import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1246
import SqPack.T5.Cell19.CutGn1247
import SqPack.T5.Cell19.CutGn1248
import SqPack.T5.Cell19.CutGn1249
import SqPack.T5.Cell19.CutGn1250
import SqPack.T5.Cell19.CutGn1251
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
noncomputable def r1baaaabbbbbaa : Panel := {r1baaaabbbbba with yr := r1baaaabbbbba.yl.mid r1baaaabbbbba.yr}
noncomputable def r1baaaabbbbbaaa : Panel := {r1baaaabbbbbaa with xr := r1baaaabbbbbaa.xl.mid r1baaaabbbbbaa.xr}
noncomputable def hg1baaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0636f5e1651f4024.fees.valid (9/32768) (5/16384) r1baaaabbbbbaaa = true := by rw [panel_eq (a := r1baaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0636f5e1651f4024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0636f5e1651f4024.valid
theorem cents1baaaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0636f5e1651f4024.fees.pass 15 5 (select hg1baaaabbbbbaaa hw) (select vg1baaaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaaa hg1baaaabbbbbaaa vg1baaaabbbbbaaa cents1baaaabbbbbaaa
noncomputable def r1baaaabbbbbaab : Panel := {r1baaaabbbbbaa with xl := r1baaaabbbbbaa.xl.mid r1baaaabbbbbaa.xr}
noncomputable def r1baaaabbbbbaaba : Panel := {r1baaaabbbbbaab with yr := r1baaaabbbbbaab.yl.mid r1baaaabbbbbaab.yr}
noncomputable def r1baaaabbbbbaabaa : Panel := {r1baaaabbbbbaaba with xr := r1baaaabbbbbaaba.xl.mid r1baaaabbbbbaaba.xr}
noncomputable def r1baaaabbbbbaabaaa : Panel := {r1baaaabbbbbaabaa with yr := r1baaaabbbbbaabaa.yl.mid r1baaaabbbbbaabaa.yr}
noncomputable def hg1baaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S5c4bd501fce183a2.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaaa = true := by rw [panel_eq (a := r1baaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S5c4bd501fce183a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c4bd501fce183a2.valid
theorem cents1baaaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S5c4bd501fce183a2.fees.pass 15 5 (select hg1baaaabbbbbaabaaa hw) (select vg1baaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaaa hg1baaaabbbbbaabaaa vg1baaaabbbbbaabaaa cents1baaaabbbbbaabaaa
noncomputable def r1baaaabbbbbaabaab : Panel := {r1baaaabbbbbaabaa with yl := r1baaaabbbbbaabaa.yl.mid r1baaaabbbbbaabaa.yr}
noncomputable def r1baaaabbbbbaabaaba : Panel := {r1baaaabbbbbaabaab with xr := r1baaaabbbbbaabaab.xl.mid r1baaaabbbbbaabaab.xr}
noncomputable def hg1baaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S7a69b7ec4cfdad33.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaaba = true := by rw [panel_eq (a := r1baaaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S7a69b7ec4cfdad33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a69b7ec4cfdad33.valid
theorem cents1baaaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S7a69b7ec4cfdad33.fees.pass 15 5 (select hg1baaaabbbbbaabaaba hw) (select vg1baaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaaba hg1baaaabbbbbaabaaba vg1baaaabbbbbaabaaba cents1baaaabbbbbaabaaba
noncomputable def r1baaaabbbbbaabaabb : Panel := {r1baaaabbbbbaabaab with xl := r1baaaabbbbbaabaab.xl.mid r1baaaabbbbbaabaab.xr}
noncomputable def r1baaaabbbbbaabaabba : Panel := {r1baaaabbbbbaabaabb with yr := r1baaaabbbbbaabaabb.yl.mid r1baaaabbbbbaabaabb.yr}
noncomputable def r1baaaabbbbbaabaabbaa : Panel := {r1baaaabbbbbaabaabba with xr := r1baaaabbbbbaabaabba.xl.mid r1baaaabbbbbaabaabba.xr}
noncomputable def hg1baaaabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S007418750b663a78.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbaa = true := by rw [panel_eq (a := r1baaaabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S007418750b663a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S007418750b663a78.valid
theorem cents1baaaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S007418750b663a78.fees.pass 15 5 (select hg1baaaabbbbbaabaabbaa hw) (select vg1baaaabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbaa hg1baaaabbbbbaabaabbaa vg1baaaabbbbbaabaabbaa cents1baaaabbbbbaabaabbaa
noncomputable def r1baaaabbbbbaabaabbab : Panel := {r1baaaabbbbbaabaabba with xl := r1baaaabbbbbaabaabba.xl.mid r1baaaabbbbbaabaabba.xr}
noncomputable def r1baaaabbbbbaabaabbaba : Panel := {r1baaaabbbbbaabaabbab with yr := r1baaaabbbbbaabaabbab.yl.mid r1baaaabbbbbaabaabbab.yr}
noncomputable def hg1baaaabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S406ae7e722eb312f.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbaba = true := by rw [panel_eq (a := r1baaaabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S406ae7e722eb312f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S406ae7e722eb312f.valid
theorem cents1baaaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S406ae7e722eb312f.fees.pass 15 5 (select hg1baaaabbbbbaabaabbaba hw) (select vg1baaaabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbaba hg1baaaabbbbbaabaabbaba vg1baaaabbbbbaabaabbaba cents1baaaabbbbbaabaabbaba
noncomputable def r1baaaabbbbbaabaabbabb : Panel := {r1baaaabbbbbaabaabbab with yl := r1baaaabbbbbaabaabbab.yl.mid r1baaaabbbbbaabaabbab.yr}
noncomputable def r1baaaabbbbbaabaabbabba : Panel := {r1baaaabbbbbaabaabbabb with xr := r1baaaabbbbbaabaabbabb.xl.mid r1baaaabbbbbaabaabbabb.xr}
noncomputable def hg1baaaabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S5a0fcfdd818f5b9a.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbabba = true := by rw [panel_eq (a := r1baaaabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S5a0fcfdd818f5b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a0fcfdd818f5b9a.valid
theorem cents1baaaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S5a0fcfdd818f5b9a.fees.pass 15 5 (select hg1baaaabbbbbaabaabbabba hw) (select vg1baaaabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbabba hg1baaaabbbbbaabaabbabba vg1baaaabbbbbaabaabbabba cents1baaaabbbbbaabaabbabba
noncomputable def r1baaaabbbbbaabaabbabbb : Panel := {r1baaaabbbbbaabaabbabb with xl := r1baaaabbbbbaabaabbabb.xl.mid r1baaaabbbbbaabaabbabb.xr}
noncomputable def hg1baaaabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sc926a111bf830074.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1baaaabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sc926a111bf830074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc926a111bf830074.valid
theorem cents1baaaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sc926a111bf830074.fees.pass 15 5 (select hg1baaaabbbbbaabaabbabbb hw) (select vg1baaaabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbabbb hg1baaaabbbbbaabaabbabbb vg1baaaabbbbbaabaabbabbb cents1baaaabbbbbaabaabbabbb
theorem g1baaaabbbbbaabaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbabb := cutX (region := r1baaaabbbbbaabaabbabb) g1baaaabbbbbaabaabbabba g1baaaabbbbbaabaabbabbb
theorem g1baaaabbbbbaabaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbab := cutY (region := r1baaaabbbbbaabaabbab) g1baaaabbbbbaabaabbaba g1baaaabbbbbaabaabbabb
theorem g1baaaabbbbbaabaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabba := cutX (region := r1baaaabbbbbaabaabba) g1baaaabbbbbaabaabbaa g1baaaabbbbbaabaabbab
noncomputable def r1baaaabbbbbaabaabbb : Panel := {r1baaaabbbbbaabaabb with yl := r1baaaabbbbbaabaabb.yl.mid r1baaaabbbbbaabaabb.yr}
noncomputable def r1baaaabbbbbaabaabbba : Panel := {r1baaaabbbbbaabaabbb with xr := r1baaaabbbbbaabaabbb.xl.mid r1baaaabbbbbaabaabbb.xr}
noncomputable def hg1baaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S4e85bd481f32e249.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbba = true := by rw [panel_eq (a := r1baaaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S4e85bd481f32e249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e85bd481f32e249.valid
theorem cents1baaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S4e85bd481f32e249.fees.pass 15 5 (select hg1baaaabbbbbaabaabbba hw) (select vg1baaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbba hg1baaaabbbbbaabaabbba vg1baaaabbbbbaabaabbba cents1baaaabbbbbaabaabbba
noncomputable def r1baaaabbbbbaabaabbbb : Panel := {r1baaaabbbbbaabaabbb with xl := r1baaaabbbbbaabaabbb.xl.mid r1baaaabbbbbaabaabbb.xr}
noncomputable def r1baaaabbbbbaabaabbbba : Panel := {r1baaaabbbbbaabaabbbb with yr := r1baaaabbbbbaabaabbbb.yl.mid r1baaaabbbbbaabaabbbb.yr}
noncomputable def r1baaaabbbbbaabaabbbbaa : Panel := {r1baaaabbbbbaabaabbbba with xr := r1baaaabbbbbaabaabbbba.xl.mid r1baaaabbbbbaabaabbbba.xr}
noncomputable def hg1baaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa93f2dd23a165cd8.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa93f2dd23a165cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa93f2dd23a165cd8.valid
theorem cents1baaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa93f2dd23a165cd8.fees.pass 15 5 (select hg1baaaabbbbbaabaabbbbaa hw) (select vg1baaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbbbaa hg1baaaabbbbbaabaabbbbaa vg1baaaabbbbbaabaabbbbaa cents1baaaabbbbbaabaabbbbaa
noncomputable def r1baaaabbbbbaabaabbbbab : Panel := {r1baaaabbbbbaabaabbbba with xl := r1baaaabbbbbaabaabbbba.xl.mid r1baaaabbbbbaabaabbbba.xr}
noncomputable def hg1baaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S65ee766ccc58e8ae.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S65ee766ccc58e8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65ee766ccc58e8ae.valid
theorem cents1baaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S65ee766ccc58e8ae.fees.pass 15 5 (select hg1baaaabbbbbaabaabbbbab hw) (select vg1baaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbbbab hg1baaaabbbbbaabaabbbbab vg1baaaabbbbbaabaabbbbab cents1baaaabbbbbaabaabbbbab
theorem g1baaaabbbbbaabaabbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbba := cutX (region := r1baaaabbbbbaabaabbbba) g1baaaabbbbbaabaabbbbaa g1baaaabbbbbaabaabbbbab
noncomputable def r1baaaabbbbbaabaabbbbb : Panel := {r1baaaabbbbbaabaabbbb with yl := r1baaaabbbbbaabaabbbb.yl.mid r1baaaabbbbbaabaabbbb.yr}
noncomputable def r1baaaabbbbbaabaabbbbba : Panel := {r1baaaabbbbbaabaabbbbb with xr := r1baaaabbbbbaabaabbbbb.xl.mid r1baaaabbbbbaabaabbbbb.xr}
noncomputable def hg1baaaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S864949c13b013047.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1baaaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S864949c13b013047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S864949c13b013047.valid
theorem cents1baaaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S864949c13b013047.fees.pass 15 5 (select hg1baaaabbbbbaabaabbbbba hw) (select vg1baaaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbbbba hg1baaaabbbbbaabaabbbbba vg1baaaabbbbbaabaabbbbba cents1baaaabbbbbaabaabbbbba
noncomputable def r1baaaabbbbbaabaabbbbbb : Panel := {r1baaaabbbbbaabaabbbbb with xl := r1baaaabbbbbaabaabbbbb.xl.mid r1baaaabbbbbaabaabbbbb.xr}
noncomputable def hg1baaaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7d77165cffec0e9d.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baaaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7d77165cffec0e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d77165cffec0e9d.valid
theorem cents1baaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7d77165cffec0e9d.fees.pass 15 5 (select hg1baaaabbbbbaabaabbbbbb hw) (select vg1baaaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabaabbbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabaabbbbbb hg1baaaabbbbbaabaabbbbbb vg1baaaabbbbbaabaabbbbbb cents1baaaabbbbbaabaabbbbbb
theorem g1baaaabbbbbaabaabbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbbb := cutX (region := r1baaaabbbbbaabaabbbbb) g1baaaabbbbbaabaabbbbba g1baaaabbbbbaabaabbbbbb
theorem g1baaaabbbbbaabaabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbbb := cutY (region := r1baaaabbbbbaabaabbbb) g1baaaabbbbbaabaabbbba g1baaaabbbbbaabaabbbbb
theorem g1baaaabbbbbaabaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabbb := cutX (region := r1baaaabbbbbaabaabbb) g1baaaabbbbbaabaabbba g1baaaabbbbbaabaabbbb
theorem g1baaaabbbbbaabaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaabb := cutY (region := r1baaaabbbbbaabaabb) g1baaaabbbbbaabaabba g1baaaabbbbbaabaabbb
theorem g1baaaabbbbbaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaab := cutX (region := r1baaaabbbbbaabaab) g1baaaabbbbbaabaaba g1baaaabbbbbaabaabb
theorem g1baaaabbbbbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabaa := cutY (region := r1baaaabbbbbaabaa) g1baaaabbbbbaabaaa g1baaaabbbbbaabaab
noncomputable def r1baaaabbbbbaabab : Panel := {r1baaaabbbbbaaba with xl := r1baaaabbbbbaaba.xl.mid r1baaaabbbbbaaba.xr}
noncomputable def r1baaaabbbbbaababa : Panel := {r1baaaabbbbbaabab with yr := r1baaaabbbbbaabab.yl.mid r1baaaabbbbbaabab.yr}
noncomputable def r1baaaabbbbbaababaa : Panel := {r1baaaabbbbbaababa with xr := r1baaaabbbbbaababa.xl.mid r1baaaabbbbbaababa.xr}
noncomputable def r1baaaabbbbbaababaaa : Panel := {r1baaaabbbbbaababaa with yr := r1baaaabbbbbaababaa.yl.mid r1baaaabbbbbaababaa.yr}
noncomputable def r1baaaabbbbbaababaaaa : Panel := {r1baaaabbbbbaababaaa with xr := r1baaaabbbbbaababaaa.xl.mid r1baaaabbbbbaababaaa.xr}
noncomputable def r1baaaabbbbbaababaaaaa : Panel := {r1baaaabbbbbaababaaaa with yr := r1baaaabbbbbaababaaaa.yl.mid r1baaaabbbbbaababaaaa.yr}
noncomputable def r1baaaabbbbbaababaaaaaa : Panel := {r1baaaabbbbbaababaaaaa with xr := r1baaaabbbbbaababaaaaa.xl.mid r1baaaabbbbbaababaaaaa.xr}
noncomputable def hg1baaaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S8069918c1dcabc2e.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1baaaabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8069918c1dcabc2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8069918c1dcabc2e.valid
theorem cents1baaaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S8069918c1dcabc2e.fees.pass 15 5 (select hg1baaaabbbbbaababaaaaaa hw) (select vg1baaaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaaaaaa hg1baaaabbbbbaababaaaaaa vg1baaaabbbbbaababaaaaaa cents1baaaabbbbbaababaaaaaa
noncomputable def r1baaaabbbbbaababaaaaab : Panel := {r1baaaabbbbbaababaaaaa with xl := r1baaaabbbbbaababaaaaa.xl.mid r1baaaabbbbbaababaaaaa.xr}
noncomputable def hg1baaaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S970befe3deaaeb9a.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaaaaab = true := by rw [panel_eq (a := r1baaaabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S970befe3deaaeb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S970befe3deaaeb9a.valid
theorem cents1baaaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S970befe3deaaeb9a.fees.pass 15 5 (select hg1baaaabbbbbaababaaaaab hw) (select vg1baaaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaaaaab hg1baaaabbbbbaababaaaaab vg1baaaabbbbbaababaaaaab cents1baaaabbbbbaababaaaaab
theorem g1baaaabbbbbaababaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaaa := cutX (region := r1baaaabbbbbaababaaaaa) g1baaaabbbbbaababaaaaaa g1baaaabbbbbaababaaaaab
noncomputable def r1baaaabbbbbaababaaaab : Panel := {r1baaaabbbbbaababaaaa with yl := r1baaaabbbbbaababaaaa.yl.mid r1baaaabbbbbaababaaaa.yr}
noncomputable def r1baaaabbbbbaababaaaaba : Panel := {r1baaaabbbbbaababaaaab with xr := r1baaaabbbbbaababaaaab.xl.mid r1baaaabbbbbaababaaaab.xr}
noncomputable def hg1baaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S2c6db84fc25f01e6.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1baaaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S2c6db84fc25f01e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c6db84fc25f01e6.valid
theorem cents1baaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S2c6db84fc25f01e6.fees.pass 15 5 (select hg1baaaabbbbbaababaaaaba hw) (select vg1baaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaaaaba hg1baaaabbbbbaababaaaaba vg1baaaabbbbbaababaaaaba cents1baaaabbbbbaababaaaaba
noncomputable def r1baaaabbbbbaababaaaabb : Panel := {r1baaaabbbbbaababaaaab with xl := r1baaaabbbbbaababaaaab.xl.mid r1baaaabbbbbaababaaaab.xr}
noncomputable def hg1baaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Scdf0b92dbb642417.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1baaaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Scdf0b92dbb642417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdf0b92dbb642417.valid
theorem cents1baaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Scdf0b92dbb642417.fees.pass 15 5 (select hg1baaaabbbbbaababaaaabb hw) (select vg1baaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaaaabb hg1baaaabbbbbaababaaaabb vg1baaaabbbbbaababaaaabb cents1baaaabbbbbaababaaaabb
theorem g1baaaabbbbbaababaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaab := cutX (region := r1baaaabbbbbaababaaaab) g1baaaabbbbbaababaaaaba g1baaaabbbbbaababaaaabb
theorem g1baaaabbbbbaababaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaaaa := cutY (region := r1baaaabbbbbaababaaaa) g1baaaabbbbbaababaaaaa g1baaaabbbbbaababaaaab
noncomputable def r1baaaabbbbbaababaaab : Panel := {r1baaaabbbbbaababaaa with xl := r1baaaabbbbbaababaaa.xl.mid r1baaaabbbbbaababaaa.xr}
noncomputable def hg1baaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S1b95f95055bff1b9.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaaab = true := by rw [panel_eq (a := r1baaaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S1b95f95055bff1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b95f95055bff1b9.valid
theorem cents1baaaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S1b95f95055bff1b9.fees.pass 15 5 (select hg1baaaabbbbbaababaaab hw) (select vg1baaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaaab hg1baaaabbbbbaababaaab vg1baaaabbbbbaababaaab cents1baaaabbbbbaababaaab
theorem g1baaaabbbbbaababaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaaa := cutX (region := r1baaaabbbbbaababaaa) g1baaaabbbbbaababaaaa g1baaaabbbbbaababaaab
noncomputable def r1baaaabbbbbaababaab : Panel := {r1baaaabbbbbaababaa with yl := r1baaaabbbbbaababaa.yl.mid r1baaaabbbbbaababaa.yr}
noncomputable def r1baaaabbbbbaababaaba : Panel := {r1baaaabbbbbaababaab with xr := r1baaaabbbbbaababaab.xl.mid r1baaaabbbbbaababaab.xr}
noncomputable def r1baaaabbbbbaababaabaa : Panel := {r1baaaabbbbbaababaaba with yr := r1baaaabbbbbaababaaba.yl.mid r1baaaabbbbbaababaaba.yr}
noncomputable def r1baaaabbbbbaababaabaaa : Panel := {r1baaaabbbbbaababaabaa with xr := r1baaaabbbbbaababaabaa.xl.mid r1baaaabbbbbaababaabaa.xr}
noncomputable def hg1baaaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaabaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S8d97c2c69213248d.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1baaaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S8d97c2c69213248d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d97c2c69213248d.valid
theorem cents1baaaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S8d97c2c69213248d.fees.pass 15 5 (select hg1baaaabbbbbaababaabaaa hw) (select vg1baaaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaabaaa hg1baaaabbbbbaababaabaaa vg1baaaabbbbbaababaabaaa cents1baaaabbbbbaababaabaaa
noncomputable def r1baaaabbbbbaababaabaab : Panel := {r1baaaabbbbbaababaabaa with xl := r1baaaabbbbbaababaabaa.xl.mid r1baaaabbbbbaababaabaa.xr}
noncomputable def hg1baaaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S316c5c0adb873c1f.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaabaab = true := by rw [panel_eq (a := r1baaaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S316c5c0adb873c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S316c5c0adb873c1f.valid
theorem cents1baaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S316c5c0adb873c1f.fees.pass 15 5 (select hg1baaaabbbbbaababaabaab hw) (select vg1baaaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaabaab hg1baaaabbbbbaababaabaab vg1baaaabbbbbaababaabaab cents1baaaabbbbbaababaabaab
theorem g1baaaabbbbbaababaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaabaa := cutX (region := r1baaaabbbbbaababaabaa) g1baaaabbbbbaababaabaaa g1baaaabbbbbaababaabaab
noncomputable def r1baaaabbbbbaababaabab : Panel := {r1baaaabbbbbaababaaba with yl := r1baaaabbbbbaababaaba.yl.mid r1baaaabbbbbaababaaba.yr}
noncomputable def hg1baaaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S01796a29a55ac219.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaabab = true := by rw [panel_eq (a := r1baaaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S01796a29a55ac219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01796a29a55ac219.valid
theorem cents1baaaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S01796a29a55ac219.fees.pass 15 5 (select hg1baaaabbbbbaababaabab hw) (select vg1baaaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaabab hg1baaaabbbbbaababaabab vg1baaaabbbbbaababaabab cents1baaaabbbbbaababaabab
theorem g1baaaabbbbbaababaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaaba := cutY (region := r1baaaabbbbbaababaaba) g1baaaabbbbbaababaabaa g1baaaabbbbbaababaabab
noncomputable def r1baaaabbbbbaababaabb : Panel := {r1baaaabbbbbaababaab with xl := r1baaaabbbbbaababaab.xl.mid r1baaaabbbbbaababaab.xr}
noncomputable def hg1baaaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S4ba4ab3147d87d23.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababaabb = true := by rw [panel_eq (a := r1baaaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S4ba4ab3147d87d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ba4ab3147d87d23.valid
theorem cents1baaaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S4ba4ab3147d87d23.fees.pass 15 5 (select hg1baaaabbbbbaababaabb hw) (select vg1baaaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbaababaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababaabb hg1baaaabbbbbaababaabb vg1baaaabbbbbaababaabb cents1baaaabbbbbaababaabb
theorem g1baaaabbbbbaababaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaab := cutX (region := r1baaaabbbbbaababaab) g1baaaabbbbbaababaaba g1baaaabbbbbaababaabb
theorem g1baaaabbbbbaababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababaa := cutY (region := r1baaaabbbbbaababaa) g1baaaabbbbbaababaaa g1baaaabbbbbaababaab
noncomputable def r1baaaabbbbbaababab : Panel := {r1baaaabbbbbaababa with xl := r1baaaabbbbbaababa.xl.mid r1baaaabbbbbaababa.xr}
noncomputable def hg1baaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababab : SqPack.T5.Cell19.CutGn.S6f10cfe5222045ca.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababab = true := by rw [panel_eq (a := r1baaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S6f10cfe5222045ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f10cfe5222045ca.valid
theorem cents1baaaabbbbbaababab : SqPack.T5.Cell19.CutGn.S6f10cfe5222045ca.fees.pass 15 5 (select hg1baaaabbbbbaababab hw) (select vg1baaaabbbbbaababab vw) = true := by decide +kernel
theorem g1baaaabbbbbaababab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababab hg1baaaabbbbbaababab vg1baaaabbbbbaababab cents1baaaabbbbbaababab
theorem g1baaaabbbbbaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababa := cutX (region := r1baaaabbbbbaababa) g1baaaabbbbbaababaa g1baaaabbbbbaababab
noncomputable def r1baaaabbbbbaababb : Panel := {r1baaaabbbbbaabab with yl := r1baaaabbbbbaabab.yl.mid r1baaaabbbbbaabab.yr}
noncomputable def hg1baaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaababb : SqPack.T5.Cell19.CutGn.S021e3db2315321cc.fees.valid (9/32768) (5/16384) r1baaaabbbbbaababb = true := by rw [panel_eq (a := r1baaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S021e3db2315321cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S021e3db2315321cc.valid
theorem cents1baaaabbbbbaababb : SqPack.T5.Cell19.CutGn.S021e3db2315321cc.fees.pass 15 5 (select hg1baaaabbbbbaababb hw) (select vg1baaaabbbbbaababb vw) = true := by decide +kernel
theorem g1baaaabbbbbaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaababb hg1baaaabbbbbaababb vg1baaaabbbbbaababb cents1baaaabbbbbaababb
theorem g1baaaabbbbbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabab := cutY (region := r1baaaabbbbbaabab) g1baaaabbbbbaababa g1baaaabbbbbaababb
theorem g1baaaabbbbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaaba := cutX (region := r1baaaabbbbbaaba) g1baaaabbbbbaabaa g1baaaabbbbbaabab
noncomputable def r1baaaabbbbbaabb : Panel := {r1baaaabbbbbaab with yl := r1baaaabbbbbaab.yl.mid r1baaaabbbbbaab.yr}
noncomputable def r1baaaabbbbbaabba : Panel := {r1baaaabbbbbaabb with xr := r1baaaabbbbbaabb.xl.mid r1baaaabbbbbaabb.xr}
noncomputable def r1baaaabbbbbaabbaa : Panel := {r1baaaabbbbbaabba with yr := r1baaaabbbbbaabba.yl.mid r1baaaabbbbbaabba.yr}
noncomputable def r1baaaabbbbbaabbaaa : Panel := {r1baaaabbbbbaabbaa with xr := r1baaaabbbbbaabbaa.xl.mid r1baaaabbbbbaabbaa.xr}
noncomputable def hg1baaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S2a2570fff4aeae2a.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S2a2570fff4aeae2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a2570fff4aeae2a.valid
theorem cents1baaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S2a2570fff4aeae2a.fees.pass 15 5 (select hg1baaaabbbbbaabbaaa hw) (select vg1baaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaaa hg1baaaabbbbbaabbaaa vg1baaaabbbbbaabbaaa cents1baaaabbbbbaabbaaa
noncomputable def r1baaaabbbbbaabbaab : Panel := {r1baaaabbbbbaabbaa with xl := r1baaaabbbbbaabbaa.xl.mid r1baaaabbbbbaabbaa.xr}
noncomputable def r1baaaabbbbbaabbaaba : Panel := {r1baaaabbbbbaabbaab with yr := r1baaaabbbbbaabbaab.yl.mid r1baaaabbbbbaabbaab.yr}
noncomputable def r1baaaabbbbbaabbaabaa : Panel := {r1baaaabbbbbaabbaaba with xr := r1baaaabbbbbaabbaaba.xl.mid r1baaaabbbbbaabbaaba.xr}
noncomputable def hg1baaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S004ee1a877ffa8ce.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S004ee1a877ffa8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S004ee1a877ffa8ce.valid
theorem cents1baaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S004ee1a877ffa8ce.fees.pass 15 5 (select hg1baaaabbbbbaabbaabaa hw) (select vg1baaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaabaa hg1baaaabbbbbaabbaabaa vg1baaaabbbbbaabbaabaa cents1baaaabbbbbaabbaabaa
noncomputable def r1baaaabbbbbaabbaabab : Panel := {r1baaaabbbbbaabbaaba with xl := r1baaaabbbbbaabbaaba.xl.mid r1baaaabbbbbaabbaaba.xr}
noncomputable def hg1baaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa6ea899b09c486bb.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaabab = true := by rw [panel_eq (a := r1baaaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sa6ea899b09c486bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6ea899b09c486bb.valid
theorem cents1baaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa6ea899b09c486bb.fees.pass 15 5 (select hg1baaaabbbbbaabbaabab hw) (select vg1baaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaabab hg1baaaabbbbbaabbaabab vg1baaaabbbbbaabbaabab cents1baaaabbbbbaabbaabab
theorem g1baaaabbbbbaabbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaaba := cutX (region := r1baaaabbbbbaabbaaba) g1baaaabbbbbaabbaabaa g1baaaabbbbbaabbaabab
noncomputable def r1baaaabbbbbaabbaabb : Panel := {r1baaaabbbbbaabbaab with yl := r1baaaabbbbbaabbaab.yl.mid r1baaaabbbbbaabbaab.yr}
noncomputable def r1baaaabbbbbaabbaabba : Panel := {r1baaaabbbbbaabbaabb with xr := r1baaaabbbbbaabbaabb.xl.mid r1baaaabbbbbaabbaabb.xr}
noncomputable def r1baaaabbbbbaabbaabbaa : Panel := {r1baaaabbbbbaabbaabba with yr := r1baaaabbbbbaabbaabba.yl.mid r1baaaabbbbbaabbaabba.yr}
noncomputable def r1baaaabbbbbaabbaabbaaa : Panel := {r1baaaabbbbbaabbaabbaa with xr := r1baaaabbbbbaabbaabbaa.xl.mid r1baaaabbbbbaabbaabbaa.xr}
noncomputable def hg1baaaabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S0974e664c2299ace.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0974e664c2299ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0974e664c2299ace.valid
theorem cents1baaaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S0974e664c2299ace.fees.pass 15 5 (select hg1baaaabbbbbaabbaabbaaa hw) (select vg1baaaabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaabbaaa hg1baaaabbbbbaabbaabbaaa vg1baaaabbbbbaabbaabbaaa cents1baaaabbbbbaabbaabbaaa
noncomputable def r1baaaabbbbbaabbaabbaab : Panel := {r1baaaabbbbbaabbaabbaa with xl := r1baaaabbbbbaabbaabbaa.xl.mid r1baaaabbbbbaabbaabbaa.xr}
noncomputable def hg1baaaabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sb0171a9887ae2163.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaabbaab = true := by rw [panel_eq (a := r1baaaabbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb0171a9887ae2163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0171a9887ae2163.valid
theorem cents1baaaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sb0171a9887ae2163.fees.pass 15 5 (select hg1baaaabbbbbaabbaabbaab hw) (select vg1baaaabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaabbaab hg1baaaabbbbbaabbaabbaab vg1baaaabbbbbaabbaabbaab cents1baaaabbbbbaabbaabbaab
theorem g1baaaabbbbbaabbaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabbaa := cutX (region := r1baaaabbbbbaabbaabbaa) g1baaaabbbbbaabbaabbaaa g1baaaabbbbbaabbaabbaab
noncomputable def r1baaaabbbbbaabbaabbab : Panel := {r1baaaabbbbbaabbaabba with yl := r1baaaabbbbbaabbaabba.yl.mid r1baaaabbbbbaabbaabba.yr}
noncomputable def r1baaaabbbbbaabbaabbaba : Panel := {r1baaaabbbbbaabbaabbab with xr := r1baaaabbbbbaabbaabbab.xl.mid r1baaaabbbbbaabbaabbab.xr}
noncomputable def hg1baaaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S16890787a7c0be33.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S16890787a7c0be33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16890787a7c0be33.valid
theorem cents1baaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S16890787a7c0be33.fees.pass 15 5 (select hg1baaaabbbbbaabbaabbaba hw) (select vg1baaaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaabbaba hg1baaaabbbbbaabbaabbaba vg1baaaabbbbbaabbaabbaba cents1baaaabbbbbaabbaabbaba
noncomputable def r1baaaabbbbbaabbaabbabb : Panel := {r1baaaabbbbbaabbaabbab with xl := r1baaaabbbbbaabbaabbab.xl.mid r1baaaabbbbbaabbaabbab.xr}
noncomputable def hg1baaaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sec95d4d34cb29a27.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sec95d4d34cb29a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec95d4d34cb29a27.valid
theorem cents1baaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sec95d4d34cb29a27.fees.pass 15 5 (select hg1baaaabbbbbaabbaabbabb hw) (select vg1baaaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaabbabb hg1baaaabbbbbaabbaabbabb vg1baaaabbbbbaabbaabbabb cents1baaaabbbbbaabbaabbabb
theorem g1baaaabbbbbaabbaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabbab := cutX (region := r1baaaabbbbbaabbaabbab) g1baaaabbbbbaabbaabbaba g1baaaabbbbbaabbaabbabb
theorem g1baaaabbbbbaabbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabba := cutY (region := r1baaaabbbbbaabbaabba) g1baaaabbbbbaabbaabbaa g1baaaabbbbbaabbaabbab
noncomputable def r1baaaabbbbbaabbaabbb : Panel := {r1baaaabbbbbaabbaabb with xl := r1baaaabbbbbaabbaabb.xl.mid r1baaaabbbbbaabbaabb.xr}
noncomputable def hg1baaaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sec5352b8ba5dc769.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1baaaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sec5352b8ba5dc769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec5352b8ba5dc769.valid
theorem cents1baaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sec5352b8ba5dc769.fees.pass 15 5 (select hg1baaaabbbbbaabbaabbb hw) (select vg1baaaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbaabbb hg1baaaabbbbbaabbaabbb vg1baaaabbbbbaabbaabbb cents1baaaabbbbbaabbaabbb
theorem g1baaaabbbbbaabbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaabb := cutX (region := r1baaaabbbbbaabbaabb) g1baaaabbbbbaabbaabba g1baaaabbbbbaabbaabbb
theorem g1baaaabbbbbaabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaab := cutY (region := r1baaaabbbbbaabbaab) g1baaaabbbbbaabbaaba g1baaaabbbbbaabbaabb
theorem g1baaaabbbbbaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaa := cutX (region := r1baaaabbbbbaabbaa) g1baaaabbbbbaabbaaa g1baaaabbbbbaabbaab
noncomputable def r1baaaabbbbbaabbab : Panel := {r1baaaabbbbbaabba with yl := r1baaaabbbbbaabba.yl.mid r1baaaabbbbbaabba.yr}
noncomputable def r1baaaabbbbbaabbaba : Panel := {r1baaaabbbbbaabbab with xr := r1baaaabbbbbaabbab.xl.mid r1baaaabbbbbaabbab.xr}
noncomputable def r1baaaabbbbbaabbabaa : Panel := {r1baaaabbbbbaabbaba with yr := r1baaaabbbbbaabbaba.yl.mid r1baaaabbbbbaabbaba.yr}
noncomputable def hg1baaaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S5a7cc4e52664effc.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbabaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S5a7cc4e52664effc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a7cc4e52664effc.valid
theorem cents1baaaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S5a7cc4e52664effc.fees.pass 15 5 (select hg1baaaabbbbbaabbabaa hw) (select vg1baaaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabaa hg1baaaabbbbbaabbabaa vg1baaaabbbbbaabbabaa cents1baaaabbbbbaabbabaa
noncomputable def r1baaaabbbbbaabbabab : Panel := {r1baaaabbbbbaabbaba with yl := r1baaaabbbbbaabbaba.yl.mid r1baaaabbbbbaabbaba.yr}
noncomputable def r1baaaabbbbbaabbababa : Panel := {r1baaaabbbbbaabbabab with xr := r1baaaabbbbbaabbabab.xl.mid r1baaaabbbbbaabbabab.xr}
noncomputable def hg1baaaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbababa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S66b0a52c77426ec4.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbababa = true := by rw [panel_eq (a := r1baaaabbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S66b0a52c77426ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66b0a52c77426ec4.valid
theorem cents1baaaabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S66b0a52c77426ec4.fees.pass 15 5 (select hg1baaaabbbbbaabbababa hw) (select vg1baaaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbababa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbababa hg1baaaabbbbbaabbababa vg1baaaabbbbbaabbababa cents1baaaabbbbbaabbababa
noncomputable def r1baaaabbbbbaabbababb : Panel := {r1baaaabbbbbaabbabab with xl := r1baaaabbbbbaabbabab.xl.mid r1baaaabbbbbaabbabab.xr}
noncomputable def r1baaaabbbbbaabbababba : Panel := {r1baaaabbbbbaabbababb with yr := r1baaaabbbbbaabbababb.yl.mid r1baaaabbbbbaabbababb.yr}
noncomputable def hg1baaaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S744a79ea0122c421.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbababba = true := by rw [panel_eq (a := r1baaaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S744a79ea0122c421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S744a79ea0122c421.valid
theorem cents1baaaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S744a79ea0122c421.fees.pass 15 5 (select hg1baaaabbbbbaabbababba hw) (select vg1baaaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbababba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbababba hg1baaaabbbbbaabbababba vg1baaaabbbbbaabbababba cents1baaaabbbbbaabbababba
noncomputable def r1baaaabbbbbaabbababbb : Panel := {r1baaaabbbbbaabbababb with yl := r1baaaabbbbbaabbababb.yl.mid r1baaaabbbbbaabbababb.yr}
noncomputable def r1baaaabbbbbaabbababbba : Panel := {r1baaaabbbbbaabbababbb with xr := r1baaaabbbbbaabbababbb.xl.mid r1baaaabbbbbaabbababbb.xr}
noncomputable def hg1baaaabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S71c4642dbf12a2b2.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbababbba = true := by rw [panel_eq (a := r1baaaabbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S71c4642dbf12a2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71c4642dbf12a2b2.valid
theorem cents1baaaabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S71c4642dbf12a2b2.fees.pass 15 5 (select hg1baaaabbbbbaabbababbba hw) (select vg1baaaabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbababbba hg1baaaabbbbbaabbababbba vg1baaaabbbbbaabbababbba cents1baaaabbbbbaabbababbba
noncomputable def r1baaaabbbbbaabbababbbb : Panel := {r1baaaabbbbbaabbababbb with xl := r1baaaabbbbbaabbababbb.xl.mid r1baaaabbbbbaabbababbb.xr}
noncomputable def hg1baaaabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S38c36407b84e295c.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbababbbb = true := by rw [panel_eq (a := r1baaaabbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S38c36407b84e295c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38c36407b84e295c.valid
theorem cents1baaaabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S38c36407b84e295c.fees.pass 15 5 (select hg1baaaabbbbbaabbababbbb hw) (select vg1baaaabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbababbbb hg1baaaabbbbbaabbababbbb vg1baaaabbbbbaabbababbbb cents1baaaabbbbbaabbababbbb
theorem g1baaaabbbbbaabbababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbababbb := cutX (region := r1baaaabbbbbaabbababbb) g1baaaabbbbbaabbababbba g1baaaabbbbbaabbababbbb
theorem g1baaaabbbbbaabbababb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbababb := cutY (region := r1baaaabbbbbaabbababb) g1baaaabbbbbaabbababba g1baaaabbbbbaabbababbb
theorem g1baaaabbbbbaabbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbabab := cutX (region := r1baaaabbbbbaabbabab) g1baaaabbbbbaabbababa g1baaaabbbbbaabbababb
theorem g1baaaabbbbbaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbaba := cutY (region := r1baaaabbbbbaabbaba) g1baaaabbbbbaabbabaa g1baaaabbbbbaabbabab
noncomputable def r1baaaabbbbbaabbabb : Panel := {r1baaaabbbbbaabbab with xl := r1baaaabbbbbaabbab.xl.mid r1baaaabbbbbaabbab.xr}
noncomputable def r1baaaabbbbbaabbabba : Panel := {r1baaaabbbbbaabbabb with yr := r1baaaabbbbbaabbabb.yl.mid r1baaaabbbbbaabbabb.yr}
noncomputable def r1baaaabbbbbaabbabbaa : Panel := {r1baaaabbbbbaabbabba with xr := r1baaaabbbbbaabbabba.xl.mid r1baaaabbbbbaabbabba.xr}
noncomputable def r1baaaabbbbbaabbabbaaa : Panel := {r1baaaabbbbbaabbabbaa with yr := r1baaaabbbbbaabbabbaa.yl.mid r1baaaabbbbbaabbabbaa.yr}
noncomputable def r1baaaabbbbbaabbabbaaaa : Panel := {r1baaaabbbbbaabbabbaaa with xr := r1baaaabbbbbaabbabbaaa.xl.mid r1baaaabbbbbaabbabbaaa.xr}
noncomputable def hg1baaaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S646d5224ca7ca4e3.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baaaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S646d5224ca7ca4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S646d5224ca7ca4e3.valid
theorem cents1baaaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S646d5224ca7ca4e3.fees.pass 15 5 (select hg1baaaabbbbbaabbabbaaaa hw) (select vg1baaaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabbaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabbaaaa hg1baaaabbbbbaabbabbaaaa vg1baaaabbbbbaabbabbaaaa cents1baaaabbbbbaabbabbaaaa
noncomputable def r1baaaabbbbbaabbabbaaab : Panel := {r1baaaabbbbbaabbabbaaa with xl := r1baaaabbbbbaabbabbaaa.xl.mid r1baaaabbbbbaabbabbaaa.xr}
noncomputable def hg1baaaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sbafdade098da0d26.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1baaaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sbafdade098da0d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbafdade098da0d26.valid
theorem cents1baaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sbafdade098da0d26.fees.pass 15 5 (select hg1baaaabbbbbaabbabbaaab hw) (select vg1baaaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabbaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabbaaab hg1baaaabbbbbaabbabbaaab vg1baaaabbbbbaabbabbaaab cents1baaaabbbbbaabbabbaaab
theorem g1baaaabbbbbaabbabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbabbaaa := cutX (region := r1baaaabbbbbaabbabbaaa) g1baaaabbbbbaabbabbaaaa g1baaaabbbbbaabbabbaaab
noncomputable def r1baaaabbbbbaabbabbaab : Panel := {r1baaaabbbbbaabbabbaa with yl := r1baaaabbbbbaabbabbaa.yl.mid r1baaaabbbbbaabbabbaa.yr}
noncomputable def hg1baaaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sf1317f0fdea01480.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1baaaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sf1317f0fdea01480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1317f0fdea01480.valid
theorem cents1baaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sf1317f0fdea01480.fees.pass 15 5 (select hg1baaaabbbbbaabbabbaab hw) (select vg1baaaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabbaab hg1baaaabbbbbaabbabbaab vg1baaaabbbbbaabbabbaab cents1baaaabbbbbaabbabbaab
theorem g1baaaabbbbbaabbabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbabbaa := cutY (region := r1baaaabbbbbaabbabbaa) g1baaaabbbbbaabbabbaaa g1baaaabbbbbaabbabbaab
noncomputable def r1baaaabbbbbaabbabbab : Panel := {r1baaaabbbbbaabbabba with xl := r1baaaabbbbbaabbabba.xl.mid r1baaaabbbbbaabbabba.xr}
noncomputable def hg1baaaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S38e57ad23ad20e31.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbabbab = true := by rw [panel_eq (a := r1baaaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S38e57ad23ad20e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38e57ad23ad20e31.valid
theorem cents1baaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S38e57ad23ad20e31.fees.pass 15 5 (select hg1baaaabbbbbaabbabbab hw) (select vg1baaaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabbab hg1baaaabbbbbaabbabbab vg1baaaabbbbbaabbabbab cents1baaaabbbbbaabbabbab
theorem g1baaaabbbbbaabbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbabba := cutX (region := r1baaaabbbbbaabbabba) g1baaaabbbbbaabbabbaa g1baaaabbbbbaabbabbab
noncomputable def r1baaaabbbbbaabbabbb : Panel := {r1baaaabbbbbaabbabb with yl := r1baaaabbbbbaabbabb.yl.mid r1baaaabbbbbaabbabb.yr}
noncomputable def hg1baaaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Scff6fabccc3a2433.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbabbb = true := by rw [panel_eq (a := r1baaaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Scff6fabccc3a2433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scff6fabccc3a2433.valid
theorem cents1baaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Scff6fabccc3a2433.fees.pass 15 5 (select hg1baaaabbbbbaabbabbb hw) (select vg1baaaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbabbb hg1baaaabbbbbaabbabbb vg1baaaabbbbbaabbabbb cents1baaaabbbbbaabbabbb
theorem g1baaaabbbbbaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbabb := cutY (region := r1baaaabbbbbaabbabb) g1baaaabbbbbaabbabba g1baaaabbbbbaabbabbb
theorem g1baaaabbbbbaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbab := cutX (region := r1baaaabbbbbaabbab) g1baaaabbbbbaabbaba g1baaaabbbbbaabbabb
theorem g1baaaabbbbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabba := cutY (region := r1baaaabbbbbaabba) g1baaaabbbbbaabbaa g1baaaabbbbbaabbab
noncomputable def r1baaaabbbbbaabbb : Panel := {r1baaaabbbbbaabb with xl := r1baaaabbbbbaabb.xl.mid r1baaaabbbbbaabb.xr}
noncomputable def hg1baaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S032f6547a13364d4.fees.valid (9/32768) (5/16384) r1baaaabbbbbaabbb = true := by rw [panel_eq (a := r1baaaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S032f6547a13364d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S032f6547a13364d4.valid
theorem cents1baaaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S032f6547a13364d4.fees.pass 15 5 (select hg1baaaabbbbbaabbb hw) (select vg1baaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbaabbb hg1baaaabbbbbaabbb vg1baaaabbbbbaabbb cents1baaaabbbbbaabbb
theorem g1baaaabbbbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaabb := cutX (region := r1baaaabbbbbaabb) g1baaaabbbbbaabba g1baaaabbbbbaabbb
theorem g1baaaabbbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaab := cutY (region := r1baaaabbbbbaab) g1baaaabbbbbaaba g1baaaabbbbbaabb
theorem g1baaaabbbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaa := cutX (region := r1baaaabbbbbaa) g1baaaabbbbbaaa g1baaaabbbbbaab
#print axioms g1baaaabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0

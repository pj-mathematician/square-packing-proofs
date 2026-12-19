import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1215
import SqPack.T5.Cell19.CutGn1218
import SqPack.T5.Cell19.CutGn1219
import SqPack.T5.Cell19.CutGn1220
import SqPack.T5.Cell19.CutGn1221
import SqPack.T5.Cell19.CutGn1222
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
noncomputable def r1abbbbbbabababb : Panel := {r1abbbbbbababab with yl := r1abbbbbbababab.yl.mid r1abbbbbbababab.yr}
noncomputable def r1abbbbbbabababba : Panel := {r1abbbbbbabababb with xr := r1abbbbbbabababb.xl.mid r1abbbbbbabababb.xr}
noncomputable def hg1abbbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababba : SqPack.T5.Cell19.CutGn.S978bd1608f61608a.fees.valid (15/65536) (1/4096) r1abbbbbbabababba = true := by rw [panel_eq (a := r1abbbbbbabababba) (b := SqPack.T5.Cell19.CutGn.S978bd1608f61608a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S978bd1608f61608a.valid
theorem cents1abbbbbbabababba : SqPack.T5.Cell19.CutGn.S978bd1608f61608a.fees.pass 15 5 (select hg1abbbbbbabababba hw) (select vg1abbbbbbabababba vw) = true := by decide +kernel
theorem g1abbbbbbabababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababba hg1abbbbbbabababba vg1abbbbbbabababba cents1abbbbbbabababba
noncomputable def r1abbbbbbabababbb : Panel := {r1abbbbbbabababb with xl := r1abbbbbbabababb.xl.mid r1abbbbbbabababb.xr}
noncomputable def r1abbbbbbabababbba : Panel := {r1abbbbbbabababbb with yr := r1abbbbbbabababbb.yl.mid r1abbbbbbabababbb.yr}
noncomputable def r1abbbbbbabababbbaa : Panel := {r1abbbbbbabababbba with xr := r1abbbbbbabababbba.xl.mid r1abbbbbbabababbba.xr}
noncomputable def r1abbbbbbabababbbaaa : Panel := {r1abbbbbbabababbbaa with yr := r1abbbbbbabababbbaa.yl.mid r1abbbbbbabababbbaa.yr}
noncomputable def hg1abbbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaaa : SqPack.T5.Cell19.CutGn.S662de77a440df918.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaaa = true := by rw [panel_eq (a := r1abbbbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S662de77a440df918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S662de77a440df918.valid
theorem cents1abbbbbbabababbbaaa : SqPack.T5.Cell19.CutGn.S662de77a440df918.fees.pass 15 5 (select hg1abbbbbbabababbbaaa hw) (select vg1abbbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaaa hg1abbbbbbabababbbaaa vg1abbbbbbabababbbaaa cents1abbbbbbabababbbaaa
noncomputable def r1abbbbbbabababbbaab : Panel := {r1abbbbbbabababbbaa with yl := r1abbbbbbabababbbaa.yl.mid r1abbbbbbabababbbaa.yr}
noncomputable def r1abbbbbbabababbbaaba : Panel := {r1abbbbbbabababbbaab with xr := r1abbbbbbabababbbaab.xl.mid r1abbbbbbabababbbaab.xr}
noncomputable def hg1abbbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaaba : SqPack.T5.Cell19.CutGn.S79c2e57a191bb4a2.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaaba = true := by rw [panel_eq (a := r1abbbbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S79c2e57a191bb4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79c2e57a191bb4a2.valid
theorem cents1abbbbbbabababbbaaba : SqPack.T5.Cell19.CutGn.S79c2e57a191bb4a2.fees.pass 15 5 (select hg1abbbbbbabababbbaaba hw) (select vg1abbbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaaba hg1abbbbbbabababbbaaba vg1abbbbbbabababbbaaba cents1abbbbbbabababbbaaba
noncomputable def r1abbbbbbabababbbaabb : Panel := {r1abbbbbbabababbbaab with xl := r1abbbbbbabababbbaab.xl.mid r1abbbbbbabababbbaab.xr}
noncomputable def r1abbbbbbabababbbaabba : Panel := {r1abbbbbbabababbbaabb with yr := r1abbbbbbabababbbaabb.yl.mid r1abbbbbbabababbbaabb.yr}
noncomputable def r1abbbbbbabababbbaabbaa : Panel := {r1abbbbbbabababbbaabba with xr := r1abbbbbbabababbbaabba.xl.mid r1abbbbbbabababbbaabba.xr}
noncomputable def hg1abbbbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S58d872786109a372.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbaa = true := by rw [panel_eq (a := r1abbbbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S58d872786109a372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58d872786109a372.valid
theorem cents1abbbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S58d872786109a372.fees.pass 15 5 (select hg1abbbbbbabababbbaabbaa hw) (select vg1abbbbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbaa hg1abbbbbbabababbbaabbaa vg1abbbbbbabababbbaabbaa cents1abbbbbbabababbbaabbaa
noncomputable def r1abbbbbbabababbbaabbab : Panel := {r1abbbbbbabababbbaabba with xl := r1abbbbbbabababbbaabba.xl.mid r1abbbbbbabababbbaabba.xr}
noncomputable def r1abbbbbbabababbbaabbaba : Panel := {r1abbbbbbabababbbaabbab with yr := r1abbbbbbabababbbaabbab.yl.mid r1abbbbbbabababbbaabbab.yr}
noncomputable def r1abbbbbbabababbbaabbabaa : Panel := {r1abbbbbbabababbbaabbaba with xr := r1abbbbbbabababbbaabbaba.xl.mid r1abbbbbbabababbbaabbaba.xr}
noncomputable def hg1abbbbbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S7cce566e423f183f.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbabaa = true := by rw [panel_eq (a := r1abbbbbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S7cce566e423f183f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cce566e423f183f.valid
theorem cents1abbbbbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S7cce566e423f183f.fees.pass 15 5 (select hg1abbbbbbabababbbaabbabaa hw) (select vg1abbbbbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbabaa hg1abbbbbbabababbbaabbabaa vg1abbbbbbabababbbaabbabaa cents1abbbbbbabababbbaabbabaa
noncomputable def r1abbbbbbabababbbaabbabab : Panel := {r1abbbbbbabababbbaabbaba with xl := r1abbbbbbabababbbaabbaba.xl.mid r1abbbbbbabababbbaabbaba.xr}
noncomputable def r1abbbbbbabababbbaabbababa : Panel := {r1abbbbbbabababbbaabbabab with yr := r1abbbbbbabababbbaabbabab.yl.mid r1abbbbbbabababbbaabbabab.yr}
noncomputable def hg1abbbbbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S8d988b4d4354fdc0.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbababa = true := by rw [panel_eq (a := r1abbbbbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S8d988b4d4354fdc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d988b4d4354fdc0.valid
theorem cents1abbbbbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S8d988b4d4354fdc0.fees.pass 15 5 (select hg1abbbbbbabababbbaabbababa hw) (select vg1abbbbbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbababa hg1abbbbbbabababbbaabbababa vg1abbbbbbabababbbaabbababa cents1abbbbbbabababbbaabbababa
noncomputable def r1abbbbbbabababbbaabbababb : Panel := {r1abbbbbbabababbbaabbabab with yl := r1abbbbbbabababbbaabbabab.yl.mid r1abbbbbbabababbbaabbabab.yr}
noncomputable def hg1abbbbbbabababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbababb : SqPack.T5.Cell19.CutGn.S9689c8cf5b3cf4be.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbababb = true := by rw [panel_eq (a := r1abbbbbbabababbbaabbababb) (b := SqPack.T5.Cell19.CutGn.S9689c8cf5b3cf4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9689c8cf5b3cf4be.valid
theorem cents1abbbbbbabababbbaabbababb : SqPack.T5.Cell19.CutGn.S9689c8cf5b3cf4be.fees.pass 15 5 (select hg1abbbbbbabababbbaabbababb hw) (select vg1abbbbbbabababbbaabbababb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbababb hg1abbbbbbabababbbaabbababb vg1abbbbbbabababbbaabbababb cents1abbbbbbabababbbaabbababb
theorem g1abbbbbbabababbbaabbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbabab := cutY (region := r1abbbbbbabababbbaabbabab) g1abbbbbbabababbbaabbababa g1abbbbbbabababbbaabbababb
theorem g1abbbbbbabababbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbaba := cutX (region := r1abbbbbbabababbbaabbaba) g1abbbbbbabababbbaabbabaa g1abbbbbbabababbbaabbabab
noncomputable def r1abbbbbbabababbbaabbabb : Panel := {r1abbbbbbabababbbaabbab with yl := r1abbbbbbabababbbaabbab.yl.mid r1abbbbbbabababbbaabbab.yr}
noncomputable def r1abbbbbbabababbbaabbabba : Panel := {r1abbbbbbabababbbaabbabb with xr := r1abbbbbbabababbbaabbabb.xl.mid r1abbbbbbabababbbaabbabb.xr}
noncomputable def hg1abbbbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S37f87a97aad0e871.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbabba = true := by rw [panel_eq (a := r1abbbbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S37f87a97aad0e871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37f87a97aad0e871.valid
theorem cents1abbbbbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S37f87a97aad0e871.fees.pass 15 5 (select hg1abbbbbbabababbbaabbabba hw) (select vg1abbbbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbabba hg1abbbbbbabababbbaabbabba vg1abbbbbbabababbbaabbabba cents1abbbbbbabababbbaabbabba
noncomputable def r1abbbbbbabababbbaabbabbb : Panel := {r1abbbbbbabababbbaabbabb with xl := r1abbbbbbabababbbaabbabb.xl.mid r1abbbbbbabababbbaabbabb.xr}
noncomputable def hg1abbbbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S89bfbd721fdc3fd2.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbbbbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S89bfbd721fdc3fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89bfbd721fdc3fd2.valid
theorem cents1abbbbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S89bfbd721fdc3fd2.fees.pass 15 5 (select hg1abbbbbbabababbbaabbabbb hw) (select vg1abbbbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbabbb hg1abbbbbbabababbbaabbabbb vg1abbbbbbabababbbaabbabbb cents1abbbbbbabababbbaabbabbb
theorem g1abbbbbbabababbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbabb := cutX (region := r1abbbbbbabababbbaabbabb) g1abbbbbbabababbbaabbabba g1abbbbbbabababbbaabbabbb
theorem g1abbbbbbabababbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbab := cutY (region := r1abbbbbbabababbbaabbab) g1abbbbbbabababbbaabbaba g1abbbbbbabababbbaabbabb
theorem g1abbbbbbabababbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabba := cutX (region := r1abbbbbbabababbbaabba) g1abbbbbbabababbbaabbaa g1abbbbbbabababbbaabbab
noncomputable def r1abbbbbbabababbbaabbb : Panel := {r1abbbbbbabababbbaabb with yl := r1abbbbbbabababbbaabb.yl.mid r1abbbbbbabababbbaabb.yr}
noncomputable def r1abbbbbbabababbbaabbba : Panel := {r1abbbbbbabababbbaabbb with xr := r1abbbbbbabababbbaabbb.xl.mid r1abbbbbbabababbbaabbb.xr}
noncomputable def hg1abbbbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S239f1c355e3a3fd3.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbba = true := by rw [panel_eq (a := r1abbbbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S239f1c355e3a3fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S239f1c355e3a3fd3.valid
theorem cents1abbbbbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S239f1c355e3a3fd3.fees.pass 15 5 (select hg1abbbbbbabababbbaabbba hw) (select vg1abbbbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbba hg1abbbbbbabababbbaabbba vg1abbbbbbabababbbaabbba cents1abbbbbbabababbbaabbba
noncomputable def r1abbbbbbabababbbaabbbb : Panel := {r1abbbbbbabababbbaabbb with xl := r1abbbbbbabababbbaabbb.xl.mid r1abbbbbbabababbbaabbb.xr}
noncomputable def r1abbbbbbabababbbaabbbba : Panel := {r1abbbbbbabababbbaabbbb with yr := r1abbbbbbabababbbaabbbb.yl.mid r1abbbbbbabababbbaabbbb.yr}
noncomputable def r1abbbbbbabababbbaabbbbaa : Panel := {r1abbbbbbabababbbaabbbba with xr := r1abbbbbbabababbbaabbbba.xl.mid r1abbbbbbabababbbaabbbba.xr}
noncomputable def hg1abbbbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sbc9809de440e1883.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sbc9809de440e1883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc9809de440e1883.valid
theorem cents1abbbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sbc9809de440e1883.fees.pass 15 5 (select hg1abbbbbbabababbbaabbbbaa hw) (select vg1abbbbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbbbaa hg1abbbbbbabababbbaabbbbaa vg1abbbbbbabababbbaabbbbaa cents1abbbbbbabababbbaabbbbaa
noncomputable def r1abbbbbbabababbbaabbbbab : Panel := {r1abbbbbbabababbbaabbbba with xl := r1abbbbbbabababbbaabbbba.xl.mid r1abbbbbbabababbbaabbbba.xr}
noncomputable def hg1abbbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc3a30504aefaa1d9.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc3a30504aefaa1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3a30504aefaa1d9.valid
theorem cents1abbbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc3a30504aefaa1d9.fees.pass 15 5 (select hg1abbbbbbabababbbaabbbbab hw) (select vg1abbbbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbbbab hg1abbbbbbabababbbaabbbbab vg1abbbbbbabababbbaabbbbab cents1abbbbbbabababbbaabbbbab
theorem g1abbbbbbabababbbaabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbbba := cutX (region := r1abbbbbbabababbbaabbbba) g1abbbbbbabababbbaabbbbaa g1abbbbbbabababbbaabbbbab
noncomputable def r1abbbbbbabababbbaabbbbb : Panel := {r1abbbbbbabababbbaabbbb with yl := r1abbbbbbabababbbaabbbb.yl.mid r1abbbbbbabababbbaabbbb.yr}
noncomputable def hg1abbbbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sa3d38f3ada6fc38d.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbbbb = true := by rw [panel_eq (a := r1abbbbbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa3d38f3ada6fc38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3d38f3ada6fc38d.valid
theorem cents1abbbbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sa3d38f3ada6fc38d.fees.pass 15 5 (select hg1abbbbbbabababbbaabbbbb hw) (select vg1abbbbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbbbb hg1abbbbbbabababbbaabbbbb vg1abbbbbbabababbbaabbbbb cents1abbbbbbabababbbaabbbbb
theorem g1abbbbbbabababbbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbbb := cutY (region := r1abbbbbbabababbbaabbbb) g1abbbbbbabababbbaabbbba g1abbbbbbabababbbaabbbbb
theorem g1abbbbbbabababbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbb := cutX (region := r1abbbbbbabababbbaabbb) g1abbbbbbabababbbaabbba g1abbbbbbabababbbaabbbb
theorem g1abbbbbbabababbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaabb := cutY (region := r1abbbbbbabababbbaabb) g1abbbbbbabababbbaabba g1abbbbbbabababbbaabbb
theorem g1abbbbbbabababbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaab := cutX (region := r1abbbbbbabababbbaab) g1abbbbbbabababbbaaba g1abbbbbbabababbbaabb
theorem g1abbbbbbabababbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaa := cutY (region := r1abbbbbbabababbbaa) g1abbbbbbabababbbaaa g1abbbbbbabababbbaab
noncomputable def r1abbbbbbabababbbab : Panel := {r1abbbbbbabababbba with xl := r1abbbbbbabababbba.xl.mid r1abbbbbbabababbba.xr}
noncomputable def r1abbbbbbabababbbaba : Panel := {r1abbbbbbabababbbab with yr := r1abbbbbbabababbbab.yl.mid r1abbbbbbabababbbab.yr}
noncomputable def r1abbbbbbabababbbabaa : Panel := {r1abbbbbbabababbbaba with xr := r1abbbbbbabababbbaba.xl.mid r1abbbbbbabababbbaba.xr}
noncomputable def r1abbbbbbabababbbabaaa : Panel := {r1abbbbbbabababbbabaa with yr := r1abbbbbbabababbbabaa.yl.mid r1abbbbbbabababbbabaa.yr}
noncomputable def r1abbbbbbabababbbabaaaa : Panel := {r1abbbbbbabababbbabaaa with xr := r1abbbbbbabababbbabaaa.xl.mid r1abbbbbbabababbbabaaa.xr}
noncomputable def r1abbbbbbabababbbabaaaaa : Panel := {r1abbbbbbabababbbabaaaa with yr := r1abbbbbbabababbbabaaaa.yl.mid r1abbbbbbabababbbabaaaa.yr}
noncomputable def r1abbbbbbabababbbabaaaaaa : Panel := {r1abbbbbbabababbbabaaaaa with xr := r1abbbbbbabababbbabaaaaa.xl.mid r1abbbbbbabababbbabaaaaa.xr}
noncomputable def hg1abbbbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3f8067c5c5b8c0f0.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3f8067c5c5b8c0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f8067c5c5b8c0f0.valid
theorem cents1abbbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3f8067c5c5b8c0f0.fees.pass 15 5 (select hg1abbbbbbabababbbabaaaaaa hw) (select vg1abbbbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabaaaaaa hg1abbbbbbabababbbabaaaaaa vg1abbbbbbabababbbabaaaaaa cents1abbbbbbabababbbabaaaaaa
noncomputable def r1abbbbbbabababbbabaaaaab : Panel := {r1abbbbbbabababbbabaaaaa with xl := r1abbbbbbabababbbabaaaaa.xl.mid r1abbbbbbabababbbabaaaaa.xr}
noncomputable def hg1abbbbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S8920947a63b2fded.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbbbbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S8920947a63b2fded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8920947a63b2fded.valid
theorem cents1abbbbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S8920947a63b2fded.fees.pass 15 5 (select hg1abbbbbbabababbbabaaaaab hw) (select vg1abbbbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabaaaaab hg1abbbbbbabababbbabaaaaab vg1abbbbbbabababbbabaaaaab cents1abbbbbbabababbbabaaaaab
theorem g1abbbbbbabababbbabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaaaa := cutX (region := r1abbbbbbabababbbabaaaaa) g1abbbbbbabababbbabaaaaaa g1abbbbbbabababbbabaaaaab
noncomputable def r1abbbbbbabababbbabaaaab : Panel := {r1abbbbbbabababbbabaaaa with yl := r1abbbbbbabababbbabaaaa.yl.mid r1abbbbbbabababbbabaaaa.yr}
noncomputable def r1abbbbbbabababbbabaaaaba : Panel := {r1abbbbbbabababbbabaaaab with xr := r1abbbbbbabababbbabaaaab.xl.mid r1abbbbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S2e696607c4ebf715.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S2e696607c4ebf715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e696607c4ebf715.valid
theorem cents1abbbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S2e696607c4ebf715.fees.pass 15 5 (select hg1abbbbbbabababbbabaaaaba hw) (select vg1abbbbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabaaaaba hg1abbbbbbabababbbabaaaaba vg1abbbbbbabababbbabaaaaba cents1abbbbbbabababbbabaaaaba
noncomputable def r1abbbbbbabababbbabaaaabb : Panel := {r1abbbbbbabababbbabaaaab with xl := r1abbbbbbabababbbabaaaab.xl.mid r1abbbbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S4f79035b209baeb1.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S4f79035b209baeb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f79035b209baeb1.valid
theorem cents1abbbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S4f79035b209baeb1.fees.pass 15 5 (select hg1abbbbbbabababbbabaaaabb hw) (select vg1abbbbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabaaaabb hg1abbbbbbabababbbabaaaabb vg1abbbbbbabababbbabaaaabb cents1abbbbbbabababbbabaaaabb
theorem g1abbbbbbabababbbabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaaab := cutX (region := r1abbbbbbabababbbabaaaab) g1abbbbbbabababbbabaaaaba g1abbbbbbabababbbabaaaabb
theorem g1abbbbbbabababbbabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaaa := cutY (region := r1abbbbbbabababbbabaaaa) g1abbbbbbabababbbabaaaaa g1abbbbbbabababbbabaaaab
noncomputable def r1abbbbbbabababbbabaaab : Panel := {r1abbbbbbabababbbabaaa with xl := r1abbbbbbabababbbabaaa.xl.mid r1abbbbbbabababbbabaaa.xr}
noncomputable def hg1abbbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sc7bbc89e9a9c0aab.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabaaab = true := by rw [panel_eq (a := r1abbbbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc7bbc89e9a9c0aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7bbc89e9a9c0aab.valid
theorem cents1abbbbbbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sc7bbc89e9a9c0aab.fees.pass 15 5 (select hg1abbbbbbabababbbabaaab hw) (select vg1abbbbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabaaab hg1abbbbbbabababbbabaaab vg1abbbbbbabababbbabaaab cents1abbbbbbabababbbabaaab
theorem g1abbbbbbabababbbabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaa := cutX (region := r1abbbbbbabababbbabaaa) g1abbbbbbabababbbabaaaa g1abbbbbbabababbbabaaab
noncomputable def r1abbbbbbabababbbabaab : Panel := {r1abbbbbbabababbbabaa with yl := r1abbbbbbabababbbabaa.yl.mid r1abbbbbbabababbbabaa.yr}
noncomputable def hg1abbbbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabaab : SqPack.T5.Cell19.CutGn.S0fb8da0a222f69cf.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabaab = true := by rw [panel_eq (a := r1abbbbbbabababbbabaab) (b := SqPack.T5.Cell19.CutGn.S0fb8da0a222f69cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fb8da0a222f69cf.valid
theorem cents1abbbbbbabababbbabaab : SqPack.T5.Cell19.CutGn.S0fb8da0a222f69cf.fees.pass 15 5 (select hg1abbbbbbabababbbabaab hw) (select vg1abbbbbbabababbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabaab hg1abbbbbbabababbbabaab vg1abbbbbbabababbbabaab cents1abbbbbbabababbbabaab
theorem g1abbbbbbabababbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbabaa := cutY (region := r1abbbbbbabababbbabaa) g1abbbbbbabababbbabaaa g1abbbbbbabababbbabaab
noncomputable def r1abbbbbbabababbbabab : Panel := {r1abbbbbbabababbbaba with xl := r1abbbbbbabababbbaba.xl.mid r1abbbbbbabababbbaba.xr}
noncomputable def hg1abbbbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabab : SqPack.T5.Cell19.CutGn.S1123e5fb63f163cd.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabab = true := by rw [panel_eq (a := r1abbbbbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S1123e5fb63f163cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1123e5fb63f163cd.valid
theorem cents1abbbbbbabababbbabab : SqPack.T5.Cell19.CutGn.S1123e5fb63f163cd.fees.pass 15 5 (select hg1abbbbbbabababbbabab hw) (select vg1abbbbbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabab hg1abbbbbbabababbbabab vg1abbbbbbabababbbabab cents1abbbbbbabababbbabab
theorem g1abbbbbbabababbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbaba := cutX (region := r1abbbbbbabababbbaba) g1abbbbbbabababbbabaa g1abbbbbbabababbbabab
noncomputable def r1abbbbbbabababbbabb : Panel := {r1abbbbbbabababbbab with yl := r1abbbbbbabababbbab.yl.mid r1abbbbbbabababbbab.yr}
noncomputable def hg1abbbbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabb : SqPack.T5.Cell19.CutGn.S375be2cd2a1a7e61.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabb = true := by rw [panel_eq (a := r1abbbbbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S375be2cd2a1a7e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S375be2cd2a1a7e61.valid
theorem cents1abbbbbbabababbbabb : SqPack.T5.Cell19.CutGn.S375be2cd2a1a7e61.fees.pass 15 5 (select hg1abbbbbbabababbbabb hw) (select vg1abbbbbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabb hg1abbbbbbabababbbabb vg1abbbbbbabababbbabb cents1abbbbbbabababbbabb
theorem g1abbbbbbabababbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbab := cutY (region := r1abbbbbbabababbbab) g1abbbbbbabababbbaba g1abbbbbbabababbbabb
theorem g1abbbbbbabababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbba := cutX (region := r1abbbbbbabababbba) g1abbbbbbabababbbaa g1abbbbbbabababbbab
noncomputable def r1abbbbbbabababbbb : Panel := {r1abbbbbbabababbb with yl := r1abbbbbbabababbb.yl.mid r1abbbbbbabababbb.yr}
noncomputable def r1abbbbbbabababbbba : Panel := {r1abbbbbbabababbbb with xr := r1abbbbbbabababbbb.xl.mid r1abbbbbbabababbbb.xr}
noncomputable def r1abbbbbbabababbbbaa : Panel := {r1abbbbbbabababbbba with yr := r1abbbbbbabababbbba.yl.mid r1abbbbbbabababbbba.yr}
noncomputable def r1abbbbbbabababbbbaaa : Panel := {r1abbbbbbabababbbbaa with xr := r1abbbbbbabababbbbaa.xl.mid r1abbbbbbabababbbbaa.xr}
noncomputable def hg1abbbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S4d60160753c1a5c2.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaaa = true := by rw [panel_eq (a := r1abbbbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4d60160753c1a5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d60160753c1a5c2.valid
theorem cents1abbbbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S4d60160753c1a5c2.fees.pass 15 5 (select hg1abbbbbbabababbbbaaa hw) (select vg1abbbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaaa hg1abbbbbbabababbbbaaa vg1abbbbbbabababbbbaaa cents1abbbbbbabababbbbaaa
noncomputable def r1abbbbbbabababbbbaab : Panel := {r1abbbbbbabababbbbaa with xl := r1abbbbbbabababbbbaa.xl.mid r1abbbbbbabababbbbaa.xr}
noncomputable def r1abbbbbbabababbbbaaba : Panel := {r1abbbbbbabababbbbaab with yr := r1abbbbbbabababbbbaab.yl.mid r1abbbbbbabababbbbaab.yr}
noncomputable def r1abbbbbbabababbbbaabaa : Panel := {r1abbbbbbabababbbbaaba with xr := r1abbbbbbabababbbbaaba.xl.mid r1abbbbbbabababbbbaaba.xr}
noncomputable def r1abbbbbbabababbbbaabaaa : Panel := {r1abbbbbbabababbbbaabaa with yr := r1abbbbbbabababbbbaabaa.yl.mid r1abbbbbbabababbbbaabaa.yr}
noncomputable def hg1abbbbbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa290ecbd64e72536.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabaaa = true := by rw [panel_eq (a := r1abbbbbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sa290ecbd64e72536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa290ecbd64e72536.valid
theorem cents1abbbbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa290ecbd64e72536.fees.pass 15 5 (select hg1abbbbbbabababbbbaabaaa hw) (select vg1abbbbbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabaaa hg1abbbbbbabababbbbaabaaa vg1abbbbbbabababbbbaabaaa cents1abbbbbbabababbbbaabaaa
noncomputable def r1abbbbbbabababbbbaabaab : Panel := {r1abbbbbbabababbbbaabaa with yl := r1abbbbbbabababbbbaabaa.yl.mid r1abbbbbbabababbbbaabaa.yr}
noncomputable def r1abbbbbbabababbbbaabaaba : Panel := {r1abbbbbbabababbbbaabaab with xr := r1abbbbbbabababbbbaabaab.xl.mid r1abbbbbbabababbbbaabaab.xr}
noncomputable def hg1abbbbbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd2fe3cfa91d2a0e7.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabaaba = true := by rw [panel_eq (a := r1abbbbbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sd2fe3cfa91d2a0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2fe3cfa91d2a0e7.valid
theorem cents1abbbbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd2fe3cfa91d2a0e7.fees.pass 15 5 (select hg1abbbbbbabababbbbaabaaba hw) (select vg1abbbbbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabaaba hg1abbbbbbabababbbbaabaaba vg1abbbbbbabababbbbaabaaba cents1abbbbbbabababbbbaabaaba
noncomputable def r1abbbbbbabababbbbaabaabb : Panel := {r1abbbbbbabababbbbaabaab with xl := r1abbbbbbabababbbbaabaab.xl.mid r1abbbbbbabababbbbaabaab.xr}
noncomputable def r1abbbbbbabababbbbaabaabba : Panel := {r1abbbbbbabababbbbaabaabb with yr := r1abbbbbbabababbbbaabaabb.yl.mid r1abbbbbbabababbbbaabaabb.yr}
noncomputable def hg1abbbbbbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S5b12d2f5b7e7998d.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabaabba = true := by rw [panel_eq (a := r1abbbbbbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S5b12d2f5b7e7998d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b12d2f5b7e7998d.valid
theorem cents1abbbbbbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S5b12d2f5b7e7998d.fees.pass 15 5 (select hg1abbbbbbabababbbbaabaabba hw) (select vg1abbbbbbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabaabba hg1abbbbbbabababbbbaabaabba vg1abbbbbbabababbbbaabaabba cents1abbbbbbabababbbbaabaabba
noncomputable def r1abbbbbbabababbbbaabaabbb : Panel := {r1abbbbbbabababbbbaabaabb with yl := r1abbbbbbabababbbbaabaabb.yl.mid r1abbbbbbabababbbbaabaabb.yr}
noncomputable def hg1abbbbbbabababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabaabbb : SqPack.T5.Cell19.CutGn.S3879639644f2fba8.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabaabbb = true := by rw [panel_eq (a := r1abbbbbbabababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGn.S3879639644f2fba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3879639644f2fba8.valid
theorem cents1abbbbbbabababbbbaabaabbb : SqPack.T5.Cell19.CutGn.S3879639644f2fba8.fees.pass 15 5 (select hg1abbbbbbabababbbbaabaabbb hw) (select vg1abbbbbbabababbbbaabaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabaabbb hg1abbbbbbabababbbbaabaabbb vg1abbbbbbabababbbbaabaabbb cents1abbbbbbabababbbbaabaabbb
theorem g1abbbbbbabababbbbaabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabaabb := cutY (region := r1abbbbbbabababbbbaabaabb) g1abbbbbbabababbbbaabaabba g1abbbbbbabababbbbaabaabbb
theorem g1abbbbbbabababbbbaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabaab := cutX (region := r1abbbbbbabababbbbaabaab) g1abbbbbbabababbbbaabaaba g1abbbbbbabababbbbaabaabb
theorem g1abbbbbbabababbbbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabaa := cutY (region := r1abbbbbbabababbbbaabaa) g1abbbbbbabababbbbaabaaa g1abbbbbbabababbbbaabaab
noncomputable def r1abbbbbbabababbbbaabab : Panel := {r1abbbbbbabababbbbaaba with xl := r1abbbbbbabababbbbaaba.xl.mid r1abbbbbbabababbbbaaba.xr}
noncomputable def hg1abbbbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S513e57bfb27c678d.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabab = true := by rw [panel_eq (a := r1abbbbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S513e57bfb27c678d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S513e57bfb27c678d.valid
theorem cents1abbbbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S513e57bfb27c678d.fees.pass 15 5 (select hg1abbbbbbabababbbbaabab hw) (select vg1abbbbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabab hg1abbbbbbabababbbbaabab vg1abbbbbbabababbbbaabab cents1abbbbbbabababbbbaabab
theorem g1abbbbbbabababbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaaba := cutX (region := r1abbbbbbabababbbbaaba) g1abbbbbbabababbbbaabaa g1abbbbbbabababbbbaabab
noncomputable def r1abbbbbbabababbbbaabb : Panel := {r1abbbbbbabababbbbaab with yl := r1abbbbbbabababbbbaab.yl.mid r1abbbbbbabababbbbaab.yr}
noncomputable def r1abbbbbbabababbbbaabba : Panel := {r1abbbbbbabababbbbaabb with xr := r1abbbbbbabababbbbaabb.xl.mid r1abbbbbbabababbbbaabb.xr}
noncomputable def r1abbbbbbabababbbbaabbaa : Panel := {r1abbbbbbabababbbbaabba with yr := r1abbbbbbabababbbbaabba.yl.mid r1abbbbbbabababbbbaabba.yr}
noncomputable def r1abbbbbbabababbbbaabbaaa : Panel := {r1abbbbbbabababbbbaabbaa with xr := r1abbbbbbabababbbbaabbaa.xl.mid r1abbbbbbabababbbbaabbaa.xr}
noncomputable def hg1abbbbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3c58fdd850097304.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3c58fdd850097304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c58fdd850097304.valid
theorem cents1abbbbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3c58fdd850097304.fees.pass 15 5 (select hg1abbbbbbabababbbbaabbaaa hw) (select vg1abbbbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabbaaa hg1abbbbbbabababbbbaabbaaa vg1abbbbbbabababbbbaabbaaa cents1abbbbbbabababbbbaabbaaa
noncomputable def r1abbbbbbabababbbbaabbaab : Panel := {r1abbbbbbabababbbbaabbaa with xl := r1abbbbbbabababbbbaabbaa.xl.mid r1abbbbbbabababbbbaabbaa.xr}
noncomputable def hg1abbbbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S73e08e6d1a9cff50.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbbbbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S73e08e6d1a9cff50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73e08e6d1a9cff50.valid
theorem cents1abbbbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S73e08e6d1a9cff50.fees.pass 15 5 (select hg1abbbbbbabababbbbaabbaab hw) (select vg1abbbbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabbaab hg1abbbbbbabababbbbaabbaab vg1abbbbbbabababbbbaabbaab cents1abbbbbbabababbbbaabbaab
theorem g1abbbbbbabababbbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabbaa := cutX (region := r1abbbbbbabababbbbaabbaa) g1abbbbbbabababbbbaabbaaa g1abbbbbbabababbbbaabbaab
noncomputable def r1abbbbbbabababbbbaabbab : Panel := {r1abbbbbbabababbbbaabba with yl := r1abbbbbbabababbbbaabba.yl.mid r1abbbbbbabababbbbaabba.yr}
noncomputable def r1abbbbbbabababbbbaabbaba : Panel := {r1abbbbbbabababbbbaabbab with xr := r1abbbbbbabababbbbaabbab.xl.mid r1abbbbbbabababbbbaabbab.xr}
noncomputable def hg1abbbbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf6a2f3303a3c2bba.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf6a2f3303a3c2bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6a2f3303a3c2bba.valid
theorem cents1abbbbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf6a2f3303a3c2bba.fees.pass 15 5 (select hg1abbbbbbabababbbbaabbaba hw) (select vg1abbbbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabbaba hg1abbbbbbabababbbbaabbaba vg1abbbbbbabababbbbaabbaba cents1abbbbbbabababbbbaabbaba
noncomputable def r1abbbbbbabababbbbaabbabb : Panel := {r1abbbbbbabababbbbaabbab with xl := r1abbbbbbabababbbbaabbab.xl.mid r1abbbbbbabababbbbaabbab.xr}
noncomputable def hg1abbbbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sc906838970eb9346.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc906838970eb9346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc906838970eb9346.valid
theorem cents1abbbbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sc906838970eb9346.fees.pass 15 5 (select hg1abbbbbbabababbbbaabbabb hw) (select vg1abbbbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabbabb hg1abbbbbbabababbbbaabbabb vg1abbbbbbabababbbbaabbabb cents1abbbbbbabababbbbaabbabb
theorem g1abbbbbbabababbbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabbab := cutX (region := r1abbbbbbabababbbbaabbab) g1abbbbbbabababbbbaabbaba g1abbbbbbabababbbbaabbabb
theorem g1abbbbbbabababbbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabba := cutY (region := r1abbbbbbabababbbbaabba) g1abbbbbbabababbbbaabbaa g1abbbbbbabababbbbaabbab
noncomputable def r1abbbbbbabababbbbaabbb : Panel := {r1abbbbbbabababbbbaabb with xl := r1abbbbbbabababbbbaabb.xl.mid r1abbbbbbabababbbbaabb.xr}
noncomputable def hg1abbbbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S9c28b64968adbaaa.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S9c28b64968adbaaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c28b64968adbaaa.valid
theorem cents1abbbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S9c28b64968adbaaa.fees.pass 15 5 (select hg1abbbbbbabababbbbaabbb hw) (select vg1abbbbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabbb hg1abbbbbbabababbbbaabbb vg1abbbbbbabababbbbaabbb cents1abbbbbbabababbbbaabbb
theorem g1abbbbbbabababbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabb := cutX (region := r1abbbbbbabababbbbaabb) g1abbbbbbabababbbbaabba g1abbbbbbabababbbbaabbb
theorem g1abbbbbbabababbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaab := cutY (region := r1abbbbbbabababbbbaab) g1abbbbbbabababbbbaaba g1abbbbbbabababbbbaabb
theorem g1abbbbbbabababbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaa := cutX (region := r1abbbbbbabababbbbaa) g1abbbbbbabababbbbaaa g1abbbbbbabababbbbaab
noncomputable def r1abbbbbbabababbbbab : Panel := {r1abbbbbbabababbbba with yl := r1abbbbbbabababbbba.yl.mid r1abbbbbbabababbbba.yr}
noncomputable def r1abbbbbbabababbbbaba : Panel := {r1abbbbbbabababbbbab with xr := r1abbbbbbabababbbbab.xl.mid r1abbbbbbabababbbbab.xr}
noncomputable def r1abbbbbbabababbbbabaa : Panel := {r1abbbbbbabababbbbaba with yr := r1abbbbbbabababbbbaba.yl.mid r1abbbbbbabababbbbaba.yr}
noncomputable def hg1abbbbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S8e6ef8a6e03160a6.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbabaa = true := by rw [panel_eq (a := r1abbbbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S8e6ef8a6e03160a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e6ef8a6e03160a6.valid
theorem cents1abbbbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S8e6ef8a6e03160a6.fees.pass 15 5 (select hg1abbbbbbabababbbbabaa hw) (select vg1abbbbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbabaa hg1abbbbbbabababbbbabaa vg1abbbbbbabababbbbabaa cents1abbbbbbabababbbbabaa
noncomputable def r1abbbbbbabababbbbabab : Panel := {r1abbbbbbabababbbbaba with yl := r1abbbbbbabababbbbaba.yl.mid r1abbbbbbabababbbbaba.yr}
noncomputable def r1abbbbbbabababbbbababa : Panel := {r1abbbbbbabababbbbabab with xr := r1abbbbbbabababbbbabab.xl.mid r1abbbbbbabababbbbabab.xr}
noncomputable def hg1abbbbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sd89c1beb97b00899.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbababa = true := by rw [panel_eq (a := r1abbbbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sd89c1beb97b00899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd89c1beb97b00899.valid
theorem cents1abbbbbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sd89c1beb97b00899.fees.pass 15 5 (select hg1abbbbbbabababbbbababa hw) (select vg1abbbbbbabababbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbababa hg1abbbbbbabababbbbababa vg1abbbbbbabababbbbababa cents1abbbbbbabababbbbababa
noncomputable def r1abbbbbbabababbbbababb : Panel := {r1abbbbbbabababbbbabab with xl := r1abbbbbbabababbbbabab.xl.mid r1abbbbbbabababbbbabab.xr}
noncomputable def r1abbbbbbabababbbbababba : Panel := {r1abbbbbbabababbbbababb with yr := r1abbbbbbabababbbbababb.yl.mid r1abbbbbbabababbbbababb.yr}
noncomputable def r1abbbbbbabababbbbababbaa : Panel := {r1abbbbbbabababbbbababba with xr := r1abbbbbbabababbbbababba.xl.mid r1abbbbbbabababbbbababba.xr}
noncomputable def hg1abbbbbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S58f99654608749bf.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbababbaa = true := by rw [panel_eq (a := r1abbbbbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S58f99654608749bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58f99654608749bf.valid
theorem cents1abbbbbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S58f99654608749bf.fees.pass 15 5 (select hg1abbbbbbabababbbbababbaa hw) (select vg1abbbbbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbababbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbababbaa hg1abbbbbbabababbbbababbaa vg1abbbbbbabababbbbababbaa cents1abbbbbbabababbbbababbaa
noncomputable def r1abbbbbbabababbbbababbab : Panel := {r1abbbbbbabababbbbababba with xl := r1abbbbbbabababbbbababba.xl.mid r1abbbbbbabababbbbababba.xr}
noncomputable def r1abbbbbbabababbbbababbaba : Panel := {r1abbbbbbabababbbbababbab with yr := r1abbbbbbabababbbbababbab.yl.mid r1abbbbbbabababbbbababbab.yr}
noncomputable def hg1abbbbbbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbababbaba : SqPack.T5.Cell19.CutGn.Se9fa6858c047d38c.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbababbaba = true := by rw [panel_eq (a := r1abbbbbbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Se9fa6858c047d38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9fa6858c047d38c.valid
theorem cents1abbbbbbabababbbbababbaba : SqPack.T5.Cell19.CutGn.Se9fa6858c047d38c.fees.pass 15 5 (select hg1abbbbbbabababbbbababbaba hw) (select vg1abbbbbbabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbababbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbababbaba hg1abbbbbbabababbbbababbaba vg1abbbbbbabababbbbababbaba cents1abbbbbbabababbbbababbaba
noncomputable def r1abbbbbbabababbbbababbabb : Panel := {r1abbbbbbabababbbbababbab with yl := r1abbbbbbabababbbbababbab.yl.mid r1abbbbbbabababbbbababbab.yr}
noncomputable def hg1abbbbbbabababbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbababbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbababbabb : SqPack.T5.Cell19.CutGn.S7ffe3f8cd5f7051d.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbababbabb = true := by rw [panel_eq (a := r1abbbbbbabababbbbababbabb) (b := SqPack.T5.Cell19.CutGn.S7ffe3f8cd5f7051d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ffe3f8cd5f7051d.valid
theorem cents1abbbbbbabababbbbababbabb : SqPack.T5.Cell19.CutGn.S7ffe3f8cd5f7051d.fees.pass 15 5 (select hg1abbbbbbabababbbbababbabb hw) (select vg1abbbbbbabababbbbababbabb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbababbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbababbabb hg1abbbbbbabababbbbababbabb vg1abbbbbbabababbbbababbabb cents1abbbbbbabababbbbababbabb
theorem g1abbbbbbabababbbbababbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbababbab := cutY (region := r1abbbbbbabababbbbababbab) g1abbbbbbabababbbbababbaba g1abbbbbbabababbbbababbabb
theorem g1abbbbbbabababbbbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbababba := cutX (region := r1abbbbbbabababbbbababba) g1abbbbbbabababbbbababbaa g1abbbbbbabababbbbababbab
noncomputable def r1abbbbbbabababbbbababbb : Panel := {r1abbbbbbabababbbbababb with yl := r1abbbbbbabababbbbababb.yl.mid r1abbbbbbabababbbbababb.yr}
noncomputable def r1abbbbbbabababbbbababbba : Panel := {r1abbbbbbabababbbbababbb with xr := r1abbbbbbabababbbbababbb.xl.mid r1abbbbbbabababbbbababbb.xr}
noncomputable def hg1abbbbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sa51469ac7f7d0b70.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbababbba = true := by rw [panel_eq (a := r1abbbbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sa51469ac7f7d0b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa51469ac7f7d0b70.valid
theorem cents1abbbbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sa51469ac7f7d0b70.fees.pass 15 5 (select hg1abbbbbbabababbbbababbba hw) (select vg1abbbbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbababbba hg1abbbbbbabababbbbababbba vg1abbbbbbabababbbbababbba cents1abbbbbbabababbbbababbba
noncomputable def r1abbbbbbabababbbbababbbb : Panel := {r1abbbbbbabababbbbababbb with xl := r1abbbbbbabababbbbababbb.xl.mid r1abbbbbbabababbbbababbb.xr}
noncomputable def hg1abbbbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S60a28c12a9cf3b47.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbababbbb = true := by rw [panel_eq (a := r1abbbbbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S60a28c12a9cf3b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60a28c12a9cf3b47.valid
theorem cents1abbbbbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S60a28c12a9cf3b47.fees.pass 15 5 (select hg1abbbbbbabababbbbababbbb hw) (select vg1abbbbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbababbbb hg1abbbbbbabababbbbababbbb vg1abbbbbbabababbbbababbbb cents1abbbbbbabababbbbababbbb
theorem g1abbbbbbabababbbbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbababbb := cutX (region := r1abbbbbbabababbbbababbb) g1abbbbbbabababbbbababbba g1abbbbbbabababbbbababbbb
theorem g1abbbbbbabababbbbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbababb := cutY (region := r1abbbbbbabababbbbababb) g1abbbbbbabababbbbababba g1abbbbbbabababbbbababbb
theorem g1abbbbbbabababbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbabab := cutX (region := r1abbbbbbabababbbbabab) g1abbbbbbabababbbbababa g1abbbbbbabababbbbababb
theorem g1abbbbbbabababbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbaba := cutY (region := r1abbbbbbabababbbbaba) g1abbbbbbabababbbbabaa g1abbbbbbabababbbbabab
noncomputable def r1abbbbbbabababbbbabb : Panel := {r1abbbbbbabababbbbab with xl := r1abbbbbbabababbbbab.xl.mid r1abbbbbbabababbbbab.xr}
noncomputable def hg1abbbbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbabb : SqPack.T5.Cell19.CutGn.Sbb492d9b1b088931.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbabb = true := by rw [panel_eq (a := r1abbbbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbb492d9b1b088931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb492d9b1b088931.valid
theorem cents1abbbbbbabababbbbabb : SqPack.T5.Cell19.CutGn.Sbb492d9b1b088931.fees.pass 15 5 (select hg1abbbbbbabababbbbabb hw) (select vg1abbbbbbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbabb hg1abbbbbbabababbbbabb vg1abbbbbbabababbbbabb cents1abbbbbbabababbbbabb
theorem g1abbbbbbabababbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbab := cutX (region := r1abbbbbbabababbbbab) g1abbbbbbabababbbbaba g1abbbbbbabababbbbabb
theorem g1abbbbbbabababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbba := cutY (region := r1abbbbbbabababbbba) g1abbbbbbabababbbbaa g1abbbbbbabababbbbab
noncomputable def r1abbbbbbabababbbbb : Panel := {r1abbbbbbabababbbb with xl := r1abbbbbbabababbbb.xl.mid r1abbbbbbabababbbb.xr}
noncomputable def hg1abbbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbb : SqPack.T5.Cell19.CutGn.S660f754f24703048.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbb = true := by rw [panel_eq (a := r1abbbbbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S660f754f24703048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S660f754f24703048.valid
theorem cents1abbbbbbabababbbbb : SqPack.T5.Cell19.CutGn.S660f754f24703048.fees.pass 15 5 (select hg1abbbbbbabababbbbb hw) (select vg1abbbbbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbb hg1abbbbbbabababbbbb vg1abbbbbbabababbbbb cents1abbbbbbabababbbbb
theorem g1abbbbbbabababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbbb := cutX (region := r1abbbbbbabababbbb) g1abbbbbbabababbbba g1abbbbbbabababbbbb
theorem g1abbbbbbabababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababbb := cutY (region := r1abbbbbbabababbb) g1abbbbbbabababbba g1abbbbbbabababbbb
theorem g1abbbbbbabababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababb := cutX (region := r1abbbbbbabababb) g1abbbbbbabababba g1abbbbbbabababbb
#print axioms g1abbbbbbabababb
end SqPack.T5.Cell19.Cut15N5B0

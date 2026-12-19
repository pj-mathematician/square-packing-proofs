import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1402
import SqPack.T5.Cell19.CutGn1403
import SqPack.T5.Cell19.CutGn1404
import SqPack.T5.Cell19.CutGn1405
import SqPack.T5.Cell19.CutGn1406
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
noncomputable def r1babaabbbbaa : Panel := {r1babaabbbba with xr := r1babaabbbba.xl.mid r1babaabbbba.xr}
noncomputable def r1babaabbbbaaa : Panel := {r1babaabbbbaa with yr := r1babaabbbbaa.yl.mid r1babaabbbbaa.yr}
noncomputable def hg1babaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaaa : SqPack.T5.Cell19.CutGn.S807ed91b67010273.fees.valid (9/16384) (5/8192) r1babaabbbbaaa = true := by rw [panel_eq (a := r1babaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S807ed91b67010273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S807ed91b67010273.valid
theorem cents1babaabbbbaaa : SqPack.T5.Cell19.CutGn.S807ed91b67010273.fees.pass 15 5 (select hg1babaabbbbaaa hw) (select vg1babaabbbbaaa vw) = true := by decide +kernel
theorem g1babaabbbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaaa hg1babaabbbbaaa vg1babaabbbbaaa cents1babaabbbbaaa
noncomputable def r1babaabbbbaab : Panel := {r1babaabbbbaa with yl := r1babaabbbbaa.yl.mid r1babaabbbbaa.yr}
noncomputable def r1babaabbbbaaba : Panel := {r1babaabbbbaab with xr := r1babaabbbbaab.xl.mid r1babaabbbbaab.xr}
noncomputable def hg1babaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaaba : SqPack.T5.Cell19.CutGn.S86864c66e209a028.fees.valid (9/16384) (5/8192) r1babaabbbbaaba = true := by rw [panel_eq (a := r1babaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S86864c66e209a028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86864c66e209a028.valid
theorem cents1babaabbbbaaba : SqPack.T5.Cell19.CutGn.S86864c66e209a028.fees.pass 15 5 (select hg1babaabbbbaaba hw) (select vg1babaabbbbaaba vw) = true := by decide +kernel
theorem g1babaabbbbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaaba hg1babaabbbbaaba vg1babaabbbbaaba cents1babaabbbbaaba
noncomputable def r1babaabbbbaabb : Panel := {r1babaabbbbaab with xl := r1babaabbbbaab.xl.mid r1babaabbbbaab.xr}
noncomputable def r1babaabbbbaabba : Panel := {r1babaabbbbaabb with yr := r1babaabbbbaabb.yl.mid r1babaabbbbaabb.yr}
noncomputable def r1babaabbbbaabbaa : Panel := {r1babaabbbbaabba with xr := r1babaabbbbaabba.xl.mid r1babaabbbbaabba.xr}
noncomputable def hg1babaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbaa : SqPack.T5.Cell19.CutGn.S33171ce186014236.fees.valid (9/16384) (5/8192) r1babaabbbbaabbaa = true := by rw [panel_eq (a := r1babaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S33171ce186014236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33171ce186014236.valid
theorem cents1babaabbbbaabbaa : SqPack.T5.Cell19.CutGn.S33171ce186014236.fees.pass 15 5 (select hg1babaabbbbaabbaa hw) (select vg1babaabbbbaabbaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbaa hg1babaabbbbaabbaa vg1babaabbbbaabbaa cents1babaabbbbaabbaa
noncomputable def r1babaabbbbaabbab : Panel := {r1babaabbbbaabba with xl := r1babaabbbbaabba.xl.mid r1babaabbbbaabba.xr}
noncomputable def r1babaabbbbaabbaba : Panel := {r1babaabbbbaabbab with yr := r1babaabbbbaabbab.yl.mid r1babaabbbbaabbab.yr}
noncomputable def r1babaabbbbaabbabaa : Panel := {r1babaabbbbaabbaba with xr := r1babaabbbbaabbaba.xl.mid r1babaabbbbaabbaba.xr}
noncomputable def hg1babaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S27144c7b7f4b5fa3.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabaa = true := by rw [panel_eq (a := r1babaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S27144c7b7f4b5fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27144c7b7f4b5fa3.valid
theorem cents1babaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S27144c7b7f4b5fa3.fees.pass 15 5 (select hg1babaabbbbaabbabaa hw) (select vg1babaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbabaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabaa hg1babaabbbbaabbabaa vg1babaabbbbaabbabaa cents1babaabbbbaabbabaa
noncomputable def r1babaabbbbaabbabab : Panel := {r1babaabbbbaabbaba with xl := r1babaabbbbaabbaba.xl.mid r1babaabbbbaabbaba.xr}
noncomputable def r1babaabbbbaabbababa : Panel := {r1babaabbbbaabbabab with yr := r1babaabbbbaabbabab.yl.mid r1babaabbbbaabbabab.yr}
noncomputable def r1babaabbbbaabbababaa : Panel := {r1babaabbbbaabbababa with xr := r1babaabbbbaabbababa.xl.mid r1babaabbbbaabbababa.xr}
noncomputable def hg1babaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sfc438cad6a1ca474.fees.valid (9/16384) (5/8192) r1babaabbbbaabbababaa = true := by rw [panel_eq (a := r1babaabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sfc438cad6a1ca474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc438cad6a1ca474.valid
theorem cents1babaabbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sfc438cad6a1ca474.fees.pass 15 5 (select hg1babaabbbbaabbababaa hw) (select vg1babaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbababaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbababaa hg1babaabbbbaabbababaa vg1babaabbbbaabbababaa cents1babaabbbbaabbababaa
noncomputable def r1babaabbbbaabbababab : Panel := {r1babaabbbbaabbababa with xl := r1babaabbbbaabbababa.xl.mid r1babaabbbbaabbababa.xr}
noncomputable def r1babaabbbbaabbabababa : Panel := {r1babaabbbbaabbababab with yr := r1babaabbbbaabbababab.yl.mid r1babaabbbbaabbababab.yr}
noncomputable def hg1babaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabababa : SqPack.T5.Cell19.CutGn.S088551a3aac4abbd.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabababa = true := by rw [panel_eq (a := r1babaabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S088551a3aac4abbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S088551a3aac4abbd.valid
theorem cents1babaabbbbaabbabababa : SqPack.T5.Cell19.CutGn.S088551a3aac4abbd.fees.pass 15 5 (select hg1babaabbbbaabbabababa hw) (select vg1babaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1babaabbbbaabbabababa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabababa hg1babaabbbbaabbabababa vg1babaabbbbaabbabababa cents1babaabbbbaabbabababa
noncomputable def r1babaabbbbaabbabababb : Panel := {r1babaabbbbaabbababab with yl := r1babaabbbbaabbababab.yl.mid r1babaabbbbaabbababab.yr}
noncomputable def r1babaabbbbaabbabababba : Panel := {r1babaabbbbaabbabababb with xr := r1babaabbbbaabbabababb.xl.mid r1babaabbbbaabbabababb.xr}
noncomputable def hg1babaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabababba : SqPack.T5.Cell19.CutGn.S0da2cbfc841a50e2.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabababba = true := by rw [panel_eq (a := r1babaabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S0da2cbfc841a50e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0da2cbfc841a50e2.valid
theorem cents1babaabbbbaabbabababba : SqPack.T5.Cell19.CutGn.S0da2cbfc841a50e2.fees.pass 15 5 (select hg1babaabbbbaabbabababba hw) (select vg1babaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1babaabbbbaabbabababba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabababba hg1babaabbbbaabbabababba vg1babaabbbbaabbabababba cents1babaabbbbaabbabababba
noncomputable def r1babaabbbbaabbabababbb : Panel := {r1babaabbbbaabbabababb with xl := r1babaabbbbaabbabababb.xl.mid r1babaabbbbaabbabababb.xr}
noncomputable def hg1babaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S55b5d53eea14d0b5.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabababbb = true := by rw [panel_eq (a := r1babaabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S55b5d53eea14d0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55b5d53eea14d0b5.valid
theorem cents1babaabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S55b5d53eea14d0b5.fees.pass 15 5 (select hg1babaabbbbaabbabababbb hw) (select vg1babaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1babaabbbbaabbabababbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabababbb hg1babaabbbbaabbabababbb vg1babaabbbbaabbabababbb cents1babaabbbbaabbabababbb
theorem g1babaabbbbaabbabababb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabababb := cutX (region := r1babaabbbbaabbabababb) g1babaabbbbaabbabababba g1babaabbbbaabbabababbb
theorem g1babaabbbbaabbababab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbababab := cutY (region := r1babaabbbbaabbababab) g1babaabbbbaabbabababa g1babaabbbbaabbabababb
theorem g1babaabbbbaabbababa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbababa := cutX (region := r1babaabbbbaabbababa) g1babaabbbbaabbababaa g1babaabbbbaabbababab
noncomputable def r1babaabbbbaabbababb : Panel := {r1babaabbbbaabbabab with yl := r1babaabbbbaabbabab.yl.mid r1babaabbbbaabbabab.yr}
noncomputable def r1babaabbbbaabbababba : Panel := {r1babaabbbbaabbababb with xr := r1babaabbbbaabbababb.xl.mid r1babaabbbbaabbababb.xr}
noncomputable def hg1babaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sebc4d5032c9fc431.fees.valid (9/16384) (5/8192) r1babaabbbbaabbababba = true := by rw [panel_eq (a := r1babaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sebc4d5032c9fc431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebc4d5032c9fc431.valid
theorem cents1babaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sebc4d5032c9fc431.fees.pass 15 5 (select hg1babaabbbbaabbababba hw) (select vg1babaabbbbaabbababba vw) = true := by decide +kernel
theorem g1babaabbbbaabbababba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbababba hg1babaabbbbaabbababba vg1babaabbbbaabbababba cents1babaabbbbaabbababba
noncomputable def r1babaabbbbaabbababbb : Panel := {r1babaabbbbaabbababb with xl := r1babaabbbbaabbababb.xl.mid r1babaabbbbaabbababb.xr}
noncomputable def r1babaabbbbaabbababbba : Panel := {r1babaabbbbaabbababbb with yr := r1babaabbbbaabbababbb.yl.mid r1babaabbbbaabbababbb.yr}
noncomputable def r1babaabbbbaabbababbbaa : Panel := {r1babaabbbbaabbababbba with xr := r1babaabbbbaabbababbba.xl.mid r1babaabbbbaabbababbba.xr}
noncomputable def hg1babaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S850388325c1f07a0.fees.valid (9/16384) (5/8192) r1babaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1babaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S850388325c1f07a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S850388325c1f07a0.valid
theorem cents1babaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S850388325c1f07a0.fees.pass 15 5 (select hg1babaabbbbaabbababbbaa hw) (select vg1babaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbababbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbababbbaa hg1babaabbbbaabbababbbaa vg1babaabbbbaabbababbbaa cents1babaabbbbaabbababbbaa
noncomputable def r1babaabbbbaabbababbbab : Panel := {r1babaabbbbaabbababbba with xl := r1babaabbbbaabbababbba.xl.mid r1babaabbbbaabbababbba.xr}
noncomputable def hg1babaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S65219c8d84c49ab6.fees.valid (9/16384) (5/8192) r1babaabbbbaabbababbbab = true := by rw [panel_eq (a := r1babaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S65219c8d84c49ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65219c8d84c49ab6.valid
theorem cents1babaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S65219c8d84c49ab6.fees.pass 15 5 (select hg1babaabbbbaabbababbbab hw) (select vg1babaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1babaabbbbaabbababbbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbababbbab hg1babaabbbbaabbababbbab vg1babaabbbbaabbababbbab cents1babaabbbbaabbababbbab
theorem g1babaabbbbaabbababbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbababbba := cutX (region := r1babaabbbbaabbababbba) g1babaabbbbaabbababbbaa g1babaabbbbaabbababbbab
noncomputable def r1babaabbbbaabbababbbb : Panel := {r1babaabbbbaabbababbb with yl := r1babaabbbbaabbababbb.yl.mid r1babaabbbbaabbababbb.yr}
noncomputable def r1babaabbbbaabbababbbba : Panel := {r1babaabbbbaabbababbbb with xr := r1babaabbbbaabbababbbb.xl.mid r1babaabbbbaabbababbbb.xr}
noncomputable def hg1babaabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbababbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbababbbba : SqPack.T5.Cell19.CutGn.S2756559f77a0d89e.fees.valid (9/16384) (5/8192) r1babaabbbbaabbababbbba = true := by rw [panel_eq (a := r1babaabbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGn.S2756559f77a0d89e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2756559f77a0d89e.valid
theorem cents1babaabbbbaabbababbbba : SqPack.T5.Cell19.CutGn.S2756559f77a0d89e.fees.pass 15 5 (select hg1babaabbbbaabbababbbba hw) (select vg1babaabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1babaabbbbaabbababbbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbababbbba hg1babaabbbbaabbababbbba vg1babaabbbbaabbababbbba cents1babaabbbbaabbababbbba
noncomputable def r1babaabbbbaabbababbbbb : Panel := {r1babaabbbbaabbababbbb with xl := r1babaabbbbaabbababbbb.xl.mid r1babaabbbbaabbababbbb.xr}
noncomputable def hg1babaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sd5166f087dc051a7.fees.valid (9/16384) (5/8192) r1babaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1babaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd5166f087dc051a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5166f087dc051a7.valid
theorem cents1babaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sd5166f087dc051a7.fees.pass 15 5 (select hg1babaabbbbaabbababbbbb hw) (select vg1babaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1babaabbbbaabbababbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbababbbbb hg1babaabbbbaabbababbbbb vg1babaabbbbaabbababbbbb cents1babaabbbbaabbababbbbb
theorem g1babaabbbbaabbababbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbababbbb := cutX (region := r1babaabbbbaabbababbbb) g1babaabbbbaabbababbbba g1babaabbbbaabbababbbbb
theorem g1babaabbbbaabbababbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbababbb := cutY (region := r1babaabbbbaabbababbb) g1babaabbbbaabbababbba g1babaabbbbaabbababbbb
theorem g1babaabbbbaabbababb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbababb := cutX (region := r1babaabbbbaabbababb) g1babaabbbbaabbababba g1babaabbbbaabbababbb
theorem g1babaabbbbaabbabab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabab := cutY (region := r1babaabbbbaabbabab) g1babaabbbbaabbababa g1babaabbbbaabbababb
theorem g1babaabbbbaabbaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbaba := cutX (region := r1babaabbbbaabbaba) g1babaabbbbaabbabaa g1babaabbbbaabbabab
noncomputable def r1babaabbbbaabbabb : Panel := {r1babaabbbbaabbab with yl := r1babaabbbbaabbab.yl.mid r1babaabbbbaabbab.yr}
noncomputable def r1babaabbbbaabbabba : Panel := {r1babaabbbbaabbabb with xr := r1babaabbbbaabbabb.xl.mid r1babaabbbbaabbabb.xr}
noncomputable def hg1babaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabba : SqPack.T5.Cell19.CutGn.S82ad03c65109540c.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabba = true := by rw [panel_eq (a := r1babaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S82ad03c65109540c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82ad03c65109540c.valid
theorem cents1babaabbbbaabbabba : SqPack.T5.Cell19.CutGn.S82ad03c65109540c.fees.pass 15 5 (select hg1babaabbbbaabbabba hw) (select vg1babaabbbbaabbabba vw) = true := by decide +kernel
theorem g1babaabbbbaabbabba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabba hg1babaabbbbaabbabba vg1babaabbbbaabbabba cents1babaabbbbaabbabba
noncomputable def r1babaabbbbaabbabbb : Panel := {r1babaabbbbaabbabb with xl := r1babaabbbbaabbabb.xl.mid r1babaabbbbaabbabb.xr}
noncomputable def r1babaabbbbaabbabbba : Panel := {r1babaabbbbaabbabbb with yr := r1babaabbbbaabbabbb.yl.mid r1babaabbbbaabbabbb.yr}
noncomputable def r1babaabbbbaabbabbbaa : Panel := {r1babaabbbbaabbabbba with xr := r1babaabbbbaabbabbba.xl.mid r1babaabbbbaabbabbba.xr}
noncomputable def hg1babaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S6a589496099ae004.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1babaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S6a589496099ae004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a589496099ae004.valid
theorem cents1babaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S6a589496099ae004.fees.pass 15 5 (select hg1babaabbbbaabbabbbaa hw) (select vg1babaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbbaa hg1babaabbbbaabbabbbaa vg1babaabbbbaabbabbbaa cents1babaabbbbaabbabbbaa
noncomputable def r1babaabbbbaabbabbbab : Panel := {r1babaabbbbaabbabbba with xl := r1babaabbbbaabbabbba.xl.mid r1babaabbbbaabbabbba.xr}
noncomputable def hg1babaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S141340b4af76b3ab.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbbab = true := by rw [panel_eq (a := r1babaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S141340b4af76b3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S141340b4af76b3ab.valid
theorem cents1babaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S141340b4af76b3ab.fees.pass 15 5 (select hg1babaabbbbaabbabbbab hw) (select vg1babaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbbab hg1babaabbbbaabbabbbab vg1babaabbbbaabbabbbab cents1babaabbbbaabbabbbab
theorem g1babaabbbbaabbabbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabbba := cutX (region := r1babaabbbbaabbabbba) g1babaabbbbaabbabbbaa g1babaabbbbaabbabbbab
noncomputable def r1babaabbbbaabbabbbb : Panel := {r1babaabbbbaabbabbb with yl := r1babaabbbbaabbabbb.yl.mid r1babaabbbbaabbabbb.yr}
noncomputable def r1babaabbbbaabbabbbba : Panel := {r1babaabbbbaabbabbbb with xr := r1babaabbbbaabbabbbb.xl.mid r1babaabbbbaabbabbbb.xr}
noncomputable def r1babaabbbbaabbabbbbaa : Panel := {r1babaabbbbaabbabbbba with yr := r1babaabbbbaabbabbbba.yl.mid r1babaabbbbaabbabbbba.yr}
noncomputable def r1babaabbbbaabbabbbbaaa : Panel := {r1babaabbbbaabbabbbbaa with xr := r1babaabbbbaabbabbbbaa.xl.mid r1babaabbbbaabbabbbbaa.xr}
noncomputable def hg1babaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S93837ce7a34155e7.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1babaabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S93837ce7a34155e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93837ce7a34155e7.valid
theorem cents1babaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S93837ce7a34155e7.fees.pass 15 5 (select hg1babaabbbbaabbabbbbaaa hw) (select vg1babaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbbbaaa hg1babaabbbbaabbabbbbaaa vg1babaabbbbaabbabbbbaaa cents1babaabbbbaabbabbbbaaa
noncomputable def r1babaabbbbaabbabbbbaab : Panel := {r1babaabbbbaabbabbbbaa with xl := r1babaabbbbaabbabbbbaa.xl.mid r1babaabbbbaabbabbbbaa.xr}
noncomputable def hg1babaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S8eb66186749d1ffa.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1babaabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S8eb66186749d1ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8eb66186749d1ffa.valid
theorem cents1babaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S8eb66186749d1ffa.fees.pass 15 5 (select hg1babaabbbbaabbabbbbaab hw) (select vg1babaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbbbaab hg1babaabbbbaabbabbbbaab vg1babaabbbbaabbabbbbaab cents1babaabbbbaabbabbbbaab
theorem g1babaabbbbaabbabbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabbbbaa := cutX (region := r1babaabbbbaabbabbbbaa) g1babaabbbbaabbabbbbaaa g1babaabbbbaabbabbbbaab
noncomputable def r1babaabbbbaabbabbbbab : Panel := {r1babaabbbbaabbabbbba with yl := r1babaabbbbaabbabbbba.yl.mid r1babaabbbbaabbabbbba.yr}
noncomputable def r1babaabbbbaabbabbbbaba : Panel := {r1babaabbbbaabbabbbbab with xr := r1babaabbbbaabbabbbbab.xl.mid r1babaabbbbaabbabbbbab.xr}
noncomputable def hg1babaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sb2740ad691e3f57d.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1babaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb2740ad691e3f57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2740ad691e3f57d.valid
theorem cents1babaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sb2740ad691e3f57d.fees.pass 15 5 (select hg1babaabbbbaabbabbbbaba hw) (select vg1babaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbbbaba hg1babaabbbbaabbabbbbaba vg1babaabbbbaabbabbbbaba cents1babaabbbbaabbabbbbaba
noncomputable def r1babaabbbbaabbabbbbabb : Panel := {r1babaabbbbaabbabbbbab with xl := r1babaabbbbaabbabbbbab.xl.mid r1babaabbbbaabbabbbbab.xr}
noncomputable def hg1babaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Se8ff81ea10ac2de6.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1babaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Se8ff81ea10ac2de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8ff81ea10ac2de6.valid
theorem cents1babaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Se8ff81ea10ac2de6.fees.pass 15 5 (select hg1babaabbbbaabbabbbbabb hw) (select vg1babaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbbbabb hg1babaabbbbaabbabbbbabb vg1babaabbbbaabbabbbbabb cents1babaabbbbaabbabbbbabb
theorem g1babaabbbbaabbabbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabbbbab := cutX (region := r1babaabbbbaabbabbbbab) g1babaabbbbaabbabbbbaba g1babaabbbbaabbabbbbabb
theorem g1babaabbbbaabbabbbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabbbba := cutY (region := r1babaabbbbaabbabbbba) g1babaabbbbaabbabbbbaa g1babaabbbbaabbabbbbab
noncomputable def r1babaabbbbaabbabbbbb : Panel := {r1babaabbbbaabbabbbb with xl := r1babaabbbbaabbabbbb.xl.mid r1babaabbbbaabbabbbb.xr}
noncomputable def hg1babaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sedb27e1353cfa719.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1babaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sedb27e1353cfa719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedb27e1353cfa719.valid
theorem cents1babaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sedb27e1353cfa719.fees.pass 15 5 (select hg1babaabbbbaabbabbbbb hw) (select vg1babaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbbbb hg1babaabbbbaabbabbbbb vg1babaabbbbaabbabbbbb cents1babaabbbbaabbabbbbb
theorem g1babaabbbbaabbabbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabbbb := cutX (region := r1babaabbbbaabbabbbb) g1babaabbbbaabbabbbba g1babaabbbbaabbabbbbb
theorem g1babaabbbbaabbabbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabbb := cutY (region := r1babaabbbbaabbabbb) g1babaabbbbaabbabbba g1babaabbbbaabbabbbb
theorem g1babaabbbbaabbabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbabb := cutX (region := r1babaabbbbaabbabb) g1babaabbbbaabbabba g1babaabbbbaabbabbb
theorem g1babaabbbbaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbab := cutY (region := r1babaabbbbaabbab) g1babaabbbbaabbaba g1babaabbbbaabbabb
theorem g1babaabbbbaabba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabba := cutX (region := r1babaabbbbaabba) g1babaabbbbaabbaa g1babaabbbbaabbab
noncomputable def r1babaabbbbaabbb : Panel := {r1babaabbbbaabb with yl := r1babaabbbbaabb.yl.mid r1babaabbbbaabb.yr}
noncomputable def r1babaabbbbaabbba : Panel := {r1babaabbbbaabbb with xr := r1babaabbbbaabbb.xl.mid r1babaabbbbaabbb.xr}
noncomputable def hg1babaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbba : SqPack.T5.Cell19.CutGn.S641a2f0f0ec20a3e.fees.valid (9/16384) (5/8192) r1babaabbbbaabbba = true := by rw [panel_eq (a := r1babaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S641a2f0f0ec20a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S641a2f0f0ec20a3e.valid
theorem cents1babaabbbbaabbba : SqPack.T5.Cell19.CutGn.S641a2f0f0ec20a3e.fees.pass 15 5 (select hg1babaabbbbaabbba hw) (select vg1babaabbbbaabbba vw) = true := by decide +kernel
theorem g1babaabbbbaabbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbba hg1babaabbbbaabbba vg1babaabbbbaabbba cents1babaabbbbaabbba
noncomputable def r1babaabbbbaabbbb : Panel := {r1babaabbbbaabbb with xl := r1babaabbbbaabbb.xl.mid r1babaabbbbaabbb.xr}
noncomputable def r1babaabbbbaabbbba : Panel := {r1babaabbbbaabbbb with yr := r1babaabbbbaabbbb.yl.mid r1babaabbbbaabbbb.yr}
noncomputable def r1babaabbbbaabbbbaa : Panel := {r1babaabbbbaabbbba with xr := r1babaabbbbaabbbba.xl.mid r1babaabbbbaabbbba.xr}
noncomputable def r1babaabbbbaabbbbaaa : Panel := {r1babaabbbbaabbbbaa with yr := r1babaabbbbaabbbbaa.yl.mid r1babaabbbbaabbbbaa.yr}
noncomputable def hg1babaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S68b340960e43196b.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbaaa = true := by rw [panel_eq (a := r1babaabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S68b340960e43196b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68b340960e43196b.valid
theorem cents1babaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S68b340960e43196b.fees.pass 15 5 (select hg1babaabbbbaabbbbaaa hw) (select vg1babaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbaaa hg1babaabbbbaabbbbaaa vg1babaabbbbaabbbbaaa cents1babaabbbbaabbbbaaa
noncomputable def r1babaabbbbaabbbbaab : Panel := {r1babaabbbbaabbbbaa with yl := r1babaabbbbaabbbbaa.yl.mid r1babaabbbbaabbbbaa.yr}
noncomputable def r1babaabbbbaabbbbaaba : Panel := {r1babaabbbbaabbbbaab with xr := r1babaabbbbaabbbbaab.xl.mid r1babaabbbbaabbbbaab.xr}
noncomputable def hg1babaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sc49e2cab3043b920.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbaaba = true := by rw [panel_eq (a := r1babaabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc49e2cab3043b920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc49e2cab3043b920.valid
theorem cents1babaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sc49e2cab3043b920.fees.pass 15 5 (select hg1babaabbbbaabbbbaaba hw) (select vg1babaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbaaba hg1babaabbbbaabbbbaaba vg1babaabbbbaabbbbaaba cents1babaabbbbaabbbbaaba
noncomputable def r1babaabbbbaabbbbaabb : Panel := {r1babaabbbbaabbbbaab with xl := r1babaabbbbaabbbbaab.xl.mid r1babaabbbbaabbbbaab.xr}
noncomputable def r1babaabbbbaabbbbaabba : Panel := {r1babaabbbbaabbbbaabb with yr := r1babaabbbbaabbbbaabb.yl.mid r1babaabbbbaabbbbaabb.yr}
noncomputable def hg1babaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Se5b162114ff37df8.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbaabba = true := by rw [panel_eq (a := r1babaabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Se5b162114ff37df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5b162114ff37df8.valid
theorem cents1babaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Se5b162114ff37df8.fees.pass 15 5 (select hg1babaabbbbaabbbbaabba hw) (select vg1babaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbaabba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbaabba hg1babaabbbbaabbbbaabba vg1babaabbbbaabbbbaabba cents1babaabbbbaabbbbaabba
noncomputable def r1babaabbbbaabbbbaabbb : Panel := {r1babaabbbbaabbbbaabb with yl := r1babaabbbbaabbbbaabb.yl.mid r1babaabbbbaabbbbaabb.yr}
noncomputable def r1babaabbbbaabbbbaabbba : Panel := {r1babaabbbbaabbbbaabbb with xr := r1babaabbbbaabbbbaabbb.xl.mid r1babaabbbbaabbbbaabbb.xr}
noncomputable def hg1babaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S00c668250942b4f6.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1babaabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S00c668250942b4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00c668250942b4f6.valid
theorem cents1babaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S00c668250942b4f6.fees.pass 15 5 (select hg1babaabbbbaabbbbaabbba hw) (select vg1babaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbaabbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbaabbba hg1babaabbbbaabbbbaabbba vg1babaabbbbaabbbbaabbba cents1babaabbbbaabbbbaabbba
noncomputable def r1babaabbbbaabbbbaabbbb : Panel := {r1babaabbbbaabbbbaabbb with xl := r1babaabbbbaabbbbaabbb.xl.mid r1babaabbbbaabbbbaabbb.xr}
noncomputable def hg1babaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb16f84862a6a33f0.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1babaabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb16f84862a6a33f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb16f84862a6a33f0.valid
theorem cents1babaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb16f84862a6a33f0.fees.pass 15 5 (select hg1babaabbbbaabbbbaabbbb hw) (select vg1babaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbaabbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbaabbbb hg1babaabbbbaabbbbaabbbb vg1babaabbbbaabbbbaabbbb cents1babaabbbbaabbbbaabbbb
theorem g1babaabbbbaabbbbaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbaabbb := cutX (region := r1babaabbbbaabbbbaabbb) g1babaabbbbaabbbbaabbba g1babaabbbbaabbbbaabbbb
theorem g1babaabbbbaabbbbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbaabb := cutY (region := r1babaabbbbaabbbbaabb) g1babaabbbbaabbbbaabba g1babaabbbbaabbbbaabbb
theorem g1babaabbbbaabbbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbaab := cutX (region := r1babaabbbbaabbbbaab) g1babaabbbbaabbbbaaba g1babaabbbbaabbbbaabb
theorem g1babaabbbbaabbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbaa := cutY (region := r1babaabbbbaabbbbaa) g1babaabbbbaabbbbaaa g1babaabbbbaabbbbaab
noncomputable def r1babaabbbbaabbbbab : Panel := {r1babaabbbbaabbbba with xl := r1babaabbbbaabbbba.xl.mid r1babaabbbbaabbbba.xr}
noncomputable def r1babaabbbbaabbbbaba : Panel := {r1babaabbbbaabbbbab with yr := r1babaabbbbaabbbbab.yl.mid r1babaabbbbaabbbbab.yr}
noncomputable def r1babaabbbbaabbbbabaa : Panel := {r1babaabbbbaabbbbaba with xr := r1babaabbbbaabbbbaba.xl.mid r1babaabbbbaabbbbaba.xr}
noncomputable def r1babaabbbbaabbbbabaaa : Panel := {r1babaabbbbaabbbbabaa with yr := r1babaabbbbaabbbbabaa.yl.mid r1babaabbbbaabbbbabaa.yr}
noncomputable def r1babaabbbbaabbbbabaaaa : Panel := {r1babaabbbbaabbbbabaaa with xr := r1babaabbbbaabbbbabaaa.xl.mid r1babaabbbbaabbbbabaaa.xr}
noncomputable def hg1babaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S036e64b64446f168.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1babaabbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.S036e64b64446f168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S036e64b64446f168.valid
theorem cents1babaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S036e64b64446f168.fees.pass 15 5 (select hg1babaabbbbaabbbbabaaaa hw) (select vg1babaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbabaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbabaaaa hg1babaabbbbaabbbbabaaaa vg1babaabbbbaabbbbabaaaa cents1babaabbbbaabbbbabaaaa
noncomputable def r1babaabbbbaabbbbabaaab : Panel := {r1babaabbbbaabbbbabaaa with xl := r1babaabbbbaabbbbabaaa.xl.mid r1babaabbbbaabbbbabaaa.xr}
noncomputable def hg1babaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Se73a55b21ab6e155.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1babaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Se73a55b21ab6e155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se73a55b21ab6e155.valid
theorem cents1babaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Se73a55b21ab6e155.fees.pass 15 5 (select hg1babaabbbbaabbbbabaaab hw) (select vg1babaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbabaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbabaaab hg1babaabbbbaabbbbabaaab vg1babaabbbbaabbbbabaaab cents1babaabbbbaabbbbabaaab
theorem g1babaabbbbaabbbbabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbabaaa := cutX (region := r1babaabbbbaabbbbabaaa) g1babaabbbbaabbbbabaaaa g1babaabbbbaabbbbabaaab
noncomputable def r1babaabbbbaabbbbabaab : Panel := {r1babaabbbbaabbbbabaa with yl := r1babaabbbbaabbbbabaa.yl.mid r1babaabbbbaabbbbabaa.yr}
noncomputable def hg1babaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S195deea985e18336.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1babaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S195deea985e18336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S195deea985e18336.valid
theorem cents1babaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S195deea985e18336.fees.pass 15 5 (select hg1babaabbbbaabbbbabaab hw) (select vg1babaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbabaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbabaab hg1babaabbbbaabbbbabaab vg1babaabbbbaabbbbabaab cents1babaabbbbaabbbbabaab
theorem g1babaabbbbaabbbbabaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbabaa := cutY (region := r1babaabbbbaabbbbabaa) g1babaabbbbaabbbbabaaa g1babaabbbbaabbbbabaab
noncomputable def r1babaabbbbaabbbbabab : Panel := {r1babaabbbbaabbbbaba with xl := r1babaabbbbaabbbbaba.xl.mid r1babaabbbbaabbbbaba.xr}
noncomputable def hg1babaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S498ced32eb58c6e6.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbabab = true := by rw [panel_eq (a := r1babaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S498ced32eb58c6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S498ced32eb58c6e6.valid
theorem cents1babaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S498ced32eb58c6e6.fees.pass 15 5 (select hg1babaabbbbaabbbbabab hw) (select vg1babaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbabab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbabab hg1babaabbbbaabbbbabab vg1babaabbbbaabbbbabab cents1babaabbbbaabbbbabab
theorem g1babaabbbbaabbbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbaba := cutX (region := r1babaabbbbaabbbbaba) g1babaabbbbaabbbbabaa g1babaabbbbaabbbbabab
noncomputable def r1babaabbbbaabbbbabb : Panel := {r1babaabbbbaabbbbab with yl := r1babaabbbbaabbbbab.yl.mid r1babaabbbbaabbbbab.yr}
noncomputable def hg1babaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sa8dbc54997c73120.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbabb = true := by rw [panel_eq (a := r1babaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa8dbc54997c73120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8dbc54997c73120.valid
theorem cents1babaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sa8dbc54997c73120.fees.pass 15 5 (select hg1babaabbbbaabbbbabb hw) (select vg1babaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbabb hg1babaabbbbaabbbbabb vg1babaabbbbaabbbbabb cents1babaabbbbaabbbbabb
theorem g1babaabbbbaabbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbab := cutY (region := r1babaabbbbaabbbbab) g1babaabbbbaabbbbaba g1babaabbbbaabbbbabb
theorem g1babaabbbbaabbbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbba := cutX (region := r1babaabbbbaabbbba) g1babaabbbbaabbbbaa g1babaabbbbaabbbbab
noncomputable def r1babaabbbbaabbbbb : Panel := {r1babaabbbbaabbbb with yl := r1babaabbbbaabbbb.yl.mid r1babaabbbbaabbbb.yr}
noncomputable def r1babaabbbbaabbbbba : Panel := {r1babaabbbbaabbbbb with xr := r1babaabbbbaabbbbb.xl.mid r1babaabbbbaabbbbb.xr}
noncomputable def r1babaabbbbaabbbbbaa : Panel := {r1babaabbbbaabbbbba with yr := r1babaabbbbaabbbbba.yl.mid r1babaabbbbaabbbbba.yr}
noncomputable def r1babaabbbbaabbbbbaaa : Panel := {r1babaabbbbaabbbbbaa with xr := r1babaabbbbaabbbbbaa.xl.mid r1babaabbbbaabbbbbaa.xr}
noncomputable def hg1babaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S5bc636491637ee60.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1babaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5bc636491637ee60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bc636491637ee60.valid
theorem cents1babaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S5bc636491637ee60.fees.pass 15 5 (select hg1babaabbbbaabbbbbaaa hw) (select vg1babaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbbaaa hg1babaabbbbaabbbbbaaa vg1babaabbbbaabbbbbaaa cents1babaabbbbaabbbbbaaa
noncomputable def r1babaabbbbaabbbbbaab : Panel := {r1babaabbbbaabbbbbaa with xl := r1babaabbbbaabbbbbaa.xl.mid r1babaabbbbaabbbbbaa.xr}
noncomputable def r1babaabbbbaabbbbbaaba : Panel := {r1babaabbbbaabbbbbaab with yr := r1babaabbbbaabbbbbaab.yl.mid r1babaabbbbaabbbbbaab.yr}
noncomputable def r1babaabbbbaabbbbbaabaa : Panel := {r1babaabbbbaabbbbbaaba with xr := r1babaabbbbaabbbbbaaba.xl.mid r1babaabbbbaabbbbbaaba.xr}
noncomputable def hg1babaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sbf5b7e45ad9c9f4d.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1babaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sbf5b7e45ad9c9f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf5b7e45ad9c9f4d.valid
theorem cents1babaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sbf5b7e45ad9c9f4d.fees.pass 15 5 (select hg1babaabbbbaabbbbbaabaa hw) (select vg1babaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbbaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbbaabaa hg1babaabbbbaabbbbbaabaa vg1babaabbbbaabbbbbaabaa cents1babaabbbbaabbbbbaabaa
noncomputable def r1babaabbbbaabbbbbaabab : Panel := {r1babaabbbbaabbbbbaaba with xl := r1babaabbbbaabbbbbaaba.xl.mid r1babaabbbbaabbbbbaaba.xr}
noncomputable def hg1babaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S0f75acbb7cc5f1b6.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1babaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S0f75acbb7cc5f1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f75acbb7cc5f1b6.valid
theorem cents1babaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S0f75acbb7cc5f1b6.fees.pass 15 5 (select hg1babaabbbbaabbbbbaabab hw) (select vg1babaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbbaabab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbbaabab hg1babaabbbbaabbbbbaabab vg1babaabbbbaabbbbbaabab cents1babaabbbbaabbbbbaabab
theorem g1babaabbbbaabbbbbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbbaaba := cutX (region := r1babaabbbbaabbbbbaaba) g1babaabbbbaabbbbbaabaa g1babaabbbbaabbbbbaabab
noncomputable def r1babaabbbbaabbbbbaabb : Panel := {r1babaabbbbaabbbbbaab with yl := r1babaabbbbaabbbbbaab.yl.mid r1babaabbbbaabbbbbaab.yr}
noncomputable def r1babaabbbbaabbbbbaabba : Panel := {r1babaabbbbaabbbbbaabb with xr := r1babaabbbbaabbbbbaabb.xl.mid r1babaabbbbaabbbbbaabb.xr}
noncomputable def hg1babaabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S27291877f9ad4dfa.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1babaabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S27291877f9ad4dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27291877f9ad4dfa.valid
theorem cents1babaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S27291877f9ad4dfa.fees.pass 15 5 (select hg1babaabbbbaabbbbbaabba hw) (select vg1babaabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbbaabba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbbaabba hg1babaabbbbaabbbbbaabba vg1babaabbbbaabbbbbaabba cents1babaabbbbaabbbbbaabba
noncomputable def r1babaabbbbaabbbbbaabbb : Panel := {r1babaabbbbaabbbbbaabb with xl := r1babaabbbbaabbbbbaabb.xl.mid r1babaabbbbaabbbbbaabb.xr}
noncomputable def hg1babaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S401a3763ea438bb4.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1babaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S401a3763ea438bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S401a3763ea438bb4.valid
theorem cents1babaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S401a3763ea438bb4.fees.pass 15 5 (select hg1babaabbbbaabbbbbaabbb hw) (select vg1babaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbbaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbbaabbb hg1babaabbbbaabbbbbaabbb vg1babaabbbbaabbbbbaabbb cents1babaabbbbaabbbbbaabbb
theorem g1babaabbbbaabbbbbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbbaabb := cutX (region := r1babaabbbbaabbbbbaabb) g1babaabbbbaabbbbbaabba g1babaabbbbaabbbbbaabbb
theorem g1babaabbbbaabbbbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbbaab := cutY (region := r1babaabbbbaabbbbbaab) g1babaabbbbaabbbbbaaba g1babaabbbbaabbbbbaabb
theorem g1babaabbbbaabbbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbbaa := cutX (region := r1babaabbbbaabbbbbaa) g1babaabbbbaabbbbbaaa g1babaabbbbaabbbbbaab
noncomputable def r1babaabbbbaabbbbbab : Panel := {r1babaabbbbaabbbbba with yl := r1babaabbbbaabbbbba.yl.mid r1babaabbbbaabbbbba.yr}
noncomputable def r1babaabbbbaabbbbbaba : Panel := {r1babaabbbbaabbbbbab with xr := r1babaabbbbaabbbbbab.xl.mid r1babaabbbbaabbbbbab.xr}
noncomputable def hg1babaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se396c66b85fa5aea.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1babaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Se396c66b85fa5aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se396c66b85fa5aea.valid
theorem cents1babaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se396c66b85fa5aea.fees.pass 15 5 (select hg1babaabbbbaabbbbbaba hw) (select vg1babaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbbaba hg1babaabbbbaabbbbbaba vg1babaabbbbaabbbbbaba cents1babaabbbbaabbbbbaba
noncomputable def r1babaabbbbaabbbbbabb : Panel := {r1babaabbbbaabbbbbab with xl := r1babaabbbbaabbbbbab.xl.mid r1babaabbbbaabbbbbab.xr}
noncomputable def hg1babaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S210da82462872ffb.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1babaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S210da82462872ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S210da82462872ffb.valid
theorem cents1babaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S210da82462872ffb.fees.pass 15 5 (select hg1babaabbbbaabbbbbabb hw) (select vg1babaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbbabb hg1babaabbbbaabbbbbabb vg1babaabbbbaabbbbbabb cents1babaabbbbaabbbbbabb
theorem g1babaabbbbaabbbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbbab := cutX (region := r1babaabbbbaabbbbbab) g1babaabbbbaabbbbbaba g1babaabbbbaabbbbbabb
theorem g1babaabbbbaabbbbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbba := cutY (region := r1babaabbbbaabbbbba) g1babaabbbbaabbbbbaa g1babaabbbbaabbbbbab
noncomputable def r1babaabbbbaabbbbbb : Panel := {r1babaabbbbaabbbbb with xl := r1babaabbbbaabbbbb.xl.mid r1babaabbbbaabbbbb.xr}
noncomputable def hg1babaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf27665c867efb810.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbbb = true := by rw [panel_eq (a := r1babaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf27665c867efb810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf27665c867efb810.valid
theorem cents1babaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf27665c867efb810.fees.pass 15 5 (select hg1babaabbbbaabbbbbb hw) (select vg1babaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbbb hg1babaabbbbaabbbbbb vg1babaabbbbaabbbbbb cents1babaabbbbaabbbbbb
theorem g1babaabbbbaabbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbbb := cutX (region := r1babaabbbbaabbbbb) g1babaabbbbaabbbbba g1babaabbbbaabbbbbb
theorem g1babaabbbbaabbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbbb := cutY (region := r1babaabbbbaabbbb) g1babaabbbbaabbbba g1babaabbbbaabbbbb
theorem g1babaabbbbaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabbb := cutX (region := r1babaabbbbaabbb) g1babaabbbbaabbba g1babaabbbbaabbbb
theorem g1babaabbbbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbaabb := cutY (region := r1babaabbbbaabb) g1babaabbbbaabba g1babaabbbbaabbb
theorem g1babaabbbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbaab := cutX (region := r1babaabbbbaab) g1babaabbbbaaba g1babaabbbbaabb
theorem g1babaabbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbaa := cutY (region := r1babaabbbbaa) g1babaabbbbaaa g1babaabbbbaab
#print axioms g1babaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0

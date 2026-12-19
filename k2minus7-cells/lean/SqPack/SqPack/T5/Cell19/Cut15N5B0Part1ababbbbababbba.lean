import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1036
import SqPack.T5.Cell19.CutGn1037
import SqPack.T5.Cell19.CutGn1038
import SqPack.T5.Cell19.CutGn1039
import SqPack.T5.Cell19.CutGn1040
import SqPack.T5.Cell19.CutGn1041
import SqPack.T5.Cell19.CutGn1042
import SqPack.T5.Cell19.CutGn1043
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
noncomputable def r1ababbbbababbba : Panel := {r1ababbbbababbb with yr := r1ababbbbababbb.yl.mid r1ababbbbababbb.yr}
noncomputable def r1ababbbbababbbaa : Panel := {r1ababbbbababbba with xr := r1ababbbbababbba.xl.mid r1ababbbbababbba.xr}
noncomputable def r1ababbbbababbbaaa : Panel := {r1ababbbbababbbaa with yr := r1ababbbbababbbaa.yl.mid r1ababbbbababbbaa.yr}
noncomputable def hg1ababbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaaa : SqPack.T5.Cell19.CutGn.S2dc8ad8888a6daa9.fees.valid (15/131072) (1/8192) r1ababbbbababbbaaa = true := by rw [panel_eq (a := r1ababbbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S2dc8ad8888a6daa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dc8ad8888a6daa9.valid
theorem cents1ababbbbababbbaaa : SqPack.T5.Cell19.CutGn.S2dc8ad8888a6daa9.fees.pass 15 5 (select hg1ababbbbababbbaaa hw) (select vg1ababbbbababbbaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaaa hg1ababbbbababbbaaa vg1ababbbbababbbaaa cents1ababbbbababbbaaa
noncomputable def r1ababbbbababbbaab : Panel := {r1ababbbbababbbaa with yl := r1ababbbbababbbaa.yl.mid r1ababbbbababbbaa.yr}
noncomputable def r1ababbbbababbbaaba : Panel := {r1ababbbbababbbaab with xr := r1ababbbbababbbaab.xl.mid r1ababbbbababbbaab.xr}
noncomputable def hg1ababbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaaba : SqPack.T5.Cell19.CutGn.S1fca46a7e9d41a23.fees.valid (15/131072) (1/8192) r1ababbbbababbbaaba = true := by rw [panel_eq (a := r1ababbbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S1fca46a7e9d41a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fca46a7e9d41a23.valid
theorem cents1ababbbbababbbaaba : SqPack.T5.Cell19.CutGn.S1fca46a7e9d41a23.fees.pass 15 5 (select hg1ababbbbababbbaaba hw) (select vg1ababbbbababbbaaba vw) = true := by decide +kernel
theorem g1ababbbbababbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaaba hg1ababbbbababbbaaba vg1ababbbbababbbaaba cents1ababbbbababbbaaba
noncomputable def r1ababbbbababbbaabb : Panel := {r1ababbbbababbbaab with xl := r1ababbbbababbbaab.xl.mid r1ababbbbababbbaab.xr}
noncomputable def r1ababbbbababbbaabba : Panel := {r1ababbbbababbbaabb with yr := r1ababbbbababbbaabb.yl.mid r1ababbbbababbbaabb.yr}
noncomputable def r1ababbbbababbbaabbaa : Panel := {r1ababbbbababbbaabba with xr := r1ababbbbababbbaabba.xl.mid r1ababbbbababbbaabba.xr}
noncomputable def hg1ababbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S10fbaa3f5bfda402.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbaa = true := by rw [panel_eq (a := r1ababbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S10fbaa3f5bfda402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10fbaa3f5bfda402.valid
theorem cents1ababbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S10fbaa3f5bfda402.fees.pass 15 5 (select hg1ababbbbababbbaabbaa hw) (select vg1ababbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbaa hg1ababbbbababbbaabbaa vg1ababbbbababbbaabbaa cents1ababbbbababbbaabbaa
noncomputable def r1ababbbbababbbaabbab : Panel := {r1ababbbbababbbaabba with xl := r1ababbbbababbbaabba.xl.mid r1ababbbbababbbaabba.xr}
noncomputable def r1ababbbbababbbaabbaba : Panel := {r1ababbbbababbbaabbab with yr := r1ababbbbababbbaabbab.yl.mid r1ababbbbababbbaabbab.yr}
noncomputable def r1ababbbbababbbaabbabaa : Panel := {r1ababbbbababbbaabbaba with xr := r1ababbbbababbbaabbaba.xl.mid r1ababbbbababbbaabbaba.xr}
noncomputable def hg1ababbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb2ba1fe98c25ec95.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabaa = true := by rw [panel_eq (a := r1ababbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb2ba1fe98c25ec95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2ba1fe98c25ec95.valid
theorem cents1ababbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb2ba1fe98c25ec95.fees.pass 15 5 (select hg1ababbbbababbbaabbabaa hw) (select vg1ababbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabaa hg1ababbbbababbbaabbabaa vg1ababbbbababbbaabbabaa cents1ababbbbababbbaabbabaa
noncomputable def r1ababbbbababbbaabbabab : Panel := {r1ababbbbababbbaabbaba with xl := r1ababbbbababbbaabbaba.xl.mid r1ababbbbababbbaabbaba.xr}
noncomputable def r1ababbbbababbbaabbababa : Panel := {r1ababbbbababbbaabbabab with yr := r1ababbbbababbbaabbabab.yl.mid r1ababbbbababbbaabbabab.yr}
noncomputable def hg1ababbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbababa : SqPack.T5.Cell19.CutGn.S77c486e8a5ec1292.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbababa = true := by rw [panel_eq (a := r1ababbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S77c486e8a5ec1292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77c486e8a5ec1292.valid
theorem cents1ababbbbababbbaabbababa : SqPack.T5.Cell19.CutGn.S77c486e8a5ec1292.fees.pass 15 5 (select hg1ababbbbababbbaabbababa hw) (select vg1ababbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbababa hg1ababbbbababbbaabbababa vg1ababbbbababbbaabbababa cents1ababbbbababbbaabbababa
noncomputable def r1ababbbbababbbaabbababb : Panel := {r1ababbbbababbbaabbabab with yl := r1ababbbbababbbaabbabab.yl.mid r1ababbbbababbbaabbabab.yr}
noncomputable def r1ababbbbababbbaabbababba : Panel := {r1ababbbbababbbaabbababb with xr := r1ababbbbababbbaabbababb.xl.mid r1ababbbbababbbaabbababb.xr}
noncomputable def hg1ababbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sccf36274b9de514e.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbababba = true := by rw [panel_eq (a := r1ababbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sccf36274b9de514e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccf36274b9de514e.valid
theorem cents1ababbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sccf36274b9de514e.fees.pass 15 5 (select hg1ababbbbababbbaabbababba hw) (select vg1ababbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbababba hg1ababbbbababbbaabbababba vg1ababbbbababbbaabbababba cents1ababbbbababbbaabbababba
noncomputable def r1ababbbbababbbaabbababbb : Panel := {r1ababbbbababbbaabbababb with xl := r1ababbbbababbbaabbababb.xl.mid r1ababbbbababbbaabbababb.xr}
noncomputable def hg1ababbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S921723f523ad8946.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbababbb = true := by rw [panel_eq (a := r1ababbbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S921723f523ad8946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S921723f523ad8946.valid
theorem cents1ababbbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S921723f523ad8946.fees.pass 15 5 (select hg1ababbbbababbbaabbababbb hw) (select vg1ababbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbababbb hg1ababbbbababbbaabbababbb vg1ababbbbababbbaabbababbb cents1ababbbbababbbaabbababbb
theorem g1ababbbbababbbaabbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbababb := cutX (region := r1ababbbbababbbaabbababb) g1ababbbbababbbaabbababba g1ababbbbababbbaabbababbb
theorem g1ababbbbababbbaabbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabab := cutY (region := r1ababbbbababbbaabbabab) g1ababbbbababbbaabbababa g1ababbbbababbbaabbababb
theorem g1ababbbbababbbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbaba := cutX (region := r1ababbbbababbbaabbaba) g1ababbbbababbbaabbabaa g1ababbbbababbbaabbabab
noncomputable def r1ababbbbababbbaabbabb : Panel := {r1ababbbbababbbaabbab with yl := r1ababbbbababbbaabbab.yl.mid r1ababbbbababbbaabbab.yr}
noncomputable def r1ababbbbababbbaabbabba : Panel := {r1ababbbbababbbaabbabb with xr := r1ababbbbababbbaabbabb.xl.mid r1ababbbbababbbaabbabb.xr}
noncomputable def hg1ababbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc41139d826e7b051.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabba = true := by rw [panel_eq (a := r1ababbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc41139d826e7b051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc41139d826e7b051.valid
theorem cents1ababbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc41139d826e7b051.fees.pass 15 5 (select hg1ababbbbababbbaabbabba hw) (select vg1ababbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabba hg1ababbbbababbbaabbabba vg1ababbbbababbbaabbabba cents1ababbbbababbbaabbabba
noncomputable def r1ababbbbababbbaabbabbb : Panel := {r1ababbbbababbbaabbabb with xl := r1ababbbbababbbaabbabb.xl.mid r1ababbbbababbbaabbabb.xr}
noncomputable def r1ababbbbababbbaabbabbba : Panel := {r1ababbbbababbbaabbabbb with yr := r1ababbbbababbbaabbabbb.yl.mid r1ababbbbababbbaabbabbb.yr}
noncomputable def r1ababbbbababbbaabbabbbaa : Panel := {r1ababbbbababbbaabbabbba with xr := r1ababbbbababbbaabbabbba.xl.mid r1ababbbbababbbaabbabbba.xr}
noncomputable def hg1ababbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S82ff5721bf6e8e9d.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S82ff5721bf6e8e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82ff5721bf6e8e9d.valid
theorem cents1ababbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S82ff5721bf6e8e9d.fees.pass 15 5 (select hg1ababbbbababbbaabbabbbaa hw) (select vg1ababbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabbbaa hg1ababbbbababbbaabbabbbaa vg1ababbbbababbbaabbabbbaa cents1ababbbbababbbaabbabbbaa
noncomputable def r1ababbbbababbbaabbabbbab : Panel := {r1ababbbbababbbaabbabbba with xl := r1ababbbbababbbaabbabbba.xl.mid r1ababbbbababbbaabbabbba.xr}
noncomputable def hg1ababbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7eb52edfbd4ebd18.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S7eb52edfbd4ebd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7eb52edfbd4ebd18.valid
theorem cents1ababbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7eb52edfbd4ebd18.fees.pass 15 5 (select hg1ababbbbababbbaabbabbbab hw) (select vg1ababbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabbbab hg1ababbbbababbbaabbabbbab vg1ababbbbababbbaabbabbbab cents1ababbbbababbbaabbabbbab
theorem g1ababbbbababbbaabbabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbba := cutX (region := r1ababbbbababbbaabbabbba) g1ababbbbababbbaabbabbbaa g1ababbbbababbbaabbabbbab
noncomputable def r1ababbbbababbbaabbabbbb : Panel := {r1ababbbbababbbaabbabbb with yl := r1ababbbbababbbaabbabbb.yl.mid r1ababbbbababbbaabbabbb.yr}
noncomputable def r1ababbbbababbbaabbabbbba : Panel := {r1ababbbbababbbaabbabbbb with xr := r1ababbbbababbbaabbabbbb.xl.mid r1ababbbbababbbaabbabbbb.xr}
noncomputable def r1ababbbbababbbaabbabbbbaa : Panel := {r1ababbbbababbbaabbabbbba with yr := r1ababbbbababbbaabbabbbba.yl.mid r1ababbbbababbbaabbabbbba.yr}
noncomputable def hg1ababbbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sbd0de4827f40cfbc.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1ababbbbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sbd0de4827f40cfbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd0de4827f40cfbc.valid
theorem cents1ababbbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sbd0de4827f40cfbc.fees.pass 15 5 (select hg1ababbbbababbbaabbabbbbaa hw) (select vg1ababbbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabbbbaa hg1ababbbbababbbaabbabbbbaa vg1ababbbbababbbaabbabbbbaa cents1ababbbbababbbaabbabbbbaa
noncomputable def r1ababbbbababbbaabbabbbbab : Panel := {r1ababbbbababbbaabbabbbba with yl := r1ababbbbababbbaabbabbbba.yl.mid r1ababbbbababbbaabbabbbba.yr}
noncomputable def hg1ababbbbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Se0f4bd99db0da7cf.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabbbbab = true := by rw [panel_eq (a := r1ababbbbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Se0f4bd99db0da7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0f4bd99db0da7cf.valid
theorem cents1ababbbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Se0f4bd99db0da7cf.fees.pass 15 5 (select hg1ababbbbababbbaabbabbbbab hw) (select vg1ababbbbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabbbbab hg1ababbbbababbbaabbabbbbab vg1ababbbbababbbaabbabbbbab cents1ababbbbababbbaabbabbbbab
theorem g1ababbbbababbbaabbabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbbba := cutY (region := r1ababbbbababbbaabbabbbba) g1ababbbbababbbaabbabbbbaa g1ababbbbababbbaabbabbbbab
noncomputable def r1ababbbbababbbaabbabbbbb : Panel := {r1ababbbbababbbaabbabbbb with xl := r1ababbbbababbbaabbabbbb.xl.mid r1ababbbbababbbaabbabbbb.xr}
noncomputable def hg1ababbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S9d8a3ad2a29df2a4.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S9d8a3ad2a29df2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d8a3ad2a29df2a4.valid
theorem cents1ababbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S9d8a3ad2a29df2a4.fees.pass 15 5 (select hg1ababbbbababbbaabbabbbbb hw) (select vg1ababbbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbabbbbb hg1ababbbbababbbaabbabbbbb vg1ababbbbababbbaabbabbbbb cents1ababbbbababbbaabbabbbbb
theorem g1ababbbbababbbaabbabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbbb := cutX (region := r1ababbbbababbbaabbabbbb) g1ababbbbababbbaabbabbbba g1ababbbbababbbaabbabbbbb
theorem g1ababbbbababbbaabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabbb := cutY (region := r1ababbbbababbbaabbabbb) g1ababbbbababbbaabbabbba g1ababbbbababbbaabbabbbb
theorem g1ababbbbababbbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbabb := cutX (region := r1ababbbbababbbaabbabb) g1ababbbbababbbaabbabba g1ababbbbababbbaabbabbb
theorem g1ababbbbababbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbab := cutY (region := r1ababbbbababbbaabbab) g1ababbbbababbbaabbaba g1ababbbbababbbaabbabb
theorem g1ababbbbababbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabba := cutX (region := r1ababbbbababbbaabba) g1ababbbbababbbaabbaa g1ababbbbababbbaabbab
noncomputable def r1ababbbbababbbaabbb : Panel := {r1ababbbbababbbaabb with yl := r1ababbbbababbbaabb.yl.mid r1ababbbbababbbaabb.yr}
noncomputable def r1ababbbbababbbaabbba : Panel := {r1ababbbbababbbaabbb with xr := r1ababbbbababbbaabbb.xl.mid r1ababbbbababbbaabbb.xr}
noncomputable def hg1ababbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbba : SqPack.T5.Cell19.CutGn.S12487d0a8135197e.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbba = true := by rw [panel_eq (a := r1ababbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S12487d0a8135197e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12487d0a8135197e.valid
theorem cents1ababbbbababbbaabbba : SqPack.T5.Cell19.CutGn.S12487d0a8135197e.fees.pass 15 5 (select hg1ababbbbababbbaabbba hw) (select vg1ababbbbababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbba hg1ababbbbababbbaabbba vg1ababbbbababbbaabbba cents1ababbbbababbbaabbba
noncomputable def r1ababbbbababbbaabbbb : Panel := {r1ababbbbababbbaabbb with xl := r1ababbbbababbbaabbb.xl.mid r1ababbbbababbbaabbb.xr}
noncomputable def r1ababbbbababbbaabbbba : Panel := {r1ababbbbababbbaabbbb with yr := r1ababbbbababbbaabbbb.yl.mid r1ababbbbababbbaabbbb.yr}
noncomputable def r1ababbbbababbbaabbbbaa : Panel := {r1ababbbbababbbaabbbba with xr := r1ababbbbababbbaabbbba.xl.mid r1ababbbbababbbaabbbba.xr}
noncomputable def hg1ababbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sa4f14861d75ea126.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa4f14861d75ea126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4f14861d75ea126.valid
theorem cents1ababbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sa4f14861d75ea126.fees.pass 15 5 (select hg1ababbbbababbbaabbbbaa hw) (select vg1ababbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbaa hg1ababbbbababbbaabbbbaa vg1ababbbbababbbaabbbbaa cents1ababbbbababbbaabbbbaa
noncomputable def r1ababbbbababbbaabbbbab : Panel := {r1ababbbbababbbaabbbba with xl := r1ababbbbababbbaabbbba.xl.mid r1ababbbbababbbaabbbba.xr}
noncomputable def hg1ababbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S39204aedfbcb802c.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S39204aedfbcb802c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39204aedfbcb802c.valid
theorem cents1ababbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S39204aedfbcb802c.fees.pass 15 5 (select hg1ababbbbababbbaabbbbab hw) (select vg1ababbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbab hg1ababbbbababbbaabbbbab vg1ababbbbababbbaabbbbab cents1ababbbbababbbaabbbbab
theorem g1ababbbbababbbaabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbba := cutX (region := r1ababbbbababbbaabbbba) g1ababbbbababbbaabbbbaa g1ababbbbababbbaabbbbab
noncomputable def r1ababbbbababbbaabbbbb : Panel := {r1ababbbbababbbaabbbb with yl := r1ababbbbababbbaabbbb.yl.mid r1ababbbbababbbaabbbb.yr}
noncomputable def r1ababbbbababbbaabbbbba : Panel := {r1ababbbbababbbaabbbbb with xr := r1ababbbbababbbaabbbbb.xl.mid r1ababbbbababbbaabbbbb.xr}
noncomputable def r1ababbbbababbbaabbbbbaa : Panel := {r1ababbbbababbbaabbbbba with yr := r1ababbbbababbbaabbbbba.yl.mid r1ababbbbababbbaabbbbba.yr}
noncomputable def r1ababbbbababbbaabbbbbaaa : Panel := {r1ababbbbababbbaabbbbbaa with xr := r1ababbbbababbbaabbbbbaa.xl.mid r1ababbbbababbbaabbbbbaa.xr}
noncomputable def hg1ababbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sabf296bd5fc36c61.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sabf296bd5fc36c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabf296bd5fc36c61.valid
theorem cents1ababbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sabf296bd5fc36c61.fees.pass 15 5 (select hg1ababbbbababbbaabbbbbaaa hw) (select vg1ababbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbbaaa hg1ababbbbababbbaabbbbbaaa vg1ababbbbababbbaabbbbbaaa cents1ababbbbababbbaabbbbbaaa
noncomputable def r1ababbbbababbbaabbbbbaab : Panel := {r1ababbbbababbbaabbbbbaa with xl := r1ababbbbababbbaabbbbbaa.xl.mid r1ababbbbababbbaabbbbbaa.xr}
noncomputable def hg1ababbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S630dc154b4293754.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1ababbbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S630dc154b4293754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S630dc154b4293754.valid
theorem cents1ababbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S630dc154b4293754.fees.pass 15 5 (select hg1ababbbbababbbaabbbbbaab hw) (select vg1ababbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbbaab hg1ababbbbababbbaabbbbbaab vg1ababbbbababbbaabbbbbaab cents1ababbbbababbbaabbbbbaab
theorem g1ababbbbababbbaabbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbaa := cutX (region := r1ababbbbababbbaabbbbbaa) g1ababbbbababbbaabbbbbaaa g1ababbbbababbbaabbbbbaab
noncomputable def r1ababbbbababbbaabbbbbab : Panel := {r1ababbbbababbbaabbbbba with yl := r1ababbbbababbbaabbbbba.yl.mid r1ababbbbababbbaabbbbba.yr}
noncomputable def r1ababbbbababbbaabbbbbaba : Panel := {r1ababbbbababbbaabbbbbab with xr := r1ababbbbababbbaabbbbbab.xl.mid r1ababbbbababbbaabbbbbab.xr}
noncomputable def hg1ababbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S5202598b881e340e.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S5202598b881e340e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5202598b881e340e.valid
theorem cents1ababbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S5202598b881e340e.fees.pass 15 5 (select hg1ababbbbababbbaabbbbbaba hw) (select vg1ababbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbbaba hg1ababbbbababbbaabbbbbaba vg1ababbbbababbbaabbbbbaba cents1ababbbbababbbaabbbbbaba
noncomputable def r1ababbbbababbbaabbbbbabb : Panel := {r1ababbbbababbbaabbbbbab with xl := r1ababbbbababbbaabbbbbab.xl.mid r1ababbbbababbbaabbbbbab.xr}
noncomputable def hg1ababbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1cd70fef4badb2d2.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1cd70fef4badb2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cd70fef4badb2d2.valid
theorem cents1ababbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1cd70fef4badb2d2.fees.pass 15 5 (select hg1ababbbbababbbaabbbbbabb hw) (select vg1ababbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbbabb hg1ababbbbababbbaabbbbbabb vg1ababbbbababbbaabbbbbabb cents1ababbbbababbbaabbbbbabb
theorem g1ababbbbababbbaabbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbab := cutX (region := r1ababbbbababbbaabbbbbab) g1ababbbbababbbaabbbbbaba g1ababbbbababbbaabbbbbabb
theorem g1ababbbbababbbaabbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbba := cutY (region := r1ababbbbababbbaabbbbba) g1ababbbbababbbaabbbbbaa g1ababbbbababbbaabbbbbab
noncomputable def r1ababbbbababbbaabbbbbb : Panel := {r1ababbbbababbbaabbbbb with xl := r1ababbbbababbbaabbbbb.xl.mid r1ababbbbababbbaabbbbb.xr}
noncomputable def hg1ababbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S6f701532a4f89e0a.fees.valid (15/131072) (1/8192) r1ababbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S6f701532a4f89e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f701532a4f89e0a.valid
theorem cents1ababbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S6f701532a4f89e0a.fees.pass 15 5 (select hg1ababbbbababbbaabbbbbb hw) (select vg1ababbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbaabbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbaabbbbbb hg1ababbbbababbbaabbbbbb vg1ababbbbababbbaabbbbbb cents1ababbbbababbbaabbbbbb
theorem g1ababbbbababbbaabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbbb := cutX (region := r1ababbbbababbbaabbbbb) g1ababbbbababbbaabbbbba g1ababbbbababbbaabbbbbb
theorem g1ababbbbababbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbbb := cutY (region := r1ababbbbababbbaabbbb) g1ababbbbababbbaabbbba g1ababbbbababbbaabbbbb
theorem g1ababbbbababbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabbb := cutX (region := r1ababbbbababbbaabbb) g1ababbbbababbbaabbba g1ababbbbababbbaabbbb
theorem g1ababbbbababbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaabb := cutY (region := r1ababbbbababbbaabb) g1ababbbbababbbaabba g1ababbbbababbbaabbb
theorem g1ababbbbababbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaab := cutX (region := r1ababbbbababbbaab) g1ababbbbababbbaaba g1ababbbbababbbaabb
theorem g1ababbbbababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaa := cutY (region := r1ababbbbababbbaa) g1ababbbbababbbaaa g1ababbbbababbbaab
noncomputable def r1ababbbbababbbab : Panel := {r1ababbbbababbba with xl := r1ababbbbababbba.xl.mid r1ababbbbababbba.xr}
noncomputable def r1ababbbbababbbaba : Panel := {r1ababbbbababbbab with yr := r1ababbbbababbbab.yl.mid r1ababbbbababbbab.yr}
noncomputable def r1ababbbbababbbabaa : Panel := {r1ababbbbababbbaba with xr := r1ababbbbababbbaba.xl.mid r1ababbbbababbbaba.xr}
noncomputable def r1ababbbbababbbabaaa : Panel := {r1ababbbbababbbabaa with yr := r1ababbbbababbbabaa.yl.mid r1ababbbbababbbabaa.yr}
noncomputable def r1ababbbbababbbabaaaa : Panel := {r1ababbbbababbbabaaa with xr := r1ababbbbababbbabaaa.xl.mid r1ababbbbababbbabaaa.xr}
noncomputable def r1ababbbbababbbabaaaaa : Panel := {r1ababbbbababbbabaaaa with yr := r1ababbbbababbbabaaaa.yl.mid r1ababbbbababbbabaaaa.yr}
noncomputable def r1ababbbbababbbabaaaaaa : Panel := {r1ababbbbababbbabaaaaa with xr := r1ababbbbababbbabaaaaa.xl.mid r1ababbbbababbbabaaaaa.xr}
noncomputable def hg1ababbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sde10722f517244c8.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sde10722f517244c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde10722f517244c8.valid
theorem cents1ababbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sde10722f517244c8.fees.pass 15 5 (select hg1ababbbbababbbabaaaaaa hw) (select vg1ababbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaaa hg1ababbbbababbbabaaaaaa vg1ababbbbababbbabaaaaaa cents1ababbbbababbbabaaaaaa
noncomputable def r1ababbbbababbbabaaaaab : Panel := {r1ababbbbababbbabaaaaa with xl := r1ababbbbababbbabaaaaa.xl.mid r1ababbbbababbbabaaaaa.xr}
noncomputable def r1ababbbbababbbabaaaaaba : Panel := {r1ababbbbababbbabaaaaab with yr := r1ababbbbababbbabaaaaab.yl.mid r1ababbbbababbbabaaaaab.yr}
noncomputable def r1ababbbbababbbabaaaaabaa : Panel := {r1ababbbbababbbabaaaaaba with xr := r1ababbbbababbbabaaaaaba.xl.mid r1ababbbbababbbabaaaaaba.xr}
noncomputable def hg1ababbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc379fd08ba6609fb.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc379fd08ba6609fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc379fd08ba6609fb.valid
theorem cents1ababbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc379fd08ba6609fb.fees.pass 15 5 (select hg1ababbbbababbbabaaaaabaa hw) (select vg1ababbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaabaa hg1ababbbbababbbabaaaaabaa vg1ababbbbababbbabaaaaabaa cents1ababbbbababbbabaaaaabaa
noncomputable def r1ababbbbababbbabaaaaabab : Panel := {r1ababbbbababbbabaaaaaba with xl := r1ababbbbababbbabaaaaaba.xl.mid r1ababbbbababbbabaaaaaba.xr}
noncomputable def hg1ababbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S054e6c47d2c5924f.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1ababbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S054e6c47d2c5924f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S054e6c47d2c5924f.valid
theorem cents1ababbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S054e6c47d2c5924f.fees.pass 15 5 (select hg1ababbbbababbbabaaaaabab hw) (select vg1ababbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaabab hg1ababbbbababbbabaaaaabab vg1ababbbbababbbabaaaaabab cents1ababbbbababbbabaaaaabab
theorem g1ababbbbababbbabaaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaaba := cutX (region := r1ababbbbababbbabaaaaaba) g1ababbbbababbbabaaaaabaa g1ababbbbababbbabaaaaabab
noncomputable def r1ababbbbababbbabaaaaabb : Panel := {r1ababbbbababbbabaaaaab with yl := r1ababbbbababbbabaaaaab.yl.mid r1ababbbbababbbabaaaaab.yr}
noncomputable def r1ababbbbababbbabaaaaabba : Panel := {r1ababbbbababbbabaaaaabb with xr := r1ababbbbababbbabaaaaabb.xl.mid r1ababbbbababbbabaaaaabb.xr}
noncomputable def r1ababbbbababbbabaaaaabbaa : Panel := {r1ababbbbababbbabaaaaabba with yr := r1ababbbbababbbabaaaaabba.yl.mid r1ababbbbababbbabaaaaabba.yr}
noncomputable def hg1ababbbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S38fab388b9ddc403.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababbbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S38fab388b9ddc403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38fab388b9ddc403.valid
theorem cents1ababbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S38fab388b9ddc403.fees.pass 15 5 (select hg1ababbbbababbbabaaaaabbaa hw) (select vg1ababbbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaabbaa hg1ababbbbababbbabaaaaabbaa vg1ababbbbababbbabaaaaabbaa cents1ababbbbababbbabaaaaabbaa
noncomputable def r1ababbbbababbbabaaaaabbab : Panel := {r1ababbbbababbbabaaaaabba with yl := r1ababbbbababbbabaaaaabba.yl.mid r1ababbbbababbbabaaaaabba.yr}
noncomputable def hg1ababbbbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S864a8082139e4035.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaabbab = true := by rw [panel_eq (a := r1ababbbbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S864a8082139e4035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S864a8082139e4035.valid
theorem cents1ababbbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S864a8082139e4035.fees.pass 15 5 (select hg1ababbbbababbbabaaaaabbab hw) (select vg1ababbbbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaabbab hg1ababbbbababbbabaaaaabbab vg1ababbbbababbbabaaaaabbab cents1ababbbbababbbabaaaaabbab
theorem g1ababbbbababbbabaaaaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaabba := cutY (region := r1ababbbbababbbabaaaaabba) g1ababbbbababbbabaaaaabbaa g1ababbbbababbbabaaaaabbab
noncomputable def r1ababbbbababbbabaaaaabbb : Panel := {r1ababbbbababbbabaaaaabb with xl := r1ababbbbababbbabaaaaabb.xl.mid r1ababbbbababbbabaaaaabb.xr}
noncomputable def hg1ababbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sfb23e4e8d38136ef.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sfb23e4e8d38136ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb23e4e8d38136ef.valid
theorem cents1ababbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sfb23e4e8d38136ef.fees.pass 15 5 (select hg1ababbbbababbbabaaaaabbb hw) (select vg1ababbbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaabbb hg1ababbbbababbbabaaaaabbb vg1ababbbbababbbabaaaaabbb cents1ababbbbababbbabaaaaabbb
theorem g1ababbbbababbbabaaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaabb := cutX (region := r1ababbbbababbbabaaaaabb) g1ababbbbababbbabaaaaabba g1ababbbbababbbabaaaaabbb
theorem g1ababbbbababbbabaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaab := cutY (region := r1ababbbbababbbabaaaaab) g1ababbbbababbbabaaaaaba g1ababbbbababbbabaaaaabb
theorem g1ababbbbababbbabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaa := cutX (region := r1ababbbbababbbabaaaaa) g1ababbbbababbbabaaaaaa g1ababbbbababbbabaaaaab
noncomputable def r1ababbbbababbbabaaaab : Panel := {r1ababbbbababbbabaaaa with yl := r1ababbbbababbbabaaaa.yl.mid r1ababbbbababbbabaaaa.yr}
noncomputable def r1ababbbbababbbabaaaaba : Panel := {r1ababbbbababbbabaaaab with xr := r1ababbbbababbbabaaaab.xl.mid r1ababbbbababbbabaaaab.xr}
noncomputable def hg1ababbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S11fe9c93a617b3df.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaaba = true := by rw [panel_eq (a := r1ababbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S11fe9c93a617b3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11fe9c93a617b3df.valid
theorem cents1ababbbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S11fe9c93a617b3df.fees.pass 15 5 (select hg1ababbbbababbbabaaaaba hw) (select vg1ababbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaaba hg1ababbbbababbbabaaaaba vg1ababbbbababbbabaaaaba cents1ababbbbababbbabaaaaba
noncomputable def r1ababbbbababbbabaaaabb : Panel := {r1ababbbbababbbabaaaab with xl := r1ababbbbababbbabaaaab.xl.mid r1ababbbbababbbabaaaab.xr}
noncomputable def hg1ababbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sc2614c7dd27fb2c6.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaaabb = true := by rw [panel_eq (a := r1ababbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc2614c7dd27fb2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2614c7dd27fb2c6.valid
theorem cents1ababbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sc2614c7dd27fb2c6.fees.pass 15 5 (select hg1ababbbbababbbabaaaabb hw) (select vg1ababbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaaabb hg1ababbbbababbbabaaaabb vg1ababbbbababbbabaaaabb cents1ababbbbababbbabaaaabb
theorem g1ababbbbababbbabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaab := cutX (region := r1ababbbbababbbabaaaab) g1ababbbbababbbabaaaaba g1ababbbbababbbabaaaabb
theorem g1ababbbbababbbabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaaa := cutY (region := r1ababbbbababbbabaaaa) g1ababbbbababbbabaaaaa g1ababbbbababbbabaaaab
noncomputable def r1ababbbbababbbabaaab : Panel := {r1ababbbbababbbabaaa with xl := r1ababbbbababbbabaaa.xl.mid r1ababbbbababbbabaaa.xr}
noncomputable def hg1ababbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaaab : SqPack.T5.Cell19.CutGn.Sc398c71e53ebc32d.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaaab = true := by rw [panel_eq (a := r1ababbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc398c71e53ebc32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc398c71e53ebc32d.valid
theorem cents1ababbbbababbbabaaab : SqPack.T5.Cell19.CutGn.Sc398c71e53ebc32d.fees.pass 15 5 (select hg1ababbbbababbbabaaab hw) (select vg1ababbbbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaaab hg1ababbbbababbbabaaab vg1ababbbbababbbabaaab cents1ababbbbababbbabaaab
theorem g1ababbbbababbbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaa := cutX (region := r1ababbbbababbbabaaa) g1ababbbbababbbabaaaa g1ababbbbababbbabaaab
noncomputable def r1ababbbbababbbabaab : Panel := {r1ababbbbababbbabaa with yl := r1ababbbbababbbabaa.yl.mid r1ababbbbababbbabaa.yr}
noncomputable def r1ababbbbababbbabaaba : Panel := {r1ababbbbababbbabaab with xr := r1ababbbbababbbabaab.xl.mid r1ababbbbababbbabaab.xr}
noncomputable def r1ababbbbababbbabaabaa : Panel := {r1ababbbbababbbabaaba with yr := r1ababbbbababbbabaaba.yl.mid r1ababbbbababbbabaaba.yr}
noncomputable def r1ababbbbababbbabaabaaa : Panel := {r1ababbbbababbbabaabaa with xr := r1ababbbbababbbabaabaa.xl.mid r1ababbbbababbbabaabaa.xr}
noncomputable def r1ababbbbababbbabaabaaaa : Panel := {r1ababbbbababbbabaabaaa with yr := r1ababbbbababbbabaabaaa.yl.mid r1ababbbbababbbabaabaaa.yr}
noncomputable def r1ababbbbababbbabaabaaaaa : Panel := {r1ababbbbababbbabaabaaaa with xr := r1ababbbbababbbabaabaaaa.xl.mid r1ababbbbababbbabaabaaaa.xr}
noncomputable def hg1ababbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S617e515a5556f27e.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S617e515a5556f27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S617e515a5556f27e.valid
theorem cents1ababbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S617e515a5556f27e.fees.pass 15 5 (select hg1ababbbbababbbabaabaaaaa hw) (select vg1ababbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaaaaa hg1ababbbbababbbabaabaaaaa vg1ababbbbababbbabaabaaaaa cents1ababbbbababbbabaabaaaaa
noncomputable def r1ababbbbababbbabaabaaaab : Panel := {r1ababbbbababbbabaabaaaa with xl := r1ababbbbababbbabaabaaaa.xl.mid r1ababbbbababbbabaabaaaa.xr}
noncomputable def hg1ababbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S2c36caf5e05d14ac.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaaaab = true := by rw [panel_eq (a := r1ababbbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S2c36caf5e05d14ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c36caf5e05d14ac.valid
theorem cents1ababbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S2c36caf5e05d14ac.fees.pass 15 5 (select hg1ababbbbababbbabaabaaaab hw) (select vg1ababbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaaaab hg1ababbbbababbbabaabaaaab vg1ababbbbababbbabaabaaaab cents1ababbbbababbbabaabaaaab
theorem g1ababbbbababbbabaabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaaa := cutX (region := r1ababbbbababbbabaabaaaa) g1ababbbbababbbabaabaaaaa g1ababbbbababbbabaabaaaab
noncomputable def r1ababbbbababbbabaabaaab : Panel := {r1ababbbbababbbabaabaaa with yl := r1ababbbbababbbabaabaaa.yl.mid r1ababbbbababbbabaabaaa.yr}
noncomputable def r1ababbbbababbbabaabaaaba : Panel := {r1ababbbbababbbabaabaaab with xr := r1ababbbbababbbabaabaaab.xl.mid r1ababbbbababbbabaabaaab.xr}
noncomputable def hg1ababbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sec0b58b10a22d176.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sec0b58b10a22d176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec0b58b10a22d176.valid
theorem cents1ababbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sec0b58b10a22d176.fees.pass 15 5 (select hg1ababbbbababbbabaabaaaba hw) (select vg1ababbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaaaba hg1ababbbbababbbabaabaaaba vg1ababbbbababbbabaabaaaba cents1ababbbbababbbabaabaaaba
noncomputable def r1ababbbbababbbabaabaaabb : Panel := {r1ababbbbababbbabaabaaab with xl := r1ababbbbababbbabaabaaab.xl.mid r1ababbbbababbbabaabaaab.xr}
noncomputable def hg1ababbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Se32da29a79ca3270.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se32da29a79ca3270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se32da29a79ca3270.valid
theorem cents1ababbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Se32da29a79ca3270.fees.pass 15 5 (select hg1ababbbbababbbabaabaaabb hw) (select vg1ababbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaaabb hg1ababbbbababbbabaabaaabb vg1ababbbbababbbabaabaaabb cents1ababbbbababbbabaabaaabb
theorem g1ababbbbababbbabaabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaab := cutX (region := r1ababbbbababbbabaabaaab) g1ababbbbababbbabaabaaaba g1ababbbbababbbabaabaaabb
theorem g1ababbbbababbbabaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaaa := cutY (region := r1ababbbbababbbabaabaaa) g1ababbbbababbbabaabaaaa g1ababbbbababbbabaabaaab
noncomputable def r1ababbbbababbbabaabaab : Panel := {r1ababbbbababbbabaabaa with xl := r1ababbbbababbbabaabaa.xl.mid r1ababbbbababbbabaabaa.xr}
noncomputable def hg1ababbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S663b804961871849.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabaab = true := by rw [panel_eq (a := r1ababbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S663b804961871849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S663b804961871849.valid
theorem cents1ababbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S663b804961871849.fees.pass 15 5 (select hg1ababbbbababbbabaabaab hw) (select vg1ababbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabaab hg1ababbbbababbbabaabaab vg1ababbbbababbbabaabaab cents1ababbbbababbbabaabaab
theorem g1ababbbbababbbabaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabaa := cutX (region := r1ababbbbababbbabaabaa) g1ababbbbababbbabaabaaa g1ababbbbababbbabaabaab
noncomputable def r1ababbbbababbbabaabab : Panel := {r1ababbbbababbbabaaba with yl := r1ababbbbababbbabaaba.yl.mid r1ababbbbababbbabaaba.yr}
noncomputable def r1ababbbbababbbabaababa : Panel := {r1ababbbbababbbabaabab with xr := r1ababbbbababbbabaabab.xl.mid r1ababbbbababbbabaabab.xr}
noncomputable def r1ababbbbababbbabaababaa : Panel := {r1ababbbbababbbabaababa with yr := r1ababbbbababbbabaababa.yl.mid r1ababbbbababbbabaababa.yr}
noncomputable def r1ababbbbababbbabaababaaa : Panel := {r1ababbbbababbbabaababaa with xr := r1ababbbbababbbabaababaa.xl.mid r1ababbbbababbbabaababaa.xr}
noncomputable def r1ababbbbababbbabaababaaaa : Panel := {r1ababbbbababbbabaababaaa with yr := r1ababbbbababbbabaababaaa.yl.mid r1ababbbbababbbabaababaaa.yr}
noncomputable def hg1ababbbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S627e03340e17a1b1.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaababaaaa = true := by rw [panel_eq (a := r1ababbbbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S627e03340e17a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S627e03340e17a1b1.valid
theorem cents1ababbbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S627e03340e17a1b1.fees.pass 15 5 (select hg1ababbbbababbbabaababaaaa hw) (select vg1ababbbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababbbbababbbabaababaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaababaaaa hg1ababbbbababbbabaababaaaa vg1ababbbbababbbabaababaaaa cents1ababbbbababbbabaababaaaa
noncomputable def r1ababbbbababbbabaababaaab : Panel := {r1ababbbbababbbabaababaaa with yl := r1ababbbbababbbabaababaaa.yl.mid r1ababbbbababbbabaababaaa.yr}
noncomputable def hg1ababbbbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S4d2f88a28193feb8.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaababaaab = true := by rw [panel_eq (a := r1ababbbbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S4d2f88a28193feb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d2f88a28193feb8.valid
theorem cents1ababbbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S4d2f88a28193feb8.fees.pass 15 5 (select hg1ababbbbababbbabaababaaab hw) (select vg1ababbbbababbbabaababaaab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaababaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaababaaab hg1ababbbbababbbabaababaaab vg1ababbbbababbbabaababaaab cents1ababbbbababbbabaababaaab
theorem g1ababbbbababbbabaababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaababaaa := cutY (region := r1ababbbbababbbabaababaaa) g1ababbbbababbbabaababaaaa g1ababbbbababbbabaababaaab
noncomputable def r1ababbbbababbbabaababaab : Panel := {r1ababbbbababbbabaababaa with xl := r1ababbbbababbbabaababaa.xl.mid r1ababbbbababbbabaababaa.xr}
noncomputable def hg1ababbbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S78a6be8067d9f55d.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaababaab = true := by rw [panel_eq (a := r1ababbbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S78a6be8067d9f55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78a6be8067d9f55d.valid
theorem cents1ababbbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S78a6be8067d9f55d.fees.pass 15 5 (select hg1ababbbbababbbabaababaab hw) (select vg1ababbbbababbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaababaab hg1ababbbbababbbabaababaab vg1ababbbbababbbabaababaab cents1ababbbbababbbabaababaab
theorem g1ababbbbababbbabaababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaababaa := cutX (region := r1ababbbbababbbabaababaa) g1ababbbbababbbabaababaaa g1ababbbbababbbabaababaab
noncomputable def r1ababbbbababbbabaababab : Panel := {r1ababbbbababbbabaababa with yl := r1ababbbbababbbabaababa.yl.mid r1ababbbbababbbabaababa.yr}
noncomputable def hg1ababbbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaababab : SqPack.T5.Cell19.CutGn.Sca1f856e7db01d87.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaababab = true := by rw [panel_eq (a := r1ababbbbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sca1f856e7db01d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca1f856e7db01d87.valid
theorem cents1ababbbbababbbabaababab : SqPack.T5.Cell19.CutGn.Sca1f856e7db01d87.fees.pass 15 5 (select hg1ababbbbababbbabaababab hw) (select vg1ababbbbababbbabaababab vw) = true := by decide +kernel
theorem g1ababbbbababbbabaababab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaababab hg1ababbbbababbbabaababab vg1ababbbbababbbabaababab cents1ababbbbababbbabaababab
theorem g1ababbbbababbbabaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaababa := cutY (region := r1ababbbbababbbabaababa) g1ababbbbababbbabaababaa g1ababbbbababbbabaababab
noncomputable def r1ababbbbababbbabaababb : Panel := {r1ababbbbababbbabaabab with xl := r1ababbbbababbbabaabab.xl.mid r1ababbbbababbbabaabab.xr}
noncomputable def hg1ababbbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaababb : SqPack.T5.Cell19.CutGn.S8b97a4df046896b0.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaababb = true := by rw [panel_eq (a := r1ababbbbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S8b97a4df046896b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b97a4df046896b0.valid
theorem cents1ababbbbababbbabaababb : SqPack.T5.Cell19.CutGn.S8b97a4df046896b0.fees.pass 15 5 (select hg1ababbbbababbbabaababb hw) (select vg1ababbbbababbbabaababb vw) = true := by decide +kernel
theorem g1ababbbbababbbabaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaababb hg1ababbbbababbbabaababb vg1ababbbbababbbabaababb cents1ababbbbababbbabaababb
theorem g1ababbbbababbbabaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabab := cutX (region := r1ababbbbababbbabaabab) g1ababbbbababbbabaababa g1ababbbbababbbabaababb
theorem g1ababbbbababbbabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaaba := cutY (region := r1ababbbbababbbabaaba) g1ababbbbababbbabaabaa g1ababbbbababbbabaabab
noncomputable def r1ababbbbababbbabaabb : Panel := {r1ababbbbababbbabaab with xl := r1ababbbbababbbabaab.xl.mid r1ababbbbababbbabaab.xr}
noncomputable def hg1ababbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabaabb : SqPack.T5.Cell19.CutGn.S198fb7007cb8a9ac.fees.valid (15/131072) (1/8192) r1ababbbbababbbabaabb = true := by rw [panel_eq (a := r1ababbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S198fb7007cb8a9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S198fb7007cb8a9ac.valid
theorem cents1ababbbbababbbabaabb : SqPack.T5.Cell19.CutGn.S198fb7007cb8a9ac.fees.pass 15 5 (select hg1ababbbbababbbabaabb hw) (select vg1ababbbbababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbababbbabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabaabb hg1ababbbbababbbabaabb vg1ababbbbababbbabaabb cents1ababbbbababbbabaabb
theorem g1ababbbbababbbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaab := cutX (region := r1ababbbbababbbabaab) g1ababbbbababbbabaaba g1ababbbbababbbabaabb
theorem g1ababbbbababbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabaa := cutY (region := r1ababbbbababbbabaa) g1ababbbbababbbabaaa g1ababbbbababbbabaab
noncomputable def r1ababbbbababbbabab : Panel := {r1ababbbbababbbaba with xl := r1ababbbbababbbaba.xl.mid r1ababbbbababbbaba.xr}
noncomputable def hg1ababbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabab : SqPack.T5.Cell19.CutGn.S1b1fcf92f9bcd9a0.fees.valid (15/131072) (1/8192) r1ababbbbababbbabab = true := by rw [panel_eq (a := r1ababbbbababbbabab) (b := SqPack.T5.Cell19.CutGn.S1b1fcf92f9bcd9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b1fcf92f9bcd9a0.valid
theorem cents1ababbbbababbbabab : SqPack.T5.Cell19.CutGn.S1b1fcf92f9bcd9a0.fees.pass 15 5 (select hg1ababbbbababbbabab hw) (select vg1ababbbbababbbabab vw) = true := by decide +kernel
theorem g1ababbbbababbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabab hg1ababbbbababbbabab vg1ababbbbababbbabab cents1ababbbbababbbabab
theorem g1ababbbbababbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbaba := cutX (region := r1ababbbbababbbaba) g1ababbbbababbbabaa g1ababbbbababbbabab
noncomputable def r1ababbbbababbbabb : Panel := {r1ababbbbababbbab with yl := r1ababbbbababbbab.yl.mid r1ababbbbababbbab.yr}
noncomputable def hg1ababbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbabb : SqPack.T5.Cell19.CutGn.S74a76ea131b6af45.fees.valid (15/131072) (1/8192) r1ababbbbababbbabb = true := by rw [panel_eq (a := r1ababbbbababbbabb) (b := SqPack.T5.Cell19.CutGn.S74a76ea131b6af45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74a76ea131b6af45.valid
theorem cents1ababbbbababbbabb : SqPack.T5.Cell19.CutGn.S74a76ea131b6af45.fees.pass 15 5 (select hg1ababbbbababbbabb hw) (select vg1ababbbbababbbabb vw) = true := by decide +kernel
theorem g1ababbbbababbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbabb hg1ababbbbababbbabb vg1ababbbbababbbabb cents1ababbbbababbbabb
theorem g1ababbbbababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababbbab := cutY (region := r1ababbbbababbbab) g1ababbbbababbbaba g1ababbbbababbbabb
theorem g1ababbbbababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababbba := cutX (region := r1ababbbbababbba) g1ababbbbababbbaa g1ababbbbababbbab
#print axioms g1ababbbbababbba
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Geo12.P04295
import SqPack.T5.Geo12.P04298
import SqPack.T5.Geo12.P04299
import SqPack.T5.Geo12.P04300
import SqPack.T5.Geo12.P04301
import SqPack.T5.Geo12.P04302
import SqPack.T5.Geo12.P04304
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabaaababbba : Panel := {r1aabaaababbb with yr := r1aabaaababbb.yl.mid r1aabaaababbb.yr}
noncomputable def r1aabaaababbbaa : Panel := {r1aabaaababbba with xr := r1aabaaababbba.xl.mid r1aabaaababbba.xr}
noncomputable def r1aabaaababbbaaa : Panel := {r1aabaaababbbaa with yr := r1aabaaababbbaa.yl.mid r1aabaaababbbaa.yr}
noncomputable def hg1aabaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaaa : SqPack.T5.Geo12.S070fbc69af2a66e8.fees.valid (1/32768) (9/262144) r1aabaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070fbc69af2a66e8.valid
theorem cents1aabaaababbbaaa : SqPack.T5.Geo12.S070fbc69af2a66e8.fees.pass 15 5 (select hg1aabaaababbbaaa hw) (select vg1aabaaababbbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaaa hg1aabaaababbbaaa vg1aabaaababbbaaa cents1aabaaababbbaaa
noncomputable def r1aabaaababbbaab : Panel := {r1aabaaababbbaa with yl := r1aabaaababbbaa.yl.mid r1aabaaababbbaa.yr}
noncomputable def r1aabaaababbbaaba : Panel := {r1aabaaababbbaab with xr := r1aabaaababbbaab.xl.mid r1aabaaababbbaab.xr}
noncomputable def hg1aabaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaaba : SqPack.T5.Geo12.Sd9ff1a27a7a58e46.fees.valid (1/32768) (9/262144) r1aabaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ff1a27a7a58e46.valid
theorem cents1aabaaababbbaaba : SqPack.T5.Geo12.Sd9ff1a27a7a58e46.fees.pass 15 5 (select hg1aabaaababbbaaba hw) (select vg1aabaaababbbaaba vw) = true := by decide +kernel
theorem g1aabaaababbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaaba hg1aabaaababbbaaba vg1aabaaababbbaaba cents1aabaaababbbaaba
noncomputable def r1aabaaababbbaabb : Panel := {r1aabaaababbbaab with xl := r1aabaaababbbaab.xl.mid r1aabaaababbbaab.xr}
noncomputable def r1aabaaababbbaabba : Panel := {r1aabaaababbbaabb with yr := r1aabaaababbbaabb.yl.mid r1aabaaababbbaabb.yr}
noncomputable def r1aabaaababbbaabbaa : Panel := {r1aabaaababbbaabba with xr := r1aabaaababbbaabba.xl.mid r1aabaaababbbaabba.xr}
noncomputable def hg1aabaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbaa : SqPack.T5.Geo12.S60dcd06d99c04bdb.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60dcd06d99c04bdb.valid
theorem cents1aabaaababbbaabbaa : SqPack.T5.Geo12.S60dcd06d99c04bdb.fees.pass 15 5 (select hg1aabaaababbbaabbaa hw) (select vg1aabaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbaa hg1aabaaababbbaabbaa vg1aabaaababbbaabbaa cents1aabaaababbbaabbaa
noncomputable def r1aabaaababbbaabbab : Panel := {r1aabaaababbbaabba with xl := r1aabaaababbbaabba.xl.mid r1aabaaababbbaabba.xr}
noncomputable def r1aabaaababbbaabbaba : Panel := {r1aabaaababbbaabbab with xr := r1aabaaababbbaabbab.xl.mid r1aabaaababbbaabbab.xr}
noncomputable def hg1aabaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbaba : SqPack.T5.Geo12.Sd6566cdd28897e65.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6566cdd28897e65.valid
theorem cents1aabaaababbbaabbaba : SqPack.T5.Geo12.Sd6566cdd28897e65.fees.pass 15 5 (select hg1aabaaababbbaabbaba hw) (select vg1aabaaababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbaba hg1aabaaababbbaabbaba vg1aabaaababbbaabbaba cents1aabaaababbbaabbaba
noncomputable def r1aabaaababbbaabbabb : Panel := {r1aabaaababbbaabbab with xl := r1aabaaababbbaabbab.xl.mid r1aabaaababbbaabbab.xr}
noncomputable def r1aabaaababbbaabbabba : Panel := {r1aabaaababbbaabbabb with xr := r1aabaaababbbaabbabb.xl.mid r1aabaaababbbaabbabb.xr}
noncomputable def r1aabaaababbbaabbabbaa : Panel := {r1aabaaababbbaabbabba with yr := r1aabaaababbbaabbabba.yl.mid r1aabaaababbbaabbabba.yr}
noncomputable def hg1aabaaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbaa : SqPack.T5.Geo12.Sa8667f361286b5e2.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8667f361286b5e2.valid
theorem cents1aabaaababbbaabbabbaa : SqPack.T5.Geo12.Sa8667f361286b5e2.fees.pass 15 5 (select hg1aabaaababbbaabbabbaa hw) (select vg1aabaaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbaa hg1aabaaababbbaabbabbaa vg1aabaaababbbaabbabbaa cents1aabaaababbbaabbabbaa
noncomputable def r1aabaaababbbaabbabbab : Panel := {r1aabaaababbbaabbabba with yl := r1aabaaababbbaabbabba.yl.mid r1aabaaababbbaabbabba.yr}
noncomputable def r1aabaaababbbaabbabbaba : Panel := {r1aabaaababbbaabbabbab with xr := r1aabaaababbbaabbabbab.xl.mid r1aabaaababbbaabbabbab.xr}
noncomputable def hg1aabaaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbaba : SqPack.T5.Geo12.Sfa1405fc49cd086a.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1405fc49cd086a.valid
theorem cents1aabaaababbbaabbabbaba : SqPack.T5.Geo12.Sfa1405fc49cd086a.fees.pass 15 5 (select hg1aabaaababbbaabbabbaba hw) (select vg1aabaaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbaba hg1aabaaababbbaabbabbaba vg1aabaaababbbaabbabbaba cents1aabaaababbbaabbabbaba
noncomputable def r1aabaaababbbaabbabbabb : Panel := {r1aabaaababbbaabbabbab with xl := r1aabaaababbbaabbabbab.xl.mid r1aabaaababbbaabbabbab.xr}
noncomputable def r1aabaaababbbaabbabbabba : Panel := {r1aabaaababbbaabbabbabb with yr := r1aabaaababbbaabbabbabb.yl.mid r1aabaaababbbaabbabbabb.yr}
noncomputable def hg1aabaaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbabba : SqPack.T5.Geo12.Sc5c28613fb93ebc1.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c28613fb93ebc1.valid
theorem cents1aabaaababbbaabbabbabba : SqPack.T5.Geo12.Sc5c28613fb93ebc1.fees.pass 15 5 (select hg1aabaaababbbaabbabbabba hw) (select vg1aabaaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbabba hg1aabaaababbbaabbabbabba vg1aabaaababbbaabbabbabba cents1aabaaababbbaabbabbabba
noncomputable def r1aabaaababbbaabbabbabbb : Panel := {r1aabaaababbbaabbabbabb with yl := r1aabaaababbbaabbabbabb.yl.mid r1aabaaababbbaabbabbabb.yr}
noncomputable def hg1aabaaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbabbb : SqPack.T5.Geo12.Sf424d8a47fb6011f.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf424d8a47fb6011f.valid
theorem cents1aabaaababbbaabbabbabbb : SqPack.T5.Geo12.Sf424d8a47fb6011f.fees.pass 15 5 (select hg1aabaaababbbaabbabbabbb hw) (select vg1aabaaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbabbb hg1aabaaababbbaabbabbabbb vg1aabaaababbbaabbabbabbb cents1aabaaababbbaabbabbabbb
theorem g1aabaaababbbaabbabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbabb := cutY (region := r1aabaaababbbaabbabbabb) g1aabaaababbbaabbabbabba g1aabaaababbbaabbabbabbb
theorem g1aabaaababbbaabbabbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbab := cutX (region := r1aabaaababbbaabbabbab) g1aabaaababbbaabbabbaba g1aabaaababbbaabbabbabb
theorem g1aabaaababbbaabbabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabba := cutY (region := r1aabaaababbbaabbabba) g1aabaaababbbaabbabbaa g1aabaaababbbaabbabbab
noncomputable def r1aabaaababbbaabbabbb : Panel := {r1aabaaababbbaabbabb with xl := r1aabaaababbbaabbabb.xl.mid r1aabaaababbbaabbabb.xr}
noncomputable def r1aabaaababbbaabbabbba : Panel := {r1aabaaababbbaabbabbb with yr := r1aabaaababbbaabbabbb.yl.mid r1aabaaababbbaabbabbb.yr}
noncomputable def r1aabaaababbbaabbabbbaa : Panel := {r1aabaaababbbaabbabbba with xr := r1aabaaababbbaabbabbba.xl.mid r1aabaaababbbaabbabbba.xr}
noncomputable def hg1aabaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbaa : SqPack.T5.Geo12.S69990520932923b6.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69990520932923b6.valid
theorem cents1aabaaababbbaabbabbbaa : SqPack.T5.Geo12.S69990520932923b6.fees.pass 15 5 (select hg1aabaaababbbaabbabbbaa hw) (select vg1aabaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbaa hg1aabaaababbbaabbabbbaa vg1aabaaababbbaabbabbbaa cents1aabaaababbbaabbabbbaa
noncomputable def r1aabaaababbbaabbabbbab : Panel := {r1aabaaababbbaabbabbba with xl := r1aabaaababbbaabbabbba.xl.mid r1aabaaababbbaabbabbba.xr}
noncomputable def r1aabaaababbbaabbabbbaba : Panel := {r1aabaaababbbaabbabbbab with xr := r1aabaaababbbaabbabbbab.xl.mid r1aabaaababbbaabbabbbab.xr}
noncomputable def r1aabaaababbbaabbabbbabaa : Panel := {r1aabaaababbbaabbabbbaba with yr := r1aabaaababbbaabbabbbaba.yl.mid r1aabaaababbbaabbabbbaba.yr}
noncomputable def hg1aabaaababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbabaa : SqPack.T5.Geo12.S8e22b676fa611648.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e22b676fa611648.valid
theorem cents1aabaaababbbaabbabbbabaa : SqPack.T5.Geo12.S8e22b676fa611648.fees.pass 15 5 (select hg1aabaaababbbaabbabbbabaa hw) (select vg1aabaaababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbabaa hg1aabaaababbbaabbabbbabaa vg1aabaaababbbaabbabbbabaa cents1aabaaababbbaabbabbbabaa
noncomputable def r1aabaaababbbaabbabbbabab : Panel := {r1aabaaababbbaabbabbbaba with yl := r1aabaaababbbaabbabbbaba.yl.mid r1aabaaababbbaabbabbbaba.yr}
noncomputable def hg1aabaaababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbabab : SqPack.T5.Geo12.S10ec3aa681776c0a.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ec3aa681776c0a.valid
theorem cents1aabaaababbbaabbabbbabab : SqPack.T5.Geo12.S10ec3aa681776c0a.fees.pass 15 5 (select hg1aabaaababbbaabbabbbabab hw) (select vg1aabaaababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbabab hg1aabaaababbbaabbabbbabab vg1aabaaababbbaabbabbbabab cents1aabaaababbbaabbabbbabab
theorem g1aabaaababbbaabbabbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbaba := cutY (region := r1aabaaababbbaabbabbbaba) g1aabaaababbbaabbabbbabaa g1aabaaababbbaabbabbbabab
noncomputable def r1aabaaababbbaabbabbbabb : Panel := {r1aabaaababbbaabbabbbab with xl := r1aabaaababbbaabbabbbab.xl.mid r1aabaaababbbaabbabbbab.xr}
noncomputable def hg1aabaaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbabb : SqPack.T5.Geo12.Sadf45b3e53368f90.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf45b3e53368f90.valid
theorem cents1aabaaababbbaabbabbbabb : SqPack.T5.Geo12.Sadf45b3e53368f90.fees.pass 15 5 (select hg1aabaaababbbaabbabbbabb hw) (select vg1aabaaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbabb hg1aabaaababbbaabbabbbabb vg1aabaaababbbaabbabbbabb cents1aabaaababbbaabbabbbabb
theorem g1aabaaababbbaabbabbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbab := cutX (region := r1aabaaababbbaabbabbbab) g1aabaaababbbaabbabbbaba g1aabaaababbbaabbabbbabb
theorem g1aabaaababbbaabbabbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbba := cutX (region := r1aabaaababbbaabbabbba) g1aabaaababbbaabbabbbaa g1aabaaababbbaabbabbbab
noncomputable def r1aabaaababbbaabbabbbb : Panel := {r1aabaaababbbaabbabbb with yl := r1aabaaababbbaabbabbb.yl.mid r1aabaaababbbaabbabbb.yr}
noncomputable def hg1aabaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbb : SqPack.T5.Geo12.S4586453e4628b6e2.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4586453e4628b6e2.valid
theorem cents1aabaaababbbaabbabbbb : SqPack.T5.Geo12.S4586453e4628b6e2.fees.pass 15 5 (select hg1aabaaababbbaabbabbbb hw) (select vg1aabaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbb hg1aabaaababbbaabbabbbb vg1aabaaababbbaabbabbbb cents1aabaaababbbaabbabbbb
theorem g1aabaaababbbaabbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbb := cutY (region := r1aabaaababbbaabbabbb) g1aabaaababbbaabbabbba g1aabaaababbbaabbabbbb
theorem g1aabaaababbbaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabb := cutX (region := r1aabaaababbbaabbabb) g1aabaaababbbaabbabba g1aabaaababbbaabbabbb
theorem g1aabaaababbbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbab := cutX (region := r1aabaaababbbaabbab) g1aabaaababbbaabbaba g1aabaaababbbaabbabb
theorem g1aabaaababbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabba := cutX (region := r1aabaaababbbaabba) g1aabaaababbbaabbaa g1aabaaababbbaabbab
noncomputable def r1aabaaababbbaabbb : Panel := {r1aabaaababbbaabb with yl := r1aabaaababbbaabb.yl.mid r1aabaaababbbaabb.yr}
noncomputable def r1aabaaababbbaabbba : Panel := {r1aabaaababbbaabbb with xr := r1aabaaababbbaabbb.xl.mid r1aabaaababbbaabbb.xr}
noncomputable def hg1aabaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbba : SqPack.T5.Geo12.S8ded85da2b452cb7.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ded85da2b452cb7.valid
theorem cents1aabaaababbbaabbba : SqPack.T5.Geo12.S8ded85da2b452cb7.fees.pass 15 5 (select hg1aabaaababbbaabbba hw) (select vg1aabaaababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbba hg1aabaaababbbaabbba vg1aabaaababbbaabbba cents1aabaaababbbaabbba
noncomputable def r1aabaaababbbaabbbb : Panel := {r1aabaaababbbaabbb with xl := r1aabaaababbbaabbb.xl.mid r1aabaaababbbaabbb.xr}
noncomputable def r1aabaaababbbaabbbba : Panel := {r1aabaaababbbaabbbb with xr := r1aabaaababbbaabbbb.xl.mid r1aabaaababbbaabbbb.xr}
noncomputable def r1aabaaababbbaabbbbaa : Panel := {r1aabaaababbbaabbbba with xr := r1aabaaababbbaabbbba.xl.mid r1aabaaababbbaabbbba.xr}
noncomputable def hg1aabaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbaa : SqPack.T5.Geo12.S1f43abf7b887ad45.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f43abf7b887ad45.valid
theorem cents1aabaaababbbaabbbbaa : SqPack.T5.Geo12.S1f43abf7b887ad45.fees.pass 15 5 (select hg1aabaaababbbaabbbbaa hw) (select vg1aabaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbaa hg1aabaaababbbaabbbbaa vg1aabaaababbbaabbbbaa cents1aabaaababbbaabbbbaa
noncomputable def r1aabaaababbbaabbbbab : Panel := {r1aabaaababbbaabbbba with xl := r1aabaaababbbaabbbba.xl.mid r1aabaaababbbaabbbba.xr}
noncomputable def r1aabaaababbbaabbbbaba : Panel := {r1aabaaababbbaabbbbab with yr := r1aabaaababbbaabbbbab.yl.mid r1aabaaababbbaabbbbab.yr}
noncomputable def r1aabaaababbbaabbbbabaa : Panel := {r1aabaaababbbaabbbbaba with xr := r1aabaaababbbaabbbbaba.xl.mid r1aabaaababbbaabbbbaba.xr}
noncomputable def hg1aabaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbabaa : SqPack.T5.Geo12.S6955c852e93cdd23.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6955c852e93cdd23.valid
theorem cents1aabaaababbbaabbbbabaa : SqPack.T5.Geo12.S6955c852e93cdd23.fees.pass 15 5 (select hg1aabaaababbbaabbbbabaa hw) (select vg1aabaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbabaa hg1aabaaababbbaabbbbabaa vg1aabaaababbbaabbbbabaa cents1aabaaababbbaabbbbabaa
noncomputable def r1aabaaababbbaabbbbabab : Panel := {r1aabaaababbbaabbbbaba with xl := r1aabaaababbbaabbbbaba.xl.mid r1aabaaababbbaabbbbaba.xr}
noncomputable def r1aabaaababbbaabbbbababa : Panel := {r1aabaaababbbaabbbbabab with yr := r1aabaaababbbaabbbbabab.yl.mid r1aabaaababbbaabbbbabab.yr}
noncomputable def hg1aabaaababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbababa : SqPack.T5.Geo12.S4490f0890899c373.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4490f0890899c373.valid
theorem cents1aabaaababbbaabbbbababa : SqPack.T5.Geo12.S4490f0890899c373.fees.pass 15 5 (select hg1aabaaababbbaabbbbababa hw) (select vg1aabaaababbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbababa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbababa hg1aabaaababbbaabbbbababa vg1aabaaababbbaabbbbababa cents1aabaaababbbaabbbbababa
noncomputable def r1aabaaababbbaabbbbababb : Panel := {r1aabaaababbbaabbbbabab with yl := r1aabaaababbbaabbbbabab.yl.mid r1aabaaababbbaabbbbabab.yr}
noncomputable def r1aabaaababbbaabbbbababba : Panel := {r1aabaaababbbaabbbbababb with yr := r1aabaaababbbaabbbbababb.yl.mid r1aabaaababbbaabbbbababb.yr}
noncomputable def hg1aabaaababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbababba : SqPack.T5.Geo12.S7fba53583eb89c45.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fba53583eb89c45.valid
theorem cents1aabaaababbbaabbbbababba : SqPack.T5.Geo12.S7fba53583eb89c45.fees.pass 15 5 (select hg1aabaaababbbaabbbbababba hw) (select vg1aabaaababbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbababba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbababba hg1aabaaababbbaabbbbababba vg1aabaaababbbaabbbbababba cents1aabaaababbbaabbbbababba
noncomputable def r1aabaaababbbaabbbbababbb : Panel := {r1aabaaababbbaabbbbababb with yl := r1aabaaababbbaabbbbababb.yl.mid r1aabaaababbbaabbbbababb.yr}
noncomputable def hg1aabaaababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbababbb : SqPack.T5.Geo12.S9647d90b1a028ca0.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9647d90b1a028ca0.valid
theorem cents1aabaaababbbaabbbbababbb : SqPack.T5.Geo12.S9647d90b1a028ca0.fees.pass 15 5 (select hg1aabaaababbbaabbbbababbb hw) (select vg1aabaaababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbababbb hg1aabaaababbbaabbbbababbb vg1aabaaababbbaabbbbababbb cents1aabaaababbbaabbbbababbb
theorem g1aabaaababbbaabbbbababb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbababb := cutY (region := r1aabaaababbbaabbbbababb) g1aabaaababbbaabbbbababba g1aabaaababbbaabbbbababbb
theorem g1aabaaababbbaabbbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbabab := cutY (region := r1aabaaababbbaabbbbabab) g1aabaaababbbaabbbbababa g1aabaaababbbaabbbbababb
theorem g1aabaaababbbaabbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbaba := cutX (region := r1aabaaababbbaabbbbaba) g1aabaaababbbaabbbbabaa g1aabaaababbbaabbbbabab
noncomputable def r1aabaaababbbaabbbbabb : Panel := {r1aabaaababbbaabbbbab with yl := r1aabaaababbbaabbbbab.yl.mid r1aabaaababbbaabbbbab.yr}
noncomputable def r1aabaaababbbaabbbbabba : Panel := {r1aabaaababbbaabbbbabb with yr := r1aabaaababbbaabbbbabb.yl.mid r1aabaaababbbaabbbbabb.yr}
noncomputable def r1aabaaababbbaabbbbabbaa : Panel := {r1aabaaababbbaabbbbabba with xr := r1aabaaababbbaabbbbabba.xl.mid r1aabaaababbbaabbbbabba.xr}
noncomputable def hg1aabaaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbabbaa : SqPack.T5.Geo12.Sfbc6d57e0d8639a5.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc6d57e0d8639a5.valid
theorem cents1aabaaababbbaabbbbabbaa : SqPack.T5.Geo12.Sfbc6d57e0d8639a5.fees.pass 15 5 (select hg1aabaaababbbaabbbbabbaa hw) (select vg1aabaaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbabbaa hg1aabaaababbbaabbbbabbaa vg1aabaaababbbaabbbbabbaa cents1aabaaababbbaabbbbabbaa
noncomputable def r1aabaaababbbaabbbbabbab : Panel := {r1aabaaababbbaabbbbabba with xl := r1aabaaababbbaabbbbabba.xl.mid r1aabaaababbbaabbbbabba.xr}
noncomputable def hg1aabaaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbabbab : SqPack.T5.Geo12.S17a1bed17a7a101d.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a1bed17a7a101d.valid
theorem cents1aabaaababbbaabbbbabbab : SqPack.T5.Geo12.S17a1bed17a7a101d.fees.pass 15 5 (select hg1aabaaababbbaabbbbabbab hw) (select vg1aabaaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbabbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbabbab hg1aabaaababbbaabbbbabbab vg1aabaaababbbaabbbbabbab cents1aabaaababbbaabbbbabbab
theorem g1aabaaababbbaabbbbabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbabba := cutX (region := r1aabaaababbbaabbbbabba) g1aabaaababbbaabbbbabbaa g1aabaaababbbaabbbbabbab
noncomputable def r1aabaaababbbaabbbbabbb : Panel := {r1aabaaababbbaabbbbabb with yl := r1aabaaababbbaabbbbabb.yl.mid r1aabaaababbbaabbbbabb.yr}
noncomputable def hg1aabaaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbabbb : SqPack.T5.Geo12.S5e094b8c2406edc0.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e094b8c2406edc0.valid
theorem cents1aabaaababbbaabbbbabbb : SqPack.T5.Geo12.S5e094b8c2406edc0.fees.pass 15 5 (select hg1aabaaababbbaabbbbabbb hw) (select vg1aabaaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbabbb hg1aabaaababbbaabbbbabbb vg1aabaaababbbaabbbbabbb cents1aabaaababbbaabbbbabbb
theorem g1aabaaababbbaabbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbabb := cutY (region := r1aabaaababbbaabbbbabb) g1aabaaababbbaabbbbabba g1aabaaababbbaabbbbabbb
theorem g1aabaaababbbaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbab := cutY (region := r1aabaaababbbaabbbbab) g1aabaaababbbaabbbbaba g1aabaaababbbaabbbbabb
theorem g1aabaaababbbaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbba := cutX (region := r1aabaaababbbaabbbba) g1aabaaababbbaabbbbaa g1aabaaababbbaabbbbab
noncomputable def r1aabaaababbbaabbbbb : Panel := {r1aabaaababbbaabbbb with xl := r1aabaaababbbaabbbb.xl.mid r1aabaaababbbaabbbb.xr}
noncomputable def hg1aabaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbb : SqPack.T5.Geo12.S825d176bcecfd6ed.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825d176bcecfd6ed.valid
theorem cents1aabaaababbbaabbbbb : SqPack.T5.Geo12.S825d176bcecfd6ed.fees.pass 15 5 (select hg1aabaaababbbaabbbbb hw) (select vg1aabaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbb hg1aabaaababbbaabbbbb vg1aabaaababbbaabbbbb cents1aabaaababbbaabbbbb
theorem g1aabaaababbbaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbb := cutX (region := r1aabaaababbbaabbbb) g1aabaaababbbaabbbba g1aabaaababbbaabbbbb
theorem g1aabaaababbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbb := cutX (region := r1aabaaababbbaabbb) g1aabaaababbbaabbba g1aabaaababbbaabbbb
theorem g1aabaaababbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabb := cutY (region := r1aabaaababbbaabb) g1aabaaababbbaabba g1aabaaababbbaabbb
theorem g1aabaaababbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaab := cutX (region := r1aabaaababbbaab) g1aabaaababbbaaba g1aabaaababbbaabb
theorem g1aabaaababbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaa := cutY (region := r1aabaaababbbaa) g1aabaaababbbaaa g1aabaaababbbaab
noncomputable def r1aabaaababbbab : Panel := {r1aabaaababbba with xl := r1aabaaababbba.xl.mid r1aabaaababbba.xr}
noncomputable def r1aabaaababbbaba : Panel := {r1aabaaababbbab with yr := r1aabaaababbbab.yl.mid r1aabaaababbbab.yr}
noncomputable def r1aabaaababbbabaa : Panel := {r1aabaaababbbaba with xr := r1aabaaababbbaba.xl.mid r1aabaaababbbaba.xr}
noncomputable def r1aabaaababbbabaaa : Panel := {r1aabaaababbbabaa with yr := r1aabaaababbbabaa.yl.mid r1aabaaababbbabaa.yr}
noncomputable def r1aabaaababbbabaaaa : Panel := {r1aabaaababbbabaaa with xr := r1aabaaababbbabaaa.xl.mid r1aabaaababbbabaaa.xr}
noncomputable def r1aabaaababbbabaaaaa : Panel := {r1aabaaababbbabaaaa with yr := r1aabaaababbbabaaaa.yl.mid r1aabaaababbbabaaaa.yr}
noncomputable def r1aabaaababbbabaaaaaa : Panel := {r1aabaaababbbabaaaaa with xr := r1aabaaababbbabaaaaa.xl.mid r1aabaaababbbabaaaaa.xr}
noncomputable def hg1aabaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaaa : SqPack.T5.Geo12.S2f566eb56e8bfeb9.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f566eb56e8bfeb9.valid
theorem cents1aabaaababbbabaaaaaa : SqPack.T5.Geo12.S2f566eb56e8bfeb9.fees.pass 15 5 (select hg1aabaaababbbabaaaaaa hw) (select vg1aabaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaaa hg1aabaaababbbabaaaaaa vg1aabaaababbbabaaaaaa cents1aabaaababbbabaaaaaa
noncomputable def r1aabaaababbbabaaaaab : Panel := {r1aabaaababbbabaaaaa with xl := r1aabaaababbbabaaaaa.xl.mid r1aabaaababbbabaaaaa.xr}
noncomputable def r1aabaaababbbabaaaaaba : Panel := {r1aabaaababbbabaaaaab with xr := r1aabaaababbbabaaaaab.xl.mid r1aabaaababbbabaaaaab.xr}
noncomputable def r1aabaaababbbabaaaaabaa : Panel := {r1aabaaababbbabaaaaaba with xr := r1aabaaababbbabaaaaaba.xl.mid r1aabaaababbbabaaaaaba.xr}
noncomputable def hg1aabaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabaa : SqPack.T5.Geo12.S3d6af77f2337580a.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6af77f2337580a.valid
theorem cents1aabaaababbbabaaaaabaa : SqPack.T5.Geo12.S3d6af77f2337580a.fees.pass 15 5 (select hg1aabaaababbbabaaaaabaa hw) (select vg1aabaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabaa hg1aabaaababbbabaaaaabaa vg1aabaaababbbabaaaaabaa cents1aabaaababbbabaaaaabaa
noncomputable def r1aabaaababbbabaaaaabab : Panel := {r1aabaaababbbabaaaaaba with xl := r1aabaaababbbabaaaaaba.xl.mid r1aabaaababbbabaaaaaba.xr}
noncomputable def r1aabaaababbbabaaaaababa : Panel := {r1aabaaababbbabaaaaabab with yr := r1aabaaababbbabaaaaabab.yl.mid r1aabaaababbbabaaaaabab.yr}
noncomputable def hg1aabaaababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaababa : SqPack.T5.Geo12.S4e5e7e9562cb3a33.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5e7e9562cb3a33.valid
theorem cents1aabaaababbbabaaaaababa : SqPack.T5.Geo12.S4e5e7e9562cb3a33.fees.pass 15 5 (select hg1aabaaababbbabaaaaababa hw) (select vg1aabaaababbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaababa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaababa hg1aabaaababbbabaaaaababa vg1aabaaababbbabaaaaababa cents1aabaaababbbabaaaaababa
noncomputable def r1aabaaababbbabaaaaababb : Panel := {r1aabaaababbbabaaaaabab with yl := r1aabaaababbbabaaaaabab.yl.mid r1aabaaababbbabaaaaabab.yr}
noncomputable def hg1aabaaababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaababb : SqPack.T5.Geo12.Sc71d55a657a5cc13.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71d55a657a5cc13.valid
theorem cents1aabaaababbbabaaaaababb : SqPack.T5.Geo12.Sc71d55a657a5cc13.fees.pass 15 5 (select hg1aabaaababbbabaaaaababb hw) (select vg1aabaaababbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaababb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaababb hg1aabaaababbbabaaaaababb vg1aabaaababbbabaaaaababb cents1aabaaababbbabaaaaababb
theorem g1aabaaababbbabaaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabab := cutY (region := r1aabaaababbbabaaaaabab) g1aabaaababbbabaaaaababa g1aabaaababbbabaaaaababb
theorem g1aabaaababbbabaaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaaba := cutX (region := r1aabaaababbbabaaaaaba) g1aabaaababbbabaaaaabaa g1aabaaababbbabaaaaabab
noncomputable def r1aabaaababbbabaaaaabb : Panel := {r1aabaaababbbabaaaaab with xl := r1aabaaababbbabaaaaab.xl.mid r1aabaaababbbabaaaaab.xr}
noncomputable def hg1aabaaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabb : SqPack.T5.Geo12.Sa6a3f9270dbdc069.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a3f9270dbdc069.valid
theorem cents1aabaaababbbabaaaaabb : SqPack.T5.Geo12.Sa6a3f9270dbdc069.fees.pass 15 5 (select hg1aabaaababbbabaaaaabb hw) (select vg1aabaaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabb hg1aabaaababbbabaaaaabb vg1aabaaababbbabaaaaabb cents1aabaaababbbabaaaaabb
theorem g1aabaaababbbabaaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaab := cutX (region := r1aabaaababbbabaaaaab) g1aabaaababbbabaaaaaba g1aabaaababbbabaaaaabb
theorem g1aabaaababbbabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaa := cutX (region := r1aabaaababbbabaaaaa) g1aabaaababbbabaaaaaa g1aabaaababbbabaaaaab
noncomputable def r1aabaaababbbabaaaab : Panel := {r1aabaaababbbabaaaa with yl := r1aabaaababbbabaaaa.yl.mid r1aabaaababbbabaaaa.yr}
noncomputable def r1aabaaababbbabaaaaba : Panel := {r1aabaaababbbabaaaab with xr := r1aabaaababbbabaaaab.xl.mid r1aabaaababbbabaaaab.xr}
noncomputable def r1aabaaababbbabaaaabaa : Panel := {r1aabaaababbbabaaaaba with yr := r1aabaaababbbabaaaaba.yl.mid r1aabaaababbbabaaaaba.yr}
noncomputable def hg1aabaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaabaa : SqPack.T5.Geo12.S269496d253a087fc.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269496d253a087fc.valid
theorem cents1aabaaababbbabaaaabaa : SqPack.T5.Geo12.S269496d253a087fc.fees.pass 15 5 (select hg1aabaaababbbabaaaabaa hw) (select vg1aabaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaabaa hg1aabaaababbbabaaaabaa vg1aabaaababbbabaaaabaa cents1aabaaababbbabaaaabaa
noncomputable def r1aabaaababbbabaaaabab : Panel := {r1aabaaababbbabaaaaba with yl := r1aabaaababbbabaaaaba.yl.mid r1aabaaababbbabaaaaba.yr}
noncomputable def r1aabaaababbbabaaaababa : Panel := {r1aabaaababbbabaaaabab with xr := r1aabaaababbbabaaaabab.xl.mid r1aabaaababbbabaaaabab.xr}
noncomputable def hg1aabaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaababa : SqPack.T5.Geo12.Sf4627a1f2ff257e4.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4627a1f2ff257e4.valid
theorem cents1aabaaababbbabaaaababa : SqPack.T5.Geo12.Sf4627a1f2ff257e4.fees.pass 15 5 (select hg1aabaaababbbabaaaababa hw) (select vg1aabaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaababa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaababa hg1aabaaababbbabaaaababa vg1aabaaababbbabaaaababa cents1aabaaababbbabaaaababa
noncomputable def r1aabaaababbbabaaaababb : Panel := {r1aabaaababbbabaaaabab with xl := r1aabaaababbbabaaaabab.xl.mid r1aabaaababbbabaaaabab.xr}
noncomputable def r1aabaaababbbabaaaababba : Panel := {r1aabaaababbbabaaaababb with yr := r1aabaaababbbabaaaababb.yl.mid r1aabaaababbbabaaaababb.yr}
noncomputable def hg1aabaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaababba : SqPack.T5.Geo12.S79c83c7530b20627.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c83c7530b20627.valid
theorem cents1aabaaababbbabaaaababba : SqPack.T5.Geo12.S79c83c7530b20627.fees.pass 15 5 (select hg1aabaaababbbabaaaababba hw) (select vg1aabaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaababba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaababba hg1aabaaababbbabaaaababba vg1aabaaababbbabaaaababba cents1aabaaababbbabaaaababba
noncomputable def r1aabaaababbbabaaaababbb : Panel := {r1aabaaababbbabaaaababb with yl := r1aabaaababbbabaaaababb.yl.mid r1aabaaababbbabaaaababb.yr}
noncomputable def r1aabaaababbbabaaaababbba : Panel := {r1aabaaababbbabaaaababbb with xr := r1aabaaababbbabaaaababbb.xl.mid r1aabaaababbbabaaaababbb.xr}
noncomputable def hg1aabaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaababbba : SqPack.T5.Geo12.S1f74e8b3509f0674.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f74e8b3509f0674.valid
theorem cents1aabaaababbbabaaaababbba : SqPack.T5.Geo12.S1f74e8b3509f0674.fees.pass 15 5 (select hg1aabaaababbbabaaaababbba hw) (select vg1aabaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaababbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaababbba hg1aabaaababbbabaaaababbba vg1aabaaababbbabaaaababbba cents1aabaaababbbabaaaababbba
noncomputable def r1aabaaababbbabaaaababbbb : Panel := {r1aabaaababbbabaaaababbb with xl := r1aabaaababbbabaaaababbb.xl.mid r1aabaaababbbabaaaababbb.xr}
noncomputable def hg1aabaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaababbbb : SqPack.T5.Geo12.Sc188857e6572ac9c.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc188857e6572ac9c.valid
theorem cents1aabaaababbbabaaaababbbb : SqPack.T5.Geo12.Sc188857e6572ac9c.fees.pass 15 5 (select hg1aabaaababbbabaaaababbbb hw) (select vg1aabaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaababbbb hg1aabaaababbbabaaaababbbb vg1aabaaababbbabaaaababbbb cents1aabaaababbbabaaaababbbb
theorem g1aabaaababbbabaaaababbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaababbb := cutX (region := r1aabaaababbbabaaaababbb) g1aabaaababbbabaaaababbba g1aabaaababbbabaaaababbbb
theorem g1aabaaababbbabaaaababb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaababb := cutY (region := r1aabaaababbbabaaaababb) g1aabaaababbbabaaaababba g1aabaaababbbabaaaababbb
theorem g1aabaaababbbabaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaabab := cutX (region := r1aabaaababbbabaaaabab) g1aabaaababbbabaaaababa g1aabaaababbbabaaaababb
theorem g1aabaaababbbabaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaba := cutY (region := r1aabaaababbbabaaaaba) g1aabaaababbbabaaaabaa g1aabaaababbbabaaaabab
noncomputable def r1aabaaababbbabaaaabb : Panel := {r1aabaaababbbabaaaab with xl := r1aabaaababbbabaaaab.xl.mid r1aabaaababbbabaaaab.xr}
noncomputable def hg1aabaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaabb : SqPack.T5.Geo12.Sca4b6579e419eb4c.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4b6579e419eb4c.valid
theorem cents1aabaaababbbabaaaabb : SqPack.T5.Geo12.Sca4b6579e419eb4c.fees.pass 15 5 (select hg1aabaaababbbabaaaabb hw) (select vg1aabaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaabb hg1aabaaababbbabaaaabb vg1aabaaababbbabaaaabb cents1aabaaababbbabaaaabb
theorem g1aabaaababbbabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaab := cutX (region := r1aabaaababbbabaaaab) g1aabaaababbbabaaaaba g1aabaaababbbabaaaabb
theorem g1aabaaababbbabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaa := cutY (region := r1aabaaababbbabaaaa) g1aabaaababbbabaaaaa g1aabaaababbbabaaaab
noncomputable def r1aabaaababbbabaaab : Panel := {r1aabaaababbbabaaa with xl := r1aabaaababbbabaaa.xl.mid r1aabaaababbbabaaa.xr}
noncomputable def hg1aabaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaab : SqPack.T5.Geo12.S9d7ef7a23d129abb.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7ef7a23d129abb.valid
theorem cents1aabaaababbbabaaab : SqPack.T5.Geo12.S9d7ef7a23d129abb.fees.pass 15 5 (select hg1aabaaababbbabaaab hw) (select vg1aabaaababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaababbbabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaab hg1aabaaababbbabaaab vg1aabaaababbbabaaab cents1aabaaababbbabaaab
theorem g1aabaaababbbabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaa := cutX (region := r1aabaaababbbabaaa) g1aabaaababbbabaaaa g1aabaaababbbabaaab
noncomputable def r1aabaaababbbabaab : Panel := {r1aabaaababbbabaa with yl := r1aabaaababbbabaa.yl.mid r1aabaaababbbabaa.yr}
noncomputable def r1aabaaababbbabaaba : Panel := {r1aabaaababbbabaab with xr := r1aabaaababbbabaab.xl.mid r1aabaaababbbabaab.xr}
noncomputable def r1aabaaababbbabaabaa : Panel := {r1aabaaababbbabaaba with xr := r1aabaaababbbabaaba.xl.mid r1aabaaababbbabaaba.xr}
noncomputable def r1aabaaababbbabaabaaa : Panel := {r1aabaaababbbabaabaa with xr := r1aabaaababbbabaabaa.xl.mid r1aabaaababbbabaabaa.xr}
noncomputable def r1aabaaababbbabaabaaaa : Panel := {r1aabaaababbbabaabaaa with yr := r1aabaaababbbabaabaaa.yl.mid r1aabaaababbbabaabaaa.yr}
noncomputable def hg1aabaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaaa : SqPack.T5.Geo12.S0789fb327fbc2b7d.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0789fb327fbc2b7d.valid
theorem cents1aabaaababbbabaabaaaa : SqPack.T5.Geo12.S0789fb327fbc2b7d.fees.pass 15 5 (select hg1aabaaababbbabaabaaaa hw) (select vg1aabaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaaa hg1aabaaababbbabaabaaaa vg1aabaaababbbabaabaaaa cents1aabaaababbbabaabaaaa
noncomputable def r1aabaaababbbabaabaaab : Panel := {r1aabaaababbbabaabaaa with yl := r1aabaaababbbabaabaaa.yl.mid r1aabaaababbbabaabaaa.yr}
noncomputable def r1aabaaababbbabaabaaaba : Panel := {r1aabaaababbbabaabaaab with xr := r1aabaaababbbabaabaaab.xl.mid r1aabaaababbbabaabaaab.xr}
noncomputable def r1aabaaababbbabaabaaabaa : Panel := {r1aabaaababbbabaabaaaba with yr := r1aabaaababbbabaabaaaba.yl.mid r1aabaaababbbabaabaaaba.yr}
noncomputable def hg1aabaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaabaa : SqPack.T5.Geo12.Sf2875bd6a559aae9.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2875bd6a559aae9.valid
theorem cents1aabaaababbbabaabaaabaa : SqPack.T5.Geo12.Sf2875bd6a559aae9.fees.pass 15 5 (select hg1aabaaababbbabaabaaabaa hw) (select vg1aabaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaabaa hg1aabaaababbbabaabaaabaa vg1aabaaababbbabaabaaabaa cents1aabaaababbbabaabaaabaa
noncomputable def r1aabaaababbbabaabaaabab : Panel := {r1aabaaababbbabaabaaaba with yl := r1aabaaababbbabaabaaaba.yl.mid r1aabaaababbbabaabaaaba.yr}
noncomputable def hg1aabaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaabab : SqPack.T5.Geo12.S6d65dda37e35d550.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d65dda37e35d550.valid
theorem cents1aabaaababbbabaabaaabab : SqPack.T5.Geo12.S6d65dda37e35d550.fees.pass 15 5 (select hg1aabaaababbbabaabaaabab hw) (select vg1aabaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaabab hg1aabaaababbbabaabaaabab vg1aabaaababbbabaabaaabab cents1aabaaababbbabaabaaabab
theorem g1aabaaababbbabaabaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaba := cutY (region := r1aabaaababbbabaabaaaba) g1aabaaababbbabaabaaabaa g1aabaaababbbabaabaaabab
noncomputable def r1aabaaababbbabaabaaabb : Panel := {r1aabaaababbbabaabaaab with xl := r1aabaaababbbabaabaaab.xl.mid r1aabaaababbbabaabaaab.xr}
noncomputable def hg1aabaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaabb : SqPack.T5.Geo12.Sd1102891203ecedc.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1102891203ecedc.valid
theorem cents1aabaaababbbabaabaaabb : SqPack.T5.Geo12.Sd1102891203ecedc.fees.pass 15 5 (select hg1aabaaababbbabaabaaabb hw) (select vg1aabaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaabb hg1aabaaababbbabaabaaabb vg1aabaaababbbabaabaaabb cents1aabaaababbbabaabaaabb
theorem g1aabaaababbbabaabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaab := cutX (region := r1aabaaababbbabaabaaab) g1aabaaababbbabaabaaaba g1aabaaababbbabaabaaabb
theorem g1aabaaababbbabaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaa := cutY (region := r1aabaaababbbabaabaaa) g1aabaaababbbabaabaaaa g1aabaaababbbabaabaaab
noncomputable def r1aabaaababbbabaabaab : Panel := {r1aabaaababbbabaabaa with xl := r1aabaaababbbabaabaa.xl.mid r1aabaaababbbabaabaa.xr}
noncomputable def r1aabaaababbbabaabaaba : Panel := {r1aabaaababbbabaabaab with yr := r1aabaaababbbabaabaab.yl.mid r1aabaaababbbabaabaab.yr}
noncomputable def r1aabaaababbbabaabaabaa : Panel := {r1aabaaababbbabaabaaba with yr := r1aabaaababbbabaabaaba.yl.mid r1aabaaababbbabaabaaba.yr}
noncomputable def r1aabaaababbbabaabaabaaa : Panel := {r1aabaaababbbabaabaabaa with xr := r1aabaaababbbabaabaabaa.xl.mid r1aabaaababbbabaabaabaa.xr}
noncomputable def hg1aabaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaabaaa : SqPack.T5.Geo12.S9af41971f2646b7d.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af41971f2646b7d.valid
theorem cents1aabaaababbbabaabaabaaa : SqPack.T5.Geo12.S9af41971f2646b7d.fees.pass 15 5 (select hg1aabaaababbbabaabaabaaa hw) (select vg1aabaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaabaaa hg1aabaaababbbabaabaabaaa vg1aabaaababbbabaabaabaaa cents1aabaaababbbabaabaabaaa
noncomputable def r1aabaaababbbabaabaabaab : Panel := {r1aabaaababbbabaabaabaa with xl := r1aabaaababbbabaabaabaa.xl.mid r1aabaaababbbabaabaabaa.xr}
noncomputable def hg1aabaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaabaab : SqPack.T5.Geo12.S1c8d1eb53c9e2f20.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8d1eb53c9e2f20.valid
theorem cents1aabaaababbbabaabaabaab : SqPack.T5.Geo12.S1c8d1eb53c9e2f20.fees.pass 15 5 (select hg1aabaaababbbabaabaabaab hw) (select vg1aabaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaabaab hg1aabaaababbbabaabaabaab vg1aabaaababbbabaabaabaab cents1aabaaababbbabaabaabaab
theorem g1aabaaababbbabaabaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaabaa := cutX (region := r1aabaaababbbabaabaabaa) g1aabaaababbbabaabaabaaa g1aabaaababbbabaabaabaab
noncomputable def r1aabaaababbbabaabaabab : Panel := {r1aabaaababbbabaabaaba with yl := r1aabaaababbbabaabaaba.yl.mid r1aabaaababbbabaabaaba.yr}
noncomputable def hg1aabaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaabab : SqPack.T5.Geo12.S6caf129d0c1be705.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6caf129d0c1be705.valid
theorem cents1aabaaababbbabaabaabab : SqPack.T5.Geo12.S6caf129d0c1be705.fees.pass 15 5 (select hg1aabaaababbbabaabaabab hw) (select vg1aabaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaabab hg1aabaaababbbabaabaabab vg1aabaaababbbabaabaabab cents1aabaaababbbabaabaabab
theorem g1aabaaababbbabaabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaba := cutY (region := r1aabaaababbbabaabaaba) g1aabaaababbbabaabaabaa g1aabaaababbbabaabaabab
noncomputable def r1aabaaababbbabaabaabb : Panel := {r1aabaaababbbabaabaab with yl := r1aabaaababbbabaabaab.yl.mid r1aabaaababbbabaabaab.yr}
noncomputable def hg1aabaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaabb : SqPack.T5.Geo12.S62212ba6033bb5b4.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62212ba6033bb5b4.valid
theorem cents1aabaaababbbabaabaabb : SqPack.T5.Geo12.S62212ba6033bb5b4.fees.pass 15 5 (select hg1aabaaababbbabaabaabb hw) (select vg1aabaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaabb hg1aabaaababbbabaabaabb vg1aabaaababbbabaabaabb cents1aabaaababbbabaabaabb
theorem g1aabaaababbbabaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaab := cutY (region := r1aabaaababbbabaabaab) g1aabaaababbbabaabaaba g1aabaaababbbabaabaabb
theorem g1aabaaababbbabaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaa := cutX (region := r1aabaaababbbabaabaa) g1aabaaababbbabaabaaa g1aabaaababbbabaabaab
noncomputable def r1aabaaababbbabaabab : Panel := {r1aabaaababbbabaaba with xl := r1aabaaababbbabaaba.xl.mid r1aabaaababbbabaaba.xr}
noncomputable def hg1aabaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabab : SqPack.T5.Geo12.S0ace790f4fadbe56.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ace790f4fadbe56.valid
theorem cents1aabaaababbbabaabab : SqPack.T5.Geo12.S0ace790f4fadbe56.fees.pass 15 5 (select hg1aabaaababbbabaabab hw) (select vg1aabaaababbbabaabab vw) = true := by decide +kernel
theorem g1aabaaababbbabaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabab hg1aabaaababbbabaabab vg1aabaaababbbabaabab cents1aabaaababbbabaabab
theorem g1aabaaababbbabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaba := cutX (region := r1aabaaababbbabaaba) g1aabaaababbbabaabaa g1aabaaababbbabaabab
noncomputable def r1aabaaababbbabaabb : Panel := {r1aabaaababbbabaab with xl := r1aabaaababbbabaab.xl.mid r1aabaaababbbabaab.xr}
noncomputable def hg1aabaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabb : SqPack.T5.Geo12.S7a1f25fe41703c04.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1f25fe41703c04.valid
theorem cents1aabaaababbbabaabb : SqPack.T5.Geo12.S7a1f25fe41703c04.fees.pass 15 5 (select hg1aabaaababbbabaabb hw) (select vg1aabaaababbbabaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabb hg1aabaaababbbabaabb vg1aabaaababbbabaabb cents1aabaaababbbabaabb
theorem g1aabaaababbbabaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaab := cutX (region := r1aabaaababbbabaab) g1aabaaababbbabaaba g1aabaaababbbabaabb
theorem g1aabaaababbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaa := cutY (region := r1aabaaababbbabaa) g1aabaaababbbabaaa g1aabaaababbbabaab
noncomputable def r1aabaaababbbabab : Panel := {r1aabaaababbbaba with xl := r1aabaaababbbaba.xl.mid r1aabaaababbbaba.xr}
noncomputable def hg1aabaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabab : SqPack.T5.Geo12.S0f5732e45c59d98b.fees.valid (1/32768) (9/262144) r1aabaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5732e45c59d98b.valid
theorem cents1aabaaababbbabab : SqPack.T5.Geo12.S0f5732e45c59d98b.fees.pass 15 5 (select hg1aabaaababbbabab hw) (select vg1aabaaababbbabab vw) = true := by decide +kernel
theorem g1aabaaababbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabab hg1aabaaababbbabab vg1aabaaababbbabab cents1aabaaababbbabab
theorem g1aabaaababbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaba := cutX (region := r1aabaaababbbaba) g1aabaaababbbabaa g1aabaaababbbabab
noncomputable def r1aabaaababbbabb : Panel := {r1aabaaababbbab with yl := r1aabaaababbbab.yl.mid r1aabaaababbbab.yr}
noncomputable def hg1aabaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabb : SqPack.T5.Geo12.S6deac9d3dcc55d68.fees.valid (1/32768) (9/262144) r1aabaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6deac9d3dcc55d68.valid
theorem cents1aabaaababbbabb : SqPack.T5.Geo12.S6deac9d3dcc55d68.fees.pass 15 5 (select hg1aabaaababbbabb hw) (select vg1aabaaababbbabb vw) = true := by decide +kernel
theorem g1aabaaababbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabb hg1aabaaababbbabb vg1aabaaababbbabb cents1aabaaababbbabb
theorem g1aabaaababbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbab := cutY (region := r1aabaaababbbab) g1aabaaababbbaba g1aabaaababbbabb
theorem g1aabaaababbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbba := cutX (region := r1aabaaababbba) g1aabaaababbbaa g1aabaaababbbab
#print axioms g1aabaaababbba
end SqPack.T5.Cell20.Alt15N5B0

import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01434
import SqPack.T5.Geo22.P01451
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with yr := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def hg1baabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbaa : SqPack.T5.Geo22.S9f23a827ea159ce3.fees.valid (15/32768) (1/2048) r1baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f23a827ea159ce3.valid
theorem cents1baabbbaa : SqPack.T5.Geo22.S9f23a827ea159ce3.fees.pass 15 5 (select hg1baabbbaa hw) (select vg1baabbbaa vw) = true := by decide +kernel
theorem g1baabbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaa hg1baabbbaa vg1baabbbaa cents1baabbbaa
noncomputable def r1baabbbab : Panel := {r1baabbba with yl := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with xr := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def hg1baabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1baabbbaba : SqPack.T5.Geo22.Sf61150018e6be498.fees.valid (15/32768) (1/2048) r1baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf61150018e6be498.valid
theorem cents1baabbbaba : SqPack.T5.Geo22.Sf61150018e6be498.fees.pass 15 5 (select hg1baabbbaba hw) (select vg1baabbbaba vw) = true := by decide +kernel
theorem g1baabbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaba hg1baabbbaba vg1baabbbaba cents1baabbbaba
noncomputable def r1baabbbabb : Panel := {r1baabbbab with xl := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def r1baabbbabba : Panel := {r1baabbbabb with yr := r1baabbbabb.yl.mid r1baabbbabb.yr}
noncomputable def r1baabbbabbaa : Panel := {r1baabbbabba with xr := r1baabbbabba.xl.mid r1baabbbabba.xr}
noncomputable def hg1baabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1baabbbabbaa : SqPack.T5.Geo22.S7568c5278d9c6488.fees.valid (15/32768) (1/2048) r1baabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7568c5278d9c6488.valid
theorem cents1baabbbabbaa : SqPack.T5.Geo22.S7568c5278d9c6488.fees.pass 15 5 (select hg1baabbbabbaa hw) (select vg1baabbbabbaa vw) = true := by decide +kernel
theorem g1baabbbabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbaa hg1baabbbabbaa vg1baabbbabbaa cents1baabbbabbaa
noncomputable def r1baabbbabbab : Panel := {r1baabbbabba with xl := r1baabbbabba.xl.mid r1baabbbabba.xr}
noncomputable def r1baabbbabbaba : Panel := {r1baabbbabbab with yr := r1baabbbabbab.yl.mid r1baabbbabbab.yr}
noncomputable def r1baabbbabbabaa : Panel := {r1baabbbabbaba with xr := r1baabbbabbaba.xl.mid r1baabbbabbaba.xr}
noncomputable def hg1baabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbabaa : SqPack.T5.Geo22.Sb729130498e1f4c3.fees.valid (15/32768) (1/2048) r1baabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb729130498e1f4c3.valid
theorem cents1baabbbabbabaa : SqPack.T5.Geo22.Sb729130498e1f4c3.fees.pass 15 5 (select hg1baabbbabbabaa hw) (select vg1baabbbabbabaa vw) = true := by decide +kernel
theorem g1baabbbabbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbabaa hg1baabbbabbabaa vg1baabbbabbabaa cents1baabbbabbabaa
noncomputable def r1baabbbabbabab : Panel := {r1baabbbabbaba with xl := r1baabbbabbaba.xl.mid r1baabbbabbaba.xr}
noncomputable def r1baabbbabbababa : Panel := {r1baabbbabbabab with yr := r1baabbbabbabab.yl.mid r1baabbbabbabab.yr}
noncomputable def hg1baabbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbababa : SqPack.T5.Geo22.S799c25e6ec108917.fees.valid (15/32768) (1/2048) r1baabbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799c25e6ec108917.valid
theorem cents1baabbbabbababa : SqPack.T5.Geo22.S799c25e6ec108917.fees.pass 15 5 (select hg1baabbbabbababa hw) (select vg1baabbbabbababa vw) = true := by decide +kernel
theorem g1baabbbabbababa : At table 15 5 (15/32768) (1/2048) r1baabbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbababa hg1baabbbabbababa vg1baabbbabbababa cents1baabbbabbababa
noncomputable def r1baabbbabbababb : Panel := {r1baabbbabbabab with yl := r1baabbbabbabab.yl.mid r1baabbbabbabab.yr}
noncomputable def r1baabbbabbababba : Panel := {r1baabbbabbababb with xr := r1baabbbabbababb.xl.mid r1baabbbabbababb.xr}
noncomputable def hg1baabbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbababba : SqPack.T5.Geo22.S9d836efce01eefaf.fees.valid (15/32768) (1/2048) r1baabbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d836efce01eefaf.valid
theorem cents1baabbbabbababba : SqPack.T5.Geo22.S9d836efce01eefaf.fees.pass 15 5 (select hg1baabbbabbababba hw) (select vg1baabbbabbababba vw) = true := by decide +kernel
theorem g1baabbbabbababba : At table 15 5 (15/32768) (1/2048) r1baabbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbababba hg1baabbbabbababba vg1baabbbabbababba cents1baabbbabbababba
noncomputable def r1baabbbabbababbb : Panel := {r1baabbbabbababb with xl := r1baabbbabbababb.xl.mid r1baabbbabbababb.xr}
noncomputable def hg1baabbbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbababbb : SqPack.T5.Geo22.S95a96cc26efb490f.fees.valid (15/32768) (1/2048) r1baabbbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95a96cc26efb490f.valid
theorem cents1baabbbabbababbb : SqPack.T5.Geo22.S95a96cc26efb490f.fees.pass 15 5 (select hg1baabbbabbababbb hw) (select vg1baabbbabbababbb vw) = true := by decide +kernel
theorem g1baabbbabbababbb : At table 15 5 (15/32768) (1/2048) r1baabbbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbababbb hg1baabbbabbababbb vg1baabbbabbababbb cents1baabbbabbababbb
theorem g1baabbbabbababb : At table 15 5 (15/32768) (1/2048) r1baabbbabbababb := cutX (region := r1baabbbabbababb) g1baabbbabbababba g1baabbbabbababbb
theorem g1baabbbabbabab : At table 15 5 (15/32768) (1/2048) r1baabbbabbabab := cutY (region := r1baabbbabbabab) g1baabbbabbababa g1baabbbabbababb
theorem g1baabbbabbaba : At table 15 5 (15/32768) (1/2048) r1baabbbabbaba := cutX (region := r1baabbbabbaba) g1baabbbabbabaa g1baabbbabbabab
noncomputable def r1baabbbabbabb : Panel := {r1baabbbabbab with yl := r1baabbbabbab.yl.mid r1baabbbabbab.yr}
noncomputable def r1baabbbabbabba : Panel := {r1baabbbabbabb with xr := r1baabbbabbabb.xl.mid r1baabbbabbabb.xr}
noncomputable def hg1baabbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbabba : SqPack.T5.Geo22.Sbb4fcf3040f8b24c.fees.valid (15/32768) (1/2048) r1baabbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb4fcf3040f8b24c.valid
theorem cents1baabbbabbabba : SqPack.T5.Geo22.Sbb4fcf3040f8b24c.fees.pass 15 5 (select hg1baabbbabbabba hw) (select vg1baabbbabbabba vw) = true := by decide +kernel
theorem g1baabbbabbabba : At table 15 5 (15/32768) (1/2048) r1baabbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbabba hg1baabbbabbabba vg1baabbbabbabba cents1baabbbabbabba
noncomputable def r1baabbbabbabbb : Panel := {r1baabbbabbabb with xl := r1baabbbabbabb.xl.mid r1baabbbabbabb.xr}
noncomputable def r1baabbbabbabbba : Panel := {r1baabbbabbabbb with yr := r1baabbbabbabbb.yl.mid r1baabbbabbabbb.yr}
noncomputable def r1baabbbabbabbbaa : Panel := {r1baabbbabbabbba with xr := r1baabbbabbabbba.xl.mid r1baabbbabbabbba.xr}
noncomputable def hg1baabbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbabbbaa : SqPack.T5.Geo22.S049ffaa984707d15.fees.valid (15/32768) (1/2048) r1baabbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049ffaa984707d15.valid
theorem cents1baabbbabbabbbaa : SqPack.T5.Geo22.S049ffaa984707d15.fees.pass 15 5 (select hg1baabbbabbabbbaa hw) (select vg1baabbbabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbabbabbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbabbbaa hg1baabbbabbabbbaa vg1baabbbabbabbbaa cents1baabbbabbabbbaa
noncomputable def r1baabbbabbabbbab : Panel := {r1baabbbabbabbba with xl := r1baabbbabbabbba.xl.mid r1baabbbabbabbba.xr}
noncomputable def hg1baabbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbabbbab : SqPack.T5.Geo22.Sf3457c4007e174a8.fees.valid (15/32768) (1/2048) r1baabbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3457c4007e174a8.valid
theorem cents1baabbbabbabbbab : SqPack.T5.Geo22.Sf3457c4007e174a8.fees.pass 15 5 (select hg1baabbbabbabbbab hw) (select vg1baabbbabbabbbab vw) = true := by decide +kernel
theorem g1baabbbabbabbbab : At table 15 5 (15/32768) (1/2048) r1baabbbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbabbbab hg1baabbbabbabbbab vg1baabbbabbabbbab cents1baabbbabbabbbab
theorem g1baabbbabbabbba : At table 15 5 (15/32768) (1/2048) r1baabbbabbabbba := cutX (region := r1baabbbabbabbba) g1baabbbabbabbbaa g1baabbbabbabbbab
noncomputable def r1baabbbabbabbbb : Panel := {r1baabbbabbabbb with yl := r1baabbbabbabbb.yl.mid r1baabbbabbabbb.yr}
noncomputable def hg1baabbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbabbbb : SqPack.T5.Geo22.S9ca0f93f8fe81f2f.fees.valid (15/32768) (1/2048) r1baabbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca0f93f8fe81f2f.valid
theorem cents1baabbbabbabbbb : SqPack.T5.Geo22.S9ca0f93f8fe81f2f.fees.pass 15 5 (select hg1baabbbabbabbbb hw) (select vg1baabbbabbabbbb vw) = true := by decide +kernel
theorem g1baabbbabbabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbabbbb hg1baabbbabbabbbb vg1baabbbabbabbbb cents1baabbbabbabbbb
theorem g1baabbbabbabbb : At table 15 5 (15/32768) (1/2048) r1baabbbabbabbb := cutY (region := r1baabbbabbabbb) g1baabbbabbabbba g1baabbbabbabbbb
theorem g1baabbbabbabb : At table 15 5 (15/32768) (1/2048) r1baabbbabbabb := cutX (region := r1baabbbabbabb) g1baabbbabbabba g1baabbbabbabbb
theorem g1baabbbabbab : At table 15 5 (15/32768) (1/2048) r1baabbbabbab := cutY (region := r1baabbbabbab) g1baabbbabbaba g1baabbbabbabb
theorem g1baabbbabba : At table 15 5 (15/32768) (1/2048) r1baabbbabba := cutX (region := r1baabbbabba) g1baabbbabbaa g1baabbbabbab
noncomputable def r1baabbbabbb : Panel := {r1baabbbabb with yl := r1baabbbabb.yl.mid r1baabbbabb.yr}
noncomputable def r1baabbbabbba : Panel := {r1baabbbabbb with xr := r1baabbbabbb.xl.mid r1baabbbabbb.xr}
noncomputable def hg1baabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbba : SqPack.T5.Geo22.S739317fcc11f4c08.fees.valid (15/32768) (1/2048) r1baabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739317fcc11f4c08.valid
theorem cents1baabbbabbba : SqPack.T5.Geo22.S739317fcc11f4c08.fees.pass 15 5 (select hg1baabbbabbba hw) (select vg1baabbbabbba vw) = true := by decide +kernel
theorem g1baabbbabbba : At table 15 5 (15/32768) (1/2048) r1baabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbba hg1baabbbabbba vg1baabbbabbba cents1baabbbabbba
noncomputable def r1baabbbabbbb : Panel := {r1baabbbabbb with xl := r1baabbbabbb.xl.mid r1baabbbabbb.xr}
noncomputable def r1baabbbabbbba : Panel := {r1baabbbabbbb with yr := r1baabbbabbbb.yl.mid r1baabbbabbbb.yr}
noncomputable def r1baabbbabbbbaa : Panel := {r1baabbbabbbba with xr := r1baabbbabbbba.xl.mid r1baabbbabbbba.xr}
noncomputable def hg1baabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaa : SqPack.T5.Geo22.S07569c3c75460c20.fees.valid (15/32768) (1/2048) r1baabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07569c3c75460c20.valid
theorem cents1baabbbabbbbaa : SqPack.T5.Geo22.S07569c3c75460c20.fees.pass 15 5 (select hg1baabbbabbbbaa hw) (select vg1baabbbabbbbaa vw) = true := by decide +kernel
theorem g1baabbbabbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaa hg1baabbbabbbbaa vg1baabbbabbbbaa cents1baabbbabbbbaa
noncomputable def r1baabbbabbbbab : Panel := {r1baabbbabbbba with xl := r1baabbbabbbba.xl.mid r1baabbbabbbba.xr}
noncomputable def r1baabbbabbbbaba : Panel := {r1baabbbabbbbab with yr := r1baabbbabbbbab.yl.mid r1baabbbabbbbab.yr}
noncomputable def hg1baabbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaba : SqPack.T5.Geo22.S16ef0298b68531fc.fees.valid (15/32768) (1/2048) r1baabbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ef0298b68531fc.valid
theorem cents1baabbbabbbbaba : SqPack.T5.Geo22.S16ef0298b68531fc.fees.pass 15 5 (select hg1baabbbabbbbaba hw) (select vg1baabbbabbbbaba vw) = true := by decide +kernel
theorem g1baabbbabbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaba hg1baabbbabbbbaba vg1baabbbabbbbaba cents1baabbbabbbbaba
noncomputable def r1baabbbabbbbabb : Panel := {r1baabbbabbbbab with yl := r1baabbbabbbbab.yl.mid r1baabbbabbbbab.yr}
noncomputable def hg1baabbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabb : SqPack.T5.Geo22.Sc2ef037e22ef16a5.fees.valid (15/32768) (1/2048) r1baabbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ef037e22ef16a5.valid
theorem cents1baabbbabbbbabb : SqPack.T5.Geo22.Sc2ef037e22ef16a5.fees.pass 15 5 (select hg1baabbbabbbbabb hw) (select vg1baabbbabbbbabb vw) = true := by decide +kernel
theorem g1baabbbabbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabb hg1baabbbabbbbabb vg1baabbbabbbbabb cents1baabbbabbbbabb
theorem g1baabbbabbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbab := cutY (region := r1baabbbabbbbab) g1baabbbabbbbaba g1baabbbabbbbabb
theorem g1baabbbabbbba : At table 15 5 (15/32768) (1/2048) r1baabbbabbbba := cutX (region := r1baabbbabbbba) g1baabbbabbbbaa g1baabbbabbbbab
noncomputable def r1baabbbabbbbb : Panel := {r1baabbbabbbb with yl := r1baabbbabbbb.yl.mid r1baabbbabbbb.yr}
noncomputable def r1baabbbabbbbba : Panel := {r1baabbbabbbbb with xr := r1baabbbabbbbb.xl.mid r1baabbbabbbbb.xr}
noncomputable def r1baabbbabbbbbaa : Panel := {r1baabbbabbbbba with yr := r1baabbbabbbbba.yl.mid r1baabbbabbbbba.yr}
noncomputable def r1baabbbabbbbbaaa : Panel := {r1baabbbabbbbbaa with xr := r1baabbbabbbbbaa.xl.mid r1baabbbabbbbbaa.xr}
noncomputable def hg1baabbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbbaaa : SqPack.T5.Geo22.S2d1d589f6aaa172c.fees.valid (15/32768) (1/2048) r1baabbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d1d589f6aaa172c.valid
theorem cents1baabbbabbbbbaaa : SqPack.T5.Geo22.S2d1d589f6aaa172c.fees.pass 15 5 (select hg1baabbbabbbbbaaa hw) (select vg1baabbbabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbabbbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbbaaa hg1baabbbabbbbbaaa vg1baabbbabbbbbaaa cents1baabbbabbbbbaaa
noncomputable def r1baabbbabbbbbaab : Panel := {r1baabbbabbbbbaa with xl := r1baabbbabbbbbaa.xl.mid r1baabbbabbbbbaa.xr}
noncomputable def r1baabbbabbbbbaaba : Panel := {r1baabbbabbbbbaab with yr := r1baabbbabbbbbaab.yl.mid r1baabbbabbbbbaab.yr}
noncomputable def hg1baabbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbbaaba : SqPack.T5.Geo22.S2d79ecb73519110f.fees.valid (15/32768) (1/2048) r1baabbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d79ecb73519110f.valid
theorem cents1baabbbabbbbbaaba : SqPack.T5.Geo22.S2d79ecb73519110f.fees.pass 15 5 (select hg1baabbbabbbbbaaba hw) (select vg1baabbbabbbbbaaba vw) = true := by decide +kernel
theorem g1baabbbabbbbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbbaaba hg1baabbbabbbbbaaba vg1baabbbabbbbbaaba cents1baabbbabbbbbaaba
noncomputable def r1baabbbabbbbbaabb : Panel := {r1baabbbabbbbbaab with yl := r1baabbbabbbbbaab.yl.mid r1baabbbabbbbbaab.yr}
noncomputable def r1baabbbabbbbbaabba : Panel := {r1baabbbabbbbbaabb with xr := r1baabbbabbbbbaabb.xl.mid r1baabbbabbbbbaabb.xr}
noncomputable def hg1baabbbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbbaabba : SqPack.T5.Geo22.Sb894ac30f32f1fa3.fees.valid (15/32768) (1/2048) r1baabbbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb894ac30f32f1fa3.valid
theorem cents1baabbbabbbbbaabba : SqPack.T5.Geo22.Sb894ac30f32f1fa3.fees.pass 15 5 (select hg1baabbbabbbbbaabba hw) (select vg1baabbbabbbbbaabba vw) = true := by decide +kernel
theorem g1baabbbabbbbbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbbaabba hg1baabbbabbbbbaabba vg1baabbbabbbbbaabba cents1baabbbabbbbbaabba
noncomputable def r1baabbbabbbbbaabbb : Panel := {r1baabbbabbbbbaabb with xl := r1baabbbabbbbbaabb.xl.mid r1baabbbabbbbbaabb.xr}
noncomputable def hg1baabbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbbaabbb : SqPack.T5.Geo22.S552a33ec168c5835.fees.valid (15/32768) (1/2048) r1baabbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S552a33ec168c5835.valid
theorem cents1baabbbabbbbbaabbb : SqPack.T5.Geo22.S552a33ec168c5835.fees.pass 15 5 (select hg1baabbbabbbbbaabbb hw) (select vg1baabbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbabbbbbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbbaabbb hg1baabbbabbbbbaabbb vg1baabbbabbbbbaabbb cents1baabbbabbbbbaabbb
theorem g1baabbbabbbbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbbaabb := cutX (region := r1baabbbabbbbbaabb) g1baabbbabbbbbaabba g1baabbbabbbbbaabbb
theorem g1baabbbabbbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbbaab := cutY (region := r1baabbbabbbbbaab) g1baabbbabbbbbaaba g1baabbbabbbbbaabb
theorem g1baabbbabbbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbbaa := cutX (region := r1baabbbabbbbbaa) g1baabbbabbbbbaaa g1baabbbabbbbbaab
noncomputable def r1baabbbabbbbbab : Panel := {r1baabbbabbbbba with yl := r1baabbbabbbbba.yl.mid r1baabbbabbbbba.yr}
noncomputable def r1baabbbabbbbbaba : Panel := {r1baabbbabbbbbab with xr := r1baabbbabbbbbab.xl.mid r1baabbbabbbbbab.xr}
noncomputable def hg1baabbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbbaba : SqPack.T5.Geo22.Sce1a62cc97a33a4a.fees.valid (15/32768) (1/2048) r1baabbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce1a62cc97a33a4a.valid
theorem cents1baabbbabbbbbaba : SqPack.T5.Geo22.Sce1a62cc97a33a4a.fees.pass 15 5 (select hg1baabbbabbbbbaba hw) (select vg1baabbbabbbbbaba vw) = true := by decide +kernel
theorem g1baabbbabbbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbbaba hg1baabbbabbbbbaba vg1baabbbabbbbbaba cents1baabbbabbbbbaba
noncomputable def r1baabbbabbbbbabb : Panel := {r1baabbbabbbbbab with xl := r1baabbbabbbbbab.xl.mid r1baabbbabbbbbab.xr}
noncomputable def hg1baabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbbabb : SqPack.T5.Geo22.S80567a7592a4487b.fees.valid (15/32768) (1/2048) r1baabbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80567a7592a4487b.valid
theorem cents1baabbbabbbbbabb : SqPack.T5.Geo22.S80567a7592a4487b.fees.pass 15 5 (select hg1baabbbabbbbbabb hw) (select vg1baabbbabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbabbbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbbabb hg1baabbbabbbbbabb vg1baabbbabbbbbabb cents1baabbbabbbbbabb
theorem g1baabbbabbbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbbab := cutX (region := r1baabbbabbbbbab) g1baabbbabbbbbaba g1baabbbabbbbbabb
theorem g1baabbbabbbbba : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbba := cutY (region := r1baabbbabbbbba) g1baabbbabbbbbaa g1baabbbabbbbbab
noncomputable def r1baabbbabbbbbb : Panel := {r1baabbbabbbbb with xl := r1baabbbabbbbb.xl.mid r1baabbbabbbbb.xr}
noncomputable def hg1baabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbbb : SqPack.T5.Geo22.Sf9b84e834824757d.fees.valid (15/32768) (1/2048) r1baabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b84e834824757d.valid
theorem cents1baabbbabbbbbb : SqPack.T5.Geo22.Sf9b84e834824757d.fees.pass 15 5 (select hg1baabbbabbbbbb hw) (select vg1baabbbabbbbbb vw) = true := by decide +kernel
theorem g1baabbbabbbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbbb hg1baabbbabbbbbb vg1baabbbabbbbbb cents1baabbbabbbbbb
theorem g1baabbbabbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbabbbbb := cutX (region := r1baabbbabbbbb) g1baabbbabbbbba g1baabbbabbbbbb
theorem g1baabbbabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbabbbb := cutY (region := r1baabbbabbbb) g1baabbbabbbba g1baabbbabbbbb
theorem g1baabbbabbb : At table 15 5 (15/32768) (1/2048) r1baabbbabbb := cutX (region := r1baabbbabbb) g1baabbbabbba g1baabbbabbbb
theorem g1baabbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbabb := cutY (region := r1baabbbabb) g1baabbbabba g1baabbbabbb
theorem g1baabbbab : At table 15 5 (15/32768) (1/2048) r1baabbbab := cutX (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 15 5 (15/32768) (1/2048) r1baabbba := cutY (region := r1baabbba) g1baabbbaa g1baabbbab
#print axioms g1baabbba
end SqPack.T5.Cell22.Cut15N5B0

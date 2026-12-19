import SqPack.T5.Geo12.P04495
import SqPack.T5.Geo12.P04498
import SqPack.T5.Geo12.P04499
import SqPack.T5.Geo12.P04500
import SqPack.T5.Geo12.P04501
import SqPack.T5.Geo12.P04502
import SqPack.T5.Geo12.P04503
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1ababaababbba : Panel := {r1ababaababbb with yr := r1ababaababbb.yl.mid r1ababaababbb.yr}
noncomputable def r1ababaababbbaa : Panel := {r1ababaababbba with xr := r1ababaababbba.xl.mid r1ababaababbba.xr}
noncomputable def r1ababaababbbaaa : Panel := {r1ababaababbbaa with yr := r1ababaababbbaa.yl.mid r1ababaababbbaa.yr}
noncomputable def hg1ababaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaaa : SqPack.T5.Geo12.Sc543134ed3ce2b77.fees.valid (3/32768) (13/131072) r1ababaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc543134ed3ce2b77.valid
theorem cents1ababaababbbaaa : SqPack.T5.Geo12.Sc543134ed3ce2b77.fees.pass 15 5 (select hg1ababaababbbaaa hw) (select vg1ababaababbbaaa vw) = true := by decide +kernel
theorem g1ababaababbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaaa hg1ababaababbbaaa vg1ababaababbbaaa cents1ababaababbbaaa
noncomputable def r1ababaababbbaab : Panel := {r1ababaababbbaa with yl := r1ababaababbbaa.yl.mid r1ababaababbbaa.yr}
noncomputable def r1ababaababbbaaba : Panel := {r1ababaababbbaab with xr := r1ababaababbbaab.xl.mid r1ababaababbbaab.xr}
noncomputable def hg1ababaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaaba : SqPack.T5.Geo12.S5f9543a60045ecce.fees.valid (3/32768) (13/131072) r1ababaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9543a60045ecce.valid
theorem cents1ababaababbbaaba : SqPack.T5.Geo12.S5f9543a60045ecce.fees.pass 15 5 (select hg1ababaababbbaaba hw) (select vg1ababaababbbaaba vw) = true := by decide +kernel
theorem g1ababaababbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaaba hg1ababaababbbaaba vg1ababaababbbaaba cents1ababaababbbaaba
noncomputable def r1ababaababbbaabb : Panel := {r1ababaababbbaab with xl := r1ababaababbbaab.xl.mid r1ababaababbbaab.xr}
noncomputable def r1ababaababbbaabba : Panel := {r1ababaababbbaabb with yr := r1ababaababbbaabb.yl.mid r1ababaababbbaabb.yr}
noncomputable def r1ababaababbbaabbaa : Panel := {r1ababaababbbaabba with xr := r1ababaababbbaabba.xl.mid r1ababaababbbaabba.xr}
noncomputable def hg1ababaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbaa : SqPack.T5.Geo12.S296abb028a2c9a87.fees.valid (3/32768) (13/131072) r1ababaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296abb028a2c9a87.valid
theorem cents1ababaababbbaabbaa : SqPack.T5.Geo12.S296abb028a2c9a87.fees.pass 15 5 (select hg1ababaababbbaabbaa hw) (select vg1ababaababbbaabbaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbaa hg1ababaababbbaabbaa vg1ababaababbbaabbaa cents1ababaababbbaabbaa
noncomputable def r1ababaababbbaabbab : Panel := {r1ababaababbbaabba with xl := r1ababaababbbaabba.xl.mid r1ababaababbbaabba.xr}
noncomputable def r1ababaababbbaabbaba : Panel := {r1ababaababbbaabbab with xr := r1ababaababbbaabbab.xl.mid r1ababaababbbaabbab.xr}
noncomputable def hg1ababaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbaba : SqPack.T5.Geo12.S0414d31ce1118903.fees.valid (3/32768) (13/131072) r1ababaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0414d31ce1118903.valid
theorem cents1ababaababbbaabbaba : SqPack.T5.Geo12.S0414d31ce1118903.fees.pass 15 5 (select hg1ababaababbbaabbaba hw) (select vg1ababaababbbaabbaba vw) = true := by decide +kernel
theorem g1ababaababbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbaba hg1ababaababbbaabbaba vg1ababaababbbaabbaba cents1ababaababbbaabbaba
noncomputable def r1ababaababbbaabbabb : Panel := {r1ababaababbbaabbab with xl := r1ababaababbbaabbab.xl.mid r1ababaababbbaabbab.xr}
noncomputable def r1ababaababbbaabbabba : Panel := {r1ababaababbbaabbabb with xr := r1ababaababbbaabbabb.xl.mid r1ababaababbbaabbabb.xr}
noncomputable def r1ababaababbbaabbabbaa : Panel := {r1ababaababbbaabbabba with yr := r1ababaababbbaabbabba.yl.mid r1ababaababbbaabbabba.yr}
noncomputable def hg1ababaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbaa : SqPack.T5.Geo12.Sd59f80665590d470.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd59f80665590d470.valid
theorem cents1ababaababbbaabbabbaa : SqPack.T5.Geo12.Sd59f80665590d470.fees.pass 15 5 (select hg1ababaababbbaabbabbaa hw) (select vg1ababaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbaa hg1ababaababbbaabbabbaa vg1ababaababbbaabbabbaa cents1ababaababbbaabbabbaa
noncomputable def r1ababaababbbaabbabbab : Panel := {r1ababaababbbaabbabba with yl := r1ababaababbbaabbabba.yl.mid r1ababaababbbaabbabba.yr}
noncomputable def r1ababaababbbaabbabbaba : Panel := {r1ababaababbbaabbabbab with xr := r1ababaababbbaabbabbab.xl.mid r1ababaababbbaabbabbab.xr}
noncomputable def hg1ababaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbaba : SqPack.T5.Geo12.S30636b38c932ddf6.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30636b38c932ddf6.valid
theorem cents1ababaababbbaabbabbaba : SqPack.T5.Geo12.S30636b38c932ddf6.fees.pass 15 5 (select hg1ababaababbbaabbabbaba hw) (select vg1ababaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbaba hg1ababaababbbaabbabbaba vg1ababaababbbaabbabbaba cents1ababaababbbaabbabbaba
noncomputable def r1ababaababbbaabbabbabb : Panel := {r1ababaababbbaabbabbab with xl := r1ababaababbbaabbabbab.xl.mid r1ababaababbbaabbabbab.xr}
noncomputable def r1ababaababbbaabbabbabba : Panel := {r1ababaababbbaabbabbabb with yr := r1ababaababbbaabbabbabb.yl.mid r1ababaababbbaabbabbabb.yr}
noncomputable def hg1ababaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbabba : SqPack.T5.Geo12.Sde6aa88e6523c454.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6aa88e6523c454.valid
theorem cents1ababaababbbaabbabbabba : SqPack.T5.Geo12.Sde6aa88e6523c454.fees.pass 15 5 (select hg1ababaababbbaabbabbabba hw) (select vg1ababaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbabba hg1ababaababbbaabbabbabba vg1ababaababbbaabbabbabba cents1ababaababbbaabbabbabba
noncomputable def r1ababaababbbaabbabbabbb : Panel := {r1ababaababbbaabbabbabb with yl := r1ababaababbbaabbabbabb.yl.mid r1ababaababbbaabbabbabb.yr}
noncomputable def hg1ababaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbabbb : SqPack.T5.Geo12.S1b3e5ea587bbd46d.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3e5ea587bbd46d.valid
theorem cents1ababaababbbaabbabbabbb : SqPack.T5.Geo12.S1b3e5ea587bbd46d.fees.pass 15 5 (select hg1ababaababbbaabbabbabbb hw) (select vg1ababaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbabbb hg1ababaababbbaabbabbabbb vg1ababaababbbaabbabbabbb cents1ababaababbbaabbabbabbb
theorem g1ababaababbbaabbabbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbabb := cutY (region := r1ababaababbbaabbabbabb) g1ababaababbbaabbabbabba g1ababaababbbaabbabbabbb
theorem g1ababaababbbaabbabbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbab := cutX (region := r1ababaababbbaabbabbab) g1ababaababbbaabbabbaba g1ababaababbbaabbabbabb
theorem g1ababaababbbaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabba := cutY (region := r1ababaababbbaabbabba) g1ababaababbbaabbabbaa g1ababaababbbaabbabbab
noncomputable def r1ababaababbbaabbabbb : Panel := {r1ababaababbbaabbabb with xl := r1ababaababbbaabbabb.xl.mid r1ababaababbbaabbabb.xr}
noncomputable def r1ababaababbbaabbabbba : Panel := {r1ababaababbbaabbabbb with yr := r1ababaababbbaabbabbb.yl.mid r1ababaababbbaabbabbb.yr}
noncomputable def r1ababaababbbaabbabbbaa : Panel := {r1ababaababbbaabbabbba with xr := r1ababaababbbaabbabbba.xl.mid r1ababaababbbaabbabbba.xr}
noncomputable def hg1ababaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbaa : SqPack.T5.Geo12.Sc7f9fc3ca649a08c.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f9fc3ca649a08c.valid
theorem cents1ababaababbbaabbabbbaa : SqPack.T5.Geo12.Sc7f9fc3ca649a08c.fees.pass 15 5 (select hg1ababaababbbaabbabbbaa hw) (select vg1ababaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbaa hg1ababaababbbaabbabbbaa vg1ababaababbbaabbabbbaa cents1ababaababbbaabbabbbaa
noncomputable def r1ababaababbbaabbabbbab : Panel := {r1ababaababbbaabbabbba with xl := r1ababaababbbaabbabbba.xl.mid r1ababaababbbaabbabbba.xr}
noncomputable def r1ababaababbbaabbabbbaba : Panel := {r1ababaababbbaabbabbbab with yr := r1ababaababbbaabbabbbab.yl.mid r1ababaababbbaabbabbbab.yr}
noncomputable def r1ababaababbbaabbabbbabaa : Panel := {r1ababaababbbaabbabbbaba with yr := r1ababaababbbaabbabbbaba.yl.mid r1ababaababbbaabbabbbaba.yr}
noncomputable def hg1ababaababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbabaa : SqPack.T5.Geo12.Se30f22e42de926f0.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se30f22e42de926f0.valid
theorem cents1ababaababbbaabbabbbabaa : SqPack.T5.Geo12.Se30f22e42de926f0.fees.pass 15 5 (select hg1ababaababbbaabbabbbabaa hw) (select vg1ababaababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbabaa hg1ababaababbbaabbabbbabaa vg1ababaababbbaabbabbbabaa cents1ababaababbbaabbabbbabaa
noncomputable def r1ababaababbbaabbabbbabab : Panel := {r1ababaababbbaabbabbbaba with yl := r1ababaababbbaabbabbbaba.yl.mid r1ababaababbbaabbabbbaba.yr}
noncomputable def hg1ababaababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbabab : SqPack.T5.Geo12.S3700a1a2c365ffda.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3700a1a2c365ffda.valid
theorem cents1ababaababbbaabbabbbabab : SqPack.T5.Geo12.S3700a1a2c365ffda.fees.pass 15 5 (select hg1ababaababbbaabbabbbabab hw) (select vg1ababaababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbabab hg1ababaababbbaabbabbbabab vg1ababaababbbaabbabbbabab cents1ababaababbbaabbabbbabab
theorem g1ababaababbbaabbabbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbaba := cutY (region := r1ababaababbbaabbabbbaba) g1ababaababbbaabbabbbabaa g1ababaababbbaabbabbbabab
noncomputable def r1ababaababbbaabbabbbabb : Panel := {r1ababaababbbaabbabbbab with yl := r1ababaababbbaabbabbbab.yl.mid r1ababaababbbaabbabbbab.yr}
noncomputable def hg1ababaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbabb : SqPack.T5.Geo12.S8aab3f298093bc26.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aab3f298093bc26.valid
theorem cents1ababaababbbaabbabbbabb : SqPack.T5.Geo12.S8aab3f298093bc26.fees.pass 15 5 (select hg1ababaababbbaabbabbbabb hw) (select vg1ababaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbabb hg1ababaababbbaabbabbbabb vg1ababaababbbaabbabbbabb cents1ababaababbbaabbabbbabb
theorem g1ababaababbbaabbabbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbab := cutY (region := r1ababaababbbaabbabbbab) g1ababaababbbaabbabbbaba g1ababaababbbaabbabbbabb
theorem g1ababaababbbaabbabbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbba := cutX (region := r1ababaababbbaabbabbba) g1ababaababbbaabbabbbaa g1ababaababbbaabbabbbab
noncomputable def r1ababaababbbaabbabbbb : Panel := {r1ababaababbbaabbabbb with yl := r1ababaababbbaabbabbb.yl.mid r1ababaababbbaabbabbb.yr}
noncomputable def hg1ababaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbb : SqPack.T5.Geo12.Sbcfabf3d550a6a89.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfabf3d550a6a89.valid
theorem cents1ababaababbbaabbabbbb : SqPack.T5.Geo12.Sbcfabf3d550a6a89.fees.pass 15 5 (select hg1ababaababbbaabbabbbb hw) (select vg1ababaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbb hg1ababaababbbaabbabbbb vg1ababaababbbaabbabbbb cents1ababaababbbaabbabbbb
theorem g1ababaababbbaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbb := cutY (region := r1ababaababbbaabbabbb) g1ababaababbbaabbabbba g1ababaababbbaabbabbbb
theorem g1ababaababbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabb := cutX (region := r1ababaababbbaabbabb) g1ababaababbbaabbabba g1ababaababbbaabbabbb
theorem g1ababaababbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbab := cutX (region := r1ababaababbbaabbab) g1ababaababbbaabbaba g1ababaababbbaabbabb
theorem g1ababaababbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabba := cutX (region := r1ababaababbbaabba) g1ababaababbbaabbaa g1ababaababbbaabbab
noncomputable def r1ababaababbbaabbb : Panel := {r1ababaababbbaabb with yl := r1ababaababbbaabb.yl.mid r1ababaababbbaabb.yr}
noncomputable def r1ababaababbbaabbba : Panel := {r1ababaababbbaabbb with xr := r1ababaababbbaabbb.xl.mid r1ababaababbbaabbb.xr}
noncomputable def hg1ababaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbba : SqPack.T5.Geo12.S32225571efff0027.fees.valid (3/32768) (13/131072) r1ababaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32225571efff0027.valid
theorem cents1ababaababbbaabbba : SqPack.T5.Geo12.S32225571efff0027.fees.pass 15 5 (select hg1ababaababbbaabbba hw) (select vg1ababaababbbaabbba vw) = true := by decide +kernel
theorem g1ababaababbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbba hg1ababaababbbaabbba vg1ababaababbbaabbba cents1ababaababbbaabbba
noncomputable def r1ababaababbbaabbbb : Panel := {r1ababaababbbaabbb with xl := r1ababaababbbaabbb.xl.mid r1ababaababbbaabbb.xr}
noncomputable def r1ababaababbbaabbbba : Panel := {r1ababaababbbaabbbb with xr := r1ababaababbbaabbbb.xl.mid r1ababaababbbaabbbb.xr}
noncomputable def r1ababaababbbaabbbbaa : Panel := {r1ababaababbbaabbbba with xr := r1ababaababbbaabbbba.xl.mid r1ababaababbbaabbbba.xr}
noncomputable def hg1ababaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbaa : SqPack.T5.Geo12.S7935261356205760.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7935261356205760.valid
theorem cents1ababaababbbaabbbbaa : SqPack.T5.Geo12.S7935261356205760.fees.pass 15 5 (select hg1ababaababbbaabbbbaa hw) (select vg1ababaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbaa hg1ababaababbbaabbbbaa vg1ababaababbbaabbbbaa cents1ababaababbbaabbbbaa
noncomputable def r1ababaababbbaabbbbab : Panel := {r1ababaababbbaabbbba with xl := r1ababaababbbaabbbba.xl.mid r1ababaababbbaabbbba.xr}
noncomputable def r1ababaababbbaabbbbaba : Panel := {r1ababaababbbaabbbbab with yr := r1ababaababbbaabbbbab.yl.mid r1ababaababbbaabbbbab.yr}
noncomputable def r1ababaababbbaabbbbabaa : Panel := {r1ababaababbbaabbbbaba with xr := r1ababaababbbaabbbbaba.xl.mid r1ababaababbbaabbbbaba.xr}
noncomputable def hg1ababaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbabaa : SqPack.T5.Geo12.S63acb4bb9d5b4d48.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63acb4bb9d5b4d48.valid
theorem cents1ababaababbbaabbbbabaa : SqPack.T5.Geo12.S63acb4bb9d5b4d48.fees.pass 15 5 (select hg1ababaababbbaabbbbabaa hw) (select vg1ababaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbabaa hg1ababaababbbaabbbbabaa vg1ababaababbbaabbbbabaa cents1ababaababbbaabbbbabaa
noncomputable def r1ababaababbbaabbbbabab : Panel := {r1ababaababbbaabbbbaba with xl := r1ababaababbbaabbbbaba.xl.mid r1ababaababbbaabbbbaba.xr}
noncomputable def r1ababaababbbaabbbbababa : Panel := {r1ababaababbbaabbbbabab with yr := r1ababaababbbaabbbbabab.yl.mid r1ababaababbbaabbbbabab.yr}
noncomputable def hg1ababaababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbababa : SqPack.T5.Geo12.S54e16ba14f242aa3.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e16ba14f242aa3.valid
theorem cents1ababaababbbaabbbbababa : SqPack.T5.Geo12.S54e16ba14f242aa3.fees.pass 15 5 (select hg1ababaababbbaabbbbababa hw) (select vg1ababaababbbaabbbbababa vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbababa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbababa hg1ababaababbbaabbbbababa vg1ababaababbbaabbbbababa cents1ababaababbbaabbbbababa
noncomputable def r1ababaababbbaabbbbababb : Panel := {r1ababaababbbaabbbbabab with yl := r1ababaababbbaabbbbabab.yl.mid r1ababaababbbaabbbbabab.yr}
noncomputable def r1ababaababbbaabbbbababba : Panel := {r1ababaababbbaabbbbababb with yr := r1ababaababbbaabbbbababb.yl.mid r1ababaababbbaabbbbababb.yr}
noncomputable def hg1ababaababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbababba : SqPack.T5.Geo12.S23bd30e4f9de9e9e.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23bd30e4f9de9e9e.valid
theorem cents1ababaababbbaabbbbababba : SqPack.T5.Geo12.S23bd30e4f9de9e9e.fees.pass 15 5 (select hg1ababaababbbaabbbbababba hw) (select vg1ababaababbbaabbbbababba vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbababba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbababba hg1ababaababbbaabbbbababba vg1ababaababbbaabbbbababba cents1ababaababbbaabbbbababba
noncomputable def r1ababaababbbaabbbbababbb : Panel := {r1ababaababbbaabbbbababb with yl := r1ababaababbbaabbbbababb.yl.mid r1ababaababbbaabbbbababb.yr}
noncomputable def hg1ababaababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbababbb : SqPack.T5.Geo12.S3828ad6e6ce78ef4.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3828ad6e6ce78ef4.valid
theorem cents1ababaababbbaabbbbababbb : SqPack.T5.Geo12.S3828ad6e6ce78ef4.fees.pass 15 5 (select hg1ababaababbbaabbbbababbb hw) (select vg1ababaababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbababbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbababbb hg1ababaababbbaabbbbababbb vg1ababaababbbaabbbbababbb cents1ababaababbbaabbbbababbb
theorem g1ababaababbbaabbbbababb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbababb := cutY (region := r1ababaababbbaabbbbababb) g1ababaababbbaabbbbababba g1ababaababbbaabbbbababbb
theorem g1ababaababbbaabbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbabab := cutY (region := r1ababaababbbaabbbbabab) g1ababaababbbaabbbbababa g1ababaababbbaabbbbababb
theorem g1ababaababbbaabbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbaba := cutX (region := r1ababaababbbaabbbbaba) g1ababaababbbaabbbbabaa g1ababaababbbaabbbbabab
noncomputable def r1ababaababbbaabbbbabb : Panel := {r1ababaababbbaabbbbab with yl := r1ababaababbbaabbbbab.yl.mid r1ababaababbbaabbbbab.yr}
noncomputable def r1ababaababbbaabbbbabba : Panel := {r1ababaababbbaabbbbabb with yr := r1ababaababbbaabbbbabb.yl.mid r1ababaababbbaabbbbabb.yr}
noncomputable def r1ababaababbbaabbbbabbaa : Panel := {r1ababaababbbaabbbbabba with xr := r1ababaababbbaabbbbabba.xl.mid r1ababaababbbaabbbbabba.xr}
noncomputable def hg1ababaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbabbaa : SqPack.T5.Geo12.S5f96172f6f6ddd67.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f96172f6f6ddd67.valid
theorem cents1ababaababbbaabbbbabbaa : SqPack.T5.Geo12.S5f96172f6f6ddd67.fees.pass 15 5 (select hg1ababaababbbaabbbbabbaa hw) (select vg1ababaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbabbaa hg1ababaababbbaabbbbabbaa vg1ababaababbbaabbbbabbaa cents1ababaababbbaabbbbabbaa
noncomputable def r1ababaababbbaabbbbabbab : Panel := {r1ababaababbbaabbbbabba with xl := r1ababaababbbaabbbbabba.xl.mid r1ababaababbbaabbbbabba.xr}
noncomputable def hg1ababaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbabbab : SqPack.T5.Geo12.S6c10e6a48494fd95.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c10e6a48494fd95.valid
theorem cents1ababaababbbaabbbbabbab : SqPack.T5.Geo12.S6c10e6a48494fd95.fees.pass 15 5 (select hg1ababaababbbaabbbbabbab hw) (select vg1ababaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbabbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbabbab hg1ababaababbbaabbbbabbab vg1ababaababbbaabbbbabbab cents1ababaababbbaabbbbabbab
theorem g1ababaababbbaabbbbabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbabba := cutX (region := r1ababaababbbaabbbbabba) g1ababaababbbaabbbbabbaa g1ababaababbbaabbbbabbab
noncomputable def r1ababaababbbaabbbbabbb : Panel := {r1ababaababbbaabbbbabb with yl := r1ababaababbbaabbbbabb.yl.mid r1ababaababbbaabbbbabb.yr}
noncomputable def hg1ababaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbabbb : SqPack.T5.Geo12.S9a3e6c422885aae0.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3e6c422885aae0.valid
theorem cents1ababaababbbaabbbbabbb : SqPack.T5.Geo12.S9a3e6c422885aae0.fees.pass 15 5 (select hg1ababaababbbaabbbbabbb hw) (select vg1ababaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbabbb hg1ababaababbbaabbbbabbb vg1ababaababbbaabbbbabbb cents1ababaababbbaabbbbabbb
theorem g1ababaababbbaabbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbabb := cutY (region := r1ababaababbbaabbbbabb) g1ababaababbbaabbbbabba g1ababaababbbaabbbbabbb
theorem g1ababaababbbaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbab := cutY (region := r1ababaababbbaabbbbab) g1ababaababbbaabbbbaba g1ababaababbbaabbbbabb
theorem g1ababaababbbaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbba := cutX (region := r1ababaababbbaabbbba) g1ababaababbbaabbbbaa g1ababaababbbaabbbbab
noncomputable def r1ababaababbbaabbbbb : Panel := {r1ababaababbbaabbbb with xl := r1ababaababbbaabbbb.xl.mid r1ababaababbbaabbbb.xr}
noncomputable def hg1ababaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbb : SqPack.T5.Geo12.Se8b6a51020968787.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b6a51020968787.valid
theorem cents1ababaababbbaabbbbb : SqPack.T5.Geo12.Se8b6a51020968787.fees.pass 15 5 (select hg1ababaababbbaabbbbb hw) (select vg1ababaababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbb hg1ababaababbbaabbbbb vg1ababaababbbaabbbbb cents1ababaababbbaabbbbb
theorem g1ababaababbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbb := cutX (region := r1ababaababbbaabbbb) g1ababaababbbaabbbba g1ababaababbbaabbbbb
theorem g1ababaababbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbb := cutX (region := r1ababaababbbaabbb) g1ababaababbbaabbba g1ababaababbbaabbbb
theorem g1ababaababbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabb := cutY (region := r1ababaababbbaabb) g1ababaababbbaabba g1ababaababbbaabbb
theorem g1ababaababbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaab := cutX (region := r1ababaababbbaab) g1ababaababbbaaba g1ababaababbbaabb
theorem g1ababaababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaa := cutY (region := r1ababaababbbaa) g1ababaababbbaaa g1ababaababbbaab
noncomputable def r1ababaababbbab : Panel := {r1ababaababbba with xl := r1ababaababbba.xl.mid r1ababaababbba.xr}
noncomputable def r1ababaababbbaba : Panel := {r1ababaababbbab with yr := r1ababaababbbab.yl.mid r1ababaababbbab.yr}
noncomputable def r1ababaababbbabaa : Panel := {r1ababaababbbaba with xr := r1ababaababbbaba.xl.mid r1ababaababbbaba.xr}
noncomputable def r1ababaababbbabaaa : Panel := {r1ababaababbbabaa with yr := r1ababaababbbabaa.yl.mid r1ababaababbbabaa.yr}
noncomputable def r1ababaababbbabaaaa : Panel := {r1ababaababbbabaaa with xr := r1ababaababbbabaaa.xl.mid r1ababaababbbabaaa.xr}
noncomputable def r1ababaababbbabaaaaa : Panel := {r1ababaababbbabaaaa with yr := r1ababaababbbabaaaa.yl.mid r1ababaababbbabaaaa.yr}
noncomputable def r1ababaababbbabaaaaaa : Panel := {r1ababaababbbabaaaaa with xr := r1ababaababbbabaaaaa.xl.mid r1ababaababbbabaaaaa.xr}
noncomputable def hg1ababaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaaa : SqPack.T5.Geo12.S6520e101b343f36f.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6520e101b343f36f.valid
theorem cents1ababaababbbabaaaaaa : SqPack.T5.Geo12.S6520e101b343f36f.fees.pass 15 5 (select hg1ababaababbbabaaaaaa hw) (select vg1ababaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaaa hg1ababaababbbabaaaaaa vg1ababaababbbabaaaaaa cents1ababaababbbabaaaaaa
noncomputable def r1ababaababbbabaaaaab : Panel := {r1ababaababbbabaaaaa with xl := r1ababaababbbabaaaaa.xl.mid r1ababaababbbabaaaaa.xr}
noncomputable def r1ababaababbbabaaaaaba : Panel := {r1ababaababbbabaaaaab with xr := r1ababaababbbabaaaaab.xl.mid r1ababaababbbabaaaaab.xr}
noncomputable def r1ababaababbbabaaaaabaa : Panel := {r1ababaababbbabaaaaaba with xr := r1ababaababbbabaaaaaba.xl.mid r1ababaababbbabaaaaaba.xr}
noncomputable def hg1ababaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabaa : SqPack.T5.Geo12.S863c1dacf508488a.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863c1dacf508488a.valid
theorem cents1ababaababbbabaaaaabaa : SqPack.T5.Geo12.S863c1dacf508488a.fees.pass 15 5 (select hg1ababaababbbabaaaaabaa hw) (select vg1ababaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabaa hg1ababaababbbabaaaaabaa vg1ababaababbbabaaaaabaa cents1ababaababbbabaaaaabaa
noncomputable def r1ababaababbbabaaaaabab : Panel := {r1ababaababbbabaaaaaba with xl := r1ababaababbbabaaaaaba.xl.mid r1ababaababbbabaaaaaba.xr}
noncomputable def r1ababaababbbabaaaaababa : Panel := {r1ababaababbbabaaaaabab with yr := r1ababaababbbabaaaaabab.yl.mid r1ababaababbbabaaaaabab.yr}
noncomputable def hg1ababaababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaababa : SqPack.T5.Geo12.S8e1b1971c442dbc9.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1b1971c442dbc9.valid
theorem cents1ababaababbbabaaaaababa : SqPack.T5.Geo12.S8e1b1971c442dbc9.fees.pass 15 5 (select hg1ababaababbbabaaaaababa hw) (select vg1ababaababbbabaaaaababa vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaababa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaababa hg1ababaababbbabaaaaababa vg1ababaababbbabaaaaababa cents1ababaababbbabaaaaababa
noncomputable def r1ababaababbbabaaaaababb : Panel := {r1ababaababbbabaaaaabab with yl := r1ababaababbbabaaaaabab.yl.mid r1ababaababbbabaaaaabab.yr}
noncomputable def hg1ababaababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaababb : SqPack.T5.Geo12.Sfebcc8bb95a12f87.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfebcc8bb95a12f87.valid
theorem cents1ababaababbbabaaaaababb : SqPack.T5.Geo12.Sfebcc8bb95a12f87.fees.pass 15 5 (select hg1ababaababbbabaaaaababb hw) (select vg1ababaababbbabaaaaababb vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaababb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaababb hg1ababaababbbabaaaaababb vg1ababaababbbabaaaaababb cents1ababaababbbabaaaaababb
theorem g1ababaababbbabaaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaabab := cutY (region := r1ababaababbbabaaaaabab) g1ababaababbbabaaaaababa g1ababaababbbabaaaaababb
theorem g1ababaababbbabaaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaaba := cutX (region := r1ababaababbbabaaaaaba) g1ababaababbbabaaaaabaa g1ababaababbbabaaaaabab
noncomputable def r1ababaababbbabaaaaabb : Panel := {r1ababaababbbabaaaaab with xl := r1ababaababbbabaaaaab.xl.mid r1ababaababbbabaaaaab.xr}
noncomputable def hg1ababaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabb : SqPack.T5.Geo12.Sa9c1b5cfa3efdc63.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c1b5cfa3efdc63.valid
theorem cents1ababaababbbabaaaaabb : SqPack.T5.Geo12.Sa9c1b5cfa3efdc63.fees.pass 15 5 (select hg1ababaababbbabaaaaabb hw) (select vg1ababaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabb hg1ababaababbbabaaaaabb vg1ababaababbbabaaaaabb cents1ababaababbbabaaaaabb
theorem g1ababaababbbabaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaab := cutX (region := r1ababaababbbabaaaaab) g1ababaababbbabaaaaaba g1ababaababbbabaaaaabb
theorem g1ababaababbbabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaa := cutX (region := r1ababaababbbabaaaaa) g1ababaababbbabaaaaaa g1ababaababbbabaaaaab
noncomputable def r1ababaababbbabaaaab : Panel := {r1ababaababbbabaaaa with yl := r1ababaababbbabaaaa.yl.mid r1ababaababbbabaaaa.yr}
noncomputable def r1ababaababbbabaaaaba : Panel := {r1ababaababbbabaaaab with xr := r1ababaababbbabaaaab.xl.mid r1ababaababbbabaaaab.xr}
noncomputable def r1ababaababbbabaaaabaa : Panel := {r1ababaababbbabaaaaba with yr := r1ababaababbbabaaaaba.yl.mid r1ababaababbbabaaaaba.yr}
noncomputable def hg1ababaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaabaa : SqPack.T5.Geo12.S4484d9ac5f44a0ad.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4484d9ac5f44a0ad.valid
theorem cents1ababaababbbabaaaabaa : SqPack.T5.Geo12.S4484d9ac5f44a0ad.fees.pass 15 5 (select hg1ababaababbbabaaaabaa hw) (select vg1ababaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababaababbbabaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaabaa hg1ababaababbbabaaaabaa vg1ababaababbbabaaaabaa cents1ababaababbbabaaaabaa
noncomputable def r1ababaababbbabaaaabab : Panel := {r1ababaababbbabaaaaba with yl := r1ababaababbbabaaaaba.yl.mid r1ababaababbbabaaaaba.yr}
noncomputable def r1ababaababbbabaaaababa : Panel := {r1ababaababbbabaaaabab with xr := r1ababaababbbabaaaabab.xl.mid r1ababaababbbabaaaabab.xr}
noncomputable def hg1ababaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaababa : SqPack.T5.Geo12.Sa4097f644168b2f2.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4097f644168b2f2.valid
theorem cents1ababaababbbabaaaababa : SqPack.T5.Geo12.Sa4097f644168b2f2.fees.pass 15 5 (select hg1ababaababbbabaaaababa hw) (select vg1ababaababbbabaaaababa vw) = true := by decide +kernel
theorem g1ababaababbbabaaaababa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaababa hg1ababaababbbabaaaababa vg1ababaababbbabaaaababa cents1ababaababbbabaaaababa
noncomputable def r1ababaababbbabaaaababb : Panel := {r1ababaababbbabaaaabab with xl := r1ababaababbbabaaaabab.xl.mid r1ababaababbbabaaaabab.xr}
noncomputable def r1ababaababbbabaaaababba : Panel := {r1ababaababbbabaaaababb with yr := r1ababaababbbabaaaababb.yl.mid r1ababaababbbabaaaababb.yr}
noncomputable def hg1ababaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaababba : SqPack.T5.Geo12.Sffd8a8ea4adfb98c.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd8a8ea4adfb98c.valid
theorem cents1ababaababbbabaaaababba : SqPack.T5.Geo12.Sffd8a8ea4adfb98c.fees.pass 15 5 (select hg1ababaababbbabaaaababba hw) (select vg1ababaababbbabaaaababba vw) = true := by decide +kernel
theorem g1ababaababbbabaaaababba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaababba hg1ababaababbbabaaaababba vg1ababaababbbabaaaababba cents1ababaababbbabaaaababba
noncomputable def r1ababaababbbabaaaababbb : Panel := {r1ababaababbbabaaaababb with yl := r1ababaababbbabaaaababb.yl.mid r1ababaababbbabaaaababb.yr}
noncomputable def r1ababaababbbabaaaababbba : Panel := {r1ababaababbbabaaaababbb with xr := r1ababaababbbabaaaababbb.xl.mid r1ababaababbbabaaaababbb.xr}
noncomputable def hg1ababaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaababbba : SqPack.T5.Geo12.S7d58bca69d4c2f5c.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d58bca69d4c2f5c.valid
theorem cents1ababaababbbabaaaababbba : SqPack.T5.Geo12.S7d58bca69d4c2f5c.fees.pass 15 5 (select hg1ababaababbbabaaaababbba hw) (select vg1ababaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababaababbbabaaaababbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaababbba hg1ababaababbbabaaaababbba vg1ababaababbbabaaaababbba cents1ababaababbbabaaaababbba
noncomputable def r1ababaababbbabaaaababbbb : Panel := {r1ababaababbbabaaaababbb with xl := r1ababaababbbabaaaababbb.xl.mid r1ababaababbbabaaaababbb.xr}
noncomputable def hg1ababaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaababbbb : SqPack.T5.Geo12.S897fff8f5f80624f.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897fff8f5f80624f.valid
theorem cents1ababaababbbabaaaababbbb : SqPack.T5.Geo12.S897fff8f5f80624f.fees.pass 15 5 (select hg1ababaababbbabaaaababbbb hw) (select vg1ababaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababaababbbabaaaababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaababbbb hg1ababaababbbabaaaababbbb vg1ababaababbbabaaaababbbb cents1ababaababbbabaaaababbbb
theorem g1ababaababbbabaaaababbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaababbb := cutX (region := r1ababaababbbabaaaababbb) g1ababaababbbabaaaababbba g1ababaababbbabaaaababbbb
theorem g1ababaababbbabaaaababb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaababb := cutY (region := r1ababaababbbabaaaababb) g1ababaababbbabaaaababba g1ababaababbbabaaaababbb
theorem g1ababaababbbabaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaabab := cutX (region := r1ababaababbbabaaaabab) g1ababaababbbabaaaababa g1ababaababbbabaaaababb
theorem g1ababaababbbabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaaba := cutY (region := r1ababaababbbabaaaaba) g1ababaababbbabaaaabaa g1ababaababbbabaaaabab
noncomputable def r1ababaababbbabaaaabb : Panel := {r1ababaababbbabaaaab with xl := r1ababaababbbabaaaab.xl.mid r1ababaababbbabaaaab.xr}
noncomputable def hg1ababaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaabb : SqPack.T5.Geo12.S8462071de5e26b93.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8462071de5e26b93.valid
theorem cents1ababaababbbabaaaabb : SqPack.T5.Geo12.S8462071de5e26b93.fees.pass 15 5 (select hg1ababaababbbabaaaabb hw) (select vg1ababaababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaabb hg1ababaababbbabaaaabb vg1ababaababbbabaaaabb cents1ababaababbbabaaaabb
theorem g1ababaababbbabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaab := cutX (region := r1ababaababbbabaaaab) g1ababaababbbabaaaaba g1ababaababbbabaaaabb
theorem g1ababaababbbabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaaa := cutY (region := r1ababaababbbabaaaa) g1ababaababbbabaaaaa g1ababaababbbabaaaab
noncomputable def r1ababaababbbabaaab : Panel := {r1ababaababbbabaaa with xl := r1ababaababbbabaaa.xl.mid r1ababaababbbabaaa.xr}
noncomputable def hg1ababaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaab : SqPack.T5.Geo12.S788c3db3a393c03e.fees.valid (3/32768) (13/131072) r1ababaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788c3db3a393c03e.valid
theorem cents1ababaababbbabaaab : SqPack.T5.Geo12.S788c3db3a393c03e.fees.pass 15 5 (select hg1ababaababbbabaaab hw) (select vg1ababaababbbabaaab vw) = true := by decide +kernel
theorem g1ababaababbbabaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaab hg1ababaababbbabaaab vg1ababaababbbabaaab cents1ababaababbbabaaab
theorem g1ababaababbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaa := cutX (region := r1ababaababbbabaaa) g1ababaababbbabaaaa g1ababaababbbabaaab
noncomputable def r1ababaababbbabaab : Panel := {r1ababaababbbabaa with yl := r1ababaababbbabaa.yl.mid r1ababaababbbabaa.yr}
noncomputable def r1ababaababbbabaaba : Panel := {r1ababaababbbabaab with xr := r1ababaababbbabaab.xl.mid r1ababaababbbabaab.xr}
noncomputable def r1ababaababbbabaabaa : Panel := {r1ababaababbbabaaba with xr := r1ababaababbbabaaba.xl.mid r1ababaababbbabaaba.xr}
noncomputable def r1ababaababbbabaabaaa : Panel := {r1ababaababbbabaabaa with xr := r1ababaababbbabaabaa.xl.mid r1ababaababbbabaabaa.xr}
noncomputable def r1ababaababbbabaabaaaa : Panel := {r1ababaababbbabaabaaa with yr := r1ababaababbbabaabaaa.yl.mid r1ababaababbbabaabaaa.yr}
noncomputable def hg1ababaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaaa : SqPack.T5.Geo12.Sa74cbbb752aeef26.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74cbbb752aeef26.valid
theorem cents1ababaababbbabaabaaaa : SqPack.T5.Geo12.Sa74cbbb752aeef26.fees.pass 15 5 (select hg1ababaababbbabaabaaaa hw) (select vg1ababaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaaa hg1ababaababbbabaabaaaa vg1ababaababbbabaabaaaa cents1ababaababbbabaabaaaa
noncomputable def r1ababaababbbabaabaaab : Panel := {r1ababaababbbabaabaaa with yl := r1ababaababbbabaabaaa.yl.mid r1ababaababbbabaabaaa.yr}
noncomputable def r1ababaababbbabaabaaaba : Panel := {r1ababaababbbabaabaaab with xr := r1ababaababbbabaabaaab.xl.mid r1ababaababbbabaabaaab.xr}
noncomputable def r1ababaababbbabaabaaabaa : Panel := {r1ababaababbbabaabaaaba with yr := r1ababaababbbabaabaaaba.yl.mid r1ababaababbbabaabaaaba.yr}
noncomputable def hg1ababaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaabaa : SqPack.T5.Geo12.S3195b282fa7f08f4.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3195b282fa7f08f4.valid
theorem cents1ababaababbbabaabaaabaa : SqPack.T5.Geo12.S3195b282fa7f08f4.fees.pass 15 5 (select hg1ababaababbbabaabaaabaa hw) (select vg1ababaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaabaa hg1ababaababbbabaabaaabaa vg1ababaababbbabaabaaabaa cents1ababaababbbabaabaaabaa
noncomputable def r1ababaababbbabaabaaabab : Panel := {r1ababaababbbabaabaaaba with yl := r1ababaababbbabaabaaaba.yl.mid r1ababaababbbabaabaaaba.yr}
noncomputable def hg1ababaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaabab : SqPack.T5.Geo12.Sd07618c90f0a8bc3.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07618c90f0a8bc3.valid
theorem cents1ababaababbbabaabaaabab : SqPack.T5.Geo12.Sd07618c90f0a8bc3.fees.pass 15 5 (select hg1ababaababbbabaabaaabab hw) (select vg1ababaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaabab hg1ababaababbbabaabaaabab vg1ababaababbbabaabaaabab cents1ababaababbbabaabaaabab
theorem g1ababaababbbabaabaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaaba := cutY (region := r1ababaababbbabaabaaaba) g1ababaababbbabaabaaabaa g1ababaababbbabaabaaabab
noncomputable def r1ababaababbbabaabaaabb : Panel := {r1ababaababbbabaabaaab with xl := r1ababaababbbabaabaaab.xl.mid r1ababaababbbabaabaaab.xr}
noncomputable def hg1ababaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaabb : SqPack.T5.Geo12.Sfe164efc5f87f262.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe164efc5f87f262.valid
theorem cents1ababaababbbabaabaaabb : SqPack.T5.Geo12.Sfe164efc5f87f262.fees.pass 15 5 (select hg1ababaababbbabaabaaabb hw) (select vg1ababaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaabb hg1ababaababbbabaabaaabb vg1ababaababbbabaabaaabb cents1ababaababbbabaabaaabb
theorem g1ababaababbbabaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaab := cutX (region := r1ababaababbbabaabaaab) g1ababaababbbabaabaaaba g1ababaababbbabaabaaabb
theorem g1ababaababbbabaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaa := cutY (region := r1ababaababbbabaabaaa) g1ababaababbbabaabaaaa g1ababaababbbabaabaaab
noncomputable def r1ababaababbbabaabaab : Panel := {r1ababaababbbabaabaa with xl := r1ababaababbbabaabaa.xl.mid r1ababaababbbabaabaa.xr}
noncomputable def r1ababaababbbabaabaaba : Panel := {r1ababaababbbabaabaab with yr := r1ababaababbbabaabaab.yl.mid r1ababaababbbabaabaab.yr}
noncomputable def r1ababaababbbabaabaabaa : Panel := {r1ababaababbbabaabaaba with yr := r1ababaababbbabaabaaba.yl.mid r1ababaababbbabaabaaba.yr}
noncomputable def r1ababaababbbabaabaabaaa : Panel := {r1ababaababbbabaabaabaa with xr := r1ababaababbbabaabaabaa.xl.mid r1ababaababbbabaabaabaa.xr}
noncomputable def hg1ababaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaabaaa : SqPack.T5.Geo12.Sc0104ed66f9f3937.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0104ed66f9f3937.valid
theorem cents1ababaababbbabaabaabaaa : SqPack.T5.Geo12.Sc0104ed66f9f3937.fees.pass 15 5 (select hg1ababaababbbabaabaabaaa hw) (select vg1ababaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababaababbbabaabaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaabaaa hg1ababaababbbabaabaabaaa vg1ababaababbbabaabaabaaa cents1ababaababbbabaabaabaaa
noncomputable def r1ababaababbbabaabaabaab : Panel := {r1ababaababbbabaabaabaa with xl := r1ababaababbbabaabaabaa.xl.mid r1ababaababbbabaabaabaa.xr}
noncomputable def hg1ababaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaabaab : SqPack.T5.Geo12.Scbf9fea1239b0c18.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf9fea1239b0c18.valid
theorem cents1ababaababbbabaabaabaab : SqPack.T5.Geo12.Scbf9fea1239b0c18.fees.pass 15 5 (select hg1ababaababbbabaabaabaab hw) (select vg1ababaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababaababbbabaabaabaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaabaab hg1ababaababbbabaabaabaab vg1ababaababbbabaabaabaab cents1ababaababbbabaabaabaab
theorem g1ababaababbbabaabaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaabaa := cutX (region := r1ababaababbbabaabaabaa) g1ababaababbbabaabaabaaa g1ababaababbbabaabaabaab
noncomputable def r1ababaababbbabaabaabab : Panel := {r1ababaababbbabaabaaba with yl := r1ababaababbbabaabaaba.yl.mid r1ababaababbbabaabaaba.yr}
noncomputable def hg1ababaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaabab : SqPack.T5.Geo12.Sdb62cb40d412ac05.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb62cb40d412ac05.valid
theorem cents1ababaababbbabaabaabab : SqPack.T5.Geo12.Sdb62cb40d412ac05.fees.pass 15 5 (select hg1ababaababbbabaabaabab hw) (select vg1ababaababbbabaabaabab vw) = true := by decide +kernel
theorem g1ababaababbbabaabaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaabab hg1ababaababbbabaabaabab vg1ababaababbbabaabaabab cents1ababaababbbabaabaabab
theorem g1ababaababbbabaabaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaaba := cutY (region := r1ababaababbbabaabaaba) g1ababaababbbabaabaabaa g1ababaababbbabaabaabab
noncomputable def r1ababaababbbabaabaabb : Panel := {r1ababaababbbabaabaab with yl := r1ababaababbbabaabaab.yl.mid r1ababaababbbabaabaab.yr}
noncomputable def hg1ababaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaabb : SqPack.T5.Geo12.Sbbaa824c6e5d639b.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbaa824c6e5d639b.valid
theorem cents1ababaababbbabaabaabb : SqPack.T5.Geo12.Sbbaa824c6e5d639b.fees.pass 15 5 (select hg1ababaababbbabaabaabb hw) (select vg1ababaababbbabaabaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaabaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaabb hg1ababaababbbabaabaabb vg1ababaababbbabaabaabb cents1ababaababbbabaabaabb
theorem g1ababaababbbabaabaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaab := cutY (region := r1ababaababbbabaabaab) g1ababaababbbabaabaaba g1ababaababbbabaabaabb
theorem g1ababaababbbabaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabaa := cutX (region := r1ababaababbbabaabaa) g1ababaababbbabaabaaa g1ababaababbbabaabaab
noncomputable def r1ababaababbbabaabab : Panel := {r1ababaababbbabaaba with xl := r1ababaababbbabaaba.xl.mid r1ababaababbbabaaba.xr}
noncomputable def hg1ababaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabab : SqPack.T5.Geo12.Sb59a65a6cdf96a87.fees.valid (3/32768) (13/131072) r1ababaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59a65a6cdf96a87.valid
theorem cents1ababaababbbabaabab : SqPack.T5.Geo12.Sb59a65a6cdf96a87.fees.pass 15 5 (select hg1ababaababbbabaabab hw) (select vg1ababaababbbabaabab vw) = true := by decide +kernel
theorem g1ababaababbbabaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabab hg1ababaababbbabaabab vg1ababaababbbabaabab cents1ababaababbbabaabab
theorem g1ababaababbbabaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaaba := cutX (region := r1ababaababbbabaaba) g1ababaababbbabaabaa g1ababaababbbabaabab
noncomputable def r1ababaababbbabaabb : Panel := {r1ababaababbbabaab with xl := r1ababaababbbabaab.xl.mid r1ababaababbbabaab.xr}
noncomputable def hg1ababaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabb : SqPack.T5.Geo12.S31b2e13cccbd6096.fees.valid (3/32768) (13/131072) r1ababaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b2e13cccbd6096.valid
theorem cents1ababaababbbabaabb : SqPack.T5.Geo12.S31b2e13cccbd6096.fees.pass 15 5 (select hg1ababaababbbabaabb hw) (select vg1ababaababbbabaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabb hg1ababaababbbabaabb vg1ababaababbbabaabb cents1ababaababbbabaabb
theorem g1ababaababbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaab := cutX (region := r1ababaababbbabaab) g1ababaababbbabaaba g1ababaababbbabaabb
theorem g1ababaababbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbabaa := cutY (region := r1ababaababbbabaa) g1ababaababbbabaaa g1ababaababbbabaab
noncomputable def r1ababaababbbabab : Panel := {r1ababaababbbaba with xl := r1ababaababbbaba.xl.mid r1ababaababbbaba.xr}
noncomputable def hg1ababaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabab : SqPack.T5.Geo12.S56e111d7c3c23f52.fees.valid (3/32768) (13/131072) r1ababaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e111d7c3c23f52.valid
theorem cents1ababaababbbabab : SqPack.T5.Geo12.S56e111d7c3c23f52.fees.pass 15 5 (select hg1ababaababbbabab hw) (select vg1ababaababbbabab vw) = true := by decide +kernel
theorem g1ababaababbbabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabab hg1ababaababbbabab vg1ababaababbbabab cents1ababaababbbabab
theorem g1ababaababbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaba := cutX (region := r1ababaababbbaba) g1ababaababbbabaa g1ababaababbbabab
noncomputable def r1ababaababbbabb : Panel := {r1ababaababbbab with yl := r1ababaababbbab.yl.mid r1ababaababbbab.yr}
noncomputable def hg1ababaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabb : SqPack.T5.Geo12.S7116490a8e7a6f1e.fees.valid (3/32768) (13/131072) r1ababaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7116490a8e7a6f1e.valid
theorem cents1ababaababbbabb : SqPack.T5.Geo12.S7116490a8e7a6f1e.fees.pass 15 5 (select hg1ababaababbbabb hw) (select vg1ababaababbbabb vw) = true := by decide +kernel
theorem g1ababaababbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabb hg1ababaababbbabb vg1ababaababbbabb cents1ababaababbbabb
theorem g1ababaababbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbab := cutY (region := r1ababaababbbab) g1ababaababbbaba g1ababaababbbabb
theorem g1ababaababbba : At table 15 5 (3/32768) (13/131072) r1ababaababbba := cutX (region := r1ababaababbba) g1ababaababbbaa g1ababaababbbab
#print axioms g1ababaababbba
end SqPack.T5.Cell20.Alt15N5B0

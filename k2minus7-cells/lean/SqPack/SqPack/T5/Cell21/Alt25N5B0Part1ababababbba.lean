import SqPack.T5.Geo12.P03651
import SqPack.T5.Geo12.P03654
import SqPack.T5.Geo12.P03656
import SqPack.T5.Geo12.P03657
import SqPack.T5.Geo12.P03658
import SqPack.T5.Geo12.P03659
import SqPack.T5.Geo12.P03661
import SqPack.T5.Geo12.P04136
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababababbba : Panel := {r1ababababbb with yr := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with xr := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaaa : Panel := {r1ababababbbaa with yr := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def hg1ababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaa : SqPack.T5.Geo12.S86637b44ca5a9221.fees.valid (13/131072) (27/262144) r1ababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86637b44ca5a9221.valid
theorem cents1ababababbbaaa : SqPack.T5.Geo12.S86637b44ca5a9221.fees.pass 25 5 (select hg1ababababbbaaa hw) (select vg1ababababbbaaa vw) = true := by decide +kernel
theorem g1ababababbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaa hg1ababababbbaaa vg1ababababbbaaa cents1ababababbbaaa
noncomputable def r1ababababbbaab : Panel := {r1ababababbbaa with yl := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def r1ababababbbaaba : Panel := {r1ababababbbaab with xr := r1ababababbbaab.xl.mid r1ababababbbaab.xr}
noncomputable def hg1ababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaba : SqPack.T5.Geo12.Sd80ae879407eb413.fees.valid (13/131072) (27/262144) r1ababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80ae879407eb413.valid
theorem cents1ababababbbaaba : SqPack.T5.Geo12.Sd80ae879407eb413.fees.pass 25 5 (select hg1ababababbbaaba hw) (select vg1ababababbbaaba vw) = true := by decide +kernel
theorem g1ababababbbaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaba hg1ababababbbaaba vg1ababababbbaaba cents1ababababbbaaba
noncomputable def r1ababababbbaabb : Panel := {r1ababababbbaab with xl := r1ababababbbaab.xl.mid r1ababababbbaab.xr}
noncomputable def r1ababababbbaabba : Panel := {r1ababababbbaabb with yr := r1ababababbbaabb.yl.mid r1ababababbbaabb.yr}
noncomputable def r1ababababbbaabbaa : Panel := {r1ababababbbaabba with xr := r1ababababbbaabba.xl.mid r1ababababbbaabba.xr}
noncomputable def hg1ababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbaa : SqPack.T5.Geo12.Saf12a9fc448e60ff.fees.valid (13/131072) (27/262144) r1ababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf12a9fc448e60ff.valid
theorem cents1ababababbbaabbaa : SqPack.T5.Geo12.Saf12a9fc448e60ff.fees.pass 25 5 (select hg1ababababbbaabbaa hw) (select vg1ababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbaa hg1ababababbbaabbaa vg1ababababbbaabbaa cents1ababababbbaabbaa
noncomputable def r1ababababbbaabbab : Panel := {r1ababababbbaabba with xl := r1ababababbbaabba.xl.mid r1ababababbbaabba.xr}
noncomputable def r1ababababbbaabbaba : Panel := {r1ababababbbaabbab with xr := r1ababababbbaabbab.xl.mid r1ababababbbaabbab.xr}
noncomputable def hg1ababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbaba : SqPack.T5.Geo12.Sc9b6f3334c6e6d93.fees.valid (13/131072) (27/262144) r1ababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b6f3334c6e6d93.valid
theorem cents1ababababbbaabbaba : SqPack.T5.Geo12.Sc9b6f3334c6e6d93.fees.pass 25 5 (select hg1ababababbbaabbaba hw) (select vg1ababababbbaabbaba vw) = true := by decide +kernel
theorem g1ababababbbaabbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbaba hg1ababababbbaabbaba vg1ababababbbaabbaba cents1ababababbbaabbaba
noncomputable def r1ababababbbaabbabb : Panel := {r1ababababbbaabbab with xl := r1ababababbbaabbab.xl.mid r1ababababbbaabbab.xr}
noncomputable def r1ababababbbaabbabba : Panel := {r1ababababbbaabbabb with xr := r1ababababbbaabbabb.xl.mid r1ababababbbaabbabb.xr}
noncomputable def r1ababababbbaabbabbaa : Panel := {r1ababababbbaabbabba with yr := r1ababababbbaabbabba.yl.mid r1ababababbbaabbabba.yr}
noncomputable def hg1ababababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbaa : SqPack.T5.Geo12.S0d8d81f1db36565f.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8d81f1db36565f.valid
theorem cents1ababababbbaabbabbaa : SqPack.T5.Geo12.S0d8d81f1db36565f.fees.pass 25 5 (select hg1ababababbbaabbabbaa hw) (select vg1ababababbbaabbabbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbaa hg1ababababbbaabbabbaa vg1ababababbbaabbabbaa cents1ababababbbaabbabbaa
noncomputable def r1ababababbbaabbabbab : Panel := {r1ababababbbaabbabba with yl := r1ababababbbaabbabba.yl.mid r1ababababbbaabbabba.yr}
noncomputable def r1ababababbbaabbabbaba : Panel := {r1ababababbbaabbabbab with yr := r1ababababbbaabbabbab.yl.mid r1ababababbbaabbabbab.yr}
noncomputable def hg1ababababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbaba : SqPack.T5.Geo12.S01ddf7d781d83529.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ddf7d781d83529.valid
theorem cents1ababababbbaabbabbaba : SqPack.T5.Geo12.S01ddf7d781d83529.fees.pass 25 5 (select hg1ababababbbaabbabbaba hw) (select vg1ababababbbaabbabbaba vw) = true := by decide +kernel
theorem g1ababababbbaabbabbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbaba hg1ababababbbaabbabbaba vg1ababababbbaabbabbaba cents1ababababbbaabbabbaba
noncomputable def r1ababababbbaabbabbabb : Panel := {r1ababababbbaabbabbab with yl := r1ababababbbaabbabbab.yl.mid r1ababababbbaabbabbab.yr}
noncomputable def r1ababababbbaabbabbabba : Panel := {r1ababababbbaabbabbabb with xr := r1ababababbbaabbabbabb.xl.mid r1ababababbbaabbabbabb.xr}
noncomputable def hg1ababababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbabba : SqPack.T5.Geo12.Sc8d26c29ad92440d.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d26c29ad92440d.valid
theorem cents1ababababbbaabbabbabba : SqPack.T5.Geo12.Sc8d26c29ad92440d.fees.pass 25 5 (select hg1ababababbbaabbabbabba hw) (select vg1ababababbbaabbabbabba vw) = true := by decide +kernel
theorem g1ababababbbaabbabbabba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbabba hg1ababababbbaabbabbabba vg1ababababbbaabbabbabba cents1ababababbbaabbabbabba
noncomputable def r1ababababbbaabbabbabbb : Panel := {r1ababababbbaabbabbabb with xl := r1ababababbbaabbabbabb.xl.mid r1ababababbbaabbabbabb.xr}
noncomputable def hg1ababababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbabbb : SqPack.T5.Geo12.S77029d268187527a.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77029d268187527a.valid
theorem cents1ababababbbaabbabbabbb : SqPack.T5.Geo12.S77029d268187527a.fees.pass 25 5 (select hg1ababababbbaabbabbabbb hw) (select vg1ababababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1ababababbbaabbabbabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbabbb hg1ababababbbaabbabbabbb vg1ababababbbaabbabbabbb cents1ababababbbaabbabbabbb
theorem g1ababababbbaabbabbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbabb := cutX (region := r1ababababbbaabbabbabb) g1ababababbbaabbabbabba g1ababababbbaabbabbabbb
theorem g1ababababbbaabbabbab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbab := cutY (region := r1ababababbbaabbabbab) g1ababababbbaabbabbaba g1ababababbbaabbabbabb
theorem g1ababababbbaabbabba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabba := cutY (region := r1ababababbbaabbabba) g1ababababbbaabbabbaa g1ababababbbaabbabbab
noncomputable def r1ababababbbaabbabbb : Panel := {r1ababababbbaabbabb with xl := r1ababababbbaabbabb.xl.mid r1ababababbbaabbabb.xr}
noncomputable def r1ababababbbaabbabbba : Panel := {r1ababababbbaabbabbb with yr := r1ababababbbaabbabbb.yl.mid r1ababababbbaabbabbb.yr}
noncomputable def r1ababababbbaabbabbbaa : Panel := {r1ababababbbaabbabbba with xr := r1ababababbbaabbabbba.xl.mid r1ababababbbaabbabbba.xr}
noncomputable def hg1ababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbaa : SqPack.T5.Geo12.Sddeb27ecd96a4476.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddeb27ecd96a4476.valid
theorem cents1ababababbbaabbabbbaa : SqPack.T5.Geo12.Sddeb27ecd96a4476.fees.pass 25 5 (select hg1ababababbbaabbabbbaa hw) (select vg1ababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbaa hg1ababababbbaabbabbbaa vg1ababababbbaabbabbbaa cents1ababababbbaabbabbbaa
noncomputable def r1ababababbbaabbabbbab : Panel := {r1ababababbbaabbabbba with xl := r1ababababbbaabbabbba.xl.mid r1ababababbbaabbabbba.xr}
noncomputable def r1ababababbbaabbabbbaba : Panel := {r1ababababbbaabbabbbab with yr := r1ababababbbaabbabbbab.yl.mid r1ababababbbaabbabbbab.yr}
noncomputable def r1ababababbbaabbabbbabaa : Panel := {r1ababababbbaabbabbbaba with xr := r1ababababbbaabbabbbaba.xl.mid r1ababababbbaabbabbbaba.xr}
noncomputable def hg1ababababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbabaa : SqPack.T5.Geo12.S4bb8d2ee9a448e84.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb8d2ee9a448e84.valid
theorem cents1ababababbbaabbabbbabaa : SqPack.T5.Geo12.S4bb8d2ee9a448e84.fees.pass 25 5 (select hg1ababababbbaabbabbbabaa hw) (select vg1ababababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbabaa hg1ababababbbaabbabbbabaa vg1ababababbbaabbabbbabaa cents1ababababbbaabbabbbabaa
noncomputable def r1ababababbbaabbabbbabab : Panel := {r1ababababbbaabbabbbaba with xl := r1ababababbbaabbabbbaba.xl.mid r1ababababbbaabbabbbaba.xr}
noncomputable def hg1ababababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbabab : SqPack.T5.Geo12.Se8b1dc1470504b2b.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b1dc1470504b2b.valid
theorem cents1ababababbbaabbabbbabab : SqPack.T5.Geo12.Se8b1dc1470504b2b.fees.pass 25 5 (select hg1ababababbbaabbabbbabab hw) (select vg1ababababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbabab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbabab hg1ababababbbaabbabbbabab vg1ababababbbaabbabbbabab cents1ababababbbaabbabbbabab
theorem g1ababababbbaabbabbbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbaba := cutX (region := r1ababababbbaabbabbbaba) g1ababababbbaabbabbbabaa g1ababababbbaabbabbbabab
noncomputable def r1ababababbbaabbabbbabb : Panel := {r1ababababbbaabbabbbab with yl := r1ababababbbaabbabbbab.yl.mid r1ababababbbaabbabbbab.yr}
noncomputable def hg1ababababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbabb : SqPack.T5.Geo12.S478fe3c5af5f9b34.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478fe3c5af5f9b34.valid
theorem cents1ababababbbaabbabbbabb : SqPack.T5.Geo12.S478fe3c5af5f9b34.fees.pass 25 5 (select hg1ababababbbaabbabbbabb hw) (select vg1ababababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbabb hg1ababababbbaabbabbbabb vg1ababababbbaabbabbbabb cents1ababababbbaabbabbbabb
theorem g1ababababbbaabbabbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbab := cutY (region := r1ababababbbaabbabbbab) g1ababababbbaabbabbbaba g1ababababbbaabbabbbabb
theorem g1ababababbbaabbabbba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbba := cutX (region := r1ababababbbaabbabbba) g1ababababbbaabbabbbaa g1ababababbbaabbabbbab
noncomputable def r1ababababbbaabbabbbb : Panel := {r1ababababbbaabbabbb with yl := r1ababababbbaabbabbb.yl.mid r1ababababbbaabbabbb.yr}
noncomputable def hg1ababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbb : SqPack.T5.Geo12.Sf7299a1b8acaa00f.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7299a1b8acaa00f.valid
theorem cents1ababababbbaabbabbbb : SqPack.T5.Geo12.Sf7299a1b8acaa00f.fees.pass 25 5 (select hg1ababababbbaabbabbbb hw) (select vg1ababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbb hg1ababababbbaabbabbbb vg1ababababbbaabbabbbb cents1ababababbbaabbabbbb
theorem g1ababababbbaabbabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbb := cutY (region := r1ababababbbaabbabbb) g1ababababbbaabbabbba g1ababababbbaabbabbbb
theorem g1ababababbbaabbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabb := cutX (region := r1ababababbbaabbabb) g1ababababbbaabbabba g1ababababbbaabbabbb
theorem g1ababababbbaabbab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbab := cutX (region := r1ababababbbaabbab) g1ababababbbaabbaba g1ababababbbaabbabb
theorem g1ababababbbaabba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabba := cutX (region := r1ababababbbaabba) g1ababababbbaabbaa g1ababababbbaabbab
noncomputable def r1ababababbbaabbb : Panel := {r1ababababbbaabb with yl := r1ababababbbaabb.yl.mid r1ababababbbaabb.yr}
noncomputable def r1ababababbbaabbba : Panel := {r1ababababbbaabbb with xr := r1ababababbbaabbb.xl.mid r1ababababbbaabbb.xr}
noncomputable def hg1ababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbba : SqPack.T5.Geo12.S573dae9069b4ad77.fees.valid (13/131072) (27/262144) r1ababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573dae9069b4ad77.valid
theorem cents1ababababbbaabbba : SqPack.T5.Geo12.S573dae9069b4ad77.fees.pass 25 5 (select hg1ababababbbaabbba hw) (select vg1ababababbbaabbba vw) = true := by decide +kernel
theorem g1ababababbbaabbba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbba hg1ababababbbaabbba vg1ababababbbaabbba cents1ababababbbaabbba
noncomputable def r1ababababbbaabbbb : Panel := {r1ababababbbaabbb with xl := r1ababababbbaabbb.xl.mid r1ababababbbaabbb.xr}
noncomputable def r1ababababbbaabbbba : Panel := {r1ababababbbaabbbb with xr := r1ababababbbaabbbb.xl.mid r1ababababbbaabbbb.xr}
noncomputable def r1ababababbbaabbbbaa : Panel := {r1ababababbbaabbbba with xr := r1ababababbbaabbbba.xl.mid r1ababababbbaabbbba.xr}
noncomputable def hg1ababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbaa : SqPack.T5.Geo12.S03d772c4cbc08cc1.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d772c4cbc08cc1.valid
theorem cents1ababababbbaabbbbaa : SqPack.T5.Geo12.S03d772c4cbc08cc1.fees.pass 25 5 (select hg1ababababbbaabbbbaa hw) (select vg1ababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbaa hg1ababababbbaabbbbaa vg1ababababbbaabbbbaa cents1ababababbbaabbbbaa
noncomputable def r1ababababbbaabbbbab : Panel := {r1ababababbbaabbbba with xl := r1ababababbbaabbbba.xl.mid r1ababababbbaabbbba.xr}
noncomputable def r1ababababbbaabbbbaba : Panel := {r1ababababbbaabbbbab with yr := r1ababababbbaabbbbab.yl.mid r1ababababbbaabbbbab.yr}
noncomputable def r1ababababbbaabbbbabaa : Panel := {r1ababababbbaabbbbaba with xr := r1ababababbbaabbbbaba.xl.mid r1ababababbbaabbbbaba.xr}
noncomputable def hg1ababababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbabaa : SqPack.T5.Geo12.S99018c5dad5b3dcb.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99018c5dad5b3dcb.valid
theorem cents1ababababbbaabbbbabaa : SqPack.T5.Geo12.S99018c5dad5b3dcb.fees.pass 25 5 (select hg1ababababbbaabbbbabaa hw) (select vg1ababababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababababbbaabbbbabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbabaa hg1ababababbbaabbbbabaa vg1ababababbbaabbbbabaa cents1ababababbbaabbbbabaa
noncomputable def r1ababababbbaabbbbabab : Panel := {r1ababababbbaabbbbaba with xl := r1ababababbbaabbbbaba.xl.mid r1ababababbbaabbbbaba.xr}
noncomputable def r1ababababbbaabbbbababa : Panel := {r1ababababbbaabbbbabab with yr := r1ababababbbaabbbbabab.yl.mid r1ababababbbaabbbbabab.yr}
noncomputable def hg1ababababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbababa : SqPack.T5.Geo12.Sa7b97e016e8a7807.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b97e016e8a7807.valid
theorem cents1ababababbbaabbbbababa : SqPack.T5.Geo12.Sa7b97e016e8a7807.fees.pass 25 5 (select hg1ababababbbaabbbbababa hw) (select vg1ababababbbaabbbbababa vw) = true := by decide +kernel
theorem g1ababababbbaabbbbababa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbababa hg1ababababbbaabbbbababa vg1ababababbbaabbbbababa cents1ababababbbaabbbbababa
noncomputable def r1ababababbbaabbbbababb : Panel := {r1ababababbbaabbbbabab with yl := r1ababababbbaabbbbabab.yl.mid r1ababababbbaabbbbabab.yr}
noncomputable def r1ababababbbaabbbbababba : Panel := {r1ababababbbaabbbbababb with xr := r1ababababbbaabbbbababb.xl.mid r1ababababbbaabbbbababb.xr}
noncomputable def hg1ababababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbababba : SqPack.T5.Geo12.Se0331e03f1912cea.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0331e03f1912cea.valid
theorem cents1ababababbbaabbbbababba : SqPack.T5.Geo12.Se0331e03f1912cea.fees.pass 25 5 (select hg1ababababbbaabbbbababba hw) (select vg1ababababbbaabbbbababba vw) = true := by decide +kernel
theorem g1ababababbbaabbbbababba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbababba hg1ababababbbaabbbbababba vg1ababababbbaabbbbababba cents1ababababbbaabbbbababba
noncomputable def r1ababababbbaabbbbababbb : Panel := {r1ababababbbaabbbbababb with xl := r1ababababbbaabbbbababb.xl.mid r1ababababbbaabbbbababb.xr}
noncomputable def hg1ababababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbababbb : SqPack.T5.Geo12.S7dd67e8742e998ab.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd67e8742e998ab.valid
theorem cents1ababababbbaabbbbababbb : SqPack.T5.Geo12.S7dd67e8742e998ab.fees.pass 25 5 (select hg1ababababbbaabbbbababbb hw) (select vg1ababababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1ababababbbaabbbbababbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbababbb hg1ababababbbaabbbbababbb vg1ababababbbaabbbbababbb cents1ababababbbaabbbbababbb
theorem g1ababababbbaabbbbababb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbababb := cutX (region := r1ababababbbaabbbbababb) g1ababababbbaabbbbababba g1ababababbbaabbbbababbb
theorem g1ababababbbaabbbbabab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbabab := cutY (region := r1ababababbbaabbbbabab) g1ababababbbaabbbbababa g1ababababbbaabbbbababb
theorem g1ababababbbaabbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbaba := cutX (region := r1ababababbbaabbbbaba) g1ababababbbaabbbbabaa g1ababababbbaabbbbabab
noncomputable def r1ababababbbaabbbbabb : Panel := {r1ababababbbaabbbbab with yl := r1ababababbbaabbbbab.yl.mid r1ababababbbaabbbbab.yr}
noncomputable def r1ababababbbaabbbbabba : Panel := {r1ababababbbaabbbbabb with yr := r1ababababbbaabbbbabb.yl.mid r1ababababbbaabbbbabb.yr}
noncomputable def r1ababababbbaabbbbabbaa : Panel := {r1ababababbbaabbbbabba with xr := r1ababababbbaabbbbabba.xl.mid r1ababababbbaabbbbabba.xr}
noncomputable def hg1ababababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbabbaa : SqPack.T5.Geo12.Sc3cc5576b4bfff04.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cc5576b4bfff04.valid
theorem cents1ababababbbaabbbbabbaa : SqPack.T5.Geo12.Sc3cc5576b4bfff04.fees.pass 25 5 (select hg1ababababbbaabbbbabbaa hw) (select vg1ababababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbbbabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbabbaa hg1ababababbbaabbbbabbaa vg1ababababbbaabbbbabbaa cents1ababababbbaabbbbabbaa
noncomputable def r1ababababbbaabbbbabbab : Panel := {r1ababababbbaabbbbabba with xl := r1ababababbbaabbbbabba.xl.mid r1ababababbbaabbbbabba.xr}
noncomputable def hg1ababababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbabbab : SqPack.T5.Geo12.S3d8091541ea9b387.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8091541ea9b387.valid
theorem cents1ababababbbaabbbbabbab : SqPack.T5.Geo12.S3d8091541ea9b387.fees.pass 25 5 (select hg1ababababbbaabbbbabbab hw) (select vg1ababababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1ababababbbaabbbbabbab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbabbab hg1ababababbbaabbbbabbab vg1ababababbbaabbbbabbab cents1ababababbbaabbbbabbab
theorem g1ababababbbaabbbbabba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbabba := cutX (region := r1ababababbbaabbbbabba) g1ababababbbaabbbbabbaa g1ababababbbaabbbbabbab
noncomputable def r1ababababbbaabbbbabbb : Panel := {r1ababababbbaabbbbabb with yl := r1ababababbbaabbbbabb.yl.mid r1ababababbbaabbbbabb.yr}
noncomputable def hg1ababababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbabbb : SqPack.T5.Geo12.S16fc33e7051c3d34.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fc33e7051c3d34.valid
theorem cents1ababababbbaabbbbabbb : SqPack.T5.Geo12.S16fc33e7051c3d34.fees.pass 25 5 (select hg1ababababbbaabbbbabbb hw) (select vg1ababababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1ababababbbaabbbbabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbabbb hg1ababababbbaabbbbabbb vg1ababababbbaabbbbabbb cents1ababababbbaabbbbabbb
theorem g1ababababbbaabbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbabb := cutY (region := r1ababababbbaabbbbabb) g1ababababbbaabbbbabba g1ababababbbaabbbbabbb
theorem g1ababababbbaabbbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbab := cutY (region := r1ababababbbaabbbbab) g1ababababbbaabbbbaba g1ababababbbaabbbbabb
theorem g1ababababbbaabbbba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbba := cutX (region := r1ababababbbaabbbba) g1ababababbbaabbbbaa g1ababababbbaabbbbab
noncomputable def r1ababababbbaabbbbb : Panel := {r1ababababbbaabbbb with xl := r1ababababbbaabbbb.xl.mid r1ababababbbaabbbb.xr}
noncomputable def r1ababababbbaabbbbba : Panel := {r1ababababbbaabbbbb with yr := r1ababababbbaabbbbb.yl.mid r1ababababbbaabbbbb.yr}
noncomputable def r1ababababbbaabbbbbaa : Panel := {r1ababababbbaabbbbba with yr := r1ababababbbaabbbbba.yl.mid r1ababababbbaabbbbba.yr}
noncomputable def r1ababababbbaabbbbbaaa : Panel := {r1ababababbbaabbbbbaa with xr := r1ababababbbaabbbbbaa.xl.mid r1ababababbbaabbbbbaa.xr}
noncomputable def r1ababababbbaabbbbbaaaa : Panel := {r1ababababbbaabbbbbaaa with xr := r1ababababbbaabbbbbaaa.xl.mid r1ababababbbaabbbbbaaa.xr}
noncomputable def r1ababababbbaabbbbbaaaaa : Panel := {r1ababababbbaabbbbbaaaa with yr := r1ababababbbaabbbbbaaaa.yl.mid r1ababababbbaabbbbbaaaa.yr}
noncomputable def hg1ababababbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbaaaaa : SqPack.T5.Geo12.Sca80699972e0c6dc.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca80699972e0c6dc.valid
theorem cents1ababababbbaabbbbbaaaaa : SqPack.T5.Geo12.Sca80699972e0c6dc.fees.pass 25 5 (select hg1ababababbbaabbbbbaaaaa hw) (select vg1ababababbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbaaaaa hg1ababababbbaabbbbbaaaaa vg1ababababbbaabbbbbaaaaa cents1ababababbbaabbbbbaaaaa
noncomputable def r1ababababbbaabbbbbaaaab : Panel := {r1ababababbbaabbbbbaaaa with yl := r1ababababbbaabbbbbaaaa.yl.mid r1ababababbbaabbbbbaaaa.yr}
noncomputable def hg1ababababbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbaaaab : SqPack.T5.Geo12.S01801f0617fb7ce7.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01801f0617fb7ce7.valid
theorem cents1ababababbbaabbbbbaaaab : SqPack.T5.Geo12.S01801f0617fb7ce7.fees.pass 25 5 (select hg1ababababbbaabbbbbaaaab hw) (select vg1ababababbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbaaaab hg1ababababbbaabbbbbaaaab vg1ababababbbaabbbbbaaaab cents1ababababbbaabbbbbaaaab
theorem g1ababababbbaabbbbbaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaaaa := cutY (region := r1ababababbbaabbbbbaaaa) g1ababababbbaabbbbbaaaaa g1ababababbbaabbbbbaaaab
noncomputable def r1ababababbbaabbbbbaaab : Panel := {r1ababababbbaabbbbbaaa with xl := r1ababababbbaabbbbbaaa.xl.mid r1ababababbbaabbbbbaaa.xr}
noncomputable def hg1ababababbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbaaab : SqPack.T5.Geo12.Sd742f8ee77627eca.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd742f8ee77627eca.valid
theorem cents1ababababbbaabbbbbaaab : SqPack.T5.Geo12.Sd742f8ee77627eca.fees.pass 25 5 (select hg1ababababbbaabbbbbaaab hw) (select vg1ababababbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbaaab hg1ababababbbaabbbbbaaab vg1ababababbbaabbbbbaaab cents1ababababbbaabbbbbaaab
theorem g1ababababbbaabbbbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaaa := cutX (region := r1ababababbbaabbbbbaaa) g1ababababbbaabbbbbaaaa g1ababababbbaabbbbbaaab
noncomputable def r1ababababbbaabbbbbaab : Panel := {r1ababababbbaabbbbbaa with xl := r1ababababbbaabbbbbaa.xl.mid r1ababababbbaabbbbbaa.xr}
noncomputable def hg1ababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbaab : SqPack.T5.Geo12.Sba5903ff6f225d2d.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5903ff6f225d2d.valid
theorem cents1ababababbbaabbbbbaab : SqPack.T5.Geo12.Sba5903ff6f225d2d.fees.pass 25 5 (select hg1ababababbbaabbbbbaab hw) (select vg1ababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbaab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbaab hg1ababababbbaabbbbbaab vg1ababababbbaabbbbbaab cents1ababababbbaabbbbbaab
theorem g1ababababbbaabbbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaa := cutX (region := r1ababababbbaabbbbbaa) g1ababababbbaabbbbbaaa g1ababababbbaabbbbbaab
noncomputable def r1ababababbbaabbbbbab : Panel := {r1ababababbbaabbbbba with yl := r1ababababbbaabbbbba.yl.mid r1ababababbbaabbbbba.yr}
noncomputable def hg1ababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbab : SqPack.T5.Geo12.Sf6c1ad4f556ca384.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c1ad4f556ca384.valid
theorem cents1ababababbbaabbbbbab : SqPack.T5.Geo12.Sf6c1ad4f556ca384.fees.pass 25 5 (select hg1ababababbbaabbbbbab hw) (select vg1ababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbab hg1ababababbbaabbbbbab vg1ababababbbaabbbbbab cents1ababababbbaabbbbbab
theorem g1ababababbbaabbbbba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbba := cutY (region := r1ababababbbaabbbbba) g1ababababbbaabbbbbaa g1ababababbbaabbbbbab
noncomputable def r1ababababbbaabbbbbb : Panel := {r1ababababbbaabbbbb with yl := r1ababababbbaabbbbb.yl.mid r1ababababbbaabbbbb.yr}
noncomputable def hg1ababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbb : SqPack.T5.Geo12.S035d33587cb92081.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035d33587cb92081.valid
theorem cents1ababababbbaabbbbbb : SqPack.T5.Geo12.S035d33587cb92081.fees.pass 25 5 (select hg1ababababbbaabbbbbb hw) (select vg1ababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbb hg1ababababbbaabbbbbb vg1ababababbbaabbbbbb cents1ababababbbaabbbbbb
theorem g1ababababbbaabbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbb := cutY (region := r1ababababbbaabbbbb) g1ababababbbaabbbbba g1ababababbbaabbbbbb
theorem g1ababababbbaabbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbb := cutX (region := r1ababababbbaabbbb) g1ababababbbaabbbba g1ababababbbaabbbbb
theorem g1ababababbbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbb := cutX (region := r1ababababbbaabbb) g1ababababbbaabbba g1ababababbbaabbbb
theorem g1ababababbbaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabb := cutY (region := r1ababababbbaabb) g1ababababbbaabba g1ababababbbaabbb
theorem g1ababababbbaab : At table 25 5 (13/131072) (27/262144) r1ababababbbaab := cutX (region := r1ababababbbaab) g1ababababbbaaba g1ababababbbaabb
theorem g1ababababbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaa := cutY (region := r1ababababbbaa) g1ababababbbaaa g1ababababbbaab
noncomputable def r1ababababbbab : Panel := {r1ababababbba with xl := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaba : Panel := {r1ababababbbab with yr := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def r1ababababbbabaa : Panel := {r1ababababbbaba with xr := r1ababababbbaba.xl.mid r1ababababbbaba.xr}
noncomputable def r1ababababbbabaaa : Panel := {r1ababababbbabaa with yr := r1ababababbbabaa.yl.mid r1ababababbbabaa.yr}
noncomputable def r1ababababbbabaaaa : Panel := {r1ababababbbabaaa with xr := r1ababababbbabaaa.xl.mid r1ababababbbabaaa.xr}
noncomputable def r1ababababbbabaaaaa : Panel := {r1ababababbbabaaaa with xr := r1ababababbbabaaaa.xl.mid r1ababababbbabaaaa.xr}
noncomputable def r1ababababbbabaaaaaa : Panel := {r1ababababbbabaaaaa with xr := r1ababababbbabaaaaa.xl.mid r1ababababbbabaaaaa.xr}
noncomputable def hg1ababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaaa : SqPack.T5.Geo12.Sf55b374cbc2b3885.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55b374cbc2b3885.valid
theorem cents1ababababbbabaaaaaa : SqPack.T5.Geo12.Sf55b374cbc2b3885.fees.pass 25 5 (select hg1ababababbbabaaaaaa hw) (select vg1ababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababababbbabaaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaaa hg1ababababbbabaaaaaa vg1ababababbbabaaaaaa cents1ababababbbabaaaaaa
noncomputable def r1ababababbbabaaaaab : Panel := {r1ababababbbabaaaaa with xl := r1ababababbbabaaaaa.xl.mid r1ababababbbabaaaaa.xr}
noncomputable def r1ababababbbabaaaaaba : Panel := {r1ababababbbabaaaaab with xr := r1ababababbbabaaaaab.xl.mid r1ababababbbabaaaaab.xr}
noncomputable def hg1ababababbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaaba : SqPack.T5.Geo12.S0587586251eb5674.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0587586251eb5674.valid
theorem cents1ababababbbabaaaaaba : SqPack.T5.Geo12.S0587586251eb5674.fees.pass 25 5 (select hg1ababababbbabaaaaaba hw) (select vg1ababababbbabaaaaaba vw) = true := by decide +kernel
theorem g1ababababbbabaaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaaba hg1ababababbbabaaaaaba vg1ababababbbabaaaaaba cents1ababababbbabaaaaaba
noncomputable def r1ababababbbabaaaaabb : Panel := {r1ababababbbabaaaaab with xl := r1ababababbbabaaaaab.xl.mid r1ababababbbabaaaaab.xr}
noncomputable def r1ababababbbabaaaaabba : Panel := {r1ababababbbabaaaaabb with xr := r1ababababbbabaaaaabb.xl.mid r1ababababbbabaaaaabb.xr}
noncomputable def hg1ababababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabba : SqPack.T5.Geo12.S99b32acb529f87b7.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b32acb529f87b7.valid
theorem cents1ababababbbabaaaaabba : SqPack.T5.Geo12.S99b32acb529f87b7.fees.pass 25 5 (select hg1ababababbbabaaaaabba hw) (select vg1ababababbbabaaaaabba vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabba hg1ababababbbabaaaaabba vg1ababababbbabaaaaabba cents1ababababbbabaaaaabba
noncomputable def r1ababababbbabaaaaabbb : Panel := {r1ababababbbabaaaaabb with xl := r1ababababbbabaaaaabb.xl.mid r1ababababbbabaaaaabb.xr}
noncomputable def r1ababababbbabaaaaabbba : Panel := {r1ababababbbabaaaaabbb with yr := r1ababababbbabaaaaabbb.yl.mid r1ababababbbabaaaaabbb.yr}
noncomputable def hg1ababababbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabbba : SqPack.T5.Geo12.S998cab3d1e0f6952.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998cab3d1e0f6952.valid
theorem cents1ababababbbabaaaaabbba : SqPack.T5.Geo12.S998cab3d1e0f6952.fees.pass 25 5 (select hg1ababababbbabaaaaabbba hw) (select vg1ababababbbabaaaaabbba vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabbba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabbba hg1ababababbbabaaaaabbba vg1ababababbbabaaaaabbba cents1ababababbbabaaaaabbba
noncomputable def r1ababababbbabaaaaabbbb : Panel := {r1ababababbbabaaaaabbb with yl := r1ababababbbabaaaaabbb.yl.mid r1ababababbbabaaaaabbb.yr}
noncomputable def r1ababababbbabaaaaabbbba : Panel := {r1ababababbbabaaaaabbbb with yr := r1ababababbbabaaaaabbbb.yl.mid r1ababababbbabaaaaabbbb.yr}
noncomputable def hg1ababababbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabbbba : SqPack.T5.Geo12.Sb41b954f818ada57.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41b954f818ada57.valid
theorem cents1ababababbbabaaaaabbbba : SqPack.T5.Geo12.Sb41b954f818ada57.fees.pass 25 5 (select hg1ababababbbabaaaaabbbba hw) (select vg1ababababbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabbbba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabbbba hg1ababababbbabaaaaabbbba vg1ababababbbabaaaaabbbba cents1ababababbbabaaaaabbbba
noncomputable def r1ababababbbabaaaaabbbbb : Panel := {r1ababababbbabaaaaabbbb with yl := r1ababababbbabaaaaabbbb.yl.mid r1ababababbbabaaaaabbbb.yr}
noncomputable def hg1ababababbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabbbbb : SqPack.T5.Geo12.S2e8a64f59a498579.fees.valid (13/131072) (27/262144) r1ababababbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8a64f59a498579.valid
theorem cents1ababababbbabaaaaabbbbb : SqPack.T5.Geo12.S2e8a64f59a498579.fees.pass 25 5 (select hg1ababababbbabaaaaabbbbb hw) (select vg1ababababbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabbbbb hg1ababababbbabaaaaabbbbb vg1ababababbbabaaaaabbbbb cents1ababababbbabaaaaabbbbb
theorem g1ababababbbabaaaaabbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabbbb := cutY (region := r1ababababbbabaaaaabbbb) g1ababababbbabaaaaabbbba g1ababababbbabaaaaabbbbb
theorem g1ababababbbabaaaaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabbb := cutY (region := r1ababababbbabaaaaabbb) g1ababababbbabaaaaabbba g1ababababbbabaaaaabbbb
theorem g1ababababbbabaaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaabb := cutX (region := r1ababababbbabaaaaabb) g1ababababbbabaaaaabba g1ababababbbabaaaaabbb
theorem g1ababababbbabaaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaab := cutX (region := r1ababababbbabaaaaab) g1ababababbbabaaaaaba g1ababababbbabaaaaabb
theorem g1ababababbbabaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaa := cutX (region := r1ababababbbabaaaaa) g1ababababbbabaaaaaa g1ababababbbabaaaaab
noncomputable def r1ababababbbabaaaab : Panel := {r1ababababbbabaaaa with xl := r1ababababbbabaaaa.xl.mid r1ababababbbabaaaa.xr}
noncomputable def r1ababababbbabaaaaba : Panel := {r1ababababbbabaaaab with xr := r1ababababbbabaaaab.xl.mid r1ababababbbabaaaab.xr}
noncomputable def r1ababababbbabaaaabaa : Panel := {r1ababababbbabaaaaba with yr := r1ababababbbabaaaaba.yl.mid r1ababababbbabaaaaba.yr}
noncomputable def r1ababababbbabaaaabaaa : Panel := {r1ababababbbabaaaabaa with yr := r1ababababbbabaaaabaa.yl.mid r1ababababbbabaaaabaa.yr}
noncomputable def hg1ababababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabaaa : SqPack.T5.Geo12.S774726cbbfd2ef20.fees.valid (13/131072) (27/262144) r1ababababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774726cbbfd2ef20.valid
theorem cents1ababababbbabaaaabaaa : SqPack.T5.Geo12.S774726cbbfd2ef20.fees.pass 25 5 (select hg1ababababbbabaaaabaaa hw) (select vg1ababababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababababbbabaaaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabaaa hg1ababababbbabaaaabaaa vg1ababababbbabaaaabaaa cents1ababababbbabaaaabaaa
noncomputable def r1ababababbbabaaaabaab : Panel := {r1ababababbbabaaaabaa with yl := r1ababababbbabaaaabaa.yl.mid r1ababababbbabaaaabaa.yr}
noncomputable def r1ababababbbabaaaabaaba : Panel := {r1ababababbbabaaaabaab with xr := r1ababababbbabaaaabaab.xl.mid r1ababababbbabaaaabaab.xr}
noncomputable def hg1ababababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabaaba : SqPack.T5.Geo12.S75440c87fa6a7bfe.fees.valid (13/131072) (27/262144) r1ababababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75440c87fa6a7bfe.valid
theorem cents1ababababbbabaaaabaaba : SqPack.T5.Geo12.S75440c87fa6a7bfe.fees.pass 25 5 (select hg1ababababbbabaaaabaaba hw) (select vg1ababababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababababbbabaaaabaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabaaba hg1ababababbbabaaaabaaba vg1ababababbbabaaaabaaba cents1ababababbbabaaaabaaba
noncomputable def r1ababababbbabaaaabaabb : Panel := {r1ababababbbabaaaabaab with xl := r1ababababbbabaaaabaab.xl.mid r1ababababbbabaaaabaab.xr}
noncomputable def hg1ababababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabaabb : SqPack.T5.Geo12.S9fc29ddd35e2167e.fees.valid (13/131072) (27/262144) r1ababababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc29ddd35e2167e.valid
theorem cents1ababababbbabaaaabaabb : SqPack.T5.Geo12.S9fc29ddd35e2167e.fees.pass 25 5 (select hg1ababababbbabaaaabaabb hw) (select vg1ababababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababababbbabaaaabaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabaabb hg1ababababbbabaaaabaabb vg1ababababbbabaaaabaabb cents1ababababbbabaaaabaabb
theorem g1ababababbbabaaaabaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabaab := cutX (region := r1ababababbbabaaaabaab) g1ababababbbabaaaabaaba g1ababababbbabaaaabaabb
theorem g1ababababbbabaaaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabaa := cutY (region := r1ababababbbabaaaabaa) g1ababababbbabaaaabaaa g1ababababbbabaaaabaab
noncomputable def r1ababababbbabaaaabab : Panel := {r1ababababbbabaaaaba with yl := r1ababababbbabaaaaba.yl.mid r1ababababbbabaaaaba.yr}
noncomputable def r1ababababbbabaaaababa : Panel := {r1ababababbbabaaaabab with xr := r1ababababbbabaaaabab.xl.mid r1ababababbbabaaaabab.xr}
noncomputable def r1ababababbbabaaaababaa : Panel := {r1ababababbbabaaaababa with xr := r1ababababbbabaaaababa.xl.mid r1ababababbbabaaaababa.xr}
noncomputable def r1ababababbbabaaaababaaa : Panel := {r1ababababbbabaaaababaa with yr := r1ababababbbabaaaababaa.yl.mid r1ababababbbabaaaababaa.yr}
noncomputable def hg1ababababbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaababaaa : SqPack.T5.Geo12.S7d31ae30957e0b40.fees.valid (13/131072) (27/262144) r1ababababbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d31ae30957e0b40.valid
theorem cents1ababababbbabaaaababaaa : SqPack.T5.Geo12.S7d31ae30957e0b40.fees.pass 25 5 (select hg1ababababbbabaaaababaaa hw) (select vg1ababababbbabaaaababaaa vw) = true := by decide +kernel
theorem g1ababababbbabaaaababaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaababaaa hg1ababababbbabaaaababaaa vg1ababababbbabaaaababaaa cents1ababababbbabaaaababaaa
noncomputable def r1ababababbbabaaaababaab : Panel := {r1ababababbbabaaaababaa with yl := r1ababababbbabaaaababaa.yl.mid r1ababababbbabaaaababaa.yr}
noncomputable def hg1ababababbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaababaab : SqPack.T5.Geo12.Sc0c92d897aa757e2.fees.valid (13/131072) (27/262144) r1ababababbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c92d897aa757e2.valid
theorem cents1ababababbbabaaaababaab : SqPack.T5.Geo12.Sc0c92d897aa757e2.fees.pass 25 5 (select hg1ababababbbabaaaababaab hw) (select vg1ababababbbabaaaababaab vw) = true := by decide +kernel
theorem g1ababababbbabaaaababaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaababaab hg1ababababbbabaaaababaab vg1ababababbbabaaaababaab cents1ababababbbabaaaababaab
theorem g1ababababbbabaaaababaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaababaa := cutY (region := r1ababababbbabaaaababaa) g1ababababbbabaaaababaaa g1ababababbbabaaaababaab
noncomputable def r1ababababbbabaaaababab : Panel := {r1ababababbbabaaaababa with xl := r1ababababbbabaaaababa.xl.mid r1ababababbbabaaaababa.xr}
noncomputable def hg1ababababbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaababab : SqPack.T5.Geo12.S8e3198714d26dfd5.fees.valid (13/131072) (27/262144) r1ababababbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3198714d26dfd5.valid
theorem cents1ababababbbabaaaababab : SqPack.T5.Geo12.S8e3198714d26dfd5.fees.pass 25 5 (select hg1ababababbbabaaaababab hw) (select vg1ababababbbabaaaababab vw) = true := by decide +kernel
theorem g1ababababbbabaaaababab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaababab hg1ababababbbabaaaababab vg1ababababbbabaaaababab cents1ababababbbabaaaababab
theorem g1ababababbbabaaaababa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaababa := cutX (region := r1ababababbbabaaaababa) g1ababababbbabaaaababaa g1ababababbbabaaaababab
noncomputable def r1ababababbbabaaaababb : Panel := {r1ababababbbabaaaabab with xl := r1ababababbbabaaaabab.xl.mid r1ababababbbabaaaabab.xr}
noncomputable def hg1ababababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaababb : SqPack.T5.Geo12.S5873c1e048338a90.fees.valid (13/131072) (27/262144) r1ababababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5873c1e048338a90.valid
theorem cents1ababababbbabaaaababb : SqPack.T5.Geo12.S5873c1e048338a90.fees.pass 25 5 (select hg1ababababbbabaaaababb hw) (select vg1ababababbbabaaaababb vw) = true := by decide +kernel
theorem g1ababababbbabaaaababb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaababb hg1ababababbbabaaaababb vg1ababababbbabaaaababb cents1ababababbbabaaaababb
theorem g1ababababbbabaaaabab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabab := cutX (region := r1ababababbbabaaaabab) g1ababababbbabaaaababa g1ababababbbabaaaababb
theorem g1ababababbbabaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaaba := cutY (region := r1ababababbbabaaaaba) g1ababababbbabaaaabaa g1ababababbbabaaaabab
noncomputable def r1ababababbbabaaaabb : Panel := {r1ababababbbabaaaab with xl := r1ababababbbabaaaab.xl.mid r1ababababbbabaaaab.xr}
noncomputable def hg1ababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabb : SqPack.T5.Geo12.S620b71245d14cc5d.fees.valid (13/131072) (27/262144) r1ababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620b71245d14cc5d.valid
theorem cents1ababababbbabaaaabb : SqPack.T5.Geo12.S620b71245d14cc5d.fees.pass 25 5 (select hg1ababababbbabaaaabb hw) (select vg1ababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababababbbabaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabb hg1ababababbbabaaaabb vg1ababababbbabaaaabb cents1ababababbbabaaaabb
theorem g1ababababbbabaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaab := cutX (region := r1ababababbbabaaaab) g1ababababbbabaaaaba g1ababababbbabaaaabb
theorem g1ababababbbabaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaaa := cutX (region := r1ababababbbabaaaa) g1ababababbbabaaaaa g1ababababbbabaaaab
noncomputable def r1ababababbbabaaab : Panel := {r1ababababbbabaaa with xl := r1ababababbbabaaa.xl.mid r1ababababbbabaaa.xr}
noncomputable def hg1ababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaab : SqPack.T5.Geo12.S94811040d3f21cc7.fees.valid (13/131072) (27/262144) r1ababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94811040d3f21cc7.valid
theorem cents1ababababbbabaaab : SqPack.T5.Geo12.S94811040d3f21cc7.fees.pass 25 5 (select hg1ababababbbabaaab hw) (select vg1ababababbbabaaab vw) = true := by decide +kernel
theorem g1ababababbbabaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaab hg1ababababbbabaaab vg1ababababbbabaaab cents1ababababbbabaaab
theorem g1ababababbbabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaa := cutX (region := r1ababababbbabaaa) g1ababababbbabaaaa g1ababababbbabaaab
noncomputable def r1ababababbbabaab : Panel := {r1ababababbbabaa with yl := r1ababababbbabaa.yl.mid r1ababababbbabaa.yr}
noncomputable def r1ababababbbabaaba : Panel := {r1ababababbbabaab with xr := r1ababababbbabaab.xl.mid r1ababababbbabaab.xr}
noncomputable def r1ababababbbabaabaa : Panel := {r1ababababbbabaaba with xr := r1ababababbbabaaba.xl.mid r1ababababbbabaaba.xr}
noncomputable def r1ababababbbabaabaaa : Panel := {r1ababababbbabaabaa with xr := r1ababababbbabaabaa.xl.mid r1ababababbbabaabaa.xr}
noncomputable def r1ababababbbabaabaaaa : Panel := {r1ababababbbabaabaaa with yr := r1ababababbbabaabaaa.yl.mid r1ababababbbabaabaaa.yr}
noncomputable def hg1ababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaaa : SqPack.T5.Geo12.S40c0c25e80259b38.fees.valid (13/131072) (27/262144) r1ababababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c0c25e80259b38.valid
theorem cents1ababababbbabaabaaaa : SqPack.T5.Geo12.S40c0c25e80259b38.fees.pass 25 5 (select hg1ababababbbabaabaaaa hw) (select vg1ababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababababbbabaabaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaaa hg1ababababbbabaabaaaa vg1ababababbbabaabaaaa cents1ababababbbabaabaaaa
noncomputable def r1ababababbbabaabaaab : Panel := {r1ababababbbabaabaaa with yl := r1ababababbbabaabaaa.yl.mid r1ababababbbabaabaaa.yr}
noncomputable def r1ababababbbabaabaaaba : Panel := {r1ababababbbabaabaaab with xr := r1ababababbbabaabaaab.xl.mid r1ababababbbabaabaaab.xr}
noncomputable def r1ababababbbabaabaaabaa : Panel := {r1ababababbbabaabaaaba with yr := r1ababababbbabaabaaaba.yl.mid r1ababababbbabaabaaaba.yr}
noncomputable def hg1ababababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaabaa : SqPack.T5.Geo12.Se7efe56419eab23d.fees.valid (13/131072) (27/262144) r1ababababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7efe56419eab23d.valid
theorem cents1ababababbbabaabaaabaa : SqPack.T5.Geo12.Se7efe56419eab23d.fees.pass 25 5 (select hg1ababababbbabaabaaabaa hw) (select vg1ababababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababababbbabaabaaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaabaa hg1ababababbbabaabaaabaa vg1ababababbbabaabaaabaa cents1ababababbbabaabaaabaa
noncomputable def r1ababababbbabaabaaabab : Panel := {r1ababababbbabaabaaaba with yl := r1ababababbbabaabaaaba.yl.mid r1ababababbbabaabaaaba.yr}
noncomputable def r1ababababbbabaabaaababa : Panel := {r1ababababbbabaabaaabab with xr := r1ababababbbabaabaaabab.xl.mid r1ababababbbabaabaaabab.xr}
noncomputable def hg1ababababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaababa : SqPack.T5.Geo12.S6256e9cc9f158b3d.fees.valid (13/131072) (27/262144) r1ababababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6256e9cc9f158b3d.valid
theorem cents1ababababbbabaabaaababa : SqPack.T5.Geo12.S6256e9cc9f158b3d.fees.pass 25 5 (select hg1ababababbbabaabaaababa hw) (select vg1ababababbbabaabaaababa vw) = true := by decide +kernel
theorem g1ababababbbabaabaaababa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaababa hg1ababababbbabaabaaababa vg1ababababbbabaabaaababa cents1ababababbbabaabaaababa
noncomputable def r1ababababbbabaabaaababb : Panel := {r1ababababbbabaabaaabab with xl := r1ababababbbabaabaaabab.xl.mid r1ababababbbabaabaaabab.xr}
noncomputable def hg1ababababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaababb : SqPack.T5.Geo12.S478fe85712e46167.fees.valid (13/131072) (27/262144) r1ababababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478fe85712e46167.valid
theorem cents1ababababbbabaabaaababb : SqPack.T5.Geo12.S478fe85712e46167.fees.pass 25 5 (select hg1ababababbbabaabaaababb hw) (select vg1ababababbbabaabaaababb vw) = true := by decide +kernel
theorem g1ababababbbabaabaaababb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaababb hg1ababababbbabaabaaababb vg1ababababbbabaabaaababb cents1ababababbbabaabaaababb
theorem g1ababababbbabaabaaabab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaabab := cutX (region := r1ababababbbabaabaaabab) g1ababababbbabaabaaababa g1ababababbbabaabaaababb
theorem g1ababababbbabaabaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaaba := cutY (region := r1ababababbbabaabaaaba) g1ababababbbabaabaaabaa g1ababababbbabaabaaabab
noncomputable def r1ababababbbabaabaaabb : Panel := {r1ababababbbabaabaaab with xl := r1ababababbbabaabaaab.xl.mid r1ababababbbabaabaaab.xr}
noncomputable def hg1ababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaabb : SqPack.T5.Geo12.Sdf5092414efa3b1c.fees.valid (13/131072) (27/262144) r1ababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5092414efa3b1c.valid
theorem cents1ababababbbabaabaaabb : SqPack.T5.Geo12.Sdf5092414efa3b1c.fees.pass 25 5 (select hg1ababababbbabaabaaabb hw) (select vg1ababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababababbbabaabaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaabb hg1ababababbbabaabaaabb vg1ababababbbabaabaaabb cents1ababababbbabaabaaabb
theorem g1ababababbbabaabaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaab := cutX (region := r1ababababbbabaabaaab) g1ababababbbabaabaaaba g1ababababbbabaabaaabb
theorem g1ababababbbabaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaa := cutY (region := r1ababababbbabaabaaa) g1ababababbbabaabaaaa g1ababababbbabaabaaab
noncomputable def r1ababababbbabaabaab : Panel := {r1ababababbbabaabaa with xl := r1ababababbbabaabaa.xl.mid r1ababababbbabaabaa.xr}
noncomputable def r1ababababbbabaabaaba : Panel := {r1ababababbbabaabaab with xr := r1ababababbbabaabaab.xl.mid r1ababababbbabaabaab.xr}
noncomputable def r1ababababbbabaabaabaa : Panel := {r1ababababbbabaabaaba with yr := r1ababababbbabaabaaba.yl.mid r1ababababbbabaabaaba.yr}
noncomputable def r1ababababbbabaabaabaaa : Panel := {r1ababababbbabaabaabaa with yr := r1ababababbbabaabaabaa.yl.mid r1ababababbbabaabaabaa.yr}
noncomputable def hg1ababababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaabaaa : SqPack.T5.Geo12.S722926ec7d03dc04.fees.valid (13/131072) (27/262144) r1ababababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722926ec7d03dc04.valid
theorem cents1ababababbbabaabaabaaa : SqPack.T5.Geo12.S722926ec7d03dc04.fees.pass 25 5 (select hg1ababababbbabaabaabaaa hw) (select vg1ababababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababababbbabaabaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaabaaa hg1ababababbbabaabaabaaa vg1ababababbbabaabaabaaa cents1ababababbbabaabaabaaa
noncomputable def r1ababababbbabaabaabaab : Panel := {r1ababababbbabaabaabaa with yl := r1ababababbbabaabaabaa.yl.mid r1ababababbbabaabaabaa.yr}
noncomputable def hg1ababababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaabaab : SqPack.T5.Geo12.S5bf09ab596fccfa5.fees.valid (13/131072) (27/262144) r1ababababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf09ab596fccfa5.valid
theorem cents1ababababbbabaabaabaab : SqPack.T5.Geo12.S5bf09ab596fccfa5.fees.pass 25 5 (select hg1ababababbbabaabaabaab hw) (select vg1ababababbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababababbbabaabaabaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaabaab hg1ababababbbabaabaabaab vg1ababababbbabaabaabaab cents1ababababbbabaabaabaab
theorem g1ababababbbabaabaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaabaa := cutY (region := r1ababababbbabaabaabaa) g1ababababbbabaabaabaaa g1ababababbbabaabaabaab
noncomputable def r1ababababbbabaabaabab : Panel := {r1ababababbbabaabaaba with yl := r1ababababbbabaabaaba.yl.mid r1ababababbbabaabaaba.yr}
noncomputable def hg1ababababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaabab : SqPack.T5.Geo12.Sd1df491d4b7fc089.fees.valid (13/131072) (27/262144) r1ababababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1df491d4b7fc089.valid
theorem cents1ababababbbabaabaabab : SqPack.T5.Geo12.Sd1df491d4b7fc089.fees.pass 25 5 (select hg1ababababbbabaabaabab hw) (select vg1ababababbbabaabaabab vw) = true := by decide +kernel
theorem g1ababababbbabaabaabab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaabab hg1ababababbbabaabaabab vg1ababababbbabaabaabab cents1ababababbbabaabaabab
theorem g1ababababbbabaabaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaaba := cutY (region := r1ababababbbabaabaaba) g1ababababbbabaabaabaa g1ababababbbabaabaabab
noncomputable def r1ababababbbabaabaabb : Panel := {r1ababababbbabaabaab with xl := r1ababababbbabaabaab.xl.mid r1ababababbbabaabaab.xr}
noncomputable def hg1ababababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaabb : SqPack.T5.Geo12.Sba7b01314125ed4f.fees.valid (13/131072) (27/262144) r1ababababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7b01314125ed4f.valid
theorem cents1ababababbbabaabaabb : SqPack.T5.Geo12.Sba7b01314125ed4f.fees.pass 25 5 (select hg1ababababbbabaabaabb hw) (select vg1ababababbbabaabaabb vw) = true := by decide +kernel
theorem g1ababababbbabaabaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaabb hg1ababababbbabaabaabb vg1ababababbbabaabaabb cents1ababababbbabaabaabb
theorem g1ababababbbabaabaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaab := cutX (region := r1ababababbbabaabaab) g1ababababbbabaabaaba g1ababababbbabaabaabb
theorem g1ababababbbabaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabaa := cutX (region := r1ababababbbabaabaa) g1ababababbbabaabaaa g1ababababbbabaabaab
noncomputable def r1ababababbbabaabab : Panel := {r1ababababbbabaaba with xl := r1ababababbbabaaba.xl.mid r1ababababbbabaaba.xr}
noncomputable def hg1ababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabab : SqPack.T5.Geo12.Scc1503acaadab908.fees.valid (13/131072) (27/262144) r1ababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1503acaadab908.valid
theorem cents1ababababbbabaabab : SqPack.T5.Geo12.Scc1503acaadab908.fees.pass 25 5 (select hg1ababababbbabaabab hw) (select vg1ababababbbabaabab vw) = true := by decide +kernel
theorem g1ababababbbabaabab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabab hg1ababababbbabaabab vg1ababababbbabaabab cents1ababababbbabaabab
theorem g1ababababbbabaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbabaaba := cutX (region := r1ababababbbabaaba) g1ababababbbabaabaa g1ababababbbabaabab
noncomputable def r1ababababbbabaabb : Panel := {r1ababababbbabaab with xl := r1ababababbbabaab.xl.mid r1ababababbbabaab.xr}
noncomputable def hg1ababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabb : SqPack.T5.Geo12.Saf242347a15311c5.fees.valid (13/131072) (27/262144) r1ababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf242347a15311c5.valid
theorem cents1ababababbbabaabb : SqPack.T5.Geo12.Saf242347a15311c5.fees.pass 25 5 (select hg1ababababbbabaabb hw) (select vg1ababababbbabaabb vw) = true := by decide +kernel
theorem g1ababababbbabaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabb hg1ababababbbabaabb vg1ababababbbabaabb cents1ababababbbabaabb
theorem g1ababababbbabaab : At table 25 5 (13/131072) (27/262144) r1ababababbbabaab := cutX (region := r1ababababbbabaab) g1ababababbbabaaba g1ababababbbabaabb
theorem g1ababababbbabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbabaa := cutY (region := r1ababababbbabaa) g1ababababbbabaaa g1ababababbbabaab
noncomputable def r1ababababbbabab : Panel := {r1ababababbbaba with xl := r1ababababbbaba.xl.mid r1ababababbbaba.xr}
noncomputable def hg1ababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabab : SqPack.T5.Geo12.S410f099a7b9982e5.fees.valid (13/131072) (27/262144) r1ababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410f099a7b9982e5.valid
theorem cents1ababababbbabab : SqPack.T5.Geo12.S410f099a7b9982e5.fees.pass 25 5 (select hg1ababababbbabab hw) (select vg1ababababbbabab vw) = true := by decide +kernel
theorem g1ababababbbabab : At table 25 5 (13/131072) (27/262144) r1ababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabab hg1ababababbbabab vg1ababababbbabab cents1ababababbbabab
theorem g1ababababbbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbaba := cutX (region := r1ababababbbaba) g1ababababbbabaa g1ababababbbabab
noncomputable def r1ababababbbabb : Panel := {r1ababababbbab with yl := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def hg1ababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabb : SqPack.T5.Geo12.S44efe47ede626cca.fees.valid (13/131072) (27/262144) r1ababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44efe47ede626cca.valid
theorem cents1ababababbbabb : SqPack.T5.Geo12.S44efe47ede626cca.fees.pass 25 5 (select hg1ababababbbabb hw) (select vg1ababababbbabb vw) = true := by decide +kernel
theorem g1ababababbbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabb hg1ababababbbabb vg1ababababbbabb cents1ababababbbabb
theorem g1ababababbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbab := cutY (region := r1ababababbbab) g1ababababbbaba g1ababababbbabb
theorem g1ababababbba : At table 25 5 (13/131072) (27/262144) r1ababababbba := cutX (region := r1ababababbba) g1ababababbbaa g1ababababbbab
#print axioms g1ababababbba
end SqPack.T5.Cell21.Alt25N5B0

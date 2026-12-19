import SqPack.T5.Geo12.P04221
import SqPack.T5.Geo12.P04223
import SqPack.T5.Geo12.P04224
import SqPack.T5.Geo12.P04225
import SqPack.T5.Geo12.P04226
import SqPack.T5.Geo12.P04227
import SqPack.T5.Geo12.P04229
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbababbba : Panel := {r1abbababbb with yr := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with xr := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaaa : Panel := {r1abbababbbaa with yr := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def hg1abbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaa : SqPack.T5.Geo12.S661c29f0fe61a5ed.fees.valid (5/32768) (11/65536) r1abbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661c29f0fe61a5ed.valid
theorem cents1abbababbbaaa : SqPack.T5.Geo12.S661c29f0fe61a5ed.fees.pass 25 5 (select hg1abbababbbaaa hw) (select vg1abbababbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaa hg1abbababbbaaa vg1abbababbbaaa cents1abbababbbaaa
noncomputable def r1abbababbbaab : Panel := {r1abbababbbaa with yl := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def r1abbababbbaaba : Panel := {r1abbababbbaab with xr := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def hg1abbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaba : SqPack.T5.Geo12.Sca14cffd2d8bf649.fees.valid (5/32768) (11/65536) r1abbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca14cffd2d8bf649.valid
theorem cents1abbababbbaaba : SqPack.T5.Geo12.Sca14cffd2d8bf649.fees.pass 25 5 (select hg1abbababbbaaba hw) (select vg1abbababbbaaba vw) = true := by decide +kernel
theorem g1abbababbbaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaba hg1abbababbbaaba vg1abbababbbaaba cents1abbababbbaaba
noncomputable def r1abbababbbaabb : Panel := {r1abbababbbaab with xl := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def r1abbababbbaabba : Panel := {r1abbababbbaabb with yr := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def r1abbababbbaabbaa : Panel := {r1abbababbbaabba with xr := r1abbababbbaabba.xl.mid r1abbababbbaabba.xr}
noncomputable def hg1abbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaa : SqPack.T5.Geo12.S64b76f4de1fa1252.fees.valid (5/32768) (11/65536) r1abbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b76f4de1fa1252.valid
theorem cents1abbababbbaabbaa : SqPack.T5.Geo12.S64b76f4de1fa1252.fees.pass 25 5 (select hg1abbababbbaabbaa hw) (select vg1abbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaa hg1abbababbbaabbaa vg1abbababbbaabbaa cents1abbababbbaabbaa
noncomputable def r1abbababbbaabbab : Panel := {r1abbababbbaabba with xl := r1abbababbbaabba.xl.mid r1abbababbbaabba.xr}
noncomputable def r1abbababbbaabbaba : Panel := {r1abbababbbaabbab with xr := r1abbababbbaabbab.xl.mid r1abbababbbaabbab.xr}
noncomputable def hg1abbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaba : SqPack.T5.Geo12.S39b7f3ebefe2ffd3.fees.valid (5/32768) (11/65536) r1abbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b7f3ebefe2ffd3.valid
theorem cents1abbababbbaabbaba : SqPack.T5.Geo12.S39b7f3ebefe2ffd3.fees.pass 25 5 (select hg1abbababbbaabbaba hw) (select vg1abbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbababbbaabbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaba hg1abbababbbaabbaba vg1abbababbbaabbaba cents1abbababbbaabbaba
noncomputable def r1abbababbbaabbabb : Panel := {r1abbababbbaabbab with xl := r1abbababbbaabbab.xl.mid r1abbababbbaabbab.xr}
noncomputable def r1abbababbbaabbabba : Panel := {r1abbababbbaabbabb with xr := r1abbababbbaabbabb.xl.mid r1abbababbbaabbabb.xr}
noncomputable def r1abbababbbaabbabbaa : Panel := {r1abbababbbaabbabba with yr := r1abbababbbaabbabba.yl.mid r1abbababbbaabbabba.yr}
noncomputable def hg1abbababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbaa : SqPack.T5.Geo12.Sccf902d24ae5d771.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf902d24ae5d771.valid
theorem cents1abbababbbaabbabbaa : SqPack.T5.Geo12.Sccf902d24ae5d771.fees.pass 25 5 (select hg1abbababbbaabbabbaa hw) (select vg1abbababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbabbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbaa hg1abbababbbaabbabbaa vg1abbababbbaabbabbaa cents1abbababbbaabbabbaa
noncomputable def r1abbababbbaabbabbab : Panel := {r1abbababbbaabbabba with yl := r1abbababbbaabbabba.yl.mid r1abbababbbaabbabba.yr}
noncomputable def r1abbababbbaabbabbaba : Panel := {r1abbababbbaabbabbab with yr := r1abbababbbaabbabbab.yl.mid r1abbababbbaabbabbab.yr}
noncomputable def hg1abbababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbaba : SqPack.T5.Geo12.Sa093139449ba6344.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa093139449ba6344.valid
theorem cents1abbababbbaabbabbaba : SqPack.T5.Geo12.Sa093139449ba6344.fees.pass 25 5 (select hg1abbababbbaabbabbaba hw) (select vg1abbababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbababbbaabbabbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbaba hg1abbababbbaabbabbaba vg1abbababbbaabbabbaba cents1abbababbbaabbabbaba
noncomputable def r1abbababbbaabbabbabb : Panel := {r1abbababbbaabbabbab with yl := r1abbababbbaabbabbab.yl.mid r1abbababbbaabbabbab.yr}
noncomputable def r1abbababbbaabbabbabba : Panel := {r1abbababbbaabbabbabb with xr := r1abbababbbaabbabbabb.xl.mid r1abbababbbaabbabbabb.xr}
noncomputable def hg1abbababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbabba : SqPack.T5.Geo12.S119ae838d1785ca2.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119ae838d1785ca2.valid
theorem cents1abbababbbaabbabbabba : SqPack.T5.Geo12.S119ae838d1785ca2.fees.pass 25 5 (select hg1abbababbbaabbabbabba hw) (select vg1abbababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbababbbaabbabbabba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbabba hg1abbababbbaabbabbabba vg1abbababbbaabbabbabba cents1abbababbbaabbabbabba
noncomputable def r1abbababbbaabbabbabbb : Panel := {r1abbababbbaabbabbabb with xl := r1abbababbbaabbabbabb.xl.mid r1abbababbbaabbabbabb.xr}
noncomputable def hg1abbababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbabbb : SqPack.T5.Geo12.S8647a939dcae43ff.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8647a939dcae43ff.valid
theorem cents1abbababbbaabbabbabbb : SqPack.T5.Geo12.S8647a939dcae43ff.fees.pass 25 5 (select hg1abbababbbaabbabbabbb hw) (select vg1abbababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbababbbaabbabbabbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbabbb hg1abbababbbaabbabbabbb vg1abbababbbaabbabbabbb cents1abbababbbaabbabbabbb
theorem g1abbababbbaabbabbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbabb := cutX (region := r1abbababbbaabbabbabb) g1abbababbbaabbabbabba g1abbababbbaabbabbabbb
theorem g1abbababbbaabbabbab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbab := cutY (region := r1abbababbbaabbabbab) g1abbababbbaabbabbaba g1abbababbbaabbabbabb
theorem g1abbababbbaabbabba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabba := cutY (region := r1abbababbbaabbabba) g1abbababbbaabbabbaa g1abbababbbaabbabbab
noncomputable def r1abbababbbaabbabbb : Panel := {r1abbababbbaabbabb with xl := r1abbababbbaabbabb.xl.mid r1abbababbbaabbabb.xr}
noncomputable def r1abbababbbaabbabbba : Panel := {r1abbababbbaabbabbb with yr := r1abbababbbaabbabbb.yl.mid r1abbababbbaabbabbb.yr}
noncomputable def r1abbababbbaabbabbbaa : Panel := {r1abbababbbaabbabbba with xr := r1abbababbbaabbabbba.xl.mid r1abbababbbaabbabbba.xr}
noncomputable def hg1abbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbaa : SqPack.T5.Geo12.Sbad241eb2ddc63d3.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad241eb2ddc63d3.valid
theorem cents1abbababbbaabbabbbaa : SqPack.T5.Geo12.Sbad241eb2ddc63d3.fees.pass 25 5 (select hg1abbababbbaabbabbbaa hw) (select vg1abbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbaa hg1abbababbbaabbabbbaa vg1abbababbbaabbabbbaa cents1abbababbbaabbabbbaa
noncomputable def r1abbababbbaabbabbbab : Panel := {r1abbababbbaabbabbba with xl := r1abbababbbaabbabbba.xl.mid r1abbababbbaabbabbba.xr}
noncomputable def r1abbababbbaabbabbbaba : Panel := {r1abbababbbaabbabbbab with yr := r1abbababbbaabbabbbab.yl.mid r1abbababbbaabbabbbab.yr}
noncomputable def r1abbababbbaabbabbbabaa : Panel := {r1abbababbbaabbabbbaba with xr := r1abbababbbaabbabbbaba.xl.mid r1abbababbbaabbabbbaba.xr}
noncomputable def hg1abbababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbabaa : SqPack.T5.Geo12.S18ae00a08d0052c0.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ae00a08d0052c0.valid
theorem cents1abbababbbaabbabbbabaa : SqPack.T5.Geo12.S18ae00a08d0052c0.fees.pass 25 5 (select hg1abbababbbaabbabbbabaa hw) (select vg1abbababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbabaa hg1abbababbbaabbabbbabaa vg1abbababbbaabbabbbabaa cents1abbababbbaabbabbbabaa
noncomputable def r1abbababbbaabbabbbabab : Panel := {r1abbababbbaabbabbbaba with xl := r1abbababbbaabbabbbaba.xl.mid r1abbababbbaabbabbbaba.xr}
noncomputable def hg1abbababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbabab : SqPack.T5.Geo12.Sa581fffdf600e2a6.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa581fffdf600e2a6.valid
theorem cents1abbababbbaabbabbbabab : SqPack.T5.Geo12.Sa581fffdf600e2a6.fees.pass 25 5 (select hg1abbababbbaabbabbbabab hw) (select vg1abbababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbabab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbabab hg1abbababbbaabbabbbabab vg1abbababbbaabbabbbabab cents1abbababbbaabbabbbabab
theorem g1abbababbbaabbabbbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbaba := cutX (region := r1abbababbbaabbabbbaba) g1abbababbbaabbabbbabaa g1abbababbbaabbabbbabab
noncomputable def r1abbababbbaabbabbbabb : Panel := {r1abbababbbaabbabbbab with yl := r1abbababbbaabbabbbab.yl.mid r1abbababbbaabbabbbab.yr}
noncomputable def hg1abbababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbabb : SqPack.T5.Geo12.S83679da1c60dfb53.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83679da1c60dfb53.valid
theorem cents1abbababbbaabbabbbabb : SqPack.T5.Geo12.S83679da1c60dfb53.fees.pass 25 5 (select hg1abbababbbaabbabbbabb hw) (select vg1abbababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbabb hg1abbababbbaabbabbbabb vg1abbababbbaabbabbbabb cents1abbababbbaabbabbbabb
theorem g1abbababbbaabbabbbab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbab := cutY (region := r1abbababbbaabbabbbab) g1abbababbbaabbabbbaba g1abbababbbaabbabbbabb
theorem g1abbababbbaabbabbba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbba := cutX (region := r1abbababbbaabbabbba) g1abbababbbaabbabbbaa g1abbababbbaabbabbbab
noncomputable def r1abbababbbaabbabbbb : Panel := {r1abbababbbaabbabbb with yl := r1abbababbbaabbabbb.yl.mid r1abbababbbaabbabbb.yr}
noncomputable def hg1abbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbb : SqPack.T5.Geo12.S7f4456dacee38697.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4456dacee38697.valid
theorem cents1abbababbbaabbabbbb : SqPack.T5.Geo12.S7f4456dacee38697.fees.pass 25 5 (select hg1abbababbbaabbabbbb hw) (select vg1abbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbb hg1abbababbbaabbabbbb vg1abbababbbaabbabbbb cents1abbababbbaabbabbbb
theorem g1abbababbbaabbabbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbb := cutY (region := r1abbababbbaabbabbb) g1abbababbbaabbabbba g1abbababbbaabbabbbb
theorem g1abbababbbaabbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabb := cutX (region := r1abbababbbaabbabb) g1abbababbbaabbabba g1abbababbbaabbabbb
theorem g1abbababbbaabbab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbab := cutX (region := r1abbababbbaabbab) g1abbababbbaabbaba g1abbababbbaabbabb
theorem g1abbababbbaabba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabba := cutX (region := r1abbababbbaabba) g1abbababbbaabbaa g1abbababbbaabbab
noncomputable def r1abbababbbaabbb : Panel := {r1abbababbbaabb with yl := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def r1abbababbbaabbba : Panel := {r1abbababbbaabbb with xr := r1abbababbbaabbb.xl.mid r1abbababbbaabbb.xr}
noncomputable def hg1abbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbba : SqPack.T5.Geo12.S7286d0efeca563e4.fees.valid (5/32768) (11/65536) r1abbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7286d0efeca563e4.valid
theorem cents1abbababbbaabbba : SqPack.T5.Geo12.S7286d0efeca563e4.fees.pass 25 5 (select hg1abbababbbaabbba hw) (select vg1abbababbbaabbba vw) = true := by decide +kernel
theorem g1abbababbbaabbba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbba hg1abbababbbaabbba vg1abbababbbaabbba cents1abbababbbaabbba
noncomputable def r1abbababbbaabbbb : Panel := {r1abbababbbaabbb with xl := r1abbababbbaabbb.xl.mid r1abbababbbaabbb.xr}
noncomputable def r1abbababbbaabbbba : Panel := {r1abbababbbaabbbb with yr := r1abbababbbaabbbb.yl.mid r1abbababbbaabbbb.yr}
noncomputable def r1abbababbbaabbbbaa : Panel := {r1abbababbbaabbbba with xr := r1abbababbbaabbbba.xl.mid r1abbababbbaabbbba.xr}
noncomputable def hg1abbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaa : SqPack.T5.Geo12.S66563dfd5012ae39.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66563dfd5012ae39.valid
theorem cents1abbababbbaabbbbaa : SqPack.T5.Geo12.S66563dfd5012ae39.fees.pass 25 5 (select hg1abbababbbaabbbbaa hw) (select vg1abbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaa hg1abbababbbaabbbbaa vg1abbababbbaabbbbaa cents1abbababbbaabbbbaa
noncomputable def r1abbababbbaabbbbab : Panel := {r1abbababbbaabbbba with xl := r1abbababbbaabbbba.xl.mid r1abbababbbaabbbba.xr}
noncomputable def r1abbababbbaabbbbaba : Panel := {r1abbababbbaabbbbab with yr := r1abbababbbaabbbbab.yl.mid r1abbababbbaabbbbab.yr}
noncomputable def r1abbababbbaabbbbabaa : Panel := {r1abbababbbaabbbbaba with xr := r1abbababbbaabbbbaba.xl.mid r1abbababbbaabbbbaba.xr}
noncomputable def r1abbababbbaabbbbabaaa : Panel := {r1abbababbbaabbbbabaa with yr := r1abbababbbaabbbbabaa.yl.mid r1abbababbbaabbbbabaa.yr}
noncomputable def r1abbababbbaabbbbabaaaa : Panel := {r1abbababbbaabbbbabaaa with xr := r1abbababbbaabbbbabaaa.xl.mid r1abbababbbaabbbbabaaa.xr}
noncomputable def hg1abbababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabaaaa : SqPack.T5.Geo12.S12462a153beb4edb.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12462a153beb4edb.valid
theorem cents1abbababbbaabbbbabaaaa : SqPack.T5.Geo12.S12462a153beb4edb.fees.pass 25 5 (select hg1abbababbbaabbbbabaaaa hw) (select vg1abbababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabaaaa hg1abbababbbaabbbbabaaaa vg1abbababbbaabbbbabaaaa cents1abbababbbaabbbbabaaaa
noncomputable def r1abbababbbaabbbbabaaab : Panel := {r1abbababbbaabbbbabaaa with xl := r1abbababbbaabbbbabaaa.xl.mid r1abbababbbaabbbbabaaa.xr}
noncomputable def hg1abbababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabaaab : SqPack.T5.Geo12.Sb6da2d6b4b2dc8f1.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6da2d6b4b2dc8f1.valid
theorem cents1abbababbbaabbbbabaaab : SqPack.T5.Geo12.Sb6da2d6b4b2dc8f1.fees.pass 25 5 (select hg1abbababbbaabbbbabaaab hw) (select vg1abbababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabaaab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabaaab hg1abbababbbaabbbbabaaab vg1abbababbbaabbbbabaaab cents1abbababbbaabbbbabaaab
theorem g1abbababbbaabbbbabaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbabaaa := cutX (region := r1abbababbbaabbbbabaaa) g1abbababbbaabbbbabaaaa g1abbababbbaabbbbabaaab
noncomputable def r1abbababbbaabbbbabaab : Panel := {r1abbababbbaabbbbabaa with yl := r1abbababbbaabbbbabaa.yl.mid r1abbababbbaabbbbabaa.yr}
noncomputable def hg1abbababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabaab : SqPack.T5.Geo12.Sb58fe577a167c1b1.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58fe577a167c1b1.valid
theorem cents1abbababbbaabbbbabaab : SqPack.T5.Geo12.Sb58fe577a167c1b1.fees.pass 25 5 (select hg1abbababbbaabbbbabaab hw) (select vg1abbababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabaab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabaab hg1abbababbbaabbbbabaab vg1abbababbbaabbbbabaab cents1abbababbbaabbbbabaab
theorem g1abbababbbaabbbbabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbabaa := cutY (region := r1abbababbbaabbbbabaa) g1abbababbbaabbbbabaaa g1abbababbbaabbbbabaab
noncomputable def r1abbababbbaabbbbabab : Panel := {r1abbababbbaabbbbaba with xl := r1abbababbbaabbbbaba.xl.mid r1abbababbbaabbbbaba.xr}
noncomputable def hg1abbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabab : SqPack.T5.Geo12.S355d78b86319550f.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355d78b86319550f.valid
theorem cents1abbababbbaabbbbabab : SqPack.T5.Geo12.S355d78b86319550f.fees.pass 25 5 (select hg1abbababbbaabbbbabab hw) (select vg1abbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabab hg1abbababbbaabbbbabab vg1abbababbbaabbbbabab cents1abbababbbaabbbbabab
theorem g1abbababbbaabbbbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbaba := cutX (region := r1abbababbbaabbbbaba) g1abbababbbaabbbbabaa g1abbababbbaabbbbabab
noncomputable def r1abbababbbaabbbbabb : Panel := {r1abbababbbaabbbbab with yl := r1abbababbbaabbbbab.yl.mid r1abbababbbaabbbbab.yr}
noncomputable def hg1abbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabb : SqPack.T5.Geo12.S6013ed53b24864ca.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6013ed53b24864ca.valid
theorem cents1abbababbbaabbbbabb : SqPack.T5.Geo12.S6013ed53b24864ca.fees.pass 25 5 (select hg1abbababbbaabbbbabb hw) (select vg1abbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabb hg1abbababbbaabbbbabb vg1abbababbbaabbbbabb cents1abbababbbaabbbbabb
theorem g1abbababbbaabbbbab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbab := cutY (region := r1abbababbbaabbbbab) g1abbababbbaabbbbaba g1abbababbbaabbbbabb
theorem g1abbababbbaabbbba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbba := cutX (region := r1abbababbbaabbbba) g1abbababbbaabbbbaa g1abbababbbaabbbbab
noncomputable def r1abbababbbaabbbbb : Panel := {r1abbababbbaabbbb with yl := r1abbababbbaabbbb.yl.mid r1abbababbbaabbbb.yr}
noncomputable def r1abbababbbaabbbbba : Panel := {r1abbababbbaabbbbb with xr := r1abbababbbaabbbbb.xl.mid r1abbababbbaabbbbb.xr}
noncomputable def r1abbababbbaabbbbbaa : Panel := {r1abbababbbaabbbbba with xr := r1abbababbbaabbbbba.xl.mid r1abbababbbaabbbbba.xr}
noncomputable def hg1abbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaa : SqPack.T5.Geo12.Sa1d42c1d6f6746ba.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d42c1d6f6746ba.valid
theorem cents1abbababbbaabbbbbaa : SqPack.T5.Geo12.Sa1d42c1d6f6746ba.fees.pass 25 5 (select hg1abbababbbaabbbbbaa hw) (select vg1abbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaa hg1abbababbbaabbbbbaa vg1abbababbbaabbbbbaa cents1abbababbbaabbbbbaa
noncomputable def r1abbababbbaabbbbbab : Panel := {r1abbababbbaabbbbba with xl := r1abbababbbaabbbbba.xl.mid r1abbababbbaabbbbba.xr}
noncomputable def r1abbababbbaabbbbbaba : Panel := {r1abbababbbaabbbbbab with yr := r1abbababbbaabbbbbab.yl.mid r1abbababbbaabbbbbab.yr}
noncomputable def r1abbababbbaabbbbbabaa : Panel := {r1abbababbbaabbbbbaba with xr := r1abbababbbaabbbbbaba.xl.mid r1abbababbbaabbbbbaba.xr}
noncomputable def hg1abbababbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbabaa : SqPack.T5.Geo12.S35ff6701d13ae8ad.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ff6701d13ae8ad.valid
theorem cents1abbababbbaabbbbbabaa : SqPack.T5.Geo12.S35ff6701d13ae8ad.fees.pass 25 5 (select hg1abbababbbaabbbbbabaa hw) (select vg1abbababbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbabaa hg1abbababbbaabbbbbabaa vg1abbababbbaabbbbbabaa cents1abbababbbaabbbbbabaa
noncomputable def r1abbababbbaabbbbbabab : Panel := {r1abbababbbaabbbbbaba with xl := r1abbababbbaabbbbbaba.xl.mid r1abbababbbaabbbbbaba.xr}
noncomputable def hg1abbababbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbabab : SqPack.T5.Geo12.Sedabf1ed32cd6a09.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedabf1ed32cd6a09.valid
theorem cents1abbababbbaabbbbbabab : SqPack.T5.Geo12.Sedabf1ed32cd6a09.fees.pass 25 5 (select hg1abbababbbaabbbbbabab hw) (select vg1abbababbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbabab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbabab hg1abbababbbaabbbbbabab vg1abbababbbaabbbbbabab cents1abbababbbaabbbbbabab
theorem g1abbababbbaabbbbbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbaba := cutX (region := r1abbababbbaabbbbbaba) g1abbababbbaabbbbbabaa g1abbababbbaabbbbbabab
noncomputable def r1abbababbbaabbbbbabb : Panel := {r1abbababbbaabbbbbab with yl := r1abbababbbaabbbbbab.yl.mid r1abbababbbaabbbbbab.yr}
noncomputable def hg1abbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbabb : SqPack.T5.Geo12.Se6239f5eb57685cf.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6239f5eb57685cf.valid
theorem cents1abbababbbaabbbbbabb : SqPack.T5.Geo12.Se6239f5eb57685cf.fees.pass 25 5 (select hg1abbababbbaabbbbbabb hw) (select vg1abbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbabb hg1abbababbbaabbbbbabb vg1abbababbbaabbbbbabb cents1abbababbbaabbbbbabb
theorem g1abbababbbaabbbbbab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbab := cutY (region := r1abbababbbaabbbbbab) g1abbababbbaabbbbbaba g1abbababbbaabbbbbabb
theorem g1abbababbbaabbbbba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbba := cutX (region := r1abbababbbaabbbbba) g1abbababbbaabbbbbaa g1abbababbbaabbbbbab
noncomputable def r1abbababbbaabbbbbb : Panel := {r1abbababbbaabbbbb with xl := r1abbababbbaabbbbb.xl.mid r1abbababbbaabbbbb.xr}
noncomputable def hg1abbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbb : SqPack.T5.Geo12.Sb905ee63ad082dae.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb905ee63ad082dae.valid
theorem cents1abbababbbaabbbbbb : SqPack.T5.Geo12.Sb905ee63ad082dae.fees.pass 25 5 (select hg1abbababbbaabbbbbb hw) (select vg1abbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbb hg1abbababbbaabbbbbb vg1abbababbbaabbbbbb cents1abbababbbaabbbbbb
theorem g1abbababbbaabbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbb := cutX (region := r1abbababbbaabbbbb) g1abbababbbaabbbbba g1abbababbbaabbbbbb
theorem g1abbababbbaabbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbb := cutY (region := r1abbababbbaabbbb) g1abbababbbaabbbba g1abbababbbaabbbbb
theorem g1abbababbbaabbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbb := cutX (region := r1abbababbbaabbb) g1abbababbbaabbba g1abbababbbaabbbb
theorem g1abbababbbaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabb := cutY (region := r1abbababbbaabb) g1abbababbbaabba g1abbababbbaabbb
theorem g1abbababbbaab : At table 25 5 (5/32768) (11/65536) r1abbababbbaab := cutX (region := r1abbababbbaab) g1abbababbbaaba g1abbababbbaabb
theorem g1abbababbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaa := cutY (region := r1abbababbbaa) g1abbababbbaaa g1abbababbbaab
noncomputable def r1abbababbbab : Panel := {r1abbababbba with xl := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaba : Panel := {r1abbababbbab with yr := r1abbababbbab.yl.mid r1abbababbbab.yr}
noncomputable def r1abbababbbabaa : Panel := {r1abbababbbaba with xr := r1abbababbbaba.xl.mid r1abbababbbaba.xr}
noncomputable def r1abbababbbabaaa : Panel := {r1abbababbbabaa with yr := r1abbababbbabaa.yl.mid r1abbababbbabaa.yr}
noncomputable def r1abbababbbabaaaa : Panel := {r1abbababbbabaaa with xr := r1abbababbbabaaa.xl.mid r1abbababbbabaaa.xr}
noncomputable def r1abbababbbabaaaaa : Panel := {r1abbababbbabaaaa with xr := r1abbababbbabaaaa.xl.mid r1abbababbbabaaaa.xr}
noncomputable def r1abbababbbabaaaaaa : Panel := {r1abbababbbabaaaaa with xr := r1abbababbbabaaaaa.xl.mid r1abbababbbabaaaaa.xr}
noncomputable def hg1abbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaaa : SqPack.T5.Geo12.S10d73f559d68c15f.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d73f559d68c15f.valid
theorem cents1abbababbbabaaaaaa : SqPack.T5.Geo12.S10d73f559d68c15f.fees.pass 25 5 (select hg1abbababbbabaaaaaa hw) (select vg1abbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaaa hg1abbababbbabaaaaaa vg1abbababbbabaaaaaa cents1abbababbbabaaaaaa
noncomputable def r1abbababbbabaaaaab : Panel := {r1abbababbbabaaaaa with xl := r1abbababbbabaaaaa.xl.mid r1abbababbbabaaaaa.xr}
noncomputable def r1abbababbbabaaaaaba : Panel := {r1abbababbbabaaaaab with xr := r1abbababbbabaaaaab.xl.mid r1abbababbbabaaaaab.xr}
noncomputable def hg1abbababbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaaba : SqPack.T5.Geo12.Sc5220b950fa6512c.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5220b950fa6512c.valid
theorem cents1abbababbbabaaaaaba : SqPack.T5.Geo12.Sc5220b950fa6512c.fees.pass 25 5 (select hg1abbababbbabaaaaaba hw) (select vg1abbababbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbababbbabaaaaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaaba hg1abbababbbabaaaaaba vg1abbababbbabaaaaaba cents1abbababbbabaaaaaba
noncomputable def r1abbababbbabaaaaabb : Panel := {r1abbababbbabaaaaab with xl := r1abbababbbabaaaaab.xl.mid r1abbababbbabaaaaab.xr}
noncomputable def r1abbababbbabaaaaabba : Panel := {r1abbababbbabaaaaabb with xr := r1abbababbbabaaaaabb.xl.mid r1abbababbbabaaaaabb.xr}
noncomputable def hg1abbababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabba : SqPack.T5.Geo12.Sb9d988fef71de19d.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d988fef71de19d.valid
theorem cents1abbababbbabaaaaabba : SqPack.T5.Geo12.Sb9d988fef71de19d.fees.pass 25 5 (select hg1abbababbbabaaaaabba hw) (select vg1abbababbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabba : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabba hg1abbababbbabaaaaabba vg1abbababbbabaaaaabba cents1abbababbbabaaaaabba
noncomputable def r1abbababbbabaaaaabbb : Panel := {r1abbababbbabaaaaabb with xl := r1abbababbbabaaaaabb.xl.mid r1abbababbbabaaaaabb.xr}
noncomputable def r1abbababbbabaaaaabbba : Panel := {r1abbababbbabaaaaabbb with yr := r1abbababbbabaaaaabbb.yl.mid r1abbababbbabaaaaabbb.yr}
noncomputable def hg1abbababbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabbba : SqPack.T5.Geo12.S3e5c5e68fa42d44d.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5c5e68fa42d44d.valid
theorem cents1abbababbbabaaaaabbba : SqPack.T5.Geo12.S3e5c5e68fa42d44d.fees.pass 25 5 (select hg1abbababbbabaaaaabbba hw) (select vg1abbababbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabbba : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabbba hg1abbababbbabaaaaabbba vg1abbababbbabaaaaabbba cents1abbababbbabaaaaabbba
noncomputable def r1abbababbbabaaaaabbbb : Panel := {r1abbababbbabaaaaabbb with yl := r1abbababbbabaaaaabbb.yl.mid r1abbababbbabaaaaabbb.yr}
noncomputable def r1abbababbbabaaaaabbbba : Panel := {r1abbababbbabaaaaabbbb with yr := r1abbababbbabaaaaabbbb.yl.mid r1abbababbbabaaaaabbbb.yr}
noncomputable def hg1abbababbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabbbba : SqPack.T5.Geo12.Sd0db59427e58d2c5.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0db59427e58d2c5.valid
theorem cents1abbababbbabaaaaabbbba : SqPack.T5.Geo12.Sd0db59427e58d2c5.fees.pass 25 5 (select hg1abbababbbabaaaaabbbba hw) (select vg1abbababbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabbbba : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabbbba hg1abbababbbabaaaaabbbba vg1abbababbbabaaaaabbbba cents1abbababbbabaaaaabbbba
noncomputable def r1abbababbbabaaaaabbbbb : Panel := {r1abbababbbabaaaaabbbb with yl := r1abbababbbabaaaaabbbb.yl.mid r1abbababbbabaaaaabbbb.yr}
noncomputable def hg1abbababbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabbbbb : SqPack.T5.Geo12.S880efa8a69b05c32.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880efa8a69b05c32.valid
theorem cents1abbababbbabaaaaabbbbb : SqPack.T5.Geo12.S880efa8a69b05c32.fees.pass 25 5 (select hg1abbababbbabaaaaabbbbb hw) (select vg1abbababbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabbbbb hg1abbababbbabaaaaabbbbb vg1abbababbbabaaaaabbbbb cents1abbababbbabaaaaabbbbb
theorem g1abbababbbabaaaaabbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaaabbbb := cutY (region := r1abbababbbabaaaaabbbb) g1abbababbbabaaaaabbbba g1abbababbbabaaaaabbbbb
theorem g1abbababbbabaaaaabbb : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaaabbb := cutY (region := r1abbababbbabaaaaabbb) g1abbababbbabaaaaabbba g1abbababbbabaaaaabbbb
theorem g1abbababbbabaaaaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaaabb := cutX (region := r1abbababbbabaaaaabb) g1abbababbbabaaaaabba g1abbababbbabaaaaabbb
theorem g1abbababbbabaaaaab : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaaab := cutX (region := r1abbababbbabaaaaab) g1abbababbbabaaaaaba g1abbababbbabaaaaabb
theorem g1abbababbbabaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaaa := cutX (region := r1abbababbbabaaaaa) g1abbababbbabaaaaaa g1abbababbbabaaaaab
noncomputable def r1abbababbbabaaaab : Panel := {r1abbababbbabaaaa with xl := r1abbababbbabaaaa.xl.mid r1abbababbbabaaaa.xr}
noncomputable def r1abbababbbabaaaaba : Panel := {r1abbababbbabaaaab with xr := r1abbababbbabaaaab.xl.mid r1abbababbbabaaaab.xr}
noncomputable def r1abbababbbabaaaabaa : Panel := {r1abbababbbabaaaaba with yr := r1abbababbbabaaaaba.yl.mid r1abbababbbabaaaaba.yr}
noncomputable def r1abbababbbabaaaabaaa : Panel := {r1abbababbbabaaaabaa with yr := r1abbababbbabaaaabaa.yl.mid r1abbababbbabaaaabaa.yr}
noncomputable def hg1abbababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabaaa : SqPack.T5.Geo12.Sf8f597139920704a.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f597139920704a.valid
theorem cents1abbababbbabaaaabaaa : SqPack.T5.Geo12.Sf8f597139920704a.fees.pass 25 5 (select hg1abbababbbabaaaabaaa hw) (select vg1abbababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaabaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabaaa hg1abbababbbabaaaabaaa vg1abbababbbabaaaabaaa cents1abbababbbabaaaabaaa
noncomputable def r1abbababbbabaaaabaab : Panel := {r1abbababbbabaaaabaa with yl := r1abbababbbabaaaabaa.yl.mid r1abbababbbabaaaabaa.yr}
noncomputable def r1abbababbbabaaaabaaba : Panel := {r1abbababbbabaaaabaab with xr := r1abbababbbabaaaabaab.xl.mid r1abbababbbabaaaabaab.xr}
noncomputable def hg1abbababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabaaba : SqPack.T5.Geo12.S1e81daed5a28d7b5.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e81daed5a28d7b5.valid
theorem cents1abbababbbabaaaabaaba : SqPack.T5.Geo12.S1e81daed5a28d7b5.fees.pass 25 5 (select hg1abbababbbabaaaabaaba hw) (select vg1abbababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbababbbabaaaabaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabaaba hg1abbababbbabaaaabaaba vg1abbababbbabaaaabaaba cents1abbababbbabaaaabaaba
noncomputable def r1abbababbbabaaaabaabb : Panel := {r1abbababbbabaaaabaab with xl := r1abbababbbabaaaabaab.xl.mid r1abbababbbabaaaabaab.xr}
noncomputable def hg1abbababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabaabb : SqPack.T5.Geo12.Sef604ceeaa28dff6.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef604ceeaa28dff6.valid
theorem cents1abbababbbabaaaabaabb : SqPack.T5.Geo12.Sef604ceeaa28dff6.fees.pass 25 5 (select hg1abbababbbabaaaabaabb hw) (select vg1abbababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbababbbabaaaabaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabaabb hg1abbababbbabaaaabaabb vg1abbababbbabaaaabaabb cents1abbababbbabaaaabaabb
theorem g1abbababbbabaaaabaab : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaabaab := cutX (region := r1abbababbbabaaaabaab) g1abbababbbabaaaabaaba g1abbababbbabaaaabaabb
theorem g1abbababbbabaaaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaabaa := cutY (region := r1abbababbbabaaaabaa) g1abbababbbabaaaabaaa g1abbababbbabaaaabaab
noncomputable def r1abbababbbabaaaabab : Panel := {r1abbababbbabaaaaba with yl := r1abbababbbabaaaaba.yl.mid r1abbababbbabaaaaba.yr}
noncomputable def r1abbababbbabaaaababa : Panel := {r1abbababbbabaaaabab with xr := r1abbababbbabaaaabab.xl.mid r1abbababbbabaaaabab.xr}
noncomputable def r1abbababbbabaaaababaa : Panel := {r1abbababbbabaaaababa with xr := r1abbababbbabaaaababa.xl.mid r1abbababbbabaaaababa.xr}
noncomputable def r1abbababbbabaaaababaaa : Panel := {r1abbababbbabaaaababaa with yr := r1abbababbbabaaaababaa.yl.mid r1abbababbbabaaaababaa.yr}
noncomputable def hg1abbababbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaababaaa : SqPack.T5.Geo12.S86af103a8187da7d.fees.valid (5/32768) (11/65536) r1abbababbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86af103a8187da7d.valid
theorem cents1abbababbbabaaaababaaa : SqPack.T5.Geo12.S86af103a8187da7d.fees.pass 25 5 (select hg1abbababbbabaaaababaaa hw) (select vg1abbababbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaababaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaababaaa hg1abbababbbabaaaababaaa vg1abbababbbabaaaababaaa cents1abbababbbabaaaababaaa
noncomputable def r1abbababbbabaaaababaab : Panel := {r1abbababbbabaaaababaa with yl := r1abbababbbabaaaababaa.yl.mid r1abbababbbabaaaababaa.yr}
noncomputable def hg1abbababbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaababaab : SqPack.T5.Geo12.Sc812b7ff3cc9a9f9.fees.valid (5/32768) (11/65536) r1abbababbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc812b7ff3cc9a9f9.valid
theorem cents1abbababbbabaaaababaab : SqPack.T5.Geo12.Sc812b7ff3cc9a9f9.fees.pass 25 5 (select hg1abbababbbabaaaababaab hw) (select vg1abbababbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbababbbabaaaababaab : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaababaab hg1abbababbbabaaaababaab vg1abbababbbabaaaababaab cents1abbababbbabaaaababaab
theorem g1abbababbbabaaaababaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaababaa := cutY (region := r1abbababbbabaaaababaa) g1abbababbbabaaaababaaa g1abbababbbabaaaababaab
noncomputable def r1abbababbbabaaaababab : Panel := {r1abbababbbabaaaababa with xl := r1abbababbbabaaaababa.xl.mid r1abbababbbabaaaababa.xr}
noncomputable def hg1abbababbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaababab : SqPack.T5.Geo12.Sc8997e83f415bd73.fees.valid (5/32768) (11/65536) r1abbababbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8997e83f415bd73.valid
theorem cents1abbababbbabaaaababab : SqPack.T5.Geo12.Sc8997e83f415bd73.fees.pass 25 5 (select hg1abbababbbabaaaababab hw) (select vg1abbababbbabaaaababab vw) = true := by decide +kernel
theorem g1abbababbbabaaaababab : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaababab hg1abbababbbabaaaababab vg1abbababbbabaaaababab cents1abbababbbabaaaababab
theorem g1abbababbbabaaaababa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaababa := cutX (region := r1abbababbbabaaaababa) g1abbababbbabaaaababaa g1abbababbbabaaaababab
noncomputable def r1abbababbbabaaaababb : Panel := {r1abbababbbabaaaabab with xl := r1abbababbbabaaaabab.xl.mid r1abbababbbabaaaabab.xr}
noncomputable def hg1abbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaababb : SqPack.T5.Geo12.S49270d0e358f75ec.fees.valid (5/32768) (11/65536) r1abbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49270d0e358f75ec.valid
theorem cents1abbababbbabaaaababb : SqPack.T5.Geo12.S49270d0e358f75ec.fees.pass 25 5 (select hg1abbababbbabaaaababb hw) (select vg1abbababbbabaaaababb vw) = true := by decide +kernel
theorem g1abbababbbabaaaababb : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaababb hg1abbababbbabaaaababb vg1abbababbbabaaaababb cents1abbababbbabaaaababb
theorem g1abbababbbabaaaabab : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaabab := cutX (region := r1abbababbbabaaaabab) g1abbababbbabaaaababa g1abbababbbabaaaababb
theorem g1abbababbbabaaaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaaba := cutY (region := r1abbababbbabaaaaba) g1abbababbbabaaaabaa g1abbababbbabaaaabab
noncomputable def r1abbababbbabaaaabb : Panel := {r1abbababbbabaaaab with xl := r1abbababbbabaaaab.xl.mid r1abbababbbabaaaab.xr}
noncomputable def hg1abbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabb : SqPack.T5.Geo12.S20f921c2cb53300b.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f921c2cb53300b.valid
theorem cents1abbababbbabaaaabb : SqPack.T5.Geo12.S20f921c2cb53300b.fees.pass 25 5 (select hg1abbababbbabaaaabb hw) (select vg1abbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaaaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabb hg1abbababbbabaaaabb vg1abbababbbabaaaabb cents1abbababbbabaaaabb
theorem g1abbababbbabaaaab : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaab := cutX (region := r1abbababbbabaaaab) g1abbababbbabaaaaba g1abbababbbabaaaabb
theorem g1abbababbbabaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaaa := cutX (region := r1abbababbbabaaaa) g1abbababbbabaaaaa g1abbababbbabaaaab
noncomputable def r1abbababbbabaaab : Panel := {r1abbababbbabaaa with xl := r1abbababbbabaaa.xl.mid r1abbababbbabaaa.xr}
noncomputable def hg1abbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaab : SqPack.T5.Geo12.S6dc18e89abf5275a.fees.valid (5/32768) (11/65536) r1abbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc18e89abf5275a.valid
theorem cents1abbababbbabaaab : SqPack.T5.Geo12.S6dc18e89abf5275a.fees.pass 25 5 (select hg1abbababbbabaaab hw) (select vg1abbababbbabaaab vw) = true := by decide +kernel
theorem g1abbababbbabaaab : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaab hg1abbababbbabaaab vg1abbababbbabaaab cents1abbababbbabaaab
theorem g1abbababbbabaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaa := cutX (region := r1abbababbbabaaa) g1abbababbbabaaaa g1abbababbbabaaab
noncomputable def r1abbababbbabaab : Panel := {r1abbababbbabaa with yl := r1abbababbbabaa.yl.mid r1abbababbbabaa.yr}
noncomputable def r1abbababbbabaaba : Panel := {r1abbababbbabaab with xr := r1abbababbbabaab.xl.mid r1abbababbbabaab.xr}
noncomputable def r1abbababbbabaabaa : Panel := {r1abbababbbabaaba with xr := r1abbababbbabaaba.xl.mid r1abbababbbabaaba.xr}
noncomputable def r1abbababbbabaabaaa : Panel := {r1abbababbbabaabaa with xr := r1abbababbbabaabaa.xl.mid r1abbababbbabaabaa.xr}
noncomputable def r1abbababbbabaabaaaa : Panel := {r1abbababbbabaabaaa with yr := r1abbababbbabaabaaa.yl.mid r1abbababbbabaabaaa.yr}
noncomputable def hg1abbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaaa : SqPack.T5.Geo12.Se808a96282a77742.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se808a96282a77742.valid
theorem cents1abbababbbabaabaaaa : SqPack.T5.Geo12.Se808a96282a77742.fees.pass 25 5 (select hg1abbababbbabaabaaaa hw) (select vg1abbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaabaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaaa hg1abbababbbabaabaaaa vg1abbababbbabaabaaaa cents1abbababbbabaabaaaa
noncomputable def r1abbababbbabaabaaab : Panel := {r1abbababbbabaabaaa with yl := r1abbababbbabaabaaa.yl.mid r1abbababbbabaabaaa.yr}
noncomputable def r1abbababbbabaabaaaba : Panel := {r1abbababbbabaabaaab with xr := r1abbababbbabaabaaab.xl.mid r1abbababbbabaabaaab.xr}
noncomputable def r1abbababbbabaabaaabaa : Panel := {r1abbababbbabaabaaaba with yr := r1abbababbbabaabaaaba.yl.mid r1abbababbbabaabaaaba.yr}
noncomputable def hg1abbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaabaa : SqPack.T5.Geo12.S65470178b94742dc.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65470178b94742dc.valid
theorem cents1abbababbbabaabaaabaa : SqPack.T5.Geo12.S65470178b94742dc.fees.pass 25 5 (select hg1abbababbbabaabaaabaa hw) (select vg1abbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbababbbabaabaaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaabaa hg1abbababbbabaabaaabaa vg1abbababbbabaabaaabaa cents1abbababbbabaabaaabaa
noncomputable def r1abbababbbabaabaaabab : Panel := {r1abbababbbabaabaaaba with yl := r1abbababbbabaabaaaba.yl.mid r1abbababbbabaabaaaba.yr}
noncomputable def r1abbababbbabaabaaababa : Panel := {r1abbababbbabaabaaabab with xr := r1abbababbbabaabaaabab.xl.mid r1abbababbbabaabaaabab.xr}
noncomputable def hg1abbababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaababa : SqPack.T5.Geo12.Sc997452db6b8938e.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc997452db6b8938e.valid
theorem cents1abbababbbabaabaaababa : SqPack.T5.Geo12.Sc997452db6b8938e.fees.pass 25 5 (select hg1abbababbbabaabaaababa hw) (select vg1abbababbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbababbbabaabaaababa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaababa hg1abbababbbabaabaaababa vg1abbababbbabaabaaababa cents1abbababbbabaabaaababa
noncomputable def r1abbababbbabaabaaababb : Panel := {r1abbababbbabaabaaabab with xl := r1abbababbbabaabaaabab.xl.mid r1abbababbbabaabaaabab.xr}
noncomputable def hg1abbababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaababb : SqPack.T5.Geo12.S3091f3c30cf04d18.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3091f3c30cf04d18.valid
theorem cents1abbababbbabaabaaababb : SqPack.T5.Geo12.S3091f3c30cf04d18.fees.pass 25 5 (select hg1abbababbbabaabaaababb hw) (select vg1abbababbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbababbbabaabaaababb : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaababb hg1abbababbbabaabaaababb vg1abbababbbabaabaaababb cents1abbababbbabaabaaababb
theorem g1abbababbbabaabaaabab : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaaabab := cutX (region := r1abbababbbabaabaaabab) g1abbababbbabaabaaababa g1abbababbbabaabaaababb
theorem g1abbababbbabaabaaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaaaba := cutY (region := r1abbababbbabaabaaaba) g1abbababbbabaabaaabaa g1abbababbbabaabaaabab
noncomputable def r1abbababbbabaabaaabb : Panel := {r1abbababbbabaabaaab with xl := r1abbababbbabaabaaab.xl.mid r1abbababbbabaabaaab.xr}
noncomputable def hg1abbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaabb : SqPack.T5.Geo12.Saedc32af64759b11.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saedc32af64759b11.valid
theorem cents1abbababbbabaabaaabb : SqPack.T5.Geo12.Saedc32af64759b11.fees.pass 25 5 (select hg1abbababbbabaabaaabb hw) (select vg1abbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaabaaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaabb hg1abbababbbabaabaaabb vg1abbababbbabaabaaabb cents1abbababbbabaabaaabb
theorem g1abbababbbabaabaaab : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaaab := cutX (region := r1abbababbbabaabaaab) g1abbababbbabaabaaaba g1abbababbbabaabaaabb
theorem g1abbababbbabaabaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaaa := cutY (region := r1abbababbbabaabaaa) g1abbababbbabaabaaaa g1abbababbbabaabaaab
noncomputable def r1abbababbbabaabaab : Panel := {r1abbababbbabaabaa with xl := r1abbababbbabaabaa.xl.mid r1abbababbbabaabaa.xr}
noncomputable def r1abbababbbabaabaaba : Panel := {r1abbababbbabaabaab with xr := r1abbababbbabaabaab.xl.mid r1abbababbbabaabaab.xr}
noncomputable def r1abbababbbabaabaabaa : Panel := {r1abbababbbabaabaaba with yr := r1abbababbbabaabaaba.yl.mid r1abbababbbabaabaaba.yr}
noncomputable def r1abbababbbabaabaabaaa : Panel := {r1abbababbbabaabaabaa with yr := r1abbababbbabaabaabaa.yl.mid r1abbababbbabaabaabaa.yr}
noncomputable def hg1abbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaabaaa : SqPack.T5.Geo12.S830b4a879e7700ff.fees.valid (5/32768) (11/65536) r1abbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830b4a879e7700ff.valid
theorem cents1abbababbbabaabaabaaa : SqPack.T5.Geo12.S830b4a879e7700ff.fees.pass 25 5 (select hg1abbababbbabaabaabaaa hw) (select vg1abbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbababbbabaabaabaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaabaaa hg1abbababbbabaabaabaaa vg1abbababbbabaabaabaaa cents1abbababbbabaabaabaaa
noncomputable def r1abbababbbabaabaabaab : Panel := {r1abbababbbabaabaabaa with yl := r1abbababbbabaabaabaa.yl.mid r1abbababbbabaabaabaa.yr}
noncomputable def hg1abbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaabaab : SqPack.T5.Geo12.S65a950e466289ff1.fees.valid (5/32768) (11/65536) r1abbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a950e466289ff1.valid
theorem cents1abbababbbabaabaabaab : SqPack.T5.Geo12.S65a950e466289ff1.fees.pass 25 5 (select hg1abbababbbabaabaabaab hw) (select vg1abbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbababbbabaabaabaab : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaabaab hg1abbababbbabaabaabaab vg1abbababbbabaabaabaab cents1abbababbbabaabaabaab
theorem g1abbababbbabaabaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaabaa := cutY (region := r1abbababbbabaabaabaa) g1abbababbbabaabaabaaa g1abbababbbabaabaabaab
noncomputable def r1abbababbbabaabaabab : Panel := {r1abbababbbabaabaaba with yl := r1abbababbbabaabaaba.yl.mid r1abbababbbabaabaaba.yr}
noncomputable def hg1abbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaabab : SqPack.T5.Geo12.Sb6c458971d059c9d.fees.valid (5/32768) (11/65536) r1abbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c458971d059c9d.valid
theorem cents1abbababbbabaabaabab : SqPack.T5.Geo12.Sb6c458971d059c9d.fees.pass 25 5 (select hg1abbababbbabaabaabab hw) (select vg1abbababbbabaabaabab vw) = true := by decide +kernel
theorem g1abbababbbabaabaabab : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaabab hg1abbababbbabaabaabab vg1abbababbbabaabaabab cents1abbababbbabaabaabab
theorem g1abbababbbabaabaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaaba := cutY (region := r1abbababbbabaabaaba) g1abbababbbabaabaabaa g1abbababbbabaabaabab
noncomputable def r1abbababbbabaabaabb : Panel := {r1abbababbbabaabaab with xl := r1abbababbbabaabaab.xl.mid r1abbababbbabaabaab.xr}
noncomputable def hg1abbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaabb : SqPack.T5.Geo12.Sc59e35eb38839f85.fees.valid (5/32768) (11/65536) r1abbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59e35eb38839f85.valid
theorem cents1abbababbbabaabaabb : SqPack.T5.Geo12.Sc59e35eb38839f85.fees.pass 25 5 (select hg1abbababbbabaabaabb hw) (select vg1abbababbbabaabaabb vw) = true := by decide +kernel
theorem g1abbababbbabaabaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaabb hg1abbababbbabaabaabb vg1abbababbbabaabaabb cents1abbababbbabaabaabb
theorem g1abbababbbabaabaab : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaab := cutX (region := r1abbababbbabaabaab) g1abbababbbabaabaaba g1abbababbbabaabaabb
theorem g1abbababbbabaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabaa := cutX (region := r1abbababbbabaabaa) g1abbababbbabaabaaa g1abbababbbabaabaab
noncomputable def r1abbababbbabaabab : Panel := {r1abbababbbabaaba with xl := r1abbababbbabaaba.xl.mid r1abbababbbabaaba.xr}
noncomputable def hg1abbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabab : SqPack.T5.Geo12.Sb7321587b5fced88.fees.valid (5/32768) (11/65536) r1abbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7321587b5fced88.valid
theorem cents1abbababbbabaabab : SqPack.T5.Geo12.Sb7321587b5fced88.fees.pass 25 5 (select hg1abbababbbabaabab hw) (select vg1abbababbbabaabab vw) = true := by decide +kernel
theorem g1abbababbbabaabab : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabab hg1abbababbbabaabab vg1abbababbbabaabab cents1abbababbbabaabab
theorem g1abbababbbabaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbabaaba := cutX (region := r1abbababbbabaaba) g1abbababbbabaabaa g1abbababbbabaabab
noncomputable def r1abbababbbabaabb : Panel := {r1abbababbbabaab with xl := r1abbababbbabaab.xl.mid r1abbababbbabaab.xr}
noncomputable def hg1abbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabb : SqPack.T5.Geo12.Se174b945de4da2a2.fees.valid (5/32768) (11/65536) r1abbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se174b945de4da2a2.valid
theorem cents1abbababbbabaabb : SqPack.T5.Geo12.Se174b945de4da2a2.fees.pass 25 5 (select hg1abbababbbabaabb hw) (select vg1abbababbbabaabb vw) = true := by decide +kernel
theorem g1abbababbbabaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabb hg1abbababbbabaabb vg1abbababbbabaabb cents1abbababbbabaabb
theorem g1abbababbbabaab : At table 25 5 (5/32768) (11/65536) r1abbababbbabaab := cutX (region := r1abbababbbabaab) g1abbababbbabaaba g1abbababbbabaabb
theorem g1abbababbbabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbabaa := cutY (region := r1abbababbbabaa) g1abbababbbabaaa g1abbababbbabaab
noncomputable def r1abbababbbabab : Panel := {r1abbababbbaba with xl := r1abbababbbaba.xl.mid r1abbababbbaba.xr}
noncomputable def hg1abbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabab : SqPack.T5.Geo12.S162abd69b2245996.fees.valid (5/32768) (11/65536) r1abbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162abd69b2245996.valid
theorem cents1abbababbbabab : SqPack.T5.Geo12.S162abd69b2245996.fees.pass 25 5 (select hg1abbababbbabab hw) (select vg1abbababbbabab vw) = true := by decide +kernel
theorem g1abbababbbabab : At table 25 5 (5/32768) (11/65536) r1abbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabab hg1abbababbbabab vg1abbababbbabab cents1abbababbbabab
theorem g1abbababbbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbaba := cutX (region := r1abbababbbaba) g1abbababbbabaa g1abbababbbabab
noncomputable def r1abbababbbabb : Panel := {r1abbababbbab with yl := r1abbababbbab.yl.mid r1abbababbbab.yr}
noncomputable def hg1abbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabb : SqPack.T5.Geo12.Se35ccd59414e50af.fees.valid (5/32768) (11/65536) r1abbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35ccd59414e50af.valid
theorem cents1abbababbbabb : SqPack.T5.Geo12.Se35ccd59414e50af.fees.pass 25 5 (select hg1abbababbbabb hw) (select vg1abbababbbabb vw) = true := by decide +kernel
theorem g1abbababbbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabb hg1abbababbbabb vg1abbababbbabb cents1abbababbbabb
theorem g1abbababbbab : At table 25 5 (5/32768) (11/65536) r1abbababbbab := cutY (region := r1abbababbbab) g1abbababbbaba g1abbababbbabb
theorem g1abbababbba : At table 25 5 (5/32768) (11/65536) r1abbababbba := cutX (region := r1abbababbba) g1abbababbbaa g1abbababbbab
#print axioms g1abbababbba
end SqPack.T5.Cell21.Alt25N5B0

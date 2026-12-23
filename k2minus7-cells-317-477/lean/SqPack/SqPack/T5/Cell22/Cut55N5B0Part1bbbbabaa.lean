import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04600
import SqPack.T5.Geo22.P04602
import SqPack.T5.Geo22.P04603
import SqPack.T5.Geo22.P04608
import SqPack.T5.Geo22.P04609
import SqPack.T5.Geo22.P04612
import SqPack.T5.Geo22.P05462
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame2
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with yr := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with xr := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def r1bbbbabaaaaa : Panel := {r1bbbbabaaaa with yr := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def r1bbbbabaaaaaa : Panel := {r1bbbbabaaaaa with xr := r1bbbbabaaaaa.xl.mid r1bbbbabaaaaa.xr}
noncomputable def hg1bbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaaa : SqPack.T5.Geo22.S90c25f5549ec432c.fees.valid (1/256) (3/512) r1bbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c25f5549ec432c.valid
theorem cents1bbbbabaaaaaa : SqPack.T5.Geo22.S90c25f5549ec432c.fees.pass 55 5 (select hg1bbbbabaaaaaa hw) (select vg1bbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaaaa : At table 55 5 (1/256) (3/512) r1bbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaaa hg1bbbbabaaaaaa vg1bbbbabaaaaaa cents1bbbbabaaaaaa
noncomputable def r1bbbbabaaaaab : Panel := {r1bbbbabaaaaa with xl := r1bbbbabaaaaa.xl.mid r1bbbbabaaaaa.xr}
noncomputable def r1bbbbabaaaaaba : Panel := {r1bbbbabaaaaab with yr := r1bbbbabaaaaab.yl.mid r1bbbbabaaaaab.yr}
noncomputable def r1bbbbabaaaaabaa : Panel := {r1bbbbabaaaaaba with xr := r1bbbbabaaaaaba.xl.mid r1bbbbabaaaaaba.xr}
noncomputable def hg1bbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaabaa : SqPack.T5.Geo22.S9d4f773dd640b309.fees.valid (1/256) (3/512) r1bbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d4f773dd640b309.valid
theorem cents1bbbbabaaaaabaa : SqPack.T5.Geo22.S9d4f773dd640b309.fees.pass 55 5 (select hg1bbbbabaaaaabaa hw) (select vg1bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbabaaaaabaa : At table 55 5 (1/256) (3/512) r1bbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaabaa hg1bbbbabaaaaabaa vg1bbbbabaaaaabaa cents1bbbbabaaaaabaa
noncomputable def r1bbbbabaaaaabab : Panel := {r1bbbbabaaaaaba with xl := r1bbbbabaaaaaba.xl.mid r1bbbbabaaaaaba.xr}
noncomputable def hg1bbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaabab : SqPack.T5.Geo22.Sb3538e637087f8f2.fees.valid (1/256) (3/512) r1bbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3538e637087f8f2.valid
theorem cents1bbbbabaaaaabab : SqPack.T5.Geo22.Sb3538e637087f8f2.fees.pass 55 5 (select hg1bbbbabaaaaabab hw) (select vg1bbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbabaaaaabab : At table 55 5 (1/256) (3/512) r1bbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaabab hg1bbbbabaaaaabab vg1bbbbabaaaaabab cents1bbbbabaaaaabab
theorem g1bbbbabaaaaaba : At table 55 5 (1/256) (3/512) r1bbbbabaaaaaba := cutX (region := r1bbbbabaaaaaba) g1bbbbabaaaaabaa g1bbbbabaaaaabab
noncomputable def r1bbbbabaaaaabb : Panel := {r1bbbbabaaaaab with yl := r1bbbbabaaaaab.yl.mid r1bbbbabaaaaab.yr}
noncomputable def hg1bbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaabb : SqPack.T5.Geo22.S59f57905acbf4d03.fees.valid (1/256) (3/512) r1bbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f57905acbf4d03.valid
theorem cents1bbbbabaaaaabb : SqPack.T5.Geo22.S59f57905acbf4d03.fees.pass 55 5 (select hg1bbbbabaaaaabb hw) (select vg1bbbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaaaabb : At table 55 5 (1/256) (3/512) r1bbbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaabb hg1bbbbabaaaaabb vg1bbbbabaaaaabb cents1bbbbabaaaaabb
theorem g1bbbbabaaaaab : At table 55 5 (1/256) (3/512) r1bbbbabaaaaab := cutY (region := r1bbbbabaaaaab) g1bbbbabaaaaaba g1bbbbabaaaaabb
theorem g1bbbbabaaaaa : At table 55 5 (1/256) (3/512) r1bbbbabaaaaa := cutX (region := r1bbbbabaaaaa) g1bbbbabaaaaaa g1bbbbabaaaaab
noncomputable def r1bbbbabaaaab : Panel := {r1bbbbabaaaa with yl := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def r1bbbbabaaaaba : Panel := {r1bbbbabaaaab with xr := r1bbbbabaaaab.xl.mid r1bbbbabaaaab.xr}
noncomputable def hg1bbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaba : SqPack.T5.Geo22.S49cc9e38c93e88a6.fees.valid (1/256) (3/512) r1bbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49cc9e38c93e88a6.valid
theorem cents1bbbbabaaaaba : SqPack.T5.Geo22.S49cc9e38c93e88a6.fees.pass 55 5 (select hg1bbbbabaaaaba hw) (select vg1bbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbabaaaaba : At table 55 5 (1/256) (3/512) r1bbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaba hg1bbbbabaaaaba vg1bbbbabaaaaba cents1bbbbabaaaaba
noncomputable def r1bbbbabaaaabb : Panel := {r1bbbbabaaaab with xl := r1bbbbabaaaab.xl.mid r1bbbbabaaaab.xr}
noncomputable def hg1bbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaabb : SqPack.T5.Geo22.S63ecf14286c15be3.fees.valid (1/256) (3/512) r1bbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ecf14286c15be3.valid
theorem cents1bbbbabaaaabb : SqPack.T5.Geo22.S63ecf14286c15be3.fees.pass 55 5 (select hg1bbbbabaaaabb hw) (select vg1bbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaaabb : At table 55 5 (1/256) (3/512) r1bbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaabb hg1bbbbabaaaabb vg1bbbbabaaaabb cents1bbbbabaaaabb
theorem g1bbbbabaaaab : At table 55 5 (1/256) (3/512) r1bbbbabaaaab := cutX (region := r1bbbbabaaaab) g1bbbbabaaaaba g1bbbbabaaaabb
theorem g1bbbbabaaaa : At table 55 5 (1/256) (3/512) r1bbbbabaaaa := cutY (region := r1bbbbabaaaa) g1bbbbabaaaaa g1bbbbabaaaab
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with xl := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaab : SqPack.T5.Geo22.S25960fb2cde40c0e.fees.valid (1/256) (3/512) r1bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25960fb2cde40c0e.valid
theorem cents1bbbbabaaab : SqPack.T5.Geo22.S25960fb2cde40c0e.fees.pass 55 5 (select hg1bbbbabaaab hw) (select vg1bbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabaaab : At table 55 5 (1/256) (3/512) r1bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaab hg1bbbbabaaab vg1bbbbabaaab cents1bbbbabaaab
theorem g1bbbbabaaa : At table 55 5 (1/256) (3/512) r1bbbbabaaa := cutX (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with yl := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaba : Panel := {r1bbbbabaab with xr := r1bbbbabaab.xl.mid r1bbbbabaab.xr}
noncomputable def hg1bbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaba : SqPack.T5.Geo22.S41fa01ac9d5d61dc.fees.valid (1/256) (3/512) r1bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41fa01ac9d5d61dc.valid
theorem cents1bbbbabaaba : SqPack.T5.Geo22.S41fa01ac9d5d61dc.fees.pass 55 5 (select hg1bbbbabaaba hw) (select vg1bbbbabaaba vw) = true := by decide +kernel
theorem g1bbbbabaaba : At table 55 5 (1/256) (3/512) r1bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaba hg1bbbbabaaba vg1bbbbabaaba cents1bbbbabaaba
noncomputable def r1bbbbabaabb : Panel := {r1bbbbabaab with xl := r1bbbbabaab.xl.mid r1bbbbabaab.xr}
noncomputable def r1bbbbabaabba : Panel := {r1bbbbabaabb with yr := r1bbbbabaabb.yl.mid r1bbbbabaabb.yr}
noncomputable def r1bbbbabaabbaa : Panel := {r1bbbbabaabba with xr := r1bbbbabaabba.xl.mid r1bbbbabaabba.xr}
noncomputable def hg1bbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1bbbbabaabbaa : SqPack.T5.Geo22.S0766b0ca57a8f596.fees.valid (1/256) (3/512) r1bbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0766b0ca57a8f596.valid
theorem cents1bbbbabaabbaa : SqPack.T5.Geo22.S0766b0ca57a8f596.fees.pass 55 5 (select hg1bbbbabaabbaa hw) (select vg1bbbbabaabbaa vw) = true := by decide +kernel
theorem g1bbbbabaabbaa : At table 55 5 (1/256) (3/512) r1bbbbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbaa hg1bbbbabaabbaa vg1bbbbabaabbaa cents1bbbbabaabbaa
noncomputable def r1bbbbabaabbab : Panel := {r1bbbbabaabba with xl := r1bbbbabaabba.xl.mid r1bbbbabaabba.xr}
noncomputable def r1bbbbabaabbaba : Panel := {r1bbbbabaabbab with yr := r1bbbbabaabbab.yl.mid r1bbbbabaabbab.yr}
noncomputable def hg1bbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbaba : SqPack.T5.Geo22.S3f3b76381e411330.fees.valid (1/256) (3/512) r1bbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3b76381e411330.valid
theorem cents1bbbbabaabbaba : SqPack.T5.Geo22.S3f3b76381e411330.fees.pass 55 5 (select hg1bbbbabaabbaba hw) (select vg1bbbbabaabbaba vw) = true := by decide +kernel
theorem g1bbbbabaabbaba : At table 55 5 (1/256) (3/512) r1bbbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbaba hg1bbbbabaabbaba vg1bbbbabaabbaba cents1bbbbabaabbaba
noncomputable def r1bbbbabaabbabb : Panel := {r1bbbbabaabbab with yl := r1bbbbabaabbab.yl.mid r1bbbbabaabbab.yr}
noncomputable def r1bbbbabaabbabba : Panel := {r1bbbbabaabbabb with xr := r1bbbbabaabbabb.xl.mid r1bbbbabaabbabb.xr}
noncomputable def hg1bbbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1bbbbabaabbabba : SqPack.T5.Geo22.S11d163c196598809.fees.valid (1/256) (3/512) r1bbbbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d163c196598809.valid
theorem cents1bbbbabaabbabba : SqPack.T5.Geo22.S11d163c196598809.fees.pass 55 5 (select hg1bbbbabaabbabba hw) (select vg1bbbbabaabbabba vw) = true := by decide +kernel
theorem g1bbbbabaabbabba : At table 55 5 (1/256) (3/512) r1bbbbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbabba hg1bbbbabaabbabba vg1bbbbabaabbabba cents1bbbbabaabbabba
noncomputable def r1bbbbabaabbabbb : Panel := {r1bbbbabaabbabb with xl := r1bbbbabaabbabb.xl.mid r1bbbbabaabbabb.xr}
noncomputable def hg1bbbbabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaabbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbabbb : SqPack.T5.Geo22.Sc5e86b079f64df91.fees.valid (1/256) (3/512) r1bbbbabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e86b079f64df91.valid
theorem cents1bbbbabaabbabbb : SqPack.T5.Geo22.Sc5e86b079f64df91.fees.pass 55 5 (select hg1bbbbabaabbabbb hw) (select vg1bbbbabaabbabbb vw) = true := by decide +kernel
theorem g1bbbbabaabbabbb : At table 55 5 (1/256) (3/512) r1bbbbabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbabbb hg1bbbbabaabbabbb vg1bbbbabaabbabbb cents1bbbbabaabbabbb
theorem g1bbbbabaabbabb : At table 55 5 (1/256) (3/512) r1bbbbabaabbabb := cutX (region := r1bbbbabaabbabb) g1bbbbabaabbabba g1bbbbabaabbabbb
theorem g1bbbbabaabbab : At table 55 5 (1/256) (3/512) r1bbbbabaabbab := cutY (region := r1bbbbabaabbab) g1bbbbabaabbaba g1bbbbabaabbabb
theorem g1bbbbabaabba : At table 55 5 (1/256) (3/512) r1bbbbabaabba := cutX (region := r1bbbbabaabba) g1bbbbabaabbaa g1bbbbabaabbab
noncomputable def r1bbbbabaabbb : Panel := {r1bbbbabaabb with yl := r1bbbbabaabb.yl.mid r1bbbbabaabb.yr}
noncomputable def r1bbbbabaabbba : Panel := {r1bbbbabaabbb with xr := r1bbbbabaabbb.xl.mid r1bbbbabaabbb.xr}
noncomputable def hg1bbbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1bbbbabaabbba : SqPack.T5.Geo22.S5feccc636a3830da.fees.valid (1/256) (3/512) r1bbbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5feccc636a3830da.valid
theorem cents1bbbbabaabbba : SqPack.T5.Geo22.S5feccc636a3830da.fees.pass 55 5 (select hg1bbbbabaabbba hw) (select vg1bbbbabaabbba vw) = true := by decide +kernel
theorem g1bbbbabaabbba : At table 55 5 (1/256) (3/512) r1bbbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbba hg1bbbbabaabbba vg1bbbbabaabbba cents1bbbbabaabbba
noncomputable def r1bbbbabaabbbb : Panel := {r1bbbbabaabbb with xl := r1bbbbabaabbb.xl.mid r1bbbbabaabbb.xr}
noncomputable def r1bbbbabaabbbba : Panel := {r1bbbbabaabbbb with yr := r1bbbbabaabbbb.yl.mid r1bbbbabaabbbb.yr}
noncomputable def r1bbbbabaabbbbaa : Panel := {r1bbbbabaabbbba with xr := r1bbbbabaabbbba.xl.mid r1bbbbabaabbbba.xr}
noncomputable def hg1bbbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbaa : SqPack.T5.Geo22.Se05d7eefd72d9f8d.fees.valid (1/256) (3/512) r1bbbbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se05d7eefd72d9f8d.valid
theorem cents1bbbbabaabbbbaa : SqPack.T5.Geo22.Se05d7eefd72d9f8d.fees.pass 55 5 (select hg1bbbbabaabbbbaa hw) (select vg1bbbbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabaabbbbaa : At table 55 5 (1/256) (3/512) r1bbbbabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbaa hg1bbbbabaabbbbaa vg1bbbbabaabbbbaa cents1bbbbabaabbbbaa
noncomputable def r1bbbbabaabbbbab : Panel := {r1bbbbabaabbbba with xl := r1bbbbabaabbbba.xl.mid r1bbbbabaabbbba.xr}
noncomputable def hg1bbbbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbab : SqPack.T5.Geo22.S2a411e635befaec8.fees.valid (1/256) (3/512) r1bbbbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a411e635befaec8.valid
theorem cents1bbbbabaabbbbab : SqPack.T5.Geo22.S2a411e635befaec8.fees.pass 55 5 (select hg1bbbbabaabbbbab hw) (select vg1bbbbabaabbbbab vw) = true := by decide +kernel
theorem g1bbbbabaabbbbab : At table 55 5 (1/256) (3/512) r1bbbbabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbab hg1bbbbabaabbbbab vg1bbbbabaabbbbab cents1bbbbabaabbbbab
theorem g1bbbbabaabbbba : At table 55 5 (1/256) (3/512) r1bbbbabaabbbba := cutX (region := r1bbbbabaabbbba) g1bbbbabaabbbbaa g1bbbbabaabbbbab
noncomputable def r1bbbbabaabbbbb : Panel := {r1bbbbabaabbbb with yl := r1bbbbabaabbbb.yl.mid r1bbbbabaabbbb.yr}
noncomputable def r1bbbbabaabbbbba : Panel := {r1bbbbabaabbbbb with xr := r1bbbbabaabbbbb.xl.mid r1bbbbabaabbbbb.xr}
noncomputable def hg1bbbbabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabaabbbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbba : SqPack.T5.Geo22.Sb0583c40563e0883.fees.valid (1/256) (3/512) r1bbbbabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0583c40563e0883.valid
theorem cents1bbbbabaabbbbba : SqPack.T5.Geo22.Sb0583c40563e0883.fees.pass 55 5 (select hg1bbbbabaabbbbba hw) (select vg1bbbbabaabbbbba vw) = true := by decide +kernel
theorem g1bbbbabaabbbbba : At table 55 5 (1/256) (3/512) r1bbbbabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbba hg1bbbbabaabbbbba vg1bbbbabaabbbbba cents1bbbbabaabbbbba
noncomputable def r1bbbbabaabbbbbb : Panel := {r1bbbbabaabbbbb with xl := r1bbbbabaabbbbb.xl.mid r1bbbbabaabbbbb.xr}
noncomputable def hg1bbbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbbb : SqPack.T5.Geo22.S2a22140ceaee9a96.fees.valid (1/256) (3/512) r1bbbbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a22140ceaee9a96.valid
theorem cents1bbbbabaabbbbbb : SqPack.T5.Geo22.S2a22140ceaee9a96.fees.pass 55 5 (select hg1bbbbabaabbbbbb hw) (select vg1bbbbabaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbabaabbbbbb : At table 55 5 (1/256) (3/512) r1bbbbabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbbb hg1bbbbabaabbbbbb vg1bbbbabaabbbbbb cents1bbbbabaabbbbbb
theorem g1bbbbabaabbbbb : At table 55 5 (1/256) (3/512) r1bbbbabaabbbbb := cutX (region := r1bbbbabaabbbbb) g1bbbbabaabbbbba g1bbbbabaabbbbbb
theorem g1bbbbabaabbbb : At table 55 5 (1/256) (3/512) r1bbbbabaabbbb := cutY (region := r1bbbbabaabbbb) g1bbbbabaabbbba g1bbbbabaabbbbb
theorem g1bbbbabaabbb : At table 55 5 (1/256) (3/512) r1bbbbabaabbb := cutX (region := r1bbbbabaabbb) g1bbbbabaabbba g1bbbbabaabbbb
theorem g1bbbbabaabb : At table 55 5 (1/256) (3/512) r1bbbbabaabb := cutY (region := r1bbbbabaabb) g1bbbbabaabba g1bbbbabaabbb
theorem g1bbbbabaab : At table 55 5 (1/256) (3/512) r1bbbbabaab := cutX (region := r1bbbbabaab) g1bbbbabaaba g1bbbbabaabb
theorem g1bbbbabaa : At table 55 5 (1/256) (3/512) r1bbbbabaa := cutY (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
#print axioms g1bbbbabaa
end SqPack.T5.Cell22.Cut55N5B0

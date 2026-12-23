import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with yr := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def r1bbbbabbaaa : Panel := {r1bbbbabbaa with xr := r1bbbbabbaa.xl.mid r1bbbbabbaa.xr}
noncomputable def hg1bbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaa : SqPack.T5.Geo22.S7d8e10123f83cc52.fees.valid (1/256) (3/512) r1bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8e10123f83cc52.valid
theorem cents1bbbbabbaaa : SqPack.T5.Geo22.S7d8e10123f83cc52.fees.pass 25 5 (select hg1bbbbabbaaa hw) (select vg1bbbbabbaaa vw) = true := by decide +kernel
theorem g1bbbbabbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaa hg1bbbbabbaaa vg1bbbbabbaaa cents1bbbbabbaaa
noncomputable def r1bbbbabbaab : Panel := {r1bbbbabbaa with xl := r1bbbbabbaa.xl.mid r1bbbbabbaa.xr}
noncomputable def r1bbbbabbaaba : Panel := {r1bbbbabbaab with yr := r1bbbbabbaab.yl.mid r1bbbbabbaab.yr}
noncomputable def r1bbbbabbaabaa : Panel := {r1bbbbabbaaba with xr := r1bbbbabbaaba.xl.mid r1bbbbabbaaba.xr}
noncomputable def hg1bbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabaa : SqPack.T5.Geo22.Sbe368403efcd88e5.fees.valid (1/256) (3/512) r1bbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe368403efcd88e5.valid
theorem cents1bbbbabbaabaa : SqPack.T5.Geo22.Sbe368403efcd88e5.fees.pass 25 5 (select hg1bbbbabbaabaa hw) (select vg1bbbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabaa hg1bbbbabbaabaa vg1bbbbabbaabaa cents1bbbbabbaabaa
noncomputable def r1bbbbabbaabab : Panel := {r1bbbbabbaaba with xl := r1bbbbabbaaba.xl.mid r1bbbbabbaaba.xr}
noncomputable def hg1bbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabab : SqPack.T5.Geo22.S741f5b7ae3bcbab4.fees.valid (1/256) (3/512) r1bbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741f5b7ae3bcbab4.valid
theorem cents1bbbbabbaabab : SqPack.T5.Geo22.S741f5b7ae3bcbab4.fees.pass 25 5 (select hg1bbbbabbaabab hw) (select vg1bbbbabbaabab vw) = true := by decide +kernel
theorem g1bbbbabbaabab : At table 25 5 (1/256) (3/512) r1bbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabab hg1bbbbabbaabab vg1bbbbabbaabab cents1bbbbabbaabab
theorem g1bbbbabbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbaaba := cutX (region := r1bbbbabbaaba) g1bbbbabbaabaa g1bbbbabbaabab
noncomputable def r1bbbbabbaabb : Panel := {r1bbbbabbaab with yl := r1bbbbabbaab.yl.mid r1bbbbabbaab.yr}
noncomputable def r1bbbbabbaabba : Panel := {r1bbbbabbaabb with xr := r1bbbbabbaabb.xl.mid r1bbbbabbaabb.xr}
noncomputable def r1bbbbabbaabbaa : Panel := {r1bbbbabbaabba with yr := r1bbbbabbaabba.yl.mid r1bbbbabbaabba.yr}
noncomputable def r1bbbbabbaabbaaa : Panel := {r1bbbbabbaabbaa with xr := r1bbbbabbaabbaa.xl.mid r1bbbbabbaabbaa.xr}
noncomputable def hg1bbbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbaaa : SqPack.T5.Geo22.S8272b650565b1547.fees.valid (1/256) (3/512) r1bbbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8272b650565b1547.valid
theorem cents1bbbbabbaabbaaa : SqPack.T5.Geo22.S8272b650565b1547.fees.pass 25 5 (select hg1bbbbabbaabbaaa hw) (select vg1bbbbabbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbabbaabbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbaaa hg1bbbbabbaabbaaa vg1bbbbabbaabbaaa cents1bbbbabbaabbaaa
noncomputable def r1bbbbabbaabbaab : Panel := {r1bbbbabbaabbaa with xl := r1bbbbabbaabbaa.xl.mid r1bbbbabbaabbaa.xr}
noncomputable def hg1bbbbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbaab : SqPack.T5.Geo22.Sb82de0ef8024d177.fees.valid (1/256) (3/512) r1bbbbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb82de0ef8024d177.valid
theorem cents1bbbbabbaabbaab : SqPack.T5.Geo22.Sb82de0ef8024d177.fees.pass 25 5 (select hg1bbbbabbaabbaab hw) (select vg1bbbbabbaabbaab vw) = true := by decide +kernel
theorem g1bbbbabbaabbaab : At table 25 5 (1/256) (3/512) r1bbbbabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbaab hg1bbbbabbaabbaab vg1bbbbabbaabbaab cents1bbbbabbaabbaab
theorem g1bbbbabbaabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbaabbaa := cutX (region := r1bbbbabbaabbaa) g1bbbbabbaabbaaa g1bbbbabbaabbaab
noncomputable def r1bbbbabbaabbab : Panel := {r1bbbbabbaabba with yl := r1bbbbabbaabba.yl.mid r1bbbbabbaabba.yr}
noncomputable def r1bbbbabbaabbaba : Panel := {r1bbbbabbaabbab with xr := r1bbbbabbaabbab.xl.mid r1bbbbabbaabbab.xr}
noncomputable def hg1bbbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbaba : SqPack.T5.Geo22.Sfb37c88fa96ab5f7.fees.valid (1/256) (3/512) r1bbbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb37c88fa96ab5f7.valid
theorem cents1bbbbabbaabbaba : SqPack.T5.Geo22.Sfb37c88fa96ab5f7.fees.pass 25 5 (select hg1bbbbabbaabbaba hw) (select vg1bbbbabbaabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaabbaba : At table 25 5 (1/256) (3/512) r1bbbbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbaba hg1bbbbabbaabbaba vg1bbbbabbaabbaba cents1bbbbabbaabbaba
noncomputable def r1bbbbabbaabbabb : Panel := {r1bbbbabbaabbab with xl := r1bbbbabbaabbab.xl.mid r1bbbbabbaabbab.xr}
noncomputable def hg1bbbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbabb : SqPack.T5.Geo22.Sb467f6249511f630.fees.valid (1/256) (3/512) r1bbbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb467f6249511f630.valid
theorem cents1bbbbabbaabbabb : SqPack.T5.Geo22.Sb467f6249511f630.fees.pass 25 5 (select hg1bbbbabbaabbabb hw) (select vg1bbbbabbaabbabb vw) = true := by decide +kernel
theorem g1bbbbabbaabbabb : At table 25 5 (1/256) (3/512) r1bbbbabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbabb hg1bbbbabbaabbabb vg1bbbbabbaabbabb cents1bbbbabbaabbabb
theorem g1bbbbabbaabbab : At table 25 5 (1/256) (3/512) r1bbbbabbaabbab := cutX (region := r1bbbbabbaabbab) g1bbbbabbaabbaba g1bbbbabbaabbabb
theorem g1bbbbabbaabba : At table 25 5 (1/256) (3/512) r1bbbbabbaabba := cutY (region := r1bbbbabbaabba) g1bbbbabbaabbaa g1bbbbabbaabbab
noncomputable def r1bbbbabbaabbb : Panel := {r1bbbbabbaabb with xl := r1bbbbabbaabb.xl.mid r1bbbbabbaabb.xr}
noncomputable def hg1bbbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabbb : SqPack.T5.Geo22.Sd146d60c6167e6af.fees.valid (1/256) (3/512) r1bbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd146d60c6167e6af.valid
theorem cents1bbbbabbaabbb : SqPack.T5.Geo22.Sd146d60c6167e6af.fees.pass 25 5 (select hg1bbbbabbaabbb hw) (select vg1bbbbabbaabbb vw) = true := by decide +kernel
theorem g1bbbbabbaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabbb hg1bbbbabbaabbb vg1bbbbabbaabbb cents1bbbbabbaabbb
theorem g1bbbbabbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbaabb := cutX (region := r1bbbbabbaabb) g1bbbbabbaabba g1bbbbabbaabbb
theorem g1bbbbabbaab : At table 25 5 (1/256) (3/512) r1bbbbabbaab := cutY (region := r1bbbbabbaab) g1bbbbabbaaba g1bbbbabbaabb
theorem g1bbbbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbaa := cutX (region := r1bbbbabbaa) g1bbbbabbaaa g1bbbbabbaab
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with yl := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with xr := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaba : SqPack.T5.Geo22.S44a9936e08620b53.fees.valid (1/256) (3/512) r1bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a9936e08620b53.valid
theorem cents1bbbbabbaba : SqPack.T5.Geo22.S44a9936e08620b53.fees.pass 25 5 (select hg1bbbbabbaba hw) (select vg1bbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaba : At table 25 5 (1/256) (3/512) r1bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaba hg1bbbbabbaba vg1bbbbabbaba cents1bbbbabbaba
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with xl := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def r1bbbbabbabba : Panel := {r1bbbbabbabb with yr := r1bbbbabbabb.yl.mid r1bbbbabbabb.yr}
noncomputable def r1bbbbabbabbaa : Panel := {r1bbbbabbabba with xr := r1bbbbabbabba.xl.mid r1bbbbabbabba.xr}
noncomputable def r1bbbbabbabbaaa : Panel := {r1bbbbabbabbaa with yr := r1bbbbabbabbaa.yl.mid r1bbbbabbabbaa.yr}
noncomputable def r1bbbbabbabbaaaa : Panel := {r1bbbbabbabbaaa with xr := r1bbbbabbabbaaa.xl.mid r1bbbbabbabbaaa.xr}
noncomputable def hg1bbbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbaaaa : SqPack.T5.Geo22.S9b0cd1ead2e41a3c.fees.valid (1/256) (3/512) r1bbbbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0cd1ead2e41a3c.valid
theorem cents1bbbbabbabbaaaa : SqPack.T5.Geo22.S9b0cd1ead2e41a3c.fees.pass 25 5 (select hg1bbbbabbabbaaaa hw) (select vg1bbbbabbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbabbabbaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbaaaa hg1bbbbabbabbaaaa vg1bbbbabbabbaaaa cents1bbbbabbabbaaaa
noncomputable def r1bbbbabbabbaaab : Panel := {r1bbbbabbabbaaa with xl := r1bbbbabbabbaaa.xl.mid r1bbbbabbabbaaa.xr}
noncomputable def hg1bbbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbaaab : SqPack.T5.Geo22.S92f99f6f50cbc207.fees.valid (1/256) (3/512) r1bbbbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f99f6f50cbc207.valid
theorem cents1bbbbabbabbaaab : SqPack.T5.Geo22.S92f99f6f50cbc207.fees.pass 25 5 (select hg1bbbbabbabbaaab hw) (select vg1bbbbabbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbabbaaab : At table 25 5 (1/256) (3/512) r1bbbbabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbaaab hg1bbbbabbabbaaab vg1bbbbabbabbaaab cents1bbbbabbabbaaab
theorem g1bbbbabbabbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbabbaaa := cutX (region := r1bbbbabbabbaaa) g1bbbbabbabbaaaa g1bbbbabbabbaaab
noncomputable def r1bbbbabbabbaab : Panel := {r1bbbbabbabbaa with yl := r1bbbbabbabbaa.yl.mid r1bbbbabbabbaa.yr}
noncomputable def hg1bbbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbaab : SqPack.T5.Geo22.S6d53931b95602d86.fees.valid (1/256) (3/512) r1bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d53931b95602d86.valid
theorem cents1bbbbabbabbaab : SqPack.T5.Geo22.S6d53931b95602d86.fees.pass 25 5 (select hg1bbbbabbabbaab hw) (select vg1bbbbabbabbaab vw) = true := by decide +kernel
theorem g1bbbbabbabbaab : At table 25 5 (1/256) (3/512) r1bbbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbaab hg1bbbbabbabbaab vg1bbbbabbabbaab cents1bbbbabbabbaab
theorem g1bbbbabbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbabbaa := cutY (region := r1bbbbabbabbaa) g1bbbbabbabbaaa g1bbbbabbabbaab
noncomputable def r1bbbbabbabbab : Panel := {r1bbbbabbabba with xl := r1bbbbabbabba.xl.mid r1bbbbabbabba.xr}
noncomputable def hg1bbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbab : SqPack.T5.Geo22.S7a5a714434eb1a76.fees.valid (1/256) (3/512) r1bbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5a714434eb1a76.valid
theorem cents1bbbbabbabbab : SqPack.T5.Geo22.S7a5a714434eb1a76.fees.pass 25 5 (select hg1bbbbabbabbab hw) (select vg1bbbbabbabbab vw) = true := by decide +kernel
theorem g1bbbbabbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbab hg1bbbbabbabbab vg1bbbbabbabbab cents1bbbbabbabbab
theorem g1bbbbabbabba : At table 25 5 (1/256) (3/512) r1bbbbabbabba := cutX (region := r1bbbbabbabba) g1bbbbabbabbaa g1bbbbabbabbab
noncomputable def r1bbbbabbabbb : Panel := {r1bbbbabbabb with yl := r1bbbbabbabb.yl.mid r1bbbbabbabb.yr}
noncomputable def hg1bbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbb : SqPack.T5.Geo22.S20c568040f26913b.fees.valid (1/256) (3/512) r1bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c568040f26913b.valid
theorem cents1bbbbabbabbb : SqPack.T5.Geo22.S20c568040f26913b.fees.pass 25 5 (select hg1bbbbabbabbb hw) (select vg1bbbbabbabbb vw) = true := by decide +kernel
theorem g1bbbbabbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbb hg1bbbbabbabbb vg1bbbbabbabbb cents1bbbbabbabbb
theorem g1bbbbabbabb : At table 25 5 (1/256) (3/512) r1bbbbabbabb := cutY (region := r1bbbbabbabb) g1bbbbabbabba g1bbbbabbabbb
theorem g1bbbbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbab := cutX (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 25 5 (1/256) (3/512) r1bbbbabba := cutY (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
#print axioms g1bbbbabba
end SqPack.T5.Cell22.Cut25N5B0

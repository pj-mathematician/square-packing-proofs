import SqPack.T5.Geo12.P07313
import SqPack.T5.Geo12.P07314
import SqPack.T5.Geo12.P07674
import SqPack.T5.Geo12.P09137
import SqPack.T5.Geo12.P09138
import SqPack.T5.Geo12.P09139
import SqPack.T5.Geo12.P09140
import SqPack.T5.Geo12.P09141
import SqPack.T5.Geo12.P09142
import SqPack.T5.Geo12.P09394
import SqPack.T5.Geo12.P09811
import SqPack.T5.Geo12.P10202
import SqPack.T5.Geo12.P10477
import SqPack.T5.Geo12.P10654
import SqPack.T5.Geo12.P10802
import SqPack.T5.Geo12.P10803
import SqPack.T5.Geo12.P10847
import SqPack.T5.Geo12.P11078
import SqPack.T5.Geo12.P11312
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N104B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N104B1
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0,0,0,0],[6,2,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo12.S6ff99c06e78b9f35.fees.valid (1/64) (9/512) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff99c06e78b9f35.valid
theorem cents2abbaaa : SqPack.T5.Geo12.S6ff99c06e78b9f35.fees.pass 25 104 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 25 104 (1/64) (9/512) r2abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with yr := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def hg2abbaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,1,5]]
noncomputable def vg2abbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbaabaa : SqPack.T5.Geo12.Sfc8d706b3cf6d870.fees.valid (1/64) (9/512) r2abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8d706b3cf6d870.valid
theorem cents2abbaabaa : SqPack.T5.Geo12.Sfc8d706b3cf6d870.fees.pass 25 104 (select hg2abbaabaa hw) (select vg2abbaabaa vw) = true := by decide +kernel
theorem g2abbaabaa : At table 25 104 (1/64) (9/512) r2abbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaa hg2abbaabaa vg2abbaabaa cents2abbaabaa
noncomputable def r2abbaabab : Panel := {r2abbaaba with yl := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def hg2abbaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2abbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbaabab : SqPack.T5.Geo12.S337155e8870861e3.fees.valid (1/64) (9/512) r2abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337155e8870861e3.valid
theorem cents2abbaabab : SqPack.T5.Geo12.S337155e8870861e3.fees.pass 25 104 (select hg2abbaabab hw) (select vg2abbaabab vw) = true := by decide +kernel
theorem g2abbaabab : At table 25 104 (1/64) (9/512) r2abbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabab hg2abbaabab vg2abbaabab cents2abbaabab
theorem g2abbaaba : At table 25 104 (1/64) (9/512) r2abbaaba := cutY (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with yr := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with yr := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def r2abbaabbaaa : Panel := {r2abbaabbaa with yr := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def r2abbaabbaaaa : Panel := {r2abbaabbaaa with yr := r2abbaabbaaa.yl.mid r2abbaabbaaa.yr}
noncomputable def r2abbaabbaaaaa : Panel := {r2abbaabbaaaa with xr := r2abbaabbaaaa.xl.mid r2abbaabbaaaa.xr}
noncomputable def hg2abbaabbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[]]
noncomputable def vg2abbaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,1,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbaabbaaaaa : SqPack.T5.Geo12.S29714cc110b51b0c.fees.valid (1/64) (9/512) r2abbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29714cc110b51b0c.valid
theorem cents2abbaabbaaaaa : SqPack.T5.Geo12.S29714cc110b51b0c.fees.pass 25 104 (select hg2abbaabbaaaaa hw) (select vg2abbaabbaaaaa vw) = true := by decide +kernel
theorem g2abbaabbaaaaa : At table 25 104 (1/64) (9/512) r2abbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaaa hg2abbaabbaaaaa vg2abbaabbaaaaa cents2abbaabbaaaaa
noncomputable def r2abbaabbaaaab : Panel := {r2abbaabbaaaa with xl := r2abbaabbaaaa.xl.mid r2abbaabbaaaa.xr}
noncomputable def r2abbaabbaaaaba : Panel := {r2abbaabbaaaab with yr := r2abbaabbaaaab.yl.mid r2abbaabbaaaab.yr}
noncomputable def hg2abbaabbaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg2abbaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[1,0,1,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbaabbaaaaba : SqPack.T5.Geo12.Sa0a829b24b481f7a.fees.valid (1/64) (9/512) r2abbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a829b24b481f7a.valid
theorem cents2abbaabbaaaaba : SqPack.T5.Geo12.Sa0a829b24b481f7a.fees.pass 25 104 (select hg2abbaabbaaaaba hw) (select vg2abbaabbaaaaba vw) = true := by decide +kernel
theorem g2abbaabbaaaaba : At table 25 104 (1/64) (9/512) r2abbaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaaba hg2abbaabbaaaaba vg2abbaabbaaaaba cents2abbaabbaaaaba
noncomputable def r2abbaabbaaaabb : Panel := {r2abbaabbaaaab with yl := r2abbaabbaaaab.yl.mid r2abbaabbaaaab.yr}
noncomputable def r2abbaabbaaaabba : Panel := {r2abbaabbaaaabb with yr := r2abbaabbaaaabb.yl.mid r2abbaabbaaaabb.yr}
noncomputable def hg2abbaabbaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[]]
noncomputable def vg2abbaabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[1,0,1,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0],[4,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbaabbaaaabba : SqPack.T5.Geo12.S5410820b932ac14b.fees.valid (1/64) (9/512) r2abbaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5410820b932ac14b.valid
theorem cents2abbaabbaaaabba : SqPack.T5.Geo12.S5410820b932ac14b.fees.pass 25 104 (select hg2abbaabbaaaabba hw) (select vg2abbaabbaaaabba vw) = true := by decide +kernel
theorem g2abbaabbaaaabba : At table 25 104 (1/64) (9/512) r2abbaabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaabba hg2abbaabbaaaabba vg2abbaabbaaaabba cents2abbaabbaaaabba
noncomputable def r2abbaabbaaaabbb : Panel := {r2abbaabbaaaabb with yl := r2abbaabbaaaabb.yl.mid r2abbaabbaaaabb.yr}
noncomputable def hg2abbaabbaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,1,5]]
noncomputable def vg2abbaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbaabbaaaabbb : SqPack.T5.Geo12.Sdc530e9eb8976f46.fees.valid (1/64) (9/512) r2abbaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc530e9eb8976f46.valid
theorem cents2abbaabbaaaabbb : SqPack.T5.Geo12.Sdc530e9eb8976f46.fees.pass 25 104 (select hg2abbaabbaaaabbb hw) (select vg2abbaabbaaaabbb vw) = true := by decide +kernel
theorem g2abbaabbaaaabbb : At table 25 104 (1/64) (9/512) r2abbaabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaabbb hg2abbaabbaaaabbb vg2abbaabbaaaabbb cents2abbaabbaaaabbb
theorem g2abbaabbaaaabb : At table 25 104 (1/64) (9/512) r2abbaabbaaaabb := cutY (region := r2abbaabbaaaabb) g2abbaabbaaaabba g2abbaabbaaaabbb
theorem g2abbaabbaaaab : At table 25 104 (1/64) (9/512) r2abbaabbaaaab := cutY (region := r2abbaabbaaaab) g2abbaabbaaaaba g2abbaabbaaaabb
theorem g2abbaabbaaaa : At table 25 104 (1/64) (9/512) r2abbaabbaaaa := cutX (region := r2abbaabbaaaa) g2abbaabbaaaaa g2abbaabbaaaab
noncomputable def r2abbaabbaaab : Panel := {r2abbaabbaaa with yl := r2abbaabbaaa.yl.mid r2abbaabbaaa.yr}
noncomputable def hg2abbaabbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[8,1,5]]
noncomputable def vg2abbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbaabbaaab : SqPack.T5.Geo12.S316df63b518f44fd.fees.valid (1/64) (9/512) r2abbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316df63b518f44fd.valid
theorem cents2abbaabbaaab : SqPack.T5.Geo12.S316df63b518f44fd.fees.pass 25 104 (select hg2abbaabbaaab hw) (select vg2abbaabbaaab vw) = true := by decide +kernel
theorem g2abbaabbaaab : At table 25 104 (1/64) (9/512) r2abbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaab hg2abbaabbaaab vg2abbaabbaaab cents2abbaabbaaab
theorem g2abbaabbaaa : At table 25 104 (1/64) (9/512) r2abbaabbaaa := cutY (region := r2abbaabbaaa) g2abbaabbaaaa g2abbaabbaaab
noncomputable def r2abbaabbaab : Panel := {r2abbaabbaa with yl := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2abbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbaabbaab : SqPack.T5.Geo12.S5c76aa1ee68f8dff.fees.valid (1/64) (9/512) r2abbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c76aa1ee68f8dff.valid
theorem cents2abbaabbaab : SqPack.T5.Geo12.S5c76aa1ee68f8dff.fees.pass 25 104 (select hg2abbaabbaab hw) (select vg2abbaabbaab vw) = true := by decide +kernel
theorem g2abbaabbaab : At table 25 104 (1/64) (9/512) r2abbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaab hg2abbaabbaab vg2abbaabbaab cents2abbaabbaab
theorem g2abbaabbaa : At table 25 104 (1/64) (9/512) r2abbaabbaa := cutY (region := r2abbaabbaa) g2abbaabbaaa g2abbaabbaab
noncomputable def r2abbaabbab : Panel := {r2abbaabba with yl := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2abbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbaabbab : SqPack.T5.Geo12.Sf82a563cdca48c0d.fees.valid (1/64) (9/512) r2abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82a563cdca48c0d.valid
theorem cents2abbaabbab : SqPack.T5.Geo12.Sf82a563cdca48c0d.fees.pass 25 104 (select hg2abbaabbab hw) (select vg2abbaabbab vw) = true := by decide +kernel
theorem g2abbaabbab : At table 25 104 (1/64) (9/512) r2abbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbab hg2abbaabbab vg2abbaabbab cents2abbaabbab
theorem g2abbaabba : At table 25 104 (1/64) (9/512) r2abbaabba := cutY (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with yl := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with yr := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def hg2abbaabbba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2abbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbaabbba : SqPack.T5.Geo12.S8383cdac08c51bf6.fees.valid (1/64) (9/512) r2abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8383cdac08c51bf6.valid
theorem cents2abbaabbba : SqPack.T5.Geo12.S8383cdac08c51bf6.fees.pass 25 104 (select hg2abbaabbba hw) (select vg2abbaabbba vw) = true := by decide +kernel
theorem g2abbaabbba : At table 25 104 (1/64) (9/512) r2abbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbba hg2abbaabbba vg2abbaabbba cents2abbaabbba
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with yl := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def r2abbaabbbba : Panel := {r2abbaabbbb with yr := r2abbaabbbb.yl.mid r2abbaabbbb.yr}
noncomputable def hg2abbaabbbba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2abbaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbaabbbba : SqPack.T5.Geo12.Sbdb108e69e7a6acb.fees.valid (1/64) (9/512) r2abbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb108e69e7a6acb.valid
theorem cents2abbaabbbba : SqPack.T5.Geo12.Sbdb108e69e7a6acb.fees.pass 25 104 (select hg2abbaabbbba hw) (select vg2abbaabbbba vw) = true := by decide +kernel
theorem g2abbaabbbba : At table 25 104 (1/64) (9/512) r2abbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbba hg2abbaabbbba vg2abbaabbbba cents2abbaabbbba
noncomputable def r2abbaabbbbb : Panel := {r2abbaabbbb with yl := r2abbaabbbb.yl.mid r2abbaabbbb.yr}
noncomputable def hg2abbaabbbbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2abbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbaabbbbb : SqPack.T5.Geo12.S03732bd38812f508.fees.valid (1/64) (9/512) r2abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03732bd38812f508.valid
theorem cents2abbaabbbbb : SqPack.T5.Geo12.S03732bd38812f508.fees.pass 25 104 (select hg2abbaabbbbb hw) (select vg2abbaabbbbb vw) = true := by decide +kernel
theorem g2abbaabbbbb : At table 25 104 (1/64) (9/512) r2abbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbb hg2abbaabbbbb vg2abbaabbbbb cents2abbaabbbbb
theorem g2abbaabbbb : At table 25 104 (1/64) (9/512) r2abbaabbbb := cutY (region := r2abbaabbbb) g2abbaabbbba g2abbaabbbbb
theorem g2abbaabbb : At table 25 104 (1/64) (9/512) r2abbaabbb := cutY (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 25 104 (1/64) (9/512) r2abbaabb := cutY (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 25 104 (1/64) (9/512) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 25 104 (1/64) (9/512) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabaa : SqPack.T5.Geo12.S74659d0368c1484d.fees.valid (1/64) (9/512) r2abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74659d0368c1484d.valid
theorem cents2abbabaa : SqPack.T5.Geo12.S74659d0368c1484d.fees.pass 25 104 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 25 104 (1/64) (9/512) r2abbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,4],[1,3],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Geo12.Sf3162b2c0c89038e.fees.valid (1/64) (9/512) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3162b2c0c89038e.valid
theorem cents2abbabab : SqPack.T5.Geo12.Sf3162b2c0c89038e.fees.pass 25 104 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 25 104 (1/64) (9/512) r2abbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 25 104 (1/64) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabba : SqPack.T5.Geo12.S6c63e85aa4fc31e0.fees.valid (1/64) (9/512) r2abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c63e85aa4fc31e0.valid
theorem cents2abbabba : SqPack.T5.Geo12.S6c63e85aa4fc31e0.fees.pass 25 104 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 25 104 (1/64) (9/512) r2abbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[5],[2,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Geo12.S31d8c1b0a21c3cb4.fees.valid (1/64) (9/512) r2abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d8c1b0a21c3cb4.valid
theorem cents2abbabbb : SqPack.T5.Geo12.S31d8c1b0a21c3cb4.fees.pass 25 104 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 25 104 (1/64) (9/512) r2abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 25 104 (1/64) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 25 104 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 104 (1/64) (9/512) r2abba := cutY (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 21 25 104 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0,0,0,0],[6,2,0,1,0,0,0],[1,6,1,0,4]]
noncomputable def vg2abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Geo12.Sa4e89b21d70392ec.fees.valid (9/512) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e89b21d70392ec.valid
theorem cents2abbbaa : SqPack.T5.Geo12.Sa4e89b21d70392ec.fees.pass 25 104 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 25 104 (9/512) (5/256) r2abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0],[6,2,0,1,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2abbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Geo12.S22755815d92ce48a.fees.valid (9/512) (5/256) r2abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22755815d92ce48a.valid
theorem cents2abbbaba : SqPack.T5.Geo12.S22755815d92ce48a.fees.pass 25 104 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 25 104 (9/512) (5/256) r2abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with xr := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaaa : Panel := {r2abbbabbaa with yr := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[15,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,4,0,0,0,1,0,0],[5,3,0,0,0,1,0,0,0],[3,0,0,1,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,3,4,0,0,0,0],[6,2,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2abbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
theorem geom2abbbabbaaa : SqPack.T5.Geo12.Se22264e9de7de878.fees.valid (9/512) (5/256) r2abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22264e9de7de878.valid
theorem cents2abbbabbaaa : SqPack.T5.Geo12.Se22264e9de7de878.fees.pass 25 104 (select hg2abbbabbaaa hw) (select vg2abbbabbaaa vw) = true := by decide +kernel
theorem g2abbbabbaaa : At table 25 104 (9/512) (5/256) r2abbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaa hg2abbbabbaaa vg2abbbabbaaa cents2abbbabbaaa
noncomputable def r2abbbabbaab : Panel := {r2abbbabbaa with yl := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[15,0,0,0,0],[4,0,4,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,4,0,0,0,1,0,0],[5,3,0,0,0,1,0,0,0],[3,0,0,1,0,4,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0],[15,0,0,0,0],[6,2,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2abbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,4,1,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2abbbabbaab : SqPack.T5.Geo12.Sf6bed89234d968be.fees.valid (9/512) (5/256) r2abbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6bed89234d968be.valid
theorem cents2abbbabbaab : SqPack.T5.Geo12.Sf6bed89234d968be.fees.pass 25 104 (select hg2abbbabbaab hw) (select vg2abbbabbaab vw) = true := by decide +kernel
theorem g2abbbabbaab : At table 25 104 (9/512) (5/256) r2abbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaab hg2abbbabbaab vg2abbbabbaab cents2abbbabbaab
theorem g2abbbabbaa : At table 25 104 (9/512) (5/256) r2abbbabbaa := cutY (region := r2abbbabbaa) g2abbbabbaaa g2abbbabbaab
noncomputable def r2abbbabbab : Panel := {r2abbbabba with xl := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaba : Panel := {r2abbbabbab with yr := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def hg2abbbabbaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[15,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,8,0,0,0,0],[6,2,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2abbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
theorem geom2abbbabbaba : SqPack.T5.Geo12.Sed57ebc14c4ed37b.fees.valid (9/512) (5/256) r2abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed57ebc14c4ed37b.valid
theorem cents2abbbabbaba : SqPack.T5.Geo12.Sed57ebc14c4ed37b.fees.pass 25 104 (select hg2abbbabbaba hw) (select vg2abbbabbaba vw) = true := by decide +kernel
theorem g2abbbabbaba : At table 25 104 (9/512) (5/256) r2abbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaba hg2abbbabbaba vg2abbbabbaba cents2abbbabbaba
noncomputable def r2abbbabbabb : Panel := {r2abbbabbab with yl := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def hg2abbbabbabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[15,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,4,0,0,0,1,0,0],[5,3,0,0,0,1,0,0,0],[3,0,0,1,0,4,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,1,0,0,0],[6,8,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2abbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
theorem geom2abbbabbabb : SqPack.T5.Geo12.Sc0fb8597e5004e7d.fees.valid (9/512) (5/256) r2abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fb8597e5004e7d.valid
theorem cents2abbbabbabb : SqPack.T5.Geo12.Sc0fb8597e5004e7d.fees.pass 25 104 (select hg2abbbabbabb hw) (select vg2abbbabbabb vw) = true := by decide +kernel
theorem g2abbbabbabb : At table 25 104 (9/512) (5/256) r2abbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabb hg2abbbabbabb vg2abbbabbabb cents2abbbabbabb
theorem g2abbbabbab : At table 25 104 (9/512) (5/256) r2abbbabbab := cutY (region := r2abbbabbab) g2abbbabbaba g2abbbabbabb
theorem g2abbbabba : At table 25 104 (9/512) (5/256) r2abbbabba := cutX (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def hg2abbbabbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,6,1,0,0,0,0],[6,2,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
theorem geom2abbbabbb : SqPack.T5.Geo12.S6f64300b45ce193a.fees.valid (9/512) (5/256) r2abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f64300b45ce193a.valid
theorem cents2abbbabbb : SqPack.T5.Geo12.S6f64300b45ce193a.fees.pass 25 104 (select hg2abbbabbb hw) (select vg2abbbabbb vw) = true := by decide +kernel
theorem g2abbbabbb : At table 25 104 (9/512) (5/256) r2abbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbb hg2abbbabbb vg2abbbabbb cents2abbbabbb
theorem g2abbbabb : At table 25 104 (9/512) (5/256) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 25 104 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 25 104 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with xr := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,1,5]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[1,3],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Geo12.S1f19ab935485edf2.fees.valid (9/512) (5/256) r2abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f19ab935485edf2.valid
theorem cents2abbbbaaa : SqPack.T5.Geo12.S1f19ab935485edf2.fees.pass 25 104 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 25 104 (9/512) (5/256) r2abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[5],[2,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Geo12.Sdda41cfa5d90fd15.fees.valid (9/512) (5/256) r2abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda41cfa5d90fd15.valid
theorem cents2abbbbaab : SqPack.T5.Geo12.Sdda41cfa5d90fd15.fees.pass 25 104 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 25 104 (9/512) (5/256) r2abbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 25 104 (9/512) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with xl := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with xr := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def r2abbbbabaaa : Panel := {r2abbbbabaa with yr := r2abbbbabaa.yl.mid r2abbbbabaa.yr}
noncomputable def r2abbbbabaaaa : Panel := {r2abbbbabaaa with xr := r2abbbbabaaa.xl.mid r2abbbbabaaa.xr}
noncomputable def r2abbbbabaaaaa : Panel := {r2abbbbabaaaa with yr := r2abbbbabaaaa.yl.mid r2abbbbabaaaa.yr}
noncomputable def r2abbbbabaaaaaa : Panel := {r2abbbbabaaaaa with xr := r2abbbbabaaaaa.xl.mid r2abbbbabaaaaa.xr}
noncomputable def hg2abbbbabaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[]]
noncomputable def vg2abbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0],[1,3],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabaaaaaa : SqPack.T5.Geo12.Se6ab4e1346679f3f.fees.valid (9/512) (5/256) r2abbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ab4e1346679f3f.valid
theorem cents2abbbbabaaaaaa : SqPack.T5.Geo12.Se6ab4e1346679f3f.fees.pass 25 104 (select hg2abbbbabaaaaaa hw) (select vg2abbbbabaaaaaa vw) = true := by decide +kernel
theorem g2abbbbabaaaaaa : At table 25 104 (9/512) (5/256) r2abbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaaaa hg2abbbbabaaaaaa vg2abbbbabaaaaaa cents2abbbbabaaaaaa
noncomputable def r2abbbbabaaaaab : Panel := {r2abbbbabaaaaa with xl := r2abbbbabaaaaa.xl.mid r2abbbbabaaaaa.xr}
noncomputable def r2abbbbabaaaaaba : Panel := {r2abbbbabaaaaab with yr := r2abbbbabaaaaab.yl.mid r2abbbbabaaaaab.yr}
noncomputable def hg2abbbbabaaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg2abbbbabaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabaaaaaba : SqPack.T5.Geo12.S819125aadc4debd7.fees.valid (9/512) (5/256) r2abbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819125aadc4debd7.valid
theorem cents2abbbbabaaaaaba : SqPack.T5.Geo12.S819125aadc4debd7.fees.pass 25 104 (select hg2abbbbabaaaaaba hw) (select vg2abbbbabaaaaaba vw) = true := by decide +kernel
theorem g2abbbbabaaaaaba : At table 25 104 (9/512) (5/256) r2abbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaaaba hg2abbbbabaaaaaba vg2abbbbabaaaaaba cents2abbbbabaaaaaba
noncomputable def r2abbbbabaaaaabb : Panel := {r2abbbbabaaaaab with yl := r2abbbbabaaaaab.yl.mid r2abbbbabaaaaab.yr}
noncomputable def hg2abbbbabaaaaabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[8,1,5]]
noncomputable def vg2abbbbabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabaaaaabb : SqPack.T5.Geo12.S5544ae376a6967d8.fees.valid (9/512) (5/256) r2abbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5544ae376a6967d8.valid
theorem cents2abbbbabaaaaabb : SqPack.T5.Geo12.S5544ae376a6967d8.fees.pass 25 104 (select hg2abbbbabaaaaabb hw) (select vg2abbbbabaaaaabb vw) = true := by decide +kernel
theorem g2abbbbabaaaaabb : At table 25 104 (9/512) (5/256) r2abbbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaaabb hg2abbbbabaaaaabb vg2abbbbabaaaaabb cents2abbbbabaaaaabb
theorem g2abbbbabaaaaab : At table 25 104 (9/512) (5/256) r2abbbbabaaaaab := cutY (region := r2abbbbabaaaaab) g2abbbbabaaaaaba g2abbbbabaaaaabb
theorem g2abbbbabaaaaa : At table 25 104 (9/512) (5/256) r2abbbbabaaaaa := cutX (region := r2abbbbabaaaaa) g2abbbbabaaaaaa g2abbbbabaaaaab
noncomputable def r2abbbbabaaaab : Panel := {r2abbbbabaaaa with yl := r2abbbbabaaaa.yl.mid r2abbbbabaaaa.yr}
noncomputable def hg2abbbbabaaaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2abbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
theorem geom2abbbbabaaaab : SqPack.T5.Geo12.S4acb317894ba3545.fees.valid (9/512) (5/256) r2abbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acb317894ba3545.valid
theorem cents2abbbbabaaaab : SqPack.T5.Geo12.S4acb317894ba3545.fees.pass 25 104 (select hg2abbbbabaaaab hw) (select vg2abbbbabaaaab vw) = true := by decide +kernel
theorem g2abbbbabaaaab : At table 25 104 (9/512) (5/256) r2abbbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaab hg2abbbbabaaaab vg2abbbbabaaaab cents2abbbbabaaaab
theorem g2abbbbabaaaa : At table 25 104 (9/512) (5/256) r2abbbbabaaaa := cutY (region := r2abbbbabaaaa) g2abbbbabaaaaa g2abbbbabaaaab
noncomputable def r2abbbbabaaab : Panel := {r2abbbbabaaa with xl := r2abbbbabaaa.xl.mid r2abbbbabaaa.xr}
noncomputable def r2abbbbabaaaba : Panel := {r2abbbbabaaab with yr := r2abbbbabaaab.yl.mid r2abbbbabaaab.yr}
noncomputable def r2abbbbabaaabaa : Panel := {r2abbbbabaaaba with xr := r2abbbbabaaaba.xl.mid r2abbbbabaaaba.xr}
noncomputable def r2abbbbabaaabaaa : Panel := {r2abbbbabaaabaa with yr := r2abbbbabaaabaa.yl.mid r2abbbbabaaabaa.yr}
noncomputable def hg2abbbbabaaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg2abbbbabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabaaabaaa : SqPack.T5.Geo12.Sd7e407f5c2374287.fees.valid (9/512) (5/256) r2abbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e407f5c2374287.valid
theorem cents2abbbbabaaabaaa : SqPack.T5.Geo12.Sd7e407f5c2374287.fees.pass 25 104 (select hg2abbbbabaaabaaa hw) (select vg2abbbbabaaabaaa vw) = true := by decide +kernel
theorem g2abbbbabaaabaaa : At table 25 104 (9/512) (5/256) r2abbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaabaaa hg2abbbbabaaabaaa vg2abbbbabaaabaaa cents2abbbbabaaabaaa
noncomputable def r2abbbbabaaabaab : Panel := {r2abbbbabaaabaa with yl := r2abbbbabaaabaa.yl.mid r2abbbbabaaabaa.yr}
noncomputable def hg2abbbbabaaabaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[8,1,5]]
noncomputable def vg2abbbbabaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabaaabaab : SqPack.T5.Geo12.S2ba707f6f4bb9456.fees.valid (9/512) (5/256) r2abbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba707f6f4bb9456.valid
theorem cents2abbbbabaaabaab : SqPack.T5.Geo12.S2ba707f6f4bb9456.fees.pass 25 104 (select hg2abbbbabaaabaab hw) (select vg2abbbbabaaabaab vw) = true := by decide +kernel
theorem g2abbbbabaaabaab : At table 25 104 (9/512) (5/256) r2abbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaabaab hg2abbbbabaaabaab vg2abbbbabaaabaab cents2abbbbabaaabaab
theorem g2abbbbabaaabaa : At table 25 104 (9/512) (5/256) r2abbbbabaaabaa := cutY (region := r2abbbbabaaabaa) g2abbbbabaaabaaa g2abbbbabaaabaab
noncomputable def r2abbbbabaaabab : Panel := {r2abbbbabaaaba with xl := r2abbbbabaaaba.xl.mid r2abbbbabaaaba.xr}
noncomputable def r2abbbbabaaababa : Panel := {r2abbbbabaaabab with yr := r2abbbbabaaabab.yl.mid r2abbbbabaaabab.yr}
noncomputable def hg2abbbbabaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg2abbbbabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabaaababa : SqPack.T5.Geo12.S6bb1cff43b39f3c4.fees.valid (9/512) (5/256) r2abbbbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb1cff43b39f3c4.valid
theorem cents2abbbbabaaababa : SqPack.T5.Geo12.S6bb1cff43b39f3c4.fees.pass 25 104 (select hg2abbbbabaaababa hw) (select vg2abbbbabaaababa vw) = true := by decide +kernel
theorem g2abbbbabaaababa : At table 25 104 (9/512) (5/256) r2abbbbabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaababa hg2abbbbabaaababa vg2abbbbabaaababa cents2abbbbabaaababa
noncomputable def r2abbbbabaaababb : Panel := {r2abbbbabaaabab with yl := r2abbbbabaaabab.yl.mid r2abbbbabaaabab.yr}
noncomputable def hg2abbbbabaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2abbbbabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabaaababb : SqPack.T5.Geo12.Sd14cc38cf856f6fe.fees.valid (9/512) (5/256) r2abbbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14cc38cf856f6fe.valid
theorem cents2abbbbabaaababb : SqPack.T5.Geo12.Sd14cc38cf856f6fe.fees.pass 25 104 (select hg2abbbbabaaababb hw) (select vg2abbbbabaaababb vw) = true := by decide +kernel
theorem g2abbbbabaaababb : At table 25 104 (9/512) (5/256) r2abbbbabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaababb hg2abbbbabaaababb vg2abbbbabaaababb cents2abbbbabaaababb
theorem g2abbbbabaaabab : At table 25 104 (9/512) (5/256) r2abbbbabaaabab := cutY (region := r2abbbbabaaabab) g2abbbbabaaababa g2abbbbabaaababb
theorem g2abbbbabaaaba : At table 25 104 (9/512) (5/256) r2abbbbabaaaba := cutX (region := r2abbbbabaaaba) g2abbbbabaaabaa g2abbbbabaaabab
noncomputable def r2abbbbabaaabb : Panel := {r2abbbbabaaab with yl := r2abbbbabaaab.yl.mid r2abbbbabaaab.yr}
noncomputable def hg2abbbbabaaabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2abbbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabaaabb : SqPack.T5.Geo12.S756f8287091254fd.fees.valid (9/512) (5/256) r2abbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756f8287091254fd.valid
theorem cents2abbbbabaaabb : SqPack.T5.Geo12.S756f8287091254fd.fees.pass 25 104 (select hg2abbbbabaaabb hw) (select vg2abbbbabaaabb vw) = true := by decide +kernel
theorem g2abbbbabaaabb : At table 25 104 (9/512) (5/256) r2abbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaabb hg2abbbbabaaabb vg2abbbbabaaabb cents2abbbbabaaabb
theorem g2abbbbabaaab : At table 25 104 (9/512) (5/256) r2abbbbabaaab := cutY (region := r2abbbbabaaab) g2abbbbabaaaba g2abbbbabaaabb
theorem g2abbbbabaaa : At table 25 104 (9/512) (5/256) r2abbbbabaaa := cutX (region := r2abbbbabaaa) g2abbbbabaaaa g2abbbbabaaab
noncomputable def r2abbbbabaab : Panel := {r2abbbbabaa with yl := r2abbbbabaa.yl.mid r2abbbbabaa.yr}
noncomputable def hg2abbbbabaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2abbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabaab : SqPack.T5.Geo12.Sa91418b46041cf8a.fees.valid (9/512) (5/256) r2abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91418b46041cf8a.valid
theorem cents2abbbbabaab : SqPack.T5.Geo12.Sa91418b46041cf8a.fees.pass 25 104 (select hg2abbbbabaab hw) (select vg2abbbbabaab vw) = true := by decide +kernel
theorem g2abbbbabaab : At table 25 104 (9/512) (5/256) r2abbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaab hg2abbbbabaab vg2abbbbabaab cents2abbbbabaab
theorem g2abbbbabaa : At table 25 104 (9/512) (5/256) r2abbbbabaa := cutY (region := r2abbbbabaa) g2abbbbabaaa g2abbbbabaab
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with xl := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def r2abbbbababa : Panel := {r2abbbbabab with yr := r2abbbbabab.yl.mid r2abbbbabab.yr}
noncomputable def r2abbbbababaa : Panel := {r2abbbbababa with xr := r2abbbbababa.xl.mid r2abbbbababa.xr}
noncomputable def r2abbbbababaaa : Panel := {r2abbbbababaa with yr := r2abbbbababaa.yl.mid r2abbbbababaa.yr}
noncomputable def r2abbbbababaaaa : Panel := {r2abbbbababaaa with xr := r2abbbbababaaa.xl.mid r2abbbbababaaa.xr}
noncomputable def r2abbbbababaaaaa : Panel := {r2abbbbababaaaa with yr := r2abbbbababaaaa.yl.mid r2abbbbababaaaa.yr}
noncomputable def hg2abbbbababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg2abbbbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[1,3],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbababaaaaa : SqPack.T5.Geo12.Se2af8b1858ea8a67.fees.valid (9/512) (5/256) r2abbbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2af8b1858ea8a67.valid
theorem cents2abbbbababaaaaa : SqPack.T5.Geo12.Se2af8b1858ea8a67.fees.pass 25 104 (select hg2abbbbababaaaaa hw) (select vg2abbbbababaaaaa vw) = true := by decide +kernel
theorem g2abbbbababaaaaa : At table 25 104 (9/512) (5/256) r2abbbbababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaaaa hg2abbbbababaaaaa vg2abbbbababaaaaa cents2abbbbababaaaaa
noncomputable def r2abbbbababaaaab : Panel := {r2abbbbababaaaa with yl := r2abbbbababaaaa.yl.mid r2abbbbababaaaa.yr}
noncomputable def hg2abbbbababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[8,1,5]]
noncomputable def vg2abbbbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbababaaaab : SqPack.T5.Geo12.S79a9be676618c3a3.fees.valid (9/512) (5/256) r2abbbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a9be676618c3a3.valid
theorem cents2abbbbababaaaab : SqPack.T5.Geo12.S79a9be676618c3a3.fees.pass 25 104 (select hg2abbbbababaaaab hw) (select vg2abbbbababaaaab vw) = true := by decide +kernel
theorem g2abbbbababaaaab : At table 25 104 (9/512) (5/256) r2abbbbababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaaab hg2abbbbababaaaab vg2abbbbababaaaab cents2abbbbababaaaab
theorem g2abbbbababaaaa : At table 25 104 (9/512) (5/256) r2abbbbababaaaa := cutY (region := r2abbbbababaaaa) g2abbbbababaaaaa g2abbbbababaaaab
noncomputable def r2abbbbababaaab : Panel := {r2abbbbababaaa with xl := r2abbbbababaaa.xl.mid r2abbbbababaaa.xr}
noncomputable def r2abbbbababaaaba : Panel := {r2abbbbababaaab with yr := r2abbbbababaaab.yl.mid r2abbbbababaaab.yr}
noncomputable def hg2abbbbababaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg2abbbbababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[1,3],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbababaaaba : SqPack.T5.Geo12.S8465490bca2d50a9.fees.valid (9/512) (5/256) r2abbbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8465490bca2d50a9.valid
theorem cents2abbbbababaaaba : SqPack.T5.Geo12.S8465490bca2d50a9.fees.pass 25 104 (select hg2abbbbababaaaba hw) (select vg2abbbbababaaaba vw) = true := by decide +kernel
theorem g2abbbbababaaaba : At table 25 104 (9/512) (5/256) r2abbbbababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaaba hg2abbbbababaaaba vg2abbbbababaaaba cents2abbbbababaaaba
noncomputable def r2abbbbababaaabb : Panel := {r2abbbbababaaab with yl := r2abbbbababaaab.yl.mid r2abbbbababaaab.yr}
noncomputable def hg2abbbbababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[8,1,5]]
noncomputable def vg2abbbbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbababaaabb : SqPack.T5.Geo12.Sa44f928a3c8061cc.fees.valid (9/512) (5/256) r2abbbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44f928a3c8061cc.valid
theorem cents2abbbbababaaabb : SqPack.T5.Geo12.Sa44f928a3c8061cc.fees.pass 25 104 (select hg2abbbbababaaabb hw) (select vg2abbbbababaaabb vw) = true := by decide +kernel
theorem g2abbbbababaaabb : At table 25 104 (9/512) (5/256) r2abbbbababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaabb hg2abbbbababaaabb vg2abbbbababaaabb cents2abbbbababaaabb
theorem g2abbbbababaaab : At table 25 104 (9/512) (5/256) r2abbbbababaaab := cutY (region := r2abbbbababaaab) g2abbbbababaaaba g2abbbbababaaabb
theorem g2abbbbababaaa : At table 25 104 (9/512) (5/256) r2abbbbababaaa := cutX (region := r2abbbbababaaa) g2abbbbababaaaa g2abbbbababaaab
noncomputable def r2abbbbababaab : Panel := {r2abbbbababaa with yl := r2abbbbababaa.yl.mid r2abbbbababaa.yr}
noncomputable def hg2abbbbababaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2abbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbababaab : SqPack.T5.Geo12.S4b5ebd834d451954.fees.valid (9/512) (5/256) r2abbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5ebd834d451954.valid
theorem cents2abbbbababaab : SqPack.T5.Geo12.S4b5ebd834d451954.fees.pass 25 104 (select hg2abbbbababaab hw) (select vg2abbbbababaab vw) = true := by decide +kernel
theorem g2abbbbababaab : At table 25 104 (9/512) (5/256) r2abbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaab hg2abbbbababaab vg2abbbbababaab cents2abbbbababaab
theorem g2abbbbababaa : At table 25 104 (9/512) (5/256) r2abbbbababaa := cutY (region := r2abbbbababaa) g2abbbbababaaa g2abbbbababaab
noncomputable def r2abbbbababab : Panel := {r2abbbbababa with xl := r2abbbbababa.xl.mid r2abbbbababa.xr}
noncomputable def r2abbbbabababa : Panel := {r2abbbbababab with yr := r2abbbbababab.yl.mid r2abbbbababab.yr}
noncomputable def r2abbbbabababaa : Panel := {r2abbbbabababa with xr := r2abbbbabababa.xl.mid r2abbbbabababa.xr}
noncomputable def r2abbbbabababaaa : Panel := {r2abbbbabababaa with yr := r2abbbbabababaa.yl.mid r2abbbbabababaa.yr}
noncomputable def hg2abbbbabababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg2abbbbabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabababaaa : SqPack.T5.Geo12.Sf737e136e92eba3c.fees.valid (9/512) (5/256) r2abbbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf737e136e92eba3c.valid
theorem cents2abbbbabababaaa : SqPack.T5.Geo12.Sf737e136e92eba3c.fees.pass 25 104 (select hg2abbbbabababaaa hw) (select vg2abbbbabababaaa vw) = true := by decide +kernel
theorem g2abbbbabababaaa : At table 25 104 (9/512) (5/256) r2abbbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababaaa hg2abbbbabababaaa vg2abbbbabababaaa cents2abbbbabababaaa
noncomputable def r2abbbbabababaab : Panel := {r2abbbbabababaa with yl := r2abbbbabababaa.yl.mid r2abbbbabababaa.yr}
noncomputable def hg2abbbbabababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[8,1,5]]
noncomputable def vg2abbbbabababaab : List (List ℕ) := [[2,0,0,0,0,0],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabababaab : SqPack.T5.Geo12.S5563bd2ece335520.fees.valid (9/512) (5/256) r2abbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5563bd2ece335520.valid
theorem cents2abbbbabababaab : SqPack.T5.Geo12.S5563bd2ece335520.fees.pass 25 104 (select hg2abbbbabababaab hw) (select vg2abbbbabababaab vw) = true := by decide +kernel
theorem g2abbbbabababaab : At table 25 104 (9/512) (5/256) r2abbbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababaab hg2abbbbabababaab vg2abbbbabababaab cents2abbbbabababaab
theorem g2abbbbabababaa : At table 25 104 (9/512) (5/256) r2abbbbabababaa := cutY (region := r2abbbbabababaa) g2abbbbabababaaa g2abbbbabababaab
noncomputable def r2abbbbabababab : Panel := {r2abbbbabababa with xl := r2abbbbabababa.xl.mid r2abbbbabababa.xr}
noncomputable def r2abbbbababababa : Panel := {r2abbbbabababab with yr := r2abbbbabababab.yl.mid r2abbbbabababab.yr}
noncomputable def r2abbbbababababaa : Panel := {r2abbbbababababa with xr := r2abbbbababababa.xl.mid r2abbbbababababa.xr}
noncomputable def hg2abbbbababababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[]]
noncomputable def vg2abbbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,1],[1,0,1,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbababababaa : SqPack.T5.Geo12.S1fc458d6c5d50778.fees.valid (9/512) (5/256) r2abbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc458d6c5d50778.valid
theorem cents2abbbbababababaa : SqPack.T5.Geo12.S1fc458d6c5d50778.fees.pass 25 104 (select hg2abbbbababababaa hw) (select vg2abbbbababababaa vw) = true := by decide +kernel
theorem g2abbbbababababaa : At table 25 104 (9/512) (5/256) r2abbbbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaa hg2abbbbababababaa vg2abbbbababababaa cents2abbbbababababaa
noncomputable def r2abbbbababababab : Panel := {r2abbbbababababa with xl := r2abbbbababababa.xl.mid r2abbbbababababa.xr}
noncomputable def hg2abbbbababababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg2abbbbababababab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbababababab : SqPack.T5.Geo12.S07dffcbc84ecef99.fees.valid (9/512) (5/256) r2abbbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dffcbc84ecef99.valid
theorem cents2abbbbababababab : SqPack.T5.Geo12.S07dffcbc84ecef99.fees.pass 25 104 (select hg2abbbbababababab hw) (select vg2abbbbababababab vw) = true := by decide +kernel
theorem g2abbbbababababab : At table 25 104 (9/512) (5/256) r2abbbbababababab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababab hg2abbbbababababab vg2abbbbababababab cents2abbbbababababab
theorem g2abbbbababababa : At table 25 104 (9/512) (5/256) r2abbbbababababa := cutX (region := r2abbbbababababa) g2abbbbababababaa g2abbbbababababab
noncomputable def r2abbbbababababb : Panel := {r2abbbbabababab with yl := r2abbbbabababab.yl.mid r2abbbbabababab.yr}
noncomputable def hg2abbbbababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2abbbbababababb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbababababb : SqPack.T5.Geo12.S615e897da82ccb8b.fees.valid (9/512) (5/256) r2abbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615e897da82ccb8b.valid
theorem cents2abbbbababababb : SqPack.T5.Geo12.S615e897da82ccb8b.fees.pass 25 104 (select hg2abbbbababababb hw) (select vg2abbbbababababb vw) = true := by decide +kernel
theorem g2abbbbababababb : At table 25 104 (9/512) (5/256) r2abbbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababb hg2abbbbababababb vg2abbbbababababb cents2abbbbababababb
theorem g2abbbbabababab : At table 25 104 (9/512) (5/256) r2abbbbabababab := cutY (region := r2abbbbabababab) g2abbbbababababa g2abbbbababababb
theorem g2abbbbabababa : At table 25 104 (9/512) (5/256) r2abbbbabababa := cutX (region := r2abbbbabababa) g2abbbbabababaa g2abbbbabababab
noncomputable def r2abbbbabababb : Panel := {r2abbbbababab with yl := r2abbbbababab.yl.mid r2abbbbababab.yr}
noncomputable def hg2abbbbabababb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2abbbbabababb : List (List ℕ) := [[2,2,0],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabababb : SqPack.T5.Geo12.Saefaea5b19f3c68b.fees.valid (9/512) (5/256) r2abbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefaea5b19f3c68b.valid
theorem cents2abbbbabababb : SqPack.T5.Geo12.Saefaea5b19f3c68b.fees.pass 25 104 (select hg2abbbbabababb hw) (select vg2abbbbabababb vw) = true := by decide +kernel
theorem g2abbbbabababb : At table 25 104 (9/512) (5/256) r2abbbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababb hg2abbbbabababb vg2abbbbabababb cents2abbbbabababb
theorem g2abbbbababab : At table 25 104 (9/512) (5/256) r2abbbbababab := cutY (region := r2abbbbababab) g2abbbbabababa g2abbbbabababb
theorem g2abbbbababa : At table 25 104 (9/512) (5/256) r2abbbbababa := cutX (region := r2abbbbababa) g2abbbbababaa g2abbbbababab
noncomputable def r2abbbbababb : Panel := {r2abbbbabab with yl := r2abbbbabab.yl.mid r2abbbbabab.yr}
noncomputable def hg2abbbbababb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2abbbbababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbababb : SqPack.T5.Geo12.S7ebbf67bc2ece589.fees.valid (9/512) (5/256) r2abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebbf67bc2ece589.valid
theorem cents2abbbbababb : SqPack.T5.Geo12.S7ebbf67bc2ece589.fees.pass 25 104 (select hg2abbbbababb hw) (select vg2abbbbababb vw) = true := by decide +kernel
theorem g2abbbbababb : At table 25 104 (9/512) (5/256) r2abbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababb hg2abbbbababb vg2abbbbababb cents2abbbbababb
theorem g2abbbbabab : At table 25 104 (9/512) (5/256) r2abbbbabab := cutY (region := r2abbbbabab) g2abbbbababa g2abbbbababb
theorem g2abbbbaba : At table 25 104 (9/512) (5/256) r2abbbbaba := cutX (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with xr := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbaa : Panel := {r2abbbbabba with yr := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def hg2abbbbabbaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2abbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabbaa : SqPack.T5.Geo12.S069c0a80acc647c6.fees.valid (9/512) (5/256) r2abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069c0a80acc647c6.valid
theorem cents2abbbbabbaa : SqPack.T5.Geo12.S069c0a80acc647c6.fees.pass 25 104 (select hg2abbbbabbaa hw) (select vg2abbbbabbaa vw) = true := by decide +kernel
theorem g2abbbbabbaa : At table 25 104 (9/512) (5/256) r2abbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaa hg2abbbbabbaa vg2abbbbabbaa cents2abbbbabbaa
noncomputable def r2abbbbabbab : Panel := {r2abbbbabba with yl := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def hg2abbbbabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2abbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabbab : SqPack.T5.Geo12.Sd315a5b72965c0ff.fees.valid (9/512) (5/256) r2abbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd315a5b72965c0ff.valid
theorem cents2abbbbabbab : SqPack.T5.Geo12.Sd315a5b72965c0ff.fees.pass 25 104 (select hg2abbbbabbab hw) (select vg2abbbbabbab vw) = true := by decide +kernel
theorem g2abbbbabbab : At table 25 104 (9/512) (5/256) r2abbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbab hg2abbbbabbab vg2abbbbabbab cents2abbbbabbab
theorem g2abbbbabba : At table 25 104 (9/512) (5/256) r2abbbbabba := cutY (region := r2abbbbabba) g2abbbbabbaa g2abbbbabbab
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with xl := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbba : Panel := {r2abbbbabbb with yr := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def hg2abbbbabbba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg2abbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabbba : SqPack.T5.Geo12.Sdfee33c5c971b816.fees.valid (9/512) (5/256) r2abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfee33c5c971b816.valid
theorem cents2abbbbabbba : SqPack.T5.Geo12.Sdfee33c5c971b816.fees.pass 25 104 (select hg2abbbbabbba hw) (select vg2abbbbabbba vw) = true := by decide +kernel
theorem g2abbbbabbba : At table 25 104 (9/512) (5/256) r2abbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbba hg2abbbbabbba vg2abbbbabbba cents2abbbbabbba
noncomputable def r2abbbbabbbb : Panel := {r2abbbbabbb with yl := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def hg2abbbbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2abbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[1,2,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbabbbb : SqPack.T5.Geo12.S3142c545acdc8694.fees.valid (9/512) (5/256) r2abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3142c545acdc8694.valid
theorem cents2abbbbabbbb : SqPack.T5.Geo12.S3142c545acdc8694.fees.pass 25 104 (select hg2abbbbabbbb hw) (select vg2abbbbabbbb vw) = true := by decide +kernel
theorem g2abbbbabbbb : At table 25 104 (9/512) (5/256) r2abbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbb hg2abbbbabbbb vg2abbbbabbbb cents2abbbbabbbb
theorem g2abbbbabbb : At table 25 104 (9/512) (5/256) r2abbbbabbb := cutY (region := r2abbbbabbb) g2abbbbabbba g2abbbbabbbb
theorem g2abbbbabb : At table 25 104 (9/512) (5/256) r2abbbbabb := cutX (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 25 104 (9/512) (5/256) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 25 104 (9/512) (5/256) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with xr := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with yr := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,8,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2abbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
theorem geom2abbbbbaaaa : SqPack.T5.Geo12.Sf9364864d1359a85.fees.valid (9/512) (5/256) r2abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9364864d1359a85.valid
theorem cents2abbbbbaaaa : SqPack.T5.Geo12.Sf9364864d1359a85.fees.pass 25 104 (select hg2abbbbbaaaa hw) (select vg2abbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaa : At table 25 104 (9/512) (5/256) r2abbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaa hg2abbbbbaaaa vg2abbbbbaaaa cents2abbbbbaaaa
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with yl := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[15,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,4,0,0,0,1,0,0],[5,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,8,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,4],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
theorem geom2abbbbbaaab : SqPack.T5.Geo12.Sf4937414b49e90cd.fees.valid (9/512) (5/256) r2abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4937414b49e90cd.valid
theorem cents2abbbbbaaab : SqPack.T5.Geo12.Sf4937414b49e90cd.fees.pass 25 104 (select hg2abbbbbaaab hw) (select vg2abbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbaaab : At table 25 104 (9/512) (5/256) r2abbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaab hg2abbbbbaaab vg2abbbbbaaab cents2abbbbbaaab
theorem g2abbbbbaaa : At table 25 104 (9/512) (5/256) r2abbbbbaaa := cutY (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with xl := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaba : Panel := {r2abbbbbaab with yr := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2abbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,1],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
theorem geom2abbbbbaaba : SqPack.T5.Geo12.Sd483b8bfc2b65533.fees.valid (9/512) (5/256) r2abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd483b8bfc2b65533.valid
theorem cents2abbbbbaaba : SqPack.T5.Geo12.Sd483b8bfc2b65533.fees.pass 25 104 (select hg2abbbbbaaba hw) (select vg2abbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbaaba : At table 25 104 (9/512) (5/256) r2abbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaba hg2abbbbbaaba vg2abbbbbaaba cents2abbbbbaaba
noncomputable def r2abbbbbaabb : Panel := {r2abbbbbaab with yl := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[15,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,8,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2abbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
theorem geom2abbbbbaabb : SqPack.T5.Geo12.Sf96ff61013154005.fees.valid (9/512) (5/256) r2abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96ff61013154005.valid
theorem cents2abbbbbaabb : SqPack.T5.Geo12.Sf96ff61013154005.fees.pass 25 104 (select hg2abbbbbaabb hw) (select vg2abbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbaabb : At table 25 104 (9/512) (5/256) r2abbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabb hg2abbbbbaabb vg2abbbbbaabb cents2abbbbbaabb
theorem g2abbbbbaab : At table 25 104 (9/512) (5/256) r2abbbbbaab := cutY (region := r2abbbbbaab) g2abbbbbaaba g2abbbbbaabb
theorem g2abbbbbaa : At table 25 104 (9/512) (5/256) r2abbbbbaa := cutX (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,2,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Geo12.Sddec1acafd57571e.fees.valid (9/512) (5/256) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddec1acafd57571e.valid
theorem cents2abbbbbab : SqPack.T5.Geo12.Sddec1acafd57571e.fees.pass 25 104 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 25 104 (9/512) (5/256) r2abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 25 104 (9/512) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with xr := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with yr := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def hg2abbbbbbaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2abbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbbbaaa : SqPack.T5.Geo12.S24625cafe655ce40.fees.valid (9/512) (5/256) r2abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24625cafe655ce40.valid
theorem cents2abbbbbbaaa : SqPack.T5.Geo12.S24625cafe655ce40.fees.pass 25 104 (select hg2abbbbbbaaa hw) (select vg2abbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaa : At table 25 104 (9/512) (5/256) r2abbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaa hg2abbbbbbaaa vg2abbbbbbaaa cents2abbbbbbaaa
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with yl := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def hg2abbbbbbaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
theorem geom2abbbbbbaab : SqPack.T5.Geo12.S52c9206cd380540f.fees.valid (9/512) (5/256) r2abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c9206cd380540f.valid
theorem cents2abbbbbbaab : SqPack.T5.Geo12.S52c9206cd380540f.fees.pass 25 104 (select hg2abbbbbbaab hw) (select vg2abbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbaab : At table 25 104 (9/512) (5/256) r2abbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaab hg2abbbbbbaab vg2abbbbbbaab cents2abbbbbbaab
theorem g2abbbbbbaa : At table 25 104 (9/512) (5/256) r2abbbbbbaa := cutY (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with xl := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaba : Panel := {r2abbbbbbab with yr := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2abbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbbbaba : SqPack.T5.Geo12.Se70cbeb2889525e2.fees.valid (9/512) (5/256) r2abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70cbeb2889525e2.valid
theorem cents2abbbbbbaba : SqPack.T5.Geo12.Se70cbeb2889525e2.fees.pass 25 104 (select hg2abbbbbbaba hw) (select vg2abbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbaba : At table 25 104 (9/512) (5/256) r2abbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaba hg2abbbbbbaba vg2abbbbbbaba cents2abbbbbbaba
noncomputable def r2abbbbbbabb : Panel := {r2abbbbbbab with yl := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2abbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,2,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
theorem geom2abbbbbbabb : SqPack.T5.Geo12.S98f40e7e70991c0d.fees.valid (9/512) (5/256) r2abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f40e7e70991c0d.valid
theorem cents2abbbbbbabb : SqPack.T5.Geo12.S98f40e7e70991c0d.fees.pass 25 104 (select hg2abbbbbbabb hw) (select vg2abbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbabb : At table 25 104 (9/512) (5/256) r2abbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabb hg2abbbbbbabb vg2abbbbbbabb cents2abbbbbbabb
theorem g2abbbbbbab : At table 25 104 (9/512) (5/256) r2abbbbbbab := cutY (region := r2abbbbbbab) g2abbbbbbaba g2abbbbbbabb
theorem g2abbbbbba : At table 25 104 (9/512) (5/256) r2abbbbbba := cutX (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Geo12.S366a400ac0a019a0.fees.valid (9/512) (5/256) r2abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366a400ac0a019a0.valid
theorem cents2abbbbbbb : SqPack.T5.Geo12.S366a400ac0a019a0.fees.pass 25 104 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 25 104 (9/512) (5/256) r2abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 25 104 (9/512) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 25 104 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 104 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 104 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 21 25 104 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 21 25 104 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
#print axioms f2abb
end SqPack.T5.Cell21.Cut25N104B1

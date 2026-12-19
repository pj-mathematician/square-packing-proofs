import SqPack.T5.Geo12.P07317
import SqPack.T5.Geo12.P07321
import SqPack.T5.Geo12.P09494
import SqPack.T5.Geo12.P09495
import SqPack.T5.Geo12.P09496
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N64B1
noncomputable def r2abbba : Panel := relative .left .right 0 0
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with yr := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Geo12.S00ea83e169687012.fees.valid (9/512) (19/1024) r2abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ea83e169687012.valid
theorem cents2abbbaaaa : SqPack.T5.Geo12.S00ea83e169687012.fees.pass 15 64 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 15 64 (9/512) (19/1024) r2abbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with yl := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,1,7,0,0,3,0,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbaaab : SqPack.T5.Geo12.Sb7d6a58843eb51ff.fees.valid (9/512) (19/1024) r2abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d6a58843eb51ff.valid
theorem cents2abbbaaab : SqPack.T5.Geo12.Sb7d6a58843eb51ff.fees.pass 15 64 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 15 64 (9/512) (19/1024) r2abbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 15 64 (9/512) (19/1024) r2abbbaaa := cutY (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaba : SqPack.T5.Geo12.S618f84b7cdb8e100.fees.valid (9/512) (19/1024) r2abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618f84b7cdb8e100.valid
theorem cents2abbbaaba : SqPack.T5.Geo12.S618f84b7cdb8e100.fees.pass 15 64 (select hg2abbbaaba hw) (select vg2abbbaaba vw) = true := by decide +kernel
theorem g2abbbaaba : At table 15 64 (9/512) (19/1024) r2abbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaba hg2abbbaaba vg2abbbaaba cents2abbbaaba
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabb : SqPack.T5.Geo12.Sd3cd519a9dd6d60f.fees.valid (9/512) (19/1024) r2abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3cd519a9dd6d60f.valid
theorem cents2abbbaabb : SqPack.T5.Geo12.Sd3cd519a9dd6d60f.fees.pass 15 64 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 15 64 (9/512) (19/1024) r2abbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 15 64 (9/512) (19/1024) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 15 64 (9/512) (19/1024) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with yr := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def r2abbbabaaaa : Panel := {r2abbbabaaa with yr := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def r2abbbabaaaaa : Panel := {r2abbbabaaaa with yr := r2abbbabaaaa.yl.mid r2abbbabaaaa.yr}
noncomputable def r2abbbabaaaaaa : Panel := {r2abbbabaaaaa with xr := r2abbbabaaaaa.xl.mid r2abbbabaaaaa.xr}
noncomputable def hg2abbbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaaaa : SqPack.T5.Geo12.S0a44033e48d9c7be.fees.valid (9/512) (19/1024) r2abbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a44033e48d9c7be.valid
theorem cents2abbbabaaaaaa : SqPack.T5.Geo12.S0a44033e48d9c7be.fees.pass 15 64 (select hg2abbbabaaaaaa hw) (select vg2abbbabaaaaaa vw) = true := by decide +kernel
theorem g2abbbabaaaaaa : At table 15 64 (9/512) (19/1024) r2abbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaaa hg2abbbabaaaaaa vg2abbbabaaaaaa cents2abbbabaaaaaa
noncomputable def r2abbbabaaaaab : Panel := {r2abbbabaaaaa with xl := r2abbbabaaaaa.xl.mid r2abbbabaaaaa.xr}
noncomputable def r2abbbabaaaaaba : Panel := {r2abbbabaaaaab with xr := r2abbbabaaaaab.xl.mid r2abbbabaaaaab.xr}
noncomputable def hg2abbbabaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2abbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaaaba : SqPack.T5.Geo12.S7e1e6ec72311d3b9.fees.valid (9/512) (19/1024) r2abbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1e6ec72311d3b9.valid
theorem cents2abbbabaaaaaba : SqPack.T5.Geo12.S7e1e6ec72311d3b9.fees.pass 15 64 (select hg2abbbabaaaaaba hw) (select vg2abbbabaaaaaba vw) = true := by decide +kernel
theorem g2abbbabaaaaaba : At table 15 64 (9/512) (19/1024) r2abbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaaba hg2abbbabaaaaaba vg2abbbabaaaaaba cents2abbbabaaaaaba
noncomputable def r2abbbabaaaaabb : Panel := {r2abbbabaaaaab with xl := r2abbbabaaaaab.xl.mid r2abbbabaaaaab.xr}
noncomputable def r2abbbabaaaaabba : Panel := {r2abbbabaaaaabb with yr := r2abbbabaaaaabb.yl.mid r2abbbabaaaaabb.yr}
noncomputable def hg2abbbabaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2abbbabaaaaabba : List (List ℕ) := [[3,1,0,0,5],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaaabba : SqPack.T5.Geo12.S30fd57c69bd2244e.fees.valid (9/512) (19/1024) r2abbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fd57c69bd2244e.valid
theorem cents2abbbabaaaaabba : SqPack.T5.Geo12.S30fd57c69bd2244e.fees.pass 15 64 (select hg2abbbabaaaaabba hw) (select vg2abbbabaaaaabba vw) = true := by decide +kernel
theorem g2abbbabaaaaabba : At table 15 64 (9/512) (19/1024) r2abbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaabba hg2abbbabaaaaabba vg2abbbabaaaaabba cents2abbbabaaaaabba
noncomputable def r2abbbabaaaaabbb : Panel := {r2abbbabaaaaabb with yl := r2abbbabaaaaabb.yl.mid r2abbbabaaaaabb.yr}
noncomputable def r2abbbabaaaaabbba : Panel := {r2abbbabaaaaabbb with yr := r2abbbabaaaaabbb.yl.mid r2abbbabaaaaabbb.yr}
noncomputable def hg2abbbabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2abbbabaaaaabbba : List (List ℕ) := [[3,1,0,0,5],[4,1,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaaabbba : SqPack.T5.Geo12.S0992ac6a944b527f.fees.valid (9/512) (19/1024) r2abbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0992ac6a944b527f.valid
theorem cents2abbbabaaaaabbba : SqPack.T5.Geo12.S0992ac6a944b527f.fees.pass 15 64 (select hg2abbbabaaaaabbba hw) (select vg2abbbabaaaaabbba vw) = true := by decide +kernel
theorem g2abbbabaaaaabbba : At table 15 64 (9/512) (19/1024) r2abbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaabbba hg2abbbabaaaaabbba vg2abbbabaaaaabbba cents2abbbabaaaaabbba
noncomputable def r2abbbabaaaaabbbb : Panel := {r2abbbabaaaaabbb with yl := r2abbbabaaaaabbb.yl.mid r2abbbabaaaaabbb.yr}
noncomputable def hg2abbbabaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[12,4]]
noncomputable def vg2abbbabaaaaabbbb : List (List ℕ) := [[3,1,0,0,5],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaaabbbb : SqPack.T5.Geo12.S43a72c1b1d76020c.fees.valid (9/512) (19/1024) r2abbbabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a72c1b1d76020c.valid
theorem cents2abbbabaaaaabbbb : SqPack.T5.Geo12.S43a72c1b1d76020c.fees.pass 15 64 (select hg2abbbabaaaaabbbb hw) (select vg2abbbabaaaaabbbb vw) = true := by decide +kernel
theorem g2abbbabaaaaabbbb : At table 15 64 (9/512) (19/1024) r2abbbabaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaabbbb hg2abbbabaaaaabbbb vg2abbbabaaaaabbbb cents2abbbabaaaaabbbb
theorem g2abbbabaaaaabbb : At table 15 64 (9/512) (19/1024) r2abbbabaaaaabbb := cutY (region := r2abbbabaaaaabbb) g2abbbabaaaaabbba g2abbbabaaaaabbbb
theorem g2abbbabaaaaabb : At table 15 64 (9/512) (19/1024) r2abbbabaaaaabb := cutY (region := r2abbbabaaaaabb) g2abbbabaaaaabba g2abbbabaaaaabbb
theorem g2abbbabaaaaab : At table 15 64 (9/512) (19/1024) r2abbbabaaaaab := cutX (region := r2abbbabaaaaab) g2abbbabaaaaaba g2abbbabaaaaabb
theorem g2abbbabaaaaa : At table 15 64 (9/512) (19/1024) r2abbbabaaaaa := cutX (region := r2abbbabaaaaa) g2abbbabaaaaaa g2abbbabaaaaab
noncomputable def r2abbbabaaaab : Panel := {r2abbbabaaaa with yl := r2abbbabaaaa.yl.mid r2abbbabaaaa.yr}
noncomputable def r2abbbabaaaaba : Panel := {r2abbbabaaaab with xr := r2abbbabaaaab.xl.mid r2abbbabaaaab.xr}
noncomputable def hg2abbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg2abbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaaba : SqPack.T5.Geo12.Sc7ffca885ca7b56e.fees.valid (9/512) (19/1024) r2abbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ffca885ca7b56e.valid
theorem cents2abbbabaaaaba : SqPack.T5.Geo12.Sc7ffca885ca7b56e.fees.pass 15 64 (select hg2abbbabaaaaba hw) (select vg2abbbabaaaaba vw) = true := by decide +kernel
theorem g2abbbabaaaaba : At table 15 64 (9/512) (19/1024) r2abbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaaba hg2abbbabaaaaba vg2abbbabaaaaba cents2abbbabaaaaba
noncomputable def r2abbbabaaaabb : Panel := {r2abbbabaaaab with xl := r2abbbabaaaab.xl.mid r2abbbabaaaab.xr}
noncomputable def hg2abbbabaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbabaaaabb : List (List ℕ) := [[3,0,0,0,0,5],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaabb : SqPack.T5.Geo12.Sdf9c478f87aa016a.fees.valid (9/512) (19/1024) r2abbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9c478f87aa016a.valid
theorem cents2abbbabaaaabb : SqPack.T5.Geo12.Sdf9c478f87aa016a.fees.pass 15 64 (select hg2abbbabaaaabb hw) (select vg2abbbabaaaabb vw) = true := by decide +kernel
theorem g2abbbabaaaabb : At table 15 64 (9/512) (19/1024) r2abbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaabb hg2abbbabaaaabb vg2abbbabaaaabb cents2abbbabaaaabb
theorem g2abbbabaaaab : At table 15 64 (9/512) (19/1024) r2abbbabaaaab := cutX (region := r2abbbabaaaab) g2abbbabaaaaba g2abbbabaaaabb
theorem g2abbbabaaaa : At table 15 64 (9/512) (19/1024) r2abbbabaaaa := cutY (region := r2abbbabaaaa) g2abbbabaaaaa g2abbbabaaaab
noncomputable def r2abbbabaaab : Panel := {r2abbbabaaa with yl := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def hg2abbbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaab : SqPack.T5.Geo12.S51f0e18e6aa89eea.fees.valid (9/512) (19/1024) r2abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f0e18e6aa89eea.valid
theorem cents2abbbabaaab : SqPack.T5.Geo12.S51f0e18e6aa89eea.fees.pass 15 64 (select hg2abbbabaaab hw) (select vg2abbbabaaab vw) = true := by decide +kernel
theorem g2abbbabaaab : At table 15 64 (9/512) (19/1024) r2abbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaab hg2abbbabaaab vg2abbbabaaab cents2abbbabaaab
theorem g2abbbabaaa : At table 15 64 (9/512) (19/1024) r2abbbabaaa := cutY (region := r2abbbabaaa) g2abbbabaaaa g2abbbabaaab
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with yl := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def hg2abbbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg2abbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaab : SqPack.T5.Geo12.S7678481b213834cd.fees.valid (9/512) (19/1024) r2abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7678481b213834cd.valid
theorem cents2abbbabaab : SqPack.T5.Geo12.S7678481b213834cd.fees.pass 15 64 (select hg2abbbabaab hw) (select vg2abbbabaab vw) = true := by decide +kernel
theorem g2abbbabaab : At table 15 64 (9/512) (19/1024) r2abbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaab hg2abbbabaab vg2abbbabaab cents2abbbabaab
theorem g2abbbabaa : At table 15 64 (9/512) (19/1024) r2abbbabaa := cutY (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabab : SqPack.T5.Geo12.S34d09b2c8dd6688e.fees.valid (9/512) (19/1024) r2abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d09b2c8dd6688e.valid
theorem cents2abbbabab : SqPack.T5.Geo12.S34d09b2c8dd6688e.fees.pass 15 64 (select hg2abbbabab hw) (select vg2abbbabab vw) = true := by decide +kernel
theorem g2abbbabab : At table 15 64 (9/512) (19/1024) r2abbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabab hg2abbbabab vg2abbbabab cents2abbbabab
theorem g2abbbaba : At table 15 64 (9/512) (19/1024) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with yr := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbaa : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaa : SqPack.T5.Geo12.Sf8faebe744d0d35e.fees.valid (9/512) (19/1024) r2abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8faebe744d0d35e.valid
theorem cents2abbbabbaa : SqPack.T5.Geo12.Sf8faebe744d0d35e.fees.pass 15 64 (select hg2abbbabbaa hw) (select vg2abbbabbaa vw) = true := by decide +kernel
theorem g2abbbabbaa : At table 15 64 (9/512) (19/1024) r2abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaa hg2abbbabbaa vg2abbbabbaa cents2abbbabbaa
noncomputable def r2abbbabbab : Panel := {r2abbbabba with yl := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbab : SqPack.T5.Geo12.S13c146ab1b45c634.fees.valid (9/512) (19/1024) r2abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c146ab1b45c634.valid
theorem cents2abbbabbab : SqPack.T5.Geo12.S13c146ab1b45c634.fees.pass 15 64 (select hg2abbbabbab hw) (select vg2abbbabbab vw) = true := by decide +kernel
theorem g2abbbabbab : At table 15 64 (9/512) (19/1024) r2abbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbab hg2abbbabbab vg2abbbabbab cents2abbbabbab
theorem g2abbbabba : At table 15 64 (9/512) (19/1024) r2abbbabba := cutY (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with xr := r2abbbabbb.xl.mid r2abbbabbb.xr}
noncomputable def hg2abbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbba : SqPack.T5.Geo12.S39427ad75239bcd4.fees.valid (9/512) (19/1024) r2abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39427ad75239bcd4.valid
theorem cents2abbbabbba : SqPack.T5.Geo12.S39427ad75239bcd4.fees.pass 15 64 (select hg2abbbabbba hw) (select vg2abbbabbba vw) = true := by decide +kernel
theorem g2abbbabbba : At table 15 64 (9/512) (19/1024) r2abbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbba hg2abbbabbba vg2abbbabbba cents2abbbabbba
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with xl := r2abbbabbb.xl.mid r2abbbabbb.xr}
noncomputable def r2abbbabbbba : Panel := {r2abbbabbbb with yr := r2abbbabbbb.yl.mid r2abbbabbbb.yr}
noncomputable def hg2abbbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbba : SqPack.T5.Geo12.S6d3aa20502ad9f42.fees.valid (9/512) (19/1024) r2abbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3aa20502ad9f42.valid
theorem cents2abbbabbbba : SqPack.T5.Geo12.S6d3aa20502ad9f42.fees.pass 15 64 (select hg2abbbabbbba hw) (select vg2abbbabbbba vw) = true := by decide +kernel
theorem g2abbbabbbba : At table 15 64 (9/512) (19/1024) r2abbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbba hg2abbbabbbba vg2abbbabbbba cents2abbbabbbba
noncomputable def r2abbbabbbbb : Panel := {r2abbbabbbb with yl := r2abbbabbbb.yl.mid r2abbbabbbb.yr}
noncomputable def hg2abbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,4],[13,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbb : SqPack.T5.Geo12.Sddb09e8e7f8f1b07.fees.valid (9/512) (19/1024) r2abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb09e8e7f8f1b07.valid
theorem cents2abbbabbbbb : SqPack.T5.Geo12.Sddb09e8e7f8f1b07.fees.pass 15 64 (select hg2abbbabbbbb hw) (select vg2abbbabbbbb vw) = true := by decide +kernel
theorem g2abbbabbbbb : At table 15 64 (9/512) (19/1024) r2abbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbb hg2abbbabbbbb vg2abbbabbbbb cents2abbbabbbbb
theorem g2abbbabbbb : At table 15 64 (9/512) (19/1024) r2abbbabbbb := cutY (region := r2abbbabbbb) g2abbbabbbba g2abbbabbbbb
theorem g2abbbabbb : At table 15 64 (9/512) (19/1024) r2abbbabbb := cutX (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 15 64 (9/512) (19/1024) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 15 64 (9/512) (19/1024) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 15 64 (9/512) (19/1024) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
theorem f2abbba : Paid table 20 15 64 .left .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g2abbba
noncomputable def r2abbbb : Panel := relative .left .right 0 0
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Geo12.S7fec4a9a0f64cf86.fees.valid (19/1024) (5/256) r2abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fec4a9a0f64cf86.valid
theorem cents2abbbbaaa : SqPack.T5.Geo12.S7fec4a9a0f64cf86.fees.pass 15 64 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 15 64 (19/1024) (5/256) r2abbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,1,7,0,0,3,0,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[13,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Geo12.S953f0f6284300ed5.fees.valid (19/1024) (5/256) r2abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953f0f6284300ed5.valid
theorem cents2abbbbaab : SqPack.T5.Geo12.S953f0f6284300ed5.fees.pass 15 64 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 15 64 (19/1024) (5/256) r2abbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 15 64 (19/1024) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def hg2abbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaba : SqPack.T5.Geo12.S7c9194d6f6dacfe1.fees.valid (19/1024) (5/256) r2abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9194d6f6dacfe1.valid
theorem cents2abbbbaba : SqPack.T5.Geo12.S7c9194d6f6dacfe1.fees.pass 15 64 (select hg2abbbbaba hw) (select vg2abbbbaba vw) = true := by decide +kernel
theorem g2abbbbaba : At table 15 64 (19/1024) (5/256) r2abbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaba hg2abbbbaba vg2abbbbaba cents2abbbbaba
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[0,1,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabb : SqPack.T5.Geo12.S4143ca0b6dca366b.fees.valid (19/1024) (5/256) r2abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4143ca0b6dca366b.valid
theorem cents2abbbbabb : SqPack.T5.Geo12.S4143ca0b6dca366b.fees.pass 15 64 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 15 64 (19/1024) (5/256) r2abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 15 64 (19/1024) (5/256) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 15 64 (19/1024) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with yr := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def r2abbbbbaaaaa : Panel := {r2abbbbbaaaa with xr := r2abbbbbaaaa.xl.mid r2abbbbbaaaa.xr}
noncomputable def r2abbbbbaaaaaa : Panel := {r2abbbbbaaaaa with yr := r2abbbbbaaaaa.yl.mid r2abbbbbaaaaa.yr}
noncomputable def hg2abbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbaaaaaa : List (List ℕ) := [[0,0,1,0,0,0,0,4,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaaa : SqPack.T5.Geo12.S97af166f9cbf1e96.fees.valid (19/1024) (5/256) r2abbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97af166f9cbf1e96.valid
theorem cents2abbbbbaaaaaa : SqPack.T5.Geo12.S97af166f9cbf1e96.fees.pass 15 64 (select hg2abbbbbaaaaaa hw) (select vg2abbbbbaaaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaaaa : At table 15 64 (19/1024) (5/256) r2abbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaaa hg2abbbbbaaaaaa vg2abbbbbaaaaaa cents2abbbbbaaaaaa
noncomputable def r2abbbbbaaaaab : Panel := {r2abbbbbaaaaa with yl := r2abbbbbaaaaa.yl.mid r2abbbbbaaaaa.yr}
noncomputable def hg2abbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg2abbbbbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaab : SqPack.T5.Geo12.S469d5150e844e07a.fees.valid (19/1024) (5/256) r2abbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469d5150e844e07a.valid
theorem cents2abbbbbaaaaab : SqPack.T5.Geo12.S469d5150e844e07a.fees.pass 15 64 (select hg2abbbbbaaaaab hw) (select vg2abbbbbaaaaab vw) = true := by decide +kernel
theorem g2abbbbbaaaaab : At table 15 64 (19/1024) (5/256) r2abbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaab hg2abbbbbaaaaab vg2abbbbbaaaaab cents2abbbbbaaaaab
theorem g2abbbbbaaaaa : At table 15 64 (19/1024) (5/256) r2abbbbbaaaaa := cutY (region := r2abbbbbaaaaa) g2abbbbbaaaaaa g2abbbbbaaaaab
noncomputable def r2abbbbbaaaab : Panel := {r2abbbbbaaaa with xl := r2abbbbbaaaa.xl.mid r2abbbbbaaaa.xr}
noncomputable def r2abbbbbaaaaba : Panel := {r2abbbbbaaaab with yr := r2abbbbbaaaab.yl.mid r2abbbbbaaaab.yr}
noncomputable def r2abbbbbaaaabaa : Panel := {r2abbbbbaaaaba with yr := r2abbbbbaaaaba.yl.mid r2abbbbbaaaaba.yr}
noncomputable def hg2abbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2abbbbbaaaabaa : List (List ℕ) := [[3,0,0,0,0,5],[6,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabaa : SqPack.T5.Geo12.S65cf11122e278821.fees.valid (19/1024) (5/256) r2abbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65cf11122e278821.valid
theorem cents2abbbbbaaaabaa : SqPack.T5.Geo12.S65cf11122e278821.fees.pass 15 64 (select hg2abbbbbaaaabaa hw) (select vg2abbbbbaaaabaa vw) = true := by decide +kernel
theorem g2abbbbbaaaabaa : At table 15 64 (19/1024) (5/256) r2abbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabaa hg2abbbbbaaaabaa vg2abbbbbaaaabaa cents2abbbbbaaaabaa
noncomputable def r2abbbbbaaaabab : Panel := {r2abbbbbaaaaba with yl := r2abbbbbaaaaba.yl.mid r2abbbbbaaaaba.yr}
noncomputable def r2abbbbbaaaababa : Panel := {r2abbbbbaaaabab with yr := r2abbbbbaaaabab.yl.mid r2abbbbbaaaabab.yr}
noncomputable def hg2abbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2abbbbbaaaababa : List (List ℕ) := [[3,0,0,0,0,5],[4,1,2,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaababa : SqPack.T5.Geo12.S3d17b3f4cf8ee7e5.fees.valid (19/1024) (5/256) r2abbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d17b3f4cf8ee7e5.valid
theorem cents2abbbbbaaaababa : SqPack.T5.Geo12.S3d17b3f4cf8ee7e5.fees.pass 15 64 (select hg2abbbbbaaaababa hw) (select vg2abbbbbaaaababa vw) = true := by decide +kernel
theorem g2abbbbbaaaababa : At table 15 64 (19/1024) (5/256) r2abbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaababa hg2abbbbbaaaababa vg2abbbbbaaaababa cents2abbbbbaaaababa
noncomputable def r2abbbbbaaaababb : Panel := {r2abbbbbaaaabab with yl := r2abbbbbaaaabab.yl.mid r2abbbbbaaaabab.yr}
noncomputable def hg2abbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg2abbbbbaaaababb : List (List ℕ) := [[3,0,0,0,0,5],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaababb : SqPack.T5.Geo12.S401791e12eda39b5.fees.valid (19/1024) (5/256) r2abbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401791e12eda39b5.valid
theorem cents2abbbbbaaaababb : SqPack.T5.Geo12.S401791e12eda39b5.fees.pass 15 64 (select hg2abbbbbaaaababb hw) (select vg2abbbbbaaaababb vw) = true := by decide +kernel
theorem g2abbbbbaaaababb : At table 15 64 (19/1024) (5/256) r2abbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaababb hg2abbbbbaaaababb vg2abbbbbaaaababb cents2abbbbbaaaababb
theorem g2abbbbbaaaabab : At table 15 64 (19/1024) (5/256) r2abbbbbaaaabab := cutY (region := r2abbbbbaaaabab) g2abbbbbaaaababa g2abbbbbaaaababb
theorem g2abbbbbaaaaba : At table 15 64 (19/1024) (5/256) r2abbbbbaaaaba := cutY (region := r2abbbbbaaaaba) g2abbbbbaaaabaa g2abbbbbaaaabab
noncomputable def r2abbbbbaaaabb : Panel := {r2abbbbbaaaab with yl := r2abbbbbaaaab.yl.mid r2abbbbbaaaab.yr}
noncomputable def hg2abbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbbaaaabb : List (List ℕ) := [[3,0,0,0,0,5],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabb : SqPack.T5.Geo12.Sb68a7723b3473078.fees.valid (19/1024) (5/256) r2abbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68a7723b3473078.valid
theorem cents2abbbbbaaaabb : SqPack.T5.Geo12.Sb68a7723b3473078.fees.pass 15 64 (select hg2abbbbbaaaabb hw) (select vg2abbbbbaaaabb vw) = true := by decide +kernel
theorem g2abbbbbaaaabb : At table 15 64 (19/1024) (5/256) r2abbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabb hg2abbbbbaaaabb vg2abbbbbaaaabb cents2abbbbbaaaabb
theorem g2abbbbbaaaab : At table 15 64 (19/1024) (5/256) r2abbbbbaaaab := cutY (region := r2abbbbbaaaab) g2abbbbbaaaaba g2abbbbbaaaabb
theorem g2abbbbbaaaa : At table 15 64 (19/1024) (5/256) r2abbbbbaaaa := cutX (region := r2abbbbbaaaa) g2abbbbbaaaaa g2abbbbbaaaab
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with yl := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaab : SqPack.T5.Geo12.S1ce541ee6958d828.fees.valid (19/1024) (5/256) r2abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce541ee6958d828.valid
theorem cents2abbbbbaaab : SqPack.T5.Geo12.S1ce541ee6958d828.fees.pass 15 64 (select hg2abbbbbaaab hw) (select vg2abbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbaaab : At table 15 64 (19/1024) (5/256) r2abbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaab hg2abbbbbaaab vg2abbbbbaaab cents2abbbbbaaab
theorem g2abbbbbaaa : At table 15 64 (19/1024) (5/256) r2abbbbbaaa := cutY (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg2abbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,0,1,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaab : SqPack.T5.Geo12.Sa3e450418b8f2a6f.fees.valid (19/1024) (5/256) r2abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e450418b8f2a6f.valid
theorem cents2abbbbbaab : SqPack.T5.Geo12.Sa3e450418b8f2a6f.fees.pass 15 64 (select hg2abbbbbaab hw) (select vg2abbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbaab : At table 15 64 (19/1024) (5/256) r2abbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaab hg2abbbbbaab vg2abbbbbaab cents2abbbbbaab
theorem g2abbbbbaa : At table 15 64 (19/1024) (5/256) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Geo12.S423833cfa2bb5245.fees.valid (19/1024) (5/256) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423833cfa2bb5245.valid
theorem cents2abbbbbab : SqPack.T5.Geo12.S423833cfa2bb5245.fees.pass 15 64 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 15 64 (19/1024) (5/256) r2abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 15 64 (19/1024) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with yr := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,2,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaa : SqPack.T5.Geo12.Sef44b1e1e3011b8a.fees.valid (19/1024) (5/256) r2abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef44b1e1e3011b8a.valid
theorem cents2abbbbbbaa : SqPack.T5.Geo12.Sef44b1e1e3011b8a.fees.pass 15 64 (select hg2abbbbbbaa hw) (select vg2abbbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbaa : At table 15 64 (19/1024) (5/256) r2abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaa hg2abbbbbbaa vg2abbbbbbaa cents2abbbbbbaa
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with yl := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbab : SqPack.T5.Geo12.Sb2d8a03a6ae5c8d0.fees.valid (19/1024) (5/256) r2abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d8a03a6ae5c8d0.valid
theorem cents2abbbbbbab : SqPack.T5.Geo12.Sb2d8a03a6ae5c8d0.fees.pass 15 64 (select hg2abbbbbbab hw) (select vg2abbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbab : At table 15 64 (19/1024) (5/256) r2abbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbab hg2abbbbbbab vg2abbbbbbab cents2abbbbbbab
theorem g2abbbbbba : At table 15 64 (19/1024) (5/256) r2abbbbbba := cutY (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with xr := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def hg2abbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbba : SqPack.T5.Geo12.Sd55c1d7ec99f79dd.fees.valid (19/1024) (5/256) r2abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55c1d7ec99f79dd.valid
theorem cents2abbbbbbba : SqPack.T5.Geo12.Sd55c1d7ec99f79dd.fees.pass 15 64 (select hg2abbbbbbba hw) (select vg2abbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbba : At table 15 64 (19/1024) (5/256) r2abbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbba hg2abbbbbbba vg2abbbbbbba cents2abbbbbbba
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with xl := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbba : Panel := {r2abbbbbbbb with yr := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def hg2abbbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,0,1,0,0],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbba : SqPack.T5.Geo12.Scc533d151f464fc7.fees.valid (19/1024) (5/256) r2abbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc533d151f464fc7.valid
theorem cents2abbbbbbbba : SqPack.T5.Geo12.Scc533d151f464fc7.fees.pass 15 64 (select hg2abbbbbbbba hw) (select vg2abbbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbbba : At table 15 64 (19/1024) (5/256) r2abbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbba hg2abbbbbbbba vg2abbbbbbbba cents2abbbbbbbba
noncomputable def r2abbbbbbbbb : Panel := {r2abbbbbbbb with yl := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def hg2abbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[13,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbb : SqPack.T5.Geo12.Sca9e5e8c3e8ad9d6.fees.valid (19/1024) (5/256) r2abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9e5e8c3e8ad9d6.valid
theorem cents2abbbbbbbbb : SqPack.T5.Geo12.Sca9e5e8c3e8ad9d6.fees.pass 15 64 (select hg2abbbbbbbbb hw) (select vg2abbbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbb : At table 15 64 (19/1024) (5/256) r2abbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbb hg2abbbbbbbbb vg2abbbbbbbbb cents2abbbbbbbbb
theorem g2abbbbbbbb : At table 15 64 (19/1024) (5/256) r2abbbbbbbb := cutY (region := r2abbbbbbbb) g2abbbbbbbba g2abbbbbbbbb
theorem g2abbbbbbb : At table 15 64 (19/1024) (5/256) r2abbbbbbb := cutX (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 15 64 (19/1024) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 15 64 (19/1024) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 64 (19/1024) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem f2abbbb : Paid table 20 15 64 .left .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbbb
theorem f2abbb : Paid table 20 15 64 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
#print axioms f2abbb
end SqPack.T5.Cell20.Alt15N64B1

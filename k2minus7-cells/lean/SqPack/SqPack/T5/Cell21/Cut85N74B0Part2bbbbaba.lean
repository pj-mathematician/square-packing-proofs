import SqPack.T5.Geo12.P10189
import SqPack.T5.Geo12.P10963
import SqPack.T5.Geo12.P10985
import SqPack.T5.Geo12.P10986
import SqPack.T5.Geo12.P11167
import SqPack.T5.Geo12.P11331
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N74B0Frame0
import SqPack.T5.Cell21.Cut85N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N74B0
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with yr := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def r2bbbbabaaaaa : Panel := {r2bbbbabaaaa with xr := r2bbbbabaaaa.xl.mid r2bbbbabaaaa.xr}
noncomputable def r2bbbbabaaaaaa : Panel := {r2bbbbabaaaaa with yr := r2bbbbabaaaaa.yl.mid r2bbbbabaaaaa.yr}
noncomputable def hg2bbbbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaaa : SqPack.T5.Geo12.S74866c5d10c89703.fees.valid (5/1024) (3/512) r2bbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74866c5d10c89703.valid
theorem cents2bbbbabaaaaaa : SqPack.T5.Geo12.S74866c5d10c89703.fees.pass 85 74 (select hg2bbbbabaaaaaa hw) (select vg2bbbbabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaaa : At table 85 74 (5/1024) (3/512) r2bbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaaa hg2bbbbabaaaaaa vg2bbbbabaaaaaa cents2bbbbabaaaaaa
noncomputable def r2bbbbabaaaaab : Panel := {r2bbbbabaaaaa with yl := r2bbbbabaaaaa.yl.mid r2bbbbabaaaaa.yr}
noncomputable def r2bbbbabaaaaaba : Panel := {r2bbbbabaaaaab with xr := r2bbbbabaaaaab.xl.mid r2bbbbabaaaaab.xr}
noncomputable def r2bbbbabaaaaabaa : Panel := {r2bbbbabaaaaaba with yr := r2bbbbabaaaaaba.yl.mid r2bbbbabaaaaaba.yr}
noncomputable def hg2bbbbabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaabaa : SqPack.T5.Geo12.S830971b5a4f191cb.fees.valid (5/1024) (3/512) r2bbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830971b5a4f191cb.valid
theorem cents2bbbbabaaaaabaa : SqPack.T5.Geo12.S830971b5a4f191cb.fees.pass 85 74 (select hg2bbbbabaaaaabaa hw) (select vg2bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaabaa : At table 85 74 (5/1024) (3/512) r2bbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaabaa hg2bbbbabaaaaabaa vg2bbbbabaaaaabaa cents2bbbbabaaaaabaa
noncomputable def r2bbbbabaaaaabab : Panel := {r2bbbbabaaaaaba with yl := r2bbbbabaaaaaba.yl.mid r2bbbbabaaaaaba.yr}
noncomputable def hg2bbbbabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaabab : SqPack.T5.Geo12.S4ef9ecabbb6041ff.fees.valid (5/1024) (3/512) r2bbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef9ecabbb6041ff.valid
theorem cents2bbbbabaaaaabab : SqPack.T5.Geo12.S4ef9ecabbb6041ff.fees.pass 85 74 (select hg2bbbbabaaaaabab hw) (select vg2bbbbabaaaaabab vw) = true := by decide +kernel
theorem g2bbbbabaaaaabab : At table 85 74 (5/1024) (3/512) r2bbbbabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaabab hg2bbbbabaaaaabab vg2bbbbabaaaaabab cents2bbbbabaaaaabab
theorem g2bbbbabaaaaaba : At table 85 74 (5/1024) (3/512) r2bbbbabaaaaaba := cutY (region := r2bbbbabaaaaaba) g2bbbbabaaaaabaa g2bbbbabaaaaabab
noncomputable def r2bbbbabaaaaabb : Panel := {r2bbbbabaaaaab with xl := r2bbbbabaaaaab.xl.mid r2bbbbabaaaaab.xr}
noncomputable def r2bbbbabaaaaabba : Panel := {r2bbbbabaaaaabb with yr := r2bbbbabaaaaabb.yl.mid r2bbbbabaaaaabb.yr}
noncomputable def hg2bbbbabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaaabba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaabba : SqPack.T5.Geo12.Sbef0ec2cc74c8cae.fees.valid (5/1024) (3/512) r2bbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef0ec2cc74c8cae.valid
theorem cents2bbbbabaaaaabba : SqPack.T5.Geo12.Sbef0ec2cc74c8cae.fees.pass 85 74 (select hg2bbbbabaaaaabba hw) (select vg2bbbbabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbabaaaaabba : At table 85 74 (5/1024) (3/512) r2bbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaabba hg2bbbbabaaaaabba vg2bbbbabaaaaabba cents2bbbbabaaaaabba
noncomputable def r2bbbbabaaaaabbb : Panel := {r2bbbbabaaaaabb with yl := r2bbbbabaaaaabb.yl.mid r2bbbbabaaaaabb.yr}
noncomputable def hg2bbbbabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaabbb : SqPack.T5.Geo12.Sa85d2eff3fdfe876.fees.valid (5/1024) (3/512) r2bbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85d2eff3fdfe876.valid
theorem cents2bbbbabaaaaabbb : SqPack.T5.Geo12.Sa85d2eff3fdfe876.fees.pass 85 74 (select hg2bbbbabaaaaabbb hw) (select vg2bbbbabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbabaaaaabbb : At table 85 74 (5/1024) (3/512) r2bbbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaabbb hg2bbbbabaaaaabbb vg2bbbbabaaaaabbb cents2bbbbabaaaaabbb
theorem g2bbbbabaaaaabb : At table 85 74 (5/1024) (3/512) r2bbbbabaaaaabb := cutY (region := r2bbbbabaaaaabb) g2bbbbabaaaaabba g2bbbbabaaaaabbb
theorem g2bbbbabaaaaab : At table 85 74 (5/1024) (3/512) r2bbbbabaaaaab := cutX (region := r2bbbbabaaaaab) g2bbbbabaaaaaba g2bbbbabaaaaabb
theorem g2bbbbabaaaaa : At table 85 74 (5/1024) (3/512) r2bbbbabaaaaa := cutY (region := r2bbbbabaaaaa) g2bbbbabaaaaaa g2bbbbabaaaaab
noncomputable def r2bbbbabaaaab : Panel := {r2bbbbabaaaa with xl := r2bbbbabaaaa.xl.mid r2bbbbabaaaa.xr}
noncomputable def r2bbbbabaaaaba : Panel := {r2bbbbabaaaab with yr := r2bbbbabaaaab.yl.mid r2bbbbabaaaab.yr}
noncomputable def hg2bbbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaba : SqPack.T5.Geo12.Sdbcdde1163f22c82.fees.valid (5/1024) (3/512) r2bbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcdde1163f22c82.valid
theorem cents2bbbbabaaaaba : SqPack.T5.Geo12.Sdbcdde1163f22c82.fees.pass 85 74 (select hg2bbbbabaaaaba hw) (select vg2bbbbabaaaaba vw) = true := by decide +kernel
theorem g2bbbbabaaaaba : At table 85 74 (5/1024) (3/512) r2bbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaba hg2bbbbabaaaaba vg2bbbbabaaaaba cents2bbbbabaaaaba
noncomputable def r2bbbbabaaaabb : Panel := {r2bbbbabaaaab with yl := r2bbbbabaaaab.yl.mid r2bbbbabaaaab.yr}
noncomputable def r2bbbbabaaaabba : Panel := {r2bbbbabaaaabb with xr := r2bbbbabaaaabb.xl.mid r2bbbbabaaaabb.xr}
noncomputable def r2bbbbabaaaabbaa : Panel := {r2bbbbabaaaabba with yr := r2bbbbabaaaabba.yl.mid r2bbbbabaaaabba.yr}
noncomputable def hg2bbbbabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabbaa : SqPack.T5.Geo12.S57c3be026e3e02ad.fees.valid (5/1024) (3/512) r2bbbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c3be026e3e02ad.valid
theorem cents2bbbbabaaaabbaa : SqPack.T5.Geo12.S57c3be026e3e02ad.fees.pass 85 74 (select hg2bbbbabaaaabbaa hw) (select vg2bbbbabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabaaaabbaa : At table 85 74 (5/1024) (3/512) r2bbbbabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbaa hg2bbbbabaaaabbaa vg2bbbbabaaaabbaa cents2bbbbabaaaabbaa
noncomputable def r2bbbbabaaaabbab : Panel := {r2bbbbabaaaabba with yl := r2bbbbabaaaabba.yl.mid r2bbbbabaaaabba.yr}
noncomputable def hg2bbbbabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabbab : SqPack.T5.Geo12.Sd008d9e7d439047f.fees.valid (5/1024) (3/512) r2bbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd008d9e7d439047f.valid
theorem cents2bbbbabaaaabbab : SqPack.T5.Geo12.Sd008d9e7d439047f.fees.pass 85 74 (select hg2bbbbabaaaabbab hw) (select vg2bbbbabaaaabbab vw) = true := by decide +kernel
theorem g2bbbbabaaaabbab : At table 85 74 (5/1024) (3/512) r2bbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbab hg2bbbbabaaaabbab vg2bbbbabaaaabbab cents2bbbbabaaaabbab
theorem g2bbbbabaaaabba : At table 85 74 (5/1024) (3/512) r2bbbbabaaaabba := cutY (region := r2bbbbabaaaabba) g2bbbbabaaaabbaa g2bbbbabaaaabbab
noncomputable def r2bbbbabaaaabbb : Panel := {r2bbbbabaaaabb with xl := r2bbbbabaaaabb.xl.mid r2bbbbabaaaabb.xr}
noncomputable def hg2bbbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabbb : SqPack.T5.Geo12.Sbff0b58f8386963a.fees.valid (5/1024) (3/512) r2bbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff0b58f8386963a.valid
theorem cents2bbbbabaaaabbb : SqPack.T5.Geo12.Sbff0b58f8386963a.fees.pass 85 74 (select hg2bbbbabaaaabbb hw) (select vg2bbbbabaaaabbb vw) = true := by decide +kernel
theorem g2bbbbabaaaabbb : At table 85 74 (5/1024) (3/512) r2bbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbb hg2bbbbabaaaabbb vg2bbbbabaaaabbb cents2bbbbabaaaabbb
theorem g2bbbbabaaaabb : At table 85 74 (5/1024) (3/512) r2bbbbabaaaabb := cutX (region := r2bbbbabaaaabb) g2bbbbabaaaabba g2bbbbabaaaabbb
theorem g2bbbbabaaaab : At table 85 74 (5/1024) (3/512) r2bbbbabaaaab := cutY (region := r2bbbbabaaaab) g2bbbbabaaaaba g2bbbbabaaaabb
theorem g2bbbbabaaaa : At table 85 74 (5/1024) (3/512) r2bbbbabaaaa := cutX (region := r2bbbbabaaaa) g2bbbbabaaaaa g2bbbbabaaaab
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with yl := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Geo12.Sdf0e4309da82c553.fees.valid (5/1024) (3/512) r2bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0e4309da82c553.valid
theorem cents2bbbbabaaab : SqPack.T5.Geo12.Sdf0e4309da82c553.fees.pass 85 74 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 85 74 (5/1024) (3/512) r2bbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 85 74 (5/1024) (3/512) r2bbbbabaaa := cutY (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with xr := r2bbbbabaaba.xl.mid r2bbbbabaaba.xr}
noncomputable def hg2bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaa : SqPack.T5.Geo12.S3137a40901167bee.fees.valid (5/1024) (3/512) r2bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3137a40901167bee.valid
theorem cents2bbbbabaabaa : SqPack.T5.Geo12.S3137a40901167bee.fees.pass 85 74 (select hg2bbbbabaabaa hw) (select vg2bbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaa : At table 85 74 (5/1024) (3/512) r2bbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaa hg2bbbbabaabaa vg2bbbbabaabaa cents2bbbbabaabaa
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with xl := r2bbbbabaaba.xl.mid r2bbbbabaaba.xr}
noncomputable def hg2bbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabab : SqPack.T5.Geo12.S709891fd757fb04d.fees.valid (5/1024) (3/512) r2bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709891fd757fb04d.valid
theorem cents2bbbbabaabab : SqPack.T5.Geo12.S709891fd757fb04d.fees.pass 85 74 (select hg2bbbbabaabab hw) (select vg2bbbbabaabab vw) = true := by decide +kernel
theorem g2bbbbabaabab : At table 85 74 (5/1024) (3/512) r2bbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabab hg2bbbbabaabab vg2bbbbabaabab cents2bbbbabaabab
theorem g2bbbbabaaba : At table 85 74 (5/1024) (3/512) r2bbbbabaaba := cutX (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Geo12.S3a7372a0c38c7fc4.fees.valid (5/1024) (3/512) r2bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7372a0c38c7fc4.valid
theorem cents2bbbbabaabb : SqPack.T5.Geo12.S3a7372a0c38c7fc4.fees.pass 85 74 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 85 74 (5/1024) (3/512) r2bbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 85 74 (5/1024) (3/512) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 85 74 (5/1024) (3/512) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with xr := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababa : SqPack.T5.Geo12.Sc370a35c2b3433f9.fees.valid (5/1024) (3/512) r2bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc370a35c2b3433f9.valid
theorem cents2bbbbababa : SqPack.T5.Geo12.Sc370a35c2b3433f9.fees.pass 85 74 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 85 74 (5/1024) (3/512) r2bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with xl := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def hg2bbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbababb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababb : SqPack.T5.Geo12.S8cc2d3e64cf8c4b9.fees.valid (5/1024) (3/512) r2bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc2d3e64cf8c4b9.valid
theorem cents2bbbbababb : SqPack.T5.Geo12.S8cc2d3e64cf8c4b9.fees.pass 85 74 (select hg2bbbbababb hw) (select vg2bbbbababb vw) = true := by decide +kernel
theorem g2bbbbababb : At table 85 74 (5/1024) (3/512) r2bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 85 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababb hg2bbbbababb vg2bbbbababb cents2bbbbababb
theorem g2bbbbabab : At table 85 74 (5/1024) (3/512) r2bbbbabab := cutX (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 85 74 (5/1024) (3/512) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
#print axioms g2bbbbaba
end SqPack.T5.Cell21.Cut85N74B0

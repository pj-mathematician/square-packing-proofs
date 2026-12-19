import SqPack.T5.Geo12.P02991
import SqPack.T5.Geo12.P02992
import SqPack.T5.Geo12.P02993
import SqPack.T5.Geo12.P02994
import SqPack.T5.Geo12.P03958
import SqPack.T5.Geo12.P03959
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaababbbabaa : Panel := {r1aaababbbaba with xr := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def r1aaababbbabaaa : Panel := {r1aaababbbabaa with yr := r1aaababbbabaa.yl.mid r1aaababbbabaa.yr}
noncomputable def r1aaababbbabaaaa : Panel := {r1aaababbbabaaa with xr := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def r1aaababbbabaaaaa : Panel := {r1aaababbbabaaaa with yr := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaaa : Panel := {r1aaababbbabaaaaa with xr := r1aaababbbabaaaaa.xl.mid r1aaababbbabaaaaa.xr}
noncomputable def hg1aaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaaa : SqPack.T5.Geo12.S61aa223ecf58530d.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61aa223ecf58530d.valid
theorem cents1aaababbbabaaaaaa : SqPack.T5.Geo12.S61aa223ecf58530d.fees.pass 25 5 (select hg1aaababbbabaaaaaa hw) (select vg1aaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaaa hg1aaababbbabaaaaaa vg1aaababbbabaaaaaa cents1aaababbbabaaaaaa
noncomputable def r1aaababbbabaaaaab : Panel := {r1aaababbbabaaaaa with xl := r1aaababbbabaaaaa.xl.mid r1aaababbbabaaaaa.xr}
noncomputable def r1aaababbbabaaaaaba : Panel := {r1aaababbbabaaaaab with xr := r1aaababbbabaaaaab.xl.mid r1aaababbbabaaaaab.xr}
noncomputable def r1aaababbbabaaaaabaa : Panel := {r1aaababbbabaaaaaba with xr := r1aaababbbabaaaaaba.xl.mid r1aaababbbabaaaaaba.xr}
noncomputable def hg1aaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaa : SqPack.T5.Geo12.Sb7f0d6c3571ebd8f.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f0d6c3571ebd8f.valid
theorem cents1aaababbbabaaaaabaa : SqPack.T5.Geo12.Sb7f0d6c3571ebd8f.fees.pass 25 5 (select hg1aaababbbabaaaaabaa hw) (select vg1aaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaa hg1aaababbbabaaaaabaa vg1aaababbbabaaaaabaa cents1aaababbbabaaaaabaa
noncomputable def r1aaababbbabaaaaabab : Panel := {r1aaababbbabaaaaaba with xl := r1aaababbbabaaaaaba.xl.mid r1aaababbbabaaaaaba.xr}
noncomputable def r1aaababbbabaaaaababa : Panel := {r1aaababbbabaaaaabab with yr := r1aaababbbabaaaaabab.yl.mid r1aaababbbabaaaaabab.yr}
noncomputable def r1aaababbbabaaaaababaa : Panel := {r1aaababbbabaaaaababa with xr := r1aaababbbabaaaaababa.xl.mid r1aaababbbabaaaaababa.xr}
noncomputable def hg1aaababbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababaa : SqPack.T5.Geo12.S461318c4cb59f0e0.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461318c4cb59f0e0.valid
theorem cents1aaababbbabaaaaababaa : SqPack.T5.Geo12.S461318c4cb59f0e0.fees.pass 25 5 (select hg1aaababbbabaaaaababaa hw) (select vg1aaababbbabaaaaababaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababaa hg1aaababbbabaaaaababaa vg1aaababbbabaaaaababaa cents1aaababbbabaaaaababaa
noncomputable def r1aaababbbabaaaaababab : Panel := {r1aaababbbabaaaaababa with xl := r1aaababbbabaaaaababa.xl.mid r1aaababbbabaaaaababa.xr}
noncomputable def r1aaababbbabaaaaabababa : Panel := {r1aaababbbabaaaaababab with xr := r1aaababbbabaaaaababab.xl.mid r1aaababbbabaaaaababab.xr}
noncomputable def hg1aaababbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabababa : SqPack.T5.Geo12.S59871eb98971ba38.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59871eb98971ba38.valid
theorem cents1aaababbbabaaaaabababa : SqPack.T5.Geo12.S59871eb98971ba38.fees.pass 25 5 (select hg1aaababbbabaaaaabababa hw) (select vg1aaababbbabaaaaabababa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabababa hg1aaababbbabaaaaabababa vg1aaababbbabaaaaabababa cents1aaababbbabaaaaabababa
noncomputable def r1aaababbbabaaaaabababb : Panel := {r1aaababbbabaaaaababab with xl := r1aaababbbabaaaaababab.xl.mid r1aaababbbabaaaaababab.xr}
noncomputable def r1aaababbbabaaaaabababba : Panel := {r1aaababbbabaaaaabababb with yr := r1aaababbbabaaaaabababb.yl.mid r1aaababbbabaaaaabababb.yr}
noncomputable def hg1aaababbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabababba : SqPack.T5.Geo12.Sc130962185cae943.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc130962185cae943.valid
theorem cents1aaababbbabaaaaabababba : SqPack.T5.Geo12.Sc130962185cae943.fees.pass 25 5 (select hg1aaababbbabaaaaabababba hw) (select vg1aaababbbabaaaaabababba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabababba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabababba hg1aaababbbabaaaaabababba vg1aaababbbabaaaaabababba cents1aaababbbabaaaaabababba
noncomputable def r1aaababbbabaaaaabababbb : Panel := {r1aaababbbabaaaaabababb with yl := r1aaababbbabaaaaabababb.yl.mid r1aaababbbabaaaaabababb.yr}
noncomputable def hg1aaababbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabababbb : SqPack.T5.Geo12.Sebe2c6f5710ff006.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe2c6f5710ff006.valid
theorem cents1aaababbbabaaaaabababbb : SqPack.T5.Geo12.Sebe2c6f5710ff006.fees.pass 25 5 (select hg1aaababbbabaaaaabababbb hw) (select vg1aaababbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabababbb hg1aaababbbabaaaaabababbb vg1aaababbbabaaaaabababbb cents1aaababbbabaaaaabababbb
theorem g1aaababbbabaaaaabababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabababb := cutY (region := r1aaababbbabaaaaabababb) g1aaababbbabaaaaabababba g1aaababbbabaaaaabababbb
theorem g1aaababbbabaaaaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababab := cutX (region := r1aaababbbabaaaaababab) g1aaababbbabaaaaabababa g1aaababbbabaaaaabababb
theorem g1aaababbbabaaaaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababa := cutX (region := r1aaababbbabaaaaababa) g1aaababbbabaaaaababaa g1aaababbbabaaaaababab
noncomputable def r1aaababbbabaaaaababb : Panel := {r1aaababbbabaaaaabab with yl := r1aaababbbabaaaaabab.yl.mid r1aaababbbabaaaaabab.yr}
noncomputable def r1aaababbbabaaaaababba : Panel := {r1aaababbbabaaaaababb with xr := r1aaababbbabaaaaababb.xl.mid r1aaababbbabaaaaababb.xr}
noncomputable def r1aaababbbabaaaaababbaa : Panel := {r1aaababbbabaaaaababba with yr := r1aaababbbabaaaaababba.yl.mid r1aaababbbabaaaaababba.yr}
noncomputable def hg1aaababbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababbaa : SqPack.T5.Geo12.Sf1b04ee090ff0ddb.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b04ee090ff0ddb.valid
theorem cents1aaababbbabaaaaababbaa : SqPack.T5.Geo12.Sf1b04ee090ff0ddb.fees.pass 25 5 (select hg1aaababbbabaaaaababbaa hw) (select vg1aaababbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababbaa hg1aaababbbabaaaaababbaa vg1aaababbbabaaaaababbaa cents1aaababbbabaaaaababbaa
noncomputable def r1aaababbbabaaaaababbab : Panel := {r1aaababbbabaaaaababba with yl := r1aaababbbabaaaaababba.yl.mid r1aaababbbabaaaaababba.yr}
noncomputable def hg1aaababbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababbab : SqPack.T5.Geo12.Sef78bf40f7e573d4.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef78bf40f7e573d4.valid
theorem cents1aaababbbabaaaaababbab : SqPack.T5.Geo12.Sef78bf40f7e573d4.fees.pass 25 5 (select hg1aaababbbabaaaaababbab hw) (select vg1aaababbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababbab hg1aaababbbabaaaaababbab vg1aaababbbabaaaaababbab cents1aaababbbabaaaaababbab
theorem g1aaababbbabaaaaababba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababba := cutY (region := r1aaababbbabaaaaababba) g1aaababbbabaaaaababbaa g1aaababbbabaaaaababbab
noncomputable def r1aaababbbabaaaaababbb : Panel := {r1aaababbbabaaaaababb with xl := r1aaababbbabaaaaababb.xl.mid r1aaababbbabaaaaababb.xr}
noncomputable def hg1aaababbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababbb : SqPack.T5.Geo12.Sb7a3faa49e6039fc.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a3faa49e6039fc.valid
theorem cents1aaababbbabaaaaababbb : SqPack.T5.Geo12.Sb7a3faa49e6039fc.fees.pass 25 5 (select hg1aaababbbabaaaaababbb hw) (select vg1aaababbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababbb hg1aaababbbabaaaaababbb vg1aaababbbabaaaaababbb cents1aaababbbabaaaaababbb
theorem g1aaababbbabaaaaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababb := cutX (region := r1aaababbbabaaaaababb) g1aaababbbabaaaaababba g1aaababbbabaaaaababbb
theorem g1aaababbbabaaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabab := cutY (region := r1aaababbbabaaaaabab) g1aaababbbabaaaaababa g1aaababbbabaaaaababb
theorem g1aaababbbabaaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaaba := cutX (region := r1aaababbbabaaaaaba) g1aaababbbabaaaaabaa g1aaababbbabaaaaabab
noncomputable def r1aaababbbabaaaaabb : Panel := {r1aaababbbabaaaaab with xl := r1aaababbbabaaaaab.xl.mid r1aaababbbabaaaaab.xr}
noncomputable def r1aaababbbabaaaaabba : Panel := {r1aaababbbabaaaaabb with yr := r1aaababbbabaaaaabb.yl.mid r1aaababbbabaaaaabb.yr}
noncomputable def r1aaababbbabaaaaabbaa : Panel := {r1aaababbbabaaaaabba with yr := r1aaababbbabaaaaabba.yl.mid r1aaababbbabaaaaabba.yr}
noncomputable def r1aaababbbabaaaaabbaaa : Panel := {r1aaababbbabaaaaabbaa with xr := r1aaababbbabaaaaabbaa.xl.mid r1aaababbbabaaaaabbaa.xr}
noncomputable def r1aaababbbabaaaaabbaaaa : Panel := {r1aaababbbabaaaaabbaaa with yr := r1aaababbbabaaaaabbaaa.yl.mid r1aaababbbabaaaaabbaaa.yr}
noncomputable def r1aaababbbabaaaaabbaaaaa : Panel := {r1aaababbbabaaaaabbaaaa with xr := r1aaababbbabaaaaabbaaaa.xl.mid r1aaababbbabaaaaabbaaaa.xr}
noncomputable def hg1aaababbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbaaaaa : SqPack.T5.Geo12.S4296620645883daf.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4296620645883daf.valid
theorem cents1aaababbbabaaaaabbaaaaa : SqPack.T5.Geo12.S4296620645883daf.fees.pass 25 5 (select hg1aaababbbabaaaaabbaaaaa hw) (select vg1aaababbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbaaaaa hg1aaababbbabaaaaabbaaaaa vg1aaababbbabaaaaabbaaaaa cents1aaababbbabaaaaabbaaaaa
noncomputable def r1aaababbbabaaaaabbaaaab : Panel := {r1aaababbbabaaaaabbaaaa with xl := r1aaababbbabaaaaabbaaaa.xl.mid r1aaababbbabaaaaabbaaaa.xr}
noncomputable def hg1aaababbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbaaaab : SqPack.T5.Geo12.Se511399ae32d7d8c.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se511399ae32d7d8c.valid
theorem cents1aaababbbabaaaaabbaaaab : SqPack.T5.Geo12.Se511399ae32d7d8c.fees.pass 25 5 (select hg1aaababbbabaaaaabbaaaab hw) (select vg1aaababbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbaaaab hg1aaababbbabaaaaabbaaaab vg1aaababbbabaaaaabbaaaab cents1aaababbbabaaaaabbaaaab
theorem g1aaababbbabaaaaabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaaaa := cutX (region := r1aaababbbabaaaaabbaaaa) g1aaababbbabaaaaabbaaaaa g1aaababbbabaaaaabbaaaab
noncomputable def r1aaababbbabaaaaabbaaab : Panel := {r1aaababbbabaaaaabbaaa with yl := r1aaababbbabaaaaabbaaa.yl.mid r1aaababbbabaaaaabbaaa.yr}
noncomputable def hg1aaababbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbaaab : SqPack.T5.Geo12.Sac2f84b5f8077b8c.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2f84b5f8077b8c.valid
theorem cents1aaababbbabaaaaabbaaab : SqPack.T5.Geo12.Sac2f84b5f8077b8c.fees.pass 25 5 (select hg1aaababbbabaaaaabbaaab hw) (select vg1aaababbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbaaab hg1aaababbbabaaaaabbaaab vg1aaababbbabaaaaabbaaab cents1aaababbbabaaaaabbaaab
theorem g1aaababbbabaaaaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaaa := cutY (region := r1aaababbbabaaaaabbaaa) g1aaababbbabaaaaabbaaaa g1aaababbbabaaaaabbaaab
noncomputable def r1aaababbbabaaaaabbaab : Panel := {r1aaababbbabaaaaabbaa with xl := r1aaababbbabaaaaabbaa.xl.mid r1aaababbbabaaaaabbaa.xr}
noncomputable def hg1aaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbaab : SqPack.T5.Geo12.S235dc98731aad2fa.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235dc98731aad2fa.valid
theorem cents1aaababbbabaaaaabbaab : SqPack.T5.Geo12.S235dc98731aad2fa.fees.pass 25 5 (select hg1aaababbbabaaaaabbaab hw) (select vg1aaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbaab hg1aaababbbabaaaaabbaab vg1aaababbbabaaaaabbaab cents1aaababbbabaaaaabbaab
theorem g1aaababbbabaaaaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaa := cutX (region := r1aaababbbabaaaaabbaa) g1aaababbbabaaaaabbaaa g1aaababbbabaaaaabbaab
noncomputable def r1aaababbbabaaaaabbab : Panel := {r1aaababbbabaaaaabba with yl := r1aaababbbabaaaaabba.yl.mid r1aaababbbabaaaaabba.yr}
noncomputable def hg1aaababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbab : SqPack.T5.Geo12.S95b6c09e2bd8b54f.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b6c09e2bd8b54f.valid
theorem cents1aaababbbabaaaaabbab : SqPack.T5.Geo12.S95b6c09e2bd8b54f.fees.pass 25 5 (select hg1aaababbbabaaaaabbab hw) (select vg1aaababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbab hg1aaababbbabaaaaabbab vg1aaababbbabaaaaabbab cents1aaababbbabaaaaabbab
theorem g1aaababbbabaaaaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabba := cutY (region := r1aaababbbabaaaaabba) g1aaababbbabaaaaabbaa g1aaababbbabaaaaabbab
noncomputable def r1aaababbbabaaaaabbb : Panel := {r1aaababbbabaaaaabb with yl := r1aaababbbabaaaaabb.yl.mid r1aaababbbabaaaaabb.yr}
noncomputable def hg1aaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbb : SqPack.T5.Geo12.Sc96d8da285e68ce2.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96d8da285e68ce2.valid
theorem cents1aaababbbabaaaaabbb : SqPack.T5.Geo12.Sc96d8da285e68ce2.fees.pass 25 5 (select hg1aaababbbabaaaaabbb hw) (select vg1aaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbb hg1aaababbbabaaaaabbb vg1aaababbbabaaaaabbb cents1aaababbbabaaaaabbb
theorem g1aaababbbabaaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabb := cutY (region := r1aaababbbabaaaaabb) g1aaababbbabaaaaabba g1aaababbbabaaaaabbb
theorem g1aaababbbabaaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaab := cutX (region := r1aaababbbabaaaaab) g1aaababbbabaaaaaba g1aaababbbabaaaaabb
theorem g1aaababbbabaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaa := cutX (region := r1aaababbbabaaaaa) g1aaababbbabaaaaaa g1aaababbbabaaaaab
noncomputable def r1aaababbbabaaaab : Panel := {r1aaababbbabaaaa with yl := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaba : Panel := {r1aaababbbabaaaab with xr := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def r1aaababbbabaaaabaa : Panel := {r1aaababbbabaaaaba with yr := r1aaababbbabaaaaba.yl.mid r1aaababbbabaaaaba.yr}
noncomputable def hg1aaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabaa : SqPack.T5.Geo12.S1894101aa54085cf.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1894101aa54085cf.valid
theorem cents1aaababbbabaaaabaa : SqPack.T5.Geo12.S1894101aa54085cf.fees.pass 25 5 (select hg1aaababbbabaaaabaa hw) (select vg1aaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabaa hg1aaababbbabaaaabaa vg1aaababbbabaaaabaa cents1aaababbbabaaaabaa
noncomputable def r1aaababbbabaaaabab : Panel := {r1aaababbbabaaaaba with yl := r1aaababbbabaaaaba.yl.mid r1aaababbbabaaaaba.yr}
noncomputable def r1aaababbbabaaaababa : Panel := {r1aaababbbabaaaabab with xr := r1aaababbbabaaaabab.xl.mid r1aaababbbabaaaabab.xr}
noncomputable def hg1aaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababa : SqPack.T5.Geo12.S29405777de7035d7.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29405777de7035d7.valid
theorem cents1aaababbbabaaaababa : SqPack.T5.Geo12.S29405777de7035d7.fees.pass 25 5 (select hg1aaababbbabaaaababa hw) (select vg1aaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbbabaaaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababa hg1aaababbbabaaaababa vg1aaababbbabaaaababa cents1aaababbbabaaaababa
noncomputable def r1aaababbbabaaaababb : Panel := {r1aaababbbabaaaabab with xl := r1aaababbbabaaaabab.xl.mid r1aaababbbabaaaabab.xr}
noncomputable def r1aaababbbabaaaababba : Panel := {r1aaababbbabaaaababb with xr := r1aaababbbabaaaababb.xl.mid r1aaababbbabaaaababb.xr}
noncomputable def hg1aaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababba : SqPack.T5.Geo12.S27c0ccfd3acdd1a7.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c0ccfd3acdd1a7.valid
theorem cents1aaababbbabaaaababba : SqPack.T5.Geo12.S27c0ccfd3acdd1a7.fees.pass 25 5 (select hg1aaababbbabaaaababba hw) (select vg1aaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaababbbabaaaababba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababba hg1aaababbbabaaaababba vg1aaababbbabaaaababba cents1aaababbbabaaaababba
noncomputable def r1aaababbbabaaaababbb : Panel := {r1aaababbbabaaaababb with xl := r1aaababbbabaaaababb.xl.mid r1aaababbbabaaaababb.xr}
noncomputable def r1aaababbbabaaaababbba : Panel := {r1aaababbbabaaaababbb with xr := r1aaababbbabaaaababbb.xl.mid r1aaababbbabaaaababbb.xr}
noncomputable def hg1aaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbba : SqPack.T5.Geo12.Se87ebc54ddcc6267.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87ebc54ddcc6267.valid
theorem cents1aaababbbabaaaababbba : SqPack.T5.Geo12.Se87ebc54ddcc6267.fees.pass 25 5 (select hg1aaababbbabaaaababbba hw) (select vg1aaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbba hg1aaababbbabaaaababbba vg1aaababbbabaaaababbba cents1aaababbbabaaaababbba
noncomputable def r1aaababbbabaaaababbbb : Panel := {r1aaababbbabaaaababbb with xl := r1aaababbbabaaaababbb.xl.mid r1aaababbbabaaaababbb.xr}
noncomputable def r1aaababbbabaaaababbbba : Panel := {r1aaababbbabaaaababbbb with yr := r1aaababbbabaaaababbbb.yl.mid r1aaababbbabaaaababbbb.yr}
noncomputable def r1aaababbbabaaaababbbbaa : Panel := {r1aaababbbabaaaababbbba with yr := r1aaababbbabaaaababbbba.yl.mid r1aaababbbabaaaababbbba.yr}
noncomputable def hg1aaababbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbbbaa : SqPack.T5.Geo12.S281076f7c2bd6e86.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281076f7c2bd6e86.valid
theorem cents1aaababbbabaaaababbbbaa : SqPack.T5.Geo12.S281076f7c2bd6e86.fees.pass 25 5 (select hg1aaababbbabaaaababbbbaa hw) (select vg1aaababbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbbbaa hg1aaababbbabaaaababbbbaa vg1aaababbbabaaaababbbbaa cents1aaababbbabaaaababbbbaa
noncomputable def r1aaababbbabaaaababbbbab : Panel := {r1aaababbbabaaaababbbba with yl := r1aaababbbabaaaababbbba.yl.mid r1aaababbbabaaaababbbba.yr}
noncomputable def hg1aaababbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbbbab : SqPack.T5.Geo12.Sd0233392a0fd27a2.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0233392a0fd27a2.valid
theorem cents1aaababbbabaaaababbbbab : SqPack.T5.Geo12.Sd0233392a0fd27a2.fees.pass 25 5 (select hg1aaababbbabaaaababbbbab hw) (select vg1aaababbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbbbab hg1aaababbbabaaaababbbbab vg1aaababbbabaaaababbbbab cents1aaababbbabaaaababbbbab
theorem g1aaababbbabaaaababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbba := cutY (region := r1aaababbbabaaaababbbba) g1aaababbbabaaaababbbbaa g1aaababbbabaaaababbbbab
noncomputable def r1aaababbbabaaaababbbbb : Panel := {r1aaababbbabaaaababbbb with yl := r1aaababbbabaaaababbbb.yl.mid r1aaababbbabaaaababbbb.yr}
noncomputable def hg1aaababbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbbbb : SqPack.T5.Geo12.S62082fa1845bc17e.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62082fa1845bc17e.valid
theorem cents1aaababbbabaaaababbbbb : SqPack.T5.Geo12.S62082fa1845bc17e.fees.pass 25 5 (select hg1aaababbbabaaaababbbbb hw) (select vg1aaababbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbbbb hg1aaababbbabaaaababbbbb vg1aaababbbabaaaababbbbb cents1aaababbbabaaaababbbbb
theorem g1aaababbbabaaaababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbb := cutY (region := r1aaababbbabaaaababbbb) g1aaababbbabaaaababbbba g1aaababbbabaaaababbbbb
theorem g1aaababbbabaaaababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbb := cutX (region := r1aaababbbabaaaababbb) g1aaababbbabaaaababbba g1aaababbbabaaaababbbb
theorem g1aaababbbabaaaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababb := cutX (region := r1aaababbbabaaaababb) g1aaababbbabaaaababba g1aaababbbabaaaababbb
theorem g1aaababbbabaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabab := cutX (region := r1aaababbbabaaaabab) g1aaababbbabaaaababa g1aaababbbabaaaababb
theorem g1aaababbbabaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaba := cutY (region := r1aaababbbabaaaaba) g1aaababbbabaaaabaa g1aaababbbabaaaabab
noncomputable def r1aaababbbabaaaabb : Panel := {r1aaababbbabaaaab with xl := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def r1aaababbbabaaaabba : Panel := {r1aaababbbabaaaabb with yr := r1aaababbbabaaaabb.yl.mid r1aaababbbabaaaabb.yr}
noncomputable def r1aaababbbabaaaabbaa : Panel := {r1aaababbbabaaaabba with xr := r1aaababbbabaaaabba.xl.mid r1aaababbbabaaaabba.xr}
noncomputable def r1aaababbbabaaaabbaaa : Panel := {r1aaababbbabaaaabbaa with xr := r1aaababbbabaaaabbaa.xl.mid r1aaababbbabaaaabbaa.xr}
noncomputable def r1aaababbbabaaaabbaaaa : Panel := {r1aaababbbabaaaabbaaa with xr := r1aaababbbabaaaabbaaa.xl.mid r1aaababbbabaaaabbaaa.xr}
noncomputable def r1aaababbbabaaaabbaaaaa : Panel := {r1aaababbbabaaaabbaaaa with yr := r1aaababbbabaaaabbaaaa.yl.mid r1aaababbbabaaaabbaaaa.yr}
noncomputable def hg1aaababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb231e3cdee8dd68f.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb231e3cdee8dd68f.valid
theorem cents1aaababbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb231e3cdee8dd68f.fees.pass 25 5 (select hg1aaababbbabaaaabbaaaaa hw) (select vg1aaababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaaaaa hg1aaababbbabaaaabbaaaaa vg1aaababbbabaaaabbaaaaa cents1aaababbbabaaaabbaaaaa
noncomputable def r1aaababbbabaaaabbaaaab : Panel := {r1aaababbbabaaaabbaaaa with yl := r1aaababbbabaaaabbaaaa.yl.mid r1aaababbbabaaaabbaaaa.yr}
noncomputable def r1aaababbbabaaaabbaaaaba : Panel := {r1aaababbbabaaaabbaaaab with xr := r1aaababbbabaaaabbaaaab.xl.mid r1aaababbbabaaaabbaaaab.xr}
noncomputable def hg1aaababbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaaaaba : SqPack.T5.Geo12.Seef6138d780e3d37.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef6138d780e3d37.valid
theorem cents1aaababbbabaaaabbaaaaba : SqPack.T5.Geo12.Seef6138d780e3d37.fees.pass 25 5 (select hg1aaababbbabaaaabbaaaaba hw) (select vg1aaababbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaaaaba hg1aaababbbabaaaabbaaaaba vg1aaababbbabaaaabbaaaaba cents1aaababbbabaaaabbaaaaba
noncomputable def r1aaababbbabaaaabbaaaabb : Panel := {r1aaababbbabaaaabbaaaab with xl := r1aaababbbabaaaabbaaaab.xl.mid r1aaababbbabaaaabbaaaab.xr}
noncomputable def hg1aaababbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaaaabb : SqPack.T5.Geo12.Sea47f7621bdb1745.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea47f7621bdb1745.valid
theorem cents1aaababbbabaaaabbaaaabb : SqPack.T5.Geo12.Sea47f7621bdb1745.fees.pass 25 5 (select hg1aaababbbabaaaabbaaaabb hw) (select vg1aaababbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaaaabb hg1aaababbbabaaaabbaaaabb vg1aaababbbabaaaabbaaaabb cents1aaababbbabaaaabbaaaabb
theorem g1aaababbbabaaaabbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaab := cutX (region := r1aaababbbabaaaabbaaaab) g1aaababbbabaaaabbaaaaba g1aaababbbabaaaabbaaaabb
theorem g1aaababbbabaaaabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaa := cutY (region := r1aaababbbabaaaabbaaaa) g1aaababbbabaaaabbaaaaa g1aaababbbabaaaabbaaaab
noncomputable def r1aaababbbabaaaabbaaab : Panel := {r1aaababbbabaaaabbaaa with xl := r1aaababbbabaaaabbaaa.xl.mid r1aaababbbabaaaabbaaa.xr}
noncomputable def hg1aaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaaab : SqPack.T5.Geo12.Sa58392e2eca2add4.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58392e2eca2add4.valid
theorem cents1aaababbbabaaaabbaaab : SqPack.T5.Geo12.Sa58392e2eca2add4.fees.pass 25 5 (select hg1aaababbbabaaaabbaaab hw) (select vg1aaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaaab hg1aaababbbabaaaabbaaab vg1aaababbbabaaaabbaaab cents1aaababbbabaaaabbaaab
theorem g1aaababbbabaaaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaa := cutX (region := r1aaababbbabaaaabbaaa) g1aaababbbabaaaabbaaaa g1aaababbbabaaaabbaaab
noncomputable def r1aaababbbabaaaabbaab : Panel := {r1aaababbbabaaaabbaa with xl := r1aaababbbabaaaabbaa.xl.mid r1aaababbbabaaaabbaa.xr}
noncomputable def hg1aaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaab : SqPack.T5.Geo12.S40de580c6dc2c5b5.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40de580c6dc2c5b5.valid
theorem cents1aaababbbabaaaabbaab : SqPack.T5.Geo12.S40de580c6dc2c5b5.fees.pass 25 5 (select hg1aaababbbabaaaabbaab hw) (select vg1aaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaab hg1aaababbbabaaaabbaab vg1aaababbbabaaaabbaab cents1aaababbbabaaaabbaab
theorem g1aaababbbabaaaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaa := cutX (region := r1aaababbbabaaaabbaa) g1aaababbbabaaaabbaaa g1aaababbbabaaaabbaab
noncomputable def r1aaababbbabaaaabbab : Panel := {r1aaababbbabaaaabba with xl := r1aaababbbabaaaabba.xl.mid r1aaababbbabaaaabba.xr}
noncomputable def hg1aaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbab : SqPack.T5.Geo12.S610f636d4142a792.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610f636d4142a792.valid
theorem cents1aaababbbabaaaabbab : SqPack.T5.Geo12.S610f636d4142a792.fees.pass 25 5 (select hg1aaababbbabaaaabbab hw) (select vg1aaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbab hg1aaababbbabaaaabbab vg1aaababbbabaaaabbab cents1aaababbbabaaaabbab
theorem g1aaababbbabaaaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabba := cutX (region := r1aaababbbabaaaabba) g1aaababbbabaaaabbaa g1aaababbbabaaaabbab
noncomputable def r1aaababbbabaaaabbb : Panel := {r1aaababbbabaaaabb with yl := r1aaababbbabaaaabb.yl.mid r1aaababbbabaaaabb.yr}
noncomputable def hg1aaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbb : SqPack.T5.Geo12.S3c123a381aa18c7d.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c123a381aa18c7d.valid
theorem cents1aaababbbabaaaabbb : SqPack.T5.Geo12.S3c123a381aa18c7d.fees.pass 25 5 (select hg1aaababbbabaaaabbb hw) (select vg1aaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbb hg1aaababbbabaaaabbb vg1aaababbbabaaaabbb cents1aaababbbabaaaabbb
theorem g1aaababbbabaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabb := cutY (region := r1aaababbbabaaaabb) g1aaababbbabaaaabba g1aaababbbabaaaabbb
theorem g1aaababbbabaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaab := cutX (region := r1aaababbbabaaaab) g1aaababbbabaaaaba g1aaababbbabaaaabb
theorem g1aaababbbabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaa := cutY (region := r1aaababbbabaaaa) g1aaababbbabaaaaa g1aaababbbabaaaab
noncomputable def r1aaababbbabaaab : Panel := {r1aaababbbabaaa with xl := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def hg1aaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaab : SqPack.T5.Geo12.Sa14051319320fc41.fees.valid (11/524288) (3/131072) r1aaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14051319320fc41.valid
theorem cents1aaababbbabaaab : SqPack.T5.Geo12.Sa14051319320fc41.fees.pass 25 5 (select hg1aaababbbabaaab hw) (select vg1aaababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaab hg1aaababbbabaaab vg1aaababbbabaaab cents1aaababbbabaaab
theorem g1aaababbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaa := cutX (region := r1aaababbbabaaa) g1aaababbbabaaaa g1aaababbbabaaab
noncomputable def r1aaababbbabaab : Panel := {r1aaababbbabaa with yl := r1aaababbbabaa.yl.mid r1aaababbbabaa.yr}
noncomputable def r1aaababbbabaaba : Panel := {r1aaababbbabaab with xr := r1aaababbbabaab.xl.mid r1aaababbbabaab.xr}
noncomputable def r1aaababbbabaabaa : Panel := {r1aaababbbabaaba with yr := r1aaababbbabaaba.yl.mid r1aaababbbabaaba.yr}
noncomputable def r1aaababbbabaabaaa : Panel := {r1aaababbbabaabaa with xr := r1aaababbbabaabaa.xl.mid r1aaababbbabaabaa.xr}
noncomputable def r1aaababbbabaabaaaa : Panel := {r1aaababbbabaabaaa with xr := r1aaababbbabaabaaa.xl.mid r1aaababbbabaabaaa.xr}
noncomputable def hg1aaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaa : SqPack.T5.Geo12.Sc7e9ba1d5f6deaf4.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e9ba1d5f6deaf4.valid
theorem cents1aaababbbabaabaaaa : SqPack.T5.Geo12.Sc7e9ba1d5f6deaf4.fees.pass 25 5 (select hg1aaababbbabaabaaaa hw) (select vg1aaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaa hg1aaababbbabaabaaaa vg1aaababbbabaabaaaa cents1aaababbbabaabaaaa
noncomputable def r1aaababbbabaabaaab : Panel := {r1aaababbbabaabaaa with xl := r1aaababbbabaabaaa.xl.mid r1aaababbbabaabaaa.xr}
noncomputable def r1aaababbbabaabaaaba : Panel := {r1aaababbbabaabaaab with xr := r1aaababbbabaabaaab.xl.mid r1aaababbbabaabaaab.xr}
noncomputable def r1aaababbbabaabaaabaa : Panel := {r1aaababbbabaabaaaba with yr := r1aaababbbabaabaaaba.yl.mid r1aaababbbabaabaaaba.yr}
noncomputable def r1aaababbbabaabaaabaaa : Panel := {r1aaababbbabaabaaabaa with xr := r1aaababbbabaabaaabaa.xl.mid r1aaababbbabaabaaabaa.xr}
noncomputable def hg1aaababbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabaaa : SqPack.T5.Geo12.S853bb76f7275f05a.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853bb76f7275f05a.valid
theorem cents1aaababbbabaabaaabaaa : SqPack.T5.Geo12.S853bb76f7275f05a.fees.pass 25 5 (select hg1aaababbbabaabaaabaaa hw) (select vg1aaababbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabaaa hg1aaababbbabaabaaabaaa vg1aaababbbabaabaaabaaa cents1aaababbbabaabaaabaaa
noncomputable def r1aaababbbabaabaaabaab : Panel := {r1aaababbbabaabaaabaa with xl := r1aaababbbabaabaaabaa.xl.mid r1aaababbbabaabaaabaa.xr}
noncomputable def r1aaababbbabaabaaabaaba : Panel := {r1aaababbbabaabaaabaab with yr := r1aaababbbabaabaaabaab.yl.mid r1aaababbbabaabaaabaab.yr}
noncomputable def hg1aaababbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabaaba : SqPack.T5.Geo12.S4722bb6119070618.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4722bb6119070618.valid
theorem cents1aaababbbabaabaaabaaba : SqPack.T5.Geo12.S4722bb6119070618.fees.pass 25 5 (select hg1aaababbbabaabaaabaaba hw) (select vg1aaababbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabaaba hg1aaababbbabaabaaabaaba vg1aaababbbabaabaaabaaba cents1aaababbbabaabaaabaaba
noncomputable def r1aaababbbabaabaaabaabb : Panel := {r1aaababbbabaabaaabaab with yl := r1aaababbbabaabaaabaab.yl.mid r1aaababbbabaabaaabaab.yr}
noncomputable def hg1aaababbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabaabb : SqPack.T5.Geo12.S7ae5c31783b4e060.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae5c31783b4e060.valid
theorem cents1aaababbbabaabaaabaabb : SqPack.T5.Geo12.S7ae5c31783b4e060.fees.pass 25 5 (select hg1aaababbbabaabaaabaabb hw) (select vg1aaababbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabaabb hg1aaababbbabaabaaabaabb vg1aaababbbabaabaaabaabb cents1aaababbbabaabaaabaabb
theorem g1aaababbbabaabaaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabaab := cutY (region := r1aaababbbabaabaaabaab) g1aaababbbabaabaaabaaba g1aaababbbabaabaaabaabb
theorem g1aaababbbabaabaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabaa := cutX (region := r1aaababbbabaabaaabaa) g1aaababbbabaabaaabaaa g1aaababbbabaabaaabaab
noncomputable def r1aaababbbabaabaaabab : Panel := {r1aaababbbabaabaaaba with yl := r1aaababbbabaabaaaba.yl.mid r1aaababbbabaabaaaba.yr}
noncomputable def hg1aaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabab : SqPack.T5.Geo12.S902edfc76a328688.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902edfc76a328688.valid
theorem cents1aaababbbabaabaaabab : SqPack.T5.Geo12.S902edfc76a328688.fees.pass 25 5 (select hg1aaababbbabaabaaabab hw) (select vg1aaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabab hg1aaababbbabaabaaabab vg1aaababbbabaabaaabab cents1aaababbbabaabaaabab
theorem g1aaababbbabaabaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaaba := cutY (region := r1aaababbbabaabaaaba) g1aaababbbabaabaaabaa g1aaababbbabaabaaabab
noncomputable def r1aaababbbabaabaaabb : Panel := {r1aaababbbabaabaaab with xl := r1aaababbbabaabaaab.xl.mid r1aaababbbabaabaaab.xr}
noncomputable def hg1aaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabb : SqPack.T5.Geo12.Sf2f7e15859b30a91.fees.valid (11/524288) (3/131072) r1aaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f7e15859b30a91.valid
theorem cents1aaababbbabaabaaabb : SqPack.T5.Geo12.Sf2f7e15859b30a91.fees.pass 25 5 (select hg1aaababbbabaabaaabb hw) (select vg1aaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabb hg1aaababbbabaabaaabb vg1aaababbbabaabaaabb cents1aaababbbabaabaaabb
theorem g1aaababbbabaabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaab := cutX (region := r1aaababbbabaabaaab) g1aaababbbabaabaaaba g1aaababbbabaabaaabb
theorem g1aaababbbabaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaaa := cutX (region := r1aaababbbabaabaaa) g1aaababbbabaabaaaa g1aaababbbabaabaaab
noncomputable def r1aaababbbabaabaab : Panel := {r1aaababbbabaabaa with xl := r1aaababbbabaabaa.xl.mid r1aaababbbabaabaa.xr}
noncomputable def hg1aaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaab : SqPack.T5.Geo12.S6ed0ea9bc1192a3d.fees.valid (11/524288) (3/131072) r1aaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed0ea9bc1192a3d.valid
theorem cents1aaababbbabaabaab : SqPack.T5.Geo12.S6ed0ea9bc1192a3d.fees.pass 25 5 (select hg1aaababbbabaabaab hw) (select vg1aaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbbabaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaab hg1aaababbbabaabaab vg1aaababbbabaabaab cents1aaababbbabaabaab
theorem g1aaababbbabaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabaa := cutX (region := r1aaababbbabaabaa) g1aaababbbabaabaaa g1aaababbbabaabaab
noncomputable def r1aaababbbabaabab : Panel := {r1aaababbbabaaba with yl := r1aaababbbabaaba.yl.mid r1aaababbbabaaba.yr}
noncomputable def r1aaababbbabaababa : Panel := {r1aaababbbabaabab with xr := r1aaababbbabaabab.xl.mid r1aaababbbabaabab.xr}
noncomputable def r1aaababbbabaababaa : Panel := {r1aaababbbabaababa with xr := r1aaababbbabaababa.xl.mid r1aaababbbabaababa.xr}
noncomputable def r1aaababbbabaababaaa : Panel := {r1aaababbbabaababaa with xr := r1aaababbbabaababaa.xl.mid r1aaababbbabaababaa.xr}
noncomputable def r1aaababbbabaababaaaa : Panel := {r1aaababbbabaababaaa with yr := r1aaababbbabaababaaa.yl.mid r1aaababbbabaababaaa.yr}
noncomputable def hg1aaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaaa : SqPack.T5.Geo12.S4d3a8e9f2a0b7b7a.fees.valid (11/524288) (3/131072) r1aaababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3a8e9f2a0b7b7a.valid
theorem cents1aaababbbabaababaaaa : SqPack.T5.Geo12.S4d3a8e9f2a0b7b7a.fees.pass 25 5 (select hg1aaababbbabaababaaaa hw) (select vg1aaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaababaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaaa hg1aaababbbabaababaaaa vg1aaababbbabaababaaaa cents1aaababbbabaababaaaa
noncomputable def r1aaababbbabaababaaab : Panel := {r1aaababbbabaababaaa with yl := r1aaababbbabaababaaa.yl.mid r1aaababbbabaababaaa.yr}
noncomputable def r1aaababbbabaababaaaba : Panel := {r1aaababbbabaababaaab with xr := r1aaababbbabaababaaab.xl.mid r1aaababbbabaababaaab.xr}
noncomputable def r1aaababbbabaababaaabaa : Panel := {r1aaababbbabaababaaaba with yr := r1aaababbbabaababaaaba.yl.mid r1aaababbbabaababaaaba.yr}
noncomputable def hg1aaababbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaabaa : SqPack.T5.Geo12.S920a7af74cf70330.fees.valid (11/524288) (3/131072) r1aaababbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920a7af74cf70330.valid
theorem cents1aaababbbabaababaaabaa : SqPack.T5.Geo12.S920a7af74cf70330.fees.pass 25 5 (select hg1aaababbbabaababaaabaa hw) (select vg1aaababbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabaababaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaabaa hg1aaababbbabaababaaabaa vg1aaababbbabaababaaabaa cents1aaababbbabaababaaabaa
noncomputable def r1aaababbbabaababaaabab : Panel := {r1aaababbbabaababaaaba with yl := r1aaababbbabaababaaaba.yl.mid r1aaababbbabaababaaaba.yr}
noncomputable def hg1aaababbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaabab : SqPack.T5.Geo12.Sb1b5887a45bf1463.fees.valid (11/524288) (3/131072) r1aaababbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b5887a45bf1463.valid
theorem cents1aaababbbabaababaaabab : SqPack.T5.Geo12.Sb1b5887a45bf1463.fees.pass 25 5 (select hg1aaababbbabaababaaabab hw) (select vg1aaababbbabaababaaabab vw) = true := by decide +kernel
theorem g1aaababbbabaababaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaabab hg1aaababbbabaababaaabab vg1aaababbbabaababaaabab cents1aaababbbabaababaaabab
theorem g1aaababbbabaababaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaaba := cutY (region := r1aaababbbabaababaaaba) g1aaababbbabaababaaabaa g1aaababbbabaababaaabab
noncomputable def r1aaababbbabaababaaabb : Panel := {r1aaababbbabaababaaab with xl := r1aaababbbabaababaaab.xl.mid r1aaababbbabaababaaab.xr}
noncomputable def hg1aaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaabb : SqPack.T5.Geo12.S8f70f411c9d3bcf7.fees.valid (11/524288) (3/131072) r1aaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f70f411c9d3bcf7.valid
theorem cents1aaababbbabaababaaabb : SqPack.T5.Geo12.S8f70f411c9d3bcf7.fees.pass 25 5 (select hg1aaababbbabaababaaabb hw) (select vg1aaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaababaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaabb hg1aaababbbabaababaaabb vg1aaababbbabaababaaabb cents1aaababbbabaababaaabb
theorem g1aaababbbabaababaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaab := cutX (region := r1aaababbbabaababaaab) g1aaababbbabaababaaaba g1aaababbbabaababaaabb
theorem g1aaababbbabaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaa := cutY (region := r1aaababbbabaababaaa) g1aaababbbabaababaaaa g1aaababbbabaababaaab
noncomputable def r1aaababbbabaababaab : Panel := {r1aaababbbabaababaa with xl := r1aaababbbabaababaa.xl.mid r1aaababbbabaababaa.xr}
noncomputable def r1aaababbbabaababaaba : Panel := {r1aaababbbabaababaab with yr := r1aaababbbabaababaab.yl.mid r1aaababbbabaababaab.yr}
noncomputable def r1aaababbbabaababaabaa : Panel := {r1aaababbbabaababaaba with yr := r1aaababbbabaababaaba.yl.mid r1aaababbbabaababaaba.yr}
noncomputable def r1aaababbbabaababaabaaa : Panel := {r1aaababbbabaababaabaa with xr := r1aaababbbabaababaabaa.xl.mid r1aaababbbabaababaabaa.xr}
noncomputable def hg1aaababbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaabaaa : SqPack.T5.Geo12.S242bb708a052eb7e.fees.valid (11/524288) (3/131072) r1aaababbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242bb708a052eb7e.valid
theorem cents1aaababbbabaababaabaaa : SqPack.T5.Geo12.S242bb708a052eb7e.fees.pass 25 5 (select hg1aaababbbabaababaabaaa hw) (select vg1aaababbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaababbbabaababaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaabaaa hg1aaababbbabaababaabaaa vg1aaababbbabaababaabaaa cents1aaababbbabaababaabaaa
noncomputable def r1aaababbbabaababaabaab : Panel := {r1aaababbbabaababaabaa with xl := r1aaababbbabaababaabaa.xl.mid r1aaababbbabaababaabaa.xr}
noncomputable def hg1aaababbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaabaab : SqPack.T5.Geo12.S8b609a0827c7dc8e.fees.valid (11/524288) (3/131072) r1aaababbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b609a0827c7dc8e.valid
theorem cents1aaababbbabaababaabaab : SqPack.T5.Geo12.S8b609a0827c7dc8e.fees.pass 25 5 (select hg1aaababbbabaababaabaab hw) (select vg1aaababbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaababbbabaababaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaabaab hg1aaababbbabaababaabaab vg1aaababbbabaababaabaab cents1aaababbbabaababaabaab
theorem g1aaababbbabaababaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaabaa := cutX (region := r1aaababbbabaababaabaa) g1aaababbbabaababaabaaa g1aaababbbabaababaabaab
noncomputable def r1aaababbbabaababaabab : Panel := {r1aaababbbabaababaaba with yl := r1aaababbbabaababaaba.yl.mid r1aaababbbabaababaaba.yr}
noncomputable def hg1aaababbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaabab : SqPack.T5.Geo12.S5689f7d6f5d63307.fees.valid (11/524288) (3/131072) r1aaababbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5689f7d6f5d63307.valid
theorem cents1aaababbbabaababaabab : SqPack.T5.Geo12.S5689f7d6f5d63307.fees.pass 25 5 (select hg1aaababbbabaababaabab hw) (select vg1aaababbbabaababaabab vw) = true := by decide +kernel
theorem g1aaababbbabaababaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaabab hg1aaababbbabaababaabab vg1aaababbbabaababaabab cents1aaababbbabaababaabab
theorem g1aaababbbabaababaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaaba := cutY (region := r1aaababbbabaababaaba) g1aaababbbabaababaabaa g1aaababbbabaababaabab
noncomputable def r1aaababbbabaababaabb : Panel := {r1aaababbbabaababaab with yl := r1aaababbbabaababaab.yl.mid r1aaababbbabaababaab.yr}
noncomputable def hg1aaababbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaabb : SqPack.T5.Geo12.S6836172a3d3a4f81.fees.valid (11/524288) (3/131072) r1aaababbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6836172a3d3a4f81.valid
theorem cents1aaababbbabaababaabb : SqPack.T5.Geo12.S6836172a3d3a4f81.fees.pass 25 5 (select hg1aaababbbabaababaabb hw) (select vg1aaababbbabaababaabb vw) = true := by decide +kernel
theorem g1aaababbbabaababaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaabb hg1aaababbbabaababaabb vg1aaababbbabaababaabb cents1aaababbbabaababaabb
theorem g1aaababbbabaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaab := cutY (region := r1aaababbbabaababaab) g1aaababbbabaababaaba g1aaababbbabaababaabb
theorem g1aaababbbabaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababaa := cutX (region := r1aaababbbabaababaa) g1aaababbbabaababaaa g1aaababbbabaababaab
noncomputable def r1aaababbbabaababab : Panel := {r1aaababbbabaababa with xl := r1aaababbbabaababa.xl.mid r1aaababbbabaababa.xr}
noncomputable def hg1aaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababab : SqPack.T5.Geo12.Sd0848b5fbe6c7d1b.fees.valid (11/524288) (3/131072) r1aaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0848b5fbe6c7d1b.valid
theorem cents1aaababbbabaababab : SqPack.T5.Geo12.Sd0848b5fbe6c7d1b.fees.pass 25 5 (select hg1aaababbbabaababab hw) (select vg1aaababbbabaababab vw) = true := by decide +kernel
theorem g1aaababbbabaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababab hg1aaababbbabaababab vg1aaababbbabaababab cents1aaababbbabaababab
theorem g1aaababbbabaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababa := cutX (region := r1aaababbbabaababa) g1aaababbbabaababaa g1aaababbbabaababab
noncomputable def r1aaababbbabaababb : Panel := {r1aaababbbabaabab with xl := r1aaababbbabaabab.xl.mid r1aaababbbabaabab.xr}
noncomputable def hg1aaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababb : SqPack.T5.Geo12.Sbf67cdb45f15550f.fees.valid (11/524288) (3/131072) r1aaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf67cdb45f15550f.valid
theorem cents1aaababbbabaababb : SqPack.T5.Geo12.Sbf67cdb45f15550f.fees.pass 25 5 (select hg1aaababbbabaababb hw) (select vg1aaababbbabaababb vw) = true := by decide +kernel
theorem g1aaababbbabaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababb hg1aaababbbabaababb vg1aaababbbabaababb cents1aaababbbabaababb
theorem g1aaababbbabaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabab := cutX (region := r1aaababbbabaabab) g1aaababbbabaababa g1aaababbbabaababb
theorem g1aaababbbabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaba := cutY (region := r1aaababbbabaaba) g1aaababbbabaabaa g1aaababbbabaabab
noncomputable def r1aaababbbabaabb : Panel := {r1aaababbbabaab with xl := r1aaababbbabaab.xl.mid r1aaababbbabaab.xr}
noncomputable def hg1aaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabb : SqPack.T5.Geo12.S0fe86189e3615eb9.fees.valid (11/524288) (3/131072) r1aaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe86189e3615eb9.valid
theorem cents1aaababbbabaabb : SqPack.T5.Geo12.S0fe86189e3615eb9.fees.pass 25 5 (select hg1aaababbbabaabb hw) (select vg1aaababbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabb hg1aaababbbabaabb vg1aaababbbabaabb cents1aaababbbabaabb
theorem g1aaababbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaab := cutX (region := r1aaababbbabaab) g1aaababbbabaaba g1aaababbbabaabb
theorem g1aaababbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaa := cutY (region := r1aaababbbabaa) g1aaababbbabaaa g1aaababbbabaab
#print axioms g1aaababbbabaa
end SqPack.T5.Cell21.Alt25N5B0

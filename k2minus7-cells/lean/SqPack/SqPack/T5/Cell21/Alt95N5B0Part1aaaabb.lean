import SqPack.T5.Geo12.P08562
import SqPack.T5.Geo12.P08722
import SqPack.T5.Geo12.P09076
import SqPack.T5.Geo12.P09077
import SqPack.T5.Geo12.P09088
import SqPack.T5.Geo12.P09108
import SqPack.T5.Geo12.P09109
import SqPack.T5.Geo12.P09118
import SqPack.T5.Geo12.P09124
import SqPack.T5.Geo12.P09457
import SqPack.T5.Geo12.P09458
import SqPack.T5.Geo12.P09478
import SqPack.T5.Geo12.P09482
import SqPack.T5.Geo12.P09484
import SqPack.T5.Geo12.P09766
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1aaaabb : Panel := {r1aaaab with yl := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaa : SqPack.T5.Geo12.S7e6b0ca3e2ca9509.fees.valid 0 (1/65536) r1aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6b0ca3e2ca9509.valid
theorem cents1aaaabbaa : SqPack.T5.Geo12.S7e6b0ca3e2ca9509.fees.pass 95 5 (select hg1aaaabbaa hw) (select vg1aaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaa : At table 95 5 0 (1/65536) r1aaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaa hg1aaaabbaa vg1aaaabbaa cents1aaaabbaa
noncomputable def r1aaaabbab : Panel := {r1aaaabba with xl := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaba : Panel := {r1aaaabbab with xr := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def r1aaaabbabaa : Panel := {r1aaaabbaba with yr := r1aaaabbaba.yl.mid r1aaaabbaba.yr}
noncomputable def r1aaaabbabaaa : Panel := {r1aaaabbabaa with xr := r1aaaabbabaa.xl.mid r1aaaabbabaa.xr}
noncomputable def hg1aaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaa : SqPack.T5.Geo12.S6be6c8f7cbf78cb0.fees.valid 0 (1/65536) r1aaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be6c8f7cbf78cb0.valid
theorem cents1aaaabbabaaa : SqPack.T5.Geo12.S6be6c8f7cbf78cb0.fees.pass 95 5 (select hg1aaaabbabaaa hw) (select vg1aaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaa : At table 95 5 0 (1/65536) r1aaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaa hg1aaaabbabaaa vg1aaaabbabaaa cents1aaaabbabaaa
noncomputable def r1aaaabbabaab : Panel := {r1aaaabbabaa with xl := r1aaaabbabaa.xl.mid r1aaaabbabaa.xr}
noncomputable def r1aaaabbabaaba : Panel := {r1aaaabbabaab with yr := r1aaaabbabaab.yl.mid r1aaaabbabaab.yr}
noncomputable def hg1aaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaba : SqPack.T5.Geo12.S065d6a542918e66c.fees.valid 0 (1/65536) r1aaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065d6a542918e66c.valid
theorem cents1aaaabbabaaba : SqPack.T5.Geo12.S065d6a542918e66c.fees.pass 95 5 (select hg1aaaabbabaaba hw) (select vg1aaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaabbabaaba : At table 95 5 0 (1/65536) r1aaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaba hg1aaaabbabaaba vg1aaaabbabaaba cents1aaaabbabaaba
noncomputable def r1aaaabbabaabb : Panel := {r1aaaabbabaab with yl := r1aaaabbabaab.yl.mid r1aaaabbabaab.yr}
noncomputable def r1aaaabbabaabba : Panel := {r1aaaabbabaabb with xr := r1aaaabbabaabb.xl.mid r1aaaabbabaabb.xr}
noncomputable def r1aaaabbabaabbaa : Panel := {r1aaaabbabaabba with xr := r1aaaabbabaabba.xl.mid r1aaaabbabaabba.xr}
noncomputable def hg1aaaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbaa : SqPack.T5.Geo12.S5832db2aac19f538.fees.valid 0 (1/65536) r1aaaabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5832db2aac19f538.valid
theorem cents1aaaabbabaabbaa : SqPack.T5.Geo12.S5832db2aac19f538.fees.pass 95 5 (select hg1aaaabbabaabbaa hw) (select vg1aaaabbabaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabaabbaa : At table 95 5 0 (1/65536) r1aaaabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbaa hg1aaaabbabaabbaa vg1aaaabbabaabbaa cents1aaaabbabaabbaa
noncomputable def r1aaaabbabaabbab : Panel := {r1aaaabbabaabba with xl := r1aaaabbabaabba.xl.mid r1aaaabbabaabba.xr}
noncomputable def hg1aaaabbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbab : SqPack.T5.Geo12.Se18fe29f4aa3a7d2.fees.valid 0 (1/65536) r1aaaabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18fe29f4aa3a7d2.valid
theorem cents1aaaabbabaabbab : SqPack.T5.Geo12.Se18fe29f4aa3a7d2.fees.pass 95 5 (select hg1aaaabbabaabbab hw) (select vg1aaaabbabaabbab vw) = true := by decide +kernel
theorem g1aaaabbabaabbab : At table 95 5 0 (1/65536) r1aaaabbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbab hg1aaaabbabaabbab vg1aaaabbabaabbab cents1aaaabbabaabbab
theorem g1aaaabbabaabba : At table 95 5 0 (1/65536) r1aaaabbabaabba := cutX (region := r1aaaabbabaabba) g1aaaabbabaabbaa g1aaaabbabaabbab
noncomputable def r1aaaabbabaabbb : Panel := {r1aaaabbabaabb with xl := r1aaaabbabaabb.xl.mid r1aaaabbabaabb.xr}
noncomputable def hg1aaaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabbb : SqPack.T5.Geo12.S275ff168009407e5.fees.valid 0 (1/65536) r1aaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275ff168009407e5.valid
theorem cents1aaaabbabaabbb : SqPack.T5.Geo12.S275ff168009407e5.fees.pass 95 5 (select hg1aaaabbabaabbb hw) (select vg1aaaabbabaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaabbb : At table 95 5 0 (1/65536) r1aaaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabbb hg1aaaabbabaabbb vg1aaaabbabaabbb cents1aaaabbabaabbb
theorem g1aaaabbabaabb : At table 95 5 0 (1/65536) r1aaaabbabaabb := cutX (region := r1aaaabbabaabb) g1aaaabbabaabba g1aaaabbabaabbb
theorem g1aaaabbabaab : At table 95 5 0 (1/65536) r1aaaabbabaab := cutY (region := r1aaaabbabaab) g1aaaabbabaaba g1aaaabbabaabb
theorem g1aaaabbabaa : At table 95 5 0 (1/65536) r1aaaabbabaa := cutX (region := r1aaaabbabaa) g1aaaabbabaaa g1aaaabbabaab
noncomputable def r1aaaabbabab : Panel := {r1aaaabbaba with yl := r1aaaabbaba.yl.mid r1aaaabbaba.yr}
noncomputable def r1aaaabbababa : Panel := {r1aaaabbabab with yr := r1aaaabbabab.yl.mid r1aaaabbabab.yr}
noncomputable def r1aaaabbababaa : Panel := {r1aaaabbababa with xr := r1aaaabbababa.xl.mid r1aaaabbababa.xr}
noncomputable def r1aaaabbababaaa : Panel := {r1aaaabbababaa with xr := r1aaaabbababaa.xl.mid r1aaaabbababaa.xr}
noncomputable def hg1aaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaa : SqPack.T5.Geo12.See58f894cb86820f.fees.valid 0 (1/65536) r1aaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See58f894cb86820f.valid
theorem cents1aaaabbababaaa : SqPack.T5.Geo12.See58f894cb86820f.fees.pass 95 5 (select hg1aaaabbababaaa hw) (select vg1aaaabbababaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaa : At table 95 5 0 (1/65536) r1aaaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaa hg1aaaabbababaaa vg1aaaabbababaaa cents1aaaabbababaaa
noncomputable def r1aaaabbababaab : Panel := {r1aaaabbababaa with xl := r1aaaabbababaa.xl.mid r1aaaabbababaa.xr}
noncomputable def hg1aaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaab : SqPack.T5.Geo12.S0402ee57338012e2.fees.valid 0 (1/65536) r1aaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0402ee57338012e2.valid
theorem cents1aaaabbababaab : SqPack.T5.Geo12.S0402ee57338012e2.fees.pass 95 5 (select hg1aaaabbababaab hw) (select vg1aaaabbababaab vw) = true := by decide +kernel
theorem g1aaaabbababaab : At table 95 5 0 (1/65536) r1aaaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaab hg1aaaabbababaab vg1aaaabbababaab cents1aaaabbababaab
theorem g1aaaabbababaa : At table 95 5 0 (1/65536) r1aaaabbababaa := cutX (region := r1aaaabbababaa) g1aaaabbababaaa g1aaaabbababaab
noncomputable def r1aaaabbababab : Panel := {r1aaaabbababa with xl := r1aaaabbababa.xl.mid r1aaaabbababa.xr}
noncomputable def hg1aaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaaabbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababab : SqPack.T5.Geo12.Sac7d6d6f59dcc196.fees.valid 0 (1/65536) r1aaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7d6d6f59dcc196.valid
theorem cents1aaaabbababab : SqPack.T5.Geo12.Sac7d6d6f59dcc196.fees.pass 95 5 (select hg1aaaabbababab hw) (select vg1aaaabbababab vw) = true := by decide +kernel
theorem g1aaaabbababab : At table 95 5 0 (1/65536) r1aaaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababab hg1aaaabbababab vg1aaaabbababab cents1aaaabbababab
theorem g1aaaabbababa : At table 95 5 0 (1/65536) r1aaaabbababa := cutX (region := r1aaaabbababa) g1aaaabbababaa g1aaaabbababab
noncomputable def r1aaaabbababb : Panel := {r1aaaabbabab with yl := r1aaaabbabab.yl.mid r1aaaabbabab.yr}
noncomputable def hg1aaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaaabbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbababb : SqPack.T5.Geo12.S0e46b2eeadbc4641.fees.valid 0 (1/65536) r1aaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e46b2eeadbc4641.valid
theorem cents1aaaabbababb : SqPack.T5.Geo12.S0e46b2eeadbc4641.fees.pass 95 5 (select hg1aaaabbababb hw) (select vg1aaaabbababb vw) = true := by decide +kernel
theorem g1aaaabbababb : At table 95 5 0 (1/65536) r1aaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababb hg1aaaabbababb vg1aaaabbababb cents1aaaabbababb
theorem g1aaaabbabab : At table 95 5 0 (1/65536) r1aaaabbabab := cutY (region := r1aaaabbabab) g1aaaabbababa g1aaaabbababb
theorem g1aaaabbaba : At table 95 5 0 (1/65536) r1aaaabbaba := cutY (region := r1aaaabbaba) g1aaaabbabaa g1aaaabbabab
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with xl := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def hg1aaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabb : SqPack.T5.Geo12.S7292cbccba5377b0.fees.valid 0 (1/65536) r1aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7292cbccba5377b0.valid
theorem cents1aaaabbabb : SqPack.T5.Geo12.S7292cbccba5377b0.fees.pass 95 5 (select hg1aaaabbabb hw) (select vg1aaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabb : At table 95 5 0 (1/65536) r1aaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabb hg1aaaabbabb vg1aaaabbabb cents1aaaabbabb
theorem g1aaaabbab : At table 95 5 0 (1/65536) r1aaaabbab := cutX (region := r1aaaabbab) g1aaaabbaba g1aaaabbabb
theorem g1aaaabba : At table 95 5 0 (1/65536) r1aaaabba := cutX (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with xl := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with yr := r1aaaabbb.yl.mid r1aaaabbb.yr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with xr := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with yr := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def hg1aaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaa : SqPack.T5.Geo12.Saa441fab5d54161c.fees.valid 0 (1/65536) r1aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa441fab5d54161c.valid
theorem cents1aaaabbbaaa : SqPack.T5.Geo12.Saa441fab5d54161c.fees.pass 95 5 (select hg1aaaabbbaaa hw) (select vg1aaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaa : At table 95 5 0 (1/65536) r1aaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaa hg1aaaabbbaaa vg1aaaabbbaaa cents1aaaabbbaaa
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with yl := r1aaaabbbaa.yl.mid r1aaaabbbaa.yr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with xr := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def hg1aaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaba : SqPack.T5.Geo12.S6af9ead2c2220460.fees.valid 0 (1/65536) r1aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af9ead2c2220460.valid
theorem cents1aaaabbbaaba : SqPack.T5.Geo12.S6af9ead2c2220460.fees.pass 95 5 (select hg1aaaabbbaaba hw) (select vg1aaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbaaba : At table 95 5 0 (1/65536) r1aaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaba hg1aaaabbbaaba vg1aaaabbbaaba cents1aaaabbbaaba
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with xl := r1aaaabbbaab.xl.mid r1aaaabbbaab.xr}
noncomputable def r1aaaabbbaabba : Panel := {r1aaaabbbaabb with xr := r1aaaabbbaabb.xl.mid r1aaaabbbaabb.xr}
noncomputable def hg1aaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabba : SqPack.T5.Geo12.S3d289792d154cada.fees.valid 0 (1/65536) r1aaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d289792d154cada.valid
theorem cents1aaaabbbaabba : SqPack.T5.Geo12.S3d289792d154cada.fees.pass 95 5 (select hg1aaaabbbaabba hw) (select vg1aaaabbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbaabba : At table 95 5 0 (1/65536) r1aaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabba hg1aaaabbbaabba vg1aaaabbbaabba cents1aaaabbbaabba
noncomputable def r1aaaabbbaabbb : Panel := {r1aaaabbbaabb with xl := r1aaaabbbaabb.xl.mid r1aaaabbbaabb.xr}
noncomputable def r1aaaabbbaabbba : Panel := {r1aaaabbbaabbb with xr := r1aaaabbbaabbb.xl.mid r1aaaabbbaabbb.xr}
noncomputable def hg1aaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbba : List (List ℕ) := [[1,0,0,4,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbba : SqPack.T5.Geo12.Sea864bc5965ebf6a.fees.valid 0 (1/65536) r1aaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea864bc5965ebf6a.valid
theorem cents1aaaabbbaabbba : SqPack.T5.Geo12.Sea864bc5965ebf6a.fees.pass 95 5 (select hg1aaaabbbaabbba hw) (select vg1aaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbaabbba : At table 95 5 0 (1/65536) r1aaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbba hg1aaaabbbaabbba vg1aaaabbbaabbba cents1aaaabbbaabbba
noncomputable def r1aaaabbbaabbbb : Panel := {r1aaaabbbaabbb with xl := r1aaaabbbaabbb.xl.mid r1aaaabbbaabbb.xr}
noncomputable def r1aaaabbbaabbbba : Panel := {r1aaaabbbaabbbb with yr := r1aaaabbbaabbbb.yl.mid r1aaaabbbaabbbb.yr}
noncomputable def r1aaaabbbaabbbbaa : Panel := {r1aaaabbbaabbbba with xr := r1aaaabbbaabbbba.xl.mid r1aaaabbbaabbbba.xr}
noncomputable def hg1aaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbaa : SqPack.T5.Geo12.Sbf8d373593b1f8ab.fees.valid 0 (1/65536) r1aaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8d373593b1f8ab.valid
theorem cents1aaaabbbaabbbbaa : SqPack.T5.Geo12.Sbf8d373593b1f8ab.fees.pass 95 5 (select hg1aaaabbbaabbbbaa hw) (select vg1aaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbaa : At table 95 5 0 (1/65536) r1aaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbaa hg1aaaabbbaabbbbaa vg1aaaabbbaabbbbaa cents1aaaabbbaabbbbaa
noncomputable def r1aaaabbbaabbbbab : Panel := {r1aaaabbbaabbbba with xl := r1aaaabbbaabbbba.xl.mid r1aaaabbbaabbbba.xr}
noncomputable def hg1aaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbab : List (List ℕ) := [[1,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbab : SqPack.T5.Geo12.Sefdb847a080fee3c.fees.valid 0 (1/65536) r1aaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdb847a080fee3c.valid
theorem cents1aaaabbbaabbbbab : SqPack.T5.Geo12.Sefdb847a080fee3c.fees.pass 95 5 (select hg1aaaabbbaabbbbab hw) (select vg1aaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbab : At table 95 5 0 (1/65536) r1aaaabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbab hg1aaaabbbaabbbbab vg1aaaabbbaabbbbab cents1aaaabbbaabbbbab
theorem g1aaaabbbaabbbba : At table 95 5 0 (1/65536) r1aaaabbbaabbbba := cutX (region := r1aaaabbbaabbbba) g1aaaabbbaabbbbaa g1aaaabbbaabbbbab
noncomputable def r1aaaabbbaabbbbb : Panel := {r1aaaabbbaabbbb with yl := r1aaaabbbaabbbb.yl.mid r1aaaabbbaabbbb.yr}
noncomputable def hg1aaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbbbb : List (List ℕ) := [[1],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbbbb : SqPack.T5.Geo12.S36c21ce5953be33d.fees.valid 0 (1/65536) r1aaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c21ce5953be33d.valid
theorem cents1aaaabbbaabbbbb : SqPack.T5.Geo12.S36c21ce5953be33d.fees.pass 95 5 (select hg1aaaabbbaabbbbb hw) (select vg1aaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbbbb : At table 95 5 0 (1/65536) r1aaaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbbbb hg1aaaabbbaabbbbb vg1aaaabbbaabbbbb cents1aaaabbbaabbbbb
theorem g1aaaabbbaabbbb : At table 95 5 0 (1/65536) r1aaaabbbaabbbb := cutY (region := r1aaaabbbaabbbb) g1aaaabbbaabbbba g1aaaabbbaabbbbb
theorem g1aaaabbbaabbb : At table 95 5 0 (1/65536) r1aaaabbbaabbb := cutX (region := r1aaaabbbaabbb) g1aaaabbbaabbba g1aaaabbbaabbbb
theorem g1aaaabbbaabb : At table 95 5 0 (1/65536) r1aaaabbbaabb := cutX (region := r1aaaabbbaabb) g1aaaabbbaabba g1aaaabbbaabbb
theorem g1aaaabbbaab : At table 95 5 0 (1/65536) r1aaaabbbaab := cutX (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 95 5 0 (1/65536) r1aaaabbbaa := cutY (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with xl := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with yr := r1aaaabbbab.yl.mid r1aaaabbbab.yr}
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with xr := r1aaaabbbaba.xl.mid r1aaaabbbaba.xr}
noncomputable def r1aaaabbbabaaa : Panel := {r1aaaabbbabaa with xr := r1aaaabbbabaa.xl.mid r1aaaabbbabaa.xr}
noncomputable def r1aaaabbbabaaaa : Panel := {r1aaaabbbabaaa with xr := r1aaaabbbabaaa.xl.mid r1aaaabbbabaaa.xr}
noncomputable def r1aaaabbbabaaaaa : Panel := {r1aaaabbbabaaaa with yr := r1aaaabbbabaaaa.yl.mid r1aaaabbbabaaaa.yr}
noncomputable def hg1aaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaa : SqPack.T5.Geo12.S7c70786801080fd4.fees.valid 0 (1/65536) r1aaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c70786801080fd4.valid
theorem cents1aaaabbbabaaaaa : SqPack.T5.Geo12.S7c70786801080fd4.fees.pass 95 5 (select hg1aaaabbbabaaaaa hw) (select vg1aaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaa : At table 95 5 0 (1/65536) r1aaaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaa hg1aaaabbbabaaaaa vg1aaaabbbabaaaaa cents1aaaabbbabaaaaa
noncomputable def r1aaaabbbabaaaab : Panel := {r1aaaabbbabaaaa with yl := r1aaaabbbabaaaa.yl.mid r1aaaabbbabaaaa.yr}
noncomputable def r1aaaabbbabaaaaba : Panel := {r1aaaabbbabaaaab with xr := r1aaaabbbabaaaab.xl.mid r1aaaabbbabaaaab.xr}
noncomputable def hg1aaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaaba : List (List ℕ) := [[1,0,6,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaaba : SqPack.T5.Geo12.S33596e53282db381.fees.valid 0 (1/65536) r1aaaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33596e53282db381.valid
theorem cents1aaaabbbabaaaaba : SqPack.T5.Geo12.S33596e53282db381.fees.pass 95 5 (select hg1aaaabbbabaaaaba hw) (select vg1aaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaaaaba : At table 95 5 0 (1/65536) r1aaaabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaaba hg1aaaabbbabaaaaba vg1aaaabbbabaaaaba cents1aaaabbbabaaaaba
noncomputable def r1aaaabbbabaaaabb : Panel := {r1aaaabbbabaaaab with xl := r1aaaabbbabaaaab.xl.mid r1aaaabbbabaaaab.xr}
noncomputable def hg1aaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaaabb : List (List ℕ) := [[1],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaaabb : SqPack.T5.Geo12.S360cf02058b16c9c.fees.valid 0 (1/65536) r1aaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360cf02058b16c9c.valid
theorem cents1aaaabbbabaaaabb : SqPack.T5.Geo12.S360cf02058b16c9c.fees.pass 95 5 (select hg1aaaabbbabaaaabb hw) (select vg1aaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaaabb : At table 95 5 0 (1/65536) r1aaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaaabb hg1aaaabbbabaaaabb vg1aaaabbbabaaaabb cents1aaaabbbabaaaabb
theorem g1aaaabbbabaaaab : At table 95 5 0 (1/65536) r1aaaabbbabaaaab := cutX (region := r1aaaabbbabaaaab) g1aaaabbbabaaaaba g1aaaabbbabaaaabb
theorem g1aaaabbbabaaaa : At table 95 5 0 (1/65536) r1aaaabbbabaaaa := cutY (region := r1aaaabbbabaaaa) g1aaaabbbabaaaaa g1aaaabbbabaaaab
noncomputable def r1aaaabbbabaaab : Panel := {r1aaaabbbabaaa with xl := r1aaaabbbabaaa.xl.mid r1aaaabbbabaaa.xr}
noncomputable def r1aaaabbbabaaaba : Panel := {r1aaaabbbabaaab with xr := r1aaaabbbabaaab.xl.mid r1aaaabbbabaaab.xr}
noncomputable def r1aaaabbbabaaabaa : Panel := {r1aaaabbbabaaaba with xr := r1aaaabbbabaaaba.xl.mid r1aaaabbbabaaaba.xr}
noncomputable def r1aaaabbbabaaabaaa : Panel := {r1aaaabbbabaaabaa with yr := r1aaaabbbabaaabaa.yl.mid r1aaaabbbabaaabaa.yr}
noncomputable def hg1aaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaabaaa : List (List ℕ) := [[2,6,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaabaaa : SqPack.T5.Geo12.Sca78f240141d0892.fees.valid 0 (1/65536) r1aaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca78f240141d0892.valid
theorem cents1aaaabbbabaaabaaa : SqPack.T5.Geo12.Sca78f240141d0892.fees.pass 95 5 (select hg1aaaabbbabaaabaaa hw) (select vg1aaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaabaaa : At table 95 5 0 (1/65536) r1aaaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaabaaa hg1aaaabbbabaaabaaa vg1aaaabbbabaaabaaa cents1aaaabbbabaaabaaa
noncomputable def r1aaaabbbabaaabaab : Panel := {r1aaaabbbabaaabaa with yl := r1aaaabbbabaaabaa.yl.mid r1aaaabbbabaaabaa.yr}
noncomputable def hg1aaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaabaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaabaab : SqPack.T5.Geo12.Sab9e2e98b007cedf.fees.valid 0 (1/65536) r1aaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9e2e98b007cedf.valid
theorem cents1aaaabbbabaaabaab : SqPack.T5.Geo12.Sab9e2e98b007cedf.fees.pass 95 5 (select hg1aaaabbbabaaabaab hw) (select vg1aaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabaaabaab : At table 95 5 0 (1/65536) r1aaaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaabaab hg1aaaabbbabaaabaab vg1aaaabbbabaaabaab cents1aaaabbbabaaabaab
theorem g1aaaabbbabaaabaa : At table 95 5 0 (1/65536) r1aaaabbbabaaabaa := cutY (region := r1aaaabbbabaaabaa) g1aaaabbbabaaabaaa g1aaaabbbabaaabaab
noncomputable def r1aaaabbbabaaabab : Panel := {r1aaaabbbabaaaba with xl := r1aaaabbbabaaaba.xl.mid r1aaaabbbabaaaba.xr}
noncomputable def hg1aaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaabab : SqPack.T5.Geo12.Sa2710c65df55d57d.fees.valid 0 (1/65536) r1aaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2710c65df55d57d.valid
theorem cents1aaaabbbabaaabab : SqPack.T5.Geo12.Sa2710c65df55d57d.fees.pass 95 5 (select hg1aaaabbbabaaabab hw) (select vg1aaaabbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabaaabab : At table 95 5 0 (1/65536) r1aaaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaabab hg1aaaabbbabaaabab vg1aaaabbbabaaabab cents1aaaabbbabaaabab
theorem g1aaaabbbabaaaba : At table 95 5 0 (1/65536) r1aaaabbbabaaaba := cutX (region := r1aaaabbbabaaaba) g1aaaabbbabaaabaa g1aaaabbbabaaabab
noncomputable def r1aaaabbbabaaabb : Panel := {r1aaaabbbabaaab with xl := r1aaaabbbabaaab.xl.mid r1aaaabbbabaaab.xr}
noncomputable def hg1aaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaabb : SqPack.T5.Geo12.S5a90dc2fe417823c.fees.valid 0 (1/65536) r1aaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a90dc2fe417823c.valid
theorem cents1aaaabbbabaaabb : SqPack.T5.Geo12.S5a90dc2fe417823c.fees.pass 95 5 (select hg1aaaabbbabaaabb hw) (select vg1aaaabbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabaaabb : At table 95 5 0 (1/65536) r1aaaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaabb hg1aaaabbbabaaabb vg1aaaabbbabaaabb cents1aaaabbbabaaabb
theorem g1aaaabbbabaaab : At table 95 5 0 (1/65536) r1aaaabbbabaaab := cutX (region := r1aaaabbbabaaab) g1aaaabbbabaaaba g1aaaabbbabaaabb
theorem g1aaaabbbabaaa : At table 95 5 0 (1/65536) r1aaaabbbabaaa := cutX (region := r1aaaabbbabaaa) g1aaaabbbabaaaa g1aaaabbbabaaab
noncomputable def r1aaaabbbabaab : Panel := {r1aaaabbbabaa with xl := r1aaaabbbabaa.xl.mid r1aaaabbbabaa.xr}
noncomputable def hg1aaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaab : SqPack.T5.Geo12.S3696364d89734e69.fees.valid 0 (1/65536) r1aaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3696364d89734e69.valid
theorem cents1aaaabbbabaab : SqPack.T5.Geo12.S3696364d89734e69.fees.pass 95 5 (select hg1aaaabbbabaab hw) (select vg1aaaabbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbabaab : At table 95 5 0 (1/65536) r1aaaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaab hg1aaaabbbabaab vg1aaaabbbabaab cents1aaaabbbabaab
theorem g1aaaabbbabaa : At table 95 5 0 (1/65536) r1aaaabbbabaa := cutX (region := r1aaaabbbabaa) g1aaaabbbabaaa g1aaaabbbabaab
noncomputable def r1aaaabbbabab : Panel := {r1aaaabbbaba with xl := r1aaaabbbaba.xl.mid r1aaaabbbaba.xr}
noncomputable def hg1aaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabab : SqPack.T5.Geo12.S7201aca2ed76dbf9.fees.valid 0 (1/65536) r1aaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7201aca2ed76dbf9.valid
theorem cents1aaaabbbabab : SqPack.T5.Geo12.S7201aca2ed76dbf9.fees.pass 95 5 (select hg1aaaabbbabab hw) (select vg1aaaabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabab : At table 95 5 0 (1/65536) r1aaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabab hg1aaaabbbabab vg1aaaabbbabab cents1aaaabbbabab
theorem g1aaaabbbaba : At table 95 5 0 (1/65536) r1aaaabbbaba := cutX (region := r1aaaabbbaba) g1aaaabbbabaa g1aaaabbbabab
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with yl := r1aaaabbbab.yl.mid r1aaaabbbab.yr}
noncomputable def hg1aaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabb : SqPack.T5.Geo12.S53a63a8958e618ab.fees.valid 0 (1/65536) r1aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a63a8958e618ab.valid
theorem cents1aaaabbbabb : SqPack.T5.Geo12.S53a63a8958e618ab.fees.pass 95 5 (select hg1aaaabbbabb hw) (select vg1aaaabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabb : At table 95 5 0 (1/65536) r1aaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabb hg1aaaabbbabb vg1aaaabbbabb cents1aaaabbbabb
theorem g1aaaabbbab : At table 95 5 0 (1/65536) r1aaaabbbab := cutY (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 95 5 0 (1/65536) r1aaaabbba := cutX (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with yl := r1aaaabbb.yl.mid r1aaaabbb.yr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with xr := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaa : SqPack.T5.Geo12.S128b7114e565a5e7.fees.valid 0 (1/65536) r1aaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128b7114e565a5e7.valid
theorem cents1aaaabbbbaa : SqPack.T5.Geo12.S128b7114e565a5e7.fees.pass 95 5 (select hg1aaaabbbbaa hw) (select vg1aaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaa : At table 95 5 0 (1/65536) r1aaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaa hg1aaaabbbbaa vg1aaaabbbbaa cents1aaaabbbbaa
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaba : Panel := {r1aaaabbbbab with xr := r1aaaabbbbab.xl.mid r1aaaabbbbab.xr}
noncomputable def r1aaaabbbbabaa : Panel := {r1aaaabbbbaba with yr := r1aaaabbbbaba.yl.mid r1aaaabbbbaba.yr}
noncomputable def r1aaaabbbbabaaa : Panel := {r1aaaabbbbabaa with yr := r1aaaabbbbabaa.yl.mid r1aaaabbbbabaa.yr}
noncomputable def hg1aaaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaa : SqPack.T5.Geo12.Sc7d0711700324d7d.fees.valid 0 (1/65536) r1aaaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d0711700324d7d.valid
theorem cents1aaaabbbbabaaa : SqPack.T5.Geo12.Sc7d0711700324d7d.fees.pass 95 5 (select hg1aaaabbbbabaaa hw) (select vg1aaaabbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaa : At table 95 5 0 (1/65536) r1aaaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaa hg1aaaabbbbabaaa vg1aaaabbbbabaaa cents1aaaabbbbabaaa
noncomputable def r1aaaabbbbabaab : Panel := {r1aaaabbbbabaa with yl := r1aaaabbbbabaa.yl.mid r1aaaabbbbabaa.yr}
noncomputable def r1aaaabbbbabaaba : Panel := {r1aaaabbbbabaab with xr := r1aaaabbbbabaab.xl.mid r1aaaabbbbabaab.xr}
noncomputable def hg1aaaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaba : SqPack.T5.Geo12.S6bd815d40ee9dc2f.fees.valid 0 (1/65536) r1aaaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd815d40ee9dc2f.valid
theorem cents1aaaabbbbabaaba : SqPack.T5.Geo12.S6bd815d40ee9dc2f.fees.pass 95 5 (select hg1aaaabbbbabaaba hw) (select vg1aaaabbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaba : At table 95 5 0 (1/65536) r1aaaabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaba hg1aaaabbbbabaaba vg1aaaabbbbabaaba cents1aaaabbbbabaaba
noncomputable def r1aaaabbbbabaabb : Panel := {r1aaaabbbbabaab with xl := r1aaaabbbbabaab.xl.mid r1aaaabbbbabaab.xr}
noncomputable def hg1aaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabb : List (List ℕ) := [[1,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabb : SqPack.T5.Geo12.Sb0466c9d8ca17d9d.fees.valid 0 (1/65536) r1aaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0466c9d8ca17d9d.valid
theorem cents1aaaabbbbabaabb : SqPack.T5.Geo12.Sb0466c9d8ca17d9d.fees.pass 95 5 (select hg1aaaabbbbabaabb hw) (select vg1aaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabb : At table 95 5 0 (1/65536) r1aaaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabb hg1aaaabbbbabaabb vg1aaaabbbbabaabb cents1aaaabbbbabaabb
theorem g1aaaabbbbabaab : At table 95 5 0 (1/65536) r1aaaabbbbabaab := cutX (region := r1aaaabbbbabaab) g1aaaabbbbabaaba g1aaaabbbbabaabb
theorem g1aaaabbbbabaa : At table 95 5 0 (1/65536) r1aaaabbbbabaa := cutY (region := r1aaaabbbbabaa) g1aaaabbbbabaaa g1aaaabbbbabaab
noncomputable def r1aaaabbbbabab : Panel := {r1aaaabbbbaba with yl := r1aaaabbbbaba.yl.mid r1aaaabbbbaba.yr}
noncomputable def r1aaaabbbbababa : Panel := {r1aaaabbbbabab with yr := r1aaaabbbbabab.yl.mid r1aaaabbbbabab.yr}
noncomputable def r1aaaabbbbababaa : Panel := {r1aaaabbbbababa with yr := r1aaaabbbbababa.yl.mid r1aaaabbbbababa.yr}
noncomputable def r1aaaabbbbababaaa : Panel := {r1aaaabbbbababaa with xr := r1aaaabbbbababaa.xl.mid r1aaaabbbbababaa.xr}
noncomputable def hg1aaaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababaaa : List (List ℕ) := [[1,7,0],[2,1,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababaaa : SqPack.T5.Geo12.S7b9cb47ea32c7b38.fees.valid 0 (1/65536) r1aaaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9cb47ea32c7b38.valid
theorem cents1aaaabbbbababaaa : SqPack.T5.Geo12.S7b9cb47ea32c7b38.fees.pass 95 5 (select hg1aaaabbbbababaaa hw) (select vg1aaaabbbbababaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababaaa : At table 95 5 0 (1/65536) r1aaaabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababaaa hg1aaaabbbbababaaa vg1aaaabbbbababaaa cents1aaaabbbbababaaa
noncomputable def r1aaaabbbbababaab : Panel := {r1aaaabbbbababaa with xl := r1aaaabbbbababaa.xl.mid r1aaaabbbbababaa.xr}
noncomputable def hg1aaaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbababaab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababaab : SqPack.T5.Geo12.Sef46da5e3f0e40e2.fees.valid 0 (1/65536) r1aaaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef46da5e3f0e40e2.valid
theorem cents1aaaabbbbababaab : SqPack.T5.Geo12.Sef46da5e3f0e40e2.fees.pass 95 5 (select hg1aaaabbbbababaab hw) (select vg1aaaabbbbababaab vw) = true := by decide +kernel
theorem g1aaaabbbbababaab : At table 95 5 0 (1/65536) r1aaaabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababaab hg1aaaabbbbababaab vg1aaaabbbbababaab cents1aaaabbbbababaab
theorem g1aaaabbbbababaa : At table 95 5 0 (1/65536) r1aaaabbbbababaa := cutX (region := r1aaaabbbbababaa) g1aaaabbbbababaaa g1aaaabbbbababaab
noncomputable def r1aaaabbbbababab : Panel := {r1aaaabbbbababa with yl := r1aaaabbbbababa.yl.mid r1aaaabbbbababa.yr}
noncomputable def hg1aaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababab : List (List ℕ) := [[1],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababab : SqPack.T5.Geo12.Sda479c1eea914d56.fees.valid 0 (1/65536) r1aaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda479c1eea914d56.valid
theorem cents1aaaabbbbababab : SqPack.T5.Geo12.Sda479c1eea914d56.fees.pass 95 5 (select hg1aaaabbbbababab hw) (select vg1aaaabbbbababab vw) = true := by decide +kernel
theorem g1aaaabbbbababab : At table 95 5 0 (1/65536) r1aaaabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababab hg1aaaabbbbababab vg1aaaabbbbababab cents1aaaabbbbababab
theorem g1aaaabbbbababa : At table 95 5 0 (1/65536) r1aaaabbbbababa := cutY (region := r1aaaabbbbababa) g1aaaabbbbababaa g1aaaabbbbababab
noncomputable def r1aaaabbbbababb : Panel := {r1aaaabbbbabab with yl := r1aaaabbbbabab.yl.mid r1aaaabbbbabab.yr}
noncomputable def hg1aaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbababb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababb : SqPack.T5.Geo12.S2ad50ae634235d1b.fees.valid 0 (1/65536) r1aaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad50ae634235d1b.valid
theorem cents1aaaabbbbababb : SqPack.T5.Geo12.S2ad50ae634235d1b.fees.pass 95 5 (select hg1aaaabbbbababb hw) (select vg1aaaabbbbababb vw) = true := by decide +kernel
theorem g1aaaabbbbababb : At table 95 5 0 (1/65536) r1aaaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababb hg1aaaabbbbababb vg1aaaabbbbababb cents1aaaabbbbababb
theorem g1aaaabbbbabab : At table 95 5 0 (1/65536) r1aaaabbbbabab := cutY (region := r1aaaabbbbabab) g1aaaabbbbababa g1aaaabbbbababb
theorem g1aaaabbbbaba : At table 95 5 0 (1/65536) r1aaaabbbbaba := cutY (region := r1aaaabbbbaba) g1aaaabbbbabaa g1aaaabbbbabab
noncomputable def r1aaaabbbbabb : Panel := {r1aaaabbbbab with xl := r1aaaabbbbab.xl.mid r1aaaabbbbab.xr}
noncomputable def hg1aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabb : List (List ℕ) := [[1],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabb : SqPack.T5.Geo12.S4dca8fbc49acf5c0.fees.valid 0 (1/65536) r1aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dca8fbc49acf5c0.valid
theorem cents1aaaabbbbabb : SqPack.T5.Geo12.S4dca8fbc49acf5c0.fees.pass 95 5 (select hg1aaaabbbbabb hw) (select vg1aaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabb : At table 95 5 0 (1/65536) r1aaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabb hg1aaaabbbbabb vg1aaaabbbbabb cents1aaaabbbbabb
theorem g1aaaabbbbab : At table 95 5 0 (1/65536) r1aaaabbbbab := cutX (region := r1aaaabbbbab) g1aaaabbbbaba g1aaaabbbbabb
theorem g1aaaabbbba : At table 95 5 0 (1/65536) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with xl := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def hg1aaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
noncomputable def vg1aaaabbbbb : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbb : SqPack.T5.Geo12.S079e866f74eb48d1.fees.valid 0 (1/65536) r1aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079e866f74eb48d1.valid
theorem cents1aaaabbbbb : SqPack.T5.Geo12.S079e866f74eb48d1.fees.pass 95 5 (select hg1aaaabbbbb hw) (select vg1aaaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbb : At table 95 5 0 (1/65536) r1aaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbb hg1aaaabbbbb vg1aaaabbbbb cents1aaaabbbbb
theorem g1aaaabbbb : At table 95 5 0 (1/65536) r1aaaabbbb := cutX (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 95 5 0 (1/65536) r1aaaabbb := cutY (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 95 5 0 (1/65536) r1aaaabb := cutX (region := r1aaaabb) g1aaaabba g1aaaabbb
#print axioms g1aaaabb
end SqPack.T5.Cell21.Alt95N5B0

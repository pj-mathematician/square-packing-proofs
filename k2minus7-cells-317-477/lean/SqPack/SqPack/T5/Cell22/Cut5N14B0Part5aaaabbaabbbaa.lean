import SqPack.T5.Geo22.P01536
import SqPack.T5.Geo22.P01559
import SqPack.T5.Geo22.P01563
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01573
import SqPack.T5.Geo22.P01585
import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01660
import SqPack.T5.Geo22.P01661
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01782
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01836
import SqPack.T5.Geo22.P01864
import SqPack.T5.Geo22.P01887
import SqPack.T5.Geo22.P01907
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01930
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01942
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02092
import SqPack.T5.Geo22.P02125
import SqPack.T5.Geo22.P02134
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02221
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02339
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabbaabbbaa : Panel := {r5aaaabbaabbba with xr := r5aaaabbaabbba.xl.mid r5aaaabbaabbba.xr}
noncomputable def r5aaaabbaabbbaaa : Panel := {r5aaaabbaabbbaa with yr := r5aaaabbaabbbaa.yl.mid r5aaaabbaabbbaa.yr}
noncomputable def r5aaaabbaabbbaaaa : Panel := {r5aaaabbaabbbaaa with xr := r5aaaabbaabbbaaa.xl.mid r5aaaabbaabbbaaa.xr}
noncomputable def r5aaaabbaabbbaaaaa : Panel := {r5aaaabbaabbbaaaa with yr := r5aaaabbaabbbaaaa.yl.mid r5aaaabbaabbbaaaa.yr}
noncomputable def r5aaaabbaabbbaaaaaa : Panel := {r5aaaabbaabbbaaaaa with xr := r5aaaabbaabbbaaaaa.xl.mid r5aaaabbaabbbaaaaa.xr}
noncomputable def r5aaaabbaabbbaaaaaaa : Panel := {r5aaaabbaabbbaaaaaa with yr := r5aaaabbaabbbaaaaaa.yl.mid r5aaaabbaabbbaaaaaa.yr}
noncomputable def hg5aaaabbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaaaa : SqPack.T5.Geo22.S3497bdc47be6fcd7.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3497bdc47be6fcd7.valid
theorem cents5aaaabbaabbbaaaaaaa : SqPack.T5.Geo22.S3497bdc47be6fcd7.fees.pass 5 14 (select hg5aaaabbaabbbaaaaaaa hw) (select vg5aaaabbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaaaa hg5aaaabbaabbbaaaaaaa vg5aaaabbaabbbaaaaaaa cents5aaaabbaabbbaaaaaaa
noncomputable def r5aaaabbaabbbaaaaaab : Panel := {r5aaaabbaabbbaaaaaa with yl := r5aaaabbaabbbaaaaaa.yl.mid r5aaaabbaabbbaaaaaa.yr}
noncomputable def r5aaaabbaabbbaaaaaaba : Panel := {r5aaaabbaabbbaaaaaab with xr := r5aaaabbaabbbaaaaaab.xl.mid r5aaaabbaabbbaaaaaab.xr}
noncomputable def r5aaaabbaabbbaaaaaabaa : Panel := {r5aaaabbaabbbaaaaaaba with yr := r5aaaabbaabbbaaaaaaba.yl.mid r5aaaabbaabbbaaaaaaba.yr}
noncomputable def hg5aaaabbaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaaabaa : SqPack.T5.Geo22.S50d61e801787f611.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d61e801787f611.valid
theorem cents5aaaabbaabbbaaaaaabaa : SqPack.T5.Geo22.S50d61e801787f611.fees.pass 5 14 (select hg5aaaabbaabbbaaaaaabaa hw) (select vg5aaaabbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaaabaa hg5aaaabbaabbbaaaaaabaa vg5aaaabbaabbbaaaaaabaa cents5aaaabbaabbbaaaaaabaa
noncomputable def r5aaaabbaabbbaaaaaabab : Panel := {r5aaaabbaabbbaaaaaaba with yl := r5aaaabbaabbbaaaaaaba.yl.mid r5aaaabbaabbbaaaaaaba.yr}
noncomputable def r5aaaabbaabbbaaaaaababa : Panel := {r5aaaabbaabbbaaaaaabab with xr := r5aaaabbaabbbaaaaaabab.xl.mid r5aaaabbaabbbaaaaaabab.xr}
noncomputable def hg5aaaabbaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaaababa : SqPack.T5.Geo22.Sa1a09c3201c682ed.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a09c3201c682ed.valid
theorem cents5aaaabbaabbbaaaaaababa : SqPack.T5.Geo22.Sa1a09c3201c682ed.fees.pass 5 14 (select hg5aaaabbaabbbaaaaaababa hw) (select vg5aaaabbaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaaababa hg5aaaabbaabbbaaaaaababa vg5aaaabbaabbbaaaaaababa cents5aaaabbaabbbaaaaaababa
noncomputable def r5aaaabbaabbbaaaaaababb : Panel := {r5aaaabbaabbbaaaaaabab with xl := r5aaaabbaabbbaaaaaabab.xl.mid r5aaaabbaabbbaaaaaabab.xr}
noncomputable def r5aaaabbaabbbaaaaaababba : Panel := {r5aaaabbaabbbaaaaaababb with yr := r5aaaabbaabbbaaaaaababb.yl.mid r5aaaabbaabbbaaaaaababb.yr}
noncomputable def hg5aaaabbaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaaababba : SqPack.T5.Geo22.S7fec4fa61657931e.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fec4fa61657931e.valid
theorem cents5aaaabbaabbbaaaaaababba : SqPack.T5.Geo22.S7fec4fa61657931e.fees.pass 5 14 (select hg5aaaabbaabbbaaaaaababba hw) (select vg5aaaabbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaaababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaaababba hg5aaaabbaabbbaaaaaababba vg5aaaabbaabbbaaaaaababba cents5aaaabbaabbbaaaaaababba
noncomputable def r5aaaabbaabbbaaaaaababbb : Panel := {r5aaaabbaabbbaaaaaababb with yl := r5aaaabbaabbbaaaaaababb.yl.mid r5aaaabbaabbbaaaaaababb.yr}
noncomputable def hg5aaaabbaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaaababbb : SqPack.T5.Geo22.S0cd3aa77ceaa9447.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd3aa77ceaa9447.valid
theorem cents5aaaabbaabbbaaaaaababbb : SqPack.T5.Geo22.S0cd3aa77ceaa9447.fees.pass 5 14 (select hg5aaaabbaabbbaaaaaababbb hw) (select vg5aaaabbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaaababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaaababbb hg5aaaabbaabbbaaaaaababbb vg5aaaabbaabbbaaaaaababbb cents5aaaabbaabbbaaaaaababbb
theorem g5aaaabbaabbbaaaaaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaababb := cutY (region := r5aaaabbaabbbaaaaaababb) g5aaaabbaabbbaaaaaababba g5aaaabbaabbbaaaaaababbb
theorem g5aaaabbaabbbaaaaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaabab := cutX (region := r5aaaabbaabbbaaaaaabab) g5aaaabbaabbbaaaaaababa g5aaaabbaabbbaaaaaababb
theorem g5aaaabbaabbbaaaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaaba := cutY (region := r5aaaabbaabbbaaaaaaba) g5aaaabbaabbbaaaaaabaa g5aaaabbaabbbaaaaaabab
noncomputable def r5aaaabbaabbbaaaaaabb : Panel := {r5aaaabbaabbbaaaaaab with xl := r5aaaabbaabbbaaaaaab.xl.mid r5aaaabbaabbbaaaaaab.xr}
noncomputable def r5aaaabbaabbbaaaaaabba : Panel := {r5aaaabbaabbbaaaaaabb with yr := r5aaaabbaabbbaaaaaabb.yl.mid r5aaaabbaabbbaaaaaabb.yr}
noncomputable def hg5aaaabbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaaabba : SqPack.T5.Geo22.S2a5bb99462ccc6cc.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5bb99462ccc6cc.valid
theorem cents5aaaabbaabbbaaaaaabba : SqPack.T5.Geo22.S2a5bb99462ccc6cc.fees.pass 5 14 (select hg5aaaabbaabbbaaaaaabba hw) (select vg5aaaabbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaaabba hg5aaaabbaabbbaaaaaabba vg5aaaabbaabbbaaaaaabba cents5aaaabbaabbbaaaaaabba
noncomputable def r5aaaabbaabbbaaaaaabbb : Panel := {r5aaaabbaabbbaaaaaabb with yl := r5aaaabbaabbbaaaaaabb.yl.mid r5aaaabbaabbbaaaaaabb.yr}
noncomputable def r5aaaabbaabbbaaaaaabbba : Panel := {r5aaaabbaabbbaaaaaabbb with xr := r5aaaabbaabbbaaaaaabbb.xl.mid r5aaaabbaabbbaaaaaabbb.xr}
noncomputable def r5aaaabbaabbbaaaaaabbbaa : Panel := {r5aaaabbaabbbaaaaaabbba with yr := r5aaaabbaabbbaaaaaabbba.yl.mid r5aaaabbaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaaabbbaa : SqPack.T5.Geo22.S1395a2dfdbf40cbd.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1395a2dfdbf40cbd.valid
theorem cents5aaaabbaabbbaaaaaabbbaa : SqPack.T5.Geo22.S1395a2dfdbf40cbd.fees.pass 5 14 (select hg5aaaabbaabbbaaaaaabbbaa hw) (select vg5aaaabbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaaabbbaa hg5aaaabbaabbbaaaaaabbbaa vg5aaaabbaabbbaaaaaabbbaa cents5aaaabbaabbbaaaaaabbbaa
noncomputable def r5aaaabbaabbbaaaaaabbbab : Panel := {r5aaaabbaabbbaaaaaabbba with yl := r5aaaabbaabbbaaaaaabbba.yl.mid r5aaaabbaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaaabbbab : SqPack.T5.Geo22.S550929994ec3687a.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S550929994ec3687a.valid
theorem cents5aaaabbaabbbaaaaaabbbab : SqPack.T5.Geo22.S550929994ec3687a.fees.pass 5 14 (select hg5aaaabbaabbbaaaaaabbbab hw) (select vg5aaaabbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaaabbbab hg5aaaabbaabbbaaaaaabbbab vg5aaaabbaabbbaaaaaabbbab cents5aaaabbaabbbaaaaaabbbab
theorem g5aaaabbaabbbaaaaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaabbba := cutY (region := r5aaaabbaabbbaaaaaabbba) g5aaaabbaabbbaaaaaabbbaa g5aaaabbaabbbaaaaaabbbab
noncomputable def r5aaaabbaabbbaaaaaabbbb : Panel := {r5aaaabbaabbbaaaaaabbb with xl := r5aaaabbaabbbaaaaaabbb.xl.mid r5aaaabbaabbbaaaaaabbb.xr}
noncomputable def r5aaaabbaabbbaaaaaabbbba : Panel := {r5aaaabbaabbbaaaaaabbbb with yr := r5aaaabbaabbbaaaaaabbbb.yl.mid r5aaaabbaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabbaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaaabbbba : SqPack.T5.Geo22.S9db8a15c5c3c31ef.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db8a15c5c3c31ef.valid
theorem cents5aaaabbaabbbaaaaaabbbba : SqPack.T5.Geo22.S9db8a15c5c3c31ef.fees.pass 5 14 (select hg5aaaabbaabbbaaaaaabbbba hw) (select vg5aaaabbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaaabbbba hg5aaaabbaabbbaaaaaabbbba vg5aaaabbaabbbaaaaaabbbba cents5aaaabbaabbbaaaaaabbbba
noncomputable def r5aaaabbaabbbaaaaaabbbbb : Panel := {r5aaaabbaabbbaaaaaabbbb with yl := r5aaaabbaabbbaaaaaabbbb.yl.mid r5aaaabbaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaaabbbbb : SqPack.T5.Geo22.Sf604cbe1e512d21f.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf604cbe1e512d21f.valid
theorem cents5aaaabbaabbbaaaaaabbbbb : SqPack.T5.Geo22.Sf604cbe1e512d21f.fees.pass 5 14 (select hg5aaaabbaabbbaaaaaabbbbb hw) (select vg5aaaabbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaaabbbbb hg5aaaabbaabbbaaaaaabbbbb vg5aaaabbaabbbaaaaaabbbbb cents5aaaabbaabbbaaaaaabbbbb
theorem g5aaaabbaabbbaaaaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaabbbb := cutY (region := r5aaaabbaabbbaaaaaabbbb) g5aaaabbaabbbaaaaaabbbba g5aaaabbaabbbaaaaaabbbbb
theorem g5aaaabbaabbbaaaaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaabbb := cutX (region := r5aaaabbaabbbaaaaaabbb) g5aaaabbaabbbaaaaaabbba g5aaaabbaabbbaaaaaabbbb
theorem g5aaaabbaabbbaaaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaabb := cutY (region := r5aaaabbaabbbaaaaaabb) g5aaaabbaabbbaaaaaabba g5aaaabbaabbbaaaaaabbb
theorem g5aaaabbaabbbaaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaab := cutX (region := r5aaaabbaabbbaaaaaab) g5aaaabbaabbbaaaaaaba g5aaaabbaabbbaaaaaabb
theorem g5aaaabbaabbbaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaa := cutY (region := r5aaaabbaabbbaaaaaa) g5aaaabbaabbbaaaaaaa g5aaaabbaabbbaaaaaab
noncomputable def r5aaaabbaabbbaaaaab : Panel := {r5aaaabbaabbbaaaaa with xl := r5aaaabbaabbbaaaaa.xl.mid r5aaaabbaabbbaaaaa.xr}
noncomputable def r5aaaabbaabbbaaaaaba : Panel := {r5aaaabbaabbbaaaaab with yr := r5aaaabbaabbbaaaaab.yl.mid r5aaaabbaabbbaaaaab.yr}
noncomputable def hg5aaaabbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaaba : SqPack.T5.Geo22.S5fbdc0428e269a6c.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fbdc0428e269a6c.valid
theorem cents5aaaabbaabbbaaaaaba : SqPack.T5.Geo22.S5fbdc0428e269a6c.fees.pass 5 14 (select hg5aaaabbaabbbaaaaaba hw) (select vg5aaaabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaaba hg5aaaabbaabbbaaaaaba vg5aaaabbaabbbaaaaaba cents5aaaabbaabbbaaaaaba
noncomputable def r5aaaabbaabbbaaaaabb : Panel := {r5aaaabbaabbbaaaaab with yl := r5aaaabbaabbbaaaaab.yl.mid r5aaaabbaabbbaaaaab.yr}
noncomputable def r5aaaabbaabbbaaaaabba : Panel := {r5aaaabbaabbbaaaaabb with xr := r5aaaabbaabbbaaaaabb.xl.mid r5aaaabbaabbbaaaaabb.xr}
noncomputable def r5aaaabbaabbbaaaaabbaa : Panel := {r5aaaabbaabbbaaaaabba with yr := r5aaaabbaabbbaaaaabba.yl.mid r5aaaabbaabbbaaaaabba.yr}
noncomputable def hg5aaaabbaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaabbaa : SqPack.T5.Geo22.Sd389f52db7286cf9.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd389f52db7286cf9.valid
theorem cents5aaaabbaabbbaaaaabbaa : SqPack.T5.Geo22.Sd389f52db7286cf9.fees.pass 5 14 (select hg5aaaabbaabbbaaaaabbaa hw) (select vg5aaaabbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaabbaa hg5aaaabbaabbbaaaaabbaa vg5aaaabbaabbbaaaaabbaa cents5aaaabbaabbbaaaaabbaa
noncomputable def r5aaaabbaabbbaaaaabbab : Panel := {r5aaaabbaabbbaaaaabba with yl := r5aaaabbaabbbaaaaabba.yl.mid r5aaaabbaabbbaaaaabba.yr}
noncomputable def r5aaaabbaabbbaaaaabbaba : Panel := {r5aaaabbaabbbaaaaabbab with xr := r5aaaabbaabbbaaaaabbab.xl.mid r5aaaabbaabbbaaaaabbab.xr}
noncomputable def r5aaaabbaabbbaaaaabbabaa : Panel := {r5aaaabbaabbbaaaaabbaba with yr := r5aaaabbaabbbaaaaabbaba.yl.mid r5aaaabbaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabbaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaabbabaa : SqPack.T5.Geo22.Se48740d0dae2a292.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se48740d0dae2a292.valid
theorem cents5aaaabbaabbbaaaaabbabaa : SqPack.T5.Geo22.Se48740d0dae2a292.fees.pass 5 14 (select hg5aaaabbaabbbaaaaabbabaa hw) (select vg5aaaabbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaabbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaabbabaa hg5aaaabbaabbbaaaaabbabaa vg5aaaabbaabbbaaaaabbabaa cents5aaaabbaabbbaaaaabbabaa
noncomputable def r5aaaabbaabbbaaaaabbabab : Panel := {r5aaaabbaabbbaaaaabbaba with yl := r5aaaabbaabbbaaaaabbaba.yl.mid r5aaaabbaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaabbabab : SqPack.T5.Geo22.S0e2825fa3306ea6c.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e2825fa3306ea6c.valid
theorem cents5aaaabbaabbbaaaaabbabab : SqPack.T5.Geo22.S0e2825fa3306ea6c.fees.pass 5 14 (select hg5aaaabbaabbbaaaaabbabab hw) (select vg5aaaabbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaabbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaabbabab hg5aaaabbaabbbaaaaabbabab vg5aaaabbaabbbaaaaabbabab cents5aaaabbaabbbaaaaabbabab
theorem g5aaaabbaabbbaaaaabbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabbaba := cutY (region := r5aaaabbaabbbaaaaabbaba) g5aaaabbaabbbaaaaabbabaa g5aaaabbaabbbaaaaabbabab
noncomputable def r5aaaabbaabbbaaaaabbabb : Panel := {r5aaaabbaabbbaaaaabbab with xl := r5aaaabbaabbbaaaaabbab.xl.mid r5aaaabbaabbbaaaaabbab.xr}
noncomputable def hg5aaaabbaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaabbabb : SqPack.T5.Geo22.S0be4972c0693eb5a.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be4972c0693eb5a.valid
theorem cents5aaaabbaabbbaaaaabbabb : SqPack.T5.Geo22.S0be4972c0693eb5a.fees.pass 5 14 (select hg5aaaabbaabbbaaaaabbabb hw) (select vg5aaaabbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaabbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaabbabb hg5aaaabbaabbbaaaaabbabb vg5aaaabbaabbbaaaaabbabb cents5aaaabbaabbbaaaaabbabb
theorem g5aaaabbaabbbaaaaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabbab := cutX (region := r5aaaabbaabbbaaaaabbab) g5aaaabbaabbbaaaaabbaba g5aaaabbaabbbaaaaabbabb
theorem g5aaaabbaabbbaaaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabba := cutY (region := r5aaaabbaabbbaaaaabba) g5aaaabbaabbbaaaaabbaa g5aaaabbaabbbaaaaabbab
noncomputable def r5aaaabbaabbbaaaaabbb : Panel := {r5aaaabbaabbbaaaaabb with xl := r5aaaabbaabbbaaaaabb.xl.mid r5aaaabbaabbbaaaaabb.xr}
noncomputable def hg5aaaabbaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaaabbb : SqPack.T5.Geo22.S04b051377a906b07.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04b051377a906b07.valid
theorem cents5aaaabbaabbbaaaaabbb : SqPack.T5.Geo22.S04b051377a906b07.fees.pass 5 14 (select hg5aaaabbaabbbaaaaabbb hw) (select vg5aaaabbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaaabbb hg5aaaabbaabbbaaaaabbb vg5aaaabbaabbbaaaaabbb cents5aaaabbaabbbaaaaabbb
theorem g5aaaabbaabbbaaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaabb := cutX (region := r5aaaabbaabbbaaaaabb) g5aaaabbaabbbaaaaabba g5aaaabbaabbbaaaaabbb
theorem g5aaaabbaabbbaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaab := cutY (region := r5aaaabbaabbbaaaaab) g5aaaabbaabbbaaaaaba g5aaaabbaabbbaaaaabb
theorem g5aaaabbaabbbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaaa := cutX (region := r5aaaabbaabbbaaaaa) g5aaaabbaabbbaaaaaa g5aaaabbaabbbaaaaab
noncomputable def r5aaaabbaabbbaaaab : Panel := {r5aaaabbaabbbaaaa with yl := r5aaaabbaabbbaaaa.yl.mid r5aaaabbaabbbaaaa.yr}
noncomputable def hg5aaaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaab : SqPack.T5.Geo22.Sb6f6bacf12d0fc97.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6f6bacf12d0fc97.valid
theorem cents5aaaabbaabbbaaaab : SqPack.T5.Geo22.Sb6f6bacf12d0fc97.fees.pass 5 14 (select hg5aaaabbaabbbaaaab hw) (select vg5aaaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaab hg5aaaabbaabbbaaaab vg5aaaabbaabbbaaaab cents5aaaabbaabbbaaaab
theorem g5aaaabbaabbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaa := cutY (region := r5aaaabbaabbbaaaa) g5aaaabbaabbbaaaaa g5aaaabbaabbbaaaab
noncomputable def r5aaaabbaabbbaaab : Panel := {r5aaaabbaabbbaaa with xl := r5aaaabbaabbbaaa.xl.mid r5aaaabbaabbbaaa.xr}
noncomputable def r5aaaabbaabbbaaaba : Panel := {r5aaaabbaabbbaaab with yr := r5aaaabbaabbbaaab.yl.mid r5aaaabbaabbbaaab.yr}
noncomputable def hg5aaaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaaba : SqPack.T5.Geo22.S79e9eb1bff1d85b6.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79e9eb1bff1d85b6.valid
theorem cents5aaaabbaabbbaaaba : SqPack.T5.Geo22.S79e9eb1bff1d85b6.fees.pass 5 14 (select hg5aaaabbaabbbaaaba hw) (select vg5aaaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaaba hg5aaaabbaabbbaaaba vg5aaaabbaabbbaaaba cents5aaaabbaabbbaaaba
noncomputable def r5aaaabbaabbbaaabb : Panel := {r5aaaabbaabbbaaab with yl := r5aaaabbaabbbaaab.yl.mid r5aaaabbaabbbaaab.yr}
noncomputable def r5aaaabbaabbbaaabba : Panel := {r5aaaabbaabbbaaabb with xr := r5aaaabbaabbbaaabb.xl.mid r5aaaabbaabbbaaabb.xr}
noncomputable def r5aaaabbaabbbaaabbaa : Panel := {r5aaaabbaabbbaaabba with yr := r5aaaabbaabbbaaabba.yl.mid r5aaaabbaabbbaaabba.yr}
noncomputable def r5aaaabbaabbbaaabbaaa : Panel := {r5aaaabbaabbbaaabbaa with xr := r5aaaabbaabbbaaabbaa.xl.mid r5aaaabbaabbbaaabbaa.xr}
noncomputable def hg5aaaabbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbaaa : SqPack.T5.Geo22.S4f6b2e622e89972b.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6b2e622e89972b.valid
theorem cents5aaaabbaabbbaaabbaaa : SqPack.T5.Geo22.S4f6b2e622e89972b.fees.pass 5 14 (select hg5aaaabbaabbbaaabbaaa hw) (select vg5aaaabbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbaaa hg5aaaabbaabbbaaabbaaa vg5aaaabbaabbbaaabbaaa cents5aaaabbaabbbaaabbaaa
noncomputable def r5aaaabbaabbbaaabbaab : Panel := {r5aaaabbaabbbaaabbaa with xl := r5aaaabbaabbbaaabbaa.xl.mid r5aaaabbaabbbaaabbaa.xr}
noncomputable def r5aaaabbaabbbaaabbaaba : Panel := {r5aaaabbaabbbaaabbaab with yr := r5aaaabbaabbbaaabbaab.yl.mid r5aaaabbaabbbaaabbaab.yr}
noncomputable def r5aaaabbaabbbaaabbaabaa : Panel := {r5aaaabbaabbbaaabbaaba with xr := r5aaaabbaabbbaaabbaaba.xl.mid r5aaaabbaabbbaaabbaaba.xr}
noncomputable def hg5aaaabbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbaabaa : SqPack.T5.Geo22.S95c059868d04df37.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c059868d04df37.valid
theorem cents5aaaabbaabbbaaabbaabaa : SqPack.T5.Geo22.S95c059868d04df37.fees.pass 5 14 (select hg5aaaabbaabbbaaabbaabaa hw) (select vg5aaaabbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbaabaa hg5aaaabbaabbbaaabbaabaa vg5aaaabbaabbbaaabbaabaa cents5aaaabbaabbbaaabbaabaa
noncomputable def r5aaaabbaabbbaaabbaabab : Panel := {r5aaaabbaabbbaaabbaaba with xl := r5aaaabbaabbbaaabbaaba.xl.mid r5aaaabbaabbbaaabbaaba.xr}
noncomputable def r5aaaabbaabbbaaabbaababa : Panel := {r5aaaabbaabbbaaabbaabab with yr := r5aaaabbaabbbaaabbaabab.yl.mid r5aaaabbaabbbaaabbaabab.yr}
noncomputable def hg5aaaabbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbaababa : SqPack.T5.Geo22.Sdf9c4a2370888cb4.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9c4a2370888cb4.valid
theorem cents5aaaabbaabbbaaabbaababa : SqPack.T5.Geo22.Sdf9c4a2370888cb4.fees.pass 5 14 (select hg5aaaabbaabbbaaabbaababa hw) (select vg5aaaabbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbaababa hg5aaaabbaabbbaaabbaababa vg5aaaabbaabbbaaabbaababa cents5aaaabbaabbbaaabbaababa
noncomputable def r5aaaabbaabbbaaabbaababb : Panel := {r5aaaabbaabbbaaabbaabab with yl := r5aaaabbaabbbaaabbaabab.yl.mid r5aaaabbaabbbaaabbaabab.yr}
noncomputable def hg5aaaabbaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbaababb : SqPack.T5.Geo22.Sad44b08c7ee99427.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad44b08c7ee99427.valid
theorem cents5aaaabbaabbbaaabbaababb : SqPack.T5.Geo22.Sad44b08c7ee99427.fees.pass 5 14 (select hg5aaaabbaabbbaaabbaababb hw) (select vg5aaaabbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbaababb hg5aaaabbaabbbaaabbaababb vg5aaaabbaabbbaaabbaababb cents5aaaabbaabbbaaabbaababb
theorem g5aaaabbaabbbaaabbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaabab := cutY (region := r5aaaabbaabbbaaabbaabab) g5aaaabbaabbbaaabbaababa g5aaaabbaabbbaaabbaababb
theorem g5aaaabbaabbbaaabbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaaba := cutX (region := r5aaaabbaabbbaaabbaaba) g5aaaabbaabbbaaabbaabaa g5aaaabbaabbbaaabbaabab
noncomputable def r5aaaabbaabbbaaabbaabb : Panel := {r5aaaabbaabbbaaabbaab with yl := r5aaaabbaabbbaaabbaab.yl.mid r5aaaabbaabbbaaabbaab.yr}
noncomputable def hg5aaaabbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbaabb : SqPack.T5.Geo22.S39dc29a536c4dbd6.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39dc29a536c4dbd6.valid
theorem cents5aaaabbaabbbaaabbaabb : SqPack.T5.Geo22.S39dc29a536c4dbd6.fees.pass 5 14 (select hg5aaaabbaabbbaaabbaabb hw) (select vg5aaaabbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbaabb hg5aaaabbaabbbaaabbaabb vg5aaaabbaabbbaaabbaabb cents5aaaabbaabbbaaabbaabb
theorem g5aaaabbaabbbaaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaab := cutY (region := r5aaaabbaabbbaaabbaab) g5aaaabbaabbbaaabbaaba g5aaaabbaabbbaaabbaabb
theorem g5aaaabbaabbbaaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbaa := cutX (region := r5aaaabbaabbbaaabbaa) g5aaaabbaabbbaaabbaaa g5aaaabbaabbbaaabbaab
noncomputable def r5aaaabbaabbbaaabbab : Panel := {r5aaaabbaabbbaaabba with yl := r5aaaabbaabbbaaabba.yl.mid r5aaaabbaabbbaaabba.yr}
noncomputable def hg5aaaabbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbab : SqPack.T5.Geo22.S2369368cd5bb50eb.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2369368cd5bb50eb.valid
theorem cents5aaaabbaabbbaaabbab : SqPack.T5.Geo22.S2369368cd5bb50eb.fees.pass 5 14 (select hg5aaaabbaabbbaaabbab hw) (select vg5aaaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbab hg5aaaabbaabbbaaabbab vg5aaaabbaabbbaaabbab cents5aaaabbaabbbaaabbab
theorem g5aaaabbaabbbaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabba := cutY (region := r5aaaabbaabbbaaabba) g5aaaabbaabbbaaabbaa g5aaaabbaabbbaaabbab
noncomputable def r5aaaabbaabbbaaabbb : Panel := {r5aaaabbaabbbaaabb with xl := r5aaaabbaabbbaaabb.xl.mid r5aaaabbaabbbaaabb.xr}
noncomputable def r5aaaabbaabbbaaabbba : Panel := {r5aaaabbaabbbaaabbb with yr := r5aaaabbaabbbaaabbb.yl.mid r5aaaabbaabbbaaabbb.yr}
noncomputable def r5aaaabbaabbbaaabbbaa : Panel := {r5aaaabbaabbbaaabbba with xr := r5aaaabbaabbbaaabbba.xl.mid r5aaaabbaabbbaaabbba.xr}
noncomputable def r5aaaabbaabbbaaabbbaaa : Panel := {r5aaaabbaabbbaaabbbaa with yr := r5aaaabbaabbbaaabbbaa.yl.mid r5aaaabbaabbbaaabbbaa.yr}
noncomputable def r5aaaabbaabbbaaabbbaaaa : Panel := {r5aaaabbaabbbaaabbbaaa with xr := r5aaaabbaabbbaaabbbaaa.xl.mid r5aaaabbaabbbaaabbbaaa.xr}
noncomputable def r5aaaabbaabbbaaabbbaaaaa : Panel := {r5aaaabbaabbbaaabbbaaaa with yr := r5aaaabbaabbbaaabbbaaaa.yl.mid r5aaaabbaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbbaaaaa : SqPack.T5.Geo22.Sb9f2f7d80a6e339d.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f2f7d80a6e339d.valid
theorem cents5aaaabbaabbbaaabbbaaaaa : SqPack.T5.Geo22.Sb9f2f7d80a6e339d.fees.pass 5 14 (select hg5aaaabbaabbbaaabbbaaaaa hw) (select vg5aaaabbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbbaaaaa hg5aaaabbaabbbaaabbbaaaaa vg5aaaabbaabbbaaabbbaaaaa cents5aaaabbaabbbaaabbbaaaaa
noncomputable def r5aaaabbaabbbaaabbbaaaab : Panel := {r5aaaabbaabbbaaabbbaaaa with yl := r5aaaabbaabbbaaabbbaaaa.yl.mid r5aaaabbaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbbaaaab : SqPack.T5.Geo22.Sd05259b79e5de2b3.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd05259b79e5de2b3.valid
theorem cents5aaaabbaabbbaaabbbaaaab : SqPack.T5.Geo22.Sd05259b79e5de2b3.fees.pass 5 14 (select hg5aaaabbaabbbaaabbbaaaab hw) (select vg5aaaabbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbbaaaab hg5aaaabbaabbbaaabbbaaaab vg5aaaabbaabbbaaabbbaaaab cents5aaaabbaabbbaaabbbaaaab
theorem g5aaaabbaabbbaaabbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbaaaa := cutY (region := r5aaaabbaabbbaaabbbaaaa) g5aaaabbaabbbaaabbbaaaaa g5aaaabbaabbbaaabbbaaaab
noncomputable def r5aaaabbaabbbaaabbbaaab : Panel := {r5aaaabbaabbbaaabbbaaa with xl := r5aaaabbaabbbaaabbbaaa.xl.mid r5aaaabbaabbbaaabbbaaa.xr}
noncomputable def r5aaaabbaabbbaaabbbaaaba : Panel := {r5aaaabbaabbbaaabbbaaab with yr := r5aaaabbaabbbaaabbbaaab.yl.mid r5aaaabbaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbbaaaba : SqPack.T5.Geo22.Sc5f1712c6fad340c.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f1712c6fad340c.valid
theorem cents5aaaabbaabbbaaabbbaaaba : SqPack.T5.Geo22.Sc5f1712c6fad340c.fees.pass 5 14 (select hg5aaaabbaabbbaaabbbaaaba hw) (select vg5aaaabbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbbaaaba hg5aaaabbaabbbaaabbbaaaba vg5aaaabbaabbbaaabbbaaaba cents5aaaabbaabbbaaabbbaaaba
noncomputable def r5aaaabbaabbbaaabbbaaabb : Panel := {r5aaaabbaabbbaaabbbaaab with yl := r5aaaabbaabbbaaabbbaaab.yl.mid r5aaaabbaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbbaaabb : SqPack.T5.Geo22.S68275cd803ffd18c.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68275cd803ffd18c.valid
theorem cents5aaaabbaabbbaaabbbaaabb : SqPack.T5.Geo22.S68275cd803ffd18c.fees.pass 5 14 (select hg5aaaabbaabbbaaabbbaaabb hw) (select vg5aaaabbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbbaaabb hg5aaaabbaabbbaaabbbaaabb vg5aaaabbaabbbaaabbbaaabb cents5aaaabbaabbbaaabbbaaabb
theorem g5aaaabbaabbbaaabbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbaaab := cutY (region := r5aaaabbaabbbaaabbbaaab) g5aaaabbaabbbaaabbbaaaba g5aaaabbaabbbaaabbbaaabb
theorem g5aaaabbaabbbaaabbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbaaa := cutX (region := r5aaaabbaabbbaaabbbaaa) g5aaaabbaabbbaaabbbaaaa g5aaaabbaabbbaaabbbaaab
noncomputable def r5aaaabbaabbbaaabbbaab : Panel := {r5aaaabbaabbbaaabbbaa with yl := r5aaaabbaabbbaaabbbaa.yl.mid r5aaaabbaabbbaaabbbaa.yr}
noncomputable def hg5aaaabbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbbaab : SqPack.T5.Geo22.S6ec9b00615c21b5b.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec9b00615c21b5b.valid
theorem cents5aaaabbaabbbaaabbbaab : SqPack.T5.Geo22.S6ec9b00615c21b5b.fees.pass 5 14 (select hg5aaaabbaabbbaaabbbaab hw) (select vg5aaaabbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbbaab hg5aaaabbaabbbaaabbbaab vg5aaaabbaabbbaaabbbaab cents5aaaabbaabbbaaabbbaab
theorem g5aaaabbaabbbaaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbaa := cutY (region := r5aaaabbaabbbaaabbbaa) g5aaaabbaabbbaaabbbaaa g5aaaabbaabbbaaabbbaab
noncomputable def r5aaaabbaabbbaaabbbab : Panel := {r5aaaabbaabbbaaabbba with xl := r5aaaabbaabbbaaabbba.xl.mid r5aaaabbaabbbaaabbba.xr}
noncomputable def r5aaaabbaabbbaaabbbaba : Panel := {r5aaaabbaabbbaaabbbab with yr := r5aaaabbaabbbaaabbbab.yl.mid r5aaaabbaabbbaaabbbab.yr}
noncomputable def r5aaaabbaabbbaaabbbabaa : Panel := {r5aaaabbaabbbaaabbbaba with xr := r5aaaabbaabbbaaabbbaba.xl.mid r5aaaabbaabbbaaabbbaba.xr}
noncomputable def r5aaaabbaabbbaaabbbabaaa : Panel := {r5aaaabbaabbbaaabbbabaa with yr := r5aaaabbaabbbaaabbbabaa.yl.mid r5aaaabbaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabbaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbbabaaa : SqPack.T5.Geo22.S7ee906d3f93c4522.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee906d3f93c4522.valid
theorem cents5aaaabbaabbbaaabbbabaaa : SqPack.T5.Geo22.S7ee906d3f93c4522.fees.pass 5 14 (select hg5aaaabbaabbbaaabbbabaaa hw) (select vg5aaaabbaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbbabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbbabaaa hg5aaaabbaabbbaaabbbabaaa vg5aaaabbaabbbaaabbbabaaa cents5aaaabbaabbbaaabbbabaaa
noncomputable def r5aaaabbaabbbaaabbbabaab : Panel := {r5aaaabbaabbbaaabbbabaa with yl := r5aaaabbaabbbaaabbbabaa.yl.mid r5aaaabbaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabbaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbbabaab : SqPack.T5.Geo22.S0fb4a7f1c6bdc339.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb4a7f1c6bdc339.valid
theorem cents5aaaabbaabbbaaabbbabaab : SqPack.T5.Geo22.S0fb4a7f1c6bdc339.fees.pass 5 14 (select hg5aaaabbaabbbaaabbbabaab hw) (select vg5aaaabbaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbbabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbbabaab hg5aaaabbaabbbaaabbbabaab vg5aaaabbaabbbaaabbbabaab cents5aaaabbaabbbaaabbbabaab
theorem g5aaaabbaabbbaaabbbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbabaa := cutY (region := r5aaaabbaabbbaaabbbabaa) g5aaaabbaabbbaaabbbabaaa g5aaaabbaabbbaaabbbabaab
noncomputable def r5aaaabbaabbbaaabbbabab : Panel := {r5aaaabbaabbbaaabbbaba with xl := r5aaaabbaabbbaaabbbaba.xl.mid r5aaaabbaabbbaaabbbaba.xr}
noncomputable def hg5aaaabbaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbbabab : SqPack.T5.Geo22.S74febd0121abbb17.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74febd0121abbb17.valid
theorem cents5aaaabbaabbbaaabbbabab : SqPack.T5.Geo22.S74febd0121abbb17.fees.pass 5 14 (select hg5aaaabbaabbbaaabbbabab hw) (select vg5aaaabbaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbbabab hg5aaaabbaabbbaaabbbabab vg5aaaabbaabbbaaabbbabab cents5aaaabbaabbbaaabbbabab
theorem g5aaaabbaabbbaaabbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbaba := cutX (region := r5aaaabbaabbbaaabbbaba) g5aaaabbaabbbaaabbbabaa g5aaaabbaabbbaaabbbabab
noncomputable def r5aaaabbaabbbaaabbbabb : Panel := {r5aaaabbaabbbaaabbbab with yl := r5aaaabbaabbbaaabbbab.yl.mid r5aaaabbaabbbaaabbbab.yr}
noncomputable def hg5aaaabbaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbbabb : SqPack.T5.Geo22.S2a214eb70d255c33.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a214eb70d255c33.valid
theorem cents5aaaabbaabbbaaabbbabb : SqPack.T5.Geo22.S2a214eb70d255c33.fees.pass 5 14 (select hg5aaaabbaabbbaaabbbabb hw) (select vg5aaaabbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbbabb hg5aaaabbaabbbaaabbbabb vg5aaaabbaabbbaaabbbabb cents5aaaabbaabbbaaabbbabb
theorem g5aaaabbaabbbaaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbab := cutY (region := r5aaaabbaabbbaaabbbab) g5aaaabbaabbbaaabbbaba g5aaaabbaabbbaaabbbabb
theorem g5aaaabbaabbbaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbba := cutX (region := r5aaaabbaabbbaaabbba) g5aaaabbaabbbaaabbbaa g5aaaabbaabbbaaabbbab
noncomputable def r5aaaabbaabbbaaabbbb : Panel := {r5aaaabbaabbbaaabbb with yl := r5aaaabbaabbbaaabbb.yl.mid r5aaaabbaabbbaaabbb.yr}
noncomputable def hg5aaaabbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaaabbbb : SqPack.T5.Geo22.S7c32a3d05b6e3bfa.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c32a3d05b6e3bfa.valid
theorem cents5aaaabbaabbbaaabbbb : SqPack.T5.Geo22.S7c32a3d05b6e3bfa.fees.pass 5 14 (select hg5aaaabbaabbbaaabbbb hw) (select vg5aaaabbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaaabbbb hg5aaaabbaabbbaaabbbb vg5aaaabbaabbbaaabbbb cents5aaaabbaabbbaaabbbb
theorem g5aaaabbaabbbaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabbb := cutY (region := r5aaaabbaabbbaaabbb) g5aaaabbaabbbaaabbba g5aaaabbaabbbaaabbbb
theorem g5aaaabbaabbbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaabb := cutX (region := r5aaaabbaabbbaaabb) g5aaaabbaabbbaaabba g5aaaabbaabbbaaabbb
theorem g5aaaabbaabbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaab := cutY (region := r5aaaabbaabbbaaab) g5aaaabbaabbbaaaba g5aaaabbaabbbaaabb
theorem g5aaaabbaabbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaaa := cutX (region := r5aaaabbaabbbaaa) g5aaaabbaabbbaaaa g5aaaabbaabbbaaab
noncomputable def r5aaaabbaabbbaab : Panel := {r5aaaabbaabbbaa with yl := r5aaaabbaabbbaa.yl.mid r5aaaabbaabbbaa.yr}
noncomputable def hg5aaaabbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbaab : SqPack.T5.Geo22.S1af0e8eea0d9a9f9.fees.valid (3/262144) (1/65536) r5aaaabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af0e8eea0d9a9f9.valid
theorem cents5aaaabbaabbbaab : SqPack.T5.Geo22.S1af0e8eea0d9a9f9.fees.pass 5 14 (select hg5aaaabbaabbbaab hw) (select vg5aaaabbaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaabbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbaab hg5aaaabbaabbbaab vg5aaaabbaabbbaab cents5aaaabbaabbbaab
theorem g5aaaabbaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabbbaa := cutY (region := r5aaaabbaabbbaa) g5aaaabbaabbbaaa g5aaaabbaabbbaab
#print axioms g5aaaabbaabbbaa
end SqPack.T5.Cell22.Cut5N14B0

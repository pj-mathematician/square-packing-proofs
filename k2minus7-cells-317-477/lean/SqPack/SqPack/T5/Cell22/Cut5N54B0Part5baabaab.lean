import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02548
import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02572
import SqPack.T5.Geo22.P02584
import SqPack.T5.Geo22.P02586
import SqPack.T5.Geo22.P02622
import SqPack.T5.Geo22.P02624
import SqPack.T5.Geo22.P02650
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02678
import SqPack.T5.Geo22.P02683
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02713
import SqPack.T5.Geo22.P02722
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02868
import SqPack.T5.Geo22.P02943
import SqPack.T5.Geo22.P02988
import SqPack.T5.Geo22.P03021
import SqPack.T5.Geo22.P03052
import SqPack.T5.Geo22.P03070
import SqPack.T5.Geo22.P03071
import SqPack.T5.Geo22.P03078
import SqPack.T5.Geo22.P03152
import SqPack.T5.Geo22.P03158
import SqPack.T5.Geo22.P03189
import SqPack.T5.Geo22.P03223
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame3
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with xr := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with yr := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with xr := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def r5baabaabaaaa : Panel := {r5baabaabaaa with yr := r5baabaabaaa.yl.mid r5baabaabaaa.yr}
noncomputable def r5baabaabaaaaa : Panel := {r5baabaabaaaa with xr := r5baabaabaaaa.xl.mid r5baabaabaaaa.xr}
noncomputable def r5baabaabaaaaaa : Panel := {r5baabaabaaaaa with yr := r5baabaabaaaaa.yl.mid r5baabaabaaaaa.yr}
noncomputable def hg5baabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabaaaaaa : SqPack.T5.Geo22.S8955ed9dc10c57be.fees.valid (3/8192) (7/16384) r5baabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8955ed9dc10c57be.valid
theorem cents5baabaabaaaaaa : SqPack.T5.Geo22.S8955ed9dc10c57be.fees.pass 5 54 (select hg5baabaabaaaaaa hw) (select vg5baabaabaaaaaa vw) = true := by decide +kernel
theorem g5baabaabaaaaaa : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaaa hg5baabaabaaaaaa vg5baabaabaaaaaa cents5baabaabaaaaaa
noncomputable def r5baabaabaaaaab : Panel := {r5baabaabaaaaa with yl := r5baabaabaaaaa.yl.mid r5baabaabaaaaa.yr}
noncomputable def r5baabaabaaaaaba : Panel := {r5baabaabaaaaab with xr := r5baabaabaaaaab.xl.mid r5baabaabaaaaab.xr}
noncomputable def r5baabaabaaaaabaa : Panel := {r5baabaabaaaaaba with yr := r5baabaabaaaaaba.yl.mid r5baabaabaaaaaba.yr}
noncomputable def hg5baabaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabaaaaabaa : SqPack.T5.Geo22.S248c5b1d236a10ed.fees.valid (3/8192) (7/16384) r5baabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248c5b1d236a10ed.valid
theorem cents5baabaabaaaaabaa : SqPack.T5.Geo22.S248c5b1d236a10ed.fees.pass 5 54 (select hg5baabaabaaaaabaa hw) (select vg5baabaabaaaaabaa vw) = true := by decide +kernel
theorem g5baabaabaaaaabaa : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaabaa hg5baabaabaaaaabaa vg5baabaabaaaaabaa cents5baabaabaaaaabaa
noncomputable def r5baabaabaaaaabab : Panel := {r5baabaabaaaaaba with yl := r5baabaabaaaaaba.yl.mid r5baabaabaaaaaba.yr}
noncomputable def r5baabaabaaaaababa : Panel := {r5baabaabaaaaabab with xr := r5baabaabaaaaabab.xl.mid r5baabaabaaaaabab.xr}
noncomputable def hg5baabaabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaaababa : SqPack.T5.Geo22.S166e7799b277079a.fees.valid (3/8192) (7/16384) r5baabaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166e7799b277079a.valid
theorem cents5baabaabaaaaababa : SqPack.T5.Geo22.S166e7799b277079a.fees.pass 5 54 (select hg5baabaabaaaaababa hw) (select vg5baabaabaaaaababa vw) = true := by decide +kernel
theorem g5baabaabaaaaababa : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaababa hg5baabaabaaaaababa vg5baabaabaaaaababa cents5baabaabaaaaababa
noncomputable def r5baabaabaaaaababb : Panel := {r5baabaabaaaaabab with xl := r5baabaabaaaaabab.xl.mid r5baabaabaaaaabab.xr}
noncomputable def r5baabaabaaaaababba : Panel := {r5baabaabaaaaababb with yr := r5baabaabaaaaababb.yl.mid r5baabaabaaaaababb.yr}
noncomputable def hg5baabaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabaaaaababba : SqPack.T5.Geo22.Sb532729a35f895b0.fees.valid (3/8192) (7/16384) r5baabaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb532729a35f895b0.valid
theorem cents5baabaabaaaaababba : SqPack.T5.Geo22.Sb532729a35f895b0.fees.pass 5 54 (select hg5baabaabaaaaababba hw) (select vg5baabaabaaaaababba vw) = true := by decide +kernel
theorem g5baabaabaaaaababba : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaababba hg5baabaabaaaaababba vg5baabaabaaaaababba cents5baabaabaaaaababba
noncomputable def r5baabaabaaaaababbb : Panel := {r5baabaabaaaaababb with yl := r5baabaabaaaaababb.yl.mid r5baabaabaaaaababb.yr}
noncomputable def hg5baabaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabaaaaababbb : SqPack.T5.Geo22.S35504a824d7b1c95.fees.valid (3/8192) (7/16384) r5baabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35504a824d7b1c95.valid
theorem cents5baabaabaaaaababbb : SqPack.T5.Geo22.S35504a824d7b1c95.fees.pass 5 54 (select hg5baabaabaaaaababbb hw) (select vg5baabaabaaaaababbb vw) = true := by decide +kernel
theorem g5baabaabaaaaababbb : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaababbb hg5baabaabaaaaababbb vg5baabaabaaaaababbb cents5baabaabaaaaababbb
theorem g5baabaabaaaaababb : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaababb := cutY (region := r5baabaabaaaaababb) g5baabaabaaaaababba g5baabaabaaaaababbb
theorem g5baabaabaaaaabab : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaabab := cutX (region := r5baabaabaaaaabab) g5baabaabaaaaababa g5baabaabaaaaababb
theorem g5baabaabaaaaaba : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaaba := cutY (region := r5baabaabaaaaaba) g5baabaabaaaaabaa g5baabaabaaaaabab
noncomputable def r5baabaabaaaaabb : Panel := {r5baabaabaaaaab with xl := r5baabaabaaaaab.xl.mid r5baabaabaaaaab.xr}
noncomputable def r5baabaabaaaaabba : Panel := {r5baabaabaaaaabb with yr := r5baabaabaaaaabb.yl.mid r5baabaabaaaaabb.yr}
noncomputable def hg5baabaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabaaaaabba : SqPack.T5.Geo22.S8976d0d3355bec4f.fees.valid (3/8192) (7/16384) r5baabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8976d0d3355bec4f.valid
theorem cents5baabaabaaaaabba : SqPack.T5.Geo22.S8976d0d3355bec4f.fees.pass 5 54 (select hg5baabaabaaaaabba hw) (select vg5baabaabaaaaabba vw) = true := by decide +kernel
theorem g5baabaabaaaaabba : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaabba hg5baabaabaaaaabba vg5baabaabaaaaabba cents5baabaabaaaaabba
noncomputable def r5baabaabaaaaabbb : Panel := {r5baabaabaaaaabb with yl := r5baabaabaaaaabb.yl.mid r5baabaabaaaaabb.yr}
noncomputable def r5baabaabaaaaabbba : Panel := {r5baabaabaaaaabbb with xr := r5baabaabaaaaabbb.xl.mid r5baabaabaaaaabbb.xr}
noncomputable def r5baabaabaaaaabbbaa : Panel := {r5baabaabaaaaabbba with yr := r5baabaabaaaaabbba.yl.mid r5baabaabaaaaabbba.yr}
noncomputable def hg5baabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabaaaaabbbaa : SqPack.T5.Geo22.S2bfece52d7ec6493.fees.valid (3/8192) (7/16384) r5baabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfece52d7ec6493.valid
theorem cents5baabaabaaaaabbbaa : SqPack.T5.Geo22.S2bfece52d7ec6493.fees.pass 5 54 (select hg5baabaabaaaaabbbaa hw) (select vg5baabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabaabaaaaabbbaa : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaabbbaa hg5baabaabaaaaabbbaa vg5baabaabaaaaabbbaa cents5baabaabaaaaabbbaa
noncomputable def r5baabaabaaaaabbbab : Panel := {r5baabaabaaaaabbba with yl := r5baabaabaaaaabbba.yl.mid r5baabaabaaaaabbba.yr}
noncomputable def hg5baabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabaaaaabbbab : SqPack.T5.Geo22.Sdc595e7f3b73cfc8.fees.valid (3/8192) (7/16384) r5baabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc595e7f3b73cfc8.valid
theorem cents5baabaabaaaaabbbab : SqPack.T5.Geo22.Sdc595e7f3b73cfc8.fees.pass 5 54 (select hg5baabaabaaaaabbbab hw) (select vg5baabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baabaabaaaaabbbab : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaabbbab hg5baabaabaaaaabbbab vg5baabaabaaaaabbbab cents5baabaabaaaaabbbab
theorem g5baabaabaaaaabbba : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaabbba := cutY (region := r5baabaabaaaaabbba) g5baabaabaaaaabbbaa g5baabaabaaaaabbbab
noncomputable def r5baabaabaaaaabbbb : Panel := {r5baabaabaaaaabbb with xl := r5baabaabaaaaabbb.xl.mid r5baabaabaaaaabbb.xr}
noncomputable def r5baabaabaaaaabbbba : Panel := {r5baabaabaaaaabbbb with yr := r5baabaabaaaaabbbb.yl.mid r5baabaabaaaaabbbb.yr}
noncomputable def hg5baabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabaaaaabbbba : SqPack.T5.Geo22.S90a8288f741f0c9d.fees.valid (3/8192) (7/16384) r5baabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a8288f741f0c9d.valid
theorem cents5baabaabaaaaabbbba : SqPack.T5.Geo22.S90a8288f741f0c9d.fees.pass 5 54 (select hg5baabaabaaaaabbbba hw) (select vg5baabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaabaaaaabbbba : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaabbbba hg5baabaabaaaaabbbba vg5baabaabaaaaabbbba cents5baabaabaaaaabbbba
noncomputable def r5baabaabaaaaabbbbb : Panel := {r5baabaabaaaaabbbb with yl := r5baabaabaaaaabbbb.yl.mid r5baabaabaaaaabbbb.yr}
noncomputable def hg5baabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabaaaaabbbbb : SqPack.T5.Geo22.S2b96f1021fbe5c00.fees.valid (3/8192) (7/16384) r5baabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b96f1021fbe5c00.valid
theorem cents5baabaabaaaaabbbbb : SqPack.T5.Geo22.S2b96f1021fbe5c00.fees.pass 5 54 (select hg5baabaabaaaaabbbbb hw) (select vg5baabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaabaaaaabbbbb : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaabbbbb hg5baabaabaaaaabbbbb vg5baabaabaaaaabbbbb cents5baabaabaaaaabbbbb
theorem g5baabaabaaaaabbbb : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaabbbb := cutY (region := r5baabaabaaaaabbbb) g5baabaabaaaaabbbba g5baabaabaaaaabbbbb
theorem g5baabaabaaaaabbb : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaabbb := cutX (region := r5baabaabaaaaabbb) g5baabaabaaaaabbba g5baabaabaaaaabbbb
theorem g5baabaabaaaaabb : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaabb := cutY (region := r5baabaabaaaaabb) g5baabaabaaaaabba g5baabaabaaaaabbb
theorem g5baabaabaaaaab : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaab := cutX (region := r5baabaabaaaaab) g5baabaabaaaaaba g5baabaabaaaaabb
theorem g5baabaabaaaaa : At table 5 54 (3/8192) (7/16384) r5baabaabaaaaa := cutY (region := r5baabaabaaaaa) g5baabaabaaaaaa g5baabaabaaaaab
noncomputable def r5baabaabaaaab : Panel := {r5baabaabaaaa with xl := r5baabaabaaaa.xl.mid r5baabaabaaaa.xr}
noncomputable def hg5baabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaab : SqPack.T5.Geo22.S4415200c8a6a6306.fees.valid (3/8192) (7/16384) r5baabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4415200c8a6a6306.valid
theorem cents5baabaabaaaab : SqPack.T5.Geo22.S4415200c8a6a6306.fees.pass 5 54 (select hg5baabaabaaaab hw) (select vg5baabaabaaaab vw) = true := by decide +kernel
theorem g5baabaabaaaab : At table 5 54 (3/8192) (7/16384) r5baabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaab hg5baabaabaaaab vg5baabaabaaaab cents5baabaabaaaab
theorem g5baabaabaaaa : At table 5 54 (3/8192) (7/16384) r5baabaabaaaa := cutX (region := r5baabaabaaaa) g5baabaabaaaaa g5baabaabaaaab
noncomputable def r5baabaabaaab : Panel := {r5baabaabaaa with yl := r5baabaabaaa.yl.mid r5baabaabaaa.yr}
noncomputable def hg5baabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabaaab : SqPack.T5.Geo22.S8c772df9fe77db6d.fees.valid (3/8192) (7/16384) r5baabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c772df9fe77db6d.valid
theorem cents5baabaabaaab : SqPack.T5.Geo22.S8c772df9fe77db6d.fees.pass 5 54 (select hg5baabaabaaab hw) (select vg5baabaabaaab vw) = true := by decide +kernel
theorem g5baabaabaaab : At table 5 54 (3/8192) (7/16384) r5baabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaab hg5baabaabaaab vg5baabaabaaab cents5baabaabaaab
theorem g5baabaabaaa : At table 5 54 (3/8192) (7/16384) r5baabaabaaa := cutY (region := r5baabaabaaa) g5baabaabaaaa g5baabaabaaab
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with xl := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def r5baabaabaaba : Panel := {r5baabaabaab with yr := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabaaba : SqPack.T5.Geo22.S9e66125a522a7cf4.fees.valid (3/8192) (7/16384) r5baabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e66125a522a7cf4.valid
theorem cents5baabaabaaba : SqPack.T5.Geo22.S9e66125a522a7cf4.fees.pass 5 54 (select hg5baabaabaaba hw) (select vg5baabaabaaba vw) = true := by decide +kernel
theorem g5baabaabaaba : At table 5 54 (3/8192) (7/16384) r5baabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaba hg5baabaabaaba vg5baabaabaaba cents5baabaabaaba
noncomputable def r5baabaabaabb : Panel := {r5baabaabaab with yl := r5baabaabaab.yl.mid r5baabaabaab.yr}
noncomputable def hg5baabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabaabb : SqPack.T5.Geo22.S69df638ec4a413d3.fees.valid (3/8192) (7/16384) r5baabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69df638ec4a413d3.valid
theorem cents5baabaabaabb : SqPack.T5.Geo22.S69df638ec4a413d3.fees.pass 5 54 (select hg5baabaabaabb hw) (select vg5baabaabaabb vw) = true := by decide +kernel
theorem g5baabaabaabb : At table 5 54 (3/8192) (7/16384) r5baabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabb hg5baabaabaabb vg5baabaabaabb cents5baabaabaabb
theorem g5baabaabaab : At table 5 54 (3/8192) (7/16384) r5baabaabaab := cutY (region := r5baabaabaab) g5baabaabaaba g5baabaabaabb
theorem g5baabaabaa : At table 5 54 (3/8192) (7/16384) r5baabaabaa := cutX (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with yl := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaababa : Panel := {r5baabaabab with xr := r5baabaabab.xl.mid r5baabaabab.xr}
noncomputable def r5baabaababaa : Panel := {r5baabaababa with yr := r5baabaababa.yl.mid r5baabaababa.yr}
noncomputable def r5baabaababaaa : Panel := {r5baabaababaa with xr := r5baabaababaa.xl.mid r5baabaababaa.xr}
noncomputable def r5baabaababaaaa : Panel := {r5baabaababaaa with yr := r5baabaababaaa.yl.mid r5baabaababaaa.yr}
noncomputable def hg5baabaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaaaa : SqPack.T5.Geo22.S631b1201012606bb.fees.valid (3/8192) (7/16384) r5baabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631b1201012606bb.valid
theorem cents5baabaababaaaa : SqPack.T5.Geo22.S631b1201012606bb.fees.pass 5 54 (select hg5baabaababaaaa hw) (select vg5baabaababaaaa vw) = true := by decide +kernel
theorem g5baabaababaaaa : At table 5 54 (3/8192) (7/16384) r5baabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaaaa hg5baabaababaaaa vg5baabaababaaaa cents5baabaababaaaa
noncomputable def r5baabaababaaab : Panel := {r5baabaababaaa with yl := r5baabaababaaa.yl.mid r5baabaababaaa.yr}
noncomputable def hg5baabaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaababaaab : SqPack.T5.Geo22.S7cfdb4a50dd05707.fees.valid (3/8192) (7/16384) r5baabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cfdb4a50dd05707.valid
theorem cents5baabaababaaab : SqPack.T5.Geo22.S7cfdb4a50dd05707.fees.pass 5 54 (select hg5baabaababaaab hw) (select vg5baabaababaaab vw) = true := by decide +kernel
theorem g5baabaababaaab : At table 5 54 (3/8192) (7/16384) r5baabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaaab hg5baabaababaaab vg5baabaababaaab cents5baabaababaaab
theorem g5baabaababaaa : At table 5 54 (3/8192) (7/16384) r5baabaababaaa := cutY (region := r5baabaababaaa) g5baabaababaaaa g5baabaababaaab
noncomputable def r5baabaababaab : Panel := {r5baabaababaa with xl := r5baabaababaa.xl.mid r5baabaababaa.xr}
noncomputable def r5baabaababaaba : Panel := {r5baabaababaab with yr := r5baabaababaab.yl.mid r5baabaababaab.yr}
noncomputable def hg5baabaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaababaaba : SqPack.T5.Geo22.S8668fefb65a8d5f9.fees.valid (3/8192) (7/16384) r5baabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8668fefb65a8d5f9.valid
theorem cents5baabaababaaba : SqPack.T5.Geo22.S8668fefb65a8d5f9.fees.pass 5 54 (select hg5baabaababaaba hw) (select vg5baabaababaaba vw) = true := by decide +kernel
theorem g5baabaababaaba : At table 5 54 (3/8192) (7/16384) r5baabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaaba hg5baabaababaaba vg5baabaababaaba cents5baabaababaaba
noncomputable def r5baabaababaabb : Panel := {r5baabaababaab with yl := r5baabaababaab.yl.mid r5baabaababaab.yr}
noncomputable def hg5baabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaababaabb : SqPack.T5.Geo22.S672cc1fb8345c32c.fees.valid (3/8192) (7/16384) r5baabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672cc1fb8345c32c.valid
theorem cents5baabaababaabb : SqPack.T5.Geo22.S672cc1fb8345c32c.fees.pass 5 54 (select hg5baabaababaabb hw) (select vg5baabaababaabb vw) = true := by decide +kernel
theorem g5baabaababaabb : At table 5 54 (3/8192) (7/16384) r5baabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaabb hg5baabaababaabb vg5baabaababaabb cents5baabaababaabb
theorem g5baabaababaab : At table 5 54 (3/8192) (7/16384) r5baabaababaab := cutY (region := r5baabaababaab) g5baabaababaaba g5baabaababaabb
theorem g5baabaababaa : At table 5 54 (3/8192) (7/16384) r5baabaababaa := cutX (region := r5baabaababaa) g5baabaababaaa g5baabaababaab
noncomputable def r5baabaababab : Panel := {r5baabaababa with yl := r5baabaababa.yl.mid r5baabaababa.yr}
noncomputable def hg5baabaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaababab : SqPack.T5.Geo22.Sda7a027f52467066.fees.valid (3/8192) (7/16384) r5baabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda7a027f52467066.valid
theorem cents5baabaababab : SqPack.T5.Geo22.Sda7a027f52467066.fees.pass 5 54 (select hg5baabaababab hw) (select vg5baabaababab vw) = true := by decide +kernel
theorem g5baabaababab : At table 5 54 (3/8192) (7/16384) r5baabaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababab hg5baabaababab vg5baabaababab cents5baabaababab
theorem g5baabaababa : At table 5 54 (3/8192) (7/16384) r5baabaababa := cutY (region := r5baabaababa) g5baabaababaa g5baabaababab
noncomputable def r5baabaababb : Panel := {r5baabaabab with xl := r5baabaabab.xl.mid r5baabaabab.xr}
noncomputable def r5baabaababba : Panel := {r5baabaababb with yr := r5baabaababb.yl.mid r5baabaababb.yr}
noncomputable def r5baabaababbaa : Panel := {r5baabaababba with xr := r5baabaababba.xl.mid r5baabaababba.xr}
noncomputable def r5baabaababbaaa : Panel := {r5baabaababbaa with yr := r5baabaababbaa.yl.mid r5baabaababbaa.yr}
noncomputable def hg5baabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaababbaaa : SqPack.T5.Geo22.S9b7d92fb0a6adf53.fees.valid (3/8192) (7/16384) r5baabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b7d92fb0a6adf53.valid
theorem cents5baabaababbaaa : SqPack.T5.Geo22.S9b7d92fb0a6adf53.fees.pass 5 54 (select hg5baabaababbaaa hw) (select vg5baabaababbaaa vw) = true := by decide +kernel
theorem g5baabaababbaaa : At table 5 54 (3/8192) (7/16384) r5baabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaaa hg5baabaababbaaa vg5baabaababbaaa cents5baabaababbaaa
noncomputable def r5baabaababbaab : Panel := {r5baabaababbaa with yl := r5baabaababbaa.yl.mid r5baabaababbaa.yr}
noncomputable def hg5baabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaababbaab : SqPack.T5.Geo22.See42e45ba2b4d9be.fees.valid (3/8192) (7/16384) r5baabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See42e45ba2b4d9be.valid
theorem cents5baabaababbaab : SqPack.T5.Geo22.See42e45ba2b4d9be.fees.pass 5 54 (select hg5baabaababbaab hw) (select vg5baabaababbaab vw) = true := by decide +kernel
theorem g5baabaababbaab : At table 5 54 (3/8192) (7/16384) r5baabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbaab hg5baabaababbaab vg5baabaababbaab cents5baabaababbaab
theorem g5baabaababbaa : At table 5 54 (3/8192) (7/16384) r5baabaababbaa := cutY (region := r5baabaababbaa) g5baabaababbaaa g5baabaababbaab
noncomputable def r5baabaababbab : Panel := {r5baabaababba with xl := r5baabaababba.xl.mid r5baabaababba.xr}
noncomputable def hg5baabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbab : SqPack.T5.Geo22.S32103f43b28e1995.fees.valid (3/8192) (7/16384) r5baabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32103f43b28e1995.valid
theorem cents5baabaababbab : SqPack.T5.Geo22.S32103f43b28e1995.fees.pass 5 54 (select hg5baabaababbab hw) (select vg5baabaababbab vw) = true := by decide +kernel
theorem g5baabaababbab : At table 5 54 (3/8192) (7/16384) r5baabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbab hg5baabaababbab vg5baabaababbab cents5baabaababbab
theorem g5baabaababba : At table 5 54 (3/8192) (7/16384) r5baabaababba := cutX (region := r5baabaababba) g5baabaababbaa g5baabaababbab
noncomputable def r5baabaababbb : Panel := {r5baabaababb with yl := r5baabaababb.yl.mid r5baabaababb.yr}
noncomputable def hg5baabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaababbb : SqPack.T5.Geo22.S0dda319006e38562.fees.valid (3/8192) (7/16384) r5baabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dda319006e38562.valid
theorem cents5baabaababbb : SqPack.T5.Geo22.S0dda319006e38562.fees.pass 5 54 (select hg5baabaababbb hw) (select vg5baabaababbb vw) = true := by decide +kernel
theorem g5baabaababbb : At table 5 54 (3/8192) (7/16384) r5baabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbb hg5baabaababbb vg5baabaababbb cents5baabaababbb
theorem g5baabaababb : At table 5 54 (3/8192) (7/16384) r5baabaababb := cutY (region := r5baabaababb) g5baabaababba g5baabaababbb
theorem g5baabaabab : At table 5 54 (3/8192) (7/16384) r5baabaabab := cutX (region := r5baabaabab) g5baabaababa g5baabaababb
theorem g5baabaaba : At table 5 54 (3/8192) (7/16384) r5baabaaba := cutY (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with xl := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with yr := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def r5baabaabbaa : Panel := {r5baabaabba with xr := r5baabaabba.xl.mid r5baabaabba.xr}
noncomputable def r5baabaabbaaa : Panel := {r5baabaabbaa with yr := r5baabaabbaa.yl.mid r5baabaabbaa.yr}
noncomputable def hg5baabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabbaaa : SqPack.T5.Geo22.S45790be943650c72.fees.valid (3/8192) (7/16384) r5baabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45790be943650c72.valid
theorem cents5baabaabbaaa : SqPack.T5.Geo22.S45790be943650c72.fees.pass 5 54 (select hg5baabaabbaaa hw) (select vg5baabaabbaaa vw) = true := by decide +kernel
theorem g5baabaabbaaa : At table 5 54 (3/8192) (7/16384) r5baabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaaa hg5baabaabbaaa vg5baabaabbaaa cents5baabaabbaaa
noncomputable def r5baabaabbaab : Panel := {r5baabaabbaa with yl := r5baabaabbaa.yl.mid r5baabaabbaa.yr}
noncomputable def r5baabaabbaaba : Panel := {r5baabaabbaab with xr := r5baabaabbaab.xl.mid r5baabaabbaab.xr}
noncomputable def r5baabaabbaabaa : Panel := {r5baabaabbaaba with yr := r5baabaabbaaba.yl.mid r5baabaabbaaba.yr}
noncomputable def r5baabaabbaabaaa : Panel := {r5baabaabbaabaa with xr := r5baabaabbaabaa.xl.mid r5baabaabbaabaa.xr}
noncomputable def hg5baabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaaa : SqPack.T5.Geo22.S1514fcde2c7e4b14.fees.valid (3/8192) (7/16384) r5baabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1514fcde2c7e4b14.valid
theorem cents5baabaabbaabaaa : SqPack.T5.Geo22.S1514fcde2c7e4b14.fees.pass 5 54 (select hg5baabaabbaabaaa hw) (select vg5baabaabbaabaaa vw) = true := by decide +kernel
theorem g5baabaabbaabaaa : At table 5 54 (3/8192) (7/16384) r5baabaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaaa hg5baabaabbaabaaa vg5baabaabbaabaaa cents5baabaabbaabaaa
noncomputable def r5baabaabbaabaab : Panel := {r5baabaabbaabaa with xl := r5baabaabbaabaa.xl.mid r5baabaabbaabaa.xr}
noncomputable def hg5baabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaab : SqPack.T5.Geo22.Saf2460c9997d6041.fees.valid (3/8192) (7/16384) r5baabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf2460c9997d6041.valid
theorem cents5baabaabbaabaab : SqPack.T5.Geo22.Saf2460c9997d6041.fees.pass 5 54 (select hg5baabaabbaabaab hw) (select vg5baabaabbaabaab vw) = true := by decide +kernel
theorem g5baabaabbaabaab : At table 5 54 (3/8192) (7/16384) r5baabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaab hg5baabaabbaabaab vg5baabaabbaabaab cents5baabaabbaabaab
theorem g5baabaabbaabaa : At table 5 54 (3/8192) (7/16384) r5baabaabbaabaa := cutX (region := r5baabaabbaabaa) g5baabaabbaabaaa g5baabaabbaabaab
noncomputable def r5baabaabbaabab : Panel := {r5baabaabbaaba with yl := r5baabaabbaaba.yl.mid r5baabaabbaaba.yr}
noncomputable def hg5baabaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabbaabab : SqPack.T5.Geo22.Sdd971c2d17c16b38.fees.valid (3/8192) (7/16384) r5baabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd971c2d17c16b38.valid
theorem cents5baabaabbaabab : SqPack.T5.Geo22.Sdd971c2d17c16b38.fees.pass 5 54 (select hg5baabaabbaabab hw) (select vg5baabaabbaabab vw) = true := by decide +kernel
theorem g5baabaabbaabab : At table 5 54 (3/8192) (7/16384) r5baabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabab hg5baabaabbaabab vg5baabaabbaabab cents5baabaabbaabab
theorem g5baabaabbaaba : At table 5 54 (3/8192) (7/16384) r5baabaabbaaba := cutY (region := r5baabaabbaaba) g5baabaabbaabaa g5baabaabbaabab
noncomputable def r5baabaabbaabb : Panel := {r5baabaabbaab with xl := r5baabaabbaab.xl.mid r5baabaabbaab.xr}
noncomputable def r5baabaabbaabba : Panel := {r5baabaabbaabb with yr := r5baabaabbaabb.yl.mid r5baabaabbaabb.yr}
noncomputable def hg5baabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabbaabba : SqPack.T5.Geo22.S54b6196cb8df38e4.fees.valid (3/8192) (7/16384) r5baabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54b6196cb8df38e4.valid
theorem cents5baabaabbaabba : SqPack.T5.Geo22.S54b6196cb8df38e4.fees.pass 5 54 (select hg5baabaabbaabba hw) (select vg5baabaabbaabba vw) = true := by decide +kernel
theorem g5baabaabbaabba : At table 5 54 (3/8192) (7/16384) r5baabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabba hg5baabaabbaabba vg5baabaabbaabba cents5baabaabbaabba
noncomputable def r5baabaabbaabbb : Panel := {r5baabaabbaabb with yl := r5baabaabbaabb.yl.mid r5baabaabbaabb.yr}
noncomputable def hg5baabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabbaabbb : SqPack.T5.Geo22.Sb2fff3e87de68e85.fees.valid (3/8192) (7/16384) r5baabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2fff3e87de68e85.valid
theorem cents5baabaabbaabbb : SqPack.T5.Geo22.Sb2fff3e87de68e85.fees.pass 5 54 (select hg5baabaabbaabbb hw) (select vg5baabaabbaabbb vw) = true := by decide +kernel
theorem g5baabaabbaabbb : At table 5 54 (3/8192) (7/16384) r5baabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbb hg5baabaabbaabbb vg5baabaabbaabbb cents5baabaabbaabbb
theorem g5baabaabbaabb : At table 5 54 (3/8192) (7/16384) r5baabaabbaabb := cutY (region := r5baabaabbaabb) g5baabaabbaabba g5baabaabbaabbb
theorem g5baabaabbaab : At table 5 54 (3/8192) (7/16384) r5baabaabbaab := cutX (region := r5baabaabbaab) g5baabaabbaaba g5baabaabbaabb
theorem g5baabaabbaa : At table 5 54 (3/8192) (7/16384) r5baabaabbaa := cutY (region := r5baabaabbaa) g5baabaabbaaa g5baabaabbaab
noncomputable def r5baabaabbab : Panel := {r5baabaabba with xl := r5baabaabba.xl.mid r5baabaabba.xr}
noncomputable def r5baabaabbaba : Panel := {r5baabaabbab with yr := r5baabaabbab.yl.mid r5baabaabbab.yr}
noncomputable def hg5baabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabbaba : SqPack.T5.Geo22.S2c633483ae575e49.fees.valid (3/8192) (7/16384) r5baabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c633483ae575e49.valid
theorem cents5baabaabbaba : SqPack.T5.Geo22.S2c633483ae575e49.fees.pass 5 54 (select hg5baabaabbaba hw) (select vg5baabaabbaba vw) = true := by decide +kernel
theorem g5baabaabbaba : At table 5 54 (3/8192) (7/16384) r5baabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaba hg5baabaabbaba vg5baabaabbaba cents5baabaabbaba
noncomputable def r5baabaabbabb : Panel := {r5baabaabbab with yl := r5baabaabbab.yl.mid r5baabaabbab.yr}
noncomputable def r5baabaabbabba : Panel := {r5baabaabbabb with xr := r5baabaabbabb.xl.mid r5baabaabbabb.xr}
noncomputable def r5baabaabbabbaa : Panel := {r5baabaabbabba with yr := r5baabaabbabba.yl.mid r5baabaabbabba.yr}
noncomputable def hg5baabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabbabbaa : SqPack.T5.Geo22.Sc4f6da4581fec507.fees.valid (3/8192) (7/16384) r5baabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f6da4581fec507.valid
theorem cents5baabaabbabbaa : SqPack.T5.Geo22.Sc4f6da4581fec507.fees.pass 5 54 (select hg5baabaabbabbaa hw) (select vg5baabaabbabbaa vw) = true := by decide +kernel
theorem g5baabaabbabbaa : At table 5 54 (3/8192) (7/16384) r5baabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbaa hg5baabaabbabbaa vg5baabaabbabbaa cents5baabaabbabbaa
noncomputable def r5baabaabbabbab : Panel := {r5baabaabbabba with yl := r5baabaabbabba.yl.mid r5baabaabbabba.yr}
noncomputable def hg5baabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabbabbab : SqPack.T5.Geo22.S716d7239e0543a6e.fees.valid (3/8192) (7/16384) r5baabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S716d7239e0543a6e.valid
theorem cents5baabaabbabbab : SqPack.T5.Geo22.S716d7239e0543a6e.fees.pass 5 54 (select hg5baabaabbabbab hw) (select vg5baabaabbabbab vw) = true := by decide +kernel
theorem g5baabaabbabbab : At table 5 54 (3/8192) (7/16384) r5baabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbab hg5baabaabbabbab vg5baabaabbabbab cents5baabaabbabbab
theorem g5baabaabbabba : At table 5 54 (3/8192) (7/16384) r5baabaabbabba := cutY (region := r5baabaabbabba) g5baabaabbabbaa g5baabaabbabbab
noncomputable def r5baabaabbabbb : Panel := {r5baabaabbabb with xl := r5baabaabbabb.xl.mid r5baabaabbabb.xr}
noncomputable def r5baabaabbabbba : Panel := {r5baabaabbabbb with yr := r5baabaabbabbb.yl.mid r5baabaabbabbb.yr}
noncomputable def hg5baabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabbabbba : SqPack.T5.Geo22.S8fd86b385fed1450.fees.valid (3/8192) (7/16384) r5baabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd86b385fed1450.valid
theorem cents5baabaabbabbba : SqPack.T5.Geo22.S8fd86b385fed1450.fees.pass 5 54 (select hg5baabaabbabbba hw) (select vg5baabaabbabbba vw) = true := by decide +kernel
theorem g5baabaabbabbba : At table 5 54 (3/8192) (7/16384) r5baabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbba hg5baabaabbabbba vg5baabaabbabbba cents5baabaabbabbba
noncomputable def r5baabaabbabbbb : Panel := {r5baabaabbabbb with yl := r5baabaabbabbb.yl.mid r5baabaabbabbb.yr}
noncomputable def hg5baabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabbabbbb : SqPack.T5.Geo22.S8228f0930317f9d0.fees.valid (3/8192) (7/16384) r5baabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8228f0930317f9d0.valid
theorem cents5baabaabbabbbb : SqPack.T5.Geo22.S8228f0930317f9d0.fees.pass 5 54 (select hg5baabaabbabbbb hw) (select vg5baabaabbabbbb vw) = true := by decide +kernel
theorem g5baabaabbabbbb : At table 5 54 (3/8192) (7/16384) r5baabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabbbb hg5baabaabbabbbb vg5baabaabbabbbb cents5baabaabbabbbb
theorem g5baabaabbabbb : At table 5 54 (3/8192) (7/16384) r5baabaabbabbb := cutY (region := r5baabaabbabbb) g5baabaabbabbba g5baabaabbabbbb
theorem g5baabaabbabb : At table 5 54 (3/8192) (7/16384) r5baabaabbabb := cutX (region := r5baabaabbabb) g5baabaabbabba g5baabaabbabbb
theorem g5baabaabbab : At table 5 54 (3/8192) (7/16384) r5baabaabbab := cutY (region := r5baabaabbab) g5baabaabbaba g5baabaabbabb
theorem g5baabaabba : At table 5 54 (3/8192) (7/16384) r5baabaabba := cutX (region := r5baabaabba) g5baabaabbaa g5baabaabbab
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def r5baabaabbba : Panel := {r5baabaabbb with xr := r5baabaabbb.xl.mid r5baabaabbb.xr}
noncomputable def r5baabaabbbaa : Panel := {r5baabaabbba with yr := r5baabaabbba.yl.mid r5baabaabbba.yr}
noncomputable def hg5baabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabbbaa : SqPack.T5.Geo22.S2e72639c29245749.fees.valid (3/8192) (7/16384) r5baabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e72639c29245749.valid
theorem cents5baabaabbbaa : SqPack.T5.Geo22.S2e72639c29245749.fees.pass 5 54 (select hg5baabaabbbaa hw) (select vg5baabaabbbaa vw) = true := by decide +kernel
theorem g5baabaabbbaa : At table 5 54 (3/8192) (7/16384) r5baabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbaa hg5baabaabbbaa vg5baabaabbbaa cents5baabaabbbaa
noncomputable def r5baabaabbbab : Panel := {r5baabaabbba with yl := r5baabaabbba.yl.mid r5baabaabbba.yr}
noncomputable def hg5baabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabbbab : SqPack.T5.Geo22.S16d1f00cd9ef6596.fees.valid (3/8192) (7/16384) r5baabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d1f00cd9ef6596.valid
theorem cents5baabaabbbab : SqPack.T5.Geo22.S16d1f00cd9ef6596.fees.pass 5 54 (select hg5baabaabbbab hw) (select vg5baabaabbbab vw) = true := by decide +kernel
theorem g5baabaabbbab : At table 5 54 (3/8192) (7/16384) r5baabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbab hg5baabaabbbab vg5baabaabbbab cents5baabaabbbab
theorem g5baabaabbba : At table 5 54 (3/8192) (7/16384) r5baabaabbba := cutY (region := r5baabaabbba) g5baabaabbbaa g5baabaabbbab
noncomputable def r5baabaabbbb : Panel := {r5baabaabbb with xl := r5baabaabbb.xl.mid r5baabaabbb.xr}
noncomputable def r5baabaabbbba : Panel := {r5baabaabbbb with yr := r5baabaabbbb.yl.mid r5baabaabbbb.yr}
noncomputable def hg5baabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabbbba : SqPack.T5.Geo22.S850bf7726a31969a.fees.valid (3/8192) (7/16384) r5baabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850bf7726a31969a.valid
theorem cents5baabaabbbba : SqPack.T5.Geo22.S850bf7726a31969a.fees.pass 5 54 (select hg5baabaabbbba hw) (select vg5baabaabbbba vw) = true := by decide +kernel
theorem g5baabaabbbba : At table 5 54 (3/8192) (7/16384) r5baabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbba hg5baabaabbbba vg5baabaabbbba cents5baabaabbbba
noncomputable def r5baabaabbbbb : Panel := {r5baabaabbbb with yl := r5baabaabbbb.yl.mid r5baabaabbbb.yr}
noncomputable def hg5baabaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaabbbbb : SqPack.T5.Geo22.Sbf88a9ff3e3cc7c8.fees.valid (3/8192) (7/16384) r5baabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf88a9ff3e3cc7c8.valid
theorem cents5baabaabbbbb : SqPack.T5.Geo22.Sbf88a9ff3e3cc7c8.fees.pass 5 54 (select hg5baabaabbbbb hw) (select vg5baabaabbbbb vw) = true := by decide +kernel
theorem g5baabaabbbbb : At table 5 54 (3/8192) (7/16384) r5baabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbbb hg5baabaabbbbb vg5baabaabbbbb cents5baabaabbbbb
theorem g5baabaabbbb : At table 5 54 (3/8192) (7/16384) r5baabaabbbb := cutY (region := r5baabaabbbb) g5baabaabbbba g5baabaabbbbb
theorem g5baabaabbb : At table 5 54 (3/8192) (7/16384) r5baabaabbb := cutX (region := r5baabaabbb) g5baabaabbba g5baabaabbbb
theorem g5baabaabb : At table 5 54 (3/8192) (7/16384) r5baabaabb := cutY (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 5 54 (3/8192) (7/16384) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
#print axioms g5baabaab
end SqPack.T5.Cell22.Cut5N54B0

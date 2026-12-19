import SqPack.T5.Geo12.P06624
import SqPack.T5.Geo12.P06629
import SqPack.T5.Geo12.P07908
import SqPack.T5.Geo12.P08049
import SqPack.T5.Geo12.P08050
import SqPack.T5.Geo12.P08058
import SqPack.T5.Geo12.P08059
import SqPack.T5.Geo12.P08119
import SqPack.T5.Geo12.P08123
import SqPack.T5.Geo12.P08268
import SqPack.T5.Geo12.P08273
import SqPack.T5.Geo12.P08742
import SqPack.T5.Geo12.P08745
import SqPack.T5.Geo12.P10637
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut36N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut36N14B0
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[1,2,0],[3,0,0],[9],[5,3,0,1,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,5,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2baaaa : SqPack.T5.Geo12.S2bd61776a4ef5b8e.fees.valid (1/4096) (1/2048) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd61776a4ef5b8e.valid
theorem cents2baaaa : SqPack.T5.Geo12.S2bd61776a4ef5b8e.fees.pass 36 14 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 36 14 (1/4096) (1/2048) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[10],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2baaaba : SqPack.T5.Geo12.Sc10747eacd07bdaf.fees.valid (1/4096) (1/2048) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10747eacd07bdaf.valid
theorem cents2baaaba : SqPack.T5.Geo12.Sc10747eacd07bdaf.fees.pass 36 14 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 36 14 (1/4096) (1/2048) r2baaaba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with xr := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2baaabba : List (List ℕ) := [[10],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2baaabba : SqPack.T5.Geo12.Sc494e94594582e68.fees.valid (1/4096) (1/2048) r2baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc494e94594582e68.valid
theorem cents2baaabba : SqPack.T5.Geo12.Sc494e94594582e68.fees.pass 36 14 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 36 14 (1/4096) (1/2048) r2baaabba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with xl := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2baaabbb : SqPack.T5.Geo12.Sf9606a88f0453fc7.fees.valid (1/4096) (1/2048) r2baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9606a88f0453fc7.valid
theorem cents2baaabbb : SqPack.T5.Geo12.Sf9606a88f0453fc7.fees.pass 36 14 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 36 14 (1/4096) (1/2048) r2baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 36 14 (1/4096) (1/2048) r2baaabb := cutX (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 36 14 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 36 14 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2baabaaa : SqPack.T5.Geo12.Scaf9443c2b0c6be7.fees.valid (1/4096) (1/2048) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf9443c2b0c6be7.valid
theorem cents2baabaaa : SqPack.T5.Geo12.Scaf9443c2b0c6be7.fees.pass 36 14 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 36 14 (1/4096) (1/2048) r2baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def r2baabaaba : Panel := {r2baabaab with xr := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def hg2baabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2baabaaba : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2baabaaba : SqPack.T5.Geo12.Scc7a2acb9d78b71a.fees.valid (1/4096) (1/2048) r2baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7a2acb9d78b71a.valid
theorem cents2baabaaba : SqPack.T5.Geo12.Scc7a2acb9d78b71a.fees.pass 36 14 (select hg2baabaaba hw) (select vg2baabaaba vw) = true := by decide +kernel
theorem g2baabaaba : At table 36 14 (1/4096) (1/2048) r2baabaaba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaba hg2baabaaba vg2baabaaba cents2baabaaba
noncomputable def r2baabaabb : Panel := {r2baabaab with xl := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def hg2baabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2baabaabb : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2baabaabb : SqPack.T5.Geo12.S0537698bcc153de3.fees.valid (1/4096) (1/2048) r2baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0537698bcc153de3.valid
theorem cents2baabaabb : SqPack.T5.Geo12.S0537698bcc153de3.fees.pass 36 14 (select hg2baabaabb hw) (select vg2baabaabb vw) = true := by decide +kernel
theorem g2baabaabb : At table 36 14 (1/4096) (1/2048) r2baabaabb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabb hg2baabaabb vg2baabaabb cents2baabaabb
theorem g2baabaab : At table 36 14 (1/4096) (1/2048) r2baabaab := cutX (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 36 14 (1/4096) (1/2048) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baababa : Panel := {r2baabab with xr := r2baabab.xl.mid r2baabab.xr}
noncomputable def hg2baababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2baababa : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2baababa : SqPack.T5.Geo12.S8909d288090abe10.fees.valid (1/4096) (1/2048) r2baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8909d288090abe10.valid
theorem cents2baababa : SqPack.T5.Geo12.S8909d288090abe10.fees.pass 36 14 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 36 14 (1/4096) (1/2048) r2baababa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with xl := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababba : Panel := {r2baababb with xr := r2baababb.xl.mid r2baababb.xr}
noncomputable def hg2baababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2baababba : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2baababba : SqPack.T5.Geo12.S467f5feaab8837fa.fees.valid (1/4096) (1/2048) r2baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467f5feaab8837fa.valid
theorem cents2baababba : SqPack.T5.Geo12.S467f5feaab8837fa.fees.pass 36 14 (select hg2baababba hw) (select vg2baababba vw) = true := by decide +kernel
theorem g2baababba : At table 36 14 (1/4096) (1/2048) r2baababba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baababba hg2baababba vg2baababba cents2baababba
noncomputable def r2baababbb : Panel := {r2baababb with xl := r2baababb.xl.mid r2baababb.xr}
noncomputable def hg2baababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2baababbb : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2baababbb : SqPack.T5.Geo12.S78e6defb6905219d.fees.valid (1/4096) (1/2048) r2baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e6defb6905219d.valid
theorem cents2baababbb : SqPack.T5.Geo12.S78e6defb6905219d.fees.pass 36 14 (select hg2baababbb hw) (select vg2baababbb vw) = true := by decide +kernel
theorem g2baababbb : At table 36 14 (1/4096) (1/2048) r2baababbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baababbb hg2baababbb vg2baababbb cents2baababbb
theorem g2baababb : At table 36 14 (1/4096) (1/2048) r2baababb := cutX (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 36 14 (1/4096) (1/2048) r2baabab := cutX (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 36 14 (1/4096) (1/2048) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[1,2,0],[3,0,0],[9],[5,3,0,0,0,0,1],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo12.S8f40d5e07d3d6d39.fees.valid (1/4096) (1/2048) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f40d5e07d3d6d39.valid
theorem cents2baabba : SqPack.T5.Geo12.S8f40d5e07d3d6d39.fees.pass 36 14 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 36 14 (1/4096) (1/2048) r2baabba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2baabbba : SqPack.T5.Geo12.S0c62c8ee44406134.fees.valid (1/4096) (1/2048) r2baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c62c8ee44406134.valid
theorem cents2baabbba : SqPack.T5.Geo12.S0c62c8ee44406134.fees.pass 36 14 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 36 14 (1/4096) (1/2048) r2baabbba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with yr := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with yr := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def hg2baabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaa : List (List ℕ) := [[10],[4,1,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2baabbbbaa : SqPack.T5.Geo12.S8a5952d974a5f6f2.fees.valid (1/4096) (1/2048) r2baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5952d974a5f6f2.valid
theorem cents2baabbbbaa : SqPack.T5.Geo12.S8a5952d974a5f6f2.fees.pass 36 14 (select hg2baabbbbaa hw) (select vg2baabbbbaa vw) = true := by decide +kernel
theorem g2baabbbbaa : At table 36 14 (1/4096) (1/2048) r2baabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaa hg2baabbbbaa vg2baabbbbaa cents2baabbbbaa
noncomputable def r2baabbbbab : Panel := {r2baabbbba with yl := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def hg2baabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbab : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2baabbbbab : SqPack.T5.Geo12.S70ee23b8bf1ea65a.fees.valid (1/4096) (1/2048) r2baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ee23b8bf1ea65a.valid
theorem cents2baabbbbab : SqPack.T5.Geo12.S70ee23b8bf1ea65a.fees.pass 36 14 (select hg2baabbbbab hw) (select vg2baabbbbab vw) = true := by decide +kernel
theorem g2baabbbbab : At table 36 14 (1/4096) (1/2048) r2baabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbab hg2baabbbbab vg2baabbbbab cents2baabbbbab
theorem g2baabbbba : At table 36 14 (1/4096) (1/2048) r2baabbbba := cutY (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with yl := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def hg2baabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baabbbbb : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2baabbbbb : SqPack.T5.Geo12.S4fbddfa2fa5fa67a.fees.valid (1/4096) (1/2048) r2baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fbddfa2fa5fa67a.valid
theorem cents2baabbbbb : SqPack.T5.Geo12.S4fbddfa2fa5fa67a.fees.pass 36 14 (select hg2baabbbbb hw) (select vg2baabbbbb vw) = true := by decide +kernel
theorem g2baabbbbb : At table 36 14 (1/4096) (1/2048) r2baabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbb hg2baabbbbb vg2baabbbbb cents2baabbbbb
theorem g2baabbbb : At table 36 14 (1/4096) (1/2048) r2baabbbb := cutY (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 36 14 (1/4096) (1/2048) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 36 14 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 36 14 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 36 14 (1/4096) (1/2048) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 36 14 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[1,2,0],[3,0,0],[9],[5,3,0,0,0,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo12.Sa0804b22e55b6e44.fees.valid (1/2048) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0804b22e55b6e44.valid
theorem cents2babaa : SqPack.T5.Geo12.Sa0804b22e55b6e44.fees.pass 36 14 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 36 14 (1/2048) (1/1024) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2bababa : SqPack.T5.Geo12.Sfbdf8614f2d1d0e3.fees.valid (1/2048) (1/1024) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdf8614f2d1d0e3.valid
theorem cents2bababa : SqPack.T5.Geo12.Sfbdf8614f2d1d0e3.fees.pass 36 14 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 36 14 (1/2048) (1/1024) r2bababa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[10],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2bababba : SqPack.T5.Geo12.S380c25d8d8149c09.fees.valid (1/2048) (1/1024) r2bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380c25d8d8149c09.valid
theorem cents2bababba : SqPack.T5.Geo12.S380c25d8d8149c09.fees.pass 36 14 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 36 14 (1/2048) (1/1024) r2bababba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[10],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2bababbba : SqPack.T5.Geo12.S58653bb446503846.fees.valid (1/2048) (1/1024) r2bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58653bb446503846.valid
theorem cents2bababbba : SqPack.T5.Geo12.S58653bb446503846.fees.pass 36 14 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 36 14 (1/2048) (1/1024) r2bababbba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[10],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2bababbbb : SqPack.T5.Geo12.S5fe3eb14a61c0ba8.fees.valid (1/2048) (1/1024) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe3eb14a61c0ba8.valid
theorem cents2bababbbb : SqPack.T5.Geo12.S5fe3eb14a61c0ba8.fees.pass 36 14 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 36 14 (1/2048) (1/1024) r2bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 36 14 (1/2048) (1/1024) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 36 14 (1/2048) (1/1024) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 36 14 (1/2048) (1/1024) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 36 14 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babbaaa : SqPack.T5.Geo12.S8b36b36a73ce948a.fees.valid (1/2048) (1/1024) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b36b36a73ce948a.valid
theorem cents2babbaaa : SqPack.T5.Geo12.S8b36b36a73ce948a.fees.pass 36 14 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 36 14 (1/2048) (1/1024) r2babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def hg2babbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2babbaaba : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babbaaba : SqPack.T5.Geo12.S39ebaf3da77cced5.fees.valid (1/2048) (1/1024) r2babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ebaf3da77cced5.valid
theorem cents2babbaaba : SqPack.T5.Geo12.S39ebaf3da77cced5.fees.pass 36 14 (select hg2babbaaba hw) (select vg2babbaaba vw) = true := by decide +kernel
theorem g2babbaaba : At table 36 14 (1/2048) (1/1024) r2babbaaba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaba hg2babbaaba vg2babbaaba cents2babbaaba
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def hg2babbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2babbaabb : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2babbaabb : SqPack.T5.Geo12.S24b2cb1d99a7dffd.fees.valid (1/2048) (1/1024) r2babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b2cb1d99a7dffd.valid
theorem cents2babbaabb : SqPack.T5.Geo12.S24b2cb1d99a7dffd.fees.pass 36 14 (select hg2babbaabb hw) (select vg2babbaabb vw) = true := by decide +kernel
theorem g2babbaabb : At table 36 14 (1/2048) (1/1024) r2babbaabb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabb hg2babbaabb vg2babbaabb cents2babbaabb
theorem g2babbaab : At table 36 14 (1/2048) (1/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 36 14 (1/2048) (1/1024) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2babbaba : SqPack.T5.Geo12.S5c5f4e46fd6c0f96.fees.valid (1/2048) (1/1024) r2babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5f4e46fd6c0f96.valid
theorem cents2babbaba : SqPack.T5.Geo12.S5c5f4e46fd6c0f96.fees.pass 36 14 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 36 14 (1/2048) (1/1024) r2babbaba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def hg2babbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2babbabba : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2babbabba : SqPack.T5.Geo12.S49aed997d350d799.fees.valid (1/2048) (1/1024) r2babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aed997d350d799.valid
theorem cents2babbabba : SqPack.T5.Geo12.S49aed997d350d799.fees.pass 36 14 (select hg2babbabba hw) (select vg2babbabba vw) = true := by decide +kernel
theorem g2babbabba : At table 36 14 (1/2048) (1/1024) r2babbabba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbabba hg2babbabba vg2babbabba cents2babbabba
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def hg2babbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbb : List (List ℕ) := [[10],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2babbabbb : SqPack.T5.Geo12.Sd3352f5199f5ebae.fees.valid (1/2048) (1/1024) r2babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3352f5199f5ebae.valid
theorem cents2babbabbb : SqPack.T5.Geo12.Sd3352f5199f5ebae.fees.pass 36 14 (select hg2babbabbb hw) (select vg2babbabbb vw) = true := by decide +kernel
theorem g2babbabbb : At table 36 14 (1/2048) (1/1024) r2babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbb hg2babbabbb vg2babbabbb cents2babbabbb
theorem g2babbabb : At table 36 14 (1/2048) (1/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 36 14 (1/2048) (1/1024) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 36 14 (1/2048) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[1,2,0],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[6,3],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2babbba : SqPack.T5.Geo12.S535ae57a1cc8f91f.fees.valid (1/2048) (1/1024) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535ae57a1cc8f91f.valid
theorem cents2babbba : SqPack.T5.Geo12.S535ae57a1cc8f91f.fees.pass 36 14 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 36 14 (1/2048) (1/1024) r2babbba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2babbbba : SqPack.T5.Geo12.S7b043148596cd8d0.fees.valid (1/2048) (1/1024) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b043148596cd8d0.valid
theorem cents2babbbba : SqPack.T5.Geo12.S7b043148596cd8d0.fees.pass 36 14 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 36 14 (1/2048) (1/1024) r2babbbba := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[1,2,0],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaa : List (List ℕ) := [[10],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2babbbbbaa : SqPack.T5.Geo12.S88853dc1e847aa6e.fees.valid (1/2048) (1/1024) r2babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88853dc1e847aa6e.valid
theorem cents2babbbbbaa : SqPack.T5.Geo12.S88853dc1e847aa6e.fees.pass 36 14 (select hg2babbbbbaa hw) (select vg2babbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbaa : At table 36 14 (1/2048) (1/1024) r2babbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaa hg2babbbbbaa vg2babbbbbaa cents2babbbbbaa
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[10],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2babbbbbab : SqPack.T5.Geo12.S4495745a0edc53ef.fees.valid (1/2048) (1/1024) r2babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4495745a0edc53ef.valid
theorem cents2babbbbbab : SqPack.T5.Geo12.S4495745a0edc53ef.fees.pass 36 14 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 36 14 (1/2048) (1/1024) r2babbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 36 14 (1/2048) (1/1024) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[10],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2babbbbbb : SqPack.T5.Geo12.Sbf7f7127a43fb319.fees.valid (1/2048) (1/1024) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7f7127a43fb319.valid
theorem cents2babbbbbb : SqPack.T5.Geo12.Sbf7f7127a43fb319.fees.pass 36 14 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 36 14 (1/2048) (1/1024) r2babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 36 14 (1/2048) (1/1024) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 36 14 (1/2048) (1/1024) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 36 14 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 36 14 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 36 14 (1/2048) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 21 36 14 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 21 36 14 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell21.Cut36N14B0

import SqPack.T5.Geo12.P06624
import SqPack.T5.Geo12.P06629
import SqPack.T5.Geo12.P06807
import SqPack.T5.Geo12.P06810
import SqPack.T5.Geo12.P07908
import SqPack.T5.Geo12.P08049
import SqPack.T5.Geo12.P08058
import SqPack.T5.Geo12.P08268
import SqPack.T5.Geo12.P08273
import SqPack.T5.Geo12.P08361
import SqPack.T5.Geo12.P08362
import SqPack.T5.Geo12.P08745
import SqPack.T5.Geo12.P10399
import SqPack.T5.Geo12.P10603
import SqPack.T5.Geo12.P10879
import SqPack.T5.Geo12.P10880
import SqPack.T5.Geo12.P10924
import SqPack.T5.Geo12.P10925
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N34B0
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo12.S5ecc72f1c24e1642.fees.valid (1/4096) (1/2048) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecc72f1c24e1642.valid
theorem cents2baaaa : SqPack.T5.Geo12.S5ecc72f1c24e1642.fees.pass 25 34 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 25 34 (1/4096) (1/2048) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with xr := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Geo12.Sc9d09c1eedf336d6.fees.valid (1/4096) (1/2048) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d09c1eedf336d6.valid
theorem cents2baaabaa : SqPack.T5.Geo12.Sc9d09c1eedf336d6.fees.pass 25 34 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 25 34 (1/4096) (1/2048) r2baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with xl := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Geo12.S8538acb9a54bd17a.fees.valid (1/4096) (1/2048) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8538acb9a54bd17a.valid
theorem cents2baaabab : SqPack.T5.Geo12.S8538acb9a54bd17a.fees.pass 25 34 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 25 34 (1/4096) (1/2048) r2baaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 25 34 (1/4096) (1/2048) r2baaaba := cutX (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[1,0,0,0,4,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo12.Saabb1935a4c58f1c.fees.valid (1/4096) (1/2048) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabb1935a4c58f1c.valid
theorem cents2baaabb : SqPack.T5.Geo12.Saabb1935a4c58f1c.fees.pass 25 34 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 25 34 (1/4096) (1/2048) r2baaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 25 34 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 25 34 (1/4096) (1/2048) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo12.Scaf9443c2b0c6be7.fees.valid (1/4096) (1/2048) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf9443c2b0c6be7.valid
theorem cents2baabaaa : SqPack.T5.Geo12.Scaf9443c2b0c6be7.fees.pass 25 34 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 25 34 (1/4096) (1/2048) r2baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Geo12.S8909d288090abe10.fees.valid (1/4096) (1/2048) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8909d288090abe10.valid
theorem cents2baabaab : SqPack.T5.Geo12.S8909d288090abe10.fees.pass 25 34 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 25 34 (1/4096) (1/2048) r2baabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 25 34 (1/4096) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baababa : Panel := {r2baabab with xr := r2baabab.xl.mid r2baabab.xr}
noncomputable def hg2baababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baababa : SqPack.T5.Geo12.S6fded0e49992527d.fees.valid (1/4096) (1/2048) r2baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fded0e49992527d.valid
theorem cents2baababa : SqPack.T5.Geo12.S6fded0e49992527d.fees.pass 25 34 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 25 34 (1/4096) (1/2048) r2baababa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with xl := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababba : Panel := {r2baababb with xr := r2baababb.xl.mid r2baababb.xr}
noncomputable def hg2baababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baababba : SqPack.T5.Geo12.S2a27bdfe269c06e3.fees.valid (1/4096) (1/2048) r2baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a27bdfe269c06e3.valid
theorem cents2baababba : SqPack.T5.Geo12.S2a27bdfe269c06e3.fees.pass 25 34 (select hg2baababba hw) (select vg2baababba vw) = true := by decide +kernel
theorem g2baababba : At table 25 34 (1/4096) (1/2048) r2baababba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baababba hg2baababba vg2baababba cents2baababba
noncomputable def r2baababbb : Panel := {r2baababb with xl := r2baababb.xl.mid r2baababb.xr}
noncomputable def hg2baababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbb : SqPack.T5.Geo12.S272392ee14c524a5.fees.valid (1/4096) (1/2048) r2baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272392ee14c524a5.valid
theorem cents2baababbb : SqPack.T5.Geo12.S272392ee14c524a5.fees.pass 25 34 (select hg2baababbb hw) (select vg2baababbb vw) = true := by decide +kernel
theorem g2baababbb : At table 25 34 (1/4096) (1/2048) r2baababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baababbb hg2baababbb vg2baababbb cents2baababbb
theorem g2baababb : At table 25 34 (1/4096) (1/2048) r2baababb := cutX (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 25 34 (1/4096) (1/2048) r2baabab := cutX (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 25 34 (1/4096) (1/2048) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with yr := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def hg2baabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
noncomputable def vg2baabbaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaa : SqPack.T5.Geo12.Scbc24c7070dfaf30.fees.valid (1/4096) (1/2048) r2baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc24c7070dfaf30.valid
theorem cents2baabbaaa : SqPack.T5.Geo12.Scbc24c7070dfaf30.fees.pass 25 34 (select hg2baabbaaa hw) (select vg2baabbaaa vw) = true := by decide +kernel
theorem g2baabbaaa : At table 25 34 (1/4096) (1/2048) r2baabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaa hg2baabbaaa vg2baabbaaa cents2baabbaaa
noncomputable def r2baabbaab : Panel := {r2baabbaa with yl := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with yr := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
noncomputable def vg2baabbaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaba : SqPack.T5.Geo12.Sda149a16d12283fc.fees.valid (1/4096) (1/2048) r2baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda149a16d12283fc.valid
theorem cents2baabbaaba : SqPack.T5.Geo12.Sda149a16d12283fc.fees.pass 25 34 (select hg2baabbaaba hw) (select vg2baabbaaba vw) = true := by decide +kernel
theorem g2baabbaaba : At table 25 34 (1/4096) (1/2048) r2baabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaba hg2baabbaaba vg2baabbaaba cents2baabbaaba
noncomputable def r2baabbaabb : Panel := {r2baabbaab with yl := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,2]]
noncomputable def vg2baabbaabb : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabb : SqPack.T5.Geo12.S80164822bb34c978.fees.valid (1/4096) (1/2048) r2baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80164822bb34c978.valid
theorem cents2baabbaabb : SqPack.T5.Geo12.S80164822bb34c978.fees.pass 25 34 (select hg2baabbaabb hw) (select vg2baabbaabb vw) = true := by decide +kernel
theorem g2baabbaabb : At table 25 34 (1/4096) (1/2048) r2baabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabb hg2baabbaabb vg2baabbaabb cents2baabbaabb
theorem g2baabbaab : At table 25 34 (1/4096) (1/2048) r2baabbaab := cutY (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 25 34 (1/4096) (1/2048) r2baabbaa := cutY (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo12.Sf1000493c1bc3456.fees.valid (1/4096) (1/2048) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1000493c1bc3456.valid
theorem cents2baabbab : SqPack.T5.Geo12.Sf1000493c1bc3456.fees.pass 25 34 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 25 34 (1/4096) (1/2048) r2baabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 25 34 (1/4096) (1/2048) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def hg2baabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0],[2,3,0,0,0,1],[4,3,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaa : SqPack.T5.Geo12.S3bede22d01d8051e.fees.valid (1/4096) (1/2048) r2baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bede22d01d8051e.valid
theorem cents2baabbbaa : SqPack.T5.Geo12.S3bede22d01d8051e.fees.pass 25 34 (select hg2baabbbaa hw) (select vg2baabbbaa vw) = true := by decide +kernel
theorem g2baabbbaa : At table 25 34 (1/4096) (1/2048) r2baabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaa hg2baabbbaa vg2baabbbaa cents2baabbbaa
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbab : SqPack.T5.Geo12.S25b95eb41a544cdc.fees.valid (1/4096) (1/2048) r2baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b95eb41a544cdc.valid
theorem cents2baabbbab : SqPack.T5.Geo12.S25b95eb41a544cdc.fees.pass 25 34 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 25 34 (1/4096) (1/2048) r2baabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 25 34 (1/4096) (1/2048) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[1,0,0,0,4,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Geo12.S9d15be48a10d86a9.fees.valid (1/4096) (1/2048) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d15be48a10d86a9.valid
theorem cents2baabbbb : SqPack.T5.Geo12.S9d15be48a10d86a9.fees.pass 25 34 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 25 34 (1/4096) (1/2048) r2baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 25 34 (1/4096) (1/2048) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 25 34 (1/4096) (1/2048) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 34 (1/4096) (1/2048) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 34 (1/4096) (1/2048) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 21 25 34 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[0,0,0,0,0,4,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo12.Sc0fd2f04518f4d19.fees.valid (1/2048) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fd2f04518f4d19.valid
theorem cents2babaa : SqPack.T5.Geo12.Sc0fd2f04518f4d19.fees.pass 25 34 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 25 34 (1/2048) (1/1024) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Geo12.S65589d746e98cf93.fees.valid (1/2048) (1/1024) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65589d746e98cf93.valid
theorem cents2bababa : SqPack.T5.Geo12.S65589d746e98cf93.fees.pass 25 34 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 25 34 (1/2048) (1/1024) r2bababa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Geo12.S0693ce52e4911113.fees.valid (1/2048) (1/1024) r2bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0693ce52e4911113.valid
theorem cents2bababba : SqPack.T5.Geo12.S0693ce52e4911113.fees.pass 25 34 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 25 34 (1/2048) (1/1024) r2bababba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
noncomputable def vg2bababbb : List (List ℕ) := [[1,0,0,0,4,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbb : SqPack.T5.Geo12.Sb0e52944ff805e27.fees.valid (1/2048) (1/1024) r2bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e52944ff805e27.valid
theorem cents2bababbb : SqPack.T5.Geo12.Sb0e52944ff805e27.fees.pass 25 34 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 25 34 (1/2048) (1/1024) r2bababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 25 34 (1/2048) (1/1024) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 34 (1/2048) (1/1024) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 34 (1/2048) (1/1024) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo12.S8b36b36a73ce948a.fees.valid (1/2048) (1/1024) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b36b36a73ce948a.valid
theorem cents2babbaaa : SqPack.T5.Geo12.S8b36b36a73ce948a.fees.pass 25 34 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 25 34 (1/2048) (1/1024) r2babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Geo12.S5c5f4e46fd6c0f96.fees.valid (1/2048) (1/1024) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5f4e46fd6c0f96.valid
theorem cents2babbaab : SqPack.T5.Geo12.S5c5f4e46fd6c0f96.fees.pass 25 34 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 25 34 (1/2048) (1/1024) r2babbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 25 34 (1/2048) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Geo12.S86284758f59901c9.fees.valid (1/2048) (1/1024) r2babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86284758f59901c9.valid
theorem cents2babbaba : SqPack.T5.Geo12.S86284758f59901c9.fees.pass 25 34 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 25 34 (1/2048) (1/1024) r2babbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def hg2babbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabba : SqPack.T5.Geo12.S3b86aa1a593ec16c.fees.valid (1/2048) (1/1024) r2babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b86aa1a593ec16c.valid
theorem cents2babbabba : SqPack.T5.Geo12.S3b86aa1a593ec16c.fees.pass 25 34 (select hg2babbabba hw) (select vg2babbabba vw) = true := by decide +kernel
theorem g2babbabba : At table 25 34 (1/2048) (1/1024) r2babbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbabba hg2babbabba vg2babbabba cents2babbabba
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def hg2babbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbb : List (List ℕ) := [[1,0,0,0,4,0,0,1,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbb : SqPack.T5.Geo12.S0bf99b7ea7c2515f.fees.valid (1/2048) (1/1024) r2babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf99b7ea7c2515f.valid
theorem cents2babbabbb : SqPack.T5.Geo12.S0bf99b7ea7c2515f.fees.pass 25 34 (select hg2babbabbb hw) (select vg2babbabbb vw) = true := by decide +kernel
theorem g2babbabbb : At table 25 34 (1/2048) (1/1024) r2babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbb hg2babbabbb vg2babbabbb cents2babbabbb
theorem g2babbabb : At table 25 34 (1/2048) (1/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 25 34 (1/2048) (1/1024) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 25 34 (1/2048) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with xr := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Geo12.S5dc6db8d440d7e5d.fees.valid (1/2048) (1/1024) r2babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc6db8d440d7e5d.valid
theorem cents2babbbaaaa : SqPack.T5.Geo12.S5dc6db8d440d7e5d.fees.pass 25 34 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 25 34 (1/2048) (1/1024) r2babbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with xl := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Geo12.S1cf98ab3788a6e31.fees.valid (1/2048) (1/1024) r2babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf98ab3788a6e31.valid
theorem cents2babbbaaab : SqPack.T5.Geo12.S1cf98ab3788a6e31.fees.pass 25 34 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 25 34 (1/2048) (1/1024) r2babbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 25 34 (1/2048) (1/1024) r2babbbaaa := cutX (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[1,0,0,0,4,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Geo12.S24b2cb1d99a7dffd.fees.valid (1/2048) (1/1024) r2babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b2cb1d99a7dffd.valid
theorem cents2babbbaab : SqPack.T5.Geo12.S24b2cb1d99a7dffd.fees.pass 25 34 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 25 34 (1/2048) (1/1024) r2babbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 25 34 (1/2048) (1/1024) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Geo12.S2c90490aeaa64432.fees.valid (1/2048) (1/1024) r2babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c90490aeaa64432.valid
theorem cents2babbbab : SqPack.T5.Geo12.S2c90490aeaa64432.fees.pass 25 34 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 25 34 (1/2048) (1/1024) r2babbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 25 34 (1/2048) (1/1024) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaa : SqPack.T5.Geo12.S2b5d804b9656e8b4.fees.valid (1/2048) (1/1024) r2babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5d804b9656e8b4.valid
theorem cents2babbbbaa : SqPack.T5.Geo12.S2b5d804b9656e8b4.fees.pass 25 34 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
theorem g2babbbbaa : At table 25 34 (1/2048) (1/1024) r2babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Geo12.Saed4274cd08dfb2c.fees.valid (1/2048) (1/1024) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed4274cd08dfb2c.valid
theorem cents2babbbbab : SqPack.T5.Geo12.Saed4274cd08dfb2c.fees.pass 25 34 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 25 34 (1/2048) (1/1024) r2babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 25 34 (1/2048) (1/1024) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Geo12.Sbdde648142d2f29a.fees.valid (1/2048) (1/1024) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdde648142d2f29a.valid
theorem cents2babbbbb : SqPack.T5.Geo12.Sbdde648142d2f29a.fees.pass 25 34 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 25 34 (1/2048) (1/1024) r2babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 25 34 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 34 (1/2048) (1/1024) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 34 (1/2048) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 34 (1/2048) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 21 25 34 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 21 25 34 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell21.Cut25N34B0

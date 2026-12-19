import SqPack.T5.Geo12.P06624
import SqPack.T5.Geo12.P06629
import SqPack.T5.Geo12.P06811
import SqPack.T5.Geo12.P08362
import SqPack.T5.Geo12.P08565
import SqPack.T5.Geo12.P08587
import SqPack.T5.Geo12.P10199
import SqPack.T5.Geo12.P10399
import SqPack.T5.Geo12.P10503
import SqPack.T5.Geo12.P10507
import SqPack.T5.Geo12.P10563
import SqPack.T5.Geo12.P10601
import SqPack.T5.Geo12.P10603
import SqPack.T5.Geo12.P10671
import SqPack.T5.Geo12.P10924
import SqPack.T5.Geo12.P11012
import SqPack.T5.Geo12.P11182
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N14B0
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Geo12.S8673cb226d523677.fees.valid (1/4096) (1/2048) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8673cb226d523677.valid
theorem cents2baaaaa : SqPack.T5.Geo12.S8673cb226d523677.fees.pass 85 14 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 85 14 (1/4096) (1/2048) r2baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with xr := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2baaaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Geo12.S3e930fbe42232753.fees.valid (1/4096) (1/2048) r2baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e930fbe42232753.valid
theorem cents2baaaaba : SqPack.T5.Geo12.S3e930fbe42232753.fees.pass 85 14 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 85 14 (1/4096) (1/2048) r2baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with xl := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Geo12.Se7b9d60417aa5f4c.fees.valid (1/4096) (1/2048) r2baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b9d60417aa5f4c.valid
theorem cents2baaaabb : SqPack.T5.Geo12.Se7b9d60417aa5f4c.fees.pass 85 14 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 85 14 (1/4096) (1/2048) r2baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 85 14 (1/4096) (1/2048) r2baaaab := cutX (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 85 14 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Geo12.S4fde48e14d6b894f.fees.valid (1/4096) (1/2048) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fde48e14d6b894f.valid
theorem cents2baaabaa : SqPack.T5.Geo12.S4fde48e14d6b894f.fees.pass 85 14 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 85 14 (1/4096) (1/2048) r2baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaababa : Panel := {r2baaabab with xr := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def hg2baaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baaababa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2baaababa : SqPack.T5.Geo12.S02395ffd6ce3aa72.fees.valid (1/4096) (1/2048) r2baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02395ffd6ce3aa72.valid
theorem cents2baaababa : SqPack.T5.Geo12.S02395ffd6ce3aa72.fees.pass 85 14 (select hg2baaababa hw) (select vg2baaababa vw) = true := by decide +kernel
theorem g2baaababa : At table 85 14 (1/4096) (1/2048) r2baaababa := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaababa hg2baaababa vg2baaababa cents2baaababa
noncomputable def r2baaababb : Panel := {r2baaabab with xl := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def r2baaababba : Panel := {r2baaababb with xr := r2baaababb.xl.mid r2baaababb.xr}
noncomputable def hg2baaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baaababba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2baaababba : SqPack.T5.Geo12.S2f873cfda3c340c5.fees.valid (1/4096) (1/2048) r2baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f873cfda3c340c5.valid
theorem cents2baaababba : SqPack.T5.Geo12.S2f873cfda3c340c5.fees.pass 85 14 (select hg2baaababba hw) (select vg2baaababba vw) = true := by decide +kernel
theorem g2baaababba : At table 85 14 (1/4096) (1/2048) r2baaababba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaababba hg2baaababba vg2baaababba cents2baaababba
noncomputable def r2baaababbb : Panel := {r2baaababb with xl := r2baaababb.xl.mid r2baaababb.xr}
noncomputable def hg2baaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baaababbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2baaababbb : SqPack.T5.Geo12.S764d7f61f34e3834.fees.valid (1/4096) (1/2048) r2baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764d7f61f34e3834.valid
theorem cents2baaababbb : SqPack.T5.Geo12.S764d7f61f34e3834.fees.pass 85 14 (select hg2baaababbb hw) (select vg2baaababbb vw) = true := by decide +kernel
theorem g2baaababbb : At table 85 14 (1/4096) (1/2048) r2baaababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbb hg2baaababbb vg2baaababbb cents2baaababbb
theorem g2baaababb : At table 85 14 (1/4096) (1/2048) r2baaababb := cutX (region := r2baaababb) g2baaababba g2baaababbb
theorem g2baaabab : At table 85 14 (1/4096) (1/2048) r2baaabab := cutX (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 85 14 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with xr := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2baaabba : SqPack.T5.Geo12.S4853f1f81b4dcd5e.fees.valid (1/4096) (1/2048) r2baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4853f1f81b4dcd5e.valid
theorem cents2baaabba : SqPack.T5.Geo12.S4853f1f81b4dcd5e.fees.pass 85 14 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 85 14 (1/4096) (1/2048) r2baaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with xl := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with yr := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def hg2baaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2baaabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baaabbba : SqPack.T5.Geo12.S2344bf53d9475a9e.fees.valid (1/4096) (1/2048) r2baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2344bf53d9475a9e.valid
theorem cents2baaabbba : SqPack.T5.Geo12.S2344bf53d9475a9e.fees.pass 85 14 (select hg2baaabbba hw) (select vg2baaabbba vw) = true := by decide +kernel
theorem g2baaabbba : At table 85 14 (1/4096) (1/2048) r2baaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbba hg2baaabbba vg2baaabbba cents2baaabbba
noncomputable def r2baaabbbb : Panel := {r2baaabbb with yl := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def hg2baaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2baaabbbb : SqPack.T5.Geo12.S272392ee14c524a5.fees.valid (1/4096) (1/2048) r2baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272392ee14c524a5.valid
theorem cents2baaabbbb : SqPack.T5.Geo12.S272392ee14c524a5.fees.pass 85 14 (select hg2baaabbbb hw) (select vg2baaabbbb vw) = true := by decide +kernel
theorem g2baaabbbb : At table 85 14 (1/4096) (1/2048) r2baaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbb hg2baaabbbb vg2baaabbbb cents2baaabbbb
theorem g2baaabbb : At table 85 14 (1/4096) (1/2048) r2baaabbb := cutY (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 85 14 (1/4096) (1/2048) r2baaabb := cutX (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 85 14 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 85 14 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Geo12.Sd8ee20ad100d9bf4.fees.valid (1/4096) (1/2048) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ee20ad100d9bf4.valid
theorem cents2baabaa : SqPack.T5.Geo12.Sd8ee20ad100d9bf4.fees.pass 85 14 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 85 14 (1/4096) (1/2048) r2baabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2baababa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2baababa : SqPack.T5.Geo12.Sb2fd717280a89ca4.fees.valid (1/4096) (1/2048) r2baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fd717280a89ca4.valid
theorem cents2baababa : SqPack.T5.Geo12.Sb2fd717280a89ca4.fees.pass 85 14 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 85 14 (1/4096) (1/2048) r2baababa := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baababb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2baababb : SqPack.T5.Geo12.S0c62c8ee44406134.fees.valid (1/4096) (1/2048) r2baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c62c8ee44406134.valid
theorem cents2baababb : SqPack.T5.Geo12.S0c62c8ee44406134.fees.pass 85 14 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 85 14 (1/4096) (1/2048) r2baababb := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 85 14 (1/4096) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 85 14 (1/4096) (1/2048) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2baabba : List (List ℕ) := [[1,0,0,7,0,0,3],[2,0,1,1,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo12.Saabb1935a4c58f1c.fees.valid (1/4096) (1/2048) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabb1935a4c58f1c.valid
theorem cents2baabba : SqPack.T5.Geo12.Saabb1935a4c58f1c.fees.pass 85 14 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 85 14 (1/4096) (1/2048) r2baabba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,6,0,0,0],[8,2,3,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[1,0,0,7,0,0,3],[2,0,1,1,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo12.Sa369a87d69ae294b.fees.valid (1/4096) (1/2048) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa369a87d69ae294b.valid
theorem cents2baabbb : SqPack.T5.Geo12.Sa369a87d69ae294b.fees.pass 85 14 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 85 14 (1/4096) (1/2048) r2baabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 85 14 (1/4096) (1/2048) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 85 14 (1/4096) (1/2048) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 85 14 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 20 85 14 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,0,1,1,0,0,0,0,0],[2,0,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,2,1,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo12.S40a254568a1ca070.fees.valid (1/2048) (1/1024) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a254568a1ca070.valid
theorem cents2babaaa : SqPack.T5.Geo12.S40a254568a1ca070.fees.pass 85 14 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 85 14 (1/2048) (1/1024) r2babaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Geo12.Sc8a54c5412938ffd.fees.valid (1/2048) (1/1024) r2babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a54c5412938ffd.valid
theorem cents2babaaba : SqPack.T5.Geo12.Sc8a54c5412938ffd.fees.pass 85 14 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 85 14 (1/2048) (1/1024) r2babaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Geo12.S8188c38d489a6c18.fees.valid (1/2048) (1/1024) r2babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8188c38d489a6c18.valid
theorem cents2babaabb : SqPack.T5.Geo12.S8188c38d489a6c18.fees.pass 85 14 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 85 14 (1/2048) (1/1024) r2babaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 85 14 (1/2048) (1/1024) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 85 14 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Geo12.S95d3ca1b91eda8cd.fees.valid (1/2048) (1/1024) r2bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d3ca1b91eda8cd.valid
theorem cents2bababaa : SqPack.T5.Geo12.S95d3ca1b91eda8cd.fees.pass 85 14 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 85 14 (1/2048) (1/1024) r2bababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def hg2babababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2babababa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Geo12.S7c810b552d768ecb.fees.valid (1/2048) (1/1024) r2babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c810b552d768ecb.valid
theorem cents2babababa : SqPack.T5.Geo12.S7c810b552d768ecb.fees.pass 85 14 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 85 14 (1/2048) (1/1024) r2babababa := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababba : Panel := {r2babababb with xr := r2babababb.xl.mid r2babababb.xr}
noncomputable def hg2babababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2babababba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2babababba : SqPack.T5.Geo12.Se5560495ba4092e9.fees.valid (1/2048) (1/1024) r2babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5560495ba4092e9.valid
theorem cents2babababba : SqPack.T5.Geo12.Se5560495ba4092e9.fees.pass 85 14 (select hg2babababba hw) (select vg2babababba vw) = true := by decide +kernel
theorem g2babababba : At table 85 14 (1/2048) (1/1024) r2babababba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2babababba hg2babababba vg2babababba cents2babababba
noncomputable def r2babababbb : Panel := {r2babababb with xl := r2babababb.xl.mid r2babababb.xr}
noncomputable def hg2babababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2babababbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2babababbb : SqPack.T5.Geo12.Sec876a576ee4188c.fees.valid (1/2048) (1/1024) r2babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec876a576ee4188c.valid
theorem cents2babababbb : SqPack.T5.Geo12.Sec876a576ee4188c.fees.pass 85 14 (select hg2babababbb hw) (select vg2babababbb vw) = true := by decide +kernel
theorem g2babababbb : At table 85 14 (1/2048) (1/1024) r2babababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2babababbb hg2babababbb vg2babababbb cents2babababbb
theorem g2babababb : At table 85 14 (1/2048) (1/1024) r2babababb := cutX (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 85 14 (1/2048) (1/1024) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 85 14 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Geo12.S46097ea372c0d064.fees.valid (1/2048) (1/1024) r2bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46097ea372c0d064.valid
theorem cents2bababba : SqPack.T5.Geo12.S46097ea372c0d064.fees.pass 85 14 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 85 14 (1/2048) (1/1024) r2bababba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Geo12.S7788f91c64e2ced8.fees.valid (1/2048) (1/1024) r2bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7788f91c64e2ced8.valid
theorem cents2bababbba : SqPack.T5.Geo12.S7788f91c64e2ced8.fees.pass 85 14 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 85 14 (1/2048) (1/1024) r2bababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Geo12.S0bf99b7ea7c2515f.fees.valid (1/2048) (1/1024) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf99b7ea7c2515f.valid
theorem cents2bababbbb : SqPack.T5.Geo12.S0bf99b7ea7c2515f.fees.pass 85 14 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 85 14 (1/2048) (1/1024) r2bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 85 14 (1/2048) (1/1024) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 85 14 (1/2048) (1/1024) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 85 14 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 85 14 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Geo12.S0e66683152640ee3.fees.valid (1/2048) (1/1024) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e66683152640ee3.valid
theorem cents2babbaa : SqPack.T5.Geo12.S0e66683152640ee3.fees.pass 85 14 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 85 14 (1/2048) (1/1024) r2babbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Geo12.Sa7b0bf8c83f0cf96.fees.valid (1/2048) (1/1024) r2babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b0bf8c83f0cf96.valid
theorem cents2babbaba : SqPack.T5.Geo12.Sa7b0bf8c83f0cf96.fees.pass 85 14 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 85 14 (1/2048) (1/1024) r2babbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Geo12.S7b043148596cd8d0.fees.valid (1/2048) (1/1024) r2babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b043148596cd8d0.valid
theorem cents2babbabb : SqPack.T5.Geo12.S7b043148596cd8d0.fees.pass 85 14 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 85 14 (1/2048) (1/1024) r2babbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 85 14 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 85 14 (1/2048) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2babbba : List (List ℕ) := [[1,0,0,7,0,0,3],[2,0,1,1,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Geo12.Sbb4e2ebcd573ae1c.fees.valid (1/2048) (1/1024) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4e2ebcd573ae1c.valid
theorem cents2babbba : SqPack.T5.Geo12.Sbb4e2ebcd573ae1c.fees.pass 85 14 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 85 14 (1/2048) (1/1024) r2babbba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[1,0,0,7,0,0,3],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo12.S03a11a734eee9634.fees.valid (1/2048) (1/1024) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a11a734eee9634.valid
theorem cents2babbbba : SqPack.T5.Geo12.S03a11a734eee9634.fees.pass 85 14 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 85 14 (1/2048) (1/1024) r2babbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[1,0,0,7,0,0,3],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Geo12.Sc3689892211b01fa.fees.valid (1/2048) (1/1024) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3689892211b01fa.valid
theorem cents2babbbbb : SqPack.T5.Geo12.Sc3689892211b01fa.fees.pass 85 14 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 85 14 (1/2048) (1/1024) r2babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 85 14 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 85 14 (1/2048) (1/1024) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 85 14 (1/2048) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 85 14 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 20 85 14 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 20 85 14 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell20.Cut85N14B0

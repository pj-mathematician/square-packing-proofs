import SqPack.T5.Geo22.P05027
import SqPack.T5.Geo22.P05028
import SqPack.T5.Geo22.P05059
import SqPack.T5.Geo22.P05060
import SqPack.T5.Geo22.P05061
import SqPack.T5.Geo22.P05062
import SqPack.T5.Geo22.P05063
import SqPack.T5.Geo22.P05064
import SqPack.T5.Geo22.P05065
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N104B0
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo22.S063d7d2600c0d049.fees.valid 0 (1/32768) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S063d7d2600c0d049.valid
theorem cents2aaaaa : SqPack.T5.Geo22.S063d7d2600c0d049.fees.pass 25 104 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 25 104 0 (1/32768) r2aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo22.Sacaf520df7dfca6b.fees.valid 0 (1/32768) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacaf520df7dfca6b.valid
theorem cents2aaaaba : SqPack.T5.Geo22.Sacaf520df7dfca6b.fees.pass 25 104 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 25 104 0 (1/32768) r2aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Geo22.S8cd0f6841bba141b.fees.valid 0 (1/32768) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd0f6841bba141b.valid
theorem cents2aaaabba : SqPack.T5.Geo22.S8cd0f6841bba141b.fees.pass 25 104 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 25 104 0 (1/32768) r2aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with xr := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aaaabbba : SqPack.T5.Geo22.Sd84fea0bfc5cc9a4.fees.valid 0 (1/32768) r2aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd84fea0bfc5cc9a4.valid
theorem cents2aaaabbba : SqPack.T5.Geo22.Sd84fea0bfc5cc9a4.fees.pass 25 104 (select hg2aaaabbba hw) (select vg2aaaabbba vw) = true := by decide +kernel
theorem g2aaaabbba : At table 25 104 0 (1/32768) r2aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbba hg2aaaabbba vg2aaaabbba cents2aaaabbba
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with xl := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbb : SqPack.T5.Geo22.S5398bed290ffcdb4.fees.valid 0 (1/32768) r2aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5398bed290ffcdb4.valid
theorem cents2aaaabbbb : SqPack.T5.Geo22.S5398bed290ffcdb4.fees.pass 25 104 (select hg2aaaabbbb hw) (select vg2aaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbb : At table 25 104 0 (1/32768) r2aaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbb hg2aaaabbbb vg2aaaabbbb cents2aaaabbbb
theorem g2aaaabbb : At table 25 104 0 (1/32768) r2aaaabbb := cutX (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 25 104 0 (1/32768) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 25 104 0 (1/32768) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 25 104 0 (1/32768) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with xr := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aaabaaa : SqPack.T5.Geo22.S5d9f28ceef0eda77.fees.valid 0 (1/32768) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d9f28ceef0eda77.valid
theorem cents2aaabaaa : SqPack.T5.Geo22.S5d9f28ceef0eda77.fees.pass 25 104 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 25 104 0 (1/32768) r2aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with xl := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with yr := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def hg2aaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaba : SqPack.T5.Geo22.S5d5ebaf9d5462fee.fees.valid 0 (1/32768) r2aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5ebaf9d5462fee.valid
theorem cents2aaabaaba : SqPack.T5.Geo22.S5d5ebaf9d5462fee.fees.pass 25 104 (select hg2aaabaaba hw) (select vg2aaabaaba vw) = true := by decide +kernel
theorem g2aaabaaba : At table 25 104 0 (1/32768) r2aaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaba hg2aaabaaba vg2aaabaaba cents2aaabaaba
noncomputable def r2aaabaabb : Panel := {r2aaabaab with yl := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def r2aaabaabba : Panel := {r2aaabaabb with yr := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def hg2aaabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabba : SqPack.T5.Geo22.Se8fbdcb2628c2684.fees.valid 0 (1/32768) r2aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8fbdcb2628c2684.valid
theorem cents2aaabaabba : SqPack.T5.Geo22.Se8fbdcb2628c2684.fees.pass 25 104 (select hg2aaabaabba hw) (select vg2aaabaabba vw) = true := by decide +kernel
theorem g2aaabaabba : At table 25 104 0 (1/32768) r2aaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabba hg2aaabaabba vg2aaabaabba cents2aaabaabba
noncomputable def r2aaabaabbb : Panel := {r2aaabaabb with yl := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def r2aaabaabbba : Panel := {r2aaabaabbb with xr := r2aaabaabbb.xl.mid r2aaabaabbb.xr}
noncomputable def hg2aaabaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2aaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aaabaabbba : SqPack.T5.Geo22.S8b0c076d5c4eebdf.fees.valid 0 (1/32768) r2aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0c076d5c4eebdf.valid
theorem cents2aaabaabbba : SqPack.T5.Geo22.S8b0c076d5c4eebdf.fees.pass 25 104 (select hg2aaabaabbba hw) (select vg2aaabaabbba vw) = true := by decide +kernel
theorem g2aaabaabbba : At table 25 104 0 (1/32768) r2aaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbba hg2aaabaabbba vg2aaabaabbba cents2aaabaabbba
noncomputable def r2aaabaabbbb : Panel := {r2aaabaabbb with xl := r2aaabaabbb.xl.mid r2aaabaabbb.xr}
noncomputable def hg2aaabaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2aaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbb : SqPack.T5.Geo22.S911ac98162774998.fees.valid 0 (1/32768) r2aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911ac98162774998.valid
theorem cents2aaabaabbbb : SqPack.T5.Geo22.S911ac98162774998.fees.pass 25 104 (select hg2aaabaabbbb hw) (select vg2aaabaabbbb vw) = true := by decide +kernel
theorem g2aaabaabbbb : At table 25 104 0 (1/32768) r2aaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbb hg2aaabaabbbb vg2aaabaabbbb cents2aaabaabbbb
theorem g2aaabaabbb : At table 25 104 0 (1/32768) r2aaabaabbb := cutX (region := r2aaabaabbb) g2aaabaabbba g2aaabaabbbb
theorem g2aaabaabb : At table 25 104 0 (1/32768) r2aaabaabb := cutY (region := r2aaabaabb) g2aaabaabba g2aaabaabbb
theorem g2aaabaab : At table 25 104 0 (1/32768) r2aaabaab := cutY (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 25 104 0 (1/32768) r2aaabaa := cutX (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def hg2aaababa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,1],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aaababa : SqPack.T5.Geo22.Sc7cba70ec089e800.fees.valid 0 (1/32768) r2aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7cba70ec089e800.valid
theorem cents2aaababa : SqPack.T5.Geo22.Sc7cba70ec089e800.fees.pass 25 104 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
theorem g2aaababa : At table 25 104 0 (1/32768) r2aaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def hg2aaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababb : SqPack.T5.Geo22.S74aff1add72e074a.fees.valid 0 (1/32768) r2aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74aff1add72e074a.valid
theorem cents2aaababb : SqPack.T5.Geo22.S74aff1add72e074a.fees.pass 25 104 (select hg2aaababb hw) (select vg2aaababb vw) = true := by decide +kernel
theorem g2aaababb : At table 25 104 0 (1/32768) r2aaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaababb hg2aaababb vg2aaababb cents2aaababb
theorem g2aaabab : At table 25 104 0 (1/32768) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 25 104 0 (1/32768) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaabba : SqPack.T5.Geo22.S13a864fe3e9de403.fees.valid 0 (1/32768) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a864fe3e9de403.valid
theorem cents2aaabba : SqPack.T5.Geo22.S13a864fe3e9de403.fees.pass 25 104 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 25 104 0 (1/32768) r2aaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with yr := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with xr := r2aaabbbaa.xl.mid r2aaabbbaa.xr}
noncomputable def hg2aaabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aaabbbaaa : SqPack.T5.Geo22.Sfb91b1a950d8cba6.fees.valid 0 (1/32768) r2aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb91b1a950d8cba6.valid
theorem cents2aaabbbaaa : SqPack.T5.Geo22.Sfb91b1a950d8cba6.fees.pass 25 104 (select hg2aaabbbaaa hw) (select vg2aaabbbaaa vw) = true := by decide +kernel
theorem g2aaabbbaaa : At table 25 104 0 (1/32768) r2aaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaa hg2aaabbbaaa vg2aaabbbaaa cents2aaabbbaaa
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with xl := r2aaabbbaa.xl.mid r2aaabbbaa.xr}
noncomputable def hg2aaabbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaab : SqPack.T5.Geo22.Sa9898f30c8b3533f.fees.valid 0 (1/32768) r2aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9898f30c8b3533f.valid
theorem cents2aaabbbaab : SqPack.T5.Geo22.Sa9898f30c8b3533f.fees.pass 25 104 (select hg2aaabbbaab hw) (select vg2aaabbbaab vw) = true := by decide +kernel
theorem g2aaabbbaab : At table 25 104 0 (1/32768) r2aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaab hg2aaabbbaab vg2aaabbbaab cents2aaabbbaab
theorem g2aaabbbaa : At table 25 104 0 (1/32768) r2aaabbbaa := cutX (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with yl := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def hg2aaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbab : SqPack.T5.Geo22.Sc6837cc15473d9e9.fees.valid 0 (1/32768) r2aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6837cc15473d9e9.valid
theorem cents2aaabbbab : SqPack.T5.Geo22.Sc6837cc15473d9e9.fees.pass 25 104 (select hg2aaabbbab hw) (select vg2aaabbbab vw) = true := by decide +kernel
theorem g2aaabbbab : At table 25 104 0 (1/32768) r2aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbab hg2aaabbbab vg2aaabbbab cents2aaabbbab
theorem g2aaabbba : At table 25 104 0 (1/32768) r2aaabbba := cutY (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbb : SqPack.T5.Geo22.S124f339ec5cbb493.fees.valid 0 (1/32768) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124f339ec5cbb493.valid
theorem cents2aaabbbb : SqPack.T5.Geo22.S124f339ec5cbb493.fees.pass 25 104 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 25 104 0 (1/32768) r2aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 25 104 0 (1/32768) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 25 104 0 (1/32768) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 25 104 0 (1/32768) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 104 0 (1/32768) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 25 104 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Geo22.S1a3f16fb9fab7237.fees.valid (1/32768) (1/16384) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3f16fb9fab7237.valid
theorem cents2aabaa : SqPack.T5.Geo22.S1a3f16fb9fab7237.fees.pass 25 104 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 25 104 (1/32768) (1/16384) r2aabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Geo22.S30e5f084b6e8dd25.fees.valid (1/32768) (1/16384) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e5f084b6e8dd25.valid
theorem cents2aababa : SqPack.T5.Geo22.S30e5f084b6e8dd25.fees.pass 25 104 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 25 104 (1/32768) (1/16384) r2aababa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Geo22.S64a71daf791d36e4.fees.valid (1/32768) (1/16384) r2aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a71daf791d36e4.valid
theorem cents2aababba : SqPack.T5.Geo22.S64a71daf791d36e4.fees.pass 25 104 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 25 104 (1/32768) (1/16384) r2aababba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbba : Panel := {r2aababbb with xr := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def hg2aababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aababbba : SqPack.T5.Geo22.S1af92ea173418316.fees.valid (1/32768) (1/16384) r2aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af92ea173418316.valid
theorem cents2aababbba : SqPack.T5.Geo22.S1af92ea173418316.fees.pass 25 104 (select hg2aababbba hw) (select vg2aababbba vw) = true := by decide +kernel
theorem g2aababbba : At table 25 104 (1/32768) (1/16384) r2aababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbba hg2aababbba vg2aababbba cents2aababbba
noncomputable def r2aababbbb : Panel := {r2aababbb with xl := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def hg2aababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbb : SqPack.T5.Geo22.Se6fd0d377f885987.fees.valid (1/32768) (1/16384) r2aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6fd0d377f885987.valid
theorem cents2aababbbb : SqPack.T5.Geo22.Se6fd0d377f885987.fees.pass 25 104 (select hg2aababbbb hw) (select vg2aababbbb vw) = true := by decide +kernel
theorem g2aababbbb : At table 25 104 (1/32768) (1/16384) r2aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbb hg2aababbbb vg2aababbbb cents2aababbbb
theorem g2aababbb : At table 25 104 (1/32768) (1/16384) r2aababbb := cutX (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 25 104 (1/32768) (1/16384) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 25 104 (1/32768) (1/16384) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 104 (1/32768) (1/16384) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aabbaaa : SqPack.T5.Geo22.S2e2a696150c89e7c.fees.valid (1/32768) (1/16384) r2aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2a696150c89e7c.valid
theorem cents2aabbaaa : SqPack.T5.Geo22.S2e2a696150c89e7c.fees.pass 25 104 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 25 104 (1/32768) (1/16384) r2aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaba : SqPack.T5.Geo22.Se1134aa006b26385.fees.valid (1/32768) (1/16384) r2aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1134aa006b26385.valid
theorem cents2aabbaaba : SqPack.T5.Geo22.Se1134aa006b26385.fees.pass 25 104 (select hg2aabbaaba hw) (select vg2aabbaaba vw) = true := by decide +kernel
theorem g2aabbaaba : At table 25 104 (1/32768) (1/16384) r2aabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaba hg2aabbaaba vg2aabbaaba cents2aabbaaba
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with yr := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Geo22.Sb7a124b64a7002df.fees.valid (1/32768) (1/16384) r2aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a124b64a7002df.valid
theorem cents2aabbaabba : SqPack.T5.Geo22.Sb7a124b64a7002df.fees.pass 25 104 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 25 104 (1/32768) (1/16384) r2aabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with yl := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def r2aabbaabbba : Panel := {r2aabbaabbb with xr := r2aabbaabbb.xl.mid r2aabbaabbb.xr}
noncomputable def hg2aabbaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2aabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aabbaabbba : SqPack.T5.Geo22.S82844b994a9e3ba2.fees.valid (1/32768) (1/16384) r2aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82844b994a9e3ba2.valid
theorem cents2aabbaabbba : SqPack.T5.Geo22.S82844b994a9e3ba2.fees.pass 25 104 (select hg2aabbaabbba hw) (select vg2aabbaabbba vw) = true := by decide +kernel
theorem g2aabbaabbba : At table 25 104 (1/32768) (1/16384) r2aabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbba hg2aabbaabbba vg2aabbaabbba cents2aabbaabbba
noncomputable def r2aabbaabbbb : Panel := {r2aabbaabbb with xl := r2aabbaabbb.xl.mid r2aabbaabbb.xr}
noncomputable def hg2aabbaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2aabbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbb : SqPack.T5.Geo22.S73cd512fe5a26a41.fees.valid (1/32768) (1/16384) r2aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73cd512fe5a26a41.valid
theorem cents2aabbaabbbb : SqPack.T5.Geo22.S73cd512fe5a26a41.fees.pass 25 104 (select hg2aabbaabbbb hw) (select vg2aabbaabbbb vw) = true := by decide +kernel
theorem g2aabbaabbbb : At table 25 104 (1/32768) (1/16384) r2aabbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbb hg2aabbaabbbb vg2aabbaabbbb cents2aabbaabbbb
theorem g2aabbaabbb : At table 25 104 (1/32768) (1/16384) r2aabbaabbb := cutX (region := r2aabbaabbb) g2aabbaabbba g2aabbaabbbb
theorem g2aabbaabb : At table 25 104 (1/32768) (1/16384) r2aabbaabb := cutY (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 25 104 (1/32768) (1/16384) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 25 104 (1/32768) (1/16384) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,1],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aabbaba : SqPack.T5.Geo22.S5462333432054f34.fees.valid (1/32768) (1/16384) r2aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5462333432054f34.valid
theorem cents2aabbaba : SqPack.T5.Geo22.S5462333432054f34.fees.pass 25 104 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 25 104 (1/32768) (1/16384) r2aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabb : SqPack.T5.Geo22.S3238ae7d0e00f6a8.fees.valid (1/32768) (1/16384) r2aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3238ae7d0e00f6a8.valid
theorem cents2aabbabb : SqPack.T5.Geo22.S3238ae7d0e00f6a8.fees.pass 25 104 (select hg2aabbabb hw) (select vg2aabbabb vw) = true := by decide +kernel
theorem g2aabbabb : At table 25 104 (1/32768) (1/16384) r2aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabb hg2aabbabb vg2aabbabb cents2aabbabb
theorem g2aabbab : At table 25 104 (1/32768) (1/16384) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 25 104 (1/32768) (1/16384) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbba : SqPack.T5.Geo22.S6038a3f6edac3b23.fees.valid (1/32768) (1/16384) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6038a3f6edac3b23.valid
theorem cents2aabbba : SqPack.T5.Geo22.S6038a3f6edac3b23.fees.pass 25 104 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 25 104 (1/32768) (1/16384) r2aabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with xr := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def hg2aabbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aabbbbaaa : SqPack.T5.Geo22.S6e141f0c80f891f9.fees.valid (1/32768) (1/16384) r2aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e141f0c80f891f9.valid
theorem cents2aabbbbaaa : SqPack.T5.Geo22.S6e141f0c80f891f9.fees.pass 25 104 (select hg2aabbbbaaa hw) (select vg2aabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbaaa : At table 25 104 (1/32768) (1/16384) r2aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaa hg2aabbbbaaa vg2aabbbbaaa cents2aabbbbaaa
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with xl := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaab : SqPack.T5.Geo22.Sd895b2dcc8166313.fees.valid (1/32768) (1/16384) r2aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd895b2dcc8166313.valid
theorem cents2aabbbbaab : SqPack.T5.Geo22.Sd895b2dcc8166313.fees.pass 25 104 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 25 104 (1/32768) (1/16384) r2aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 25 104 (1/32768) (1/16384) r2aabbbbaa := cutX (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbab : SqPack.T5.Geo22.S730a5aee6d8f5217.fees.valid (1/32768) (1/16384) r2aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S730a5aee6d8f5217.valid
theorem cents2aabbbbab : SqPack.T5.Geo22.S730a5aee6d8f5217.fees.pass 25 104 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 25 104 (1/32768) (1/16384) r2aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 25 104 (1/32768) (1/16384) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Geo22.S91471c86a2e90816.fees.valid (1/32768) (1/16384) r2aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91471c86a2e90816.valid
theorem cents2aabbbbb : SqPack.T5.Geo22.S91471c86a2e90816.fees.pass 25 104 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 25 104 (1/32768) (1/16384) r2aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 25 104 (1/32768) (1/16384) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 25 104 (1/32768) (1/16384) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 104 (1/32768) (1/16384) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 104 (1/32768) (1/16384) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 22 25 104 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 22 25 104 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
#print axioms f2aa
end SqPack.T5.Cell22.Cut25N104B0

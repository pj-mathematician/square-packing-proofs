import SqPack.T5.Geo22.P03819
import SqPack.T5.Geo22.P03820
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P03987
import SqPack.T5.Geo22.P03989
import SqPack.T5.Geo22.P03991
import SqPack.T5.Geo22.P03992
import SqPack.T5.Geo22.P04553
import SqPack.T5.Geo22.P04555
import SqPack.T5.Geo22.P04557
import SqPack.T5.Geo22.P04561
import SqPack.T5.Geo22.P04562
import SqPack.T5.Geo22.P04569
import SqPack.T5.Geo22.P04584
import SqPack.T5.Geo22.P04589
import SqPack.T5.Geo22.P04592
import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05850
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05874
import SqPack.T5.Geo22.P05875
import SqPack.T5.Geo22.P05890
import SqPack.T5.Geo22.P05911
import SqPack.T5.Geo22.P06137
import SqPack.T5.Geo22.P06138
import SqPack.T5.Geo22.P06139
import SqPack.T5.Geo22.P06140
import SqPack.T5.Geo22.P06384
import SqPack.T5.Geo22.P06385
import SqPack.T5.Geo22.P06613
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N14B0
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with xr := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,2,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Geo22.S6963c024bc30de3d.fees.valid (1/256) (1/128) r2bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6963c024bc30de3d.valid
theorem cents2bbbbaaaaa : SqPack.T5.Geo22.S6963c024bc30de3d.fees.pass 105 14 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 105 14 (1/256) (1/128) r2bbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with xl := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with yr := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def hg2bbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaaaba : SqPack.T5.Geo22.S77a9bb37211c8971.fees.valid (1/256) (1/128) r2bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a9bb37211c8971.valid
theorem cents2bbbbaaaaba : SqPack.T5.Geo22.S77a9bb37211c8971.fees.pass 105 14 (select hg2bbbbaaaaba hw) (select vg2bbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaaba : At table 105 14 (1/256) (1/128) r2bbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaba hg2bbbbaaaaba vg2bbbbaaaaba cents2bbbbaaaaba
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with yl := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def r2bbbbaaaabba : Panel := {r2bbbbaaaabb with xr := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def hg2bbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,2,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaaabba : SqPack.T5.Geo22.Se7dffffbb6c14033.fees.valid (1/256) (1/128) r2bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7dffffbb6c14033.valid
theorem cents2bbbbaaaabba : SqPack.T5.Geo22.Se7dffffbb6c14033.fees.pass 105 14 (select hg2bbbbaaaabba hw) (select vg2bbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaabba : At table 105 14 (1/256) (1/128) r2bbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabba hg2bbbbaaaabba vg2bbbbaaaabba cents2bbbbaaaabba
noncomputable def r2bbbbaaaabbb : Panel := {r2bbbbaaaabb with xl := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def hg2bbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbb : SqPack.T5.Geo22.S09db993060222dac.fees.valid (1/256) (1/128) r2bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09db993060222dac.valid
theorem cents2bbbbaaaabbb : SqPack.T5.Geo22.S09db993060222dac.fees.pass 105 14 (select hg2bbbbaaaabbb hw) (select vg2bbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaabbb : At table 105 14 (1/256) (1/128) r2bbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbb hg2bbbbaaaabbb vg2bbbbaaaabbb cents2bbbbaaaabbb
theorem g2bbbbaaaabb : At table 105 14 (1/256) (1/128) r2bbbbaaaabb := cutX (region := r2bbbbaaaabb) g2bbbbaaaabba g2bbbbaaaabbb
theorem g2bbbbaaaab : At table 105 14 (1/256) (1/128) r2bbbbaaaab := cutY (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 105 14 (1/256) (1/128) r2bbbbaaaa := cutX (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with xr := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,2,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,3,0,1,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Geo22.S5b82484fa1d846d9.fees.valid (1/256) (1/128) r2bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b82484fa1d846d9.valid
theorem cents2bbbbaaaba : SqPack.T5.Geo22.S5b82484fa1d846d9.fees.pass 105 14 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 105 14 (1/256) (1/128) r2bbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with xl := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with yr := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def hg2bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,2,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaabba : SqPack.T5.Geo22.S1852b17ea33e72e8.fees.valid (1/256) (1/128) r2bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1852b17ea33e72e8.valid
theorem cents2bbbbaaabba : SqPack.T5.Geo22.S1852b17ea33e72e8.fees.pass 105 14 (select hg2bbbbaaabba hw) (select vg2bbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbaaabba : At table 105 14 (1/256) (1/128) r2bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabba hg2bbbbaaabba vg2bbbbaaabba cents2bbbbaaabba
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with yl := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def r2bbbbaaabbba : Panel := {r2bbbbaaabbb with xr := r2bbbbaaabbb.xl.mid r2bbbbaaabbb.xr}
noncomputable def hg2bbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,2,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,3,0,1,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaabbba : SqPack.T5.Geo22.S977b9cbe616bd278.fees.valid (1/256) (1/128) r2bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S977b9cbe616bd278.valid
theorem cents2bbbbaaabbba : SqPack.T5.Geo22.S977b9cbe616bd278.fees.pass 105 14 (select hg2bbbbaaabbba hw) (select vg2bbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaabbba : At table 105 14 (1/256) (1/128) r2bbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbba hg2bbbbaaabbba vg2bbbbaaabbba cents2bbbbaaabbba
noncomputable def r2bbbbaaabbbb : Panel := {r2bbbbaaabbb with xl := r2bbbbaaabbb.xl.mid r2bbbbaaabbb.xr}
noncomputable def hg2bbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbaaabbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbb : SqPack.T5.Geo22.Sb4401a37de2876fb.fees.valid (1/256) (1/128) r2bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4401a37de2876fb.valid
theorem cents2bbbbaaabbbb : SqPack.T5.Geo22.Sb4401a37de2876fb.fees.pass 105 14 (select hg2bbbbaaabbbb hw) (select vg2bbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaabbbb : At table 105 14 (1/256) (1/128) r2bbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbb hg2bbbbaaabbbb vg2bbbbaaabbbb cents2bbbbaaabbbb
theorem g2bbbbaaabbb : At table 105 14 (1/256) (1/128) r2bbbbaaabbb := cutX (region := r2bbbbaaabbb) g2bbbbaaabbba g2bbbbaaabbbb
theorem g2bbbbaaabb : At table 105 14 (1/256) (1/128) r2bbbbaaabb := cutY (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 105 14 (1/256) (1/128) r2bbbbaaab := cutX (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 105 14 (1/256) (1/128) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with xr := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def hg2bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabaa : SqPack.T5.Geo22.Sfeb505c94c256285.fees.valid (1/256) (1/128) r2bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb505c94c256285.valid
theorem cents2bbbbaabaa : SqPack.T5.Geo22.Sfeb505c94c256285.fees.pass 105 14 (select hg2bbbbaabaa hw) (select vg2bbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaa : At table 105 14 (1/256) (1/128) r2bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaa hg2bbbbaabaa vg2bbbbaabaa cents2bbbbaabaa
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with xl := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with yr := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def hg2bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaababa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,3,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaababa : SqPack.T5.Geo22.Saf125fbf98b7be1a.fees.valid (1/256) (1/128) r2bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf125fbf98b7be1a.valid
theorem cents2bbbbaababa : SqPack.T5.Geo22.Saf125fbf98b7be1a.fees.pass 105 14 (select hg2bbbbaababa hw) (select vg2bbbbaababa vw) = true := by decide +kernel
theorem g2bbbbaababa : At table 105 14 (1/256) (1/128) r2bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababa hg2bbbbaababa vg2bbbbaababa cents2bbbbaababa
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with yl := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def r2bbbbaababba : Panel := {r2bbbbaababb with xr := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def r2bbbbaababbaa : Panel := {r2bbbbaababba with yr := r2bbbbaababba.yl.mid r2bbbbaababba.yr}
noncomputable def hg2bbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaababbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaababbaa : SqPack.T5.Geo22.Sd0fcf6bf14786197.fees.valid (1/256) (1/128) r2bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0fcf6bf14786197.valid
theorem cents2bbbbaababbaa : SqPack.T5.Geo22.Sd0fcf6bf14786197.fees.pass 105 14 (select hg2bbbbaababbaa hw) (select vg2bbbbaababbaa vw) = true := by decide +kernel
theorem g2bbbbaababbaa : At table 105 14 (1/256) (1/128) r2bbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaa hg2bbbbaababbaa vg2bbbbaababbaa cents2bbbbaababbaa
noncomputable def r2bbbbaababbab : Panel := {r2bbbbaababba with yl := r2bbbbaababba.yl.mid r2bbbbaababba.yr}
noncomputable def hg2bbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaababbab : SqPack.T5.Geo22.Sf48d47c55b43d022.fees.valid (1/256) (1/128) r2bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf48d47c55b43d022.valid
theorem cents2bbbbaababbab : SqPack.T5.Geo22.Sf48d47c55b43d022.fees.pass 105 14 (select hg2bbbbaababbab hw) (select vg2bbbbaababbab vw) = true := by decide +kernel
theorem g2bbbbaababbab : At table 105 14 (1/256) (1/128) r2bbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbab hg2bbbbaababbab vg2bbbbaababbab cents2bbbbaababbab
theorem g2bbbbaababba : At table 105 14 (1/256) (1/128) r2bbbbaababba := cutY (region := r2bbbbaababba) g2bbbbaababbaa g2bbbbaababbab
noncomputable def r2bbbbaababbb : Panel := {r2bbbbaababb with xl := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def hg2bbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbb : SqPack.T5.Geo22.Sa4697cfc9c353b50.fees.valid (1/256) (1/128) r2bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4697cfc9c353b50.valid
theorem cents2bbbbaababbb : SqPack.T5.Geo22.Sa4697cfc9c353b50.fees.pass 105 14 (select hg2bbbbaababbb hw) (select vg2bbbbaababbb vw) = true := by decide +kernel
theorem g2bbbbaababbb : At table 105 14 (1/256) (1/128) r2bbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbb hg2bbbbaababbb vg2bbbbaababbb cents2bbbbaababbb
theorem g2bbbbaababb : At table 105 14 (1/256) (1/128) r2bbbbaababb := cutX (region := r2bbbbaababb) g2bbbbaababba g2bbbbaababbb
theorem g2bbbbaabab : At table 105 14 (1/256) (1/128) r2bbbbaabab := cutY (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 105 14 (1/256) (1/128) r2bbbbaaba := cutX (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with xr := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Geo22.Sc662e9c70b389042.fees.valid (1/256) (1/128) r2bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc662e9c70b389042.valid
theorem cents2bbbbaabba : SqPack.T5.Geo22.Sc662e9c70b389042.fees.pass 105 14 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 105 14 (1/256) (1/128) r2bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with xl := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Geo22.S48d926735ca0ca5a.fees.valid (1/256) (1/128) r2bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48d926735ca0ca5a.valid
theorem cents2bbbbaabbb : SqPack.T5.Geo22.S48d926735ca0ca5a.fees.pass 105 14 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 105 14 (1/256) (1/128) r2bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 105 14 (1/256) (1/128) r2bbbbaabb := cutX (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 105 14 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 105 14 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,1]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,2,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Geo22.Sa9d1e4a916798544.fees.valid (1/256) (1/128) r2bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d1e4a916798544.valid
theorem cents2bbbbabaaa : SqPack.T5.Geo22.Sa9d1e4a916798544.fees.pass 105 14 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 105 14 (1/256) (1/128) r2bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with xr := r2bbbbabaaba.xl.mid r2bbbbabaaba.xr}
noncomputable def hg2bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg2bbbbabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,2,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabaabaa : SqPack.T5.Geo22.Sc1bef99b5d22172a.fees.valid (1/256) (1/128) r2bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1bef99b5d22172a.valid
theorem cents2bbbbabaabaa : SqPack.T5.Geo22.Sc1bef99b5d22172a.fees.pass 105 14 (select hg2bbbbabaabaa hw) (select vg2bbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaa : At table 105 14 (1/256) (1/128) r2bbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaa hg2bbbbabaabaa vg2bbbbabaabaa cents2bbbbabaabaa
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with xl := r2bbbbabaaba.xl.mid r2bbbbabaaba.xr}
noncomputable def hg2bbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg2bbbbabaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabaabab : SqPack.T5.Geo22.S88268c1a1dc820c9.fees.valid (1/256) (1/128) r2bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88268c1a1dc820c9.valid
theorem cents2bbbbabaabab : SqPack.T5.Geo22.S88268c1a1dc820c9.fees.pass 105 14 (select hg2bbbbabaabab hw) (select vg2bbbbabaabab vw) = true := by decide +kernel
theorem g2bbbbabaabab : At table 105 14 (1/256) (1/128) r2bbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabab hg2bbbbabaabab vg2bbbbabaabab cents2bbbbabaabab
theorem g2bbbbabaaba : At table 105 14 (1/256) (1/128) r2bbbbabaaba := cutX (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def r2bbbbabaabba : Panel := {r2bbbbabaabb with xr := r2bbbbabaabb.xl.mid r2bbbbabaabb.xr}
noncomputable def hg2bbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg2bbbbabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,2,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabaabba : SqPack.T5.Geo22.S2239e37afaba7431.fees.valid (1/256) (1/128) r2bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2239e37afaba7431.valid
theorem cents2bbbbabaabba : SqPack.T5.Geo22.S2239e37afaba7431.fees.pass 105 14 (select hg2bbbbabaabba hw) (select vg2bbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbabaabba : At table 105 14 (1/256) (1/128) r2bbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabba hg2bbbbabaabba vg2bbbbabaabba cents2bbbbabaabba
noncomputable def r2bbbbabaabbb : Panel := {r2bbbbabaabb with xl := r2bbbbabaabb.xl.mid r2bbbbabaabb.xr}
noncomputable def hg2bbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg2bbbbabaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabaabbb : SqPack.T5.Geo22.Sf651454705075113.fees.valid (1/256) (1/128) r2bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf651454705075113.valid
theorem cents2bbbbabaabbb : SqPack.T5.Geo22.Sf651454705075113.fees.pass 105 14 (select hg2bbbbabaabbb hw) (select vg2bbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbabaabbb : At table 105 14 (1/256) (1/128) r2bbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbb hg2bbbbabaabbb vg2bbbbabaabbb cents2bbbbabaabbb
theorem g2bbbbabaabb : At table 105 14 (1/256) (1/128) r2bbbbabaabb := cutX (region := r2bbbbabaabb) g2bbbbabaabba g2bbbbabaabbb
theorem g2bbbbabaab : At table 105 14 (1/256) (1/128) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 105 14 (1/256) (1/128) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with xr := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbababa : SqPack.T5.Geo22.S5f7d2d4b668119ff.fees.valid (1/256) (1/128) r2bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7d2d4b668119ff.valid
theorem cents2bbbbababa : SqPack.T5.Geo22.S5f7d2d4b668119ff.fees.pass 105 14 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 105 14 (1/256) (1/128) r2bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with xl := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with yr := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with xr := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def hg2bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1]]
noncomputable def vg2bbbbababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbababbaa : SqPack.T5.Geo22.Se6fc20c20fbedd56.fees.valid (1/256) (1/128) r2bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6fc20c20fbedd56.valid
theorem cents2bbbbababbaa : SqPack.T5.Geo22.Se6fc20c20fbedd56.fees.pass 105 14 (select hg2bbbbababbaa hw) (select vg2bbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbababbaa : At table 105 14 (1/256) (1/128) r2bbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaa hg2bbbbababbaa vg2bbbbababbaa cents2bbbbababbaa
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with xl := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def hg2bbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbababbab : SqPack.T5.Geo22.Sd08bed78a6436f41.fees.valid (1/256) (1/128) r2bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08bed78a6436f41.valid
theorem cents2bbbbababbab : SqPack.T5.Geo22.Sd08bed78a6436f41.fees.pass 105 14 (select hg2bbbbababbab hw) (select vg2bbbbababbab vw) = true := by decide +kernel
theorem g2bbbbababbab : At table 105 14 (1/256) (1/128) r2bbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbab hg2bbbbababbab vg2bbbbababbab cents2bbbbababbab
theorem g2bbbbababba : At table 105 14 (1/256) (1/128) r2bbbbababba := cutX (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with yl := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with xr := r2bbbbababbb.xl.mid r2bbbbababbb.xr}
noncomputable def hg2bbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbababbba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,2,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbababbba : SqPack.T5.Geo22.S8ace6a787d7f6b76.fees.valid (1/256) (1/128) r2bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ace6a787d7f6b76.valid
theorem cents2bbbbababbba : SqPack.T5.Geo22.S8ace6a787d7f6b76.fees.pass 105 14 (select hg2bbbbababbba hw) (select vg2bbbbababbba vw) = true := by decide +kernel
theorem g2bbbbababbba : At table 105 14 (1/256) (1/128) r2bbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbba hg2bbbbababbba vg2bbbbababbba cents2bbbbababbba
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with xl := r2bbbbababbb.xl.mid r2bbbbababbb.xr}
noncomputable def hg2bbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbababbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbababbbb : SqPack.T5.Geo22.Sd711133ea492a497.fees.valid (1/256) (1/128) r2bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd711133ea492a497.valid
theorem cents2bbbbababbbb : SqPack.T5.Geo22.Sd711133ea492a497.fees.pass 105 14 (select hg2bbbbababbbb hw) (select vg2bbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbababbbb : At table 105 14 (1/256) (1/128) r2bbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbb hg2bbbbababbbb vg2bbbbababbbb cents2bbbbababbbb
theorem g2bbbbababbb : At table 105 14 (1/256) (1/128) r2bbbbababbb := cutX (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 105 14 (1/256) (1/128) r2bbbbababb := cutY (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 105 14 (1/256) (1/128) r2bbbbabab := cutX (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 105 14 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def hg2bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg2bbbbabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbaa : SqPack.T5.Geo22.S49d6f36e577f6be0.fees.valid (1/256) (1/128) r2bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d6f36e577f6be0.valid
theorem cents2bbbbabbaa : SqPack.T5.Geo22.S49d6f36e577f6be0.fees.pass 105 14 (select hg2bbbbabbaa hw) (select vg2bbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaa : At table 105 14 (1/256) (1/128) r2bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaa hg2bbbbabbaa vg2bbbbabbaa cents2bbbbabbaa
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def r2bbbbabbabaa : Panel := {r2bbbbabbaba with xr := r2bbbbabbaba.xl.mid r2bbbbabbaba.xr}
noncomputable def r2bbbbabbabaaa : Panel := {r2bbbbabbabaa with yr := r2bbbbabbabaa.yl.mid r2bbbbabbabaa.yr}
noncomputable def r2bbbbabbabaaaa : Panel := {r2bbbbabbabaaa with xr := r2bbbbabbabaaa.xl.mid r2bbbbabbabaaa.xr}
noncomputable def hg2bbbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg2bbbbabbabaaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaa : SqPack.T5.Geo22.S5c0c1c043c7ea5a7.fees.valid (1/256) (1/128) r2bbbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0c1c043c7ea5a7.valid
theorem cents2bbbbabbabaaaa : SqPack.T5.Geo22.S5c0c1c043c7ea5a7.fees.pass 105 14 (select hg2bbbbabbabaaaa hw) (select vg2bbbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabbabaaaa : At table 105 14 (1/256) (1/128) r2bbbbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaa hg2bbbbabbabaaaa vg2bbbbabbabaaaa cents2bbbbabbabaaaa
noncomputable def r2bbbbabbabaaab : Panel := {r2bbbbabbabaaa with xl := r2bbbbabbabaaa.xl.mid r2bbbbabbabaaa.xr}
noncomputable def hg2bbbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbabbabaaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaab : SqPack.T5.Geo22.Sc71beb5f135f74db.fees.valid (1/256) (1/128) r2bbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71beb5f135f74db.valid
theorem cents2bbbbabbabaaab : SqPack.T5.Geo22.Sc71beb5f135f74db.fees.pass 105 14 (select hg2bbbbabbabaaab hw) (select vg2bbbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbbabbabaaab : At table 105 14 (1/256) (1/128) r2bbbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaab hg2bbbbabbabaaab vg2bbbbabbabaaab cents2bbbbabbabaaab
theorem g2bbbbabbabaaa : At table 105 14 (1/256) (1/128) r2bbbbabbabaaa := cutX (region := r2bbbbabbabaaa) g2bbbbabbabaaaa g2bbbbabbabaaab
noncomputable def r2bbbbabbabaab : Panel := {r2bbbbabbabaa with yl := r2bbbbabbabaa.yl.mid r2bbbbabbabaa.yr}
noncomputable def r2bbbbabbabaaba : Panel := {r2bbbbabbabaab with xr := r2bbbbabbabaab.xl.mid r2bbbbabbabaab.xr}
noncomputable def hg2bbbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg2bbbbabbabaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaba : SqPack.T5.Geo22.S5c657e1b6783126b.fees.valid (1/256) (1/128) r2bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c657e1b6783126b.valid
theorem cents2bbbbabbabaaba : SqPack.T5.Geo22.S5c657e1b6783126b.fees.pass 105 14 (select hg2bbbbabbabaaba hw) (select vg2bbbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbbabbabaaba : At table 105 14 (1/256) (1/128) r2bbbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaba hg2bbbbabbabaaba vg2bbbbabbabaaba cents2bbbbabbabaaba
noncomputable def r2bbbbabbabaabb : Panel := {r2bbbbabbabaab with xl := r2bbbbabbabaab.xl.mid r2bbbbabbabaab.xr}
noncomputable def hg2bbbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg2bbbbabbabaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabb : SqPack.T5.Geo22.S7e1577462324f194.fees.valid (1/256) (1/128) r2bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1577462324f194.valid
theorem cents2bbbbabbabaabb : SqPack.T5.Geo22.S7e1577462324f194.fees.pass 105 14 (select hg2bbbbabbabaabb hw) (select vg2bbbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbbabbabaabb : At table 105 14 (1/256) (1/128) r2bbbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabb hg2bbbbabbabaabb vg2bbbbabbabaabb cents2bbbbabbabaabb
theorem g2bbbbabbabaab : At table 105 14 (1/256) (1/128) r2bbbbabbabaab := cutX (region := r2bbbbabbabaab) g2bbbbabbabaaba g2bbbbabbabaabb
theorem g2bbbbabbabaa : At table 105 14 (1/256) (1/128) r2bbbbabbabaa := cutY (region := r2bbbbabbabaa) g2bbbbabbabaaa g2bbbbabbabaab
noncomputable def r2bbbbabbabab : Panel := {r2bbbbabbaba with xl := r2bbbbabbaba.xl.mid r2bbbbabbaba.xr}
noncomputable def hg2bbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg2bbbbabbabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabab : SqPack.T5.Geo22.Seefa31a2dcd56df5.fees.valid (1/256) (1/128) r2bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seefa31a2dcd56df5.valid
theorem cents2bbbbabbabab : SqPack.T5.Geo22.Seefa31a2dcd56df5.fees.pass 105 14 (select hg2bbbbabbabab hw) (select vg2bbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbabbabab : At table 105 14 (1/256) (1/128) r2bbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabab hg2bbbbabbabab vg2bbbbabbabab cents2bbbbabbabab
theorem g2bbbbabbaba : At table 105 14 (1/256) (1/128) r2bbbbabbaba := cutX (region := r2bbbbabbaba) g2bbbbabbabaa g2bbbbabbabab
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def r2bbbbabbabba : Panel := {r2bbbbabbabb with xr := r2bbbbabbabb.xl.mid r2bbbbabbabb.xr}
noncomputable def r2bbbbabbabbaa : Panel := {r2bbbbabbabba with yr := r2bbbbabbabba.yl.mid r2bbbbabbabba.yr}
noncomputable def r2bbbbabbabbaaa : Panel := {r2bbbbabbabbaa with xr := r2bbbbabbabbaa.xl.mid r2bbbbabbabbaa.xr}
noncomputable def hg2bbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg2bbbbabbabbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaaa : SqPack.T5.Geo22.S1c79b8d873f98723.fees.valid (1/256) (1/128) r2bbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c79b8d873f98723.valid
theorem cents2bbbbabbabbaaa : SqPack.T5.Geo22.S1c79b8d873f98723.fees.pass 105 14 (select hg2bbbbabbabbaaa hw) (select vg2bbbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbabbaaa : At table 105 14 (1/256) (1/128) r2bbbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaaa hg2bbbbabbabbaaa vg2bbbbabbabbaaa cents2bbbbabbabbaaa
noncomputable def r2bbbbabbabbaab : Panel := {r2bbbbabbabbaa with xl := r2bbbbabbabbaa.xl.mid r2bbbbabbabbaa.xr}
noncomputable def hg2bbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg2bbbbabbabbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaab : SqPack.T5.Geo22.S54b8b4d053ab661e.fees.valid (1/256) (1/128) r2bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54b8b4d053ab661e.valid
theorem cents2bbbbabbabbaab : SqPack.T5.Geo22.S54b8b4d053ab661e.fees.pass 105 14 (select hg2bbbbabbabbaab hw) (select vg2bbbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbabbaab : At table 105 14 (1/256) (1/128) r2bbbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaab hg2bbbbabbabbaab vg2bbbbabbabbaab cents2bbbbabbabbaab
theorem g2bbbbabbabbaa : At table 105 14 (1/256) (1/128) r2bbbbabbabbaa := cutX (region := r2bbbbabbabbaa) g2bbbbabbabbaaa g2bbbbabbabbaab
noncomputable def r2bbbbabbabbab : Panel := {r2bbbbabbabba with yl := r2bbbbabbabba.yl.mid r2bbbbabbabba.yr}
noncomputable def r2bbbbabbabbaba : Panel := {r2bbbbabbabbab with xr := r2bbbbabbabbab.xl.mid r2bbbbabbabbab.xr}
noncomputable def hg2bbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg2bbbbabbabbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaba : SqPack.T5.Geo22.Sd18aa6d09be99378.fees.valid (1/256) (1/128) r2bbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18aa6d09be99378.valid
theorem cents2bbbbabbabbaba : SqPack.T5.Geo22.Sd18aa6d09be99378.fees.pass 105 14 (select hg2bbbbabbabbaba hw) (select vg2bbbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbabbaba : At table 105 14 (1/256) (1/128) r2bbbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaba hg2bbbbabbabbaba vg2bbbbabbabbaba cents2bbbbabbabbaba
noncomputable def r2bbbbabbabbabb : Panel := {r2bbbbabbabbab with xl := r2bbbbabbabbab.xl.mid r2bbbbabbabbab.xr}
noncomputable def hg2bbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg2bbbbabbabbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbabb : SqPack.T5.Geo22.S008cd786a8a753f9.fees.valid (1/256) (1/128) r2bbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008cd786a8a753f9.valid
theorem cents2bbbbabbabbabb : SqPack.T5.Geo22.S008cd786a8a753f9.fees.pass 105 14 (select hg2bbbbabbabbabb hw) (select vg2bbbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabbabb : At table 105 14 (1/256) (1/128) r2bbbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbabb hg2bbbbabbabbabb vg2bbbbabbabbabb cents2bbbbabbabbabb
theorem g2bbbbabbabbab : At table 105 14 (1/256) (1/128) r2bbbbabbabbab := cutX (region := r2bbbbabbabbab) g2bbbbabbabbaba g2bbbbabbabbabb
theorem g2bbbbabbabba : At table 105 14 (1/256) (1/128) r2bbbbabbabba := cutY (region := r2bbbbabbabba) g2bbbbabbabbaa g2bbbbabbabbab
noncomputable def r2bbbbabbabbb : Panel := {r2bbbbabbabb with xl := r2bbbbabbabb.xl.mid r2bbbbabbabb.xr}
noncomputable def hg2bbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg2bbbbabbabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbb : SqPack.T5.Geo22.Sd6587c75dfaec5af.fees.valid (1/256) (1/128) r2bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6587c75dfaec5af.valid
theorem cents2bbbbabbabbb : SqPack.T5.Geo22.Sd6587c75dfaec5af.fees.pass 105 14 (select hg2bbbbabbabbb hw) (select vg2bbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbabbabbb : At table 105 14 (1/256) (1/128) r2bbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbb hg2bbbbabbabbb vg2bbbbabbabbb cents2bbbbabbabbb
theorem g2bbbbabbabb : At table 105 14 (1/256) (1/128) r2bbbbabbabb := cutX (region := r2bbbbabbabb) g2bbbbabbabba g2bbbbabbabbb
theorem g2bbbbabbab : At table 105 14 (1/256) (1/128) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 105 14 (1/256) (1/128) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Geo22.S630ae577dd9c7469.fees.valid (1/256) (1/128) r2bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S630ae577dd9c7469.valid
theorem cents2bbbbabbba : SqPack.T5.Geo22.S630ae577dd9c7469.fees.pass 105 14 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 105 14 (1/256) (1/128) r2bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with yr := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def r2bbbbabbbbaa : Panel := {r2bbbbabbbba with xr := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def r2bbbbabbbbaaa : Panel := {r2bbbbabbbbaa with yr := r2bbbbabbbbaa.yl.mid r2bbbbabbbbaa.yr}
noncomputable def r2bbbbabbbbaaaa : Panel := {r2bbbbabbbbaaa with xr := r2bbbbabbbbaaa.xl.mid r2bbbbabbbbaaa.xr}
noncomputable def hg2bbbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaaa : SqPack.T5.Geo22.Sb889d98279f836ad.fees.valid (1/256) (1/128) r2bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb889d98279f836ad.valid
theorem cents2bbbbabbbbaaaa : SqPack.T5.Geo22.Sb889d98279f836ad.fees.pass 105 14 (select hg2bbbbabbbbaaaa hw) (select vg2bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbaaaa : At table 105 14 (1/256) (1/128) r2bbbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaaa hg2bbbbabbbbaaaa vg2bbbbabbbbaaaa cents2bbbbabbbbaaaa
noncomputable def r2bbbbabbbbaaab : Panel := {r2bbbbabbbbaaa with xl := r2bbbbabbbbaaa.xl.mid r2bbbbabbbbaaa.xr}
noncomputable def hg2bbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg2bbbbabbbbaaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaab : SqPack.T5.Geo22.S795c45e055a06fd7.fees.valid (1/256) (1/128) r2bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795c45e055a06fd7.valid
theorem cents2bbbbabbbbaaab : SqPack.T5.Geo22.S795c45e055a06fd7.fees.pass 105 14 (select hg2bbbbabbbbaaab hw) (select vg2bbbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbbaaab : At table 105 14 (1/256) (1/128) r2bbbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaab hg2bbbbabbbbaaab vg2bbbbabbbbaaab cents2bbbbabbbbaaab
theorem g2bbbbabbbbaaa : At table 105 14 (1/256) (1/128) r2bbbbabbbbaaa := cutX (region := r2bbbbabbbbaaa) g2bbbbabbbbaaaa g2bbbbabbbbaaab
noncomputable def r2bbbbabbbbaab : Panel := {r2bbbbabbbbaa with yl := r2bbbbabbbbaa.yl.mid r2bbbbabbbbaa.yr}
noncomputable def r2bbbbabbbbaaba : Panel := {r2bbbbabbbbaab with xr := r2bbbbabbbbaab.xl.mid r2bbbbabbbbaab.xr}
noncomputable def hg2bbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbbaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaba : SqPack.T5.Geo22.S2a64bc832fb4bca4.fees.valid (1/256) (1/128) r2bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a64bc832fb4bca4.valid
theorem cents2bbbbabbbbaaba : SqPack.T5.Geo22.S2a64bc832fb4bca4.fees.pass 105 14 (select hg2bbbbabbbbaaba hw) (select vg2bbbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbabbbbaaba : At table 105 14 (1/256) (1/128) r2bbbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaba hg2bbbbabbbbaaba vg2bbbbabbbbaaba cents2bbbbabbbbaaba
noncomputable def r2bbbbabbbbaabb : Panel := {r2bbbbabbbbaab with xl := r2bbbbabbbbaab.xl.mid r2bbbbabbbbaab.xr}
noncomputable def hg2bbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1]]
noncomputable def vg2bbbbabbbbaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaabb : SqPack.T5.Geo22.S68dd9738a7739695.fees.valid (1/256) (1/128) r2bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68dd9738a7739695.valid
theorem cents2bbbbabbbbaabb : SqPack.T5.Geo22.S68dd9738a7739695.fees.pass 105 14 (select hg2bbbbabbbbaabb hw) (select vg2bbbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbabbbbaabb : At table 105 14 (1/256) (1/128) r2bbbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaabb hg2bbbbabbbbaabb vg2bbbbabbbbaabb cents2bbbbabbbbaabb
theorem g2bbbbabbbbaab : At table 105 14 (1/256) (1/128) r2bbbbabbbbaab := cutX (region := r2bbbbabbbbaab) g2bbbbabbbbaaba g2bbbbabbbbaabb
theorem g2bbbbabbbbaa : At table 105 14 (1/256) (1/128) r2bbbbabbbbaa := cutY (region := r2bbbbabbbbaa) g2bbbbabbbbaaa g2bbbbabbbbaab
noncomputable def r2bbbbabbbbab : Panel := {r2bbbbabbbba with xl := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def hg2bbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbab : SqPack.T5.Geo22.S87def269b52fbaca.fees.valid (1/256) (1/128) r2bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87def269b52fbaca.valid
theorem cents2bbbbabbbbab : SqPack.T5.Geo22.S87def269b52fbaca.fees.pass 105 14 (select hg2bbbbabbbbab hw) (select vg2bbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbabbbbab : At table 105 14 (1/256) (1/128) r2bbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbab hg2bbbbabbbbab vg2bbbbabbbbab cents2bbbbabbbbab
theorem g2bbbbabbbba : At table 105 14 (1/256) (1/128) r2bbbbabbbba := cutX (region := r2bbbbabbbba) g2bbbbabbbbaa g2bbbbabbbbab
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with yl := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def r2bbbbabbbbba : Panel := {r2bbbbabbbbb with xr := r2bbbbabbbbb.xl.mid r2bbbbabbbbb.xr}
noncomputable def r2bbbbabbbbbaa : Panel := {r2bbbbabbbbba with yr := r2bbbbabbbbba.yl.mid r2bbbbabbbbba.yr}
noncomputable def r2bbbbabbbbbaaa : Panel := {r2bbbbabbbbbaa with xr := r2bbbbabbbbbaa.xl.mid r2bbbbabbbbbaa.xr}
noncomputable def hg2bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaaa : SqPack.T5.Geo22.S2efd14be9c6040f8.fees.valid (1/256) (1/128) r2bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2efd14be9c6040f8.valid
theorem cents2bbbbabbbbbaaa : SqPack.T5.Geo22.S2efd14be9c6040f8.fees.pass 105 14 (select hg2bbbbabbbbbaaa hw) (select vg2bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbbaaa : At table 105 14 (1/256) (1/128) r2bbbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaaa hg2bbbbabbbbbaaa vg2bbbbabbbbbaaa cents2bbbbabbbbbaaa
noncomputable def r2bbbbabbbbbaab : Panel := {r2bbbbabbbbbaa with xl := r2bbbbabbbbbaa.xl.mid r2bbbbabbbbbaa.xr}
noncomputable def hg2bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbbbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaab : SqPack.T5.Geo22.S06c26886bf8e2aa2.fees.valid (1/256) (1/128) r2bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c26886bf8e2aa2.valid
theorem cents2bbbbabbbbbaab : SqPack.T5.Geo22.S06c26886bf8e2aa2.fees.pass 105 14 (select hg2bbbbabbbbbaab hw) (select vg2bbbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbbbaab : At table 105 14 (1/256) (1/128) r2bbbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaab hg2bbbbabbbbbaab vg2bbbbabbbbbaab cents2bbbbabbbbbaab
theorem g2bbbbabbbbbaa : At table 105 14 (1/256) (1/128) r2bbbbabbbbbaa := cutX (region := r2bbbbabbbbbaa) g2bbbbabbbbbaaa g2bbbbabbbbbaab
noncomputable def r2bbbbabbbbbab : Panel := {r2bbbbabbbbba with yl := r2bbbbabbbbba.yl.mid r2bbbbabbbbba.yr}
noncomputable def r2bbbbabbbbbaba : Panel := {r2bbbbabbbbbab with xr := r2bbbbabbbbbab.xl.mid r2bbbbabbbbbab.xr}
noncomputable def hg2bbbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaba : SqPack.T5.Geo22.S91820ff008dc0721.fees.valid (1/256) (1/128) r2bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91820ff008dc0721.valid
theorem cents2bbbbabbbbbaba : SqPack.T5.Geo22.S91820ff008dc0721.fees.pass 105 14 (select hg2bbbbabbbbbaba hw) (select vg2bbbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbbbaba : At table 105 14 (1/256) (1/128) r2bbbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaba hg2bbbbabbbbbaba vg2bbbbabbbbbaba cents2bbbbabbbbbaba
noncomputable def r2bbbbabbbbbabb : Panel := {r2bbbbabbbbbab with xl := r2bbbbabbbbbab.xl.mid r2bbbbabbbbbab.xr}
noncomputable def hg2bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbbbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbabb : SqPack.T5.Geo22.Sad03b5c0d6079bef.fees.valid (1/256) (1/128) r2bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad03b5c0d6079bef.valid
theorem cents2bbbbabbbbbabb : SqPack.T5.Geo22.Sad03b5c0d6079bef.fees.pass 105 14 (select hg2bbbbabbbbbabb hw) (select vg2bbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbbabb : At table 105 14 (1/256) (1/128) r2bbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbabb hg2bbbbabbbbbabb vg2bbbbabbbbbabb cents2bbbbabbbbbabb
theorem g2bbbbabbbbbab : At table 105 14 (1/256) (1/128) r2bbbbabbbbbab := cutX (region := r2bbbbabbbbbab) g2bbbbabbbbbaba g2bbbbabbbbbabb
theorem g2bbbbabbbbba : At table 105 14 (1/256) (1/128) r2bbbbabbbbba := cutY (region := r2bbbbabbbbba) g2bbbbabbbbbaa g2bbbbabbbbbab
noncomputable def r2bbbbabbbbbb : Panel := {r2bbbbabbbbb with xl := r2bbbbabbbbb.xl.mid r2bbbbabbbbb.xr}
noncomputable def hg2bbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbb : SqPack.T5.Geo22.S0a4f65391e26b630.fees.valid (1/256) (1/128) r2bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a4f65391e26b630.valid
theorem cents2bbbbabbbbbb : SqPack.T5.Geo22.S0a4f65391e26b630.fees.pass 105 14 (select hg2bbbbabbbbbb hw) (select vg2bbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbbb : At table 105 14 (1/256) (1/128) r2bbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbb hg2bbbbabbbbbb vg2bbbbabbbbbb cents2bbbbabbbbbb
theorem g2bbbbabbbbb : At table 105 14 (1/256) (1/128) r2bbbbabbbbb := cutX (region := r2bbbbabbbbb) g2bbbbabbbbba g2bbbbabbbbbb
theorem g2bbbbabbbb : At table 105 14 (1/256) (1/128) r2bbbbabbbb := cutY (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 105 14 (1/256) (1/128) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 105 14 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 105 14 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 105 14 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,3,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Geo22.S805375f12f6eff8f.fees.valid (1/256) (1/128) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805375f12f6eff8f.valid
theorem cents2bbbbbaaa : SqPack.T5.Geo22.S805375f12f6eff8f.fees.pass 105 14 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 105 14 (1/256) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,1,0,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo22.S5233be5e4a017422.fees.valid (1/256) (1/128) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5233be5e4a017422.valid
theorem cents2bbbbbaab : SqPack.T5.Geo22.S5233be5e4a017422.fees.pass 105 14 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 105 14 (1/256) (1/128) r2bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 105 14 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,3],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,3,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaba : SqPack.T5.Geo22.Sb0346cd0a77ae56c.fees.valid (1/256) (1/128) r2bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0346cd0a77ae56c.valid
theorem cents2bbbbbaba : SqPack.T5.Geo22.Sb0346cd0a77ae56c.fees.pass 105 14 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 105 14 (1/256) (1/128) r2bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[1,0,0,7,0,0,3],[4,1,0,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Geo22.S409f6cfe0f12ab34.fees.valid (1/256) (1/128) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409f6cfe0f12ab34.valid
theorem cents2bbbbbabb : SqPack.T5.Geo22.S409f6cfe0f12ab34.fees.pass 105 14 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 105 14 (1/256) (1/128) r2bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 105 14 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 105 14 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Geo22.S859d83cac8ed314e.fees.valid (1/256) (1/128) r2bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S859d83cac8ed314e.valid
theorem cents2bbbbbbaaa : SqPack.T5.Geo22.S859d83cac8ed314e.fees.pass 105 14 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 105 14 (1/256) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaab : SqPack.T5.Geo22.Scc70c224f2a9f8ea.fees.valid (1/256) (1/128) r2bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc70c224f2a9f8ea.valid
theorem cents2bbbbbbaab : SqPack.T5.Geo22.Scc70c224f2a9f8ea.fees.pass 105 14 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 105 14 (1/256) (1/128) r2bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 105 14 (1/256) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def hg2bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaba : SqPack.T5.Geo22.Sdba3532a5c94fde6.fees.valid (1/256) (1/128) r2bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba3532a5c94fde6.valid
theorem cents2bbbbbbaba : SqPack.T5.Geo22.Sdba3532a5c94fde6.fees.pass 105 14 (select hg2bbbbbbaba hw) (select vg2bbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaba : At table 105 14 (1/256) (1/128) r2bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaba hg2bbbbbbaba vg2bbbbbbaba cents2bbbbbbaba
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Geo22.Se40faa0cfdfd8497.fees.valid (1/256) (1/128) r2bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se40faa0cfdfd8497.valid
theorem cents2bbbbbbabb : SqPack.T5.Geo22.Se40faa0cfdfd8497.fees.pass 105 14 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 105 14 (1/256) (1/128) r2bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 105 14 (1/256) (1/128) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 105 14 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,3],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Geo22.S7902400474f3ccdc.fees.valid (1/256) (1/128) r2bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7902400474f3ccdc.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Geo22.S7902400474f3ccdc.fees.pass 105 14 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 105 14 (1/256) (1/128) r2bbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[1,0,0,7,0,0,3],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo22.S163fee540a0e8e2e.fees.valid (1/256) (1/128) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S163fee540a0e8e2e.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo22.S163fee540a0e8e2e.fees.pass 105 14 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 105 14 (1/256) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 105 14 (1/256) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[1,9,0,0,3],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Geo22.S2109587c14326852.fees.valid (1/256) (1/128) r2bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2109587c14326852.valid
theorem cents2bbbbbbbab : SqPack.T5.Geo22.S2109587c14326852.fees.pass 105 14 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 105 14 (1/256) (1/128) r2bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 105 14 (1/256) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with xr := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def hg2bbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaa : SqPack.T5.Geo22.S27f01009bcf15128.fees.valid (1/256) (1/128) r2bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f01009bcf15128.valid
theorem cents2bbbbbbbbaaa : SqPack.T5.Geo22.S27f01009bcf15128.fees.pass 105 14 (select hg2bbbbbbbbaaa hw) (select vg2bbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaa : At table 105 14 (1/256) (1/128) r2bbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaa hg2bbbbbbbbaaa vg2bbbbbbbbaaa cents2bbbbbbbbaaa
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with xl := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[1,0,0,7,0,0,3],[4,2,0,0,1,0,0],[3,0,1,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Geo22.Sdd699af5f280dc38.fees.valid (1/256) (1/128) r2bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd699af5f280dc38.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Geo22.Sdd699af5f280dc38.fees.pass 105 14 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 105 14 (1/256) (1/128) r2bbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 105 14 (1/256) (1/128) r2bbbbbbbbaa := cutX (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[1,0,0,7,0,0,3],[4,1,0,0,0,1,0,0],[3,0,0,0,0,2,2,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Geo22.Scb9f06ec30c47f81.fees.valid (1/256) (1/128) r2bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb9f06ec30c47f81.valid
theorem cents2bbbbbbbbab : SqPack.T5.Geo22.Scb9f06ec30c47f81.fees.pass 105 14 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 105 14 (1/256) (1/128) r2bbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 105 14 (1/256) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[11,0,0,3],[4,2,0,0,1,0,0],[3,0,0,0,0,2,3,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Geo22.S605d2528cf0cb518.fees.valid (1/256) (1/128) r2bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S605d2528cf0cb518.valid
theorem cents2bbbbbbbbb : SqPack.T5.Geo22.S605d2528cf0cb518.fees.pass 105 14 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 105 14 (1/256) (1/128) r2bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 105 14 (1/256) (1/128) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 105 14 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 105 14 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 105 14 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 105 14 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 22 105 14 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
#print axioms f2bbbb
end SqPack.T5.Cell22.Cut105N14B0

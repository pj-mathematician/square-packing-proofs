import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01557
import SqPack.T5.Geo22.P01558
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01614
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01691
import SqPack.T5.Geo22.P01700
import SqPack.T5.Geo22.P01704
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01750
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01802
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01827
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01905
import SqPack.T5.Geo22.P01909
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02054
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02118
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02178
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02224
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02371
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbaaabbbaa : Panel := {r5aaabbaaabbba with xr := r5aaabbaaabbba.xl.mid r5aaabbaaabbba.xr}
noncomputable def r5aaabbaaabbbaaa : Panel := {r5aaabbaaabbbaa with yr := r5aaabbaaabbbaa.yl.mid r5aaabbaaabbbaa.yr}
noncomputable def r5aaabbaaabbbaaaa : Panel := {r5aaabbaaabbbaaa with xr := r5aaabbaaabbbaaa.xl.mid r5aaabbaaabbbaaa.xr}
noncomputable def r5aaabbaaabbbaaaaa : Panel := {r5aaabbaaabbbaaaa with yr := r5aaabbaaabbbaaaa.yl.mid r5aaabbaaabbbaaaa.yr}
noncomputable def r5aaabbaaabbbaaaaaa : Panel := {r5aaabbaaabbbaaaaa with xr := r5aaabbaaabbbaaaaa.xl.mid r5aaabbaaabbbaaaaa.xr}
noncomputable def r5aaabbaaabbbaaaaaaa : Panel := {r5aaabbaaabbbaaaaaa with yr := r5aaabbaaabbbaaaaaa.yl.mid r5aaabbaaabbbaaaaaa.yr}
noncomputable def hg5aaabbaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaaaa : SqPack.T5.Geo22.S378205929a511599.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378205929a511599.valid
theorem cents5aaabbaaabbbaaaaaaa : SqPack.T5.Geo22.S378205929a511599.fees.pass 5 14 (select hg5aaabbaaabbbaaaaaaa hw) (select vg5aaabbaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaaaa hg5aaabbaaabbbaaaaaaa vg5aaabbaaabbbaaaaaaa cents5aaabbaaabbbaaaaaaa
noncomputable def r5aaabbaaabbbaaaaaab : Panel := {r5aaabbaaabbbaaaaaa with yl := r5aaabbaaabbbaaaaaa.yl.mid r5aaabbaaabbbaaaaaa.yr}
noncomputable def r5aaabbaaabbbaaaaaaba : Panel := {r5aaabbaaabbbaaaaaab with xr := r5aaabbaaabbbaaaaaab.xl.mid r5aaabbaaabbbaaaaaab.xr}
noncomputable def r5aaabbaaabbbaaaaaabaa : Panel := {r5aaabbaaabbbaaaaaaba with yr := r5aaabbaaabbbaaaaaaba.yl.mid r5aaabbaaabbbaaaaaaba.yr}
noncomputable def hg5aaabbaaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaaabaa : SqPack.T5.Geo22.S0b420777e6e2338e.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b420777e6e2338e.valid
theorem cents5aaabbaaabbbaaaaaabaa : SqPack.T5.Geo22.S0b420777e6e2338e.fees.pass 5 14 (select hg5aaabbaaabbbaaaaaabaa hw) (select vg5aaabbaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaaabaa hg5aaabbaaabbbaaaaaabaa vg5aaabbaaabbbaaaaaabaa cents5aaabbaaabbbaaaaaabaa
noncomputable def r5aaabbaaabbbaaaaaabab : Panel := {r5aaabbaaabbbaaaaaaba with yl := r5aaabbaaabbbaaaaaaba.yl.mid r5aaabbaaabbbaaaaaaba.yr}
noncomputable def r5aaabbaaabbbaaaaaababa : Panel := {r5aaabbaaabbbaaaaaabab with xr := r5aaabbaaabbbaaaaaabab.xl.mid r5aaabbaaabbbaaaaaabab.xr}
noncomputable def hg5aaabbaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaaababa : SqPack.T5.Geo22.Sda3073c561a3427c.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3073c561a3427c.valid
theorem cents5aaabbaaabbbaaaaaababa : SqPack.T5.Geo22.Sda3073c561a3427c.fees.pass 5 14 (select hg5aaabbaaabbbaaaaaababa hw) (select vg5aaabbaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaaababa hg5aaabbaaabbbaaaaaababa vg5aaabbaaabbbaaaaaababa cents5aaabbaaabbbaaaaaababa
noncomputable def r5aaabbaaabbbaaaaaababb : Panel := {r5aaabbaaabbbaaaaaabab with xl := r5aaabbaaabbbaaaaaabab.xl.mid r5aaabbaaabbbaaaaaabab.xr}
noncomputable def r5aaabbaaabbbaaaaaababba : Panel := {r5aaabbaaabbbaaaaaababb with yr := r5aaabbaaabbbaaaaaababb.yl.mid r5aaabbaaabbbaaaaaababb.yr}
noncomputable def hg5aaabbaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaaababba : SqPack.T5.Geo22.S9e3fdce87d478b08.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e3fdce87d478b08.valid
theorem cents5aaabbaaabbbaaaaaababba : SqPack.T5.Geo22.S9e3fdce87d478b08.fees.pass 5 14 (select hg5aaabbaaabbbaaaaaababba hw) (select vg5aaabbaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaaababba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaaababba hg5aaabbaaabbbaaaaaababba vg5aaabbaaabbbaaaaaababba cents5aaabbaaabbbaaaaaababba
noncomputable def r5aaabbaaabbbaaaaaababbb : Panel := {r5aaabbaaabbbaaaaaababb with yl := r5aaabbaaabbbaaaaaababb.yl.mid r5aaabbaaabbbaaaaaababb.yr}
noncomputable def hg5aaabbaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaaababbb : SqPack.T5.Geo22.S8276d12064b55509.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8276d12064b55509.valid
theorem cents5aaabbaaabbbaaaaaababbb : SqPack.T5.Geo22.S8276d12064b55509.fees.pass 5 14 (select hg5aaabbaaabbbaaaaaababbb hw) (select vg5aaabbaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaaababbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaaababbb hg5aaabbaaabbbaaaaaababbb vg5aaabbaaabbbaaaaaababbb cents5aaabbaaabbbaaaaaababbb
theorem g5aaabbaaabbbaaaaaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaababb := cutY (region := r5aaabbaaabbbaaaaaababb) g5aaabbaaabbbaaaaaababba g5aaabbaaabbbaaaaaababbb
theorem g5aaabbaaabbbaaaaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaabab := cutX (region := r5aaabbaaabbbaaaaaabab) g5aaabbaaabbbaaaaaababa g5aaabbaaabbbaaaaaababb
theorem g5aaabbaaabbbaaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaaba := cutY (region := r5aaabbaaabbbaaaaaaba) g5aaabbaaabbbaaaaaabaa g5aaabbaaabbbaaaaaabab
noncomputable def r5aaabbaaabbbaaaaaabb : Panel := {r5aaabbaaabbbaaaaaab with xl := r5aaabbaaabbbaaaaaab.xl.mid r5aaabbaaabbbaaaaaab.xr}
noncomputable def r5aaabbaaabbbaaaaaabba : Panel := {r5aaabbaaabbbaaaaaabb with yr := r5aaabbaaabbbaaaaaabb.yl.mid r5aaabbaaabbbaaaaaabb.yr}
noncomputable def hg5aaabbaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaaabba : SqPack.T5.Geo22.S5b6ceed65d752882.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6ceed65d752882.valid
theorem cents5aaabbaaabbbaaaaaabba : SqPack.T5.Geo22.S5b6ceed65d752882.fees.pass 5 14 (select hg5aaabbaaabbbaaaaaabba hw) (select vg5aaabbaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaaabba hg5aaabbaaabbbaaaaaabba vg5aaabbaaabbbaaaaaabba cents5aaabbaaabbbaaaaaabba
noncomputable def r5aaabbaaabbbaaaaaabbb : Panel := {r5aaabbaaabbbaaaaaabb with yl := r5aaabbaaabbbaaaaaabb.yl.mid r5aaabbaaabbbaaaaaabb.yr}
noncomputable def r5aaabbaaabbbaaaaaabbba : Panel := {r5aaabbaaabbbaaaaaabbb with xr := r5aaabbaaabbbaaaaaabbb.xl.mid r5aaabbaaabbbaaaaaabbb.xr}
noncomputable def r5aaabbaaabbbaaaaaabbbaa : Panel := {r5aaabbaaabbbaaaaaabbba with yr := r5aaabbaaabbbaaaaaabbba.yl.mid r5aaabbaaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S03d34e3b36bdfa4a.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d34e3b36bdfa4a.valid
theorem cents5aaabbaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S03d34e3b36bdfa4a.fees.pass 5 14 (select hg5aaabbaaabbbaaaaaabbbaa hw) (select vg5aaabbaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaaabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaaabbbaa hg5aaabbaaabbbaaaaaabbbaa vg5aaabbaaabbbaaaaaabbbaa cents5aaabbaaabbbaaaaaabbbaa
noncomputable def r5aaabbaaabbbaaaaaabbbab : Panel := {r5aaabbaaabbbaaaaaabbba with yl := r5aaabbaaabbbaaaaaabbba.yl.mid r5aaabbaaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaaabbbab : SqPack.T5.Geo22.S999da6a09b0d9caf.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S999da6a09b0d9caf.valid
theorem cents5aaabbaaabbbaaaaaabbbab : SqPack.T5.Geo22.S999da6a09b0d9caf.fees.pass 5 14 (select hg5aaabbaaabbbaaaaaabbbab hw) (select vg5aaabbaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaaabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaaabbbab hg5aaabbaaabbbaaaaaabbbab vg5aaabbaaabbbaaaaaabbbab cents5aaabbaaabbbaaaaaabbbab
theorem g5aaabbaaabbbaaaaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaabbba := cutY (region := r5aaabbaaabbbaaaaaabbba) g5aaabbaaabbbaaaaaabbbaa g5aaabbaaabbbaaaaaabbbab
noncomputable def r5aaabbaaabbbaaaaaabbbb : Panel := {r5aaabbaaabbbaaaaaabbb with xl := r5aaabbaaabbbaaaaaabbb.xl.mid r5aaabbaaabbbaaaaaabbb.xr}
noncomputable def r5aaabbaaabbbaaaaaabbbba : Panel := {r5aaabbaaabbbaaaaaabbbb with yr := r5aaabbaaabbbaaaaaabbbb.yl.mid r5aaabbaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaaabbbba : SqPack.T5.Geo22.Sdcad90cba20d1344.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcad90cba20d1344.valid
theorem cents5aaabbaaabbbaaaaaabbbba : SqPack.T5.Geo22.Sdcad90cba20d1344.fees.pass 5 14 (select hg5aaabbaaabbbaaaaaabbbba hw) (select vg5aaabbaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaaabbbba hg5aaabbaaabbbaaaaaabbbba vg5aaabbaaabbbaaaaaabbbba cents5aaabbaaabbbaaaaaabbbba
noncomputable def r5aaabbaaabbbaaaaaabbbbb : Panel := {r5aaabbaaabbbaaaaaabbbb with yl := r5aaabbaaabbbaaaaaabbbb.yl.mid r5aaabbaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaaabbbbb : SqPack.T5.Geo22.Sc5db426139b1f0ce.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5db426139b1f0ce.valid
theorem cents5aaabbaaabbbaaaaaabbbbb : SqPack.T5.Geo22.Sc5db426139b1f0ce.fees.pass 5 14 (select hg5aaabbaaabbbaaaaaabbbbb hw) (select vg5aaabbaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaaabbbbb hg5aaabbaaabbbaaaaaabbbbb vg5aaabbaaabbbaaaaaabbbbb cents5aaabbaaabbbaaaaaabbbbb
theorem g5aaabbaaabbbaaaaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaabbbb := cutY (region := r5aaabbaaabbbaaaaaabbbb) g5aaabbaaabbbaaaaaabbbba g5aaabbaaabbbaaaaaabbbbb
theorem g5aaabbaaabbbaaaaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaabbb := cutX (region := r5aaabbaaabbbaaaaaabbb) g5aaabbaaabbbaaaaaabbba g5aaabbaaabbbaaaaaabbbb
theorem g5aaabbaaabbbaaaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaabb := cutY (region := r5aaabbaaabbbaaaaaabb) g5aaabbaaabbbaaaaaabba g5aaabbaaabbbaaaaaabbb
theorem g5aaabbaaabbbaaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaab := cutX (region := r5aaabbaaabbbaaaaaab) g5aaabbaaabbbaaaaaaba g5aaabbaaabbbaaaaaabb
theorem g5aaabbaaabbbaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaa := cutY (region := r5aaabbaaabbbaaaaaa) g5aaabbaaabbbaaaaaaa g5aaabbaaabbbaaaaaab
noncomputable def r5aaabbaaabbbaaaaab : Panel := {r5aaabbaaabbbaaaaa with xl := r5aaabbaaabbbaaaaa.xl.mid r5aaabbaaabbbaaaaa.xr}
noncomputable def r5aaabbaaabbbaaaaaba : Panel := {r5aaabbaaabbbaaaaab with yr := r5aaabbaaabbbaaaaab.yl.mid r5aaabbaaabbbaaaaab.yr}
noncomputable def hg5aaabbaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaaba : SqPack.T5.Geo22.Sad02af7b6670a369.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad02af7b6670a369.valid
theorem cents5aaabbaaabbbaaaaaba : SqPack.T5.Geo22.Sad02af7b6670a369.fees.pass 5 14 (select hg5aaabbaaabbbaaaaaba hw) (select vg5aaabbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaaba hg5aaabbaaabbbaaaaaba vg5aaabbaaabbbaaaaaba cents5aaabbaaabbbaaaaaba
noncomputable def r5aaabbaaabbbaaaaabb : Panel := {r5aaabbaaabbbaaaaab with yl := r5aaabbaaabbbaaaaab.yl.mid r5aaabbaaabbbaaaaab.yr}
noncomputable def r5aaabbaaabbbaaaaabba : Panel := {r5aaabbaaabbbaaaaabb with xr := r5aaabbaaabbbaaaaabb.xl.mid r5aaabbaaabbbaaaaabb.xr}
noncomputable def r5aaabbaaabbbaaaaabbaa : Panel := {r5aaabbaaabbbaaaaabba with yr := r5aaabbaaabbbaaaaabba.yl.mid r5aaabbaaabbbaaaaabba.yr}
noncomputable def hg5aaabbaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaabbaa : SqPack.T5.Geo22.S746e46c59431dd7f.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746e46c59431dd7f.valid
theorem cents5aaabbaaabbbaaaaabbaa : SqPack.T5.Geo22.S746e46c59431dd7f.fees.pass 5 14 (select hg5aaabbaaabbbaaaaabbaa hw) (select vg5aaabbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaabbaa hg5aaabbaaabbbaaaaabbaa vg5aaabbaaabbbaaaaabbaa cents5aaabbaaabbbaaaaabbaa
noncomputable def r5aaabbaaabbbaaaaabbab : Panel := {r5aaabbaaabbbaaaaabba with yl := r5aaabbaaabbbaaaaabba.yl.mid r5aaabbaaabbbaaaaabba.yr}
noncomputable def r5aaabbaaabbbaaaaabbaba : Panel := {r5aaabbaaabbbaaaaabbab with xr := r5aaabbaaabbbaaaaabbab.xl.mid r5aaabbaaabbbaaaaabbab.xr}
noncomputable def r5aaabbaaabbbaaaaabbabaa : Panel := {r5aaabbaaabbbaaaaabbaba with yr := r5aaabbaaabbbaaaaabbaba.yl.mid r5aaabbaaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaabbabaa : SqPack.T5.Geo22.Sa1bd57a3ea93390a.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1bd57a3ea93390a.valid
theorem cents5aaabbaaabbbaaaaabbabaa : SqPack.T5.Geo22.Sa1bd57a3ea93390a.fees.pass 5 14 (select hg5aaabbaaabbbaaaaabbabaa hw) (select vg5aaabbaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaabbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaabbabaa hg5aaabbaaabbbaaaaabbabaa vg5aaabbaaabbbaaaaabbabaa cents5aaabbaaabbbaaaaabbabaa
noncomputable def r5aaabbaaabbbaaaaabbabab : Panel := {r5aaabbaaabbbaaaaabbaba with yl := r5aaabbaaabbbaaaaabbaba.yl.mid r5aaabbaaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaabbabab : SqPack.T5.Geo22.S67ff580b2d27aa41.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ff580b2d27aa41.valid
theorem cents5aaabbaaabbbaaaaabbabab : SqPack.T5.Geo22.S67ff580b2d27aa41.fees.pass 5 14 (select hg5aaabbaaabbbaaaaabbabab hw) (select vg5aaabbaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaabbabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaabbabab hg5aaabbaaabbbaaaaabbabab vg5aaabbaaabbbaaaaabbabab cents5aaabbaaabbbaaaaabbabab
theorem g5aaabbaaabbbaaaaabbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabbaba := cutY (region := r5aaabbaaabbbaaaaabbaba) g5aaabbaaabbbaaaaabbabaa g5aaabbaaabbbaaaaabbabab
noncomputable def r5aaabbaaabbbaaaaabbabb : Panel := {r5aaabbaaabbbaaaaabbab with xl := r5aaabbaaabbbaaaaabbab.xl.mid r5aaabbaaabbbaaaaabbab.xr}
noncomputable def hg5aaabbaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaabbabb : SqPack.T5.Geo22.Sff699498d4929e62.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff699498d4929e62.valid
theorem cents5aaabbaaabbbaaaaabbabb : SqPack.T5.Geo22.Sff699498d4929e62.fees.pass 5 14 (select hg5aaabbaaabbbaaaaabbabb hw) (select vg5aaabbaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaabbabb hg5aaabbaaabbbaaaaabbabb vg5aaabbaaabbbaaaaabbabb cents5aaabbaaabbbaaaaabbabb
theorem g5aaabbaaabbbaaaaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabbab := cutX (region := r5aaabbaaabbbaaaaabbab) g5aaabbaaabbbaaaaabbaba g5aaabbaaabbbaaaaabbabb
theorem g5aaabbaaabbbaaaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabba := cutY (region := r5aaabbaaabbbaaaaabba) g5aaabbaaabbbaaaaabbaa g5aaabbaaabbbaaaaabbab
noncomputable def r5aaabbaaabbbaaaaabbb : Panel := {r5aaabbaaabbbaaaaabb with xl := r5aaabbaaabbbaaaaabb.xl.mid r5aaabbaaabbbaaaaabb.xr}
noncomputable def hg5aaabbaaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaaabbb : SqPack.T5.Geo22.S2b13ded171505bbd.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b13ded171505bbd.valid
theorem cents5aaabbaaabbbaaaaabbb : SqPack.T5.Geo22.S2b13ded171505bbd.fees.pass 5 14 (select hg5aaabbaaabbbaaaaabbb hw) (select vg5aaabbaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaaabbb hg5aaabbaaabbbaaaaabbb vg5aaabbaaabbbaaaaabbb cents5aaabbaaabbbaaaaabbb
theorem g5aaabbaaabbbaaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaabb := cutX (region := r5aaabbaaabbbaaaaabb) g5aaabbaaabbbaaaaabba g5aaabbaaabbbaaaaabbb
theorem g5aaabbaaabbbaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaab := cutY (region := r5aaabbaaabbbaaaaab) g5aaabbaaabbbaaaaaba g5aaabbaaabbbaaaaabb
theorem g5aaabbaaabbbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaaa := cutX (region := r5aaabbaaabbbaaaaa) g5aaabbaaabbbaaaaaa g5aaabbaaabbbaaaaab
noncomputable def r5aaabbaaabbbaaaab : Panel := {r5aaabbaaabbbaaaa with yl := r5aaabbaaabbbaaaa.yl.mid r5aaabbaaabbbaaaa.yr}
noncomputable def hg5aaabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaab : SqPack.T5.Geo22.S56efc75c0552e728.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56efc75c0552e728.valid
theorem cents5aaabbaaabbbaaaab : SqPack.T5.Geo22.S56efc75c0552e728.fees.pass 5 14 (select hg5aaabbaaabbbaaaab hw) (select vg5aaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaab hg5aaabbaaabbbaaaab vg5aaabbaaabbbaaaab cents5aaabbaaabbbaaaab
theorem g5aaabbaaabbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaa := cutY (region := r5aaabbaaabbbaaaa) g5aaabbaaabbbaaaaa g5aaabbaaabbbaaaab
noncomputable def r5aaabbaaabbbaaab : Panel := {r5aaabbaaabbbaaa with xl := r5aaabbaaabbbaaa.xl.mid r5aaabbaaabbbaaa.xr}
noncomputable def r5aaabbaaabbbaaaba : Panel := {r5aaabbaaabbbaaab with yr := r5aaabbaaabbbaaab.yl.mid r5aaabbaaabbbaaab.yr}
noncomputable def hg5aaabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaaba : SqPack.T5.Geo22.S5cd9d0ce7803ad0c.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd9d0ce7803ad0c.valid
theorem cents5aaabbaaabbbaaaba : SqPack.T5.Geo22.S5cd9d0ce7803ad0c.fees.pass 5 14 (select hg5aaabbaaabbbaaaba hw) (select vg5aaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaaba hg5aaabbaaabbbaaaba vg5aaabbaaabbbaaaba cents5aaabbaaabbbaaaba
noncomputable def r5aaabbaaabbbaaabb : Panel := {r5aaabbaaabbbaaab with yl := r5aaabbaaabbbaaab.yl.mid r5aaabbaaabbbaaab.yr}
noncomputable def r5aaabbaaabbbaaabba : Panel := {r5aaabbaaabbbaaabb with xr := r5aaabbaaabbbaaabb.xl.mid r5aaabbaaabbbaaabb.xr}
noncomputable def r5aaabbaaabbbaaabbaa : Panel := {r5aaabbaaabbbaaabba with yr := r5aaabbaaabbbaaabba.yl.mid r5aaabbaaabbbaaabba.yr}
noncomputable def r5aaabbaaabbbaaabbaaa : Panel := {r5aaabbaaabbbaaabbaa with xr := r5aaabbaaabbbaaabbaa.xl.mid r5aaabbaaabbbaaabbaa.xr}
noncomputable def hg5aaabbaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbaaa : SqPack.T5.Geo22.Sc71cc6f810136e36.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71cc6f810136e36.valid
theorem cents5aaabbaaabbbaaabbaaa : SqPack.T5.Geo22.Sc71cc6f810136e36.fees.pass 5 14 (select hg5aaabbaaabbbaaabbaaa hw) (select vg5aaabbaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbaaa hg5aaabbaaabbbaaabbaaa vg5aaabbaaabbbaaabbaaa cents5aaabbaaabbbaaabbaaa
noncomputable def r5aaabbaaabbbaaabbaab : Panel := {r5aaabbaaabbbaaabbaa with xl := r5aaabbaaabbbaaabbaa.xl.mid r5aaabbaaabbbaaabbaa.xr}
noncomputable def r5aaabbaaabbbaaabbaaba : Panel := {r5aaabbaaabbbaaabbaab with yr := r5aaabbaaabbbaaabbaab.yl.mid r5aaabbaaabbbaaabbaab.yr}
noncomputable def r5aaabbaaabbbaaabbaabaa : Panel := {r5aaabbaaabbbaaabbaaba with xr := r5aaabbaaabbbaaabbaaba.xl.mid r5aaabbaaabbbaaabbaaba.xr}
noncomputable def hg5aaabbaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbaabaa : SqPack.T5.Geo22.S9e756761c09686fb.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e756761c09686fb.valid
theorem cents5aaabbaaabbbaaabbaabaa : SqPack.T5.Geo22.S9e756761c09686fb.fees.pass 5 14 (select hg5aaabbaaabbbaaabbaabaa hw) (select vg5aaabbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbaabaa hg5aaabbaaabbbaaabbaabaa vg5aaabbaaabbbaaabbaabaa cents5aaabbaaabbbaaabbaabaa
noncomputable def r5aaabbaaabbbaaabbaabab : Panel := {r5aaabbaaabbbaaabbaaba with xl := r5aaabbaaabbbaaabbaaba.xl.mid r5aaabbaaabbbaaabbaaba.xr}
noncomputable def r5aaabbaaabbbaaabbaababa : Panel := {r5aaabbaaabbbaaabbaabab with yr := r5aaabbaaabbbaaabbaabab.yl.mid r5aaabbaaabbbaaabbaabab.yr}
noncomputable def hg5aaabbaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbaababa : SqPack.T5.Geo22.Sa826390af4c90989.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa826390af4c90989.valid
theorem cents5aaabbaaabbbaaabbaababa : SqPack.T5.Geo22.Sa826390af4c90989.fees.pass 5 14 (select hg5aaabbaaabbbaaabbaababa hw) (select vg5aaabbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbaababa hg5aaabbaaabbbaaabbaababa vg5aaabbaaabbbaaabbaababa cents5aaabbaaabbbaaabbaababa
noncomputable def r5aaabbaaabbbaaabbaababb : Panel := {r5aaabbaaabbbaaabbaabab with yl := r5aaabbaaabbbaaabbaabab.yl.mid r5aaabbaaabbbaaabbaabab.yr}
noncomputable def hg5aaabbaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbaababb : SqPack.T5.Geo22.S340185a0d26b222c.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S340185a0d26b222c.valid
theorem cents5aaabbaaabbbaaabbaababb : SqPack.T5.Geo22.S340185a0d26b222c.fees.pass 5 14 (select hg5aaabbaaabbbaaabbaababb hw) (select vg5aaabbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbaababb hg5aaabbaaabbbaaabbaababb vg5aaabbaaabbbaaabbaababb cents5aaabbaaabbbaaabbaababb
theorem g5aaabbaaabbbaaabbaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaabab := cutY (region := r5aaabbaaabbbaaabbaabab) g5aaabbaaabbbaaabbaababa g5aaabbaaabbbaaabbaababb
theorem g5aaabbaaabbbaaabbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaaba := cutX (region := r5aaabbaaabbbaaabbaaba) g5aaabbaaabbbaaabbaabaa g5aaabbaaabbbaaabbaabab
noncomputable def r5aaabbaaabbbaaabbaabb : Panel := {r5aaabbaaabbbaaabbaab with yl := r5aaabbaaabbbaaabbaab.yl.mid r5aaabbaaabbbaaabbaab.yr}
noncomputable def hg5aaabbaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbaabb : SqPack.T5.Geo22.Sd185ddbc2edc13ac.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd185ddbc2edc13ac.valid
theorem cents5aaabbaaabbbaaabbaabb : SqPack.T5.Geo22.Sd185ddbc2edc13ac.fees.pass 5 14 (select hg5aaabbaaabbbaaabbaabb hw) (select vg5aaabbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbaabb hg5aaabbaaabbbaaabbaabb vg5aaabbaaabbbaaabbaabb cents5aaabbaaabbbaaabbaabb
theorem g5aaabbaaabbbaaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaab := cutY (region := r5aaabbaaabbbaaabbaab) g5aaabbaaabbbaaabbaaba g5aaabbaaabbbaaabbaabb
theorem g5aaabbaaabbbaaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbaa := cutX (region := r5aaabbaaabbbaaabbaa) g5aaabbaaabbbaaabbaaa g5aaabbaaabbbaaabbaab
noncomputable def r5aaabbaaabbbaaabbab : Panel := {r5aaabbaaabbbaaabba with yl := r5aaabbaaabbbaaabba.yl.mid r5aaabbaaabbbaaabba.yr}
noncomputable def hg5aaabbaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbab : SqPack.T5.Geo22.Sb500f36c5476dcf3.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb500f36c5476dcf3.valid
theorem cents5aaabbaaabbbaaabbab : SqPack.T5.Geo22.Sb500f36c5476dcf3.fees.pass 5 14 (select hg5aaabbaaabbbaaabbab hw) (select vg5aaabbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbab hg5aaabbaaabbbaaabbab vg5aaabbaaabbbaaabbab cents5aaabbaaabbbaaabbab
theorem g5aaabbaaabbbaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabba := cutY (region := r5aaabbaaabbbaaabba) g5aaabbaaabbbaaabbaa g5aaabbaaabbbaaabbab
noncomputable def r5aaabbaaabbbaaabbb : Panel := {r5aaabbaaabbbaaabb with xl := r5aaabbaaabbbaaabb.xl.mid r5aaabbaaabbbaaabb.xr}
noncomputable def r5aaabbaaabbbaaabbba : Panel := {r5aaabbaaabbbaaabbb with yr := r5aaabbaaabbbaaabbb.yl.mid r5aaabbaaabbbaaabbb.yr}
noncomputable def r5aaabbaaabbbaaabbbaa : Panel := {r5aaabbaaabbbaaabbba with xr := r5aaabbaaabbbaaabbba.xl.mid r5aaabbaaabbbaaabbba.xr}
noncomputable def r5aaabbaaabbbaaabbbaaa : Panel := {r5aaabbaaabbbaaabbbaa with yr := r5aaabbaaabbbaaabbbaa.yl.mid r5aaabbaaabbbaaabbbaa.yr}
noncomputable def r5aaabbaaabbbaaabbbaaaa : Panel := {r5aaabbaaabbbaaabbbaaa with xr := r5aaabbaaabbbaaabbbaaa.xl.mid r5aaabbaaabbbaaabbbaaa.xr}
noncomputable def r5aaabbaaabbbaaabbbaaaaa : Panel := {r5aaabbaaabbbaaabbbaaaa with yr := r5aaabbaaabbbaaabbbaaaa.yl.mid r5aaabbaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbbaaaaa : SqPack.T5.Geo22.Sd44bec8d832d2b62.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd44bec8d832d2b62.valid
theorem cents5aaabbaaabbbaaabbbaaaaa : SqPack.T5.Geo22.Sd44bec8d832d2b62.fees.pass 5 14 (select hg5aaabbaaabbbaaabbbaaaaa hw) (select vg5aaabbaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbbaaaaa hg5aaabbaaabbbaaabbbaaaaa vg5aaabbaaabbbaaabbbaaaaa cents5aaabbaaabbbaaabbbaaaaa
noncomputable def r5aaabbaaabbbaaabbbaaaab : Panel := {r5aaabbaaabbbaaabbbaaaa with yl := r5aaabbaaabbbaaabbbaaaa.yl.mid r5aaabbaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbbaaaab : SqPack.T5.Geo22.S10229cc89c4c16d1.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10229cc89c4c16d1.valid
theorem cents5aaabbaaabbbaaabbbaaaab : SqPack.T5.Geo22.S10229cc89c4c16d1.fees.pass 5 14 (select hg5aaabbaaabbbaaabbbaaaab hw) (select vg5aaabbaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbbaaaab hg5aaabbaaabbbaaabbbaaaab vg5aaabbaaabbbaaabbbaaaab cents5aaabbaaabbbaaabbbaaaab
theorem g5aaabbaaabbbaaabbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbaaaa := cutY (region := r5aaabbaaabbbaaabbbaaaa) g5aaabbaaabbbaaabbbaaaaa g5aaabbaaabbbaaabbbaaaab
noncomputable def r5aaabbaaabbbaaabbbaaab : Panel := {r5aaabbaaabbbaaabbbaaa with xl := r5aaabbaaabbbaaabbbaaa.xl.mid r5aaabbaaabbbaaabbbaaa.xr}
noncomputable def r5aaabbaaabbbaaabbbaaaba : Panel := {r5aaabbaaabbbaaabbbaaab with yr := r5aaabbaaabbbaaabbbaaab.yl.mid r5aaabbaaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbbaaaba : SqPack.T5.Geo22.S367e478c5875c508.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367e478c5875c508.valid
theorem cents5aaabbaaabbbaaabbbaaaba : SqPack.T5.Geo22.S367e478c5875c508.fees.pass 5 14 (select hg5aaabbaaabbbaaabbbaaaba hw) (select vg5aaabbaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbbaaaba hg5aaabbaaabbbaaabbbaaaba vg5aaabbaaabbbaaabbbaaaba cents5aaabbaaabbbaaabbbaaaba
noncomputable def r5aaabbaaabbbaaabbbaaabb : Panel := {r5aaabbaaabbbaaabbbaaab with yl := r5aaabbaaabbbaaabbbaaab.yl.mid r5aaabbaaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbbaaabb : SqPack.T5.Geo22.S45b820f6cc9c03f1.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b820f6cc9c03f1.valid
theorem cents5aaabbaaabbbaaabbbaaabb : SqPack.T5.Geo22.S45b820f6cc9c03f1.fees.pass 5 14 (select hg5aaabbaaabbbaaabbbaaabb hw) (select vg5aaabbaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbbaaabb hg5aaabbaaabbbaaabbbaaabb vg5aaabbaaabbbaaabbbaaabb cents5aaabbaaabbbaaabbbaaabb
theorem g5aaabbaaabbbaaabbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbaaab := cutY (region := r5aaabbaaabbbaaabbbaaab) g5aaabbaaabbbaaabbbaaaba g5aaabbaaabbbaaabbbaaabb
theorem g5aaabbaaabbbaaabbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbaaa := cutX (region := r5aaabbaaabbbaaabbbaaa) g5aaabbaaabbbaaabbbaaaa g5aaabbaaabbbaaabbbaaab
noncomputable def r5aaabbaaabbbaaabbbaab : Panel := {r5aaabbaaabbbaaabbbaa with yl := r5aaabbaaabbbaaabbbaa.yl.mid r5aaabbaaabbbaaabbbaa.yr}
noncomputable def hg5aaabbaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbbaab : SqPack.T5.Geo22.S3ca7ac764eb3a831.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca7ac764eb3a831.valid
theorem cents5aaabbaaabbbaaabbbaab : SqPack.T5.Geo22.S3ca7ac764eb3a831.fees.pass 5 14 (select hg5aaabbaaabbbaaabbbaab hw) (select vg5aaabbaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbbaab hg5aaabbaaabbbaaabbbaab vg5aaabbaaabbbaaabbbaab cents5aaabbaaabbbaaabbbaab
theorem g5aaabbaaabbbaaabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbaa := cutY (region := r5aaabbaaabbbaaabbbaa) g5aaabbaaabbbaaabbbaaa g5aaabbaaabbbaaabbbaab
noncomputable def r5aaabbaaabbbaaabbbab : Panel := {r5aaabbaaabbbaaabbba with xl := r5aaabbaaabbbaaabbba.xl.mid r5aaabbaaabbbaaabbba.xr}
noncomputable def r5aaabbaaabbbaaabbbaba : Panel := {r5aaabbaaabbbaaabbbab with yr := r5aaabbaaabbbaaabbbab.yl.mid r5aaabbaaabbbaaabbbab.yr}
noncomputable def r5aaabbaaabbbaaabbbabaa : Panel := {r5aaabbaaabbbaaabbbaba with xr := r5aaabbaaabbbaaabbbaba.xl.mid r5aaabbaaabbbaaabbbaba.xr}
noncomputable def r5aaabbaaabbbaaabbbabaaa : Panel := {r5aaabbaaabbbaaabbbabaa with yr := r5aaabbaaabbbaaabbbabaa.yl.mid r5aaabbaaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbaaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbbabaaa : SqPack.T5.Geo22.S1ce84e61ac85f629.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce84e61ac85f629.valid
theorem cents5aaabbaaabbbaaabbbabaaa : SqPack.T5.Geo22.S1ce84e61ac85f629.fees.pass 5 14 (select hg5aaabbaaabbbaaabbbabaaa hw) (select vg5aaabbaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbbabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbbabaaa hg5aaabbaaabbbaaabbbabaaa vg5aaabbaaabbbaaabbbabaaa cents5aaabbaaabbbaaabbbabaaa
noncomputable def r5aaabbaaabbbaaabbbabaab : Panel := {r5aaabbaaabbbaaabbbabaa with yl := r5aaabbaaabbbaaabbbabaa.yl.mid r5aaabbaaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbbabaab : SqPack.T5.Geo22.S522849a3fb95f35e.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522849a3fb95f35e.valid
theorem cents5aaabbaaabbbaaabbbabaab : SqPack.T5.Geo22.S522849a3fb95f35e.fees.pass 5 14 (select hg5aaabbaaabbbaaabbbabaab hw) (select vg5aaabbaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbbabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbbabaab hg5aaabbaaabbbaaabbbabaab vg5aaabbaaabbbaaabbbabaab cents5aaabbaaabbbaaabbbabaab
theorem g5aaabbaaabbbaaabbbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbabaa := cutY (region := r5aaabbaaabbbaaabbbabaa) g5aaabbaaabbbaaabbbabaaa g5aaabbaaabbbaaabbbabaab
noncomputable def r5aaabbaaabbbaaabbbabab : Panel := {r5aaabbaaabbbaaabbbaba with xl := r5aaabbaaabbbaaabbbaba.xl.mid r5aaabbaaabbbaaabbbaba.xr}
noncomputable def hg5aaabbaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbbabab : SqPack.T5.Geo22.S0b767a6220e4d305.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b767a6220e4d305.valid
theorem cents5aaabbaaabbbaaabbbabab : SqPack.T5.Geo22.S0b767a6220e4d305.fees.pass 5 14 (select hg5aaabbaaabbbaaabbbabab hw) (select vg5aaabbaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbbabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbbabab hg5aaabbaaabbbaaabbbabab vg5aaabbaaabbbaaabbbabab cents5aaabbaaabbbaaabbbabab
theorem g5aaabbaaabbbaaabbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbaba := cutX (region := r5aaabbaaabbbaaabbbaba) g5aaabbaaabbbaaabbbabaa g5aaabbaaabbbaaabbbabab
noncomputable def r5aaabbaaabbbaaabbbabb : Panel := {r5aaabbaaabbbaaabbbab with yl := r5aaabbaaabbbaaabbbab.yl.mid r5aaabbaaabbbaaabbbab.yr}
noncomputable def hg5aaabbaaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbbabb : SqPack.T5.Geo22.S75c0ec8880e3b1d2.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75c0ec8880e3b1d2.valid
theorem cents5aaabbaaabbbaaabbbabb : SqPack.T5.Geo22.S75c0ec8880e3b1d2.fees.pass 5 14 (select hg5aaabbaaabbbaaabbbabb hw) (select vg5aaabbaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbbabb hg5aaabbaaabbbaaabbbabb vg5aaabbaaabbbaaabbbabb cents5aaabbaaabbbaaabbbabb
theorem g5aaabbaaabbbaaabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbab := cutY (region := r5aaabbaaabbbaaabbbab) g5aaabbaaabbbaaabbbaba g5aaabbaaabbbaaabbbabb
theorem g5aaabbaaabbbaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbba := cutX (region := r5aaabbaaabbbaaabbba) g5aaabbaaabbbaaabbbaa g5aaabbaaabbbaaabbbab
noncomputable def r5aaabbaaabbbaaabbbb : Panel := {r5aaabbaaabbbaaabbb with yl := r5aaabbaaabbbaaabbb.yl.mid r5aaabbaaabbbaaabbb.yr}
noncomputable def hg5aaabbaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaaabbbb : SqPack.T5.Geo22.S55638e113e897759.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55638e113e897759.valid
theorem cents5aaabbaaabbbaaabbbb : SqPack.T5.Geo22.S55638e113e897759.fees.pass 5 14 (select hg5aaabbaaabbbaaabbbb hw) (select vg5aaabbaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaaabbbb hg5aaabbaaabbbaaabbbb vg5aaabbaaabbbaaabbbb cents5aaabbaaabbbaaabbbb
theorem g5aaabbaaabbbaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabbb := cutY (region := r5aaabbaaabbbaaabbb) g5aaabbaaabbbaaabbba g5aaabbaaabbbaaabbbb
theorem g5aaabbaaabbbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaabb := cutX (region := r5aaabbaaabbbaaabb) g5aaabbaaabbbaaabba g5aaabbaaabbbaaabbb
theorem g5aaabbaaabbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaab := cutY (region := r5aaabbaaabbbaaab) g5aaabbaaabbbaaaba g5aaabbaaabbbaaabb
theorem g5aaabbaaabbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaaa := cutX (region := r5aaabbaaabbbaaa) g5aaabbaaabbbaaaa g5aaabbaaabbbaaab
noncomputable def r5aaabbaaabbbaab : Panel := {r5aaabbaaabbbaa with yl := r5aaabbaaabbbaa.yl.mid r5aaabbaaabbbaa.yr}
noncomputable def hg5aaabbaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbaab : SqPack.T5.Geo22.S1b2582b66721993a.fees.valid (3/131072) (7/262144) r5aaabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2582b66721993a.valid
theorem cents5aaabbaaabbbaab : SqPack.T5.Geo22.S1b2582b66721993a.fees.pass 5 14 (select hg5aaabbaaabbbaab hw) (select vg5aaabbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaabbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbaab hg5aaabbaaabbbaab vg5aaabbaaabbbaab cents5aaabbaaabbbaab
theorem g5aaabbaaabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaabbbaa := cutY (region := r5aaabbaaabbbaa) g5aaabbaaabbbaaa g5aaabbaaabbbaab
#print axioms g5aaabbaaabbbaa
end SqPack.T5.Cell22.Cut5N14B0

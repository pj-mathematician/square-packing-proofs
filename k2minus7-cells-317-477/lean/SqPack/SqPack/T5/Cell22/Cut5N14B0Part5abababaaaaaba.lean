import SqPack.T5.Geo22.P01562
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01587
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01783
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P01856
import SqPack.T5.Geo22.P01875
import SqPack.T5.Geo22.P01901
import SqPack.T5.Geo22.P01917
import SqPack.T5.Geo22.P01921
import SqPack.T5.Geo22.P01925
import SqPack.T5.Geo22.P01946
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P01976
import SqPack.T5.Geo22.P01977
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02061
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02071
import SqPack.T5.Geo22.P02118
import SqPack.T5.Geo22.P02203
import SqPack.T5.Geo22.P02220
import SqPack.T5.Geo22.P02222
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02242
import SqPack.T5.Geo22.P02243
import SqPack.T5.Geo22.P02255
import SqPack.T5.Geo22.P02262
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02291
import SqPack.T5.Geo22.P02350
import SqPack.T5.Geo22.P02372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abababaaaaaba : Panel := {r5abababaaaaab with xr := r5abababaaaaab.xl.mid r5abababaaaaab.xr}
noncomputable def r5abababaaaaabaa : Panel := {r5abababaaaaaba with yr := r5abababaaaaaba.yl.mid r5abababaaaaaba.yr}
noncomputable def hg5abababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabaa : SqPack.T5.Geo22.S86a910e52631be33.fees.valid (13/131072) (7/65536) r5abababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a910e52631be33.valid
theorem cents5abababaaaaabaa : SqPack.T5.Geo22.S86a910e52631be33.fees.pass 5 14 (select hg5abababaaaaabaa hw) (select vg5abababaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabaa hg5abababaaaaabaa vg5abababaaaaabaa cents5abababaaaaabaa
noncomputable def r5abababaaaaabab : Panel := {r5abababaaaaaba with yl := r5abababaaaaaba.yl.mid r5abababaaaaaba.yr}
noncomputable def r5abababaaaaababa : Panel := {r5abababaaaaabab with xr := r5abababaaaaabab.xl.mid r5abababaaaaabab.xr}
noncomputable def r5abababaaaaababaa : Panel := {r5abababaaaaababa with yr := r5abababaaaaababa.yl.mid r5abababaaaaababa.yr}
noncomputable def r5abababaaaaababaaa : Panel := {r5abababaaaaababaa with xr := r5abababaaaaababaa.xl.mid r5abababaaaaababaa.xr}
noncomputable def r5abababaaaaababaaaa : Panel := {r5abababaaaaababaaa with yr := r5abababaaaaababaaa.yl.mid r5abababaaaaababaaa.yr}
noncomputable def r5abababaaaaababaaaaa : Panel := {r5abababaaaaababaaaa with xr := r5abababaaaaababaaaa.xl.mid r5abababaaaaababaaaa.xr}
noncomputable def r5abababaaaaababaaaaaa : Panel := {r5abababaaaaababaaaaa with yr := r5abababaaaaababaaaaa.yl.mid r5abababaaaaababaaaaa.yr}
noncomputable def hg5abababaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaaa : SqPack.T5.Geo22.S8121464b61df5c64.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8121464b61df5c64.valid
theorem cents5abababaaaaababaaaaaa : SqPack.T5.Geo22.S8121464b61df5c64.fees.pass 5 14 (select hg5abababaaaaababaaaaaa hw) (select vg5abababaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaaa hg5abababaaaaababaaaaaa vg5abababaaaaababaaaaaa cents5abababaaaaababaaaaaa
noncomputable def r5abababaaaaababaaaaab : Panel := {r5abababaaaaababaaaaa with yl := r5abababaaaaababaaaaa.yl.mid r5abababaaaaababaaaaa.yr}
noncomputable def r5abababaaaaababaaaaaba : Panel := {r5abababaaaaababaaaaab with xr := r5abababaaaaababaaaaab.xl.mid r5abababaaaaababaaaaab.xr}
noncomputable def r5abababaaaaababaaaaabaa : Panel := {r5abababaaaaababaaaaaba with yr := r5abababaaaaababaaaaaba.yl.mid r5abababaaaaababaaaaaba.yr}
noncomputable def hg5abababaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaabaa : SqPack.T5.Geo22.S65f9fd0dee53e9e3.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f9fd0dee53e9e3.valid
theorem cents5abababaaaaababaaaaabaa : SqPack.T5.Geo22.S65f9fd0dee53e9e3.fees.pass 5 14 (select hg5abababaaaaababaaaaabaa hw) (select vg5abababaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaabaa hg5abababaaaaababaaaaabaa vg5abababaaaaababaaaaabaa cents5abababaaaaababaaaaabaa
noncomputable def r5abababaaaaababaaaaabab : Panel := {r5abababaaaaababaaaaaba with yl := r5abababaaaaababaaaaaba.yl.mid r5abababaaaaababaaaaaba.yr}
noncomputable def r5abababaaaaababaaaaababa : Panel := {r5abababaaaaababaaaaabab with xr := r5abababaaaaababaaaaabab.xl.mid r5abababaaaaababaaaaabab.xr}
noncomputable def hg5abababaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaababa : SqPack.T5.Geo22.S2f8f08ebef234976.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8f08ebef234976.valid
theorem cents5abababaaaaababaaaaababa : SqPack.T5.Geo22.S2f8f08ebef234976.fees.pass 5 14 (select hg5abababaaaaababaaaaababa hw) (select vg5abababaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaababa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaababa hg5abababaaaaababaaaaababa vg5abababaaaaababaaaaababa cents5abababaaaaababaaaaababa
noncomputable def r5abababaaaaababaaaaababb : Panel := {r5abababaaaaababaaaaabab with xl := r5abababaaaaababaaaaabab.xl.mid r5abababaaaaababaaaaabab.xr}
noncomputable def r5abababaaaaababaaaaababba : Panel := {r5abababaaaaababaaaaababb with yr := r5abababaaaaababaaaaababb.yl.mid r5abababaaaaababaaaaababb.yr}
noncomputable def hg5abababaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaababba : SqPack.T5.Geo22.Sd3bcee942797ff81.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3bcee942797ff81.valid
theorem cents5abababaaaaababaaaaababba : SqPack.T5.Geo22.Sd3bcee942797ff81.fees.pass 5 14 (select hg5abababaaaaababaaaaababba hw) (select vg5abababaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaababba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaababba hg5abababaaaaababaaaaababba vg5abababaaaaababaaaaababba cents5abababaaaaababaaaaababba
noncomputable def r5abababaaaaababaaaaababbb : Panel := {r5abababaaaaababaaaaababb with yl := r5abababaaaaababaaaaababb.yl.mid r5abababaaaaababaaaaababb.yr}
noncomputable def hg5abababaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaababbb : SqPack.T5.Geo22.Sa3ea02d3690a4254.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ea02d3690a4254.valid
theorem cents5abababaaaaababaaaaababbb : SqPack.T5.Geo22.Sa3ea02d3690a4254.fees.pass 5 14 (select hg5abababaaaaababaaaaababbb hw) (select vg5abababaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaababbb hg5abababaaaaababaaaaababbb vg5abababaaaaababaaaaababbb cents5abababaaaaababaaaaababbb
theorem g5abababaaaaababaaaaababb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaababb := cutY (region := r5abababaaaaababaaaaababb) g5abababaaaaababaaaaababba g5abababaaaaababaaaaababbb
theorem g5abababaaaaababaaaaabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabab := cutX (region := r5abababaaaaababaaaaabab) g5abababaaaaababaaaaababa g5abababaaaaababaaaaababb
theorem g5abababaaaaababaaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaaba := cutY (region := r5abababaaaaababaaaaaba) g5abababaaaaababaaaaabaa g5abababaaaaababaaaaabab
noncomputable def r5abababaaaaababaaaaabb : Panel := {r5abababaaaaababaaaaab with xl := r5abababaaaaababaaaaab.xl.mid r5abababaaaaababaaaaab.xr}
noncomputable def r5abababaaaaababaaaaabba : Panel := {r5abababaaaaababaaaaabb with yr := r5abababaaaaababaaaaabb.yl.mid r5abababaaaaababaaaaabb.yr}
noncomputable def hg5abababaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaabba : SqPack.T5.Geo22.S154656c176dc94a9.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154656c176dc94a9.valid
theorem cents5abababaaaaababaaaaabba : SqPack.T5.Geo22.S154656c176dc94a9.fees.pass 5 14 (select hg5abababaaaaababaaaaabba hw) (select vg5abababaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaabba hg5abababaaaaababaaaaabba vg5abababaaaaababaaaaabba cents5abababaaaaababaaaaabba
noncomputable def r5abababaaaaababaaaaabbb : Panel := {r5abababaaaaababaaaaabb with yl := r5abababaaaaababaaaaabb.yl.mid r5abababaaaaababaaaaabb.yr}
noncomputable def r5abababaaaaababaaaaabbba : Panel := {r5abababaaaaababaaaaabbb with xr := r5abababaaaaababaaaaabbb.xl.mid r5abababaaaaababaaaaabbb.xr}
noncomputable def r5abababaaaaababaaaaabbbaa : Panel := {r5abababaaaaababaaaaabbba with yr := r5abababaaaaababaaaaabbba.yl.mid r5abababaaaaababaaaaabbba.yr}
noncomputable def hg5abababaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaabbbaa : SqPack.T5.Geo22.S8a7c83db2723f8ed.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a7c83db2723f8ed.valid
theorem cents5abababaaaaababaaaaabbbaa : SqPack.T5.Geo22.S8a7c83db2723f8ed.fees.pass 5 14 (select hg5abababaaaaababaaaaabbbaa hw) (select vg5abababaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaabbbaa hg5abababaaaaababaaaaabbbaa vg5abababaaaaababaaaaabbbaa cents5abababaaaaababaaaaabbbaa
noncomputable def r5abababaaaaababaaaaabbbab : Panel := {r5abababaaaaababaaaaabbba with yl := r5abababaaaaababaaaaabbba.yl.mid r5abababaaaaababaaaaabbba.yr}
noncomputable def hg5abababaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaabbbab : SqPack.T5.Geo22.S954e4c3eda91eeaf.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954e4c3eda91eeaf.valid
theorem cents5abababaaaaababaaaaabbbab : SqPack.T5.Geo22.S954e4c3eda91eeaf.fees.pass 5 14 (select hg5abababaaaaababaaaaabbbab hw) (select vg5abababaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaabbbab hg5abababaaaaababaaaaabbbab vg5abababaaaaababaaaaabbbab cents5abababaaaaababaaaaabbbab
theorem g5abababaaaaababaaaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabbba := cutY (region := r5abababaaaaababaaaaabbba) g5abababaaaaababaaaaabbbaa g5abababaaaaababaaaaabbbab
noncomputable def r5abababaaaaababaaaaabbbb : Panel := {r5abababaaaaababaaaaabbb with xl := r5abababaaaaababaaaaabbb.xl.mid r5abababaaaaababaaaaabbb.xr}
noncomputable def hg5abababaaaaababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaabbbb : SqPack.T5.Geo22.S4f7d7ac9545c6164.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7d7ac9545c6164.valid
theorem cents5abababaaaaababaaaaabbbb : SqPack.T5.Geo22.S4f7d7ac9545c6164.fees.pass 5 14 (select hg5abababaaaaababaaaaabbbb hw) (select vg5abababaaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaabbbb hg5abababaaaaababaaaaabbbb vg5abababaaaaababaaaaabbbb cents5abababaaaaababaaaaabbbb
theorem g5abababaaaaababaaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabbb := cutX (region := r5abababaaaaababaaaaabbb) g5abababaaaaababaaaaabbba g5abababaaaaababaaaaabbbb
theorem g5abababaaaaababaaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaabb := cutY (region := r5abababaaaaababaaaaabb) g5abababaaaaababaaaaabba g5abababaaaaababaaaaabbb
theorem g5abababaaaaababaaaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaab := cutX (region := r5abababaaaaababaaaaab) g5abababaaaaababaaaaaba g5abababaaaaababaaaaabb
theorem g5abababaaaaababaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaaa := cutY (region := r5abababaaaaababaaaaa) g5abababaaaaababaaaaaa g5abababaaaaababaaaaab
noncomputable def r5abababaaaaababaaaab : Panel := {r5abababaaaaababaaaa with xl := r5abababaaaaababaaaa.xl.mid r5abababaaaaababaaaa.xr}
noncomputable def hg5abababaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaab : SqPack.T5.Geo22.S629cc903face0451.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S629cc903face0451.valid
theorem cents5abababaaaaababaaaab : SqPack.T5.Geo22.S629cc903face0451.fees.pass 5 14 (select hg5abababaaaaababaaaab hw) (select vg5abababaaaaababaaaab vw) = true := by decide +kernel
theorem g5abababaaaaababaaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaab hg5abababaaaaababaaaab vg5abababaaaaababaaaab cents5abababaaaaababaaaab
theorem g5abababaaaaababaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaaa := cutX (region := r5abababaaaaababaaaa) g5abababaaaaababaaaaa g5abababaaaaababaaaab
noncomputable def r5abababaaaaababaaab : Panel := {r5abababaaaaababaaa with yl := r5abababaaaaababaaa.yl.mid r5abababaaaaababaaa.yr}
noncomputable def hg5abababaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaab : SqPack.T5.Geo22.S0caab20ca1d322a1.fees.valid (13/131072) (7/65536) r5abababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0caab20ca1d322a1.valid
theorem cents5abababaaaaababaaab : SqPack.T5.Geo22.S0caab20ca1d322a1.fees.pass 5 14 (select hg5abababaaaaababaaab hw) (select vg5abababaaaaababaaab vw) = true := by decide +kernel
theorem g5abababaaaaababaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaab hg5abababaaaaababaaab vg5abababaaaaababaaab cents5abababaaaaababaaab
theorem g5abababaaaaababaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaa := cutY (region := r5abababaaaaababaaa) g5abababaaaaababaaaa g5abababaaaaababaaab
noncomputable def r5abababaaaaababaab : Panel := {r5abababaaaaababaa with xl := r5abababaaaaababaa.xl.mid r5abababaaaaababaa.xr}
noncomputable def r5abababaaaaababaaba : Panel := {r5abababaaaaababaab with yr := r5abababaaaaababaab.yl.mid r5abababaaaaababaab.yr}
noncomputable def hg5abababaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaba : SqPack.T5.Geo22.S6b477b3e49ba7dee.fees.valid (13/131072) (7/65536) r5abababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b477b3e49ba7dee.valid
theorem cents5abababaaaaababaaba : SqPack.T5.Geo22.S6b477b3e49ba7dee.fees.pass 5 14 (select hg5abababaaaaababaaba hw) (select vg5abababaaaaababaaba vw) = true := by decide +kernel
theorem g5abababaaaaababaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaba hg5abababaaaaababaaba vg5abababaaaaababaaba cents5abababaaaaababaaba
noncomputable def r5abababaaaaababaabb : Panel := {r5abababaaaaababaab with yl := r5abababaaaaababaab.yl.mid r5abababaaaaababaab.yr}
noncomputable def r5abababaaaaababaabba : Panel := {r5abababaaaaababaabb with xr := r5abababaaaaababaabb.xl.mid r5abababaaaaababaabb.xr}
noncomputable def hg5abababaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabba : SqPack.T5.Geo22.S2e3c54b4dc2f9d83.fees.valid (13/131072) (7/65536) r5abababaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e3c54b4dc2f9d83.valid
theorem cents5abababaaaaababaabba : SqPack.T5.Geo22.S2e3c54b4dc2f9d83.fees.pass 5 14 (select hg5abababaaaaababaabba hw) (select vg5abababaaaaababaabba vw) = true := by decide +kernel
theorem g5abababaaaaababaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabba hg5abababaaaaababaabba vg5abababaaaaababaabba cents5abababaaaaababaabba
noncomputable def r5abababaaaaababaabbb : Panel := {r5abababaaaaababaabb with xl := r5abababaaaaababaabb.xl.mid r5abababaaaaababaabb.xr}
noncomputable def r5abababaaaaababaabbba : Panel := {r5abababaaaaababaabbb with yr := r5abababaaaaababaabbb.yl.mid r5abababaaaaababaabbb.yr}
noncomputable def r5abababaaaaababaabbbaa : Panel := {r5abababaaaaababaabbba with xr := r5abababaaaaababaabbba.xl.mid r5abababaaaaababaabbba.xr}
noncomputable def r5abababaaaaababaabbbaaa : Panel := {r5abababaaaaababaabbbaa with yr := r5abababaaaaababaabbbaa.yl.mid r5abababaaaaababaabbbaa.yr}
noncomputable def r5abababaaaaababaabbbaaaa : Panel := {r5abababaaaaababaabbbaaa with xr := r5abababaaaaababaabbbaaa.xl.mid r5abababaaaaababaabbbaaa.xr}
noncomputable def r5abababaaaaababaabbbaaaaa : Panel := {r5abababaaaaababaabbbaaaa with yr := r5abababaaaaababaabbbaaaa.yl.mid r5abababaaaaababaabbbaaaa.yr}
noncomputable def hg5abababaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sb4ddc93fb3042350.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ddc93fb3042350.valid
theorem cents5abababaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sb4ddc93fb3042350.fees.pass 5 14 (select hg5abababaaaaababaabbbaaaaa hw) (select vg5abababaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbaaaaa hg5abababaaaaababaabbbaaaaa vg5abababaaaaababaabbbaaaaa cents5abababaaaaababaabbbaaaaa
noncomputable def r5abababaaaaababaabbbaaaab : Panel := {r5abababaaaaababaabbbaaaa with yl := r5abababaaaaababaabbbaaaa.yl.mid r5abababaaaaababaabbbaaaa.yr}
noncomputable def hg5abababaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbaaaab : SqPack.T5.Geo22.S798a4a6f8760da5b.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S798a4a6f8760da5b.valid
theorem cents5abababaaaaababaabbbaaaab : SqPack.T5.Geo22.S798a4a6f8760da5b.fees.pass 5 14 (select hg5abababaaaaababaabbbaaaab hw) (select vg5abababaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbaaaab hg5abababaaaaababaabbbaaaab vg5abababaaaaababaabbbaaaab cents5abababaaaaababaabbbaaaab
theorem g5abababaaaaababaabbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaaaa := cutY (region := r5abababaaaaababaabbbaaaa) g5abababaaaaababaabbbaaaaa g5abababaaaaababaabbbaaaab
noncomputable def r5abababaaaaababaabbbaaab : Panel := {r5abababaaaaababaabbbaaa with xl := r5abababaaaaababaabbbaaa.xl.mid r5abababaaaaababaabbbaaa.xr}
noncomputable def hg5abababaaaaababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbaaab : SqPack.T5.Geo22.S7ab395f2cac3fb0f.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab395f2cac3fb0f.valid
theorem cents5abababaaaaababaabbbaaab : SqPack.T5.Geo22.S7ab395f2cac3fb0f.fees.pass 5 14 (select hg5abababaaaaababaabbbaaab hw) (select vg5abababaaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbaaab hg5abababaaaaababaabbbaaab vg5abababaaaaababaabbbaaab cents5abababaaaaababaabbbaaab
theorem g5abababaaaaababaabbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaaa := cutX (region := r5abababaaaaababaabbbaaa) g5abababaaaaababaabbbaaaa g5abababaaaaababaabbbaaab
noncomputable def r5abababaaaaababaabbbaab : Panel := {r5abababaaaaababaabbbaa with yl := r5abababaaaaababaabbbaa.yl.mid r5abababaaaaababaabbbaa.yr}
noncomputable def hg5abababaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbaab : SqPack.T5.Geo22.S785af8609938a7d9.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S785af8609938a7d9.valid
theorem cents5abababaaaaababaabbbaab : SqPack.T5.Geo22.S785af8609938a7d9.fees.pass 5 14 (select hg5abababaaaaababaabbbaab hw) (select vg5abababaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbaab hg5abababaaaaababaabbbaab vg5abababaaaaababaabbbaab cents5abababaaaaababaabbbaab
theorem g5abababaaaaababaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaa := cutY (region := r5abababaaaaababaabbbaa) g5abababaaaaababaabbbaaa g5abababaaaaababaabbbaab
noncomputable def r5abababaaaaababaabbbab : Panel := {r5abababaaaaababaabbba with xl := r5abababaaaaababaabbba.xl.mid r5abababaaaaababaabbba.xr}
noncomputable def r5abababaaaaababaabbbaba : Panel := {r5abababaaaaababaabbbab with yr := r5abababaaaaababaabbbab.yl.mid r5abababaaaaababaabbbab.yr}
noncomputable def hg5abababaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbaba : SqPack.T5.Geo22.Sce5310839cb81aa3.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5310839cb81aa3.valid
theorem cents5abababaaaaababaabbbaba : SqPack.T5.Geo22.Sce5310839cb81aa3.fees.pass 5 14 (select hg5abababaaaaababaabbbaba hw) (select vg5abababaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbaba hg5abababaaaaababaabbbaba vg5abababaaaaababaabbbaba cents5abababaaaaababaabbbaba
noncomputable def r5abababaaaaababaabbbabb : Panel := {r5abababaaaaababaabbbab with yl := r5abababaaaaababaabbbab.yl.mid r5abababaaaaababaabbbab.yr}
noncomputable def hg5abababaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbabb : SqPack.T5.Geo22.Sf97d888a8dbc6a07.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97d888a8dbc6a07.valid
theorem cents5abababaaaaababaabbbabb : SqPack.T5.Geo22.Sf97d888a8dbc6a07.fees.pass 5 14 (select hg5abababaaaaababaabbbabb hw) (select vg5abababaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbabb hg5abababaaaaababaabbbabb vg5abababaaaaababaabbbabb cents5abababaaaaababaabbbabb
theorem g5abababaaaaababaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbab := cutY (region := r5abababaaaaababaabbbab) g5abababaaaaababaabbbaba g5abababaaaaababaabbbabb
theorem g5abababaaaaababaabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbba := cutX (region := r5abababaaaaababaabbba) g5abababaaaaababaabbbaa g5abababaaaaababaabbbab
noncomputable def r5abababaaaaababaabbbb : Panel := {r5abababaaaaababaabbb with yl := r5abababaaaaababaabbb.yl.mid r5abababaaaaababaabbb.yr}
noncomputable def hg5abababaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabbbb : SqPack.T5.Geo22.Sa700d505040792ea.fees.valid (13/131072) (7/65536) r5abababaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa700d505040792ea.valid
theorem cents5abababaaaaababaabbbb : SqPack.T5.Geo22.Sa700d505040792ea.fees.pass 5 14 (select hg5abababaaaaababaabbbb hw) (select vg5abababaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abababaaaaababaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabbbb hg5abababaaaaababaabbbb vg5abababaaaaababaabbbb cents5abababaaaaababaabbbb
theorem g5abababaaaaababaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabbb := cutY (region := r5abababaaaaababaabbb) g5abababaaaaababaabbba g5abababaaaaababaabbbb
theorem g5abababaaaaababaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaabb := cutX (region := r5abababaaaaababaabb) g5abababaaaaababaabba g5abababaaaaababaabbb
theorem g5abababaaaaababaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaab := cutY (region := r5abababaaaaababaab) g5abababaaaaababaaba g5abababaaaaababaabb
theorem g5abababaaaaababaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababaa := cutX (region := r5abababaaaaababaa) g5abababaaaaababaaa g5abababaaaaababaab
noncomputable def r5abababaaaaababab : Panel := {r5abababaaaaababa with yl := r5abababaaaaababa.yl.mid r5abababaaaaababa.yr}
noncomputable def hg5abababaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababab : SqPack.T5.Geo22.S4c3da6b204e8d7ff.fees.valid (13/131072) (7/65536) r5abababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3da6b204e8d7ff.valid
theorem cents5abababaaaaababab : SqPack.T5.Geo22.S4c3da6b204e8d7ff.fees.pass 5 14 (select hg5abababaaaaababab hw) (select vg5abababaaaaababab vw) = true := by decide +kernel
theorem g5abababaaaaababab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababab hg5abababaaaaababab vg5abababaaaaababab cents5abababaaaaababab
theorem g5abababaaaaababa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababa := cutY (region := r5abababaaaaababa) g5abababaaaaababaa g5abababaaaaababab
noncomputable def r5abababaaaaababb : Panel := {r5abababaaaaabab with xl := r5abababaaaaabab.xl.mid r5abababaaaaabab.xr}
noncomputable def r5abababaaaaababba : Panel := {r5abababaaaaababb with yr := r5abababaaaaababb.yl.mid r5abababaaaaababb.yr}
noncomputable def r5abababaaaaababbaa : Panel := {r5abababaaaaababba with xr := r5abababaaaaababba.xl.mid r5abababaaaaababba.xr}
noncomputable def r5abababaaaaababbaaa : Panel := {r5abababaaaaababbaa with yr := r5abababaaaaababbaa.yl.mid r5abababaaaaababbaa.yr}
noncomputable def hg5abababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaaa : SqPack.T5.Geo22.Sd9646200c35df8cc.fees.valid (13/131072) (7/65536) r5abababaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9646200c35df8cc.valid
theorem cents5abababaaaaababbaaa : SqPack.T5.Geo22.Sd9646200c35df8cc.fees.pass 5 14 (select hg5abababaaaaababbaaa hw) (select vg5abababaaaaababbaaa vw) = true := by decide +kernel
theorem g5abababaaaaababbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaaa hg5abababaaaaababbaaa vg5abababaaaaababbaaa cents5abababaaaaababbaaa
noncomputable def r5abababaaaaababbaab : Panel := {r5abababaaaaababbaa with yl := r5abababaaaaababbaa.yl.mid r5abababaaaaababbaa.yr}
noncomputable def r5abababaaaaababbaaba : Panel := {r5abababaaaaababbaab with xr := r5abababaaaaababbaab.xl.mid r5abababaaaaababbaab.xr}
noncomputable def r5abababaaaaababbaabaa : Panel := {r5abababaaaaababbaaba with yr := r5abababaaaaababbaaba.yl.mid r5abababaaaaababbaaba.yr}
noncomputable def r5abababaaaaababbaabaaa : Panel := {r5abababaaaaababbaabaa with xr := r5abababaaaaababbaabaa.xl.mid r5abababaaaaababbaabaa.xr}
noncomputable def r5abababaaaaababbaabaaaa : Panel := {r5abababaaaaababbaabaaa with yr := r5abababaaaaababbaabaaa.yl.mid r5abababaaaaababbaabaaa.yr}
noncomputable def hg5abababaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabaaaa : SqPack.T5.Geo22.S4b7b3033e067d75c.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b7b3033e067d75c.valid
theorem cents5abababaaaaababbaabaaaa : SqPack.T5.Geo22.S4b7b3033e067d75c.fees.pass 5 14 (select hg5abababaaaaababbaabaaaa hw) (select vg5abababaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abababaaaaababbaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabaaaa hg5abababaaaaababbaabaaaa vg5abababaaaaababbaabaaaa cents5abababaaaaababbaabaaaa
noncomputable def r5abababaaaaababbaabaaab : Panel := {r5abababaaaaababbaabaaa with yl := r5abababaaaaababbaabaaa.yl.mid r5abababaaaaababbaabaaa.yr}
noncomputable def hg5abababaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabaaab : SqPack.T5.Geo22.S9074ff9f8b15a23e.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9074ff9f8b15a23e.valid
theorem cents5abababaaaaababbaabaaab : SqPack.T5.Geo22.S9074ff9f8b15a23e.fees.pass 5 14 (select hg5abababaaaaababbaabaaab hw) (select vg5abababaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abababaaaaababbaabaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabaaab hg5abababaaaaababbaabaaab vg5abababaaaaababbaabaaab cents5abababaaaaababbaabaaab
theorem g5abababaaaaababbaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabaaa := cutY (region := r5abababaaaaababbaabaaa) g5abababaaaaababbaabaaaa g5abababaaaaababbaabaaab
noncomputable def r5abababaaaaababbaabaab : Panel := {r5abababaaaaababbaabaa with xl := r5abababaaaaababbaabaa.xl.mid r5abababaaaaababbaabaa.xr}
noncomputable def r5abababaaaaababbaabaaba : Panel := {r5abababaaaaababbaabaab with yr := r5abababaaaaababbaabaab.yl.mid r5abababaaaaababbaabaab.yr}
noncomputable def hg5abababaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabaaba : SqPack.T5.Geo22.S7348514a9557a232.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7348514a9557a232.valid
theorem cents5abababaaaaababbaabaaba : SqPack.T5.Geo22.S7348514a9557a232.fees.pass 5 14 (select hg5abababaaaaababbaabaaba hw) (select vg5abababaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abababaaaaababbaabaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabaaba hg5abababaaaaababbaabaaba vg5abababaaaaababbaabaaba cents5abababaaaaababbaabaaba
noncomputable def r5abababaaaaababbaabaabb : Panel := {r5abababaaaaababbaabaab with yl := r5abababaaaaababbaabaab.yl.mid r5abababaaaaababbaabaab.yr}
noncomputable def hg5abababaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabaabb : SqPack.T5.Geo22.S146eca66362a97e6.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S146eca66362a97e6.valid
theorem cents5abababaaaaababbaabaabb : SqPack.T5.Geo22.S146eca66362a97e6.fees.pass 5 14 (select hg5abababaaaaababbaabaabb hw) (select vg5abababaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abababaaaaababbaabaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabaabb hg5abababaaaaababbaabaabb vg5abababaaaaababbaabaabb cents5abababaaaaababbaabaabb
theorem g5abababaaaaababbaabaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabaab := cutY (region := r5abababaaaaababbaabaab) g5abababaaaaababbaabaaba g5abababaaaaababbaabaabb
theorem g5abababaaaaababbaabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabaa := cutX (region := r5abababaaaaababbaabaa) g5abababaaaaababbaabaaa g5abababaaaaababbaabaab
noncomputable def r5abababaaaaababbaabab : Panel := {r5abababaaaaababbaaba with yl := r5abababaaaaababbaaba.yl.mid r5abababaaaaababbaaba.yr}
noncomputable def hg5abababaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabab : SqPack.T5.Geo22.Se4cf7e09f2fb4caa.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4cf7e09f2fb4caa.valid
theorem cents5abababaaaaababbaabab : SqPack.T5.Geo22.Se4cf7e09f2fb4caa.fees.pass 5 14 (select hg5abababaaaaababbaabab hw) (select vg5abababaaaaababbaabab vw) = true := by decide +kernel
theorem g5abababaaaaababbaabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabab hg5abababaaaaababbaabab vg5abababaaaaababbaabab cents5abababaaaaababbaabab
theorem g5abababaaaaababbaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaaba := cutY (region := r5abababaaaaababbaaba) g5abababaaaaababbaabaa g5abababaaaaababbaabab
noncomputable def r5abababaaaaababbaabb : Panel := {r5abababaaaaababbaab with xl := r5abababaaaaababbaab.xl.mid r5abababaaaaababbaab.xr}
noncomputable def r5abababaaaaababbaabba : Panel := {r5abababaaaaababbaabb with yr := r5abababaaaaababbaabb.yl.mid r5abababaaaaababbaabb.yr}
noncomputable def r5abababaaaaababbaabbaa : Panel := {r5abababaaaaababbaabba with xr := r5abababaaaaababbaabba.xl.mid r5abababaaaaababbaabba.xr}
noncomputable def r5abababaaaaababbaabbaaa : Panel := {r5abababaaaaababbaabbaa with yr := r5abababaaaaababbaabbaa.yl.mid r5abababaaaaababbaabbaa.yr}
noncomputable def hg5abababaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbaaa : SqPack.T5.Geo22.S8ab04d901251e120.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab04d901251e120.valid
theorem cents5abababaaaaababbaabbaaa : SqPack.T5.Geo22.S8ab04d901251e120.fees.pass 5 14 (select hg5abababaaaaababbaabbaaa hw) (select vg5abababaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbaaa hg5abababaaaaababbaabbaaa vg5abababaaaaababbaabbaaa cents5abababaaaaababbaabbaaa
noncomputable def r5abababaaaaababbaabbaab : Panel := {r5abababaaaaababbaabbaa with yl := r5abababaaaaababbaabbaa.yl.mid r5abababaaaaababbaabbaa.yr}
noncomputable def hg5abababaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbaab : SqPack.T5.Geo22.Sdf2a22d32b2cc39a.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2a22d32b2cc39a.valid
theorem cents5abababaaaaababbaabbaab : SqPack.T5.Geo22.Sdf2a22d32b2cc39a.fees.pass 5 14 (select hg5abababaaaaababbaabbaab hw) (select vg5abababaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbaab hg5abababaaaaababbaabbaab vg5abababaaaaababbaabbaab cents5abababaaaaababbaabbaab
theorem g5abababaaaaababbaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbaa := cutY (region := r5abababaaaaababbaabbaa) g5abababaaaaababbaabbaaa g5abababaaaaababbaabbaab
noncomputable def r5abababaaaaababbaabbab : Panel := {r5abababaaaaababbaabba with xl := r5abababaaaaababbaabba.xl.mid r5abababaaaaababbaabba.xr}
noncomputable def r5abababaaaaababbaabbaba : Panel := {r5abababaaaaababbaabbab with yr := r5abababaaaaababbaabbab.yl.mid r5abababaaaaababbaabbab.yr}
noncomputable def hg5abababaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbaba : SqPack.T5.Geo22.S8755bae7865a7c16.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8755bae7865a7c16.valid
theorem cents5abababaaaaababbaabbaba : SqPack.T5.Geo22.S8755bae7865a7c16.fees.pass 5 14 (select hg5abababaaaaababbaabbaba hw) (select vg5abababaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbaba hg5abababaaaaababbaabbaba vg5abababaaaaababbaabbaba cents5abababaaaaababbaabbaba
noncomputable def r5abababaaaaababbaabbabb : Panel := {r5abababaaaaababbaabbab with yl := r5abababaaaaababbaabbab.yl.mid r5abababaaaaababbaabbab.yr}
noncomputable def r5abababaaaaababbaabbabba : Panel := {r5abababaaaaababbaabbabb with xr := r5abababaaaaababbaabbabb.xl.mid r5abababaaaaababbaabbabb.xr}
noncomputable def r5abababaaaaababbaabbabbaa : Panel := {r5abababaaaaababbaabbabba with yr := r5abababaaaaababbaabbabba.yl.mid r5abababaaaaababbaabbabba.yr}
noncomputable def hg5abababaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbabbaa : SqPack.T5.Geo22.Sdcfe725000faafea.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfe725000faafea.valid
theorem cents5abababaaaaababbaabbabbaa : SqPack.T5.Geo22.Sdcfe725000faafea.fees.pass 5 14 (select hg5abababaaaaababbaabbabbaa hw) (select vg5abababaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbabbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbabbaa hg5abababaaaaababbaabbabbaa vg5abababaaaaababbaabbabbaa cents5abababaaaaababbaabbabbaa
noncomputable def r5abababaaaaababbaabbabbab : Panel := {r5abababaaaaababbaabbabba with yl := r5abababaaaaababbaabbabba.yl.mid r5abababaaaaababbaabbabba.yr}
noncomputable def hg5abababaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbabbab : SqPack.T5.Geo22.Sd92021e189bf7498.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92021e189bf7498.valid
theorem cents5abababaaaaababbaabbabbab : SqPack.T5.Geo22.Sd92021e189bf7498.fees.pass 5 14 (select hg5abababaaaaababbaabbabbab hw) (select vg5abababaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbabbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbabbab hg5abababaaaaababbaabbabbab vg5abababaaaaababbaabbabbab cents5abababaaaaababbaabbabbab
theorem g5abababaaaaababbaabbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbabba := cutY (region := r5abababaaaaababbaabbabba) g5abababaaaaababbaabbabbaa g5abababaaaaababbaabbabbab
noncomputable def r5abababaaaaababbaabbabbb : Panel := {r5abababaaaaababbaabbabb with xl := r5abababaaaaababbaabbabb.xl.mid r5abababaaaaababbaabbabb.xr}
noncomputable def hg5abababaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbabbb : SqPack.T5.Geo22.Sd9b6d1d49481856b.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9b6d1d49481856b.valid
theorem cents5abababaaaaababbaabbabbb : SqPack.T5.Geo22.Sd9b6d1d49481856b.fees.pass 5 14 (select hg5abababaaaaababbaabbabbb hw) (select vg5abababaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbabbb hg5abababaaaaababbaabbabbb vg5abababaaaaababbaabbabbb cents5abababaaaaababbaabbabbb
theorem g5abababaaaaababbaabbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbabb := cutX (region := r5abababaaaaababbaabbabb) g5abababaaaaababbaabbabba g5abababaaaaababbaabbabbb
theorem g5abababaaaaababbaabbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbab := cutY (region := r5abababaaaaababbaabbab) g5abababaaaaababbaabbaba g5abababaaaaababbaabbabb
theorem g5abababaaaaababbaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabba := cutX (region := r5abababaaaaababbaabba) g5abababaaaaababbaabbaa g5abababaaaaababbaabbab
noncomputable def r5abababaaaaababbaabbb : Panel := {r5abababaaaaababbaabb with yl := r5abababaaaaababbaabb.yl.mid r5abababaaaaababbaabb.yr}
noncomputable def hg5abababaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbb : SqPack.T5.Geo22.Se760c847c909c829.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se760c847c909c829.valid
theorem cents5abababaaaaababbaabbb : SqPack.T5.Geo22.Se760c847c909c829.fees.pass 5 14 (select hg5abababaaaaababbaabbb hw) (select vg5abababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbb hg5abababaaaaababbaabbb vg5abababaaaaababbaabbb cents5abababaaaaababbaabbb
theorem g5abababaaaaababbaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaabb := cutY (region := r5abababaaaaababbaabb) g5abababaaaaababbaabba g5abababaaaaababbaabbb
theorem g5abababaaaaababbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaab := cutX (region := r5abababaaaaababbaab) g5abababaaaaababbaaba g5abababaaaaababbaabb
theorem g5abababaaaaababbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaa := cutY (region := r5abababaaaaababbaa) g5abababaaaaababbaaa g5abababaaaaababbaab
noncomputable def r5abababaaaaababbab : Panel := {r5abababaaaaababba with xl := r5abababaaaaababba.xl.mid r5abababaaaaababba.xr}
noncomputable def r5abababaaaaababbaba : Panel := {r5abababaaaaababbab with yr := r5abababaaaaababbab.yl.mid r5abababaaaaababbab.yr}
noncomputable def hg5abababaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaba : SqPack.T5.Geo22.Se344c9ad165fab2c.fees.valid (13/131072) (7/65536) r5abababaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se344c9ad165fab2c.valid
theorem cents5abababaaaaababbaba : SqPack.T5.Geo22.Se344c9ad165fab2c.fees.pass 5 14 (select hg5abababaaaaababbaba hw) (select vg5abababaaaaababbaba vw) = true := by decide +kernel
theorem g5abababaaaaababbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaba hg5abababaaaaababbaba vg5abababaaaaababbaba cents5abababaaaaababbaba
noncomputable def r5abababaaaaababbabb : Panel := {r5abababaaaaababbab with yl := r5abababaaaaababbab.yl.mid r5abababaaaaababbab.yr}
noncomputable def r5abababaaaaababbabba : Panel := {r5abababaaaaababbabb with xr := r5abababaaaaababbabb.xl.mid r5abababaaaaababbabb.xr}
noncomputable def r5abababaaaaababbabbaa : Panel := {r5abababaaaaababbabba with yr := r5abababaaaaababbabba.yl.mid r5abababaaaaababbabba.yr}
noncomputable def hg5abababaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbaa : SqPack.T5.Geo22.S2e2eab26698b7656.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2eab26698b7656.valid
theorem cents5abababaaaaababbabbaa : SqPack.T5.Geo22.S2e2eab26698b7656.fees.pass 5 14 (select hg5abababaaaaababbabbaa hw) (select vg5abababaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abababaaaaababbabbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbaa hg5abababaaaaababbabbaa vg5abababaaaaababbabbaa cents5abababaaaaababbabbaa
noncomputable def r5abababaaaaababbabbab : Panel := {r5abababaaaaababbabba with yl := r5abababaaaaababbabba.yl.mid r5abababaaaaababbabba.yr}
noncomputable def hg5abababaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbab : SqPack.T5.Geo22.Sffaa00f420b9687e.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffaa00f420b9687e.valid
theorem cents5abababaaaaababbabbab : SqPack.T5.Geo22.Sffaa00f420b9687e.fees.pass 5 14 (select hg5abababaaaaababbabbab hw) (select vg5abababaaaaababbabbab vw) = true := by decide +kernel
theorem g5abababaaaaababbabbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbab hg5abababaaaaababbabbab vg5abababaaaaababbabbab cents5abababaaaaababbabbab
theorem g5abababaaaaababbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabba := cutY (region := r5abababaaaaababbabba) g5abababaaaaababbabbaa g5abababaaaaababbabbab
noncomputable def r5abababaaaaababbabbb : Panel := {r5abababaaaaababbabb with xl := r5abababaaaaababbabb.xl.mid r5abababaaaaababbabb.xr}
noncomputable def r5abababaaaaababbabbba : Panel := {r5abababaaaaababbabbb with yr := r5abababaaaaababbabbb.yl.mid r5abababaaaaababbabbb.yr}
noncomputable def hg5abababaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbba : SqPack.T5.Geo22.Sd31dcdb1635a022d.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd31dcdb1635a022d.valid
theorem cents5abababaaaaababbabbba : SqPack.T5.Geo22.Sd31dcdb1635a022d.fees.pass 5 14 (select hg5abababaaaaababbabbba hw) (select vg5abababaaaaababbabbba vw) = true := by decide +kernel
theorem g5abababaaaaababbabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbba hg5abababaaaaababbabbba vg5abababaaaaababbabbba cents5abababaaaaababbabbba
noncomputable def r5abababaaaaababbabbbb : Panel := {r5abababaaaaababbabbb with yl := r5abababaaaaababbabbb.yl.mid r5abababaaaaababbabbb.yr}
noncomputable def hg5abababaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbbb : SqPack.T5.Geo22.S0e2aadd9e41ceea1.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e2aadd9e41ceea1.valid
theorem cents5abababaaaaababbabbbb : SqPack.T5.Geo22.S0e2aadd9e41ceea1.fees.pass 5 14 (select hg5abababaaaaababbabbbb hw) (select vg5abababaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abababaaaaababbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbbb hg5abababaaaaababbabbbb vg5abababaaaaababbabbbb cents5abababaaaaababbabbbb
theorem g5abababaaaaababbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabbb := cutY (region := r5abababaaaaababbabbb) g5abababaaaaababbabbba g5abababaaaaababbabbbb
theorem g5abababaaaaababbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbabb := cutX (region := r5abababaaaaababbabb) g5abababaaaaababbabba g5abababaaaaababbabbb
theorem g5abababaaaaababbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbab := cutY (region := r5abababaaaaababbab) g5abababaaaaababbaba g5abababaaaaababbabb
theorem g5abababaaaaababba : At table 5 14 (13/131072) (7/65536) r5abababaaaaababba := cutX (region := r5abababaaaaababba) g5abababaaaaababbaa g5abababaaaaababbab
noncomputable def r5abababaaaaababbb : Panel := {r5abababaaaaababb with yl := r5abababaaaaababb.yl.mid r5abababaaaaababb.yr}
noncomputable def hg5abababaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbb : SqPack.T5.Geo22.Sa6004c1ef7a9ae24.fees.valid (13/131072) (7/65536) r5abababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6004c1ef7a9ae24.valid
theorem cents5abababaaaaababbb : SqPack.T5.Geo22.Sa6004c1ef7a9ae24.fees.pass 5 14 (select hg5abababaaaaababbb hw) (select vg5abababaaaaababbb vw) = true := by decide +kernel
theorem g5abababaaaaababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbb hg5abababaaaaababbb vg5abababaaaaababbb cents5abababaaaaababbb
theorem g5abababaaaaababb : At table 5 14 (13/131072) (7/65536) r5abababaaaaababb := cutY (region := r5abababaaaaababb) g5abababaaaaababba g5abababaaaaababbb
theorem g5abababaaaaabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabab := cutX (region := r5abababaaaaabab) g5abababaaaaababa g5abababaaaaababb
theorem g5abababaaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaaba := cutY (region := r5abababaaaaaba) g5abababaaaaabaa g5abababaaaaabab
#print axioms g5abababaaaaaba
end SqPack.T5.Cell22.Cut5N14B0

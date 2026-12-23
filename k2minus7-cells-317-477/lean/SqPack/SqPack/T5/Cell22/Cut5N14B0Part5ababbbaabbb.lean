import SqPack.T5.Geo22.P01549
import SqPack.T5.Geo22.P01572
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01613
import SqPack.T5.Geo22.P01615
import SqPack.T5.Geo22.P01645
import SqPack.T5.Geo22.P01648
import SqPack.T5.Geo22.P01652
import SqPack.T5.Geo22.P01686
import SqPack.T5.Geo22.P01688
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01720
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01770
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01806
import SqPack.T5.Geo22.P01809
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01886
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P01961
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P01977
import SqPack.T5.Geo22.P01984
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02002
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02048
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02088
import SqPack.T5.Geo22.P02100
import SqPack.T5.Geo22.P02133
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02168
import SqPack.T5.Geo22.P02196
import SqPack.T5.Geo22.P02222
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02266
import SqPack.T5.Geo22.P02279
import SqPack.T5.Geo22.P02296
import SqPack.T5.Geo22.P02300
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02348
import SqPack.T5.Geo22.P02361
import SqPack.T5.Geo22.P02369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababbbaabbb : Panel := {r5ababbbaabb with xl := r5ababbbaabb.xl.mid r5ababbbaabb.xr}
noncomputable def r5ababbbaabbba : Panel := {r5ababbbaabbb with yr := r5ababbbaabbb.yl.mid r5ababbbaabbb.yr}
noncomputable def r5ababbbaabbbaa : Panel := {r5ababbbaabbba with xr := r5ababbbaabbba.xl.mid r5ababbbaabbba.xr}
noncomputable def r5ababbbaabbbaaa : Panel := {r5ababbbaabbbaa with yr := r5ababbbaabbbaa.yl.mid r5ababbbaabbbaa.yr}
noncomputable def r5ababbbaabbbaaaa : Panel := {r5ababbbaabbbaaa with xr := r5ababbbaabbbaaa.xl.mid r5ababbbaabbbaaa.xr}
noncomputable def r5ababbbaabbbaaaaa : Panel := {r5ababbbaabbbaaaa with yr := r5ababbbaabbbaaaa.yl.mid r5ababbbaabbbaaaa.yr}
noncomputable def r5ababbbaabbbaaaaaa : Panel := {r5ababbbaabbbaaaaa with xr := r5ababbbaabbbaaaaa.xl.mid r5ababbbaabbbaaaaa.xr}
noncomputable def r5ababbbaabbbaaaaaaa : Panel := {r5ababbbaabbbaaaaaa with yr := r5ababbbaabbbaaaaaa.yl.mid r5ababbbaabbbaaaaaa.yr}
noncomputable def hg5ababbbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaaa : SqPack.T5.Geo22.Sfc46ee8012f10501.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc46ee8012f10501.valid
theorem cents5ababbbaabbbaaaaaaa : SqPack.T5.Geo22.Sfc46ee8012f10501.fees.pass 5 14 (select hg5ababbbaabbbaaaaaaa hw) (select vg5ababbbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaaa hg5ababbbaabbbaaaaaaa vg5ababbbaabbbaaaaaaa cents5ababbbaabbbaaaaaaa
noncomputable def r5ababbbaabbbaaaaaab : Panel := {r5ababbbaabbbaaaaaa with yl := r5ababbbaabbbaaaaaa.yl.mid r5ababbbaabbbaaaaaa.yr}
noncomputable def r5ababbbaabbbaaaaaaba : Panel := {r5ababbbaabbbaaaaaab with xr := r5ababbbaabbbaaaaaab.xl.mid r5ababbbaabbbaaaaaab.xr}
noncomputable def r5ababbbaabbbaaaaaabaa : Panel := {r5ababbbaabbbaaaaaaba with yr := r5ababbbaabbbaaaaaaba.yl.mid r5ababbbaabbbaaaaaaba.yr}
noncomputable def hg5ababbbaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaabaa : SqPack.T5.Geo22.S3e5a780c70fe05d2.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5a780c70fe05d2.valid
theorem cents5ababbbaabbbaaaaaabaa : SqPack.T5.Geo22.S3e5a780c70fe05d2.fees.pass 5 14 (select hg5ababbbaabbbaaaaaabaa hw) (select vg5ababbbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaabaa hg5ababbbaabbbaaaaaabaa vg5ababbbaabbbaaaaaabaa cents5ababbbaabbbaaaaaabaa
noncomputable def r5ababbbaabbbaaaaaabab : Panel := {r5ababbbaabbbaaaaaaba with yl := r5ababbbaabbbaaaaaaba.yl.mid r5ababbbaabbbaaaaaaba.yr}
noncomputable def r5ababbbaabbbaaaaaababa : Panel := {r5ababbbaabbbaaaaaabab with xr := r5ababbbaabbbaaaaaabab.xl.mid r5ababbbaabbbaaaaaabab.xr}
noncomputable def hg5ababbbaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaababa : SqPack.T5.Geo22.S3cbf2ad5f3ddbeb7.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbf2ad5f3ddbeb7.valid
theorem cents5ababbbaabbbaaaaaababa : SqPack.T5.Geo22.S3cbf2ad5f3ddbeb7.fees.pass 5 14 (select hg5ababbbaabbbaaaaaababa hw) (select vg5ababbbaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaababa hg5ababbbaabbbaaaaaababa vg5ababbbaabbbaaaaaababa cents5ababbbaabbbaaaaaababa
noncomputable def r5ababbbaabbbaaaaaababb : Panel := {r5ababbbaabbbaaaaaabab with xl := r5ababbbaabbbaaaaaabab.xl.mid r5ababbbaabbbaaaaaabab.xr}
noncomputable def r5ababbbaabbbaaaaaababba : Panel := {r5ababbbaabbbaaaaaababb with yr := r5ababbbaabbbaaaaaababb.yl.mid r5ababbbaabbbaaaaaababb.yr}
noncomputable def hg5ababbbaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaababba : SqPack.T5.Geo22.Sac035ede280a4ae2.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac035ede280a4ae2.valid
theorem cents5ababbbaabbbaaaaaababba : SqPack.T5.Geo22.Sac035ede280a4ae2.fees.pass 5 14 (select hg5ababbbaabbbaaaaaababba hw) (select vg5ababbbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaababba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaababba hg5ababbbaabbbaaaaaababba vg5ababbbaabbbaaaaaababba cents5ababbbaabbbaaaaaababba
noncomputable def r5ababbbaabbbaaaaaababbb : Panel := {r5ababbbaabbbaaaaaababb with yl := r5ababbbaabbbaaaaaababb.yl.mid r5ababbbaabbbaaaaaababb.yr}
noncomputable def hg5ababbbaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaababbb : SqPack.T5.Geo22.S40aafa316b629611.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40aafa316b629611.valid
theorem cents5ababbbaabbbaaaaaababbb : SqPack.T5.Geo22.S40aafa316b629611.fees.pass 5 14 (select hg5ababbbaabbbaaaaaababbb hw) (select vg5ababbbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaababbb hg5ababbbaabbbaaaaaababbb vg5ababbbaabbbaaaaaababbb cents5ababbbaabbbaaaaaababbb
theorem g5ababbbaabbbaaaaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaababb := cutY (region := r5ababbbaabbbaaaaaababb) g5ababbbaabbbaaaaaababba g5ababbbaabbbaaaaaababbb
theorem g5ababbbaabbbaaaaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabab := cutX (region := r5ababbbaabbbaaaaaabab) g5ababbbaabbbaaaaaababa g5ababbbaabbbaaaaaababb
theorem g5ababbbaabbbaaaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaaba := cutY (region := r5ababbbaabbbaaaaaaba) g5ababbbaabbbaaaaaabaa g5ababbbaabbbaaaaaabab
noncomputable def r5ababbbaabbbaaaaaabb : Panel := {r5ababbbaabbbaaaaaab with xl := r5ababbbaabbbaaaaaab.xl.mid r5ababbbaabbbaaaaaab.xr}
noncomputable def r5ababbbaabbbaaaaaabba : Panel := {r5ababbbaabbbaaaaaabb with yr := r5ababbbaabbbaaaaaabb.yl.mid r5ababbbaabbbaaaaaabb.yr}
noncomputable def hg5ababbbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaabba : SqPack.T5.Geo22.S3c3f6ea0ed4e718b.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3f6ea0ed4e718b.valid
theorem cents5ababbbaabbbaaaaaabba : SqPack.T5.Geo22.S3c3f6ea0ed4e718b.fees.pass 5 14 (select hg5ababbbaabbbaaaaaabba hw) (select vg5ababbbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaabba hg5ababbbaabbbaaaaaabba vg5ababbbaabbbaaaaaabba cents5ababbbaabbbaaaaaabba
noncomputable def r5ababbbaabbbaaaaaabbb : Panel := {r5ababbbaabbbaaaaaabb with yl := r5ababbbaabbbaaaaaabb.yl.mid r5ababbbaabbbaaaaaabb.yr}
noncomputable def r5ababbbaabbbaaaaaabbba : Panel := {r5ababbbaabbbaaaaaabbb with xr := r5ababbbaabbbaaaaaabbb.xl.mid r5ababbbaabbbaaaaaabbb.xr}
noncomputable def r5ababbbaabbbaaaaaabbbaa : Panel := {r5ababbbaabbbaaaaaabbba with yr := r5ababbbaabbbaaaaaabbba.yl.mid r5ababbbaabbbaaaaaabbba.yr}
noncomputable def hg5ababbbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaabbbaa : SqPack.T5.Geo22.S41c151180a90e19a.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c151180a90e19a.valid
theorem cents5ababbbaabbbaaaaaabbbaa : SqPack.T5.Geo22.S41c151180a90e19a.fees.pass 5 14 (select hg5ababbbaabbbaaaaaabbbaa hw) (select vg5ababbbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaabbbaa hg5ababbbaabbbaaaaaabbbaa vg5ababbbaabbbaaaaaabbbaa cents5ababbbaabbbaaaaaabbbaa
noncomputable def r5ababbbaabbbaaaaaabbbab : Panel := {r5ababbbaabbbaaaaaabbba with yl := r5ababbbaabbbaaaaaabbba.yl.mid r5ababbbaabbbaaaaaabbba.yr}
noncomputable def hg5ababbbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaabbbab : SqPack.T5.Geo22.S0f5d46975d8c5ffa.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5d46975d8c5ffa.valid
theorem cents5ababbbaabbbaaaaaabbbab : SqPack.T5.Geo22.S0f5d46975d8c5ffa.fees.pass 5 14 (select hg5ababbbaabbbaaaaaabbbab hw) (select vg5ababbbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaabbbab hg5ababbbaabbbaaaaaabbbab vg5ababbbaabbbaaaaaabbbab cents5ababbbaabbbaaaaaabbbab
theorem g5ababbbaabbbaaaaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabbba := cutY (region := r5ababbbaabbbaaaaaabbba) g5ababbbaabbbaaaaaabbbaa g5ababbbaabbbaaaaaabbbab
noncomputable def r5ababbbaabbbaaaaaabbbb : Panel := {r5ababbbaabbbaaaaaabbb with xl := r5ababbbaabbbaaaaaabbb.xl.mid r5ababbbaabbbaaaaaabbb.xr}
noncomputable def r5ababbbaabbbaaaaaabbbba : Panel := {r5ababbbaabbbaaaaaabbbb with yr := r5ababbbaabbbaaaaaabbbb.yl.mid r5ababbbaabbbaaaaaabbbb.yr}
noncomputable def hg5ababbbaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaabbbba : SqPack.T5.Geo22.Sa02d3fd596c3780a.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa02d3fd596c3780a.valid
theorem cents5ababbbaabbbaaaaaabbbba : SqPack.T5.Geo22.Sa02d3fd596c3780a.fees.pass 5 14 (select hg5ababbbaabbbaaaaaabbbba hw) (select vg5ababbbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaabbbba hg5ababbbaabbbaaaaaabbbba vg5ababbbaabbbaaaaaabbbba cents5ababbbaabbbaaaaaabbbba
noncomputable def r5ababbbaabbbaaaaaabbbbb : Panel := {r5ababbbaabbbaaaaaabbbb with yl := r5ababbbaabbbaaaaaabbbb.yl.mid r5ababbbaabbbaaaaaabbbb.yr}
noncomputable def hg5ababbbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaabbbbb : SqPack.T5.Geo22.S1c992e035a6b93f6.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c992e035a6b93f6.valid
theorem cents5ababbbaabbbaaaaaabbbbb : SqPack.T5.Geo22.S1c992e035a6b93f6.fees.pass 5 14 (select hg5ababbbaabbbaaaaaabbbbb hw) (select vg5ababbbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaabbbbb hg5ababbbaabbbaaaaaabbbbb vg5ababbbaabbbaaaaaabbbbb cents5ababbbaabbbaaaaaabbbbb
theorem g5ababbbaabbbaaaaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabbbb := cutY (region := r5ababbbaabbbaaaaaabbbb) g5ababbbaabbbaaaaaabbbba g5ababbbaabbbaaaaaabbbbb
theorem g5ababbbaabbbaaaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabbb := cutX (region := r5ababbbaabbbaaaaaabbb) g5ababbbaabbbaaaaaabbba g5ababbbaabbbaaaaaabbbb
theorem g5ababbbaabbbaaaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaabb := cutY (region := r5ababbbaabbbaaaaaabb) g5ababbbaabbbaaaaaabba g5ababbbaabbbaaaaaabbb
theorem g5ababbbaabbbaaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaab := cutX (region := r5ababbbaabbbaaaaaab) g5ababbbaabbbaaaaaaba g5ababbbaabbbaaaaaabb
theorem g5ababbbaabbbaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaa := cutY (region := r5ababbbaabbbaaaaaa) g5ababbbaabbbaaaaaaa g5ababbbaabbbaaaaaab
noncomputable def r5ababbbaabbbaaaaab : Panel := {r5ababbbaabbbaaaaa with xl := r5ababbbaabbbaaaaa.xl.mid r5ababbbaabbbaaaaa.xr}
noncomputable def r5ababbbaabbbaaaaaba : Panel := {r5ababbbaabbbaaaaab with yr := r5ababbbaabbbaaaaab.yl.mid r5ababbbaabbbaaaaab.yr}
noncomputable def hg5ababbbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaaba : SqPack.T5.Geo22.S853f21ee3f7012a2.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853f21ee3f7012a2.valid
theorem cents5ababbbaabbbaaaaaba : SqPack.T5.Geo22.S853f21ee3f7012a2.fees.pass 5 14 (select hg5ababbbaabbbaaaaaba hw) (select vg5ababbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaaba hg5ababbbaabbbaaaaaba vg5ababbbaabbbaaaaaba cents5ababbbaabbbaaaaaba
noncomputable def r5ababbbaabbbaaaaabb : Panel := {r5ababbbaabbbaaaaab with yl := r5ababbbaabbbaaaaab.yl.mid r5ababbbaabbbaaaaab.yr}
noncomputable def r5ababbbaabbbaaaaabba : Panel := {r5ababbbaabbbaaaaabb with xr := r5ababbbaabbbaaaaabb.xl.mid r5ababbbaabbbaaaaabb.xr}
noncomputable def r5ababbbaabbbaaaaabbaa : Panel := {r5ababbbaabbbaaaaabba with yr := r5ababbbaabbbaaaaabba.yl.mid r5ababbbaabbbaaaaabba.yr}
noncomputable def hg5ababbbaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaabbaa : SqPack.T5.Geo22.Scc3c43074963d12b.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3c43074963d12b.valid
theorem cents5ababbbaabbbaaaaabbaa : SqPack.T5.Geo22.Scc3c43074963d12b.fees.pass 5 14 (select hg5ababbbaabbbaaaaabbaa hw) (select vg5ababbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaabbaa hg5ababbbaabbbaaaaabbaa vg5ababbbaabbbaaaaabbaa cents5ababbbaabbbaaaaabbaa
noncomputable def r5ababbbaabbbaaaaabbab : Panel := {r5ababbbaabbbaaaaabba with yl := r5ababbbaabbbaaaaabba.yl.mid r5ababbbaabbbaaaaabba.yr}
noncomputable def r5ababbbaabbbaaaaabbaba : Panel := {r5ababbbaabbbaaaaabbab with xr := r5ababbbaabbbaaaaabbab.xl.mid r5ababbbaabbbaaaaabbab.xr}
noncomputable def r5ababbbaabbbaaaaabbabaa : Panel := {r5ababbbaabbbaaaaabbaba with yr := r5ababbbaabbbaaaaabbaba.yl.mid r5ababbbaabbbaaaaabbaba.yr}
noncomputable def hg5ababbbaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaabbabaa : SqPack.T5.Geo22.S4bad580ebdb19fbc.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bad580ebdb19fbc.valid
theorem cents5ababbbaabbbaaaaabbabaa : SqPack.T5.Geo22.S4bad580ebdb19fbc.fees.pass 5 14 (select hg5ababbbaabbbaaaaabbabaa hw) (select vg5ababbbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaabbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaabbabaa hg5ababbbaabbbaaaaabbabaa vg5ababbbaabbbaaaaabbabaa cents5ababbbaabbbaaaaabbabaa
noncomputable def r5ababbbaabbbaaaaabbabab : Panel := {r5ababbbaabbbaaaaabbaba with yl := r5ababbbaabbbaaaaabbaba.yl.mid r5ababbbaabbbaaaaabbaba.yr}
noncomputable def hg5ababbbaabbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaabbabab : SqPack.T5.Geo22.Saf963aaf7177d97d.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf963aaf7177d97d.valid
theorem cents5ababbbaabbbaaaaabbabab : SqPack.T5.Geo22.Saf963aaf7177d97d.fees.pass 5 14 (select hg5ababbbaabbbaaaaabbabab hw) (select vg5ababbbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaabbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaabbabab hg5ababbbaabbbaaaaabbabab vg5ababbbaabbbaaaaabbabab cents5ababbbaabbbaaaaabbabab
theorem g5ababbbaabbbaaaaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbaba := cutY (region := r5ababbbaabbbaaaaabbaba) g5ababbbaabbbaaaaabbabaa g5ababbbaabbbaaaaabbabab
noncomputable def r5ababbbaabbbaaaaabbabb : Panel := {r5ababbbaabbbaaaaabbab with xl := r5ababbbaabbbaaaaabbab.xl.mid r5ababbbaabbbaaaaabbab.xr}
noncomputable def hg5ababbbaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaabbabb : SqPack.T5.Geo22.S47d1e6e48c4d7f78.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d1e6e48c4d7f78.valid
theorem cents5ababbbaabbbaaaaabbabb : SqPack.T5.Geo22.S47d1e6e48c4d7f78.fees.pass 5 14 (select hg5ababbbaabbbaaaaabbabb hw) (select vg5ababbbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaabbabb hg5ababbbaabbbaaaaabbabb vg5ababbbaabbbaaaaabbabb cents5ababbbaabbbaaaaabbabb
theorem g5ababbbaabbbaaaaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbab := cutX (region := r5ababbbaabbbaaaaabbab) g5ababbbaabbbaaaaabbaba g5ababbbaabbbaaaaabbabb
theorem g5ababbbaabbbaaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabba := cutY (region := r5ababbbaabbbaaaaabba) g5ababbbaabbbaaaaabbaa g5ababbbaabbbaaaaabbab
noncomputable def r5ababbbaabbbaaaaabbb : Panel := {r5ababbbaabbbaaaaabb with xl := r5ababbbaabbbaaaaabb.xl.mid r5ababbbaabbbaaaaabb.xr}
noncomputable def hg5ababbbaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaaabbb : SqPack.T5.Geo22.S1b5d8fdc736efc34.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b5d8fdc736efc34.valid
theorem cents5ababbbaabbbaaaaabbb : SqPack.T5.Geo22.S1b5d8fdc736efc34.fees.pass 5 14 (select hg5ababbbaabbbaaaaabbb hw) (select vg5ababbbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaaabbb hg5ababbbaabbbaaaaabbb vg5ababbbaabbbaaaaabbb cents5ababbbaabbbaaaaabbb
theorem g5ababbbaabbbaaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaabb := cutX (region := r5ababbbaabbbaaaaabb) g5ababbbaabbbaaaaabba g5ababbbaabbbaaaaabbb
theorem g5ababbbaabbbaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaab := cutY (region := r5ababbbaabbbaaaaab) g5ababbbaabbbaaaaaba g5ababbbaabbbaaaaabb
theorem g5ababbbaabbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaaa := cutX (region := r5ababbbaabbbaaaaa) g5ababbbaabbbaaaaaa g5ababbbaabbbaaaaab
noncomputable def r5ababbbaabbbaaaab : Panel := {r5ababbbaabbbaaaa with yl := r5ababbbaabbbaaaa.yl.mid r5ababbbaabbbaaaa.yr}
noncomputable def hg5ababbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaab : SqPack.T5.Geo22.S2607079c647aa861.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2607079c647aa861.valid
theorem cents5ababbbaabbbaaaab : SqPack.T5.Geo22.S2607079c647aa861.fees.pass 5 14 (select hg5ababbbaabbbaaaab hw) (select vg5ababbbaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaab hg5ababbbaabbbaaaab vg5ababbbaabbbaaaab cents5ababbbaabbbaaaab
theorem g5ababbbaabbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaa := cutY (region := r5ababbbaabbbaaaa) g5ababbbaabbbaaaaa g5ababbbaabbbaaaab
noncomputable def r5ababbbaabbbaaab : Panel := {r5ababbbaabbbaaa with xl := r5ababbbaabbbaaa.xl.mid r5ababbbaabbbaaa.xr}
noncomputable def r5ababbbaabbbaaaba : Panel := {r5ababbbaabbbaaab with yr := r5ababbbaabbbaaab.yl.mid r5ababbbaabbbaaab.yr}
noncomputable def hg5ababbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaaba : SqPack.T5.Geo22.S5e059c41a98772e7.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e059c41a98772e7.valid
theorem cents5ababbbaabbbaaaba : SqPack.T5.Geo22.S5e059c41a98772e7.fees.pass 5 14 (select hg5ababbbaabbbaaaba hw) (select vg5ababbbaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaaba hg5ababbbaabbbaaaba vg5ababbbaabbbaaaba cents5ababbbaabbbaaaba
noncomputable def r5ababbbaabbbaaabb : Panel := {r5ababbbaabbbaaab with yl := r5ababbbaabbbaaab.yl.mid r5ababbbaabbbaaab.yr}
noncomputable def r5ababbbaabbbaaabba : Panel := {r5ababbbaabbbaaabb with xr := r5ababbbaabbbaaabb.xl.mid r5ababbbaabbbaaabb.xr}
noncomputable def r5ababbbaabbbaaabbaa : Panel := {r5ababbbaabbbaaabba with yr := r5ababbbaabbbaaabba.yl.mid r5ababbbaabbbaaabba.yr}
noncomputable def r5ababbbaabbbaaabbaaa : Panel := {r5ababbbaabbbaaabbaa with xr := r5ababbbaabbbaaabbaa.xl.mid r5ababbbaabbbaaabbaa.xr}
noncomputable def hg5ababbbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbaaa : SqPack.T5.Geo22.S8aa27d1a5dcbe714.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa27d1a5dcbe714.valid
theorem cents5ababbbaabbbaaabbaaa : SqPack.T5.Geo22.S8aa27d1a5dcbe714.fees.pass 5 14 (select hg5ababbbaabbbaaabbaaa hw) (select vg5ababbbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbaaa hg5ababbbaabbbaaabbaaa vg5ababbbaabbbaaabbaaa cents5ababbbaabbbaaabbaaa
noncomputable def r5ababbbaabbbaaabbaab : Panel := {r5ababbbaabbbaaabbaa with xl := r5ababbbaabbbaaabbaa.xl.mid r5ababbbaabbbaaabbaa.xr}
noncomputable def r5ababbbaabbbaaabbaaba : Panel := {r5ababbbaabbbaaabbaab with yr := r5ababbbaabbbaaabbaab.yl.mid r5ababbbaabbbaaabbaab.yr}
noncomputable def r5ababbbaabbbaaabbaabaa : Panel := {r5ababbbaabbbaaabbaaba with xr := r5ababbbaabbbaaabbaaba.xl.mid r5ababbbaabbbaaabbaaba.xr}
noncomputable def hg5ababbbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbaabaa : SqPack.T5.Geo22.Se9da1fecd18a1858.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9da1fecd18a1858.valid
theorem cents5ababbbaabbbaaabbaabaa : SqPack.T5.Geo22.Se9da1fecd18a1858.fees.pass 5 14 (select hg5ababbbaabbbaaabbaabaa hw) (select vg5ababbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbaabaa hg5ababbbaabbbaaabbaabaa vg5ababbbaabbbaaabbaabaa cents5ababbbaabbbaaabbaabaa
noncomputable def r5ababbbaabbbaaabbaabab : Panel := {r5ababbbaabbbaaabbaaba with xl := r5ababbbaabbbaaabbaaba.xl.mid r5ababbbaabbbaaabbaaba.xr}
noncomputable def r5ababbbaabbbaaabbaababa : Panel := {r5ababbbaabbbaaabbaabab with yr := r5ababbbaabbbaaabbaabab.yl.mid r5ababbbaabbbaaabbaabab.yr}
noncomputable def hg5ababbbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbaababa : SqPack.T5.Geo22.Sdab83a2a7c4a13ee.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab83a2a7c4a13ee.valid
theorem cents5ababbbaabbbaaabbaababa : SqPack.T5.Geo22.Sdab83a2a7c4a13ee.fees.pass 5 14 (select hg5ababbbaabbbaaabbaababa hw) (select vg5ababbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbaababa hg5ababbbaabbbaaabbaababa vg5ababbbaabbbaaabbaababa cents5ababbbaabbbaaabbaababa
noncomputable def r5ababbbaabbbaaabbaababb : Panel := {r5ababbbaabbbaaabbaabab with yl := r5ababbbaabbbaaabbaabab.yl.mid r5ababbbaabbbaaabbaabab.yr}
noncomputable def hg5ababbbaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbaababb : SqPack.T5.Geo22.S90412a11778e9955.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90412a11778e9955.valid
theorem cents5ababbbaabbbaaabbaababb : SqPack.T5.Geo22.S90412a11778e9955.fees.pass 5 14 (select hg5ababbbaabbbaaabbaababb hw) (select vg5ababbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbaababb hg5ababbbaabbbaaabbaababb vg5ababbbaabbbaaabbaababb cents5ababbbaabbbaaabbaababb
theorem g5ababbbaabbbaaabbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaabab := cutY (region := r5ababbbaabbbaaabbaabab) g5ababbbaabbbaaabbaababa g5ababbbaabbbaaabbaababb
theorem g5ababbbaabbbaaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaaba := cutX (region := r5ababbbaabbbaaabbaaba) g5ababbbaabbbaaabbaabaa g5ababbbaabbbaaabbaabab
noncomputable def r5ababbbaabbbaaabbaabb : Panel := {r5ababbbaabbbaaabbaab with yl := r5ababbbaabbbaaabbaab.yl.mid r5ababbbaabbbaaabbaab.yr}
noncomputable def hg5ababbbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbaabb : SqPack.T5.Geo22.Sb9d4707f13b77f47.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d4707f13b77f47.valid
theorem cents5ababbbaabbbaaabbaabb : SqPack.T5.Geo22.Sb9d4707f13b77f47.fees.pass 5 14 (select hg5ababbbaabbbaaabbaabb hw) (select vg5ababbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbaabb hg5ababbbaabbbaaabbaabb vg5ababbbaabbbaaabbaabb cents5ababbbaabbbaaabbaabb
theorem g5ababbbaabbbaaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaab := cutY (region := r5ababbbaabbbaaabbaab) g5ababbbaabbbaaabbaaba g5ababbbaabbbaaabbaabb
theorem g5ababbbaabbbaaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbaa := cutX (region := r5ababbbaabbbaaabbaa) g5ababbbaabbbaaabbaaa g5ababbbaabbbaaabbaab
noncomputable def r5ababbbaabbbaaabbab : Panel := {r5ababbbaabbbaaabba with yl := r5ababbbaabbbaaabba.yl.mid r5ababbbaabbbaaabba.yr}
noncomputable def hg5ababbbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbab : SqPack.T5.Geo22.S96922418379a2214.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96922418379a2214.valid
theorem cents5ababbbaabbbaaabbab : SqPack.T5.Geo22.S96922418379a2214.fees.pass 5 14 (select hg5ababbbaabbbaaabbab hw) (select vg5ababbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbab hg5ababbbaabbbaaabbab vg5ababbbaabbbaaabbab cents5ababbbaabbbaaabbab
theorem g5ababbbaabbbaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabba := cutY (region := r5ababbbaabbbaaabba) g5ababbbaabbbaaabbaa g5ababbbaabbbaaabbab
noncomputable def r5ababbbaabbbaaabbb : Panel := {r5ababbbaabbbaaabb with xl := r5ababbbaabbbaaabb.xl.mid r5ababbbaabbbaaabb.xr}
noncomputable def r5ababbbaabbbaaabbba : Panel := {r5ababbbaabbbaaabbb with yr := r5ababbbaabbbaaabbb.yl.mid r5ababbbaabbbaaabbb.yr}
noncomputable def r5ababbbaabbbaaabbbaa : Panel := {r5ababbbaabbbaaabbba with xr := r5ababbbaabbbaaabbba.xl.mid r5ababbbaabbbaaabbba.xr}
noncomputable def r5ababbbaabbbaaabbbaaa : Panel := {r5ababbbaabbbaaabbbaa with yr := r5ababbbaabbbaaabbbaa.yl.mid r5ababbbaabbbaaabbbaa.yr}
noncomputable def r5ababbbaabbbaaabbbaaaa : Panel := {r5ababbbaabbbaaabbbaaa with xr := r5ababbbaabbbaaabbbaaa.xl.mid r5ababbbaabbbaaabbbaaa.xr}
noncomputable def r5ababbbaabbbaaabbbaaaaa : Panel := {r5ababbbaabbbaaabbbaaaa with yr := r5ababbbaabbbaaabbbaaaa.yl.mid r5ababbbaabbbaaabbbaaaa.yr}
noncomputable def hg5ababbbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbaaaaa : SqPack.T5.Geo22.Sfedc912fa33d2fc7.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfedc912fa33d2fc7.valid
theorem cents5ababbbaabbbaaabbbaaaaa : SqPack.T5.Geo22.Sfedc912fa33d2fc7.fees.pass 5 14 (select hg5ababbbaabbbaaabbbaaaaa hw) (select vg5ababbbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbaaaaa hg5ababbbaabbbaaabbbaaaaa vg5ababbbaabbbaaabbbaaaaa cents5ababbbaabbbaaabbbaaaaa
noncomputable def r5ababbbaabbbaaabbbaaaab : Panel := {r5ababbbaabbbaaabbbaaaa with yl := r5ababbbaabbbaaabbbaaaa.yl.mid r5ababbbaabbbaaabbbaaaa.yr}
noncomputable def hg5ababbbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbaaaab : SqPack.T5.Geo22.S349f4fbbe3a022da.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S349f4fbbe3a022da.valid
theorem cents5ababbbaabbbaaabbbaaaab : SqPack.T5.Geo22.S349f4fbbe3a022da.fees.pass 5 14 (select hg5ababbbaabbbaaabbbaaaab hw) (select vg5ababbbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbaaaab hg5ababbbaabbbaaabbbaaaab vg5ababbbaabbbaaabbbaaaab cents5ababbbaabbbaaabbbaaaab
theorem g5ababbbaabbbaaabbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaaaa := cutY (region := r5ababbbaabbbaaabbbaaaa) g5ababbbaabbbaaabbbaaaaa g5ababbbaabbbaaabbbaaaab
noncomputable def r5ababbbaabbbaaabbbaaab : Panel := {r5ababbbaabbbaaabbbaaa with xl := r5ababbbaabbbaaabbbaaa.xl.mid r5ababbbaabbbaaabbbaaa.xr}
noncomputable def r5ababbbaabbbaaabbbaaaba : Panel := {r5ababbbaabbbaaabbbaaab with yr := r5ababbbaabbbaaabbbaaab.yl.mid r5ababbbaabbbaaabbbaaab.yr}
noncomputable def hg5ababbbaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbaaaba : SqPack.T5.Geo22.Sd39ef83c4ae04a7f.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd39ef83c4ae04a7f.valid
theorem cents5ababbbaabbbaaabbbaaaba : SqPack.T5.Geo22.Sd39ef83c4ae04a7f.fees.pass 5 14 (select hg5ababbbaabbbaaabbbaaaba hw) (select vg5ababbbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbaaaba hg5ababbbaabbbaaabbbaaaba vg5ababbbaabbbaaabbbaaaba cents5ababbbaabbbaaabbbaaaba
noncomputable def r5ababbbaabbbaaabbbaaabb : Panel := {r5ababbbaabbbaaabbbaaab with yl := r5ababbbaabbbaaabbbaaab.yl.mid r5ababbbaabbbaaabbbaaab.yr}
noncomputable def hg5ababbbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbaaabb : SqPack.T5.Geo22.S8cda7ee3d8020bed.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cda7ee3d8020bed.valid
theorem cents5ababbbaabbbaaabbbaaabb : SqPack.T5.Geo22.S8cda7ee3d8020bed.fees.pass 5 14 (select hg5ababbbaabbbaaabbbaaabb hw) (select vg5ababbbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbaaabb hg5ababbbaabbbaaabbbaaabb vg5ababbbaabbbaaabbbaaabb cents5ababbbaabbbaaabbbaaabb
theorem g5ababbbaabbbaaabbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaaab := cutY (region := r5ababbbaabbbaaabbbaaab) g5ababbbaabbbaaabbbaaaba g5ababbbaabbbaaabbbaaabb
theorem g5ababbbaabbbaaabbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaaa := cutX (region := r5ababbbaabbbaaabbbaaa) g5ababbbaabbbaaabbbaaaa g5ababbbaabbbaaabbbaaab
noncomputable def r5ababbbaabbbaaabbbaab : Panel := {r5ababbbaabbbaaabbbaa with yl := r5ababbbaabbbaaabbbaa.yl.mid r5ababbbaabbbaaabbbaa.yr}
noncomputable def hg5ababbbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbaab : SqPack.T5.Geo22.S56866bd0b75e7dde.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56866bd0b75e7dde.valid
theorem cents5ababbbaabbbaaabbbaab : SqPack.T5.Geo22.S56866bd0b75e7dde.fees.pass 5 14 (select hg5ababbbaabbbaaabbbaab hw) (select vg5ababbbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbaab hg5ababbbaabbbaaabbbaab vg5ababbbaabbbaaabbbaab cents5ababbbaabbbaaabbbaab
theorem g5ababbbaabbbaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaa := cutY (region := r5ababbbaabbbaaabbbaa) g5ababbbaabbbaaabbbaaa g5ababbbaabbbaaabbbaab
noncomputable def r5ababbbaabbbaaabbbab : Panel := {r5ababbbaabbbaaabbba with xl := r5ababbbaabbbaaabbba.xl.mid r5ababbbaabbbaaabbba.xr}
noncomputable def r5ababbbaabbbaaabbbaba : Panel := {r5ababbbaabbbaaabbbab with yr := r5ababbbaabbbaaabbbab.yl.mid r5ababbbaabbbaaabbbab.yr}
noncomputable def r5ababbbaabbbaaabbbabaa : Panel := {r5ababbbaabbbaaabbbaba with xr := r5ababbbaabbbaaabbbaba.xl.mid r5ababbbaabbbaaabbbaba.xr}
noncomputable def r5ababbbaabbbaaabbbabaaa : Panel := {r5ababbbaabbbaaabbbabaa with yr := r5ababbbaabbbaaabbbabaa.yl.mid r5ababbbaabbbaaabbbabaa.yr}
noncomputable def hg5ababbbaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbabaaa : SqPack.T5.Geo22.S33449b32414f47b0.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33449b32414f47b0.valid
theorem cents5ababbbaabbbaaabbbabaaa : SqPack.T5.Geo22.S33449b32414f47b0.fees.pass 5 14 (select hg5ababbbaabbbaaabbbabaaa hw) (select vg5ababbbaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbabaaa hg5ababbbaabbbaaabbbabaaa vg5ababbbaabbbaaabbbabaaa cents5ababbbaabbbaaabbbabaaa
noncomputable def r5ababbbaabbbaaabbbabaab : Panel := {r5ababbbaabbbaaabbbabaa with yl := r5ababbbaabbbaaabbbabaa.yl.mid r5ababbbaabbbaaabbbabaa.yr}
noncomputable def hg5ababbbaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbabaab : SqPack.T5.Geo22.Sf8d62349011a5ddc.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8d62349011a5ddc.valid
theorem cents5ababbbaabbbaaabbbabaab : SqPack.T5.Geo22.Sf8d62349011a5ddc.fees.pass 5 14 (select hg5ababbbaabbbaaabbbabaab hw) (select vg5ababbbaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbabaab hg5ababbbaabbbaaabbbabaab vg5ababbbaabbbaaabbbabaab cents5ababbbaabbbaaabbbabaab
theorem g5ababbbaabbbaaabbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbabaa := cutY (region := r5ababbbaabbbaaabbbabaa) g5ababbbaabbbaaabbbabaaa g5ababbbaabbbaaabbbabaab
noncomputable def r5ababbbaabbbaaabbbabab : Panel := {r5ababbbaabbbaaabbbaba with xl := r5ababbbaabbbaaabbbaba.xl.mid r5ababbbaabbbaaabbbaba.xr}
noncomputable def hg5ababbbaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbabab : SqPack.T5.Geo22.Sf343182a980110e8.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf343182a980110e8.valid
theorem cents5ababbbaabbbaaabbbabab : SqPack.T5.Geo22.Sf343182a980110e8.fees.pass 5 14 (select hg5ababbbaabbbaaabbbabab hw) (select vg5ababbbaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbabab hg5ababbbaabbbaaabbbabab vg5ababbbaabbbaaabbbabab cents5ababbbaabbbaaabbbabab
theorem g5ababbbaabbbaaabbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbaba := cutX (region := r5ababbbaabbbaaabbbaba) g5ababbbaabbbaaabbbabaa g5ababbbaabbbaaabbbabab
noncomputable def r5ababbbaabbbaaabbbabb : Panel := {r5ababbbaabbbaaabbbab with yl := r5ababbbaabbbaaabbbab.yl.mid r5ababbbaabbbaaabbbab.yr}
noncomputable def hg5ababbbaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbabb : SqPack.T5.Geo22.Sa74318d90fcbe30c.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74318d90fcbe30c.valid
theorem cents5ababbbaabbbaaabbbabb : SqPack.T5.Geo22.Sa74318d90fcbe30c.fees.pass 5 14 (select hg5ababbbaabbbaaabbbabb hw) (select vg5ababbbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbabb hg5ababbbaabbbaaabbbabb vg5ababbbaabbbaaabbbabb cents5ababbbaabbbaaabbbabb
theorem g5ababbbaabbbaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbab := cutY (region := r5ababbbaabbbaaabbbab) g5ababbbaabbbaaabbbaba g5ababbbaabbbaaabbbabb
theorem g5ababbbaabbbaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbba := cutX (region := r5ababbbaabbbaaabbba) g5ababbbaabbbaaabbbaa g5ababbbaabbbaaabbbab
noncomputable def r5ababbbaabbbaaabbbb : Panel := {r5ababbbaabbbaaabbb with yl := r5ababbbaabbbaaabbb.yl.mid r5ababbbaabbbaaabbb.yr}
noncomputable def hg5ababbbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaaabbbb : SqPack.T5.Geo22.S879512027d09c9cb.fees.valid (15/131072) (1/8192) r5ababbbaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S879512027d09c9cb.valid
theorem cents5ababbbaabbbaaabbbb : SqPack.T5.Geo22.S879512027d09c9cb.fees.pass 5 14 (select hg5ababbbaabbbaaabbbb hw) (select vg5ababbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaaabbbb hg5ababbbaabbbaaabbbb vg5ababbbaabbbaaabbbb cents5ababbbaabbbaaabbbb
theorem g5ababbbaabbbaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabbb := cutY (region := r5ababbbaabbbaaabbb) g5ababbbaabbbaaabbba g5ababbbaabbbaaabbbb
theorem g5ababbbaabbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaabb := cutX (region := r5ababbbaabbbaaabb) g5ababbbaabbbaaabba g5ababbbaabbbaaabbb
theorem g5ababbbaabbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaab := cutY (region := r5ababbbaabbbaaab) g5ababbbaabbbaaaba g5ababbbaabbbaaabb
theorem g5ababbbaabbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaaa := cutX (region := r5ababbbaabbbaaa) g5ababbbaabbbaaaa g5ababbbaabbbaaab
noncomputable def r5ababbbaabbbaab : Panel := {r5ababbbaabbbaa with yl := r5ababbbaabbbaa.yl.mid r5ababbbaabbbaa.yr}
noncomputable def hg5ababbbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbaab : SqPack.T5.Geo22.S858b97eb3c0a4e80.fees.valid (15/131072) (1/8192) r5ababbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S858b97eb3c0a4e80.valid
theorem cents5ababbbaabbbaab : SqPack.T5.Geo22.S858b97eb3c0a4e80.fees.pass 5 14 (select hg5ababbbaabbbaab hw) (select vg5ababbbaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaabbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbaab hg5ababbbaabbbaab vg5ababbbaabbbaab cents5ababbbaabbbaab
theorem g5ababbbaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaa := cutY (region := r5ababbbaabbbaa) g5ababbbaabbbaaa g5ababbbaabbbaab
noncomputable def r5ababbbaabbbab : Panel := {r5ababbbaabbba with xl := r5ababbbaabbba.xl.mid r5ababbbaabbba.xr}
noncomputable def r5ababbbaabbbaba : Panel := {r5ababbbaabbbab with yr := r5ababbbaabbbab.yl.mid r5ababbbaabbbab.yr}
noncomputable def r5ababbbaabbbabaa : Panel := {r5ababbbaabbbaba with xr := r5ababbbaabbbaba.xl.mid r5ababbbaabbbaba.xr}
noncomputable def r5ababbbaabbbabaaa : Panel := {r5ababbbaabbbabaa with yr := r5ababbbaabbbabaa.yl.mid r5ababbbaabbbabaa.yr}
noncomputable def hg5ababbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaaa : SqPack.T5.Geo22.S8596b632ede00f59.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8596b632ede00f59.valid
theorem cents5ababbbaabbbabaaa : SqPack.T5.Geo22.S8596b632ede00f59.fees.pass 5 14 (select hg5ababbbaabbbabaaa hw) (select vg5ababbbaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaaa hg5ababbbaabbbabaaa vg5ababbbaabbbabaaa cents5ababbbaabbbabaaa
noncomputable def r5ababbbaabbbabaab : Panel := {r5ababbbaabbbabaa with yl := r5ababbbaabbbabaa.yl.mid r5ababbbaabbbabaa.yr}
noncomputable def r5ababbbaabbbabaaba : Panel := {r5ababbbaabbbabaab with xr := r5ababbbaabbbabaab.xl.mid r5ababbbaabbbabaab.xr}
noncomputable def r5ababbbaabbbabaabaa : Panel := {r5ababbbaabbbabaaba with yr := r5ababbbaabbbabaaba.yl.mid r5ababbbaabbbabaaba.yr}
noncomputable def r5ababbbaabbbabaabaaa : Panel := {r5ababbbaabbbabaabaa with xr := r5ababbbaabbbabaabaa.xl.mid r5ababbbaabbbabaabaa.xr}
noncomputable def r5ababbbaabbbabaabaaaa : Panel := {r5ababbbaabbbabaabaaa with yr := r5ababbbaabbbabaabaaa.yl.mid r5ababbbaabbbabaabaaa.yr}
noncomputable def hg5ababbbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabaaaa : SqPack.T5.Geo22.S7a45b458e490f953.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a45b458e490f953.valid
theorem cents5ababbbaabbbabaabaaaa : SqPack.T5.Geo22.S7a45b458e490f953.fees.pass 5 14 (select hg5ababbbaabbbabaabaaaa hw) (select vg5ababbbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabaaaa hg5ababbbaabbbabaabaaaa vg5ababbbaabbbabaabaaaa cents5ababbbaabbbabaabaaaa
noncomputable def r5ababbbaabbbabaabaaab : Panel := {r5ababbbaabbbabaabaaa with yl := r5ababbbaabbbabaabaaa.yl.mid r5ababbbaabbbabaabaaa.yr}
noncomputable def hg5ababbbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabaaab : SqPack.T5.Geo22.Se455def9c529164b.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se455def9c529164b.valid
theorem cents5ababbbaabbbabaabaaab : SqPack.T5.Geo22.Se455def9c529164b.fees.pass 5 14 (select hg5ababbbaabbbabaabaaab hw) (select vg5ababbbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabaaab hg5ababbbaabbbabaabaaab vg5ababbbaabbbabaabaaab cents5ababbbaabbbabaabaaab
theorem g5ababbbaabbbabaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabaaa := cutY (region := r5ababbbaabbbabaabaaa) g5ababbbaabbbabaabaaaa g5ababbbaabbbabaabaaab
noncomputable def r5ababbbaabbbabaabaab : Panel := {r5ababbbaabbbabaabaa with xl := r5ababbbaabbbabaabaa.xl.mid r5ababbbaabbbabaabaa.xr}
noncomputable def r5ababbbaabbbabaabaaba : Panel := {r5ababbbaabbbabaabaab with yr := r5ababbbaabbbabaabaab.yl.mid r5ababbbaabbbabaabaab.yr}
noncomputable def hg5ababbbaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabaaba : SqPack.T5.Geo22.S9264cbf8eddbd3ad.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9264cbf8eddbd3ad.valid
theorem cents5ababbbaabbbabaabaaba : SqPack.T5.Geo22.S9264cbf8eddbd3ad.fees.pass 5 14 (select hg5ababbbaabbbabaabaaba hw) (select vg5ababbbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabaaba hg5ababbbaabbbabaabaaba vg5ababbbaabbbabaabaaba cents5ababbbaabbbabaabaaba
noncomputable def r5ababbbaabbbabaabaabb : Panel := {r5ababbbaabbbabaabaab with yl := r5ababbbaabbbabaabaab.yl.mid r5ababbbaabbbabaabaab.yr}
noncomputable def hg5ababbbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabaabb : SqPack.T5.Geo22.S953dfb1d3c24957a.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S953dfb1d3c24957a.valid
theorem cents5ababbbaabbbabaabaabb : SqPack.T5.Geo22.S953dfb1d3c24957a.fees.pass 5 14 (select hg5ababbbaabbbabaabaabb hw) (select vg5ababbbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabaabb hg5ababbbaabbbabaabaabb vg5ababbbaabbbabaabaabb cents5ababbbaabbbabaabaabb
theorem g5ababbbaabbbabaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabaab := cutY (region := r5ababbbaabbbabaabaab) g5ababbbaabbbabaabaaba g5ababbbaabbbabaabaabb
theorem g5ababbbaabbbabaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabaa := cutX (region := r5ababbbaabbbabaabaa) g5ababbbaabbbabaabaaa g5ababbbaabbbabaabaab
noncomputable def r5ababbbaabbbabaabab : Panel := {r5ababbbaabbbabaaba with yl := r5ababbbaabbbabaaba.yl.mid r5ababbbaabbbabaaba.yr}
noncomputable def hg5ababbbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabab : SqPack.T5.Geo22.S4c3922e72ebdf86a.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c3922e72ebdf86a.valid
theorem cents5ababbbaabbbabaabab : SqPack.T5.Geo22.S4c3922e72ebdf86a.fees.pass 5 14 (select hg5ababbbaabbbabaabab hw) (select vg5ababbbaabbbabaabab vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabab hg5ababbbaabbbabaabab vg5ababbbaabbbabaabab cents5ababbbaabbbabaabab
theorem g5ababbbaabbbabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaaba := cutY (region := r5ababbbaabbbabaaba) g5ababbbaabbbabaabaa g5ababbbaabbbabaabab
noncomputable def r5ababbbaabbbabaabb : Panel := {r5ababbbaabbbabaab with xl := r5ababbbaabbbabaab.xl.mid r5ababbbaabbbabaab.xr}
noncomputable def r5ababbbaabbbabaabba : Panel := {r5ababbbaabbbabaabb with yr := r5ababbbaabbbabaabb.yl.mid r5ababbbaabbbabaabb.yr}
noncomputable def r5ababbbaabbbabaabbaa : Panel := {r5ababbbaabbbabaabba with xr := r5ababbbaabbbabaabba.xl.mid r5ababbbaabbbabaabba.xr}
noncomputable def r5ababbbaabbbabaabbaaa : Panel := {r5ababbbaabbbabaabbaa with yr := r5ababbbaabbbabaabbaa.yl.mid r5ababbbaabbbabaabbaa.yr}
noncomputable def hg5ababbbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbaaa : SqPack.T5.Geo22.S155fad7cef176a5a.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S155fad7cef176a5a.valid
theorem cents5ababbbaabbbabaabbaaa : SqPack.T5.Geo22.S155fad7cef176a5a.fees.pass 5 14 (select hg5ababbbaabbbabaabbaaa hw) (select vg5ababbbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbaaa hg5ababbbaabbbabaabbaaa vg5ababbbaabbbabaabbaaa cents5ababbbaabbbabaabbaaa
noncomputable def r5ababbbaabbbabaabbaab : Panel := {r5ababbbaabbbabaabbaa with yl := r5ababbbaabbbabaabbaa.yl.mid r5ababbbaabbbabaabbaa.yr}
noncomputable def r5ababbbaabbbabaabbaaba : Panel := {r5ababbbaabbbabaabbaab with xr := r5ababbbaabbbabaabbaab.xl.mid r5ababbbaabbbabaabbaab.xr}
noncomputable def hg5ababbbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbaaba : SqPack.T5.Geo22.S32620ee8acf9f614.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32620ee8acf9f614.valid
theorem cents5ababbbaabbbabaabbaaba : SqPack.T5.Geo22.S32620ee8acf9f614.fees.pass 5 14 (select hg5ababbbaabbbabaabbaaba hw) (select vg5ababbbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbaaba hg5ababbbaabbbabaabbaaba vg5ababbbaabbbabaabbaaba cents5ababbbaabbbabaabbaaba
noncomputable def r5ababbbaabbbabaabbaabb : Panel := {r5ababbbaabbbabaabbaab with xl := r5ababbbaabbbabaabbaab.xl.mid r5ababbbaabbbabaabbaab.xr}
noncomputable def r5ababbbaabbbabaabbaabba : Panel := {r5ababbbaabbbabaabbaabb with yr := r5ababbbaabbbabaabbaabb.yl.mid r5ababbbaabbbabaabbaabb.yr}
noncomputable def hg5ababbbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbaabba : SqPack.T5.Geo22.S843ce52f207d6fc2.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843ce52f207d6fc2.valid
theorem cents5ababbbaabbbabaabbaabba : SqPack.T5.Geo22.S843ce52f207d6fc2.fees.pass 5 14 (select hg5ababbbaabbbabaabbaabba hw) (select vg5ababbbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbaabba hg5ababbbaabbbabaabbaabba vg5ababbbaabbbabaabbaabba cents5ababbbaabbbabaabbaabba
noncomputable def r5ababbbaabbbabaabbaabbb : Panel := {r5ababbbaabbbabaabbaabb with yl := r5ababbbaabbbabaabbaabb.yl.mid r5ababbbaabbbabaabbaabb.yr}
noncomputable def hg5ababbbaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbaabbb : SqPack.T5.Geo22.Sc133520d464678cf.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc133520d464678cf.valid
theorem cents5ababbbaabbbabaabbaabbb : SqPack.T5.Geo22.Sc133520d464678cf.fees.pass 5 14 (select hg5ababbbaabbbabaabbaabbb hw) (select vg5ababbbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbaabbb hg5ababbbaabbbabaabbaabbb vg5ababbbaabbbabaabbaabbb cents5ababbbaabbbabaabbaabbb
theorem g5ababbbaabbbabaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaabb := cutY (region := r5ababbbaabbbabaabbaabb) g5ababbbaabbbabaabbaabba g5ababbbaabbbabaabbaabbb
theorem g5ababbbaabbbabaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaab := cutX (region := r5ababbbaabbbabaabbaab) g5ababbbaabbbabaabbaaba g5ababbbaabbbabaabbaabb
theorem g5ababbbaabbbabaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaa := cutY (region := r5ababbbaabbbabaabbaa) g5ababbbaabbbabaabbaaa g5ababbbaabbbabaabbaab
noncomputable def r5ababbbaabbbabaabbab : Panel := {r5ababbbaabbbabaabba with xl := r5ababbbaabbbabaabba.xl.mid r5ababbbaabbbabaabba.xr}
noncomputable def r5ababbbaabbbabaabbaba : Panel := {r5ababbbaabbbabaabbab with yr := r5ababbbaabbbabaabbab.yl.mid r5ababbbaabbbabaabbab.yr}
noncomputable def hg5ababbbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbaba : SqPack.T5.Geo22.S27db7c7e74a5792b.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27db7c7e74a5792b.valid
theorem cents5ababbbaabbbabaabbaba : SqPack.T5.Geo22.S27db7c7e74a5792b.fees.pass 5 14 (select hg5ababbbaabbbabaabbaba hw) (select vg5ababbbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbaba hg5ababbbaabbbabaabbaba vg5ababbbaabbbabaabbaba cents5ababbbaabbbabaabbaba
noncomputable def r5ababbbaabbbabaabbabb : Panel := {r5ababbbaabbbabaabbab with yl := r5ababbbaabbbabaabbab.yl.mid r5ababbbaabbbabaabbab.yr}
noncomputable def r5ababbbaabbbabaabbabba : Panel := {r5ababbbaabbbabaabbabb with xr := r5ababbbaabbbabaabbabb.xl.mid r5ababbbaabbbabaabbabb.xr}
noncomputable def r5ababbbaabbbabaabbabbaa : Panel := {r5ababbbaabbbabaabbabba with yr := r5ababbbaabbbabaabbabba.yl.mid r5ababbbaabbbabaabbabba.yr}
noncomputable def hg5ababbbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbabbaa : SqPack.T5.Geo22.S5762c9a2d2c785ed.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5762c9a2d2c785ed.valid
theorem cents5ababbbaabbbabaabbabbaa : SqPack.T5.Geo22.S5762c9a2d2c785ed.fees.pass 5 14 (select hg5ababbbaabbbabaabbabbaa hw) (select vg5ababbbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbabbaa hg5ababbbaabbbabaabbabbaa vg5ababbbaabbbabaabbabbaa cents5ababbbaabbbabaabbabbaa
noncomputable def r5ababbbaabbbabaabbabbab : Panel := {r5ababbbaabbbabaabbabba with yl := r5ababbbaabbbabaabbabba.yl.mid r5ababbbaabbbabaabbabba.yr}
noncomputable def hg5ababbbaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbabbab : SqPack.T5.Geo22.Se8d2f9802b5272e4.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d2f9802b5272e4.valid
theorem cents5ababbbaabbbabaabbabbab : SqPack.T5.Geo22.Se8d2f9802b5272e4.fees.pass 5 14 (select hg5ababbbaabbbabaabbabbab hw) (select vg5ababbbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbabbab hg5ababbbaabbbabaabbabbab vg5ababbbaabbbabaabbabbab cents5ababbbaabbbabaabbabbab
theorem g5ababbbaabbbabaabbabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbabba := cutY (region := r5ababbbaabbbabaabbabba) g5ababbbaabbbabaabbabbaa g5ababbbaabbbabaabbabbab
noncomputable def r5ababbbaabbbabaabbabbb : Panel := {r5ababbbaabbbabaabbabb with xl := r5ababbbaabbbabaabbabb.xl.mid r5ababbbaabbbabaabbabb.xr}
noncomputable def r5ababbbaabbbabaabbabbba : Panel := {r5ababbbaabbbabaabbabbb with yr := r5ababbbaabbbabaabbabbb.yl.mid r5ababbbaabbbabaabbabbb.yr}
noncomputable def hg5ababbbaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbabbba : SqPack.T5.Geo22.S435ddb02a3f9d730.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435ddb02a3f9d730.valid
theorem cents5ababbbaabbbabaabbabbba : SqPack.T5.Geo22.S435ddb02a3f9d730.fees.pass 5 14 (select hg5ababbbaabbbabaabbabbba hw) (select vg5ababbbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbabbba hg5ababbbaabbbabaabbabbba vg5ababbbaabbbabaabbabbba cents5ababbbaabbbabaabbabbba
noncomputable def r5ababbbaabbbabaabbabbbb : Panel := {r5ababbbaabbbabaabbabbb with yl := r5ababbbaabbbabaabbabbb.yl.mid r5ababbbaabbbabaabbabbb.yr}
noncomputable def hg5ababbbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbabbbb : SqPack.T5.Geo22.Sc43f4c962a0c9254.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc43f4c962a0c9254.valid
theorem cents5ababbbaabbbabaabbabbbb : SqPack.T5.Geo22.Sc43f4c962a0c9254.fees.pass 5 14 (select hg5ababbbaabbbabaabbabbbb hw) (select vg5ababbbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbabbbb hg5ababbbaabbbabaabbabbbb vg5ababbbaabbbabaabbabbbb cents5ababbbaabbbabaabbabbbb
theorem g5ababbbaabbbabaabbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbabbb := cutY (region := r5ababbbaabbbabaabbabbb) g5ababbbaabbbabaabbabbba g5ababbbaabbbabaabbabbbb
theorem g5ababbbaabbbabaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbabb := cutX (region := r5ababbbaabbbabaabbabb) g5ababbbaabbbabaabbabba g5ababbbaabbbabaabbabbb
theorem g5ababbbaabbbabaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbab := cutY (region := r5ababbbaabbbabaabbab) g5ababbbaabbbabaabbaba g5ababbbaabbbabaabbabb
theorem g5ababbbaabbbabaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabba := cutX (region := r5ababbbaabbbabaabba) g5ababbbaabbbabaabbaa g5ababbbaabbbabaabbab
noncomputable def r5ababbbaabbbabaabbb : Panel := {r5ababbbaabbbabaabb with yl := r5ababbbaabbbabaabb.yl.mid r5ababbbaabbbabaabb.yr}
noncomputable def hg5ababbbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabaabbb : SqPack.T5.Geo22.S6e83a7d18d3ad5c2.fees.valid (15/131072) (1/8192) r5ababbbaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e83a7d18d3ad5c2.valid
theorem cents5ababbbaabbbabaabbb : SqPack.T5.Geo22.S6e83a7d18d3ad5c2.fees.pass 5 14 (select hg5ababbbaabbbabaabbb hw) (select vg5ababbbaabbbabaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbbabaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabaabbb hg5ababbbaabbbabaabbb vg5ababbbaabbbabaabbb cents5ababbbaabbbabaabbb
theorem g5ababbbaabbbabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaabb := cutY (region := r5ababbbaabbbabaabb) g5ababbbaabbbabaabba g5ababbbaabbbabaabbb
theorem g5ababbbaabbbabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaab := cutX (region := r5ababbbaabbbabaab) g5ababbbaabbbabaaba g5ababbbaabbbabaabb
theorem g5ababbbaabbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabaa := cutY (region := r5ababbbaabbbabaa) g5ababbbaabbbabaaa g5ababbbaabbbabaab
noncomputable def r5ababbbaabbbabab : Panel := {r5ababbbaabbbaba with xl := r5ababbbaabbbaba.xl.mid r5ababbbaabbbaba.xr}
noncomputable def r5ababbbaabbbababa : Panel := {r5ababbbaabbbabab with yr := r5ababbbaabbbabab.yl.mid r5ababbbaabbbabab.yr}
noncomputable def hg5ababbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababa : SqPack.T5.Geo22.S08c9d9f80dbd4772.fees.valid (15/131072) (1/8192) r5ababbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c9d9f80dbd4772.valid
theorem cents5ababbbaabbbababa : SqPack.T5.Geo22.S08c9d9f80dbd4772.fees.pass 5 14 (select hg5ababbbaabbbababa hw) (select vg5ababbbaabbbababa vw) = true := by decide +kernel
theorem g5ababbbaabbbababa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababa hg5ababbbaabbbababa vg5ababbbaabbbababa cents5ababbbaabbbababa
noncomputable def r5ababbbaabbbababb : Panel := {r5ababbbaabbbabab with yl := r5ababbbaabbbabab.yl.mid r5ababbbaabbbabab.yr}
noncomputable def r5ababbbaabbbababba : Panel := {r5ababbbaabbbababb with xr := r5ababbbaabbbababb.xl.mid r5ababbbaabbbababb.xr}
noncomputable def r5ababbbaabbbababbaa : Panel := {r5ababbbaabbbababba with yr := r5ababbbaabbbababba.yl.mid r5ababbbaabbbababba.yr}
noncomputable def hg5ababbbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbaa : SqPack.T5.Geo22.S3cd049e7bade8b54.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd049e7bade8b54.valid
theorem cents5ababbbaabbbababbaa : SqPack.T5.Geo22.S3cd049e7bade8b54.fees.pass 5 14 (select hg5ababbbaabbbababbaa hw) (select vg5ababbbaabbbababbaa vw) = true := by decide +kernel
theorem g5ababbbaabbbababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbaa hg5ababbbaabbbababbaa vg5ababbbaabbbababbaa cents5ababbbaabbbababbaa
noncomputable def r5ababbbaabbbababbab : Panel := {r5ababbbaabbbababba with yl := r5ababbbaabbbababba.yl.mid r5ababbbaabbbababba.yr}
noncomputable def hg5ababbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbab : SqPack.T5.Geo22.S1d2470024166dc59.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d2470024166dc59.valid
theorem cents5ababbbaabbbababbab : SqPack.T5.Geo22.S1d2470024166dc59.fees.pass 5 14 (select hg5ababbbaabbbababbab hw) (select vg5ababbbaabbbababbab vw) = true := by decide +kernel
theorem g5ababbbaabbbababbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbab hg5ababbbaabbbababbab vg5ababbbaabbbababbab cents5ababbbaabbbababbab
theorem g5ababbbaabbbababba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababba := cutY (region := r5ababbbaabbbababba) g5ababbbaabbbababbaa g5ababbbaabbbababbab
noncomputable def r5ababbbaabbbababbb : Panel := {r5ababbbaabbbababb with xl := r5ababbbaabbbababb.xl.mid r5ababbbaabbbababb.xr}
noncomputable def r5ababbbaabbbababbba : Panel := {r5ababbbaabbbababbb with yr := r5ababbbaabbbababbb.yl.mid r5ababbbaabbbababbb.yr}
noncomputable def hg5ababbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbba : SqPack.T5.Geo22.S968a6bce87bbfded.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968a6bce87bbfded.valid
theorem cents5ababbbaabbbababbba : SqPack.T5.Geo22.S968a6bce87bbfded.fees.pass 5 14 (select hg5ababbbaabbbababbba hw) (select vg5ababbbaabbbababbba vw) = true := by decide +kernel
theorem g5ababbbaabbbababbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbba hg5ababbbaabbbababbba vg5ababbbaabbbababbba cents5ababbbaabbbababbba
noncomputable def r5ababbbaabbbababbbb : Panel := {r5ababbbaabbbababbb with yl := r5ababbbaabbbababbb.yl.mid r5ababbbaabbbababbb.yr}
noncomputable def hg5ababbbaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbababbbb : SqPack.T5.Geo22.S26ab2eefa874070c.fees.valid (15/131072) (1/8192) r5ababbbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ab2eefa874070c.valid
theorem cents5ababbbaabbbababbbb : SqPack.T5.Geo22.S26ab2eefa874070c.fees.pass 5 14 (select hg5ababbbaabbbababbbb hw) (select vg5ababbbaabbbababbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbababbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbababbbb hg5ababbbaabbbababbbb vg5ababbbaabbbababbbb cents5ababbbaabbbababbbb
theorem g5ababbbaabbbababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababbb := cutY (region := r5ababbbaabbbababbb) g5ababbbaabbbababbba g5ababbbaabbbababbbb
theorem g5ababbbaabbbababb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbababb := cutX (region := r5ababbbaabbbababb) g5ababbbaabbbababba g5ababbbaabbbababbb
theorem g5ababbbaabbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabab := cutY (region := r5ababbbaabbbabab) g5ababbbaabbbababa g5ababbbaabbbababb
theorem g5ababbbaabbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbaba := cutX (region := r5ababbbaabbbaba) g5ababbbaabbbabaa g5ababbbaabbbabab
noncomputable def r5ababbbaabbbabb : Panel := {r5ababbbaabbbab with yl := r5ababbbaabbbab.yl.mid r5ababbbaabbbab.yr}
noncomputable def hg5ababbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbabb : SqPack.T5.Geo22.Se06aa946e28caeec.fees.valid (15/131072) (1/8192) r5ababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se06aa946e28caeec.valid
theorem cents5ababbbaabbbabb : SqPack.T5.Geo22.Se06aa946e28caeec.fees.pass 5 14 (select hg5ababbbaabbbabb hw) (select vg5ababbbaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaabbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbabb hg5ababbbaabbbabb vg5ababbbaabbbabb cents5ababbbaabbbabb
theorem g5ababbbaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbab := cutY (region := r5ababbbaabbbab) g5ababbbaabbbaba g5ababbbaabbbabb
theorem g5ababbbaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaabbba := cutX (region := r5ababbbaabbba) g5ababbbaabbbaa g5ababbbaabbbab
noncomputable def r5ababbbaabbbb : Panel := {r5ababbbaabbb with yl := r5ababbbaabbb.yl.mid r5ababbbaabbb.yr}
noncomputable def hg5ababbbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbbb : SqPack.T5.Geo22.S431bbff12a12ebc2.fees.valid (15/131072) (1/8192) r5ababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431bbff12a12ebc2.valid
theorem cents5ababbbaabbbb : SqPack.T5.Geo22.S431bbff12a12ebc2.fees.pass 5 14 (select hg5ababbbaabbbb hw) (select vg5ababbbaabbbb vw) = true := by decide +kernel
theorem g5ababbbaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbbb hg5ababbbaabbbb vg5ababbbaabbbb cents5ababbbaabbbb
theorem g5ababbbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaabbb := cutY (region := r5ababbbaabbb) g5ababbbaabbba g5ababbbaabbbb
#print axioms g5ababbbaabbb
end SqPack.T5.Cell22.Cut5N14B0

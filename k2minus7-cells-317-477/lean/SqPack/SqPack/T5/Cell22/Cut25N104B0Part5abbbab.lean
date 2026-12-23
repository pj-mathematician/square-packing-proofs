import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03952
import SqPack.T5.Geo22.P03953
import SqPack.T5.Geo22.P03954
import SqPack.T5.Geo22.P03958
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03962
import SqPack.T5.Geo22.P03963
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P03978
import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04655
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04923
import SqPack.T5.Geo22.P04936
import SqPack.T5.Geo22.P04974
import SqPack.T5.Geo22.P04995
import SqPack.T5.Geo22.P05059
import SqPack.T5.Geo22.P05064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N104B0Frame0
import SqPack.T5.Cell22.Cut25N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N104B0
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with xr := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with yr := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with xr := r5abbbabaa.xl.mid r5abbbabaa.xr}
noncomputable def r5abbbabaaaa : Panel := {r5abbbabaaa with yr := r5abbbabaaa.yl.mid r5abbbabaaa.yr}
noncomputable def r5abbbabaaaaa : Panel := {r5abbbabaaaa with xr := r5abbbabaaaa.xl.mid r5abbbabaaaa.xr}
noncomputable def r5abbbabaaaaaa : Panel := {r5abbbabaaaaa with yr := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def hg5abbbabaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabaaaaaa : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbabaaaaaa : SqPack.T5.Geo22.Se847f8374ff1dff2.fees.valid (3/16384) (1/4096) r5abbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se847f8374ff1dff2.valid
theorem cents5abbbabaaaaaa : SqPack.T5.Geo22.Se847f8374ff1dff2.fees.pass 25 104 (select hg5abbbabaaaaaa hw) (select vg5abbbabaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaa : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaa hg5abbbabaaaaaa vg5abbbabaaaaaa cents5abbbabaaaaaa
noncomputable def r5abbbabaaaaab : Panel := {r5abbbabaaaaa with yl := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def r5abbbabaaaaaba : Panel := {r5abbbabaaaaab with xr := r5abbbabaaaaab.xl.mid r5abbbabaaaaab.xr}
noncomputable def r5abbbabaaaaabaa : Panel := {r5abbbabaaaaaba with yr := r5abbbabaaaaaba.yl.mid r5abbbabaaaaaba.yr}
noncomputable def hg5abbbabaaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabaaaaabaa : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbabaaaaabaa : SqPack.T5.Geo22.S3394c065add48426.fees.valid (3/16384) (1/4096) r5abbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3394c065add48426.valid
theorem cents5abbbabaaaaabaa : SqPack.T5.Geo22.S3394c065add48426.fees.pass 25 104 (select hg5abbbabaaaaabaa hw) (select vg5abbbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabaa : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabaa hg5abbbabaaaaabaa vg5abbbabaaaaabaa cents5abbbabaaaaabaa
noncomputable def r5abbbabaaaaabab : Panel := {r5abbbabaaaaaba with yl := r5abbbabaaaaaba.yl.mid r5abbbabaaaaaba.yr}
noncomputable def r5abbbabaaaaababa : Panel := {r5abbbabaaaaabab with xr := r5abbbabaaaaabab.xl.mid r5abbbabaaaaabab.xr}
noncomputable def hg5abbbabaaaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbbabaaaaababa : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababa : SqPack.T5.Geo22.Se17b510c0263dcc5.fees.valid (3/16384) (1/4096) r5abbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se17b510c0263dcc5.valid
theorem cents5abbbabaaaaababa : SqPack.T5.Geo22.Se17b510c0263dcc5.fees.pass 25 104 (select hg5abbbabaaaaababa hw) (select vg5abbbabaaaaababa vw) = true := by decide +kernel
theorem g5abbbabaaaaababa : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababa hg5abbbabaaaaababa vg5abbbabaaaaababa cents5abbbabaaaaababa
noncomputable def r5abbbabaaaaababb : Panel := {r5abbbabaaaaabab with xl := r5abbbabaaaaabab.xl.mid r5abbbabaaaaabab.xr}
noncomputable def r5abbbabaaaaababba : Panel := {r5abbbabaaaaababb with yr := r5abbbabaaaaababb.yl.mid r5abbbabaaaaababb.yr}
noncomputable def hg5abbbabaaaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabaaaaababba : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaababba : SqPack.T5.Geo22.Sa0aa064dde692538.fees.valid (3/16384) (1/4096) r5abbbabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0aa064dde692538.valid
theorem cents5abbbabaaaaababba : SqPack.T5.Geo22.Sa0aa064dde692538.fees.pass 25 104 (select hg5abbbabaaaaababba hw) (select vg5abbbabaaaaababba vw) = true := by decide +kernel
theorem g5abbbabaaaaababba : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababba hg5abbbabaaaaababba vg5abbbabaaaaababba cents5abbbabaaaaababba
noncomputable def r5abbbabaaaaababbb : Panel := {r5abbbabaaaaababb with yl := r5abbbabaaaaababb.yl.mid r5abbbabaaaaababb.yr}
noncomputable def hg5abbbabaaaaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaababbb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabaaaaababbb : SqPack.T5.Geo22.S30cc4b7c94dc23c9.fees.valid (3/16384) (1/4096) r5abbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30cc4b7c94dc23c9.valid
theorem cents5abbbabaaaaababbb : SqPack.T5.Geo22.S30cc4b7c94dc23c9.fees.pass 25 104 (select hg5abbbabaaaaababbb hw) (select vg5abbbabaaaaababbb vw) = true := by decide +kernel
theorem g5abbbabaaaaababbb : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaababbb hg5abbbabaaaaababbb vg5abbbabaaaaababbb cents5abbbabaaaaababbb
theorem g5abbbabaaaaababb : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaababb := cutY (region := r5abbbabaaaaababb) g5abbbabaaaaababba g5abbbabaaaaababbb
theorem g5abbbabaaaaabab : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaabab := cutX (region := r5abbbabaaaaabab) g5abbbabaaaaababa g5abbbabaaaaababb
theorem g5abbbabaaaaaba : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaaba := cutY (region := r5abbbabaaaaaba) g5abbbabaaaaabaa g5abbbabaaaaabab
noncomputable def r5abbbabaaaaabb : Panel := {r5abbbabaaaaab with xl := r5abbbabaaaaab.xl.mid r5abbbabaaaaab.xr}
noncomputable def r5abbbabaaaaabba : Panel := {r5abbbabaaaaabb with yr := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def hg5abbbabaaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabaaaaabba : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabaaaaabba : SqPack.T5.Geo22.S668b9b92772551b2.fees.valid (3/16384) (1/4096) r5abbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668b9b92772551b2.valid
theorem cents5abbbabaaaaabba : SqPack.T5.Geo22.S668b9b92772551b2.fees.pass 25 104 (select hg5abbbabaaaaabba hw) (select vg5abbbabaaaaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaabba : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabba hg5abbbabaaaaabba vg5abbbabaaaaabba cents5abbbabaaaaabba
noncomputable def r5abbbabaaaaabbb : Panel := {r5abbbabaaaaabb with yl := r5abbbabaaaaabb.yl.mid r5abbbabaaaaabb.yr}
noncomputable def r5abbbabaaaaabbba : Panel := {r5abbbabaaaaabbb with xr := r5abbbabaaaaabbb.xl.mid r5abbbabaaaaabbb.xr}
noncomputable def r5abbbabaaaaabbbaa : Panel := {r5abbbabaaaaabbba with yr := r5abbbabaaaaabbba.yl.mid r5abbbabaaaaabbba.yr}
noncomputable def hg5abbbabaaaaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabaaaaabbbaa : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbabaaaaabbbaa : SqPack.T5.Geo22.Sa2a8b67bcc577046.fees.valid (3/16384) (1/4096) r5abbbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a8b67bcc577046.valid
theorem cents5abbbabaaaaabbbaa : SqPack.T5.Geo22.Sa2a8b67bcc577046.fees.pass 25 104 (select hg5abbbabaaaaabbbaa hw) (select vg5abbbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbaa : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbaa hg5abbbabaaaaabbbaa vg5abbbabaaaaabbbaa cents5abbbabaaaaabbbaa
noncomputable def r5abbbabaaaaabbbab : Panel := {r5abbbabaaaaabbba with yl := r5abbbabaaaaabbba.yl.mid r5abbbabaaaaabbba.yr}
noncomputable def hg5abbbabaaaaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaabbbab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabaaaaabbbab : SqPack.T5.Geo22.S19621864a5492e5d.fees.valid (3/16384) (1/4096) r5abbbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19621864a5492e5d.valid
theorem cents5abbbabaaaaabbbab : SqPack.T5.Geo22.S19621864a5492e5d.fees.pass 25 104 (select hg5abbbabaaaaabbbab hw) (select vg5abbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbab : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbab hg5abbbabaaaaabbbab vg5abbbabaaaaabbbab cents5abbbabaaaaabbbab
theorem g5abbbabaaaaabbba : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaabbba := cutY (region := r5abbbabaaaaabbba) g5abbbabaaaaabbbaa g5abbbabaaaaabbbab
noncomputable def r5abbbabaaaaabbbb : Panel := {r5abbbabaaaaabbb with xl := r5abbbabaaaaabbb.xl.mid r5abbbabaaaaabbb.xr}
noncomputable def r5abbbabaaaaabbbba : Panel := {r5abbbabaaaaabbbb with yr := r5abbbabaaaaabbbb.yl.mid r5abbbabaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabaaaaabbbba : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabaaaaabbbba : SqPack.T5.Geo22.S1fc6b9199620b309.fees.valid (3/16384) (1/4096) r5abbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc6b9199620b309.valid
theorem cents5abbbabaaaaabbbba : SqPack.T5.Geo22.S1fc6b9199620b309.fees.pass 25 104 (select hg5abbbabaaaaabbbba hw) (select vg5abbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbba : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbba hg5abbbabaaaaabbbba vg5abbbabaaaaabbbba cents5abbbabaaaaabbbba
noncomputable def r5abbbabaaaaabbbbb : Panel := {r5abbbabaaaaabbbb with yl := r5abbbabaaaaabbbb.yl.mid r5abbbabaaaaabbbb.yr}
noncomputable def hg5abbbabaaaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbbabaaaaabbbbb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbabaaaaabbbbb : SqPack.T5.Geo22.S513e4682e9bbe99a.fees.valid (3/16384) (1/4096) r5abbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S513e4682e9bbe99a.valid
theorem cents5abbbabaaaaabbbbb : SqPack.T5.Geo22.S513e4682e9bbe99a.fees.pass 25 104 (select hg5abbbabaaaaabbbbb hw) (select vg5abbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaabbbbb : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaabbbbb hg5abbbabaaaaabbbbb vg5abbbabaaaaabbbbb cents5abbbabaaaaabbbbb
theorem g5abbbabaaaaabbbb : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaabbbb := cutY (region := r5abbbabaaaaabbbb) g5abbbabaaaaabbbba g5abbbabaaaaabbbbb
theorem g5abbbabaaaaabbb : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaabbb := cutX (region := r5abbbabaaaaabbb) g5abbbabaaaaabbba g5abbbabaaaaabbbb
theorem g5abbbabaaaaabb : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaabb := cutY (region := r5abbbabaaaaabb) g5abbbabaaaaabba g5abbbabaaaaabbb
theorem g5abbbabaaaaab : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaab := cutX (region := r5abbbabaaaaab) g5abbbabaaaaaba g5abbbabaaaaabb
theorem g5abbbabaaaaa : At table 25 104 (3/16384) (1/4096) r5abbbabaaaaa := cutY (region := r5abbbabaaaaa) g5abbbabaaaaaa g5abbbabaaaaab
noncomputable def r5abbbabaaaab : Panel := {r5abbbabaaaa with xl := r5abbbabaaaa.xl.mid r5abbbabaaaa.xr}
noncomputable def hg5abbbabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabaaaab : List (List ℕ) := [[],[2,3,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaab : SqPack.T5.Geo22.Sed711245e121b795.fees.valid (3/16384) (1/4096) r5abbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed711245e121b795.valid
theorem cents5abbbabaaaab : SqPack.T5.Geo22.Sed711245e121b795.fees.pass 25 104 (select hg5abbbabaaaab hw) (select vg5abbbabaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaab : At table 25 104 (3/16384) (1/4096) r5abbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaab hg5abbbabaaaab vg5abbbabaaaab cents5abbbabaaaab
theorem g5abbbabaaaa : At table 25 104 (3/16384) (1/4096) r5abbbabaaaa := cutX (region := r5abbbabaaaa) g5abbbabaaaaa g5abbbabaaaab
noncomputable def r5abbbabaaab : Panel := {r5abbbabaaa with yl := r5abbbabaaa.yl.mid r5abbbabaaa.yr}
noncomputable def hg5abbbabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbabaaab : SqPack.T5.Geo22.S648be916acc9d63d.fees.valid (3/16384) (1/4096) r5abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648be916acc9d63d.valid
theorem cents5abbbabaaab : SqPack.T5.Geo22.S648be916acc9d63d.fees.pass 25 104 (select hg5abbbabaaab hw) (select vg5abbbabaaab vw) = true := by decide +kernel
theorem g5abbbabaaab : At table 25 104 (3/16384) (1/4096) r5abbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaab hg5abbbabaaab vg5abbbabaaab cents5abbbabaaab
theorem g5abbbabaaa : At table 25 104 (3/16384) (1/4096) r5abbbabaaa := cutY (region := r5abbbabaaa) g5abbbabaaaa g5abbbabaaab
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with xl := r5abbbabaa.xl.mid r5abbbabaa.xr}
noncomputable def r5abbbabaaba : Panel := {r5abbbabaab with yr := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def hg5abbbabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabaaba : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabaaba : SqPack.T5.Geo22.Sb989cec62222d733.fees.valid (3/16384) (1/4096) r5abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb989cec62222d733.valid
theorem cents5abbbabaaba : SqPack.T5.Geo22.Sb989cec62222d733.fees.pass 25 104 (select hg5abbbabaaba hw) (select vg5abbbabaaba vw) = true := by decide +kernel
theorem g5abbbabaaba : At table 25 104 (3/16384) (1/4096) r5abbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaba hg5abbbabaaba vg5abbbabaaba cents5abbbabaaba
noncomputable def r5abbbabaabb : Panel := {r5abbbabaab with yl := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def r5abbbabaabba : Panel := {r5abbbabaabb with xr := r5abbbabaabb.xl.mid r5abbbabaabb.xr}
noncomputable def hg5abbbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbbabaabba : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabba : SqPack.T5.Geo22.Sc1b0b90dbade8093.fees.valid (3/16384) (1/4096) r5abbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b0b90dbade8093.valid
theorem cents5abbbabaabba : SqPack.T5.Geo22.Sc1b0b90dbade8093.fees.pass 25 104 (select hg5abbbabaabba hw) (select vg5abbbabaabba vw) = true := by decide +kernel
theorem g5abbbabaabba : At table 25 104 (3/16384) (1/4096) r5abbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabba hg5abbbabaabba vg5abbbabaabba cents5abbbabaabba
noncomputable def r5abbbabaabbb : Panel := {r5abbbabaabb with xl := r5abbbabaabb.xl.mid r5abbbabaabb.xr}
noncomputable def r5abbbabaabbba : Panel := {r5abbbabaabbb with yr := r5abbbabaabbb.yl.mid r5abbbabaabbb.yr}
noncomputable def r5abbbabaabbbaa : Panel := {r5abbbabaabbba with xr := r5abbbabaabbba.xl.mid r5abbbabaabbba.xr}
noncomputable def r5abbbabaabbbaaa : Panel := {r5abbbabaabbbaa with yr := r5abbbabaabbbaa.yl.mid r5abbbabaabbbaa.yr}
noncomputable def r5abbbabaabbbaaaa : Panel := {r5abbbabaabbbaaa with xr := r5abbbabaabbbaaa.xl.mid r5abbbabaabbbaaa.xr}
noncomputable def r5abbbabaabbbaaaaa : Panel := {r5abbbabaabbbaaaa with yr := r5abbbabaabbbaaaa.yl.mid r5abbbabaabbbaaaa.yr}
noncomputable def hg5abbbabaabbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabaabbbaaaaa : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabaabbbaaaaa : SqPack.T5.Geo22.S966829ce29a3ce83.fees.valid (3/16384) (1/4096) r5abbbabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S966829ce29a3ce83.valid
theorem cents5abbbabaabbbaaaaa : SqPack.T5.Geo22.S966829ce29a3ce83.fees.pass 25 104 (select hg5abbbabaabbbaaaaa hw) (select vg5abbbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaa : At table 25 104 (3/16384) (1/4096) r5abbbabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaa hg5abbbabaabbbaaaaa vg5abbbabaabbbaaaaa cents5abbbabaabbbaaaaa
noncomputable def r5abbbabaabbbaaaab : Panel := {r5abbbabaabbbaaaa with yl := r5abbbabaabbbaaaa.yl.mid r5abbbabaabbbaaaa.yr}
noncomputable def hg5abbbabaabbbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabaabbbaaaab : SqPack.T5.Geo22.S4241373980323f90.fees.valid (3/16384) (1/4096) r5abbbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4241373980323f90.valid
theorem cents5abbbabaabbbaaaab : SqPack.T5.Geo22.S4241373980323f90.fees.pass 25 104 (select hg5abbbabaabbbaaaab hw) (select vg5abbbabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaab : At table 25 104 (3/16384) (1/4096) r5abbbabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaab hg5abbbabaabbbaaaab vg5abbbabaabbbaaaab cents5abbbabaabbbaaaab
theorem g5abbbabaabbbaaaa : At table 25 104 (3/16384) (1/4096) r5abbbabaabbbaaaa := cutY (region := r5abbbabaabbbaaaa) g5abbbabaabbbaaaaa g5abbbabaabbbaaaab
noncomputable def r5abbbabaabbbaaab : Panel := {r5abbbabaabbbaaa with xl := r5abbbabaabbbaaa.xl.mid r5abbbabaabbbaaa.xr}
noncomputable def hg5abbbabaabbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabaabbbaaab : List (List ℕ) := [[],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaab : SqPack.T5.Geo22.S68cb5084628d9d59.fees.valid (3/16384) (1/4096) r5abbbabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68cb5084628d9d59.valid
theorem cents5abbbabaabbbaaab : SqPack.T5.Geo22.S68cb5084628d9d59.fees.pass 25 104 (select hg5abbbabaabbbaaab hw) (select vg5abbbabaabbbaaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaab : At table 25 104 (3/16384) (1/4096) r5abbbabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaab hg5abbbabaabbbaaab vg5abbbabaabbbaaab cents5abbbabaabbbaaab
theorem g5abbbabaabbbaaa : At table 25 104 (3/16384) (1/4096) r5abbbabaabbbaaa := cutX (region := r5abbbabaabbbaaa) g5abbbabaabbbaaaa g5abbbabaabbbaaab
noncomputable def r5abbbabaabbbaab : Panel := {r5abbbabaabbbaa with yl := r5abbbabaabbbaa.yl.mid r5abbbabaabbbaa.yr}
noncomputable def hg5abbbabaabbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabaabbbaab : SqPack.T5.Geo22.Sc55cf4a9bbf9557f.fees.valid (3/16384) (1/4096) r5abbbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55cf4a9bbf9557f.valid
theorem cents5abbbabaabbbaab : SqPack.T5.Geo22.Sc55cf4a9bbf9557f.fees.pass 25 104 (select hg5abbbabaabbbaab hw) (select vg5abbbabaabbbaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaab : At table 25 104 (3/16384) (1/4096) r5abbbabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaab hg5abbbabaabbbaab vg5abbbabaabbbaab cents5abbbabaabbbaab
theorem g5abbbabaabbbaa : At table 25 104 (3/16384) (1/4096) r5abbbabaabbbaa := cutY (region := r5abbbabaabbbaa) g5abbbabaabbbaaa g5abbbabaabbbaab
noncomputable def r5abbbabaabbbab : Panel := {r5abbbabaabbba with xl := r5abbbabaabbba.xl.mid r5abbbabaabbba.xr}
noncomputable def r5abbbabaabbbaba : Panel := {r5abbbabaabbbab with yr := r5abbbabaabbbab.yl.mid r5abbbabaabbbab.yr}
noncomputable def hg5abbbabaabbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabaabbbaba : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaba : SqPack.T5.Geo22.S761ca3a33c0936e5.fees.valid (3/16384) (1/4096) r5abbbabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761ca3a33c0936e5.valid
theorem cents5abbbabaabbbaba : SqPack.T5.Geo22.S761ca3a33c0936e5.fees.pass 25 104 (select hg5abbbabaabbbaba hw) (select vg5abbbabaabbbaba vw) = true := by decide +kernel
theorem g5abbbabaabbbaba : At table 25 104 (3/16384) (1/4096) r5abbbabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaba hg5abbbabaabbbaba vg5abbbabaabbbaba cents5abbbabaabbbaba
noncomputable def r5abbbabaabbbabb : Panel := {r5abbbabaabbbab with yl := r5abbbabaabbbab.yl.mid r5abbbabaabbbab.yr}
noncomputable def hg5abbbabaabbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabb : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabaabbbabb : SqPack.T5.Geo22.S66ae589801aedf57.fees.valid (3/16384) (1/4096) r5abbbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ae589801aedf57.valid
theorem cents5abbbabaabbbabb : SqPack.T5.Geo22.S66ae589801aedf57.fees.pass 25 104 (select hg5abbbabaabbbabb hw) (select vg5abbbabaabbbabb vw) = true := by decide +kernel
theorem g5abbbabaabbbabb : At table 25 104 (3/16384) (1/4096) r5abbbabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabb hg5abbbabaabbbabb vg5abbbabaabbbabb cents5abbbabaabbbabb
theorem g5abbbabaabbbab : At table 25 104 (3/16384) (1/4096) r5abbbabaabbbab := cutY (region := r5abbbabaabbbab) g5abbbabaabbbaba g5abbbabaabbbabb
theorem g5abbbabaabbba : At table 25 104 (3/16384) (1/4096) r5abbbabaabbba := cutX (region := r5abbbabaabbba) g5abbbabaabbbaa g5abbbabaabbbab
noncomputable def r5abbbabaabbbb : Panel := {r5abbbabaabbb with yl := r5abbbabaabbb.yl.mid r5abbbabaabbb.yr}
noncomputable def hg5abbbabaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbb : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabaabbbb : SqPack.T5.Geo22.S043f9e4d6d61724f.fees.valid (3/16384) (1/4096) r5abbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S043f9e4d6d61724f.valid
theorem cents5abbbabaabbbb : SqPack.T5.Geo22.S043f9e4d6d61724f.fees.pass 25 104 (select hg5abbbabaabbbb hw) (select vg5abbbabaabbbb vw) = true := by decide +kernel
theorem g5abbbabaabbbb : At table 25 104 (3/16384) (1/4096) r5abbbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbb hg5abbbabaabbbb vg5abbbabaabbbb cents5abbbabaabbbb
theorem g5abbbabaabbb : At table 25 104 (3/16384) (1/4096) r5abbbabaabbb := cutY (region := r5abbbabaabbb) g5abbbabaabbba g5abbbabaabbbb
theorem g5abbbabaabb : At table 25 104 (3/16384) (1/4096) r5abbbabaabb := cutX (region := r5abbbabaabb) g5abbbabaabba g5abbbabaabbb
theorem g5abbbabaab : At table 25 104 (3/16384) (1/4096) r5abbbabaab := cutY (region := r5abbbabaab) g5abbbabaaba g5abbbabaabb
theorem g5abbbabaa : At table 25 104 (3/16384) (1/4096) r5abbbabaa := cutX (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with xr := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with yr := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def r5abbbababaaa : Panel := {r5abbbababaa with xr := r5abbbababaa.xl.mid r5abbbababaa.xr}
noncomputable def r5abbbababaaaa : Panel := {r5abbbababaaa with yr := r5abbbababaaa.yl.mid r5abbbababaaa.yr}
noncomputable def hg5abbbababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaa : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaa : SqPack.T5.Geo22.S121c0421ffcb415a.fees.valid (3/16384) (1/4096) r5abbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121c0421ffcb415a.valid
theorem cents5abbbababaaaa : SqPack.T5.Geo22.S121c0421ffcb415a.fees.pass 25 104 (select hg5abbbababaaaa hw) (select vg5abbbababaaaa vw) = true := by decide +kernel
theorem g5abbbababaaaa : At table 25 104 (3/16384) (1/4096) r5abbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaa hg5abbbababaaaa vg5abbbababaaaa cents5abbbababaaaa
noncomputable def r5abbbababaaab : Panel := {r5abbbababaaa with yl := r5abbbababaaa.yl.mid r5abbbababaaa.yr}
noncomputable def hg5abbbababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbababaaab : SqPack.T5.Geo22.Sb22c58b6932dc88c.fees.valid (3/16384) (1/4096) r5abbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22c58b6932dc88c.valid
theorem cents5abbbababaaab : SqPack.T5.Geo22.Sb22c58b6932dc88c.fees.pass 25 104 (select hg5abbbababaaab hw) (select vg5abbbababaaab vw) = true := by decide +kernel
theorem g5abbbababaaab : At table 25 104 (3/16384) (1/4096) r5abbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaab hg5abbbababaaab vg5abbbababaaab cents5abbbababaaab
theorem g5abbbababaaa : At table 25 104 (3/16384) (1/4096) r5abbbababaaa := cutY (region := r5abbbababaaa) g5abbbababaaaa g5abbbababaaab
noncomputable def r5abbbababaab : Panel := {r5abbbababaa with xl := r5abbbababaa.xl.mid r5abbbababaa.xr}
noncomputable def r5abbbababaaba : Panel := {r5abbbababaab with yr := r5abbbababaab.yl.mid r5abbbababaab.yr}
noncomputable def hg5abbbababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaba : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbababaaba : SqPack.T5.Geo22.S6b4113eb59498777.fees.valid (3/16384) (1/4096) r5abbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b4113eb59498777.valid
theorem cents5abbbababaaba : SqPack.T5.Geo22.S6b4113eb59498777.fees.pass 25 104 (select hg5abbbababaaba hw) (select vg5abbbababaaba vw) = true := by decide +kernel
theorem g5abbbababaaba : At table 25 104 (3/16384) (1/4096) r5abbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaba hg5abbbababaaba vg5abbbababaaba cents5abbbababaaba
noncomputable def r5abbbababaabb : Panel := {r5abbbababaab with yl := r5abbbababaab.yl.mid r5abbbababaab.yr}
noncomputable def hg5abbbababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabb : SqPack.T5.Geo22.S0190bfd03493a40b.fees.valid (3/16384) (1/4096) r5abbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0190bfd03493a40b.valid
theorem cents5abbbababaabb : SqPack.T5.Geo22.S0190bfd03493a40b.fees.pass 25 104 (select hg5abbbababaabb hw) (select vg5abbbababaabb vw) = true := by decide +kernel
theorem g5abbbababaabb : At table 25 104 (3/16384) (1/4096) r5abbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabb hg5abbbababaabb vg5abbbababaabb cents5abbbababaabb
theorem g5abbbababaab : At table 25 104 (3/16384) (1/4096) r5abbbababaab := cutY (region := r5abbbababaab) g5abbbababaaba g5abbbababaabb
theorem g5abbbababaa : At table 25 104 (3/16384) (1/4096) r5abbbababaa := cutX (region := r5abbbababaa) g5abbbababaaa g5abbbababaab
noncomputable def r5abbbababab : Panel := {r5abbbababa with yl := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def hg5abbbababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbababab : SqPack.T5.Geo22.S16eb1c152c2bbc33.fees.valid (3/16384) (1/4096) r5abbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16eb1c152c2bbc33.valid
theorem cents5abbbababab : SqPack.T5.Geo22.S16eb1c152c2bbc33.fees.pass 25 104 (select hg5abbbababab hw) (select vg5abbbababab vw) = true := by decide +kernel
theorem g5abbbababab : At table 25 104 (3/16384) (1/4096) r5abbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababab hg5abbbababab vg5abbbababab cents5abbbababab
theorem g5abbbababa : At table 25 104 (3/16384) (1/4096) r5abbbababa := cutY (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with xl := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with yr := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with xr := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def r5abbbababbaaa : Panel := {r5abbbababbaa with yr := r5abbbababbaa.yl.mid r5abbbababbaa.yr}
noncomputable def hg5abbbababbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaa : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbababbaaa : SqPack.T5.Geo22.S6f5ac3e6e72cb2bf.fees.valid (3/16384) (1/4096) r5abbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f5ac3e6e72cb2bf.valid
theorem cents5abbbababbaaa : SqPack.T5.Geo22.S6f5ac3e6e72cb2bf.fees.pass 25 104 (select hg5abbbababbaaa hw) (select vg5abbbababbaaa vw) = true := by decide +kernel
theorem g5abbbababbaaa : At table 25 104 (3/16384) (1/4096) r5abbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaa hg5abbbababbaaa vg5abbbababbaaa cents5abbbababbaaa
noncomputable def r5abbbababbaab : Panel := {r5abbbababbaa with yl := r5abbbababbaa.yl.mid r5abbbababbaa.yr}
noncomputable def hg5abbbababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaab : List (List ℕ) := [[],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaab : SqPack.T5.Geo22.Sf44687dfb23cf9e9.fees.valid (3/16384) (1/4096) r5abbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44687dfb23cf9e9.valid
theorem cents5abbbababbaab : SqPack.T5.Geo22.Sf44687dfb23cf9e9.fees.pass 25 104 (select hg5abbbababbaab hw) (select vg5abbbababbaab vw) = true := by decide +kernel
theorem g5abbbababbaab : At table 25 104 (3/16384) (1/4096) r5abbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaab hg5abbbababbaab vg5abbbababbaab cents5abbbababbaab
theorem g5abbbababbaa : At table 25 104 (3/16384) (1/4096) r5abbbababbaa := cutY (region := r5abbbababbaa) g5abbbababbaaa g5abbbababbaab
noncomputable def r5abbbababbab : Panel := {r5abbbababba with xl := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def r5abbbababbaba : Panel := {r5abbbababbab with yr := r5abbbababbab.yl.mid r5abbbababbab.yr}
noncomputable def hg5abbbababbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaba : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbababbaba : SqPack.T5.Geo22.Sc2d9e2c881072917.fees.valid (3/16384) (1/4096) r5abbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2d9e2c881072917.valid
theorem cents5abbbababbaba : SqPack.T5.Geo22.Sc2d9e2c881072917.fees.pass 25 104 (select hg5abbbababbaba hw) (select vg5abbbababbaba vw) = true := by decide +kernel
theorem g5abbbababbaba : At table 25 104 (3/16384) (1/4096) r5abbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaba hg5abbbababbaba vg5abbbababbaba cents5abbbababbaba
noncomputable def r5abbbababbabb : Panel := {r5abbbababbab with yl := r5abbbababbab.yl.mid r5abbbababbab.yr}
noncomputable def r5abbbababbabba : Panel := {r5abbbababbabb with xr := r5abbbababbabb.xl.mid r5abbbababbabb.xr}
noncomputable def r5abbbababbabbaa : Panel := {r5abbbababbabba with yr := r5abbbababbabba.yl.mid r5abbbababbabba.yr}
noncomputable def hg5abbbababbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaa : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbababbabbaa : SqPack.T5.Geo22.Se6514c0ba67bd829.fees.valid (3/16384) (1/4096) r5abbbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6514c0ba67bd829.valid
theorem cents5abbbababbabbaa : SqPack.T5.Geo22.Se6514c0ba67bd829.fees.pass 25 104 (select hg5abbbababbabbaa hw) (select vg5abbbababbabbaa vw) = true := by decide +kernel
theorem g5abbbababbabbaa : At table 25 104 (3/16384) (1/4096) r5abbbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaa hg5abbbababbabbaa vg5abbbababbabbaa cents5abbbababbabbaa
noncomputable def r5abbbababbabbab : Panel := {r5abbbababbabba with yl := r5abbbababbabba.yl.mid r5abbbababbabba.yr}
noncomputable def hg5abbbababbabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbababbabbab : SqPack.T5.Geo22.S545ac74ced3de913.fees.valid (3/16384) (1/4096) r5abbbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S545ac74ced3de913.valid
theorem cents5abbbababbabbab : SqPack.T5.Geo22.S545ac74ced3de913.fees.pass 25 104 (select hg5abbbababbabbab hw) (select vg5abbbababbabbab vw) = true := by decide +kernel
theorem g5abbbababbabbab : At table 25 104 (3/16384) (1/4096) r5abbbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbab hg5abbbababbabbab vg5abbbababbabbab cents5abbbababbabbab
theorem g5abbbababbabba : At table 25 104 (3/16384) (1/4096) r5abbbababbabba := cutY (region := r5abbbababbabba) g5abbbababbabbaa g5abbbababbabbab
noncomputable def r5abbbababbabbb : Panel := {r5abbbababbabb with xl := r5abbbababbabb.xl.mid r5abbbababbabb.xr}
noncomputable def r5abbbababbabbba : Panel := {r5abbbababbabbb with yr := r5abbbababbabbb.yl.mid r5abbbababbabbb.yr}
noncomputable def hg5abbbababbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbba : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbababbabbba : SqPack.T5.Geo22.S19dc7a39add2881e.fees.valid (3/16384) (1/4096) r5abbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19dc7a39add2881e.valid
theorem cents5abbbababbabbba : SqPack.T5.Geo22.S19dc7a39add2881e.fees.pass 25 104 (select hg5abbbababbabbba hw) (select vg5abbbababbabbba vw) = true := by decide +kernel
theorem g5abbbababbabbba : At table 25 104 (3/16384) (1/4096) r5abbbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbba hg5abbbababbabbba vg5abbbababbabbba cents5abbbababbabbba
noncomputable def r5abbbababbabbbb : Panel := {r5abbbababbabbb with yl := r5abbbababbabbb.yl.mid r5abbbababbabbb.yr}
noncomputable def hg5abbbababbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbababbabbbb : SqPack.T5.Geo22.Scbdb1d9d689d9a2e.fees.valid (3/16384) (1/4096) r5abbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdb1d9d689d9a2e.valid
theorem cents5abbbababbabbbb : SqPack.T5.Geo22.Scbdb1d9d689d9a2e.fees.pass 25 104 (select hg5abbbababbabbbb hw) (select vg5abbbababbabbbb vw) = true := by decide +kernel
theorem g5abbbababbabbbb : At table 25 104 (3/16384) (1/4096) r5abbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbb hg5abbbababbabbbb vg5abbbababbabbbb cents5abbbababbabbbb
theorem g5abbbababbabbb : At table 25 104 (3/16384) (1/4096) r5abbbababbabbb := cutY (region := r5abbbababbabbb) g5abbbababbabbba g5abbbababbabbbb
theorem g5abbbababbabb : At table 25 104 (3/16384) (1/4096) r5abbbababbabb := cutX (region := r5abbbababbabb) g5abbbababbabba g5abbbababbabbb
theorem g5abbbababbab : At table 25 104 (3/16384) (1/4096) r5abbbababbab := cutY (region := r5abbbababbab) g5abbbababbaba g5abbbababbabb
theorem g5abbbababba : At table 25 104 (3/16384) (1/4096) r5abbbababba := cutX (region := r5abbbababba) g5abbbababbaa g5abbbababbab
noncomputable def r5abbbababbb : Panel := {r5abbbababb with yl := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbababbb : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbababbb : SqPack.T5.Geo22.S1c87eebec8e9e2ed.fees.valid (3/16384) (1/4096) r5abbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c87eebec8e9e2ed.valid
theorem cents5abbbababbb : SqPack.T5.Geo22.S1c87eebec8e9e2ed.fees.pass 25 104 (select hg5abbbababbb hw) (select vg5abbbababbb vw) = true := by decide +kernel
theorem g5abbbababbb : At table 25 104 (3/16384) (1/4096) r5abbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbb hg5abbbababbb vg5abbbababbb cents5abbbababbb
theorem g5abbbababb : At table 25 104 (3/16384) (1/4096) r5abbbababb := cutY (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 25 104 (3/16384) (1/4096) r5abbbabab := cutX (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 25 104 (3/16384) (1/4096) r5abbbaba := cutY (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with xr := r5abbbabba.xl.mid r5abbbabba.xr}
noncomputable def r5abbbabbaaa : Panel := {r5abbbabbaa with yr := r5abbbabbaa.yl.mid r5abbbabbaa.yr}
noncomputable def hg5abbbabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabbaaa : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabbaaa : SqPack.T5.Geo22.Sde5884bd6f02952e.fees.valid (3/16384) (1/4096) r5abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde5884bd6f02952e.valid
theorem cents5abbbabbaaa : SqPack.T5.Geo22.Sde5884bd6f02952e.fees.pass 25 104 (select hg5abbbabbaaa hw) (select vg5abbbabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaaa : At table 25 104 (3/16384) (1/4096) r5abbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaa hg5abbbabbaaa vg5abbbabbaaa cents5abbbabbaaa
noncomputable def r5abbbabbaab : Panel := {r5abbbabbaa with yl := r5abbbabbaa.yl.mid r5abbbabbaa.yr}
noncomputable def r5abbbabbaaba : Panel := {r5abbbabbaab with xr := r5abbbabbaab.xl.mid r5abbbabbaab.xr}
noncomputable def r5abbbabbaabaa : Panel := {r5abbbabbaaba with yr := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def r5abbbabbaabaaa : Panel := {r5abbbabbaabaa with xr := r5abbbabbaabaa.xl.mid r5abbbabbaabaa.xr}
noncomputable def r5abbbabbaabaaaa : Panel := {r5abbbabbaabaaa with yr := r5abbbabbaabaaa.yl.mid r5abbbabbaabaaa.yr}
noncomputable def hg5abbbabbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabbaabaaaa : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbabbaabaaaa : SqPack.T5.Geo22.Sf955dd45a4081d1e.fees.valid (3/16384) (1/4096) r5abbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf955dd45a4081d1e.valid
theorem cents5abbbabbaabaaaa : SqPack.T5.Geo22.Sf955dd45a4081d1e.fees.pass 25 104 (select hg5abbbabbaabaaaa hw) (select vg5abbbabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaa : At table 25 104 (3/16384) (1/4096) r5abbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaa hg5abbbabbaabaaaa vg5abbbabbaabaaaa cents5abbbabbaabaaaa
noncomputable def r5abbbabbaabaaab : Panel := {r5abbbabbaabaaa with yl := r5abbbabbaabaaa.yl.mid r5abbbabbaabaaa.yr}
noncomputable def hg5abbbabbaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabbaabaaab : SqPack.T5.Geo22.Sd8cd42313da1ebde.fees.valid (3/16384) (1/4096) r5abbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cd42313da1ebde.valid
theorem cents5abbbabbaabaaab : SqPack.T5.Geo22.Sd8cd42313da1ebde.fees.pass 25 104 (select hg5abbbabbaabaaab hw) (select vg5abbbabbaabaaab vw) = true := by decide +kernel
theorem g5abbbabbaabaaab : At table 25 104 (3/16384) (1/4096) r5abbbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaab hg5abbbabbaabaaab vg5abbbabbaabaaab cents5abbbabbaabaaab
theorem g5abbbabbaabaaa : At table 25 104 (3/16384) (1/4096) r5abbbabbaabaaa := cutY (region := r5abbbabbaabaaa) g5abbbabbaabaaaa g5abbbabbaabaaab
noncomputable def r5abbbabbaabaab : Panel := {r5abbbabbaabaa with xl := r5abbbabbaabaa.xl.mid r5abbbabbaabaa.xr}
noncomputable def r5abbbabbaabaaba : Panel := {r5abbbabbaabaab with yr := r5abbbabbaabaab.yl.mid r5abbbabbaabaab.yr}
noncomputable def hg5abbbabbaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabbaabaaba : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabbaabaaba : SqPack.T5.Geo22.S116f7caf4fe64ad9.fees.valid (3/16384) (1/4096) r5abbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116f7caf4fe64ad9.valid
theorem cents5abbbabbaabaaba : SqPack.T5.Geo22.S116f7caf4fe64ad9.fees.pass 25 104 (select hg5abbbabbaabaaba hw) (select vg5abbbabbaabaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaaba : At table 25 104 (3/16384) (1/4096) r5abbbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaba hg5abbbabbaabaaba vg5abbbabbaabaaba cents5abbbabbaabaaba
noncomputable def r5abbbabbaabaabb : Panel := {r5abbbabbaabaab with yl := r5abbbabbaabaab.yl.mid r5abbbabbaabaab.yr}
noncomputable def hg5abbbabbaabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbbabbaabaabb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabbaabaabb : SqPack.T5.Geo22.Sa9bf96a03819cd09.fees.valid (3/16384) (1/4096) r5abbbabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9bf96a03819cd09.valid
theorem cents5abbbabbaabaabb : SqPack.T5.Geo22.Sa9bf96a03819cd09.fees.pass 25 104 (select hg5abbbabbaabaabb hw) (select vg5abbbabbaabaabb vw) = true := by decide +kernel
theorem g5abbbabbaabaabb : At table 25 104 (3/16384) (1/4096) r5abbbabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabb hg5abbbabbaabaabb vg5abbbabbaabaabb cents5abbbabbaabaabb
theorem g5abbbabbaabaab : At table 25 104 (3/16384) (1/4096) r5abbbabbaabaab := cutY (region := r5abbbabbaabaab) g5abbbabbaabaaba g5abbbabbaabaabb
theorem g5abbbabbaabaa : At table 25 104 (3/16384) (1/4096) r5abbbabbaabaa := cutX (region := r5abbbabbaabaa) g5abbbabbaabaaa g5abbbabbaabaab
noncomputable def r5abbbabbaabab : Panel := {r5abbbabbaaba with yl := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def hg5abbbabbaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabbaabab : SqPack.T5.Geo22.S2e4f4867af17f00e.fees.valid (3/16384) (1/4096) r5abbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4f4867af17f00e.valid
theorem cents5abbbabbaabab : SqPack.T5.Geo22.S2e4f4867af17f00e.fees.pass 25 104 (select hg5abbbabbaabab hw) (select vg5abbbabbaabab vw) = true := by decide +kernel
theorem g5abbbabbaabab : At table 25 104 (3/16384) (1/4096) r5abbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabab hg5abbbabbaabab vg5abbbabbaabab cents5abbbabbaabab
theorem g5abbbabbaaba : At table 25 104 (3/16384) (1/4096) r5abbbabbaaba := cutY (region := r5abbbabbaaba) g5abbbabbaabaa g5abbbabbaabab
noncomputable def r5abbbabbaabb : Panel := {r5abbbabbaab with xl := r5abbbabbaab.xl.mid r5abbbabbaab.xr}
noncomputable def r5abbbabbaabba : Panel := {r5abbbabbaabb with yr := r5abbbabbaabb.yl.mid r5abbbabbaabb.yr}
noncomputable def r5abbbabbaabbaa : Panel := {r5abbbabbaabba with xr := r5abbbabbaabba.xl.mid r5abbbabbaabba.xr}
noncomputable def r5abbbabbaabbaaa : Panel := {r5abbbabbaabbaa with yr := r5abbbabbaabbaa.yl.mid r5abbbabbaabbaa.yr}
noncomputable def hg5abbbabbaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabbaabbaaa : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabbaabbaaa : SqPack.T5.Geo22.Saec7e9707d44bf17.fees.valid (3/16384) (1/4096) r5abbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec7e9707d44bf17.valid
theorem cents5abbbabbaabbaaa : SqPack.T5.Geo22.Saec7e9707d44bf17.fees.pass 25 104 (select hg5abbbabbaabbaaa hw) (select vg5abbbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaabbaaa : At table 25 104 (3/16384) (1/4096) r5abbbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaaa hg5abbbabbaabbaaa vg5abbbabbaabbaaa cents5abbbabbaabbaaa
noncomputable def r5abbbabbaabbaab : Panel := {r5abbbabbaabbaa with yl := r5abbbabbaabbaa.yl.mid r5abbbabbaabbaa.yr}
noncomputable def hg5abbbabbaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbbabbaabbaab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaab : SqPack.T5.Geo22.S8b53c4716c81e66c.fees.valid (3/16384) (1/4096) r5abbbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b53c4716c81e66c.valid
theorem cents5abbbabbaabbaab : SqPack.T5.Geo22.S8b53c4716c81e66c.fees.pass 25 104 (select hg5abbbabbaabbaab hw) (select vg5abbbabbaabbaab vw) = true := by decide +kernel
theorem g5abbbabbaabbaab : At table 25 104 (3/16384) (1/4096) r5abbbabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaab hg5abbbabbaabbaab vg5abbbabbaabbaab cents5abbbabbaabbaab
theorem g5abbbabbaabbaa : At table 25 104 (3/16384) (1/4096) r5abbbabbaabbaa := cutY (region := r5abbbabbaabbaa) g5abbbabbaabbaaa g5abbbabbaabbaab
noncomputable def r5abbbabbaabbab : Panel := {r5abbbabbaabba with xl := r5abbbabbaabba.xl.mid r5abbbabbaabba.xr}
noncomputable def hg5abbbabbaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabbaabbab : List (List ℕ) := [[],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbab : SqPack.T5.Geo22.S15c18229079ca4c5.fees.valid (3/16384) (1/4096) r5abbbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15c18229079ca4c5.valid
theorem cents5abbbabbaabbab : SqPack.T5.Geo22.S15c18229079ca4c5.fees.pass 25 104 (select hg5abbbabbaabbab hw) (select vg5abbbabbaabbab vw) = true := by decide +kernel
theorem g5abbbabbaabbab : At table 25 104 (3/16384) (1/4096) r5abbbabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbab hg5abbbabbaabbab vg5abbbabbaabbab cents5abbbabbaabbab
theorem g5abbbabbaabba : At table 25 104 (3/16384) (1/4096) r5abbbabbaabba := cutX (region := r5abbbabbaabba) g5abbbabbaabbaa g5abbbabbaabbab
noncomputable def r5abbbabbaabbb : Panel := {r5abbbabbaabb with yl := r5abbbabbaabb.yl.mid r5abbbabbaabb.yr}
noncomputable def hg5abbbabbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbb : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabbaabbb : SqPack.T5.Geo22.Sf29be459f9275b4f.fees.valid (3/16384) (1/4096) r5abbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29be459f9275b4f.valid
theorem cents5abbbabbaabbb : SqPack.T5.Geo22.Sf29be459f9275b4f.fees.pass 25 104 (select hg5abbbabbaabbb hw) (select vg5abbbabbaabbb vw) = true := by decide +kernel
theorem g5abbbabbaabbb : At table 25 104 (3/16384) (1/4096) r5abbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbb hg5abbbabbaabbb vg5abbbabbaabbb cents5abbbabbaabbb
theorem g5abbbabbaabb : At table 25 104 (3/16384) (1/4096) r5abbbabbaabb := cutY (region := r5abbbabbaabb) g5abbbabbaabba g5abbbabbaabbb
theorem g5abbbabbaab : At table 25 104 (3/16384) (1/4096) r5abbbabbaab := cutX (region := r5abbbabbaab) g5abbbabbaaba g5abbbabbaabb
theorem g5abbbabbaa : At table 25 104 (3/16384) (1/4096) r5abbbabbaa := cutY (region := r5abbbabbaa) g5abbbabbaaa g5abbbabbaab
noncomputable def r5abbbabbab : Panel := {r5abbbabba with xl := r5abbbabba.xl.mid r5abbbabba.xr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with yr := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def hg5abbbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabbaba : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabbaba : SqPack.T5.Geo22.S9720b822652c8887.fees.valid (3/16384) (1/4096) r5abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9720b822652c8887.valid
theorem cents5abbbabbaba : SqPack.T5.Geo22.S9720b822652c8887.fees.pass 25 104 (select hg5abbbabbaba hw) (select vg5abbbabbaba vw) = true := by decide +kernel
theorem g5abbbabbaba : At table 25 104 (3/16384) (1/4096) r5abbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaba hg5abbbabbaba vg5abbbabbaba cents5abbbabbaba
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with yl := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def r5abbbabbabba : Panel := {r5abbbabbabb with xr := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbaa : Panel := {r5abbbabbabba with yr := r5abbbabbabba.yl.mid r5abbbabbabba.yr}
noncomputable def hg5abbbabbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabbabbaa : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbabbabbaa : SqPack.T5.Geo22.S5e6eba0f63683243.fees.valid (3/16384) (1/4096) r5abbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e6eba0f63683243.valid
theorem cents5abbbabbabbaa : SqPack.T5.Geo22.S5e6eba0f63683243.fees.pass 25 104 (select hg5abbbabbabbaa hw) (select vg5abbbabbabbaa vw) = true := by decide +kernel
theorem g5abbbabbabbaa : At table 25 104 (3/16384) (1/4096) r5abbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaa hg5abbbabbabbaa vg5abbbabbabbaa cents5abbbabbabbaa
noncomputable def r5abbbabbabbab : Panel := {r5abbbabbabba with yl := r5abbbabbabba.yl.mid r5abbbabbabba.yr}
noncomputable def hg5abbbabbabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabbabbab : SqPack.T5.Geo22.S72ae5a12df91b2d2.fees.valid (3/16384) (1/4096) r5abbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ae5a12df91b2d2.valid
theorem cents5abbbabbabbab : SqPack.T5.Geo22.S72ae5a12df91b2d2.fees.pass 25 104 (select hg5abbbabbabbab hw) (select vg5abbbabbabbab vw) = true := by decide +kernel
theorem g5abbbabbabbab : At table 25 104 (3/16384) (1/4096) r5abbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbab hg5abbbabbabbab vg5abbbabbabbab cents5abbbabbabbab
theorem g5abbbabbabba : At table 25 104 (3/16384) (1/4096) r5abbbabbabba := cutY (region := r5abbbabbabba) g5abbbabbabbaa g5abbbabbabbab
noncomputable def r5abbbabbabbb : Panel := {r5abbbabbabb with xl := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbba : Panel := {r5abbbabbabbb with yr := r5abbbabbabbb.yl.mid r5abbbabbabbb.yr}
noncomputable def hg5abbbabbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abbbabbabbba : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabbabbba : SqPack.T5.Geo22.S7b4d107b79df29b1.fees.valid (3/16384) (1/4096) r5abbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4d107b79df29b1.valid
theorem cents5abbbabbabbba : SqPack.T5.Geo22.S7b4d107b79df29b1.fees.pass 25 104 (select hg5abbbabbabbba hw) (select vg5abbbabbabbba vw) = true := by decide +kernel
theorem g5abbbabbabbba : At table 25 104 (3/16384) (1/4096) r5abbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbba hg5abbbabbabbba vg5abbbabbabbba cents5abbbabbabbba
noncomputable def r5abbbabbabbbb : Panel := {r5abbbabbabbb with yl := r5abbbabbabbb.yl.mid r5abbbabbabbb.yr}
noncomputable def hg5abbbabbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abbbabbabbbb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbabbabbbb : SqPack.T5.Geo22.S27fed1090ea0df38.fees.valid (3/16384) (1/4096) r5abbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27fed1090ea0df38.valid
theorem cents5abbbabbabbbb : SqPack.T5.Geo22.S27fed1090ea0df38.fees.pass 25 104 (select hg5abbbabbabbbb hw) (select vg5abbbabbabbbb vw) = true := by decide +kernel
theorem g5abbbabbabbbb : At table 25 104 (3/16384) (1/4096) r5abbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbb hg5abbbabbabbbb vg5abbbabbabbbb cents5abbbabbabbbb
theorem g5abbbabbabbb : At table 25 104 (3/16384) (1/4096) r5abbbabbabbb := cutY (region := r5abbbabbabbb) g5abbbabbabbba g5abbbabbabbbb
theorem g5abbbabbabb : At table 25 104 (3/16384) (1/4096) r5abbbabbabb := cutX (region := r5abbbabbabb) g5abbbabbabba g5abbbabbabbb
theorem g5abbbabbab : At table 25 104 (3/16384) (1/4096) r5abbbabbab := cutY (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
theorem g5abbbabba : At table 25 104 (3/16384) (1/4096) r5abbbabba := cutX (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with xr := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with yr := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaa : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaa : SqPack.T5.Geo22.S2134143a1d5d20f1.fees.valid (3/16384) (1/4096) r5abbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2134143a1d5d20f1.valid
theorem cents5abbbabbbaa : SqPack.T5.Geo22.S2134143a1d5d20f1.fees.pass 25 104 (select hg5abbbabbbaa hw) (select vg5abbbabbbaa vw) = true := by decide +kernel
theorem g5abbbabbbaa : At table 25 104 (3/16384) (1/4096) r5abbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaa hg5abbbabbbaa vg5abbbabbbaa cents5abbbabbbaa
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with yl := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabbbab : SqPack.T5.Geo22.S65abc0a2ea14b779.fees.valid (3/16384) (1/4096) r5abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65abc0a2ea14b779.valid
theorem cents5abbbabbbab : SqPack.T5.Geo22.S65abc0a2ea14b779.fees.pass 25 104 (select hg5abbbabbbab hw) (select vg5abbbabbbab vw) = true := by decide +kernel
theorem g5abbbabbbab : At table 25 104 (3/16384) (1/4096) r5abbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbab hg5abbbabbbab vg5abbbabbbab cents5abbbabbbab
theorem g5abbbabbba : At table 25 104 (3/16384) (1/4096) r5abbbabbba := cutY (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with xl := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbba : Panel := {r5abbbabbbb with yr := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbba : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5abbbabbbba : SqPack.T5.Geo22.S1a5751081828aa5c.fees.valid (3/16384) (1/4096) r5abbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5751081828aa5c.valid
theorem cents5abbbabbbba : SqPack.T5.Geo22.S1a5751081828aa5c.fees.pass 25 104 (select hg5abbbabbbba hw) (select vg5abbbabbbba vw) = true := by decide +kernel
theorem g5abbbabbbba : At table 25 104 (3/16384) (1/4096) r5abbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbba hg5abbbabbbba vg5abbbabbbba cents5abbbabbbba
noncomputable def r5abbbabbbbb : Panel := {r5abbbabbbb with yl := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbabbbbb : SqPack.T5.Geo22.S9a7530dbf343445b.fees.valid (3/16384) (1/4096) r5abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7530dbf343445b.valid
theorem cents5abbbabbbbb : SqPack.T5.Geo22.S9a7530dbf343445b.fees.pass 25 104 (select hg5abbbabbbbb hw) (select vg5abbbabbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbb : At table 25 104 (3/16384) (1/4096) r5abbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbb hg5abbbabbbbb vg5abbbabbbbb cents5abbbabbbbb
theorem g5abbbabbbb : At table 25 104 (3/16384) (1/4096) r5abbbabbbb := cutY (region := r5abbbabbbb) g5abbbabbbba g5abbbabbbbb
theorem g5abbbabbb : At table 25 104 (3/16384) (1/4096) r5abbbabbb := cutX (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 25 104 (3/16384) (1/4096) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 25 104 (3/16384) (1/4096) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
#print axioms g5abbbab
end SqPack.T5.Cell22.Cut25N104B0

import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01550
import SqPack.T5.Geo22.P01557
import SqPack.T5.Geo22.P01559
import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01596
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01665
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01732
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01783
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01805
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P01970
import SqPack.T5.Geo22.P01988
import SqPack.T5.Geo22.P01994
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02040
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02064
import SqPack.T5.Geo22.P02071
import SqPack.T5.Geo22.P02086
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02195
import SqPack.T5.Geo22.P02252
import SqPack.T5.Geo22.P02271
import SqPack.T5.Geo22.P02286
import SqPack.T5.Geo22.P02302
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02359
import SqPack.T5.Geo22.P02371
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabbaaaaaba : Panel := {r5abbabbaaaaab with xr := r5abbabbaaaaab.xl.mid r5abbabbaaaaab.xr}
noncomputable def r5abbabbaaaaabaa : Panel := {r5abbabbaaaaaba with yr := r5abbabbaaaaaba.yl.mid r5abbabbaaaaaba.yr}
noncomputable def hg5abbabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabaa : SqPack.T5.Geo22.S2059fd31fe5314b9.fees.valid (11/65536) (3/16384) r5abbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2059fd31fe5314b9.valid
theorem cents5abbabbaaaaabaa : SqPack.T5.Geo22.S2059fd31fe5314b9.fees.pass 5 14 (select hg5abbabbaaaaabaa hw) (select vg5abbabbaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabaa hg5abbabbaaaaabaa vg5abbabbaaaaabaa cents5abbabbaaaaabaa
noncomputable def r5abbabbaaaaabab : Panel := {r5abbabbaaaaaba with yl := r5abbabbaaaaaba.yl.mid r5abbabbaaaaaba.yr}
noncomputable def r5abbabbaaaaababa : Panel := {r5abbabbaaaaabab with xr := r5abbabbaaaaabab.xl.mid r5abbabbaaaaabab.xr}
noncomputable def r5abbabbaaaaababaa : Panel := {r5abbabbaaaaababa with yr := r5abbabbaaaaababa.yl.mid r5abbabbaaaaababa.yr}
noncomputable def r5abbabbaaaaababaaa : Panel := {r5abbabbaaaaababaa with xr := r5abbabbaaaaababaa.xl.mid r5abbabbaaaaababaa.xr}
noncomputable def r5abbabbaaaaababaaaa : Panel := {r5abbabbaaaaababaaa with yr := r5abbabbaaaaababaaa.yl.mid r5abbabbaaaaababaaa.yr}
noncomputable def r5abbabbaaaaababaaaaa : Panel := {r5abbabbaaaaababaaaa with xr := r5abbabbaaaaababaaaa.xl.mid r5abbabbaaaaababaaaa.xr}
noncomputable def r5abbabbaaaaababaaaaaa : Panel := {r5abbabbaaaaababaaaaa with yr := r5abbabbaaaaababaaaaa.yl.mid r5abbabbaaaaababaaaaa.yr}
noncomputable def hg5abbabbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaaa : SqPack.T5.Geo22.S0eb764eb90b8c9cd.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eb764eb90b8c9cd.valid
theorem cents5abbabbaaaaababaaaaaa : SqPack.T5.Geo22.S0eb764eb90b8c9cd.fees.pass 5 14 (select hg5abbabbaaaaababaaaaaa hw) (select vg5abbabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaaa hg5abbabbaaaaababaaaaaa vg5abbabbaaaaababaaaaaa cents5abbabbaaaaababaaaaaa
noncomputable def r5abbabbaaaaababaaaaab : Panel := {r5abbabbaaaaababaaaaa with yl := r5abbabbaaaaababaaaaa.yl.mid r5abbabbaaaaababaaaaa.yr}
noncomputable def r5abbabbaaaaababaaaaaba : Panel := {r5abbabbaaaaababaaaaab with xr := r5abbabbaaaaababaaaaab.xl.mid r5abbabbaaaaababaaaaab.xr}
noncomputable def r5abbabbaaaaababaaaaabaa : Panel := {r5abbabbaaaaababaaaaaba with yr := r5abbabbaaaaababaaaaaba.yl.mid r5abbabbaaaaababaaaaaba.yr}
noncomputable def hg5abbabbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaabaa : SqPack.T5.Geo22.S3dc92a7bb83fb953.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc92a7bb83fb953.valid
theorem cents5abbabbaaaaababaaaaabaa : SqPack.T5.Geo22.S3dc92a7bb83fb953.fees.pass 5 14 (select hg5abbabbaaaaababaaaaabaa hw) (select vg5abbabbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaabaa hg5abbabbaaaaababaaaaabaa vg5abbabbaaaaababaaaaabaa cents5abbabbaaaaababaaaaabaa
noncomputable def r5abbabbaaaaababaaaaabab : Panel := {r5abbabbaaaaababaaaaaba with yl := r5abbabbaaaaababaaaaaba.yl.mid r5abbabbaaaaababaaaaaba.yr}
noncomputable def r5abbabbaaaaababaaaaababa : Panel := {r5abbabbaaaaababaaaaabab with xr := r5abbabbaaaaababaaaaabab.xl.mid r5abbabbaaaaababaaaaabab.xr}
noncomputable def hg5abbabbaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaababa : SqPack.T5.Geo22.Se65330d25f78b0b8.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65330d25f78b0b8.valid
theorem cents5abbabbaaaaababaaaaababa : SqPack.T5.Geo22.Se65330d25f78b0b8.fees.pass 5 14 (select hg5abbabbaaaaababaaaaababa hw) (select vg5abbabbaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaababa hg5abbabbaaaaababaaaaababa vg5abbabbaaaaababaaaaababa cents5abbabbaaaaababaaaaababa
noncomputable def r5abbabbaaaaababaaaaababb : Panel := {r5abbabbaaaaababaaaaabab with xl := r5abbabbaaaaababaaaaabab.xl.mid r5abbabbaaaaababaaaaabab.xr}
noncomputable def r5abbabbaaaaababaaaaababba : Panel := {r5abbabbaaaaababaaaaababb with yr := r5abbabbaaaaababaaaaababb.yl.mid r5abbabbaaaaababaaaaababb.yr}
noncomputable def hg5abbabbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaababba : SqPack.T5.Geo22.S2e8bba730ed5dbfc.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e8bba730ed5dbfc.valid
theorem cents5abbabbaaaaababaaaaababba : SqPack.T5.Geo22.S2e8bba730ed5dbfc.fees.pass 5 14 (select hg5abbabbaaaaababaaaaababba hw) (select vg5abbabbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaababba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaababba hg5abbabbaaaaababaaaaababba vg5abbabbaaaaababaaaaababba cents5abbabbaaaaababaaaaababba
noncomputable def r5abbabbaaaaababaaaaababbb : Panel := {r5abbabbaaaaababaaaaababb with yl := r5abbabbaaaaababaaaaababb.yl.mid r5abbabbaaaaababaaaaababb.yr}
noncomputable def hg5abbabbaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaababbb : SqPack.T5.Geo22.S4793992a621498c3.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4793992a621498c3.valid
theorem cents5abbabbaaaaababaaaaababbb : SqPack.T5.Geo22.S4793992a621498c3.fees.pass 5 14 (select hg5abbabbaaaaababaaaaababbb hw) (select vg5abbabbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaababbb hg5abbabbaaaaababaaaaababbb vg5abbabbaaaaababaaaaababbb cents5abbabbaaaaababaaaaababbb
theorem g5abbabbaaaaababaaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaababb := cutY (region := r5abbabbaaaaababaaaaababb) g5abbabbaaaaababaaaaababba g5abbabbaaaaababaaaaababbb
theorem g5abbabbaaaaababaaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabab := cutX (region := r5abbabbaaaaababaaaaabab) g5abbabbaaaaababaaaaababa g5abbabbaaaaababaaaaababb
theorem g5abbabbaaaaababaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaaba := cutY (region := r5abbabbaaaaababaaaaaba) g5abbabbaaaaababaaaaabaa g5abbabbaaaaababaaaaabab
noncomputable def r5abbabbaaaaababaaaaabb : Panel := {r5abbabbaaaaababaaaaab with xl := r5abbabbaaaaababaaaaab.xl.mid r5abbabbaaaaababaaaaab.xr}
noncomputable def r5abbabbaaaaababaaaaabba : Panel := {r5abbabbaaaaababaaaaabb with yr := r5abbabbaaaaababaaaaabb.yl.mid r5abbabbaaaaababaaaaabb.yr}
noncomputable def hg5abbabbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaabba : SqPack.T5.Geo22.Seb05cf3f7346554f.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb05cf3f7346554f.valid
theorem cents5abbabbaaaaababaaaaabba : SqPack.T5.Geo22.Seb05cf3f7346554f.fees.pass 5 14 (select hg5abbabbaaaaababaaaaabba hw) (select vg5abbabbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaabba hg5abbabbaaaaababaaaaabba vg5abbabbaaaaababaaaaabba cents5abbabbaaaaababaaaaabba
noncomputable def r5abbabbaaaaababaaaaabbb : Panel := {r5abbabbaaaaababaaaaabb with yl := r5abbabbaaaaababaaaaabb.yl.mid r5abbabbaaaaababaaaaabb.yr}
noncomputable def r5abbabbaaaaababaaaaabbba : Panel := {r5abbabbaaaaababaaaaabbb with xr := r5abbabbaaaaababaaaaabbb.xl.mid r5abbabbaaaaababaaaaabbb.xr}
noncomputable def r5abbabbaaaaababaaaaabbbaa : Panel := {r5abbabbaaaaababaaaaabbba with yr := r5abbabbaaaaababaaaaabbba.yl.mid r5abbabbaaaaababaaaaabbba.yr}
noncomputable def hg5abbabbaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaabbbaa : SqPack.T5.Geo22.S3ffa2e4eae9f1ccc.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ffa2e4eae9f1ccc.valid
theorem cents5abbabbaaaaababaaaaabbbaa : SqPack.T5.Geo22.S3ffa2e4eae9f1ccc.fees.pass 5 14 (select hg5abbabbaaaaababaaaaabbbaa hw) (select vg5abbabbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaabbbaa hg5abbabbaaaaababaaaaabbbaa vg5abbabbaaaaababaaaaabbbaa cents5abbabbaaaaababaaaaabbbaa
noncomputable def r5abbabbaaaaababaaaaabbbab : Panel := {r5abbabbaaaaababaaaaabbba with yl := r5abbabbaaaaababaaaaabbba.yl.mid r5abbabbaaaaababaaaaabbba.yr}
noncomputable def hg5abbabbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaabbbab : SqPack.T5.Geo22.S1fd2278840889d42.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd2278840889d42.valid
theorem cents5abbabbaaaaababaaaaabbbab : SqPack.T5.Geo22.S1fd2278840889d42.fees.pass 5 14 (select hg5abbabbaaaaababaaaaabbbab hw) (select vg5abbabbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaabbbab hg5abbabbaaaaababaaaaabbbab vg5abbabbaaaaababaaaaabbbab cents5abbabbaaaaababaaaaabbbab
theorem g5abbabbaaaaababaaaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabbba := cutY (region := r5abbabbaaaaababaaaaabbba) g5abbabbaaaaababaaaaabbbaa g5abbabbaaaaababaaaaabbbab
noncomputable def r5abbabbaaaaababaaaaabbbb : Panel := {r5abbabbaaaaababaaaaabbb with xl := r5abbabbaaaaababaaaaabbb.xl.mid r5abbabbaaaaababaaaaabbb.xr}
noncomputable def hg5abbabbaaaaababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaaabbbb : SqPack.T5.Geo22.S18d1ae5a7433f7f6.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d1ae5a7433f7f6.valid
theorem cents5abbabbaaaaababaaaaabbbb : SqPack.T5.Geo22.S18d1ae5a7433f7f6.fees.pass 5 14 (select hg5abbabbaaaaababaaaaabbbb hw) (select vg5abbabbaaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaaabbbb hg5abbabbaaaaababaaaaabbbb vg5abbabbaaaaababaaaaabbbb cents5abbabbaaaaababaaaaabbbb
theorem g5abbabbaaaaababaaaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabbb := cutX (region := r5abbabbaaaaababaaaaabbb) g5abbabbaaaaababaaaaabbba g5abbabbaaaaababaaaaabbbb
theorem g5abbabbaaaaababaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaabb := cutY (region := r5abbabbaaaaababaaaaabb) g5abbabbaaaaababaaaaabba g5abbabbaaaaababaaaaabbb
theorem g5abbabbaaaaababaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaab := cutX (region := r5abbabbaaaaababaaaaab) g5abbabbaaaaababaaaaaba g5abbabbaaaaababaaaaabb
theorem g5abbabbaaaaababaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaaa := cutY (region := r5abbabbaaaaababaaaaa) g5abbabbaaaaababaaaaaa g5abbabbaaaaababaaaaab
noncomputable def r5abbabbaaaaababaaaab : Panel := {r5abbabbaaaaababaaaa with xl := r5abbabbaaaaababaaaa.xl.mid r5abbabbaaaaababaaaa.xr}
noncomputable def hg5abbabbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaaab : SqPack.T5.Geo22.Sfbc536fc862a29e6.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbc536fc862a29e6.valid
theorem cents5abbabbaaaaababaaaab : SqPack.T5.Geo22.Sfbc536fc862a29e6.fees.pass 5 14 (select hg5abbabbaaaaababaaaab hw) (select vg5abbabbaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaaab hg5abbabbaaaaababaaaab vg5abbabbaaaaababaaaab cents5abbabbaaaaababaaaab
theorem g5abbabbaaaaababaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaaa := cutX (region := r5abbabbaaaaababaaaa) g5abbabbaaaaababaaaaa g5abbabbaaaaababaaaab
noncomputable def r5abbabbaaaaababaaab : Panel := {r5abbabbaaaaababaaa with yl := r5abbabbaaaaababaaa.yl.mid r5abbabbaaaaababaaa.yr}
noncomputable def hg5abbabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaab : SqPack.T5.Geo22.Sa72799ce134b7665.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72799ce134b7665.valid
theorem cents5abbabbaaaaababaaab : SqPack.T5.Geo22.Sa72799ce134b7665.fees.pass 5 14 (select hg5abbabbaaaaababaaab hw) (select vg5abbabbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaab hg5abbabbaaaaababaaab vg5abbabbaaaaababaaab cents5abbabbaaaaababaaab
theorem g5abbabbaaaaababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaa := cutY (region := r5abbabbaaaaababaaa) g5abbabbaaaaababaaaa g5abbabbaaaaababaaab
noncomputable def r5abbabbaaaaababaab : Panel := {r5abbabbaaaaababaa with xl := r5abbabbaaaaababaa.xl.mid r5abbabbaaaaababaa.xr}
noncomputable def r5abbabbaaaaababaaba : Panel := {r5abbabbaaaaababaab with yr := r5abbabbaaaaababaab.yl.mid r5abbabbaaaaababaab.yr}
noncomputable def hg5abbabbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaaba : SqPack.T5.Geo22.S2bc3acb495641e3f.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc3acb495641e3f.valid
theorem cents5abbabbaaaaababaaba : SqPack.T5.Geo22.S2bc3acb495641e3f.fees.pass 5 14 (select hg5abbabbaaaaababaaba hw) (select vg5abbabbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaababaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaaba hg5abbabbaaaaababaaba vg5abbabbaaaaababaaba cents5abbabbaaaaababaaba
noncomputable def r5abbabbaaaaababaabb : Panel := {r5abbabbaaaaababaab with yl := r5abbabbaaaaababaab.yl.mid r5abbabbaaaaababaab.yr}
noncomputable def r5abbabbaaaaababaabba : Panel := {r5abbabbaaaaababaabb with xr := r5abbabbaaaaababaabb.xl.mid r5abbabbaaaaababaabb.xr}
noncomputable def r5abbabbaaaaababaabbaa : Panel := {r5abbabbaaaaababaabba with yr := r5abbabbaaaaababaabba.yl.mid r5abbabbaaaaababaabba.yr}
noncomputable def r5abbabbaaaaababaabbaaa : Panel := {r5abbabbaaaaababaabbaa with xr := r5abbabbaaaaababaabbaa.xl.mid r5abbabbaaaaababaabbaa.xr}
noncomputable def hg5abbabbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbaaa : SqPack.T5.Geo22.S0b3cb022029c2407.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3cb022029c2407.valid
theorem cents5abbabbaaaaababaabbaaa : SqPack.T5.Geo22.S0b3cb022029c2407.fees.pass 5 14 (select hg5abbabbaaaaababaabbaaa hw) (select vg5abbabbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbaaa hg5abbabbaaaaababaabbaaa vg5abbabbaaaaababaabbaaa cents5abbabbaaaaababaabbaaa
noncomputable def r5abbabbaaaaababaabbaab : Panel := {r5abbabbaaaaababaabbaa with xl := r5abbabbaaaaababaabbaa.xl.mid r5abbabbaaaaababaabbaa.xr}
noncomputable def r5abbabbaaaaababaabbaaba : Panel := {r5abbabbaaaaababaabbaab with yr := r5abbabbaaaaababaabbaab.yl.mid r5abbabbaaaaababaabbaab.yr}
noncomputable def r5abbabbaaaaababaabbaabaa : Panel := {r5abbabbaaaaababaabbaaba with xr := r5abbabbaaaaababaabbaaba.xl.mid r5abbabbaaaaababaabbaaba.xr}
noncomputable def hg5abbabbaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbaabaa : SqPack.T5.Geo22.Sa5036f44a736b604.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5036f44a736b604.valid
theorem cents5abbabbaaaaababaabbaabaa : SqPack.T5.Geo22.Sa5036f44a736b604.fees.pass 5 14 (select hg5abbabbaaaaababaabbaabaa hw) (select vg5abbabbaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbaabaa hg5abbabbaaaaababaabbaabaa vg5abbabbaaaaababaabbaabaa cents5abbabbaaaaababaabbaabaa
noncomputable def r5abbabbaaaaababaabbaabab : Panel := {r5abbabbaaaaababaabbaaba with xl := r5abbabbaaaaababaabbaaba.xl.mid r5abbabbaaaaababaabbaaba.xr}
noncomputable def r5abbabbaaaaababaabbaababa : Panel := {r5abbabbaaaaababaabbaabab with yr := r5abbabbaaaaababaabbaabab.yl.mid r5abbabbaaaaababaabbaabab.yr}
noncomputable def hg5abbabbaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbaababa : SqPack.T5.Geo22.Sab5b458758abd7cd.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5b458758abd7cd.valid
theorem cents5abbabbaaaaababaabbaababa : SqPack.T5.Geo22.Sab5b458758abd7cd.fees.pass 5 14 (select hg5abbabbaaaaababaabbaababa hw) (select vg5abbabbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbaababa hg5abbabbaaaaababaabbaababa vg5abbabbaaaaababaabbaababa cents5abbabbaaaaababaabbaababa
noncomputable def r5abbabbaaaaababaabbaababb : Panel := {r5abbabbaaaaababaabbaabab with yl := r5abbabbaaaaababaabbaabab.yl.mid r5abbabbaaaaababaabbaabab.yr}
noncomputable def hg5abbabbaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbaababb : SqPack.T5.Geo22.S419e77c9edd8179a.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419e77c9edd8179a.valid
theorem cents5abbabbaaaaababaabbaababb : SqPack.T5.Geo22.S419e77c9edd8179a.fees.pass 5 14 (select hg5abbabbaaaaababaabbaababb hw) (select vg5abbabbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbaababb hg5abbabbaaaaababaabbaababb vg5abbabbaaaaababaabbaababb cents5abbabbaaaaababaabbaababb
theorem g5abbabbaaaaababaabbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaabab := cutY (region := r5abbabbaaaaababaabbaabab) g5abbabbaaaaababaabbaababa g5abbabbaaaaababaabbaababb
theorem g5abbabbaaaaababaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaaba := cutX (region := r5abbabbaaaaababaabbaaba) g5abbabbaaaaababaabbaabaa g5abbabbaaaaababaabbaabab
noncomputable def r5abbabbaaaaababaabbaabb : Panel := {r5abbabbaaaaababaabbaab with yl := r5abbabbaaaaababaabbaab.yl.mid r5abbabbaaaaababaabbaab.yr}
noncomputable def hg5abbabbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbaabb : SqPack.T5.Geo22.S5620b6332e04883c.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5620b6332e04883c.valid
theorem cents5abbabbaaaaababaabbaabb : SqPack.T5.Geo22.S5620b6332e04883c.fees.pass 5 14 (select hg5abbabbaaaaababaabbaabb hw) (select vg5abbabbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbaabb hg5abbabbaaaaababaabbaabb vg5abbabbaaaaababaabbaabb cents5abbabbaaaaababaabbaabb
theorem g5abbabbaaaaababaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaab := cutY (region := r5abbabbaaaaababaabbaab) g5abbabbaaaaababaabbaaba g5abbabbaaaaababaabbaabb
theorem g5abbabbaaaaababaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbaa := cutX (region := r5abbabbaaaaababaabbaa) g5abbabbaaaaababaabbaaa g5abbabbaaaaababaabbaab
noncomputable def r5abbabbaaaaababaabbab : Panel := {r5abbabbaaaaababaabba with yl := r5abbabbaaaaababaabba.yl.mid r5abbabbaaaaababaabba.yr}
noncomputable def hg5abbabbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbab : SqPack.T5.Geo22.S5597589332c99505.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5597589332c99505.valid
theorem cents5abbabbaaaaababaabbab : SqPack.T5.Geo22.S5597589332c99505.fees.pass 5 14 (select hg5abbabbaaaaababaabbab hw) (select vg5abbabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbab hg5abbabbaaaaababaabbab vg5abbabbaaaaababaabbab cents5abbabbaaaaababaabbab
theorem g5abbabbaaaaababaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabba := cutY (region := r5abbabbaaaaababaabba) g5abbabbaaaaababaabbaa g5abbabbaaaaababaabbab
noncomputable def r5abbabbaaaaababaabbb : Panel := {r5abbabbaaaaababaabb with xl := r5abbabbaaaaababaabb.xl.mid r5abbabbaaaaababaabb.xr}
noncomputable def r5abbabbaaaaababaabbba : Panel := {r5abbabbaaaaababaabbb with yr := r5abbabbaaaaababaabbb.yl.mid r5abbabbaaaaababaabbb.yr}
noncomputable def r5abbabbaaaaababaabbbaa : Panel := {r5abbabbaaaaababaabbba with xr := r5abbabbaaaaababaabbba.xl.mid r5abbabbaaaaababaabbba.xr}
noncomputable def r5abbabbaaaaababaabbbaaa : Panel := {r5abbabbaaaaababaabbbaa with yr := r5abbabbaaaaababaabbbaa.yl.mid r5abbabbaaaaababaabbbaa.yr}
noncomputable def hg5abbabbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbbaaa : SqPack.T5.Geo22.Sc0ead37046ddc558.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ead37046ddc558.valid
theorem cents5abbabbaaaaababaabbbaaa : SqPack.T5.Geo22.Sc0ead37046ddc558.fees.pass 5 14 (select hg5abbabbaaaaababaabbbaaa hw) (select vg5abbabbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbbaaa hg5abbabbaaaaababaabbbaaa vg5abbabbaaaaababaabbbaaa cents5abbabbaaaaababaabbbaaa
noncomputable def r5abbabbaaaaababaabbbaab : Panel := {r5abbabbaaaaababaabbbaa with yl := r5abbabbaaaaababaabbbaa.yl.mid r5abbabbaaaaababaabbbaa.yr}
noncomputable def hg5abbabbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbbaab : SqPack.T5.Geo22.Sff6410b6a2a44830.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6410b6a2a44830.valid
theorem cents5abbabbaaaaababaabbbaab : SqPack.T5.Geo22.Sff6410b6a2a44830.fees.pass 5 14 (select hg5abbabbaaaaababaabbbaab hw) (select vg5abbabbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbbaab hg5abbabbaaaaababaabbbaab vg5abbabbaaaaababaabbbaab cents5abbabbaaaaababaabbbaab
theorem g5abbabbaaaaababaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbaa := cutY (region := r5abbabbaaaaababaabbbaa) g5abbabbaaaaababaabbbaaa g5abbabbaaaaababaabbbaab
noncomputable def r5abbabbaaaaababaabbbab : Panel := {r5abbabbaaaaababaabbba with xl := r5abbabbaaaaababaabbba.xl.mid r5abbabbaaaaababaabbba.xr}
noncomputable def r5abbabbaaaaababaabbbaba : Panel := {r5abbabbaaaaababaabbbab with yr := r5abbabbaaaaababaabbbab.yl.mid r5abbabbaaaaababaabbbab.yr}
noncomputable def hg5abbabbaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbbaba : SqPack.T5.Geo22.S86f548d748aa1837.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86f548d748aa1837.valid
theorem cents5abbabbaaaaababaabbbaba : SqPack.T5.Geo22.S86f548d748aa1837.fees.pass 5 14 (select hg5abbabbaaaaababaabbbaba hw) (select vg5abbabbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbbaba hg5abbabbaaaaababaabbbaba vg5abbabbaaaaababaabbbaba cents5abbabbaaaaababaabbbaba
noncomputable def r5abbabbaaaaababaabbbabb : Panel := {r5abbabbaaaaababaabbbab with yl := r5abbabbaaaaababaabbbab.yl.mid r5abbabbaaaaababaabbbab.yr}
noncomputable def hg5abbabbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbbabb : SqPack.T5.Geo22.S8e0abbc5e7648c56.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e0abbc5e7648c56.valid
theorem cents5abbabbaaaaababaabbbabb : SqPack.T5.Geo22.S8e0abbc5e7648c56.fees.pass 5 14 (select hg5abbabbaaaaababaabbbabb hw) (select vg5abbabbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbbabb hg5abbabbaaaaababaabbbabb vg5abbabbaaaaababaabbbabb cents5abbabbaaaaababaabbbabb
theorem g5abbabbaaaaababaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbab := cutY (region := r5abbabbaaaaababaabbbab) g5abbabbaaaaababaabbbaba g5abbabbaaaaababaabbbabb
theorem g5abbabbaaaaababaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbba := cutX (region := r5abbabbaaaaababaabbba) g5abbabbaaaaababaabbbaa g5abbabbaaaaababaabbbab
noncomputable def r5abbabbaaaaababaabbbb : Panel := {r5abbabbaaaaababaabbb with yl := r5abbabbaaaaababaabbb.yl.mid r5abbabbaaaaababaabbb.yr}
noncomputable def hg5abbabbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababaabbbb : SqPack.T5.Geo22.Sff66172eefa40c25.fees.valid (11/65536) (3/16384) r5abbabbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff66172eefa40c25.valid
theorem cents5abbabbaaaaababaabbbb : SqPack.T5.Geo22.Sff66172eefa40c25.fees.pass 5 14 (select hg5abbabbaaaaababaabbbb hw) (select vg5abbabbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababaabbbb hg5abbabbaaaaababaabbbb vg5abbabbaaaaababaabbbb cents5abbabbaaaaababaabbbb
theorem g5abbabbaaaaababaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabbb := cutY (region := r5abbabbaaaaababaabbb) g5abbabbaaaaababaabbba g5abbabbaaaaababaabbbb
theorem g5abbabbaaaaababaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaabb := cutX (region := r5abbabbaaaaababaabb) g5abbabbaaaaababaabba g5abbabbaaaaababaabbb
theorem g5abbabbaaaaababaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaab := cutY (region := r5abbabbaaaaababaab) g5abbabbaaaaababaaba g5abbabbaaaaababaabb
theorem g5abbabbaaaaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababaa := cutX (region := r5abbabbaaaaababaa) g5abbabbaaaaababaaa g5abbabbaaaaababaab
noncomputable def r5abbabbaaaaababab : Panel := {r5abbabbaaaaababa with yl := r5abbabbaaaaababa.yl.mid r5abbabbaaaaababa.yr}
noncomputable def hg5abbabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababab : SqPack.T5.Geo22.S4f9645ebb2f6d66a.fees.valid (11/65536) (3/16384) r5abbabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9645ebb2f6d66a.valid
theorem cents5abbabbaaaaababab : SqPack.T5.Geo22.S4f9645ebb2f6d66a.fees.pass 5 14 (select hg5abbabbaaaaababab hw) (select vg5abbabbaaaaababab vw) = true := by decide +kernel
theorem g5abbabbaaaaababab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababab hg5abbabbaaaaababab vg5abbabbaaaaababab cents5abbabbaaaaababab
theorem g5abbabbaaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababa := cutY (region := r5abbabbaaaaababa) g5abbabbaaaaababaa g5abbabbaaaaababab
noncomputable def r5abbabbaaaaababb : Panel := {r5abbabbaaaaabab with xl := r5abbabbaaaaabab.xl.mid r5abbabbaaaaabab.xr}
noncomputable def r5abbabbaaaaababba : Panel := {r5abbabbaaaaababb with yr := r5abbabbaaaaababb.yl.mid r5abbabbaaaaababb.yr}
noncomputable def r5abbabbaaaaababbaa : Panel := {r5abbabbaaaaababba with xr := r5abbabbaaaaababba.xl.mid r5abbabbaaaaababba.xr}
noncomputable def r5abbabbaaaaababbaaa : Panel := {r5abbabbaaaaababbaa with yr := r5abbabbaaaaababbaa.yl.mid r5abbabbaaaaababbaa.yr}
noncomputable def hg5abbabbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaaa : SqPack.T5.Geo22.S0bade996047283ee.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bade996047283ee.valid
theorem cents5abbabbaaaaababbaaa : SqPack.T5.Geo22.S0bade996047283ee.fees.pass 5 14 (select hg5abbabbaaaaababbaaa hw) (select vg5abbabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaaa hg5abbabbaaaaababbaaa vg5abbabbaaaaababbaaa cents5abbabbaaaaababbaaa
noncomputable def r5abbabbaaaaababbaab : Panel := {r5abbabbaaaaababbaa with yl := r5abbabbaaaaababbaa.yl.mid r5abbabbaaaaababbaa.yr}
noncomputable def r5abbabbaaaaababbaaba : Panel := {r5abbabbaaaaababbaab with xr := r5abbabbaaaaababbaab.xl.mid r5abbabbaaaaababbaab.xr}
noncomputable def r5abbabbaaaaababbaabaa : Panel := {r5abbabbaaaaababbaaba with yr := r5abbabbaaaaababbaaba.yl.mid r5abbabbaaaaababbaaba.yr}
noncomputable def r5abbabbaaaaababbaabaaa : Panel := {r5abbabbaaaaababbaabaa with xr := r5abbabbaaaaababbaabaa.xl.mid r5abbabbaaaaababbaabaa.xr}
noncomputable def r5abbabbaaaaababbaabaaaa : Panel := {r5abbabbaaaaababbaabaaa with yr := r5abbabbaaaaababbaabaaa.yl.mid r5abbabbaaaaababbaabaaa.yr}
noncomputable def hg5abbabbaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabaaaa : SqPack.T5.Geo22.S8ff7e4bbbf9bbc5c.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff7e4bbbf9bbc5c.valid
theorem cents5abbabbaaaaababbaabaaaa : SqPack.T5.Geo22.S8ff7e4bbbf9bbc5c.fees.pass 5 14 (select hg5abbabbaaaaababbaabaaaa hw) (select vg5abbabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabaaaa hg5abbabbaaaaababbaabaaaa vg5abbabbaaaaababbaabaaaa cents5abbabbaaaaababbaabaaaa
noncomputable def r5abbabbaaaaababbaabaaab : Panel := {r5abbabbaaaaababbaabaaa with yl := r5abbabbaaaaababbaabaaa.yl.mid r5abbabbaaaaababbaabaaa.yr}
noncomputable def hg5abbabbaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabaaab : SqPack.T5.Geo22.S3249f6ea34816d26.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3249f6ea34816d26.valid
theorem cents5abbabbaaaaababbaabaaab : SqPack.T5.Geo22.S3249f6ea34816d26.fees.pass 5 14 (select hg5abbabbaaaaababbaabaaab hw) (select vg5abbabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabaaab hg5abbabbaaaaababbaabaaab vg5abbabbaaaaababbaabaaab cents5abbabbaaaaababbaabaaab
theorem g5abbabbaaaaababbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabaaa := cutY (region := r5abbabbaaaaababbaabaaa) g5abbabbaaaaababbaabaaaa g5abbabbaaaaababbaabaaab
noncomputable def r5abbabbaaaaababbaabaab : Panel := {r5abbabbaaaaababbaabaa with xl := r5abbabbaaaaababbaabaa.xl.mid r5abbabbaaaaababbaabaa.xr}
noncomputable def r5abbabbaaaaababbaabaaba : Panel := {r5abbabbaaaaababbaabaab with yr := r5abbabbaaaaababbaabaab.yl.mid r5abbabbaaaaababbaabaab.yr}
noncomputable def hg5abbabbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabaaba : SqPack.T5.Geo22.S9deb05939aed588c.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9deb05939aed588c.valid
theorem cents5abbabbaaaaababbaabaaba : SqPack.T5.Geo22.S9deb05939aed588c.fees.pass 5 14 (select hg5abbabbaaaaababbaabaaba hw) (select vg5abbabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabaaba hg5abbabbaaaaababbaabaaba vg5abbabbaaaaababbaabaaba cents5abbabbaaaaababbaabaaba
noncomputable def r5abbabbaaaaababbaabaabb : Panel := {r5abbabbaaaaababbaabaab with yl := r5abbabbaaaaababbaabaab.yl.mid r5abbabbaaaaababbaabaab.yr}
noncomputable def hg5abbabbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabaabb : SqPack.T5.Geo22.S696ccafb07b626bf.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696ccafb07b626bf.valid
theorem cents5abbabbaaaaababbaabaabb : SqPack.T5.Geo22.S696ccafb07b626bf.fees.pass 5 14 (select hg5abbabbaaaaababbaabaabb hw) (select vg5abbabbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabaabb hg5abbabbaaaaababbaabaabb vg5abbabbaaaaababbaabaabb cents5abbabbaaaaababbaabaabb
theorem g5abbabbaaaaababbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabaab := cutY (region := r5abbabbaaaaababbaabaab) g5abbabbaaaaababbaabaaba g5abbabbaaaaababbaabaabb
theorem g5abbabbaaaaababbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabaa := cutX (region := r5abbabbaaaaababbaabaa) g5abbabbaaaaababbaabaaa g5abbabbaaaaababbaabaab
noncomputable def r5abbabbaaaaababbaabab : Panel := {r5abbabbaaaaababbaaba with yl := r5abbabbaaaaababbaaba.yl.mid r5abbabbaaaaababbaaba.yr}
noncomputable def hg5abbabbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabab : SqPack.T5.Geo22.S88994d4ea3ba9127.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88994d4ea3ba9127.valid
theorem cents5abbabbaaaaababbaabab : SqPack.T5.Geo22.S88994d4ea3ba9127.fees.pass 5 14 (select hg5abbabbaaaaababbaabab hw) (select vg5abbabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabab hg5abbabbaaaaababbaabab vg5abbabbaaaaababbaabab cents5abbabbaaaaababbaabab
theorem g5abbabbaaaaababbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaaba := cutY (region := r5abbabbaaaaababbaaba) g5abbabbaaaaababbaabaa g5abbabbaaaaababbaabab
noncomputable def r5abbabbaaaaababbaabb : Panel := {r5abbabbaaaaababbaab with xl := r5abbabbaaaaababbaab.xl.mid r5abbabbaaaaababbaab.xr}
noncomputable def r5abbabbaaaaababbaabba : Panel := {r5abbabbaaaaababbaabb with yr := r5abbabbaaaaababbaabb.yl.mid r5abbabbaaaaababbaabb.yr}
noncomputable def r5abbabbaaaaababbaabbaa : Panel := {r5abbabbaaaaababbaabba with xr := r5abbabbaaaaababbaabba.xl.mid r5abbabbaaaaababbaabba.xr}
noncomputable def r5abbabbaaaaababbaabbaaa : Panel := {r5abbabbaaaaababbaabbaa with yr := r5abbabbaaaaababbaabbaa.yl.mid r5abbabbaaaaababbaabbaa.yr}
noncomputable def hg5abbabbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabbaaa : SqPack.T5.Geo22.S03f6ae5d78c0dade.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f6ae5d78c0dade.valid
theorem cents5abbabbaaaaababbaabbaaa : SqPack.T5.Geo22.S03f6ae5d78c0dade.fees.pass 5 14 (select hg5abbabbaaaaababbaabbaaa hw) (select vg5abbabbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabbaaa hg5abbabbaaaaababbaabbaaa vg5abbabbaaaaababbaabbaaa cents5abbabbaaaaababbaabbaaa
noncomputable def r5abbabbaaaaababbaabbaab : Panel := {r5abbabbaaaaababbaabbaa with yl := r5abbabbaaaaababbaabbaa.yl.mid r5abbabbaaaaababbaabbaa.yr}
noncomputable def hg5abbabbaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabbaab : SqPack.T5.Geo22.Scc27bb0451601a41.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc27bb0451601a41.valid
theorem cents5abbabbaaaaababbaabbaab : SqPack.T5.Geo22.Scc27bb0451601a41.fees.pass 5 14 (select hg5abbabbaaaaababbaabbaab hw) (select vg5abbabbaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabbaab hg5abbabbaaaaababbaabbaab vg5abbabbaaaaababbaabbaab cents5abbabbaaaaababbaabbaab
theorem g5abbabbaaaaababbaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbaa := cutY (region := r5abbabbaaaaababbaabbaa) g5abbabbaaaaababbaabbaaa g5abbabbaaaaababbaabbaab
noncomputable def r5abbabbaaaaababbaabbab : Panel := {r5abbabbaaaaababbaabba with xl := r5abbabbaaaaababbaabba.xl.mid r5abbabbaaaaababbaabba.xr}
noncomputable def hg5abbabbaaaaababbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabbab : SqPack.T5.Geo22.Sdc3993ca5a3e5faa.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3993ca5a3e5faa.valid
theorem cents5abbabbaaaaababbaabbab : SqPack.T5.Geo22.Sdc3993ca5a3e5faa.fees.pass 5 14 (select hg5abbabbaaaaababbaabbab hw) (select vg5abbabbaaaaababbaabbab vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabbab hg5abbabbaaaaababbaabbab vg5abbabbaaaaababbaabbab cents5abbabbaaaaababbaabbab
theorem g5abbabbaaaaababbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabba := cutX (region := r5abbabbaaaaababbaabba) g5abbabbaaaaababbaabbaa g5abbabbaaaaababbaabbab
noncomputable def r5abbabbaaaaababbaabbb : Panel := {r5abbabbaaaaababbaabb with yl := r5abbabbaaaaababbaabb.yl.mid r5abbabbaaaaababbaabb.yr}
noncomputable def hg5abbabbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaabbb : SqPack.T5.Geo22.S9a870a2232842543.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a870a2232842543.valid
theorem cents5abbabbaaaaababbaabbb : SqPack.T5.Geo22.S9a870a2232842543.fees.pass 5 14 (select hg5abbabbaaaaababbaabbb hw) (select vg5abbabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaabbb hg5abbabbaaaaababbaabbb vg5abbabbaaaaababbaabbb cents5abbabbaaaaababbaabbb
theorem g5abbabbaaaaababbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaabb := cutY (region := r5abbabbaaaaababbaabb) g5abbabbaaaaababbaabba g5abbabbaaaaababbaabbb
theorem g5abbabbaaaaababbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaab := cutX (region := r5abbabbaaaaababbaab) g5abbabbaaaaababbaaba g5abbabbaaaaababbaabb
theorem g5abbabbaaaaababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaa := cutY (region := r5abbabbaaaaababbaa) g5abbabbaaaaababbaaa g5abbabbaaaaababbaab
noncomputable def r5abbabbaaaaababbab : Panel := {r5abbabbaaaaababba with xl := r5abbabbaaaaababba.xl.mid r5abbabbaaaaababba.xr}
noncomputable def r5abbabbaaaaababbaba : Panel := {r5abbabbaaaaababbab with yr := r5abbabbaaaaababbab.yl.mid r5abbabbaaaaababbab.yr}
noncomputable def hg5abbabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbaba : SqPack.T5.Geo22.S170646dc445ea4c4.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S170646dc445ea4c4.valid
theorem cents5abbabbaaaaababbaba : SqPack.T5.Geo22.S170646dc445ea4c4.fees.pass 5 14 (select hg5abbabbaaaaababbaba hw) (select vg5abbabbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbabbaaaaababbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbaba hg5abbabbaaaaababbaba vg5abbabbaaaaababbaba cents5abbabbaaaaababbaba
noncomputable def r5abbabbaaaaababbabb : Panel := {r5abbabbaaaaababbab with yl := r5abbabbaaaaababbab.yl.mid r5abbabbaaaaababbab.yr}
noncomputable def r5abbabbaaaaababbabba : Panel := {r5abbabbaaaaababbabb with xr := r5abbabbaaaaababbabb.xl.mid r5abbabbaaaaababbabb.xr}
noncomputable def r5abbabbaaaaababbabbaa : Panel := {r5abbabbaaaaababbabba with yr := r5abbabbaaaaababbabba.yl.mid r5abbabbaaaaababbabba.yr}
noncomputable def hg5abbabbaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbabbaa : SqPack.T5.Geo22.Sea8bc8de37947e5d.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea8bc8de37947e5d.valid
theorem cents5abbabbaaaaababbabbaa : SqPack.T5.Geo22.Sea8bc8de37947e5d.fees.pass 5 14 (select hg5abbabbaaaaababbabbaa hw) (select vg5abbabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbaa hg5abbabbaaaaababbabbaa vg5abbabbaaaaababbabbaa cents5abbabbaaaaababbabbaa
noncomputable def r5abbabbaaaaababbabbab : Panel := {r5abbabbaaaaababbabba with yl := r5abbabbaaaaababbabba.yl.mid r5abbabbaaaaababbabba.yr}
noncomputable def hg5abbabbaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbabbab : SqPack.T5.Geo22.S09251054ecba8621.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09251054ecba8621.valid
theorem cents5abbabbaaaaababbabbab : SqPack.T5.Geo22.S09251054ecba8621.fees.pass 5 14 (select hg5abbabbaaaaababbabbab hw) (select vg5abbabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbab hg5abbabbaaaaababbabbab vg5abbabbaaaaababbabbab cents5abbabbaaaaababbabbab
theorem g5abbabbaaaaababbabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabba := cutY (region := r5abbabbaaaaababbabba) g5abbabbaaaaababbabbaa g5abbabbaaaaababbabbab
noncomputable def r5abbabbaaaaababbabbb : Panel := {r5abbabbaaaaababbabb with xl := r5abbabbaaaaababbabb.xl.mid r5abbabbaaaaababbabb.xr}
noncomputable def r5abbabbaaaaababbabbba : Panel := {r5abbabbaaaaababbabbb with yr := r5abbabbaaaaababbabbb.yl.mid r5abbabbaaaaababbabbb.yr}
noncomputable def hg5abbabbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbabbba : SqPack.T5.Geo22.S41b205767e08b96b.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b205767e08b96b.valid
theorem cents5abbabbaaaaababbabbba : SqPack.T5.Geo22.S41b205767e08b96b.fees.pass 5 14 (select hg5abbabbaaaaababbabbba hw) (select vg5abbabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbba hg5abbabbaaaaababbabbba vg5abbabbaaaaababbabbba cents5abbabbaaaaababbabbba
noncomputable def r5abbabbaaaaababbabbbb : Panel := {r5abbabbaaaaababbabbb with yl := r5abbabbaaaaababbabbb.yl.mid r5abbabbaaaaababbabbb.yr}
noncomputable def hg5abbabbaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbabbbb : SqPack.T5.Geo22.Se1d788621765e6dc.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d788621765e6dc.valid
theorem cents5abbabbaaaaababbabbbb : SqPack.T5.Geo22.Se1d788621765e6dc.fees.pass 5 14 (select hg5abbabbaaaaababbabbbb hw) (select vg5abbabbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbabbbb hg5abbabbaaaaababbabbbb vg5abbabbaaaaababbabbbb cents5abbabbaaaaababbabbbb
theorem g5abbabbaaaaababbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabbb := cutY (region := r5abbabbaaaaababbabbb) g5abbabbaaaaababbabbba g5abbabbaaaaababbabbbb
theorem g5abbabbaaaaababbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbabb := cutX (region := r5abbabbaaaaababbabb) g5abbabbaaaaababbabba g5abbabbaaaaababbabbb
theorem g5abbabbaaaaababbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbab := cutY (region := r5abbabbaaaaababbab) g5abbabbaaaaababbaba g5abbabbaaaaababbabb
theorem g5abbabbaaaaababba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababba := cutX (region := r5abbabbaaaaababba) g5abbabbaaaaababbaa g5abbabbaaaaababbab
noncomputable def r5abbabbaaaaababbb : Panel := {r5abbabbaaaaababb with yl := r5abbabbaaaaababb.yl.mid r5abbabbaaaaababb.yr}
noncomputable def hg5abbabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaababbb : SqPack.T5.Geo22.Sa356bfba318f2aea.fees.valid (11/65536) (3/16384) r5abbabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa356bfba318f2aea.valid
theorem cents5abbabbaaaaababbb : SqPack.T5.Geo22.Sa356bfba318f2aea.fees.pass 5 14 (select hg5abbabbaaaaababbb hw) (select vg5abbabbaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaababbb hg5abbabbaaaaababbb vg5abbabbaaaaababbb cents5abbabbaaaaababbb
theorem g5abbabbaaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaababb := cutY (region := r5abbabbaaaaababb) g5abbabbaaaaababba g5abbabbaaaaababbb
theorem g5abbabbaaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabab := cutX (region := r5abbabbaaaaabab) g5abbabbaaaaababa g5abbabbaaaaababb
theorem g5abbabbaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaaba := cutY (region := r5abbabbaaaaaba) g5abbabbaaaaabaa g5abbabbaaaaabab
#print axioms g5abbabbaaaaaba
end SqPack.T5.Cell22.Cut5N14B0

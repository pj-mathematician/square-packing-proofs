import SqPack.T5.Geo22.P01522
import SqPack.T5.Geo22.P01560
import SqPack.T5.Geo22.P01580
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01627
import SqPack.T5.Geo22.P01629
import SqPack.T5.Geo22.P01639
import SqPack.T5.Geo22.P01645
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01696
import SqPack.T5.Geo22.P01703
import SqPack.T5.Geo22.P01718
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01852
import SqPack.T5.Geo22.P01865
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01912
import SqPack.T5.Geo22.P01913
import SqPack.T5.Geo22.P01925
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P01969
import SqPack.T5.Geo22.P01988
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02044
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02123
import SqPack.T5.Geo22.P02128
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02175
import SqPack.T5.Geo22.P02190
import SqPack.T5.Geo22.P02220
import SqPack.T5.Geo22.P02301
import SqPack.T5.Geo22.P02348
import SqPack.T5.Geo22.P02359
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaabaaaaaba : Panel := {r5abaaabaaaaab with xr := r5abaaabaaaaab.xl.mid r5abaaabaaaaab.xr}
noncomputable def r5abaaabaaaaabaa : Panel := {r5abaaabaaaaaba with yr := r5abaaabaaaaaba.yl.mid r5abaaabaaaaaba.yr}
noncomputable def hg5abaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabaa : SqPack.T5.Geo22.Saca9d8ebb8a4f66d.fees.valid (9/131072) (5/65536) r5abaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saca9d8ebb8a4f66d.valid
theorem cents5abaaabaaaaabaa : SqPack.T5.Geo22.Saca9d8ebb8a4f66d.fees.pass 5 14 (select hg5abaaabaaaaabaa hw) (select vg5abaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabaa hg5abaaabaaaaabaa vg5abaaabaaaaabaa cents5abaaabaaaaabaa
noncomputable def r5abaaabaaaaabab : Panel := {r5abaaabaaaaaba with yl := r5abaaabaaaaaba.yl.mid r5abaaabaaaaaba.yr}
noncomputable def r5abaaabaaaaababa : Panel := {r5abaaabaaaaabab with xr := r5abaaabaaaaabab.xl.mid r5abaaabaaaaabab.xr}
noncomputable def r5abaaabaaaaababaa : Panel := {r5abaaabaaaaababa with yr := r5abaaabaaaaababa.yl.mid r5abaaabaaaaababa.yr}
noncomputable def r5abaaabaaaaababaaa : Panel := {r5abaaabaaaaababaa with xr := r5abaaabaaaaababaa.xl.mid r5abaaabaaaaababaa.xr}
noncomputable def r5abaaabaaaaababaaaa : Panel := {r5abaaabaaaaababaaa with yr := r5abaaabaaaaababaaa.yl.mid r5abaaabaaaaababaaa.yr}
noncomputable def r5abaaabaaaaababaaaaa : Panel := {r5abaaabaaaaababaaaa with xr := r5abaaabaaaaababaaaa.xl.mid r5abaaabaaaaababaaaa.xr}
noncomputable def r5abaaabaaaaababaaaaaa : Panel := {r5abaaabaaaaababaaaaa with yr := r5abaaabaaaaababaaaaa.yl.mid r5abaaabaaaaababaaaaa.yr}
noncomputable def hg5abaaabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaaa : SqPack.T5.Geo22.S64adadcb024296bd.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64adadcb024296bd.valid
theorem cents5abaaabaaaaababaaaaaa : SqPack.T5.Geo22.S64adadcb024296bd.fees.pass 5 14 (select hg5abaaabaaaaababaaaaaa hw) (select vg5abaaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaaa hg5abaaabaaaaababaaaaaa vg5abaaabaaaaababaaaaaa cents5abaaabaaaaababaaaaaa
noncomputable def r5abaaabaaaaababaaaaab : Panel := {r5abaaabaaaaababaaaaa with yl := r5abaaabaaaaababaaaaa.yl.mid r5abaaabaaaaababaaaaa.yr}
noncomputable def r5abaaabaaaaababaaaaaba : Panel := {r5abaaabaaaaababaaaaab with xr := r5abaaabaaaaababaaaaab.xl.mid r5abaaabaaaaababaaaaab.xr}
noncomputable def r5abaaabaaaaababaaaaabaa : Panel := {r5abaaabaaaaababaaaaaba with yr := r5abaaabaaaaababaaaaaba.yl.mid r5abaaabaaaaababaaaaaba.yr}
noncomputable def hg5abaaabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaabaa : SqPack.T5.Geo22.S9e86094235693aa7.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e86094235693aa7.valid
theorem cents5abaaabaaaaababaaaaabaa : SqPack.T5.Geo22.S9e86094235693aa7.fees.pass 5 14 (select hg5abaaabaaaaababaaaaabaa hw) (select vg5abaaabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaabaa hg5abaaabaaaaababaaaaabaa vg5abaaabaaaaababaaaaabaa cents5abaaabaaaaababaaaaabaa
noncomputable def r5abaaabaaaaababaaaaabab : Panel := {r5abaaabaaaaababaaaaaba with yl := r5abaaabaaaaababaaaaaba.yl.mid r5abaaabaaaaababaaaaaba.yr}
noncomputable def r5abaaabaaaaababaaaaababa : Panel := {r5abaaabaaaaababaaaaabab with xr := r5abaaabaaaaababaaaaabab.xl.mid r5abaaabaaaaababaaaaabab.xr}
noncomputable def hg5abaaabaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaababa : SqPack.T5.Geo22.Sb815390098fb0d91.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb815390098fb0d91.valid
theorem cents5abaaabaaaaababaaaaababa : SqPack.T5.Geo22.Sb815390098fb0d91.fees.pass 5 14 (select hg5abaaabaaaaababaaaaababa hw) (select vg5abaaabaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaababa hg5abaaabaaaaababaaaaababa vg5abaaabaaaaababaaaaababa cents5abaaabaaaaababaaaaababa
noncomputable def r5abaaabaaaaababaaaaababb : Panel := {r5abaaabaaaaababaaaaabab with xl := r5abaaabaaaaababaaaaabab.xl.mid r5abaaabaaaaababaaaaabab.xr}
noncomputable def r5abaaabaaaaababaaaaababba : Panel := {r5abaaabaaaaababaaaaababb with yr := r5abaaabaaaaababaaaaababb.yl.mid r5abaaabaaaaababaaaaababb.yr}
noncomputable def hg5abaaabaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaababba : SqPack.T5.Geo22.Sca915b376b6011cc.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca915b376b6011cc.valid
theorem cents5abaaabaaaaababaaaaababba : SqPack.T5.Geo22.Sca915b376b6011cc.fees.pass 5 14 (select hg5abaaabaaaaababaaaaababba hw) (select vg5abaaabaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaababba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaababba hg5abaaabaaaaababaaaaababba vg5abaaabaaaaababaaaaababba cents5abaaabaaaaababaaaaababba
noncomputable def r5abaaabaaaaababaaaaababbb : Panel := {r5abaaabaaaaababaaaaababb with yl := r5abaaabaaaaababaaaaababb.yl.mid r5abaaabaaaaababaaaaababb.yr}
noncomputable def hg5abaaabaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaababbb : SqPack.T5.Geo22.S55b61d02ebd05093.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b61d02ebd05093.valid
theorem cents5abaaabaaaaababaaaaababbb : SqPack.T5.Geo22.S55b61d02ebd05093.fees.pass 5 14 (select hg5abaaabaaaaababaaaaababbb hw) (select vg5abaaabaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaababbb hg5abaaabaaaaababaaaaababbb vg5abaaabaaaaababaaaaababbb cents5abaaabaaaaababaaaaababbb
theorem g5abaaabaaaaababaaaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaababb := cutY (region := r5abaaabaaaaababaaaaababb) g5abaaabaaaaababaaaaababba g5abaaabaaaaababaaaaababbb
theorem g5abaaabaaaaababaaaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabab := cutX (region := r5abaaabaaaaababaaaaabab) g5abaaabaaaaababaaaaababa g5abaaabaaaaababaaaaababb
theorem g5abaaabaaaaababaaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaaba := cutY (region := r5abaaabaaaaababaaaaaba) g5abaaabaaaaababaaaaabaa g5abaaabaaaaababaaaaabab
noncomputable def r5abaaabaaaaababaaaaabb : Panel := {r5abaaabaaaaababaaaaab with xl := r5abaaabaaaaababaaaaab.xl.mid r5abaaabaaaaababaaaaab.xr}
noncomputable def r5abaaabaaaaababaaaaabba : Panel := {r5abaaabaaaaababaaaaabb with yr := r5abaaabaaaaababaaaaabb.yl.mid r5abaaabaaaaababaaaaabb.yr}
noncomputable def hg5abaaabaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaabba : SqPack.T5.Geo22.S53e62ddd2d1d776a.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53e62ddd2d1d776a.valid
theorem cents5abaaabaaaaababaaaaabba : SqPack.T5.Geo22.S53e62ddd2d1d776a.fees.pass 5 14 (select hg5abaaabaaaaababaaaaabba hw) (select vg5abaaabaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaabba hg5abaaabaaaaababaaaaabba vg5abaaabaaaaababaaaaabba cents5abaaabaaaaababaaaaabba
noncomputable def r5abaaabaaaaababaaaaabbb : Panel := {r5abaaabaaaaababaaaaabb with yl := r5abaaabaaaaababaaaaabb.yl.mid r5abaaabaaaaababaaaaabb.yr}
noncomputable def r5abaaabaaaaababaaaaabbba : Panel := {r5abaaabaaaaababaaaaabbb with xr := r5abaaabaaaaababaaaaabbb.xl.mid r5abaaabaaaaababaaaaabbb.xr}
noncomputable def r5abaaabaaaaababaaaaabbbaa : Panel := {r5abaaabaaaaababaaaaabbba with yr := r5abaaabaaaaababaaaaabbba.yl.mid r5abaaabaaaaababaaaaabbba.yr}
noncomputable def hg5abaaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sc1ac25b432b82c34.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1ac25b432b82c34.valid
theorem cents5abaaabaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sc1ac25b432b82c34.fees.pass 5 14 (select hg5abaaabaaaaababaaaaabbbaa hw) (select vg5abaaabaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaabbbaa hg5abaaabaaaaababaaaaabbbaa vg5abaaabaaaaababaaaaabbbaa cents5abaaabaaaaababaaaaabbbaa
noncomputable def r5abaaabaaaaababaaaaabbbab : Panel := {r5abaaabaaaaababaaaaabbba with yl := r5abaaabaaaaababaaaaabbba.yl.mid r5abaaabaaaaababaaaaabbba.yr}
noncomputable def hg5abaaabaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaabbbab : SqPack.T5.Geo22.S68692cb0fabedfe1.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68692cb0fabedfe1.valid
theorem cents5abaaabaaaaababaaaaabbbab : SqPack.T5.Geo22.S68692cb0fabedfe1.fees.pass 5 14 (select hg5abaaabaaaaababaaaaabbbab hw) (select vg5abaaabaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaabbbab hg5abaaabaaaaababaaaaabbbab vg5abaaabaaaaababaaaaabbbab cents5abaaabaaaaababaaaaabbbab
theorem g5abaaabaaaaababaaaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabbba := cutY (region := r5abaaabaaaaababaaaaabbba) g5abaaabaaaaababaaaaabbbaa g5abaaabaaaaababaaaaabbbab
noncomputable def r5abaaabaaaaababaaaaabbbb : Panel := {r5abaaabaaaaababaaaaabbb with xl := r5abaaabaaaaababaaaaabbb.xl.mid r5abaaabaaaaababaaaaabbb.xr}
noncomputable def r5abaaabaaaaababaaaaabbbba : Panel := {r5abaaabaaaaababaaaaabbbb with yr := r5abaaabaaaaababaaaaabbbb.yl.mid r5abaaabaaaaababaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaabbbba : SqPack.T5.Geo22.S76bd84bb20e5ec17.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76bd84bb20e5ec17.valid
theorem cents5abaaabaaaaababaaaaabbbba : SqPack.T5.Geo22.S76bd84bb20e5ec17.fees.pass 5 14 (select hg5abaaabaaaaababaaaaabbbba hw) (select vg5abaaabaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaabbbba hg5abaaabaaaaababaaaaabbbba vg5abaaabaaaaababaaaaabbbba cents5abaaabaaaaababaaaaabbbba
noncomputable def r5abaaabaaaaababaaaaabbbbb : Panel := {r5abaaabaaaaababaaaaabbbb with yl := r5abaaabaaaaababaaaaabbbb.yl.mid r5abaaabaaaaababaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaabbbbb : SqPack.T5.Geo22.Sd3275430da3ab0b4.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3275430da3ab0b4.valid
theorem cents5abaaabaaaaababaaaaabbbbb : SqPack.T5.Geo22.Sd3275430da3ab0b4.fees.pass 5 14 (select hg5abaaabaaaaababaaaaabbbbb hw) (select vg5abaaabaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaabbbbb hg5abaaabaaaaababaaaaabbbbb vg5abaaabaaaaababaaaaabbbbb cents5abaaabaaaaababaaaaabbbbb
theorem g5abaaabaaaaababaaaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbb := cutY (region := r5abaaabaaaaababaaaaabbbb) g5abaaabaaaaababaaaaabbbba g5abaaabaaaaababaaaaabbbbb
theorem g5abaaabaaaaababaaaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabbb := cutX (region := r5abaaabaaaaababaaaaabbb) g5abaaabaaaaababaaaaabbba g5abaaabaaaaababaaaaabbbb
theorem g5abaaabaaaaababaaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabb := cutY (region := r5abaaabaaaaababaaaaabb) g5abaaabaaaaababaaaaabba g5abaaabaaaaababaaaaabbb
theorem g5abaaabaaaaababaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaab := cutX (region := r5abaaabaaaaababaaaaab) g5abaaabaaaaababaaaaaba g5abaaabaaaaababaaaaabb
theorem g5abaaabaaaaababaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaa := cutY (region := r5abaaabaaaaababaaaaa) g5abaaabaaaaababaaaaaa g5abaaabaaaaababaaaaab
noncomputable def r5abaaabaaaaababaaaab : Panel := {r5abaaabaaaaababaaaa with xl := r5abaaabaaaaababaaaa.xl.mid r5abaaabaaaaababaaaa.xr}
noncomputable def hg5abaaabaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaab : SqPack.T5.Geo22.S31d24445da30441c.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d24445da30441c.valid
theorem cents5abaaabaaaaababaaaab : SqPack.T5.Geo22.S31d24445da30441c.fees.pass 5 14 (select hg5abaaabaaaaababaaaab hw) (select vg5abaaabaaaaababaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaab hg5abaaabaaaaababaaaab vg5abaaabaaaaababaaaab cents5abaaabaaaaababaaaab
theorem g5abaaabaaaaababaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaa := cutX (region := r5abaaabaaaaababaaaa) g5abaaabaaaaababaaaaa g5abaaabaaaaababaaaab
noncomputable def r5abaaabaaaaababaaab : Panel := {r5abaaabaaaaababaaa with yl := r5abaaabaaaaababaaa.yl.mid r5abaaabaaaaababaaa.yr}
noncomputable def hg5abaaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaab : SqPack.T5.Geo22.S6c10edb07bdeeb88.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c10edb07bdeeb88.valid
theorem cents5abaaabaaaaababaaab : SqPack.T5.Geo22.S6c10edb07bdeeb88.fees.pass 5 14 (select hg5abaaabaaaaababaaab hw) (select vg5abaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaab hg5abaaabaaaaababaaab vg5abaaabaaaaababaaab cents5abaaabaaaaababaaab
theorem g5abaaabaaaaababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaa := cutY (region := r5abaaabaaaaababaaa) g5abaaabaaaaababaaaa g5abaaabaaaaababaaab
noncomputable def r5abaaabaaaaababaab : Panel := {r5abaaabaaaaababaa with xl := r5abaaabaaaaababaa.xl.mid r5abaaabaaaaababaa.xr}
noncomputable def r5abaaabaaaaababaaba : Panel := {r5abaaabaaaaababaab with yr := r5abaaabaaaaababaab.yl.mid r5abaaabaaaaababaab.yr}
noncomputable def hg5abaaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaba : SqPack.T5.Geo22.S215123e4a53158e1.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215123e4a53158e1.valid
theorem cents5abaaabaaaaababaaba : SqPack.T5.Geo22.S215123e4a53158e1.fees.pass 5 14 (select hg5abaaabaaaaababaaba hw) (select vg5abaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaba hg5abaaabaaaaababaaba vg5abaaabaaaaababaaba cents5abaaabaaaaababaaba
noncomputable def r5abaaabaaaaababaabb : Panel := {r5abaaabaaaaababaab with yl := r5abaaabaaaaababaab.yl.mid r5abaaabaaaaababaab.yr}
noncomputable def r5abaaabaaaaababaabba : Panel := {r5abaaabaaaaababaabb with xr := r5abaaabaaaaababaabb.xl.mid r5abaaabaaaaababaabb.xr}
noncomputable def hg5abaaabaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabba : SqPack.T5.Geo22.S61d44638e180df06.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d44638e180df06.valid
theorem cents5abaaabaaaaababaabba : SqPack.T5.Geo22.S61d44638e180df06.fees.pass 5 14 (select hg5abaaabaaaaababaabba hw) (select vg5abaaabaaaaababaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabba hg5abaaabaaaaababaabba vg5abaaabaaaaababaabba cents5abaaabaaaaababaabba
noncomputable def r5abaaabaaaaababaabbb : Panel := {r5abaaabaaaaababaabb with xl := r5abaaabaaaaababaabb.xl.mid r5abaaabaaaaababaabb.xr}
noncomputable def r5abaaabaaaaababaabbba : Panel := {r5abaaabaaaaababaabbb with yr := r5abaaabaaaaababaabbb.yl.mid r5abaaabaaaaababaabbb.yr}
noncomputable def r5abaaabaaaaababaabbbaa : Panel := {r5abaaabaaaaababaabbba with xr := r5abaaabaaaaababaabbba.xl.mid r5abaaabaaaaababaabbba.xr}
noncomputable def r5abaaabaaaaababaabbbaaa : Panel := {r5abaaabaaaaababaabbbaa with yr := r5abaaabaaaaababaabbbaa.yl.mid r5abaaabaaaaababaabbbaa.yr}
noncomputable def r5abaaabaaaaababaabbbaaaa : Panel := {r5abaaabaaaaababaabbbaaa with xr := r5abaaabaaaaababaabbbaaa.xl.mid r5abaaabaaaaababaabbbaaa.xr}
noncomputable def r5abaaabaaaaababaabbbaaaaa : Panel := {r5abaaabaaaaababaabbbaaaa with yr := r5abaaabaaaaababaabbbaaaa.yl.mid r5abaaabaaaaababaabbbaaaa.yr}
noncomputable def hg5abaaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbaaaaa : SqPack.T5.Geo22.S3739de74e1a2d8fb.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3739de74e1a2d8fb.valid
theorem cents5abaaabaaaaababaabbbaaaaa : SqPack.T5.Geo22.S3739de74e1a2d8fb.fees.pass 5 14 (select hg5abaaabaaaaababaabbbaaaaa hw) (select vg5abaaabaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbaaaaa hg5abaaabaaaaababaabbbaaaaa vg5abaaabaaaaababaabbbaaaaa cents5abaaabaaaaababaabbbaaaaa
noncomputable def r5abaaabaaaaababaabbbaaaab : Panel := {r5abaaabaaaaababaabbbaaaa with yl := r5abaaabaaaaababaabbbaaaa.yl.mid r5abaaabaaaaababaabbbaaaa.yr}
noncomputable def hg5abaaabaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbaaaab : SqPack.T5.Geo22.S6cb2a7ed39d444c3.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb2a7ed39d444c3.valid
theorem cents5abaaabaaaaababaabbbaaaab : SqPack.T5.Geo22.S6cb2a7ed39d444c3.fees.pass 5 14 (select hg5abaaabaaaaababaabbbaaaab hw) (select vg5abaaabaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbaaaab hg5abaaabaaaaababaabbbaaaab vg5abaaabaaaaababaabbbaaaab cents5abaaabaaaaababaabbbaaaab
theorem g5abaaabaaaaababaabbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaaaa := cutY (region := r5abaaabaaaaababaabbbaaaa) g5abaaabaaaaababaabbbaaaaa g5abaaabaaaaababaabbbaaaab
noncomputable def r5abaaabaaaaababaabbbaaab : Panel := {r5abaaabaaaaababaabbbaaa with xl := r5abaaabaaaaababaabbbaaa.xl.mid r5abaaabaaaaababaabbbaaa.xr}
noncomputable def r5abaaabaaaaababaabbbaaaba : Panel := {r5abaaabaaaaababaabbbaaab with yr := r5abaaabaaaaababaabbbaaab.yl.mid r5abaaabaaaaababaabbbaaab.yr}
noncomputable def hg5abaaabaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbaaaba : SqPack.T5.Geo22.S241290d61b83adeb.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S241290d61b83adeb.valid
theorem cents5abaaabaaaaababaabbbaaaba : SqPack.T5.Geo22.S241290d61b83adeb.fees.pass 5 14 (select hg5abaaabaaaaababaabbbaaaba hw) (select vg5abaaabaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbaaaba hg5abaaabaaaaababaabbbaaaba vg5abaaabaaaaababaabbbaaaba cents5abaaabaaaaababaabbbaaaba
noncomputable def r5abaaabaaaaababaabbbaaabb : Panel := {r5abaaabaaaaababaabbbaaab with yl := r5abaaabaaaaababaabbbaaab.yl.mid r5abaaabaaaaababaabbbaaab.yr}
noncomputable def hg5abaaabaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbaaabb : SqPack.T5.Geo22.S80f8c96b66d16e94.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80f8c96b66d16e94.valid
theorem cents5abaaabaaaaababaabbbaaabb : SqPack.T5.Geo22.S80f8c96b66d16e94.fees.pass 5 14 (select hg5abaaabaaaaababaabbbaaabb hw) (select vg5abaaabaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbaaabb hg5abaaabaaaaababaabbbaaabb vg5abaaabaaaaababaabbbaaabb cents5abaaabaaaaababaabbbaaabb
theorem g5abaaabaaaaababaabbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaaab := cutY (region := r5abaaabaaaaababaabbbaaab) g5abaaabaaaaababaabbbaaaba g5abaaabaaaaababaabbbaaabb
theorem g5abaaabaaaaababaabbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaaa := cutX (region := r5abaaabaaaaababaabbbaaa) g5abaaabaaaaababaabbbaaaa g5abaaabaaaaababaabbbaaab
noncomputable def r5abaaabaaaaababaabbbaab : Panel := {r5abaaabaaaaababaabbbaa with yl := r5abaaabaaaaababaabbbaa.yl.mid r5abaaabaaaaababaabbbaa.yr}
noncomputable def hg5abaaabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbaab : SqPack.T5.Geo22.S19873758ac16d83c.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19873758ac16d83c.valid
theorem cents5abaaabaaaaababaabbbaab : SqPack.T5.Geo22.S19873758ac16d83c.fees.pass 5 14 (select hg5abaaabaaaaababaabbbaab hw) (select vg5abaaabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbaab hg5abaaabaaaaababaabbbaab vg5abaaabaaaaababaabbbaab cents5abaaabaaaaababaabbbaab
theorem g5abaaabaaaaababaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaa := cutY (region := r5abaaabaaaaababaabbbaa) g5abaaabaaaaababaabbbaaa g5abaaabaaaaababaabbbaab
noncomputable def r5abaaabaaaaababaabbbab : Panel := {r5abaaabaaaaababaabbba with xl := r5abaaabaaaaababaabbba.xl.mid r5abaaabaaaaababaabbba.xr}
noncomputable def r5abaaabaaaaababaabbbaba : Panel := {r5abaaabaaaaababaabbbab with yr := r5abaaabaaaaababaabbbab.yl.mid r5abaaabaaaaababaabbbab.yr}
noncomputable def hg5abaaabaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbaba : SqPack.T5.Geo22.S0bfbfd7115096957.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfbfd7115096957.valid
theorem cents5abaaabaaaaababaabbbaba : SqPack.T5.Geo22.S0bfbfd7115096957.fees.pass 5 14 (select hg5abaaabaaaaababaabbbaba hw) (select vg5abaaabaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbaba hg5abaaabaaaaababaabbbaba vg5abaaabaaaaababaabbbaba cents5abaaabaaaaababaabbbaba
noncomputable def r5abaaabaaaaababaabbbabb : Panel := {r5abaaabaaaaababaabbbab with yl := r5abaaabaaaaababaabbbab.yl.mid r5abaaabaaaaababaabbbab.yr}
noncomputable def hg5abaaabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbabb : SqPack.T5.Geo22.S8830aa7a25201e6d.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8830aa7a25201e6d.valid
theorem cents5abaaabaaaaababaabbbabb : SqPack.T5.Geo22.S8830aa7a25201e6d.fees.pass 5 14 (select hg5abaaabaaaaababaabbbabb hw) (select vg5abaaabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbabb hg5abaaabaaaaababaabbbabb vg5abaaabaaaaababaabbbabb cents5abaaabaaaaababaabbbabb
theorem g5abaaabaaaaababaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbab := cutY (region := r5abaaabaaaaababaabbbab) g5abaaabaaaaababaabbbaba g5abaaabaaaaababaabbbabb
theorem g5abaaabaaaaababaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbba := cutX (region := r5abaaabaaaaababaabbba) g5abaaabaaaaababaabbbaa g5abaaabaaaaababaabbbab
noncomputable def r5abaaabaaaaababaabbbb : Panel := {r5abaaabaaaaababaabbb with yl := r5abaaabaaaaababaabbb.yl.mid r5abaaabaaaaababaabbb.yr}
noncomputable def hg5abaaabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbb : SqPack.T5.Geo22.Sc0f98dfd145442a8.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f98dfd145442a8.valid
theorem cents5abaaabaaaaababaabbbb : SqPack.T5.Geo22.Sc0f98dfd145442a8.fees.pass 5 14 (select hg5abaaabaaaaababaabbbb hw) (select vg5abaaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbb hg5abaaabaaaaababaabbbb vg5abaaabaaaaababaabbbb cents5abaaabaaaaababaabbbb
theorem g5abaaabaaaaababaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbb := cutY (region := r5abaaabaaaaababaabbb) g5abaaabaaaaababaabbba g5abaaabaaaaababaabbbb
theorem g5abaaabaaaaababaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabb := cutX (region := r5abaaabaaaaababaabb) g5abaaabaaaaababaabba g5abaaabaaaaababaabbb
theorem g5abaaabaaaaababaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaab := cutY (region := r5abaaabaaaaababaab) g5abaaabaaaaababaaba g5abaaabaaaaababaabb
theorem g5abaaabaaaaababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaa := cutX (region := r5abaaabaaaaababaa) g5abaaabaaaaababaaa g5abaaabaaaaababaab
noncomputable def r5abaaabaaaaababab : Panel := {r5abaaabaaaaababa with yl := r5abaaabaaaaababa.yl.mid r5abaaabaaaaababa.yr}
noncomputable def hg5abaaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababab : SqPack.T5.Geo22.S8753e43f09c42f53.fees.valid (9/131072) (5/65536) r5abaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8753e43f09c42f53.valid
theorem cents5abaaabaaaaababab : SqPack.T5.Geo22.S8753e43f09c42f53.fees.pass 5 14 (select hg5abaaabaaaaababab hw) (select vg5abaaabaaaaababab vw) = true := by decide +kernel
theorem g5abaaabaaaaababab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababab hg5abaaabaaaaababab vg5abaaabaaaaababab cents5abaaabaaaaababab
theorem g5abaaabaaaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababa := cutY (region := r5abaaabaaaaababa) g5abaaabaaaaababaa g5abaaabaaaaababab
noncomputable def r5abaaabaaaaababb : Panel := {r5abaaabaaaaabab with xl := r5abaaabaaaaabab.xl.mid r5abaaabaaaaabab.xr}
noncomputable def r5abaaabaaaaababba : Panel := {r5abaaabaaaaababb with yr := r5abaaabaaaaababb.yl.mid r5abaaabaaaaababb.yr}
noncomputable def r5abaaabaaaaababbaa : Panel := {r5abaaabaaaaababba with xr := r5abaaabaaaaababba.xl.mid r5abaaabaaaaababba.xr}
noncomputable def r5abaaabaaaaababbaaa : Panel := {r5abaaabaaaaababbaa with yr := r5abaaabaaaaababbaa.yl.mid r5abaaabaaaaababbaa.yr}
noncomputable def hg5abaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaaa : SqPack.T5.Geo22.Sf92298db27fbfb24.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92298db27fbfb24.valid
theorem cents5abaaabaaaaababbaaa : SqPack.T5.Geo22.Sf92298db27fbfb24.fees.pass 5 14 (select hg5abaaabaaaaababbaaa hw) (select vg5abaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaaa hg5abaaabaaaaababbaaa vg5abaaabaaaaababbaaa cents5abaaabaaaaababbaaa
noncomputable def r5abaaabaaaaababbaab : Panel := {r5abaaabaaaaababbaa with yl := r5abaaabaaaaababbaa.yl.mid r5abaaabaaaaababbaa.yr}
noncomputable def r5abaaabaaaaababbaaba : Panel := {r5abaaabaaaaababbaab with xr := r5abaaabaaaaababbaab.xl.mid r5abaaabaaaaababbaab.xr}
noncomputable def r5abaaabaaaaababbaabaa : Panel := {r5abaaabaaaaababbaaba with yr := r5abaaabaaaaababbaaba.yl.mid r5abaaabaaaaababbaaba.yr}
noncomputable def r5abaaabaaaaababbaabaaa : Panel := {r5abaaabaaaaababbaabaa with xr := r5abaaabaaaaababbaabaa.xl.mid r5abaaabaaaaababbaabaa.xr}
noncomputable def r5abaaabaaaaababbaabaaaa : Panel := {r5abaaabaaaaababbaabaaa with yr := r5abaaabaaaaababbaabaaa.yl.mid r5abaaabaaaaababbaabaaa.yr}
noncomputable def hg5abaaabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabaaaa : SqPack.T5.Geo22.S7a7831ff6c76252e.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a7831ff6c76252e.valid
theorem cents5abaaabaaaaababbaabaaaa : SqPack.T5.Geo22.S7a7831ff6c76252e.fees.pass 5 14 (select hg5abaaabaaaaababbaabaaaa hw) (select vg5abaaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabaaaa hg5abaaabaaaaababbaabaaaa vg5abaaabaaaaababbaabaaaa cents5abaaabaaaaababbaabaaaa
noncomputable def r5abaaabaaaaababbaabaaab : Panel := {r5abaaabaaaaababbaabaaa with yl := r5abaaabaaaaababbaabaaa.yl.mid r5abaaabaaaaababbaabaaa.yr}
noncomputable def hg5abaaabaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabaaab : SqPack.T5.Geo22.S8df443271213f78e.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df443271213f78e.valid
theorem cents5abaaabaaaaababbaabaaab : SqPack.T5.Geo22.S8df443271213f78e.fees.pass 5 14 (select hg5abaaabaaaaababbaabaaab hw) (select vg5abaaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabaaab hg5abaaabaaaaababbaabaaab vg5abaaabaaaaababbaabaaab cents5abaaabaaaaababbaabaaab
theorem g5abaaabaaaaababbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabaaa := cutY (region := r5abaaabaaaaababbaabaaa) g5abaaabaaaaababbaabaaaa g5abaaabaaaaababbaabaaab
noncomputable def r5abaaabaaaaababbaabaab : Panel := {r5abaaabaaaaababbaabaa with xl := r5abaaabaaaaababbaabaa.xl.mid r5abaaabaaaaababbaabaa.xr}
noncomputable def r5abaaabaaaaababbaabaaba : Panel := {r5abaaabaaaaababbaabaab with yr := r5abaaabaaaaababbaabaab.yl.mid r5abaaabaaaaababbaabaab.yr}
noncomputable def hg5abaaabaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabaaba : SqPack.T5.Geo22.Sfbbb1ac7dc88fd5b.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbb1ac7dc88fd5b.valid
theorem cents5abaaabaaaaababbaabaaba : SqPack.T5.Geo22.Sfbbb1ac7dc88fd5b.fees.pass 5 14 (select hg5abaaabaaaaababbaabaaba hw) (select vg5abaaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabaaba hg5abaaabaaaaababbaabaaba vg5abaaabaaaaababbaabaaba cents5abaaabaaaaababbaabaaba
noncomputable def r5abaaabaaaaababbaabaabb : Panel := {r5abaaabaaaaababbaabaab with yl := r5abaaabaaaaababbaabaab.yl.mid r5abaaabaaaaababbaabaab.yr}
noncomputable def hg5abaaabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabaabb : SqPack.T5.Geo22.S2d7858d94939ca1a.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d7858d94939ca1a.valid
theorem cents5abaaabaaaaababbaabaabb : SqPack.T5.Geo22.S2d7858d94939ca1a.fees.pass 5 14 (select hg5abaaabaaaaababbaabaabb hw) (select vg5abaaabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabaabb hg5abaaabaaaaababbaabaabb vg5abaaabaaaaababbaabaabb cents5abaaabaaaaababbaabaabb
theorem g5abaaabaaaaababbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabaab := cutY (region := r5abaaabaaaaababbaabaab) g5abaaabaaaaababbaabaaba g5abaaabaaaaababbaabaabb
theorem g5abaaabaaaaababbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabaa := cutX (region := r5abaaabaaaaababbaabaa) g5abaaabaaaaababbaabaaa g5abaaabaaaaababbaabaab
noncomputable def r5abaaabaaaaababbaabab : Panel := {r5abaaabaaaaababbaaba with yl := r5abaaabaaaaababbaaba.yl.mid r5abaaabaaaaababbaaba.yr}
noncomputable def hg5abaaabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabab : SqPack.T5.Geo22.S7731cdcf91c1f27f.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7731cdcf91c1f27f.valid
theorem cents5abaaabaaaaababbaabab : SqPack.T5.Geo22.S7731cdcf91c1f27f.fees.pass 5 14 (select hg5abaaabaaaaababbaabab hw) (select vg5abaaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabab hg5abaaabaaaaababbaabab vg5abaaabaaaaababbaabab cents5abaaabaaaaababbaabab
theorem g5abaaabaaaaababbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaaba := cutY (region := r5abaaabaaaaababbaaba) g5abaaabaaaaababbaabaa g5abaaabaaaaababbaabab
noncomputable def r5abaaabaaaaababbaabb : Panel := {r5abaaabaaaaababbaab with xl := r5abaaabaaaaababbaab.xl.mid r5abaaabaaaaababbaab.xr}
noncomputable def r5abaaabaaaaababbaabba : Panel := {r5abaaabaaaaababbaabb with yr := r5abaaabaaaaababbaabb.yl.mid r5abaaabaaaaababbaabb.yr}
noncomputable def r5abaaabaaaaababbaabbaa : Panel := {r5abaaabaaaaababbaabba with xr := r5abaaabaaaaababbaabba.xl.mid r5abaaabaaaaababbaabba.xr}
noncomputable def r5abaaabaaaaababbaabbaaa : Panel := {r5abaaabaaaaababbaabbaa with yr := r5abaaabaaaaababbaabbaa.yl.mid r5abaaabaaaaababbaabbaa.yr}
noncomputable def hg5abaaabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbaaa : SqPack.T5.Geo22.S9f1f6500f069f138.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f1f6500f069f138.valid
theorem cents5abaaabaaaaababbaabbaaa : SqPack.T5.Geo22.S9f1f6500f069f138.fees.pass 5 14 (select hg5abaaabaaaaababbaabbaaa hw) (select vg5abaaabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbaaa hg5abaaabaaaaababbaabbaaa vg5abaaabaaaaababbaabbaaa cents5abaaabaaaaababbaabbaaa
noncomputable def r5abaaabaaaaababbaabbaab : Panel := {r5abaaabaaaaababbaabbaa with yl := r5abaaabaaaaababbaabbaa.yl.mid r5abaaabaaaaababbaabbaa.yr}
noncomputable def hg5abaaabaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbaab : SqPack.T5.Geo22.S25e23c2d62403e26.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e23c2d62403e26.valid
theorem cents5abaaabaaaaababbaabbaab : SqPack.T5.Geo22.S25e23c2d62403e26.fees.pass 5 14 (select hg5abaaabaaaaababbaabbaab hw) (select vg5abaaabaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbaab hg5abaaabaaaaababbaabbaab vg5abaaabaaaaababbaabbaab cents5abaaabaaaaababbaabbaab
theorem g5abaaabaaaaababbaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbaa := cutY (region := r5abaaabaaaaababbaabbaa) g5abaaabaaaaababbaabbaaa g5abaaabaaaaababbaabbaab
noncomputable def r5abaaabaaaaababbaabbab : Panel := {r5abaaabaaaaababbaabba with xl := r5abaaabaaaaababbaabba.xl.mid r5abaaabaaaaababbaabba.xr}
noncomputable def r5abaaabaaaaababbaabbaba : Panel := {r5abaaabaaaaababbaabbab with yr := r5abaaabaaaaababbaabbab.yl.mid r5abaaabaaaaababbaabbab.yr}
noncomputable def hg5abaaabaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbaba : SqPack.T5.Geo22.S5ee21a86cfa9bdc2.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee21a86cfa9bdc2.valid
theorem cents5abaaabaaaaababbaabbaba : SqPack.T5.Geo22.S5ee21a86cfa9bdc2.fees.pass 5 14 (select hg5abaaabaaaaababbaabbaba hw) (select vg5abaaabaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbaba hg5abaaabaaaaababbaabbaba vg5abaaabaaaaababbaabbaba cents5abaaabaaaaababbaabbaba
noncomputable def r5abaaabaaaaababbaabbabb : Panel := {r5abaaabaaaaababbaabbab with yl := r5abaaabaaaaababbaabbab.yl.mid r5abaaabaaaaababbaabbab.yr}
noncomputable def r5abaaabaaaaababbaabbabba : Panel := {r5abaaabaaaaababbaabbabb with xr := r5abaaabaaaaababbaabbabb.xl.mid r5abaaabaaaaababbaabbabb.xr}
noncomputable def r5abaaabaaaaababbaabbabbaa : Panel := {r5abaaabaaaaababbaabbabba with yr := r5abaaabaaaaababbaabbabba.yl.mid r5abaaabaaaaababbaabbabba.yr}
noncomputable def hg5abaaabaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbabbaa : SqPack.T5.Geo22.Sab9cc6e3131ae717.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9cc6e3131ae717.valid
theorem cents5abaaabaaaaababbaabbabbaa : SqPack.T5.Geo22.Sab9cc6e3131ae717.fees.pass 5 14 (select hg5abaaabaaaaababbaabbabbaa hw) (select vg5abaaabaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbabbaa hg5abaaabaaaaababbaabbabbaa vg5abaaabaaaaababbaabbabbaa cents5abaaabaaaaababbaabbabbaa
noncomputable def r5abaaabaaaaababbaabbabbab : Panel := {r5abaaabaaaaababbaabbabba with yl := r5abaaabaaaaababbaabbabba.yl.mid r5abaaabaaaaababbaabbabba.yr}
noncomputable def hg5abaaabaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbabbab : SqPack.T5.Geo22.Sea37e54f7c5558d3.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea37e54f7c5558d3.valid
theorem cents5abaaabaaaaababbaabbabbab : SqPack.T5.Geo22.Sea37e54f7c5558d3.fees.pass 5 14 (select hg5abaaabaaaaababbaabbabbab hw) (select vg5abaaabaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbabbab hg5abaaabaaaaababbaabbabbab vg5abaaabaaaaababbaabbabbab cents5abaaabaaaaababbaabbabbab
theorem g5abaaabaaaaababbaabbabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbabba := cutY (region := r5abaaabaaaaababbaabbabba) g5abaaabaaaaababbaabbabbaa g5abaaabaaaaababbaabbabbab
noncomputable def r5abaaabaaaaababbaabbabbb : Panel := {r5abaaabaaaaababbaabbabb with xl := r5abaaabaaaaababbaabbabb.xl.mid r5abaaabaaaaababbaabbabb.xr}
noncomputable def hg5abaaabaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbabbb : SqPack.T5.Geo22.Sc65a4d49acfbeacb.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65a4d49acfbeacb.valid
theorem cents5abaaabaaaaababbaabbabbb : SqPack.T5.Geo22.Sc65a4d49acfbeacb.fees.pass 5 14 (select hg5abaaabaaaaababbaabbabbb hw) (select vg5abaaabaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbabbb hg5abaaabaaaaababbaabbabbb vg5abaaabaaaaababbaabbabbb cents5abaaabaaaaababbaabbabbb
theorem g5abaaabaaaaababbaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbabb := cutX (region := r5abaaabaaaaababbaabbabb) g5abaaabaaaaababbaabbabba g5abaaabaaaaababbaabbabbb
theorem g5abaaabaaaaababbaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbab := cutY (region := r5abaaabaaaaababbaabbab) g5abaaabaaaaababbaabbaba g5abaaabaaaaababbaabbabb
theorem g5abaaabaaaaababbaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabba := cutX (region := r5abaaabaaaaababbaabba) g5abaaabaaaaababbaabbaa g5abaaabaaaaababbaabbab
noncomputable def r5abaaabaaaaababbaabbb : Panel := {r5abaaabaaaaababbaabb with yl := r5abaaabaaaaababbaabb.yl.mid r5abaaabaaaaababbaabb.yr}
noncomputable def hg5abaaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbb : SqPack.T5.Geo22.Sb679c5f130a1d86b.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb679c5f130a1d86b.valid
theorem cents5abaaabaaaaababbaabbb : SqPack.T5.Geo22.Sb679c5f130a1d86b.fees.pass 5 14 (select hg5abaaabaaaaababbaabbb hw) (select vg5abaaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbb hg5abaaabaaaaababbaabbb vg5abaaabaaaaababbaabbb cents5abaaabaaaaababbaabbb
theorem g5abaaabaaaaababbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaabb := cutY (region := r5abaaabaaaaababbaabb) g5abaaabaaaaababbaabba g5abaaabaaaaababbaabbb
theorem g5abaaabaaaaababbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaab := cutX (region := r5abaaabaaaaababbaab) g5abaaabaaaaababbaaba g5abaaabaaaaababbaabb
theorem g5abaaabaaaaababbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaa := cutY (region := r5abaaabaaaaababbaa) g5abaaabaaaaababbaaa g5abaaabaaaaababbaab
noncomputable def r5abaaabaaaaababbab : Panel := {r5abaaabaaaaababba with xl := r5abaaabaaaaababba.xl.mid r5abaaabaaaaababba.xr}
noncomputable def r5abaaabaaaaababbaba : Panel := {r5abaaabaaaaababbab with yr := r5abaaabaaaaababbab.yl.mid r5abaaabaaaaababbab.yr}
noncomputable def hg5abaaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaba : SqPack.T5.Geo22.S2be1bb35fe7ec949.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be1bb35fe7ec949.valid
theorem cents5abaaabaaaaababbaba : SqPack.T5.Geo22.S2be1bb35fe7ec949.fees.pass 5 14 (select hg5abaaabaaaaababbaba hw) (select vg5abaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaba hg5abaaabaaaaababbaba vg5abaaabaaaaababbaba cents5abaaabaaaaababbaba
noncomputable def r5abaaabaaaaababbabb : Panel := {r5abaaabaaaaababbab with yl := r5abaaabaaaaababbab.yl.mid r5abaaabaaaaababbab.yr}
noncomputable def r5abaaabaaaaababbabba : Panel := {r5abaaabaaaaababbabb with xr := r5abaaabaaaaababbabb.xl.mid r5abaaabaaaaababbabb.xr}
noncomputable def r5abaaabaaaaababbabbaa : Panel := {r5abaaabaaaaababbabba with yr := r5abaaabaaaaababbabba.yl.mid r5abaaabaaaaababbabba.yr}
noncomputable def hg5abaaabaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbaa : SqPack.T5.Geo22.S00d72ba39efda501.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d72ba39efda501.valid
theorem cents5abaaabaaaaababbabbaa : SqPack.T5.Geo22.S00d72ba39efda501.fees.pass 5 14 (select hg5abaaabaaaaababbabbaa hw) (select vg5abaaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbaa hg5abaaabaaaaababbabbaa vg5abaaabaaaaababbabbaa cents5abaaabaaaaababbabbaa
noncomputable def r5abaaabaaaaababbabbab : Panel := {r5abaaabaaaaababbabba with yl := r5abaaabaaaaababbabba.yl.mid r5abaaabaaaaababbabba.yr}
noncomputable def hg5abaaabaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbab : SqPack.T5.Geo22.S3b83e244d5073e66.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b83e244d5073e66.valid
theorem cents5abaaabaaaaababbabbab : SqPack.T5.Geo22.S3b83e244d5073e66.fees.pass 5 14 (select hg5abaaabaaaaababbabbab hw) (select vg5abaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbab hg5abaaabaaaaababbabbab vg5abaaabaaaaababbabbab cents5abaaabaaaaababbabbab
theorem g5abaaabaaaaababbabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabba := cutY (region := r5abaaabaaaaababbabba) g5abaaabaaaaababbabbaa g5abaaabaaaaababbabbab
noncomputable def r5abaaabaaaaababbabbb : Panel := {r5abaaabaaaaababbabb with xl := r5abaaabaaaaababbabb.xl.mid r5abaaabaaaaababbabb.xr}
noncomputable def r5abaaabaaaaababbabbba : Panel := {r5abaaabaaaaababbabbb with yr := r5abaaabaaaaababbabbb.yl.mid r5abaaabaaaaababbabbb.yr}
noncomputable def hg5abaaabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbba : SqPack.T5.Geo22.S123cf18ced9613a4.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S123cf18ced9613a4.valid
theorem cents5abaaabaaaaababbabbba : SqPack.T5.Geo22.S123cf18ced9613a4.fees.pass 5 14 (select hg5abaaabaaaaababbabbba hw) (select vg5abaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbba hg5abaaabaaaaababbabbba vg5abaaabaaaaababbabbba cents5abaaabaaaaababbabbba
noncomputable def r5abaaabaaaaababbabbbb : Panel := {r5abaaabaaaaababbabbb with yl := r5abaaabaaaaababbabbb.yl.mid r5abaaabaaaaababbabbb.yr}
noncomputable def hg5abaaabaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbbb : SqPack.T5.Geo22.S353de882f8e820fb.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S353de882f8e820fb.valid
theorem cents5abaaabaaaaababbabbbb : SqPack.T5.Geo22.S353de882f8e820fb.fees.pass 5 14 (select hg5abaaabaaaaababbabbbb hw) (select vg5abaaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbbb hg5abaaabaaaaababbabbbb vg5abaaabaaaaababbabbbb cents5abaaabaaaaababbabbbb
theorem g5abaaabaaaaababbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabbb := cutY (region := r5abaaabaaaaababbabbb) g5abaaabaaaaababbabbba g5abaaabaaaaababbabbbb
theorem g5abaaabaaaaababbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbabb := cutX (region := r5abaaabaaaaababbabb) g5abaaabaaaaababbabba g5abaaabaaaaababbabbb
theorem g5abaaabaaaaababbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbab := cutY (region := r5abaaabaaaaababbab) g5abaaabaaaaababbaba g5abaaabaaaaababbabb
theorem g5abaaabaaaaababba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababba := cutX (region := r5abaaabaaaaababba) g5abaaabaaaaababbaa g5abaaabaaaaababbab
noncomputable def r5abaaabaaaaababbb : Panel := {r5abaaabaaaaababb with yl := r5abaaabaaaaababb.yl.mid r5abaaabaaaaababb.yr}
noncomputable def hg5abaaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbb : SqPack.T5.Geo22.S2084f8316ab0b6d7.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2084f8316ab0b6d7.valid
theorem cents5abaaabaaaaababbb : SqPack.T5.Geo22.S2084f8316ab0b6d7.fees.pass 5 14 (select hg5abaaabaaaaababbb hw) (select vg5abaaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbb hg5abaaabaaaaababbb vg5abaaabaaaaababbb cents5abaaabaaaaababbb
theorem g5abaaabaaaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababb := cutY (region := r5abaaabaaaaababb) g5abaaabaaaaababba g5abaaabaaaaababbb
theorem g5abaaabaaaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabab := cutX (region := r5abaaabaaaaabab) g5abaaabaaaaababa g5abaaabaaaaababb
theorem g5abaaabaaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaaba := cutY (region := r5abaaabaaaaaba) g5abaaabaaaaabaa g5abaaabaaaaabab
#print axioms g5abaaabaaaaaba
end SqPack.T5.Cell22.Cut5N14B0

import SqPack.T5.Geo22.P01523
import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01553
import SqPack.T5.Geo22.P01562
import SqPack.T5.Geo22.P01577
import SqPack.T5.Geo22.P01643
import SqPack.T5.Geo22.P01658
import SqPack.T5.Geo22.P01665
import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01802
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01890
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01915
import SqPack.T5.Geo22.P01929
import SqPack.T5.Geo22.P01931
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P01946
import SqPack.T5.Geo22.P01951
import SqPack.T5.Geo22.P01976
import SqPack.T5.Geo22.P01980
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P02010
import SqPack.T5.Geo22.P02012
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02022
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02063
import SqPack.T5.Geo22.P02105
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02226
import SqPack.T5.Geo22.P02262
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02305
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02316
import SqPack.T5.Geo22.P02327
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
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with xr := r5abbabaaaaaab.xl.mid r5abbabaaaaaab.xr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with yr := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaa : SqPack.T5.Geo22.S0c8f42290c76f360.fees.valid (5/32768) (11/65536) r5abbabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8f42290c76f360.valid
theorem cents5abbabaaaaaabaa : SqPack.T5.Geo22.S0c8f42290c76f360.fees.pass 5 14 (select hg5abbabaaaaaabaa hw) (select vg5abbabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaa hg5abbabaaaaaabaa vg5abbabaaaaaabaa cents5abbabaaaaaabaa
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with yl := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def r5abbabaaaaaababa : Panel := {r5abbabaaaaaabab with xr := r5abbabaaaaaabab.xl.mid r5abbabaaaaaabab.xr}
noncomputable def r5abbabaaaaaababaa : Panel := {r5abbabaaaaaababa with yr := r5abbabaaaaaababa.yl.mid r5abbabaaaaaababa.yr}
noncomputable def r5abbabaaaaaababaaa : Panel := {r5abbabaaaaaababaa with xr := r5abbabaaaaaababaa.xl.mid r5abbabaaaaaababaa.xr}
noncomputable def r5abbabaaaaaababaaaa : Panel := {r5abbabaaaaaababaaa with yr := r5abbabaaaaaababaaa.yl.mid r5abbabaaaaaababaaa.yr}
noncomputable def r5abbabaaaaaababaaaaa : Panel := {r5abbabaaaaaababaaaa with xr := r5abbabaaaaaababaaaa.xl.mid r5abbabaaaaaababaaaa.xr}
noncomputable def r5abbabaaaaaababaaaaaa : Panel := {r5abbabaaaaaababaaaaa with yr := r5abbabaaaaaababaaaaa.yl.mid r5abbabaaaaaababaaaaa.yr}
noncomputable def hg5abbabaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaaaaa : SqPack.T5.Geo22.S779b78932440653b.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779b78932440653b.valid
theorem cents5abbabaaaaaababaaaaaa : SqPack.T5.Geo22.S779b78932440653b.fees.pass 5 14 (select hg5abbabaaaaaababaaaaaa hw) (select vg5abbabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaaaaa hg5abbabaaaaaababaaaaaa vg5abbabaaaaaababaaaaaa cents5abbabaaaaaababaaaaaa
noncomputable def r5abbabaaaaaababaaaaab : Panel := {r5abbabaaaaaababaaaaa with yl := r5abbabaaaaaababaaaaa.yl.mid r5abbabaaaaaababaaaaa.yr}
noncomputable def r5abbabaaaaaababaaaaaba : Panel := {r5abbabaaaaaababaaaaab with xr := r5abbabaaaaaababaaaaab.xl.mid r5abbabaaaaaababaaaaab.xr}
noncomputable def r5abbabaaaaaababaaaaabaa : Panel := {r5abbabaaaaaababaaaaaba with yr := r5abbabaaaaaababaaaaaba.yl.mid r5abbabaaaaaababaaaaaba.yr}
noncomputable def hg5abbabaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaaaabaa : SqPack.T5.Geo22.S6e1980043ae4f287.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e1980043ae4f287.valid
theorem cents5abbabaaaaaababaaaaabaa : SqPack.T5.Geo22.S6e1980043ae4f287.fees.pass 5 14 (select hg5abbabaaaaaababaaaaabaa hw) (select vg5abbabaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaaaabaa hg5abbabaaaaaababaaaaabaa vg5abbabaaaaaababaaaaabaa cents5abbabaaaaaababaaaaabaa
noncomputable def r5abbabaaaaaababaaaaabab : Panel := {r5abbabaaaaaababaaaaaba with yl := r5abbabaaaaaababaaaaaba.yl.mid r5abbabaaaaaababaaaaaba.yr}
noncomputable def r5abbabaaaaaababaaaaababa : Panel := {r5abbabaaaaaababaaaaabab with xr := r5abbabaaaaaababaaaaabab.xl.mid r5abbabaaaaaababaaaaabab.xr}
noncomputable def hg5abbabaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaaaababa : SqPack.T5.Geo22.S35a29133a6736de4.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a29133a6736de4.valid
theorem cents5abbabaaaaaababaaaaababa : SqPack.T5.Geo22.S35a29133a6736de4.fees.pass 5 14 (select hg5abbabaaaaaababaaaaababa hw) (select vg5abbabaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaaaababa hg5abbabaaaaaababaaaaababa vg5abbabaaaaaababaaaaababa cents5abbabaaaaaababaaaaababa
noncomputable def r5abbabaaaaaababaaaaababb : Panel := {r5abbabaaaaaababaaaaabab with xl := r5abbabaaaaaababaaaaabab.xl.mid r5abbabaaaaaababaaaaabab.xr}
noncomputable def r5abbabaaaaaababaaaaababba : Panel := {r5abbabaaaaaababaaaaababb with yr := r5abbabaaaaaababaaaaababb.yl.mid r5abbabaaaaaababaaaaababb.yr}
noncomputable def hg5abbabaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaaaababba : SqPack.T5.Geo22.Sa4ab38d45540abf0.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ab38d45540abf0.valid
theorem cents5abbabaaaaaababaaaaababba : SqPack.T5.Geo22.Sa4ab38d45540abf0.fees.pass 5 14 (select hg5abbabaaaaaababaaaaababba hw) (select vg5abbabaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaaaababba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaaaababba hg5abbabaaaaaababaaaaababba vg5abbabaaaaaababaaaaababba cents5abbabaaaaaababaaaaababba
noncomputable def r5abbabaaaaaababaaaaababbb : Panel := {r5abbabaaaaaababaaaaababb with yl := r5abbabaaaaaababaaaaababb.yl.mid r5abbabaaaaaababaaaaababb.yr}
noncomputable def hg5abbabaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaaaababbb : SqPack.T5.Geo22.S111e3f367296c040.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111e3f367296c040.valid
theorem cents5abbabaaaaaababaaaaababbb : SqPack.T5.Geo22.S111e3f367296c040.fees.pass 5 14 (select hg5abbabaaaaaababaaaaababbb hw) (select vg5abbabaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaaaababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaaaababbb hg5abbabaaaaaababaaaaababbb vg5abbabaaaaaababaaaaababbb cents5abbabaaaaaababaaaaababbb
theorem g5abbabaaaaaababaaaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaababb := cutY (region := r5abbabaaaaaababaaaaababb) g5abbabaaaaaababaaaaababba g5abbabaaaaaababaaaaababbb
theorem g5abbabaaaaaababaaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaabab := cutX (region := r5abbabaaaaaababaaaaabab) g5abbabaaaaaababaaaaababa g5abbabaaaaaababaaaaababb
theorem g5abbabaaaaaababaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaaba := cutY (region := r5abbabaaaaaababaaaaaba) g5abbabaaaaaababaaaaabaa g5abbabaaaaaababaaaaabab
noncomputable def r5abbabaaaaaababaaaaabb : Panel := {r5abbabaaaaaababaaaaab with xl := r5abbabaaaaaababaaaaab.xl.mid r5abbabaaaaaababaaaaab.xr}
noncomputable def r5abbabaaaaaababaaaaabba : Panel := {r5abbabaaaaaababaaaaabb with yr := r5abbabaaaaaababaaaaabb.yl.mid r5abbabaaaaaababaaaaabb.yr}
noncomputable def hg5abbabaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaaaabba : SqPack.T5.Geo22.Seb527866da3ecd14.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb527866da3ecd14.valid
theorem cents5abbabaaaaaababaaaaabba : SqPack.T5.Geo22.Seb527866da3ecd14.fees.pass 5 14 (select hg5abbabaaaaaababaaaaabba hw) (select vg5abbabaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaaaabba hg5abbabaaaaaababaaaaabba vg5abbabaaaaaababaaaaabba cents5abbabaaaaaababaaaaabba
noncomputable def r5abbabaaaaaababaaaaabbb : Panel := {r5abbabaaaaaababaaaaabb with yl := r5abbabaaaaaababaaaaabb.yl.mid r5abbabaaaaaababaaaaabb.yr}
noncomputable def r5abbabaaaaaababaaaaabbba : Panel := {r5abbabaaaaaababaaaaabbb with xr := r5abbabaaaaaababaaaaabbb.xl.mid r5abbabaaaaaababaaaaabbb.xr}
noncomputable def r5abbabaaaaaababaaaaabbbaa : Panel := {r5abbabaaaaaababaaaaabbba with yr := r5abbabaaaaaababaaaaabbba.yl.mid r5abbabaaaaaababaaaaabbba.yr}
noncomputable def hg5abbabaaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaaaabbbaa : SqPack.T5.Geo22.Scf9491dd991fe29d.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9491dd991fe29d.valid
theorem cents5abbabaaaaaababaaaaabbbaa : SqPack.T5.Geo22.Scf9491dd991fe29d.fees.pass 5 14 (select hg5abbabaaaaaababaaaaabbbaa hw) (select vg5abbabaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaaaabbbaa hg5abbabaaaaaababaaaaabbbaa vg5abbabaaaaaababaaaaabbbaa cents5abbabaaaaaababaaaaabbbaa
noncomputable def r5abbabaaaaaababaaaaabbbab : Panel := {r5abbabaaaaaababaaaaabbba with yl := r5abbabaaaaaababaaaaabbba.yl.mid r5abbabaaaaaababaaaaabbba.yr}
noncomputable def hg5abbabaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaaaabbbab : SqPack.T5.Geo22.S2fc8d7a3d791aceb.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc8d7a3d791aceb.valid
theorem cents5abbabaaaaaababaaaaabbbab : SqPack.T5.Geo22.S2fc8d7a3d791aceb.fees.pass 5 14 (select hg5abbabaaaaaababaaaaabbbab hw) (select vg5abbabaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaaaabbbab hg5abbabaaaaaababaaaaabbbab vg5abbabaaaaaababaaaaabbbab cents5abbabaaaaaababaaaaabbbab
theorem g5abbabaaaaaababaaaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaabbba := cutY (region := r5abbabaaaaaababaaaaabbba) g5abbabaaaaaababaaaaabbbaa g5abbabaaaaaababaaaaabbbab
noncomputable def r5abbabaaaaaababaaaaabbbb : Panel := {r5abbabaaaaaababaaaaabbb with xl := r5abbabaaaaaababaaaaabbb.xl.mid r5abbabaaaaaababaaaaabbb.xr}
noncomputable def hg5abbabaaaaaababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaaaabbbb : SqPack.T5.Geo22.S9a6069b8bfa6fad1.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a6069b8bfa6fad1.valid
theorem cents5abbabaaaaaababaaaaabbbb : SqPack.T5.Geo22.S9a6069b8bfa6fad1.fees.pass 5 14 (select hg5abbabaaaaaababaaaaabbbb hw) (select vg5abbabaaaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaaaabbbb hg5abbabaaaaaababaaaaabbbb vg5abbabaaaaaababaaaaabbbb cents5abbabaaaaaababaaaaabbbb
theorem g5abbabaaaaaababaaaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaabbb := cutX (region := r5abbabaaaaaababaaaaabbb) g5abbabaaaaaababaaaaabbba g5abbabaaaaaababaaaaabbbb
theorem g5abbabaaaaaababaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaabb := cutY (region := r5abbabaaaaaababaaaaabb) g5abbabaaaaaababaaaaabba g5abbabaaaaaababaaaaabbb
theorem g5abbabaaaaaababaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaab := cutX (region := r5abbabaaaaaababaaaaab) g5abbabaaaaaababaaaaaba g5abbabaaaaaababaaaaabb
theorem g5abbabaaaaaababaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaaa := cutY (region := r5abbabaaaaaababaaaaa) g5abbabaaaaaababaaaaaa g5abbabaaaaaababaaaaab
noncomputable def r5abbabaaaaaababaaaab : Panel := {r5abbabaaaaaababaaaa with xl := r5abbabaaaaaababaaaa.xl.mid r5abbabaaaaaababaaaa.xr}
noncomputable def hg5abbabaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaaab : SqPack.T5.Geo22.Sed3d0b7bc4185aed.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3d0b7bc4185aed.valid
theorem cents5abbabaaaaaababaaaab : SqPack.T5.Geo22.Sed3d0b7bc4185aed.fees.pass 5 14 (select hg5abbabaaaaaababaaaab hw) (select vg5abbabaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaaab hg5abbabaaaaaababaaaab vg5abbabaaaaaababaaaab cents5abbabaaaaaababaaaab
theorem g5abbabaaaaaababaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaaa := cutX (region := r5abbabaaaaaababaaaa) g5abbabaaaaaababaaaaa g5abbabaaaaaababaaaab
noncomputable def r5abbabaaaaaababaaab : Panel := {r5abbabaaaaaababaaa with yl := r5abbabaaaaaababaaa.yl.mid r5abbabaaaaaababaaa.yr}
noncomputable def hg5abbabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaab : SqPack.T5.Geo22.Sef09e50be4649fc1.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef09e50be4649fc1.valid
theorem cents5abbabaaaaaababaaab : SqPack.T5.Geo22.Sef09e50be4649fc1.fees.pass 5 14 (select hg5abbabaaaaaababaaab hw) (select vg5abbabaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaab hg5abbabaaaaaababaaab vg5abbabaaaaaababaaab cents5abbabaaaaaababaaab
theorem g5abbabaaaaaababaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaa := cutY (region := r5abbabaaaaaababaaa) g5abbabaaaaaababaaaa g5abbabaaaaaababaaab
noncomputable def r5abbabaaaaaababaab : Panel := {r5abbabaaaaaababaa with xl := r5abbabaaaaaababaa.xl.mid r5abbabaaaaaababaa.xr}
noncomputable def r5abbabaaaaaababaaba : Panel := {r5abbabaaaaaababaab with yr := r5abbabaaaaaababaab.yl.mid r5abbabaaaaaababaab.yr}
noncomputable def hg5abbabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaba : SqPack.T5.Geo22.Sf25843fc4e490c29.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25843fc4e490c29.valid
theorem cents5abbabaaaaaababaaba : SqPack.T5.Geo22.Sf25843fc4e490c29.fees.pass 5 14 (select hg5abbabaaaaaababaaba hw) (select vg5abbabaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaba hg5abbabaaaaaababaaba vg5abbabaaaaaababaaba cents5abbabaaaaaababaaba
noncomputable def r5abbabaaaaaababaabb : Panel := {r5abbabaaaaaababaab with yl := r5abbabaaaaaababaab.yl.mid r5abbabaaaaaababaab.yr}
noncomputable def r5abbabaaaaaababaabba : Panel := {r5abbabaaaaaababaabb with xr := r5abbabaaaaaababaabb.xl.mid r5abbabaaaaaababaabb.xr}
noncomputable def r5abbabaaaaaababaabbaa : Panel := {r5abbabaaaaaababaabba with yr := r5abbabaaaaaababaabba.yl.mid r5abbabaaaaaababaabba.yr}
noncomputable def r5abbabaaaaaababaabbaaa : Panel := {r5abbabaaaaaababaabbaa with xr := r5abbabaaaaaababaabbaa.xl.mid r5abbabaaaaaababaabbaa.xr}
noncomputable def hg5abbabaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbaaa : SqPack.T5.Geo22.S8a3900108233638d.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a3900108233638d.valid
theorem cents5abbabaaaaaababaabbaaa : SqPack.T5.Geo22.S8a3900108233638d.fees.pass 5 14 (select hg5abbabaaaaaababaabbaaa hw) (select vg5abbabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbaaa hg5abbabaaaaaababaabbaaa vg5abbabaaaaaababaabbaaa cents5abbabaaaaaababaabbaaa
noncomputable def r5abbabaaaaaababaabbaab : Panel := {r5abbabaaaaaababaabbaa with xl := r5abbabaaaaaababaabbaa.xl.mid r5abbabaaaaaababaabbaa.xr}
noncomputable def r5abbabaaaaaababaabbaaba : Panel := {r5abbabaaaaaababaabbaab with yr := r5abbabaaaaaababaabbaab.yl.mid r5abbabaaaaaababaabbaab.yr}
noncomputable def r5abbabaaaaaababaabbaabaa : Panel := {r5abbabaaaaaababaabbaaba with xr := r5abbabaaaaaababaabbaaba.xl.mid r5abbabaaaaaababaabbaaba.xr}
noncomputable def hg5abbabaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbaabaa : SqPack.T5.Geo22.S966adfddede3a816.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S966adfddede3a816.valid
theorem cents5abbabaaaaaababaabbaabaa : SqPack.T5.Geo22.S966adfddede3a816.fees.pass 5 14 (select hg5abbabaaaaaababaabbaabaa hw) (select vg5abbabaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbaabaa hg5abbabaaaaaababaabbaabaa vg5abbabaaaaaababaabbaabaa cents5abbabaaaaaababaabbaabaa
noncomputable def r5abbabaaaaaababaabbaabab : Panel := {r5abbabaaaaaababaabbaaba with xl := r5abbabaaaaaababaabbaaba.xl.mid r5abbabaaaaaababaabbaaba.xr}
noncomputable def r5abbabaaaaaababaabbaababa : Panel := {r5abbabaaaaaababaabbaabab with yr := r5abbabaaaaaababaabbaabab.yl.mid r5abbabaaaaaababaabbaabab.yr}
noncomputable def hg5abbabaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbaababa : SqPack.T5.Geo22.S48b7c260f68c5a61.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b7c260f68c5a61.valid
theorem cents5abbabaaaaaababaabbaababa : SqPack.T5.Geo22.S48b7c260f68c5a61.fees.pass 5 14 (select hg5abbabaaaaaababaabbaababa hw) (select vg5abbabaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbaababa hg5abbabaaaaaababaabbaababa vg5abbabaaaaaababaabbaababa cents5abbabaaaaaababaabbaababa
noncomputable def r5abbabaaaaaababaabbaababb : Panel := {r5abbabaaaaaababaabbaabab with yl := r5abbabaaaaaababaabbaabab.yl.mid r5abbabaaaaaababaabbaabab.yr}
noncomputable def hg5abbabaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbaababb : SqPack.T5.Geo22.S8c136797fc47cb35.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c136797fc47cb35.valid
theorem cents5abbabaaaaaababaabbaababb : SqPack.T5.Geo22.S8c136797fc47cb35.fees.pass 5 14 (select hg5abbabaaaaaababaabbaababb hw) (select vg5abbabaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbaababb hg5abbabaaaaaababaabbaababb vg5abbabaaaaaababaabbaababb cents5abbabaaaaaababaabbaababb
theorem g5abbabaaaaaababaabbaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbaabab := cutY (region := r5abbabaaaaaababaabbaabab) g5abbabaaaaaababaabbaababa g5abbabaaaaaababaabbaababb
theorem g5abbabaaaaaababaabbaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbaaba := cutX (region := r5abbabaaaaaababaabbaaba) g5abbabaaaaaababaabbaabaa g5abbabaaaaaababaabbaabab
noncomputable def r5abbabaaaaaababaabbaabb : Panel := {r5abbabaaaaaababaabbaab with yl := r5abbabaaaaaababaabbaab.yl.mid r5abbabaaaaaababaabbaab.yr}
noncomputable def hg5abbabaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbaabb : SqPack.T5.Geo22.S9578d50344d1620d.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9578d50344d1620d.valid
theorem cents5abbabaaaaaababaabbaabb : SqPack.T5.Geo22.S9578d50344d1620d.fees.pass 5 14 (select hg5abbabaaaaaababaabbaabb hw) (select vg5abbabaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbaabb hg5abbabaaaaaababaabbaabb vg5abbabaaaaaababaabbaabb cents5abbabaaaaaababaabbaabb
theorem g5abbabaaaaaababaabbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbaab := cutY (region := r5abbabaaaaaababaabbaab) g5abbabaaaaaababaabbaaba g5abbabaaaaaababaabbaabb
theorem g5abbabaaaaaababaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbaa := cutX (region := r5abbabaaaaaababaabbaa) g5abbabaaaaaababaabbaaa g5abbabaaaaaababaabbaab
noncomputable def r5abbabaaaaaababaabbab : Panel := {r5abbabaaaaaababaabba with yl := r5abbabaaaaaababaabba.yl.mid r5abbabaaaaaababaabba.yr}
noncomputable def hg5abbabaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbab : SqPack.T5.Geo22.S25689782d7d99064.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25689782d7d99064.valid
theorem cents5abbabaaaaaababaabbab : SqPack.T5.Geo22.S25689782d7d99064.fees.pass 5 14 (select hg5abbabaaaaaababaabbab hw) (select vg5abbabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbab hg5abbabaaaaaababaabbab vg5abbabaaaaaababaabbab cents5abbabaaaaaababaabbab
theorem g5abbabaaaaaababaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabba := cutY (region := r5abbabaaaaaababaabba) g5abbabaaaaaababaabbaa g5abbabaaaaaababaabbab
noncomputable def r5abbabaaaaaababaabbb : Panel := {r5abbabaaaaaababaabb with xl := r5abbabaaaaaababaabb.xl.mid r5abbabaaaaaababaabb.xr}
noncomputable def r5abbabaaaaaababaabbba : Panel := {r5abbabaaaaaababaabbb with yr := r5abbabaaaaaababaabbb.yl.mid r5abbabaaaaaababaabbb.yr}
noncomputable def r5abbabaaaaaababaabbbaa : Panel := {r5abbabaaaaaababaabbba with xr := r5abbabaaaaaababaabbba.xl.mid r5abbabaaaaaababaabbba.xr}
noncomputable def r5abbabaaaaaababaabbbaaa : Panel := {r5abbabaaaaaababaabbbaa with yr := r5abbabaaaaaababaabbbaa.yl.mid r5abbabaaaaaababaabbbaa.yr}
noncomputable def r5abbabaaaaaababaabbbaaaa : Panel := {r5abbabaaaaaababaabbbaaa with xr := r5abbabaaaaaababaabbbaaa.xl.mid r5abbabaaaaaababaabbbaaa.xr}
noncomputable def r5abbabaaaaaababaabbbaaaaa : Panel := {r5abbabaaaaaababaabbbaaaa with yr := r5abbabaaaaaababaabbbaaaa.yl.mid r5abbabaaaaaababaabbbaaaa.yr}
noncomputable def hg5abbabaaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S6fc11254d192d0a3.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc11254d192d0a3.valid
theorem cents5abbabaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S6fc11254d192d0a3.fees.pass 5 14 (select hg5abbabaaaaaababaabbbaaaaa hw) (select vg5abbabaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbbaaaaa hg5abbabaaaaaababaabbbaaaaa vg5abbabaaaaaababaabbbaaaaa cents5abbabaaaaaababaabbbaaaaa
noncomputable def r5abbabaaaaaababaabbbaaaab : Panel := {r5abbabaaaaaababaabbbaaaa with yl := r5abbabaaaaaababaabbbaaaa.yl.mid r5abbabaaaaaababaabbbaaaa.yr}
noncomputable def hg5abbabaaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbbaaaab : SqPack.T5.Geo22.S98871634fe348d77.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98871634fe348d77.valid
theorem cents5abbabaaaaaababaabbbaaaab : SqPack.T5.Geo22.S98871634fe348d77.fees.pass 5 14 (select hg5abbabaaaaaababaabbbaaaab hw) (select vg5abbabaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbbaaaab hg5abbabaaaaaababaabbbaaaab vg5abbabaaaaaababaabbbaaaab cents5abbabaaaaaababaabbbaaaab
theorem g5abbabaaaaaababaabbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbbaaaa := cutY (region := r5abbabaaaaaababaabbbaaaa) g5abbabaaaaaababaabbbaaaaa g5abbabaaaaaababaabbbaaaab
noncomputable def r5abbabaaaaaababaabbbaaab : Panel := {r5abbabaaaaaababaabbbaaa with xl := r5abbabaaaaaababaabbbaaa.xl.mid r5abbabaaaaaababaabbbaaa.xr}
noncomputable def hg5abbabaaaaaababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbbaaab : SqPack.T5.Geo22.S7040f1fb8b0d025c.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7040f1fb8b0d025c.valid
theorem cents5abbabaaaaaababaabbbaaab : SqPack.T5.Geo22.S7040f1fb8b0d025c.fees.pass 5 14 (select hg5abbabaaaaaababaabbbaaab hw) (select vg5abbabaaaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbbaaab hg5abbabaaaaaababaabbbaaab vg5abbabaaaaaababaabbbaaab cents5abbabaaaaaababaabbbaaab
theorem g5abbabaaaaaababaabbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbbaaa := cutX (region := r5abbabaaaaaababaabbbaaa) g5abbabaaaaaababaabbbaaaa g5abbabaaaaaababaabbbaaab
noncomputable def r5abbabaaaaaababaabbbaab : Panel := {r5abbabaaaaaababaabbbaa with yl := r5abbabaaaaaababaabbbaa.yl.mid r5abbabaaaaaababaabbbaa.yr}
noncomputable def hg5abbabaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbbaab : SqPack.T5.Geo22.S812f32db03b8e98b.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S812f32db03b8e98b.valid
theorem cents5abbabaaaaaababaabbbaab : SqPack.T5.Geo22.S812f32db03b8e98b.fees.pass 5 14 (select hg5abbabaaaaaababaabbbaab hw) (select vg5abbabaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbbaab hg5abbabaaaaaababaabbbaab vg5abbabaaaaaababaabbbaab cents5abbabaaaaaababaabbbaab
theorem g5abbabaaaaaababaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbbaa := cutY (region := r5abbabaaaaaababaabbbaa) g5abbabaaaaaababaabbbaaa g5abbabaaaaaababaabbbaab
noncomputable def r5abbabaaaaaababaabbbab : Panel := {r5abbabaaaaaababaabbba with xl := r5abbabaaaaaababaabbba.xl.mid r5abbabaaaaaababaabbba.xr}
noncomputable def r5abbabaaaaaababaabbbaba : Panel := {r5abbabaaaaaababaabbbab with yr := r5abbabaaaaaababaabbbab.yl.mid r5abbabaaaaaababaabbbab.yr}
noncomputable def hg5abbabaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbbaba : SqPack.T5.Geo22.S7cc74d26e557be53.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cc74d26e557be53.valid
theorem cents5abbabaaaaaababaabbbaba : SqPack.T5.Geo22.S7cc74d26e557be53.fees.pass 5 14 (select hg5abbabaaaaaababaabbbaba hw) (select vg5abbabaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbbaba hg5abbabaaaaaababaabbbaba vg5abbabaaaaaababaabbbaba cents5abbabaaaaaababaabbbaba
noncomputable def r5abbabaaaaaababaabbbabb : Panel := {r5abbabaaaaaababaabbbab with yl := r5abbabaaaaaababaabbbab.yl.mid r5abbabaaaaaababaabbbab.yr}
noncomputable def hg5abbabaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbbabb : SqPack.T5.Geo22.S3af6a981dcfb92f0.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af6a981dcfb92f0.valid
theorem cents5abbabaaaaaababaabbbabb : SqPack.T5.Geo22.S3af6a981dcfb92f0.fees.pass 5 14 (select hg5abbabaaaaaababaabbbabb hw) (select vg5abbabaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbbabb hg5abbabaaaaaababaabbbabb vg5abbabaaaaaababaabbbabb cents5abbabaaaaaababaabbbabb
theorem g5abbabaaaaaababaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbbab := cutY (region := r5abbabaaaaaababaabbbab) g5abbabaaaaaababaabbbaba g5abbabaaaaaababaabbbabb
theorem g5abbabaaaaaababaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbba := cutX (region := r5abbabaaaaaababaabbba) g5abbabaaaaaababaabbbaa g5abbabaaaaaababaabbbab
noncomputable def r5abbabaaaaaababaabbbb : Panel := {r5abbabaaaaaababaabbb with yl := r5abbabaaaaaababaabbb.yl.mid r5abbabaaaaaababaabbb.yr}
noncomputable def hg5abbabaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbbb : SqPack.T5.Geo22.S084fa147682b8e25.fees.valid (5/32768) (11/65536) r5abbabaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S084fa147682b8e25.valid
theorem cents5abbabaaaaaababaabbbb : SqPack.T5.Geo22.S084fa147682b8e25.fees.pass 5 14 (select hg5abbabaaaaaababaabbbb hw) (select vg5abbabaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbbb hg5abbabaaaaaababaabbbb vg5abbabaaaaaababaabbbb cents5abbabaaaaaababaabbbb
theorem g5abbabaaaaaababaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabbb := cutY (region := r5abbabaaaaaababaabbb) g5abbabaaaaaababaabbba g5abbabaaaaaababaabbbb
theorem g5abbabaaaaaababaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaabb := cutX (region := r5abbabaaaaaababaabb) g5abbabaaaaaababaabba g5abbabaaaaaababaabbb
theorem g5abbabaaaaaababaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaab := cutY (region := r5abbabaaaaaababaab) g5abbabaaaaaababaaba g5abbabaaaaaababaabb
theorem g5abbabaaaaaababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababaa := cutX (region := r5abbabaaaaaababaa) g5abbabaaaaaababaaa g5abbabaaaaaababaab
noncomputable def r5abbabaaaaaababab : Panel := {r5abbabaaaaaababa with yl := r5abbabaaaaaababa.yl.mid r5abbabaaaaaababa.yr}
noncomputable def hg5abbabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababab : SqPack.T5.Geo22.Sd4d0ceb421fb6538.fees.valid (5/32768) (11/65536) r5abbabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d0ceb421fb6538.valid
theorem cents5abbabaaaaaababab : SqPack.T5.Geo22.Sd4d0ceb421fb6538.fees.pass 5 14 (select hg5abbabaaaaaababab hw) (select vg5abbabaaaaaababab vw) = true := by decide +kernel
theorem g5abbabaaaaaababab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababab hg5abbabaaaaaababab vg5abbabaaaaaababab cents5abbabaaaaaababab
theorem g5abbabaaaaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababa := cutY (region := r5abbabaaaaaababa) g5abbabaaaaaababaa g5abbabaaaaaababab
noncomputable def r5abbabaaaaaababb : Panel := {r5abbabaaaaaabab with xl := r5abbabaaaaaabab.xl.mid r5abbabaaaaaabab.xr}
noncomputable def r5abbabaaaaaababba : Panel := {r5abbabaaaaaababb with yr := r5abbabaaaaaababb.yl.mid r5abbabaaaaaababb.yr}
noncomputable def r5abbabaaaaaababbaa : Panel := {r5abbabaaaaaababba with xr := r5abbabaaaaaababba.xl.mid r5abbabaaaaaababba.xr}
noncomputable def r5abbabaaaaaababbaaa : Panel := {r5abbabaaaaaababbaa with yr := r5abbabaaaaaababbaa.yl.mid r5abbabaaaaaababbaa.yr}
noncomputable def hg5abbabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbaaa : SqPack.T5.Geo22.S94d43bc14e340114.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d43bc14e340114.valid
theorem cents5abbabaaaaaababbaaa : SqPack.T5.Geo22.S94d43bc14e340114.fees.pass 5 14 (select hg5abbabaaaaaababbaaa hw) (select vg5abbabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaaa hg5abbabaaaaaababbaaa vg5abbabaaaaaababbaaa cents5abbabaaaaaababbaaa
noncomputable def r5abbabaaaaaababbaab : Panel := {r5abbabaaaaaababbaa with yl := r5abbabaaaaaababbaa.yl.mid r5abbabaaaaaababbaa.yr}
noncomputable def r5abbabaaaaaababbaaba : Panel := {r5abbabaaaaaababbaab with xr := r5abbabaaaaaababbaab.xl.mid r5abbabaaaaaababbaab.xr}
noncomputable def r5abbabaaaaaababbaabaa : Panel := {r5abbabaaaaaababbaaba with yr := r5abbabaaaaaababbaaba.yl.mid r5abbabaaaaaababbaaba.yr}
noncomputable def r5abbabaaaaaababbaabaaa : Panel := {r5abbabaaaaaababbaabaa with xr := r5abbabaaaaaababbaabaa.xl.mid r5abbabaaaaaababbaabaa.xr}
noncomputable def r5abbabaaaaaababbaabaaaa : Panel := {r5abbabaaaaaababbaabaaa with yr := r5abbabaaaaaababbaabaaa.yl.mid r5abbabaaaaaababbaabaaa.yr}
noncomputable def hg5abbabaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbaabaaaa : SqPack.T5.Geo22.S010ca8af7eae27b8.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010ca8af7eae27b8.valid
theorem cents5abbabaaaaaababbaabaaaa : SqPack.T5.Geo22.S010ca8af7eae27b8.fees.pass 5 14 (select hg5abbabaaaaaababbaabaaaa hw) (select vg5abbabaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabaaaa hg5abbabaaaaaababbaabaaaa vg5abbabaaaaaababbaabaaaa cents5abbabaaaaaababbaabaaaa
noncomputable def r5abbabaaaaaababbaabaaab : Panel := {r5abbabaaaaaababbaabaaa with yl := r5abbabaaaaaababbaabaaa.yl.mid r5abbabaaaaaababbaabaaa.yr}
noncomputable def hg5abbabaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbaabaaab : SqPack.T5.Geo22.S5533b7e34eb3267b.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5533b7e34eb3267b.valid
theorem cents5abbabaaaaaababbaabaaab : SqPack.T5.Geo22.S5533b7e34eb3267b.fees.pass 5 14 (select hg5abbabaaaaaababbaabaaab hw) (select vg5abbabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabaaab hg5abbabaaaaaababbaabaaab vg5abbabaaaaaababbaabaaab cents5abbabaaaaaababbaabaaab
theorem g5abbabaaaaaababbaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabaaa := cutY (region := r5abbabaaaaaababbaabaaa) g5abbabaaaaaababbaabaaaa g5abbabaaaaaababbaabaaab
noncomputable def r5abbabaaaaaababbaabaab : Panel := {r5abbabaaaaaababbaabaa with xl := r5abbabaaaaaababbaabaa.xl.mid r5abbabaaaaaababbaabaa.xr}
noncomputable def r5abbabaaaaaababbaabaaba : Panel := {r5abbabaaaaaababbaabaab with yr := r5abbabaaaaaababbaabaab.yl.mid r5abbabaaaaaababbaabaab.yr}
noncomputable def hg5abbabaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbaabaaba : SqPack.T5.Geo22.S0a2288db971d2a6a.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a2288db971d2a6a.valid
theorem cents5abbabaaaaaababbaabaaba : SqPack.T5.Geo22.S0a2288db971d2a6a.fees.pass 5 14 (select hg5abbabaaaaaababbaabaaba hw) (select vg5abbabaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabaaba hg5abbabaaaaaababbaabaaba vg5abbabaaaaaababbaabaaba cents5abbabaaaaaababbaabaaba
noncomputable def r5abbabaaaaaababbaabaabb : Panel := {r5abbabaaaaaababbaabaab with yl := r5abbabaaaaaababbaabaab.yl.mid r5abbabaaaaaababbaabaab.yr}
noncomputable def hg5abbabaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbaabaabb : SqPack.T5.Geo22.S2b8ea83918a7553f.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8ea83918a7553f.valid
theorem cents5abbabaaaaaababbaabaabb : SqPack.T5.Geo22.S2b8ea83918a7553f.fees.pass 5 14 (select hg5abbabaaaaaababbaabaabb hw) (select vg5abbabaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabaabb hg5abbabaaaaaababbaabaabb vg5abbabaaaaaababbaabaabb cents5abbabaaaaaababbaabaabb
theorem g5abbabaaaaaababbaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabaab := cutY (region := r5abbabaaaaaababbaabaab) g5abbabaaaaaababbaabaaba g5abbabaaaaaababbaabaabb
theorem g5abbabaaaaaababbaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabaa := cutX (region := r5abbabaaaaaababbaabaa) g5abbabaaaaaababbaabaaa g5abbabaaaaaababbaabaab
noncomputable def r5abbabaaaaaababbaabab : Panel := {r5abbabaaaaaababbaaba with yl := r5abbabaaaaaababbaaba.yl.mid r5abbabaaaaaababbaaba.yr}
noncomputable def hg5abbabaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbaabab : SqPack.T5.Geo22.Sdf3ed0ce1e1067c9.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3ed0ce1e1067c9.valid
theorem cents5abbabaaaaaababbaabab : SqPack.T5.Geo22.Sdf3ed0ce1e1067c9.fees.pass 5 14 (select hg5abbabaaaaaababbaabab hw) (select vg5abbabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabab hg5abbabaaaaaababbaabab vg5abbabaaaaaababbaabab cents5abbabaaaaaababbaabab
theorem g5abbabaaaaaababbaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaaba := cutY (region := r5abbabaaaaaababbaaba) g5abbabaaaaaababbaabaa g5abbabaaaaaababbaabab
noncomputable def r5abbabaaaaaababbaabb : Panel := {r5abbabaaaaaababbaab with xl := r5abbabaaaaaababbaab.xl.mid r5abbabaaaaaababbaab.xr}
noncomputable def r5abbabaaaaaababbaabba : Panel := {r5abbabaaaaaababbaabb with yr := r5abbabaaaaaababbaabb.yl.mid r5abbabaaaaaababbaabb.yr}
noncomputable def r5abbabaaaaaababbaabbaa : Panel := {r5abbabaaaaaababbaabba with xr := r5abbabaaaaaababbaabba.xl.mid r5abbabaaaaaababbaabba.xr}
noncomputable def r5abbabaaaaaababbaabbaaa : Panel := {r5abbabaaaaaababbaabbaa with yr := r5abbabaaaaaababbaabbaa.yl.mid r5abbabaaaaaababbaabbaa.yr}
noncomputable def hg5abbabaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbaabbaaa : SqPack.T5.Geo22.Se192870fc76c2641.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se192870fc76c2641.valid
theorem cents5abbabaaaaaababbaabbaaa : SqPack.T5.Geo22.Se192870fc76c2641.fees.pass 5 14 (select hg5abbabaaaaaababbaabbaaa hw) (select vg5abbabaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabbaaa hg5abbabaaaaaababbaabbaaa vg5abbabaaaaaababbaabbaaa cents5abbabaaaaaababbaabbaaa
noncomputable def r5abbabaaaaaababbaabbaab : Panel := {r5abbabaaaaaababbaabbaa with yl := r5abbabaaaaaababbaabbaa.yl.mid r5abbabaaaaaababbaabbaa.yr}
noncomputable def hg5abbabaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbaabbaab : SqPack.T5.Geo22.S8c5223da714313c8.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c5223da714313c8.valid
theorem cents5abbabaaaaaababbaabbaab : SqPack.T5.Geo22.S8c5223da714313c8.fees.pass 5 14 (select hg5abbabaaaaaababbaabbaab hw) (select vg5abbabaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabbaab hg5abbabaaaaaababbaabbaab vg5abbabaaaaaababbaabbaab cents5abbabaaaaaababbaabbaab
theorem g5abbabaaaaaababbaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabbaa := cutY (region := r5abbabaaaaaababbaabbaa) g5abbabaaaaaababbaabbaaa g5abbabaaaaaababbaabbaab
noncomputable def r5abbabaaaaaababbaabbab : Panel := {r5abbabaaaaaababbaabba with xl := r5abbabaaaaaababbaabba.xl.mid r5abbabaaaaaababbaabba.xr}
noncomputable def r5abbabaaaaaababbaabbaba : Panel := {r5abbabaaaaaababbaabbab with yr := r5abbabaaaaaababbaabbab.yl.mid r5abbabaaaaaababbaabbab.yr}
noncomputable def hg5abbabaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbaabbaba : SqPack.T5.Geo22.S82bcef41b296e717.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82bcef41b296e717.valid
theorem cents5abbabaaaaaababbaabbaba : SqPack.T5.Geo22.S82bcef41b296e717.fees.pass 5 14 (select hg5abbabaaaaaababbaabbaba hw) (select vg5abbabaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabbaba hg5abbabaaaaaababbaabbaba vg5abbabaaaaaababbaabbaba cents5abbabaaaaaababbaabbaba
noncomputable def r5abbabaaaaaababbaabbabb : Panel := {r5abbabaaaaaababbaabbab with yl := r5abbabaaaaaababbaabbab.yl.mid r5abbabaaaaaababbaabbab.yr}
noncomputable def r5abbabaaaaaababbaabbabba : Panel := {r5abbabaaaaaababbaabbabb with xr := r5abbabaaaaaababbaabbabb.xl.mid r5abbabaaaaaababbaabbabb.xr}
noncomputable def r5abbabaaaaaababbaabbabbaa : Panel := {r5abbabaaaaaababbaabbabba with yr := r5abbabaaaaaababbaabbabba.yl.mid r5abbabaaaaaababbaabbabba.yr}
noncomputable def hg5abbabaaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbaabbabbaa : SqPack.T5.Geo22.S60a06e6765738101.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a06e6765738101.valid
theorem cents5abbabaaaaaababbaabbabbaa : SqPack.T5.Geo22.S60a06e6765738101.fees.pass 5 14 (select hg5abbabaaaaaababbaabbabbaa hw) (select vg5abbabaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabbabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabbabbaa hg5abbabaaaaaababbaabbabbaa vg5abbabaaaaaababbaabbabbaa cents5abbabaaaaaababbaabbabbaa
noncomputable def r5abbabaaaaaababbaabbabbab : Panel := {r5abbabaaaaaababbaabbabba with yl := r5abbabaaaaaababbaabbabba.yl.mid r5abbabaaaaaababbaabbabba.yr}
noncomputable def hg5abbabaaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbaabbabbab : SqPack.T5.Geo22.S297a2c63365e5572.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S297a2c63365e5572.valid
theorem cents5abbabaaaaaababbaabbabbab : SqPack.T5.Geo22.S297a2c63365e5572.fees.pass 5 14 (select hg5abbabaaaaaababbaabbabbab hw) (select vg5abbabaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabbabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabbabbab hg5abbabaaaaaababbaabbabbab vg5abbabaaaaaababbaabbabbab cents5abbabaaaaaababbaabbabbab
theorem g5abbabaaaaaababbaabbabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabbabba := cutY (region := r5abbabaaaaaababbaabbabba) g5abbabaaaaaababbaabbabbaa g5abbabaaaaaababbaabbabbab
noncomputable def r5abbabaaaaaababbaabbabbb : Panel := {r5abbabaaaaaababbaabbabb with xl := r5abbabaaaaaababbaabbabb.xl.mid r5abbabaaaaaababbaabbabb.xr}
noncomputable def hg5abbabaaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbaabbabbb : SqPack.T5.Geo22.S03cd985d5fd20576.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03cd985d5fd20576.valid
theorem cents5abbabaaaaaababbaabbabbb : SqPack.T5.Geo22.S03cd985d5fd20576.fees.pass 5 14 (select hg5abbabaaaaaababbaabbabbb hw) (select vg5abbabaaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabbabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabbabbb hg5abbabaaaaaababbaabbabbb vg5abbabaaaaaababbaabbabbb cents5abbabaaaaaababbaabbabbb
theorem g5abbabaaaaaababbaabbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabbabb := cutX (region := r5abbabaaaaaababbaabbabb) g5abbabaaaaaababbaabbabba g5abbabaaaaaababbaabbabbb
theorem g5abbabaaaaaababbaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabbab := cutY (region := r5abbabaaaaaababbaabbab) g5abbabaaaaaababbaabbaba g5abbabaaaaaababbaabbabb
theorem g5abbabaaaaaababbaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabba := cutX (region := r5abbabaaaaaababbaabba) g5abbabaaaaaababbaabbaa g5abbabaaaaaababbaabbab
noncomputable def r5abbabaaaaaababbaabbb : Panel := {r5abbabaaaaaababbaabb with yl := r5abbabaaaaaababbaabb.yl.mid r5abbabaaaaaababbaabb.yr}
noncomputable def hg5abbabaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbaabbb : SqPack.T5.Geo22.Sb6d16dc3d125543a.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d16dc3d125543a.valid
theorem cents5abbabaaaaaababbaabbb : SqPack.T5.Geo22.Sb6d16dc3d125543a.fees.pass 5 14 (select hg5abbabaaaaaababbaabbb hw) (select vg5abbabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaabbb hg5abbabaaaaaababbaabbb vg5abbabaaaaaababbaabbb cents5abbabaaaaaababbaabbb
theorem g5abbabaaaaaababbaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaabb := cutY (region := r5abbabaaaaaababbaabb) g5abbabaaaaaababbaabba g5abbabaaaaaababbaabbb
theorem g5abbabaaaaaababbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaab := cutX (region := r5abbabaaaaaababbaab) g5abbabaaaaaababbaaba g5abbabaaaaaababbaabb
theorem g5abbabaaaaaababbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaa := cutY (region := r5abbabaaaaaababbaa) g5abbabaaaaaababbaaa g5abbabaaaaaababbaab
noncomputable def r5abbabaaaaaababbab : Panel := {r5abbabaaaaaababba with xl := r5abbabaaaaaababba.xl.mid r5abbabaaaaaababba.xr}
noncomputable def r5abbabaaaaaababbaba : Panel := {r5abbabaaaaaababbab with yr := r5abbabaaaaaababbab.yl.mid r5abbabaaaaaababbab.yr}
noncomputable def hg5abbabaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbaba : SqPack.T5.Geo22.Sd09cddcb050efb81.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd09cddcb050efb81.valid
theorem cents5abbabaaaaaababbaba : SqPack.T5.Geo22.Sd09cddcb050efb81.fees.pass 5 14 (select hg5abbabaaaaaababbaba hw) (select vg5abbabaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbabaaaaaababbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbaba hg5abbabaaaaaababbaba vg5abbabaaaaaababbaba cents5abbabaaaaaababbaba
noncomputable def r5abbabaaaaaababbabb : Panel := {r5abbabaaaaaababbab with yl := r5abbabaaaaaababbab.yl.mid r5abbabaaaaaababbab.yr}
noncomputable def r5abbabaaaaaababbabba : Panel := {r5abbabaaaaaababbabb with xr := r5abbabaaaaaababbabb.xl.mid r5abbabaaaaaababbabb.xr}
noncomputable def r5abbabaaaaaababbabbaa : Panel := {r5abbabaaaaaababbabba with yr := r5abbabaaaaaababbabba.yl.mid r5abbabaaaaaababbabba.yr}
noncomputable def hg5abbabaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbabbaa : SqPack.T5.Geo22.S7bc99653ac0a1cb2.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc99653ac0a1cb2.valid
theorem cents5abbabaaaaaababbabbaa : SqPack.T5.Geo22.S7bc99653ac0a1cb2.fees.pass 5 14 (select hg5abbabaaaaaababbabbaa hw) (select vg5abbabaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababbabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbabbaa hg5abbabaaaaaababbabbaa vg5abbabaaaaaababbabbaa cents5abbabaaaaaababbabbaa
noncomputable def r5abbabaaaaaababbabbab : Panel := {r5abbabaaaaaababbabba with yl := r5abbabaaaaaababbabba.yl.mid r5abbabaaaaaababbabba.yr}
noncomputable def hg5abbabaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbabbab : SqPack.T5.Geo22.Sb120d683371f149d.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb120d683371f149d.valid
theorem cents5abbabaaaaaababbabbab : SqPack.T5.Geo22.Sb120d683371f149d.fees.pass 5 14 (select hg5abbabaaaaaababbabbab hw) (select vg5abbabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaababbabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbabbab hg5abbabaaaaaababbabbab vg5abbabaaaaaababbabbab cents5abbabaaaaaababbabbab
theorem g5abbabaaaaaababbabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbabba := cutY (region := r5abbabaaaaaababbabba) g5abbabaaaaaababbabbaa g5abbabaaaaaababbabbab
noncomputable def r5abbabaaaaaababbabbb : Panel := {r5abbabaaaaaababbabb with xl := r5abbabaaaaaababbabb.xl.mid r5abbabaaaaaababbabb.xr}
noncomputable def r5abbabaaaaaababbabbba : Panel := {r5abbabaaaaaababbabbb with yr := r5abbabaaaaaababbabbb.yl.mid r5abbabaaaaaababbabbb.yr}
noncomputable def hg5abbabaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbabbba : SqPack.T5.Geo22.Sb53f501817c6f406.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53f501817c6f406.valid
theorem cents5abbabaaaaaababbabbba : SqPack.T5.Geo22.Sb53f501817c6f406.fees.pass 5 14 (select hg5abbabaaaaaababbabbba hw) (select vg5abbabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbabaaaaaababbabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbabbba hg5abbabaaaaaababbabbba vg5abbabaaaaaababbabbba cents5abbabaaaaaababbabbba
noncomputable def r5abbabaaaaaababbabbbb : Panel := {r5abbabaaaaaababbabbb with yl := r5abbabaaaaaababbabbb.yl.mid r5abbabaaaaaababbabbb.yr}
noncomputable def hg5abbabaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbabbbb : SqPack.T5.Geo22.S7c899c53d5f5fb3a.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c899c53d5f5fb3a.valid
theorem cents5abbabaaaaaababbabbbb : SqPack.T5.Geo22.S7c899c53d5f5fb3a.fees.pass 5 14 (select hg5abbabaaaaaababbabbbb hw) (select vg5abbabaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaababbabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbabbbb hg5abbabaaaaaababbabbbb vg5abbabaaaaaababbabbbb cents5abbabaaaaaababbabbbb
theorem g5abbabaaaaaababbabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbabbb := cutY (region := r5abbabaaaaaababbabbb) g5abbabaaaaaababbabbba g5abbabaaaaaababbabbbb
theorem g5abbabaaaaaababbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbabb := cutX (region := r5abbabaaaaaababbabb) g5abbabaaaaaababbabba g5abbabaaaaaababbabbb
theorem g5abbabaaaaaababbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbab := cutY (region := r5abbabaaaaaababbab) g5abbabaaaaaababbaba g5abbabaaaaaababbabb
theorem g5abbabaaaaaababba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababba := cutX (region := r5abbabaaaaaababba) g5abbabaaaaaababbaa g5abbabaaaaaababbab
noncomputable def r5abbabaaaaaababbb : Panel := {r5abbabaaaaaababb with yl := r5abbabaaaaaababb.yl.mid r5abbabaaaaaababb.yr}
noncomputable def hg5abbabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababbb : SqPack.T5.Geo22.S8b909b455925c884.fees.valid (5/32768) (11/65536) r5abbabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b909b455925c884.valid
theorem cents5abbabaaaaaababbb : SqPack.T5.Geo22.S8b909b455925c884.fees.pass 5 14 (select hg5abbabaaaaaababbb hw) (select vg5abbabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabaaaaaababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababbb hg5abbabaaaaaababbb vg5abbabaaaaaababbb cents5abbabaaaaaababbb
theorem g5abbabaaaaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaababb := cutY (region := r5abbabaaaaaababb) g5abbabaaaaaababba g5abbabaaaaaababbb
theorem g5abbabaaaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabab := cutX (region := r5abbabaaaaaabab) g5abbabaaaaaababa g5abbabaaaaaababb
theorem g5abbabaaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaaba := cutY (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
#print axioms g5abbabaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0

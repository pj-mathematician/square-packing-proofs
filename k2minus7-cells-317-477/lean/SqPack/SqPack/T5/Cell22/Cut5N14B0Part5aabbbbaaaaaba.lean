import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01566
import SqPack.T5.Geo22.P01573
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01656
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01695
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01784
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01820
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01925
import SqPack.T5.Geo22.P01931
import SqPack.T5.Geo22.P01989
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P01997
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02012
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02079
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02113
import SqPack.T5.Geo22.P02118
import SqPack.T5.Geo22.P02138
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02200
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02233
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02259
import SqPack.T5.Geo22.P02277
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02311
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
noncomputable def r5aabbbbaaaaaba : Panel := {r5aabbbbaaaaab with xr := r5aabbbbaaaaab.xl.mid r5aabbbbaaaaab.xr}
noncomputable def r5aabbbbaaaaabaa : Panel := {r5aabbbbaaaaaba with yr := r5aabbbbaaaaaba.yl.mid r5aabbbbaaaaaba.yr}
noncomputable def hg5aabbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabaa : SqPack.T5.Geo22.Sa8693e1b7d29e5a4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8693e1b7d29e5a4.valid
theorem cents5aabbbbaaaaabaa : SqPack.T5.Geo22.Sa8693e1b7d29e5a4.fees.pass 5 14 (select hg5aabbbbaaaaabaa hw) (select vg5aabbbbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabaa hg5aabbbbaaaaabaa vg5aabbbbaaaaabaa cents5aabbbbaaaaabaa
noncomputable def r5aabbbbaaaaabab : Panel := {r5aabbbbaaaaaba with yl := r5aabbbbaaaaaba.yl.mid r5aabbbbaaaaaba.yr}
noncomputable def r5aabbbbaaaaababa : Panel := {r5aabbbbaaaaabab with xr := r5aabbbbaaaaabab.xl.mid r5aabbbbaaaaabab.xr}
noncomputable def r5aabbbbaaaaababaa : Panel := {r5aabbbbaaaaababa with yr := r5aabbbbaaaaababa.yl.mid r5aabbbbaaaaababa.yr}
noncomputable def r5aabbbbaaaaababaaa : Panel := {r5aabbbbaaaaababaa with xr := r5aabbbbaaaaababaa.xl.mid r5aabbbbaaaaababaa.xr}
noncomputable def r5aabbbbaaaaababaaaa : Panel := {r5aabbbbaaaaababaaa with yr := r5aabbbbaaaaababaaa.yl.mid r5aabbbbaaaaababaaa.yr}
noncomputable def r5aabbbbaaaaababaaaaa : Panel := {r5aabbbbaaaaababaaaa with xr := r5aabbbbaaaaababaaaa.xl.mid r5aabbbbaaaaababaaaa.xr}
noncomputable def r5aabbbbaaaaababaaaaaa : Panel := {r5aabbbbaaaaababaaaaa with yr := r5aabbbbaaaaababaaaaa.yl.mid r5aabbbbaaaaababaaaaa.yr}
noncomputable def hg5aabbbbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaaa : SqPack.T5.Geo22.Se37f71644d3f8e12.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37f71644d3f8e12.valid
theorem cents5aabbbbaaaaababaaaaaa : SqPack.T5.Geo22.Se37f71644d3f8e12.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaaa hw) (select vg5aabbbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaaa hg5aabbbbaaaaababaaaaaa vg5aabbbbaaaaababaaaaaa cents5aabbbbaaaaababaaaaaa
noncomputable def r5aabbbbaaaaababaaaaab : Panel := {r5aabbbbaaaaababaaaaa with yl := r5aabbbbaaaaababaaaaa.yl.mid r5aabbbbaaaaababaaaaa.yr}
noncomputable def r5aabbbbaaaaababaaaaaba : Panel := {r5aabbbbaaaaababaaaaab with xr := r5aabbbbaaaaababaaaaab.xl.mid r5aabbbbaaaaababaaaaab.xr}
noncomputable def r5aabbbbaaaaababaaaaabaa : Panel := {r5aabbbbaaaaababaaaaaba with yr := r5aabbbbaaaaababaaaaaba.yl.mid r5aabbbbaaaaababaaaaaba.yr}
noncomputable def hg5aabbbbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabaa : SqPack.T5.Geo22.S4ffe872b9ac11333.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffe872b9ac11333.valid
theorem cents5aabbbbaaaaababaaaaabaa : SqPack.T5.Geo22.S4ffe872b9ac11333.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaabaa hw) (select vg5aabbbbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabaa hg5aabbbbaaaaababaaaaabaa vg5aabbbbaaaaababaaaaabaa cents5aabbbbaaaaababaaaaabaa
noncomputable def r5aabbbbaaaaababaaaaabab : Panel := {r5aabbbbaaaaababaaaaaba with yl := r5aabbbbaaaaababaaaaaba.yl.mid r5aabbbbaaaaababaaaaaba.yr}
noncomputable def r5aabbbbaaaaababaaaaababa : Panel := {r5aabbbbaaaaababaaaaabab with xr := r5aabbbbaaaaababaaaaabab.xl.mid r5aabbbbaaaaababaaaaabab.xr}
noncomputable def hg5aabbbbaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaababa : SqPack.T5.Geo22.Sde552b9f08a474d8.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde552b9f08a474d8.valid
theorem cents5aabbbbaaaaababaaaaababa : SqPack.T5.Geo22.Sde552b9f08a474d8.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaababa hw) (select vg5aabbbbaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaababa hg5aabbbbaaaaababaaaaababa vg5aabbbbaaaaababaaaaababa cents5aabbbbaaaaababaaaaababa
noncomputable def r5aabbbbaaaaababaaaaababb : Panel := {r5aabbbbaaaaababaaaaabab with xl := r5aabbbbaaaaababaaaaabab.xl.mid r5aabbbbaaaaababaaaaabab.xr}
noncomputable def r5aabbbbaaaaababaaaaababba : Panel := {r5aabbbbaaaaababaaaaababb with yr := r5aabbbbaaaaababaaaaababb.yl.mid r5aabbbbaaaaababaaaaababb.yr}
noncomputable def hg5aabbbbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaababba : SqPack.T5.Geo22.Sc106459bdc93798a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc106459bdc93798a.valid
theorem cents5aabbbbaaaaababaaaaababba : SqPack.T5.Geo22.Sc106459bdc93798a.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaababba hw) (select vg5aabbbbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaababba hg5aabbbbaaaaababaaaaababba vg5aabbbbaaaaababaaaaababba cents5aabbbbaaaaababaaaaababba
noncomputable def r5aabbbbaaaaababaaaaababbb : Panel := {r5aabbbbaaaaababaaaaababb with yl := r5aabbbbaaaaababaaaaababb.yl.mid r5aabbbbaaaaababaaaaababb.yr}
noncomputable def hg5aabbbbaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaababbb : SqPack.T5.Geo22.Se916534436f89bda.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se916534436f89bda.valid
theorem cents5aabbbbaaaaababaaaaababbb : SqPack.T5.Geo22.Se916534436f89bda.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaababbb hw) (select vg5aabbbbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaababbb hg5aabbbbaaaaababaaaaababbb vg5aabbbbaaaaababaaaaababbb cents5aabbbbaaaaababaaaaababbb
theorem g5aabbbbaaaaababaaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaababb := cutY (region := r5aabbbbaaaaababaaaaababb) g5aabbbbaaaaababaaaaababba g5aabbbbaaaaababaaaaababbb
theorem g5aabbbbaaaaababaaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabab := cutX (region := r5aabbbbaaaaababaaaaabab) g5aabbbbaaaaababaaaaababa g5aabbbbaaaaababaaaaababb
theorem g5aabbbbaaaaababaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaaba := cutY (region := r5aabbbbaaaaababaaaaaba) g5aabbbbaaaaababaaaaabaa g5aabbbbaaaaababaaaaabab
noncomputable def r5aabbbbaaaaababaaaaabb : Panel := {r5aabbbbaaaaababaaaaab with xl := r5aabbbbaaaaababaaaaab.xl.mid r5aabbbbaaaaababaaaaab.xr}
noncomputable def r5aabbbbaaaaababaaaaabba : Panel := {r5aabbbbaaaaababaaaaabb with yr := r5aabbbbaaaaababaaaaabb.yl.mid r5aabbbbaaaaababaaaaabb.yr}
noncomputable def hg5aabbbbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabba : SqPack.T5.Geo22.Sb3408e2f53c92cce.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3408e2f53c92cce.valid
theorem cents5aabbbbaaaaababaaaaabba : SqPack.T5.Geo22.Sb3408e2f53c92cce.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaabba hw) (select vg5aabbbbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabba hg5aabbbbaaaaababaaaaabba vg5aabbbbaaaaababaaaaabba cents5aabbbbaaaaababaaaaabba
noncomputable def r5aabbbbaaaaababaaaaabbb : Panel := {r5aabbbbaaaaababaaaaabb with yl := r5aabbbbaaaaababaaaaabb.yl.mid r5aabbbbaaaaababaaaaabb.yr}
noncomputable def r5aabbbbaaaaababaaaaabbba : Panel := {r5aabbbbaaaaababaaaaabbb with xr := r5aabbbbaaaaababaaaaabbb.xl.mid r5aabbbbaaaaababaaaaabbb.xr}
noncomputable def r5aabbbbaaaaababaaaaabbbaa : Panel := {r5aabbbbaaaaababaaaaabbba with yr := r5aabbbbaaaaababaaaaabbba.yl.mid r5aabbbbaaaaababaaaaabbba.yr}
noncomputable def hg5aabbbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabbbaa : SqPack.T5.Geo22.S3cc2a34f59a7fce0.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc2a34f59a7fce0.valid
theorem cents5aabbbbaaaaababaaaaabbbaa : SqPack.T5.Geo22.S3cc2a34f59a7fce0.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaabbbaa hw) (select vg5aabbbbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabbbaa hg5aabbbbaaaaababaaaaabbbaa vg5aabbbbaaaaababaaaaabbbaa cents5aabbbbaaaaababaaaaabbbaa
noncomputable def r5aabbbbaaaaababaaaaabbbab : Panel := {r5aabbbbaaaaababaaaaabbba with yl := r5aabbbbaaaaababaaaaabbba.yl.mid r5aabbbbaaaaababaaaaabbba.yr}
noncomputable def hg5aabbbbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabbbab : SqPack.T5.Geo22.S17f30c27e10f8919.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f30c27e10f8919.valid
theorem cents5aabbbbaaaaababaaaaabbbab : SqPack.T5.Geo22.S17f30c27e10f8919.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaabbbab hw) (select vg5aabbbbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabbbab hg5aabbbbaaaaababaaaaabbbab vg5aabbbbaaaaababaaaaabbbab cents5aabbbbaaaaababaaaaabbbab
theorem g5aabbbbaaaaababaaaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbba := cutY (region := r5aabbbbaaaaababaaaaabbba) g5aabbbbaaaaababaaaaabbbaa g5aabbbbaaaaababaaaaabbbab
noncomputable def r5aabbbbaaaaababaaaaabbbb : Panel := {r5aabbbbaaaaababaaaaabbb with xl := r5aabbbbaaaaababaaaaabbb.xl.mid r5aabbbbaaaaababaaaaabbb.xr}
noncomputable def r5aabbbbaaaaababaaaaabbbba : Panel := {r5aabbbbaaaaababaaaaabbbb with yr := r5aabbbbaaaaababaaaaabbbb.yl.mid r5aabbbbaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabbbba : SqPack.T5.Geo22.Scf7371ef693bd2c5.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf7371ef693bd2c5.valid
theorem cents5aabbbbaaaaababaaaaabbbba : SqPack.T5.Geo22.Scf7371ef693bd2c5.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaabbbba hw) (select vg5aabbbbaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabbbba hg5aabbbbaaaaababaaaaabbbba vg5aabbbbaaaaababaaaaabbbba cents5aabbbbaaaaababaaaaabbbba
noncomputable def r5aabbbbaaaaababaaaaabbbbb : Panel := {r5aabbbbaaaaababaaaaabbbb with yl := r5aabbbbaaaaababaaaaabbbb.yl.mid r5aabbbbaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabbbbb : SqPack.T5.Geo22.S8f3df988076392af.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f3df988076392af.valid
theorem cents5aabbbbaaaaababaaaaabbbbb : SqPack.T5.Geo22.S8f3df988076392af.fees.pass 5 14 (select hg5aabbbbaaaaababaaaaabbbbb hw) (select vg5aabbbbaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabbbbb hg5aabbbbaaaaababaaaaabbbbb vg5aabbbbaaaaababaaaaabbbbb cents5aabbbbaaaaababaaaaabbbbb
theorem g5aabbbbaaaaababaaaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbbb := cutY (region := r5aabbbbaaaaababaaaaabbbb) g5aabbbbaaaaababaaaaabbbba g5aabbbbaaaaababaaaaabbbbb
theorem g5aabbbbaaaaababaaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabbb := cutX (region := r5aabbbbaaaaababaaaaabbb) g5aabbbbaaaaababaaaaabbba g5aabbbbaaaaababaaaaabbbb
theorem g5aabbbbaaaaababaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabb := cutY (region := r5aabbbbaaaaababaaaaabb) g5aabbbbaaaaababaaaaabba g5aabbbbaaaaababaaaaabbb
theorem g5aabbbbaaaaababaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaab := cutX (region := r5aabbbbaaaaababaaaaab) g5aabbbbaaaaababaaaaaba g5aabbbbaaaaababaaaaabb
theorem g5aabbbbaaaaababaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaaa := cutY (region := r5aabbbbaaaaababaaaaa) g5aabbbbaaaaababaaaaaa g5aabbbbaaaaababaaaaab
noncomputable def r5aabbbbaaaaababaaaab : Panel := {r5aabbbbaaaaababaaaa with xl := r5aabbbbaaaaababaaaa.xl.mid r5aabbbbaaaaababaaaa.xr}
noncomputable def hg5aabbbbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaab : SqPack.T5.Geo22.S48ef64e0762bdf2f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ef64e0762bdf2f.valid
theorem cents5aabbbbaaaaababaaaab : SqPack.T5.Geo22.S48ef64e0762bdf2f.fees.pass 5 14 (select hg5aabbbbaaaaababaaaab hw) (select vg5aabbbbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaab hg5aabbbbaaaaababaaaab vg5aabbbbaaaaababaaaab cents5aabbbbaaaaababaaaab
theorem g5aabbbbaaaaababaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaaa := cutX (region := r5aabbbbaaaaababaaaa) g5aabbbbaaaaababaaaaa g5aabbbbaaaaababaaaab
noncomputable def r5aabbbbaaaaababaaab : Panel := {r5aabbbbaaaaababaaa with yl := r5aabbbbaaaaababaaa.yl.mid r5aabbbbaaaaababaaa.yr}
noncomputable def hg5aabbbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaab : SqPack.T5.Geo22.Sa1de6aa5642b0952.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1de6aa5642b0952.valid
theorem cents5aabbbbaaaaababaaab : SqPack.T5.Geo22.Sa1de6aa5642b0952.fees.pass 5 14 (select hg5aabbbbaaaaababaaab hw) (select vg5aabbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaab hg5aabbbbaaaaababaaab vg5aabbbbaaaaababaaab cents5aabbbbaaaaababaaab
theorem g5aabbbbaaaaababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaa := cutY (region := r5aabbbbaaaaababaaa) g5aabbbbaaaaababaaaa g5aabbbbaaaaababaaab
noncomputable def r5aabbbbaaaaababaab : Panel := {r5aabbbbaaaaababaa with xl := r5aabbbbaaaaababaa.xl.mid r5aabbbbaaaaababaa.xr}
noncomputable def r5aabbbbaaaaababaaba : Panel := {r5aabbbbaaaaababaab with yr := r5aabbbbaaaaababaab.yl.mid r5aabbbbaaaaababaab.yr}
noncomputable def hg5aabbbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaba : SqPack.T5.Geo22.Sbb6facd2e228f83d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6facd2e228f83d.valid
theorem cents5aabbbbaaaaababaaba : SqPack.T5.Geo22.Sbb6facd2e228f83d.fees.pass 5 14 (select hg5aabbbbaaaaababaaba hw) (select vg5aabbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaba hg5aabbbbaaaaababaaba vg5aabbbbaaaaababaaba cents5aabbbbaaaaababaaba
noncomputable def r5aabbbbaaaaababaabb : Panel := {r5aabbbbaaaaababaab with yl := r5aabbbbaaaaababaab.yl.mid r5aabbbbaaaaababaab.yr}
noncomputable def r5aabbbbaaaaababaabba : Panel := {r5aabbbbaaaaababaabb with xr := r5aabbbbaaaaababaabb.xl.mid r5aabbbbaaaaababaabb.xr}
noncomputable def hg5aabbbbaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabba : SqPack.T5.Geo22.S9cd74f9efcce03ea.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd74f9efcce03ea.valid
theorem cents5aabbbbaaaaababaabba : SqPack.T5.Geo22.S9cd74f9efcce03ea.fees.pass 5 14 (select hg5aabbbbaaaaababaabba hw) (select vg5aabbbbaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabba hg5aabbbbaaaaababaabba vg5aabbbbaaaaababaabba cents5aabbbbaaaaababaabba
noncomputable def r5aabbbbaaaaababaabbb : Panel := {r5aabbbbaaaaababaabb with xl := r5aabbbbaaaaababaabb.xl.mid r5aabbbbaaaaababaabb.xr}
noncomputable def r5aabbbbaaaaababaabbba : Panel := {r5aabbbbaaaaababaabbb with yr := r5aabbbbaaaaababaabbb.yl.mid r5aabbbbaaaaababaabbb.yr}
noncomputable def r5aabbbbaaaaababaabbbaa : Panel := {r5aabbbbaaaaababaabbba with xr := r5aabbbbaaaaababaabbba.xl.mid r5aabbbbaaaaababaabbba.xr}
noncomputable def r5aabbbbaaaaababaabbbaaa : Panel := {r5aabbbbaaaaababaabbbaa with yr := r5aabbbbaaaaababaabbbaa.yl.mid r5aabbbbaaaaababaabbbaa.yr}
noncomputable def r5aabbbbaaaaababaabbbaaaa : Panel := {r5aabbbbaaaaababaabbbaaa with xr := r5aabbbbaaaaababaabbbaaa.xl.mid r5aabbbbaaaaababaabbbaaa.xr}
noncomputable def r5aabbbbaaaaababaabbbaaaaa : Panel := {r5aabbbbaaaaababaabbbaaaa with yr := r5aabbbbaaaaababaabbbaaaa.yl.mid r5aabbbbaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbaaaaa : SqPack.T5.Geo22.S957fd5d856095bd6.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S957fd5d856095bd6.valid
theorem cents5aabbbbaaaaababaabbbaaaaa : SqPack.T5.Geo22.S957fd5d856095bd6.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbaaaaa hw) (select vg5aabbbbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbaaaaa hg5aabbbbaaaaababaabbbaaaaa vg5aabbbbaaaaababaabbbaaaaa cents5aabbbbaaaaababaabbbaaaaa
noncomputable def r5aabbbbaaaaababaabbbaaaab : Panel := {r5aabbbbaaaaababaabbbaaaa with yl := r5aabbbbaaaaababaabbbaaaa.yl.mid r5aabbbbaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbbbaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbaaaab : SqPack.T5.Geo22.S5aa5fbb33230aadf.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa5fbb33230aadf.valid
theorem cents5aabbbbaaaaababaabbbaaaab : SqPack.T5.Geo22.S5aa5fbb33230aadf.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbaaaab hw) (select vg5aabbbbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbaaaab hg5aabbbbaaaaababaabbbaaaab vg5aabbbbaaaaababaabbbaaaab cents5aabbbbaaaaababaabbbaaaab
theorem g5aabbbbaaaaababaabbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaaa := cutY (region := r5aabbbbaaaaababaabbbaaaa) g5aabbbbaaaaababaabbbaaaaa g5aabbbbaaaaababaabbbaaaab
noncomputable def r5aabbbbaaaaababaabbbaaab : Panel := {r5aabbbbaaaaababaabbbaaa with xl := r5aabbbbaaaaababaabbbaaa.xl.mid r5aabbbbaaaaababaabbbaaa.xr}
noncomputable def r5aabbbbaaaaababaabbbaaaba : Panel := {r5aabbbbaaaaababaabbbaaab with yr := r5aabbbbaaaaababaabbbaaab.yl.mid r5aabbbbaaaaababaabbbaaab.yr}
noncomputable def hg5aabbbbaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbaaaba : SqPack.T5.Geo22.S7690494e6e3dea1e.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7690494e6e3dea1e.valid
theorem cents5aabbbbaaaaababaabbbaaaba : SqPack.T5.Geo22.S7690494e6e3dea1e.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbaaaba hw) (select vg5aabbbbaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbaaaba hg5aabbbbaaaaababaabbbaaaba vg5aabbbbaaaaababaabbbaaaba cents5aabbbbaaaaababaabbbaaaba
noncomputable def r5aabbbbaaaaababaabbbaaabb : Panel := {r5aabbbbaaaaababaabbbaaab with yl := r5aabbbbaaaaababaabbbaaab.yl.mid r5aabbbbaaaaababaabbbaaab.yr}
noncomputable def hg5aabbbbaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbaaabb : SqPack.T5.Geo22.S39e0ee9e32564f1c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e0ee9e32564f1c.valid
theorem cents5aabbbbaaaaababaabbbaaabb : SqPack.T5.Geo22.S39e0ee9e32564f1c.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbaaabb hw) (select vg5aabbbbaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbaaabb hg5aabbbbaaaaababaabbbaaabb vg5aabbbbaaaaababaabbbaaabb cents5aabbbbaaaaababaabbbaaabb
theorem g5aabbbbaaaaababaabbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaab := cutY (region := r5aabbbbaaaaababaabbbaaab) g5aabbbbaaaaababaabbbaaaba g5aabbbbaaaaababaabbbaaabb
theorem g5aabbbbaaaaababaabbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaaa := cutX (region := r5aabbbbaaaaababaabbbaaa) g5aabbbbaaaaababaabbbaaaa g5aabbbbaaaaababaabbbaaab
noncomputable def r5aabbbbaaaaababaabbbaab : Panel := {r5aabbbbaaaaababaabbbaa with yl := r5aabbbbaaaaababaabbbaa.yl.mid r5aabbbbaaaaababaabbbaa.yr}
noncomputable def hg5aabbbbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbaab : SqPack.T5.Geo22.S28f1c1d7f341925d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f1c1d7f341925d.valid
theorem cents5aabbbbaaaaababaabbbaab : SqPack.T5.Geo22.S28f1c1d7f341925d.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbaab hw) (select vg5aabbbbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbaab hg5aabbbbaaaaababaabbbaab vg5aabbbbaaaaababaabbbaab cents5aabbbbaaaaababaabbbaab
theorem g5aabbbbaaaaababaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaa := cutY (region := r5aabbbbaaaaababaabbbaa) g5aabbbbaaaaababaabbbaaa g5aabbbbaaaaababaabbbaab
noncomputable def r5aabbbbaaaaababaabbbab : Panel := {r5aabbbbaaaaababaabbba with xl := r5aabbbbaaaaababaabbba.xl.mid r5aabbbbaaaaababaabbba.xr}
noncomputable def r5aabbbbaaaaababaabbbaba : Panel := {r5aabbbbaaaaababaabbbab with yr := r5aabbbbaaaaababaabbbab.yl.mid r5aabbbbaaaaababaabbbab.yr}
noncomputable def hg5aabbbbaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbaba : SqPack.T5.Geo22.Sbb447ad6adc4ee55.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb447ad6adc4ee55.valid
theorem cents5aabbbbaaaaababaabbbaba : SqPack.T5.Geo22.Sbb447ad6adc4ee55.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbaba hw) (select vg5aabbbbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbaba hg5aabbbbaaaaababaabbbaba vg5aabbbbaaaaababaabbbaba cents5aabbbbaaaaababaabbbaba
noncomputable def r5aabbbbaaaaababaabbbabb : Panel := {r5aabbbbaaaaababaabbbab with yl := r5aabbbbaaaaababaabbbab.yl.mid r5aabbbbaaaaababaabbbab.yr}
noncomputable def hg5aabbbbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbabb : SqPack.T5.Geo22.S7a844acf0bf1a794.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a844acf0bf1a794.valid
theorem cents5aabbbbaaaaababaabbbabb : SqPack.T5.Geo22.S7a844acf0bf1a794.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbabb hw) (select vg5aabbbbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbabb hg5aabbbbaaaaababaabbbabb vg5aabbbbaaaaababaabbbabb cents5aabbbbaaaaababaabbbabb
theorem g5aabbbbaaaaababaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbab := cutY (region := r5aabbbbaaaaababaabbbab) g5aabbbbaaaaababaabbbaba g5aabbbbaaaaababaabbbabb
theorem g5aabbbbaaaaababaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbba := cutX (region := r5aabbbbaaaaababaabbba) g5aabbbbaaaaababaabbbaa g5aabbbbaaaaababaabbbab
noncomputable def r5aabbbbaaaaababaabbbb : Panel := {r5aabbbbaaaaababaabbb with yl := r5aabbbbaaaaababaabbb.yl.mid r5aabbbbaaaaababaabbb.yr}
noncomputable def hg5aabbbbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabbbb : SqPack.T5.Geo22.S7242c4d557b8f16f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7242c4d557b8f16f.valid
theorem cents5aabbbbaaaaababaabbbb : SqPack.T5.Geo22.S7242c4d557b8f16f.fees.pass 5 14 (select hg5aabbbbaaaaababaabbbb hw) (select vg5aabbbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabbbb hg5aabbbbaaaaababaabbbb vg5aabbbbaaaaababaabbbb cents5aabbbbaaaaababaabbbb
theorem g5aabbbbaaaaababaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabbb := cutY (region := r5aabbbbaaaaababaabbb) g5aabbbbaaaaababaabbba g5aabbbbaaaaababaabbbb
theorem g5aabbbbaaaaababaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaabb := cutX (region := r5aabbbbaaaaababaabb) g5aabbbbaaaaababaabba g5aabbbbaaaaababaabbb
theorem g5aabbbbaaaaababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaab := cutY (region := r5aabbbbaaaaababaab) g5aabbbbaaaaababaaba g5aabbbbaaaaababaabb
theorem g5aabbbbaaaaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababaa := cutX (region := r5aabbbbaaaaababaa) g5aabbbbaaaaababaaa g5aabbbbaaaaababaab
noncomputable def r5aabbbbaaaaababab : Panel := {r5aabbbbaaaaababa with yl := r5aabbbbaaaaababa.yl.mid r5aabbbbaaaaababa.yr}
noncomputable def hg5aabbbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababab : SqPack.T5.Geo22.S91e3088f6fc934c7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e3088f6fc934c7.valid
theorem cents5aabbbbaaaaababab : SqPack.T5.Geo22.S91e3088f6fc934c7.fees.pass 5 14 (select hg5aabbbbaaaaababab hw) (select vg5aabbbbaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababab hg5aabbbbaaaaababab vg5aabbbbaaaaababab cents5aabbbbaaaaababab
theorem g5aabbbbaaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababa := cutY (region := r5aabbbbaaaaababa) g5aabbbbaaaaababaa g5aabbbbaaaaababab
noncomputable def r5aabbbbaaaaababb : Panel := {r5aabbbbaaaaabab with xl := r5aabbbbaaaaabab.xl.mid r5aabbbbaaaaabab.xr}
noncomputable def r5aabbbbaaaaababba : Panel := {r5aabbbbaaaaababb with yr := r5aabbbbaaaaababb.yl.mid r5aabbbbaaaaababb.yr}
noncomputable def r5aabbbbaaaaababbaa : Panel := {r5aabbbbaaaaababba with xr := r5aabbbbaaaaababba.xl.mid r5aabbbbaaaaababba.xr}
noncomputable def r5aabbbbaaaaababbaaa : Panel := {r5aabbbbaaaaababbaa with yr := r5aabbbbaaaaababbaa.yl.mid r5aabbbbaaaaababbaa.yr}
noncomputable def hg5aabbbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaaa : SqPack.T5.Geo22.Sda47a855fcfe2c0b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda47a855fcfe2c0b.valid
theorem cents5aabbbbaaaaababbaaa : SqPack.T5.Geo22.Sda47a855fcfe2c0b.fees.pass 5 14 (select hg5aabbbbaaaaababbaaa hw) (select vg5aabbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaaa hg5aabbbbaaaaababbaaa vg5aabbbbaaaaababbaaa cents5aabbbbaaaaababbaaa
noncomputable def r5aabbbbaaaaababbaab : Panel := {r5aabbbbaaaaababbaa with yl := r5aabbbbaaaaababbaa.yl.mid r5aabbbbaaaaababbaa.yr}
noncomputable def r5aabbbbaaaaababbaaba : Panel := {r5aabbbbaaaaababbaab with xr := r5aabbbbaaaaababbaab.xl.mid r5aabbbbaaaaababbaab.xr}
noncomputable def r5aabbbbaaaaababbaabaa : Panel := {r5aabbbbaaaaababbaaba with yr := r5aabbbbaaaaababbaaba.yl.mid r5aabbbbaaaaababbaaba.yr}
noncomputable def r5aabbbbaaaaababbaabaaa : Panel := {r5aabbbbaaaaababbaabaa with xr := r5aabbbbaaaaababbaabaa.xl.mid r5aabbbbaaaaababbaabaa.xr}
noncomputable def r5aabbbbaaaaababbaabaaaa : Panel := {r5aabbbbaaaaababbaabaaa with yr := r5aabbbbaaaaababbaabaaa.yl.mid r5aabbbbaaaaababbaabaaa.yr}
noncomputable def hg5aabbbbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabaaaa : SqPack.T5.Geo22.Sed7517e3140a7e1b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed7517e3140a7e1b.valid
theorem cents5aabbbbaaaaababbaabaaaa : SqPack.T5.Geo22.Sed7517e3140a7e1b.fees.pass 5 14 (select hg5aabbbbaaaaababbaabaaaa hw) (select vg5aabbbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabaaaa hg5aabbbbaaaaababbaabaaaa vg5aabbbbaaaaababbaabaaaa cents5aabbbbaaaaababbaabaaaa
noncomputable def r5aabbbbaaaaababbaabaaab : Panel := {r5aabbbbaaaaababbaabaaa with yl := r5aabbbbaaaaababbaabaaa.yl.mid r5aabbbbaaaaababbaabaaa.yr}
noncomputable def hg5aabbbbaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabaaab : SqPack.T5.Geo22.Sc221cf11939b180a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc221cf11939b180a.valid
theorem cents5aabbbbaaaaababbaabaaab : SqPack.T5.Geo22.Sc221cf11939b180a.fees.pass 5 14 (select hg5aabbbbaaaaababbaabaaab hw) (select vg5aabbbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabaaab hg5aabbbbaaaaababbaabaaab vg5aabbbbaaaaababbaabaaab cents5aabbbbaaaaababbaabaaab
theorem g5aabbbbaaaaababbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabaaa := cutY (region := r5aabbbbaaaaababbaabaaa) g5aabbbbaaaaababbaabaaaa g5aabbbbaaaaababbaabaaab
noncomputable def r5aabbbbaaaaababbaabaab : Panel := {r5aabbbbaaaaababbaabaa with xl := r5aabbbbaaaaababbaabaa.xl.mid r5aabbbbaaaaababbaabaa.xr}
noncomputable def r5aabbbbaaaaababbaabaaba : Panel := {r5aabbbbaaaaababbaabaab with yr := r5aabbbbaaaaababbaabaab.yl.mid r5aabbbbaaaaababbaabaab.yr}
noncomputable def hg5aabbbbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabaaba : SqPack.T5.Geo22.Scd8aac95e8f35c3f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8aac95e8f35c3f.valid
theorem cents5aabbbbaaaaababbaabaaba : SqPack.T5.Geo22.Scd8aac95e8f35c3f.fees.pass 5 14 (select hg5aabbbbaaaaababbaabaaba hw) (select vg5aabbbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabaaba hg5aabbbbaaaaababbaabaaba vg5aabbbbaaaaababbaabaaba cents5aabbbbaaaaababbaabaaba
noncomputable def r5aabbbbaaaaababbaabaabb : Panel := {r5aabbbbaaaaababbaabaab with yl := r5aabbbbaaaaababbaabaab.yl.mid r5aabbbbaaaaababbaabaab.yr}
noncomputable def hg5aabbbbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabaabb : SqPack.T5.Geo22.S7c8b689692fa6cb4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8b689692fa6cb4.valid
theorem cents5aabbbbaaaaababbaabaabb : SqPack.T5.Geo22.S7c8b689692fa6cb4.fees.pass 5 14 (select hg5aabbbbaaaaababbaabaabb hw) (select vg5aabbbbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabaabb hg5aabbbbaaaaababbaabaabb vg5aabbbbaaaaababbaabaabb cents5aabbbbaaaaababbaabaabb
theorem g5aabbbbaaaaababbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabaab := cutY (region := r5aabbbbaaaaababbaabaab) g5aabbbbaaaaababbaabaaba g5aabbbbaaaaababbaabaabb
theorem g5aabbbbaaaaababbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabaa := cutX (region := r5aabbbbaaaaababbaabaa) g5aabbbbaaaaababbaabaaa g5aabbbbaaaaababbaabaab
noncomputable def r5aabbbbaaaaababbaabab : Panel := {r5aabbbbaaaaababbaaba with yl := r5aabbbbaaaaababbaaba.yl.mid r5aabbbbaaaaababbaaba.yr}
noncomputable def hg5aabbbbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabab : SqPack.T5.Geo22.S90d69371e52609ae.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d69371e52609ae.valid
theorem cents5aabbbbaaaaababbaabab : SqPack.T5.Geo22.S90d69371e52609ae.fees.pass 5 14 (select hg5aabbbbaaaaababbaabab hw) (select vg5aabbbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabab hg5aabbbbaaaaababbaabab vg5aabbbbaaaaababbaabab cents5aabbbbaaaaababbaabab
theorem g5aabbbbaaaaababbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaaba := cutY (region := r5aabbbbaaaaababbaaba) g5aabbbbaaaaababbaabaa g5aabbbbaaaaababbaabab
noncomputable def r5aabbbbaaaaababbaabb : Panel := {r5aabbbbaaaaababbaab with xl := r5aabbbbaaaaababbaab.xl.mid r5aabbbbaaaaababbaab.xr}
noncomputable def r5aabbbbaaaaababbaabba : Panel := {r5aabbbbaaaaababbaabb with yr := r5aabbbbaaaaababbaabb.yl.mid r5aabbbbaaaaababbaabb.yr}
noncomputable def r5aabbbbaaaaababbaabbaa : Panel := {r5aabbbbaaaaababbaabba with xr := r5aabbbbaaaaababbaabba.xl.mid r5aabbbbaaaaababbaabba.xr}
noncomputable def r5aabbbbaaaaababbaabbaaa : Panel := {r5aabbbbaaaaababbaabbaa with yr := r5aabbbbaaaaababbaabbaa.yl.mid r5aabbbbaaaaababbaabbaa.yr}
noncomputable def hg5aabbbbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbaaa : SqPack.T5.Geo22.S0da65e30be225cb7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da65e30be225cb7.valid
theorem cents5aabbbbaaaaababbaabbaaa : SqPack.T5.Geo22.S0da65e30be225cb7.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbaaa hw) (select vg5aabbbbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbaaa hg5aabbbbaaaaababbaabbaaa vg5aabbbbaaaaababbaabbaaa cents5aabbbbaaaaababbaabbaaa
noncomputable def r5aabbbbaaaaababbaabbaab : Panel := {r5aabbbbaaaaababbaabbaa with yl := r5aabbbbaaaaababbaabbaa.yl.mid r5aabbbbaaaaababbaabbaa.yr}
noncomputable def hg5aabbbbaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbaab : SqPack.T5.Geo22.Sb4e7e0f6b0745444.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e7e0f6b0745444.valid
theorem cents5aabbbbaaaaababbaabbaab : SqPack.T5.Geo22.Sb4e7e0f6b0745444.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbaab hw) (select vg5aabbbbaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbaab hg5aabbbbaaaaababbaabbaab vg5aabbbbaaaaababbaabbaab cents5aabbbbaaaaababbaabbaab
theorem g5aabbbbaaaaababbaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbaa := cutY (region := r5aabbbbaaaaababbaabbaa) g5aabbbbaaaaababbaabbaaa g5aabbbbaaaaababbaabbaab
noncomputable def r5aabbbbaaaaababbaabbab : Panel := {r5aabbbbaaaaababbaabba with xl := r5aabbbbaaaaababbaabba.xl.mid r5aabbbbaaaaababbaabba.xr}
noncomputable def r5aabbbbaaaaababbaabbaba : Panel := {r5aabbbbaaaaababbaabbab with yr := r5aabbbbaaaaababbaabbab.yl.mid r5aabbbbaaaaababbaabbab.yr}
noncomputable def hg5aabbbbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbaba : SqPack.T5.Geo22.S34ef8ac04b59ec58.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ef8ac04b59ec58.valid
theorem cents5aabbbbaaaaababbaabbaba : SqPack.T5.Geo22.S34ef8ac04b59ec58.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbaba hw) (select vg5aabbbbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbaba hg5aabbbbaaaaababbaabbaba vg5aabbbbaaaaababbaabbaba cents5aabbbbaaaaababbaabbaba
noncomputable def r5aabbbbaaaaababbaabbabb : Panel := {r5aabbbbaaaaababbaabbab with yl := r5aabbbbaaaaababbaabbab.yl.mid r5aabbbbaaaaababbaabbab.yr}
noncomputable def r5aabbbbaaaaababbaabbabba : Panel := {r5aabbbbaaaaababbaabbabb with xr := r5aabbbbaaaaababbaabbabb.xl.mid r5aabbbbaaaaababbaabbabb.xr}
noncomputable def r5aabbbbaaaaababbaabbabbaa : Panel := {r5aabbbbaaaaababbaabbabba with yr := r5aabbbbaaaaababbaabbabba.yl.mid r5aabbbbaaaaababbaabbabba.yr}
noncomputable def hg5aabbbbaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbabbaa : SqPack.T5.Geo22.S9db0208824f6efa1.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db0208824f6efa1.valid
theorem cents5aabbbbaaaaababbaabbabbaa : SqPack.T5.Geo22.S9db0208824f6efa1.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbabbaa hw) (select vg5aabbbbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbabbaa hg5aabbbbaaaaababbaabbabbaa vg5aabbbbaaaaababbaabbabbaa cents5aabbbbaaaaababbaabbabbaa
noncomputable def r5aabbbbaaaaababbaabbabbab : Panel := {r5aabbbbaaaaababbaabbabba with yl := r5aabbbbaaaaababbaabbabba.yl.mid r5aabbbbaaaaababbaabbabba.yr}
noncomputable def hg5aabbbbaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbabbab : SqPack.T5.Geo22.S0c519f54d3351f26.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c519f54d3351f26.valid
theorem cents5aabbbbaaaaababbaabbabbab : SqPack.T5.Geo22.S0c519f54d3351f26.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbabbab hw) (select vg5aabbbbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbabbab hg5aabbbbaaaaababbaabbabbab vg5aabbbbaaaaababbaabbabbab cents5aabbbbaaaaababbaabbabbab
theorem g5aabbbbaaaaababbaabbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbabba := cutY (region := r5aabbbbaaaaababbaabbabba) g5aabbbbaaaaababbaabbabbaa g5aabbbbaaaaababbaabbabbab
noncomputable def r5aabbbbaaaaababbaabbabbb : Panel := {r5aabbbbaaaaababbaabbabb with xl := r5aabbbbaaaaababbaabbabb.xl.mid r5aabbbbaaaaababbaabbabb.xr}
noncomputable def r5aabbbbaaaaababbaabbabbba : Panel := {r5aabbbbaaaaababbaabbabbb with yr := r5aabbbbaaaaababbaabbabbb.yl.mid r5aabbbbaaaaababbaabbabbb.yr}
noncomputable def hg5aabbbbaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbabbba : SqPack.T5.Geo22.Sa939df6b3bb08415.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa939df6b3bb08415.valid
theorem cents5aabbbbaaaaababbaabbabbba : SqPack.T5.Geo22.Sa939df6b3bb08415.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbabbba hw) (select vg5aabbbbaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbabbba hg5aabbbbaaaaababbaabbabbba vg5aabbbbaaaaababbaabbabbba cents5aabbbbaaaaababbaabbabbba
noncomputable def r5aabbbbaaaaababbaabbabbbb : Panel := {r5aabbbbaaaaababbaabbabbb with yl := r5aabbbbaaaaababbaabbabbb.yl.mid r5aabbbbaaaaababbaabbabbb.yr}
noncomputable def hg5aabbbbaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbabbbb : SqPack.T5.Geo22.S00a27ffaa76927b9.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a27ffaa76927b9.valid
theorem cents5aabbbbaaaaababbaabbabbbb : SqPack.T5.Geo22.S00a27ffaa76927b9.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbabbbb hw) (select vg5aabbbbaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbabbbb hg5aabbbbaaaaababbaabbabbbb vg5aabbbbaaaaababbaabbabbbb cents5aabbbbaaaaababbaabbabbbb
theorem g5aabbbbaaaaababbaabbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbabbb := cutY (region := r5aabbbbaaaaababbaabbabbb) g5aabbbbaaaaababbaabbabbba g5aabbbbaaaaababbaabbabbbb
theorem g5aabbbbaaaaababbaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbabb := cutX (region := r5aabbbbaaaaababbaabbabb) g5aabbbbaaaaababbaabbabba g5aabbbbaaaaababbaabbabbb
theorem g5aabbbbaaaaababbaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbab := cutY (region := r5aabbbbaaaaababbaabbab) g5aabbbbaaaaababbaabbaba g5aabbbbaaaaababbaabbabb
theorem g5aabbbbaaaaababbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabba := cutX (region := r5aabbbbaaaaababbaabba) g5aabbbbaaaaababbaabbaa g5aabbbbaaaaababbaabbab
noncomputable def r5aabbbbaaaaababbaabbb : Panel := {r5aabbbbaaaaababbaabb with yl := r5aabbbbaaaaababbaabb.yl.mid r5aabbbbaaaaababbaabb.yr}
noncomputable def hg5aabbbbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbb : SqPack.T5.Geo22.Sa9e29e2daf369888.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e29e2daf369888.valid
theorem cents5aabbbbaaaaababbaabbb : SqPack.T5.Geo22.Sa9e29e2daf369888.fees.pass 5 14 (select hg5aabbbbaaaaababbaabbb hw) (select vg5aabbbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbb hg5aabbbbaaaaababbaabbb vg5aabbbbaaaaababbaabbb cents5aabbbbaaaaababbaabbb
theorem g5aabbbbaaaaababbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaabb := cutY (region := r5aabbbbaaaaababbaabb) g5aabbbbaaaaababbaabba g5aabbbbaaaaababbaabbb
theorem g5aabbbbaaaaababbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaab := cutX (region := r5aabbbbaaaaababbaab) g5aabbbbaaaaababbaaba g5aabbbbaaaaababbaabb
theorem g5aabbbbaaaaababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaa := cutY (region := r5aabbbbaaaaababbaa) g5aabbbbaaaaababbaaa g5aabbbbaaaaababbaab
noncomputable def r5aabbbbaaaaababbab : Panel := {r5aabbbbaaaaababba with xl := r5aabbbbaaaaababba.xl.mid r5aabbbbaaaaababba.xr}
noncomputable def r5aabbbbaaaaababbaba : Panel := {r5aabbbbaaaaababbab with yr := r5aabbbbaaaaababbab.yl.mid r5aabbbbaaaaababbab.yr}
noncomputable def hg5aabbbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaba : SqPack.T5.Geo22.S508c8f8c4b527fdf.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508c8f8c4b527fdf.valid
theorem cents5aabbbbaaaaababbaba : SqPack.T5.Geo22.S508c8f8c4b527fdf.fees.pass 5 14 (select hg5aabbbbaaaaababbaba hw) (select vg5aabbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaba hg5aabbbbaaaaababbaba vg5aabbbbaaaaababbaba cents5aabbbbaaaaababbaba
noncomputable def r5aabbbbaaaaababbabb : Panel := {r5aabbbbaaaaababbab with yl := r5aabbbbaaaaababbab.yl.mid r5aabbbbaaaaababbab.yr}
noncomputable def r5aabbbbaaaaababbabba : Panel := {r5aabbbbaaaaababbabb with xr := r5aabbbbaaaaababbabb.xl.mid r5aabbbbaaaaababbabb.xr}
noncomputable def r5aabbbbaaaaababbabbaa : Panel := {r5aabbbbaaaaababbabba with yr := r5aabbbbaaaaababbabba.yl.mid r5aabbbbaaaaababbabba.yr}
noncomputable def hg5aabbbbaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbaa : SqPack.T5.Geo22.S93fba7505b3380f3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93fba7505b3380f3.valid
theorem cents5aabbbbaaaaababbabbaa : SqPack.T5.Geo22.S93fba7505b3380f3.fees.pass 5 14 (select hg5aabbbbaaaaababbabbaa hw) (select vg5aabbbbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbaa hg5aabbbbaaaaababbabbaa vg5aabbbbaaaaababbabbaa cents5aabbbbaaaaababbabbaa
noncomputable def r5aabbbbaaaaababbabbab : Panel := {r5aabbbbaaaaababbabba with yl := r5aabbbbaaaaababbabba.yl.mid r5aabbbbaaaaababbabba.yr}
noncomputable def hg5aabbbbaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbab : SqPack.T5.Geo22.S0fccc2f84978ad0c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fccc2f84978ad0c.valid
theorem cents5aabbbbaaaaababbabbab : SqPack.T5.Geo22.S0fccc2f84978ad0c.fees.pass 5 14 (select hg5aabbbbaaaaababbabbab hw) (select vg5aabbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbab hg5aabbbbaaaaababbabbab vg5aabbbbaaaaababbabbab cents5aabbbbaaaaababbabbab
theorem g5aabbbbaaaaababbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabba := cutY (region := r5aabbbbaaaaababbabba) g5aabbbbaaaaababbabbaa g5aabbbbaaaaababbabbab
noncomputable def r5aabbbbaaaaababbabbb : Panel := {r5aabbbbaaaaababbabb with xl := r5aabbbbaaaaababbabb.xl.mid r5aabbbbaaaaababbabb.xr}
noncomputable def r5aabbbbaaaaababbabbba : Panel := {r5aabbbbaaaaababbabbb with yr := r5aabbbbaaaaababbabbb.yl.mid r5aabbbbaaaaababbabbb.yr}
noncomputable def hg5aabbbbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbba : SqPack.T5.Geo22.S8e2aada198aec546.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e2aada198aec546.valid
theorem cents5aabbbbaaaaababbabbba : SqPack.T5.Geo22.S8e2aada198aec546.fees.pass 5 14 (select hg5aabbbbaaaaababbabbba hw) (select vg5aabbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbba hg5aabbbbaaaaababbabbba vg5aabbbbaaaaababbabbba cents5aabbbbaaaaababbabbba
noncomputable def r5aabbbbaaaaababbabbbb : Panel := {r5aabbbbaaaaababbabbb with yl := r5aabbbbaaaaababbabbb.yl.mid r5aabbbbaaaaababbabbb.yr}
noncomputable def hg5aabbbbaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbbb : SqPack.T5.Geo22.S3358adf8f7f15b80.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3358adf8f7f15b80.valid
theorem cents5aabbbbaaaaababbabbbb : SqPack.T5.Geo22.S3358adf8f7f15b80.fees.pass 5 14 (select hg5aabbbbaaaaababbabbbb hw) (select vg5aabbbbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbbb hg5aabbbbaaaaababbabbbb vg5aabbbbaaaaababbabbbb cents5aabbbbaaaaababbabbbb
theorem g5aabbbbaaaaababbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabbb := cutY (region := r5aabbbbaaaaababbabbb) g5aabbbbaaaaababbabbba g5aabbbbaaaaababbabbbb
theorem g5aabbbbaaaaababbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbabb := cutX (region := r5aabbbbaaaaababbabb) g5aabbbbaaaaababbabba g5aabbbbaaaaababbabbb
theorem g5aabbbbaaaaababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbab := cutY (region := r5aabbbbaaaaababbab) g5aabbbbaaaaababbaba g5aabbbbaaaaababbabb
theorem g5aabbbbaaaaababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababba := cutX (region := r5aabbbbaaaaababba) g5aabbbbaaaaababbaa g5aabbbbaaaaababbab
noncomputable def r5aabbbbaaaaababbb : Panel := {r5aabbbbaaaaababb with yl := r5aabbbbaaaaababb.yl.mid r5aabbbbaaaaababb.yr}
noncomputable def hg5aabbbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbb : SqPack.T5.Geo22.Sd716b79b80bcf89f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd716b79b80bcf89f.valid
theorem cents5aabbbbaaaaababbb : SqPack.T5.Geo22.Sd716b79b80bcf89f.fees.pass 5 14 (select hg5aabbbbaaaaababbb hw) (select vg5aabbbbaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbb hg5aabbbbaaaaababbb vg5aabbbbaaaaababbb cents5aabbbbaaaaababbb
theorem g5aabbbbaaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaababb := cutY (region := r5aabbbbaaaaababb) g5aabbbbaaaaababba g5aabbbbaaaaababbb
theorem g5aabbbbaaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaabab := cutX (region := r5aabbbbaaaaabab) g5aabbbbaaaaababa g5aabbbbaaaaababb
theorem g5aabbbbaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaaba := cutY (region := r5aabbbbaaaaaba) g5aabbbbaaaaabaa g5aabbbbaaaaabab
#print axioms g5aabbbbaaaaaba
end SqPack.T5.Cell22.Cut5N14B0

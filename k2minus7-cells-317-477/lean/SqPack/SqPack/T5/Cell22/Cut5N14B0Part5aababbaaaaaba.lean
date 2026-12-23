import SqPack.T5.Geo22.P01531
import SqPack.T5.Geo22.P01535
import SqPack.T5.Geo22.P01559
import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01572
import SqPack.T5.Geo22.P01575
import SqPack.T5.Geo22.P01576
import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01674
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01780
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01874
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02020
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02112
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02179
import SqPack.T5.Geo22.P02185
import SqPack.T5.Geo22.P02190
import SqPack.T5.Geo22.P02194
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02216
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02316
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02349
import SqPack.T5.Geo22.P02352
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababbaaaaaba : Panel := {r5aababbaaaaab with xr := r5aababbaaaaab.xl.mid r5aababbaaaaab.xr}
noncomputable def r5aababbaaaaabaa : Panel := {r5aababbaaaaaba with yr := r5aababbaaaaaba.yl.mid r5aababbaaaaaba.yr}
noncomputable def hg5aababbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabaa : SqPack.T5.Geo22.S359d8b822770b6af.fees.valid (11/262144) (3/65536) r5aababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359d8b822770b6af.valid
theorem cents5aababbaaaaabaa : SqPack.T5.Geo22.S359d8b822770b6af.fees.pass 5 14 (select hg5aababbaaaaabaa hw) (select vg5aababbaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabaa hg5aababbaaaaabaa vg5aababbaaaaabaa cents5aababbaaaaabaa
noncomputable def r5aababbaaaaabab : Panel := {r5aababbaaaaaba with yl := r5aababbaaaaaba.yl.mid r5aababbaaaaaba.yr}
noncomputable def r5aababbaaaaababa : Panel := {r5aababbaaaaabab with xr := r5aababbaaaaabab.xl.mid r5aababbaaaaabab.xr}
noncomputable def r5aababbaaaaababaa : Panel := {r5aababbaaaaababa with yr := r5aababbaaaaababa.yl.mid r5aababbaaaaababa.yr}
noncomputable def r5aababbaaaaababaaa : Panel := {r5aababbaaaaababaa with xr := r5aababbaaaaababaa.xl.mid r5aababbaaaaababaa.xr}
noncomputable def r5aababbaaaaababaaaa : Panel := {r5aababbaaaaababaaa with yr := r5aababbaaaaababaaa.yl.mid r5aababbaaaaababaaa.yr}
noncomputable def r5aababbaaaaababaaaaa : Panel := {r5aababbaaaaababaaaa with xr := r5aababbaaaaababaaaa.xl.mid r5aababbaaaaababaaaa.xr}
noncomputable def r5aababbaaaaababaaaaaa : Panel := {r5aababbaaaaababaaaaa with yr := r5aababbaaaaababaaaaa.yl.mid r5aababbaaaaababaaaaa.yr}
noncomputable def hg5aababbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaaa : SqPack.T5.Geo22.S10356edb07d9eba4.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10356edb07d9eba4.valid
theorem cents5aababbaaaaababaaaaaa : SqPack.T5.Geo22.S10356edb07d9eba4.fees.pass 5 14 (select hg5aababbaaaaababaaaaaa hw) (select vg5aababbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaaa hg5aababbaaaaababaaaaaa vg5aababbaaaaababaaaaaa cents5aababbaaaaababaaaaaa
noncomputable def r5aababbaaaaababaaaaab : Panel := {r5aababbaaaaababaaaaa with yl := r5aababbaaaaababaaaaa.yl.mid r5aababbaaaaababaaaaa.yr}
noncomputable def r5aababbaaaaababaaaaaba : Panel := {r5aababbaaaaababaaaaab with xr := r5aababbaaaaababaaaaab.xl.mid r5aababbaaaaababaaaaab.xr}
noncomputable def r5aababbaaaaababaaaaabaa : Panel := {r5aababbaaaaababaaaaaba with yr := r5aababbaaaaababaaaaaba.yl.mid r5aababbaaaaababaaaaaba.yr}
noncomputable def hg5aababbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabaa : SqPack.T5.Geo22.S2396acaf108bb92f.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2396acaf108bb92f.valid
theorem cents5aababbaaaaababaaaaabaa : SqPack.T5.Geo22.S2396acaf108bb92f.fees.pass 5 14 (select hg5aababbaaaaababaaaaabaa hw) (select vg5aababbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabaa hg5aababbaaaaababaaaaabaa vg5aababbaaaaababaaaaabaa cents5aababbaaaaababaaaaabaa
noncomputable def r5aababbaaaaababaaaaabab : Panel := {r5aababbaaaaababaaaaaba with yl := r5aababbaaaaababaaaaaba.yl.mid r5aababbaaaaababaaaaaba.yr}
noncomputable def r5aababbaaaaababaaaaababa : Panel := {r5aababbaaaaababaaaaabab with xr := r5aababbaaaaababaaaaabab.xl.mid r5aababbaaaaababaaaaabab.xr}
noncomputable def hg5aababbaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaababa : SqPack.T5.Geo22.S56bb6ad93c4187fe.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56bb6ad93c4187fe.valid
theorem cents5aababbaaaaababaaaaababa : SqPack.T5.Geo22.S56bb6ad93c4187fe.fees.pass 5 14 (select hg5aababbaaaaababaaaaababa hw) (select vg5aababbaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaababa hg5aababbaaaaababaaaaababa vg5aababbaaaaababaaaaababa cents5aababbaaaaababaaaaababa
noncomputable def r5aababbaaaaababaaaaababb : Panel := {r5aababbaaaaababaaaaabab with xl := r5aababbaaaaababaaaaabab.xl.mid r5aababbaaaaababaaaaabab.xr}
noncomputable def r5aababbaaaaababaaaaababba : Panel := {r5aababbaaaaababaaaaababb with yr := r5aababbaaaaababaaaaababb.yl.mid r5aababbaaaaababaaaaababb.yr}
noncomputable def hg5aababbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaababba : SqPack.T5.Geo22.S2edc13642c38362f.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edc13642c38362f.valid
theorem cents5aababbaaaaababaaaaababba : SqPack.T5.Geo22.S2edc13642c38362f.fees.pass 5 14 (select hg5aababbaaaaababaaaaababba hw) (select vg5aababbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaababba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaababba hg5aababbaaaaababaaaaababba vg5aababbaaaaababaaaaababba cents5aababbaaaaababaaaaababba
noncomputable def r5aababbaaaaababaaaaababbb : Panel := {r5aababbaaaaababaaaaababb with yl := r5aababbaaaaababaaaaababb.yl.mid r5aababbaaaaababaaaaababb.yr}
noncomputable def hg5aababbaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaababbb : SqPack.T5.Geo22.S69534f3967f2ad02.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69534f3967f2ad02.valid
theorem cents5aababbaaaaababaaaaababbb : SqPack.T5.Geo22.S69534f3967f2ad02.fees.pass 5 14 (select hg5aababbaaaaababaaaaababbb hw) (select vg5aababbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaababbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaababbb hg5aababbaaaaababaaaaababbb vg5aababbaaaaababaaaaababbb cents5aababbaaaaababaaaaababbb
theorem g5aababbaaaaababaaaaababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaababb := cutY (region := r5aababbaaaaababaaaaababb) g5aababbaaaaababaaaaababba g5aababbaaaaababaaaaababbb
theorem g5aababbaaaaababaaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabab := cutX (region := r5aababbaaaaababaaaaabab) g5aababbaaaaababaaaaababa g5aababbaaaaababaaaaababb
theorem g5aababbaaaaababaaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaaba := cutY (region := r5aababbaaaaababaaaaaba) g5aababbaaaaababaaaaabaa g5aababbaaaaababaaaaabab
noncomputable def r5aababbaaaaababaaaaabb : Panel := {r5aababbaaaaababaaaaab with xl := r5aababbaaaaababaaaaab.xl.mid r5aababbaaaaababaaaaab.xr}
noncomputable def r5aababbaaaaababaaaaabba : Panel := {r5aababbaaaaababaaaaabb with yr := r5aababbaaaaababaaaaabb.yl.mid r5aababbaaaaababaaaaabb.yr}
noncomputable def hg5aababbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabba : SqPack.T5.Geo22.S108482089befdbac.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S108482089befdbac.valid
theorem cents5aababbaaaaababaaaaabba : SqPack.T5.Geo22.S108482089befdbac.fees.pass 5 14 (select hg5aababbaaaaababaaaaabba hw) (select vg5aababbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabba hg5aababbaaaaababaaaaabba vg5aababbaaaaababaaaaabba cents5aababbaaaaababaaaaabba
noncomputable def r5aababbaaaaababaaaaabbb : Panel := {r5aababbaaaaababaaaaabb with yl := r5aababbaaaaababaaaaabb.yl.mid r5aababbaaaaababaaaaabb.yr}
noncomputable def r5aababbaaaaababaaaaabbba : Panel := {r5aababbaaaaababaaaaabbb with xr := r5aababbaaaaababaaaaabbb.xl.mid r5aababbaaaaababaaaaabbb.xr}
noncomputable def r5aababbaaaaababaaaaabbbaa : Panel := {r5aababbaaaaababaaaaabbba with yr := r5aababbaaaaababaaaaabbba.yl.mid r5aababbaaaaababaaaaabbba.yr}
noncomputable def hg5aababbaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sc92d8ab8a3400ff6.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc92d8ab8a3400ff6.valid
theorem cents5aababbaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sc92d8ab8a3400ff6.fees.pass 5 14 (select hg5aababbaaaaababaaaaabbbaa hw) (select vg5aababbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabbbaa hg5aababbaaaaababaaaaabbbaa vg5aababbaaaaababaaaaabbbaa cents5aababbaaaaababaaaaabbbaa
noncomputable def r5aababbaaaaababaaaaabbbab : Panel := {r5aababbaaaaababaaaaabbba with yl := r5aababbaaaaababaaaaabbba.yl.mid r5aababbaaaaababaaaaabbba.yr}
noncomputable def hg5aababbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabbbab : SqPack.T5.Geo22.Sc76b5fecc628826c.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc76b5fecc628826c.valid
theorem cents5aababbaaaaababaaaaabbbab : SqPack.T5.Geo22.Sc76b5fecc628826c.fees.pass 5 14 (select hg5aababbaaaaababaaaaabbbab hw) (select vg5aababbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabbbab hg5aababbaaaaababaaaaabbbab vg5aababbaaaaababaaaaabbbab cents5aababbaaaaababaaaaabbbab
theorem g5aababbaaaaababaaaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabbba := cutY (region := r5aababbaaaaababaaaaabbba) g5aababbaaaaababaaaaabbbaa g5aababbaaaaababaaaaabbbab
noncomputable def r5aababbaaaaababaaaaabbbb : Panel := {r5aababbaaaaababaaaaabbb with xl := r5aababbaaaaababaaaaabbb.xl.mid r5aababbaaaaababaaaaabbb.xr}
noncomputable def r5aababbaaaaababaaaaabbbba : Panel := {r5aababbaaaaababaaaaabbbb with yr := r5aababbaaaaababaaaaabbbb.yl.mid r5aababbaaaaababaaaaabbbb.yr}
noncomputable def hg5aababbaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabbbba : SqPack.T5.Geo22.Sd04917cb7f9b5091.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04917cb7f9b5091.valid
theorem cents5aababbaaaaababaaaaabbbba : SqPack.T5.Geo22.Sd04917cb7f9b5091.fees.pass 5 14 (select hg5aababbaaaaababaaaaabbbba hw) (select vg5aababbaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabbbba hg5aababbaaaaababaaaaabbbba vg5aababbaaaaababaaaaabbbba cents5aababbaaaaababaaaaabbbba
noncomputable def r5aababbaaaaababaaaaabbbbb : Panel := {r5aababbaaaaababaaaaabbbb with yl := r5aababbaaaaababaaaaabbbb.yl.mid r5aababbaaaaababaaaaabbbb.yr}
noncomputable def hg5aababbaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabbbbb : SqPack.T5.Geo22.Se418c2038cd423fb.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se418c2038cd423fb.valid
theorem cents5aababbaaaaababaaaaabbbbb : SqPack.T5.Geo22.Se418c2038cd423fb.fees.pass 5 14 (select hg5aababbaaaaababaaaaabbbbb hw) (select vg5aababbaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabbbbb hg5aababbaaaaababaaaaabbbbb vg5aababbaaaaababaaaaabbbbb cents5aababbaaaaababaaaaabbbbb
theorem g5aababbaaaaababaaaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabbbb := cutY (region := r5aababbaaaaababaaaaabbbb) g5aababbaaaaababaaaaabbbba g5aababbaaaaababaaaaabbbbb
theorem g5aababbaaaaababaaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabbb := cutX (region := r5aababbaaaaababaaaaabbb) g5aababbaaaaababaaaaabbba g5aababbaaaaababaaaaabbbb
theorem g5aababbaaaaababaaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabb := cutY (region := r5aababbaaaaababaaaaabb) g5aababbaaaaababaaaaabba g5aababbaaaaababaaaaabbb
theorem g5aababbaaaaababaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaab := cutX (region := r5aababbaaaaababaaaaab) g5aababbaaaaababaaaaaba g5aababbaaaaababaaaaabb
theorem g5aababbaaaaababaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaa := cutY (region := r5aababbaaaaababaaaaa) g5aababbaaaaababaaaaaa g5aababbaaaaababaaaaab
noncomputable def r5aababbaaaaababaaaab : Panel := {r5aababbaaaaababaaaa with xl := r5aababbaaaaababaaaa.xl.mid r5aababbaaaaababaaaa.xr}
noncomputable def hg5aababbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaab : SqPack.T5.Geo22.S4c552d36487443d7.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c552d36487443d7.valid
theorem cents5aababbaaaaababaaaab : SqPack.T5.Geo22.S4c552d36487443d7.fees.pass 5 14 (select hg5aababbaaaaababaaaab hw) (select vg5aababbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaab hg5aababbaaaaababaaaab vg5aababbaaaaababaaaab cents5aababbaaaaababaaaab
theorem g5aababbaaaaababaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaa := cutX (region := r5aababbaaaaababaaaa) g5aababbaaaaababaaaaa g5aababbaaaaababaaaab
noncomputable def r5aababbaaaaababaaab : Panel := {r5aababbaaaaababaaa with yl := r5aababbaaaaababaaa.yl.mid r5aababbaaaaababaaa.yr}
noncomputable def hg5aababbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaab : SqPack.T5.Geo22.S59301efcd6597775.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59301efcd6597775.valid
theorem cents5aababbaaaaababaaab : SqPack.T5.Geo22.S59301efcd6597775.fees.pass 5 14 (select hg5aababbaaaaababaaab hw) (select vg5aababbaaaaababaaab vw) = true := by decide +kernel
theorem g5aababbaaaaababaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaab hg5aababbaaaaababaaab vg5aababbaaaaababaaab cents5aababbaaaaababaaab
theorem g5aababbaaaaababaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaa := cutY (region := r5aababbaaaaababaaa) g5aababbaaaaababaaaa g5aababbaaaaababaaab
noncomputable def r5aababbaaaaababaab : Panel := {r5aababbaaaaababaa with xl := r5aababbaaaaababaa.xl.mid r5aababbaaaaababaa.xr}
noncomputable def r5aababbaaaaababaaba : Panel := {r5aababbaaaaababaab with yr := r5aababbaaaaababaab.yl.mid r5aababbaaaaababaab.yr}
noncomputable def hg5aababbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaba : SqPack.T5.Geo22.S1c0a01ccb5f81cd5.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c0a01ccb5f81cd5.valid
theorem cents5aababbaaaaababaaba : SqPack.T5.Geo22.S1c0a01ccb5f81cd5.fees.pass 5 14 (select hg5aababbaaaaababaaba hw) (select vg5aababbaaaaababaaba vw) = true := by decide +kernel
theorem g5aababbaaaaababaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaba hg5aababbaaaaababaaba vg5aababbaaaaababaaba cents5aababbaaaaababaaba
noncomputable def r5aababbaaaaababaabb : Panel := {r5aababbaaaaababaab with yl := r5aababbaaaaababaab.yl.mid r5aababbaaaaababaab.yr}
noncomputable def r5aababbaaaaababaabba : Panel := {r5aababbaaaaababaabb with xr := r5aababbaaaaababaabb.xl.mid r5aababbaaaaababaabb.xr}
noncomputable def hg5aababbaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabba : SqPack.T5.Geo22.S5da55c5393452fe6.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da55c5393452fe6.valid
theorem cents5aababbaaaaababaabba : SqPack.T5.Geo22.S5da55c5393452fe6.fees.pass 5 14 (select hg5aababbaaaaababaabba hw) (select vg5aababbaaaaababaabba vw) = true := by decide +kernel
theorem g5aababbaaaaababaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabba hg5aababbaaaaababaabba vg5aababbaaaaababaabba cents5aababbaaaaababaabba
noncomputable def r5aababbaaaaababaabbb : Panel := {r5aababbaaaaababaabb with xl := r5aababbaaaaababaabb.xl.mid r5aababbaaaaababaabb.xr}
noncomputable def r5aababbaaaaababaabbba : Panel := {r5aababbaaaaababaabbb with yr := r5aababbaaaaababaabbb.yl.mid r5aababbaaaaababaabbb.yr}
noncomputable def r5aababbaaaaababaabbbaa : Panel := {r5aababbaaaaababaabbba with xr := r5aababbaaaaababaabbba.xl.mid r5aababbaaaaababaabbba.xr}
noncomputable def r5aababbaaaaababaabbbaaa : Panel := {r5aababbaaaaababaabbbaa with yr := r5aababbaaaaababaabbbaa.yl.mid r5aababbaaaaababaabbbaa.yr}
noncomputable def r5aababbaaaaababaabbbaaaa : Panel := {r5aababbaaaaababaabbbaaa with xr := r5aababbaaaaababaabbbaaa.xl.mid r5aababbaaaaababaabbbaaa.xr}
noncomputable def r5aababbaaaaababaabbbaaaaa : Panel := {r5aababbaaaaababaabbbaaaa with yr := r5aababbaaaaababaabbbaaaa.yl.mid r5aababbaaaaababaabbbaaaa.yr}
noncomputable def hg5aababbaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbaaaaa : SqPack.T5.Geo22.S1b2b84f523d9bc5d.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2b84f523d9bc5d.valid
theorem cents5aababbaaaaababaabbbaaaaa : SqPack.T5.Geo22.S1b2b84f523d9bc5d.fees.pass 5 14 (select hg5aababbaaaaababaabbbaaaaa hw) (select vg5aababbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbaaaaa hg5aababbaaaaababaabbbaaaaa vg5aababbaaaaababaabbbaaaaa cents5aababbaaaaababaabbbaaaaa
noncomputable def r5aababbaaaaababaabbbaaaab : Panel := {r5aababbaaaaababaabbbaaaa with yl := r5aababbaaaaababaabbbaaaa.yl.mid r5aababbaaaaababaabbbaaaa.yr}
noncomputable def hg5aababbaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbaaaab : SqPack.T5.Geo22.Sf27b95f30e429e8a.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27b95f30e429e8a.valid
theorem cents5aababbaaaaababaabbbaaaab : SqPack.T5.Geo22.Sf27b95f30e429e8a.fees.pass 5 14 (select hg5aababbaaaaababaabbbaaaab hw) (select vg5aababbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbaaaab hg5aababbaaaaababaabbbaaaab vg5aababbaaaaababaabbbaaaab cents5aababbaaaaababaabbbaaaab
theorem g5aababbaaaaababaabbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaaaa := cutY (region := r5aababbaaaaababaabbbaaaa) g5aababbaaaaababaabbbaaaaa g5aababbaaaaababaabbbaaaab
noncomputable def r5aababbaaaaababaabbbaaab : Panel := {r5aababbaaaaababaabbbaaa with xl := r5aababbaaaaababaabbbaaa.xl.mid r5aababbaaaaababaabbbaaa.xr}
noncomputable def r5aababbaaaaababaabbbaaaba : Panel := {r5aababbaaaaababaabbbaaab with yr := r5aababbaaaaababaabbbaaab.yl.mid r5aababbaaaaababaabbbaaab.yr}
noncomputable def hg5aababbaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbaaaba : SqPack.T5.Geo22.S4e604f840bfe4a0f.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e604f840bfe4a0f.valid
theorem cents5aababbaaaaababaabbbaaaba : SqPack.T5.Geo22.S4e604f840bfe4a0f.fees.pass 5 14 (select hg5aababbaaaaababaabbbaaaba hw) (select vg5aababbaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbaaaba hg5aababbaaaaababaabbbaaaba vg5aababbaaaaababaabbbaaaba cents5aababbaaaaababaabbbaaaba
noncomputable def r5aababbaaaaababaabbbaaabb : Panel := {r5aababbaaaaababaabbbaaab with yl := r5aababbaaaaababaabbbaaab.yl.mid r5aababbaaaaababaabbbaaab.yr}
noncomputable def hg5aababbaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbaaabb : SqPack.T5.Geo22.S1e4360b5f587b577.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e4360b5f587b577.valid
theorem cents5aababbaaaaababaabbbaaabb : SqPack.T5.Geo22.S1e4360b5f587b577.fees.pass 5 14 (select hg5aababbaaaaababaabbbaaabb hw) (select vg5aababbaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbaaabb hg5aababbaaaaababaabbbaaabb vg5aababbaaaaababaabbbaaabb cents5aababbaaaaababaabbbaaabb
theorem g5aababbaaaaababaabbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaaab := cutY (region := r5aababbaaaaababaabbbaaab) g5aababbaaaaababaabbbaaaba g5aababbaaaaababaabbbaaabb
theorem g5aababbaaaaababaabbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaaa := cutX (region := r5aababbaaaaababaabbbaaa) g5aababbaaaaababaabbbaaaa g5aababbaaaaababaabbbaaab
noncomputable def r5aababbaaaaababaabbbaab : Panel := {r5aababbaaaaababaabbbaa with yl := r5aababbaaaaababaabbbaa.yl.mid r5aababbaaaaababaabbbaa.yr}
noncomputable def hg5aababbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbaab : SqPack.T5.Geo22.S03614cffec59cb7f.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03614cffec59cb7f.valid
theorem cents5aababbaaaaababaabbbaab : SqPack.T5.Geo22.S03614cffec59cb7f.fees.pass 5 14 (select hg5aababbaaaaababaabbbaab hw) (select vg5aababbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbaab hg5aababbaaaaababaabbbaab vg5aababbaaaaababaabbbaab cents5aababbaaaaababaabbbaab
theorem g5aababbaaaaababaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaa := cutY (region := r5aababbaaaaababaabbbaa) g5aababbaaaaababaabbbaaa g5aababbaaaaababaabbbaab
noncomputable def r5aababbaaaaababaabbbab : Panel := {r5aababbaaaaababaabbba with xl := r5aababbaaaaababaabbba.xl.mid r5aababbaaaaababaabbba.xr}
noncomputable def r5aababbaaaaababaabbbaba : Panel := {r5aababbaaaaababaabbbab with yr := r5aababbaaaaababaabbbab.yl.mid r5aababbaaaaababaabbbab.yr}
noncomputable def hg5aababbaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbaba : SqPack.T5.Geo22.S0c3f2f1c18cb638f.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3f2f1c18cb638f.valid
theorem cents5aababbaaaaababaabbbaba : SqPack.T5.Geo22.S0c3f2f1c18cb638f.fees.pass 5 14 (select hg5aababbaaaaababaabbbaba hw) (select vg5aababbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbaba hg5aababbaaaaababaabbbaba vg5aababbaaaaababaabbbaba cents5aababbaaaaababaabbbaba
noncomputable def r5aababbaaaaababaabbbabb : Panel := {r5aababbaaaaababaabbbab with yl := r5aababbaaaaababaabbbab.yl.mid r5aababbaaaaababaabbbab.yr}
noncomputable def hg5aababbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbabb : SqPack.T5.Geo22.Sd23d310398043227.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23d310398043227.valid
theorem cents5aababbaaaaababaabbbabb : SqPack.T5.Geo22.Sd23d310398043227.fees.pass 5 14 (select hg5aababbaaaaababaabbbabb hw) (select vg5aababbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbabb hg5aababbaaaaababaabbbabb vg5aababbaaaaababaabbbabb cents5aababbaaaaababaabbbabb
theorem g5aababbaaaaababaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbab := cutY (region := r5aababbaaaaababaabbbab) g5aababbaaaaababaabbbaba g5aababbaaaaababaabbbabb
theorem g5aababbaaaaababaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbba := cutX (region := r5aababbaaaaababaabbba) g5aababbaaaaababaabbbaa g5aababbaaaaababaabbbab
noncomputable def r5aababbaaaaababaabbbb : Panel := {r5aababbaaaaababaabbb with yl := r5aababbaaaaababaabbb.yl.mid r5aababbaaaaababaabbb.yr}
noncomputable def hg5aababbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbb : SqPack.T5.Geo22.Sdb705889da1b34ba.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb705889da1b34ba.valid
theorem cents5aababbaaaaababaabbbb : SqPack.T5.Geo22.Sdb705889da1b34ba.fees.pass 5 14 (select hg5aababbaaaaababaabbbb hw) (select vg5aababbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbb hg5aababbaaaaababaabbbb vg5aababbaaaaababaabbbb cents5aababbaaaaababaabbbb
theorem g5aababbaaaaababaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbb := cutY (region := r5aababbaaaaababaabbb) g5aababbaaaaababaabbba g5aababbaaaaababaabbbb
theorem g5aababbaaaaababaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabb := cutX (region := r5aababbaaaaababaabb) g5aababbaaaaababaabba g5aababbaaaaababaabbb
theorem g5aababbaaaaababaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaab := cutY (region := r5aababbaaaaababaab) g5aababbaaaaababaaba g5aababbaaaaababaabb
theorem g5aababbaaaaababaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaa := cutX (region := r5aababbaaaaababaa) g5aababbaaaaababaaa g5aababbaaaaababaab
noncomputable def r5aababbaaaaababab : Panel := {r5aababbaaaaababa with yl := r5aababbaaaaababa.yl.mid r5aababbaaaaababa.yr}
noncomputable def hg5aababbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababab : SqPack.T5.Geo22.Sc1cecf3fa8548435.fees.valid (11/262144) (3/65536) r5aababbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1cecf3fa8548435.valid
theorem cents5aababbaaaaababab : SqPack.T5.Geo22.Sc1cecf3fa8548435.fees.pass 5 14 (select hg5aababbaaaaababab hw) (select vg5aababbaaaaababab vw) = true := by decide +kernel
theorem g5aababbaaaaababab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababab hg5aababbaaaaababab vg5aababbaaaaababab cents5aababbaaaaababab
theorem g5aababbaaaaababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababa := cutY (region := r5aababbaaaaababa) g5aababbaaaaababaa g5aababbaaaaababab
noncomputable def r5aababbaaaaababb : Panel := {r5aababbaaaaabab with xl := r5aababbaaaaabab.xl.mid r5aababbaaaaabab.xr}
noncomputable def r5aababbaaaaababba : Panel := {r5aababbaaaaababb with yr := r5aababbaaaaababb.yl.mid r5aababbaaaaababb.yr}
noncomputable def r5aababbaaaaababbaa : Panel := {r5aababbaaaaababba with xr := r5aababbaaaaababba.xl.mid r5aababbaaaaababba.xr}
noncomputable def r5aababbaaaaababbaaa : Panel := {r5aababbaaaaababbaa with yr := r5aababbaaaaababbaa.yl.mid r5aababbaaaaababbaa.yr}
noncomputable def hg5aababbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaaa : SqPack.T5.Geo22.S55bce8ab024e0ba3.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55bce8ab024e0ba3.valid
theorem cents5aababbaaaaababbaaa : SqPack.T5.Geo22.S55bce8ab024e0ba3.fees.pass 5 14 (select hg5aababbaaaaababbaaa hw) (select vg5aababbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaaa hg5aababbaaaaababbaaa vg5aababbaaaaababbaaa cents5aababbaaaaababbaaa
noncomputable def r5aababbaaaaababbaab : Panel := {r5aababbaaaaababbaa with yl := r5aababbaaaaababbaa.yl.mid r5aababbaaaaababbaa.yr}
noncomputable def r5aababbaaaaababbaaba : Panel := {r5aababbaaaaababbaab with xr := r5aababbaaaaababbaab.xl.mid r5aababbaaaaababbaab.xr}
noncomputable def r5aababbaaaaababbaabaa : Panel := {r5aababbaaaaababbaaba with yr := r5aababbaaaaababbaaba.yl.mid r5aababbaaaaababbaaba.yr}
noncomputable def r5aababbaaaaababbaabaaa : Panel := {r5aababbaaaaababbaabaa with xr := r5aababbaaaaababbaabaa.xl.mid r5aababbaaaaababbaabaa.xr}
noncomputable def r5aababbaaaaababbaabaaaa : Panel := {r5aababbaaaaababbaabaaa with yr := r5aababbaaaaababbaabaaa.yl.mid r5aababbaaaaababbaabaaa.yr}
noncomputable def hg5aababbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabaaaa : SqPack.T5.Geo22.S97cb6c530cfaf238.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97cb6c530cfaf238.valid
theorem cents5aababbaaaaababbaabaaaa : SqPack.T5.Geo22.S97cb6c530cfaf238.fees.pass 5 14 (select hg5aababbaaaaababbaabaaaa hw) (select vg5aababbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabaaaa hg5aababbaaaaababbaabaaaa vg5aababbaaaaababbaabaaaa cents5aababbaaaaababbaabaaaa
noncomputable def r5aababbaaaaababbaabaaab : Panel := {r5aababbaaaaababbaabaaa with yl := r5aababbaaaaababbaabaaa.yl.mid r5aababbaaaaababbaabaaa.yr}
noncomputable def hg5aababbaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabaaab : SqPack.T5.Geo22.S048883ab8c509031.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S048883ab8c509031.valid
theorem cents5aababbaaaaababbaabaaab : SqPack.T5.Geo22.S048883ab8c509031.fees.pass 5 14 (select hg5aababbaaaaababbaabaaab hw) (select vg5aababbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabaaab hg5aababbaaaaababbaabaaab vg5aababbaaaaababbaabaaab cents5aababbaaaaababbaabaaab
theorem g5aababbaaaaababbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabaaa := cutY (region := r5aababbaaaaababbaabaaa) g5aababbaaaaababbaabaaaa g5aababbaaaaababbaabaaab
noncomputable def r5aababbaaaaababbaabaab : Panel := {r5aababbaaaaababbaabaa with xl := r5aababbaaaaababbaabaa.xl.mid r5aababbaaaaababbaabaa.xr}
noncomputable def r5aababbaaaaababbaabaaba : Panel := {r5aababbaaaaababbaabaab with yr := r5aababbaaaaababbaabaab.yl.mid r5aababbaaaaababbaabaab.yr}
noncomputable def hg5aababbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabaaba : SqPack.T5.Geo22.S0bbb3ba57d905e57.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bbb3ba57d905e57.valid
theorem cents5aababbaaaaababbaabaaba : SqPack.T5.Geo22.S0bbb3ba57d905e57.fees.pass 5 14 (select hg5aababbaaaaababbaabaaba hw) (select vg5aababbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabaaba hg5aababbaaaaababbaabaaba vg5aababbaaaaababbaabaaba cents5aababbaaaaababbaabaaba
noncomputable def r5aababbaaaaababbaabaabb : Panel := {r5aababbaaaaababbaabaab with yl := r5aababbaaaaababbaabaab.yl.mid r5aababbaaaaababbaabaab.yr}
noncomputable def hg5aababbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabaabb : SqPack.T5.Geo22.Scbd2358985c06ea3.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd2358985c06ea3.valid
theorem cents5aababbaaaaababbaabaabb : SqPack.T5.Geo22.Scbd2358985c06ea3.fees.pass 5 14 (select hg5aababbaaaaababbaabaabb hw) (select vg5aababbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabaabb hg5aababbaaaaababbaabaabb vg5aababbaaaaababbaabaabb cents5aababbaaaaababbaabaabb
theorem g5aababbaaaaababbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabaab := cutY (region := r5aababbaaaaababbaabaab) g5aababbaaaaababbaabaaba g5aababbaaaaababbaabaabb
theorem g5aababbaaaaababbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabaa := cutX (region := r5aababbaaaaababbaabaa) g5aababbaaaaababbaabaaa g5aababbaaaaababbaabaab
noncomputable def r5aababbaaaaababbaabab : Panel := {r5aababbaaaaababbaaba with yl := r5aababbaaaaababbaaba.yl.mid r5aababbaaaaababbaaba.yr}
noncomputable def hg5aababbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabab : SqPack.T5.Geo22.S6aeb2575dfa7f7c6.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aeb2575dfa7f7c6.valid
theorem cents5aababbaaaaababbaabab : SqPack.T5.Geo22.S6aeb2575dfa7f7c6.fees.pass 5 14 (select hg5aababbaaaaababbaabab hw) (select vg5aababbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabab hg5aababbaaaaababbaabab vg5aababbaaaaababbaabab cents5aababbaaaaababbaabab
theorem g5aababbaaaaababbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaaba := cutY (region := r5aababbaaaaababbaaba) g5aababbaaaaababbaabaa g5aababbaaaaababbaabab
noncomputable def r5aababbaaaaababbaabb : Panel := {r5aababbaaaaababbaab with xl := r5aababbaaaaababbaab.xl.mid r5aababbaaaaababbaab.xr}
noncomputable def r5aababbaaaaababbaabba : Panel := {r5aababbaaaaababbaabb with yr := r5aababbaaaaababbaabb.yl.mid r5aababbaaaaababbaabb.yr}
noncomputable def r5aababbaaaaababbaabbaa : Panel := {r5aababbaaaaababbaabba with xr := r5aababbaaaaababbaabba.xl.mid r5aababbaaaaababbaabba.xr}
noncomputable def r5aababbaaaaababbaabbaaa : Panel := {r5aababbaaaaababbaabbaa with yr := r5aababbaaaaababbaabbaa.yl.mid r5aababbaaaaababbaabbaa.yr}
noncomputable def hg5aababbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbaaa : SqPack.T5.Geo22.Sef5eea4cd7791893.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef5eea4cd7791893.valid
theorem cents5aababbaaaaababbaabbaaa : SqPack.T5.Geo22.Sef5eea4cd7791893.fees.pass 5 14 (select hg5aababbaaaaababbaabbaaa hw) (select vg5aababbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbaaa hg5aababbaaaaababbaabbaaa vg5aababbaaaaababbaabbaaa cents5aababbaaaaababbaabbaaa
noncomputable def r5aababbaaaaababbaabbaab : Panel := {r5aababbaaaaababbaabbaa with yl := r5aababbaaaaababbaabbaa.yl.mid r5aababbaaaaababbaabbaa.yr}
noncomputable def hg5aababbaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbaab : SqPack.T5.Geo22.S9b142faead291bb0.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b142faead291bb0.valid
theorem cents5aababbaaaaababbaabbaab : SqPack.T5.Geo22.S9b142faead291bb0.fees.pass 5 14 (select hg5aababbaaaaababbaabbaab hw) (select vg5aababbaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbaab hg5aababbaaaaababbaabbaab vg5aababbaaaaababbaabbaab cents5aababbaaaaababbaabbaab
theorem g5aababbaaaaababbaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbaa := cutY (region := r5aababbaaaaababbaabbaa) g5aababbaaaaababbaabbaaa g5aababbaaaaababbaabbaab
noncomputable def r5aababbaaaaababbaabbab : Panel := {r5aababbaaaaababbaabba with xl := r5aababbaaaaababbaabba.xl.mid r5aababbaaaaababbaabba.xr}
noncomputable def r5aababbaaaaababbaabbaba : Panel := {r5aababbaaaaababbaabbab with yr := r5aababbaaaaababbaabbab.yl.mid r5aababbaaaaababbaabbab.yr}
noncomputable def hg5aababbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbaba : SqPack.T5.Geo22.S43f38bd0ee8e97f9.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f38bd0ee8e97f9.valid
theorem cents5aababbaaaaababbaabbaba : SqPack.T5.Geo22.S43f38bd0ee8e97f9.fees.pass 5 14 (select hg5aababbaaaaababbaabbaba hw) (select vg5aababbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbaba hg5aababbaaaaababbaabbaba vg5aababbaaaaababbaabbaba cents5aababbaaaaababbaabbaba
noncomputable def r5aababbaaaaababbaabbabb : Panel := {r5aababbaaaaababbaabbab with yl := r5aababbaaaaababbaabbab.yl.mid r5aababbaaaaababbaabbab.yr}
noncomputable def r5aababbaaaaababbaabbabba : Panel := {r5aababbaaaaababbaabbabb with xr := r5aababbaaaaababbaabbabb.xl.mid r5aababbaaaaababbaabbabb.xr}
noncomputable def r5aababbaaaaababbaabbabbaa : Panel := {r5aababbaaaaababbaabbabba with yr := r5aababbaaaaababbaabbabba.yl.mid r5aababbaaaaababbaabbabba.yr}
noncomputable def hg5aababbaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbabbaa : SqPack.T5.Geo22.S56ed5c670c825568.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ed5c670c825568.valid
theorem cents5aababbaaaaababbaabbabbaa : SqPack.T5.Geo22.S56ed5c670c825568.fees.pass 5 14 (select hg5aababbaaaaababbaabbabbaa hw) (select vg5aababbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbabbaa hg5aababbaaaaababbaabbabbaa vg5aababbaaaaababbaabbabbaa cents5aababbaaaaababbaabbabbaa
noncomputable def r5aababbaaaaababbaabbabbab : Panel := {r5aababbaaaaababbaabbabba with yl := r5aababbaaaaababbaabbabba.yl.mid r5aababbaaaaababbaabbabba.yr}
noncomputable def hg5aababbaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbabbab : SqPack.T5.Geo22.S46145daf07df421d.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46145daf07df421d.valid
theorem cents5aababbaaaaababbaabbabbab : SqPack.T5.Geo22.S46145daf07df421d.fees.pass 5 14 (select hg5aababbaaaaababbaabbabbab hw) (select vg5aababbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbabbab hg5aababbaaaaababbaabbabbab vg5aababbaaaaababbaabbabbab cents5aababbaaaaababbaabbabbab
theorem g5aababbaaaaababbaabbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbabba := cutY (region := r5aababbaaaaababbaabbabba) g5aababbaaaaababbaabbabbaa g5aababbaaaaababbaabbabbab
noncomputable def r5aababbaaaaababbaabbabbb : Panel := {r5aababbaaaaababbaabbabb with xl := r5aababbaaaaababbaabbabb.xl.mid r5aababbaaaaababbaabbabb.xr}
noncomputable def r5aababbaaaaababbaabbabbba : Panel := {r5aababbaaaaababbaabbabbb with yr := r5aababbaaaaababbaabbabbb.yl.mid r5aababbaaaaababbaabbabbb.yr}
noncomputable def hg5aababbaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbabbba : SqPack.T5.Geo22.Scabb21062bf268dc.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scabb21062bf268dc.valid
theorem cents5aababbaaaaababbaabbabbba : SqPack.T5.Geo22.Scabb21062bf268dc.fees.pass 5 14 (select hg5aababbaaaaababbaabbabbba hw) (select vg5aababbaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbabbba hg5aababbaaaaababbaabbabbba vg5aababbaaaaababbaabbabbba cents5aababbaaaaababbaabbabbba
noncomputable def r5aababbaaaaababbaabbabbbb : Panel := {r5aababbaaaaababbaabbabbb with yl := r5aababbaaaaababbaabbabbb.yl.mid r5aababbaaaaababbaabbabbb.yr}
noncomputable def hg5aababbaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbabbbb : SqPack.T5.Geo22.Sb56c5ba8df2cc822.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56c5ba8df2cc822.valid
theorem cents5aababbaaaaababbaabbabbbb : SqPack.T5.Geo22.Sb56c5ba8df2cc822.fees.pass 5 14 (select hg5aababbaaaaababbaabbabbbb hw) (select vg5aababbaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbabbbb hg5aababbaaaaababbaabbabbbb vg5aababbaaaaababbaabbabbbb cents5aababbaaaaababbaabbabbbb
theorem g5aababbaaaaababbaabbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbabbb := cutY (region := r5aababbaaaaababbaabbabbb) g5aababbaaaaababbaabbabbba g5aababbaaaaababbaabbabbbb
theorem g5aababbaaaaababbaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbabb := cutX (region := r5aababbaaaaababbaabbabb) g5aababbaaaaababbaabbabba g5aababbaaaaababbaabbabbb
theorem g5aababbaaaaababbaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbab := cutY (region := r5aababbaaaaababbaabbab) g5aababbaaaaababbaabbaba g5aababbaaaaababbaabbabb
theorem g5aababbaaaaababbaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabba := cutX (region := r5aababbaaaaababbaabba) g5aababbaaaaababbaabbaa g5aababbaaaaababbaabbab
noncomputable def r5aababbaaaaababbaabbb : Panel := {r5aababbaaaaababbaabb with yl := r5aababbaaaaababbaabb.yl.mid r5aababbaaaaababbaabb.yr}
noncomputable def hg5aababbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaabbb : SqPack.T5.Geo22.Sd0563da06aa4067b.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0563da06aa4067b.valid
theorem cents5aababbaaaaababbaabbb : SqPack.T5.Geo22.Sd0563da06aa4067b.fees.pass 5 14 (select hg5aababbaaaaababbaabbb hw) (select vg5aababbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaababbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaabbb hg5aababbaaaaababbaabbb vg5aababbaaaaababbaabbb cents5aababbaaaaababbaabbb
theorem g5aababbaaaaababbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaabb := cutY (region := r5aababbaaaaababbaabb) g5aababbaaaaababbaabba g5aababbaaaaababbaabbb
theorem g5aababbaaaaababbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaab := cutX (region := r5aababbaaaaababbaab) g5aababbaaaaababbaaba g5aababbaaaaababbaabb
theorem g5aababbaaaaababbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaa := cutY (region := r5aababbaaaaababbaa) g5aababbaaaaababbaaa g5aababbaaaaababbaab
noncomputable def r5aababbaaaaababbab : Panel := {r5aababbaaaaababba with xl := r5aababbaaaaababba.xl.mid r5aababbaaaaababba.xr}
noncomputable def r5aababbaaaaababbaba : Panel := {r5aababbaaaaababbab with yr := r5aababbaaaaababbab.yl.mid r5aababbaaaaababbab.yr}
noncomputable def hg5aababbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbaba : SqPack.T5.Geo22.Sfa2547258ade8f91.fees.valid (11/262144) (3/65536) r5aababbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2547258ade8f91.valid
theorem cents5aababbaaaaababbaba : SqPack.T5.Geo22.Sfa2547258ade8f91.fees.pass 5 14 (select hg5aababbaaaaababbaba hw) (select vg5aababbaaaaababbaba vw) = true := by decide +kernel
theorem g5aababbaaaaababbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbaba hg5aababbaaaaababbaba vg5aababbaaaaababbaba cents5aababbaaaaababbaba
noncomputable def r5aababbaaaaababbabb : Panel := {r5aababbaaaaababbab with yl := r5aababbaaaaababbab.yl.mid r5aababbaaaaababbab.yr}
noncomputable def r5aababbaaaaababbabba : Panel := {r5aababbaaaaababbabb with xr := r5aababbaaaaababbabb.xl.mid r5aababbaaaaababbabb.xr}
noncomputable def r5aababbaaaaababbabbaa : Panel := {r5aababbaaaaababbabba with yr := r5aababbaaaaababbabba.yl.mid r5aababbaaaaababbabba.yr}
noncomputable def hg5aababbaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbaa : SqPack.T5.Geo22.S9511e1c55f0a0073.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9511e1c55f0a0073.valid
theorem cents5aababbaaaaababbabbaa : SqPack.T5.Geo22.S9511e1c55f0a0073.fees.pass 5 14 (select hg5aababbaaaaababbabbaa hw) (select vg5aababbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbaa hg5aababbaaaaababbabbaa vg5aababbaaaaababbabbaa cents5aababbaaaaababbabbaa
noncomputable def r5aababbaaaaababbabbab : Panel := {r5aababbaaaaababbabba with yl := r5aababbaaaaababbabba.yl.mid r5aababbaaaaababbabba.yr}
noncomputable def hg5aababbaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbab : SqPack.T5.Geo22.Sf934de957c75fcef.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf934de957c75fcef.valid
theorem cents5aababbaaaaababbabbab : SqPack.T5.Geo22.Sf934de957c75fcef.fees.pass 5 14 (select hg5aababbaaaaababbabbab hw) (select vg5aababbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbab hg5aababbaaaaababbabbab vg5aababbaaaaababbabbab cents5aababbaaaaababbabbab
theorem g5aababbaaaaababbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabba := cutY (region := r5aababbaaaaababbabba) g5aababbaaaaababbabbaa g5aababbaaaaababbabbab
noncomputable def r5aababbaaaaababbabbb : Panel := {r5aababbaaaaababbabb with xl := r5aababbaaaaababbabb.xl.mid r5aababbaaaaababbabb.xr}
noncomputable def r5aababbaaaaababbabbba : Panel := {r5aababbaaaaababbabbb with yr := r5aababbaaaaababbabbb.yl.mid r5aababbaaaaababbabbb.yr}
noncomputable def hg5aababbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbba : SqPack.T5.Geo22.Sb31e244c13a376d4.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31e244c13a376d4.valid
theorem cents5aababbaaaaababbabbba : SqPack.T5.Geo22.Sb31e244c13a376d4.fees.pass 5 14 (select hg5aababbaaaaababbabbba hw) (select vg5aababbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbba hg5aababbaaaaababbabbba vg5aababbaaaaababbabbba cents5aababbaaaaababbabbba
noncomputable def r5aababbaaaaababbabbbb : Panel := {r5aababbaaaaababbabbb with yl := r5aababbaaaaababbabbb.yl.mid r5aababbaaaaababbabbb.yr}
noncomputable def hg5aababbaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbabbbb : SqPack.T5.Geo22.Sbd0a5edea08ed575.fees.valid (11/262144) (3/65536) r5aababbaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd0a5edea08ed575.valid
theorem cents5aababbaaaaababbabbbb : SqPack.T5.Geo22.Sbd0a5edea08ed575.fees.pass 5 14 (select hg5aababbaaaaababbabbbb hw) (select vg5aababbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaababbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbabbbb hg5aababbaaaaababbabbbb vg5aababbaaaaababbabbbb cents5aababbaaaaababbabbbb
theorem g5aababbaaaaababbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabbb := cutY (region := r5aababbaaaaababbabbb) g5aababbaaaaababbabbba g5aababbaaaaababbabbbb
theorem g5aababbaaaaababbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbabb := cutX (region := r5aababbaaaaababbabb) g5aababbaaaaababbabba g5aababbaaaaababbabbb
theorem g5aababbaaaaababbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbab := cutY (region := r5aababbaaaaababbab) g5aababbaaaaababbaba g5aababbaaaaababbabb
theorem g5aababbaaaaababba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababba := cutX (region := r5aababbaaaaababba) g5aababbaaaaababbaa g5aababbaaaaababbab
noncomputable def r5aababbaaaaababbb : Panel := {r5aababbaaaaababb with yl := r5aababbaaaaababb.yl.mid r5aababbaaaaababb.yr}
noncomputable def hg5aababbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababbb : SqPack.T5.Geo22.S0f779e07792a9127.fees.valid (11/262144) (3/65536) r5aababbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f779e07792a9127.valid
theorem cents5aababbaaaaababbb : SqPack.T5.Geo22.S0f779e07792a9127.fees.pass 5 14 (select hg5aababbaaaaababbb hw) (select vg5aababbaaaaababbb vw) = true := by decide +kernel
theorem g5aababbaaaaababbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababbb hg5aababbaaaaababbb vg5aababbaaaaababbb cents5aababbaaaaababbb
theorem g5aababbaaaaababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababb := cutY (region := r5aababbaaaaababb) g5aababbaaaaababba g5aababbaaaaababbb
theorem g5aababbaaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaabab := cutX (region := r5aababbaaaaabab) g5aababbaaaaababa g5aababbaaaaababb
theorem g5aababbaaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaaba := cutY (region := r5aababbaaaaaba) g5aababbaaaaabaa g5aababbaaaaabab
#print axioms g5aababbaaaaaba
end SqPack.T5.Cell22.Cut5N14B0

import SqPack.T5.Geo22.P01520
import SqPack.T5.Geo22.P01529
import SqPack.T5.Geo22.P01562
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01641
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01653
import SqPack.T5.Geo22.P01665
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01676
import SqPack.T5.Geo22.P01714
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01746
import SqPack.T5.Geo22.P01770
import SqPack.T5.Geo22.P01780
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01823
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01872
import SqPack.T5.Geo22.P01901
import SqPack.T5.Geo22.P01915
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P01998
import SqPack.T5.Geo22.P02005
import SqPack.T5.Geo22.P02019
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02071
import SqPack.T5.Geo22.P02073
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02181
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02197
import SqPack.T5.Geo22.P02200
import SqPack.T5.Geo22.P02216
import SqPack.T5.Geo22.P02219
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02238
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02299
import SqPack.T5.Geo22.P02303
import SqPack.T5.Geo22.P02321
import SqPack.T5.Geo22.P02334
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
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with xl := r5abbaaaaabb.xl.mid r5abbaaaaabb.xr}
noncomputable def r5abbaaaaabbba : Panel := {r5abbaaaaabbb with yr := r5abbaaaaabbb.yl.mid r5abbaaaaabbb.yr}
noncomputable def r5abbaaaaabbbaa : Panel := {r5abbaaaaabbba with xr := r5abbaaaaabbba.xl.mid r5abbaaaaabbba.xr}
noncomputable def r5abbaaaaabbbaaa : Panel := {r5abbaaaaabbbaa with yr := r5abbaaaaabbbaa.yl.mid r5abbaaaaabbbaa.yr}
noncomputable def r5abbaaaaabbbaaaa : Panel := {r5abbaaaaabbbaaa with xr := r5abbaaaaabbbaaa.xl.mid r5abbaaaaabbbaaa.xr}
noncomputable def r5abbaaaaabbbaaaaa : Panel := {r5abbaaaaabbbaaaa with yr := r5abbaaaaabbbaaaa.yl.mid r5abbaaaaabbbaaaa.yr}
noncomputable def r5abbaaaaabbbaaaaaa : Panel := {r5abbaaaaabbbaaaaa with xr := r5abbaaaaabbbaaaaa.xl.mid r5abbaaaaabbbaaaaa.xr}
noncomputable def r5abbaaaaabbbaaaaaaa : Panel := {r5abbaaaaabbbaaaaaa with yr := r5abbaaaaabbbaaaaaa.yl.mid r5abbaaaaabbbaaaaaa.yr}
noncomputable def hg5abbaaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaaa : SqPack.T5.Geo22.S4bca10854310de2d.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bca10854310de2d.valid
theorem cents5abbaaaaabbbaaaaaaa : SqPack.T5.Geo22.S4bca10854310de2d.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaaa hw) (select vg5abbaaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaaa hg5abbaaaaabbbaaaaaaa vg5abbaaaaabbbaaaaaaa cents5abbaaaaabbbaaaaaaa
noncomputable def r5abbaaaaabbbaaaaaab : Panel := {r5abbaaaaabbbaaaaaa with yl := r5abbaaaaabbbaaaaaa.yl.mid r5abbaaaaabbbaaaaaa.yr}
noncomputable def r5abbaaaaabbbaaaaaaba : Panel := {r5abbaaaaabbbaaaaaab with xr := r5abbaaaaabbbaaaaaab.xl.mid r5abbaaaaabbbaaaaaab.xr}
noncomputable def r5abbaaaaabbbaaaaaabaa : Panel := {r5abbaaaaabbbaaaaaaba with yr := r5abbaaaaabbbaaaaaaba.yl.mid r5abbaaaaabbbaaaaaaba.yr}
noncomputable def hg5abbaaaaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaabaa : SqPack.T5.Geo22.Sa7a475b8634e6250.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a475b8634e6250.valid
theorem cents5abbaaaaabbbaaaaaabaa : SqPack.T5.Geo22.Sa7a475b8634e6250.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaabaa hw) (select vg5abbaaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaabaa hg5abbaaaaabbbaaaaaabaa vg5abbaaaaabbbaaaaaabaa cents5abbaaaaabbbaaaaaabaa
noncomputable def r5abbaaaaabbbaaaaaabab : Panel := {r5abbaaaaabbbaaaaaaba with yl := r5abbaaaaabbbaaaaaaba.yl.mid r5abbaaaaabbbaaaaaaba.yr}
noncomputable def r5abbaaaaabbbaaaaaababa : Panel := {r5abbaaaaabbbaaaaaabab with xr := r5abbaaaaabbbaaaaaabab.xl.mid r5abbaaaaabbbaaaaaabab.xr}
noncomputable def hg5abbaaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaababa : SqPack.T5.Geo22.S24ef7803ece8cd8f.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ef7803ece8cd8f.valid
theorem cents5abbaaaaabbbaaaaaababa : SqPack.T5.Geo22.S24ef7803ece8cd8f.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaababa hw) (select vg5abbaaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaababa hg5abbaaaaabbbaaaaaababa vg5abbaaaaabbbaaaaaababa cents5abbaaaaabbbaaaaaababa
noncomputable def r5abbaaaaabbbaaaaaababb : Panel := {r5abbaaaaabbbaaaaaabab with xl := r5abbaaaaabbbaaaaaabab.xl.mid r5abbaaaaabbbaaaaaabab.xr}
noncomputable def r5abbaaaaabbbaaaaaababba : Panel := {r5abbaaaaabbbaaaaaababb with yr := r5abbaaaaabbbaaaaaababb.yl.mid r5abbaaaaabbbaaaaaababb.yr}
noncomputable def hg5abbaaaaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaababba : SqPack.T5.Geo22.Sda343ecc42bef395.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda343ecc42bef395.valid
theorem cents5abbaaaaabbbaaaaaababba : SqPack.T5.Geo22.Sda343ecc42bef395.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaababba hw) (select vg5abbaaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaababba hg5abbaaaaabbbaaaaaababba vg5abbaaaaabbbaaaaaababba cents5abbaaaaabbbaaaaaababba
noncomputable def r5abbaaaaabbbaaaaaababbb : Panel := {r5abbaaaaabbbaaaaaababb with yl := r5abbaaaaabbbaaaaaababb.yl.mid r5abbaaaaabbbaaaaaababb.yr}
noncomputable def hg5abbaaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaababbb : SqPack.T5.Geo22.S7311100fed90dec4.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7311100fed90dec4.valid
theorem cents5abbaaaaabbbaaaaaababbb : SqPack.T5.Geo22.S7311100fed90dec4.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaababbb hw) (select vg5abbaaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaababbb hg5abbaaaaabbbaaaaaababbb vg5abbaaaaabbbaaaaaababbb cents5abbaaaaabbbaaaaaababbb
theorem g5abbaaaaabbbaaaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaababb := cutY (region := r5abbaaaaabbbaaaaaababb) g5abbaaaaabbbaaaaaababba g5abbaaaaabbbaaaaaababbb
theorem g5abbaaaaabbbaaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabab := cutX (region := r5abbaaaaabbbaaaaaabab) g5abbaaaaabbbaaaaaababa g5abbaaaaabbbaaaaaababb
theorem g5abbaaaaabbbaaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaaba := cutY (region := r5abbaaaaabbbaaaaaaba) g5abbaaaaabbbaaaaaabaa g5abbaaaaabbbaaaaaabab
noncomputable def r5abbaaaaabbbaaaaaabb : Panel := {r5abbaaaaabbbaaaaaab with xl := r5abbaaaaabbbaaaaaab.xl.mid r5abbaaaaabbbaaaaaab.xr}
noncomputable def r5abbaaaaabbbaaaaaabba : Panel := {r5abbaaaaabbbaaaaaabb with yr := r5abbaaaaabbbaaaaaabb.yl.mid r5abbaaaaabbbaaaaaabb.yr}
noncomputable def hg5abbaaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaabba : SqPack.T5.Geo22.S79e7b7f9fd1408c0.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79e7b7f9fd1408c0.valid
theorem cents5abbaaaaabbbaaaaaabba : SqPack.T5.Geo22.S79e7b7f9fd1408c0.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaabba hw) (select vg5abbaaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaabba hg5abbaaaaabbbaaaaaabba vg5abbaaaaabbbaaaaaabba cents5abbaaaaabbbaaaaaabba
noncomputable def r5abbaaaaabbbaaaaaabbb : Panel := {r5abbaaaaabbbaaaaaabb with yl := r5abbaaaaabbbaaaaaabb.yl.mid r5abbaaaaabbbaaaaaabb.yr}
noncomputable def r5abbaaaaabbbaaaaaabbba : Panel := {r5abbaaaaabbbaaaaaabbb with xr := r5abbaaaaabbbaaaaaabbb.xl.mid r5abbaaaaabbbaaaaaabbb.xr}
noncomputable def r5abbaaaaabbbaaaaaabbbaa : Panel := {r5abbaaaaabbbaaaaaabbba with yr := r5abbaaaaabbbaaaaaabbba.yl.mid r5abbaaaaabbbaaaaaabbba.yr}
noncomputable def hg5abbaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S0c8fce9c493df1d4.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8fce9c493df1d4.valid
theorem cents5abbaaaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S0c8fce9c493df1d4.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaabbbaa hw) (select vg5abbaaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaabbbaa hg5abbaaaaabbbaaaaaabbbaa vg5abbaaaaabbbaaaaaabbbaa cents5abbaaaaabbbaaaaaabbbaa
noncomputable def r5abbaaaaabbbaaaaaabbbab : Panel := {r5abbaaaaabbbaaaaaabbba with yl := r5abbaaaaabbbaaaaaabbba.yl.mid r5abbaaaaabbbaaaaaabbba.yr}
noncomputable def hg5abbaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaabbbab : SqPack.T5.Geo22.S2507e5331f9ec32a.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2507e5331f9ec32a.valid
theorem cents5abbaaaaabbbaaaaaabbbab : SqPack.T5.Geo22.S2507e5331f9ec32a.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaabbbab hw) (select vg5abbaaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaabbbab hg5abbaaaaabbbaaaaaabbbab vg5abbaaaaabbbaaaaaabbbab cents5abbaaaaabbbaaaaaabbbab
theorem g5abbaaaaabbbaaaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbba := cutY (region := r5abbaaaaabbbaaaaaabbba) g5abbaaaaabbbaaaaaabbbaa g5abbaaaaabbbaaaaaabbbab
noncomputable def r5abbaaaaabbbaaaaaabbbb : Panel := {r5abbaaaaabbbaaaaaabbb with xl := r5abbaaaaabbbaaaaaabbb.xl.mid r5abbaaaaabbbaaaaaabbb.xr}
noncomputable def r5abbaaaaabbbaaaaaabbbba : Panel := {r5abbaaaaabbbaaaaaabbbb with yr := r5abbaaaaabbbaaaaaabbbb.yl.mid r5abbaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaabbbba : SqPack.T5.Geo22.Scca5dbc0aee4a4a3.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca5dbc0aee4a4a3.valid
theorem cents5abbaaaaabbbaaaaaabbbba : SqPack.T5.Geo22.Scca5dbc0aee4a4a3.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaabbbba hw) (select vg5abbaaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaabbbba hg5abbaaaaabbbaaaaaabbbba vg5abbaaaaabbbaaaaaabbbba cents5abbaaaaabbbaaaaaabbbba
noncomputable def r5abbaaaaabbbaaaaaabbbbb : Panel := {r5abbaaaaabbbaaaaaabbbb with yl := r5abbaaaaabbbaaaaaabbbb.yl.mid r5abbaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S23b2716a1bcc53b8.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b2716a1bcc53b8.valid
theorem cents5abbaaaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S23b2716a1bcc53b8.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaabbbbb hw) (select vg5abbaaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaabbbbb hg5abbaaaaabbbaaaaaabbbbb vg5abbaaaaabbbaaaaaabbbbb cents5abbaaaaabbbaaaaaabbbbb
theorem g5abbaaaaabbbaaaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbbb := cutY (region := r5abbaaaaabbbaaaaaabbbb) g5abbaaaaabbbaaaaaabbbba g5abbaaaaabbbaaaaaabbbbb
theorem g5abbaaaaabbbaaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabbb := cutX (region := r5abbaaaaabbbaaaaaabbb) g5abbaaaaabbbaaaaaabbba g5abbaaaaabbbaaaaaabbbb
theorem g5abbaaaaabbbaaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaabb := cutY (region := r5abbaaaaabbbaaaaaabb) g5abbaaaaabbbaaaaaabba g5abbaaaaabbbaaaaaabbb
theorem g5abbaaaaabbbaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaab := cutX (region := r5abbaaaaabbbaaaaaab) g5abbaaaaabbbaaaaaaba g5abbaaaaabbbaaaaaabb
theorem g5abbaaaaabbbaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaa := cutY (region := r5abbaaaaabbbaaaaaa) g5abbaaaaabbbaaaaaaa g5abbaaaaabbbaaaaaab
noncomputable def r5abbaaaaabbbaaaaab : Panel := {r5abbaaaaabbbaaaaa with xl := r5abbaaaaabbbaaaaa.xl.mid r5abbaaaaabbbaaaaa.xr}
noncomputable def r5abbaaaaabbbaaaaaba : Panel := {r5abbaaaaabbbaaaaab with yr := r5abbaaaaabbbaaaaab.yl.mid r5abbaaaaabbbaaaaab.yr}
noncomputable def hg5abbaaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaba : SqPack.T5.Geo22.S4497ec4c88f4ff3c.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4497ec4c88f4ff3c.valid
theorem cents5abbaaaaabbbaaaaaba : SqPack.T5.Geo22.S4497ec4c88f4ff3c.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaba hw) (select vg5abbaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaba hg5abbaaaaabbbaaaaaba vg5abbaaaaabbbaaaaaba cents5abbaaaaabbbaaaaaba
noncomputable def r5abbaaaaabbbaaaaabb : Panel := {r5abbaaaaabbbaaaaab with yl := r5abbaaaaabbbaaaaab.yl.mid r5abbaaaaabbbaaaaab.yr}
noncomputable def r5abbaaaaabbbaaaaabba : Panel := {r5abbaaaaabbbaaaaabb with xr := r5abbaaaaabbbaaaaabb.xl.mid r5abbaaaaabbbaaaaabb.xr}
noncomputable def r5abbaaaaabbbaaaaabbaa : Panel := {r5abbaaaaabbbaaaaabba with yr := r5abbaaaaabbbaaaaabba.yl.mid r5abbaaaaabbbaaaaabba.yr}
noncomputable def hg5abbaaaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaabbaa : SqPack.T5.Geo22.S932af28b3c335c57.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932af28b3c335c57.valid
theorem cents5abbaaaaabbbaaaaabbaa : SqPack.T5.Geo22.S932af28b3c335c57.fees.pass 5 14 (select hg5abbaaaaabbbaaaaabbaa hw) (select vg5abbaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaabbaa hg5abbaaaaabbbaaaaabbaa vg5abbaaaaabbbaaaaabbaa cents5abbaaaaabbbaaaaabbaa
noncomputable def r5abbaaaaabbbaaaaabbab : Panel := {r5abbaaaaabbbaaaaabba with yl := r5abbaaaaabbbaaaaabba.yl.mid r5abbaaaaabbbaaaaabba.yr}
noncomputable def r5abbaaaaabbbaaaaabbaba : Panel := {r5abbaaaaabbbaaaaabbab with xr := r5abbaaaaabbbaaaaabbab.xl.mid r5abbaaaaabbbaaaaabbab.xr}
noncomputable def r5abbaaaaabbbaaaaabbabaa : Panel := {r5abbaaaaabbbaaaaabbaba with yr := r5abbaaaaabbbaaaaabbaba.yl.mid r5abbaaaaabbbaaaaabbaba.yr}
noncomputable def hg5abbaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaabbabaa : SqPack.T5.Geo22.S5b8752e445a48a9d.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8752e445a48a9d.valid
theorem cents5abbaaaaabbbaaaaabbabaa : SqPack.T5.Geo22.S5b8752e445a48a9d.fees.pass 5 14 (select hg5abbaaaaabbbaaaaabbabaa hw) (select vg5abbaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaabbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaabbabaa hg5abbaaaaabbbaaaaabbabaa vg5abbaaaaabbbaaaaabbabaa cents5abbaaaaabbbaaaaabbabaa
noncomputable def r5abbaaaaabbbaaaaabbabab : Panel := {r5abbaaaaabbbaaaaabbaba with yl := r5abbaaaaabbbaaaaabbaba.yl.mid r5abbaaaaabbbaaaaabbaba.yr}
noncomputable def hg5abbaaaaabbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaabbabab : SqPack.T5.Geo22.S90fd44f5a9f60e9d.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90fd44f5a9f60e9d.valid
theorem cents5abbaaaaabbbaaaaabbabab : SqPack.T5.Geo22.S90fd44f5a9f60e9d.fees.pass 5 14 (select hg5abbaaaaabbbaaaaabbabab hw) (select vg5abbaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaabbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaabbabab hg5abbaaaaabbbaaaaabbabab vg5abbaaaaabbbaaaaabbabab cents5abbaaaaabbbaaaaabbabab
theorem g5abbaaaaabbbaaaaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbaba := cutY (region := r5abbaaaaabbbaaaaabbaba) g5abbaaaaabbbaaaaabbabaa g5abbaaaaabbbaaaaabbabab
noncomputable def r5abbaaaaabbbaaaaabbabb : Panel := {r5abbaaaaabbbaaaaabbab with xl := r5abbaaaaabbbaaaaabbab.xl.mid r5abbaaaaabbbaaaaabbab.xr}
noncomputable def hg5abbaaaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaabbabb : SqPack.T5.Geo22.S9a974e1e62c10c85.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a974e1e62c10c85.valid
theorem cents5abbaaaaabbbaaaaabbabb : SqPack.T5.Geo22.S9a974e1e62c10c85.fees.pass 5 14 (select hg5abbaaaaabbbaaaaabbabb hw) (select vg5abbaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaabbabb hg5abbaaaaabbbaaaaabbabb vg5abbaaaaabbbaaaaabbabb cents5abbaaaaabbbaaaaabbabb
theorem g5abbaaaaabbbaaaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbab := cutX (region := r5abbaaaaabbbaaaaabbab) g5abbaaaaabbbaaaaabbaba g5abbaaaaabbbaaaaabbabb
theorem g5abbaaaaabbbaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabba := cutY (region := r5abbaaaaabbbaaaaabba) g5abbaaaaabbbaaaaabbaa g5abbaaaaabbbaaaaabbab
noncomputable def r5abbaaaaabbbaaaaabbb : Panel := {r5abbaaaaabbbaaaaabb with xl := r5abbaaaaabbbaaaaabb.xl.mid r5abbaaaaabbbaaaaabb.xr}
noncomputable def hg5abbaaaaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaabbb : SqPack.T5.Geo22.Sc81da5a0bd8d2cea.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81da5a0bd8d2cea.valid
theorem cents5abbaaaaabbbaaaaabbb : SqPack.T5.Geo22.Sc81da5a0bd8d2cea.fees.pass 5 14 (select hg5abbaaaaabbbaaaaabbb hw) (select vg5abbaaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaabbb hg5abbaaaaabbbaaaaabbb vg5abbaaaaabbbaaaaabbb cents5abbaaaaabbbaaaaabbb
theorem g5abbaaaaabbbaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabb := cutX (region := r5abbaaaaabbbaaaaabb) g5abbaaaaabbbaaaaabba g5abbaaaaabbbaaaaabbb
theorem g5abbaaaaabbbaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaab := cutY (region := r5abbaaaaabbbaaaaab) g5abbaaaaabbbaaaaaba g5abbaaaaabbbaaaaabb
theorem g5abbaaaaabbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaa := cutX (region := r5abbaaaaabbbaaaaa) g5abbaaaaabbbaaaaaa g5abbaaaaabbbaaaaab
noncomputable def r5abbaaaaabbbaaaab : Panel := {r5abbaaaaabbbaaaa with yl := r5abbaaaaabbbaaaa.yl.mid r5abbaaaaabbbaaaa.yr}
noncomputable def hg5abbaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaab : SqPack.T5.Geo22.S283de112ec034adf.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S283de112ec034adf.valid
theorem cents5abbaaaaabbbaaaab : SqPack.T5.Geo22.S283de112ec034adf.fees.pass 5 14 (select hg5abbaaaaabbbaaaab hw) (select vg5abbaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaab hg5abbaaaaabbbaaaab vg5abbaaaaabbbaaaab cents5abbaaaaabbbaaaab
theorem g5abbaaaaabbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaa := cutY (region := r5abbaaaaabbbaaaa) g5abbaaaaabbbaaaaa g5abbaaaaabbbaaaab
noncomputable def r5abbaaaaabbbaaab : Panel := {r5abbaaaaabbbaaa with xl := r5abbaaaaabbbaaa.xl.mid r5abbaaaaabbbaaa.xr}
noncomputable def r5abbaaaaabbbaaaba : Panel := {r5abbaaaaabbbaaab with yr := r5abbaaaaabbbaaab.yl.mid r5abbaaaaabbbaaab.yr}
noncomputable def hg5abbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaba : SqPack.T5.Geo22.Sbfed76502a3ed6c1.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfed76502a3ed6c1.valid
theorem cents5abbaaaaabbbaaaba : SqPack.T5.Geo22.Sbfed76502a3ed6c1.fees.pass 5 14 (select hg5abbaaaaabbbaaaba hw) (select vg5abbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaba hg5abbaaaaabbbaaaba vg5abbaaaaabbbaaaba cents5abbaaaaabbbaaaba
noncomputable def r5abbaaaaabbbaaabb : Panel := {r5abbaaaaabbbaaab with yl := r5abbaaaaabbbaaab.yl.mid r5abbaaaaabbbaaab.yr}
noncomputable def r5abbaaaaabbbaaabba : Panel := {r5abbaaaaabbbaaabb with xr := r5abbaaaaabbbaaabb.xl.mid r5abbaaaaabbbaaabb.xr}
noncomputable def r5abbaaaaabbbaaabbaa : Panel := {r5abbaaaaabbbaaabba with yr := r5abbaaaaabbbaaabba.yl.mid r5abbaaaaabbbaaabba.yr}
noncomputable def r5abbaaaaabbbaaabbaaa : Panel := {r5abbaaaaabbbaaabbaa with xr := r5abbaaaaabbbaaabbaa.xl.mid r5abbaaaaabbbaaabbaa.xr}
noncomputable def hg5abbaaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbaaa : SqPack.T5.Geo22.Sc1f2d763b07a8933.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f2d763b07a8933.valid
theorem cents5abbaaaaabbbaaabbaaa : SqPack.T5.Geo22.Sc1f2d763b07a8933.fees.pass 5 14 (select hg5abbaaaaabbbaaabbaaa hw) (select vg5abbaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbaaa hg5abbaaaaabbbaaabbaaa vg5abbaaaaabbbaaabbaaa cents5abbaaaaabbbaaabbaaa
noncomputable def r5abbaaaaabbbaaabbaab : Panel := {r5abbaaaaabbbaaabbaa with xl := r5abbaaaaabbbaaabbaa.xl.mid r5abbaaaaabbbaaabbaa.xr}
noncomputable def r5abbaaaaabbbaaabbaaba : Panel := {r5abbaaaaabbbaaabbaab with yr := r5abbaaaaabbbaaabbaab.yl.mid r5abbaaaaabbbaaabbaab.yr}
noncomputable def r5abbaaaaabbbaaabbaabaa : Panel := {r5abbaaaaabbbaaabbaaba with xr := r5abbaaaaabbbaaabbaaba.xl.mid r5abbaaaaabbbaaabbaaba.xr}
noncomputable def hg5abbaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbaabaa : SqPack.T5.Geo22.Se5ae3f76227e22f2.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ae3f76227e22f2.valid
theorem cents5abbaaaaabbbaaabbaabaa : SqPack.T5.Geo22.Se5ae3f76227e22f2.fees.pass 5 14 (select hg5abbaaaaabbbaaabbaabaa hw) (select vg5abbaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbaabaa hg5abbaaaaabbbaaabbaabaa vg5abbaaaaabbbaaabbaabaa cents5abbaaaaabbbaaabbaabaa
noncomputable def r5abbaaaaabbbaaabbaabab : Panel := {r5abbaaaaabbbaaabbaaba with xl := r5abbaaaaabbbaaabbaaba.xl.mid r5abbaaaaabbbaaabbaaba.xr}
noncomputable def r5abbaaaaabbbaaabbaababa : Panel := {r5abbaaaaabbbaaabbaabab with yr := r5abbaaaaabbbaaabbaabab.yl.mid r5abbaaaaabbbaaabbaabab.yr}
noncomputable def hg5abbaaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbaababa : SqPack.T5.Geo22.Sf4675a6ca04fda72.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4675a6ca04fda72.valid
theorem cents5abbaaaaabbbaaabbaababa : SqPack.T5.Geo22.Sf4675a6ca04fda72.fees.pass 5 14 (select hg5abbaaaaabbbaaabbaababa hw) (select vg5abbaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbaababa hg5abbaaaaabbbaaabbaababa vg5abbaaaaabbbaaabbaababa cents5abbaaaaabbbaaabbaababa
noncomputable def r5abbaaaaabbbaaabbaababb : Panel := {r5abbaaaaabbbaaabbaabab with yl := r5abbaaaaabbbaaabbaabab.yl.mid r5abbaaaaabbbaaabbaabab.yr}
noncomputable def hg5abbaaaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbaababb : SqPack.T5.Geo22.S00543e2ba6537602.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00543e2ba6537602.valid
theorem cents5abbaaaaabbbaaabbaababb : SqPack.T5.Geo22.S00543e2ba6537602.fees.pass 5 14 (select hg5abbaaaaabbbaaabbaababb hw) (select vg5abbaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbaababb hg5abbaaaaabbbaaabbaababb vg5abbaaaaabbbaaabbaababb cents5abbaaaaabbbaaabbaababb
theorem g5abbaaaaabbbaaabbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaabab := cutY (region := r5abbaaaaabbbaaabbaabab) g5abbaaaaabbbaaabbaababa g5abbaaaaabbbaaabbaababb
theorem g5abbaaaaabbbaaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaaba := cutX (region := r5abbaaaaabbbaaabbaaba) g5abbaaaaabbbaaabbaabaa g5abbaaaaabbbaaabbaabab
noncomputable def r5abbaaaaabbbaaabbaabb : Panel := {r5abbaaaaabbbaaabbaab with yl := r5abbaaaaabbbaaabbaab.yl.mid r5abbaaaaabbbaaabbaab.yr}
noncomputable def hg5abbaaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbaabb : SqPack.T5.Geo22.S613937df37df66a2.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613937df37df66a2.valid
theorem cents5abbaaaaabbbaaabbaabb : SqPack.T5.Geo22.S613937df37df66a2.fees.pass 5 14 (select hg5abbaaaaabbbaaabbaabb hw) (select vg5abbaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbaabb hg5abbaaaaabbbaaabbaabb vg5abbaaaaabbbaaabbaabb cents5abbaaaaabbbaaabbaabb
theorem g5abbaaaaabbbaaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaab := cutY (region := r5abbaaaaabbbaaabbaab) g5abbaaaaabbbaaabbaaba g5abbaaaaabbbaaabbaabb
theorem g5abbaaaaabbbaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaa := cutX (region := r5abbaaaaabbbaaabbaa) g5abbaaaaabbbaaabbaaa g5abbaaaaabbbaaabbaab
noncomputable def r5abbaaaaabbbaaabbab : Panel := {r5abbaaaaabbbaaabba with yl := r5abbaaaaabbbaaabba.yl.mid r5abbaaaaabbbaaabba.yr}
noncomputable def hg5abbaaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbab : SqPack.T5.Geo22.Sd1fc68aa74ddf0aa.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1fc68aa74ddf0aa.valid
theorem cents5abbaaaaabbbaaabbab : SqPack.T5.Geo22.Sd1fc68aa74ddf0aa.fees.pass 5 14 (select hg5abbaaaaabbbaaabbab hw) (select vg5abbaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbab hg5abbaaaaabbbaaabbab vg5abbaaaaabbbaaabbab cents5abbaaaaabbbaaabbab
theorem g5abbaaaaabbbaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabba := cutY (region := r5abbaaaaabbbaaabba) g5abbaaaaabbbaaabbaa g5abbaaaaabbbaaabbab
noncomputable def r5abbaaaaabbbaaabbb : Panel := {r5abbaaaaabbbaaabb with xl := r5abbaaaaabbbaaabb.xl.mid r5abbaaaaabbbaaabb.xr}
noncomputable def r5abbaaaaabbbaaabbba : Panel := {r5abbaaaaabbbaaabbb with yr := r5abbaaaaabbbaaabbb.yl.mid r5abbaaaaabbbaaabbb.yr}
noncomputable def r5abbaaaaabbbaaabbbaa : Panel := {r5abbaaaaabbbaaabbba with xr := r5abbaaaaabbbaaabbba.xl.mid r5abbaaaaabbbaaabbba.xr}
noncomputable def r5abbaaaaabbbaaabbbaaa : Panel := {r5abbaaaaabbbaaabbbaa with yr := r5abbaaaaabbbaaabbbaa.yl.mid r5abbaaaaabbbaaabbbaa.yr}
noncomputable def r5abbaaaaabbbaaabbbaaaa : Panel := {r5abbaaaaabbbaaabbbaaa with xr := r5abbaaaaabbbaaabbbaaa.xl.mid r5abbaaaaabbbaaabbbaaa.xr}
noncomputable def r5abbaaaaabbbaaabbbaaaaa : Panel := {r5abbaaaaabbbaaabbbaaaa with yr := r5abbaaaaabbbaaabbbaaaa.yl.mid r5abbaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5abbaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbaaaaa : SqPack.T5.Geo22.Sca4e60c75273b1d0.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4e60c75273b1d0.valid
theorem cents5abbaaaaabbbaaabbbaaaaa : SqPack.T5.Geo22.Sca4e60c75273b1d0.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbaaaaa hw) (select vg5abbaaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbaaaaa hg5abbaaaaabbbaaabbbaaaaa vg5abbaaaaabbbaaabbbaaaaa cents5abbaaaaabbbaaabbbaaaaa
noncomputable def r5abbaaaaabbbaaabbbaaaab : Panel := {r5abbaaaaabbbaaabbbaaaa with yl := r5abbaaaaabbbaaabbbaaaa.yl.mid r5abbaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5abbaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbaaaab : SqPack.T5.Geo22.S43ba026769b1f40e.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ba026769b1f40e.valid
theorem cents5abbaaaaabbbaaabbbaaaab : SqPack.T5.Geo22.S43ba026769b1f40e.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbaaaab hw) (select vg5abbaaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbaaaab hg5abbaaaaabbbaaabbbaaaab vg5abbaaaaabbbaaabbbaaaab cents5abbaaaaabbbaaabbbaaaab
theorem g5abbaaaaabbbaaabbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaaa := cutY (region := r5abbaaaaabbbaaabbbaaaa) g5abbaaaaabbbaaabbbaaaaa g5abbaaaaabbbaaabbbaaaab
noncomputable def r5abbaaaaabbbaaabbbaaab : Panel := {r5abbaaaaabbbaaabbbaaa with xl := r5abbaaaaabbbaaabbbaaa.xl.mid r5abbaaaaabbbaaabbbaaa.xr}
noncomputable def r5abbaaaaabbbaaabbbaaaba : Panel := {r5abbaaaaabbbaaabbbaaab with yr := r5abbaaaaabbbaaabbbaaab.yl.mid r5abbaaaaabbbaaabbbaaab.yr}
noncomputable def hg5abbaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbaaaba : SqPack.T5.Geo22.Sa9d54fc2c69e64d2.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d54fc2c69e64d2.valid
theorem cents5abbaaaaabbbaaabbbaaaba : SqPack.T5.Geo22.Sa9d54fc2c69e64d2.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbaaaba hw) (select vg5abbaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbaaaba hg5abbaaaaabbbaaabbbaaaba vg5abbaaaaabbbaaabbbaaaba cents5abbaaaaabbbaaabbbaaaba
noncomputable def r5abbaaaaabbbaaabbbaaabb : Panel := {r5abbaaaaabbbaaabbbaaab with yl := r5abbaaaaabbbaaabbbaaab.yl.mid r5abbaaaaabbbaaabbbaaab.yr}
noncomputable def hg5abbaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbaaabb : SqPack.T5.Geo22.Sab1b2413186f8c93.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1b2413186f8c93.valid
theorem cents5abbaaaaabbbaaabbbaaabb : SqPack.T5.Geo22.Sab1b2413186f8c93.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbaaabb hw) (select vg5abbaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbaaabb hg5abbaaaaabbbaaabbbaaabb vg5abbaaaaabbbaaabbbaaabb cents5abbaaaaabbbaaabbbaaabb
theorem g5abbaaaaabbbaaabbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaab := cutY (region := r5abbaaaaabbbaaabbbaaab) g5abbaaaaabbbaaabbbaaaba g5abbaaaaabbbaaabbbaaabb
theorem g5abbaaaaabbbaaabbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaaa := cutX (region := r5abbaaaaabbbaaabbbaaa) g5abbaaaaabbbaaabbbaaaa g5abbaaaaabbbaaabbbaaab
noncomputable def r5abbaaaaabbbaaabbbaab : Panel := {r5abbaaaaabbbaaabbbaa with yl := r5abbaaaaabbbaaabbbaa.yl.mid r5abbaaaaabbbaaabbbaa.yr}
noncomputable def hg5abbaaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbaab : SqPack.T5.Geo22.S77a457623284a8a9.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a457623284a8a9.valid
theorem cents5abbaaaaabbbaaabbbaab : SqPack.T5.Geo22.S77a457623284a8a9.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbaab hw) (select vg5abbaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbaab hg5abbaaaaabbbaaabbbaab vg5abbaaaaabbbaaabbbaab cents5abbaaaaabbbaaabbbaab
theorem g5abbaaaaabbbaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaa := cutY (region := r5abbaaaaabbbaaabbbaa) g5abbaaaaabbbaaabbbaaa g5abbaaaaabbbaaabbbaab
noncomputable def r5abbaaaaabbbaaabbbab : Panel := {r5abbaaaaabbbaaabbba with xl := r5abbaaaaabbbaaabbba.xl.mid r5abbaaaaabbbaaabbba.xr}
noncomputable def r5abbaaaaabbbaaabbbaba : Panel := {r5abbaaaaabbbaaabbbab with yr := r5abbaaaaabbbaaabbbab.yl.mid r5abbaaaaabbbaaabbbab.yr}
noncomputable def r5abbaaaaabbbaaabbbabaa : Panel := {r5abbaaaaabbbaaabbbaba with xr := r5abbaaaaabbbaaabbbaba.xl.mid r5abbaaaaabbbaaabbbaba.xr}
noncomputable def r5abbaaaaabbbaaabbbabaaa : Panel := {r5abbaaaaabbbaaabbbabaa with yr := r5abbaaaaabbbaaabbbabaa.yl.mid r5abbaaaaabbbaaabbbabaa.yr}
noncomputable def hg5abbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbabaaa : SqPack.T5.Geo22.S8d64b405c9f57e75.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d64b405c9f57e75.valid
theorem cents5abbaaaaabbbaaabbbabaaa : SqPack.T5.Geo22.S8d64b405c9f57e75.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbabaaa hw) (select vg5abbaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbabaaa hg5abbaaaaabbbaaabbbabaaa vg5abbaaaaabbbaaabbbabaaa cents5abbaaaaabbbaaabbbabaaa
noncomputable def r5abbaaaaabbbaaabbbabaab : Panel := {r5abbaaaaabbbaaabbbabaa with yl := r5abbaaaaabbbaaabbbabaa.yl.mid r5abbaaaaabbbaaabbbabaa.yr}
noncomputable def hg5abbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbabaab : SqPack.T5.Geo22.Sd5790e7e93178d48.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5790e7e93178d48.valid
theorem cents5abbaaaaabbbaaabbbabaab : SqPack.T5.Geo22.Sd5790e7e93178d48.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbabaab hw) (select vg5abbaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbabaab hg5abbaaaaabbbaaabbbabaab vg5abbaaaaabbbaaabbbabaab cents5abbaaaaabbbaaabbbabaab
theorem g5abbaaaaabbbaaabbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbabaa := cutY (region := r5abbaaaaabbbaaabbbabaa) g5abbaaaaabbbaaabbbabaaa g5abbaaaaabbbaaabbbabaab
noncomputable def r5abbaaaaabbbaaabbbabab : Panel := {r5abbaaaaabbbaaabbbaba with xl := r5abbaaaaabbbaaabbbaba.xl.mid r5abbaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbabab : SqPack.T5.Geo22.S7363ba65a12e9246.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7363ba65a12e9246.valid
theorem cents5abbaaaaabbbaaabbbabab : SqPack.T5.Geo22.S7363ba65a12e9246.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbabab hw) (select vg5abbaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbabab hg5abbaaaaabbbaaabbbabab vg5abbaaaaabbbaaabbbabab cents5abbaaaaabbbaaabbbabab
theorem g5abbaaaaabbbaaabbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbaba := cutX (region := r5abbaaaaabbbaaabbbaba) g5abbaaaaabbbaaabbbabaa g5abbaaaaabbbaaabbbabab
noncomputable def r5abbaaaaabbbaaabbbabb : Panel := {r5abbaaaaabbbaaabbbab with yl := r5abbaaaaabbbaaabbbab.yl.mid r5abbaaaaabbbaaabbbab.yr}
noncomputable def hg5abbaaaaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbabb : SqPack.T5.Geo22.S3aaa6720fbe92dc8.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aaa6720fbe92dc8.valid
theorem cents5abbaaaaabbbaaabbbabb : SqPack.T5.Geo22.S3aaa6720fbe92dc8.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbabb hw) (select vg5abbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbabb hg5abbaaaaabbbaaabbbabb vg5abbaaaaabbbaaabbbabb cents5abbaaaaabbbaaabbbabb
theorem g5abbaaaaabbbaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbab := cutY (region := r5abbaaaaabbbaaabbbab) g5abbaaaaabbbaaabbbaba g5abbaaaaabbbaaabbbabb
theorem g5abbaaaaabbbaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbba := cutX (region := r5abbaaaaabbbaaabbba) g5abbaaaaabbbaaabbbaa g5abbaaaaabbbaaabbbab
noncomputable def r5abbaaaaabbbaaabbbb : Panel := {r5abbaaaaabbbaaabbb with yl := r5abbaaaaabbbaaabbb.yl.mid r5abbaaaaabbbaaabbb.yr}
noncomputable def hg5abbaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbbb : SqPack.T5.Geo22.S0d38771220bb7462.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d38771220bb7462.valid
theorem cents5abbaaaaabbbaaabbbb : SqPack.T5.Geo22.S0d38771220bb7462.fees.pass 5 14 (select hg5abbaaaaabbbaaabbbb hw) (select vg5abbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbbb hg5abbaaaaabbbaaabbbb vg5abbaaaaabbbaaabbbb cents5abbaaaaabbbaaabbbb
theorem g5abbaaaaabbbaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbb := cutY (region := r5abbaaaaabbbaaabbb) g5abbaaaaabbbaaabbba g5abbaaaaabbbaaabbbb
theorem g5abbaaaaabbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabb := cutX (region := r5abbaaaaabbbaaabb) g5abbaaaaabbbaaabba g5abbaaaaabbbaaabbb
theorem g5abbaaaaabbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaab := cutY (region := r5abbaaaaabbbaaab) g5abbaaaaabbbaaaba g5abbaaaaabbbaaabb
theorem g5abbaaaaabbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaa := cutX (region := r5abbaaaaabbbaaa) g5abbaaaaabbbaaaa g5abbaaaaabbbaaab
noncomputable def r5abbaaaaabbbaab : Panel := {r5abbaaaaabbbaa with yl := r5abbaaaaabbbaa.yl.mid r5abbaaaaabbbaa.yr}
noncomputable def hg5abbaaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaab : SqPack.T5.Geo22.S55f9c54b2a21cbf8.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55f9c54b2a21cbf8.valid
theorem cents5abbaaaaabbbaab : SqPack.T5.Geo22.S55f9c54b2a21cbf8.fees.pass 5 14 (select hg5abbaaaaabbbaab hw) (select vg5abbaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaab hg5abbaaaaabbbaab vg5abbaaaaabbbaab cents5abbaaaaabbbaab
theorem g5abbaaaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaa := cutY (region := r5abbaaaaabbbaa) g5abbaaaaabbbaaa g5abbaaaaabbbaab
noncomputable def r5abbaaaaabbbab : Panel := {r5abbaaaaabbba with xl := r5abbaaaaabbba.xl.mid r5abbaaaaabbba.xr}
noncomputable def r5abbaaaaabbbaba : Panel := {r5abbaaaaabbbab with yr := r5abbaaaaabbbab.yl.mid r5abbaaaaabbbab.yr}
noncomputable def r5abbaaaaabbbabaa : Panel := {r5abbaaaaabbbaba with xr := r5abbaaaaabbbaba.xl.mid r5abbaaaaabbbaba.xr}
noncomputable def r5abbaaaaabbbabaaa : Panel := {r5abbaaaaabbbabaa with yr := r5abbaaaaabbbabaa.yl.mid r5abbaaaaabbbabaa.yr}
noncomputable def hg5abbaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaaa : SqPack.T5.Geo22.S6a88b36db35e9fc3.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a88b36db35e9fc3.valid
theorem cents5abbaaaaabbbabaaa : SqPack.T5.Geo22.S6a88b36db35e9fc3.fees.pass 5 14 (select hg5abbaaaaabbbabaaa hw) (select vg5abbaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaaa hg5abbaaaaabbbabaaa vg5abbaaaaabbbabaaa cents5abbaaaaabbbabaaa
noncomputable def r5abbaaaaabbbabaab : Panel := {r5abbaaaaabbbabaa with yl := r5abbaaaaabbbabaa.yl.mid r5abbaaaaabbbabaa.yr}
noncomputable def r5abbaaaaabbbabaaba : Panel := {r5abbaaaaabbbabaab with xr := r5abbaaaaabbbabaab.xl.mid r5abbaaaaabbbabaab.xr}
noncomputable def r5abbaaaaabbbabaabaa : Panel := {r5abbaaaaabbbabaaba with yr := r5abbaaaaabbbabaaba.yl.mid r5abbaaaaabbbabaaba.yr}
noncomputable def r5abbaaaaabbbabaabaaa : Panel := {r5abbaaaaabbbabaabaa with xr := r5abbaaaaabbbabaabaa.xl.mid r5abbaaaaabbbabaabaa.xr}
noncomputable def r5abbaaaaabbbabaabaaaa : Panel := {r5abbaaaaabbbabaabaaa with yr := r5abbaaaaabbbabaabaaa.yl.mid r5abbaaaaabbbabaabaaa.yr}
noncomputable def hg5abbaaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabaaaa : SqPack.T5.Geo22.S02dae302c51dd08e.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02dae302c51dd08e.valid
theorem cents5abbaaaaabbbabaabaaaa : SqPack.T5.Geo22.S02dae302c51dd08e.fees.pass 5 14 (select hg5abbaaaaabbbabaabaaaa hw) (select vg5abbaaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabaaaa hg5abbaaaaabbbabaabaaaa vg5abbaaaaabbbabaabaaaa cents5abbaaaaabbbabaabaaaa
noncomputable def r5abbaaaaabbbabaabaaab : Panel := {r5abbaaaaabbbabaabaaa with yl := r5abbaaaaabbbabaabaaa.yl.mid r5abbaaaaabbbabaabaaa.yr}
noncomputable def hg5abbaaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabaaab : SqPack.T5.Geo22.S97a3ced5dfd4d7fb.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a3ced5dfd4d7fb.valid
theorem cents5abbaaaaabbbabaabaaab : SqPack.T5.Geo22.S97a3ced5dfd4d7fb.fees.pass 5 14 (select hg5abbaaaaabbbabaabaaab hw) (select vg5abbaaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabaaab hg5abbaaaaabbbabaabaaab vg5abbaaaaabbbabaabaaab cents5abbaaaaabbbabaabaaab
theorem g5abbaaaaabbbabaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabaaa := cutY (region := r5abbaaaaabbbabaabaaa) g5abbaaaaabbbabaabaaaa g5abbaaaaabbbabaabaaab
noncomputable def r5abbaaaaabbbabaabaab : Panel := {r5abbaaaaabbbabaabaa with xl := r5abbaaaaabbbabaabaa.xl.mid r5abbaaaaabbbabaabaa.xr}
noncomputable def r5abbaaaaabbbabaabaaba : Panel := {r5abbaaaaabbbabaabaab with yr := r5abbaaaaabbbabaabaab.yl.mid r5abbaaaaabbbabaabaab.yr}
noncomputable def hg5abbaaaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabaaba : SqPack.T5.Geo22.Se9b7df7727f24369.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9b7df7727f24369.valid
theorem cents5abbaaaaabbbabaabaaba : SqPack.T5.Geo22.Se9b7df7727f24369.fees.pass 5 14 (select hg5abbaaaaabbbabaabaaba hw) (select vg5abbaaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabaaba hg5abbaaaaabbbabaabaaba vg5abbaaaaabbbabaabaaba cents5abbaaaaabbbabaabaaba
noncomputable def r5abbaaaaabbbabaabaabb : Panel := {r5abbaaaaabbbabaabaab with yl := r5abbaaaaabbbabaabaab.yl.mid r5abbaaaaabbbabaabaab.yr}
noncomputable def hg5abbaaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabaabb : SqPack.T5.Geo22.S786fcf9cee9cf4d1.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S786fcf9cee9cf4d1.valid
theorem cents5abbaaaaabbbabaabaabb : SqPack.T5.Geo22.S786fcf9cee9cf4d1.fees.pass 5 14 (select hg5abbaaaaabbbabaabaabb hw) (select vg5abbaaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabaabb hg5abbaaaaabbbabaabaabb vg5abbaaaaabbbabaabaabb cents5abbaaaaabbbabaabaabb
theorem g5abbaaaaabbbabaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabaab := cutY (region := r5abbaaaaabbbabaabaab) g5abbaaaaabbbabaabaaba g5abbaaaaabbbabaabaabb
theorem g5abbaaaaabbbabaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabaa := cutX (region := r5abbaaaaabbbabaabaa) g5abbaaaaabbbabaabaaa g5abbaaaaabbbabaabaab
noncomputable def r5abbaaaaabbbabaabab : Panel := {r5abbaaaaabbbabaaba with yl := r5abbaaaaabbbabaaba.yl.mid r5abbaaaaabbbabaaba.yr}
noncomputable def hg5abbaaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabab : SqPack.T5.Geo22.Sa6f0b8c87cb20076.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f0b8c87cb20076.valid
theorem cents5abbaaaaabbbabaabab : SqPack.T5.Geo22.Sa6f0b8c87cb20076.fees.pass 5 14 (select hg5abbaaaaabbbabaabab hw) (select vg5abbaaaaabbbabaabab vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabab hg5abbaaaaabbbabaabab vg5abbaaaaabbbabaabab cents5abbaaaaabbbabaabab
theorem g5abbaaaaabbbabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaaba := cutY (region := r5abbaaaaabbbabaaba) g5abbaaaaabbbabaabaa g5abbaaaaabbbabaabab
noncomputable def r5abbaaaaabbbabaabb : Panel := {r5abbaaaaabbbabaab with xl := r5abbaaaaabbbabaab.xl.mid r5abbaaaaabbbabaab.xr}
noncomputable def r5abbaaaaabbbabaabba : Panel := {r5abbaaaaabbbabaabb with yr := r5abbaaaaabbbabaabb.yl.mid r5abbaaaaabbbabaabb.yr}
noncomputable def r5abbaaaaabbbabaabbaa : Panel := {r5abbaaaaabbbabaabba with xr := r5abbaaaaabbbabaabba.xl.mid r5abbaaaaabbbabaabba.xr}
noncomputable def r5abbaaaaabbbabaabbaaa : Panel := {r5abbaaaaabbbabaabbaa with yr := r5abbaaaaabbbabaabbaa.yl.mid r5abbaaaaabbbabaabbaa.yr}
noncomputable def hg5abbaaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbaaa : SqPack.T5.Geo22.Se5cb89399ff004e6.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5cb89399ff004e6.valid
theorem cents5abbaaaaabbbabaabbaaa : SqPack.T5.Geo22.Se5cb89399ff004e6.fees.pass 5 14 (select hg5abbaaaaabbbabaabbaaa hw) (select vg5abbaaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbaaa hg5abbaaaaabbbabaabbaaa vg5abbaaaaabbbabaabbaaa cents5abbaaaaabbbabaabbaaa
noncomputable def r5abbaaaaabbbabaabbaab : Panel := {r5abbaaaaabbbabaabbaa with yl := r5abbaaaaabbbabaabbaa.yl.mid r5abbaaaaabbbabaabbaa.yr}
noncomputable def r5abbaaaaabbbabaabbaaba : Panel := {r5abbaaaaabbbabaabbaab with xr := r5abbaaaaabbbabaabbaab.xl.mid r5abbaaaaabbbabaabbaab.xr}
noncomputable def hg5abbaaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbaaba : SqPack.T5.Geo22.Seabe92d737323685.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seabe92d737323685.valid
theorem cents5abbaaaaabbbabaabbaaba : SqPack.T5.Geo22.Seabe92d737323685.fees.pass 5 14 (select hg5abbaaaaabbbabaabbaaba hw) (select vg5abbaaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbaaba hg5abbaaaaabbbabaabbaaba vg5abbaaaaabbbabaabbaaba cents5abbaaaaabbbabaabbaaba
noncomputable def r5abbaaaaabbbabaabbaabb : Panel := {r5abbaaaaabbbabaabbaab with xl := r5abbaaaaabbbabaabbaab.xl.mid r5abbaaaaabbbabaabbaab.xr}
noncomputable def r5abbaaaaabbbabaabbaabba : Panel := {r5abbaaaaabbbabaabbaabb with yr := r5abbaaaaabbbabaabbaabb.yl.mid r5abbaaaaabbbabaabbaabb.yr}
noncomputable def hg5abbaaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbaabba : SqPack.T5.Geo22.S2e006dc1c3287378.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e006dc1c3287378.valid
theorem cents5abbaaaaabbbabaabbaabba : SqPack.T5.Geo22.S2e006dc1c3287378.fees.pass 5 14 (select hg5abbaaaaabbbabaabbaabba hw) (select vg5abbaaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbaabba hg5abbaaaaabbbabaabbaabba vg5abbaaaaabbbabaabbaabba cents5abbaaaaabbbabaabbaabba
noncomputable def r5abbaaaaabbbabaabbaabbb : Panel := {r5abbaaaaabbbabaabbaabb with yl := r5abbaaaaabbbabaabbaabb.yl.mid r5abbaaaaabbbabaabbaabb.yr}
noncomputable def hg5abbaaaaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbaabbb : SqPack.T5.Geo22.S6517026256164087.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6517026256164087.valid
theorem cents5abbaaaaabbbabaabbaabbb : SqPack.T5.Geo22.S6517026256164087.fees.pass 5 14 (select hg5abbaaaaabbbabaabbaabbb hw) (select vg5abbaaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbaabbb hg5abbaaaaabbbabaabbaabbb vg5abbaaaaabbbabaabbaabbb cents5abbaaaaabbbabaabbaabbb
theorem g5abbaaaaabbbabaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaabb := cutY (region := r5abbaaaaabbbabaabbaabb) g5abbaaaaabbbabaabbaabba g5abbaaaaabbbabaabbaabbb
theorem g5abbaaaaabbbabaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaab := cutX (region := r5abbaaaaabbbabaabbaab) g5abbaaaaabbbabaabbaaba g5abbaaaaabbbabaabbaabb
theorem g5abbaaaaabbbabaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaa := cutY (region := r5abbaaaaabbbabaabbaa) g5abbaaaaabbbabaabbaaa g5abbaaaaabbbabaabbaab
noncomputable def r5abbaaaaabbbabaabbab : Panel := {r5abbaaaaabbbabaabba with xl := r5abbaaaaabbbabaabba.xl.mid r5abbaaaaabbbabaabba.xr}
noncomputable def r5abbaaaaabbbabaabbaba : Panel := {r5abbaaaaabbbabaabbab with yr := r5abbaaaaabbbabaabbab.yl.mid r5abbaaaaabbbabaabbab.yr}
noncomputable def hg5abbaaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbaba : SqPack.T5.Geo22.Sf0bc6fc0176921c3.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bc6fc0176921c3.valid
theorem cents5abbaaaaabbbabaabbaba : SqPack.T5.Geo22.Sf0bc6fc0176921c3.fees.pass 5 14 (select hg5abbaaaaabbbabaabbaba hw) (select vg5abbaaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbaba hg5abbaaaaabbbabaabbaba vg5abbaaaaabbbabaabbaba cents5abbaaaaabbbabaabbaba
noncomputable def r5abbaaaaabbbabaabbabb : Panel := {r5abbaaaaabbbabaabbab with yl := r5abbaaaaabbbabaabbab.yl.mid r5abbaaaaabbbabaabbab.yr}
noncomputable def r5abbaaaaabbbabaabbabba : Panel := {r5abbaaaaabbbabaabbabb with xr := r5abbaaaaabbbabaabbabb.xl.mid r5abbaaaaabbbabaabbabb.xr}
noncomputable def r5abbaaaaabbbabaabbabbaa : Panel := {r5abbaaaaabbbabaabbabba with yr := r5abbaaaaabbbabaabbabba.yl.mid r5abbaaaaabbbabaabbabba.yr}
noncomputable def hg5abbaaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbabbaa : SqPack.T5.Geo22.Sd84c6a5a0773da17.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd84c6a5a0773da17.valid
theorem cents5abbaaaaabbbabaabbabbaa : SqPack.T5.Geo22.Sd84c6a5a0773da17.fees.pass 5 14 (select hg5abbaaaaabbbabaabbabbaa hw) (select vg5abbaaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbabbaa hg5abbaaaaabbbabaabbabbaa vg5abbaaaaabbbabaabbabbaa cents5abbaaaaabbbabaabbabbaa
noncomputable def r5abbaaaaabbbabaabbabbab : Panel := {r5abbaaaaabbbabaabbabba with yl := r5abbaaaaabbbabaabbabba.yl.mid r5abbaaaaabbbabaabbabba.yr}
noncomputable def hg5abbaaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbabbab : SqPack.T5.Geo22.Scd820f6e6fea2663.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd820f6e6fea2663.valid
theorem cents5abbaaaaabbbabaabbabbab : SqPack.T5.Geo22.Scd820f6e6fea2663.fees.pass 5 14 (select hg5abbaaaaabbbabaabbabbab hw) (select vg5abbaaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbabbab hg5abbaaaaabbbabaabbabbab vg5abbaaaaabbbabaabbabbab cents5abbaaaaabbbabaabbabbab
theorem g5abbaaaaabbbabaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbabba := cutY (region := r5abbaaaaabbbabaabbabba) g5abbaaaaabbbabaabbabbaa g5abbaaaaabbbabaabbabbab
noncomputable def r5abbaaaaabbbabaabbabbb : Panel := {r5abbaaaaabbbabaabbabb with xl := r5abbaaaaabbbabaabbabb.xl.mid r5abbaaaaabbbabaabbabb.xr}
noncomputable def r5abbaaaaabbbabaabbabbba : Panel := {r5abbaaaaabbbabaabbabbb with yr := r5abbaaaaabbbabaabbabbb.yl.mid r5abbaaaaabbbabaabbabbb.yr}
noncomputable def hg5abbaaaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbabbba : SqPack.T5.Geo22.Sd2e93db73390a79f.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e93db73390a79f.valid
theorem cents5abbaaaaabbbabaabbabbba : SqPack.T5.Geo22.Sd2e93db73390a79f.fees.pass 5 14 (select hg5abbaaaaabbbabaabbabbba hw) (select vg5abbaaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbabbba hg5abbaaaaabbbabaabbabbba vg5abbaaaaabbbabaabbabbba cents5abbaaaaabbbabaabbabbba
noncomputable def r5abbaaaaabbbabaabbabbbb : Panel := {r5abbaaaaabbbabaabbabbb with yl := r5abbaaaaabbbabaabbabbb.yl.mid r5abbaaaaabbbabaabbabbb.yr}
noncomputable def hg5abbaaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbabbbb : SqPack.T5.Geo22.S0ca0a70ae16eeb81.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca0a70ae16eeb81.valid
theorem cents5abbaaaaabbbabaabbabbbb : SqPack.T5.Geo22.S0ca0a70ae16eeb81.fees.pass 5 14 (select hg5abbaaaaabbbabaabbabbbb hw) (select vg5abbaaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbabbbb hg5abbaaaaabbbabaabbabbbb vg5abbaaaaabbbabaabbabbbb cents5abbaaaaabbbabaabbabbbb
theorem g5abbaaaaabbbabaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbabbb := cutY (region := r5abbaaaaabbbabaabbabbb) g5abbaaaaabbbabaabbabbba g5abbaaaaabbbabaabbabbbb
theorem g5abbaaaaabbbabaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbabb := cutX (region := r5abbaaaaabbbabaabbabb) g5abbaaaaabbbabaabbabba g5abbaaaaabbbabaabbabbb
theorem g5abbaaaaabbbabaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbab := cutY (region := r5abbaaaaabbbabaabbab) g5abbaaaaabbbabaabbaba g5abbaaaaabbbabaabbabb
theorem g5abbaaaaabbbabaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabba := cutX (region := r5abbaaaaabbbabaabba) g5abbaaaaabbbabaabbaa g5abbaaaaabbbabaabbab
noncomputable def r5abbaaaaabbbabaabbb : Panel := {r5abbaaaaabbbabaabb with yl := r5abbaaaaabbbabaabb.yl.mid r5abbaaaaabbbabaabb.yr}
noncomputable def hg5abbaaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbb : SqPack.T5.Geo22.S60b27d5c6c9d5a49.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60b27d5c6c9d5a49.valid
theorem cents5abbaaaaabbbabaabbb : SqPack.T5.Geo22.S60b27d5c6c9d5a49.fees.pass 5 14 (select hg5abbaaaaabbbabaabbb hw) (select vg5abbaaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbb hg5abbaaaaabbbabaabbb vg5abbaaaaabbbabaabbb cents5abbaaaaabbbabaabbb
theorem g5abbaaaaabbbabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabb := cutY (region := r5abbaaaaabbbabaabb) g5abbaaaaabbbabaabba g5abbaaaaabbbabaabbb
theorem g5abbaaaaabbbabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaab := cutX (region := r5abbaaaaabbbabaab) g5abbaaaaabbbabaaba g5abbaaaaabbbabaabb
theorem g5abbaaaaabbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaa := cutY (region := r5abbaaaaabbbabaa) g5abbaaaaabbbabaaa g5abbaaaaabbbabaab
noncomputable def r5abbaaaaabbbabab : Panel := {r5abbaaaaabbbaba with xl := r5abbaaaaabbbaba.xl.mid r5abbaaaaabbbaba.xr}
noncomputable def r5abbaaaaabbbababa : Panel := {r5abbaaaaabbbabab with yr := r5abbaaaaabbbabab.yl.mid r5abbaaaaabbbabab.yr}
noncomputable def hg5abbaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababa : SqPack.T5.Geo22.S2f76ee6f5854963b.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f76ee6f5854963b.valid
theorem cents5abbaaaaabbbababa : SqPack.T5.Geo22.S2f76ee6f5854963b.fees.pass 5 14 (select hg5abbaaaaabbbababa hw) (select vg5abbaaaaabbbababa vw) = true := by decide +kernel
theorem g5abbaaaaabbbababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababa hg5abbaaaaabbbababa vg5abbaaaaabbbababa cents5abbaaaaabbbababa
noncomputable def r5abbaaaaabbbababb : Panel := {r5abbaaaaabbbabab with yl := r5abbaaaaabbbabab.yl.mid r5abbaaaaabbbabab.yr}
noncomputable def r5abbaaaaabbbababba : Panel := {r5abbaaaaabbbababb with xr := r5abbaaaaabbbababb.xl.mid r5abbaaaaabbbababb.xr}
noncomputable def r5abbaaaaabbbababbaa : Panel := {r5abbaaaaabbbababba with yr := r5abbaaaaabbbababba.yl.mid r5abbaaaaabbbababba.yr}
noncomputable def hg5abbaaaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbaa : SqPack.T5.Geo22.S9bc0b335d1e874b8.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bc0b335d1e874b8.valid
theorem cents5abbaaaaabbbababbaa : SqPack.T5.Geo22.S9bc0b335d1e874b8.fees.pass 5 14 (select hg5abbaaaaabbbababbaa hw) (select vg5abbaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbaa hg5abbaaaaabbbababbaa vg5abbaaaaabbbababbaa cents5abbaaaaabbbababbaa
noncomputable def r5abbaaaaabbbababbab : Panel := {r5abbaaaaabbbababba with yl := r5abbaaaaabbbababba.yl.mid r5abbaaaaabbbababba.yr}
noncomputable def hg5abbaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbab : SqPack.T5.Geo22.S2bb83f133ccdb7a2.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb83f133ccdb7a2.valid
theorem cents5abbaaaaabbbababbab : SqPack.T5.Geo22.S2bb83f133ccdb7a2.fees.pass 5 14 (select hg5abbaaaaabbbababbab hw) (select vg5abbaaaaabbbababbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbab hg5abbaaaaabbbababbab vg5abbaaaaabbbababbab cents5abbaaaaabbbababbab
theorem g5abbaaaaabbbababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababba := cutY (region := r5abbaaaaabbbababba) g5abbaaaaabbbababbaa g5abbaaaaabbbababbab
noncomputable def r5abbaaaaabbbababbb : Panel := {r5abbaaaaabbbababb with xl := r5abbaaaaabbbababb.xl.mid r5abbaaaaabbbababb.xr}
noncomputable def r5abbaaaaabbbababbba : Panel := {r5abbaaaaabbbababbb with yr := r5abbaaaaabbbababbb.yl.mid r5abbaaaaabbbababbb.yr}
noncomputable def hg5abbaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbba : SqPack.T5.Geo22.S59556460460ca199.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59556460460ca199.valid
theorem cents5abbaaaaabbbababbba : SqPack.T5.Geo22.S59556460460ca199.fees.pass 5 14 (select hg5abbaaaaabbbababbba hw) (select vg5abbaaaaabbbababbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbba hg5abbaaaaabbbababbba vg5abbaaaaabbbababbba cents5abbaaaaabbbababbba
noncomputable def r5abbaaaaabbbababbbb : Panel := {r5abbaaaaabbbababbb with yl := r5abbaaaaabbbababbb.yl.mid r5abbaaaaabbbababbb.yr}
noncomputable def hg5abbaaaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbbb : SqPack.T5.Geo22.S80d54905a54f39d0.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d54905a54f39d0.valid
theorem cents5abbaaaaabbbababbbb : SqPack.T5.Geo22.S80d54905a54f39d0.fees.pass 5 14 (select hg5abbaaaaabbbababbbb hw) (select vg5abbaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbbb hg5abbaaaaabbbababbbb vg5abbaaaaabbbababbbb cents5abbaaaaabbbababbbb
theorem g5abbaaaaabbbababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbb := cutY (region := r5abbaaaaabbbababbb) g5abbaaaaabbbababbba g5abbaaaaabbbababbbb
theorem g5abbaaaaabbbababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababb := cutX (region := r5abbaaaaabbbababb) g5abbaaaaabbbababba g5abbaaaaabbbababbb
theorem g5abbaaaaabbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabab := cutY (region := r5abbaaaaabbbabab) g5abbaaaaabbbababa g5abbaaaaabbbababb
theorem g5abbaaaaabbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaba := cutX (region := r5abbaaaaabbbaba) g5abbaaaaabbbabaa g5abbaaaaabbbabab
noncomputable def r5abbaaaaabbbabb : Panel := {r5abbaaaaabbbab with yl := r5abbaaaaabbbab.yl.mid r5abbaaaaabbbab.yr}
noncomputable def hg5abbaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabb : SqPack.T5.Geo22.S4e8174fea733279f.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8174fea733279f.valid
theorem cents5abbaaaaabbbabb : SqPack.T5.Geo22.S4e8174fea733279f.fees.pass 5 14 (select hg5abbaaaaabbbabb hw) (select vg5abbaaaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabb hg5abbaaaaabbbabb vg5abbaaaaabbbabb cents5abbaaaaabbbabb
theorem g5abbaaaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbab := cutY (region := r5abbaaaaabbbab) g5abbaaaaabbbaba g5abbaaaaabbbabb
theorem g5abbaaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbba := cutX (region := r5abbaaaaabbba) g5abbaaaaabbbaa g5abbaaaaabbbab
noncomputable def r5abbaaaaabbbb : Panel := {r5abbaaaaabbb with yl := r5abbaaaaabbb.yl.mid r5abbaaaaabbb.yr}
noncomputable def hg5abbaaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbb : SqPack.T5.Geo22.S0e73d09067774837.fees.valid (1/8192) (9/65536) r5abbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e73d09067774837.valid
theorem cents5abbaaaaabbbb : SqPack.T5.Geo22.S0e73d09067774837.fees.pass 5 14 (select hg5abbaaaaabbbb hw) (select vg5abbaaaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbb hg5abbaaaaabbbb vg5abbaaaaabbbb cents5abbaaaaabbbb
theorem g5abbaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbb := cutY (region := r5abbaaaaabbb) g5abbaaaaabbba g5abbaaaaabbbb
#print axioms g5abbaaaaabbb
end SqPack.T5.Cell22.Cut5N14B0

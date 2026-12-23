import SqPack.T5.Geo22.P01523
import SqPack.T5.Geo22.P01528
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01575
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01656
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01679
import SqPack.T5.Geo22.P01687
import SqPack.T5.Geo22.P01718
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01798
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P01963
import SqPack.T5.Geo22.P01970
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02040
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02164
import SqPack.T5.Geo22.P02195
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02340
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaaaabbbaa : Panel := {r5aaabaaaabbba with xr := r5aaabaaaabbba.xl.mid r5aaabaaaabbba.xr}
noncomputable def r5aaabaaaabbbaaa : Panel := {r5aaabaaaabbbaa with yr := r5aaabaaaabbbaa.yl.mid r5aaabaaaabbbaa.yr}
noncomputable def r5aaabaaaabbbaaaa : Panel := {r5aaabaaaabbbaaa with xr := r5aaabaaaabbbaaa.xl.mid r5aaabaaaabbbaaa.xr}
noncomputable def r5aaabaaaabbbaaaaa : Panel := {r5aaabaaaabbbaaaa with yr := r5aaabaaaabbbaaaa.yl.mid r5aaabaaaabbbaaaa.yr}
noncomputable def r5aaabaaaabbbaaaaaa : Panel := {r5aaabaaaabbbaaaaa with xr := r5aaabaaaabbbaaaaa.xl.mid r5aaabaaaabbbaaaaa.xr}
noncomputable def r5aaabaaaabbbaaaaaaa : Panel := {r5aaabaaaabbbaaaaaa with yr := r5aaabaaaabbbaaaaaa.yl.mid r5aaabaaaabbbaaaaaa.yr}
noncomputable def hg5aaabaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaaaa : SqPack.T5.Geo22.S541e2d1bb69f7913.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541e2d1bb69f7913.valid
theorem cents5aaabaaaabbbaaaaaaa : SqPack.T5.Geo22.S541e2d1bb69f7913.fees.pass 5 14 (select hg5aaabaaaabbbaaaaaaa hw) (select vg5aaabaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaaaa hg5aaabaaaabbbaaaaaaa vg5aaabaaaabbbaaaaaaa cents5aaabaaaabbbaaaaaaa
noncomputable def r5aaabaaaabbbaaaaaab : Panel := {r5aaabaaaabbbaaaaaa with yl := r5aaabaaaabbbaaaaaa.yl.mid r5aaabaaaabbbaaaaaa.yr}
noncomputable def r5aaabaaaabbbaaaaaaba : Panel := {r5aaabaaaabbbaaaaaab with xr := r5aaabaaaabbbaaaaaab.xl.mid r5aaabaaaabbbaaaaaab.xr}
noncomputable def r5aaabaaaabbbaaaaaabaa : Panel := {r5aaabaaaabbbaaaaaaba with yr := r5aaabaaaabbbaaaaaaba.yl.mid r5aaabaaaabbbaaaaaaba.yr}
noncomputable def hg5aaabaaaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaaabaa : SqPack.T5.Geo22.S23b7038d15060c94.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b7038d15060c94.valid
theorem cents5aaabaaaabbbaaaaaabaa : SqPack.T5.Geo22.S23b7038d15060c94.fees.pass 5 14 (select hg5aaabaaaabbbaaaaaabaa hw) (select vg5aaabaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaaabaa hg5aaabaaaabbbaaaaaabaa vg5aaabaaaabbbaaaaaabaa cents5aaabaaaabbbaaaaaabaa
noncomputable def r5aaabaaaabbbaaaaaabab : Panel := {r5aaabaaaabbbaaaaaaba with yl := r5aaabaaaabbbaaaaaaba.yl.mid r5aaabaaaabbbaaaaaaba.yr}
noncomputable def r5aaabaaaabbbaaaaaababa : Panel := {r5aaabaaaabbbaaaaaabab with xr := r5aaabaaaabbbaaaaaabab.xl.mid r5aaabaaaabbbaaaaaabab.xr}
noncomputable def hg5aaabaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaaababa : SqPack.T5.Geo22.Sf66991ad2b06afc2.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66991ad2b06afc2.valid
theorem cents5aaabaaaabbbaaaaaababa : SqPack.T5.Geo22.Sf66991ad2b06afc2.fees.pass 5 14 (select hg5aaabaaaabbbaaaaaababa hw) (select vg5aaabaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaaababa hg5aaabaaaabbbaaaaaababa vg5aaabaaaabbbaaaaaababa cents5aaabaaaabbbaaaaaababa
noncomputable def r5aaabaaaabbbaaaaaababb : Panel := {r5aaabaaaabbbaaaaaabab with xl := r5aaabaaaabbbaaaaaabab.xl.mid r5aaabaaaabbbaaaaaabab.xr}
noncomputable def r5aaabaaaabbbaaaaaababba : Panel := {r5aaabaaaabbbaaaaaababb with yr := r5aaabaaaabbbaaaaaababb.yl.mid r5aaabaaaabbbaaaaaababb.yr}
noncomputable def hg5aaabaaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaaababba : SqPack.T5.Geo22.S47d67eaa76554dd8.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d67eaa76554dd8.valid
theorem cents5aaabaaaabbbaaaaaababba : SqPack.T5.Geo22.S47d67eaa76554dd8.fees.pass 5 14 (select hg5aaabaaaabbbaaaaaababba hw) (select vg5aaabaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaaababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaaababba hg5aaabaaaabbbaaaaaababba vg5aaabaaaabbbaaaaaababba cents5aaabaaaabbbaaaaaababba
noncomputable def r5aaabaaaabbbaaaaaababbb : Panel := {r5aaabaaaabbbaaaaaababb with yl := r5aaabaaaabbbaaaaaababb.yl.mid r5aaabaaaabbbaaaaaababb.yr}
noncomputable def hg5aaabaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaaababbb : SqPack.T5.Geo22.S3ba2612943e4d38b.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ba2612943e4d38b.valid
theorem cents5aaabaaaabbbaaaaaababbb : SqPack.T5.Geo22.S3ba2612943e4d38b.fees.pass 5 14 (select hg5aaabaaaabbbaaaaaababbb hw) (select vg5aaabaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaaababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaaababbb hg5aaabaaaabbbaaaaaababbb vg5aaabaaaabbbaaaaaababbb cents5aaabaaaabbbaaaaaababbb
theorem g5aaabaaaabbbaaaaaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaababb := cutY (region := r5aaabaaaabbbaaaaaababb) g5aaabaaaabbbaaaaaababba g5aaabaaaabbbaaaaaababbb
theorem g5aaabaaaabbbaaaaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaabab := cutX (region := r5aaabaaaabbbaaaaaabab) g5aaabaaaabbbaaaaaababa g5aaabaaaabbbaaaaaababb
theorem g5aaabaaaabbbaaaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaaba := cutY (region := r5aaabaaaabbbaaaaaaba) g5aaabaaaabbbaaaaaabaa g5aaabaaaabbbaaaaaabab
noncomputable def r5aaabaaaabbbaaaaaabb : Panel := {r5aaabaaaabbbaaaaaab with xl := r5aaabaaaabbbaaaaaab.xl.mid r5aaabaaaabbbaaaaaab.xr}
noncomputable def r5aaabaaaabbbaaaaaabba : Panel := {r5aaabaaaabbbaaaaaabb with yr := r5aaabaaaabbbaaaaaabb.yl.mid r5aaabaaaabbbaaaaaabb.yr}
noncomputable def hg5aaabaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaaabba : SqPack.T5.Geo22.S029b0c7a0cf4a567.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S029b0c7a0cf4a567.valid
theorem cents5aaabaaaabbbaaaaaabba : SqPack.T5.Geo22.S029b0c7a0cf4a567.fees.pass 5 14 (select hg5aaabaaaabbbaaaaaabba hw) (select vg5aaabaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaaabba hg5aaabaaaabbbaaaaaabba vg5aaabaaaabbbaaaaaabba cents5aaabaaaabbbaaaaaabba
noncomputable def r5aaabaaaabbbaaaaaabbb : Panel := {r5aaabaaaabbbaaaaaabb with yl := r5aaabaaaabbbaaaaaabb.yl.mid r5aaabaaaabbbaaaaaabb.yr}
noncomputable def r5aaabaaaabbbaaaaaabbba : Panel := {r5aaabaaaabbbaaaaaabbb with xr := r5aaabaaaabbbaaaaaabbb.xl.mid r5aaabaaaabbbaaaaaabbb.xr}
noncomputable def r5aaabaaaabbbaaaaaabbbaa : Panel := {r5aaabaaaabbbaaaaaabbba with yr := r5aaabaaaabbbaaaaaabbba.yl.mid r5aaabaaaabbbaaaaaabbba.yr}
noncomputable def hg5aaabaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S00ef3986313e7c27.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00ef3986313e7c27.valid
theorem cents5aaabaaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S00ef3986313e7c27.fees.pass 5 14 (select hg5aaabaaaabbbaaaaaabbbaa hw) (select vg5aaabaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaaabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaaabbbaa hg5aaabaaaabbbaaaaaabbbaa vg5aaabaaaabbbaaaaaabbbaa cents5aaabaaaabbbaaaaaabbbaa
noncomputable def r5aaabaaaabbbaaaaaabbbab : Panel := {r5aaabaaaabbbaaaaaabbba with yl := r5aaabaaaabbbaaaaaabbba.yl.mid r5aaabaaaabbbaaaaaabbba.yr}
noncomputable def hg5aaabaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaaabbbab : SqPack.T5.Geo22.S106992221d03f3bc.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S106992221d03f3bc.valid
theorem cents5aaabaaaabbbaaaaaabbbab : SqPack.T5.Geo22.S106992221d03f3bc.fees.pass 5 14 (select hg5aaabaaaabbbaaaaaabbbab hw) (select vg5aaabaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaaabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaaabbbab hg5aaabaaaabbbaaaaaabbbab vg5aaabaaaabbbaaaaaabbbab cents5aaabaaaabbbaaaaaabbbab
theorem g5aaabaaaabbbaaaaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaabbba := cutY (region := r5aaabaaaabbbaaaaaabbba) g5aaabaaaabbbaaaaaabbbaa g5aaabaaaabbbaaaaaabbbab
noncomputable def r5aaabaaaabbbaaaaaabbbb : Panel := {r5aaabaaaabbbaaaaaabbb with xl := r5aaabaaaabbbaaaaaabbb.xl.mid r5aaabaaaabbbaaaaaabbb.xr}
noncomputable def r5aaabaaaabbbaaaaaabbbba : Panel := {r5aaabaaaabbbaaaaaabbbb with yr := r5aaabaaaabbbaaaaaabbbb.yl.mid r5aaabaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabaaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaaabbbba : SqPack.T5.Geo22.S678230a14c5d6642.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678230a14c5d6642.valid
theorem cents5aaabaaaabbbaaaaaabbbba : SqPack.T5.Geo22.S678230a14c5d6642.fees.pass 5 14 (select hg5aaabaaaabbbaaaaaabbbba hw) (select vg5aaabaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaaabbbba hg5aaabaaaabbbaaaaaabbbba vg5aaabaaaabbbaaaaaabbbba cents5aaabaaaabbbaaaaaabbbba
noncomputable def r5aaabaaaabbbaaaaaabbbbb : Panel := {r5aaabaaaabbbaaaaaabbbb with yl := r5aaabaaaabbbaaaaaabbbb.yl.mid r5aaabaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S79f1e5df5ca49b77.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f1e5df5ca49b77.valid
theorem cents5aaabaaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S79f1e5df5ca49b77.fees.pass 5 14 (select hg5aaabaaaabbbaaaaaabbbbb hw) (select vg5aaabaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaaabbbbb hg5aaabaaaabbbaaaaaabbbbb vg5aaabaaaabbbaaaaaabbbbb cents5aaabaaaabbbaaaaaabbbbb
theorem g5aaabaaaabbbaaaaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaabbbb := cutY (region := r5aaabaaaabbbaaaaaabbbb) g5aaabaaaabbbaaaaaabbbba g5aaabaaaabbbaaaaaabbbbb
theorem g5aaabaaaabbbaaaaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaabbb := cutX (region := r5aaabaaaabbbaaaaaabbb) g5aaabaaaabbbaaaaaabbba g5aaabaaaabbbaaaaaabbbb
theorem g5aaabaaaabbbaaaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaabb := cutY (region := r5aaabaaaabbbaaaaaabb) g5aaabaaaabbbaaaaaabba g5aaabaaaabbbaaaaaabbb
theorem g5aaabaaaabbbaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaab := cutX (region := r5aaabaaaabbbaaaaaab) g5aaabaaaabbbaaaaaaba g5aaabaaaabbbaaaaaabb
theorem g5aaabaaaabbbaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaa := cutY (region := r5aaabaaaabbbaaaaaa) g5aaabaaaabbbaaaaaaa g5aaabaaaabbbaaaaaab
noncomputable def r5aaabaaaabbbaaaaab : Panel := {r5aaabaaaabbbaaaaa with xl := r5aaabaaaabbbaaaaa.xl.mid r5aaabaaaabbbaaaaa.xr}
noncomputable def r5aaabaaaabbbaaaaaba : Panel := {r5aaabaaaabbbaaaaab with yr := r5aaabaaaabbbaaaaab.yl.mid r5aaabaaaabbbaaaaab.yr}
noncomputable def hg5aaabaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaaba : SqPack.T5.Geo22.S0e745b010d4e6b78.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e745b010d4e6b78.valid
theorem cents5aaabaaaabbbaaaaaba : SqPack.T5.Geo22.S0e745b010d4e6b78.fees.pass 5 14 (select hg5aaabaaaabbbaaaaaba hw) (select vg5aaabaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaaba hg5aaabaaaabbbaaaaaba vg5aaabaaaabbbaaaaaba cents5aaabaaaabbbaaaaaba
noncomputable def r5aaabaaaabbbaaaaabb : Panel := {r5aaabaaaabbbaaaaab with yl := r5aaabaaaabbbaaaaab.yl.mid r5aaabaaaabbbaaaaab.yr}
noncomputable def r5aaabaaaabbbaaaaabba : Panel := {r5aaabaaaabbbaaaaabb with xr := r5aaabaaaabbbaaaaabb.xl.mid r5aaabaaaabbbaaaaabb.xr}
noncomputable def r5aaabaaaabbbaaaaabbaa : Panel := {r5aaabaaaabbbaaaaabba with yr := r5aaabaaaabbbaaaaabba.yl.mid r5aaabaaaabbbaaaaabba.yr}
noncomputable def hg5aaabaaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaabbaa : SqPack.T5.Geo22.S2b54a8fc182a4b20.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b54a8fc182a4b20.valid
theorem cents5aaabaaaabbbaaaaabbaa : SqPack.T5.Geo22.S2b54a8fc182a4b20.fees.pass 5 14 (select hg5aaabaaaabbbaaaaabbaa hw) (select vg5aaabaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaabbaa hg5aaabaaaabbbaaaaabbaa vg5aaabaaaabbbaaaaabbaa cents5aaabaaaabbbaaaaabbaa
noncomputable def r5aaabaaaabbbaaaaabbab : Panel := {r5aaabaaaabbbaaaaabba with yl := r5aaabaaaabbbaaaaabba.yl.mid r5aaabaaaabbbaaaaabba.yr}
noncomputable def r5aaabaaaabbbaaaaabbaba : Panel := {r5aaabaaaabbbaaaaabbab with xr := r5aaabaaaabbbaaaaabbab.xl.mid r5aaabaaaabbbaaaaabbab.xr}
noncomputable def r5aaabaaaabbbaaaaabbabaa : Panel := {r5aaabaaaabbbaaaaabbaba with yr := r5aaabaaaabbbaaaaabbaba.yl.mid r5aaabaaaabbbaaaaabbaba.yr}
noncomputable def hg5aaabaaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaabbabaa : SqPack.T5.Geo22.S888a3dcdedb723d9.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S888a3dcdedb723d9.valid
theorem cents5aaabaaaabbbaaaaabbabaa : SqPack.T5.Geo22.S888a3dcdedb723d9.fees.pass 5 14 (select hg5aaabaaaabbbaaaaabbabaa hw) (select vg5aaabaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaabbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaabbabaa hg5aaabaaaabbbaaaaabbabaa vg5aaabaaaabbbaaaaabbabaa cents5aaabaaaabbbaaaaabbabaa
noncomputable def r5aaabaaaabbbaaaaabbabab : Panel := {r5aaabaaaabbbaaaaabbaba with yl := r5aaabaaaabbbaaaaabbaba.yl.mid r5aaabaaaabbbaaaaabbaba.yr}
noncomputable def hg5aaabaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaabbabab : SqPack.T5.Geo22.S8f73283eb64ccb06.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f73283eb64ccb06.valid
theorem cents5aaabaaaabbbaaaaabbabab : SqPack.T5.Geo22.S8f73283eb64ccb06.fees.pass 5 14 (select hg5aaabaaaabbbaaaaabbabab hw) (select vg5aaabaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaabbabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaabbabab hg5aaabaaaabbbaaaaabbabab vg5aaabaaaabbbaaaaabbabab cents5aaabaaaabbbaaaaabbabab
theorem g5aaabaaaabbbaaaaabbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabbaba := cutY (region := r5aaabaaaabbbaaaaabbaba) g5aaabaaaabbbaaaaabbabaa g5aaabaaaabbbaaaaabbabab
noncomputable def r5aaabaaaabbbaaaaabbabb : Panel := {r5aaabaaaabbbaaaaabbab with xl := r5aaabaaaabbbaaaaabbab.xl.mid r5aaabaaaabbbaaaaabbab.xr}
noncomputable def hg5aaabaaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaabbabb : SqPack.T5.Geo22.S28f4e227082553de.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f4e227082553de.valid
theorem cents5aaabaaaabbbaaaaabbabb : SqPack.T5.Geo22.S28f4e227082553de.fees.pass 5 14 (select hg5aaabaaaabbbaaaaabbabb hw) (select vg5aaabaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaabbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaabbabb hg5aaabaaaabbbaaaaabbabb vg5aaabaaaabbbaaaaabbabb cents5aaabaaaabbbaaaaabbabb
theorem g5aaabaaaabbbaaaaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabbab := cutX (region := r5aaabaaaabbbaaaaabbab) g5aaabaaaabbbaaaaabbaba g5aaabaaaabbbaaaaabbabb
theorem g5aaabaaaabbbaaaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabba := cutY (region := r5aaabaaaabbbaaaaabba) g5aaabaaaabbbaaaaabbaa g5aaabaaaabbbaaaaabbab
noncomputable def r5aaabaaaabbbaaaaabbb : Panel := {r5aaabaaaabbbaaaaabb with xl := r5aaabaaaabbbaaaaabb.xl.mid r5aaabaaaabbbaaaaabb.xr}
noncomputable def hg5aaabaaaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaaabbb : SqPack.T5.Geo22.S303aaae7a4ea695c.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303aaae7a4ea695c.valid
theorem cents5aaabaaaabbbaaaaabbb : SqPack.T5.Geo22.S303aaae7a4ea695c.fees.pass 5 14 (select hg5aaabaaaabbbaaaaabbb hw) (select vg5aaabaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaaabbb hg5aaabaaaabbbaaaaabbb vg5aaabaaaabbbaaaaabbb cents5aaabaaaabbbaaaaabbb
theorem g5aaabaaaabbbaaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaabb := cutX (region := r5aaabaaaabbbaaaaabb) g5aaabaaaabbbaaaaabba g5aaabaaaabbbaaaaabbb
theorem g5aaabaaaabbbaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaab := cutY (region := r5aaabaaaabbbaaaaab) g5aaabaaaabbbaaaaaba g5aaabaaaabbbaaaaabb
theorem g5aaabaaaabbbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaaa := cutX (region := r5aaabaaaabbbaaaaa) g5aaabaaaabbbaaaaaa g5aaabaaaabbbaaaaab
noncomputable def r5aaabaaaabbbaaaab : Panel := {r5aaabaaaabbbaaaa with yl := r5aaabaaaabbbaaaa.yl.mid r5aaabaaaabbbaaaa.yr}
noncomputable def hg5aaabaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaab : SqPack.T5.Geo22.Sd5654285dd6bacfe.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5654285dd6bacfe.valid
theorem cents5aaabaaaabbbaaaab : SqPack.T5.Geo22.Sd5654285dd6bacfe.fees.pass 5 14 (select hg5aaabaaaabbbaaaab hw) (select vg5aaabaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaab hg5aaabaaaabbbaaaab vg5aaabaaaabbbaaaab cents5aaabaaaabbbaaaab
theorem g5aaabaaaabbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaa := cutY (region := r5aaabaaaabbbaaaa) g5aaabaaaabbbaaaaa g5aaabaaaabbbaaaab
noncomputable def r5aaabaaaabbbaaab : Panel := {r5aaabaaaabbbaaa with xl := r5aaabaaaabbbaaa.xl.mid r5aaabaaaabbbaaa.xr}
noncomputable def r5aaabaaaabbbaaaba : Panel := {r5aaabaaaabbbaaab with yr := r5aaabaaaabbbaaab.yl.mid r5aaabaaaabbbaaab.yr}
noncomputable def hg5aaabaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaaba : SqPack.T5.Geo22.S4137945c00790a53.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4137945c00790a53.valid
theorem cents5aaabaaaabbbaaaba : SqPack.T5.Geo22.S4137945c00790a53.fees.pass 5 14 (select hg5aaabaaaabbbaaaba hw) (select vg5aaabaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaaba hg5aaabaaaabbbaaaba vg5aaabaaaabbbaaaba cents5aaabaaaabbbaaaba
noncomputable def r5aaabaaaabbbaaabb : Panel := {r5aaabaaaabbbaaab with yl := r5aaabaaaabbbaaab.yl.mid r5aaabaaaabbbaaab.yr}
noncomputable def r5aaabaaaabbbaaabba : Panel := {r5aaabaaaabbbaaabb with xr := r5aaabaaaabbbaaabb.xl.mid r5aaabaaaabbbaaabb.xr}
noncomputable def r5aaabaaaabbbaaabbaa : Panel := {r5aaabaaaabbbaaabba with yr := r5aaabaaaabbbaaabba.yl.mid r5aaabaaaabbbaaabba.yr}
noncomputable def r5aaabaaaabbbaaabbaaa : Panel := {r5aaabaaaabbbaaabbaa with xr := r5aaabaaaabbbaaabbaa.xl.mid r5aaabaaaabbbaaabbaa.xr}
noncomputable def hg5aaabaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbaaa : SqPack.T5.Geo22.S32bd51aaebd70688.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32bd51aaebd70688.valid
theorem cents5aaabaaaabbbaaabbaaa : SqPack.T5.Geo22.S32bd51aaebd70688.fees.pass 5 14 (select hg5aaabaaaabbbaaabbaaa hw) (select vg5aaabaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbaaa hg5aaabaaaabbbaaabbaaa vg5aaabaaaabbbaaabbaaa cents5aaabaaaabbbaaabbaaa
noncomputable def r5aaabaaaabbbaaabbaab : Panel := {r5aaabaaaabbbaaabbaa with xl := r5aaabaaaabbbaaabbaa.xl.mid r5aaabaaaabbbaaabbaa.xr}
noncomputable def r5aaabaaaabbbaaabbaaba : Panel := {r5aaabaaaabbbaaabbaab with yr := r5aaabaaaabbbaaabbaab.yl.mid r5aaabaaaabbbaaabbaab.yr}
noncomputable def r5aaabaaaabbbaaabbaabaa : Panel := {r5aaabaaaabbbaaabbaaba with xr := r5aaabaaaabbbaaabbaaba.xl.mid r5aaabaaaabbbaaabbaaba.xr}
noncomputable def hg5aaabaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbaabaa : SqPack.T5.Geo22.Scc1e25e07dddc496.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc1e25e07dddc496.valid
theorem cents5aaabaaaabbbaaabbaabaa : SqPack.T5.Geo22.Scc1e25e07dddc496.fees.pass 5 14 (select hg5aaabaaaabbbaaabbaabaa hw) (select vg5aaabaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbaabaa hg5aaabaaaabbbaaabbaabaa vg5aaabaaaabbbaaabbaabaa cents5aaabaaaabbbaaabbaabaa
noncomputable def r5aaabaaaabbbaaabbaabab : Panel := {r5aaabaaaabbbaaabbaaba with xl := r5aaabaaaabbbaaabbaaba.xl.mid r5aaabaaaabbbaaabbaaba.xr}
noncomputable def r5aaabaaaabbbaaabbaababa : Panel := {r5aaabaaaabbbaaabbaabab with yr := r5aaabaaaabbbaaabbaabab.yl.mid r5aaabaaaabbbaaabbaabab.yr}
noncomputable def hg5aaabaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbaababa : SqPack.T5.Geo22.S96958069cc07e0c9.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96958069cc07e0c9.valid
theorem cents5aaabaaaabbbaaabbaababa : SqPack.T5.Geo22.S96958069cc07e0c9.fees.pass 5 14 (select hg5aaabaaaabbbaaabbaababa hw) (select vg5aaabaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbaababa hg5aaabaaaabbbaaabbaababa vg5aaabaaaabbbaaabbaababa cents5aaabaaaabbbaaabbaababa
noncomputable def r5aaabaaaabbbaaabbaababb : Panel := {r5aaabaaaabbbaaabbaabab with yl := r5aaabaaaabbbaaabbaabab.yl.mid r5aaabaaaabbbaaabbaabab.yr}
noncomputable def hg5aaabaaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbaababb : SqPack.T5.Geo22.Sd54333fb5571286b.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd54333fb5571286b.valid
theorem cents5aaabaaaabbbaaabbaababb : SqPack.T5.Geo22.Sd54333fb5571286b.fees.pass 5 14 (select hg5aaabaaaabbbaaabbaababb hw) (select vg5aaabaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbaababb hg5aaabaaaabbbaaabbaababb vg5aaabaaaabbbaaabbaababb cents5aaabaaaabbbaaabbaababb
theorem g5aaabaaaabbbaaabbaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaabab := cutY (region := r5aaabaaaabbbaaabbaabab) g5aaabaaaabbbaaabbaababa g5aaabaaaabbbaaabbaababb
theorem g5aaabaaaabbbaaabbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaaba := cutX (region := r5aaabaaaabbbaaabbaaba) g5aaabaaaabbbaaabbaabaa g5aaabaaaabbbaaabbaabab
noncomputable def r5aaabaaaabbbaaabbaabb : Panel := {r5aaabaaaabbbaaabbaab with yl := r5aaabaaaabbbaaabbaab.yl.mid r5aaabaaaabbbaaabbaab.yr}
noncomputable def hg5aaabaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbaabb : SqPack.T5.Geo22.Sae7117dd524f37d5.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7117dd524f37d5.valid
theorem cents5aaabaaaabbbaaabbaabb : SqPack.T5.Geo22.Sae7117dd524f37d5.fees.pass 5 14 (select hg5aaabaaaabbbaaabbaabb hw) (select vg5aaabaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbaabb hg5aaabaaaabbbaaabbaabb vg5aaabaaaabbbaaabbaabb cents5aaabaaaabbbaaabbaabb
theorem g5aaabaaaabbbaaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaab := cutY (region := r5aaabaaaabbbaaabbaab) g5aaabaaaabbbaaabbaaba g5aaabaaaabbbaaabbaabb
theorem g5aaabaaaabbbaaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbaa := cutX (region := r5aaabaaaabbbaaabbaa) g5aaabaaaabbbaaabbaaa g5aaabaaaabbbaaabbaab
noncomputable def r5aaabaaaabbbaaabbab : Panel := {r5aaabaaaabbbaaabba with yl := r5aaabaaaabbbaaabba.yl.mid r5aaabaaaabbbaaabba.yr}
noncomputable def hg5aaabaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbab : SqPack.T5.Geo22.S67a0148e2cd5b694.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a0148e2cd5b694.valid
theorem cents5aaabaaaabbbaaabbab : SqPack.T5.Geo22.S67a0148e2cd5b694.fees.pass 5 14 (select hg5aaabaaaabbbaaabbab hw) (select vg5aaabaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbab hg5aaabaaaabbbaaabbab vg5aaabaaaabbbaaabbab cents5aaabaaaabbbaaabbab
theorem g5aaabaaaabbbaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabba := cutY (region := r5aaabaaaabbbaaabba) g5aaabaaaabbbaaabbaa g5aaabaaaabbbaaabbab
noncomputable def r5aaabaaaabbbaaabbb : Panel := {r5aaabaaaabbbaaabb with xl := r5aaabaaaabbbaaabb.xl.mid r5aaabaaaabbbaaabb.xr}
noncomputable def r5aaabaaaabbbaaabbba : Panel := {r5aaabaaaabbbaaabbb with yr := r5aaabaaaabbbaaabbb.yl.mid r5aaabaaaabbbaaabbb.yr}
noncomputable def r5aaabaaaabbbaaabbbaa : Panel := {r5aaabaaaabbbaaabbba with xr := r5aaabaaaabbbaaabbba.xl.mid r5aaabaaaabbbaaabbba.xr}
noncomputable def r5aaabaaaabbbaaabbbaaa : Panel := {r5aaabaaaabbbaaabbbaa with yr := r5aaabaaaabbbaaabbbaa.yl.mid r5aaabaaaabbbaaabbbaa.yr}
noncomputable def r5aaabaaaabbbaaabbbaaaa : Panel := {r5aaabaaaabbbaaabbbaaa with xr := r5aaabaaaabbbaaabbbaaa.xl.mid r5aaabaaaabbbaaabbbaaa.xr}
noncomputable def r5aaabaaaabbbaaabbbaaaaa : Panel := {r5aaabaaaabbbaaabbbaaaa with yr := r5aaabaaaabbbaaabbbaaaa.yl.mid r5aaabaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S9dd2fbc5528da3f7.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dd2fbc5528da3f7.valid
theorem cents5aaabaaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S9dd2fbc5528da3f7.fees.pass 5 14 (select hg5aaabaaaabbbaaabbbaaaaa hw) (select vg5aaabaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbbaaaaa hg5aaabaaaabbbaaabbbaaaaa vg5aaabaaaabbbaaabbbaaaaa cents5aaabaaaabbbaaabbbaaaaa
noncomputable def r5aaabaaaabbbaaabbbaaaab : Panel := {r5aaabaaaabbbaaabbbaaaa with yl := r5aaabaaaabbbaaabbbaaaa.yl.mid r5aaabaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbbaaaab : SqPack.T5.Geo22.S91b9739dd029dd96.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b9739dd029dd96.valid
theorem cents5aaabaaaabbbaaabbbaaaab : SqPack.T5.Geo22.S91b9739dd029dd96.fees.pass 5 14 (select hg5aaabaaaabbbaaabbbaaaab hw) (select vg5aaabaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbbaaaab hg5aaabaaaabbbaaabbbaaaab vg5aaabaaaabbbaaabbbaaaab cents5aaabaaaabbbaaabbbaaaab
theorem g5aaabaaaabbbaaabbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbaaaa := cutY (region := r5aaabaaaabbbaaabbbaaaa) g5aaabaaaabbbaaabbbaaaaa g5aaabaaaabbbaaabbbaaaab
noncomputable def r5aaabaaaabbbaaabbbaaab : Panel := {r5aaabaaaabbbaaabbbaaa with xl := r5aaabaaaabbbaaabbbaaa.xl.mid r5aaabaaaabbbaaabbbaaa.xr}
noncomputable def r5aaabaaaabbbaaabbbaaaba : Panel := {r5aaabaaaabbbaaabbbaaab with yr := r5aaabaaaabbbaaabbbaaab.yl.mid r5aaabaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaabaaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbbaaaba : SqPack.T5.Geo22.Sc303d520611c0c41.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc303d520611c0c41.valid
theorem cents5aaabaaaabbbaaabbbaaaba : SqPack.T5.Geo22.Sc303d520611c0c41.fees.pass 5 14 (select hg5aaabaaaabbbaaabbbaaaba hw) (select vg5aaabaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbbaaaba hg5aaabaaaabbbaaabbbaaaba vg5aaabaaaabbbaaabbbaaaba cents5aaabaaaabbbaaabbbaaaba
noncomputable def r5aaabaaaabbbaaabbbaaabb : Panel := {r5aaabaaaabbbaaabbbaaab with yl := r5aaabaaaabbbaaabbbaaab.yl.mid r5aaabaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaabaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbbaaabb : SqPack.T5.Geo22.S862abf8564fabf79.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S862abf8564fabf79.valid
theorem cents5aaabaaaabbbaaabbbaaabb : SqPack.T5.Geo22.S862abf8564fabf79.fees.pass 5 14 (select hg5aaabaaaabbbaaabbbaaabb hw) (select vg5aaabaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbbaaabb hg5aaabaaaabbbaaabbbaaabb vg5aaabaaaabbbaaabbbaaabb cents5aaabaaaabbbaaabbbaaabb
theorem g5aaabaaaabbbaaabbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbaaab := cutY (region := r5aaabaaaabbbaaabbbaaab) g5aaabaaaabbbaaabbbaaaba g5aaabaaaabbbaaabbbaaabb
theorem g5aaabaaaabbbaaabbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbaaa := cutX (region := r5aaabaaaabbbaaabbbaaa) g5aaabaaaabbbaaabbbaaaa g5aaabaaaabbbaaabbbaaab
noncomputable def r5aaabaaaabbbaaabbbaab : Panel := {r5aaabaaaabbbaaabbbaa with yl := r5aaabaaaabbbaaabbbaa.yl.mid r5aaabaaaabbbaaabbbaa.yr}
noncomputable def hg5aaabaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbbaab : SqPack.T5.Geo22.S3de087642283677d.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de087642283677d.valid
theorem cents5aaabaaaabbbaaabbbaab : SqPack.T5.Geo22.S3de087642283677d.fees.pass 5 14 (select hg5aaabaaaabbbaaabbbaab hw) (select vg5aaabaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbbaab hg5aaabaaaabbbaaabbbaab vg5aaabaaaabbbaaabbbaab cents5aaabaaaabbbaaabbbaab
theorem g5aaabaaaabbbaaabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbaa := cutY (region := r5aaabaaaabbbaaabbbaa) g5aaabaaaabbbaaabbbaaa g5aaabaaaabbbaaabbbaab
noncomputable def r5aaabaaaabbbaaabbbab : Panel := {r5aaabaaaabbbaaabbba with xl := r5aaabaaaabbbaaabbba.xl.mid r5aaabaaaabbbaaabbba.xr}
noncomputable def r5aaabaaaabbbaaabbbaba : Panel := {r5aaabaaaabbbaaabbbab with yr := r5aaabaaaabbbaaabbbab.yl.mid r5aaabaaaabbbaaabbbab.yr}
noncomputable def r5aaabaaaabbbaaabbbabaa : Panel := {r5aaabaaaabbbaaabbbaba with xr := r5aaabaaaabbbaaabbbaba.xl.mid r5aaabaaaabbbaaabbbaba.xr}
noncomputable def r5aaabaaaabbbaaabbbabaaa : Panel := {r5aaabaaaabbbaaabbbabaa with yr := r5aaabaaaabbbaaabbbabaa.yl.mid r5aaabaaaabbbaaabbbabaa.yr}
noncomputable def hg5aaabaaaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbbabaaa : SqPack.T5.Geo22.Saa3900a176d0026f.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa3900a176d0026f.valid
theorem cents5aaabaaaabbbaaabbbabaaa : SqPack.T5.Geo22.Saa3900a176d0026f.fees.pass 5 14 (select hg5aaabaaaabbbaaabbbabaaa hw) (select vg5aaabaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbbabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbbabaaa hg5aaabaaaabbbaaabbbabaaa vg5aaabaaaabbbaaabbbabaaa cents5aaabaaaabbbaaabbbabaaa
noncomputable def r5aaabaaaabbbaaabbbabaab : Panel := {r5aaabaaaabbbaaabbbabaa with yl := r5aaabaaaabbbaaabbbabaa.yl.mid r5aaabaaaabbbaaabbbabaa.yr}
noncomputable def hg5aaabaaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbbabaab : SqPack.T5.Geo22.S85ced5fe0c06a45a.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ced5fe0c06a45a.valid
theorem cents5aaabaaaabbbaaabbbabaab : SqPack.T5.Geo22.S85ced5fe0c06a45a.fees.pass 5 14 (select hg5aaabaaaabbbaaabbbabaab hw) (select vg5aaabaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbbabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbbabaab hg5aaabaaaabbbaaabbbabaab vg5aaabaaaabbbaaabbbabaab cents5aaabaaaabbbaaabbbabaab
theorem g5aaabaaaabbbaaabbbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbabaa := cutY (region := r5aaabaaaabbbaaabbbabaa) g5aaabaaaabbbaaabbbabaaa g5aaabaaaabbbaaabbbabaab
noncomputable def r5aaabaaaabbbaaabbbabab : Panel := {r5aaabaaaabbbaaabbbaba with xl := r5aaabaaaabbbaaabbbaba.xl.mid r5aaabaaaabbbaaabbbaba.xr}
noncomputable def hg5aaabaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbbabab : SqPack.T5.Geo22.S66f25b28006e08ba.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f25b28006e08ba.valid
theorem cents5aaabaaaabbbaaabbbabab : SqPack.T5.Geo22.S66f25b28006e08ba.fees.pass 5 14 (select hg5aaabaaaabbbaaabbbabab hw) (select vg5aaabaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbbabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbbabab hg5aaabaaaabbbaaabbbabab vg5aaabaaaabbbaaabbbabab cents5aaabaaaabbbaaabbbabab
theorem g5aaabaaaabbbaaabbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbaba := cutX (region := r5aaabaaaabbbaaabbbaba) g5aaabaaaabbbaaabbbabaa g5aaabaaaabbbaaabbbabab
noncomputable def r5aaabaaaabbbaaabbbabb : Panel := {r5aaabaaaabbbaaabbbab with yl := r5aaabaaaabbbaaabbbab.yl.mid r5aaabaaaabbbaaabbbab.yr}
noncomputable def hg5aaabaaaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbbabb : SqPack.T5.Geo22.S22a320dc5bdb2621.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22a320dc5bdb2621.valid
theorem cents5aaabaaaabbbaaabbbabb : SqPack.T5.Geo22.S22a320dc5bdb2621.fees.pass 5 14 (select hg5aaabaaaabbbaaabbbabb hw) (select vg5aaabaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbbabb hg5aaabaaaabbbaaabbbabb vg5aaabaaaabbbaaabbbabb cents5aaabaaaabbbaaabbbabb
theorem g5aaabaaaabbbaaabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbab := cutY (region := r5aaabaaaabbbaaabbbab) g5aaabaaaabbbaaabbbaba g5aaabaaaabbbaaabbbabb
theorem g5aaabaaaabbbaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbba := cutX (region := r5aaabaaaabbbaaabbba) g5aaabaaaabbbaaabbbaa g5aaabaaaabbbaaabbbab
noncomputable def r5aaabaaaabbbaaabbbb : Panel := {r5aaabaaaabbbaaabbb with yl := r5aaabaaaabbbaaabbb.yl.mid r5aaabaaaabbbaaabbb.yr}
noncomputable def hg5aaabaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaaabbbb : SqPack.T5.Geo22.Sd0f9ee43b2acaeee.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f9ee43b2acaeee.valid
theorem cents5aaabaaaabbbaaabbbb : SqPack.T5.Geo22.Sd0f9ee43b2acaeee.fees.pass 5 14 (select hg5aaabaaaabbbaaabbbb hw) (select vg5aaabaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaaabbbb hg5aaabaaaabbbaaabbbb vg5aaabaaaabbbaaabbbb cents5aaabaaaabbbaaabbbb
theorem g5aaabaaaabbbaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabbb := cutY (region := r5aaabaaaabbbaaabbb) g5aaabaaaabbbaaabbba g5aaabaaaabbbaaabbbb
theorem g5aaabaaaabbbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaabb := cutX (region := r5aaabaaaabbbaaabb) g5aaabaaaabbbaaabba g5aaabaaaabbbaaabbb
theorem g5aaabaaaabbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaab := cutY (region := r5aaabaaaabbbaaab) g5aaabaaaabbbaaaba g5aaabaaaabbbaaabb
theorem g5aaabaaaabbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaaa := cutX (region := r5aaabaaaabbbaaa) g5aaabaaaabbbaaaa g5aaabaaaabbbaaab
noncomputable def r5aaabaaaabbbaab : Panel := {r5aaabaaaabbbaa with yl := r5aaabaaaabbbaa.yl.mid r5aaabaaaabbbaa.yr}
noncomputable def hg5aaabaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaab : SqPack.T5.Geo22.S1e22b6e72f7e3b5d.fees.valid (1/65536) (5/262144) r5aaabaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e22b6e72f7e3b5d.valid
theorem cents5aaabaaaabbbaab : SqPack.T5.Geo22.S1e22b6e72f7e3b5d.fees.pass 5 14 (select hg5aaabaaaabbbaab hw) (select vg5aaabaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaabbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaab hg5aaabaaaabbbaab vg5aaabaaaabbbaab cents5aaabaaaabbbaab
theorem g5aaabaaaabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbaa := cutY (region := r5aaabaaaabbbaa) g5aaabaaaabbbaaa g5aaabaaaabbbaab
#print axioms g5aaabaaaabbbaa
end SqPack.T5.Cell22.Cut5N14B0

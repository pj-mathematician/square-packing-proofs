import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01429
import SqPack.T5.Geo22.P01469
import SqPack.T5.Geo22.P01476
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababbaa : Panel := {r1ababba with xr := r1ababba.xl.mid r1ababba.xr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with yr := r1ababbaa.yl.mid r1ababbaa.yr}
noncomputable def hg1ababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaa : SqPack.T5.Geo22.Scdbadd5bc0002d45.fees.valid (7/65536) (15/131072) r1ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbadd5bc0002d45.valid
theorem cents1ababbaaa : SqPack.T5.Geo22.Scdbadd5bc0002d45.fees.pass 15 5 (select hg1ababbaaa hw) (select vg1ababbaaa vw) = true := by decide +kernel
theorem g1ababbaaa : At table 15 5 (7/65536) (15/131072) r1ababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaa hg1ababbaaa vg1ababbaaa cents1ababbaaa
noncomputable def r1ababbaab : Panel := {r1ababbaa with yl := r1ababbaa.yl.mid r1ababbaa.yr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with xr := r1ababbaab.xl.mid r1ababbaab.xr}
noncomputable def hg1ababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1ababbaaba : SqPack.T5.Geo22.S94f0ec174ea0c979.fees.valid (7/65536) (15/131072) r1ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f0ec174ea0c979.valid
theorem cents1ababbaaba : SqPack.T5.Geo22.S94f0ec174ea0c979.fees.pass 15 5 (select hg1ababbaaba hw) (select vg1ababbaaba vw) = true := by decide +kernel
theorem g1ababbaaba : At table 15 5 (7/65536) (15/131072) r1ababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaba hg1ababbaaba vg1ababbaaba cents1ababbaaba
noncomputable def r1ababbaabb : Panel := {r1ababbaab with xl := r1ababbaab.xl.mid r1ababbaab.xr}
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with yr := r1ababbaabb.yl.mid r1ababbaabb.yr}
noncomputable def r1ababbaabbaa : Panel := {r1ababbaabba with xr := r1ababbaabba.xl.mid r1ababbaabba.xr}
noncomputable def hg1ababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1ababbaabbaa : SqPack.T5.Geo22.S673cf62f84ccc99f.fees.valid (7/65536) (15/131072) r1ababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673cf62f84ccc99f.valid
theorem cents1ababbaabbaa : SqPack.T5.Geo22.S673cf62f84ccc99f.fees.pass 15 5 (select hg1ababbaabbaa hw) (select vg1ababbaabbaa vw) = true := by decide +kernel
theorem g1ababbaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaa hg1ababbaabbaa vg1ababbaabbaa cents1ababbaabbaa
noncomputable def r1ababbaabbab : Panel := {r1ababbaabba with xl := r1ababbaabba.xl.mid r1ababbaabba.xr}
noncomputable def r1ababbaabbaba : Panel := {r1ababbaabbab with yr := r1ababbaabbab.yl.mid r1ababbaabbab.yr}
noncomputable def r1ababbaabbabaa : Panel := {r1ababbaabbaba with xr := r1ababbaabbaba.xl.mid r1ababbaabbaba.xr}
noncomputable def hg1ababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabaa : SqPack.T5.Geo22.S1c420ea813def4c5.fees.valid (7/65536) (15/131072) r1ababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c420ea813def4c5.valid
theorem cents1ababbaabbabaa : SqPack.T5.Geo22.S1c420ea813def4c5.fees.pass 15 5 (select hg1ababbaabbabaa hw) (select vg1ababbaabbabaa vw) = true := by decide +kernel
theorem g1ababbaabbabaa : At table 15 5 (7/65536) (15/131072) r1ababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabaa hg1ababbaabbabaa vg1ababbaabbabaa cents1ababbaabbabaa
noncomputable def r1ababbaabbabab : Panel := {r1ababbaabbaba with xl := r1ababbaabbaba.xl.mid r1ababbaabbaba.xr}
noncomputable def r1ababbaabbababa : Panel := {r1ababbaabbabab with yr := r1ababbaabbabab.yl.mid r1ababbaabbabab.yr}
noncomputable def hg1ababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababa : SqPack.T5.Geo22.S6bbe641eb97b5944.fees.valid (7/65536) (15/131072) r1ababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bbe641eb97b5944.valid
theorem cents1ababbaabbababa : SqPack.T5.Geo22.S6bbe641eb97b5944.fees.pass 15 5 (select hg1ababbaabbababa hw) (select vg1ababbaabbababa vw) = true := by decide +kernel
theorem g1ababbaabbababa : At table 15 5 (7/65536) (15/131072) r1ababbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababa hg1ababbaabbababa vg1ababbaabbababa cents1ababbaabbababa
noncomputable def r1ababbaabbababb : Panel := {r1ababbaabbabab with yl := r1ababbaabbabab.yl.mid r1ababbaabbabab.yr}
noncomputable def r1ababbaabbababba : Panel := {r1ababbaabbababb with xr := r1ababbaabbababb.xl.mid r1ababbaabbababb.xr}
noncomputable def hg1ababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababba : SqPack.T5.Geo22.S822301dbd17f649c.fees.valid (7/65536) (15/131072) r1ababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822301dbd17f649c.valid
theorem cents1ababbaabbababba : SqPack.T5.Geo22.S822301dbd17f649c.fees.pass 15 5 (select hg1ababbaabbababba hw) (select vg1ababbaabbababba vw) = true := by decide +kernel
theorem g1ababbaabbababba : At table 15 5 (7/65536) (15/131072) r1ababbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababba hg1ababbaabbababba vg1ababbaabbababba cents1ababbaabbababba
noncomputable def r1ababbaabbababbb : Panel := {r1ababbaabbababb with xl := r1ababbaabbababb.xl.mid r1ababbaabbababb.xr}
noncomputable def hg1ababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbb : SqPack.T5.Geo22.Sd74df02cb49fb12b.fees.valid (7/65536) (15/131072) r1ababbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74df02cb49fb12b.valid
theorem cents1ababbaabbababbb : SqPack.T5.Geo22.Sd74df02cb49fb12b.fees.pass 15 5 (select hg1ababbaabbababbb hw) (select vg1ababbaabbababbb vw) = true := by decide +kernel
theorem g1ababbaabbababbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbb hg1ababbaabbababbb vg1ababbaabbababbb cents1ababbaabbababbb
theorem g1ababbaabbababb : At table 15 5 (7/65536) (15/131072) r1ababbaabbababb := cutX (region := r1ababbaabbababb) g1ababbaabbababba g1ababbaabbababbb
theorem g1ababbaabbabab : At table 15 5 (7/65536) (15/131072) r1ababbaabbabab := cutY (region := r1ababbaabbabab) g1ababbaabbababa g1ababbaabbababb
theorem g1ababbaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbaabbaba := cutX (region := r1ababbaabbaba) g1ababbaabbabaa g1ababbaabbabab
noncomputable def r1ababbaabbabb : Panel := {r1ababbaabbab with yl := r1ababbaabbab.yl.mid r1ababbaabbab.yr}
noncomputable def r1ababbaabbabba : Panel := {r1ababbaabbabb with xr := r1ababbaabbabb.xl.mid r1ababbaabbabb.xr}
noncomputable def hg1ababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabba : SqPack.T5.Geo22.Sf50e14c22488db6c.fees.valid (7/65536) (15/131072) r1ababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50e14c22488db6c.valid
theorem cents1ababbaabbabba : SqPack.T5.Geo22.Sf50e14c22488db6c.fees.pass 15 5 (select hg1ababbaabbabba hw) (select vg1ababbaabbabba vw) = true := by decide +kernel
theorem g1ababbaabbabba : At table 15 5 (7/65536) (15/131072) r1ababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabba hg1ababbaabbabba vg1ababbaabbabba cents1ababbaabbabba
noncomputable def r1ababbaabbabbb : Panel := {r1ababbaabbabb with xl := r1ababbaabbabb.xl.mid r1ababbaabbabb.xr}
noncomputable def r1ababbaabbabbba : Panel := {r1ababbaabbabbb with yr := r1ababbaabbabbb.yl.mid r1ababbaabbabbb.yr}
noncomputable def r1ababbaabbabbbaa : Panel := {r1ababbaabbabbba with xr := r1ababbaabbabbba.xl.mid r1ababbaabbabbba.xr}
noncomputable def hg1ababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbbaa : SqPack.T5.Geo22.Sfd97df6fdea6e184.fees.valid (7/65536) (15/131072) r1ababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd97df6fdea6e184.valid
theorem cents1ababbaabbabbbaa : SqPack.T5.Geo22.Sfd97df6fdea6e184.fees.pass 15 5 (select hg1ababbaabbabbbaa hw) (select vg1ababbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbaabbabbbaa : At table 15 5 (7/65536) (15/131072) r1ababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbbaa hg1ababbaabbabbbaa vg1ababbaabbabbbaa cents1ababbaabbabbbaa
noncomputable def r1ababbaabbabbbab : Panel := {r1ababbaabbabbba with xl := r1ababbaabbabbba.xl.mid r1ababbaabbabbba.xr}
noncomputable def hg1ababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbbab : SqPack.T5.Geo22.S0eadd7134b7ee862.fees.valid (7/65536) (15/131072) r1ababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eadd7134b7ee862.valid
theorem cents1ababbaabbabbbab : SqPack.T5.Geo22.S0eadd7134b7ee862.fees.pass 15 5 (select hg1ababbaabbabbbab hw) (select vg1ababbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbaabbabbbab : At table 15 5 (7/65536) (15/131072) r1ababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbbab hg1ababbaabbabbbab vg1ababbaabbabbbab cents1ababbaabbabbbab
theorem g1ababbaabbabbba : At table 15 5 (7/65536) (15/131072) r1ababbaabbabbba := cutX (region := r1ababbaabbabbba) g1ababbaabbabbbaa g1ababbaabbabbbab
noncomputable def r1ababbaabbabbbb : Panel := {r1ababbaabbabbb with yl := r1ababbaabbabbb.yl.mid r1ababbaabbabbb.yr}
noncomputable def hg1ababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbbb : SqPack.T5.Geo22.Sbfeb3241ab49e28d.fees.valid (7/65536) (15/131072) r1ababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfeb3241ab49e28d.valid
theorem cents1ababbaabbabbbb : SqPack.T5.Geo22.Sbfeb3241ab49e28d.fees.pass 15 5 (select hg1ababbaabbabbbb hw) (select vg1ababbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbaabbabbbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbbb hg1ababbaabbabbbb vg1ababbaabbabbbb cents1ababbaabbabbbb
theorem g1ababbaabbabbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbabbb := cutY (region := r1ababbaabbabbb) g1ababbaabbabbba g1ababbaabbabbbb
theorem g1ababbaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbaabbabb := cutX (region := r1ababbaabbabb) g1ababbaabbabba g1ababbaabbabbb
theorem g1ababbaabbab : At table 15 5 (7/65536) (15/131072) r1ababbaabbab := cutY (region := r1ababbaabbab) g1ababbaabbaba g1ababbaabbabb
theorem g1ababbaabba : At table 15 5 (7/65536) (15/131072) r1ababbaabba := cutX (region := r1ababbaabba) g1ababbaabbaa g1ababbaabbab
noncomputable def r1ababbaabbb : Panel := {r1ababbaabb with yl := r1ababbaabb.yl.mid r1ababbaabb.yr}
noncomputable def r1ababbaabbba : Panel := {r1ababbaabbb with xr := r1ababbaabbb.xl.mid r1ababbaabbb.xr}
noncomputable def hg1ababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbba : SqPack.T5.Geo22.Sa3e048a119fe5aef.fees.valid (7/65536) (15/131072) r1ababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e048a119fe5aef.valid
theorem cents1ababbaabbba : SqPack.T5.Geo22.Sa3e048a119fe5aef.fees.pass 15 5 (select hg1ababbaabbba hw) (select vg1ababbaabbba vw) = true := by decide +kernel
theorem g1ababbaabbba : At table 15 5 (7/65536) (15/131072) r1ababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbba hg1ababbaabbba vg1ababbaabbba cents1ababbaabbba
noncomputable def r1ababbaabbbb : Panel := {r1ababbaabbb with xl := r1ababbaabbb.xl.mid r1ababbaabbb.xr}
noncomputable def r1ababbaabbbba : Panel := {r1ababbaabbbb with yr := r1ababbaabbbb.yl.mid r1ababbaabbbb.yr}
noncomputable def r1ababbaabbbbaa : Panel := {r1ababbaabbbba with xr := r1ababbaabbbba.xl.mid r1ababbaabbbba.xr}
noncomputable def hg1ababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaa : SqPack.T5.Geo22.S9a36b3819701c262.fees.valid (7/65536) (15/131072) r1ababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a36b3819701c262.valid
theorem cents1ababbaabbbbaa : SqPack.T5.Geo22.S9a36b3819701c262.fees.pass 15 5 (select hg1ababbaabbbbaa hw) (select vg1ababbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaa hg1ababbaabbbbaa vg1ababbaabbbbaa cents1ababbaabbbbaa
noncomputable def r1ababbaabbbbab : Panel := {r1ababbaabbbba with xl := r1ababbaabbbba.xl.mid r1ababbaabbbba.xr}
noncomputable def r1ababbaabbbbaba : Panel := {r1ababbaabbbbab with yr := r1ababbaabbbbab.yl.mid r1ababbaabbbbab.yr}
noncomputable def r1ababbaabbbbabaa : Panel := {r1ababbaabbbbaba with xr := r1ababbaabbbbaba.xl.mid r1ababbaabbbbaba.xr}
noncomputable def r1ababbaabbbbabaaa : Panel := {r1ababbaabbbbabaa with yr := r1ababbaabbbbabaa.yl.mid r1ababbaabbbbabaa.yr}
noncomputable def r1ababbaabbbbabaaaa : Panel := {r1ababbaabbbbabaaa with xr := r1ababbaabbbbabaaa.xl.mid r1ababbaabbbbabaaa.xr}
noncomputable def hg1ababbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabaaaa : SqPack.T5.Geo22.S0838f99f1d3a075b.fees.valid (7/65536) (15/131072) r1ababbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0838f99f1d3a075b.valid
theorem cents1ababbaabbbbabaaaa : SqPack.T5.Geo22.S0838f99f1d3a075b.fees.pass 15 5 (select hg1ababbaabbbbabaaaa hw) (select vg1ababbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbaabbbbabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabaaaa hg1ababbaabbbbabaaaa vg1ababbaabbbbabaaaa cents1ababbaabbbbabaaaa
noncomputable def r1ababbaabbbbabaaab : Panel := {r1ababbaabbbbabaaa with xl := r1ababbaabbbbabaaa.xl.mid r1ababbaabbbbabaaa.xr}
noncomputable def hg1ababbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabaaab : SqPack.T5.Geo22.S80fcd0a9d6e1d81d.fees.valid (7/65536) (15/131072) r1ababbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80fcd0a9d6e1d81d.valid
theorem cents1ababbaabbbbabaaab : SqPack.T5.Geo22.S80fcd0a9d6e1d81d.fees.pass 15 5 (select hg1ababbaabbbbabaaab hw) (select vg1ababbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbaabbbbabaaab : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabaaab hg1ababbaabbbbabaaab vg1ababbaabbbbabaaab cents1ababbaabbbbabaaab
theorem g1ababbaabbbbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbabaaa := cutX (region := r1ababbaabbbbabaaa) g1ababbaabbbbabaaaa g1ababbaabbbbabaaab
noncomputable def r1ababbaabbbbabaab : Panel := {r1ababbaabbbbabaa with yl := r1ababbaabbbbabaa.yl.mid r1ababbaabbbbabaa.yr}
noncomputable def hg1ababbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabaab : SqPack.T5.Geo22.Sb948bd5efc2f4be9.fees.valid (7/65536) (15/131072) r1ababbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb948bd5efc2f4be9.valid
theorem cents1ababbaabbbbabaab : SqPack.T5.Geo22.Sb948bd5efc2f4be9.fees.pass 15 5 (select hg1ababbaabbbbabaab hw) (select vg1ababbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbaabbbbabaab : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabaab hg1ababbaabbbbabaab vg1ababbaabbbbabaab cents1ababbaabbbbabaab
theorem g1ababbaabbbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbabaa := cutY (region := r1ababbaabbbbabaa) g1ababbaabbbbabaaa g1ababbaabbbbabaab
noncomputable def r1ababbaabbbbabab : Panel := {r1ababbaabbbbaba with xl := r1ababbaabbbbaba.xl.mid r1ababbaabbbbaba.xr}
noncomputable def hg1ababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabab : SqPack.T5.Geo22.Sad8af90f6d6eb5a9.fees.valid (7/65536) (15/131072) r1ababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8af90f6d6eb5a9.valid
theorem cents1ababbaabbbbabab : SqPack.T5.Geo22.Sad8af90f6d6eb5a9.fees.pass 15 5 (select hg1ababbaabbbbabab hw) (select vg1ababbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbaabbbbabab : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabab hg1ababbaabbbbabab vg1ababbaabbbbabab cents1ababbaabbbbabab
theorem g1ababbaabbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbaba := cutX (region := r1ababbaabbbbaba) g1ababbaabbbbabaa g1ababbaabbbbabab
noncomputable def r1ababbaabbbbabb : Panel := {r1ababbaabbbbab with yl := r1ababbaabbbbab.yl.mid r1ababbaabbbbab.yr}
noncomputable def hg1ababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabb : SqPack.T5.Geo22.S4022374252cf5d73.fees.valid (7/65536) (15/131072) r1ababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4022374252cf5d73.valid
theorem cents1ababbaabbbbabb : SqPack.T5.Geo22.S4022374252cf5d73.fees.pass 15 5 (select hg1ababbaabbbbabb hw) (select vg1ababbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbaabbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabb hg1ababbaabbbbabb vg1ababbaabbbbabb cents1ababbaabbbbabb
theorem g1ababbaabbbbab : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbab := cutY (region := r1ababbaabbbbab) g1ababbaabbbbaba g1ababbaabbbbabb
theorem g1ababbaabbbba : At table 15 5 (7/65536) (15/131072) r1ababbaabbbba := cutX (region := r1ababbaabbbba) g1ababbaabbbbaa g1ababbaabbbbab
noncomputable def r1ababbaabbbbb : Panel := {r1ababbaabbbb with yl := r1ababbaabbbb.yl.mid r1ababbaabbbb.yr}
noncomputable def r1ababbaabbbbba : Panel := {r1ababbaabbbbb with xr := r1ababbaabbbbb.xl.mid r1ababbaabbbbb.xr}
noncomputable def r1ababbaabbbbbaa : Panel := {r1ababbaabbbbba with yr := r1ababbaabbbbba.yl.mid r1ababbaabbbbba.yr}
noncomputable def r1ababbaabbbbbaaa : Panel := {r1ababbaabbbbbaa with xr := r1ababbaabbbbbaa.xl.mid r1ababbaabbbbbaa.xr}
noncomputable def hg1ababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbbaaa : SqPack.T5.Geo22.S13d27dc690625202.fees.valid (7/65536) (15/131072) r1ababbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13d27dc690625202.valid
theorem cents1ababbaabbbbbaaa : SqPack.T5.Geo22.S13d27dc690625202.fees.pass 15 5 (select hg1ababbaabbbbbaaa hw) (select vg1ababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbaabbbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbbaaa hg1ababbaabbbbbaaa vg1ababbaabbbbbaaa cents1ababbaabbbbbaaa
noncomputable def r1ababbaabbbbbaab : Panel := {r1ababbaabbbbbaa with xl := r1ababbaabbbbbaa.xl.mid r1ababbaabbbbbaa.xr}
noncomputable def r1ababbaabbbbbaaba : Panel := {r1ababbaabbbbbaab with yr := r1ababbaabbbbbaab.yl.mid r1ababbaabbbbbaab.yr}
noncomputable def hg1ababbaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbbaaba : SqPack.T5.Geo22.S2c6cc4ff295741da.fees.valid (7/65536) (15/131072) r1ababbaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6cc4ff295741da.valid
theorem cents1ababbaabbbbbaaba : SqPack.T5.Geo22.S2c6cc4ff295741da.fees.pass 15 5 (select hg1ababbaabbbbbaaba hw) (select vg1ababbaabbbbbaaba vw) = true := by decide +kernel
theorem g1ababbaabbbbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbbaaba hg1ababbaabbbbbaaba vg1ababbaabbbbbaaba cents1ababbaabbbbbaaba
noncomputable def r1ababbaabbbbbaabb : Panel := {r1ababbaabbbbbaab with yl := r1ababbaabbbbbaab.yl.mid r1ababbaabbbbbaab.yr}
noncomputable def r1ababbaabbbbbaabba : Panel := {r1ababbaabbbbbaabb with xr := r1ababbaabbbbbaabb.xl.mid r1ababbaabbbbbaabb.xr}
noncomputable def hg1ababbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbbaabba : SqPack.T5.Geo22.Sa0fa036f023dcc32.fees.valid (7/65536) (15/131072) r1ababbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0fa036f023dcc32.valid
theorem cents1ababbaabbbbbaabba : SqPack.T5.Geo22.Sa0fa036f023dcc32.fees.pass 15 5 (select hg1ababbaabbbbbaabba hw) (select vg1ababbaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababbaabbbbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbbaabba hg1ababbaabbbbbaabba vg1ababbaabbbbbaabba cents1ababbaabbbbbaabba
noncomputable def r1ababbaabbbbbaabbb : Panel := {r1ababbaabbbbbaabb with xl := r1ababbaabbbbbaabb.xl.mid r1ababbaabbbbbaabb.xr}
noncomputable def hg1ababbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbbaabbb : SqPack.T5.Geo22.Sc67962142b64784a.fees.valid (7/65536) (15/131072) r1ababbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc67962142b64784a.valid
theorem cents1ababbaabbbbbaabbb : SqPack.T5.Geo22.Sc67962142b64784a.fees.pass 15 5 (select hg1ababbaabbbbbaabbb hw) (select vg1ababbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbaabbbbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbbaabbb hg1ababbaabbbbbaabbb vg1ababbaabbbbbaabbb cents1ababbaabbbbbaabbb
theorem g1ababbaabbbbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbbaabb := cutX (region := r1ababbaabbbbbaabb) g1ababbaabbbbbaabba g1ababbaabbbbbaabbb
theorem g1ababbaabbbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbbaab := cutY (region := r1ababbaabbbbbaab) g1ababbaabbbbbaaba g1ababbaabbbbbaabb
theorem g1ababbaabbbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbbaa := cutX (region := r1ababbaabbbbbaa) g1ababbaabbbbbaaa g1ababbaabbbbbaab
noncomputable def r1ababbaabbbbbab : Panel := {r1ababbaabbbbba with yl := r1ababbaabbbbba.yl.mid r1ababbaabbbbba.yr}
noncomputable def r1ababbaabbbbbaba : Panel := {r1ababbaabbbbbab with xr := r1ababbaabbbbbab.xl.mid r1ababbaabbbbbab.xr}
noncomputable def hg1ababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbbaba : SqPack.T5.Geo22.Sff5791077786348c.fees.valid (7/65536) (15/131072) r1ababbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5791077786348c.valid
theorem cents1ababbaabbbbbaba : SqPack.T5.Geo22.Sff5791077786348c.fees.pass 15 5 (select hg1ababbaabbbbbaba hw) (select vg1ababbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbaabbbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbbaba hg1ababbaabbbbbaba vg1ababbaabbbbbaba cents1ababbaabbbbbaba
noncomputable def r1ababbaabbbbbabb : Panel := {r1ababbaabbbbbab with xl := r1ababbaabbbbbab.xl.mid r1ababbaabbbbbab.xr}
noncomputable def hg1ababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbbabb : SqPack.T5.Geo22.S7eae7f353f1436fa.fees.valid (7/65536) (15/131072) r1ababbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eae7f353f1436fa.valid
theorem cents1ababbaabbbbbabb : SqPack.T5.Geo22.S7eae7f353f1436fa.fees.pass 15 5 (select hg1ababbaabbbbbabb hw) (select vg1ababbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbaabbbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbbabb hg1ababbaabbbbbabb vg1ababbaabbbbbabb cents1ababbaabbbbbabb
theorem g1ababbaabbbbbab : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbbab := cutX (region := r1ababbaabbbbbab) g1ababbaabbbbbaba g1ababbaabbbbbabb
theorem g1ababbaabbbbba : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbba := cutY (region := r1ababbaabbbbba) g1ababbaabbbbbaa g1ababbaabbbbbab
noncomputable def r1ababbaabbbbbb : Panel := {r1ababbaabbbbb with xl := r1ababbaabbbbb.xl.mid r1ababbaabbbbb.xr}
noncomputable def hg1ababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbbb : SqPack.T5.Geo22.S26b732e09a286022.fees.valid (7/65536) (15/131072) r1ababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b732e09a286022.valid
theorem cents1ababbaabbbbbb : SqPack.T5.Geo22.S26b732e09a286022.fees.pass 15 5 (select hg1ababbaabbbbbb hw) (select vg1ababbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbaabbbbbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbbb hg1ababbaabbbbbb vg1ababbaabbbbbb cents1ababbaabbbbbb
theorem g1ababbaabbbbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbb := cutX (region := r1ababbaabbbbb) g1ababbaabbbbba g1ababbaabbbbbb
theorem g1ababbaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbbb := cutY (region := r1ababbaabbbb) g1ababbaabbbba g1ababbaabbbbb
theorem g1ababbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbb := cutX (region := r1ababbaabbb) g1ababbaabbba g1ababbaabbbb
theorem g1ababbaabb : At table 15 5 (7/65536) (15/131072) r1ababbaabb := cutY (region := r1ababbaabb) g1ababbaabba g1ababbaabbb
theorem g1ababbaab : At table 15 5 (7/65536) (15/131072) r1ababbaab := cutX (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 15 5 (7/65536) (15/131072) r1ababbaa := cutY (region := r1ababbaa) g1ababbaaa g1ababbaab
#print axioms g1ababbaa
end SqPack.T5.Cell22.Cut15N5B0

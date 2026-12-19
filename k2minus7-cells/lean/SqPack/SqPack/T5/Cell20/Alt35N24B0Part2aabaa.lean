import SqPack.T5.Geo12.P06828
import SqPack.T5.Geo12.P06829
import SqPack.T5.Geo12.P08389
import SqPack.T5.Geo12.P08396
import SqPack.T5.Geo12.P08397
import SqPack.T5.Geo12.P08662
import SqPack.T5.Geo12.P11287
import SqPack.T5.Geo12.P11288
import SqPack.T5.Geo12.P11289
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N24B0Frame0
import SqPack.T5.Cell20.Alt35N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N24B0
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with xr := r2aabaaaa.xl.mid r2aabaaaa.xr}
noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaa : SqPack.T5.Geo12.S8f47d807145644b9.fees.valid (1/32768) (1/16384) r2aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f47d807145644b9.valid
theorem cents2aabaaaaa : SqPack.T5.Geo12.S8f47d807145644b9.fees.pass 35 24 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaa : At table 35 24 (1/32768) (1/16384) r2aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with xl := r2aabaaaa.xl.mid r2aabaaaa.xr}
noncomputable def r2aabaaaaba : Panel := {r2aabaaaab with xr := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def hg2aabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaba : SqPack.T5.Geo12.Sf6980692d599e910.fees.valid (1/32768) (1/16384) r2aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6980692d599e910.valid
theorem cents2aabaaaaba : SqPack.T5.Geo12.Sf6980692d599e910.fees.pass 35 24 (select hg2aabaaaaba hw) (select vg2aabaaaaba vw) = true := by decide +kernel
theorem g2aabaaaaba : At table 35 24 (1/32768) (1/16384) r2aabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaba hg2aabaaaaba vg2aabaaaaba cents2aabaaaaba
noncomputable def r2aabaaaabb : Panel := {r2aabaaaab with xl := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def hg2aabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2aabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabb : SqPack.T5.Geo12.S521db3564a26692a.fees.valid (1/32768) (1/16384) r2aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521db3564a26692a.valid
theorem cents2aabaaaabb : SqPack.T5.Geo12.S521db3564a26692a.fees.pass 35 24 (select hg2aabaaaabb hw) (select vg2aabaaaabb vw) = true := by decide +kernel
theorem g2aabaaaabb : At table 35 24 (1/32768) (1/16384) r2aabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabb hg2aabaaaabb vg2aabaaaabb cents2aabaaaabb
theorem g2aabaaaab : At table 35 24 (1/32768) (1/16384) r2aabaaaab := cutX (region := r2aabaaaab) g2aabaaaaba g2aabaaaabb
theorem g2aabaaaa : At table 35 24 (1/32768) (1/16384) r2aabaaaa := cutX (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with xr := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with yr := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2aabaaabaa : SqPack.T5.Geo12.Sc05cc74214adc94f.fees.valid (1/32768) (1/16384) r2aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05cc74214adc94f.valid
theorem cents2aabaaabaa : SqPack.T5.Geo12.Sc05cc74214adc94f.fees.pass 35 24 (select hg2aabaaabaa hw) (select vg2aabaaabaa vw) = true := by decide +kernel
theorem g2aabaaabaa : At table 35 24 (1/32768) (1/16384) r2aabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaa hg2aabaaabaa vg2aabaaabaa cents2aabaaabaa
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with yl := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabab : SqPack.T5.Geo12.S39f242578e2409e3.fees.valid (1/32768) (1/16384) r2aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f242578e2409e3.valid
theorem cents2aabaaabab : SqPack.T5.Geo12.S39f242578e2409e3.fees.pass 35 24 (select hg2aabaaabab hw) (select vg2aabaaabab vw) = true := by decide +kernel
theorem g2aabaaabab : At table 35 24 (1/32768) (1/16384) r2aabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabab hg2aabaaabab vg2aabaaabab cents2aabaaabab
theorem g2aabaaaba : At table 35 24 (1/32768) (1/16384) r2aabaaaba := cutY (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with xl := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with yr := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def r2aabaaabbaa : Panel := {r2aabaaabba with xr := r2aabaaabba.xl.mid r2aabaaabba.xr}
noncomputable def hg2aabaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbaa : SqPack.T5.Geo12.Sf35162625403c714.fees.valid (1/32768) (1/16384) r2aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35162625403c714.valid
theorem cents2aabaaabbaa : SqPack.T5.Geo12.Sf35162625403c714.fees.pass 35 24 (select hg2aabaaabbaa hw) (select vg2aabaaabbaa vw) = true := by decide +kernel
theorem g2aabaaabbaa : At table 35 24 (1/32768) (1/16384) r2aabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaa hg2aabaaabbaa vg2aabaaabbaa cents2aabaaabbaa
noncomputable def r2aabaaabbab : Panel := {r2aabaaabba with xl := r2aabaaabba.xl.mid r2aabaaabba.xr}
noncomputable def hg2aabaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbab : SqPack.T5.Geo12.S58c1a99d91c0b93f.fees.valid (1/32768) (1/16384) r2aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c1a99d91c0b93f.valid
theorem cents2aabaaabbab : SqPack.T5.Geo12.S58c1a99d91c0b93f.fees.pass 35 24 (select hg2aabaaabbab hw) (select vg2aabaaabbab vw) = true := by decide +kernel
theorem g2aabaaabbab : At table 35 24 (1/32768) (1/16384) r2aabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbab hg2aabaaabbab vg2aabaaabbab cents2aabaaabbab
theorem g2aabaaabba : At table 35 24 (1/32768) (1/16384) r2aabaaabba := cutX (region := r2aabaaabba) g2aabaaabbaa g2aabaaabbab
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with yl := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def r2aabaaabbba : Panel := {r2aabaaabbb with xr := r2aabaaabbb.xl.mid r2aabaaabbb.xr}
noncomputable def hg2aabaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbba : SqPack.T5.Geo12.S967350c64daf5537.fees.valid (1/32768) (1/16384) r2aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967350c64daf5537.valid
theorem cents2aabaaabbba : SqPack.T5.Geo12.S967350c64daf5537.fees.pass 35 24 (select hg2aabaaabbba hw) (select vg2aabaaabbba vw) = true := by decide +kernel
theorem g2aabaaabbba : At table 35 24 (1/32768) (1/16384) r2aabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbba hg2aabaaabbba vg2aabaaabbba cents2aabaaabbba
noncomputable def r2aabaaabbbb : Panel := {r2aabaaabbb with xl := r2aabaaabbb.xl.mid r2aabaaabbb.xr}
noncomputable def hg2aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbb : SqPack.T5.Geo12.S87fc9395f3ef9b1b.fees.valid (1/32768) (1/16384) r2aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fc9395f3ef9b1b.valid
theorem cents2aabaaabbbb : SqPack.T5.Geo12.S87fc9395f3ef9b1b.fees.pass 35 24 (select hg2aabaaabbbb hw) (select vg2aabaaabbbb vw) = true := by decide +kernel
theorem g2aabaaabbbb : At table 35 24 (1/32768) (1/16384) r2aabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbb hg2aabaaabbbb vg2aabaaabbbb cents2aabaaabbbb
theorem g2aabaaabbb : At table 35 24 (1/32768) (1/16384) r2aabaaabbb := cutX (region := r2aabaaabbb) g2aabaaabbba g2aabaaabbbb
theorem g2aabaaabb : At table 35 24 (1/32768) (1/16384) r2aabaaabb := cutY (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 35 24 (1/32768) (1/16384) r2aabaaab := cutX (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 35 24 (1/32768) (1/16384) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with xr := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def hg2aabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaa : SqPack.T5.Geo12.S19d697968c314d47.fees.valid (1/32768) (1/16384) r2aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d697968c314d47.valid
theorem cents2aabaabaa : SqPack.T5.Geo12.S19d697968c314d47.fees.pass 35 24 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
theorem g2aabaabaa : At table 35 24 (1/32768) (1/16384) r2aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
noncomputable def r2aabaabab : Panel := {r2aabaaba with xl := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def r2aabaababa : Panel := {r2aabaabab with xr := r2aabaabab.xl.mid r2aabaabab.xr}
noncomputable def r2aabaababaa : Panel := {r2aabaababa with xr := r2aabaababa.xl.mid r2aabaababa.xr}
noncomputable def hg2aabaababaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0]]
noncomputable def vg2aabaababaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaa : SqPack.T5.Geo12.Sc1ee27d23626be81.fees.valid (1/32768) (1/16384) r2aabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ee27d23626be81.valid
theorem cents2aabaababaa : SqPack.T5.Geo12.Sc1ee27d23626be81.fees.pass 35 24 (select hg2aabaababaa hw) (select vg2aabaababaa vw) = true := by decide +kernel
theorem g2aabaababaa : At table 35 24 (1/32768) (1/16384) r2aabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaa hg2aabaababaa vg2aabaababaa cents2aabaababaa
noncomputable def r2aabaababab : Panel := {r2aabaababa with xl := r2aabaababa.xl.mid r2aabaababa.xr}
noncomputable def hg2aabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababab : SqPack.T5.Geo12.S623dfd598a09527d.fees.valid (1/32768) (1/16384) r2aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623dfd598a09527d.valid
theorem cents2aabaababab : SqPack.T5.Geo12.S623dfd598a09527d.fees.pass 35 24 (select hg2aabaababab hw) (select vg2aabaababab vw) = true := by decide +kernel
theorem g2aabaababab : At table 35 24 (1/32768) (1/16384) r2aabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababab hg2aabaababab vg2aabaababab cents2aabaababab
theorem g2aabaababa : At table 35 24 (1/32768) (1/16384) r2aabaababa := cutX (region := r2aabaababa) g2aabaababaa g2aabaababab
noncomputable def r2aabaababb : Panel := {r2aabaabab with xl := r2aabaabab.xl.mid r2aabaabab.xr}
noncomputable def hg2aabaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2aabaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababb : SqPack.T5.Geo12.Sdaca275ddb8c61ac.fees.valid (1/32768) (1/16384) r2aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaca275ddb8c61ac.valid
theorem cents2aabaababb : SqPack.T5.Geo12.Sdaca275ddb8c61ac.fees.pass 35 24 (select hg2aabaababb hw) (select vg2aabaababb vw) = true := by decide +kernel
theorem g2aabaababb : At table 35 24 (1/32768) (1/16384) r2aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababb hg2aabaababb vg2aabaababb cents2aabaababb
theorem g2aabaabab : At table 35 24 (1/32768) (1/16384) r2aabaabab := cutX (region := r2aabaabab) g2aabaababa g2aabaababb
theorem g2aabaaba : At table 35 24 (1/32768) (1/16384) r2aabaaba := cutX (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with xr := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with yr := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def hg2aabaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaa : SqPack.T5.Geo12.Sd66d6132827d91f2.fees.valid (1/32768) (1/16384) r2aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66d6132827d91f2.valid
theorem cents2aabaabbaa : SqPack.T5.Geo12.Sd66d6132827d91f2.fees.pass 35 24 (select hg2aabaabbaa hw) (select vg2aabaabbaa vw) = true := by decide +kernel
theorem g2aabaabbaa : At table 35 24 (1/32768) (1/16384) r2aabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaa hg2aabaabbaa vg2aabaabbaa cents2aabaabbaa
noncomputable def r2aabaabbab : Panel := {r2aabaabba with yl := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def hg2aabaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbab : SqPack.T5.Geo12.S2bc6a31454b814b0.fees.valid (1/32768) (1/16384) r2aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc6a31454b814b0.valid
theorem cents2aabaabbab : SqPack.T5.Geo12.S2bc6a31454b814b0.fees.pass 35 24 (select hg2aabaabbab hw) (select vg2aabaabbab vw) = true := by decide +kernel
theorem g2aabaabbab : At table 35 24 (1/32768) (1/16384) r2aabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbab hg2aabaabbab vg2aabaabbab cents2aabaabbab
theorem g2aabaabba : At table 35 24 (1/32768) (1/16384) r2aabaabba := cutY (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with xl := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with yr := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def r2aabaabbbaa : Panel := {r2aabaabbba with xr := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def r2aabaabbbaaa : Panel := {r2aabaabbbaa with xr := r2aabaabbbaa.xl.mid r2aabaabbbaa.xr}
noncomputable def hg2aabaabbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aabaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbaaa : SqPack.T5.Geo12.Sf76fce4080916b5d.fees.valid (1/32768) (1/16384) r2aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76fce4080916b5d.valid
theorem cents2aabaabbbaaa : SqPack.T5.Geo12.Sf76fce4080916b5d.fees.pass 35 24 (select hg2aabaabbbaaa hw) (select vg2aabaabbbaaa vw) = true := by decide +kernel
theorem g2aabaabbbaaa : At table 35 24 (1/32768) (1/16384) r2aabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaaa hg2aabaabbbaaa vg2aabaabbbaaa cents2aabaabbbaaa
noncomputable def r2aabaabbbaab : Panel := {r2aabaabbbaa with xl := r2aabaabbbaa.xl.mid r2aabaabbbaa.xr}
noncomputable def hg2aabaabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aabaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbaab : SqPack.T5.Geo12.S87d6bae13ec1898e.fees.valid (1/32768) (1/16384) r2aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d6bae13ec1898e.valid
theorem cents2aabaabbbaab : SqPack.T5.Geo12.S87d6bae13ec1898e.fees.pass 35 24 (select hg2aabaabbbaab hw) (select vg2aabaabbbaab vw) = true := by decide +kernel
theorem g2aabaabbbaab : At table 35 24 (1/32768) (1/16384) r2aabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaab hg2aabaabbbaab vg2aabaabbbaab cents2aabaabbbaab
theorem g2aabaabbbaa : At table 35 24 (1/32768) (1/16384) r2aabaabbbaa := cutX (region := r2aabaabbbaa) g2aabaabbbaaa g2aabaabbbaab
noncomputable def r2aabaabbbab : Panel := {r2aabaabbba with xl := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def hg2aabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbab : SqPack.T5.Geo12.S8dee265be2b306cf.fees.valid (1/32768) (1/16384) r2aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dee265be2b306cf.valid
theorem cents2aabaabbbab : SqPack.T5.Geo12.S8dee265be2b306cf.fees.pass 35 24 (select hg2aabaabbbab hw) (select vg2aabaabbbab vw) = true := by decide +kernel
theorem g2aabaabbbab : At table 35 24 (1/32768) (1/16384) r2aabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbab hg2aabaabbbab vg2aabaabbbab cents2aabaabbbab
theorem g2aabaabbba : At table 35 24 (1/32768) (1/16384) r2aabaabbba := cutX (region := r2aabaabbba) g2aabaabbbaa g2aabaabbbab
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with yl := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def r2aabaabbbba : Panel := {r2aabaabbbb with xr := r2aabaabbbb.xl.mid r2aabaabbbb.xr}
noncomputable def r2aabaabbbbaa : Panel := {r2aabaabbbba with xr := r2aabaabbbba.xl.mid r2aabaabbbba.xr}
noncomputable def hg2aabaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaa : SqPack.T5.Geo12.S289449b06fcf9228.fees.valid (1/32768) (1/16384) r2aabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289449b06fcf9228.valid
theorem cents2aabaabbbbaa : SqPack.T5.Geo12.S289449b06fcf9228.fees.pass 35 24 (select hg2aabaabbbbaa hw) (select vg2aabaabbbbaa vw) = true := by decide +kernel
theorem g2aabaabbbbaa : At table 35 24 (1/32768) (1/16384) r2aabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaa hg2aabaabbbbaa vg2aabaabbbbaa cents2aabaabbbbaa
noncomputable def r2aabaabbbbab : Panel := {r2aabaabbbba with xl := r2aabaabbbba.xl.mid r2aabaabbbba.xr}
noncomputable def hg2aabaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbab : SqPack.T5.Geo12.S862f82e9b4e32c18.fees.valid (1/32768) (1/16384) r2aabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862f82e9b4e32c18.valid
theorem cents2aabaabbbbab : SqPack.T5.Geo12.S862f82e9b4e32c18.fees.pass 35 24 (select hg2aabaabbbbab hw) (select vg2aabaabbbbab vw) = true := by decide +kernel
theorem g2aabaabbbbab : At table 35 24 (1/32768) (1/16384) r2aabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbab hg2aabaabbbbab vg2aabaabbbbab cents2aabaabbbbab
theorem g2aabaabbbba : At table 35 24 (1/32768) (1/16384) r2aabaabbbba := cutX (region := r2aabaabbbba) g2aabaabbbbaa g2aabaabbbbab
noncomputable def r2aabaabbbbb : Panel := {r2aabaabbbb with xl := r2aabaabbbb.xl.mid r2aabaabbbb.xr}
noncomputable def hg2aabaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbb : SqPack.T5.Geo12.S8a2af95654a8ac3c.fees.valid (1/32768) (1/16384) r2aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2af95654a8ac3c.valid
theorem cents2aabaabbbbb : SqPack.T5.Geo12.S8a2af95654a8ac3c.fees.pass 35 24 (select hg2aabaabbbbb hw) (select vg2aabaabbbbb vw) = true := by decide +kernel
theorem g2aabaabbbbb : At table 35 24 (1/32768) (1/16384) r2aabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbb hg2aabaabbbbb vg2aabaabbbbb cents2aabaabbbbb
theorem g2aabaabbbb : At table 35 24 (1/32768) (1/16384) r2aabaabbbb := cutX (region := r2aabaabbbb) g2aabaabbbba g2aabaabbbbb
theorem g2aabaabbb : At table 35 24 (1/32768) (1/16384) r2aabaabbb := cutY (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 35 24 (1/32768) (1/16384) r2aabaabb := cutX (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 35 24 (1/32768) (1/16384) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 35 24 (1/32768) (1/16384) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
#print axioms g2aabaa
end SqPack.T5.Cell20.Alt35N24B0

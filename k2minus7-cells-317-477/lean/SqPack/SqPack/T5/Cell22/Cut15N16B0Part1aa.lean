import SqPack.T5.Geo22.P03515
import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03523
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03526
import SqPack.T5.Geo22.P03529
import SqPack.T5.Geo22.P03530
import SqPack.T5.Geo22.P03533
import SqPack.T5.Geo22.P03538
import SqPack.T5.Geo22.P03541
import SqPack.T5.Geo22.P03545
import SqPack.T5.Geo22.P03549
import SqPack.T5.Geo22.P03550
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03555
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03647
import SqPack.T5.Geo22.P03664
import SqPack.T5.Geo22.P03665
import SqPack.T5.Geo22.P03666
import SqPack.T5.Geo22.P03667
import SqPack.T5.Geo22.P03668
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N16B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N16B0
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[3,1,0,0,3,0,0,0,0],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo22.Sd21cea07ace81742.fees.valid 0 (1/32768) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21cea07ace81742.valid
theorem cents1aaaa : SqPack.T5.Geo22.Sd21cea07ace81742.fees.pass 15 16 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 15 16 0 (1/32768) r1aaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def hg1aaabaaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaabaaa : List (List ℕ) := [[3,8,0,1],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaa : SqPack.T5.Geo22.S755d0d64e6d94ce8.fees.valid 0 (1/32768) r1aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755d0d64e6d94ce8.valid
theorem cents1aaabaaa : SqPack.T5.Geo22.S755d0d64e6d94ce8.fees.pass 15 16 (select hg1aaabaaa hw) (select vg1aaabaaa vw) = true := by decide +kernel
theorem g1aaabaaa : At table 15 16 0 (1/32768) r1aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaa hg1aaabaaa vg1aaabaaa cents1aaabaaa
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaaba : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaba : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[],[],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaba : SqPack.T5.Geo22.S4a317553588b719a.fees.valid 0 (1/32768) r1aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a317553588b719a.valid
theorem cents1aaabaaba : SqPack.T5.Geo22.S4a317553588b719a.fees.pass 15 16 (select hg1aaabaaba hw) (select vg1aaabaaba vw) = true := by decide +kernel
theorem g1aaabaaba : At table 15 16 0 (1/32768) r1aaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaba hg1aaabaaba vg1aaabaaba cents1aaabaaba
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aaabaabbaa : List (List ℕ) := [[3,2,0,3,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaa : SqPack.T5.Geo22.S5bc1b44f34b76f1f.fees.valid 0 (1/32768) r1aaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc1b44f34b76f1f.valid
theorem cents1aaabaabbaa : SqPack.T5.Geo22.S5bc1b44f34b76f1f.fees.pass 15 16 (select hg1aaabaabbaa hw) (select vg1aaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaa : At table 15 16 0 (1/32768) r1aaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaa hg1aaabaabbaa vg1aaabaabbaa cents1aaabaabbaa
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with xl := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with yr := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def hg1aaabaabbaba : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaabaabbaba : List (List ℕ) := [[3,0,7,2],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaba : SqPack.T5.Geo22.S0123861905589f10.fees.valid 0 (1/32768) r1aaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0123861905589f10.valid
theorem cents1aaabaabbaba : SqPack.T5.Geo22.S0123861905589f10.fees.pass 15 16 (select hg1aaabaabbaba hw) (select vg1aaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbaba : At table 15 16 0 (1/32768) r1aaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaba hg1aaabaabbaba vg1aaabaabbaba cents1aaabaabbaba
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with yl := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def hg1aaabaabbabb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
noncomputable def vg1aaabaabbabb : List (List ℕ) := [[2,0,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabb : SqPack.T5.Geo22.Se0d5aeb271f7b852.fees.valid 0 (1/32768) r1aaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d5aeb271f7b852.valid
theorem cents1aaabaabbabb : SqPack.T5.Geo22.Se0d5aeb271f7b852.fees.pass 15 16 (select hg1aaabaabbabb hw) (select vg1aaabaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabb : At table 15 16 0 (1/32768) r1aaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabb hg1aaabaabbabb vg1aaabaabbabb cents1aaabaabbabb
theorem g1aaabaabbab : At table 15 16 0 (1/32768) r1aaabaabbab := cutY (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 15 16 0 (1/32768) r1aaabaabba := cutX (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aaabaabbba : List (List ℕ) := [[3,2,0,3,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbba : SqPack.T5.Geo22.S191a8bf5a40f7572.fees.valid 0 (1/32768) r1aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S191a8bf5a40f7572.valid
theorem cents1aaabaabbba : SqPack.T5.Geo22.S191a8bf5a40f7572.fees.pass 15 16 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbba : At table 15 16 0 (1/32768) r1aaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaabaabbbb : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbb : SqPack.T5.Geo22.Sef0d1df3f034a32b.fees.valid 0 (1/32768) r1aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef0d1df3f034a32b.valid
theorem cents1aaabaabbbb : SqPack.T5.Geo22.Sef0d1df3f034a32b.fees.pass 15 16 (select hg1aaabaabbbb hw) (select vg1aaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbbb : At table 15 16 0 (1/32768) r1aaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbb hg1aaabaabbbb vg1aaabaabbbb cents1aaabaabbbb
theorem g1aaabaabbb : At table 15 16 0 (1/32768) r1aaabaabbb := cutX (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
theorem g1aaabaabb : At table 15 16 0 (1/32768) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 15 16 0 (1/32768) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 15 16 0 (1/32768) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with yr := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaaa : Panel := {r1aaababaaaaa with xr := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaababaaaaaa : List (List ℕ) := [[3,1,0,0,3,0,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaaa : SqPack.T5.Geo22.S94236111a07edf9d.fees.valid 0 (1/32768) r1aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94236111a07edf9d.valid
theorem cents1aaababaaaaaa : SqPack.T5.Geo22.S94236111a07edf9d.fees.pass 15 16 (select hg1aaababaaaaaa hw) (select vg1aaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaaa : At table 15 16 0 (1/32768) r1aaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaa hg1aaababaaaaaa vg1aaababaaaaaa cents1aaababaaaaaa
noncomputable def r1aaababaaaaab : Panel := {r1aaababaaaaa with xl := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaababaaaaab : List (List ℕ) := [[3,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaab : SqPack.T5.Geo22.S5c438577efa83993.fees.valid 0 (1/32768) r1aaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c438577efa83993.valid
theorem cents1aaababaaaaab : SqPack.T5.Geo22.S5c438577efa83993.fees.pass 15 16 (select hg1aaababaaaaab hw) (select vg1aaababaaaaab vw) = true := by decide +kernel
theorem g1aaababaaaaab : At table 15 16 0 (1/32768) r1aaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaab hg1aaababaaaaab vg1aaababaaaaab cents1aaababaaaaab
theorem g1aaababaaaaa : At table 15 16 0 (1/32768) r1aaababaaaaa := cutX (region := r1aaababaaaaa) g1aaababaaaaaa g1aaababaaaaab
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with xr := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaaba : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaababaaaaba : List (List ℕ) := [[3,8,2],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaba : SqPack.T5.Geo22.S1dd45392cdbe6118.fees.valid 0 (1/32768) r1aaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd45392cdbe6118.valid
theorem cents1aaababaaaaba : SqPack.T5.Geo22.S1dd45392cdbe6118.fees.pass 15 16 (select hg1aaababaaaaba hw) (select vg1aaababaaaaba vw) = true := by decide +kernel
theorem g1aaababaaaaba : At table 15 16 0 (1/32768) r1aaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaba hg1aaababaaaaba vg1aaababaaaaba cents1aaababaaaaba
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with xl := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaabb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaababaaaabb : List (List ℕ) := [[3,11],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabb : SqPack.T5.Geo22.S2c40190c146abbff.fees.valid 0 (1/32768) r1aaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c40190c146abbff.valid
theorem cents1aaababaaaabb : SqPack.T5.Geo22.S2c40190c146abbff.fees.pass 15 16 (select hg1aaababaaaabb hw) (select vg1aaababaaaabb vw) = true := by decide +kernel
theorem g1aaababaaaabb : At table 15 16 0 (1/32768) r1aaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabb hg1aaababaaaabb vg1aaababaaaabb cents1aaababaaaabb
theorem g1aaababaaaab : At table 15 16 0 (1/32768) r1aaababaaaab := cutX (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 15 16 0 (1/32768) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[3,11],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Geo22.S5b2df44d296d17d5.fees.valid 0 (1/32768) r1aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b2df44d296d17d5.valid
theorem cents1aaababaaab : SqPack.T5.Geo22.S5b2df44d296d17d5.fees.pass 15 16 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 15 16 0 (1/32768) r1aaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 15 16 0 (1/32768) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def hg1aaababaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaababaab : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaab : SqPack.T5.Geo22.Sec9919b15de0b3f8.fees.valid 0 (1/32768) r1aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec9919b15de0b3f8.valid
theorem cents1aaababaab : SqPack.T5.Geo22.Sec9919b15de0b3f8.fees.pass 15 16 (select hg1aaababaab hw) (select vg1aaababaab vw) = true := by decide +kernel
theorem g1aaababaab : At table 15 16 0 (1/32768) r1aaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaab hg1aaababaab vg1aaababaab cents1aaababaab
theorem g1aaababaa : At table 15 16 0 (1/32768) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaababab : List (List ℕ) := [[15],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababab : SqPack.T5.Geo22.S61ebe72ba1ccb824.fees.valid 0 (1/32768) r1aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ebe72ba1ccb824.valid
theorem cents1aaababab : SqPack.T5.Geo22.S61ebe72ba1ccb824.fees.pass 15 16 (select hg1aaababab hw) (select vg1aaababab vw) = true := by decide +kernel
theorem g1aaababab : At table 15 16 0 (1/32768) r1aaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababab hg1aaababab vg1aaababab cents1aaababab
theorem g1aaababa : At table 15 16 0 (1/32768) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def hg1aaababb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaababb : List (List ℕ) := [[15],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababb : SqPack.T5.Geo22.S464e5adbe9e5b55a.fees.valid 0 (1/32768) r1aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464e5adbe9e5b55a.valid
theorem cents1aaababb : SqPack.T5.Geo22.S464e5adbe9e5b55a.fees.pass 15 16 (select hg1aaababb hw) (select vg1aaababb vw) = true := by decide +kernel
theorem g1aaababb : At table 15 16 0 (1/32768) r1aaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababb hg1aaababb vg1aaababb cents1aaababb
theorem g1aaabab : At table 15 16 0 (1/32768) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 15 16 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aaabbaaa : List (List ℕ) := [[3,2,0,3,0,0,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaa : SqPack.T5.Geo22.Sd424c213c8e995cb.fees.valid 0 (1/32768) r1aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd424c213c8e995cb.valid
theorem cents1aaabbaaa : SqPack.T5.Geo22.Sd424c213c8e995cb.fees.pass 15 16 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaaa : At table 15 16 0 (1/32768) r1aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaabbaabaa : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaa : SqPack.T5.Geo22.S07bedb9578fd3105.fees.valid 0 (1/32768) r1aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07bedb9578fd3105.valid
theorem cents1aaabbaabaa : SqPack.T5.Geo22.S07bedb9578fd3105.fees.pass 15 16 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaa : At table 15 16 0 (1/32768) r1aaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaabbaabab : List (List ℕ) := [[3,10,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabab : SqPack.T5.Geo22.S6d83a724c6d8a5ca.fees.valid 0 (1/32768) r1aaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d83a724c6d8a5ca.valid
theorem cents1aaabbaabab : SqPack.T5.Geo22.S6d83a724c6d8a5ca.fees.pass 15 16 (select hg1aaabbaabab hw) (select vg1aaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabab : At table 15 16 0 (1/32768) r1aaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabab hg1aaabbaabab vg1aaabbaabab cents1aaabbaabab
theorem g1aaabbaaba : At table 15 16 0 (1/32768) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def hg1aaabbaabb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaabbaabb : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabb : SqPack.T5.Geo22.S78a41618570c49b2.fees.valid 0 (1/32768) r1aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a41618570c49b2.valid
theorem cents1aaabbaabb : SqPack.T5.Geo22.S78a41618570c49b2.fees.pass 15 16 (select hg1aaabbaabb hw) (select vg1aaabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabb : At table 15 16 0 (1/32768) r1aaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabb hg1aaabbaabb vg1aaabbaabb cents1aaabbaabb
theorem g1aaabbaab : At table 15 16 0 (1/32768) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 15 16 0 (1/32768) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbaba : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaabbaba : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaba : SqPack.T5.Geo22.S4cdfab2e2b8eda14.fees.valid 0 (1/32768) r1aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cdfab2e2b8eda14.valid
theorem cents1aaabbaba : SqPack.T5.Geo22.S4cdfab2e2b8eda14.fees.pass 15 16 (select hg1aaabbaba hw) (select vg1aaabbaba vw) = true := by decide +kernel
theorem g1aaabbaba : At table 15 16 0 (1/32768) r1aaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaba hg1aaabbaba vg1aaabbaba cents1aaabbaba
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbabb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaabbabb : List (List ℕ) := [[3,10,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabb : SqPack.T5.Geo22.Sc369fbe852ae2ce6.fees.valid 0 (1/32768) r1aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc369fbe852ae2ce6.valid
theorem cents1aaabbabb : SqPack.T5.Geo22.Sc369fbe852ae2ce6.fees.pass 15 16 (select hg1aaabbabb hw) (select vg1aaabbabb vw) = true := by decide +kernel
theorem g1aaabbabb : At table 15 16 0 (1/32768) r1aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabb hg1aaabbabb vg1aaabbabb cents1aaabbabb
theorem g1aaabbab : At table 15 16 0 (1/32768) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 15 16 0 (1/32768) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabbb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aaabbb : List (List ℕ) := [[3,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbb : SqPack.T5.Geo22.Se0ba73dafd4fcdb1.fees.valid 0 (1/32768) r1aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ba73dafd4fcdb1.valid
theorem cents1aaabbb : SqPack.T5.Geo22.Se0ba73dafd4fcdb1.fees.pass 15 16 (select hg1aaabbb hw) (select vg1aaabbb vw) = true := by decide +kernel
theorem g1aaabbb : At table 15 16 0 (1/32768) r1aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbb hg1aaabbb vg1aaabbb cents1aaabbb
theorem g1aaabb : At table 15 16 0 (1/32768) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 15 16 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 15 16 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 22 15 16 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,2,0],[2,7,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaba : List (List ℕ) := [[3,1,0,0,3,0,0,0,0],[],[],[],[3,0,0],[6,0],[7],[6],[4],[4,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Geo22.Sc286d6dcaf16a44c.fees.valid (1/32768) (1/16384) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc286d6dcaf16a44c.valid
theorem cents1aaba : SqPack.T5.Geo22.Sc286d6dcaf16a44c.fees.pass 15 16 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 15 16 (1/32768) (1/16384) r1aaba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def hg1aabbaaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbaaa : List (List ℕ) := [[3,8,0,1],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaa : SqPack.T5.Geo22.S847a595ddeef40c8.fees.valid (1/32768) (1/16384) r1aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847a595ddeef40c8.valid
theorem cents1aabbaaa : SqPack.T5.Geo22.S847a595ddeef40c8.fees.pass 15 16 (select hg1aabbaaa hw) (select vg1aabbaaa vw) = true := by decide +kernel
theorem g1aabbaaa : At table 15 16 (1/32768) (1/16384) r1aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaa hg1aabbaaa vg1aabbaaa cents1aabbaaa
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def hg1aabbaaba : List (List ℕ) := [[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaba : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[],[],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaba : SqPack.T5.Geo22.S403eb3477ed3046a.fees.valid (1/32768) (1/16384) r1aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403eb3477ed3046a.valid
theorem cents1aabbaaba : SqPack.T5.Geo22.S403eb3477ed3046a.fees.pass 15 16 (select hg1aabbaaba hw) (select vg1aabbaaba vw) = true := by decide +kernel
theorem g1aabbaaba : At table 15 16 (1/32768) (1/16384) r1aabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaba hg1aabbaaba vg1aabbaaba cents1aabbaaba
noncomputable def r1aabbaabb : Panel := {r1aabbaab with xl := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with yr := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with xr := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def hg1aabbaabbaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aabbaabbaa : List (List ℕ) := [[3,2,0,3,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaa : SqPack.T5.Geo22.Sbf896500a0a7e809.fees.valid (1/32768) (1/16384) r1aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf896500a0a7e809.valid
theorem cents1aabbaabbaa : SqPack.T5.Geo22.Sbf896500a0a7e809.fees.pass 15 16 (select hg1aabbaabbaa hw) (select vg1aabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaa : At table 15 16 (1/32768) (1/16384) r1aabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaa hg1aabbaabbaa vg1aabbaabbaa cents1aabbaabbaa
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with xl := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def r1aabbaabbaba : Panel := {r1aabbaabbab with yr := r1aabbaabbab.yl.mid r1aabbaabbab.yr}
noncomputable def hg1aabbaabbaba : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbaabbaba : List (List ℕ) := [[3,0,7,2],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaba : SqPack.T5.Geo22.S29032b199f2a5e74.fees.valid (1/32768) (1/16384) r1aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29032b199f2a5e74.valid
theorem cents1aabbaabbaba : SqPack.T5.Geo22.S29032b199f2a5e74.fees.pass 15 16 (select hg1aabbaabbaba hw) (select vg1aabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbaba : At table 15 16 (1/32768) (1/16384) r1aabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaba hg1aabbaabbaba vg1aabbaabbaba cents1aabbaabbaba
noncomputable def r1aabbaabbabb : Panel := {r1aabbaabbab with yl := r1aabbaabbab.yl.mid r1aabbaabbab.yr}
noncomputable def hg1aabbaabbabb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
noncomputable def vg1aabbaabbabb : List (List ℕ) := [[2,0,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabb : SqPack.T5.Geo22.Sdf3c0990508664e6.fees.valid (1/32768) (1/16384) r1aabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3c0990508664e6.valid
theorem cents1aabbaabbabb : SqPack.T5.Geo22.Sdf3c0990508664e6.fees.pass 15 16 (select hg1aabbaabbabb hw) (select vg1aabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbabb : At table 15 16 (1/32768) (1/16384) r1aabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabb hg1aabbaabbabb vg1aabbaabbabb cents1aabbaabbabb
theorem g1aabbaabbab : At table 15 16 (1/32768) (1/16384) r1aabbaabbab := cutY (region := r1aabbaabbab) g1aabbaabbaba g1aabbaabbabb
theorem g1aabbaabba : At table 15 16 (1/32768) (1/16384) r1aabbaabba := cutX (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with yl := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbba : Panel := {r1aabbaabbb with xr := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def hg1aabbaabbba : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aabbaabbba : List (List ℕ) := [[3,2,0,3,0,0,1],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbba : SqPack.T5.Geo22.Sdc356aeeb1d07c81.fees.valid (1/32768) (1/16384) r1aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc356aeeb1d07c81.valid
theorem cents1aabbaabbba : SqPack.T5.Geo22.Sdc356aeeb1d07c81.fees.pass 15 16 (select hg1aabbaabbba hw) (select vg1aabbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbba : At table 15 16 (1/32768) (1/16384) r1aabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbba hg1aabbaabbba vg1aabbaabbba cents1aabbaabbba
noncomputable def r1aabbaabbbb : Panel := {r1aabbaabbb with xl := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def hg1aabbaabbbb : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbaabbbb : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbb : SqPack.T5.Geo22.Saf04bf5e5de00723.fees.valid (1/32768) (1/16384) r1aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf04bf5e5de00723.valid
theorem cents1aabbaabbbb : SqPack.T5.Geo22.Saf04bf5e5de00723.fees.pass 15 16 (select hg1aabbaabbbb hw) (select vg1aabbaabbbb vw) = true := by decide +kernel
theorem g1aabbaabbbb : At table 15 16 (1/32768) (1/16384) r1aabbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbb hg1aabbaabbbb vg1aabbaabbbb cents1aabbaabbbb
theorem g1aabbaabbb : At table 15 16 (1/32768) (1/16384) r1aabbaabbb := cutX (region := r1aabbaabbb) g1aabbaabbba g1aabbaabbbb
theorem g1aabbaabb : At table 15 16 (1/32768) (1/16384) r1aabbaabb := cutY (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
theorem g1aabbaab : At table 15 16 (1/32768) (1/16384) r1aabbaab := cutX (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 15 16 (1/32768) (1/16384) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with yr := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaaa : Panel := {r1aabbabaaaaa with xr := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def hg1aabbabaaaaaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbabaaaaaa : List (List ℕ) := [[3,1,0,0,3,0,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaaa : SqPack.T5.Geo22.S30311a0efb5a355f.fees.valid (1/32768) (1/16384) r1aabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30311a0efb5a355f.valid
theorem cents1aabbabaaaaaa : SqPack.T5.Geo22.S30311a0efb5a355f.fees.pass 15 16 (select hg1aabbabaaaaaa hw) (select vg1aabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaaa : At table 15 16 (1/32768) (1/16384) r1aabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaaa hg1aabbabaaaaaa vg1aabbabaaaaaa cents1aabbabaaaaaa
noncomputable def r1aabbabaaaaab : Panel := {r1aabbabaaaaa with xl := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def hg1aabbabaaaaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbabaaaaab : List (List ℕ) := [[3],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaab : SqPack.T5.Geo22.S3283b52dada0eca0.fees.valid (1/32768) (1/16384) r1aabbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3283b52dada0eca0.valid
theorem cents1aabbabaaaaab : SqPack.T5.Geo22.S3283b52dada0eca0.fees.pass 15 16 (select hg1aabbabaaaaab hw) (select vg1aabbabaaaaab vw) = true := by decide +kernel
theorem g1aabbabaaaaab : At table 15 16 (1/32768) (1/16384) r1aabbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaab hg1aabbabaaaaab vg1aabbabaaaaab cents1aabbabaaaaab
theorem g1aabbabaaaaa : At table 15 16 (1/32768) (1/16384) r1aabbabaaaaa := cutX (region := r1aabbabaaaaa) g1aabbabaaaaaa g1aabbabaaaaab
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with yl := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaba : Panel := {r1aabbabaaaab with xr := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaaba : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbabaaaaba : List (List ℕ) := [[3,8,2],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaba : SqPack.T5.Geo22.S5c363149657e9ee8.fees.valid (1/32768) (1/16384) r1aabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c363149657e9ee8.valid
theorem cents1aabbabaaaaba : SqPack.T5.Geo22.S5c363149657e9ee8.fees.pass 15 16 (select hg1aabbabaaaaba hw) (select vg1aabbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabaaaaba : At table 15 16 (1/32768) (1/16384) r1aabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaba hg1aabbabaaaaba vg1aabbabaaaaba cents1aabbabaaaaba
noncomputable def r1aabbabaaaabb : Panel := {r1aabbabaaaab with xl := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaabb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbabaaaabb : List (List ℕ) := [[3,11],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabb : SqPack.T5.Geo22.S0fa46443129c40f2.fees.valid (1/32768) (1/16384) r1aabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fa46443129c40f2.valid
theorem cents1aabbabaaaabb : SqPack.T5.Geo22.S0fa46443129c40f2.fees.pass 15 16 (select hg1aabbabaaaabb hw) (select vg1aabbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabaaaabb : At table 15 16 (1/32768) (1/16384) r1aabbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabb hg1aabbabaaaabb vg1aabbabaaaabb cents1aabbabaaaabb
theorem g1aabbabaaaab : At table 15 16 (1/32768) (1/16384) r1aabbabaaaab := cutX (region := r1aabbabaaaab) g1aabbabaaaaba g1aabbabaaaabb
theorem g1aabbabaaaa : At table 15 16 (1/32768) (1/16384) r1aabbabaaaa := cutY (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def hg1aabbabaaab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbabaaab : List (List ℕ) := [[3,11],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaab : SqPack.T5.Geo22.Sf94a8a42ed9c84e2.fees.valid (1/32768) (1/16384) r1aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94a8a42ed9c84e2.valid
theorem cents1aabbabaaab : SqPack.T5.Geo22.Sf94a8a42ed9c84e2.fees.pass 15 16 (select hg1aabbabaaab hw) (select vg1aabbabaaab vw) = true := by decide +kernel
theorem g1aabbabaaab : At table 15 16 (1/32768) (1/16384) r1aabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaab hg1aabbabaaab vg1aabbabaaab cents1aabbabaaab
theorem g1aabbabaaa : At table 15 16 (1/32768) (1/16384) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def hg1aabbabaab : List (List ℕ) := [[],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbabaab : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaab : SqPack.T5.Geo22.S7081593673bc2c8a.fees.valid (1/32768) (1/16384) r1aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7081593673bc2c8a.valid
theorem cents1aabbabaab : SqPack.T5.Geo22.S7081593673bc2c8a.fees.pass 15 16 (select hg1aabbabaab hw) (select vg1aabbabaab vw) = true := by decide +kernel
theorem g1aabbabaab : At table 15 16 (1/32768) (1/16384) r1aabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaab hg1aabbabaab vg1aabbabaab cents1aabbabaab
theorem g1aabbabaa : At table 15 16 (1/32768) (1/16384) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def hg1aabbabab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbabab : List (List ℕ) := [[15],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabab : SqPack.T5.Geo22.S49fc012f56ea76e4.fees.valid (1/32768) (1/16384) r1aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49fc012f56ea76e4.valid
theorem cents1aabbabab : SqPack.T5.Geo22.S49fc012f56ea76e4.fees.pass 15 16 (select hg1aabbabab hw) (select vg1aabbabab vw) = true := by decide +kernel
theorem g1aabbabab : At table 15 16 (1/32768) (1/16384) r1aabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabab hg1aabbabab vg1aabbabab cents1aabbabab
theorem g1aabbaba : At table 15 16 (1/32768) (1/16384) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def hg1aabbabb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbabb : List (List ℕ) := [[15],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabb : SqPack.T5.Geo22.S5f5d31a482d8bd5e.fees.valid (1/32768) (1/16384) r1aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f5d31a482d8bd5e.valid
theorem cents1aabbabb : SqPack.T5.Geo22.S5f5d31a482d8bd5e.fees.pass 15 16 (select hg1aabbabb hw) (select vg1aabbabb vw) = true := by decide +kernel
theorem g1aabbabb : At table 15 16 (1/32768) (1/16384) r1aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabb hg1aabbabb vg1aabbabb cents1aabbabb
theorem g1aabbab : At table 15 16 (1/32768) (1/16384) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 15 16 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def hg1aabbbaaa : List (List ℕ) := [[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1aabbbaaa : List (List ℕ) := [[3,2,0,3,0,0,0,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaa : SqPack.T5.Geo22.Sa7dd09b85e483ea1.fees.valid (1/32768) (1/16384) r1aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7dd09b85e483ea1.valid
theorem cents1aabbbaaa : SqPack.T5.Geo22.Sa7dd09b85e483ea1.fees.pass 15 16 (select hg1aabbbaaa hw) (select vg1aabbbaaa vw) = true := by decide +kernel
theorem g1aabbbaaa : At table 15 16 (1/32768) (1/16384) r1aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaa hg1aabbbaaa vg1aabbbaaa cents1aabbbaaa
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with xl := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with yr := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabaa : Panel := {r1aabbbaaba with xr := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabaa : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbbaabaa : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabaa : SqPack.T5.Geo22.Sd55e416721869383.fees.valid (1/32768) (1/16384) r1aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55e416721869383.valid
theorem cents1aabbbaabaa : SqPack.T5.Geo22.Sd55e416721869383.fees.pass 15 16 (select hg1aabbbaabaa hw) (select vg1aabbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaa : At table 15 16 (1/32768) (1/16384) r1aabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaa hg1aabbbaabaa vg1aabbbaabaa cents1aabbbaabaa
noncomputable def r1aabbbaabab : Panel := {r1aabbbaaba with xl := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabab : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbbaabab : List (List ℕ) := [[3,10,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabab : SqPack.T5.Geo22.S6df70232995e3ac4.fees.valid (1/32768) (1/16384) r1aabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df70232995e3ac4.valid
theorem cents1aabbbaabab : SqPack.T5.Geo22.S6df70232995e3ac4.fees.pass 15 16 (select hg1aabbbaabab hw) (select vg1aabbbaabab vw) = true := by decide +kernel
theorem g1aabbbaabab : At table 15 16 (1/32768) (1/16384) r1aabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabab hg1aabbbaabab vg1aabbbaabab cents1aabbbaabab
theorem g1aabbbaaba : At table 15 16 (1/32768) (1/16384) r1aabbbaaba := cutX (region := r1aabbbaaba) g1aabbbaabaa g1aabbbaabab
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with yl := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def hg1aabbbaabb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbbaabb : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabb : SqPack.T5.Geo22.S51aab641c954ed6d.fees.valid (1/32768) (1/16384) r1aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51aab641c954ed6d.valid
theorem cents1aabbbaabb : SqPack.T5.Geo22.S51aab641c954ed6d.fees.pass 15 16 (select hg1aabbbaabb hw) (select vg1aabbbaabb vw) = true := by decide +kernel
theorem g1aabbbaabb : At table 15 16 (1/32768) (1/16384) r1aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabb hg1aabbbaabb vg1aabbbaabb cents1aabbbaabb
theorem g1aabbbaab : At table 15 16 (1/32768) (1/16384) r1aabbbaab := cutY (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 15 16 (1/32768) (1/16384) r1aabbbaa := cutX (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbaba : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbbaba : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaba : SqPack.T5.Geo22.Sf00a0861ec2fa052.fees.valid (1/32768) (1/16384) r1aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00a0861ec2fa052.valid
theorem cents1aabbbaba : SqPack.T5.Geo22.Sf00a0861ec2fa052.fees.pass 15 16 (select hg1aabbbaba hw) (select vg1aabbbaba vw) = true := by decide +kernel
theorem g1aabbbaba : At table 15 16 (1/32768) (1/16384) r1aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaba hg1aabbbaba vg1aabbbaba cents1aabbbaba
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbabb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbbabb : List (List ℕ) := [[3,10,0],[],[3],[3],[3,0,0],[6,0],[7],[6],[3,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabb : SqPack.T5.Geo22.Sbc3d6c63dc823e96.fees.valid (1/32768) (1/16384) r1aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3d6c63dc823e96.valid
theorem cents1aabbbabb : SqPack.T5.Geo22.Sbc3d6c63dc823e96.fees.pass 15 16 (select hg1aabbbabb hw) (select vg1aabbbabb vw) = true := by decide +kernel
theorem g1aabbbabb : At table 15 16 (1/32768) (1/16384) r1aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabb hg1aabbbabb vg1aabbbabb cents1aabbbabb
theorem g1aabbbab : At table 15 16 (1/32768) (1/16384) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 15 16 (1/32768) (1/16384) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[3,10],[1],[3],[3,0],[3,0,0],[6,0],[7],[6],[2,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Geo22.S6fa24091b3ccd966.fees.valid (1/32768) (1/16384) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa24091b3ccd966.valid
theorem cents1aabbbb : SqPack.T5.Geo22.S6fa24091b3ccd966.fees.pass 15 16 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 15 16 (1/32768) (1/16384) r1aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 15 16 (1/32768) (1/16384) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 15 16 (1/32768) (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 15 16 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 22 15 16 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 22 15 16 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
#print axioms f1aa
end SqPack.T5.Cell22.Cut15N16B0

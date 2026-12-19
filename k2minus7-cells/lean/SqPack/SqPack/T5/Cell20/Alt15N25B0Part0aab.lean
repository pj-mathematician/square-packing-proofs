import SqPack.T5.Geo12.P06393
import SqPack.T5.Geo12.P06795
import SqPack.T5.Geo12.P07407
import SqPack.T5.Geo12.P07641
import SqPack.T5.Geo12.P08304
import SqPack.T5.Geo12.P08352
import SqPack.T5.Geo12.P09525
import SqPack.T5.Geo12.P11244
import SqPack.T5.Geo12.P11250
import SqPack.T5.Geo12.P11251
import SqPack.T5.Geo12.P12039
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N25B0
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with yr := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def hg0aabaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaa : SqPack.T5.Geo12.S8fc1e06ff5555ffd.fees.valid (1/32768) (1/16384) r0aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc1e06ff5555ffd.valid
theorem cents0aabaaaaa : SqPack.T5.Geo12.S8fc1e06ff5555ffd.fees.pass 15 25 (select hg0aabaaaaa hw) (select vg0aabaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaa : At table 15 25 (1/32768) (1/16384) r0aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaa hg0aabaaaaa vg0aabaaaaa cents0aabaaaaa
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with yl := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def hg0aabaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaba : SqPack.T5.Geo12.S4d38da823e56d2b6.fees.valid (1/32768) (1/16384) r0aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d38da823e56d2b6.valid
theorem cents0aabaaaaba : SqPack.T5.Geo12.S4d38da823e56d2b6.fees.pass 15 25 (select hg0aabaaaaba hw) (select vg0aabaaaaba vw) = true := by decide +kernel
theorem g0aabaaaaba : At table 15 25 (1/32768) (1/16384) r0aabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaba hg0aabaaaaba vg0aabaaaaba cents0aabaaaaba
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def hg0aabaaaabb : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabb : SqPack.T5.Geo12.S3aa3e56f44fea282.fees.valid (1/32768) (1/16384) r0aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa3e56f44fea282.valid
theorem cents0aabaaaabb : SqPack.T5.Geo12.S3aa3e56f44fea282.fees.pass 15 25 (select hg0aabaaaabb hw) (select vg0aabaaaabb vw) = true := by decide +kernel
theorem g0aabaaaabb : At table 15 25 (1/32768) (1/16384) r0aabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabb hg0aabaaaabb vg0aabaaaabb cents0aabaaaabb
theorem g0aabaaaab : At table 15 25 (1/32768) (1/16384) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 15 25 (1/32768) (1/16384) r0aabaaaa := cutY (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaba : SqPack.T5.Geo12.S8396cab93d49256b.fees.valid (1/32768) (1/16384) r0aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8396cab93d49256b.valid
theorem cents0aabaaaba : SqPack.T5.Geo12.S8396cab93d49256b.fees.pass 15 25 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 15 25 (1/32768) (1/16384) r0aabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabb : SqPack.T5.Geo12.S31020e6b61fe704e.fees.valid (1/32768) (1/16384) r0aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31020e6b61fe704e.valid
theorem cents0aabaaabb : SqPack.T5.Geo12.S31020e6b61fe704e.fees.pass 15 25 (select hg0aabaaabb hw) (select vg0aabaaabb vw) = true := by decide +kernel
theorem g0aabaaabb : At table 15 25 (1/32768) (1/16384) r0aabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabb hg0aabaaabb vg0aabaaabb cents0aabaaabb
theorem g0aabaaab : At table 15 25 (1/32768) (1/16384) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 15 25 (1/32768) (1/16384) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def hg0aabaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Geo12.S96d748e24420a7ac.fees.valid (1/32768) (1/16384) r0aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d748e24420a7ac.valid
theorem cents0aabaaba : SqPack.T5.Geo12.S96d748e24420a7ac.fees.pass 15 25 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 15 25 (1/32768) (1/16384) r0aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def hg0aabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabba : SqPack.T5.Geo12.Se69abcb0ea7be898.fees.valid (1/32768) (1/16384) r0aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69abcb0ea7be898.valid
theorem cents0aabaabba : SqPack.T5.Geo12.Se69abcb0ea7be898.fees.pass 15 25 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 15 25 (1/32768) (1/16384) r0aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def hg0aabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbb : SqPack.T5.Geo12.Sfae51669bef1205f.fees.valid (1/32768) (1/16384) r0aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae51669bef1205f.valid
theorem cents0aabaabbb : SqPack.T5.Geo12.Sfae51669bef1205f.fees.pass 15 25 (select hg0aabaabbb hw) (select vg0aabaabbb vw) = true := by decide +kernel
theorem g0aabaabbb : At table 15 25 (1/32768) (1/16384) r0aabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbb hg0aabaabbb vg0aabaabbb cents0aabaabbb
theorem g0aabaabb : At table 15 25 (1/32768) (1/16384) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 15 25 (1/32768) (1/16384) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 15 25 (1/32768) (1/16384) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with yr := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def r0aababaaaa : Panel := {r0aababaaa with yr := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaa : SqPack.T5.Geo12.S2e18940b3b8cbbd7.fees.valid (1/32768) (1/16384) r0aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e18940b3b8cbbd7.valid
theorem cents0aababaaaa : SqPack.T5.Geo12.S2e18940b3b8cbbd7.fees.pass 15 25 (select hg0aababaaaa hw) (select vg0aababaaaa vw) = true := by decide +kernel
theorem g0aababaaaa : At table 15 25 (1/32768) (1/16384) r0aababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaa hg0aababaaaa vg0aababaaaa cents0aababaaaa
noncomputable def r0aababaaab : Panel := {r0aababaaa with yl := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def r0aababaaaba : Panel := {r0aababaaab with yr := r0aababaaab.yl.mid r0aababaaab.yr}
noncomputable def hg0aababaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaba : SqPack.T5.Geo12.Sf697ac662562531e.fees.valid (1/32768) (1/16384) r0aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf697ac662562531e.valid
theorem cents0aababaaaba : SqPack.T5.Geo12.Sf697ac662562531e.fees.pass 15 25 (select hg0aababaaaba hw) (select vg0aababaaaba vw) = true := by decide +kernel
theorem g0aababaaaba : At table 15 25 (1/32768) (1/16384) r0aababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaba hg0aababaaaba vg0aababaaaba cents0aababaaaba
noncomputable def r0aababaaabb : Panel := {r0aababaaab with yl := r0aababaaab.yl.mid r0aababaaab.yr}
noncomputable def r0aababaaabba : Panel := {r0aababaaabb with xr := r0aababaaabb.xl.mid r0aababaaabb.xr}
noncomputable def hg0aababaaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaabba : SqPack.T5.Geo12.S3e1390e7bc7675c8.fees.valid (1/32768) (1/16384) r0aababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1390e7bc7675c8.valid
theorem cents0aababaaabba : SqPack.T5.Geo12.S3e1390e7bc7675c8.fees.pass 15 25 (select hg0aababaaabba hw) (select vg0aababaaabba vw) = true := by decide +kernel
theorem g0aababaaabba : At table 15 25 (1/32768) (1/16384) r0aababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabba hg0aababaaabba vg0aababaaabba cents0aababaaabba
noncomputable def r0aababaaabbb : Panel := {r0aababaaabb with xl := r0aababaaabb.xl.mid r0aababaaabb.xr}
noncomputable def r0aababaaabbba : Panel := {r0aababaaabbb with xr := r0aababaaabbb.xl.mid r0aababaaabbb.xr}
noncomputable def hg0aababaaabbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaabbba : SqPack.T5.Geo12.S641e40fcefe206ce.fees.valid (1/32768) (1/16384) r0aababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641e40fcefe206ce.valid
theorem cents0aababaaabbba : SqPack.T5.Geo12.S641e40fcefe206ce.fees.pass 15 25 (select hg0aababaaabbba hw) (select vg0aababaaabbba vw) = true := by decide +kernel
theorem g0aababaaabbba : At table 15 25 (1/32768) (1/16384) r0aababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabbba hg0aababaaabbba vg0aababaaabbba cents0aababaaabbba
noncomputable def r0aababaaabbbb : Panel := {r0aababaaabbb with xl := r0aababaaabbb.xl.mid r0aababaaabbb.xr}
noncomputable def r0aababaaabbbba : Panel := {r0aababaaabbbb with xr := r0aababaaabbbb.xl.mid r0aababaaabbbb.xr}
noncomputable def hg0aababaaabbbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaabbbba : SqPack.T5.Geo12.S3a77376d9bfe75f8.fees.valid (1/32768) (1/16384) r0aababaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a77376d9bfe75f8.valid
theorem cents0aababaaabbbba : SqPack.T5.Geo12.S3a77376d9bfe75f8.fees.pass 15 25 (select hg0aababaaabbbba hw) (select vg0aababaaabbbba vw) = true := by decide +kernel
theorem g0aababaaabbbba : At table 15 25 (1/32768) (1/16384) r0aababaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabbbba hg0aababaaabbbba vg0aababaaabbbba cents0aababaaabbbba
noncomputable def r0aababaaabbbbb : Panel := {r0aababaaabbbb with xl := r0aababaaabbbb.xl.mid r0aababaaabbbb.xr}
noncomputable def hg0aababaaabbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabbbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaabbbbb : SqPack.T5.Geo12.S8afb8e255a626eb6.fees.valid (1/32768) (1/16384) r0aababaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afb8e255a626eb6.valid
theorem cents0aababaaabbbbb : SqPack.T5.Geo12.S8afb8e255a626eb6.fees.pass 15 25 (select hg0aababaaabbbbb hw) (select vg0aababaaabbbbb vw) = true := by decide +kernel
theorem g0aababaaabbbbb : At table 15 25 (1/32768) (1/16384) r0aababaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabbbbb hg0aababaaabbbbb vg0aababaaabbbbb cents0aababaaabbbbb
theorem g0aababaaabbbb : At table 15 25 (1/32768) (1/16384) r0aababaaabbbb := cutX (region := r0aababaaabbbb) g0aababaaabbbba g0aababaaabbbbb
theorem g0aababaaabbb : At table 15 25 (1/32768) (1/16384) r0aababaaabbb := cutX (region := r0aababaaabbb) g0aababaaabbba g0aababaaabbbb
theorem g0aababaaabb : At table 15 25 (1/32768) (1/16384) r0aababaaabb := cutX (region := r0aababaaabb) g0aababaaabba g0aababaaabbb
theorem g0aababaaab : At table 15 25 (1/32768) (1/16384) r0aababaaab := cutY (region := r0aababaaab) g0aababaaaba g0aababaaabb
theorem g0aababaaa : At table 15 25 (1/32768) (1/16384) r0aababaaa := cutY (region := r0aababaaa) g0aababaaaa g0aababaaab
noncomputable def r0aababaab : Panel := {r0aababaa with yl := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def hg0aababaab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaab : SqPack.T5.Geo12.S2a60b9757d2b3274.fees.valid (1/32768) (1/16384) r0aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a60b9757d2b3274.valid
theorem cents0aababaab : SqPack.T5.Geo12.S2a60b9757d2b3274.fees.pass 15 25 (select hg0aababaab hw) (select vg0aababaab vw) = true := by decide +kernel
theorem g0aababaab : At table 15 25 (1/32768) (1/16384) r0aababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaab hg0aababaab vg0aababaab cents0aababaab
theorem g0aababaa : At table 15 25 (1/32768) (1/16384) r0aababaa := cutY (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with yr := r0aababab.yl.mid r0aababab.yr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aabababaaa : Panel := {r0aabababaa with yr := r0aabababaa.yl.mid r0aabababaa.yr}
noncomputable def hg0aabababaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaa : SqPack.T5.Geo12.S4f8b6bd9e1c88ecf.fees.valid (1/32768) (1/16384) r0aabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8b6bd9e1c88ecf.valid
theorem cents0aabababaaa : SqPack.T5.Geo12.S4f8b6bd9e1c88ecf.fees.pass 15 25 (select hg0aabababaaa hw) (select vg0aabababaaa vw) = true := by decide +kernel
theorem g0aabababaaa : At table 15 25 (1/32768) (1/16384) r0aabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaa hg0aabababaaa vg0aabababaaa cents0aabababaaa
noncomputable def r0aabababaab : Panel := {r0aabababaa with yl := r0aabababaa.yl.mid r0aabababaa.yr}
noncomputable def r0aabababaaba : Panel := {r0aabababaab with yr := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaba : SqPack.T5.Geo12.S61b3be2944e0e12f.fees.valid (1/32768) (1/16384) r0aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b3be2944e0e12f.valid
theorem cents0aabababaaba : SqPack.T5.Geo12.S61b3be2944e0e12f.fees.pass 15 25 (select hg0aabababaaba hw) (select vg0aabababaaba vw) = true := by decide +kernel
theorem g0aabababaaba : At table 15 25 (1/32768) (1/16384) r0aabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaba hg0aabababaaba vg0aabababaaba cents0aabababaaba
noncomputable def r0aabababaabb : Panel := {r0aabababaab with yl := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaabb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaabb : SqPack.T5.Geo12.S4ce7d2fdb8849177.fees.valid (1/32768) (1/16384) r0aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce7d2fdb8849177.valid
theorem cents0aabababaabb : SqPack.T5.Geo12.S4ce7d2fdb8849177.fees.pass 15 25 (select hg0aabababaabb hw) (select vg0aabababaabb vw) = true := by decide +kernel
theorem g0aabababaabb : At table 15 25 (1/32768) (1/16384) r0aabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabb hg0aabababaabb vg0aabababaabb cents0aabababaabb
theorem g0aabababaab : At table 15 25 (1/32768) (1/16384) r0aabababaab := cutY (region := r0aabababaab) g0aabababaaba g0aabababaabb
theorem g0aabababaa : At table 15 25 (1/32768) (1/16384) r0aabababaa := cutY (region := r0aabababaa) g0aabababaaa g0aabababaab
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababab : SqPack.T5.Geo12.S9f55eea901245f95.fees.valid (1/32768) (1/16384) r0aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f55eea901245f95.valid
theorem cents0aabababab : SqPack.T5.Geo12.S9f55eea901245f95.fees.pass 15 25 (select hg0aabababab hw) (select vg0aabababab vw) = true := by decide +kernel
theorem g0aabababab : At table 15 25 (1/32768) (1/16384) r0aabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababab hg0aabababab vg0aabababab cents0aabababab
theorem g0aabababa : At table 15 25 (1/32768) (1/16384) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with yl := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababb : SqPack.T5.Geo12.S1fb2738b193470e1.fees.valid (1/32768) (1/16384) r0aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb2738b193470e1.valid
theorem cents0aabababb : SqPack.T5.Geo12.S1fb2738b193470e1.fees.pass 15 25 (select hg0aabababb hw) (select vg0aabababb vw) = true := by decide +kernel
theorem g0aabababb : At table 15 25 (1/32768) (1/16384) r0aabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababb hg0aabababb vg0aabababb cents0aabababb
theorem g0aababab : At table 15 25 (1/32768) (1/16384) r0aababab := cutY (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 15 25 (1/32768) (1/16384) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababba : SqPack.T5.Geo12.Sfbe5ef98ac8357ad.fees.valid (1/32768) (1/16384) r0aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe5ef98ac8357ad.valid
theorem cents0aababba : SqPack.T5.Geo12.Sfbe5ef98ac8357ad.fees.pass 15 25 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 15 25 (1/32768) (1/16384) r0aababba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababbb : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbb : SqPack.T5.Geo12.S0e6bae17caf25f77.fees.valid (1/32768) (1/16384) r0aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6bae17caf25f77.valid
theorem cents0aababbb : SqPack.T5.Geo12.S0e6bae17caf25f77.fees.pass 15 25 (select hg0aababbb hw) (select vg0aababbb vw) = true := by decide +kernel
theorem g0aababbb : At table 15 25 (1/32768) (1/16384) r0aababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbb hg0aababbb vg0aababbb cents0aababbb
theorem g0aababb : At table 15 25 (1/32768) (1/16384) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 15 25 (1/32768) (1/16384) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 15 25 (1/32768) (1/16384) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Geo12.S3d4cca6b38036f60.fees.valid (1/32768) (1/16384) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4cca6b38036f60.valid
theorem cents0aabbaa : SqPack.T5.Geo12.S3d4cca6b38036f60.fees.pass 15 25 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 15 25 (1/32768) (1/16384) r0aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaba : SqPack.T5.Geo12.Sb88a60ec735f8c0e.fees.valid (1/32768) (1/16384) r0aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88a60ec735f8c0e.valid
theorem cents0aabbaba : SqPack.T5.Geo12.Sb88a60ec735f8c0e.fees.pass 15 25 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 15 25 (1/32768) (1/16384) r0aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabb : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabb : SqPack.T5.Geo12.S3c01ff7dcef21071.fees.valid (1/32768) (1/16384) r0aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c01ff7dcef21071.valid
theorem cents0aabbabb : SqPack.T5.Geo12.S3c01ff7dcef21071.fees.pass 15 25 (select hg0aabbabb hw) (select vg0aabbabb vw) = true := by decide +kernel
theorem g0aabbabb : At table 15 25 (1/32768) (1/16384) r0aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabb hg0aabbabb vg0aabbabb cents0aabbabb
theorem g0aabbab : At table 15 25 (1/32768) (1/16384) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 15 25 (1/32768) (1/16384) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[2,0,0,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Geo12.S4bdd4562ae1e0ae5.fees.valid (1/32768) (1/16384) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdd4562ae1e0ae5.valid
theorem cents0aabbba : SqPack.T5.Geo12.S4bdd4562ae1e0ae5.fees.pass 15 25 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 15 25 (1/32768) (1/16384) r0aabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with yr := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Geo12.Sfe8315a46de31841.fees.valid (1/32768) (1/16384) r0aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8315a46de31841.valid
theorem cents0aabbbbaaa : SqPack.T5.Geo12.Sfe8315a46de31841.fees.pass 15 25 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 15 25 (1/32768) (1/16384) r0aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with yl := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def r0aabbbbaaba : Panel := {r0aabbbbaab with yr := r0aabbbbaab.yl.mid r0aabbbbaab.yr}
noncomputable def hg0aabbbbaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaba : SqPack.T5.Geo12.S5a4ef232b0a66fac.fees.valid (1/32768) (1/16384) r0aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4ef232b0a66fac.valid
theorem cents0aabbbbaaba : SqPack.T5.Geo12.S5a4ef232b0a66fac.fees.pass 15 25 (select hg0aabbbbaaba hw) (select vg0aabbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbaaba : At table 15 25 (1/32768) (1/16384) r0aabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaba hg0aabbbbaaba vg0aabbbbaaba cents0aabbbbaaba
noncomputable def r0aabbbbaabb : Panel := {r0aabbbbaab with yl := r0aabbbbaab.yl.mid r0aabbbbaab.yr}
noncomputable def hg0aabbbbaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaabb : List (List ℕ) := [[12,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaabb : SqPack.T5.Geo12.Sed76d6e0ccc589d0.fees.valid (1/32768) (1/16384) r0aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed76d6e0ccc589d0.valid
theorem cents0aabbbbaabb : SqPack.T5.Geo12.Sed76d6e0ccc589d0.fees.pass 15 25 (select hg0aabbbbaabb hw) (select vg0aabbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbaabb : At table 15 25 (1/32768) (1/16384) r0aabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaabb hg0aabbbbaabb vg0aabbbbaabb cents0aabbbbaabb
theorem g0aabbbbaab : At table 15 25 (1/32768) (1/16384) r0aabbbbaab := cutY (region := r0aabbbbaab) g0aabbbbaaba g0aabbbbaabb
theorem g0aabbbbaa : At table 15 25 (1/32768) (1/16384) r0aabbbbaa := cutY (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbab : List (List ℕ) := [[12,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbab : SqPack.T5.Geo12.S98ced3effaf8100b.fees.valid (1/32768) (1/16384) r0aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ced3effaf8100b.valid
theorem cents0aabbbbab : SqPack.T5.Geo12.S98ced3effaf8100b.fees.pass 15 25 (select hg0aabbbbab hw) (select vg0aabbbbab vw) = true := by decide +kernel
theorem g0aabbbbab : At table 15 25 (1/32768) (1/16384) r0aabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbab hg0aabbbbab vg0aabbbbab cents0aabbbbab
theorem g0aabbbba : At table 15 25 (1/32768) (1/16384) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def hg0aabbbbbaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaa : List (List ℕ) := [[12,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaa : SqPack.T5.Geo12.Sb98a999e8e4d208f.fees.valid (1/32768) (1/16384) r0aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98a999e8e4d208f.valid
theorem cents0aabbbbbaa : SqPack.T5.Geo12.Sb98a999e8e4d208f.fees.pass 15 25 (select hg0aabbbbbaa hw) (select vg0aabbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbaa : At table 15 25 (1/32768) (1/16384) r0aabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaa hg0aabbbbbaa vg0aabbbbbaa cents0aabbbbbaa
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def hg0aabbbbbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbab : List (List ℕ) := [[12,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbab : SqPack.T5.Geo12.Sc02d2f0701ff471b.fees.valid (1/32768) (1/16384) r0aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02d2f0701ff471b.valid
theorem cents0aabbbbbab : SqPack.T5.Geo12.Sc02d2f0701ff471b.fees.pass 15 25 (select hg0aabbbbbab hw) (select vg0aabbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbab : At table 15 25 (1/32768) (1/16384) r0aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbab hg0aabbbbbab vg0aabbbbbab cents0aabbbbbab
theorem g0aabbbbba : At table 15 25 (1/32768) (1/16384) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def hg0aabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbb : SqPack.T5.Geo12.S58402ec1c18f47b6.fees.valid (1/32768) (1/16384) r0aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58402ec1c18f47b6.valid
theorem cents0aabbbbbb : SqPack.T5.Geo12.S58402ec1c18f47b6.fees.pass 15 25 (select hg0aabbbbbb hw) (select vg0aabbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbb : At table 15 25 (1/32768) (1/16384) r0aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbb hg0aabbbbbb vg0aabbbbbb cents0aabbbbbb
theorem g0aabbbbb : At table 15 25 (1/32768) (1/16384) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 15 25 (1/32768) (1/16384) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 15 25 (1/32768) (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 15 25 (1/32768) (1/16384) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 15 25 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 20 15 25 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
#print axioms f0aab
end SqPack.T5.Cell20.Alt15N25B0

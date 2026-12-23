import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00472
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00741
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P01026
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P01475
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
noncomputable def r1ababaaa : Panel := {r1ababaa with xr := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with yr := r1ababaaa.yl.mid r1ababaaa.yr}
noncomputable def hg1ababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaa : SqPack.T5.Geo22.S4832dbf3343bc219.fees.valid (3/32768) (13/131072) r1ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4832dbf3343bc219.valid
theorem cents1ababaaaa : SqPack.T5.Geo22.S4832dbf3343bc219.fees.pass 15 5 (select hg1ababaaaa hw) (select vg1ababaaaa vw) = true := by decide +kernel
theorem g1ababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaa hg1ababaaaa vg1ababaaaa cents1ababaaaa
noncomputable def r1ababaaab : Panel := {r1ababaaa with yl := r1ababaaa.yl.mid r1ababaaa.yr}
noncomputable def r1ababaaaba : Panel := {r1ababaaab with xr := r1ababaaab.xl.mid r1ababaaab.xr}
noncomputable def hg1ababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1ababaaaba : SqPack.T5.Geo22.S59d19d4da5ebecb2.fees.valid (3/32768) (13/131072) r1ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d19d4da5ebecb2.valid
theorem cents1ababaaaba : SqPack.T5.Geo22.S59d19d4da5ebecb2.fees.pass 15 5 (select hg1ababaaaba hw) (select vg1ababaaaba vw) = true := by decide +kernel
theorem g1ababaaaba : At table 15 5 (3/32768) (13/131072) r1ababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaba hg1ababaaaba vg1ababaaaba cents1ababaaaba
noncomputable def r1ababaaabb : Panel := {r1ababaaab with xl := r1ababaaab.xl.mid r1ababaaab.xr}
noncomputable def r1ababaaabba : Panel := {r1ababaaabb with yr := r1ababaaabb.yl.mid r1ababaaabb.yr}
noncomputable def r1ababaaabbaa : Panel := {r1ababaaabba with xr := r1ababaaabba.xl.mid r1ababaaabba.xr}
noncomputable def hg1ababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1ababaaabbaa : SqPack.T5.Geo22.S9cf7ea2394693cd0.fees.valid (3/32768) (13/131072) r1ababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cf7ea2394693cd0.valid
theorem cents1ababaaabbaa : SqPack.T5.Geo22.S9cf7ea2394693cd0.fees.pass 15 5 (select hg1ababaaabbaa hw) (select vg1ababaaabbaa vw) = true := by decide +kernel
theorem g1ababaaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaa hg1ababaaabbaa vg1ababaaabbaa cents1ababaaabbaa
noncomputable def r1ababaaabbab : Panel := {r1ababaaabba with xl := r1ababaaabba.xl.mid r1ababaaabba.xr}
noncomputable def r1ababaaabbaba : Panel := {r1ababaaabbab with yr := r1ababaaabbab.yl.mid r1ababaaabbab.yr}
noncomputable def r1ababaaabbabaa : Panel := {r1ababaaabbaba with xr := r1ababaaabbaba.xl.mid r1ababaaabbaba.xr}
noncomputable def hg1ababaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabaa : SqPack.T5.Geo22.S2862aafa73562bb3.fees.valid (3/32768) (13/131072) r1ababaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2862aafa73562bb3.valid
theorem cents1ababaaabbabaa : SqPack.T5.Geo22.S2862aafa73562bb3.fees.pass 15 5 (select hg1ababaaabbabaa hw) (select vg1ababaaabbabaa vw) = true := by decide +kernel
theorem g1ababaaabbabaa : At table 15 5 (3/32768) (13/131072) r1ababaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabaa hg1ababaaabbabaa vg1ababaaabbabaa cents1ababaaabbabaa
noncomputable def r1ababaaabbabab : Panel := {r1ababaaabbaba with xl := r1ababaaabbaba.xl.mid r1ababaaabbaba.xr}
noncomputable def r1ababaaabbababa : Panel := {r1ababaaabbabab with yr := r1ababaaabbabab.yl.mid r1ababaaabbabab.yr}
noncomputable def hg1ababaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababa : SqPack.T5.Geo22.S8dd01487f2f68477.fees.valid (3/32768) (13/131072) r1ababaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd01487f2f68477.valid
theorem cents1ababaaabbababa : SqPack.T5.Geo22.S8dd01487f2f68477.fees.pass 15 5 (select hg1ababaaabbababa hw) (select vg1ababaaabbababa vw) = true := by decide +kernel
theorem g1ababaaabbababa : At table 15 5 (3/32768) (13/131072) r1ababaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababa hg1ababaaabbababa vg1ababaaabbababa cents1ababaaabbababa
noncomputable def r1ababaaabbababb : Panel := {r1ababaaabbabab with yl := r1ababaaabbabab.yl.mid r1ababaaabbabab.yr}
noncomputable def r1ababaaabbababba : Panel := {r1ababaaabbababb with xr := r1ababaaabbababb.xl.mid r1ababaaabbababb.xr}
noncomputable def hg1ababaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababba : SqPack.T5.Geo22.Sfbe26567f480801d.fees.valid (3/32768) (13/131072) r1ababaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe26567f480801d.valid
theorem cents1ababaaabbababba : SqPack.T5.Geo22.Sfbe26567f480801d.fees.pass 15 5 (select hg1ababaaabbababba hw) (select vg1ababaaabbababba vw) = true := by decide +kernel
theorem g1ababaaabbababba : At table 15 5 (3/32768) (13/131072) r1ababaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababba hg1ababaaabbababba vg1ababaaabbababba cents1ababaaabbababba
noncomputable def r1ababaaabbababbb : Panel := {r1ababaaabbababb with xl := r1ababaaabbababb.xl.mid r1ababaaabbababb.xr}
noncomputable def hg1ababaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbb : SqPack.T5.Geo22.S5e528aa9fbd9d650.fees.valid (3/32768) (13/131072) r1ababaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e528aa9fbd9d650.valid
theorem cents1ababaaabbababbb : SqPack.T5.Geo22.S5e528aa9fbd9d650.fees.pass 15 5 (select hg1ababaaabbababbb hw) (select vg1ababaaabbababbb vw) = true := by decide +kernel
theorem g1ababaaabbababbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbb hg1ababaaabbababbb vg1ababaaabbababbb cents1ababaaabbababbb
theorem g1ababaaabbababb : At table 15 5 (3/32768) (13/131072) r1ababaaabbababb := cutX (region := r1ababaaabbababb) g1ababaaabbababba g1ababaaabbababbb
theorem g1ababaaabbabab : At table 15 5 (3/32768) (13/131072) r1ababaaabbabab := cutY (region := r1ababaaabbabab) g1ababaaabbababa g1ababaaabbababb
theorem g1ababaaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaaabbaba := cutX (region := r1ababaaabbaba) g1ababaaabbabaa g1ababaaabbabab
noncomputable def r1ababaaabbabb : Panel := {r1ababaaabbab with yl := r1ababaaabbab.yl.mid r1ababaaabbab.yr}
noncomputable def r1ababaaabbabba : Panel := {r1ababaaabbabb with xr := r1ababaaabbabb.xl.mid r1ababaaabbabb.xr}
noncomputable def hg1ababaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabba : SqPack.T5.Geo22.S63a9d5707903f4fe.fees.valid (3/32768) (13/131072) r1ababaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a9d5707903f4fe.valid
theorem cents1ababaaabbabba : SqPack.T5.Geo22.S63a9d5707903f4fe.fees.pass 15 5 (select hg1ababaaabbabba hw) (select vg1ababaaabbabba vw) = true := by decide +kernel
theorem g1ababaaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabba hg1ababaaabbabba vg1ababaaabbabba cents1ababaaabbabba
noncomputable def r1ababaaabbabbb : Panel := {r1ababaaabbabb with xl := r1ababaaabbabb.xl.mid r1ababaaabbabb.xr}
noncomputable def r1ababaaabbabbba : Panel := {r1ababaaabbabbb with yr := r1ababaaabbabbb.yl.mid r1ababaaabbabbb.yr}
noncomputable def r1ababaaabbabbbaa : Panel := {r1ababaaabbabbba with xr := r1ababaaabbabbba.xl.mid r1ababaaabbabbba.xr}
noncomputable def hg1ababaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbbaa : SqPack.T5.Geo22.S8134bfa67f42c937.fees.valid (3/32768) (13/131072) r1ababaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8134bfa67f42c937.valid
theorem cents1ababaaabbabbbaa : SqPack.T5.Geo22.S8134bfa67f42c937.fees.pass 15 5 (select hg1ababaaabbabbbaa hw) (select vg1ababaaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaaabbabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbbaa hg1ababaaabbabbbaa vg1ababaaabbabbbaa cents1ababaaabbabbbaa
noncomputable def r1ababaaabbabbbab : Panel := {r1ababaaabbabbba with xl := r1ababaaabbabbba.xl.mid r1ababaaabbabbba.xr}
noncomputable def hg1ababaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbbab : SqPack.T5.Geo22.S0011f4ce0b9d92e2.fees.valid (3/32768) (13/131072) r1ababaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0011f4ce0b9d92e2.valid
theorem cents1ababaaabbabbbab : SqPack.T5.Geo22.S0011f4ce0b9d92e2.fees.pass 15 5 (select hg1ababaaabbabbbab hw) (select vg1ababaaabbabbbab vw) = true := by decide +kernel
theorem g1ababaaabbabbbab : At table 15 5 (3/32768) (13/131072) r1ababaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbbab hg1ababaaabbabbbab vg1ababaaabbabbbab cents1ababaaabbabbbab
theorem g1ababaaabbabbba : At table 15 5 (3/32768) (13/131072) r1ababaaabbabbba := cutX (region := r1ababaaabbabbba) g1ababaaabbabbbaa g1ababaaabbabbbab
noncomputable def r1ababaaabbabbbb : Panel := {r1ababaaabbabbb with yl := r1ababaaabbabbb.yl.mid r1ababaaabbabbb.yr}
noncomputable def hg1ababaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbbb : SqPack.T5.Geo22.Sda8900a1baf6d016.fees.valid (3/32768) (13/131072) r1ababaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda8900a1baf6d016.valid
theorem cents1ababaaabbabbbb : SqPack.T5.Geo22.Sda8900a1baf6d016.fees.pass 15 5 (select hg1ababaaabbabbbb hw) (select vg1ababaaabbabbbb vw) = true := by decide +kernel
theorem g1ababaaabbabbbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbbb hg1ababaaabbabbbb vg1ababaaabbabbbb cents1ababaaabbabbbb
theorem g1ababaaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbabbb := cutY (region := r1ababaaabbabbb) g1ababaaabbabbba g1ababaaabbabbbb
theorem g1ababaaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaaabbabb := cutX (region := r1ababaaabbabb) g1ababaaabbabba g1ababaaabbabbb
theorem g1ababaaabbab : At table 15 5 (3/32768) (13/131072) r1ababaaabbab := cutY (region := r1ababaaabbab) g1ababaaabbaba g1ababaaabbabb
theorem g1ababaaabba : At table 15 5 (3/32768) (13/131072) r1ababaaabba := cutX (region := r1ababaaabba) g1ababaaabbaa g1ababaaabbab
noncomputable def r1ababaaabbb : Panel := {r1ababaaabb with yl := r1ababaaabb.yl.mid r1ababaaabb.yr}
noncomputable def r1ababaaabbba : Panel := {r1ababaaabbb with xr := r1ababaaabbb.xl.mid r1ababaaabbb.xr}
noncomputable def hg1ababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbba : SqPack.T5.Geo22.S24609c9c0a0e9577.fees.valid (3/32768) (13/131072) r1ababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24609c9c0a0e9577.valid
theorem cents1ababaaabbba : SqPack.T5.Geo22.S24609c9c0a0e9577.fees.pass 15 5 (select hg1ababaaabbba hw) (select vg1ababaaabbba vw) = true := by decide +kernel
theorem g1ababaaabbba : At table 15 5 (3/32768) (13/131072) r1ababaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbba hg1ababaaabbba vg1ababaaabbba cents1ababaaabbba
noncomputable def r1ababaaabbbb : Panel := {r1ababaaabbb with xl := r1ababaaabbb.xl.mid r1ababaaabbb.xr}
noncomputable def r1ababaaabbbba : Panel := {r1ababaaabbbb with yr := r1ababaaabbbb.yl.mid r1ababaaabbbb.yr}
noncomputable def r1ababaaabbbbaa : Panel := {r1ababaaabbbba with xr := r1ababaaabbbba.xl.mid r1ababaaabbbba.xr}
noncomputable def hg1ababaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaa : SqPack.T5.Geo22.Sf84ecc870a4931fc.fees.valid (3/32768) (13/131072) r1ababaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84ecc870a4931fc.valid
theorem cents1ababaaabbbbaa : SqPack.T5.Geo22.Sf84ecc870a4931fc.fees.pass 15 5 (select hg1ababaaabbbbaa hw) (select vg1ababaaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaa hg1ababaaabbbbaa vg1ababaaabbbbaa cents1ababaaabbbbaa
noncomputable def r1ababaaabbbbab : Panel := {r1ababaaabbbba with xl := r1ababaaabbbba.xl.mid r1ababaaabbbba.xr}
noncomputable def r1ababaaabbbbaba : Panel := {r1ababaaabbbbab with yr := r1ababaaabbbbab.yl.mid r1ababaaabbbbab.yr}
noncomputable def r1ababaaabbbbabaa : Panel := {r1ababaaabbbbaba with xr := r1ababaaabbbbaba.xl.mid r1ababaaabbbbaba.xr}
noncomputable def r1ababaaabbbbabaaa : Panel := {r1ababaaabbbbabaa with yr := r1ababaaabbbbabaa.yl.mid r1ababaaabbbbabaa.yr}
noncomputable def r1ababaaabbbbabaaaa : Panel := {r1ababaaabbbbabaaa with xr := r1ababaaabbbbabaaa.xl.mid r1ababaaabbbbabaaa.xr}
noncomputable def hg1ababaaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabaaaa : SqPack.T5.Geo22.Sce6f0404b4ed5dd3.fees.valid (3/32768) (13/131072) r1ababaaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce6f0404b4ed5dd3.valid
theorem cents1ababaaabbbbabaaaa : SqPack.T5.Geo22.Sce6f0404b4ed5dd3.fees.pass 15 5 (select hg1ababaaabbbbabaaaa hw) (select vg1ababaaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababaaabbbbabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabaaaa hg1ababaaabbbbabaaaa vg1ababaaabbbbabaaaa cents1ababaaabbbbabaaaa
noncomputable def r1ababaaabbbbabaaab : Panel := {r1ababaaabbbbabaaa with xl := r1ababaaabbbbabaaa.xl.mid r1ababaaabbbbabaaa.xr}
noncomputable def hg1ababaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabaaab : SqPack.T5.Geo22.S3bb714e3cd13fef3.fees.valid (3/32768) (13/131072) r1ababaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bb714e3cd13fef3.valid
theorem cents1ababaaabbbbabaaab : SqPack.T5.Geo22.S3bb714e3cd13fef3.fees.pass 15 5 (select hg1ababaaabbbbabaaab hw) (select vg1ababaaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababaaabbbbabaaab : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabaaab hg1ababaaabbbbabaaab vg1ababaaabbbbabaaab cents1ababaaabbbbabaaab
theorem g1ababaaabbbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbabaaa := cutX (region := r1ababaaabbbbabaaa) g1ababaaabbbbabaaaa g1ababaaabbbbabaaab
noncomputable def r1ababaaabbbbabaab : Panel := {r1ababaaabbbbabaa with yl := r1ababaaabbbbabaa.yl.mid r1ababaaabbbbabaa.yr}
noncomputable def hg1ababaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabaab : SqPack.T5.Geo22.Sfef631dd94291f39.fees.valid (3/32768) (13/131072) r1ababaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfef631dd94291f39.valid
theorem cents1ababaaabbbbabaab : SqPack.T5.Geo22.Sfef631dd94291f39.fees.pass 15 5 (select hg1ababaaabbbbabaab hw) (select vg1ababaaabbbbabaab vw) = true := by decide +kernel
theorem g1ababaaabbbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabaab hg1ababaaabbbbabaab vg1ababaaabbbbabaab cents1ababaaabbbbabaab
theorem g1ababaaabbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbabaa := cutY (region := r1ababaaabbbbabaa) g1ababaaabbbbabaaa g1ababaaabbbbabaab
noncomputable def r1ababaaabbbbabab : Panel := {r1ababaaabbbbaba with xl := r1ababaaabbbbaba.xl.mid r1ababaaabbbbaba.xr}
noncomputable def hg1ababaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabab : SqPack.T5.Geo22.S2b9e3b035a778e0c.fees.valid (3/32768) (13/131072) r1ababaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b9e3b035a778e0c.valid
theorem cents1ababaaabbbbabab : SqPack.T5.Geo22.S2b9e3b035a778e0c.fees.pass 15 5 (select hg1ababaaabbbbabab hw) (select vg1ababaaabbbbabab vw) = true := by decide +kernel
theorem g1ababaaabbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabab hg1ababaaabbbbabab vg1ababaaabbbbabab cents1ababaaabbbbabab
theorem g1ababaaabbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbaba := cutX (region := r1ababaaabbbbaba) g1ababaaabbbbabaa g1ababaaabbbbabab
noncomputable def r1ababaaabbbbabb : Panel := {r1ababaaabbbbab with yl := r1ababaaabbbbab.yl.mid r1ababaaabbbbab.yr}
noncomputable def hg1ababaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabb : SqPack.T5.Geo22.S83e5551cf45c98a6.fees.valid (3/32768) (13/131072) r1ababaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e5551cf45c98a6.valid
theorem cents1ababaaabbbbabb : SqPack.T5.Geo22.S83e5551cf45c98a6.fees.pass 15 5 (select hg1ababaaabbbbabb hw) (select vg1ababaaabbbbabb vw) = true := by decide +kernel
theorem g1ababaaabbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabb hg1ababaaabbbbabb vg1ababaaabbbbabb cents1ababaaabbbbabb
theorem g1ababaaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbab := cutY (region := r1ababaaabbbbab) g1ababaaabbbbaba g1ababaaabbbbabb
theorem g1ababaaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaaabbbba := cutX (region := r1ababaaabbbba) g1ababaaabbbbaa g1ababaaabbbbab
noncomputable def r1ababaaabbbbb : Panel := {r1ababaaabbbb with yl := r1ababaaabbbb.yl.mid r1ababaaabbbb.yr}
noncomputable def r1ababaaabbbbba : Panel := {r1ababaaabbbbb with xr := r1ababaaabbbbb.xl.mid r1ababaaabbbbb.xr}
noncomputable def r1ababaaabbbbbaa : Panel := {r1ababaaabbbbba with yr := r1ababaaabbbbba.yl.mid r1ababaaabbbbba.yr}
noncomputable def r1ababaaabbbbbaaa : Panel := {r1ababaaabbbbbaa with xr := r1ababaaabbbbbaa.xl.mid r1ababaaabbbbbaa.xr}
noncomputable def hg1ababaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbbaaa : SqPack.T5.Geo22.S8a1ccc37cd825f16.fees.valid (3/32768) (13/131072) r1ababaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1ccc37cd825f16.valid
theorem cents1ababaaabbbbbaaa : SqPack.T5.Geo22.S8a1ccc37cd825f16.fees.pass 15 5 (select hg1ababaaabbbbbaaa hw) (select vg1ababaaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaaabbbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbbaaa hg1ababaaabbbbbaaa vg1ababaaabbbbbaaa cents1ababaaabbbbbaaa
noncomputable def r1ababaaabbbbbaab : Panel := {r1ababaaabbbbbaa with xl := r1ababaaabbbbbaa.xl.mid r1ababaaabbbbbaa.xr}
noncomputable def r1ababaaabbbbbaaba : Panel := {r1ababaaabbbbbaab with yr := r1ababaaabbbbbaab.yl.mid r1ababaaabbbbbaab.yr}
noncomputable def r1ababaaabbbbbaabaa : Panel := {r1ababaaabbbbbaaba with xr := r1ababaaabbbbbaaba.xl.mid r1ababaaabbbbbaaba.xr}
noncomputable def hg1ababaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbbaabaa : SqPack.T5.Geo22.S1ae8532bfa3ac982.fees.valid (3/32768) (13/131072) r1ababaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ae8532bfa3ac982.valid
theorem cents1ababaaabbbbbaabaa : SqPack.T5.Geo22.S1ae8532bfa3ac982.fees.pass 15 5 (select hg1ababaaabbbbbaabaa hw) (select vg1ababaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababaaabbbbbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbbaabaa hg1ababaaabbbbbaabaa vg1ababaaabbbbbaabaa cents1ababaaabbbbbaabaa
noncomputable def r1ababaaabbbbbaabab : Panel := {r1ababaaabbbbbaaba with xl := r1ababaaabbbbbaaba.xl.mid r1ababaaabbbbbaaba.xr}
noncomputable def hg1ababaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbbaabab : SqPack.T5.Geo22.S09cad72d0324e8c1.fees.valid (3/32768) (13/131072) r1ababaaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09cad72d0324e8c1.valid
theorem cents1ababaaabbbbbaabab : SqPack.T5.Geo22.S09cad72d0324e8c1.fees.pass 15 5 (select hg1ababaaabbbbbaabab hw) (select vg1ababaaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababaaabbbbbaabab : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbbaabab hg1ababaaabbbbbaabab vg1ababaaabbbbbaabab cents1ababaaabbbbbaabab
theorem g1ababaaabbbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbbaaba := cutX (region := r1ababaaabbbbbaaba) g1ababaaabbbbbaabaa g1ababaaabbbbbaabab
noncomputable def r1ababaaabbbbbaabb : Panel := {r1ababaaabbbbbaab with yl := r1ababaaabbbbbaab.yl.mid r1ababaaabbbbbaab.yr}
noncomputable def r1ababaaabbbbbaabba : Panel := {r1ababaaabbbbbaabb with xr := r1ababaaabbbbbaabb.xl.mid r1ababaaabbbbbaabb.xr}
noncomputable def hg1ababaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbbaabba : SqPack.T5.Geo22.S3fc6652d2494c065.fees.valid (3/32768) (13/131072) r1ababaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fc6652d2494c065.valid
theorem cents1ababaaabbbbbaabba : SqPack.T5.Geo22.S3fc6652d2494c065.fees.pass 15 5 (select hg1ababaaabbbbbaabba hw) (select vg1ababaaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababaaabbbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbbaabba hg1ababaaabbbbbaabba vg1ababaaabbbbbaabba cents1ababaaabbbbbaabba
noncomputable def r1ababaaabbbbbaabbb : Panel := {r1ababaaabbbbbaabb with xl := r1ababaaabbbbbaabb.xl.mid r1ababaaabbbbbaabb.xr}
noncomputable def hg1ababaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbbaabbb : SqPack.T5.Geo22.Sd9c716b92c53a359.fees.valid (3/32768) (13/131072) r1ababaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c716b92c53a359.valid
theorem cents1ababaaabbbbbaabbb : SqPack.T5.Geo22.Sd9c716b92c53a359.fees.pass 15 5 (select hg1ababaaabbbbbaabbb hw) (select vg1ababaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababaaabbbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbbaabbb hg1ababaaabbbbbaabbb vg1ababaaabbbbbaabbb cents1ababaaabbbbbaabbb
theorem g1ababaaabbbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbbaabb := cutX (region := r1ababaaabbbbbaabb) g1ababaaabbbbbaabba g1ababaaabbbbbaabbb
theorem g1ababaaabbbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbbaab := cutY (region := r1ababaaabbbbbaab) g1ababaaabbbbbaaba g1ababaaabbbbbaabb
theorem g1ababaaabbbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbbaa := cutX (region := r1ababaaabbbbbaa) g1ababaaabbbbbaaa g1ababaaabbbbbaab
noncomputable def r1ababaaabbbbbab : Panel := {r1ababaaabbbbba with yl := r1ababaaabbbbba.yl.mid r1ababaaabbbbba.yr}
noncomputable def r1ababaaabbbbbaba : Panel := {r1ababaaabbbbbab with xr := r1ababaaabbbbbab.xl.mid r1ababaaabbbbbab.xr}
noncomputable def hg1ababaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbbaba : SqPack.T5.Geo22.Sa25ea5b87bfe763f.fees.valid (3/32768) (13/131072) r1ababaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa25ea5b87bfe763f.valid
theorem cents1ababaaabbbbbaba : SqPack.T5.Geo22.Sa25ea5b87bfe763f.fees.pass 15 5 (select hg1ababaaabbbbbaba hw) (select vg1ababaaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaaabbbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbbaba hg1ababaaabbbbbaba vg1ababaaabbbbbaba cents1ababaaabbbbbaba
noncomputable def r1ababaaabbbbbabb : Panel := {r1ababaaabbbbbab with xl := r1ababaaabbbbbab.xl.mid r1ababaaabbbbbab.xr}
noncomputable def hg1ababaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbbabb : SqPack.T5.Geo22.S7d55282a3f0c98aa.fees.valid (3/32768) (13/131072) r1ababaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d55282a3f0c98aa.valid
theorem cents1ababaaabbbbbabb : SqPack.T5.Geo22.S7d55282a3f0c98aa.fees.pass 15 5 (select hg1ababaaabbbbbabb hw) (select vg1ababaaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaaabbbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbbabb hg1ababaaabbbbbabb vg1ababaaabbbbbabb cents1ababaaabbbbbabb
theorem g1ababaaabbbbbab : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbbab := cutX (region := r1ababaaabbbbbab) g1ababaaabbbbbaba g1ababaaabbbbbabb
theorem g1ababaaabbbbba : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbba := cutY (region := r1ababaaabbbbba) g1ababaaabbbbbaa g1ababaaabbbbbab
noncomputable def r1ababaaabbbbbb : Panel := {r1ababaaabbbbb with xl := r1ababaaabbbbb.xl.mid r1ababaaabbbbb.xr}
noncomputable def hg1ababaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbbb : SqPack.T5.Geo22.Sb74ba534be3a5896.fees.valid (3/32768) (13/131072) r1ababaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb74ba534be3a5896.valid
theorem cents1ababaaabbbbbb : SqPack.T5.Geo22.Sb74ba534be3a5896.fees.pass 15 5 (select hg1ababaaabbbbbb hw) (select vg1ababaaabbbbbb vw) = true := by decide +kernel
theorem g1ababaaabbbbbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbbb hg1ababaaabbbbbb vg1ababaaabbbbbb cents1ababaaabbbbbb
theorem g1ababaaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbbbb := cutX (region := r1ababaaabbbbb) g1ababaaabbbbba g1ababaaabbbbbb
theorem g1ababaaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbbb := cutY (region := r1ababaaabbbb) g1ababaaabbbba g1ababaaabbbbb
theorem g1ababaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaaabbb := cutX (region := r1ababaaabbb) g1ababaaabbba g1ababaaabbbb
theorem g1ababaaabb : At table 15 5 (3/32768) (13/131072) r1ababaaabb := cutY (region := r1ababaaabb) g1ababaaabba g1ababaaabbb
theorem g1ababaaab : At table 15 5 (3/32768) (13/131072) r1ababaaab := cutX (region := r1ababaaab) g1ababaaaba g1ababaaabb
theorem g1ababaaa : At table 15 5 (3/32768) (13/131072) r1ababaaa := cutY (region := r1ababaaa) g1ababaaaa g1ababaaab
#print axioms g1ababaaa
end SqPack.T5.Cell22.Cut15N5B0

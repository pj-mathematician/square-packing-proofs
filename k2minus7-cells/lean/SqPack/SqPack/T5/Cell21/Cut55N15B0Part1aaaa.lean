import SqPack.T5.Geo12.P07475
import SqPack.T5.Geo12.P07476
import SqPack.T5.Geo12.P07485
import SqPack.T5.Geo12.P07486
import SqPack.T5.Geo12.P08170
import SqPack.T5.Geo12.P08466
import SqPack.T5.Geo12.P09202
import SqPack.T5.Geo12.P09221
import SqPack.T5.Geo12.P10297
import SqPack.T5.Geo12.P10608
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut55N15B0Frame0
import SqPack.T5.Cell21.Cut55N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N15B0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[0,0,8,0,0,0,2,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Geo12.S439dc24fdb37d99a.fees.valid 0 (1/32768) r1aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439dc24fdb37d99a.valid
theorem cents1aaaaaaaa : SqPack.T5.Geo12.S439dc24fdb37d99a.fees.pass 55 15 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 55 15 0 (1/32768) r1aaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with yr := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabaa : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaa : List (List ℕ) := [[0,0,8,0,0,0,2,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom1aaaaaaabaa : SqPack.T5.Geo12.S93c0b052b602aa04.fees.valid 0 (1/32768) r1aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c0b052b602aa04.valid
theorem cents1aaaaaaabaa : SqPack.T5.Geo12.S93c0b052b602aa04.fees.pass 55 15 (select hg1aaaaaaabaa hw) (select vg1aaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaa : At table 55 15 0 (1/32768) r1aaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaa hg1aaaaaaabaa vg1aaaaaaabaa cents1aaaaaaabaa
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with xl := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabab : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabab : List (List ℕ) := [[0,0,8,0,0,3,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom1aaaaaaabab : SqPack.T5.Geo12.S8e54f341eacaf841.fees.valid 0 (1/32768) r1aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e54f341eacaf841.valid
theorem cents1aaaaaaabab : SqPack.T5.Geo12.S8e54f341eacaf841.fees.pass 55 15 (select hg1aaaaaaabab hw) (select vg1aaaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabab : At table 55 15 0 (1/32768) r1aaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabab hg1aaaaaaabab vg1aaaaaaabab cents1aaaaaaabab
theorem g1aaaaaaaba : At table 55 15 0 (1/32768) r1aaaaaaaba := cutX (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with yl := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def hg1aaaaaaabb : List (List ℕ) := [[],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom1aaaaaaabb : SqPack.T5.Geo12.Sf33a58d71e806325.fees.valid 0 (1/32768) r1aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33a58d71e806325.valid
theorem cents1aaaaaaabb : SqPack.T5.Geo12.Sf33a58d71e806325.fees.pass 55 15 (select hg1aaaaaaabb hw) (select vg1aaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabb : At table 55 15 0 (1/32768) r1aaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabb hg1aaaaaaabb vg1aaaaaaabb cents1aaaaaaabb
theorem g1aaaaaaab : At table 55 15 0 (1/32768) r1aaaaaaab := cutY (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 55 15 0 (1/32768) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaaba : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaba : List (List ℕ) := [[0,0,8,0,0,0,2,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom1aaaaaaba : SqPack.T5.Geo12.S2a0cef5efa73ed02.fees.valid 0 (1/32768) r1aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0cef5efa73ed02.valid
theorem cents1aaaaaaba : SqPack.T5.Geo12.S2a0cef5efa73ed02.fees.pass 55 15 (select hg1aaaaaaba hw) (select vg1aaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaba : At table 55 15 0 (1/32768) r1aaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaba hg1aaaaaaba vg1aaaaaaba cents1aaaaaaba
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[0,0,8,0,0,3,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Geo12.S91c323cae40d1305.fees.valid 0 (1/32768) r1aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c323cae40d1305.valid
theorem cents1aaaaaabb : SqPack.T5.Geo12.S91c323cae40d1305.fees.pass 55 15 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 55 15 0 (1/32768) r1aaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 55 15 0 (1/32768) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 55 15 0 (1/32768) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabaa : List (List ℕ) := [[],[1,5,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom1aaaaabaa : SqPack.T5.Geo12.S1e35cac3b623bd4a.fees.valid 0 (1/32768) r1aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e35cac3b623bd4a.valid
theorem cents1aaaaabaa : SqPack.T5.Geo12.S1e35cac3b623bd4a.fees.pass 55 15 (select hg1aaaaabaa hw) (select vg1aaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaa : At table 55 15 0 (1/32768) r1aaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaa hg1aaaaabaa vg1aaaaabaa cents1aaaaabaa
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaababa : Panel := {r1aaaaabab with yr := r1aaaaabab.yl.mid r1aaaaabab.yr}
noncomputable def r1aaaaababaa : Panel := {r1aaaaababa with xr := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with yr := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaaa : Panel := {r1aaaaababaaa with xr := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def hg1aaaaababaaaa : List (List ℕ) := [[],[1,3,1,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom1aaaaababaaaa : SqPack.T5.Geo12.S0f8da048d0358015.fees.valid 0 (1/32768) r1aaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8da048d0358015.valid
theorem cents1aaaaababaaaa : SqPack.T5.Geo12.S0f8da048d0358015.fees.pass 55 15 (select hg1aaaaababaaaa hw) (select vg1aaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaa : At table 55 15 0 (1/32768) r1aaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaa hg1aaaaababaaaa vg1aaaaababaaaa cents1aaaaababaaaa
noncomputable def r1aaaaababaaab : Panel := {r1aaaaababaaa with xl := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def hg1aaaaababaaab : List (List ℕ) := [[],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaab : SqPack.T5.Geo12.S2ff0de4645b01d2d.fees.valid 0 (1/32768) r1aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff0de4645b01d2d.valid
theorem cents1aaaaababaaab : SqPack.T5.Geo12.S2ff0de4645b01d2d.fees.pass 55 15 (select hg1aaaaababaaab hw) (select vg1aaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaab : At table 55 15 0 (1/32768) r1aaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaab hg1aaaaababaaab vg1aaaaababaaab cents1aaaaababaaab
theorem g1aaaaababaaa : At table 55 15 0 (1/32768) r1aaaaababaaa := cutX (region := r1aaaaababaaa) g1aaaaababaaaa g1aaaaababaaab
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with yl := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def hg1aaaaababaab : List (List ℕ) := [[],[1,5,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom1aaaaababaab : SqPack.T5.Geo12.Sb131948a725da959.fees.valid 0 (1/32768) r1aaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb131948a725da959.valid
theorem cents1aaaaababaab : SqPack.T5.Geo12.Sb131948a725da959.fees.pass 55 15 (select hg1aaaaababaab hw) (select vg1aaaaababaab vw) = true := by decide +kernel
theorem g1aaaaababaab : At table 55 15 0 (1/32768) r1aaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaab hg1aaaaababaab vg1aaaaababaab cents1aaaaababaab
theorem g1aaaaababaa : At table 55 15 0 (1/32768) r1aaaaababaa := cutY (region := r1aaaaababaa) g1aaaaababaaa g1aaaaababaab
noncomputable def r1aaaaababab : Panel := {r1aaaaababa with xl := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def hg1aaaaababab : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababab : List (List ℕ) := [[0,0,8,0,0,3,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom1aaaaababab : SqPack.T5.Geo12.S5c4cf880b2efaf2f.fees.valid 0 (1/32768) r1aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4cf880b2efaf2f.valid
theorem cents1aaaaababab : SqPack.T5.Geo12.S5c4cf880b2efaf2f.fees.pass 55 15 (select hg1aaaaababab hw) (select vg1aaaaababab vw) = true := by decide +kernel
theorem g1aaaaababab : At table 55 15 0 (1/32768) r1aaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababab hg1aaaaababab vg1aaaaababab cents1aaaaababab
theorem g1aaaaababa : At table 55 15 0 (1/32768) r1aaaaababa := cutX (region := r1aaaaababa) g1aaaaababaa g1aaaaababab
noncomputable def r1aaaaababb : Panel := {r1aaaaabab with yl := r1aaaaabab.yl.mid r1aaaaabab.yr}
noncomputable def hg1aaaaababb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababb : List (List ℕ) := [[0,0,8,0,0,3,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom1aaaaababb : SqPack.T5.Geo12.S846ba507f064661a.fees.valid 0 (1/32768) r1aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846ba507f064661a.valid
theorem cents1aaaaababb : SqPack.T5.Geo12.S846ba507f064661a.fees.pass 55 15 (select hg1aaaaababb hw) (select vg1aaaaababb vw) = true := by decide +kernel
theorem g1aaaaababb : At table 55 15 0 (1/32768) r1aaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababb hg1aaaaababb vg1aaaaababb cents1aaaaababb
theorem g1aaaaabab : At table 55 15 0 (1/32768) r1aaaaabab := cutY (region := r1aaaaabab) g1aaaaababa g1aaaaababb
theorem g1aaaaaba : At table 55 15 0 (1/32768) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with xr := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def hg1aaaaabbaaa : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaa : List (List ℕ) := [[0,0,8,0,0,3,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom1aaaaabbaaa : SqPack.T5.Geo12.S727d277ba0171d42.fees.valid 0 (1/32768) r1aaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727d277ba0171d42.valid
theorem cents1aaaaabbaaa : SqPack.T5.Geo12.S727d277ba0171d42.fees.pass 55 15 (select hg1aaaaabbaaa hw) (select vg1aaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaa : At table 55 15 0 (1/32768) r1aaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaa hg1aaaaabbaaa vg1aaaaabbaaa cents1aaaaabbaaa
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with xl := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def hg1aaaaabbaab : List (List ℕ) := [[],[1,3,0,0,0,0,0,0,0],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[2,3,1,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaab : SqPack.T5.Geo12.Sa386b44b44b48c13.fees.valid 0 (1/32768) r1aaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa386b44b44b48c13.valid
theorem cents1aaaaabbaab : SqPack.T5.Geo12.Sa386b44b44b48c13.fees.pass 55 15 (select hg1aaaaabbaab hw) (select vg1aaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbaab : At table 55 15 0 (1/32768) r1aaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaab hg1aaaaabbaab vg1aaaaabbaab cents1aaaaabbaab
theorem g1aaaaabbaa : At table 55 15 0 (1/32768) r1aaaaabbaa := cutX (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbaba : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaba : List (List ℕ) := [[0,0,8,0,0,3,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom1aaaaabbaba : SqPack.T5.Geo12.Sc93202fcb21ee266.fees.valid 0 (1/32768) r1aaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93202fcb21ee266.valid
theorem cents1aaaaabbaba : SqPack.T5.Geo12.Sc93202fcb21ee266.fees.pass 55 15 (select hg1aaaaabbaba hw) (select vg1aaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaba : At table 55 15 0 (1/32768) r1aaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaba hg1aaaaabbaba vg1aaaaabbaba cents1aaaaabbaba
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbabb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabb : List (List ℕ) := [[0,0,8,0,0,3,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabb : SqPack.T5.Geo12.Saefa4d816cdbeeaa.fees.valid 0 (1/32768) r1aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefa4d816cdbeeaa.valid
theorem cents1aaaaabbabb : SqPack.T5.Geo12.Saefa4d816cdbeeaa.fees.pass 55 15 (select hg1aaaaabbabb hw) (select vg1aaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabb : At table 55 15 0 (1/32768) r1aaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabb hg1aaaaabbabb vg1aaaaabbabb cents1aaaaabbabb
theorem g1aaaaabbab : At table 55 15 0 (1/32768) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 55 15 0 (1/32768) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[0,0,8,0,0,3,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Geo12.S67cca0f78ac974fb.fees.valid 0 (1/32768) r1aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cca0f78ac974fb.valid
theorem cents1aaaaabbb : SqPack.T5.Geo12.S67cca0f78ac974fb.fees.pass 55 15 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 55 15 0 (1/32768) r1aaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 55 15 0 (1/32768) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 55 15 0 (1/32768) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 55 15 0 (1/32768) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaaa : List (List ℕ) := [[],[7,0,0,1],[10],[12,0,0,0],[10,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaa : List (List ℕ) := [[0,0,7,0,0,0,0,2,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom1aaaabaaa : SqPack.T5.Geo12.Sa86af6b9583cc6de.fees.valid 0 (1/32768) r1aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86af6b9583cc6de.valid
theorem cents1aaaabaaa : SqPack.T5.Geo12.Sa86af6b9583cc6de.fees.pass 55 15 (select hg1aaaabaaa hw) (select vg1aaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaaa : At table 55 15 0 (1/32768) r1aaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaa hg1aaaabaaa vg1aaaabaaa cents1aaaabaaa
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaab : List (List ℕ) := [[],[9,1],[10],[12,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaab : List (List ℕ) := [[0,0,8,0,0,3,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom1aaaabaab : SqPack.T5.Geo12.Se89929297b222de4.fees.valid 0 (1/32768) r1aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89929297b222de4.valid
theorem cents1aaaabaab : SqPack.T5.Geo12.Se89929297b222de4.fees.pass 55 15 (select hg1aaaabaab hw) (select vg1aaaabaab vw) = true := by decide +kernel
theorem g1aaaabaab : At table 55 15 0 (1/32768) r1aaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaab hg1aaaabaab vg1aaaabaab cents1aaaabaab
theorem g1aaaabaa : At table 55 15 0 (1/32768) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def hg1aaaabab : List (List ℕ) := [[],[7,1,1],[10],[12,0,0,0],[11,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[8,2,0],[8,0,0,0,0,0],[1,0,7,0,0,0,0,0],[10,3,0,0,1,0,0,0,0],[8,1,0,0,0,0,0],[12,0,0,0,1,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom1aaaabab : SqPack.T5.Geo12.S688b870eeaeaa4e6.fees.valid 0 (1/32768) r1aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688b870eeaeaa4e6.valid
theorem cents1aaaabab : SqPack.T5.Geo12.S688b870eeaeaa4e6.fees.pass 55 15 (select hg1aaaabab hw) (select vg1aaaabab vw) = true := by decide +kernel
theorem g1aaaabab : At table 55 15 0 (1/32768) r1aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabab hg1aaaabab vg1aaaabab cents1aaaabab
theorem g1aaaaba : At table 55 15 0 (1/32768) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaabb : List (List ℕ) := [[],[1,3,1,0,0,1],[10],[5,6,0,0,0],[3,6,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom1aaaabb : SqPack.T5.Geo12.Sce749fc33fb6c31d.fees.valid 0 (1/32768) r1aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce749fc33fb6c31d.valid
theorem cents1aaaabb : SqPack.T5.Geo12.Sce749fc33fb6c31d.fees.pass 55 15 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
theorem g1aaaabb : At table 55 15 0 (1/32768) r1aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
theorem g1aaaab : At table 55 15 0 (1/32768) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 55 15 0 (1/32768) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
#print axioms g1aaaa
end SqPack.T5.Cell21.Cut55N15B0

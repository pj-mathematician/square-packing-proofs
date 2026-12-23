import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00463
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01119
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01286
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01454
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r0bba : Panel := relative .left .left 0 (261631/262144)
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S5a66428923ab239c.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a66428923ab239c.valid
theorem cents0bbaa : SqPack.T5.Geo22.S5a66428923ab239c.fees.pass 15 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 15 5 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Geo22.S2985b60eecc08a91.fees.valid (1/1024) (1/512) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2985b60eecc08a91.valid
theorem cents0bbabaaa : SqPack.T5.Geo22.S2985b60eecc08a91.fees.pass 15 5 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 15 5 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with xr := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def hg0bbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaba : SqPack.T5.Geo22.S1d0b8deb255188fe.fees.valid (1/1024) (1/512) r0bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d0b8deb255188fe.valid
theorem cents0bbabaaba : SqPack.T5.Geo22.S1d0b8deb255188fe.fees.pass 15 5 (select hg0bbabaaba hw) (select vg0bbabaaba vw) = true := by decide +kernel
theorem g0bbabaaba : At table 15 5 (1/1024) (1/512) r0bbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaba hg0bbabaaba vg0bbabaaba cents0bbabaaba
noncomputable def r0bbabaabb : Panel := {r0bbabaab with xl := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def r0bbabaabba : Panel := {r0bbabaabb with xr := r0bbabaabb.xl.mid r0bbabaabb.xr}
noncomputable def r0bbabaabbaa : Panel := {r0bbabaabba with xr := r0bbabaabba.xl.mid r0bbabaabba.xr}
noncomputable def r0bbabaabbaaa : Panel := {r0bbabaabbaa with xr := r0bbabaabbaa.xl.mid r0bbabaabbaa.xr}
noncomputable def r0bbabaabbaaaa : Panel := {r0bbabaabbaaa with xr := r0bbabaabbaaa.xl.mid r0bbabaabbaaa.xr}
noncomputable def hg0bbabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaaa : SqPack.T5.Geo22.Sa4d103ccadfb2ff0.fees.valid (1/1024) (1/512) r0bbabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4d103ccadfb2ff0.valid
theorem cents0bbabaabbaaaa : SqPack.T5.Geo22.Sa4d103ccadfb2ff0.fees.pass 15 5 (select hg0bbabaabbaaaa hw) (select vg0bbabaabbaaaa vw) = true := by decide +kernel
theorem g0bbabaabbaaaa : At table 15 5 (1/1024) (1/512) r0bbabaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaaa hg0bbabaabbaaaa vg0bbabaabbaaaa cents0bbabaabbaaaa
noncomputable def r0bbabaabbaaab : Panel := {r0bbabaabbaaa with xl := r0bbabaabbaaa.xl.mid r0bbabaabbaaa.xr}
noncomputable def r0bbabaabbaaaba : Panel := {r0bbabaabbaaab with yr := r0bbabaabbaaab.yl.mid r0bbabaabbaaab.yr}
noncomputable def r0bbabaabbaaabaa : Panel := {r0bbabaabbaaaba with xr := r0bbabaabbaaaba.xl.mid r0bbabaabbaaaba.xr}
noncomputable def hg0bbabaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaabaa : SqPack.T5.Geo22.S9b1990d8a2ce39b1.fees.valid (1/1024) (1/512) r0bbabaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b1990d8a2ce39b1.valid
theorem cents0bbabaabbaaabaa : SqPack.T5.Geo22.S9b1990d8a2ce39b1.fees.pass 15 5 (select hg0bbabaabbaaabaa hw) (select vg0bbabaabbaaabaa vw) = true := by decide +kernel
theorem g0bbabaabbaaabaa : At table 15 5 (1/1024) (1/512) r0bbabaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaabaa hg0bbabaabbaaabaa vg0bbabaabbaaabaa cents0bbabaabbaaabaa
noncomputable def r0bbabaabbaaabab : Panel := {r0bbabaabbaaaba with xl := r0bbabaabbaaaba.xl.mid r0bbabaabbaaaba.xr}
noncomputable def r0bbabaabbaaababa : Panel := {r0bbabaabbaaabab with yr := r0bbabaabbaaabab.yl.mid r0bbabaabbaaabab.yr}
noncomputable def r0bbabaabbaaababaa : Panel := {r0bbabaabbaaababa with xr := r0bbabaabbaaababa.xl.mid r0bbabaabbaaababa.xr}
noncomputable def r0bbabaabbaaababaaa : Panel := {r0bbabaabbaaababaa with yr := r0bbabaabbaaababaa.yl.mid r0bbabaabbaaababaa.yr}
noncomputable def r0bbabaabbaaababaaaa : Panel := {r0bbabaabbaaababaaa with xr := r0bbabaabbaaababaaa.xl.mid r0bbabaabbaaababaaa.xr}
noncomputable def hg0bbabaabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababaaaa : SqPack.T5.Geo22.S435dbc91f73ee7ff.fees.valid (1/1024) (1/512) r0bbabaabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435dbc91f73ee7ff.valid
theorem cents0bbabaabbaaababaaaa : SqPack.T5.Geo22.S435dbc91f73ee7ff.fees.pass 15 5 (select hg0bbabaabbaaababaaaa hw) (select vg0bbabaabbaaababaaaa vw) = true := by decide +kernel
theorem g0bbabaabbaaababaaaa : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababaaaa hg0bbabaabbaaababaaaa vg0bbabaabbaaababaaaa cents0bbabaabbaaababaaaa
noncomputable def r0bbabaabbaaababaaab : Panel := {r0bbabaabbaaababaaa with xl := r0bbabaabbaaababaaa.xl.mid r0bbabaabbaaababaaa.xr}
noncomputable def r0bbabaabbaaababaaaba : Panel := {r0bbabaabbaaababaaab with yr := r0bbabaabbaaababaaab.yl.mid r0bbabaabbaaababaaab.yr}
noncomputable def r0bbabaabbaaababaaabaa : Panel := {r0bbabaabbaaababaaaba with xr := r0bbabaabbaaababaaaba.xl.mid r0bbabaabbaaababaaaba.xr}
noncomputable def hg0bbabaabbaaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababaaabaa : SqPack.T5.Geo22.S2f7fa7577c9070b9.fees.valid (1/1024) (1/512) r0bbabaabbaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f7fa7577c9070b9.valid
theorem cents0bbabaabbaaababaaabaa : SqPack.T5.Geo22.S2f7fa7577c9070b9.fees.pass 15 5 (select hg0bbabaabbaaababaaabaa hw) (select vg0bbabaabbaaababaaabaa vw) = true := by decide +kernel
theorem g0bbabaabbaaababaaabaa : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababaaabaa hg0bbabaabbaaababaaabaa vg0bbabaabbaaababaaabaa cents0bbabaabbaaababaaabaa
noncomputable def r0bbabaabbaaababaaabab : Panel := {r0bbabaabbaaababaaaba with xl := r0bbabaabbaaababaaaba.xl.mid r0bbabaabbaaababaaaba.xr}
noncomputable def hg0bbabaabbaaababaaabab : List (List ℕ) := [[],[],[],[],[6],[6,0],[7],[3,1,0],[4,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[1],[0,0],[1,0],[0,0,0],[0,0,0,0],[0,0,0,0,0],[0,0,0,0,0],[0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababaaabab : SqPack.T5.Geo22.Sa232532f8f8bd692.fees.valid (1/1024) (1/512) r0bbabaabbaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa232532f8f8bd692.valid
theorem cents0bbabaabbaaababaaabab : SqPack.T5.Geo22.Sa232532f8f8bd692.fees.pass 15 5 (select hg0bbabaabbaaababaaabab hw) (select vg0bbabaabbaaababaaabab vw) = true := by decide +kernel
theorem g0bbabaabbaaababaaabab : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababaaabab hg0bbabaabbaaababaaabab vg0bbabaabbaaababaaabab cents0bbabaabbaaababaaabab
theorem g0bbabaabbaaababaaaba : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaaaba := cutX (region := r0bbabaabbaaababaaaba) g0bbabaabbaaababaaabaa g0bbabaabbaaababaaabab
noncomputable def r0bbabaabbaaababaaabb : Panel := {r0bbabaabbaaababaaab with yl := r0bbabaabbaaababaaab.yl.mid r0bbabaabbaaababaaab.yr}
noncomputable def r0bbabaabbaaababaaabba : Panel := {r0bbabaabbaaababaaabb with xr := r0bbabaabbaaababaaabb.xl.mid r0bbabaabbaaababaaabb.xr}
noncomputable def hg0bbabaabbaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababaaabba : SqPack.T5.Geo22.S21f086639eb10a2b.fees.valid (1/1024) (1/512) r0bbabaabbaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21f086639eb10a2b.valid
theorem cents0bbabaabbaaababaaabba : SqPack.T5.Geo22.S21f086639eb10a2b.fees.pass 15 5 (select hg0bbabaabbaaababaaabba hw) (select vg0bbabaabbaaababaaabba vw) = true := by decide +kernel
theorem g0bbabaabbaaababaaabba : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababaaabba hg0bbabaabbaaababaaabba vg0bbabaabbaaababaaabba cents0bbabaabbaaababaaabba
noncomputable def r0bbabaabbaaababaaabbb : Panel := {r0bbabaabbaaababaaabb with xl := r0bbabaabbaaababaaabb.xl.mid r0bbabaabbaaababaaabb.xr}
noncomputable def hg0bbabaabbaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababaaabbb : SqPack.T5.Geo22.S698c0db2e75d6d29.fees.valid (1/1024) (1/512) r0bbabaabbaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698c0db2e75d6d29.valid
theorem cents0bbabaabbaaababaaabbb : SqPack.T5.Geo22.S698c0db2e75d6d29.fees.pass 15 5 (select hg0bbabaabbaaababaaabbb hw) (select vg0bbabaabbaaababaaabbb vw) = true := by decide +kernel
theorem g0bbabaabbaaababaaabbb : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababaaabbb hg0bbabaabbaaababaaabbb vg0bbabaabbaaababaaabbb cents0bbabaabbaaababaaabbb
theorem g0bbabaabbaaababaaabb : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaaabb := cutX (region := r0bbabaabbaaababaaabb) g0bbabaabbaaababaaabba g0bbabaabbaaababaaabbb
theorem g0bbabaabbaaababaaab : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaaab := cutY (region := r0bbabaabbaaababaaab) g0bbabaabbaaababaaaba g0bbabaabbaaababaaabb
theorem g0bbabaabbaaababaaa : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaaa := cutX (region := r0bbabaabbaaababaaa) g0bbabaabbaaababaaaa g0bbabaabbaaababaaab
noncomputable def r0bbabaabbaaababaab : Panel := {r0bbabaabbaaababaa with yl := r0bbabaabbaaababaa.yl.mid r0bbabaabbaaababaa.yr}
noncomputable def r0bbabaabbaaababaaba : Panel := {r0bbabaabbaaababaab with xr := r0bbabaabbaaababaab.xl.mid r0bbabaabbaaababaab.xr}
noncomputable def hg0bbabaabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababaaba : SqPack.T5.Geo22.Sc1b1fcbbd8afa4bb.fees.valid (1/1024) (1/512) r0bbabaabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b1fcbbd8afa4bb.valid
theorem cents0bbabaabbaaababaaba : SqPack.T5.Geo22.Sc1b1fcbbd8afa4bb.fees.pass 15 5 (select hg0bbabaabbaaababaaba hw) (select vg0bbabaabbaaababaaba vw) = true := by decide +kernel
theorem g0bbabaabbaaababaaba : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababaaba hg0bbabaabbaaababaaba vg0bbabaabbaaababaaba cents0bbabaabbaaababaaba
noncomputable def r0bbabaabbaaababaabb : Panel := {r0bbabaabbaaababaab with xl := r0bbabaabbaaababaab.xl.mid r0bbabaabbaaababaab.xr}
noncomputable def r0bbabaabbaaababaabba : Panel := {r0bbabaabbaaababaabb with yr := r0bbabaabbaaababaabb.yl.mid r0bbabaabbaaababaabb.yr}
noncomputable def r0bbabaabbaaababaabbaa : Panel := {r0bbabaabbaaababaabba with xr := r0bbabaabbaaababaabba.xl.mid r0bbabaabbaaababaabba.xr}
noncomputable def hg0bbabaabbaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababaabbaa : SqPack.T5.Geo22.Sfa925da9a5daa9c4.fees.valid (1/1024) (1/512) r0bbabaabbaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa925da9a5daa9c4.valid
theorem cents0bbabaabbaaababaabbaa : SqPack.T5.Geo22.Sfa925da9a5daa9c4.fees.pass 15 5 (select hg0bbabaabbaaababaabbaa hw) (select vg0bbabaabbaaababaabbaa vw) = true := by decide +kernel
theorem g0bbabaabbaaababaabbaa : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababaabbaa hg0bbabaabbaaababaabbaa vg0bbabaabbaaababaabbaa cents0bbabaabbaaababaabbaa
noncomputable def r0bbabaabbaaababaabbab : Panel := {r0bbabaabbaaababaabba with xl := r0bbabaabbaaababaabba.xl.mid r0bbabaabbaaababaabba.xr}
noncomputable def hg0bbabaabbaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababaabbab : SqPack.T5.Geo22.S92b713889f4143e1.fees.valid (1/1024) (1/512) r0bbabaabbaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b713889f4143e1.valid
theorem cents0bbabaabbaaababaabbab : SqPack.T5.Geo22.S92b713889f4143e1.fees.pass 15 5 (select hg0bbabaabbaaababaabbab hw) (select vg0bbabaabbaaababaabbab vw) = true := by decide +kernel
theorem g0bbabaabbaaababaabbab : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababaabbab hg0bbabaabbaaababaabbab vg0bbabaabbaaababaabbab cents0bbabaabbaaababaabbab
theorem g0bbabaabbaaababaabba : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaabba := cutX (region := r0bbabaabbaaababaabba) g0bbabaabbaaababaabbaa g0bbabaabbaaababaabbab
noncomputable def r0bbabaabbaaababaabbb : Panel := {r0bbabaabbaaababaabb with yl := r0bbabaabbaaababaabb.yl.mid r0bbabaabbaaababaabb.yr}
noncomputable def r0bbabaabbaaababaabbba : Panel := {r0bbabaabbaaababaabbb with xr := r0bbabaabbaaababaabbb.xl.mid r0bbabaabbaaababaabbb.xr}
noncomputable def hg0bbabaabbaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababaabbba : SqPack.T5.Geo22.S4a36b251772900da.fees.valid (1/1024) (1/512) r0bbabaabbaaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a36b251772900da.valid
theorem cents0bbabaabbaaababaabbba : SqPack.T5.Geo22.S4a36b251772900da.fees.pass 15 5 (select hg0bbabaabbaaababaabbba hw) (select vg0bbabaabbaaababaabbba vw) = true := by decide +kernel
theorem g0bbabaabbaaababaabbba : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababaabbba hg0bbabaabbaaababaabbba vg0bbabaabbaaababaabbba cents0bbabaabbaaababaabbba
noncomputable def r0bbabaabbaaababaabbbb : Panel := {r0bbabaabbaaababaabbb with xl := r0bbabaabbaaababaabbb.xl.mid r0bbabaabbaaababaabbb.xr}
noncomputable def hg0bbabaabbaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababaabbbb : SqPack.T5.Geo22.S3c468203f968b4e5.fees.valid (1/1024) (1/512) r0bbabaabbaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c468203f968b4e5.valid
theorem cents0bbabaabbaaababaabbbb : SqPack.T5.Geo22.S3c468203f968b4e5.fees.pass 15 5 (select hg0bbabaabbaaababaabbbb hw) (select vg0bbabaabbaaababaabbbb vw) = true := by decide +kernel
theorem g0bbabaabbaaababaabbbb : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababaabbbb hg0bbabaabbaaababaabbbb vg0bbabaabbaaababaabbbb cents0bbabaabbaaababaabbbb
theorem g0bbabaabbaaababaabbb : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaabbb := cutX (region := r0bbabaabbaaababaabbb) g0bbabaabbaaababaabbba g0bbabaabbaaababaabbbb
theorem g0bbabaabbaaababaabb : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaabb := cutY (region := r0bbabaabbaaababaabb) g0bbabaabbaaababaabba g0bbabaabbaaababaabbb
theorem g0bbabaabbaaababaab : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaab := cutX (region := r0bbabaabbaaababaab) g0bbabaabbaaababaaba g0bbabaabbaaababaabb
theorem g0bbabaabbaaababaa : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababaa := cutY (region := r0bbabaabbaaababaa) g0bbabaabbaaababaaa g0bbabaabbaaababaab
noncomputable def r0bbabaabbaaababab : Panel := {r0bbabaabbaaababa with xl := r0bbabaabbaaababa.xl.mid r0bbabaabbaaababa.xr}
noncomputable def hg0bbabaabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababab : SqPack.T5.Geo22.S35a967d7fa43a527.fees.valid (1/1024) (1/512) r0bbabaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a967d7fa43a527.valid
theorem cents0bbabaabbaaababab : SqPack.T5.Geo22.S35a967d7fa43a527.fees.pass 15 5 (select hg0bbabaabbaaababab hw) (select vg0bbabaabbaaababab vw) = true := by decide +kernel
theorem g0bbabaabbaaababab : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababab hg0bbabaabbaaababab vg0bbabaabbaaababab cents0bbabaabbaaababab
theorem g0bbabaabbaaababa : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababa := cutX (region := r0bbabaabbaaababa) g0bbabaabbaaababaa g0bbabaabbaaababab
noncomputable def r0bbabaabbaaababb : Panel := {r0bbabaabbaaabab with yl := r0bbabaabbaaabab.yl.mid r0bbabaabbaaabab.yr}
noncomputable def r0bbabaabbaaababba : Panel := {r0bbabaabbaaababb with xr := r0bbabaabbaaababb.xl.mid r0bbabaabbaaababb.xr}
noncomputable def r0bbabaabbaaababbaa : Panel := {r0bbabaabbaaababba with yr := r0bbabaabbaaababba.yl.mid r0bbabaabbaaababba.yr}
noncomputable def r0bbabaabbaaababbaaa : Panel := {r0bbabaabbaaababbaa with xr := r0bbabaabbaaababbaa.xl.mid r0bbabaabbaaababbaa.xr}
noncomputable def hg0bbabaabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababbaaa : SqPack.T5.Geo22.Sb0dcd76cc0c5160f.fees.valid (1/1024) (1/512) r0bbabaabbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0dcd76cc0c5160f.valid
theorem cents0bbabaabbaaababbaaa : SqPack.T5.Geo22.Sb0dcd76cc0c5160f.fees.pass 15 5 (select hg0bbabaabbaaababbaaa hw) (select vg0bbabaabbaaababbaaa vw) = true := by decide +kernel
theorem g0bbabaabbaaababbaaa : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababbaaa hg0bbabaabbaaababbaaa vg0bbabaabbaaababbaaa cents0bbabaabbaaababbaaa
noncomputable def r0bbabaabbaaababbaab : Panel := {r0bbabaabbaaababbaa with xl := r0bbabaabbaaababbaa.xl.mid r0bbabaabbaaababbaa.xr}
noncomputable def r0bbabaabbaaababbaaba : Panel := {r0bbabaabbaaababbaab with yr := r0bbabaabbaaababbaab.yl.mid r0bbabaabbaaababbaab.yr}
noncomputable def r0bbabaabbaaababbaabaa : Panel := {r0bbabaabbaaababbaaba with xr := r0bbabaabbaaababbaaba.xl.mid r0bbabaabbaaababbaaba.xr}
noncomputable def hg0bbabaabbaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababbaabaa : SqPack.T5.Geo22.S818ec1a16e14b90e.fees.valid (1/1024) (1/512) r0bbabaabbaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S818ec1a16e14b90e.valid
theorem cents0bbabaabbaaababbaabaa : SqPack.T5.Geo22.S818ec1a16e14b90e.fees.pass 15 5 (select hg0bbabaabbaaababbaabaa hw) (select vg0bbabaabbaaababbaabaa vw) = true := by decide +kernel
theorem g0bbabaabbaaababbaabaa : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababbaabaa hg0bbabaabbaaababbaabaa vg0bbabaabbaaababbaabaa cents0bbabaabbaaababbaabaa
noncomputable def r0bbabaabbaaababbaabab : Panel := {r0bbabaabbaaababbaaba with xl := r0bbabaabbaaababbaaba.xl.mid r0bbabaabbaaababbaaba.xr}
noncomputable def hg0bbabaabbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababbaabab : SqPack.T5.Geo22.Sc900b42888a55118.fees.valid (1/1024) (1/512) r0bbabaabbaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc900b42888a55118.valid
theorem cents0bbabaabbaaababbaabab : SqPack.T5.Geo22.Sc900b42888a55118.fees.pass 15 5 (select hg0bbabaabbaaababbaabab hw) (select vg0bbabaabbaaababbaabab vw) = true := by decide +kernel
theorem g0bbabaabbaaababbaabab : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababbaabab hg0bbabaabbaaababbaabab vg0bbabaabbaaababbaabab cents0bbabaabbaaababbaabab
theorem g0bbabaabbaaababbaaba : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababbaaba := cutX (region := r0bbabaabbaaababbaaba) g0bbabaabbaaababbaabaa g0bbabaabbaaababbaabab
noncomputable def r0bbabaabbaaababbaabb : Panel := {r0bbabaabbaaababbaab with yl := r0bbabaabbaaababbaab.yl.mid r0bbabaabbaaababbaab.yr}
noncomputable def r0bbabaabbaaababbaabba : Panel := {r0bbabaabbaaababbaabb with xr := r0bbabaabbaaababbaabb.xl.mid r0bbabaabbaaababbaabb.xr}
noncomputable def hg0bbabaabbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababbaabba : SqPack.T5.Geo22.S8126c40fb6944e63.fees.valid (1/1024) (1/512) r0bbabaabbaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8126c40fb6944e63.valid
theorem cents0bbabaabbaaababbaabba : SqPack.T5.Geo22.S8126c40fb6944e63.fees.pass 15 5 (select hg0bbabaabbaaababbaabba hw) (select vg0bbabaabbaaababbaabba vw) = true := by decide +kernel
theorem g0bbabaabbaaababbaabba : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababbaabba hg0bbabaabbaaababbaabba vg0bbabaabbaaababbaabba cents0bbabaabbaaababbaabba
noncomputable def r0bbabaabbaaababbaabbb : Panel := {r0bbabaabbaaababbaabb with xl := r0bbabaabbaaababbaabb.xl.mid r0bbabaabbaaababbaabb.xr}
noncomputable def hg0bbabaabbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababbaabbb : SqPack.T5.Geo22.Saea62b3590495d23.fees.valid (1/1024) (1/512) r0bbabaabbaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea62b3590495d23.valid
theorem cents0bbabaabbaaababbaabbb : SqPack.T5.Geo22.Saea62b3590495d23.fees.pass 15 5 (select hg0bbabaabbaaababbaabbb hw) (select vg0bbabaabbaaababbaabbb vw) = true := by decide +kernel
theorem g0bbabaabbaaababbaabbb : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababbaabbb hg0bbabaabbaaababbaabbb vg0bbabaabbaaababbaabbb cents0bbabaabbaaababbaabbb
theorem g0bbabaabbaaababbaabb : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababbaabb := cutX (region := r0bbabaabbaaababbaabb) g0bbabaabbaaababbaabba g0bbabaabbaaababbaabbb
theorem g0bbabaabbaaababbaab : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababbaab := cutY (region := r0bbabaabbaaababbaab) g0bbabaabbaaababbaaba g0bbabaabbaaababbaabb
theorem g0bbabaabbaaababbaa : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababbaa := cutX (region := r0bbabaabbaaababbaa) g0bbabaabbaaababbaaa g0bbabaabbaaababbaab
noncomputable def r0bbabaabbaaababbab : Panel := {r0bbabaabbaaababba with yl := r0bbabaabbaaababba.yl.mid r0bbabaabbaaababba.yr}
noncomputable def hg0bbabaabbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[5,1,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababbab : SqPack.T5.Geo22.S17e615c45baec8e4.fees.valid (1/1024) (1/512) r0bbabaabbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e615c45baec8e4.valid
theorem cents0bbabaabbaaababbab : SqPack.T5.Geo22.S17e615c45baec8e4.fees.pass 15 5 (select hg0bbabaabbaaababbab hw) (select vg0bbabaabbaaababbab vw) = true := by decide +kernel
theorem g0bbabaabbaaababbab : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababbab hg0bbabaabbaaababbab vg0bbabaabbaaababbab cents0bbabaabbaaababbab
theorem g0bbabaabbaaababba : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababba := cutY (region := r0bbabaabbaaababba) g0bbabaabbaaababbaa g0bbabaabbaaababbab
noncomputable def r0bbabaabbaaababbb : Panel := {r0bbabaabbaaababb with xl := r0bbabaabbaaababb.xl.mid r0bbabaabbaaababb.xr}
noncomputable def hg0bbabaabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaababbb : SqPack.T5.Geo22.S45f9202338b4b9b0.fees.valid (1/1024) (1/512) r0bbabaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f9202338b4b9b0.valid
theorem cents0bbabaabbaaababbb : SqPack.T5.Geo22.S45f9202338b4b9b0.fees.pass 15 5 (select hg0bbabaabbaaababbb hw) (select vg0bbabaabbaaababbb vw) = true := by decide +kernel
theorem g0bbabaabbaaababbb : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaababbb hg0bbabaabbaaababbb vg0bbabaabbaaababbb cents0bbabaabbaaababbb
theorem g0bbabaabbaaababb : At table 15 5 (1/1024) (1/512) r0bbabaabbaaababb := cutX (region := r0bbabaabbaaababb) g0bbabaabbaaababba g0bbabaabbaaababbb
theorem g0bbabaabbaaabab : At table 15 5 (1/1024) (1/512) r0bbabaabbaaabab := cutY (region := r0bbabaabbaaabab) g0bbabaabbaaababa g0bbabaabbaaababb
theorem g0bbabaabbaaaba : At table 15 5 (1/1024) (1/512) r0bbabaabbaaaba := cutX (region := r0bbabaabbaaaba) g0bbabaabbaaabaa g0bbabaabbaaabab
noncomputable def r0bbabaabbaaabb : Panel := {r0bbabaabbaaab with yl := r0bbabaabbaaab.yl.mid r0bbabaabbaaab.yr}
noncomputable def r0bbabaabbaaabba : Panel := {r0bbabaabbaaabb with xr := r0bbabaabbaaabb.xl.mid r0bbabaabbaaabb.xr}
noncomputable def hg0bbabaabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaabba : SqPack.T5.Geo22.Sb1574135dc35291c.fees.valid (1/1024) (1/512) r0bbabaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1574135dc35291c.valid
theorem cents0bbabaabbaaabba : SqPack.T5.Geo22.Sb1574135dc35291c.fees.pass 15 5 (select hg0bbabaabbaaabba hw) (select vg0bbabaabbaaabba vw) = true := by decide +kernel
theorem g0bbabaabbaaabba : At table 15 5 (1/1024) (1/512) r0bbabaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaabba hg0bbabaabbaaabba vg0bbabaabbaaabba cents0bbabaabbaaabba
noncomputable def r0bbabaabbaaabbb : Panel := {r0bbabaabbaaabb with xl := r0bbabaabbaaabb.xl.mid r0bbabaabbaaabb.xr}
noncomputable def r0bbabaabbaaabbba : Panel := {r0bbabaabbaaabbb with yr := r0bbabaabbaaabbb.yl.mid r0bbabaabbaaabbb.yr}
noncomputable def r0bbabaabbaaabbbaa : Panel := {r0bbabaabbaaabbba with xr := r0bbabaabbaaabbba.xl.mid r0bbabaabbaaabbba.xr}
noncomputable def hg0bbabaabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaabbbaa : SqPack.T5.Geo22.S2796c6b3f532cab5.fees.valid (1/1024) (1/512) r0bbabaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2796c6b3f532cab5.valid
theorem cents0bbabaabbaaabbbaa : SqPack.T5.Geo22.S2796c6b3f532cab5.fees.pass 15 5 (select hg0bbabaabbaaabbbaa hw) (select vg0bbabaabbaaabbbaa vw) = true := by decide +kernel
theorem g0bbabaabbaaabbbaa : At table 15 5 (1/1024) (1/512) r0bbabaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaabbbaa hg0bbabaabbaaabbbaa vg0bbabaabbaaabbbaa cents0bbabaabbaaabbbaa
noncomputable def r0bbabaabbaaabbbab : Panel := {r0bbabaabbaaabbba with xl := r0bbabaabbaaabbba.xl.mid r0bbabaabbaaabbba.xr}
noncomputable def hg0bbabaabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaabbbab : SqPack.T5.Geo22.S3872584d7b4af7c4.fees.valid (1/1024) (1/512) r0bbabaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3872584d7b4af7c4.valid
theorem cents0bbabaabbaaabbbab : SqPack.T5.Geo22.S3872584d7b4af7c4.fees.pass 15 5 (select hg0bbabaabbaaabbbab hw) (select vg0bbabaabbaaabbbab vw) = true := by decide +kernel
theorem g0bbabaabbaaabbbab : At table 15 5 (1/1024) (1/512) r0bbabaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaabbbab hg0bbabaabbaaabbbab vg0bbabaabbaaabbbab cents0bbabaabbaaabbbab
theorem g0bbabaabbaaabbba : At table 15 5 (1/1024) (1/512) r0bbabaabbaaabbba := cutX (region := r0bbabaabbaaabbba) g0bbabaabbaaabbbaa g0bbabaabbaaabbbab
noncomputable def r0bbabaabbaaabbbb : Panel := {r0bbabaabbaaabbb with yl := r0bbabaabbaaabbb.yl.mid r0bbabaabbaaabbb.yr}
noncomputable def r0bbabaabbaaabbbba : Panel := {r0bbabaabbaaabbbb with xr := r0bbabaabbaaabbbb.xl.mid r0bbabaabbaaabbbb.xr}
noncomputable def hg0bbabaabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaabbbba : SqPack.T5.Geo22.S2da4f39120546beb.fees.valid (1/1024) (1/512) r0bbabaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da4f39120546beb.valid
theorem cents0bbabaabbaaabbbba : SqPack.T5.Geo22.S2da4f39120546beb.fees.pass 15 5 (select hg0bbabaabbaaabbbba hw) (select vg0bbabaabbaaabbbba vw) = true := by decide +kernel
theorem g0bbabaabbaaabbbba : At table 15 5 (1/1024) (1/512) r0bbabaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaabbbba hg0bbabaabbaaabbbba vg0bbabaabbaaabbbba cents0bbabaabbaaabbbba
noncomputable def r0bbabaabbaaabbbbb : Panel := {r0bbabaabbaaabbbb with xl := r0bbabaabbaaabbbb.xl.mid r0bbabaabbaaabbbb.xr}
noncomputable def hg0bbabaabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaaabbbbb : SqPack.T5.Geo22.Sd5f64d8325cb953e.fees.valid (1/1024) (1/512) r0bbabaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f64d8325cb953e.valid
theorem cents0bbabaabbaaabbbbb : SqPack.T5.Geo22.Sd5f64d8325cb953e.fees.pass 15 5 (select hg0bbabaabbaaabbbbb hw) (select vg0bbabaabbaaabbbbb vw) = true := by decide +kernel
theorem g0bbabaabbaaabbbbb : At table 15 5 (1/1024) (1/512) r0bbabaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaaabbbbb hg0bbabaabbaaabbbbb vg0bbabaabbaaabbbbb cents0bbabaabbaaabbbbb
theorem g0bbabaabbaaabbbb : At table 15 5 (1/1024) (1/512) r0bbabaabbaaabbbb := cutX (region := r0bbabaabbaaabbbb) g0bbabaabbaaabbbba g0bbabaabbaaabbbbb
theorem g0bbabaabbaaabbb : At table 15 5 (1/1024) (1/512) r0bbabaabbaaabbb := cutY (region := r0bbabaabbaaabbb) g0bbabaabbaaabbba g0bbabaabbaaabbbb
theorem g0bbabaabbaaabb : At table 15 5 (1/1024) (1/512) r0bbabaabbaaabb := cutX (region := r0bbabaabbaaabb) g0bbabaabbaaabba g0bbabaabbaaabbb
theorem g0bbabaabbaaab : At table 15 5 (1/1024) (1/512) r0bbabaabbaaab := cutY (region := r0bbabaabbaaab) g0bbabaabbaaaba g0bbabaabbaaabb
theorem g0bbabaabbaaa : At table 15 5 (1/1024) (1/512) r0bbabaabbaaa := cutX (region := r0bbabaabbaaa) g0bbabaabbaaaa g0bbabaabbaaab
noncomputable def r0bbabaabbaab : Panel := {r0bbabaabbaa with xl := r0bbabaabbaa.xl.mid r0bbabaabbaa.xr}
noncomputable def hg0bbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaab : SqPack.T5.Geo22.S63b13d8638a37421.fees.valid (1/1024) (1/512) r0bbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b13d8638a37421.valid
theorem cents0bbabaabbaab : SqPack.T5.Geo22.S63b13d8638a37421.fees.pass 15 5 (select hg0bbabaabbaab hw) (select vg0bbabaabbaab vw) = true := by decide +kernel
theorem g0bbabaabbaab : At table 15 5 (1/1024) (1/512) r0bbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaab hg0bbabaabbaab vg0bbabaabbaab cents0bbabaabbaab
theorem g0bbabaabbaa : At table 15 5 (1/1024) (1/512) r0bbabaabbaa := cutX (region := r0bbabaabbaa) g0bbabaabbaaa g0bbabaabbaab
noncomputable def r0bbabaabbab : Panel := {r0bbabaabba with xl := r0bbabaabba.xl.mid r0bbabaabba.xr}
noncomputable def hg0bbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbab : SqPack.T5.Geo22.S422e0f06b77970dd.fees.valid (1/1024) (1/512) r0bbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422e0f06b77970dd.valid
theorem cents0bbabaabbab : SqPack.T5.Geo22.S422e0f06b77970dd.fees.pass 15 5 (select hg0bbabaabbab hw) (select vg0bbabaabbab vw) = true := by decide +kernel
theorem g0bbabaabbab : At table 15 5 (1/1024) (1/512) r0bbabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbab hg0bbabaabbab vg0bbabaabbab cents0bbabaabbab
theorem g0bbabaabba : At table 15 5 (1/1024) (1/512) r0bbabaabba := cutX (region := r0bbabaabba) g0bbabaabbaa g0bbabaabbab
noncomputable def r0bbabaabbb : Panel := {r0bbabaabb with xl := r0bbabaabb.xl.mid r0bbabaabb.xr}
noncomputable def hg0bbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbb : SqPack.T5.Geo22.Sb456996e61174f45.fees.valid (1/1024) (1/512) r0bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb456996e61174f45.valid
theorem cents0bbabaabbb : SqPack.T5.Geo22.Sb456996e61174f45.fees.pass 15 5 (select hg0bbabaabbb hw) (select vg0bbabaabbb vw) = true := by decide +kernel
theorem g0bbabaabbb : At table 15 5 (1/1024) (1/512) r0bbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbb hg0bbabaabbb vg0bbabaabbb cents0bbabaabbb
theorem g0bbabaabb : At table 15 5 (1/1024) (1/512) r0bbabaabb := cutX (region := r0bbabaabb) g0bbabaabba g0bbabaabbb
theorem g0bbabaab : At table 15 5 (1/1024) (1/512) r0bbabaab := cutX (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 15 5 (1/1024) (1/512) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Geo22.Sd2da9c958c16636e.fees.valid (1/1024) (1/512) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2da9c958c16636e.valid
theorem cents0bbabab : SqPack.T5.Geo22.Sd2da9c958c16636e.fees.pass 15 5 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 15 5 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 15 5 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.S09dec60c9a0a1482.fees.valid (1/1024) (1/512) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09dec60c9a0a1482.valid
theorem cents0bbabba : SqPack.T5.Geo22.S09dec60c9a0a1482.fees.pass 15 5 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 15 5 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo22.Seb05d09778b13cbb.fees.valid (1/1024) (1/512) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb05d09778b13cbb.valid
theorem cents0bbabbba : SqPack.T5.Geo22.Seb05d09778b13cbb.fees.pass 15 5 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 15 5 (1/1024) (1/512) r0bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo22.Scd12ed06931bf510.fees.valid (1/1024) (1/512) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd12ed06931bf510.valid
theorem cents0bbabbbba : SqPack.T5.Geo22.Scd12ed06931bf510.fees.pass 15 5 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 15 5 (1/1024) (1/512) r0bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Geo22.Se4bea1f4d797e269.fees.valid (1/1024) (1/512) r0bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4bea1f4d797e269.valid
theorem cents0bbabbbbba : SqPack.T5.Geo22.Se4bea1f4d797e269.fees.pass 15 5 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 15 5 (1/1024) (1/512) r0bbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo22.S5334d4702f598485.fees.valid (1/1024) (1/512) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5334d4702f598485.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo22.S5334d4702f598485.fees.pass 15 5 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 15 5 (1/1024) (1/512) r0bbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with xr := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Geo22.S22a0ff618535f84a.fees.valid (1/1024) (1/512) r0bbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22a0ff618535f84a.valid
theorem cents0bbabbbbbbba : SqPack.T5.Geo22.S22a0ff618535f84a.fees.pass 15 5 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 15 5 (1/1024) (1/512) r0bbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with xl := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def hg0bbabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbb : SqPack.T5.Geo22.Sd33aa54124864bb8.fees.valid (1/1024) (1/512) r0bbabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33aa54124864bb8.valid
theorem cents0bbabbbbbbbb : SqPack.T5.Geo22.Sd33aa54124864bb8.fees.pass 15 5 (select hg0bbabbbbbbbb hw) (select vg0bbabbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbb : At table 15 5 (1/1024) (1/512) r0bbabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbb hg0bbabbbbbbbb vg0bbabbbbbbbb cents0bbabbbbbbbb
theorem g0bbabbbbbbb : At table 15 5 (1/1024) (1/512) r0bbabbbbbbb := cutX (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 15 5 (1/1024) (1/512) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 15 5 (1/1024) (1/512) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 5 (1/1024) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 5 (1/1024) (1/512) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 5 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 5 (1/1024) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 5 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 15 5 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell22.Cut15N5B0

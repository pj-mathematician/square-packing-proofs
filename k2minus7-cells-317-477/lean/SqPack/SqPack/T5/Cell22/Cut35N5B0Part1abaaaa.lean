import SqPack.T5.Geo22.P05233
import SqPack.T5.Geo22.P05245
import SqPack.T5.Geo22.P05247
import SqPack.T5.Geo22.P05256
import SqPack.T5.Geo22.P05267
import SqPack.T5.Geo22.P05277
import SqPack.T5.Geo22.P05282
import SqPack.T5.Geo22.P05289
import SqPack.T5.Geo22.P05297
import SqPack.T5.Geo22.P05325
import SqPack.T5.Geo22.P05326
import SqPack.T5.Geo22.P05331
import SqPack.T5.Geo22.P05337
import SqPack.T5.Geo22.P05340
import SqPack.T5.Geo22.P05350
import SqPack.T5.Geo22.P05356
import SqPack.T5.Geo22.P05403
import SqPack.T5.Geo22.P05426
import SqPack.T5.Geo22.P05430
import SqPack.T5.Geo22.P05450
import SqPack.T5.Geo22.P05473
import SqPack.T5.Geo22.P05481
import SqPack.T5.Geo22.P05483
import SqPack.T5.Geo22.P05516
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05549
import SqPack.T5.Geo22.P05556
import SqPack.T5.Geo22.P05559
import SqPack.T5.Geo22.P05563
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame0
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaaa : Panel := {r1abaaaaaa with yr := r1abaaaaaa.yl.mid r1abaaaaaa.yr}
noncomputable def r1abaaaaaaaa : Panel := {r1abaaaaaaa with xr := r1abaaaaaaa.xl.mid r1abaaaaaaa.xr}
noncomputable def hg1abaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abaaaaaaaa : SqPack.T5.Geo22.Sa76dad5dac3aaa1f.fees.valid (1/16384) (5/65536) r1abaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76dad5dac3aaa1f.valid
theorem cents1abaaaaaaaa : SqPack.T5.Geo22.Sa76dad5dac3aaa1f.fees.pass 35 5 (select hg1abaaaaaaaa hw) (select vg1abaaaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaaa hg1abaaaaaaaa vg1abaaaaaaaa cents1abaaaaaaaa
noncomputable def r1abaaaaaaab : Panel := {r1abaaaaaaa with xl := r1abaaaaaaa.xl.mid r1abaaaaaaa.xr}
noncomputable def r1abaaaaaaaba : Panel := {r1abaaaaaaab with yr := r1abaaaaaaab.yl.mid r1abaaaaaaab.yr}
noncomputable def r1abaaaaaaabaa : Panel := {r1abaaaaaaaba with xr := r1abaaaaaaaba.xl.mid r1abaaaaaaaba.xr}
noncomputable def hg1abaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abaaaaaaabaa : SqPack.T5.Geo22.S6515413dad77b223.fees.valid (1/16384) (5/65536) r1abaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6515413dad77b223.valid
theorem cents1abaaaaaaabaa : SqPack.T5.Geo22.S6515413dad77b223.fees.pass 35 5 (select hg1abaaaaaaabaa hw) (select vg1abaaaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabaa hg1abaaaaaaabaa vg1abaaaaaaabaa cents1abaaaaaaabaa
noncomputable def r1abaaaaaaabab : Panel := {r1abaaaaaaaba with xl := r1abaaaaaaaba.xl.mid r1abaaaaaaaba.xr}
noncomputable def hg1abaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaaabab : SqPack.T5.Geo22.Sbd828f8101936e58.fees.valid (1/16384) (5/65536) r1abaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd828f8101936e58.valid
theorem cents1abaaaaaaabab : SqPack.T5.Geo22.Sbd828f8101936e58.fees.pass 35 5 (select hg1abaaaaaaabab hw) (select vg1abaaaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabab hg1abaaaaaaabab vg1abaaaaaaabab cents1abaaaaaaabab
theorem g1abaaaaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaaaaaaba := cutX (region := r1abaaaaaaaba) g1abaaaaaaabaa g1abaaaaaaabab
noncomputable def r1abaaaaaaabb : Panel := {r1abaaaaaaab with yl := r1abaaaaaaab.yl.mid r1abaaaaaaab.yr}
noncomputable def r1abaaaaaaabba : Panel := {r1abaaaaaaabb with xr := r1abaaaaaaabb.xl.mid r1abaaaaaaabb.xr}
noncomputable def hg1abaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abaaaaaaabba : SqPack.T5.Geo22.S16b5fedde5633739.fees.valid (1/16384) (5/65536) r1abaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b5fedde5633739.valid
theorem cents1abaaaaaaabba : SqPack.T5.Geo22.S16b5fedde5633739.fees.pass 35 5 (select hg1abaaaaaaabba hw) (select vg1abaaaaaaabba vw) = true := by decide +kernel
theorem g1abaaaaaaabba : At table 35 5 (1/16384) (5/65536) r1abaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabba hg1abaaaaaaabba vg1abaaaaaaabba cents1abaaaaaaabba
noncomputable def r1abaaaaaaabbb : Panel := {r1abaaaaaaabb with xl := r1abaaaaaaabb.xl.mid r1abaaaaaaabb.xr}
noncomputable def hg1abaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1abaaaaaaabbb : SqPack.T5.Geo22.Sb79d0875259db48b.fees.valid (1/16384) (5/65536) r1abaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb79d0875259db48b.valid
theorem cents1abaaaaaaabbb : SqPack.T5.Geo22.Sb79d0875259db48b.fees.pass 35 5 (select hg1abaaaaaaabbb hw) (select vg1abaaaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabbb hg1abaaaaaaabbb vg1abaaaaaaabbb cents1abaaaaaaabbb
theorem g1abaaaaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaaaaaabb := cutX (region := r1abaaaaaaabb) g1abaaaaaaabba g1abaaaaaaabbb
theorem g1abaaaaaaab : At table 35 5 (1/16384) (5/65536) r1abaaaaaaab := cutY (region := r1abaaaaaaab) g1abaaaaaaaba g1abaaaaaaabb
theorem g1abaaaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaaaaaa := cutX (region := r1abaaaaaaa) g1abaaaaaaaa g1abaaaaaaab
noncomputable def r1abaaaaaab : Panel := {r1abaaaaaa with yl := r1abaaaaaa.yl.mid r1abaaaaaa.yr}
noncomputable def r1abaaaaaaba : Panel := {r1abaaaaaab with xr := r1abaaaaaab.xl.mid r1abaaaaaab.xr}
noncomputable def hg1abaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0],[]]
theorem geom1abaaaaaaba : SqPack.T5.Geo22.Sec0536c5b2df616f.fees.valid (1/16384) (5/65536) r1abaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec0536c5b2df616f.valid
theorem cents1abaaaaaaba : SqPack.T5.Geo22.Sec0536c5b2df616f.fees.pass 35 5 (select hg1abaaaaaaba hw) (select vg1abaaaaaaba vw) = true := by decide +kernel
theorem g1abaaaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaba hg1abaaaaaaba vg1abaaaaaaba cents1abaaaaaaba
noncomputable def r1abaaaaaabb : Panel := {r1abaaaaaab with xl := r1abaaaaaab.xl.mid r1abaaaaaab.xr}
noncomputable def hg1abaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaabb : SqPack.T5.Geo22.S60e9eb254ec8aaa6.fees.valid (1/16384) (5/65536) r1abaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e9eb254ec8aaa6.valid
theorem cents1abaaaaaabb : SqPack.T5.Geo22.S60e9eb254ec8aaa6.fees.pass 35 5 (select hg1abaaaaaabb hw) (select vg1abaaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabb hg1abaaaaaabb vg1abaaaaaabb cents1abaaaaaabb
theorem g1abaaaaaab : At table 35 5 (1/16384) (5/65536) r1abaaaaaab := cutX (region := r1abaaaaaab) g1abaaaaaaba g1abaaaaaabb
theorem g1abaaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaaaaa := cutY (region := r1abaaaaaa) g1abaaaaaaa g1abaaaaaab
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with yr := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaabaa : SqPack.T5.Geo22.S1cc182ed89985450.fees.valid (1/16384) (5/65536) r1abaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc182ed89985450.valid
theorem cents1abaaaaabaa : SqPack.T5.Geo22.S1cc182ed89985450.fees.pass 35 5 (select hg1abaaaaabaa hw) (select vg1abaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaa hg1abaaaaabaa vg1abaaaaabaa cents1abaaaaabaa
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with xl := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def r1abaaaaababa : Panel := {r1abaaaaabab with yr := r1abaaaaabab.yl.mid r1abaaaaabab.yr}
noncomputable def r1abaaaaababaa : Panel := {r1abaaaaababa with xr := r1abaaaaababa.xl.mid r1abaaaaababa.xr}
noncomputable def r1abaaaaababaaa : Panel := {r1abaaaaababaa with yr := r1abaaaaababaa.yl.mid r1abaaaaababaa.yr}
noncomputable def r1abaaaaababaaaa : Panel := {r1abaaaaababaaa with xr := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaa : SqPack.T5.Geo22.S157221aa79cd458e.fees.valid (1/16384) (5/65536) r1abaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157221aa79cd458e.valid
theorem cents1abaaaaababaaaa : SqPack.T5.Geo22.S157221aa79cd458e.fees.pass 35 5 (select hg1abaaaaababaaaa hw) (select vg1abaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaa : At table 35 5 (1/16384) (5/65536) r1abaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaa hg1abaaaaababaaaa vg1abaaaaababaaaa cents1abaaaaababaaaa
noncomputable def r1abaaaaababaaab : Panel := {r1abaaaaababaaa with xl := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaab : SqPack.T5.Geo22.S574973fd777f5a9e.fees.valid (1/16384) (5/65536) r1abaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574973fd777f5a9e.valid
theorem cents1abaaaaababaaab : SqPack.T5.Geo22.S574973fd777f5a9e.fees.pass 35 5 (select hg1abaaaaababaaab hw) (select vg1abaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaab : At table 35 5 (1/16384) (5/65536) r1abaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaab hg1abaaaaababaaab vg1abaaaaababaaab cents1abaaaaababaaab
theorem g1abaaaaababaaa : At table 35 5 (1/16384) (5/65536) r1abaaaaababaaa := cutX (region := r1abaaaaababaaa) g1abaaaaababaaaa g1abaaaaababaaab
noncomputable def r1abaaaaababaab : Panel := {r1abaaaaababaa with yl := r1abaaaaababaa.yl.mid r1abaaaaababaa.yr}
noncomputable def hg1abaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaab : SqPack.T5.Geo22.S3b4dfba2efccc1e8.fees.valid (1/16384) (5/65536) r1abaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b4dfba2efccc1e8.valid
theorem cents1abaaaaababaab : SqPack.T5.Geo22.S3b4dfba2efccc1e8.fees.pass 35 5 (select hg1abaaaaababaab hw) (select vg1abaaaaababaab vw) = true := by decide +kernel
theorem g1abaaaaababaab : At table 35 5 (1/16384) (5/65536) r1abaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaab hg1abaaaaababaab vg1abaaaaababaab cents1abaaaaababaab
theorem g1abaaaaababaa : At table 35 5 (1/16384) (5/65536) r1abaaaaababaa := cutY (region := r1abaaaaababaa) g1abaaaaababaaa g1abaaaaababaab
noncomputable def r1abaaaaababab : Panel := {r1abaaaaababa with xl := r1abaaaaababa.xl.mid r1abaaaaababa.xr}
noncomputable def hg1abaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaababab : SqPack.T5.Geo22.S95c45497cf367947.fees.valid (1/16384) (5/65536) r1abaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c45497cf367947.valid
theorem cents1abaaaaababab : SqPack.T5.Geo22.S95c45497cf367947.fees.pass 35 5 (select hg1abaaaaababab hw) (select vg1abaaaaababab vw) = true := by decide +kernel
theorem g1abaaaaababab : At table 35 5 (1/16384) (5/65536) r1abaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababab hg1abaaaaababab vg1abaaaaababab cents1abaaaaababab
theorem g1abaaaaababa : At table 35 5 (1/16384) (5/65536) r1abaaaaababa := cutX (region := r1abaaaaababa) g1abaaaaababaa g1abaaaaababab
noncomputable def r1abaaaaababb : Panel := {r1abaaaaabab with yl := r1abaaaaabab.yl.mid r1abaaaaabab.yr}
noncomputable def hg1abaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaababb : SqPack.T5.Geo22.S4f4f7bd7d54b58cc.fees.valid (1/16384) (5/65536) r1abaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f4f7bd7d54b58cc.valid
theorem cents1abaaaaababb : SqPack.T5.Geo22.S4f4f7bd7d54b58cc.fees.pass 35 5 (select hg1abaaaaababb hw) (select vg1abaaaaababb vw) = true := by decide +kernel
theorem g1abaaaaababb : At table 35 5 (1/16384) (5/65536) r1abaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababb hg1abaaaaababb vg1abaaaaababb cents1abaaaaababb
theorem g1abaaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaaaabab := cutY (region := r1abaaaaabab) g1abaaaaababa g1abaaaaababb
theorem g1abaaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaaaaba := cutX (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with yl := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with xr := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def r1abaaaaabbaa : Panel := {r1abaaaaabba with yr := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def r1abaaaaabbaaa : Panel := {r1abaaaaabbaa with xr := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def hg1abaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1abaaaaabbaaa : SqPack.T5.Geo22.S596d348ffcbaca6c.fees.valid (1/16384) (5/65536) r1abaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596d348ffcbaca6c.valid
theorem cents1abaaaaabbaaa : SqPack.T5.Geo22.S596d348ffcbaca6c.fees.pass 35 5 (select hg1abaaaaabbaaa hw) (select vg1abaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaa hg1abaaaaabbaaa vg1abaaaaabbaaa cents1abaaaaabbaaa
noncomputable def r1abaaaaabbaab : Panel := {r1abaaaaabbaa with xl := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def r1abaaaaabbaaba : Panel := {r1abaaaaabbaab with yr := r1abaaaaabbaab.yl.mid r1abaaaaabbaab.yr}
noncomputable def hg1abaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[12,0],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaba : SqPack.T5.Geo22.Sf342711466335c1f.fees.valid (1/16384) (5/65536) r1abaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf342711466335c1f.valid
theorem cents1abaaaaabbaaba : SqPack.T5.Geo22.Sf342711466335c1f.fees.pass 35 5 (select hg1abaaaaabbaaba hw) (select vg1abaaaaabbaaba vw) = true := by decide +kernel
theorem g1abaaaaabbaaba : At table 35 5 (1/16384) (5/65536) r1abaaaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaba hg1abaaaaabbaaba vg1abaaaaabbaaba cents1abaaaaabbaaba
noncomputable def r1abaaaaabbaabb : Panel := {r1abaaaaabbaab with yl := r1abaaaaabbaab.yl.mid r1abaaaaabbaab.yr}
noncomputable def hg1abaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabb : SqPack.T5.Geo22.Sf99056962709023b.fees.valid (1/16384) (5/65536) r1abaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99056962709023b.valid
theorem cents1abaaaaabbaabb : SqPack.T5.Geo22.Sf99056962709023b.fees.pass 35 5 (select hg1abaaaaabbaabb hw) (select vg1abaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaaabbaabb : At table 35 5 (1/16384) (5/65536) r1abaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabb hg1abaaaaabbaabb vg1abaaaaabbaabb cents1abaaaaabbaabb
theorem g1abaaaaabbaab : At table 35 5 (1/16384) (5/65536) r1abaaaaabbaab := cutY (region := r1abaaaaabbaab) g1abaaaaabbaaba g1abaaaaabbaabb
theorem g1abaaaaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaaaabbaa := cutX (region := r1abaaaaabbaa) g1abaaaaabbaaa g1abaaaaabbaab
noncomputable def r1abaaaaabbab : Panel := {r1abaaaaabba with yl := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def r1abaaaaabbaba : Panel := {r1abaaaaabbab with xr := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def hg1abaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1abaaaaabbaba : SqPack.T5.Geo22.Sf590042c6db3b279.fees.valid (1/16384) (5/65536) r1abaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf590042c6db3b279.valid
theorem cents1abaaaaabbaba : SqPack.T5.Geo22.Sf590042c6db3b279.fees.pass 35 5 (select hg1abaaaaabbaba hw) (select vg1abaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaba hg1abaaaaabbaba vg1abaaaaabbaba cents1abaaaaabbaba
noncomputable def r1abaaaaabbabb : Panel := {r1abaaaaabbab with xl := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def hg1abaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabb : SqPack.T5.Geo22.S995a9ddb20d72329.fees.valid (1/16384) (5/65536) r1abaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995a9ddb20d72329.valid
theorem cents1abaaaaabbabb : SqPack.T5.Geo22.S995a9ddb20d72329.fees.pass 35 5 (select hg1abaaaaabbabb hw) (select vg1abaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabb hg1abaaaaabbabb vg1abaaaaabbabb cents1abaaaaabbabb
theorem g1abaaaaabbab : At table 35 5 (1/16384) (5/65536) r1abaaaaabbab := cutX (region := r1abaaaaabbab) g1abaaaaabbaba g1abaaaaabbabb
theorem g1abaaaaabba : At table 35 5 (1/16384) (5/65536) r1abaaaaabba := cutY (region := r1abaaaaabba) g1abaaaaabbaa g1abaaaaabbab
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with xl := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def hg1abaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbb : SqPack.T5.Geo22.Sbed7c5f88f26e2df.fees.valid (1/16384) (5/65536) r1abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed7c5f88f26e2df.valid
theorem cents1abaaaaabbb : SqPack.T5.Geo22.Sbed7c5f88f26e2df.fees.pass 35 5 (select hg1abaaaaabbb hw) (select vg1abaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbb hg1abaaaaabbb vg1abaaaaabbb cents1abaaaaabbb
theorem g1abaaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaaaabb := cutX (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 35 5 (1/16384) (5/65536) r1abaaaaab := cutY (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with yr := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def r1abaaaabaaa : Panel := {r1abaaaabaa with xr := r1abaaaabaa.xl.mid r1abaaaabaa.xr}
noncomputable def hg1abaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abaaaabaaa : SqPack.T5.Geo22.S0c6b760e3d7bc657.fees.valid (1/16384) (5/65536) r1abaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c6b760e3d7bc657.valid
theorem cents1abaaaabaaa : SqPack.T5.Geo22.S0c6b760e3d7bc657.fees.pass 35 5 (select hg1abaaaabaaa hw) (select vg1abaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabaaa : At table 35 5 (1/16384) (5/65536) r1abaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaa hg1abaaaabaaa vg1abaaaabaaa cents1abaaaabaaa
noncomputable def r1abaaaabaab : Panel := {r1abaaaabaa with xl := r1abaaaabaa.xl.mid r1abaaaabaa.xr}
noncomputable def hg1abaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1abaaaabaab : SqPack.T5.Geo22.S4f91e7f1ca5f86c1.fees.valid (1/16384) (5/65536) r1abaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f91e7f1ca5f86c1.valid
theorem cents1abaaaabaab : SqPack.T5.Geo22.S4f91e7f1ca5f86c1.fees.pass 35 5 (select hg1abaaaabaab hw) (select vg1abaaaabaab vw) = true := by decide +kernel
theorem g1abaaaabaab : At table 35 5 (1/16384) (5/65536) r1abaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaab hg1abaaaabaab vg1abaaaabaab cents1abaaaabaab
theorem g1abaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaaabaa := cutX (region := r1abaaaabaa) g1abaaaabaaa g1abaaaabaab
noncomputable def r1abaaaabab : Panel := {r1abaaaaba with yl := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def hg1abaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaabab : SqPack.T5.Geo22.S84b4e51bbce2f55c.fees.valid (1/16384) (5/65536) r1abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84b4e51bbce2f55c.valid
theorem cents1abaaaabab : SqPack.T5.Geo22.S84b4e51bbce2f55c.fees.pass 35 5 (select hg1abaaaabab hw) (select vg1abaaaabab vw) = true := by decide +kernel
theorem g1abaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabab hg1abaaaabab vg1abaaaabab cents1abaaaabab
theorem g1abaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaaaba := cutY (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with yr := r1abaaaabb.yl.mid r1abaaaabb.yr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with xr := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with yr := r1abaaaabbaa.yl.mid r1abaaaabbaa.yr}
noncomputable def r1abaaaabbaaaa : Panel := {r1abaaaabbaaa with xr := r1abaaaabbaaa.xl.mid r1abaaaabbaaa.xr}
noncomputable def hg1abaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaa : SqPack.T5.Geo22.S52cecbab9706560b.fees.valid (1/16384) (5/65536) r1abaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52cecbab9706560b.valid
theorem cents1abaaaabbaaaa : SqPack.T5.Geo22.S52cecbab9706560b.fees.pass 35 5 (select hg1abaaaabbaaaa hw) (select vg1abaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaa : At table 35 5 (1/16384) (5/65536) r1abaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaa hg1abaaaabbaaaa vg1abaaaabbaaaa cents1abaaaabbaaaa
noncomputable def r1abaaaabbaaab : Panel := {r1abaaaabbaaa with xl := r1abaaaabbaaa.xl.mid r1abaaaabbaaa.xr}
noncomputable def hg1abaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abaaaabbaaab : SqPack.T5.Geo22.S301bdc5eb7c36526.fees.valid (1/16384) (5/65536) r1abaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301bdc5eb7c36526.valid
theorem cents1abaaaabbaaab : SqPack.T5.Geo22.S301bdc5eb7c36526.fees.pass 35 5 (select hg1abaaaabbaaab hw) (select vg1abaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbaaab : At table 35 5 (1/16384) (5/65536) r1abaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaab hg1abaaaabbaaab vg1abaaaabbaaab cents1abaaaabbaaab
theorem g1abaaaabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaaabbaaa := cutX (region := r1abaaaabbaaa) g1abaaaabbaaaa g1abaaaabbaaab
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with yl := r1abaaaabbaa.yl.mid r1abaaaabbaa.yr}
noncomputable def hg1abaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaab : SqPack.T5.Geo22.S2c85228940607231.fees.valid (1/16384) (5/65536) r1abaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c85228940607231.valid
theorem cents1abaaaabbaab : SqPack.T5.Geo22.S2c85228940607231.fees.pass 35 5 (select hg1abaaaabbaab hw) (select vg1abaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbaab : At table 35 5 (1/16384) (5/65536) r1abaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaab hg1abaaaabbaab vg1abaaaabbaab cents1abaaaabbaab
theorem g1abaaaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaaabbaa := cutY (region := r1abaaaabbaa) g1abaaaabbaaa g1abaaaabbaab
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with xl := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def hg1abaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbab : SqPack.T5.Geo22.Seeb52a7afe11f28d.fees.valid (1/16384) (5/65536) r1abaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb52a7afe11f28d.valid
theorem cents1abaaaabbab : SqPack.T5.Geo22.Seeb52a7afe11f28d.fees.pass 35 5 (select hg1abaaaabbab hw) (select vg1abaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbab : At table 35 5 (1/16384) (5/65536) r1abaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbab hg1abaaaabbab vg1abaaaabbab cents1abaaaabbab
theorem g1abaaaabba : At table 35 5 (1/16384) (5/65536) r1abaaaabba := cutX (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
noncomputable def r1abaaaabbb : Panel := {r1abaaaabb with yl := r1abaaaabb.yl.mid r1abaaaabb.yr}
noncomputable def r1abaaaabbba : Panel := {r1abaaaabbb with xr := r1abaaaabbb.xl.mid r1abaaaabbb.xr}
noncomputable def hg1abaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abaaaabbba : SqPack.T5.Geo22.S3554785fda9f36a5.fees.valid (1/16384) (5/65536) r1abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3554785fda9f36a5.valid
theorem cents1abaaaabbba : SqPack.T5.Geo22.S3554785fda9f36a5.fees.pass 35 5 (select hg1abaaaabbba hw) (select vg1abaaaabbba vw) = true := by decide +kernel
theorem g1abaaaabbba : At table 35 5 (1/16384) (5/65536) r1abaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbba hg1abaaaabbba vg1abaaaabbba cents1abaaaabbba
noncomputable def r1abaaaabbbb : Panel := {r1abaaaabbb with xl := r1abaaaabbb.xl.mid r1abaaaabbb.xr}
noncomputable def r1abaaaabbbba : Panel := {r1abaaaabbbb with yr := r1abaaaabbbb.yl.mid r1abaaaabbbb.yr}
noncomputable def r1abaaaabbbbaa : Panel := {r1abaaaabbbba with xr := r1abaaaabbbba.xl.mid r1abaaaabbbba.xr}
noncomputable def hg1abaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaa : SqPack.T5.Geo22.S2513d3fa2bd87bc2.fees.valid (1/16384) (5/65536) r1abaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2513d3fa2bd87bc2.valid
theorem cents1abaaaabbbbaa : SqPack.T5.Geo22.S2513d3fa2bd87bc2.fees.pass 35 5 (select hg1abaaaabbbbaa hw) (select vg1abaaaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaa hg1abaaaabbbbaa vg1abaaaabbbbaa cents1abaaaabbbbaa
noncomputable def r1abaaaabbbbab : Panel := {r1abaaaabbbba with xl := r1abaaaabbbba.xl.mid r1abaaaabbbba.xr}
noncomputable def hg1abaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbab : SqPack.T5.Geo22.Sd73a2a5c720e4857.fees.valid (1/16384) (5/65536) r1abaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73a2a5c720e4857.valid
theorem cents1abaaaabbbbab : SqPack.T5.Geo22.Sd73a2a5c720e4857.fees.pass 35 5 (select hg1abaaaabbbbab hw) (select vg1abaaaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbab : At table 35 5 (1/16384) (5/65536) r1abaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbab hg1abaaaabbbbab vg1abaaaabbbbab cents1abaaaabbbbab
theorem g1abaaaabbbba : At table 35 5 (1/16384) (5/65536) r1abaaaabbbba := cutX (region := r1abaaaabbbba) g1abaaaabbbbaa g1abaaaabbbbab
noncomputable def r1abaaaabbbbb : Panel := {r1abaaaabbbb with yl := r1abaaaabbbb.yl.mid r1abaaaabbbb.yr}
noncomputable def hg1abaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbb : SqPack.T5.Geo22.S84fd2ad231a524de.fees.valid (1/16384) (5/65536) r1abaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84fd2ad231a524de.valid
theorem cents1abaaaabbbbb : SqPack.T5.Geo22.S84fd2ad231a524de.fees.pass 35 5 (select hg1abaaaabbbbb hw) (select vg1abaaaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbb : At table 35 5 (1/16384) (5/65536) r1abaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbb hg1abaaaabbbbb vg1abaaaabbbbb cents1abaaaabbbbb
theorem g1abaaaabbbb : At table 35 5 (1/16384) (5/65536) r1abaaaabbbb := cutY (region := r1abaaaabbbb) g1abaaaabbbba g1abaaaabbbbb
theorem g1abaaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaaabbb := cutX (region := r1abaaaabbb) g1abaaaabbba g1abaaaabbbb
theorem g1abaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaaabb := cutY (region := r1abaaaabb) g1abaaaabba g1abaaaabbb
theorem g1abaaaab : At table 35 5 (1/16384) (5/65536) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 35 5 (1/16384) (5/65536) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
#print axioms g1abaaaa
end SqPack.T5.Cell22.Cut35N5B0

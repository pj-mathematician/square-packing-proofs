import SqPack.T5.Geo12.P02505
import SqPack.T5.Geo12.P02506
import SqPack.T5.Geo12.P02507
import SqPack.T5.Geo12.P02508
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with xr := r1abbbabbb.xl.mid r1abbbabbb.xr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with yr := r1abbbabbba.yl.mid r1abbbabbba.yr}
noncomputable def r1abbbabbbaaa : Panel := {r1abbbabbbaa with xr := r1abbbabbbaa.xl.mid r1abbbabbbaa.xr}
noncomputable def hg1abbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaa : SqPack.T5.Geo12.S04d29f65e43ce4ea.fees.valid (13/65536) (7/32768) r1abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d29f65e43ce4ea.valid
theorem cents1abbbabbbaaa : SqPack.T5.Geo12.S04d29f65e43ce4ea.fees.pass 25 5 (select hg1abbbabbbaaa hw) (select vg1abbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaa hg1abbbabbbaaa vg1abbbabbbaaa cents1abbbabbbaaa
noncomputable def r1abbbabbbaab : Panel := {r1abbbabbbaa with xl := r1abbbabbbaa.xl.mid r1abbbabbbaa.xr}
noncomputable def r1abbbabbbaaba : Panel := {r1abbbabbbaab with yr := r1abbbabbbaab.yl.mid r1abbbabbbaab.yr}
noncomputable def r1abbbabbbaabaa : Panel := {r1abbbabbbaaba with xr := r1abbbabbbaaba.xl.mid r1abbbabbbaaba.xr}
noncomputable def r1abbbabbbaabaaa : Panel := {r1abbbabbbaabaa with yr := r1abbbabbbaabaa.yl.mid r1abbbabbbaabaa.yr}
noncomputable def hg1abbbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaaa : SqPack.T5.Geo12.S515a3552e4ff91eb.fees.valid (13/65536) (7/32768) r1abbbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515a3552e4ff91eb.valid
theorem cents1abbbabbbaabaaa : SqPack.T5.Geo12.S515a3552e4ff91eb.fees.pass 25 5 (select hg1abbbabbbaabaaa hw) (select vg1abbbabbbaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaaa hg1abbbabbbaabaaa vg1abbbabbbaabaaa cents1abbbabbbaabaaa
noncomputable def r1abbbabbbaabaab : Panel := {r1abbbabbbaabaa with yl := r1abbbabbbaabaa.yl.mid r1abbbabbbaabaa.yr}
noncomputable def r1abbbabbbaabaaba : Panel := {r1abbbabbbaabaab with xr := r1abbbabbbaabaab.xl.mid r1abbbabbbaabaab.xr}
noncomputable def hg1abbbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaaba : SqPack.T5.Geo12.S4ea734f65c5a3319.fees.valid (13/65536) (7/32768) r1abbbabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea734f65c5a3319.valid
theorem cents1abbbabbbaabaaba : SqPack.T5.Geo12.S4ea734f65c5a3319.fees.pass 25 5 (select hg1abbbabbbaabaaba hw) (select vg1abbbabbbaabaaba vw) = true := by decide +kernel
theorem g1abbbabbbaabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaaba hg1abbbabbbaabaaba vg1abbbabbbaabaaba cents1abbbabbbaabaaba
noncomputable def r1abbbabbbaabaabb : Panel := {r1abbbabbbaabaab with xl := r1abbbabbbaabaab.xl.mid r1abbbabbbaabaab.xr}
noncomputable def r1abbbabbbaabaabba : Panel := {r1abbbabbbaabaabb with xr := r1abbbabbbaabaabb.xl.mid r1abbbabbbaabaabb.xr}
noncomputable def hg1abbbabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaabba : SqPack.T5.Geo12.S6eabcc45a9d0bf91.fees.valid (13/65536) (7/32768) r1abbbabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eabcc45a9d0bf91.valid
theorem cents1abbbabbbaabaabba : SqPack.T5.Geo12.S6eabcc45a9d0bf91.fees.pass 25 5 (select hg1abbbabbbaabaabba hw) (select vg1abbbabbbaabaabba vw) = true := by decide +kernel
theorem g1abbbabbbaabaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaabba hg1abbbabbbaabaabba vg1abbbabbbaabaabba cents1abbbabbbaabaabba
noncomputable def r1abbbabbbaabaabbb : Panel := {r1abbbabbbaabaabb with xl := r1abbbabbbaabaabb.xl.mid r1abbbabbbaabaabb.xr}
noncomputable def r1abbbabbbaabaabbba : Panel := {r1abbbabbbaabaabbb with xr := r1abbbabbbaabaabbb.xl.mid r1abbbabbbaabaabbb.xr}
noncomputable def hg1abbbabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaabbba : SqPack.T5.Geo12.S71fe56c2e597ecb1.fees.valid (13/65536) (7/32768) r1abbbabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71fe56c2e597ecb1.valid
theorem cents1abbbabbbaabaabbba : SqPack.T5.Geo12.S71fe56c2e597ecb1.fees.pass 25 5 (select hg1abbbabbbaabaabbba hw) (select vg1abbbabbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbbaabaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaabbba hg1abbbabbbaabaabbba vg1abbbabbbaabaabbba cents1abbbabbbaabaabbba
noncomputable def r1abbbabbbaabaabbbb : Panel := {r1abbbabbbaabaabbb with xl := r1abbbabbbaabaabbb.xl.mid r1abbbabbbaabaabbb.xr}
noncomputable def r1abbbabbbaabaabbbba : Panel := {r1abbbabbbaabaabbbb with yr := r1abbbabbbaabaabbbb.yl.mid r1abbbabbbaabaabbbb.yr}
noncomputable def r1abbbabbbaabaabbbbaa : Panel := {r1abbbabbbaabaabbbba with yr := r1abbbabbbaabaabbbba.yl.mid r1abbbabbbaabaabbbba.yr}
noncomputable def hg1abbbabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaabbbbaa : SqPack.T5.Geo12.Sf868c6e9978bd5f9.fees.valid (13/65536) (7/32768) r1abbbabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf868c6e9978bd5f9.valid
theorem cents1abbbabbbaabaabbbbaa : SqPack.T5.Geo12.Sf868c6e9978bd5f9.fees.pass 25 5 (select hg1abbbabbbaabaabbbbaa hw) (select vg1abbbabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabaabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaabbbbaa hg1abbbabbbaabaabbbbaa vg1abbbabbbaabaabbbbaa cents1abbbabbbaabaabbbbaa
noncomputable def r1abbbabbbaabaabbbbab : Panel := {r1abbbabbbaabaabbbba with yl := r1abbbabbbaabaabbbba.yl.mid r1abbbabbbaabaabbbba.yr}
noncomputable def hg1abbbabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaabbbbab : SqPack.T5.Geo12.S02ea391794ae9c84.fees.valid (13/65536) (7/32768) r1abbbabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ea391794ae9c84.valid
theorem cents1abbbabbbaabaabbbbab : SqPack.T5.Geo12.S02ea391794ae9c84.fees.pass 25 5 (select hg1abbbabbbaabaabbbbab hw) (select vg1abbbabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabaabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaabbbbab hg1abbbabbbaabaabbbbab vg1abbbabbbaabaabbbbab cents1abbbabbbaabaabbbbab
theorem g1abbbabbbaabaabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabbbba := cutY (region := r1abbbabbbaabaabbbba) g1abbbabbbaabaabbbbaa g1abbbabbbaabaabbbbab
noncomputable def r1abbbabbbaabaabbbbb : Panel := {r1abbbabbbaabaabbbb with yl := r1abbbabbbaabaabbbb.yl.mid r1abbbabbbaabaabbbb.yr}
noncomputable def hg1abbbabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabaabbbbb : SqPack.T5.Geo12.S70244e088ed4d717.fees.valid (13/65536) (7/32768) r1abbbabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70244e088ed4d717.valid
theorem cents1abbbabbbaabaabbbbb : SqPack.T5.Geo12.S70244e088ed4d717.fees.pass 25 5 (select hg1abbbabbbaabaabbbbb hw) (select vg1abbbabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabaabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabaabbbbb hg1abbbabbbaabaabbbbb vg1abbbabbbaabaabbbbb cents1abbbabbbaabaabbbbb
theorem g1abbbabbbaabaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabbbb := cutY (region := r1abbbabbbaabaabbbb) g1abbbabbbaabaabbbba g1abbbabbbaabaabbbbb
theorem g1abbbabbbaabaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabbb := cutX (region := r1abbbabbbaabaabbb) g1abbbabbbaabaabbba g1abbbabbbaabaabbbb
theorem g1abbbabbbaabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaabb := cutX (region := r1abbbabbbaabaabb) g1abbbabbbaabaabba g1abbbabbbaabaabbb
theorem g1abbbabbbaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaab := cutX (region := r1abbbabbbaabaab) g1abbbabbbaabaaba g1abbbabbbaabaabb
theorem g1abbbabbbaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabaa := cutY (region := r1abbbabbbaabaa) g1abbbabbbaabaaa g1abbbabbbaabaab
noncomputable def r1abbbabbbaabab : Panel := {r1abbbabbbaaba with xl := r1abbbabbbaaba.xl.mid r1abbbabbbaaba.xr}
noncomputable def r1abbbabbbaababa : Panel := {r1abbbabbbaabab with yr := r1abbbabbbaabab.yl.mid r1abbbabbbaabab.yr}
noncomputable def r1abbbabbbaababaa : Panel := {r1abbbabbbaababa with xr := r1abbbabbbaababa.xl.mid r1abbbabbbaababa.xr}
noncomputable def r1abbbabbbaababaaa : Panel := {r1abbbabbbaababaa with xr := r1abbbabbbaababaa.xl.mid r1abbbabbbaababaa.xr}
noncomputable def r1abbbabbbaababaaaa : Panel := {r1abbbabbbaababaaa with xr := r1abbbabbbaababaaa.xl.mid r1abbbabbbaababaaa.xr}
noncomputable def r1abbbabbbaababaaaaa : Panel := {r1abbbabbbaababaaaa with yr := r1abbbabbbaababaaaa.yl.mid r1abbbabbbaababaaaa.yr}
noncomputable def hg1abbbabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaaaaa : SqPack.T5.Geo12.S0a02f5f5db522489.fees.valid (13/65536) (7/32768) r1abbbabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a02f5f5db522489.valid
theorem cents1abbbabbbaababaaaaa : SqPack.T5.Geo12.S0a02f5f5db522489.fees.pass 25 5 (select hg1abbbabbbaababaaaaa hw) (select vg1abbbabbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbaababaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaaaaa hg1abbbabbbaababaaaaa vg1abbbabbbaababaaaaa cents1abbbabbbaababaaaaa
noncomputable def r1abbbabbbaababaaaab : Panel := {r1abbbabbbaababaaaa with yl := r1abbbabbbaababaaaa.yl.mid r1abbbabbbaababaaaa.yr}
noncomputable def r1abbbabbbaababaaaaba : Panel := {r1abbbabbbaababaaaab with xr := r1abbbabbbaababaaaab.xl.mid r1abbbabbbaababaaaab.xr}
noncomputable def hg1abbbabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaaaaba : SqPack.T5.Geo12.Sfce90d9867fe1213.fees.valid (13/65536) (7/32768) r1abbbabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce90d9867fe1213.valid
theorem cents1abbbabbbaababaaaaba : SqPack.T5.Geo12.Sfce90d9867fe1213.fees.pass 25 5 (select hg1abbbabbbaababaaaaba hw) (select vg1abbbabbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbaababaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaaaaba hg1abbbabbbaababaaaaba vg1abbbabbbaababaaaaba cents1abbbabbbaababaaaaba
noncomputable def r1abbbabbbaababaaaabb : Panel := {r1abbbabbbaababaaaab with xl := r1abbbabbbaababaaaab.xl.mid r1abbbabbbaababaaaab.xr}
noncomputable def hg1abbbabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaaaabb : SqPack.T5.Geo12.S064a678c2e698394.fees.valid (13/65536) (7/32768) r1abbbabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064a678c2e698394.valid
theorem cents1abbbabbbaababaaaabb : SqPack.T5.Geo12.S064a678c2e698394.fees.pass 25 5 (select hg1abbbabbbaababaaaabb hw) (select vg1abbbabbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbaababaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaaaabb hg1abbbabbbaababaaaabb vg1abbbabbbaababaaaabb cents1abbbabbbaababaaaabb
theorem g1abbbabbbaababaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaaab := cutX (region := r1abbbabbbaababaaaab) g1abbbabbbaababaaaaba g1abbbabbbaababaaaabb
theorem g1abbbabbbaababaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaaa := cutY (region := r1abbbabbbaababaaaa) g1abbbabbbaababaaaaa g1abbbabbbaababaaaab
noncomputable def r1abbbabbbaababaaab : Panel := {r1abbbabbbaababaaa with xl := r1abbbabbbaababaaa.xl.mid r1abbbabbbaababaaa.xr}
noncomputable def hg1abbbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaaab : SqPack.T5.Geo12.S9779264298beddf3.fees.valid (13/65536) (7/32768) r1abbbabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9779264298beddf3.valid
theorem cents1abbbabbbaababaaab : SqPack.T5.Geo12.S9779264298beddf3.fees.pass 25 5 (select hg1abbbabbbaababaaab hw) (select vg1abbbabbbaababaaab vw) = true := by decide +kernel
theorem g1abbbabbbaababaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaaab hg1abbbabbbaababaaab vg1abbbabbbaababaaab cents1abbbabbbaababaaab
theorem g1abbbabbbaababaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaaa := cutX (region := r1abbbabbbaababaaa) g1abbbabbbaababaaaa g1abbbabbbaababaaab
noncomputable def r1abbbabbbaababaab : Panel := {r1abbbabbbaababaa with xl := r1abbbabbbaababaa.xl.mid r1abbbabbbaababaa.xr}
noncomputable def hg1abbbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababaab : SqPack.T5.Geo12.S4b2adb8913b1b90b.fees.valid (13/65536) (7/32768) r1abbbabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2adb8913b1b90b.valid
theorem cents1abbbabbbaababaab : SqPack.T5.Geo12.S4b2adb8913b1b90b.fees.pass 25 5 (select hg1abbbabbbaababaab hw) (select vg1abbbabbbaababaab vw) = true := by decide +kernel
theorem g1abbbabbbaababaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababaab hg1abbbabbbaababaab vg1abbbabbbaababaab cents1abbbabbbaababaab
theorem g1abbbabbbaababaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababaa := cutX (region := r1abbbabbbaababaa) g1abbbabbbaababaaa g1abbbabbbaababaab
noncomputable def r1abbbabbbaababab : Panel := {r1abbbabbbaababa with xl := r1abbbabbbaababa.xl.mid r1abbbabbbaababa.xr}
noncomputable def hg1abbbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababab : SqPack.T5.Geo12.S0de24df956787dba.fees.valid (13/65536) (7/32768) r1abbbabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de24df956787dba.valid
theorem cents1abbbabbbaababab : SqPack.T5.Geo12.S0de24df956787dba.fees.pass 25 5 (select hg1abbbabbbaababab hw) (select vg1abbbabbbaababab vw) = true := by decide +kernel
theorem g1abbbabbbaababab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababab hg1abbbabbbaababab vg1abbbabbbaababab cents1abbbabbbaababab
theorem g1abbbabbbaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababa := cutX (region := r1abbbabbbaababa) g1abbbabbbaababaa g1abbbabbbaababab
noncomputable def r1abbbabbbaababb : Panel := {r1abbbabbbaabab with yl := r1abbbabbbaabab.yl.mid r1abbbabbbaabab.yr}
noncomputable def hg1abbbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaababb : SqPack.T5.Geo12.Se9040832f285ad2b.fees.valid (13/65536) (7/32768) r1abbbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9040832f285ad2b.valid
theorem cents1abbbabbbaababb : SqPack.T5.Geo12.Se9040832f285ad2b.fees.pass 25 5 (select hg1abbbabbbaababb hw) (select vg1abbbabbbaababb vw) = true := by decide +kernel
theorem g1abbbabbbaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaababb hg1abbbabbbaababb vg1abbbabbbaababb cents1abbbabbbaababb
theorem g1abbbabbbaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabab := cutY (region := r1abbbabbbaabab) g1abbbabbbaababa g1abbbabbbaababb
theorem g1abbbabbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaaba := cutX (region := r1abbbabbbaaba) g1abbbabbbaabaa g1abbbabbbaabab
noncomputable def r1abbbabbbaabb : Panel := {r1abbbabbbaab with yl := r1abbbabbbaab.yl.mid r1abbbabbbaab.yr}
noncomputable def r1abbbabbbaabba : Panel := {r1abbbabbbaabb with xr := r1abbbabbbaabb.xl.mid r1abbbabbbaabb.xr}
noncomputable def r1abbbabbbaabbaa : Panel := {r1abbbabbbaabba with xr := r1abbbabbbaabba.xl.mid r1abbbabbbaabba.xr}
noncomputable def hg1abbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaa : SqPack.T5.Geo12.S73ad5491a20b0dab.fees.valid (13/65536) (7/32768) r1abbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ad5491a20b0dab.valid
theorem cents1abbbabbbaabbaa : SqPack.T5.Geo12.S73ad5491a20b0dab.fees.pass 25 5 (select hg1abbbabbbaabbaa hw) (select vg1abbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaa hg1abbbabbbaabbaa vg1abbbabbbaabbaa cents1abbbabbbaabbaa
noncomputable def r1abbbabbbaabbab : Panel := {r1abbbabbbaabba with xl := r1abbbabbbaabba.xl.mid r1abbbabbbaabba.xr}
noncomputable def r1abbbabbbaabbaba : Panel := {r1abbbabbbaabbab with xr := r1abbbabbbaabbab.xl.mid r1abbbabbbaabbab.xr}
noncomputable def r1abbbabbbaabbabaa : Panel := {r1abbbabbbaabbaba with yr := r1abbbabbbaabbaba.yl.mid r1abbbabbbaabbaba.yr}
noncomputable def r1abbbabbbaabbabaaa : Panel := {r1abbbabbbaabbabaa with yr := r1abbbabbbaabbabaa.yl.mid r1abbbabbbaabbabaa.yr}
noncomputable def hg1abbbabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabaaa : SqPack.T5.Geo12.S23f5d6d81d568733.fees.valid (13/65536) (7/32768) r1abbbabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f5d6d81d568733.valid
theorem cents1abbbabbbaabbabaaa : SqPack.T5.Geo12.S23f5d6d81d568733.fees.pass 25 5 (select hg1abbbabbbaabbabaaa hw) (select vg1abbbabbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabaaa hg1abbbabbbaabbabaaa vg1abbbabbbaabbabaaa cents1abbbabbbaabbabaaa
noncomputable def r1abbbabbbaabbabaab : Panel := {r1abbbabbbaabbabaa with yl := r1abbbabbbaabbabaa.yl.mid r1abbbabbbaabbabaa.yr}
noncomputable def r1abbbabbbaabbabaaba : Panel := {r1abbbabbbaabbabaab with xr := r1abbbabbbaabbabaab.xl.mid r1abbbabbbaabbabaab.xr}
noncomputable def hg1abbbabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabaaba : SqPack.T5.Geo12.Sb25e314ced52029e.fees.valid (13/65536) (7/32768) r1abbbabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25e314ced52029e.valid
theorem cents1abbbabbbaabbabaaba : SqPack.T5.Geo12.Sb25e314ced52029e.fees.pass 25 5 (select hg1abbbabbbaabbabaaba hw) (select vg1abbbabbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbbabbbaabbabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabaaba hg1abbbabbbaabbabaaba vg1abbbabbbaabbabaaba cents1abbbabbbaabbabaaba
noncomputable def r1abbbabbbaabbabaabb : Panel := {r1abbbabbbaabbabaab with xl := r1abbbabbbaabbabaab.xl.mid r1abbbabbbaabbabaab.xr}
noncomputable def hg1abbbabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabaabb : SqPack.T5.Geo12.S7d40c52f6513f863.fees.valid (13/65536) (7/32768) r1abbbabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d40c52f6513f863.valid
theorem cents1abbbabbbaabbabaabb : SqPack.T5.Geo12.S7d40c52f6513f863.fees.pass 25 5 (select hg1abbbabbbaabbabaabb hw) (select vg1abbbabbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbbabbbaabbabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabaabb hg1abbbabbbaabbabaabb vg1abbbabbbaabbabaabb cents1abbbabbbaabbabaabb
theorem g1abbbabbbaabbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbabaab := cutX (region := r1abbbabbbaabbabaab) g1abbbabbbaabbabaaba g1abbbabbbaabbabaabb
theorem g1abbbabbbaabbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbabaa := cutY (region := r1abbbabbbaabbabaa) g1abbbabbbaabbabaaa g1abbbabbbaabbabaab
noncomputable def r1abbbabbbaabbabab : Panel := {r1abbbabbbaabbaba with yl := r1abbbabbbaabbaba.yl.mid r1abbbabbbaabbaba.yr}
noncomputable def r1abbbabbbaabbababa : Panel := {r1abbbabbbaabbabab with xr := r1abbbabbbaabbabab.xl.mid r1abbbabbbaabbabab.xr}
noncomputable def r1abbbabbbaabbababaa : Panel := {r1abbbabbbaabbababa with xr := r1abbbabbbaabbababa.xl.mid r1abbbabbbaabbababa.xr}
noncomputable def r1abbbabbbaabbababaaa : Panel := {r1abbbabbbaabbababaa with yr := r1abbbabbbaabbababaa.yl.mid r1abbbabbbaabbababaa.yr}
noncomputable def hg1abbbabbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbababaaa : SqPack.T5.Geo12.Se2cc1899297a7900.fees.valid (13/65536) (7/32768) r1abbbabbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cc1899297a7900.valid
theorem cents1abbbabbbaabbababaaa : SqPack.T5.Geo12.Se2cc1899297a7900.fees.pass 25 5 (select hg1abbbabbbaabbababaaa hw) (select vg1abbbabbbaabbababaaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbababaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbababaaa hg1abbbabbbaabbababaaa vg1abbbabbbaabbababaaa cents1abbbabbbaabbababaaa
noncomputable def r1abbbabbbaabbababaab : Panel := {r1abbbabbbaabbababaa with yl := r1abbbabbbaabbababaa.yl.mid r1abbbabbbaabbababaa.yr}
noncomputable def hg1abbbabbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbababaab : SqPack.T5.Geo12.S10459bd58ac68871.fees.valid (13/65536) (7/32768) r1abbbabbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10459bd58ac68871.valid
theorem cents1abbbabbbaabbababaab : SqPack.T5.Geo12.S10459bd58ac68871.fees.pass 25 5 (select hg1abbbabbbaabbababaab hw) (select vg1abbbabbbaabbababaab vw) = true := by decide +kernel
theorem g1abbbabbbaabbababaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbababaab hg1abbbabbbaabbababaab vg1abbbabbbaabbababaab cents1abbbabbbaabbababaab
theorem g1abbbabbbaabbababaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbababaa := cutY (region := r1abbbabbbaabbababaa) g1abbbabbbaabbababaaa g1abbbabbbaabbababaab
noncomputable def r1abbbabbbaabbababab : Panel := {r1abbbabbbaabbababa with xl := r1abbbabbbaabbababa.xl.mid r1abbbabbbaabbababa.xr}
noncomputable def hg1abbbabbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbababab : SqPack.T5.Geo12.Seb9517a3016c4e3b.fees.valid (13/65536) (7/32768) r1abbbabbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9517a3016c4e3b.valid
theorem cents1abbbabbbaabbababab : SqPack.T5.Geo12.Seb9517a3016c4e3b.fees.pass 25 5 (select hg1abbbabbbaabbababab hw) (select vg1abbbabbbaabbababab vw) = true := by decide +kernel
theorem g1abbbabbbaabbababab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbababab hg1abbbabbbaabbababab vg1abbbabbbaabbababab cents1abbbabbbaabbababab
theorem g1abbbabbbaabbababa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbababa := cutX (region := r1abbbabbbaabbababa) g1abbbabbbaabbababaa g1abbbabbbaabbababab
noncomputable def r1abbbabbbaabbababb : Panel := {r1abbbabbbaabbabab with xl := r1abbbabbbaabbabab.xl.mid r1abbbabbbaabbabab.xr}
noncomputable def hg1abbbabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbababb : SqPack.T5.Geo12.S0253453070807862.fees.valid (13/65536) (7/32768) r1abbbabbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0253453070807862.valid
theorem cents1abbbabbbaabbababb : SqPack.T5.Geo12.S0253453070807862.fees.pass 25 5 (select hg1abbbabbbaabbababb hw) (select vg1abbbabbbaabbababb vw) = true := by decide +kernel
theorem g1abbbabbbaabbababb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbababb hg1abbbabbbaabbababb vg1abbbabbbaabbababb cents1abbbabbbaabbababb
theorem g1abbbabbbaabbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbabab := cutX (region := r1abbbabbbaabbabab) g1abbbabbbaabbababa g1abbbabbbaabbababb
theorem g1abbbabbbaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbaba := cutY (region := r1abbbabbbaabbaba) g1abbbabbbaabbabaa g1abbbabbbaabbabab
noncomputable def r1abbbabbbaabbabb : Panel := {r1abbbabbbaabbab with xl := r1abbbabbbaabbab.xl.mid r1abbbabbbaabbab.xr}
noncomputable def hg1abbbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabb : SqPack.T5.Geo12.Sdda36bdb67941606.fees.valid (13/65536) (7/32768) r1abbbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda36bdb67941606.valid
theorem cents1abbbabbbaabbabb : SqPack.T5.Geo12.Sdda36bdb67941606.fees.pass 25 5 (select hg1abbbabbbaabbabb hw) (select vg1abbbabbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabb hg1abbbabbbaabbabb vg1abbbabbbaabbabb cents1abbbabbbaabbabb
theorem g1abbbabbbaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbab := cutX (region := r1abbbabbbaabbab) g1abbbabbbaabbaba g1abbbabbbaabbabb
theorem g1abbbabbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabba := cutX (region := r1abbbabbbaabba) g1abbbabbbaabbaa g1abbbabbbaabbab
noncomputable def r1abbbabbbaabbb : Panel := {r1abbbabbbaabb with xl := r1abbbabbbaabb.xl.mid r1abbbabbbaabb.xr}
noncomputable def hg1abbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbb : SqPack.T5.Geo12.S5e754586091e59c7.fees.valid (13/65536) (7/32768) r1abbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e754586091e59c7.valid
theorem cents1abbbabbbaabbb : SqPack.T5.Geo12.S5e754586091e59c7.fees.pass 25 5 (select hg1abbbabbbaabbb hw) (select vg1abbbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbb hg1abbbabbbaabbb vg1abbbabbbaabbb cents1abbbabbbaabbb
theorem g1abbbabbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbaabb := cutX (region := r1abbbabbbaabb) g1abbbabbbaabba g1abbbabbbaabbb
theorem g1abbbabbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbaab := cutY (region := r1abbbabbbaab) g1abbbabbbaaba g1abbbabbbaabb
theorem g1abbbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbaa := cutX (region := r1abbbabbbaa) g1abbbabbbaaa g1abbbabbbaab
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with yl := r1abbbabbba.yl.mid r1abbbabbba.yr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with xr := r1abbbabbbab.xl.mid r1abbbabbbab.xr}
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with yr := r1abbbabbbaba.yl.mid r1abbbabbbaba.yr}
noncomputable def hg1abbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaa : SqPack.T5.Geo12.S0eb23e6fc3b2a177.fees.valid (13/65536) (7/32768) r1abbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb23e6fc3b2a177.valid
theorem cents1abbbabbbabaa : SqPack.T5.Geo12.S0eb23e6fc3b2a177.fees.pass 25 5 (select hg1abbbabbbabaa hw) (select vg1abbbabbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaa hg1abbbabbbabaa vg1abbbabbbabaa cents1abbbabbbabaa
noncomputable def r1abbbabbbabab : Panel := {r1abbbabbbaba with yl := r1abbbabbbaba.yl.mid r1abbbabbbaba.yr}
noncomputable def r1abbbabbbababa : Panel := {r1abbbabbbabab with xr := r1abbbabbbabab.xl.mid r1abbbabbbabab.xr}
noncomputable def hg1abbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababa : SqPack.T5.Geo12.Sb9381779f6c9c32f.fees.valid (13/65536) (7/32768) r1abbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9381779f6c9c32f.valid
theorem cents1abbbabbbababa : SqPack.T5.Geo12.Sb9381779f6c9c32f.fees.pass 25 5 (select hg1abbbabbbababa hw) (select vg1abbbabbbababa vw) = true := by decide +kernel
theorem g1abbbabbbababa : At table 25 5 (13/65536) (7/32768) r1abbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababa hg1abbbabbbababa vg1abbbabbbababa cents1abbbabbbababa
noncomputable def r1abbbabbbababb : Panel := {r1abbbabbbabab with xl := r1abbbabbbabab.xl.mid r1abbbabbbabab.xr}
noncomputable def r1abbbabbbababba : Panel := {r1abbbabbbababb with xr := r1abbbabbbababb.xl.mid r1abbbabbbababb.xr}
noncomputable def hg1abbbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababba : SqPack.T5.Geo12.S54fecaca93b78f39.fees.valid (13/65536) (7/32768) r1abbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fecaca93b78f39.valid
theorem cents1abbbabbbababba : SqPack.T5.Geo12.S54fecaca93b78f39.fees.pass 25 5 (select hg1abbbabbbababba hw) (select vg1abbbabbbababba vw) = true := by decide +kernel
theorem g1abbbabbbababba : At table 25 5 (13/65536) (7/32768) r1abbbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababba hg1abbbabbbababba vg1abbbabbbababba cents1abbbabbbababba
noncomputable def r1abbbabbbababbb : Panel := {r1abbbabbbababb with xl := r1abbbabbbababb.xl.mid r1abbbabbbababb.xr}
noncomputable def r1abbbabbbababbba : Panel := {r1abbbabbbababbb with xr := r1abbbabbbababbb.xl.mid r1abbbabbbababbb.xr}
noncomputable def r1abbbabbbababbbaa : Panel := {r1abbbabbbababbba with yr := r1abbbabbbababbba.yl.mid r1abbbabbbababbba.yr}
noncomputable def hg1abbbabbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaa : SqPack.T5.Geo12.S19d5b647b87ccfc9.fees.valid (13/65536) (7/32768) r1abbbabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d5b647b87ccfc9.valid
theorem cents1abbbabbbababbbaa : SqPack.T5.Geo12.S19d5b647b87ccfc9.fees.pass 25 5 (select hg1abbbabbbababbbaa hw) (select vg1abbbabbbababbbaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaa hg1abbbabbbababbbaa vg1abbbabbbababbbaa cents1abbbabbbababbbaa
noncomputable def r1abbbabbbababbbab : Panel := {r1abbbabbbababbba with yl := r1abbbabbbababbba.yl.mid r1abbbabbbababbba.yr}
noncomputable def r1abbbabbbababbbaba : Panel := {r1abbbabbbababbbab with yr := r1abbbabbbababbbab.yl.mid r1abbbabbbababbbab.yr}
noncomputable def hg1abbbabbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbaba : SqPack.T5.Geo12.Sc5220c1f75f56400.fees.valid (13/65536) (7/32768) r1abbbabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5220c1f75f56400.valid
theorem cents1abbbabbbababbbaba : SqPack.T5.Geo12.Sc5220c1f75f56400.fees.pass 25 5 (select hg1abbbabbbababbbaba hw) (select vg1abbbabbbababbbaba vw) = true := by decide +kernel
theorem g1abbbabbbababbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbaba hg1abbbabbbababbbaba vg1abbbabbbababbbaba cents1abbbabbbababbbaba
noncomputable def r1abbbabbbababbbabb : Panel := {r1abbbabbbababbbab with yl := r1abbbabbbababbbab.yl.mid r1abbbabbbababbbab.yr}
noncomputable def r1abbbabbbababbbabba : Panel := {r1abbbabbbababbbabb with xr := r1abbbabbbababbbabb.xl.mid r1abbbabbbababbbabb.xr}
noncomputable def hg1abbbabbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabba : SqPack.T5.Geo12.S14041e4bf65c32c2.fees.valid (13/65536) (7/32768) r1abbbabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14041e4bf65c32c2.valid
theorem cents1abbbabbbababbbabba : SqPack.T5.Geo12.S14041e4bf65c32c2.fees.pass 25 5 (select hg1abbbabbbababbbabba hw) (select vg1abbbabbbababbbabba vw) = true := by decide +kernel
theorem g1abbbabbbababbbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabba hg1abbbabbbababbbabba vg1abbbabbbababbbabba cents1abbbabbbababbbabba
noncomputable def r1abbbabbbababbbabbb : Panel := {r1abbbabbbababbbabb with xl := r1abbbabbbababbbabb.xl.mid r1abbbabbbababbbabb.xr}
noncomputable def hg1abbbabbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbabbb : SqPack.T5.Geo12.Sbc2f523222667a6e.fees.valid (13/65536) (7/32768) r1abbbabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2f523222667a6e.valid
theorem cents1abbbabbbababbbabbb : SqPack.T5.Geo12.Sbc2f523222667a6e.fees.pass 25 5 (select hg1abbbabbbababbbabbb hw) (select vg1abbbabbbababbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbababbbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbabbb hg1abbbabbbababbbabbb vg1abbbabbbababbbabbb cents1abbbabbbababbbabbb
theorem g1abbbabbbababbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbabb := cutX (region := r1abbbabbbababbbabb) g1abbbabbbababbbabba g1abbbabbbababbbabbb
theorem g1abbbabbbababbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbab := cutY (region := r1abbbabbbababbbab) g1abbbabbbababbbaba g1abbbabbbababbbabb
theorem g1abbbabbbababbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbba := cutY (region := r1abbbabbbababbba) g1abbbabbbababbbaa g1abbbabbbababbbab
noncomputable def r1abbbabbbababbbb : Panel := {r1abbbabbbababbb with xl := r1abbbabbbababbb.xl.mid r1abbbabbbababbb.xr}
noncomputable def r1abbbabbbababbbba : Panel := {r1abbbabbbababbbb with yr := r1abbbabbbababbbb.yl.mid r1abbbabbbababbbb.yr}
noncomputable def r1abbbabbbababbbbaa : Panel := {r1abbbabbbababbbba with xr := r1abbbabbbababbbba.xl.mid r1abbbabbbababbbba.xr}
noncomputable def hg1abbbabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaa : SqPack.T5.Geo12.S84ac9c9d66fa61f1.fees.valid (13/65536) (7/32768) r1abbbabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ac9c9d66fa61f1.valid
theorem cents1abbbabbbababbbbaa : SqPack.T5.Geo12.S84ac9c9d66fa61f1.fees.pass 25 5 (select hg1abbbabbbababbbbaa hw) (select vg1abbbabbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaa hg1abbbabbbababbbbaa vg1abbbabbbababbbbaa cents1abbbabbbababbbbaa
noncomputable def r1abbbabbbababbbbab : Panel := {r1abbbabbbababbbba with xl := r1abbbabbbababbbba.xl.mid r1abbbabbbababbbba.xr}
noncomputable def r1abbbabbbababbbbaba : Panel := {r1abbbabbbababbbbab with yr := r1abbbabbbababbbbab.yl.mid r1abbbabbbababbbbab.yr}
noncomputable def hg1abbbabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbaba : SqPack.T5.Geo12.S5e655ce4ec674bea.fees.valid (13/65536) (7/32768) r1abbbabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e655ce4ec674bea.valid
theorem cents1abbbabbbababbbbaba : SqPack.T5.Geo12.S5e655ce4ec674bea.fees.pass 25 5 (select hg1abbbabbbababbbbaba hw) (select vg1abbbabbbababbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbababbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbaba hg1abbbabbbababbbbaba vg1abbbabbbababbbbaba cents1abbbabbbababbbbaba
noncomputable def r1abbbabbbababbbbabb : Panel := {r1abbbabbbababbbbab with yl := r1abbbabbbababbbbab.yl.mid r1abbbabbbababbbbab.yr}
noncomputable def hg1abbbabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbabb : SqPack.T5.Geo12.S5b3aec6cd867c4c8.fees.valid (13/65536) (7/32768) r1abbbabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3aec6cd867c4c8.valid
theorem cents1abbbabbbababbbbabb : SqPack.T5.Geo12.S5b3aec6cd867c4c8.fees.pass 25 5 (select hg1abbbabbbababbbbabb hw) (select vg1abbbabbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbababbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbabb hg1abbbabbbababbbbabb vg1abbbabbbababbbbabb cents1abbbabbbababbbbabb
theorem g1abbbabbbababbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbbab := cutY (region := r1abbbabbbababbbbab) g1abbbabbbababbbbaba g1abbbabbbababbbbabb
theorem g1abbbabbbababbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbba := cutX (region := r1abbbabbbababbbba) g1abbbabbbababbbbaa g1abbbabbbababbbbab
noncomputable def r1abbbabbbababbbbb : Panel := {r1abbbabbbababbbb with yl := r1abbbabbbababbbb.yl.mid r1abbbabbbababbbb.yr}
noncomputable def hg1abbbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababbbbb : SqPack.T5.Geo12.S3aa6bd31573e1ee3.fees.valid (13/65536) (7/32768) r1abbbabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa6bd31573e1ee3.valid
theorem cents1abbbabbbababbbbb : SqPack.T5.Geo12.S3aa6bd31573e1ee3.fees.pass 25 5 (select hg1abbbabbbababbbbb hw) (select vg1abbbabbbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbababbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababbbbb hg1abbbabbbababbbbb vg1abbbabbbababbbbb cents1abbbabbbababbbbb
theorem g1abbbabbbababbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbbb := cutY (region := r1abbbabbbababbbb) g1abbbabbbababbbba g1abbbabbbababbbbb
theorem g1abbbabbbababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababbb := cutX (region := r1abbbabbbababbb) g1abbbabbbababbba g1abbbabbbababbbb
theorem g1abbbabbbababb : At table 25 5 (13/65536) (7/32768) r1abbbabbbababb := cutX (region := r1abbbabbbababb) g1abbbabbbababba g1abbbabbbababbb
theorem g1abbbabbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabab := cutX (region := r1abbbabbbabab) g1abbbabbbababa g1abbbabbbababb
theorem g1abbbabbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbaba := cutY (region := r1abbbabbbaba) g1abbbabbbabaa g1abbbabbbabab
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with xl := r1abbbabbbab.xl.mid r1abbbabbbab.xr}
noncomputable def r1abbbabbbabba : Panel := {r1abbbabbbabb with yr := r1abbbabbbabb.yl.mid r1abbbabbbabb.yr}
noncomputable def r1abbbabbbabbaa : Panel := {r1abbbabbbabba with xr := r1abbbabbbabba.xl.mid r1abbbabbbabba.xr}
noncomputable def r1abbbabbbabbaaa : Panel := {r1abbbabbbabbaa with xr := r1abbbabbbabbaa.xl.mid r1abbbabbbabbaa.xr}
noncomputable def r1abbbabbbabbaaaa : Panel := {r1abbbabbbabbaaa with xr := r1abbbabbbabbaaa.xl.mid r1abbbabbbabbaaa.xr}
noncomputable def r1abbbabbbabbaaaaa : Panel := {r1abbbabbbabbaaaa with yr := r1abbbabbbabbaaaa.yl.mid r1abbbabbbabbaaaa.yr}
noncomputable def hg1abbbabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaaaa : SqPack.T5.Geo12.S873683ba5780b3f5.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873683ba5780b3f5.valid
theorem cents1abbbabbbabbaaaaa : SqPack.T5.Geo12.S873683ba5780b3f5.fees.pass 25 5 (select hg1abbbabbbabbaaaaa hw) (select vg1abbbabbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaaaa hg1abbbabbbabbaaaaa vg1abbbabbbabbaaaaa cents1abbbabbbabbaaaaa
noncomputable def r1abbbabbbabbaaaab : Panel := {r1abbbabbbabbaaaa with yl := r1abbbabbbabbaaaa.yl.mid r1abbbabbbabbaaaa.yr}
noncomputable def r1abbbabbbabbaaaaba : Panel := {r1abbbabbbabbaaaab with xr := r1abbbabbbabbaaaab.xl.mid r1abbbabbbabbaaaab.xr}
noncomputable def r1abbbabbbabbaaaabaa : Panel := {r1abbbabbbabbaaaaba with yr := r1abbbabbbabbaaaaba.yl.mid r1abbbabbbabbaaaaba.yr}
noncomputable def hg1abbbabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaaabaa : SqPack.T5.Geo12.S7d8b4ca20ca7a46a.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8b4ca20ca7a46a.valid
theorem cents1abbbabbbabbaaaabaa : SqPack.T5.Geo12.S7d8b4ca20ca7a46a.fees.pass 25 5 (select hg1abbbabbbabbaaaabaa hw) (select vg1abbbabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabbaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaaabaa hg1abbbabbbabbaaaabaa vg1abbbabbbabbaaaabaa cents1abbbabbbabbaaaabaa
noncomputable def r1abbbabbbabbaaaabab : Panel := {r1abbbabbbabbaaaaba with yl := r1abbbabbbabbaaaaba.yl.mid r1abbbabbbabbaaaaba.yr}
noncomputable def hg1abbbabbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaaabab : SqPack.T5.Geo12.Sa81c632876973cbd.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81c632876973cbd.valid
theorem cents1abbbabbbabbaaaabab : SqPack.T5.Geo12.Sa81c632876973cbd.fees.pass 25 5 (select hg1abbbabbbabbaaaabab hw) (select vg1abbbabbbabbaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabbaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaaabab hg1abbbabbbabbaaaabab vg1abbbabbbabbaaaabab cents1abbbabbbabbaaaabab
theorem g1abbbabbbabbaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaaba := cutY (region := r1abbbabbbabbaaaaba) g1abbbabbbabbaaaabaa g1abbbabbbabbaaaabab
noncomputable def r1abbbabbbabbaaaabb : Panel := {r1abbbabbbabbaaaab with xl := r1abbbabbbabbaaaab.xl.mid r1abbbabbbabbaaaab.xr}
noncomputable def hg1abbbabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaaabb : SqPack.T5.Geo12.Secc0250ee8fae17d.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc0250ee8fae17d.valid
theorem cents1abbbabbbabbaaaabb : SqPack.T5.Geo12.Secc0250ee8fae17d.fees.pass 25 5 (select hg1abbbabbbabbaaaabb hw) (select vg1abbbabbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaaabb hg1abbbabbbabbaaaabb vg1abbbabbbabbaaaabb cents1abbbabbbabbaaaabb
theorem g1abbbabbbabbaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaab := cutX (region := r1abbbabbbabbaaaab) g1abbbabbbabbaaaaba g1abbbabbbabbaaaabb
theorem g1abbbabbbabbaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaa := cutY (region := r1abbbabbbabbaaaa) g1abbbabbbabbaaaaa g1abbbabbbabbaaaab
noncomputable def r1abbbabbbabbaaab : Panel := {r1abbbabbbabbaaa with xl := r1abbbabbbabbaaa.xl.mid r1abbbabbbabbaaa.xr}
noncomputable def r1abbbabbbabbaaaba : Panel := {r1abbbabbbabbaaab with yr := r1abbbabbbabbaaab.yl.mid r1abbbabbbabbaaab.yr}
noncomputable def r1abbbabbbabbaaabaa : Panel := {r1abbbabbbabbaaaba with xr := r1abbbabbbabbaaaba.xl.mid r1abbbabbbabbaaaba.xr}
noncomputable def r1abbbabbbabbaaabaaa : Panel := {r1abbbabbbabbaaabaa with yr := r1abbbabbbabbaaabaa.yl.mid r1abbbabbbabbaaabaa.yr}
noncomputable def hg1abbbabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaabaaa : SqPack.T5.Geo12.S7b07679bf6f06d4a.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b07679bf6f06d4a.valid
theorem cents1abbbabbbabbaaabaaa : SqPack.T5.Geo12.S7b07679bf6f06d4a.fees.pass 25 5 (select hg1abbbabbbabbaaabaaa hw) (select vg1abbbabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbabbaaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaabaaa hg1abbbabbbabbaaabaaa vg1abbbabbbabbaaabaaa cents1abbbabbbabbaaabaaa
noncomputable def r1abbbabbbabbaaabaab : Panel := {r1abbbabbbabbaaabaa with yl := r1abbbabbbabbaaabaa.yl.mid r1abbbabbbabbaaabaa.yr}
noncomputable def hg1abbbabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaabaab : SqPack.T5.Geo12.Sec5223c68435d066.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5223c68435d066.valid
theorem cents1abbbabbbabbaaabaab : SqPack.T5.Geo12.Sec5223c68435d066.fees.pass 25 5 (select hg1abbbabbbabbaaabaab hw) (select vg1abbbabbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbbabbbabbaaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaabaab hg1abbbabbbabbaaabaab vg1abbbabbbabbaaabaab cents1abbbabbbabbaaabaab
theorem g1abbbabbbabbaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaabaa := cutY (region := r1abbbabbbabbaaabaa) g1abbbabbbabbaaabaaa g1abbbabbbabbaaabaab
noncomputable def r1abbbabbbabbaaabab : Panel := {r1abbbabbbabbaaaba with xl := r1abbbabbbabbaaaba.xl.mid r1abbbabbbabbaaaba.xr}
noncomputable def hg1abbbabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaabab : SqPack.T5.Geo12.S6b7ce77436d7906f.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7ce77436d7906f.valid
theorem cents1abbbabbbabbaaabab : SqPack.T5.Geo12.S6b7ce77436d7906f.fees.pass 25 5 (select hg1abbbabbbabbaaabab hw) (select vg1abbbabbbabbaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabbaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaabab hg1abbbabbbabbaaabab vg1abbbabbbabbaaabab cents1abbbabbbabbaaabab
theorem g1abbbabbbabbaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaaba := cutX (region := r1abbbabbbabbaaaba) g1abbbabbbabbaaabaa g1abbbabbbabbaaabab
noncomputable def r1abbbabbbabbaaabb : Panel := {r1abbbabbbabbaaab with yl := r1abbbabbbabbaaab.yl.mid r1abbbabbbabbaaab.yr}
noncomputable def hg1abbbabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaaabb : SqPack.T5.Geo12.Sfc9b7e2a3370d17e.fees.valid (13/65536) (7/32768) r1abbbabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9b7e2a3370d17e.valid
theorem cents1abbbabbbabbaaabb : SqPack.T5.Geo12.Sfc9b7e2a3370d17e.fees.pass 25 5 (select hg1abbbabbbabbaaabb hw) (select vg1abbbabbbabbaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabbaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaaabb hg1abbbabbbabbaaabb vg1abbbabbbabbaaabb cents1abbbabbbabbaaabb
theorem g1abbbabbbabbaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaab := cutY (region := r1abbbabbbabbaaab) g1abbbabbbabbaaaba g1abbbabbbabbaaabb
theorem g1abbbabbbabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaaa := cutX (region := r1abbbabbbabbaaa) g1abbbabbbabbaaaa g1abbbabbbabbaaab
noncomputable def r1abbbabbbabbaab : Panel := {r1abbbabbbabbaa with xl := r1abbbabbbabbaa.xl.mid r1abbbabbbabbaa.xr}
noncomputable def hg1abbbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbaab : SqPack.T5.Geo12.S20f0f50ff596fcd3.fees.valid (13/65536) (7/32768) r1abbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f0f50ff596fcd3.valid
theorem cents1abbbabbbabbaab : SqPack.T5.Geo12.S20f0f50ff596fcd3.fees.pass 25 5 (select hg1abbbabbbabbaab hw) (select vg1abbbabbbabbaab vw) = true := by decide +kernel
theorem g1abbbabbbabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbaab hg1abbbabbbabbaab vg1abbbabbbabbaab cents1abbbabbbabbaab
theorem g1abbbabbbabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbaa := cutX (region := r1abbbabbbabbaa) g1abbbabbbabbaaa g1abbbabbbabbaab
noncomputable def r1abbbabbbabbab : Panel := {r1abbbabbbabba with xl := r1abbbabbbabba.xl.mid r1abbbabbbabba.xr}
noncomputable def hg1abbbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbab : SqPack.T5.Geo12.Scf40c1fe83c8cd94.fees.valid (13/65536) (7/32768) r1abbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf40c1fe83c8cd94.valid
theorem cents1abbbabbbabbab : SqPack.T5.Geo12.Scf40c1fe83c8cd94.fees.pass 25 5 (select hg1abbbabbbabbab hw) (select vg1abbbabbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbab hg1abbbabbbabbab vg1abbbabbbabbab cents1abbbabbbabbab
theorem g1abbbabbbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbbabba := cutX (region := r1abbbabbbabba) g1abbbabbbabbaa g1abbbabbbabbab
noncomputable def r1abbbabbbabbb : Panel := {r1abbbabbbabb with yl := r1abbbabbbabb.yl.mid r1abbbabbbabb.yr}
noncomputable def hg1abbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabbb : SqPack.T5.Geo12.S6b3f2bf0b68c5362.fees.valid (13/65536) (7/32768) r1abbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3f2bf0b68c5362.valid
theorem cents1abbbabbbabbb : SqPack.T5.Geo12.S6b3f2bf0b68c5362.fees.pass 25 5 (select hg1abbbabbbabbb hw) (select vg1abbbabbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabbb hg1abbbabbbabbb vg1abbbabbbabbb cents1abbbabbbabbb
theorem g1abbbabbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbbabb := cutY (region := r1abbbabbbabb) g1abbbabbbabba g1abbbabbbabbb
theorem g1abbbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbbab := cutX (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbba := cutY (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
#print axioms g1abbbabbba
end SqPack.T5.Cell20.Alt25N5B0

import SqPack.T5.Geo12.P02008
import SqPack.T5.Geo12.P02009
import SqPack.T5.Geo12.P02010
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with xl := r5aabaaaaaaabb.xl.mid r5aabaaaaaaabb.xr}
noncomputable def r5aabaaaaaaabbba : Panel := {r5aabaaaaaaabbb with yr := r5aabaaaaaaabbb.yl.mid r5aabaaaaaaabbb.yr}
noncomputable def r5aabaaaaaaabbbaa : Panel := {r5aabaaaaaaabbba with xr := r5aabaaaaaaabbba.xl.mid r5aabaaaaaaabbba.xr}
noncomputable def r5aabaaaaaaabbbaaa : Panel := {r5aabaaaaaaabbbaa with yr := r5aabaaaaaaabbbaa.yl.mid r5aabaaaaaaabbbaa.yr}
noncomputable def r5aabaaaaaaabbbaaaa : Panel := {r5aabaaaaaaabbbaaa with xr := r5aabaaaaaaabbbaaa.xl.mid r5aabaaaaaaabbbaaa.xr}
noncomputable def r5aabaaaaaaabbbaaaaa : Panel := {r5aabaaaaaaabbbaaaa with yr := r5aabaaaaaaabbbaaaa.yl.mid r5aabaaaaaaabbbaaaa.yr}
noncomputable def r5aabaaaaaaabbbaaaaaa : Panel := {r5aabaaaaaaabbbaaaaa with yr := r5aabaaaaaaabbbaaaaa.yl.mid r5aabaaaaaaabbbaaaaa.yr}
noncomputable def hg5aabaaaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaaaa : SqPack.T5.Geo12.S9da32387384feeac.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da32387384feeac.valid
theorem cents5aabaaaaaaabbbaaaaaa : SqPack.T5.Geo12.S9da32387384feeac.fees.pass 5 14 (select hg5aabaaaaaaabbbaaaaaa hw) (select vg5aabaaaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaaaa hg5aabaaaaaaabbbaaaaaa vg5aabaaaaaaabbbaaaaaa cents5aabaaaaaaabbbaaaaaa
noncomputable def r5aabaaaaaaabbbaaaaab : Panel := {r5aabaaaaaaabbbaaaaa with yl := r5aabaaaaaaabbbaaaaa.yl.mid r5aabaaaaaaabbbaaaaa.yr}
noncomputable def r5aabaaaaaaabbbaaaaaba : Panel := {r5aabaaaaaaabbbaaaaab with yr := r5aabaaaaaaabbbaaaaab.yl.mid r5aabaaaaaaabbbaaaaab.yr}
noncomputable def hg5aabaaaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaaaba : SqPack.T5.Geo12.Sc6757a21390ef025.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6757a21390ef025.valid
theorem cents5aabaaaaaaabbbaaaaaba : SqPack.T5.Geo12.Sc6757a21390ef025.fees.pass 5 14 (select hg5aabaaaaaaabbbaaaaaba hw) (select vg5aabaaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaaaba hg5aabaaaaaaabbbaaaaaba vg5aabaaaaaaabbbaaaaaba cents5aabaaaaaaabbbaaaaaba
noncomputable def r5aabaaaaaaabbbaaaaabb : Panel := {r5aabaaaaaaabbbaaaaab with yl := r5aabaaaaaaabbbaaaaab.yl.mid r5aabaaaaaaabbbaaaaab.yr}
noncomputable def r5aabaaaaaaabbbaaaaabba : Panel := {r5aabaaaaaaabbbaaaaabb with yr := r5aabaaaaaaabbbaaaaabb.yl.mid r5aabaaaaaaabbbaaaaabb.yr}
noncomputable def r5aabaaaaaaabbbaaaaabbaa : Panel := {r5aabaaaaaaabbbaaaaabba with yr := r5aabaaaaaaabbbaaaaabba.yl.mid r5aabaaaaaaabbbaaaaabba.yr}
noncomputable def hg5aabaaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaaabbaa : SqPack.T5.Geo12.S57afdb8440e8a260.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57afdb8440e8a260.valid
theorem cents5aabaaaaaaabbbaaaaabbaa : SqPack.T5.Geo12.S57afdb8440e8a260.fees.pass 5 14 (select hg5aabaaaaaaabbbaaaaabbaa hw) (select vg5aabaaaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaaabbaa hg5aabaaaaaaabbbaaaaabbaa vg5aabaaaaaaabbbaaaaabbaa cents5aabaaaaaaabbbaaaaabbaa
noncomputable def r5aabaaaaaaabbbaaaaabbab : Panel := {r5aabaaaaaaabbbaaaaabba with yl := r5aabaaaaaaabbbaaaaabba.yl.mid r5aabaaaaaaabbbaaaaabba.yr}
noncomputable def r5aabaaaaaaabbbaaaaabbaba : Panel := {r5aabaaaaaaabbbaaaaabbab with xr := r5aabaaaaaaabbbaaaaabbab.xl.mid r5aabaaaaaaabbbaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbbaaaaabbabaa : Panel := {r5aabaaaaaaabbbaaaaabbaba with xr := r5aabaaaaaaabbbaaaaabbaba.xl.mid r5aabaaaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aabaaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.Se2bf41319ed2c674.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bf41319ed2c674.valid
theorem cents5aabaaaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.Se2bf41319ed2c674.fees.pass 5 14 (select hg5aabaaaaaaabbbaaaaabbabaa hw) (select vg5aabaaaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaaabbabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaaabbabaa hg5aabaaaaaaabbbaaaaabbabaa vg5aabaaaaaaabbbaaaaabbabaa cents5aabaaaaaaabbbaaaaabbabaa
noncomputable def r5aabaaaaaaabbbaaaaabbabab : Panel := {r5aabaaaaaaabbbaaaaabbaba with xl := r5aabaaaaaaabbbaaaaabbaba.xl.mid r5aabaaaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aabaaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaaabbabab : SqPack.T5.Geo12.S958241c811809d02.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958241c811809d02.valid
theorem cents5aabaaaaaaabbbaaaaabbabab : SqPack.T5.Geo12.S958241c811809d02.fees.pass 5 14 (select hg5aabaaaaaaabbbaaaaabbabab hw) (select vg5aabaaaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaaabbabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaaabbabab hg5aabaaaaaaabbbaaaaabbabab vg5aabaaaaaaabbbaaaaabbabab cents5aabaaaaaaabbbaaaaabbabab
theorem g5aabaaaaaaabbbaaaaabbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbaba := cutX (region := r5aabaaaaaaabbbaaaaabbaba) g5aabaaaaaaabbbaaaaabbabaa g5aabaaaaaaabbbaaaaabbabab
noncomputable def r5aabaaaaaaabbbaaaaabbabb : Panel := {r5aabaaaaaaabbbaaaaabbab with xl := r5aabaaaaaaabbbaaaaabbab.xl.mid r5aabaaaaaaabbbaaaaabbab.xr}
noncomputable def hg5aabaaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaaabbabb : SqPack.T5.Geo12.Sb53882b52dab0ca9.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53882b52dab0ca9.valid
theorem cents5aabaaaaaaabbbaaaaabbabb : SqPack.T5.Geo12.Sb53882b52dab0ca9.fees.pass 5 14 (select hg5aabaaaaaaabbbaaaaabbabb hw) (select vg5aabaaaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaaabbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaaabbabb hg5aabaaaaaaabbbaaaaabbabb vg5aabaaaaaaabbbaaaaabbabb cents5aabaaaaaaabbbaaaaabbabb
theorem g5aabaaaaaaabbbaaaaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbab := cutX (region := r5aabaaaaaaabbbaaaaabbab) g5aabaaaaaaabbbaaaaabbaba g5aabaaaaaaabbbaaaaabbabb
theorem g5aabaaaaaaabbbaaaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabba := cutY (region := r5aabaaaaaaabbbaaaaabba) g5aabaaaaaaabbbaaaaabbaa g5aabaaaaaaabbbaaaaabbab
noncomputable def r5aabaaaaaaabbbaaaaabbb : Panel := {r5aabaaaaaaabbbaaaaabb with yl := r5aabaaaaaaabbbaaaaabb.yl.mid r5aabaaaaaaabbbaaaaabb.yr}
noncomputable def r5aabaaaaaaabbbaaaaabbba : Panel := {r5aabaaaaaaabbbaaaaabbb with xr := r5aabaaaaaaabbbaaaaabbb.xl.mid r5aabaaaaaaabbbaaaaabbb.xr}
noncomputable def hg5aabaaaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaaabbba : SqPack.T5.Geo12.Sd1afd220ad117ee8.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1afd220ad117ee8.valid
theorem cents5aabaaaaaaabbbaaaaabbba : SqPack.T5.Geo12.Sd1afd220ad117ee8.fees.pass 5 14 (select hg5aabaaaaaaabbbaaaaabbba hw) (select vg5aabaaaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaaabbba hg5aabaaaaaaabbbaaaaabbba vg5aabaaaaaaabbbaaaaabbba cents5aabaaaaaaabbbaaaaabbba
noncomputable def r5aabaaaaaaabbbaaaaabbbb : Panel := {r5aabaaaaaaabbbaaaaabbb with xl := r5aabaaaaaaabbbaaaaabbb.xl.mid r5aabaaaaaaabbbaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbaaaaabbbba : Panel := {r5aabaaaaaaabbbaaaaabbbb with yr := r5aabaaaaaaabbbaaaaabbbb.yl.mid r5aabaaaaaaabbbaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sc7597554ba8be5cc.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7597554ba8be5cc.valid
theorem cents5aabaaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sc7597554ba8be5cc.fees.pass 5 14 (select hg5aabaaaaaaabbbaaaaabbbba hw) (select vg5aabaaaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaaabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaaabbbba hg5aabaaaaaaabbbaaaaabbbba vg5aabaaaaaaabbbaaaaabbbba cents5aabaaaaaaabbbaaaaabbbba
noncomputable def r5aabaaaaaaabbbaaaaabbbbb : Panel := {r5aabaaaaaaabbbaaaaabbbb with yl := r5aabaaaaaaabbbaaaaabbbb.yl.mid r5aabaaaaaaabbbaaaaabbbb.yr}
noncomputable def r5aabaaaaaaabbbaaaaabbbbba : Panel := {r5aabaaaaaaabbbaaaaabbbbb with yr := r5aabaaaaaaabbbaaaaabbbbb.yl.mid r5aabaaaaaaabbbaaaaabbbbb.yr}
noncomputable def r5aabaaaaaaabbbaaaaabbbbbaa : Panel := {r5aabaaaaaaabbbaaaaabbbbba with xr := r5aabaaaaaaabbbaaaaabbbbba.xl.mid r5aabaaaaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaaaaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S1694ddf13a6a8a85.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1694ddf13a6a8a85.valid
theorem cents5aabaaaaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S1694ddf13a6a8a85.fees.pass 5 14 (select hg5aabaaaaaaabbbaaaaabbbbbaa hw) (select vg5aabaaaaaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaaabbbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaaabbbbbaa hg5aabaaaaaaabbbaaaaabbbbbaa vg5aabaaaaaaabbbaaaaabbbbbaa cents5aabaaaaaaabbbaaaaabbbbbaa
noncomputable def r5aabaaaaaaabbbaaaaabbbbbab : Panel := {r5aabaaaaaaabbbaaaaabbbbba with xl := r5aabaaaaaaabbbaaaaabbbbba.xl.mid r5aabaaaaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaaaaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Scab05dca2b6b7366.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab05dca2b6b7366.valid
theorem cents5aabaaaaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Scab05dca2b6b7366.fees.pass 5 14 (select hg5aabaaaaaaabbbaaaaabbbbbab hw) (select vg5aabaaaaaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaaabbbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaaabbbbbab hg5aabaaaaaaabbbaaaaabbbbbab vg5aabaaaaaaabbbaaaaabbbbbab cents5aabaaaaaaabbbaaaaabbbbbab
theorem g5aabaaaaaaabbbaaaaabbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbbbba := cutX (region := r5aabaaaaaaabbbaaaaabbbbba) g5aabaaaaaaabbbaaaaabbbbbaa g5aabaaaaaaabbbaaaaabbbbbab
noncomputable def r5aabaaaaaaabbbaaaaabbbbbb : Panel := {r5aabaaaaaaabbbaaaaabbbbb with yl := r5aabaaaaaaabbbaaaaabbbbb.yl.mid r5aabaaaaaaabbbaaaaabbbbb.yr}
noncomputable def hg5aabaaaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S497be99b51b85e78.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497be99b51b85e78.valid
theorem cents5aabaaaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S497be99b51b85e78.fees.pass 5 14 (select hg5aabaaaaaaabbbaaaaabbbbbb hw) (select vg5aabaaaaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaaabbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaaabbbbbb hg5aabaaaaaaabbbaaaaabbbbbb vg5aabaaaaaaabbbaaaaabbbbbb cents5aabaaaaaaabbbaaaaabbbbbb
theorem g5aabaaaaaaabbbaaaaabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbbbb := cutY (region := r5aabaaaaaaabbbaaaaabbbbb) g5aabaaaaaaabbbaaaaabbbbba g5aabaaaaaaabbbaaaaabbbbbb
theorem g5aabaaaaaaabbbaaaaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbbb := cutY (region := r5aabaaaaaaabbbaaaaabbbb) g5aabaaaaaaabbbaaaaabbbba g5aabaaaaaaabbbaaaaabbbbb
theorem g5aabaaaaaaabbbaaaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabbb := cutX (region := r5aabaaaaaaabbbaaaaabbb) g5aabaaaaaaabbbaaaaabbba g5aabaaaaaaabbbaaaaabbbb
theorem g5aabaaaaaaabbbaaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaabb := cutY (region := r5aabaaaaaaabbbaaaaabb) g5aabaaaaaaabbbaaaaabba g5aabaaaaaaabbbaaaaabbb
theorem g5aabaaaaaaabbbaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaab := cutY (region := r5aabaaaaaaabbbaaaaab) g5aabaaaaaaabbbaaaaaba g5aabaaaaaaabbbaaaaabb
theorem g5aabaaaaaaabbbaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaaa := cutY (region := r5aabaaaaaaabbbaaaaa) g5aabaaaaaaabbbaaaaaa g5aabaaaaaaabbbaaaaab
noncomputable def r5aabaaaaaaabbbaaaab : Panel := {r5aabaaaaaaabbbaaaa with yl := r5aabaaaaaaabbbaaaa.yl.mid r5aabaaaaaaabbbaaaa.yr}
noncomputable def hg5aabaaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaab : SqPack.T5.Geo12.S4d0795fd2f4dc435.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0795fd2f4dc435.valid
theorem cents5aabaaaaaaabbbaaaab : SqPack.T5.Geo12.S4d0795fd2f4dc435.fees.pass 5 14 (select hg5aabaaaaaaabbbaaaab hw) (select vg5aabaaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaab hg5aabaaaaaaabbbaaaab vg5aabaaaaaaabbbaaaab cents5aabaaaaaaabbbaaaab
theorem g5aabaaaaaaabbbaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaa := cutY (region := r5aabaaaaaaabbbaaaa) g5aabaaaaaaabbbaaaaa g5aabaaaaaaabbbaaaab
noncomputable def r5aabaaaaaaabbbaaab : Panel := {r5aabaaaaaaabbbaaa with xl := r5aabaaaaaaabbbaaa.xl.mid r5aabaaaaaaabbbaaa.xr}
noncomputable def r5aabaaaaaaabbbaaaba : Panel := {r5aabaaaaaaabbbaaab with yr := r5aabaaaaaaabbbaaab.yl.mid r5aabaaaaaaabbbaaab.yr}
noncomputable def hg5aabaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaba : SqPack.T5.Geo12.S50bba67382e0c0ac.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50bba67382e0c0ac.valid
theorem cents5aabaaaaaaabbbaaaba : SqPack.T5.Geo12.S50bba67382e0c0ac.fees.pass 5 14 (select hg5aabaaaaaaabbbaaaba hw) (select vg5aabaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaba hg5aabaaaaaaabbbaaaba vg5aabaaaaaaabbbaaaba cents5aabaaaaaaabbbaaaba
noncomputable def r5aabaaaaaaabbbaaabb : Panel := {r5aabaaaaaaabbbaaab with yl := r5aabaaaaaaabbbaaab.yl.mid r5aabaaaaaaabbbaaab.yr}
noncomputable def r5aabaaaaaaabbbaaabba : Panel := {r5aabaaaaaaabbbaaabb with yr := r5aabaaaaaaabbbaaabb.yl.mid r5aabaaaaaaabbbaaabb.yr}
noncomputable def r5aabaaaaaaabbbaaabbaa : Panel := {r5aabaaaaaaabbbaaabba with yr := r5aabaaaaaaabbbaaabba.yl.mid r5aabaaaaaaabbbaaabba.yr}
noncomputable def r5aabaaaaaaabbbaaabbaaa : Panel := {r5aabaaaaaaabbbaaabbaa with yr := r5aabaaaaaaabbbaaabbaa.yl.mid r5aabaaaaaaabbbaaabbaa.yr}
noncomputable def r5aabaaaaaaabbbaaabbaaaa : Panel := {r5aabaaaaaaabbbaaabbaaa with xr := r5aabaaaaaaabbbaaabbaaa.xl.mid r5aabaaaaaaabbbaaabbaaa.xr}
noncomputable def r5aabaaaaaaabbbaaabbaaaaa : Panel := {r5aabaaaaaaabbbaaabbaaaa with yr := r5aabaaaaaaabbbaaabbaaaa.yl.mid r5aabaaaaaaabbbaaabbaaaa.yr}
noncomputable def r5aabaaaaaaabbbaaabbaaaaaa : Panel := {r5aabaaaaaaabbbaaabbaaaaa with xr := r5aabaaaaaaabbbaaabbaaaaa.xl.mid r5aabaaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S1738661d128cc327.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1738661d128cc327.valid
theorem cents5aabaaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S1738661d128cc327.fees.pass 5 14 (select hg5aabaaaaaaabbbaaabbaaaaaa hw) (select vg5aabaaaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabbaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabbaaaaaa hg5aabaaaaaaabbbaaabbaaaaaa vg5aabaaaaaaabbbaaabbaaaaaa cents5aabaaaaaaabbbaaabbaaaaaa
noncomputable def r5aabaaaaaaabbbaaabbaaaaab : Panel := {r5aabaaaaaaabbbaaabbaaaaa with xl := r5aabaaaaaaabbbaaabbaaaaa.xl.mid r5aabaaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S4dd2980c57d5eab6.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd2980c57d5eab6.valid
theorem cents5aabaaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S4dd2980c57d5eab6.fees.pass 5 14 (select hg5aabaaaaaaabbbaaabbaaaaab hw) (select vg5aabaaaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabbaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabbaaaaab hg5aabaaaaaaabbbaaabbaaaaab vg5aabaaaaaaabbbaaabbaaaaab cents5aabaaaaaaabbbaaabbaaaaab
theorem g5aabaaaaaaabbbaaabbaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaaaaa := cutX (region := r5aabaaaaaaabbbaaabbaaaaa) g5aabaaaaaaabbbaaabbaaaaaa g5aabaaaaaaabbbaaabbaaaaab
noncomputable def r5aabaaaaaaabbbaaabbaaaab : Panel := {r5aabaaaaaaabbbaaabbaaaa with yl := r5aabaaaaaaabbbaaabbaaaa.yl.mid r5aabaaaaaaabbbaaabbaaaa.yr}
noncomputable def hg5aabaaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Saccf518c560e2504.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saccf518c560e2504.valid
theorem cents5aabaaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Saccf518c560e2504.fees.pass 5 14 (select hg5aabaaaaaaabbbaaabbaaaab hw) (select vg5aabaaaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabbaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabbaaaab hg5aabaaaaaaabbbaaabbaaaab vg5aabaaaaaaabbbaaabbaaaab cents5aabaaaaaaabbbaaabbaaaab
theorem g5aabaaaaaaabbbaaabbaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaaaa := cutY (region := r5aabaaaaaaabbbaaabbaaaa) g5aabaaaaaaabbbaaabbaaaaa g5aabaaaaaaabbbaaabbaaaab
noncomputable def r5aabaaaaaaabbbaaabbaaab : Panel := {r5aabaaaaaaabbbaaabbaaa with xl := r5aabaaaaaaabbbaaabbaaa.xl.mid r5aabaaaaaaabbbaaabbaaa.xr}
noncomputable def hg5aabaaaaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S3c9f6238be1fa20c.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9f6238be1fa20c.valid
theorem cents5aabaaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S3c9f6238be1fa20c.fees.pass 5 14 (select hg5aabaaaaaaabbbaaabbaaab hw) (select vg5aabaaaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabbaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabbaaab hg5aabaaaaaaabbbaaabbaaab vg5aabaaaaaaabbbaaabbaaab cents5aabaaaaaaabbbaaabbaaab
theorem g5aabaaaaaaabbbaaabbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaaa := cutX (region := r5aabaaaaaaabbbaaabbaaa) g5aabaaaaaaabbbaaabbaaaa g5aabaaaaaaabbbaaabbaaab
noncomputable def r5aabaaaaaaabbbaaabbaab : Panel := {r5aabaaaaaaabbbaaabbaa with yl := r5aabaaaaaaabbbaaabbaa.yl.mid r5aabaaaaaaabbbaaabbaa.yr}
noncomputable def r5aabaaaaaaabbbaaabbaaba : Panel := {r5aabaaaaaaabbbaaabbaab with xr := r5aabaaaaaaabbbaaabbaab.xl.mid r5aabaaaaaaabbbaaabbaab.xr}
noncomputable def hg5aabaaaaaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabbaaba : SqPack.T5.Geo12.S50af649fa92030ac.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50af649fa92030ac.valid
theorem cents5aabaaaaaaabbbaaabbaaba : SqPack.T5.Geo12.S50af649fa92030ac.fees.pass 5 14 (select hg5aabaaaaaaabbbaaabbaaba hw) (select vg5aabaaaaaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabbaaba hg5aabaaaaaaabbbaaabbaaba vg5aabaaaaaaabbbaaabbaaba cents5aabaaaaaaabbbaaabbaaba
noncomputable def r5aabaaaaaaabbbaaabbaabb : Panel := {r5aabaaaaaaabbbaaabbaab with xl := r5aabaaaaaaabbbaaabbaab.xl.mid r5aabaaaaaaabbbaaabbaab.xr}
noncomputable def r5aabaaaaaaabbbaaabbaabba : Panel := {r5aabaaaaaaabbbaaabbaabb with xr := r5aabaaaaaaabbbaaabbaabb.xl.mid r5aabaaaaaaabbbaaabbaabb.xr}
noncomputable def hg5aabaaaaaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabbaabba : SqPack.T5.Geo12.S47d8ed75b298e731.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d8ed75b298e731.valid
theorem cents5aabaaaaaaabbbaaabbaabba : SqPack.T5.Geo12.S47d8ed75b298e731.fees.pass 5 14 (select hg5aabaaaaaaabbbaaabbaabba hw) (select vg5aabaaaaaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabbaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabbaabba hg5aabaaaaaaabbbaaabbaabba vg5aabaaaaaaabbbaaabbaabba cents5aabaaaaaaabbbaaabbaabba
noncomputable def r5aabaaaaaaabbbaaabbaabbb : Panel := {r5aabaaaaaaabbbaaabbaabb with xl := r5aabaaaaaaabbbaaabbaabb.xl.mid r5aabaaaaaaabbbaaabbaabb.xr}
noncomputable def r5aabaaaaaaabbbaaabbaabbba : Panel := {r5aabaaaaaaabbbaaabbaabbb with yr := r5aabaaaaaaabbbaaabbaabbb.yl.mid r5aabaaaaaaabbbaaabbaabbb.yr}
noncomputable def hg5aabaaaaaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabbaabbba : SqPack.T5.Geo12.S5ff7ab37b1616b85.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff7ab37b1616b85.valid
theorem cents5aabaaaaaaabbbaaabbaabbba : SqPack.T5.Geo12.S5ff7ab37b1616b85.fees.pass 5 14 (select hg5aabaaaaaaabbbaaabbaabbba hw) (select vg5aabaaaaaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabbaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabbaabbba hg5aabaaaaaaabbbaaabbaabbba vg5aabaaaaaaabbbaaabbaabbba cents5aabaaaaaaabbbaaabbaabbba
noncomputable def r5aabaaaaaaabbbaaabbaabbbb : Panel := {r5aabaaaaaaabbbaaabbaabbb with yl := r5aabaaaaaaabbbaaabbaabbb.yl.mid r5aabaaaaaaabbbaaabbaabbb.yr}
noncomputable def hg5aabaaaaaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sae60f43fd1de05f9.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae60f43fd1de05f9.valid
theorem cents5aabaaaaaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sae60f43fd1de05f9.fees.pass 5 14 (select hg5aabaaaaaaabbbaaabbaabbbb hw) (select vg5aabaaaaaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabbaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabbaabbbb hg5aabaaaaaaabbbaaabbaabbbb vg5aabaaaaaaabbbaaabbaabbbb cents5aabaaaaaaabbbaaabbaabbbb
theorem g5aabaaaaaaabbbaaabbaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaabbb := cutY (region := r5aabaaaaaaabbbaaabbaabbb) g5aabaaaaaaabbbaaabbaabbba g5aabaaaaaaabbbaaabbaabbbb
theorem g5aabaaaaaaabbbaaabbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaabb := cutX (region := r5aabaaaaaaabbbaaabbaabb) g5aabaaaaaaabbbaaabbaabba g5aabaaaaaaabbbaaabbaabbb
theorem g5aabaaaaaaabbbaaabbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaab := cutX (region := r5aabaaaaaaabbbaaabbaab) g5aabaaaaaaabbbaaabbaaba g5aabaaaaaaabbbaaabbaabb
theorem g5aabaaaaaaabbbaaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbaa := cutY (region := r5aabaaaaaaabbbaaabbaa) g5aabaaaaaaabbbaaabbaaa g5aabaaaaaaabbbaaabbaab
noncomputable def r5aabaaaaaaabbbaaabbab : Panel := {r5aabaaaaaaabbbaaabba with yl := r5aabaaaaaaabbbaaabba.yl.mid r5aabaaaaaaabbbaaabba.yr}
noncomputable def hg5aabaaaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabbab : SqPack.T5.Geo12.S34c72fa44835c28d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c72fa44835c28d.valid
theorem cents5aabaaaaaaabbbaaabbab : SqPack.T5.Geo12.S34c72fa44835c28d.fees.pass 5 14 (select hg5aabaaaaaaabbbaaabbab hw) (select vg5aabaaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabbab hg5aabaaaaaaabbbaaabbab vg5aabaaaaaaabbbaaabbab cents5aabaaaaaaabbbaaabbab
theorem g5aabaaaaaaabbbaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabba := cutY (region := r5aabaaaaaaabbbaaabba) g5aabaaaaaaabbbaaabbaa g5aabaaaaaaabbbaaabbab
noncomputable def r5aabaaaaaaabbbaaabbb : Panel := {r5aabaaaaaaabbbaaabb with yl := r5aabaaaaaaabbbaaabb.yl.mid r5aabaaaaaaabbbaaabb.yr}
noncomputable def hg5aabaaaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabbb : SqPack.T5.Geo12.S69bc3cbf5332c85d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bc3cbf5332c85d.valid
theorem cents5aabaaaaaaabbbaaabbb : SqPack.T5.Geo12.S69bc3cbf5332c85d.fees.pass 5 14 (select hg5aabaaaaaaabbbaaabbb hw) (select vg5aabaaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabbb hg5aabaaaaaaabbbaaabbb vg5aabaaaaaaabbbaaabbb cents5aabaaaaaaabbbaaabbb
theorem g5aabaaaaaaabbbaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaabb := cutY (region := r5aabaaaaaaabbbaaabb) g5aabaaaaaaabbbaaabba g5aabaaaaaaabbbaaabbb
theorem g5aabaaaaaaabbbaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaab := cutY (region := r5aabaaaaaaabbbaaab) g5aabaaaaaaabbbaaaba g5aabaaaaaaabbbaaabb
theorem g5aabaaaaaaabbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaaa := cutX (region := r5aabaaaaaaabbbaaa) g5aabaaaaaaabbbaaaa g5aabaaaaaaabbbaaab
noncomputable def r5aabaaaaaaabbbaab : Panel := {r5aabaaaaaaabbbaa with yl := r5aabaaaaaaabbbaa.yl.mid r5aabaaaaaaabbbaa.yr}
noncomputable def hg5aabaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaab : SqPack.T5.Geo12.Sf3f59e02cf2320f4.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f59e02cf2320f4.valid
theorem cents5aabaaaaaaabbbaab : SqPack.T5.Geo12.Sf3f59e02cf2320f4.fees.pass 5 14 (select hg5aabaaaaaaabbbaab hw) (select vg5aabaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaab hg5aabaaaaaaabbbaab vg5aabaaaaaaabbbaab cents5aabaaaaaaabbbaab
theorem g5aabaaaaaaabbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaa := cutY (region := r5aabaaaaaaabbbaa) g5aabaaaaaaabbbaaa g5aabaaaaaaabbbaab
noncomputable def r5aabaaaaaaabbbab : Panel := {r5aabaaaaaaabbba with xl := r5aabaaaaaaabbba.xl.mid r5aabaaaaaaabbba.xr}
noncomputable def r5aabaaaaaaabbbaba : Panel := {r5aabaaaaaaabbbab with yr := r5aabaaaaaaabbbab.yl.mid r5aabaaaaaaabbbab.yr}
noncomputable def r5aabaaaaaaabbbabaa : Panel := {r5aabaaaaaaabbbaba with xr := r5aabaaaaaaabbbaba.xl.mid r5aabaaaaaaabbbaba.xr}
noncomputable def r5aabaaaaaaabbbabaaa : Panel := {r5aabaaaaaaabbbabaa with yr := r5aabaaaaaaabbbabaa.yl.mid r5aabaaaaaaabbbabaa.yr}
noncomputable def hg5aabaaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbabaaa : SqPack.T5.Geo12.S86c741dcc060d734.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c741dcc060d734.valid
theorem cents5aabaaaaaaabbbabaaa : SqPack.T5.Geo12.S86c741dcc060d734.fees.pass 5 14 (select hg5aabaaaaaaabbbabaaa hw) (select vg5aabaaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbabaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbabaaa hg5aabaaaaaaabbbabaaa vg5aabaaaaaaabbbabaaa cents5aabaaaaaaabbbabaaa
noncomputable def r5aabaaaaaaabbbabaab : Panel := {r5aabaaaaaaabbbabaa with yl := r5aabaaaaaaabbbabaa.yl.mid r5aabaaaaaaabbbabaa.yr}
noncomputable def r5aabaaaaaaabbbabaaba : Panel := {r5aabaaaaaaabbbabaab with yr := r5aabaaaaaaabbbabaab.yl.mid r5aabaaaaaaabbbabaab.yr}
noncomputable def r5aabaaaaaaabbbabaabaa : Panel := {r5aabaaaaaaabbbabaaba with yr := r5aabaaaaaaabbbabaaba.yl.mid r5aabaaaaaaabbbabaaba.yr}
noncomputable def hg5aabaaaaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbabaabaa : SqPack.T5.Geo12.S8e62d008a42890d8.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e62d008a42890d8.valid
theorem cents5aabaaaaaaabbbabaabaa : SqPack.T5.Geo12.S8e62d008a42890d8.fees.pass 5 14 (select hg5aabaaaaaaabbbabaabaa hw) (select vg5aabaaaaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbabaabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbabaabaa hg5aabaaaaaaabbbabaabaa vg5aabaaaaaaabbbabaabaa cents5aabaaaaaaabbbabaabaa
noncomputable def r5aabaaaaaaabbbabaabab : Panel := {r5aabaaaaaaabbbabaaba with yl := r5aabaaaaaaabbbabaaba.yl.mid r5aabaaaaaaabbbabaaba.yr}
noncomputable def r5aabaaaaaaabbbabaababa : Panel := {r5aabaaaaaaabbbabaabab with yr := r5aabaaaaaaabbbabaabab.yl.mid r5aabaaaaaaabbbabaabab.yr}
noncomputable def r5aabaaaaaaabbbabaababaa : Panel := {r5aabaaaaaaabbbabaababa with xr := r5aabaaaaaaabbbabaababa.xl.mid r5aabaaaaaaabbbabaababa.xr}
noncomputable def hg5aabaaaaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbabaababaa : SqPack.T5.Geo12.S3aff6f58f6ea6947.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aff6f58f6ea6947.valid
theorem cents5aabaaaaaaabbbabaababaa : SqPack.T5.Geo12.S3aff6f58f6ea6947.fees.pass 5 14 (select hg5aabaaaaaaabbbabaababaa hw) (select vg5aabaaaaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbabaababaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbabaababaa hg5aabaaaaaaabbbabaababaa vg5aabaaaaaaabbbabaababaa cents5aabaaaaaaabbbabaababaa
noncomputable def r5aabaaaaaaabbbabaababab : Panel := {r5aabaaaaaaabbbabaababa with xl := r5aabaaaaaaabbbabaababa.xl.mid r5aabaaaaaaabbbabaababa.xr}
noncomputable def r5aabaaaaaaabbbabaabababa : Panel := {r5aabaaaaaaabbbabaababab with yr := r5aabaaaaaaabbbabaababab.yl.mid r5aabaaaaaaabbbabaababab.yr}
noncomputable def hg5aabaaaaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbabaabababa : SqPack.T5.Geo12.Scc6e5c049a1a3514.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6e5c049a1a3514.valid
theorem cents5aabaaaaaaabbbabaabababa : SqPack.T5.Geo12.Scc6e5c049a1a3514.fees.pass 5 14 (select hg5aabaaaaaaabbbabaabababa hw) (select vg5aabaaaaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbabaabababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbabaabababa hg5aabaaaaaaabbbabaabababa vg5aabaaaaaaabbbabaabababa cents5aabaaaaaaabbbabaabababa
noncomputable def r5aabaaaaaaabbbabaabababb : Panel := {r5aabaaaaaaabbbabaababab with yl := r5aabaaaaaaabbbabaababab.yl.mid r5aabaaaaaaabbbabaababab.yr}
noncomputable def r5aabaaaaaaabbbabaabababba : Panel := {r5aabaaaaaaabbbabaabababb with xr := r5aabaaaaaaabbbabaabababb.xl.mid r5aabaaaaaaabbbabaabababb.xr}
noncomputable def hg5aabaaaaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbabaabababba : SqPack.T5.Geo12.Sb5eaa15beae41af7.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5eaa15beae41af7.valid
theorem cents5aabaaaaaaabbbabaabababba : SqPack.T5.Geo12.Sb5eaa15beae41af7.fees.pass 5 14 (select hg5aabaaaaaaabbbabaabababba hw) (select vg5aabaaaaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbabaabababba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbabaabababba hg5aabaaaaaaabbbabaabababba vg5aabaaaaaaabbbabaabababba cents5aabaaaaaaabbbabaabababba
noncomputable def r5aabaaaaaaabbbabaabababbb : Panel := {r5aabaaaaaaabbbabaabababb with xl := r5aabaaaaaaabbbabaabababb.xl.mid r5aabaaaaaaabbbabaabababb.xr}
noncomputable def hg5aabaaaaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbabaabababbb : SqPack.T5.Geo12.S5ecd685944b40a73.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecd685944b40a73.valid
theorem cents5aabaaaaaaabbbabaabababbb : SqPack.T5.Geo12.S5ecd685944b40a73.fees.pass 5 14 (select hg5aabaaaaaaabbbabaabababbb hw) (select vg5aabaaaaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbabaabababbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbabaabababbb hg5aabaaaaaaabbbabaabababbb vg5aabaaaaaaabbbabaabababbb cents5aabaaaaaaabbbabaabababbb
theorem g5aabaaaaaaabbbabaabababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaabababb := cutX (region := r5aabaaaaaaabbbabaabababb) g5aabaaaaaaabbbabaabababba g5aabaaaaaaabbbabaabababbb
theorem g5aabaaaaaaabbbabaababab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaababab := cutY (region := r5aabaaaaaaabbbabaababab) g5aabaaaaaaabbbabaabababa g5aabaaaaaaabbbabaabababb
theorem g5aabaaaaaaabbbabaababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaababa := cutX (region := r5aabaaaaaaabbbabaababa) g5aabaaaaaaabbbabaababaa g5aabaaaaaaabbbabaababab
noncomputable def r5aabaaaaaaabbbabaababb : Panel := {r5aabaaaaaaabbbabaabab with yl := r5aabaaaaaaabbbabaabab.yl.mid r5aabaaaaaaabbbabaabab.yr}
noncomputable def hg5aabaaaaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbabaababb : SqPack.T5.Geo12.S890903de7922a7e6.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890903de7922a7e6.valid
theorem cents5aabaaaaaaabbbabaababb : SqPack.T5.Geo12.S890903de7922a7e6.fees.pass 5 14 (select hg5aabaaaaaaabbbabaababb hw) (select vg5aabaaaaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbabaababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbabaababb hg5aabaaaaaaabbbabaababb vg5aabaaaaaaabbbabaababb cents5aabaaaaaaabbbabaababb
theorem g5aabaaaaaaabbbabaabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaabab := cutY (region := r5aabaaaaaaabbbabaabab) g5aabaaaaaaabbbabaababa g5aabaaaaaaabbbabaababb
theorem g5aabaaaaaaabbbabaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaaba := cutY (region := r5aabaaaaaaabbbabaaba) g5aabaaaaaaabbbabaabaa g5aabaaaaaaabbbabaabab
noncomputable def r5aabaaaaaaabbbabaabb : Panel := {r5aabaaaaaaabbbabaab with yl := r5aabaaaaaaabbbabaab.yl.mid r5aabaaaaaaabbbabaab.yr}
noncomputable def hg5aabaaaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbabaabb : SqPack.T5.Geo12.S2ca3b9818210412d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca3b9818210412d.valid
theorem cents5aabaaaaaaabbbabaabb : SqPack.T5.Geo12.S2ca3b9818210412d.fees.pass 5 14 (select hg5aabaaaaaaabbbabaabb hw) (select vg5aabaaaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbabaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbabaabb hg5aabaaaaaaabbbabaabb vg5aabaaaaaaabbbabaabb cents5aabaaaaaaabbbabaabb
theorem g5aabaaaaaaabbbabaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaab := cutY (region := r5aabaaaaaaabbbabaab) g5aabaaaaaaabbbabaaba g5aabaaaaaaabbbabaabb
theorem g5aabaaaaaaabbbabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabaa := cutY (region := r5aabaaaaaaabbbabaa) g5aabaaaaaaabbbabaaa g5aabaaaaaaabbbabaab
noncomputable def r5aabaaaaaaabbbabab : Panel := {r5aabaaaaaaabbbaba with xl := r5aabaaaaaaabbbaba.xl.mid r5aabaaaaaaabbbaba.xr}
noncomputable def r5aabaaaaaaabbbababa : Panel := {r5aabaaaaaaabbbabab with yr := r5aabaaaaaaabbbabab.yl.mid r5aabaaaaaaabbbabab.yr}
noncomputable def hg5aabaaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbababa : SqPack.T5.Geo12.S32acdbb6574635d2.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32acdbb6574635d2.valid
theorem cents5aabaaaaaaabbbababa : SqPack.T5.Geo12.S32acdbb6574635d2.fees.pass 5 14 (select hg5aabaaaaaaabbbababa hw) (select vg5aabaaaaaaabbbababa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbababa hg5aabaaaaaaabbbababa vg5aabaaaaaaabbbababa cents5aabaaaaaaabbbababa
noncomputable def r5aabaaaaaaabbbababb : Panel := {r5aabaaaaaaabbbabab with yl := r5aabaaaaaaabbbabab.yl.mid r5aabaaaaaaabbbabab.yr}
noncomputable def r5aabaaaaaaabbbababba : Panel := {r5aabaaaaaaabbbababb with xr := r5aabaaaaaaabbbababb.xl.mid r5aabaaaaaaabbbababb.xr}
noncomputable def r5aabaaaaaaabbbababbaa : Panel := {r5aabaaaaaaabbbababba with yr := r5aabaaaaaaabbbababba.yl.mid r5aabaaaaaaabbbababba.yr}
noncomputable def r5aabaaaaaaabbbababbaaa : Panel := {r5aabaaaaaaabbbababbaa with yr := r5aabaaaaaaabbbababbaa.yl.mid r5aabaaaaaaabbbababbaa.yr}
noncomputable def hg5aabaaaaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbababbaaa : SqPack.T5.Geo12.Sa9e35a7ba81bbd0a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e35a7ba81bbd0a.valid
theorem cents5aabaaaaaaabbbababbaaa : SqPack.T5.Geo12.Sa9e35a7ba81bbd0a.fees.pass 5 14 (select hg5aabaaaaaaabbbababbaaa hw) (select vg5aabaaaaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbababbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbababbaaa hg5aabaaaaaaabbbababbaaa vg5aabaaaaaaabbbababbaaa cents5aabaaaaaaabbbababbaaa
noncomputable def r5aabaaaaaaabbbababbaab : Panel := {r5aabaaaaaaabbbababbaa with yl := r5aabaaaaaaabbbababbaa.yl.mid r5aabaaaaaaabbbababbaa.yr}
noncomputable def r5aabaaaaaaabbbababbaaba : Panel := {r5aabaaaaaaabbbababbaab with yr := r5aabaaaaaaabbbababbaab.yl.mid r5aabaaaaaaabbbababbaab.yr}
noncomputable def hg5aabaaaaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbababbaaba : SqPack.T5.Geo12.Sd0f7d2674c033a2c.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f7d2674c033a2c.valid
theorem cents5aabaaaaaaabbbababbaaba : SqPack.T5.Geo12.Sd0f7d2674c033a2c.fees.pass 5 14 (select hg5aabaaaaaaabbbababbaaba hw) (select vg5aabaaaaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbababbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbababbaaba hg5aabaaaaaaabbbababbaaba vg5aabaaaaaaabbbababbaaba cents5aabaaaaaaabbbababbaaba
noncomputable def r5aabaaaaaaabbbababbaabb : Panel := {r5aabaaaaaaabbbababbaab with yl := r5aabaaaaaaabbbababbaab.yl.mid r5aabaaaaaaabbbababbaab.yr}
noncomputable def r5aabaaaaaaabbbababbaabba : Panel := {r5aabaaaaaaabbbababbaabb with yr := r5aabaaaaaaabbbababbaabb.yl.mid r5aabaaaaaaabbbababbaabb.yr}
noncomputable def hg5aabaaaaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbababbaabba : SqPack.T5.Geo12.S8894a6034bf8531d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8894a6034bf8531d.valid
theorem cents5aabaaaaaaabbbababbaabba : SqPack.T5.Geo12.S8894a6034bf8531d.fees.pass 5 14 (select hg5aabaaaaaaabbbababbaabba hw) (select vg5aabaaaaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbababbaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbababbaabba hg5aabaaaaaaabbbababbaabba vg5aabaaaaaaabbbababbaabba cents5aabaaaaaaabbbababbaabba
noncomputable def r5aabaaaaaaabbbababbaabbb : Panel := {r5aabaaaaaaabbbababbaabb with yl := r5aabaaaaaaabbbababbaabb.yl.mid r5aabaaaaaaabbbababbaabb.yr}
noncomputable def hg5aabaaaaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbababbaabbb : SqPack.T5.Geo12.Sf858faa66b330d91.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf858faa66b330d91.valid
theorem cents5aabaaaaaaabbbababbaabbb : SqPack.T5.Geo12.Sf858faa66b330d91.fees.pass 5 14 (select hg5aabaaaaaaabbbababbaabbb hw) (select vg5aabaaaaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbababbaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbababbaabbb hg5aabaaaaaaabbbababbaabbb vg5aabaaaaaaabbbababbaabbb cents5aabaaaaaaabbbababbaabbb
theorem g5aabaaaaaaabbbababbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbaabb := cutY (region := r5aabaaaaaaabbbababbaabb) g5aabaaaaaaabbbababbaabba g5aabaaaaaaabbbababbaabbb
theorem g5aabaaaaaaabbbababbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbaab := cutY (region := r5aabaaaaaaabbbababbaab) g5aabaaaaaaabbbababbaaba g5aabaaaaaaabbbababbaabb
theorem g5aabaaaaaaabbbababbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbaa := cutY (region := r5aabaaaaaaabbbababbaa) g5aabaaaaaaabbbababbaaa g5aabaaaaaaabbbababbaab
noncomputable def r5aabaaaaaaabbbababbab : Panel := {r5aabaaaaaaabbbababba with yl := r5aabaaaaaaabbbababba.yl.mid r5aabaaaaaaabbbababba.yr}
noncomputable def hg5aabaaaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbababbab : SqPack.T5.Geo12.S2c8d6a3c52f720b2.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8d6a3c52f720b2.valid
theorem cents5aabaaaaaaabbbababbab : SqPack.T5.Geo12.S2c8d6a3c52f720b2.fees.pass 5 14 (select hg5aabaaaaaaabbbababbab hw) (select vg5aabaaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbababbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbababbab hg5aabaaaaaaabbbababbab vg5aabaaaaaaabbbababbab cents5aabaaaaaaabbbababbab
theorem g5aabaaaaaaabbbababba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababba := cutY (region := r5aabaaaaaaabbbababba) g5aabaaaaaaabbbababbaa g5aabaaaaaaabbbababbab
noncomputable def r5aabaaaaaaabbbababbb : Panel := {r5aabaaaaaaabbbababb with xl := r5aabaaaaaaabbbababb.xl.mid r5aabaaaaaaabbbababb.xr}
noncomputable def r5aabaaaaaaabbbababbba : Panel := {r5aabaaaaaaabbbababbb with yr := r5aabaaaaaaabbbababbb.yl.mid r5aabaaaaaaabbbababbb.yr}
noncomputable def hg5aabaaaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbababbba : SqPack.T5.Geo12.S5badab29131fdf70.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5badab29131fdf70.valid
theorem cents5aabaaaaaaabbbababbba : SqPack.T5.Geo12.S5badab29131fdf70.fees.pass 5 14 (select hg5aabaaaaaaabbbababbba hw) (select vg5aabaaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbababbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbababbba hg5aabaaaaaaabbbababbba vg5aabaaaaaaabbbababbba cents5aabaaaaaaabbbababbba
noncomputable def r5aabaaaaaaabbbababbbb : Panel := {r5aabaaaaaaabbbababbb with yl := r5aabaaaaaaabbbababbb.yl.mid r5aabaaaaaaabbbababbb.yr}
noncomputable def r5aabaaaaaaabbbababbbba : Panel := {r5aabaaaaaaabbbababbbb with xr := r5aabaaaaaaabbbababbbb.xl.mid r5aabaaaaaaabbbababbbb.xr}
noncomputable def hg5aabaaaaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbababbbba : SqPack.T5.Geo12.S8d8017a997b71ab0.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8017a997b71ab0.valid
theorem cents5aabaaaaaaabbbababbbba : SqPack.T5.Geo12.S8d8017a997b71ab0.fees.pass 5 14 (select hg5aabaaaaaaabbbababbbba hw) (select vg5aabaaaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbababbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbababbbba hg5aabaaaaaaabbbababbbba vg5aabaaaaaaabbbababbbba cents5aabaaaaaaabbbababbbba
noncomputable def r5aabaaaaaaabbbababbbbb : Panel := {r5aabaaaaaaabbbababbbb with xl := r5aabaaaaaaabbbababbbb.xl.mid r5aabaaaaaaabbbababbbb.xr}
noncomputable def r5aabaaaaaaabbbababbbbba : Panel := {r5aabaaaaaaabbbababbbbb with yr := r5aabaaaaaaabbbababbbbb.yl.mid r5aabaaaaaaabbbababbbbb.yr}
noncomputable def r5aabaaaaaaabbbababbbbbaa : Panel := {r5aabaaaaaaabbbababbbbba with yr := r5aabaaaaaaabbbababbbbba.yl.mid r5aabaaaaaaabbbababbbbba.yr}
noncomputable def r5aabaaaaaaabbbababbbbbaaa : Panel := {r5aabaaaaaaabbbababbbbbaa with yr := r5aabaaaaaaabbbababbbbbaa.yl.mid r5aabaaaaaaabbbababbbbbaa.yr}
noncomputable def hg5aabaaaaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbababbbbbaaa : SqPack.T5.Geo12.S36ae951c48817abd.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ae951c48817abd.valid
theorem cents5aabaaaaaaabbbababbbbbaaa : SqPack.T5.Geo12.S36ae951c48817abd.fees.pass 5 14 (select hg5aabaaaaaaabbbababbbbbaaa hw) (select vg5aabaaaaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbababbbbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbababbbbbaaa hg5aabaaaaaaabbbababbbbbaaa vg5aabaaaaaaabbbababbbbbaaa cents5aabaaaaaaabbbababbbbbaaa
noncomputable def r5aabaaaaaaabbbababbbbbaab : Panel := {r5aabaaaaaaabbbababbbbbaa with yl := r5aabaaaaaaabbbababbbbbaa.yl.mid r5aabaaaaaaabbbababbbbbaa.yr}
noncomputable def hg5aabaaaaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbababbbbbaab : SqPack.T5.Geo12.Sbc8344490040f2e3.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8344490040f2e3.valid
theorem cents5aabaaaaaaabbbababbbbbaab : SqPack.T5.Geo12.Sbc8344490040f2e3.fees.pass 5 14 (select hg5aabaaaaaaabbbababbbbbaab hw) (select vg5aabaaaaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbababbbbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbababbbbbaab hg5aabaaaaaaabbbababbbbbaab vg5aabaaaaaaabbbababbbbbaab cents5aabaaaaaaabbbababbbbbaab
theorem g5aabaaaaaaabbbababbbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbbbbaa := cutY (region := r5aabaaaaaaabbbababbbbbaa) g5aabaaaaaaabbbababbbbbaaa g5aabaaaaaaabbbababbbbbaab
noncomputable def r5aabaaaaaaabbbababbbbbab : Panel := {r5aabaaaaaaabbbababbbbba with yl := r5aabaaaaaaabbbababbbbba.yl.mid r5aabaaaaaaabbbababbbbba.yr}
noncomputable def hg5aabaaaaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbababbbbbab : SqPack.T5.Geo12.S7240a894822b1947.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7240a894822b1947.valid
theorem cents5aabaaaaaaabbbababbbbbab : SqPack.T5.Geo12.S7240a894822b1947.fees.pass 5 14 (select hg5aabaaaaaaabbbababbbbbab hw) (select vg5aabaaaaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbababbbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbababbbbbab hg5aabaaaaaaabbbababbbbbab vg5aabaaaaaaabbbababbbbbab cents5aabaaaaaaabbbababbbbbab
theorem g5aabaaaaaaabbbababbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbbbba := cutY (region := r5aabaaaaaaabbbababbbbba) g5aabaaaaaaabbbababbbbbaa g5aabaaaaaaabbbababbbbbab
noncomputable def r5aabaaaaaaabbbababbbbbb : Panel := {r5aabaaaaaaabbbababbbbb with yl := r5aabaaaaaaabbbababbbbb.yl.mid r5aabaaaaaaabbbababbbbb.yr}
noncomputable def hg5aabaaaaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbababbbbbb : SqPack.T5.Geo12.S25d9bf5f539e038b.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d9bf5f539e038b.valid
theorem cents5aabaaaaaaabbbababbbbbb : SqPack.T5.Geo12.S25d9bf5f539e038b.fees.pass 5 14 (select hg5aabaaaaaaabbbababbbbbb hw) (select vg5aabaaaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbababbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbababbbbbb hg5aabaaaaaaabbbababbbbbb vg5aabaaaaaaabbbababbbbbb cents5aabaaaaaaabbbababbbbbb
theorem g5aabaaaaaaabbbababbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbbbb := cutY (region := r5aabaaaaaaabbbababbbbb) g5aabaaaaaaabbbababbbbba g5aabaaaaaaabbbababbbbbb
theorem g5aabaaaaaaabbbababbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbbb := cutX (region := r5aabaaaaaaabbbababbbb) g5aabaaaaaaabbbababbbba g5aabaaaaaaabbbababbbbb
theorem g5aabaaaaaaabbbababbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababbb := cutY (region := r5aabaaaaaaabbbababbb) g5aabaaaaaaabbbababbba g5aabaaaaaaabbbababbbb
theorem g5aabaaaaaaabbbababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbababb := cutX (region := r5aabaaaaaaabbbababb) g5aabaaaaaaabbbababba g5aabaaaaaaabbbababbb
theorem g5aabaaaaaaabbbabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabab := cutY (region := r5aabaaaaaaabbbabab) g5aabaaaaaaabbbababa g5aabaaaaaaabbbababb
theorem g5aabaaaaaaabbbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbaba := cutX (region := r5aabaaaaaaabbbaba) g5aabaaaaaaabbbabaa g5aabaaaaaaabbbabab
noncomputable def r5aabaaaaaaabbbabb : Panel := {r5aabaaaaaaabbbab with yl := r5aabaaaaaaabbbab.yl.mid r5aabaaaaaaabbbab.yr}
noncomputable def hg5aabaaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbabb : SqPack.T5.Geo12.S3867e897d63dc3fd.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3867e897d63dc3fd.valid
theorem cents5aabaaaaaaabbbabb : SqPack.T5.Geo12.S3867e897d63dc3fd.fees.pass 5 14 (select hg5aabaaaaaaabbbabb hw) (select vg5aabaaaaaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbabb hg5aabaaaaaaabbbabb vg5aabaaaaaaabbbabb cents5aabaaaaaaabbbabb
theorem g5aabaaaaaaabbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbab := cutY (region := r5aabaaaaaaabbbab) g5aabaaaaaaabbbaba g5aabaaaaaaabbbabb
theorem g5aabaaaaaaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbba := cutX (region := r5aabaaaaaaabbba) g5aabaaaaaaabbbaa g5aabaaaaaaabbbab
noncomputable def r5aabaaaaaaabbbb : Panel := {r5aabaaaaaaabbb with yl := r5aabaaaaaaabbb.yl.mid r5aabaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbb : SqPack.T5.Geo12.S9679a55e3063c893.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9679a55e3063c893.valid
theorem cents5aabaaaaaaabbbb : SqPack.T5.Geo12.S9679a55e3063c893.fees.pass 5 14 (select hg5aabaaaaaaabbbb hw) (select vg5aabaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbb hg5aabaaaaaaabbbb vg5aabaaaaaaabbbb cents5aabaaaaaaabbbb
theorem g5aabaaaaaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbb := cutY (region := r5aabaaaaaaabbb) g5aabaaaaaaabbba g5aabaaaaaaabbbb
#print axioms g5aabaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0

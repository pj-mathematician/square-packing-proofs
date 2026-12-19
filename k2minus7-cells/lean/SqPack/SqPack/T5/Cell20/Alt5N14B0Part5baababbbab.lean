import SqPack.T5.Geo12.P01433
import SqPack.T5.Geo12.P01434
import SqPack.T5.Geo12.P01436
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baababbbab : Panel := {r5baababbba with xl := r5baababbba.xl.mid r5baababbba.xr}
noncomputable def r5baababbbaba : Panel := {r5baababbbab with yr := r5baababbbab.yl.mid r5baababbbab.yr}
noncomputable def r5baababbbabaa : Panel := {r5baababbbaba with yr := r5baababbbaba.yl.mid r5baababbbaba.yr}
noncomputable def hg5baababbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabaa : SqPack.T5.Geo12.Sc2ee412db63a1eb2.fees.valid (27/65536) (7/16384) r5baababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ee412db63a1eb2.valid
theorem cents5baababbbabaa : SqPack.T5.Geo12.Sc2ee412db63a1eb2.fees.pass 5 14 (select hg5baababbbabaa hw) (select vg5baababbbabaa vw) = true := by decide +kernel
theorem g5baababbbabaa : At table 5 14 (27/65536) (7/16384) r5baababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabaa hg5baababbbabaa vg5baababbbabaa cents5baababbbabaa
noncomputable def r5baababbbabab : Panel := {r5baababbbaba with yl := r5baababbbaba.yl.mid r5baababbbaba.yr}
noncomputable def r5baababbbababa : Panel := {r5baababbbabab with yr := r5baababbbabab.yl.mid r5baababbbabab.yr}
noncomputable def hg5baababbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbababa : SqPack.T5.Geo12.S1edf9f01c78e8659.fees.valid (27/65536) (7/16384) r5baababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edf9f01c78e8659.valid
theorem cents5baababbbababa : SqPack.T5.Geo12.S1edf9f01c78e8659.fees.pass 5 14 (select hg5baababbbababa hw) (select vg5baababbbababa vw) = true := by decide +kernel
theorem g5baababbbababa : At table 5 14 (27/65536) (7/16384) r5baababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbababa hg5baababbbababa vg5baababbbababa cents5baababbbababa
noncomputable def r5baababbbababb : Panel := {r5baababbbabab with yl := r5baababbbabab.yl.mid r5baababbbabab.yr}
noncomputable def hg5baababbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5baababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbababb : SqPack.T5.Geo12.Se5d1abff2875bf58.fees.valid (27/65536) (7/16384) r5baababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d1abff2875bf58.valid
theorem cents5baababbbababb : SqPack.T5.Geo12.Se5d1abff2875bf58.fees.pass 5 14 (select hg5baababbbababb hw) (select vg5baababbbababb vw) = true := by decide +kernel
theorem g5baababbbababb : At table 5 14 (27/65536) (7/16384) r5baababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbababb hg5baababbbababb vg5baababbbababb cents5baababbbababb
theorem g5baababbbabab : At table 5 14 (27/65536) (7/16384) r5baababbbabab := cutY (region := r5baababbbabab) g5baababbbababa g5baababbbababb
theorem g5baababbbaba : At table 5 14 (27/65536) (7/16384) r5baababbbaba := cutY (region := r5baababbbaba) g5baababbbabaa g5baababbbabab
noncomputable def r5baababbbabb : Panel := {r5baababbbab with yl := r5baababbbab.yl.mid r5baababbbab.yr}
noncomputable def r5baababbbabba : Panel := {r5baababbbabb with xr := r5baababbbabb.xl.mid r5baababbbabb.xr}
noncomputable def r5baababbbabbaa : Panel := {r5baababbbabba with yr := r5baababbbabba.yl.mid r5baababbbabba.yr}
noncomputable def r5baababbbabbaaa : Panel := {r5baababbbabbaa with xr := r5baababbbabbaa.xl.mid r5baababbbabbaa.xr}
noncomputable def r5baababbbabbaaaa : Panel := {r5baababbbabbaaa with yr := r5baababbbabbaaa.yl.mid r5baababbbabbaaa.yr}
noncomputable def hg5baababbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaaaa : SqPack.T5.Geo12.Sada6afe614407022.fees.valid (27/65536) (7/16384) r5baababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada6afe614407022.valid
theorem cents5baababbbabbaaaa : SqPack.T5.Geo12.Sada6afe614407022.fees.pass 5 14 (select hg5baababbbabbaaaa hw) (select vg5baababbbabbaaaa vw) = true := by decide +kernel
theorem g5baababbbabbaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaaaa hg5baababbbabbaaaa vg5baababbbabbaaaa cents5baababbbabbaaaa
noncomputable def r5baababbbabbaaab : Panel := {r5baababbbabbaaa with yl := r5baababbbabbaaa.yl.mid r5baababbbabbaaa.yr}
noncomputable def r5baababbbabbaaaba : Panel := {r5baababbbabbaaab with yr := r5baababbbabbaaab.yl.mid r5baababbbabbaaab.yr}
noncomputable def hg5baababbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaaaba : SqPack.T5.Geo12.S56d82d4cfaa02d2c.fees.valid (27/65536) (7/16384) r5baababbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d82d4cfaa02d2c.valid
theorem cents5baababbbabbaaaba : SqPack.T5.Geo12.S56d82d4cfaa02d2c.fees.pass 5 14 (select hg5baababbbabbaaaba hw) (select vg5baababbbabbaaaba vw) = true := by decide +kernel
theorem g5baababbbabbaaaba : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaaaba hg5baababbbabbaaaba vg5baababbbabbaaaba cents5baababbbabbaaaba
noncomputable def r5baababbbabbaaabb : Panel := {r5baababbbabbaaab with yl := r5baababbbabbaaab.yl.mid r5baababbbabbaaab.yr}
noncomputable def r5baababbbabbaaabba : Panel := {r5baababbbabbaaabb with yr := r5baababbbabbaaabb.yl.mid r5baababbbabbaaabb.yr}
noncomputable def r5baababbbabbaaabbaa : Panel := {r5baababbbabbaaabba with yr := r5baababbbabbaaabba.yl.mid r5baababbbabbaaabba.yr}
noncomputable def hg5baababbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaaabbaa : SqPack.T5.Geo12.Sc06a5906b1536fc7.fees.valid (27/65536) (7/16384) r5baababbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06a5906b1536fc7.valid
theorem cents5baababbbabbaaabbaa : SqPack.T5.Geo12.Sc06a5906b1536fc7.fees.pass 5 14 (select hg5baababbbabbaaabbaa hw) (select vg5baababbbabbaaabbaa vw) = true := by decide +kernel
theorem g5baababbbabbaaabbaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaaabbaa hg5baababbbabbaaabbaa vg5baababbbabbaaabbaa cents5baababbbabbaaabbaa
noncomputable def r5baababbbabbaaabbab : Panel := {r5baababbbabbaaabba with yl := r5baababbbabbaaabba.yl.mid r5baababbbabbaaabba.yr}
noncomputable def r5baababbbabbaaabbaba : Panel := {r5baababbbabbaaabbab with xr := r5baababbbabbaaabbab.xl.mid r5baababbbabbaaabbab.xr}
noncomputable def r5baababbbabbaaabbabaa : Panel := {r5baababbbabbaaabbaba with yr := r5baababbbabbaaabbaba.yl.mid r5baababbbabbaaabbaba.yr}
noncomputable def r5baababbbabbaaabbabaaa : Panel := {r5baababbbabbaaabbabaa with xr := r5baababbbabbaaabbabaa.xl.mid r5baababbbabbaaabbabaa.xr}
noncomputable def hg5baababbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaaabbabaaa : SqPack.T5.Geo12.Sa67b4f9e55ec3235.fees.valid (27/65536) (7/16384) r5baababbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67b4f9e55ec3235.valid
theorem cents5baababbbabbaaabbabaaa : SqPack.T5.Geo12.Sa67b4f9e55ec3235.fees.pass 5 14 (select hg5baababbbabbaaabbabaaa hw) (select vg5baababbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5baababbbabbaaabbabaaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaaabbabaaa hg5baababbbabbaaabbabaaa vg5baababbbabbaaabbabaaa cents5baababbbabbaaabbabaaa
noncomputable def r5baababbbabbaaabbabaab : Panel := {r5baababbbabbaaabbabaa with xl := r5baababbbabbaaabbabaa.xl.mid r5baababbbabbaaabbabaa.xr}
noncomputable def hg5baababbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaaabbabaab : SqPack.T5.Geo12.See094736f6115c28.fees.valid (27/65536) (7/16384) r5baababbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See094736f6115c28.valid
theorem cents5baababbbabbaaabbabaab : SqPack.T5.Geo12.See094736f6115c28.fees.pass 5 14 (select hg5baababbbabbaaabbabaab hw) (select vg5baababbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5baababbbabbaaabbabaab : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaaabbabaab hg5baababbbabbaaabbabaab vg5baababbbabbaaabbabaab cents5baababbbabbaaabbabaab
theorem g5baababbbabbaaabbabaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabbabaa := cutX (region := r5baababbbabbaaabbabaa) g5baababbbabbaaabbabaaa g5baababbbabbaaabbabaab
noncomputable def r5baababbbabbaaabbabab : Panel := {r5baababbbabbaaabbaba with yl := r5baababbbabbaaabbaba.yl.mid r5baababbbabbaaabbaba.yr}
noncomputable def hg5baababbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaaabbabab : SqPack.T5.Geo12.S158dff10579a2c5b.fees.valid (27/65536) (7/16384) r5baababbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158dff10579a2c5b.valid
theorem cents5baababbbabbaaabbabab : SqPack.T5.Geo12.S158dff10579a2c5b.fees.pass 5 14 (select hg5baababbbabbaaabbabab hw) (select vg5baababbbabbaaabbabab vw) = true := by decide +kernel
theorem g5baababbbabbaaabbabab : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaaabbabab hg5baababbbabbaaabbabab vg5baababbbabbaaabbabab cents5baababbbabbaaabbabab
theorem g5baababbbabbaaabbaba : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabbaba := cutY (region := r5baababbbabbaaabbaba) g5baababbbabbaaabbabaa g5baababbbabbaaabbabab
noncomputable def r5baababbbabbaaabbabb : Panel := {r5baababbbabbaaabbab with xl := r5baababbbabbaaabbab.xl.mid r5baababbbabbaaabbab.xr}
noncomputable def r5baababbbabbaaabbabba : Panel := {r5baababbbabbaaabbabb with yr := r5baababbbabbaaabbabb.yl.mid r5baababbbabbaaabbabb.yr}
noncomputable def hg5baababbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaaabbabba : SqPack.T5.Geo12.S3117c7b6e8a96d7c.fees.valid (27/65536) (7/16384) r5baababbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3117c7b6e8a96d7c.valid
theorem cents5baababbbabbaaabbabba : SqPack.T5.Geo12.S3117c7b6e8a96d7c.fees.pass 5 14 (select hg5baababbbabbaaabbabba hw) (select vg5baababbbabbaaabbabba vw) = true := by decide +kernel
theorem g5baababbbabbaaabbabba : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaaabbabba hg5baababbbabbaaabbabba vg5baababbbabbaaabbabba cents5baababbbabbaaabbabba
noncomputable def r5baababbbabbaaabbabbb : Panel := {r5baababbbabbaaabbabb with yl := r5baababbbabbaaabbabb.yl.mid r5baababbbabbaaabbabb.yr}
noncomputable def r5baababbbabbaaabbabbba : Panel := {r5baababbbabbaaabbabbb with xr := r5baababbbabbaaabbabbb.xl.mid r5baababbbabbaaabbabbb.xr}
noncomputable def hg5baababbbabbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaaabbabbba : SqPack.T5.Geo12.Se22e65535ae3e04c.fees.valid (27/65536) (7/16384) r5baababbbabbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22e65535ae3e04c.valid
theorem cents5baababbbabbaaabbabbba : SqPack.T5.Geo12.Se22e65535ae3e04c.fees.pass 5 14 (select hg5baababbbabbaaabbabbba hw) (select vg5baababbbabbaaabbabbba vw) = true := by decide +kernel
theorem g5baababbbabbaaabbabbba : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaaabbabbba hg5baababbbabbaaabbabbba vg5baababbbabbaaabbabbba cents5baababbbabbaaabbabbba
noncomputable def r5baababbbabbaaabbabbbb : Panel := {r5baababbbabbaaabbabbb with xl := r5baababbbabbaaabbabbb.xl.mid r5baababbbabbaaabbabbb.xr}
noncomputable def hg5baababbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaaabbabbbb : SqPack.T5.Geo12.S0d6d5278ece51785.fees.valid (27/65536) (7/16384) r5baababbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6d5278ece51785.valid
theorem cents5baababbbabbaaabbabbbb : SqPack.T5.Geo12.S0d6d5278ece51785.fees.pass 5 14 (select hg5baababbbabbaaabbabbbb hw) (select vg5baababbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5baababbbabbaaabbabbbb : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaaabbabbbb hg5baababbbabbaaabbabbbb vg5baababbbabbaaabbabbbb cents5baababbbabbaaabbabbbb
theorem g5baababbbabbaaabbabbb : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabbabbb := cutX (region := r5baababbbabbaaabbabbb) g5baababbbabbaaabbabbba g5baababbbabbaaabbabbbb
theorem g5baababbbabbaaabbabb : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabbabb := cutY (region := r5baababbbabbaaabbabb) g5baababbbabbaaabbabba g5baababbbabbaaabbabbb
theorem g5baababbbabbaaabbab : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabbab := cutX (region := r5baababbbabbaaabbab) g5baababbbabbaaabbaba g5baababbbabbaaabbabb
theorem g5baababbbabbaaabba : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabba := cutY (region := r5baababbbabbaaabba) g5baababbbabbaaabbaa g5baababbbabbaaabbab
noncomputable def r5baababbbabbaaabbb : Panel := {r5baababbbabbaaabb with yl := r5baababbbabbaaabb.yl.mid r5baababbbabbaaabb.yr}
noncomputable def hg5baababbbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaaabbb : SqPack.T5.Geo12.S505364f7dccc1292.fees.valid (27/65536) (7/16384) r5baababbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505364f7dccc1292.valid
theorem cents5baababbbabbaaabbb : SqPack.T5.Geo12.S505364f7dccc1292.fees.pass 5 14 (select hg5baababbbabbaaabbb hw) (select vg5baababbbabbaaabbb vw) = true := by decide +kernel
theorem g5baababbbabbaaabbb : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaaabbb hg5baababbbabbaaabbb vg5baababbbabbaaabbb cents5baababbbabbaaabbb
theorem g5baababbbabbaaabb : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaabb := cutY (region := r5baababbbabbaaabb) g5baababbbabbaaabba g5baababbbabbaaabbb
theorem g5baababbbabbaaab : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaab := cutY (region := r5baababbbabbaaab) g5baababbbabbaaaba g5baababbbabbaaabb
theorem g5baababbbabbaaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaa := cutY (region := r5baababbbabbaaa) g5baababbbabbaaaa g5baababbbabbaaab
noncomputable def r5baababbbabbaab : Panel := {r5baababbbabbaa with xl := r5baababbbabbaa.xl.mid r5baababbbabbaa.xr}
noncomputable def r5baababbbabbaaba : Panel := {r5baababbbabbaab with yr := r5baababbbabbaab.yl.mid r5baababbbabbaab.yr}
noncomputable def hg5baababbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaaba : SqPack.T5.Geo12.S1596091b8e83faa3.fees.valid (27/65536) (7/16384) r5baababbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1596091b8e83faa3.valid
theorem cents5baababbbabbaaba : SqPack.T5.Geo12.S1596091b8e83faa3.fees.pass 5 14 (select hg5baababbbabbaaba hw) (select vg5baababbbabbaaba vw) = true := by decide +kernel
theorem g5baababbbabbaaba : At table 5 14 (27/65536) (7/16384) r5baababbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaaba hg5baababbbabbaaba vg5baababbbabbaaba cents5baababbbabbaaba
noncomputable def r5baababbbabbaabb : Panel := {r5baababbbabbaab with yl := r5baababbbabbaab.yl.mid r5baababbbabbaab.yr}
noncomputable def r5baababbbabbaabba : Panel := {r5baababbbabbaabb with yr := r5baababbbabbaabb.yl.mid r5baababbbabbaabb.yr}
noncomputable def hg5baababbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaabba : SqPack.T5.Geo12.S8c8a091534801e68.fees.valid (27/65536) (7/16384) r5baababbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8a091534801e68.valid
theorem cents5baababbbabbaabba : SqPack.T5.Geo12.S8c8a091534801e68.fees.pass 5 14 (select hg5baababbbabbaabba hw) (select vg5baababbbabbaabba vw) = true := by decide +kernel
theorem g5baababbbabbaabba : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaabba hg5baababbbabbaabba vg5baababbbabbaabba cents5baababbbabbaabba
noncomputable def r5baababbbabbaabbb : Panel := {r5baababbbabbaabb with yl := r5baababbbabbaabb.yl.mid r5baababbbabbaabb.yr}
noncomputable def r5baababbbabbaabbba : Panel := {r5baababbbabbaabbb with yr := r5baababbbabbaabbb.yl.mid r5baababbbabbaabbb.yr}
noncomputable def hg5baababbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaabbba : SqPack.T5.Geo12.S337ef5999252bb2f.fees.valid (27/65536) (7/16384) r5baababbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337ef5999252bb2f.valid
theorem cents5baababbbabbaabbba : SqPack.T5.Geo12.S337ef5999252bb2f.fees.pass 5 14 (select hg5baababbbabbaabbba hw) (select vg5baababbbabbaabbba vw) = true := by decide +kernel
theorem g5baababbbabbaabbba : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaabbba hg5baababbbabbaabbba vg5baababbbabbaabbba cents5baababbbabbaabbba
noncomputable def r5baababbbabbaabbbb : Panel := {r5baababbbabbaabbb with yl := r5baababbbabbaabbb.yl.mid r5baababbbabbaabbb.yr}
noncomputable def r5baababbbabbaabbbba : Panel := {r5baababbbabbaabbbb with yr := r5baababbbabbaabbbb.yl.mid r5baababbbabbaabbbb.yr}
noncomputable def r5baababbbabbaabbbbaa : Panel := {r5baababbbabbaabbbba with xr := r5baababbbabbaabbbba.xl.mid r5baababbbabbaabbbba.xr}
noncomputable def r5baababbbabbaabbbbaaa : Panel := {r5baababbbabbaabbbbaa with yr := r5baababbbabbaabbbbaa.yl.mid r5baababbbabbaabbbbaa.yr}
noncomputable def hg5baababbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaabbbbaaa : SqPack.T5.Geo12.Sb49a16e907f3e04a.fees.valid (27/65536) (7/16384) r5baababbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49a16e907f3e04a.valid
theorem cents5baababbbabbaabbbbaaa : SqPack.T5.Geo12.Sb49a16e907f3e04a.fees.pass 5 14 (select hg5baababbbabbaabbbbaaa hw) (select vg5baababbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5baababbbabbaabbbbaaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaabbbbaaa hg5baababbbabbaabbbbaaa vg5baababbbabbaabbbbaaa cents5baababbbabbaabbbbaaa
noncomputable def r5baababbbabbaabbbbaab : Panel := {r5baababbbabbaabbbbaa with yl := r5baababbbabbaabbbbaa.yl.mid r5baababbbabbaabbbbaa.yr}
noncomputable def r5baababbbabbaabbbbaaba : Panel := {r5baababbbabbaabbbbaab with xr := r5baababbbabbaabbbbaab.xl.mid r5baababbbabbaabbbbaab.xr}
noncomputable def hg5baababbbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaabbbbaaba : SqPack.T5.Geo12.S3cf3e95a6da3eb0d.fees.valid (27/65536) (7/16384) r5baababbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf3e95a6da3eb0d.valid
theorem cents5baababbbabbaabbbbaaba : SqPack.T5.Geo12.S3cf3e95a6da3eb0d.fees.pass 5 14 (select hg5baababbbabbaabbbbaaba hw) (select vg5baababbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5baababbbabbaabbbbaaba : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaabbbbaaba hg5baababbbabbaabbbbaaba vg5baababbbabbaabbbbaaba cents5baababbbabbaabbbbaaba
noncomputable def r5baababbbabbaabbbbaabb : Panel := {r5baababbbabbaabbbbaab with xl := r5baababbbabbaabbbbaab.xl.mid r5baababbbabbaabbbbaab.xr}
noncomputable def hg5baababbbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaabbbbaabb : SqPack.T5.Geo12.S5552a3ad48c33924.fees.valid (27/65536) (7/16384) r5baababbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5552a3ad48c33924.valid
theorem cents5baababbbabbaabbbbaabb : SqPack.T5.Geo12.S5552a3ad48c33924.fees.pass 5 14 (select hg5baababbbabbaabbbbaabb hw) (select vg5baababbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5baababbbabbaabbbbaabb : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaabbbbaabb hg5baababbbabbaabbbbaabb vg5baababbbabbaabbbbaabb cents5baababbbabbaabbbbaabb
theorem g5baababbbabbaabbbbaab : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbbbaab := cutX (region := r5baababbbabbaabbbbaab) g5baababbbabbaabbbbaaba g5baababbbabbaabbbbaabb
theorem g5baababbbabbaabbbbaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbbbaa := cutY (region := r5baababbbabbaabbbbaa) g5baababbbabbaabbbbaaa g5baababbbabbaabbbbaab
noncomputable def r5baababbbabbaabbbbab : Panel := {r5baababbbabbaabbbba with xl := r5baababbbabbaabbbba.xl.mid r5baababbbabbaabbbba.xr}
noncomputable def hg5baababbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaabbbbab : SqPack.T5.Geo12.Se1527b8bd9437cc2.fees.valid (27/65536) (7/16384) r5baababbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1527b8bd9437cc2.valid
theorem cents5baababbbabbaabbbbab : SqPack.T5.Geo12.Se1527b8bd9437cc2.fees.pass 5 14 (select hg5baababbbabbaabbbbab hw) (select vg5baababbbabbaabbbbab vw) = true := by decide +kernel
theorem g5baababbbabbaabbbbab : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaabbbbab hg5baababbbabbaabbbbab vg5baababbbabbaabbbbab cents5baababbbabbaabbbbab
theorem g5baababbbabbaabbbba : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbbba := cutX (region := r5baababbbabbaabbbba) g5baababbbabbaabbbbaa g5baababbbabbaabbbbab
noncomputable def r5baababbbabbaabbbbb : Panel := {r5baababbbabbaabbbb with yl := r5baababbbabbaabbbb.yl.mid r5baababbbabbaabbbb.yr}
noncomputable def r5baababbbabbaabbbbba : Panel := {r5baababbbabbaabbbbb with xr := r5baababbbabbaabbbbb.xl.mid r5baababbbabbaabbbbb.xr}
noncomputable def hg5baababbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaabbbbba : SqPack.T5.Geo12.Sf89188e1c2aed5b9.fees.valid (27/65536) (7/16384) r5baababbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89188e1c2aed5b9.valid
theorem cents5baababbbabbaabbbbba : SqPack.T5.Geo12.Sf89188e1c2aed5b9.fees.pass 5 14 (select hg5baababbbabbaabbbbba hw) (select vg5baababbbabbaabbbbba vw) = true := by decide +kernel
theorem g5baababbbabbaabbbbba : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaabbbbba hg5baababbbabbaabbbbba vg5baababbbabbaabbbbba cents5baababbbabbaabbbbba
noncomputable def r5baababbbabbaabbbbbb : Panel := {r5baababbbabbaabbbbb with xl := r5baababbbabbaabbbbb.xl.mid r5baababbbabbaabbbbb.xr}
noncomputable def r5baababbbabbaabbbbbba : Panel := {r5baababbbabbaabbbbbb with yr := r5baababbbabbaabbbbbb.yl.mid r5baababbbabbaabbbbbb.yr}
noncomputable def hg5baababbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaabbbbbba : SqPack.T5.Geo12.S3d734c7d91eb4333.fees.valid (27/65536) (7/16384) r5baababbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d734c7d91eb4333.valid
theorem cents5baababbbabbaabbbbbba : SqPack.T5.Geo12.S3d734c7d91eb4333.fees.pass 5 14 (select hg5baababbbabbaabbbbbba hw) (select vg5baababbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5baababbbabbaabbbbbba : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaabbbbbba hg5baababbbabbaabbbbbba vg5baababbbabbaabbbbbba cents5baababbbabbaabbbbbba
noncomputable def r5baababbbabbaabbbbbbb : Panel := {r5baababbbabbaabbbbbb with yl := r5baababbbabbaabbbbbb.yl.mid r5baababbbabbaabbbbbb.yr}
noncomputable def hg5baababbbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbaabbbbbbb : SqPack.T5.Geo12.S8860bc92fe361dae.fees.valid (27/65536) (7/16384) r5baababbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8860bc92fe361dae.valid
theorem cents5baababbbabbaabbbbbbb : SqPack.T5.Geo12.S8860bc92fe361dae.fees.pass 5 14 (select hg5baababbbabbaabbbbbbb hw) (select vg5baababbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5baababbbabbaabbbbbbb : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbaabbbbbbb hg5baababbbabbaabbbbbbb vg5baababbbabbaabbbbbbb cents5baababbbabbaabbbbbbb
theorem g5baababbbabbaabbbbbb : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbbbbb := cutY (region := r5baababbbabbaabbbbbb) g5baababbbabbaabbbbbba g5baababbbabbaabbbbbbb
theorem g5baababbbabbaabbbbb : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbbbb := cutX (region := r5baababbbabbaabbbbb) g5baababbbabbaabbbbba g5baababbbabbaabbbbbb
theorem g5baababbbabbaabbbb : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbbb := cutY (region := r5baababbbabbaabbbb) g5baababbbabbaabbbba g5baababbbabbaabbbbb
theorem g5baababbbabbaabbb : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabbb := cutY (region := r5baababbbabbaabbb) g5baababbbabbaabbba g5baababbbabbaabbbb
theorem g5baababbbabbaabb : At table 5 14 (27/65536) (7/16384) r5baababbbabbaabb := cutY (region := r5baababbbabbaabb) g5baababbbabbaabba g5baababbbabbaabbb
theorem g5baababbbabbaab : At table 5 14 (27/65536) (7/16384) r5baababbbabbaab := cutY (region := r5baababbbabbaab) g5baababbbabbaaba g5baababbbabbaabb
theorem g5baababbbabbaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbaa := cutX (region := r5baababbbabbaa) g5baababbbabbaaa g5baababbbabbaab
noncomputable def r5baababbbabbab : Panel := {r5baababbbabba with yl := r5baababbbabba.yl.mid r5baababbbabba.yr}
noncomputable def hg5baababbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbab : SqPack.T5.Geo12.Sa0845aa782f77438.fees.valid (27/65536) (7/16384) r5baababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0845aa782f77438.valid
theorem cents5baababbbabbab : SqPack.T5.Geo12.Sa0845aa782f77438.fees.pass 5 14 (select hg5baababbbabbab hw) (select vg5baababbbabbab vw) = true := by decide +kernel
theorem g5baababbbabbab : At table 5 14 (27/65536) (7/16384) r5baababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbab hg5baababbbabbab vg5baababbbabbab cents5baababbbabbab
theorem g5baababbbabba : At table 5 14 (27/65536) (7/16384) r5baababbbabba := cutY (region := r5baababbbabba) g5baababbbabbaa g5baababbbabbab
noncomputable def r5baababbbabbb : Panel := {r5baababbbabb with xl := r5baababbbabb.xl.mid r5baababbbabb.xr}
noncomputable def r5baababbbabbba : Panel := {r5baababbbabbb with yr := r5baababbbabbb.yl.mid r5baababbbabbb.yr}
noncomputable def hg5baababbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbba : SqPack.T5.Geo12.S747eecd416816235.fees.valid (27/65536) (7/16384) r5baababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747eecd416816235.valid
theorem cents5baababbbabbba : SqPack.T5.Geo12.S747eecd416816235.fees.pass 5 14 (select hg5baababbbabbba hw) (select vg5baababbbabbba vw) = true := by decide +kernel
theorem g5baababbbabbba : At table 5 14 (27/65536) (7/16384) r5baababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbba hg5baababbbabbba vg5baababbbabbba cents5baababbbabbba
noncomputable def r5baababbbabbbb : Panel := {r5baababbbabbb with yl := r5baababbbabbb.yl.mid r5baababbbabbb.yr}
noncomputable def r5baababbbabbbba : Panel := {r5baababbbabbbb with xr := r5baababbbabbbb.xl.mid r5baababbbabbbb.xr}
noncomputable def r5baababbbabbbbaa : Panel := {r5baababbbabbbba with yr := r5baababbbabbbba.yl.mid r5baababbbabbbba.yr}
noncomputable def r5baababbbabbbbaaa : Panel := {r5baababbbabbbbaa with yr := r5baababbbabbbbaa.yl.mid r5baababbbabbbbaa.yr}
noncomputable def r5baababbbabbbbaaaa : Panel := {r5baababbbabbbbaaa with yr := r5baababbbabbbbaaa.yl.mid r5baababbbabbbbaaa.yr}
noncomputable def r5baababbbabbbbaaaaa : Panel := {r5baababbbabbbbaaaa with yr := r5baababbbabbbbaaaa.yl.mid r5baababbbabbbbaaaa.yr}
noncomputable def r5baababbbabbbbaaaaaa : Panel := {r5baababbbabbbbaaaaa with xr := r5baababbbabbbbaaaaa.xl.mid r5baababbbabbbbaaaaa.xr}
noncomputable def r5baababbbabbbbaaaaaaa : Panel := {r5baababbbabbbbaaaaaa with yr := r5baababbbabbbbaaaaaa.yl.mid r5baababbbabbbbaaaaaa.yr}
noncomputable def r5baababbbabbbbaaaaaaaa : Panel := {r5baababbbabbbbaaaaaaa with xr := r5baababbbabbbbaaaaaaa.xl.mid r5baababbbabbbbaaaaaaa.xr}
noncomputable def hg5baababbbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbaaaaaaaa : SqPack.T5.Geo12.S1bdbaf1521edbdf2.fees.valid (27/65536) (7/16384) r5baababbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bdbaf1521edbdf2.valid
theorem cents5baababbbabbbbaaaaaaaa : SqPack.T5.Geo12.S1bdbaf1521edbdf2.fees.pass 5 14 (select hg5baababbbabbbbaaaaaaaa hw) (select vg5baababbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baababbbabbbbaaaaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbaaaaaaaa hg5baababbbabbbbaaaaaaaa vg5baababbbabbbbaaaaaaaa cents5baababbbabbbbaaaaaaaa
noncomputable def r5baababbbabbbbaaaaaaab : Panel := {r5baababbbabbbbaaaaaaa with xl := r5baababbbabbbbaaaaaaa.xl.mid r5baababbbabbbbaaaaaaa.xr}
noncomputable def hg5baababbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbaaaaaaab : SqPack.T5.Geo12.Sf18d0ed29f9a11b1.fees.valid (27/65536) (7/16384) r5baababbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18d0ed29f9a11b1.valid
theorem cents5baababbbabbbbaaaaaaab : SqPack.T5.Geo12.Sf18d0ed29f9a11b1.fees.pass 5 14 (select hg5baababbbabbbbaaaaaaab hw) (select vg5baababbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baababbbabbbbaaaaaaab : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbaaaaaaab hg5baababbbabbbbaaaaaaab vg5baababbbabbbbaaaaaaab cents5baababbbabbbbaaaaaaab
theorem g5baababbbabbbbaaaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbaaaaaaa := cutX (region := r5baababbbabbbbaaaaaaa) g5baababbbabbbbaaaaaaaa g5baababbbabbbbaaaaaaab
noncomputable def r5baababbbabbbbaaaaaab : Panel := {r5baababbbabbbbaaaaaa with yl := r5baababbbabbbbaaaaaa.yl.mid r5baababbbabbbbaaaaaa.yr}
noncomputable def hg5baababbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbaaaaaab : SqPack.T5.Geo12.Sfc1225f34abfda13.fees.valid (27/65536) (7/16384) r5baababbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1225f34abfda13.valid
theorem cents5baababbbabbbbaaaaaab : SqPack.T5.Geo12.Sfc1225f34abfda13.fees.pass 5 14 (select hg5baababbbabbbbaaaaaab hw) (select vg5baababbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5baababbbabbbbaaaaaab : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbaaaaaab hg5baababbbabbbbaaaaaab vg5baababbbabbbbaaaaaab cents5baababbbabbbbaaaaaab
theorem g5baababbbabbbbaaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbaaaaaa := cutY (region := r5baababbbabbbbaaaaaa) g5baababbbabbbbaaaaaaa g5baababbbabbbbaaaaaab
noncomputable def r5baababbbabbbbaaaaab : Panel := {r5baababbbabbbbaaaaa with xl := r5baababbbabbbbaaaaa.xl.mid r5baababbbabbbbaaaaa.xr}
noncomputable def hg5baababbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbaaaaab : SqPack.T5.Geo12.S45587c7f764c335d.fees.valid (27/65536) (7/16384) r5baababbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45587c7f764c335d.valid
theorem cents5baababbbabbbbaaaaab : SqPack.T5.Geo12.S45587c7f764c335d.fees.pass 5 14 (select hg5baababbbabbbbaaaaab hw) (select vg5baababbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5baababbbabbbbaaaaab : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbaaaaab hg5baababbbabbbbaaaaab vg5baababbbabbbbaaaaab cents5baababbbabbbbaaaaab
theorem g5baababbbabbbbaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbaaaaa := cutX (region := r5baababbbabbbbaaaaa) g5baababbbabbbbaaaaaa g5baababbbabbbbaaaaab
noncomputable def r5baababbbabbbbaaaab : Panel := {r5baababbbabbbbaaaa with yl := r5baababbbabbbbaaaa.yl.mid r5baababbbabbbbaaaa.yr}
noncomputable def hg5baababbbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbaaaab : SqPack.T5.Geo12.S0af63a6dbc8a00b1.fees.valid (27/65536) (7/16384) r5baababbbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af63a6dbc8a00b1.valid
theorem cents5baababbbabbbbaaaab : SqPack.T5.Geo12.S0af63a6dbc8a00b1.fees.pass 5 14 (select hg5baababbbabbbbaaaab hw) (select vg5baababbbabbbbaaaab vw) = true := by decide +kernel
theorem g5baababbbabbbbaaaab : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbaaaab hg5baababbbabbbbaaaab vg5baababbbabbbbaaaab cents5baababbbabbbbaaaab
theorem g5baababbbabbbbaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbaaaa := cutY (region := r5baababbbabbbbaaaa) g5baababbbabbbbaaaaa g5baababbbabbbbaaaab
noncomputable def r5baababbbabbbbaaab : Panel := {r5baababbbabbbbaaa with yl := r5baababbbabbbbaaa.yl.mid r5baababbbabbbbaaa.yr}
noncomputable def hg5baababbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbaaab : SqPack.T5.Geo12.S320d0bde61a175ff.fees.valid (27/65536) (7/16384) r5baababbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320d0bde61a175ff.valid
theorem cents5baababbbabbbbaaab : SqPack.T5.Geo12.S320d0bde61a175ff.fees.pass 5 14 (select hg5baababbbabbbbaaab hw) (select vg5baababbbabbbbaaab vw) = true := by decide +kernel
theorem g5baababbbabbbbaaab : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbaaab hg5baababbbabbbbaaab vg5baababbbabbbbaaab cents5baababbbabbbbaaab
theorem g5baababbbabbbbaaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbaaa := cutY (region := r5baababbbabbbbaaa) g5baababbbabbbbaaaa g5baababbbabbbbaaab
noncomputable def r5baababbbabbbbaab : Panel := {r5baababbbabbbbaa with yl := r5baababbbabbbbaa.yl.mid r5baababbbabbbbaa.yr}
noncomputable def hg5baababbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbaab : SqPack.T5.Geo12.S3171a8ac00a956a1.fees.valid (27/65536) (7/16384) r5baababbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3171a8ac00a956a1.valid
theorem cents5baababbbabbbbaab : SqPack.T5.Geo12.S3171a8ac00a956a1.fees.pass 5 14 (select hg5baababbbabbbbaab hw) (select vg5baababbbabbbbaab vw) = true := by decide +kernel
theorem g5baababbbabbbbaab : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbaab hg5baababbbabbbbaab vg5baababbbabbbbaab cents5baababbbabbbbaab
theorem g5baababbbabbbbaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbaa := cutY (region := r5baababbbabbbbaa) g5baababbbabbbbaaa g5baababbbabbbbaab
noncomputable def r5baababbbabbbbab : Panel := {r5baababbbabbbba with yl := r5baababbbabbbba.yl.mid r5baababbbabbbba.yr}
noncomputable def hg5baababbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbab : SqPack.T5.Geo12.S45db9868ffa8c34d.fees.valid (27/65536) (7/16384) r5baababbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45db9868ffa8c34d.valid
theorem cents5baababbbabbbbab : SqPack.T5.Geo12.S45db9868ffa8c34d.fees.pass 5 14 (select hg5baababbbabbbbab hw) (select vg5baababbbabbbbab vw) = true := by decide +kernel
theorem g5baababbbabbbbab : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbab hg5baababbbabbbbab vg5baababbbabbbbab cents5baababbbabbbbab
theorem g5baababbbabbbba : At table 5 14 (27/65536) (7/16384) r5baababbbabbbba := cutY (region := r5baababbbabbbba) g5baababbbabbbbaa g5baababbbabbbbab
noncomputable def r5baababbbabbbbb : Panel := {r5baababbbabbbb with xl := r5baababbbabbbb.xl.mid r5baababbbabbbb.xr}
noncomputable def r5baababbbabbbbba : Panel := {r5baababbbabbbbb with yr := r5baababbbabbbbb.yl.mid r5baababbbabbbbb.yr}
noncomputable def r5baababbbabbbbbaa : Panel := {r5baababbbabbbbba with yr := r5baababbbabbbbba.yl.mid r5baababbbabbbbba.yr}
noncomputable def r5baababbbabbbbbaaa : Panel := {r5baababbbabbbbbaa with yr := r5baababbbabbbbbaa.yl.mid r5baababbbabbbbbaa.yr}
noncomputable def r5baababbbabbbbbaaaa : Panel := {r5baababbbabbbbbaaa with xr := r5baababbbabbbbbaaa.xl.mid r5baababbbabbbbbaaa.xr}
noncomputable def r5baababbbabbbbbaaaaa : Panel := {r5baababbbabbbbbaaaa with xr := r5baababbbabbbbbaaaa.xl.mid r5baababbbabbbbbaaaa.xr}
noncomputable def r5baababbbabbbbbaaaaaa : Panel := {r5baababbbabbbbbaaaaa with yr := r5baababbbabbbbbaaaaa.yl.mid r5baababbbabbbbbaaaaa.yr}
noncomputable def hg5baababbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbbaaaaaa : SqPack.T5.Geo12.S264b6a61f68a6b74.fees.valid (27/65536) (7/16384) r5baababbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264b6a61f68a6b74.valid
theorem cents5baababbbabbbbbaaaaaa : SqPack.T5.Geo12.S264b6a61f68a6b74.fees.pass 5 14 (select hg5baababbbabbbbbaaaaaa hw) (select vg5baababbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5baababbbabbbbbaaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbbaaaaaa hg5baababbbabbbbbaaaaaa vg5baababbbabbbbbaaaaaa cents5baababbbabbbbbaaaaaa
noncomputable def r5baababbbabbbbbaaaaab : Panel := {r5baababbbabbbbbaaaaa with yl := r5baababbbabbbbbaaaaa.yl.mid r5baababbbabbbbbaaaaa.yr}
noncomputable def r5baababbbabbbbbaaaaaba : Panel := {r5baababbbabbbbbaaaaab with yr := r5baababbbabbbbbaaaaab.yl.mid r5baababbbabbbbbaaaaab.yr}
noncomputable def hg5baababbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbbaaaaaba : SqPack.T5.Geo12.S1d19b096d1693f80.fees.valid (27/65536) (7/16384) r5baababbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d19b096d1693f80.valid
theorem cents5baababbbabbbbbaaaaaba : SqPack.T5.Geo12.S1d19b096d1693f80.fees.pass 5 14 (select hg5baababbbabbbbbaaaaaba hw) (select vg5baababbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5baababbbabbbbbaaaaaba : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbbaaaaaba hg5baababbbabbbbbaaaaaba vg5baababbbabbbbbaaaaaba cents5baababbbabbbbbaaaaaba
noncomputable def r5baababbbabbbbbaaaaabb : Panel := {r5baababbbabbbbbaaaaab with yl := r5baababbbabbbbbaaaaab.yl.mid r5baababbbabbbbbaaaaab.yr}
noncomputable def hg5baababbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbbaaaaabb : SqPack.T5.Geo12.Sc506b3f5835bd4e7.fees.valid (27/65536) (7/16384) r5baababbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc506b3f5835bd4e7.valid
theorem cents5baababbbabbbbbaaaaabb : SqPack.T5.Geo12.Sc506b3f5835bd4e7.fees.pass 5 14 (select hg5baababbbabbbbbaaaaabb hw) (select vg5baababbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5baababbbabbbbbaaaaabb : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbbaaaaabb hg5baababbbabbbbbaaaaabb vg5baababbbabbbbbaaaaabb cents5baababbbabbbbbaaaaabb
theorem g5baababbbabbbbbaaaaab : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaaaaab := cutY (region := r5baababbbabbbbbaaaaab) g5baababbbabbbbbaaaaaba g5baababbbabbbbbaaaaabb
theorem g5baababbbabbbbbaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaaaaa := cutY (region := r5baababbbabbbbbaaaaa) g5baababbbabbbbbaaaaaa g5baababbbabbbbbaaaaab
noncomputable def r5baababbbabbbbbaaaab : Panel := {r5baababbbabbbbbaaaa with xl := r5baababbbabbbbbaaaa.xl.mid r5baababbbabbbbbaaaa.xr}
noncomputable def hg5baababbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbbaaaab : SqPack.T5.Geo12.S97722653cf12fbc5.fees.valid (27/65536) (7/16384) r5baababbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97722653cf12fbc5.valid
theorem cents5baababbbabbbbbaaaab : SqPack.T5.Geo12.S97722653cf12fbc5.fees.pass 5 14 (select hg5baababbbabbbbbaaaab hw) (select vg5baababbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5baababbbabbbbbaaaab : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbbaaaab hg5baababbbabbbbbaaaab vg5baababbbabbbbbaaaab cents5baababbbabbbbbaaaab
theorem g5baababbbabbbbbaaaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaaaa := cutX (region := r5baababbbabbbbbaaaa) g5baababbbabbbbbaaaaa g5baababbbabbbbbaaaab
noncomputable def r5baababbbabbbbbaaab : Panel := {r5baababbbabbbbbaaa with xl := r5baababbbabbbbbaaa.xl.mid r5baababbbabbbbbaaa.xr}
noncomputable def hg5baababbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbbaaab : SqPack.T5.Geo12.S72a0ce2e787d830b.fees.valid (27/65536) (7/16384) r5baababbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a0ce2e787d830b.valid
theorem cents5baababbbabbbbbaaab : SqPack.T5.Geo12.S72a0ce2e787d830b.fees.pass 5 14 (select hg5baababbbabbbbbaaab hw) (select vg5baababbbabbbbbaaab vw) = true := by decide +kernel
theorem g5baababbbabbbbbaaab : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbbaaab hg5baababbbabbbbbaaab vg5baababbbabbbbbaaab cents5baababbbabbbbbaaab
theorem g5baababbbabbbbbaaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaaa := cutX (region := r5baababbbabbbbbaaa) g5baababbbabbbbbaaaa g5baababbbabbbbbaaab
noncomputable def r5baababbbabbbbbaab : Panel := {r5baababbbabbbbbaa with yl := r5baababbbabbbbbaa.yl.mid r5baababbbabbbbbaa.yr}
noncomputable def r5baababbbabbbbbaaba : Panel := {r5baababbbabbbbbaab with yr := r5baababbbabbbbbaab.yl.mid r5baababbbabbbbbaab.yr}
noncomputable def r5baababbbabbbbbaabaa : Panel := {r5baababbbabbbbbaaba with xr := r5baababbbabbbbbaaba.xl.mid r5baababbbabbbbbaaba.xr}
noncomputable def hg5baababbbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbbaabaa : SqPack.T5.Geo12.Sbb3a25a98249295c.fees.valid (27/65536) (7/16384) r5baababbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3a25a98249295c.valid
theorem cents5baababbbabbbbbaabaa : SqPack.T5.Geo12.Sbb3a25a98249295c.fees.pass 5 14 (select hg5baababbbabbbbbaabaa hw) (select vg5baababbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5baababbbabbbbbaabaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbbaabaa hg5baababbbabbbbbaabaa vg5baababbbabbbbbaabaa cents5baababbbabbbbbaabaa
noncomputable def r5baababbbabbbbbaabab : Panel := {r5baababbbabbbbbaaba with xl := r5baababbbabbbbbaaba.xl.mid r5baababbbabbbbbaaba.xr}
noncomputable def r5baababbbabbbbbaababa : Panel := {r5baababbbabbbbbaabab with yr := r5baababbbabbbbbaabab.yl.mid r5baababbbabbbbbaabab.yr}
noncomputable def hg5baababbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbbaababa : SqPack.T5.Geo12.S3b700306a9ce35b7.fees.valid (27/65536) (7/16384) r5baababbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b700306a9ce35b7.valid
theorem cents5baababbbabbbbbaababa : SqPack.T5.Geo12.S3b700306a9ce35b7.fees.pass 5 14 (select hg5baababbbabbbbbaababa hw) (select vg5baababbbabbbbbaababa vw) = true := by decide +kernel
theorem g5baababbbabbbbbaababa : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbbaababa hg5baababbbabbbbbaababa vg5baababbbabbbbbaababa cents5baababbbabbbbbaababa
noncomputable def r5baababbbabbbbbaababb : Panel := {r5baababbbabbbbbaabab with yl := r5baababbbabbbbbaabab.yl.mid r5baababbbabbbbbaabab.yr}
noncomputable def r5baababbbabbbbbaababba : Panel := {r5baababbbabbbbbaababb with xr := r5baababbbabbbbbaababb.xl.mid r5baababbbabbbbbaababb.xr}
noncomputable def hg5baababbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbbaababba : SqPack.T5.Geo12.S6cf40951e8f5151a.fees.valid (27/65536) (7/16384) r5baababbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf40951e8f5151a.valid
theorem cents5baababbbabbbbbaababba : SqPack.T5.Geo12.S6cf40951e8f5151a.fees.pass 5 14 (select hg5baababbbabbbbbaababba hw) (select vg5baababbbabbbbbaababba vw) = true := by decide +kernel
theorem g5baababbbabbbbbaababba : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbbaababba hg5baababbbabbbbbaababba vg5baababbbabbbbbaababba cents5baababbbabbbbbaababba
noncomputable def r5baababbbabbbbbaababbb : Panel := {r5baababbbabbbbbaababb with xl := r5baababbbabbbbbaababb.xl.mid r5baababbbabbbbbaababb.xr}
noncomputable def hg5baababbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbbaababbb : SqPack.T5.Geo12.Sc56d52f9a2c4a161.fees.valid (27/65536) (7/16384) r5baababbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56d52f9a2c4a161.valid
theorem cents5baababbbabbbbbaababbb : SqPack.T5.Geo12.Sc56d52f9a2c4a161.fees.pass 5 14 (select hg5baababbbabbbbbaababbb hw) (select vg5baababbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5baababbbabbbbbaababbb : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbbaababbb hg5baababbbabbbbbaababbb vg5baababbbabbbbbaababbb cents5baababbbabbbbbaababbb
theorem g5baababbbabbbbbaababb : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaababb := cutX (region := r5baababbbabbbbbaababb) g5baababbbabbbbbaababba g5baababbbabbbbbaababbb
theorem g5baababbbabbbbbaabab : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaabab := cutY (region := r5baababbbabbbbbaabab) g5baababbbabbbbbaababa g5baababbbabbbbbaababb
theorem g5baababbbabbbbbaaba : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaaba := cutX (region := r5baababbbabbbbbaaba) g5baababbbabbbbbaabaa g5baababbbabbbbbaabab
noncomputable def r5baababbbabbbbbaabb : Panel := {r5baababbbabbbbbaab with yl := r5baababbbabbbbbaab.yl.mid r5baababbbabbbbbaab.yr}
noncomputable def hg5baababbbabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbbaabb : SqPack.T5.Geo12.Sdba4ccbc562fa264.fees.valid (27/65536) (7/16384) r5baababbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba4ccbc562fa264.valid
theorem cents5baababbbabbbbbaabb : SqPack.T5.Geo12.Sdba4ccbc562fa264.fees.pass 5 14 (select hg5baababbbabbbbbaabb hw) (select vg5baababbbabbbbbaabb vw) = true := by decide +kernel
theorem g5baababbbabbbbbaabb : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbbaabb hg5baababbbabbbbbaabb vg5baababbbabbbbbaabb cents5baababbbabbbbbaabb
theorem g5baababbbabbbbbaab : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaab := cutY (region := r5baababbbabbbbbaab) g5baababbbabbbbbaaba g5baababbbabbbbbaabb
theorem g5baababbbabbbbbaa : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbaa := cutY (region := r5baababbbabbbbbaa) g5baababbbabbbbbaaa g5baababbbabbbbbaab
noncomputable def r5baababbbabbbbbab : Panel := {r5baababbbabbbbba with yl := r5baababbbabbbbba.yl.mid r5baababbbabbbbba.yr}
noncomputable def hg5baababbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbbab : SqPack.T5.Geo12.S94dbafce9ffbffac.fees.valid (27/65536) (7/16384) r5baababbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94dbafce9ffbffac.valid
theorem cents5baababbbabbbbbab : SqPack.T5.Geo12.S94dbafce9ffbffac.fees.pass 5 14 (select hg5baababbbabbbbbab hw) (select vg5baababbbabbbbbab vw) = true := by decide +kernel
theorem g5baababbbabbbbbab : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbbab hg5baababbbabbbbbab vg5baababbbabbbbbab cents5baababbbabbbbbab
theorem g5baababbbabbbbba : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbba := cutY (region := r5baababbbabbbbba) g5baababbbabbbbbaa g5baababbbabbbbbab
noncomputable def r5baababbbabbbbbb : Panel := {r5baababbbabbbbb with yl := r5baababbbabbbbb.yl.mid r5baababbbabbbbb.yr}
noncomputable def hg5baababbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabbbbbb : SqPack.T5.Geo12.S9a980514bd9b023a.fees.valid (27/65536) (7/16384) r5baababbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a980514bd9b023a.valid
theorem cents5baababbbabbbbbb : SqPack.T5.Geo12.S9a980514bd9b023a.fees.pass 5 14 (select hg5baababbbabbbbbb hw) (select vg5baababbbabbbbbb vw) = true := by decide +kernel
theorem g5baababbbabbbbbb : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabbbbbb hg5baababbbabbbbbb vg5baababbbabbbbbb cents5baababbbabbbbbb
theorem g5baababbbabbbbb : At table 5 14 (27/65536) (7/16384) r5baababbbabbbbb := cutY (region := r5baababbbabbbbb) g5baababbbabbbbba g5baababbbabbbbbb
theorem g5baababbbabbbb : At table 5 14 (27/65536) (7/16384) r5baababbbabbbb := cutX (region := r5baababbbabbbb) g5baababbbabbbba g5baababbbabbbbb
theorem g5baababbbabbb : At table 5 14 (27/65536) (7/16384) r5baababbbabbb := cutY (region := r5baababbbabbb) g5baababbbabbba g5baababbbabbbb
theorem g5baababbbabb : At table 5 14 (27/65536) (7/16384) r5baababbbabb := cutX (region := r5baababbbabb) g5baababbbabba g5baababbbabbb
theorem g5baababbbab : At table 5 14 (27/65536) (7/16384) r5baababbbab := cutY (region := r5baababbbab) g5baababbbaba g5baababbbabb
#print axioms g5baababbbab
end SqPack.T5.Cell20.Alt5N14B0

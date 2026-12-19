import SqPack.T5.Geo12.P01678
import SqPack.T5.Geo12.P01679
import SqPack.T5.Geo12.P01680
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with xl := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with yr := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def r5aaabaaaababaa : Panel := {r5aaabaaaababa with yr := r5aaabaaaababa.yl.mid r5aaabaaaababa.yr}
noncomputable def hg5aaabaaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaa : SqPack.T5.Geo12.S17a2fbc6a62336c8.fees.valid (1/65536) (17/1048576) r5aaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a2fbc6a62336c8.valid
theorem cents5aaabaaaababaa : SqPack.T5.Geo12.S17a2fbc6a62336c8.fees.pass 5 14 (select hg5aaabaaaababaa hw) (select vg5aaabaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaababaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaa hg5aaabaaaababaa vg5aaabaaaababaa cents5aaabaaaababaa
noncomputable def r5aaabaaaababab : Panel := {r5aaabaaaababa with yl := r5aaabaaaababa.yl.mid r5aaabaaaababa.yr}
noncomputable def r5aaabaaaabababa : Panel := {r5aaabaaaababab with yr := r5aaabaaaababab.yl.mid r5aaabaaaababab.yr}
noncomputable def hg5aaabaaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababa : SqPack.T5.Geo12.S229b054e11b13136.fees.valid (1/65536) (17/1048576) r5aaabaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229b054e11b13136.valid
theorem cents5aaabaaaabababa : SqPack.T5.Geo12.S229b054e11b13136.fees.pass 5 14 (select hg5aaabaaaabababa hw) (select vg5aaabaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaabababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababa hg5aaabaaaabababa vg5aaabaaaabababa cents5aaabaaaabababa
noncomputable def r5aaabaaaabababb : Panel := {r5aaabaaaababab with yl := r5aaabaaaababab.yl.mid r5aaabaaaababab.yr}
noncomputable def hg5aaabaaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababb : SqPack.T5.Geo12.S52511d02bc3ac4c9.fees.valid (1/65536) (17/1048576) r5aaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52511d02bc3ac4c9.valid
theorem cents5aaabaaaabababb : SqPack.T5.Geo12.S52511d02bc3ac4c9.fees.pass 5 14 (select hg5aaabaaaabababb hw) (select vg5aaabaaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaabababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababb hg5aaabaaaabababb vg5aaabaaaabababb cents5aaabaaaabababb
theorem g5aaabaaaababab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababab := cutY (region := r5aaabaaaababab) g5aaabaaaabababa g5aaabaaaabababb
theorem g5aaabaaaababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababa := cutY (region := r5aaabaaaababa) g5aaabaaaababaa g5aaabaaaababab
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with yl := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def r5aaabaaaababba : Panel := {r5aaabaaaababb with xr := r5aaabaaaababb.xl.mid r5aaabaaaababb.xr}
noncomputable def r5aaabaaaababbaa : Panel := {r5aaabaaaababba with yr := r5aaabaaaababba.yl.mid r5aaabaaaababba.yr}
noncomputable def r5aaabaaaababbaaa : Panel := {r5aaabaaaababbaa with xr := r5aaabaaaababbaa.xl.mid r5aaabaaaababbaa.xr}
noncomputable def r5aaabaaaababbaaaa : Panel := {r5aaabaaaababbaaa with yr := r5aaabaaaababbaaa.yl.mid r5aaabaaaababbaaa.yr}
noncomputable def hg5aaabaaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaaa : SqPack.T5.Geo12.Sb99b31e0d36bad76.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99b31e0d36bad76.valid
theorem cents5aaabaaaababbaaaa : SqPack.T5.Geo12.Sb99b31e0d36bad76.fees.pass 5 14 (select hg5aaabaaaababbaaaa hw) (select vg5aaabaaaababbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaababbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaaa hg5aaabaaaababbaaaa vg5aaabaaaababbaaaa cents5aaabaaaababbaaaa
noncomputable def r5aaabaaaababbaaab : Panel := {r5aaabaaaababbaaa with yl := r5aaabaaaababbaaa.yl.mid r5aaabaaaababbaaa.yr}
noncomputable def r5aaabaaaababbaaaba : Panel := {r5aaabaaaababbaaab with yr := r5aaabaaaababbaaab.yl.mid r5aaabaaaababbaaab.yr}
noncomputable def hg5aaabaaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaaba : SqPack.T5.Geo12.Sf9e2d299a971ccaa.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e2d299a971ccaa.valid
theorem cents5aaabaaaababbaaaba : SqPack.T5.Geo12.Sf9e2d299a971ccaa.fees.pass 5 14 (select hg5aaabaaaababbaaaba hw) (select vg5aaabaaaababbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaababbaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaaba hg5aaabaaaababbaaaba vg5aaabaaaababbaaaba cents5aaabaaaababbaaaba
noncomputable def r5aaabaaaababbaaabb : Panel := {r5aaabaaaababbaaab with yl := r5aaabaaaababbaaab.yl.mid r5aaabaaaababbaaab.yr}
noncomputable def r5aaabaaaababbaaabba : Panel := {r5aaabaaaababbaaabb with yr := r5aaabaaaababbaaabb.yl.mid r5aaabaaaababbaaabb.yr}
noncomputable def r5aaabaaaababbaaabbaa : Panel := {r5aaabaaaababbaaabba with yr := r5aaabaaaababbaaabba.yl.mid r5aaabaaaababbaaabba.yr}
noncomputable def hg5aaabaaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaabbaa : SqPack.T5.Geo12.S127975960a3bab65.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127975960a3bab65.valid
theorem cents5aaabaaaababbaaabbaa : SqPack.T5.Geo12.S127975960a3bab65.fees.pass 5 14 (select hg5aaabaaaababbaaabbaa hw) (select vg5aaabaaaababbaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaababbaaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaabbaa hg5aaabaaaababbaaabbaa vg5aaabaaaababbaaabbaa cents5aaabaaaababbaaabbaa
noncomputable def r5aaabaaaababbaaabbab : Panel := {r5aaabaaaababbaaabba with yl := r5aaabaaaababbaaabba.yl.mid r5aaabaaaababbaaabba.yr}
noncomputable def r5aaabaaaababbaaabbaba : Panel := {r5aaabaaaababbaaabbab with xr := r5aaabaaaababbaaabbab.xl.mid r5aaabaaaababbaaabbab.xr}
noncomputable def r5aaabaaaababbaaabbabaa : Panel := {r5aaabaaaababbaaabbaba with yr := r5aaabaaaababbaaabbaba.yl.mid r5aaabaaaababbaaabbaba.yr}
noncomputable def r5aaabaaaababbaaabbabaaa : Panel := {r5aaabaaaababbaaabbabaa with xr := r5aaabaaaababbaaabbabaa.xl.mid r5aaabaaaababbaaabbabaa.xr}
noncomputable def hg5aaabaaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaabbabaaa : SqPack.T5.Geo12.Sad66965557d822e9.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad66965557d822e9.valid
theorem cents5aaabaaaababbaaabbabaaa : SqPack.T5.Geo12.Sad66965557d822e9.fees.pass 5 14 (select hg5aaabaaaababbaaabbabaaa hw) (select vg5aaabaaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaababbaaabbabaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaabbabaaa hg5aaabaaaababbaaabbabaaa vg5aaabaaaababbaaabbabaaa cents5aaabaaaababbaaabbabaaa
noncomputable def r5aaabaaaababbaaabbabaab : Panel := {r5aaabaaaababbaaabbabaa with xl := r5aaabaaaababbaaabbabaa.xl.mid r5aaabaaaababbaaabbabaa.xr}
noncomputable def hg5aaabaaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaabbabaab : SqPack.T5.Geo12.Sbc5538ca66ad3739.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5538ca66ad3739.valid
theorem cents5aaabaaaababbaaabbabaab : SqPack.T5.Geo12.Sbc5538ca66ad3739.fees.pass 5 14 (select hg5aaabaaaababbaaabbabaab hw) (select vg5aaabaaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabaaaababbaaabbabaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaabbabaab hg5aaabaaaababbaaabbabaab vg5aaabaaaababbaaabbabaab cents5aaabaaaababbaaabbabaab
theorem g5aaabaaaababbaaabbabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbabaa := cutX (region := r5aaabaaaababbaaabbabaa) g5aaabaaaababbaaabbabaaa g5aaabaaaababbaaabbabaab
noncomputable def r5aaabaaaababbaaabbabab : Panel := {r5aaabaaaababbaaabbaba with yl := r5aaabaaaababbaaabbaba.yl.mid r5aaabaaaababbaaabbaba.yr}
noncomputable def hg5aaabaaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaabbabab : SqPack.T5.Geo12.Sed3946214ed8382e.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3946214ed8382e.valid
theorem cents5aaabaaaababbaaabbabab : SqPack.T5.Geo12.Sed3946214ed8382e.fees.pass 5 14 (select hg5aaabaaaababbaaabbabab hw) (select vg5aaabaaaababbaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaababbaaabbabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaabbabab hg5aaabaaaababbaaabbabab vg5aaabaaaababbaaabbabab cents5aaabaaaababbaaabbabab
theorem g5aaabaaaababbaaabbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbaba := cutY (region := r5aaabaaaababbaaabbaba) g5aaabaaaababbaaabbabaa g5aaabaaaababbaaabbabab
noncomputable def r5aaabaaaababbaaabbabb : Panel := {r5aaabaaaababbaaabbab with xl := r5aaabaaaababbaaabbab.xl.mid r5aaabaaaababbaaabbab.xr}
noncomputable def r5aaabaaaababbaaabbabba : Panel := {r5aaabaaaababbaaabbabb with yr := r5aaabaaaababbaaabbabb.yl.mid r5aaabaaaababbaaabbabb.yr}
noncomputable def hg5aaabaaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaabbabba : SqPack.T5.Geo12.S1d5765c6f3c5daa5.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5765c6f3c5daa5.valid
theorem cents5aaabaaaababbaaabbabba : SqPack.T5.Geo12.S1d5765c6f3c5daa5.fees.pass 5 14 (select hg5aaabaaaababbaaabbabba hw) (select vg5aaabaaaababbaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaababbaaabbabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaabbabba hg5aaabaaaababbaaabbabba vg5aaabaaaababbaaabbabba cents5aaabaaaababbaaabbabba
noncomputable def r5aaabaaaababbaaabbabbb : Panel := {r5aaabaaaababbaaabbabb with yl := r5aaabaaaababbaaabbabb.yl.mid r5aaabaaaababbaaabbabb.yr}
noncomputable def r5aaabaaaababbaaabbabbba : Panel := {r5aaabaaaababbaaabbabbb with xr := r5aaabaaaababbaaabbabbb.xl.mid r5aaabaaaababbaaabbabbb.xr}
noncomputable def r5aaabaaaababbaaabbabbbaa : Panel := {r5aaabaaaababbaaabbabbba with yr := r5aaabaaaababbaaabbabbba.yl.mid r5aaabaaaababbaaabbabbba.yr}
noncomputable def hg5aaabaaaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaabbabbbaa : SqPack.T5.Geo12.Scd0dbeb36a8df93c.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0dbeb36a8df93c.valid
theorem cents5aaabaaaababbaaabbabbbaa : SqPack.T5.Geo12.Scd0dbeb36a8df93c.fees.pass 5 14 (select hg5aaabaaaababbaaabbabbbaa hw) (select vg5aaabaaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaababbaaabbabbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaabbabbbaa hg5aaabaaaababbaaabbabbbaa vg5aaabaaaababbaaabbabbbaa cents5aaabaaaababbaaabbabbbaa
noncomputable def r5aaabaaaababbaaabbabbbab : Panel := {r5aaabaaaababbaaabbabbba with yl := r5aaabaaaababbaaabbabbba.yl.mid r5aaabaaaababbaaabbabbba.yr}
noncomputable def hg5aaabaaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaabbabbbab : SqPack.T5.Geo12.S9b36f9bebb8b1151.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b36f9bebb8b1151.valid
theorem cents5aaabaaaababbaaabbabbbab : SqPack.T5.Geo12.S9b36f9bebb8b1151.fees.pass 5 14 (select hg5aaabaaaababbaaabbabbbab hw) (select vg5aaabaaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaababbaaabbabbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaabbabbbab hg5aaabaaaababbaaabbabbbab vg5aaabaaaababbaaabbabbbab cents5aaabaaaababbaaabbabbbab
theorem g5aaabaaaababbaaabbabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbabbba := cutY (region := r5aaabaaaababbaaabbabbba) g5aaabaaaababbaaabbabbbaa g5aaabaaaababbaaabbabbbab
noncomputable def r5aaabaaaababbaaabbabbbb : Panel := {r5aaabaaaababbaaabbabbb with xl := r5aaabaaaababbaaabbabbb.xl.mid r5aaabaaaababbaaabbabbb.xr}
noncomputable def hg5aaabaaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaabbabbbb : SqPack.T5.Geo12.Sa155cb37c7602cd3.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa155cb37c7602cd3.valid
theorem cents5aaabaaaababbaaabbabbbb : SqPack.T5.Geo12.Sa155cb37c7602cd3.fees.pass 5 14 (select hg5aaabaaaababbaaabbabbbb hw) (select vg5aaabaaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaababbaaabbabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaabbabbbb hg5aaabaaaababbaaabbabbbb vg5aaabaaaababbaaabbabbbb cents5aaabaaaababbaaabbabbbb
theorem g5aaabaaaababbaaabbabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbabbb := cutX (region := r5aaabaaaababbaaabbabbb) g5aaabaaaababbaaabbabbba g5aaabaaaababbaaabbabbbb
theorem g5aaabaaaababbaaabbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbabb := cutY (region := r5aaabaaaababbaaabbabb) g5aaabaaaababbaaabbabba g5aaabaaaababbaaabbabbb
theorem g5aaabaaaababbaaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbab := cutX (region := r5aaabaaaababbaaabbab) g5aaabaaaababbaaabbaba g5aaabaaaababbaaabbabb
theorem g5aaabaaaababbaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabba := cutY (region := r5aaabaaaababbaaabba) g5aaabaaaababbaaabbaa g5aaabaaaababbaaabbab
noncomputable def r5aaabaaaababbaaabbb : Panel := {r5aaabaaaababbaaabb with yl := r5aaabaaaababbaaabb.yl.mid r5aaabaaaababbaaabb.yr}
noncomputable def hg5aaabaaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaabbb : SqPack.T5.Geo12.Sf8a3b37ac44e3d7f.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a3b37ac44e3d7f.valid
theorem cents5aaabaaaababbaaabbb : SqPack.T5.Geo12.Sf8a3b37ac44e3d7f.fees.pass 5 14 (select hg5aaabaaaababbaaabbb hw) (select vg5aaabaaaababbaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaababbaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaabbb hg5aaabaaaababbaaabbb vg5aaabaaaababbaaabbb cents5aaabaaaababbaaabbb
theorem g5aaabaaaababbaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaabb := cutY (region := r5aaabaaaababbaaabb) g5aaabaaaababbaaabba g5aaabaaaababbaaabbb
theorem g5aaabaaaababbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaab := cutY (region := r5aaabaaaababbaaab) g5aaabaaaababbaaaba g5aaabaaaababbaaabb
theorem g5aaabaaaababbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaa := cutY (region := r5aaabaaaababbaaa) g5aaabaaaababbaaaa g5aaabaaaababbaaab
noncomputable def r5aaabaaaababbaab : Panel := {r5aaabaaaababbaa with xl := r5aaabaaaababbaa.xl.mid r5aaabaaaababbaa.xr}
noncomputable def r5aaabaaaababbaaba : Panel := {r5aaabaaaababbaab with yr := r5aaabaaaababbaab.yl.mid r5aaabaaaababbaab.yr}
noncomputable def hg5aaabaaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaba : SqPack.T5.Geo12.S1b774a693ad3f50b.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b774a693ad3f50b.valid
theorem cents5aaabaaaababbaaba : SqPack.T5.Geo12.S1b774a693ad3f50b.fees.pass 5 14 (select hg5aaabaaaababbaaba hw) (select vg5aaabaaaababbaaba vw) = true := by decide +kernel
theorem g5aaabaaaababbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaba hg5aaabaaaababbaaba vg5aaabaaaababbaaba cents5aaabaaaababbaaba
noncomputable def r5aaabaaaababbaabb : Panel := {r5aaabaaaababbaab with yl := r5aaabaaaababbaab.yl.mid r5aaabaaaababbaab.yr}
noncomputable def r5aaabaaaababbaabba : Panel := {r5aaabaaaababbaabb with yr := r5aaabaaaababbaabb.yl.mid r5aaabaaaababbaabb.yr}
noncomputable def hg5aaabaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabba : SqPack.T5.Geo12.Sdd9ad02d1e08f072.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9ad02d1e08f072.valid
theorem cents5aaabaaaababbaabba : SqPack.T5.Geo12.Sdd9ad02d1e08f072.fees.pass 5 14 (select hg5aaabaaaababbaabba hw) (select vg5aaabaaaababbaabba vw) = true := by decide +kernel
theorem g5aaabaaaababbaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabba hg5aaabaaaababbaabba vg5aaabaaaababbaabba cents5aaabaaaababbaabba
noncomputable def r5aaabaaaababbaabbb : Panel := {r5aaabaaaababbaabb with yl := r5aaabaaaababbaabb.yl.mid r5aaabaaaababbaabb.yr}
noncomputable def r5aaabaaaababbaabbba : Panel := {r5aaabaaaababbaabbb with yr := r5aaabaaaababbaabbb.yl.mid r5aaabaaaababbaabbb.yr}
noncomputable def hg5aaabaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabbba : SqPack.T5.Geo12.Se5b03badc345184e.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b03badc345184e.valid
theorem cents5aaabaaaababbaabbba : SqPack.T5.Geo12.Se5b03badc345184e.fees.pass 5 14 (select hg5aaabaaaababbaabbba hw) (select vg5aaabaaaababbaabbba vw) = true := by decide +kernel
theorem g5aaabaaaababbaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabbba hg5aaabaaaababbaabbba vg5aaabaaaababbaabbba cents5aaabaaaababbaabbba
noncomputable def r5aaabaaaababbaabbbb : Panel := {r5aaabaaaababbaabbb with yl := r5aaabaaaababbaabbb.yl.mid r5aaabaaaababbaabbb.yr}
noncomputable def r5aaabaaaababbaabbbba : Panel := {r5aaabaaaababbaabbbb with yr := r5aaabaaaababbaabbbb.yl.mid r5aaabaaaababbaabbbb.yr}
noncomputable def r5aaabaaaababbaabbbbaa : Panel := {r5aaabaaaababbaabbbba with yr := r5aaabaaaababbaabbbba.yl.mid r5aaabaaaababbaabbbba.yr}
noncomputable def hg5aaabaaaababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabbbbaa : SqPack.T5.Geo12.S924b881e34002447.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924b881e34002447.valid
theorem cents5aaabaaaababbaabbbbaa : SqPack.T5.Geo12.S924b881e34002447.fees.pass 5 14 (select hg5aaabaaaababbaabbbbaa hw) (select vg5aaabaaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaababbaabbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabbbbaa hg5aaabaaaababbaabbbbaa vg5aaabaaaababbaabbbbaa cents5aaabaaaababbaabbbbaa
noncomputable def r5aaabaaaababbaabbbbab : Panel := {r5aaabaaaababbaabbbba with yl := r5aaabaaaababbaabbbba.yl.mid r5aaabaaaababbaabbbba.yr}
noncomputable def r5aaabaaaababbaabbbbaba : Panel := {r5aaabaaaababbaabbbbab with xr := r5aaabaaaababbaabbbbab.xl.mid r5aaabaaaababbaabbbbab.xr}
noncomputable def r5aaabaaaababbaabbbbabaa : Panel := {r5aaabaaaababbaabbbbaba with xr := r5aaabaaaababbaabbbbaba.xl.mid r5aaabaaaababbaabbbbaba.xr}
noncomputable def hg5aaabaaaababbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabbbbabaa : SqPack.T5.Geo12.S1fa22b84a89df313.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa22b84a89df313.valid
theorem cents5aaabaaaababbaabbbbabaa : SqPack.T5.Geo12.S1fa22b84a89df313.fees.pass 5 14 (select hg5aaabaaaababbaabbbbabaa hw) (select vg5aaabaaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaababbaabbbbabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabbbbabaa hg5aaabaaaababbaabbbbabaa vg5aaabaaaababbaabbbbabaa cents5aaabaaaababbaabbbbabaa
noncomputable def r5aaabaaaababbaabbbbabab : Panel := {r5aaabaaaababbaabbbbaba with xl := r5aaabaaaababbaabbbbaba.xl.mid r5aaabaaaababbaabbbbaba.xr}
noncomputable def hg5aaabaaaababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabbbbabab : SqPack.T5.Geo12.Sb0148fc33d3086b0.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0148fc33d3086b0.valid
theorem cents5aaabaaaababbaabbbbabab : SqPack.T5.Geo12.Sb0148fc33d3086b0.fees.pass 5 14 (select hg5aaabaaaababbaabbbbabab hw) (select vg5aaabaaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaaaababbaabbbbabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabbbbabab hg5aaabaaaababbaabbbbabab vg5aaabaaaababbaabbbbabab cents5aaabaaaababbaabbbbabab
theorem g5aaabaaaababbaabbbbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbaba := cutX (region := r5aaabaaaababbaabbbbaba) g5aaabaaaababbaabbbbabaa g5aaabaaaababbaabbbbabab
noncomputable def r5aaabaaaababbaabbbbabb : Panel := {r5aaabaaaababbaabbbbab with xl := r5aaabaaaababbaabbbbab.xl.mid r5aaabaaaababbaabbbbab.xr}
noncomputable def hg5aaabaaaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabbbbabb : SqPack.T5.Geo12.S7a3f788bb727bd49.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3f788bb727bd49.valid
theorem cents5aaabaaaababbaabbbbabb : SqPack.T5.Geo12.S7a3f788bb727bd49.fees.pass 5 14 (select hg5aaabaaaababbaabbbbabb hw) (select vg5aaabaaaababbaabbbbabb vw) = true := by decide +kernel
theorem g5aaabaaaababbaabbbbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabbbbabb hg5aaabaaaababbaabbbbabb vg5aaabaaaababbaabbbbabb cents5aaabaaaababbaabbbbabb
theorem g5aaabaaaababbaabbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbab := cutX (region := r5aaabaaaababbaabbbbab) g5aaabaaaababbaabbbbaba g5aaabaaaababbaabbbbabb
theorem g5aaabaaaababbaabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbba := cutY (region := r5aaabaaaababbaabbbba) g5aaabaaaababbaabbbbaa g5aaabaaaababbaabbbbab
noncomputable def r5aaabaaaababbaabbbbb : Panel := {r5aaabaaaababbaabbbb with yl := r5aaabaaaababbaabbbb.yl.mid r5aaabaaaababbaabbbb.yr}
noncomputable def r5aaabaaaababbaabbbbba : Panel := {r5aaabaaaababbaabbbbb with xr := r5aaabaaaababbaabbbbb.xl.mid r5aaabaaaababbaabbbbb.xr}
noncomputable def hg5aaabaaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabbbbba : SqPack.T5.Geo12.S08e4017b45f7fd85.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e4017b45f7fd85.valid
theorem cents5aaabaaaababbaabbbbba : SqPack.T5.Geo12.S08e4017b45f7fd85.fees.pass 5 14 (select hg5aaabaaaababbaabbbbba hw) (select vg5aaabaaaababbaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaababbaabbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabbbbba hg5aaabaaaababbaabbbbba vg5aaabaaaababbaabbbbba cents5aaabaaaababbaabbbbba
noncomputable def r5aaabaaaababbaabbbbbb : Panel := {r5aaabaaaababbaabbbbb with xl := r5aaabaaaababbaabbbbb.xl.mid r5aaabaaaababbaabbbbb.xr}
noncomputable def r5aaabaaaababbaabbbbbba : Panel := {r5aaabaaaababbaabbbbbb with yr := r5aaabaaaababbaabbbbbb.yl.mid r5aaabaaaababbaabbbbbb.yr}
noncomputable def hg5aaabaaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabbbbbba : SqPack.T5.Geo12.Sdd22aa4598804028.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd22aa4598804028.valid
theorem cents5aaabaaaababbaabbbbbba : SqPack.T5.Geo12.Sdd22aa4598804028.fees.pass 5 14 (select hg5aaabaaaababbaabbbbbba hw) (select vg5aaabaaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaababbaabbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabbbbbba hg5aaabaaaababbaabbbbbba vg5aaabaaaababbaabbbbbba cents5aaabaaaababbaabbbbbba
noncomputable def r5aaabaaaababbaabbbbbbb : Panel := {r5aaabaaaababbaabbbbbb with yl := r5aaabaaaababbaabbbbbb.yl.mid r5aaabaaaababbaabbbbbb.yr}
noncomputable def r5aaabaaaababbaabbbbbbba : Panel := {r5aaabaaaababbaabbbbbbb with xr := r5aaabaaaababbaabbbbbbb.xl.mid r5aaabaaaababbaabbbbbbb.xr}
noncomputable def hg5aaabaaaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabbbbbbba : SqPack.T5.Geo12.Sc75fee1c343ff47d.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75fee1c343ff47d.valid
theorem cents5aaabaaaababbaabbbbbbba : SqPack.T5.Geo12.Sc75fee1c343ff47d.fees.pass 5 14 (select hg5aaabaaaababbaabbbbbbba hw) (select vg5aaabaaaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaababbaabbbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabbbbbbba hg5aaabaaaababbaabbbbbbba vg5aaabaaaababbaabbbbbbba cents5aaabaaaababbaabbbbbbba
noncomputable def r5aaabaaaababbaabbbbbbbb : Panel := {r5aaabaaaababbaabbbbbbb with xl := r5aaabaaaababbaabbbbbbb.xl.mid r5aaabaaaababbaabbbbbbb.xr}
noncomputable def r5aaabaaaababbaabbbbbbbba : Panel := {r5aaabaaaababbaabbbbbbbb with xr := r5aaabaaaababbaabbbbbbbb.xl.mid r5aaabaaaababbaabbbbbbbb.xr}
noncomputable def hg5aaabaaaababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabbbbbbbba : SqPack.T5.Geo12.S9823053bf6a9141c.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9823053bf6a9141c.valid
theorem cents5aaabaaaababbaabbbbbbbba : SqPack.T5.Geo12.S9823053bf6a9141c.fees.pass 5 14 (select hg5aaabaaaababbaabbbbbbbba hw) (select vg5aaabaaaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaababbaabbbbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabbbbbbbba hg5aaabaaaababbaabbbbbbbba vg5aaabaaaababbaabbbbbbbba cents5aaabaaaababbaabbbbbbbba
noncomputable def r5aaabaaaababbaabbbbbbbbb : Panel := {r5aaabaaaababbaabbbbbbbb with xl := r5aaabaaaababbaabbbbbbbb.xl.mid r5aaabaaaababbaabbbbbbbb.xr}
noncomputable def hg5aaabaaaababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaabbbbbbbbb : SqPack.T5.Geo12.S3d1e645dce46d8b5.fees.valid (1/65536) (17/1048576) r5aaabaaaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1e645dce46d8b5.valid
theorem cents5aaabaaaababbaabbbbbbbbb : SqPack.T5.Geo12.S3d1e645dce46d8b5.fees.pass 5 14 (select hg5aaabaaaababbaabbbbbbbbb hw) (select vg5aaabaaaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaababbaabbbbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaabbbbbbbbb hg5aaabaaaababbaabbbbbbbbb vg5aaabaaaababbaabbbbbbbbb cents5aaabaaaababbaabbbbbbbbb
theorem g5aaabaaaababbaabbbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbbbbb := cutX (region := r5aaabaaaababbaabbbbbbbb) g5aaabaaaababbaabbbbbbbba g5aaabaaaababbaabbbbbbbbb
theorem g5aaabaaaababbaabbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbbbb := cutX (region := r5aaabaaaababbaabbbbbbb) g5aaabaaaababbaabbbbbbba g5aaabaaaababbaabbbbbbbb
theorem g5aaabaaaababbaabbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbbb := cutY (region := r5aaabaaaababbaabbbbbb) g5aaabaaaababbaabbbbbba g5aaabaaaababbaabbbbbbb
theorem g5aaabaaaababbaabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbbb := cutX (region := r5aaabaaaababbaabbbbb) g5aaabaaaababbaabbbbba g5aaabaaaababbaabbbbbb
theorem g5aaabaaaababbaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbbb := cutY (region := r5aaabaaaababbaabbbb) g5aaabaaaababbaabbbba g5aaabaaaababbaabbbbb
theorem g5aaabaaaababbaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabbb := cutY (region := r5aaabaaaababbaabbb) g5aaabaaaababbaabbba g5aaabaaaababbaabbbb
theorem g5aaabaaaababbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaabb := cutY (region := r5aaabaaaababbaabb) g5aaabaaaababbaabba g5aaabaaaababbaabbb
theorem g5aaabaaaababbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaab := cutY (region := r5aaabaaaababbaab) g5aaabaaaababbaaba g5aaabaaaababbaabb
theorem g5aaabaaaababbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbaa := cutX (region := r5aaabaaaababbaa) g5aaabaaaababbaaa g5aaabaaaababbaab
noncomputable def r5aaabaaaababbab : Panel := {r5aaabaaaababba with yl := r5aaabaaaababba.yl.mid r5aaabaaaababba.yr}
noncomputable def hg5aaabaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbab : SqPack.T5.Geo12.Sf549654c473c5779.fees.valid (1/65536) (17/1048576) r5aaabaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf549654c473c5779.valid
theorem cents5aaabaaaababbab : SqPack.T5.Geo12.Sf549654c473c5779.fees.pass 5 14 (select hg5aaabaaaababbab hw) (select vg5aaabaaaababbab vw) = true := by decide +kernel
theorem g5aaabaaaababbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbab hg5aaabaaaababbab vg5aaabaaaababbab cents5aaabaaaababbab
theorem g5aaabaaaababba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababba := cutY (region := r5aaabaaaababba) g5aaabaaaababbaa g5aaabaaaababbab
noncomputable def r5aaabaaaababbb : Panel := {r5aaabaaaababb with xl := r5aaabaaaababb.xl.mid r5aaabaaaababb.xr}
noncomputable def r5aaabaaaababbba : Panel := {r5aaabaaaababbb with yr := r5aaabaaaababbb.yl.mid r5aaabaaaababbb.yr}
noncomputable def hg5aaabaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbba : SqPack.T5.Geo12.S7b45b745bc782d64.fees.valid (1/65536) (17/1048576) r5aaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b45b745bc782d64.valid
theorem cents5aaabaaaababbba : SqPack.T5.Geo12.S7b45b745bc782d64.fees.pass 5 14 (select hg5aaabaaaababbba hw) (select vg5aaabaaaababbba vw) = true := by decide +kernel
theorem g5aaabaaaababbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbba hg5aaabaaaababbba vg5aaabaaaababbba cents5aaabaaaababbba
noncomputable def r5aaabaaaababbbb : Panel := {r5aaabaaaababbb with yl := r5aaabaaaababbb.yl.mid r5aaabaaaababbb.yr}
noncomputable def r5aaabaaaababbbba : Panel := {r5aaabaaaababbbb with xr := r5aaabaaaababbbb.xl.mid r5aaabaaaababbbb.xr}
noncomputable def r5aaabaaaababbbbaa : Panel := {r5aaabaaaababbbba with yr := r5aaabaaaababbbba.yl.mid r5aaabaaaababbbba.yr}
noncomputable def r5aaabaaaababbbbaaa : Panel := {r5aaabaaaababbbbaa with yr := r5aaabaaaababbbbaa.yl.mid r5aaabaaaababbbbaa.yr}
noncomputable def r5aaabaaaababbbbaaaa : Panel := {r5aaabaaaababbbbaaa with yr := r5aaabaaaababbbbaaa.yl.mid r5aaabaaaababbbbaaa.yr}
noncomputable def r5aaabaaaababbbbaaaaa : Panel := {r5aaabaaaababbbbaaaa with yr := r5aaabaaaababbbbaaaa.yl.mid r5aaabaaaababbbbaaaa.yr}
noncomputable def r5aaabaaaababbbbaaaaaa : Panel := {r5aaabaaaababbbbaaaaa with xr := r5aaabaaaababbbbaaaaa.xl.mid r5aaabaaaababbbbaaaaa.xr}
noncomputable def r5aaabaaaababbbbaaaaaaa : Panel := {r5aaabaaaababbbbaaaaaa with yr := r5aaabaaaababbbbaaaaaa.yl.mid r5aaabaaaababbbbaaaaaa.yr}
noncomputable def r5aaabaaaababbbbaaaaaaaa : Panel := {r5aaabaaaababbbbaaaaaaa with xr := r5aaabaaaababbbbaaaaaaa.xl.mid r5aaabaaaababbbbaaaaaaa.xr}
noncomputable def hg5aaabaaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S48eef04bea064716.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48eef04bea064716.valid
theorem cents5aaabaaaababbbbaaaaaaaa : SqPack.T5.Geo12.S48eef04bea064716.fees.pass 5 14 (select hg5aaabaaaababbbbaaaaaaaa hw) (select vg5aaabaaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaababbbbaaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbaaaaaaaa hg5aaabaaaababbbbaaaaaaaa vg5aaabaaaababbbbaaaaaaaa cents5aaabaaaababbbbaaaaaaaa
noncomputable def r5aaabaaaababbbbaaaaaaab : Panel := {r5aaabaaaababbbbaaaaaaa with xl := r5aaabaaaababbbbaaaaaaa.xl.mid r5aaabaaaababbbbaaaaaaa.xr}
noncomputable def hg5aaabaaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbaaaaaaab : SqPack.T5.Geo12.Sc1e6901ebd847ae9.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e6901ebd847ae9.valid
theorem cents5aaabaaaababbbbaaaaaaab : SqPack.T5.Geo12.Sc1e6901ebd847ae9.fees.pass 5 14 (select hg5aaabaaaababbbbaaaaaaab hw) (select vg5aaabaaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaababbbbaaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbaaaaaaab hg5aaabaaaababbbbaaaaaaab vg5aaabaaaababbbbaaaaaaab cents5aaabaaaababbbbaaaaaaab
theorem g5aaabaaaababbbbaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaaaaa := cutX (region := r5aaabaaaababbbbaaaaaaa) g5aaabaaaababbbbaaaaaaaa g5aaabaaaababbbbaaaaaaab
noncomputable def r5aaabaaaababbbbaaaaaab : Panel := {r5aaabaaaababbbbaaaaaa with yl := r5aaabaaaababbbbaaaaaa.yl.mid r5aaabaaaababbbbaaaaaa.yr}
noncomputable def hg5aaabaaaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbaaaaaab : SqPack.T5.Geo12.Sfaa7773e6e9884ac.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa7773e6e9884ac.valid
theorem cents5aaabaaaababbbbaaaaaab : SqPack.T5.Geo12.Sfaa7773e6e9884ac.fees.pass 5 14 (select hg5aaabaaaababbbbaaaaaab hw) (select vg5aaabaaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaababbbbaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbaaaaaab hg5aaabaaaababbbbaaaaaab vg5aaabaaaababbbbaaaaaab cents5aaabaaaababbbbaaaaaab
theorem g5aaabaaaababbbbaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaaaa := cutY (region := r5aaabaaaababbbbaaaaaa) g5aaabaaaababbbbaaaaaaa g5aaabaaaababbbbaaaaaab
noncomputable def r5aaabaaaababbbbaaaaab : Panel := {r5aaabaaaababbbbaaaaa with xl := r5aaabaaaababbbbaaaaa.xl.mid r5aaabaaaababbbbaaaaa.xr}
noncomputable def hg5aaabaaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbaaaaab : SqPack.T5.Geo12.S61690677ec738808.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61690677ec738808.valid
theorem cents5aaabaaaababbbbaaaaab : SqPack.T5.Geo12.S61690677ec738808.fees.pass 5 14 (select hg5aaabaaaababbbbaaaaab hw) (select vg5aaabaaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaababbbbaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbaaaaab hg5aaabaaaababbbbaaaaab vg5aaabaaaababbbbaaaaab cents5aaabaaaababbbbaaaaab
theorem g5aaabaaaababbbbaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaaa := cutX (region := r5aaabaaaababbbbaaaaa) g5aaabaaaababbbbaaaaaa g5aaabaaaababbbbaaaaab
noncomputable def r5aaabaaaababbbbaaaab : Panel := {r5aaabaaaababbbbaaaa with yl := r5aaabaaaababbbbaaaa.yl.mid r5aaabaaaababbbbaaaa.yr}
noncomputable def r5aaabaaaababbbbaaaaba : Panel := {r5aaabaaaababbbbaaaab with yr := r5aaabaaaababbbbaaaab.yl.mid r5aaabaaaababbbbaaaab.yr}
noncomputable def r5aaabaaaababbbbaaaabaa : Panel := {r5aaabaaaababbbbaaaaba with xr := r5aaabaaaababbbbaaaaba.xl.mid r5aaabaaaababbbbaaaaba.xr}
noncomputable def hg5aaabaaaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbaaaabaa : SqPack.T5.Geo12.S1661c81a53633e88.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1661c81a53633e88.valid
theorem cents5aaabaaaababbbbaaaabaa : SqPack.T5.Geo12.S1661c81a53633e88.fees.pass 5 14 (select hg5aaabaaaababbbbaaaabaa hw) (select vg5aaabaaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaababbbbaaaabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbaaaabaa hg5aaabaaaababbbbaaaabaa vg5aaabaaaababbbbaaaabaa cents5aaabaaaababbbbaaaabaa
noncomputable def r5aaabaaaababbbbaaaabab : Panel := {r5aaabaaaababbbbaaaaba with xl := r5aaabaaaababbbbaaaaba.xl.mid r5aaabaaaababbbbaaaaba.xr}
noncomputable def r5aaabaaaababbbbaaaababa : Panel := {r5aaabaaaababbbbaaaabab with xr := r5aaabaaaababbbbaaaabab.xl.mid r5aaabaaaababbbbaaaabab.xr}
noncomputable def hg5aaabaaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbaaaababa : SqPack.T5.Geo12.S9eec1b658827c30f.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eec1b658827c30f.valid
theorem cents5aaabaaaababbbbaaaababa : SqPack.T5.Geo12.S9eec1b658827c30f.fees.pass 5 14 (select hg5aaabaaaababbbbaaaababa hw) (select vg5aaabaaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaababbbbaaaababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbaaaababa hg5aaabaaaababbbbaaaababa vg5aaabaaaababbbbaaaababa cents5aaabaaaababbbbaaaababa
noncomputable def r5aaabaaaababbbbaaaababb : Panel := {r5aaabaaaababbbbaaaabab with xl := r5aaabaaaababbbbaaaabab.xl.mid r5aaabaaaababbbbaaaabab.xr}
noncomputable def hg5aaabaaaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbaaaababb : SqPack.T5.Geo12.S430922f395ba1e15.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430922f395ba1e15.valid
theorem cents5aaabaaaababbbbaaaababb : SqPack.T5.Geo12.S430922f395ba1e15.fees.pass 5 14 (select hg5aaabaaaababbbbaaaababb hw) (select vg5aaabaaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaababbbbaaaababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbaaaababb hg5aaabaaaababbbbaaaababb vg5aaabaaaababbbbaaaababb cents5aaabaaaababbbbaaaababb
theorem g5aaabaaaababbbbaaaabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaabab := cutX (region := r5aaabaaaababbbbaaaabab) g5aaabaaaababbbbaaaababa g5aaabaaaababbbbaaaababb
theorem g5aaabaaaababbbbaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaaba := cutX (region := r5aaabaaaababbbbaaaaba) g5aaabaaaababbbbaaaabaa g5aaabaaaababbbbaaaabab
noncomputable def r5aaabaaaababbbbaaaabb : Panel := {r5aaabaaaababbbbaaaab with yl := r5aaabaaaababbbbaaaab.yl.mid r5aaabaaaababbbbaaaab.yr}
noncomputable def hg5aaabaaaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbaaaabb : SqPack.T5.Geo12.S3bceffbf78774794.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bceffbf78774794.valid
theorem cents5aaabaaaababbbbaaaabb : SqPack.T5.Geo12.S3bceffbf78774794.fees.pass 5 14 (select hg5aaabaaaababbbbaaaabb hw) (select vg5aaabaaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaababbbbaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbaaaabb hg5aaabaaaababbbbaaaabb vg5aaabaaaababbbbaaaabb cents5aaabaaaababbbbaaaabb
theorem g5aaabaaaababbbbaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaab := cutY (region := r5aaabaaaababbbbaaaab) g5aaabaaaababbbbaaaaba g5aaabaaaababbbbaaaabb
theorem g5aaabaaaababbbbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaaa := cutY (region := r5aaabaaaababbbbaaaa) g5aaabaaaababbbbaaaaa g5aaabaaaababbbbaaaab
noncomputable def r5aaabaaaababbbbaaab : Panel := {r5aaabaaaababbbbaaa with yl := r5aaabaaaababbbbaaa.yl.mid r5aaabaaaababbbbaaa.yr}
noncomputable def hg5aaabaaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbaaab : SqPack.T5.Geo12.S905022a735840cd1.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905022a735840cd1.valid
theorem cents5aaabaaaababbbbaaab : SqPack.T5.Geo12.S905022a735840cd1.fees.pass 5 14 (select hg5aaabaaaababbbbaaab hw) (select vg5aaabaaaababbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaaababbbbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbaaab hg5aaabaaaababbbbaaab vg5aaabaaaababbbbaaab cents5aaabaaaababbbbaaab
theorem g5aaabaaaababbbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaaa := cutY (region := r5aaabaaaababbbbaaa) g5aaabaaaababbbbaaaa g5aaabaaaababbbbaaab
noncomputable def r5aaabaaaababbbbaab : Panel := {r5aaabaaaababbbbaa with yl := r5aaabaaaababbbbaa.yl.mid r5aaabaaaababbbbaa.yr}
noncomputable def hg5aaabaaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbaab : SqPack.T5.Geo12.S38090cbf582531be.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38090cbf582531be.valid
theorem cents5aaabaaaababbbbaab : SqPack.T5.Geo12.S38090cbf582531be.fees.pass 5 14 (select hg5aaabaaaababbbbaab hw) (select vg5aaabaaaababbbbaab vw) = true := by decide +kernel
theorem g5aaabaaaababbbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbaab hg5aaabaaaababbbbaab vg5aaabaaaababbbbaab cents5aaabaaaababbbbaab
theorem g5aaabaaaababbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbaa := cutY (region := r5aaabaaaababbbbaa) g5aaabaaaababbbbaaa g5aaabaaaababbbbaab
noncomputable def r5aaabaaaababbbbab : Panel := {r5aaabaaaababbbba with yl := r5aaabaaaababbbba.yl.mid r5aaabaaaababbbba.yr}
noncomputable def hg5aaabaaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbab : SqPack.T5.Geo12.S53063ae1a43f5f06.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53063ae1a43f5f06.valid
theorem cents5aaabaaaababbbbab : SqPack.T5.Geo12.S53063ae1a43f5f06.fees.pass 5 14 (select hg5aaabaaaababbbbab hw) (select vg5aaabaaaababbbbab vw) = true := by decide +kernel
theorem g5aaabaaaababbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbab hg5aaabaaaababbbbab vg5aaabaaaababbbbab cents5aaabaaaababbbbab
theorem g5aaabaaaababbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbba := cutY (region := r5aaabaaaababbbba) g5aaabaaaababbbbaa g5aaabaaaababbbbab
noncomputable def r5aaabaaaababbbbb : Panel := {r5aaabaaaababbbb with xl := r5aaabaaaababbbb.xl.mid r5aaabaaaababbbb.xr}
noncomputable def r5aaabaaaababbbbba : Panel := {r5aaabaaaababbbbb with yr := r5aaabaaaababbbbb.yl.mid r5aaabaaaababbbbb.yr}
noncomputable def r5aaabaaaababbbbbaa : Panel := {r5aaabaaaababbbbba with yr := r5aaabaaaababbbbba.yl.mid r5aaabaaaababbbbba.yr}
noncomputable def r5aaabaaaababbbbbaaa : Panel := {r5aaabaaaababbbbbaa with yr := r5aaabaaaababbbbbaa.yl.mid r5aaabaaaababbbbbaa.yr}
noncomputable def r5aaabaaaababbbbbaaaa : Panel := {r5aaabaaaababbbbbaaa with xr := r5aaabaaaababbbbbaaa.xl.mid r5aaabaaaababbbbbaaa.xr}
noncomputable def r5aaabaaaababbbbbaaaaa : Panel := {r5aaabaaaababbbbbaaaa with xr := r5aaabaaaababbbbbaaaa.xl.mid r5aaabaaaababbbbbaaaa.xr}
noncomputable def r5aaabaaaababbbbbaaaaaa : Panel := {r5aaabaaaababbbbbaaaaa with xr := r5aaabaaaababbbbbaaaaa.xl.mid r5aaabaaaababbbbbaaaaa.xr}
noncomputable def r5aaabaaaababbbbbaaaaaaa : Panel := {r5aaabaaaababbbbbaaaaaa with yr := r5aaabaaaababbbbbaaaaaa.yl.mid r5aaabaaaababbbbbaaaaaa.yr}
noncomputable def hg5aaabaaaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbbaaaaaaa : SqPack.T5.Geo12.Sd5e3d3d4260e3b9c.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e3d3d4260e3b9c.valid
theorem cents5aaabaaaababbbbbaaaaaaa : SqPack.T5.Geo12.Sd5e3d3d4260e3b9c.fees.pass 5 14 (select hg5aaabaaaababbbbbaaaaaaa hw) (select vg5aaabaaaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaababbbbbaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbbaaaaaaa hg5aaabaaaababbbbbaaaaaaa vg5aaabaaaababbbbbaaaaaaa cents5aaabaaaababbbbbaaaaaaa
noncomputable def r5aaabaaaababbbbbaaaaaab : Panel := {r5aaabaaaababbbbbaaaaaa with yl := r5aaabaaaababbbbbaaaaaa.yl.mid r5aaabaaaababbbbbaaaaaa.yr}
noncomputable def r5aaabaaaababbbbbaaaaaaba : Panel := {r5aaabaaaababbbbbaaaaaab with yr := r5aaabaaaababbbbbaaaaaab.yl.mid r5aaabaaaababbbbbaaaaaab.yr}
noncomputable def hg5aaabaaaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbbaaaaaaba : SqPack.T5.Geo12.S2924d7aa8d5e0b37.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2924d7aa8d5e0b37.valid
theorem cents5aaabaaaababbbbbaaaaaaba : SqPack.T5.Geo12.S2924d7aa8d5e0b37.fees.pass 5 14 (select hg5aaabaaaababbbbbaaaaaaba hw) (select vg5aaabaaaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaababbbbbaaaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbbaaaaaaba hg5aaabaaaababbbbbaaaaaaba vg5aaabaaaababbbbbaaaaaaba cents5aaabaaaababbbbbaaaaaaba
noncomputable def r5aaabaaaababbbbbaaaaaabb : Panel := {r5aaabaaaababbbbbaaaaaab with yl := r5aaabaaaababbbbbaaaaaab.yl.mid r5aaabaaaababbbbbaaaaaab.yr}
noncomputable def hg5aaabaaaababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbbaaaaaabb : SqPack.T5.Geo12.Sf10b0a0e1015da48.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10b0a0e1015da48.valid
theorem cents5aaabaaaababbbbbaaaaaabb : SqPack.T5.Geo12.Sf10b0a0e1015da48.fees.pass 5 14 (select hg5aaabaaaababbbbbaaaaaabb hw) (select vg5aaabaaaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaababbbbbaaaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbbaaaaaabb hg5aaabaaaababbbbbaaaaaabb vg5aaabaaaababbbbbaaaaaabb cents5aaabaaaababbbbbaaaaaabb
theorem g5aaabaaaababbbbbaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaaaaaab := cutY (region := r5aaabaaaababbbbbaaaaaab) g5aaabaaaababbbbbaaaaaaba g5aaabaaaababbbbbaaaaaabb
theorem g5aaabaaaababbbbbaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaaaaaa := cutY (region := r5aaabaaaababbbbbaaaaaa) g5aaabaaaababbbbbaaaaaaa g5aaabaaaababbbbbaaaaaab
noncomputable def r5aaabaaaababbbbbaaaaab : Panel := {r5aaabaaaababbbbbaaaaa with xl := r5aaabaaaababbbbbaaaaa.xl.mid r5aaabaaaababbbbbaaaaa.xr}
noncomputable def hg5aaabaaaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbbaaaaab : SqPack.T5.Geo12.Sd2ac30873b4bb138.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ac30873b4bb138.valid
theorem cents5aaabaaaababbbbbaaaaab : SqPack.T5.Geo12.Sd2ac30873b4bb138.fees.pass 5 14 (select hg5aaabaaaababbbbbaaaaab hw) (select vg5aaabaaaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaababbbbbaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbbaaaaab hg5aaabaaaababbbbbaaaaab vg5aaabaaaababbbbbaaaaab cents5aaabaaaababbbbbaaaaab
theorem g5aaabaaaababbbbbaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaaaaa := cutX (region := r5aaabaaaababbbbbaaaaa) g5aaabaaaababbbbbaaaaaa g5aaabaaaababbbbbaaaaab
noncomputable def r5aaabaaaababbbbbaaaab : Panel := {r5aaabaaaababbbbbaaaa with xl := r5aaabaaaababbbbbaaaa.xl.mid r5aaabaaaababbbbbaaaa.xr}
noncomputable def hg5aaabaaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbbaaaab : SqPack.T5.Geo12.S67e740e45a52351f.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e740e45a52351f.valid
theorem cents5aaabaaaababbbbbaaaab : SqPack.T5.Geo12.S67e740e45a52351f.fees.pass 5 14 (select hg5aaabaaaababbbbbaaaab hw) (select vg5aaabaaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaababbbbbaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbbaaaab hg5aaabaaaababbbbbaaaab vg5aaabaaaababbbbbaaaab cents5aaabaaaababbbbbaaaab
theorem g5aaabaaaababbbbbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaaaa := cutX (region := r5aaabaaaababbbbbaaaa) g5aaabaaaababbbbbaaaaa g5aaabaaaababbbbbaaaab
noncomputable def r5aaabaaaababbbbbaaab : Panel := {r5aaabaaaababbbbbaaa with xl := r5aaabaaaababbbbbaaa.xl.mid r5aaabaaaababbbbbaaa.xr}
noncomputable def hg5aaabaaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbbaaab : SqPack.T5.Geo12.Sa35981b1966a68b0.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35981b1966a68b0.valid
theorem cents5aaabaaaababbbbbaaab : SqPack.T5.Geo12.Sa35981b1966a68b0.fees.pass 5 14 (select hg5aaabaaaababbbbbaaab hw) (select vg5aaabaaaababbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaaababbbbbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbbaaab hg5aaabaaaababbbbbaaab vg5aaabaaaababbbbbaaab cents5aaabaaaababbbbbaaab
theorem g5aaabaaaababbbbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaaa := cutX (region := r5aaabaaaababbbbbaaa) g5aaabaaaababbbbbaaaa g5aaabaaaababbbbbaaab
noncomputable def r5aaabaaaababbbbbaab : Panel := {r5aaabaaaababbbbbaa with yl := r5aaabaaaababbbbbaa.yl.mid r5aaabaaaababbbbbaa.yr}
noncomputable def r5aaabaaaababbbbbaaba : Panel := {r5aaabaaaababbbbbaab with xr := r5aaabaaaababbbbbaab.xl.mid r5aaabaaaababbbbbaab.xr}
noncomputable def hg5aaabaaaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbbaaba : SqPack.T5.Geo12.S7e3bb882cad05b19.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3bb882cad05b19.valid
theorem cents5aaabaaaababbbbbaaba : SqPack.T5.Geo12.S7e3bb882cad05b19.fees.pass 5 14 (select hg5aaabaaaababbbbbaaba hw) (select vg5aaabaaaababbbbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaababbbbbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbbaaba hg5aaabaaaababbbbbaaba vg5aaabaaaababbbbbaaba cents5aaabaaaababbbbbaaba
noncomputable def r5aaabaaaababbbbbaabb : Panel := {r5aaabaaaababbbbbaab with xl := r5aaabaaaababbbbbaab.xl.mid r5aaabaaaababbbbbaab.xr}
noncomputable def r5aaabaaaababbbbbaabba : Panel := {r5aaabaaaababbbbbaabb with yr := r5aaabaaaababbbbbaabb.yl.mid r5aaabaaaababbbbbaabb.yr}
noncomputable def r5aaabaaaababbbbbaabbaa : Panel := {r5aaabaaaababbbbbaabba with yr := r5aaabaaaababbbbbaabba.yl.mid r5aaabaaaababbbbbaabba.yr}
noncomputable def hg5aaabaaaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbbaabbaa : SqPack.T5.Geo12.S44605f1c2fb321bd.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44605f1c2fb321bd.valid
theorem cents5aaabaaaababbbbbaabbaa : SqPack.T5.Geo12.S44605f1c2fb321bd.fees.pass 5 14 (select hg5aaabaaaababbbbbaabbaa hw) (select vg5aaabaaaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaababbbbbaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbbaabbaa hg5aaabaaaababbbbbaabbaa vg5aaabaaaababbbbbaabbaa cents5aaabaaaababbbbbaabbaa
noncomputable def r5aaabaaaababbbbbaabbab : Panel := {r5aaabaaaababbbbbaabba with yl := r5aaabaaaababbbbbaabba.yl.mid r5aaabaaaababbbbbaabba.yr}
noncomputable def r5aaabaaaababbbbbaabbaba : Panel := {r5aaabaaaababbbbbaabbab with xr := r5aaabaaaababbbbbaabbab.xl.mid r5aaabaaaababbbbbaabbab.xr}
noncomputable def hg5aaabaaaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbbaabbaba : SqPack.T5.Geo12.Sda2c27f81a3646fa.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2c27f81a3646fa.valid
theorem cents5aaabaaaababbbbbaabbaba : SqPack.T5.Geo12.Sda2c27f81a3646fa.fees.pass 5 14 (select hg5aaabaaaababbbbbaabbaba hw) (select vg5aaabaaaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaababbbbbaabbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbbaabbaba hg5aaabaaaababbbbbaabbaba vg5aaabaaaababbbbbaabbaba cents5aaabaaaababbbbbaabbaba
noncomputable def r5aaabaaaababbbbbaabbabb : Panel := {r5aaabaaaababbbbbaabbab with xl := r5aaabaaaababbbbbaabbab.xl.mid r5aaabaaaababbbbbaabbab.xr}
noncomputable def hg5aaabaaaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbbaabbabb : SqPack.T5.Geo12.S62fb2212fde9a82f.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fb2212fde9a82f.valid
theorem cents5aaabaaaababbbbbaabbabb : SqPack.T5.Geo12.S62fb2212fde9a82f.fees.pass 5 14 (select hg5aaabaaaababbbbbaabbabb hw) (select vg5aaabaaaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaababbbbbaabbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbbaabbabb hg5aaabaaaababbbbbaabbabb vg5aaabaaaababbbbbaabbabb cents5aaabaaaababbbbbaabbabb
theorem g5aaabaaaababbbbbaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaabbab := cutX (region := r5aaabaaaababbbbbaabbab) g5aaabaaaababbbbbaabbaba g5aaabaaaababbbbbaabbabb
theorem g5aaabaaaababbbbbaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaabba := cutY (region := r5aaabaaaababbbbbaabba) g5aaabaaaababbbbbaabbaa g5aaabaaaababbbbbaabbab
noncomputable def r5aaabaaaababbbbbaabbb : Panel := {r5aaabaaaababbbbbaabb with yl := r5aaabaaaababbbbbaabb.yl.mid r5aaabaaaababbbbbaabb.yr}
noncomputable def hg5aaabaaaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbbaabbb : SqPack.T5.Geo12.Sf2c2e8750b094f30.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c2e8750b094f30.valid
theorem cents5aaabaaaababbbbbaabbb : SqPack.T5.Geo12.Sf2c2e8750b094f30.fees.pass 5 14 (select hg5aaabaaaababbbbbaabbb hw) (select vg5aaabaaaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaababbbbbaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbbaabbb hg5aaabaaaababbbbbaabbb vg5aaabaaaababbbbbaabbb cents5aaabaaaababbbbbaabbb
theorem g5aaabaaaababbbbbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaabb := cutY (region := r5aaabaaaababbbbbaabb) g5aaabaaaababbbbbaabba g5aaabaaaababbbbbaabbb
theorem g5aaabaaaababbbbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaab := cutX (region := r5aaabaaaababbbbbaab) g5aaabaaaababbbbbaaba g5aaabaaaababbbbbaabb
theorem g5aaabaaaababbbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbaa := cutY (region := r5aaabaaaababbbbbaa) g5aaabaaaababbbbbaaa g5aaabaaaababbbbbaab
noncomputable def r5aaabaaaababbbbbab : Panel := {r5aaabaaaababbbbba with yl := r5aaabaaaababbbbba.yl.mid r5aaabaaaababbbbba.yr}
noncomputable def hg5aaabaaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbbab : SqPack.T5.Geo12.Sd4d81926e5d22bd8.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d81926e5d22bd8.valid
theorem cents5aaabaaaababbbbbab : SqPack.T5.Geo12.Sd4d81926e5d22bd8.fees.pass 5 14 (select hg5aaabaaaababbbbbab hw) (select vg5aaabaaaababbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaababbbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbbab hg5aaabaaaababbbbbab vg5aaabaaaababbbbbab cents5aaabaaaababbbbbab
theorem g5aaabaaaababbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbba := cutY (region := r5aaabaaaababbbbba) g5aaabaaaababbbbbaa g5aaabaaaababbbbbab
noncomputable def r5aaabaaaababbbbbb : Panel := {r5aaabaaaababbbbb with yl := r5aaabaaaababbbbb.yl.mid r5aaabaaaababbbbb.yr}
noncomputable def hg5aaabaaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbbbbb : SqPack.T5.Geo12.Se331010bc607d02c.fees.valid (1/65536) (17/1048576) r5aaabaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se331010bc607d02c.valid
theorem cents5aaabaaaababbbbbb : SqPack.T5.Geo12.Se331010bc607d02c.fees.pass 5 14 (select hg5aaabaaaababbbbbb hw) (select vg5aaabaaaababbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaababbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbbbbb hg5aaabaaaababbbbbb vg5aaabaaaababbbbbb cents5aaabaaaababbbbbb
theorem g5aaabaaaababbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbbb := cutY (region := r5aaabaaaababbbbb) g5aaabaaaababbbbba g5aaabaaaababbbbbb
theorem g5aaabaaaababbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbbb := cutX (region := r5aaabaaaababbbb) g5aaabaaaababbbba g5aaabaaaababbbbb
theorem g5aaabaaaababbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababbb := cutY (region := r5aaabaaaababbb) g5aaabaaaababbba g5aaabaaaababbbb
theorem g5aaabaaaababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaababb := cutX (region := r5aaabaaaababb) g5aaabaaaababba g5aaabaaaababbb
theorem g5aaabaaaabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabab := cutY (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
#print axioms g5aaabaaaabab
end SqPack.T5.Cell20.Alt5N14B0

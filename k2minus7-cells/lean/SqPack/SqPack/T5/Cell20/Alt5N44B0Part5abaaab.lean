import SqPack.T5.Geo12.P06229
import SqPack.T5.Geo12.P06230
import SqPack.T5.Geo12.P06231
import SqPack.T5.Geo12.P06303
import SqPack.T5.Geo12.P06304
import SqPack.T5.Geo12.P07093
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame0
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with xr := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with xr := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def r5abaaabaaaaaa : Panel := {r5abaaabaaaaa with yr := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def hg5abaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[]]
noncomputable def vg5abaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaa : SqPack.T5.Geo12.Scef417e628d98815.fees.valid (1/16384) (5/65536) r5abaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef417e628d98815.valid
theorem cents5abaaabaaaaaa : SqPack.T5.Geo12.Scef417e628d98815.fees.pass 5 44 (select hg5abaaabaaaaaa hw) (select vg5abaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaa hg5abaaabaaaaaa vg5abaaabaaaaaa cents5abaaabaaaaaa
noncomputable def r5abaaabaaaaab : Panel := {r5abaaabaaaaa with yl := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def r5abaaabaaaaaba : Panel := {r5abaaabaaaaab with yr := r5abaaabaaaaab.yl.mid r5abaaabaaaaab.yr}
noncomputable def hg5abaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1]]
noncomputable def vg5abaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaba : SqPack.T5.Geo12.See68d8b3a17242c2.fees.valid (1/16384) (5/65536) r5abaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See68d8b3a17242c2.valid
theorem cents5abaaabaaaaaba : SqPack.T5.Geo12.See68d8b3a17242c2.fees.pass 5 44 (select hg5abaaabaaaaaba hw) (select vg5abaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaba hg5abaaabaaaaaba vg5abaaabaaaaaba cents5abaaabaaaaaba
noncomputable def r5abaaabaaaaabb : Panel := {r5abaaabaaaaab with yl := r5abaaabaaaaab.yl.mid r5abaaabaaaaab.yr}
noncomputable def r5abaaabaaaaabba : Panel := {r5abaaabaaaaabb with yr := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def r5abaaabaaaaabbaa : Panel := {r5abaaabaaaaabba with yr := r5abaaabaaaaabba.yl.mid r5abaaabaaaaabba.yr}
noncomputable def hg5abaaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5abaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbaa : SqPack.T5.Geo12.S9ba618e4b87094b0.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba618e4b87094b0.valid
theorem cents5abaaabaaaaabbaa : SqPack.T5.Geo12.S9ba618e4b87094b0.fees.pass 5 44 (select hg5abaaabaaaaabbaa hw) (select vg5abaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbaa hg5abaaabaaaaabbaa vg5abaaabaaaaabbaa cents5abaaabaaaaabbaa
noncomputable def r5abaaabaaaaabbab : Panel := {r5abaaabaaaaabba with yl := r5abaaabaaaaabba.yl.mid r5abaaabaaaaabba.yr}
noncomputable def r5abaaabaaaaabbaba : Panel := {r5abaaabaaaaabbab with xr := r5abaaabaaaaabbab.xl.mid r5abaaabaaaaabbab.xr}
noncomputable def r5abaaabaaaaabbabaa : Panel := {r5abaaabaaaaabbaba with xr := r5abaaabaaaaabbaba.xl.mid r5abaaabaaaaabbaba.xr}
noncomputable def hg5abaaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,4,1]]
noncomputable def vg5abaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabaa : SqPack.T5.Geo12.Sa5abd6e22cd94557.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5abd6e22cd94557.valid
theorem cents5abaaabaaaaabbabaa : SqPack.T5.Geo12.Sa5abd6e22cd94557.fees.pass 5 44 (select hg5abaaabaaaaabbabaa hw) (select vg5abaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabaa hg5abaaabaaaaabbabaa vg5abaaabaaaaabbabaa cents5abaaabaaaaabbabaa
noncomputable def r5abaaabaaaaabbabab : Panel := {r5abaaabaaaaabbaba with xl := r5abaaabaaaaabbaba.xl.mid r5abaaabaaaaabbaba.xr}
noncomputable def hg5abaaabaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5abaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabab : SqPack.T5.Geo12.S576ff3a8616c8b07.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576ff3a8616c8b07.valid
theorem cents5abaaabaaaaabbabab : SqPack.T5.Geo12.S576ff3a8616c8b07.fees.pass 5 44 (select hg5abaaabaaaaabbabab hw) (select vg5abaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabab : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabab hg5abaaabaaaaabbabab vg5abaaabaaaaabbabab cents5abaaabaaaaabbabab
theorem g5abaaabaaaaabbaba : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbaba := cutX (region := r5abaaabaaaaabbaba) g5abaaabaaaaabbabaa g5abaaabaaaaabbabab
noncomputable def r5abaaabaaaaabbabb : Panel := {r5abaaabaaaaabbab with xl := r5abaaabaaaaabbab.xl.mid r5abaaabaaaaabbab.xr}
noncomputable def hg5abaaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1]]
noncomputable def vg5abaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabb : SqPack.T5.Geo12.Sbeb022def2e8cf9c.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb022def2e8cf9c.valid
theorem cents5abaaabaaaaabbabb : SqPack.T5.Geo12.Sbeb022def2e8cf9c.fees.pass 5 44 (select hg5abaaabaaaaabbabb hw) (select vg5abaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabb : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabb hg5abaaabaaaaabbabb vg5abaaabaaaaabbabb cents5abaaabaaaaabbabb
theorem g5abaaabaaaaabbab : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbab := cutX (region := r5abaaabaaaaabbab) g5abaaabaaaaabbaba g5abaaabaaaaabbabb
theorem g5abaaabaaaaabba : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabba := cutY (region := r5abaaabaaaaabba) g5abaaabaaaaabbaa g5abaaabaaaaabbab
noncomputable def r5abaaabaaaaabbb : Panel := {r5abaaabaaaaabb with yl := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def r5abaaabaaaaabbba : Panel := {r5abaaabaaaaabbb with xr := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def hg5abaaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,2,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbba : SqPack.T5.Geo12.S52c88e4b7c46dc8d.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c88e4b7c46dc8d.valid
theorem cents5abaaabaaaaabbba : SqPack.T5.Geo12.S52c88e4b7c46dc8d.fees.pass 5 44 (select hg5abaaabaaaaabbba hw) (select vg5abaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbba : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbba hg5abaaabaaaaabbba vg5abaaabaaaaabbba cents5abaaabaaaaabbba
noncomputable def r5abaaabaaaaabbbb : Panel := {r5abaaabaaaaabbb with xl := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbba : Panel := {r5abaaabaaaaabbbb with yr := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5abaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbba : SqPack.T5.Geo12.Sd7d455dcadea69de.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d455dcadea69de.valid
theorem cents5abaaabaaaaabbbba : SqPack.T5.Geo12.Sd7d455dcadea69de.fees.pass 5 44 (select hg5abaaabaaaaabbbba hw) (select vg5abaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbba : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbba hg5abaaabaaaaabbbba vg5abaaabaaaaabbbba cents5abaaabaaaaabbbba
noncomputable def r5abaaabaaaaabbbbb : Panel := {r5abaaabaaaaabbbb with yl := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,6]]
noncomputable def vg5abaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbb : SqPack.T5.Geo12.Sfce173c33cd55bb5.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce173c33cd55bb5.valid
theorem cents5abaaabaaaaabbbbb : SqPack.T5.Geo12.Sfce173c33cd55bb5.fees.pass 5 44 (select hg5abaaabaaaaabbbbb hw) (select vg5abaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbb : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbb hg5abaaabaaaaabbbbb vg5abaaabaaaaabbbbb cents5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbbb : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbbb := cutY (region := r5abaaabaaaaabbbb) g5abaaabaaaaabbbba g5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbb := cutX (region := r5abaaabaaaaabbb) g5abaaabaaaaabbba g5abaaabaaaaabbbb
theorem g5abaaabaaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabb := cutY (region := r5abaaabaaaaabb) g5abaaabaaaaabba g5abaaabaaaaabbb
theorem g5abaaabaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaab := cutY (region := r5abaaabaaaaab) g5abaaabaaaaaba g5abaaabaaaaabb
theorem g5abaaabaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaa := cutY (region := r5abaaabaaaaa) g5abaaabaaaaaa g5abaaabaaaaab
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaab : SqPack.T5.Geo12.Sf0e0081f6c42faa4.fees.valid (1/16384) (5/65536) r5abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e0081f6c42faa4.valid
theorem cents5abaaabaaaab : SqPack.T5.Geo12.Sf0e0081f6c42faa4.fees.pass 5 44 (select hg5abaaabaaaab hw) (select vg5abaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaab : At table 5 44 (1/16384) (5/65536) r5abaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaab hg5abaaabaaaab vg5abaaabaaaab cents5abaaabaaaab
theorem g5abaaabaaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with xl := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Geo12.S0b09fde422e7203f.fees.valid (1/16384) (5/65536) r5abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b09fde422e7203f.valid
theorem cents5abaaabaaaba : SqPack.T5.Geo12.S0b09fde422e7203f.fees.pass 5 44 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 5 44 (1/16384) (5/65536) r5abaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def r5abaaabaaabba : Panel := {r5abaaabaaabb with yr := r5abaaabaaabb.yl.mid r5abaaabaaabb.yr}
noncomputable def r5abaaabaaabbaa : Panel := {r5abaaabaaabba with yr := r5abaaabaaabba.yl.mid r5abaaabaaabba.yr}
noncomputable def r5abaaabaaabbaaa : Panel := {r5abaaabaaabbaa with yr := r5abaaabaaabbaa.yl.mid r5abaaabaaabbaa.yr}
noncomputable def r5abaaabaaabbaaaa : Panel := {r5abaaabaaabbaaa with xr := r5abaaabaaabbaaa.xl.mid r5abaaabaaabbaaa.xr}
noncomputable def r5abaaabaaabbaaaaa : Panel := {r5abaaabaaabbaaaa with yr := r5abaaabaaabbaaaa.yl.mid r5abaaabaaabbaaaa.yr}
noncomputable def hg5abaaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5abaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaaaaa : SqPack.T5.Geo12.Sc0b1e44d5c47d8ac.fees.valid (1/16384) (5/65536) r5abaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b1e44d5c47d8ac.valid
theorem cents5abaaabaaabbaaaaa : SqPack.T5.Geo12.Sc0b1e44d5c47d8ac.fees.pass 5 44 (select hg5abaaabaaabbaaaaa hw) (select vg5abaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaabbaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaaaaa hg5abaaabaaabbaaaaa vg5abaaabaaabbaaaaa cents5abaaabaaabbaaaaa
noncomputable def r5abaaabaaabbaaaab : Panel := {r5abaaabaaabbaaaa with yl := r5abaaabaaabbaaaa.yl.mid r5abaaabaaabbaaaa.yr}
noncomputable def hg5abaaabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,3,0,1]]
noncomputable def vg5abaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaaaab : SqPack.T5.Geo12.Sd3ec51bbe15c85ca.fees.valid (1/16384) (5/65536) r5abaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ec51bbe15c85ca.valid
theorem cents5abaaabaaabbaaaab : SqPack.T5.Geo12.Sd3ec51bbe15c85ca.fees.pass 5 44 (select hg5abaaabaaabbaaaab hw) (select vg5abaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabaaabbaaaab : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaaaab hg5abaaabaaabbaaaab vg5abaaabaaabbaaaab cents5abaaabaaabbaaaab
theorem g5abaaabaaabbaaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbaaaa := cutY (region := r5abaaabaaabbaaaa) g5abaaabaaabbaaaaa g5abaaabaaabbaaaab
noncomputable def r5abaaabaaabbaaab : Panel := {r5abaaabaaabbaaa with xl := r5abaaabaaabbaaa.xl.mid r5abaaabaaabbaaa.xr}
noncomputable def hg5abaaabaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5abaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaaab : SqPack.T5.Geo12.S7fd99cb312f863be.fees.valid (1/16384) (5/65536) r5abaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd99cb312f863be.valid
theorem cents5abaaabaaabbaaab : SqPack.T5.Geo12.S7fd99cb312f863be.fees.pass 5 44 (select hg5abaaabaaabbaaab hw) (select vg5abaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaaabaaabbaaab : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaaab hg5abaaabaaabbaaab vg5abaaabaaabbaaab cents5abaaabaaabbaaab
theorem g5abaaabaaabbaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbaaa := cutX (region := r5abaaabaaabbaaa) g5abaaabaaabbaaaa g5abaaabaaabbaaab
noncomputable def r5abaaabaaabbaab : Panel := {r5abaaabaaabbaa with yl := r5abaaabaaabbaa.yl.mid r5abaaabaaabbaa.yr}
noncomputable def hg5abaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,3,0,1]]
noncomputable def vg5abaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaab : SqPack.T5.Geo12.Sdbc9f8f86e9866ab.fees.valid (1/16384) (5/65536) r5abaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc9f8f86e9866ab.valid
theorem cents5abaaabaaabbaab : SqPack.T5.Geo12.Sdbc9f8f86e9866ab.fees.pass 5 44 (select hg5abaaabaaabbaab hw) (select vg5abaaabaaabbaab vw) = true := by decide +kernel
theorem g5abaaabaaabbaab : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaab hg5abaaabaaabbaab vg5abaaabaaabbaab cents5abaaabaaabbaab
theorem g5abaaabaaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbaa := cutY (region := r5abaaabaaabbaa) g5abaaabaaabbaaa g5abaaabaaabbaab
noncomputable def r5abaaabaaabbab : Panel := {r5abaaabaaabba with yl := r5abaaabaaabba.yl.mid r5abaaabaaabba.yr}
noncomputable def hg5abaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbab : SqPack.T5.Geo12.S80985acbeca76e66.fees.valid (1/16384) (5/65536) r5abaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80985acbeca76e66.valid
theorem cents5abaaabaaabbab : SqPack.T5.Geo12.S80985acbeca76e66.fees.pass 5 44 (select hg5abaaabaaabbab hw) (select vg5abaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaabaaabbab : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbab hg5abaaabaaabbab vg5abaaabaaabbab cents5abaaabaaabbab
theorem g5abaaabaaabba : At table 5 44 (1/16384) (5/65536) r5abaaabaaabba := cutY (region := r5abaaabaaabba) g5abaaabaaabbaa g5abaaabaaabbab
noncomputable def r5abaaabaaabbb : Panel := {r5abaaabaaabb with yl := r5abaaabaaabb.yl.mid r5abaaabaaabb.yr}
noncomputable def hg5abaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbb : SqPack.T5.Geo12.S976614e0de859b8f.fees.valid (1/16384) (5/65536) r5abaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976614e0de859b8f.valid
theorem cents5abaaabaaabbb : SqPack.T5.Geo12.S976614e0de859b8f.fees.pass 5 44 (select hg5abaaabaaabbb hw) (select vg5abaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbb hg5abaaabaaabbb vg5abaaabaaabbb cents5abaaabaaabbb
theorem g5abaaabaaabb : At table 5 44 (1/16384) (5/65536) r5abaaabaaabb := cutY (region := r5abaaabaaabb) g5abaaabaaabba g5abaaabaaabbb
theorem g5abaaabaaab : At table 5 44 (1/16384) (5/65536) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
theorem g5abaaabaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaa := cutX (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaba : Panel := {r5abaaabaab with yr := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def r5abaaabaabaa : Panel := {r5abaaabaaba with yr := r5abaaabaaba.yl.mid r5abaaabaaba.yr}
noncomputable def hg5abaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaa : SqPack.T5.Geo12.S5ffc8595ef9539b4.fees.valid (1/16384) (5/65536) r5abaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffc8595ef9539b4.valid
theorem cents5abaaabaabaa : SqPack.T5.Geo12.S5ffc8595ef9539b4.fees.pass 5 44 (select hg5abaaabaabaa hw) (select vg5abaaabaabaa vw) = true := by decide +kernel
theorem g5abaaabaabaa : At table 5 44 (1/16384) (5/65536) r5abaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaa hg5abaaabaabaa vg5abaaabaabaa cents5abaaabaabaa
noncomputable def r5abaaabaabab : Panel := {r5abaaabaaba with yl := r5abaaabaaba.yl.mid r5abaaabaaba.yr}
noncomputable def r5abaaabaababa : Panel := {r5abaaabaabab with yr := r5abaaabaabab.yl.mid r5abaaabaabab.yr}
noncomputable def r5abaaabaababaa : Panel := {r5abaaabaababa with xr := r5abaaabaababa.xl.mid r5abaaabaababa.xr}
noncomputable def hg5abaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaa : SqPack.T5.Geo12.S89a9a3f91269ff7d.fees.valid (1/16384) (5/65536) r5abaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a9a3f91269ff7d.valid
theorem cents5abaaabaababaa : SqPack.T5.Geo12.S89a9a3f91269ff7d.fees.pass 5 44 (select hg5abaaabaababaa hw) (select vg5abaaabaababaa vw) = true := by decide +kernel
theorem g5abaaabaababaa : At table 5 44 (1/16384) (5/65536) r5abaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaa hg5abaaabaababaa vg5abaaabaababaa cents5abaaabaababaa
noncomputable def r5abaaabaababab : Panel := {r5abaaabaababa with xl := r5abaaabaababa.xl.mid r5abaaabaababa.xr}
noncomputable def r5abaaabaabababa : Panel := {r5abaaabaababab with yr := r5abaaabaababab.yl.mid r5abaaabaababab.yr}
noncomputable def hg5abaaabaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababa : SqPack.T5.Geo12.S6881a66060bd413a.fees.valid (1/16384) (5/65536) r5abaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6881a66060bd413a.valid
theorem cents5abaaabaabababa : SqPack.T5.Geo12.S6881a66060bd413a.fees.pass 5 44 (select hg5abaaabaabababa hw) (select vg5abaaabaabababa vw) = true := by decide +kernel
theorem g5abaaabaabababa : At table 5 44 (1/16384) (5/65536) r5abaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababa hg5abaaabaabababa vg5abaaabaabababa cents5abaaabaabababa
noncomputable def r5abaaabaabababb : Panel := {r5abaaabaababab with yl := r5abaaabaababab.yl.mid r5abaaabaababab.yr}
noncomputable def r5abaaabaabababba : Panel := {r5abaaabaabababb with yr := r5abaaabaabababb.yl.mid r5abaaabaabababb.yr}
noncomputable def hg5abaaabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababba : SqPack.T5.Geo12.S8f257e2a0a5531b8.fees.valid (1/16384) (5/65536) r5abaaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f257e2a0a5531b8.valid
theorem cents5abaaabaabababba : SqPack.T5.Geo12.S8f257e2a0a5531b8.fees.pass 5 44 (select hg5abaaabaabababba hw) (select vg5abaaabaabababba vw) = true := by decide +kernel
theorem g5abaaabaabababba : At table 5 44 (1/16384) (5/65536) r5abaaabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababba hg5abaaabaabababba vg5abaaabaabababba cents5abaaabaabababba
noncomputable def r5abaaabaabababbb : Panel := {r5abaaabaabababb with yl := r5abaaabaabababb.yl.mid r5abaaabaabababb.yr}
noncomputable def hg5abaaabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababbb : SqPack.T5.Geo12.Sb4e0ba5eaf232fdd.fees.valid (1/16384) (5/65536) r5abaaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e0ba5eaf232fdd.valid
theorem cents5abaaabaabababbb : SqPack.T5.Geo12.Sb4e0ba5eaf232fdd.fees.pass 5 44 (select hg5abaaabaabababbb hw) (select vg5abaaabaabababbb vw) = true := by decide +kernel
theorem g5abaaabaabababbb : At table 5 44 (1/16384) (5/65536) r5abaaabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababbb hg5abaaabaabababbb vg5abaaabaabababbb cents5abaaabaabababbb
theorem g5abaaabaabababb : At table 5 44 (1/16384) (5/65536) r5abaaabaabababb := cutY (region := r5abaaabaabababb) g5abaaabaabababba g5abaaabaabababbb
theorem g5abaaabaababab : At table 5 44 (1/16384) (5/65536) r5abaaabaababab := cutY (region := r5abaaabaababab) g5abaaabaabababa g5abaaabaabababb
theorem g5abaaabaababa : At table 5 44 (1/16384) (5/65536) r5abaaabaababa := cutX (region := r5abaaabaababa) g5abaaabaababaa g5abaaabaababab
noncomputable def r5abaaabaababb : Panel := {r5abaaabaabab with yl := r5abaaabaabab.yl.mid r5abaaabaabab.yr}
noncomputable def hg5abaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababb : SqPack.T5.Geo12.Sf49a116fc99767ab.fees.valid (1/16384) (5/65536) r5abaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49a116fc99767ab.valid
theorem cents5abaaabaababb : SqPack.T5.Geo12.Sf49a116fc99767ab.fees.pass 5 44 (select hg5abaaabaababb hw) (select vg5abaaabaababb vw) = true := by decide +kernel
theorem g5abaaabaababb : At table 5 44 (1/16384) (5/65536) r5abaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababb hg5abaaabaababb vg5abaaabaababb cents5abaaabaababb
theorem g5abaaabaabab : At table 5 44 (1/16384) (5/65536) r5abaaabaabab := cutY (region := r5abaaabaabab) g5abaaabaababa g5abaaabaababb
theorem g5abaaabaaba : At table 5 44 (1/16384) (5/65536) r5abaaabaaba := cutY (region := r5abaaabaaba) g5abaaabaabaa g5abaaabaabab
noncomputable def r5abaaabaabb : Panel := {r5abaaabaab with yl := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def hg5abaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabb : SqPack.T5.Geo12.Sdf366f0257e4ce19.fees.valid (1/16384) (5/65536) r5abaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf366f0257e4ce19.valid
theorem cents5abaaabaabb : SqPack.T5.Geo12.Sdf366f0257e4ce19.fees.pass 5 44 (select hg5abaaabaabb hw) (select vg5abaaabaabb vw) = true := by decide +kernel
theorem g5abaaabaabb : At table 5 44 (1/16384) (5/65536) r5abaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabb hg5abaaabaabb vg5abaaabaabb cents5abaaabaabb
theorem g5abaaabaab : At table 5 44 (1/16384) (5/65536) r5abaaabaab := cutY (region := r5abaaabaab) g5abaaabaaba g5abaaabaabb
theorem g5abaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with xl := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with yr := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def hg5abaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5abaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaa : SqPack.T5.Geo12.Sd73582d75621cb85.fees.valid (1/16384) (5/65536) r5abaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73582d75621cb85.valid
theorem cents5abaaababaa : SqPack.T5.Geo12.Sd73582d75621cb85.fees.pass 5 44 (select hg5abaaababaa hw) (select vg5abaaababaa vw) = true := by decide +kernel
theorem g5abaaababaa : At table 5 44 (1/16384) (5/65536) r5abaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaa hg5abaaababaa vg5abaaababaa cents5abaaababaa
noncomputable def r5abaaababab : Panel := {r5abaaababa with yl := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with yr := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababaa : Panel := {r5abaaabababa with yr := r5abaaabababa.yl.mid r5abaaabababa.yr}
noncomputable def hg5abaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5abaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaa : SqPack.T5.Geo12.S064276ce100d7d21.fees.valid (1/16384) (5/65536) r5abaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064276ce100d7d21.valid
theorem cents5abaaabababaa : SqPack.T5.Geo12.S064276ce100d7d21.fees.pass 5 44 (select hg5abaaabababaa hw) (select vg5abaaabababaa vw) = true := by decide +kernel
theorem g5abaaabababaa : At table 5 44 (1/16384) (5/65536) r5abaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaa hg5abaaabababaa vg5abaaabababaa cents5abaaabababaa
noncomputable def r5abaaabababab : Panel := {r5abaaabababa with yl := r5abaaabababa.yl.mid r5abaaabababa.yr}
noncomputable def r5abaaababababa : Panel := {r5abaaabababab with xr := r5abaaabababab.xl.mid r5abaaabababab.xr}
noncomputable def r5abaaababababaa : Panel := {r5abaaababababa with yr := r5abaaababababa.yl.mid r5abaaababababa.yr}
noncomputable def r5abaaababababaaa : Panel := {r5abaaababababaa with xr := r5abaaababababaa.xl.mid r5abaaababababaa.xr}
noncomputable def hg5abaaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,3,0,1]]
noncomputable def vg5abaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababaaa : SqPack.T5.Geo12.S0bcb5fc99cf8a0af.fees.valid (1/16384) (5/65536) r5abaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcb5fc99cf8a0af.valid
theorem cents5abaaababababaaa : SqPack.T5.Geo12.S0bcb5fc99cf8a0af.fees.pass 5 44 (select hg5abaaababababaaa hw) (select vg5abaaababababaaa vw) = true := by decide +kernel
theorem g5abaaababababaaa : At table 5 44 (1/16384) (5/65536) r5abaaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababaaa hg5abaaababababaaa vg5abaaababababaaa cents5abaaababababaaa
noncomputable def r5abaaababababaab : Panel := {r5abaaababababaa with xl := r5abaaababababaa.xl.mid r5abaaababababaa.xr}
noncomputable def hg5abaaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5abaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababaab : SqPack.T5.Geo12.S2dbee375b5339f91.fees.valid (1/16384) (5/65536) r5abaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbee375b5339f91.valid
theorem cents5abaaababababaab : SqPack.T5.Geo12.S2dbee375b5339f91.fees.pass 5 44 (select hg5abaaababababaab hw) (select vg5abaaababababaab vw) = true := by decide +kernel
theorem g5abaaababababaab : At table 5 44 (1/16384) (5/65536) r5abaaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababaab hg5abaaababababaab vg5abaaababababaab cents5abaaababababaab
theorem g5abaaababababaa : At table 5 44 (1/16384) (5/65536) r5abaaababababaa := cutX (region := r5abaaababababaa) g5abaaababababaaa g5abaaababababaab
noncomputable def r5abaaababababab : Panel := {r5abaaababababa with yl := r5abaaababababa.yl.mid r5abaaababababa.yr}
noncomputable def hg5abaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,1,0,0,0,0,0]]
noncomputable def vg5abaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababab : SqPack.T5.Geo12.Sd1cb54b21680336a.fees.valid (1/16384) (5/65536) r5abaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cb54b21680336a.valid
theorem cents5abaaababababab : SqPack.T5.Geo12.Sd1cb54b21680336a.fees.pass 5 44 (select hg5abaaababababab hw) (select vg5abaaababababab vw) = true := by decide +kernel
theorem g5abaaababababab : At table 5 44 (1/16384) (5/65536) r5abaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababab hg5abaaababababab vg5abaaababababab cents5abaaababababab
theorem g5abaaababababa : At table 5 44 (1/16384) (5/65536) r5abaaababababa := cutY (region := r5abaaababababa) g5abaaababababaa g5abaaababababab
noncomputable def r5abaaababababb : Panel := {r5abaaabababab with xl := r5abaaabababab.xl.mid r5abaaabababab.xr}
noncomputable def r5abaaababababba : Panel := {r5abaaababababb with xr := r5abaaababababb.xl.mid r5abaaababababb.xr}
noncomputable def r5abaaababababbaa : Panel := {r5abaaababababba with yr := r5abaaababababba.yl.mid r5abaaababababba.yr}
noncomputable def hg5abaaababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5abaaababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababbaa : SqPack.T5.Geo12.Sdca26c9deefa7e4d.fees.valid (1/16384) (5/65536) r5abaaababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca26c9deefa7e4d.valid
theorem cents5abaaababababbaa : SqPack.T5.Geo12.Sdca26c9deefa7e4d.fees.pass 5 44 (select hg5abaaababababbaa hw) (select vg5abaaababababbaa vw) = true := by decide +kernel
theorem g5abaaababababbaa : At table 5 44 (1/16384) (5/65536) r5abaaababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababbaa hg5abaaababababbaa vg5abaaababababbaa cents5abaaababababbaa
noncomputable def r5abaaababababbab : Panel := {r5abaaababababba with yl := r5abaaababababba.yl.mid r5abaaababababba.yr}
noncomputable def r5abaaababababbaba : Panel := {r5abaaababababbab with yr := r5abaaababababbab.yl.mid r5abaaababababbab.yr}
noncomputable def hg5abaaababababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1]]
noncomputable def vg5abaaababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababbaba : SqPack.T5.Geo12.S9dfc13ab473372ef.fees.valid (1/16384) (5/65536) r5abaaababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dfc13ab473372ef.valid
theorem cents5abaaababababbaba : SqPack.T5.Geo12.S9dfc13ab473372ef.fees.pass 5 44 (select hg5abaaababababbaba hw) (select vg5abaaababababbaba vw) = true := by decide +kernel
theorem g5abaaababababbaba : At table 5 44 (1/16384) (5/65536) r5abaaababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababbaba hg5abaaababababbaba vg5abaaababababbaba cents5abaaababababbaba
noncomputable def r5abaaababababbabb : Panel := {r5abaaababababbab with yl := r5abaaababababbab.yl.mid r5abaaababababbab.yr}
noncomputable def hg5abaaababababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,6]]
noncomputable def vg5abaaababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababbabb : SqPack.T5.Geo12.S2e3da90df5b8d7b6.fees.valid (1/16384) (5/65536) r5abaaababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3da90df5b8d7b6.valid
theorem cents5abaaababababbabb : SqPack.T5.Geo12.S2e3da90df5b8d7b6.fees.pass 5 44 (select hg5abaaababababbabb hw) (select vg5abaaababababbabb vw) = true := by decide +kernel
theorem g5abaaababababbabb : At table 5 44 (1/16384) (5/65536) r5abaaababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababbabb hg5abaaababababbabb vg5abaaababababbabb cents5abaaababababbabb
theorem g5abaaababababbab : At table 5 44 (1/16384) (5/65536) r5abaaababababbab := cutY (region := r5abaaababababbab) g5abaaababababbaba g5abaaababababbabb
theorem g5abaaababababba : At table 5 44 (1/16384) (5/65536) r5abaaababababba := cutY (region := r5abaaababababba) g5abaaababababbaa g5abaaababababbab
noncomputable def r5abaaababababbb : Panel := {r5abaaababababb with xl := r5abaaababababb.xl.mid r5abaaababababb.xr}
noncomputable def hg5abaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1]]
noncomputable def vg5abaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababbb : SqPack.T5.Geo12.S83aa29008cf199e9.fees.valid (1/16384) (5/65536) r5abaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83aa29008cf199e9.valid
theorem cents5abaaababababbb : SqPack.T5.Geo12.S83aa29008cf199e9.fees.pass 5 44 (select hg5abaaababababbb hw) (select vg5abaaababababbb vw) = true := by decide +kernel
theorem g5abaaababababbb : At table 5 44 (1/16384) (5/65536) r5abaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababbb hg5abaaababababbb vg5abaaababababbb cents5abaaababababbb
theorem g5abaaababababb : At table 5 44 (1/16384) (5/65536) r5abaaababababb := cutX (region := r5abaaababababb) g5abaaababababba g5abaaababababbb
theorem g5abaaabababab : At table 5 44 (1/16384) (5/65536) r5abaaabababab := cutX (region := r5abaaabababab) g5abaaababababa g5abaaababababb
theorem g5abaaabababa : At table 5 44 (1/16384) (5/65536) r5abaaabababa := cutY (region := r5abaaabababa) g5abaaabababaa g5abaaabababab
noncomputable def r5abaaabababb : Panel := {r5abaaababab with yl := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababba : Panel := {r5abaaabababb with yr := r5abaaabababb.yl.mid r5abaaabababb.yr}
noncomputable def r5abaaabababbaa : Panel := {r5abaaabababba with yr := r5abaaabababba.yl.mid r5abaaabababba.yr}
noncomputable def r5abaaabababbaaa : Panel := {r5abaaabababbaa with xr := r5abaaabababbaa.xl.mid r5abaaabababbaa.xr}
noncomputable def hg5abaaabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaaa : SqPack.T5.Geo12.Sfab8b168fc1a6538.fees.valid (1/16384) (5/65536) r5abaaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab8b168fc1a6538.valid
theorem cents5abaaabababbaaa : SqPack.T5.Geo12.Sfab8b168fc1a6538.fees.pass 5 44 (select hg5abaaabababbaaa hw) (select vg5abaaabababbaaa vw) = true := by decide +kernel
theorem g5abaaabababbaaa : At table 5 44 (1/16384) (5/65536) r5abaaabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaaa hg5abaaabababbaaa vg5abaaabababbaaa cents5abaaabababbaaa
noncomputable def r5abaaabababbaab : Panel := {r5abaaabababbaa with xl := r5abaaabababbaa.xl.mid r5abaaabababbaa.xr}
noncomputable def r5abaaabababbaaba : Panel := {r5abaaabababbaab with xr := r5abaaabababbaab.xl.mid r5abaaabababbaab.xr}
noncomputable def hg5abaaabababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,1,0,0,0,0,0]]
noncomputable def vg5abaaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaaba : SqPack.T5.Geo12.Sb914cb4d3f6ef3d2.fees.valid (1/16384) (5/65536) r5abaaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb914cb4d3f6ef3d2.valid
theorem cents5abaaabababbaaba : SqPack.T5.Geo12.Sb914cb4d3f6ef3d2.fees.pass 5 44 (select hg5abaaabababbaaba hw) (select vg5abaaabababbaaba vw) = true := by decide +kernel
theorem g5abaaabababbaaba : At table 5 44 (1/16384) (5/65536) r5abaaabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaaba hg5abaaabababbaaba vg5abaaabababbaaba cents5abaaabababbaaba
noncomputable def r5abaaabababbaabb : Panel := {r5abaaabababbaab with xl := r5abaaabababbaab.xl.mid r5abaaabababbaab.xr}
noncomputable def r5abaaabababbaabba : Panel := {r5abaaabababbaabb with xr := r5abaaabababbaabb.xl.mid r5abaaabababbaabb.xr}
noncomputable def hg5abaaabababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,3,0,1]]
noncomputable def vg5abaaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaabba : SqPack.T5.Geo12.S2a797261d8205c67.fees.valid (1/16384) (5/65536) r5abaaabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a797261d8205c67.valid
theorem cents5abaaabababbaabba : SqPack.T5.Geo12.S2a797261d8205c67.fees.pass 5 44 (select hg5abaaabababbaabba hw) (select vg5abaaabababbaabba vw) = true := by decide +kernel
theorem g5abaaabababbaabba : At table 5 44 (1/16384) (5/65536) r5abaaabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaabba hg5abaaabababbaabba vg5abaaabababbaabba cents5abaaabababbaabba
noncomputable def r5abaaabababbaabbb : Panel := {r5abaaabababbaabb with xl := r5abaaabababbaabb.xl.mid r5abaaabababbaabb.xr}
noncomputable def hg5abaaabababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5abaaabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaabbb : SqPack.T5.Geo12.Scd0e4b3ef4e83b22.fees.valid (1/16384) (5/65536) r5abaaabababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0e4b3ef4e83b22.valid
theorem cents5abaaabababbaabbb : SqPack.T5.Geo12.Scd0e4b3ef4e83b22.fees.pass 5 44 (select hg5abaaabababbaabbb hw) (select vg5abaaabababbaabbb vw) = true := by decide +kernel
theorem g5abaaabababbaabbb : At table 5 44 (1/16384) (5/65536) r5abaaabababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaabbb hg5abaaabababbaabbb vg5abaaabababbaabbb cents5abaaabababbaabbb
theorem g5abaaabababbaabb : At table 5 44 (1/16384) (5/65536) r5abaaabababbaabb := cutX (region := r5abaaabababbaabb) g5abaaabababbaabba g5abaaabababbaabbb
theorem g5abaaabababbaab : At table 5 44 (1/16384) (5/65536) r5abaaabababbaab := cutX (region := r5abaaabababbaab) g5abaaabababbaaba g5abaaabababbaabb
theorem g5abaaabababbaa : At table 5 44 (1/16384) (5/65536) r5abaaabababbaa := cutX (region := r5abaaabababbaa) g5abaaabababbaaa g5abaaabababbaab
noncomputable def r5abaaabababbab : Panel := {r5abaaabababba with yl := r5abaaabababba.yl.mid r5abaaabababba.yr}
noncomputable def hg5abaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbab : SqPack.T5.Geo12.S49f1f6c10f982389.fees.valid (1/16384) (5/65536) r5abaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f1f6c10f982389.valid
theorem cents5abaaabababbab : SqPack.T5.Geo12.S49f1f6c10f982389.fees.pass 5 44 (select hg5abaaabababbab hw) (select vg5abaaabababbab vw) = true := by decide +kernel
theorem g5abaaabababbab : At table 5 44 (1/16384) (5/65536) r5abaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbab hg5abaaabababbab vg5abaaabababbab cents5abaaabababbab
theorem g5abaaabababba : At table 5 44 (1/16384) (5/65536) r5abaaabababba := cutY (region := r5abaaabababba) g5abaaabababbaa g5abaaabababbab
noncomputable def r5abaaabababbb : Panel := {r5abaaabababb with yl := r5abaaabababb.yl.mid r5abaaabababb.yr}
noncomputable def hg5abaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbb : SqPack.T5.Geo12.Sa44bf28b0a7d452a.fees.valid (1/16384) (5/65536) r5abaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44bf28b0a7d452a.valid
theorem cents5abaaabababbb : SqPack.T5.Geo12.Sa44bf28b0a7d452a.fees.pass 5 44 (select hg5abaaabababbb hw) (select vg5abaaabababbb vw) = true := by decide +kernel
theorem g5abaaabababbb : At table 5 44 (1/16384) (5/65536) r5abaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbb hg5abaaabababbb vg5abaaabababbb cents5abaaabababbb
theorem g5abaaabababb : At table 5 44 (1/16384) (5/65536) r5abaaabababb := cutY (region := r5abaaabababb) g5abaaabababba g5abaaabababbb
theorem g5abaaababab : At table 5 44 (1/16384) (5/65536) r5abaaababab := cutY (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 5 44 (1/16384) (5/65536) r5abaaababa := cutY (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababba : Panel := {r5abaaababb with xr := r5abaaababb.xl.mid r5abaaababb.xr}
noncomputable def r5abaaababbaa : Panel := {r5abaaababba with yr := r5abaaababba.yl.mid r5abaaababba.yr}
noncomputable def r5abaaababbaaa : Panel := {r5abaaababbaa with xr := r5abaaababbaa.xl.mid r5abaaababbaa.xr}
noncomputable def r5abaaababbaaaa : Panel := {r5abaaababbaaa with yr := r5abaaababbaaa.yl.mid r5abaaababbaaa.yr}
noncomputable def hg5abaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaaa : SqPack.T5.Geo12.S750339181440d9bf.fees.valid (1/16384) (5/65536) r5abaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750339181440d9bf.valid
theorem cents5abaaababbaaaa : SqPack.T5.Geo12.S750339181440d9bf.fees.pass 5 44 (select hg5abaaababbaaaa hw) (select vg5abaaababbaaaa vw) = true := by decide +kernel
theorem g5abaaababbaaaa : At table 5 44 (1/16384) (5/65536) r5abaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaaa hg5abaaababbaaaa vg5abaaababbaaaa cents5abaaababbaaaa
noncomputable def r5abaaababbaaab : Panel := {r5abaaababbaaa with yl := r5abaaababbaaa.yl.mid r5abaaababbaaa.yr}
noncomputable def r5abaaababbaaaba : Panel := {r5abaaababbaaab with yr := r5abaaababbaaab.yl.mid r5abaaababbaaab.yr}
noncomputable def hg5abaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaaba : SqPack.T5.Geo12.S2bf0853a9112b96c.fees.valid (1/16384) (5/65536) r5abaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf0853a9112b96c.valid
theorem cents5abaaababbaaaba : SqPack.T5.Geo12.S2bf0853a9112b96c.fees.pass 5 44 (select hg5abaaababbaaaba hw) (select vg5abaaababbaaaba vw) = true := by decide +kernel
theorem g5abaaababbaaaba : At table 5 44 (1/16384) (5/65536) r5abaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaaba hg5abaaababbaaaba vg5abaaababbaaaba cents5abaaababbaaaba
noncomputable def r5abaaababbaaabb : Panel := {r5abaaababbaaab with yl := r5abaaababbaaab.yl.mid r5abaaababbaaab.yr}
noncomputable def hg5abaaababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaabb : SqPack.T5.Geo12.Sf77bfabb5fb3b82c.fees.valid (1/16384) (5/65536) r5abaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77bfabb5fb3b82c.valid
theorem cents5abaaababbaaabb : SqPack.T5.Geo12.Sf77bfabb5fb3b82c.fees.pass 5 44 (select hg5abaaababbaaabb hw) (select vg5abaaababbaaabb vw) = true := by decide +kernel
theorem g5abaaababbaaabb : At table 5 44 (1/16384) (5/65536) r5abaaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaabb hg5abaaababbaaabb vg5abaaababbaaabb cents5abaaababbaaabb
theorem g5abaaababbaaab : At table 5 44 (1/16384) (5/65536) r5abaaababbaaab := cutY (region := r5abaaababbaaab) g5abaaababbaaaba g5abaaababbaaabb
theorem g5abaaababbaaa : At table 5 44 (1/16384) (5/65536) r5abaaababbaaa := cutY (region := r5abaaababbaaa) g5abaaababbaaaa g5abaaababbaaab
noncomputable def r5abaaababbaab : Panel := {r5abaaababbaa with xl := r5abaaababbaa.xl.mid r5abaaababbaa.xr}
noncomputable def hg5abaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaab : SqPack.T5.Geo12.S2efe42504e33e5c2.fees.valid (1/16384) (5/65536) r5abaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2efe42504e33e5c2.valid
theorem cents5abaaababbaab : SqPack.T5.Geo12.S2efe42504e33e5c2.fees.pass 5 44 (select hg5abaaababbaab hw) (select vg5abaaababbaab vw) = true := by decide +kernel
theorem g5abaaababbaab : At table 5 44 (1/16384) (5/65536) r5abaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaab hg5abaaababbaab vg5abaaababbaab cents5abaaababbaab
theorem g5abaaababbaa : At table 5 44 (1/16384) (5/65536) r5abaaababbaa := cutX (region := r5abaaababbaa) g5abaaababbaaa g5abaaababbaab
noncomputable def r5abaaababbab : Panel := {r5abaaababba with yl := r5abaaababba.yl.mid r5abaaababba.yr}
noncomputable def hg5abaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbab : SqPack.T5.Geo12.S4521192d791c314f.fees.valid (1/16384) (5/65536) r5abaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4521192d791c314f.valid
theorem cents5abaaababbab : SqPack.T5.Geo12.S4521192d791c314f.fees.pass 5 44 (select hg5abaaababbab hw) (select vg5abaaababbab vw) = true := by decide +kernel
theorem g5abaaababbab : At table 5 44 (1/16384) (5/65536) r5abaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbab hg5abaaababbab vg5abaaababbab cents5abaaababbab
theorem g5abaaababba : At table 5 44 (1/16384) (5/65536) r5abaaababba := cutY (region := r5abaaababba) g5abaaababbaa g5abaaababbab
noncomputable def r5abaaababbb : Panel := {r5abaaababb with xl := r5abaaababb.xl.mid r5abaaababb.xr}
noncomputable def r5abaaababbba : Panel := {r5abaaababbb with yr := r5abaaababbb.yl.mid r5abaaababbb.yr}
noncomputable def hg5abaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbba : SqPack.T5.Geo12.S63390b6a3f188459.fees.valid (1/16384) (5/65536) r5abaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63390b6a3f188459.valid
theorem cents5abaaababbba : SqPack.T5.Geo12.S63390b6a3f188459.fees.pass 5 44 (select hg5abaaababbba hw) (select vg5abaaababbba vw) = true := by decide +kernel
theorem g5abaaababbba : At table 5 44 (1/16384) (5/65536) r5abaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbba hg5abaaababbba vg5abaaababbba cents5abaaababbba
noncomputable def r5abaaababbbb : Panel := {r5abaaababbb with yl := r5abaaababbb.yl.mid r5abaaababbb.yr}
noncomputable def r5abaaababbbba : Panel := {r5abaaababbbb with xr := r5abaaababbbb.xl.mid r5abaaababbbb.xr}
noncomputable def hg5abaaababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbbba : SqPack.T5.Geo12.S5a43f67512f4f0de.fees.valid (1/16384) (5/65536) r5abaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a43f67512f4f0de.valid
theorem cents5abaaababbbba : SqPack.T5.Geo12.S5a43f67512f4f0de.fees.pass 5 44 (select hg5abaaababbbba hw) (select vg5abaaababbbba vw) = true := by decide +kernel
theorem g5abaaababbbba : At table 5 44 (1/16384) (5/65536) r5abaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbba hg5abaaababbbba vg5abaaababbbba cents5abaaababbbba
noncomputable def r5abaaababbbbb : Panel := {r5abaaababbbb with xl := r5abaaababbbb.xl.mid r5abaaababbbb.xr}
noncomputable def r5abaaababbbbba : Panel := {r5abaaababbbbb with yr := r5abaaababbbbb.yl.mid r5abaaababbbbb.yr}
noncomputable def r5abaaababbbbbaa : Panel := {r5abaaababbbbba with yr := r5abaaababbbbba.yl.mid r5abaaababbbbba.yr}
noncomputable def hg5abaaababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbbbbaa : SqPack.T5.Geo12.Sc24f465c06a70697.fees.valid (1/16384) (5/65536) r5abaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24f465c06a70697.valid
theorem cents5abaaababbbbbaa : SqPack.T5.Geo12.Sc24f465c06a70697.fees.pass 5 44 (select hg5abaaababbbbbaa hw) (select vg5abaaababbbbbaa vw) = true := by decide +kernel
theorem g5abaaababbbbbaa : At table 5 44 (1/16384) (5/65536) r5abaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbbbaa hg5abaaababbbbbaa vg5abaaababbbbbaa cents5abaaababbbbbaa
noncomputable def r5abaaababbbbbab : Panel := {r5abaaababbbbba with yl := r5abaaababbbbba.yl.mid r5abaaababbbbba.yr}
noncomputable def hg5abaaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbbbbab : SqPack.T5.Geo12.S69e7d7630be59ae3.fees.valid (1/16384) (5/65536) r5abaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e7d7630be59ae3.valid
theorem cents5abaaababbbbbab : SqPack.T5.Geo12.S69e7d7630be59ae3.fees.pass 5 44 (select hg5abaaababbbbbab hw) (select vg5abaaababbbbbab vw) = true := by decide +kernel
theorem g5abaaababbbbbab : At table 5 44 (1/16384) (5/65536) r5abaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbbbab hg5abaaababbbbbab vg5abaaababbbbbab cents5abaaababbbbbab
theorem g5abaaababbbbba : At table 5 44 (1/16384) (5/65536) r5abaaababbbbba := cutY (region := r5abaaababbbbba) g5abaaababbbbbaa g5abaaababbbbbab
noncomputable def r5abaaababbbbbb : Panel := {r5abaaababbbbb with yl := r5abaaababbbbb.yl.mid r5abaaababbbbb.yr}
noncomputable def hg5abaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,1],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbbbbb : SqPack.T5.Geo12.S963c947e7d79a314.fees.valid (1/16384) (5/65536) r5abaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963c947e7d79a314.valid
theorem cents5abaaababbbbbb : SqPack.T5.Geo12.S963c947e7d79a314.fees.pass 5 44 (select hg5abaaababbbbbb hw) (select vg5abaaababbbbbb vw) = true := by decide +kernel
theorem g5abaaababbbbbb : At table 5 44 (1/16384) (5/65536) r5abaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbbbb hg5abaaababbbbbb vg5abaaababbbbbb cents5abaaababbbbbb
theorem g5abaaababbbbb : At table 5 44 (1/16384) (5/65536) r5abaaababbbbb := cutY (region := r5abaaababbbbb) g5abaaababbbbba g5abaaababbbbbb
theorem g5abaaababbbb : At table 5 44 (1/16384) (5/65536) r5abaaababbbb := cutX (region := r5abaaababbbb) g5abaaababbbba g5abaaababbbbb
theorem g5abaaababbb : At table 5 44 (1/16384) (5/65536) r5abaaababbb := cutY (region := r5abaaababbb) g5abaaababbba g5abaaababbbb
theorem g5abaaababb : At table 5 44 (1/16384) (5/65536) r5abaaababb := cutX (region := r5abaaababb) g5abaaababba g5abaaababbb
theorem g5abaaabab : At table 5 44 (1/16384) (5/65536) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaba := cutX (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with yr := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def hg5abaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabba : SqPack.T5.Geo12.Sf586b530717d97da.fees.valid (1/16384) (5/65536) r5abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf586b530717d97da.valid
theorem cents5abaaabba : SqPack.T5.Geo12.Sf586b530717d97da.fees.pass 5 44 (select hg5abaaabba hw) (select vg5abaaabba vw) = true := by decide +kernel
theorem g5abaaabba : At table 5 44 (1/16384) (5/65536) r5abaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabba hg5abaaabba vg5abaaabba cents5abaaabba
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with yr := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def hg5abaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbba : SqPack.T5.Geo12.S2c5bd171273ca54a.fees.valid (1/16384) (5/65536) r5abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5bd171273ca54a.valid
theorem cents5abaaabbba : SqPack.T5.Geo12.S2c5bd171273ca54a.fees.pass 5 44 (select hg5abaaabbba hw) (select vg5abaaabbba vw) = true := by decide +kernel
theorem g5abaaabbba : At table 5 44 (1/16384) (5/65536) r5abaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbba hg5abaaabbba vg5abaaabbba cents5abaaabbba
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with yl := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def r5abaaabbbba : Panel := {r5abaaabbbb with yr := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbba : SqPack.T5.Geo12.S5869f0a387e5c5c8.fees.valid (1/16384) (5/65536) r5abaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5869f0a387e5c5c8.valid
theorem cents5abaaabbbba : SqPack.T5.Geo12.S5869f0a387e5c5c8.fees.pass 5 44 (select hg5abaaabbbba hw) (select vg5abaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbba : At table 5 44 (1/16384) (5/65536) r5abaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbba hg5abaaabbbba vg5abaaabbbba cents5abaaabbbba
noncomputable def r5abaaabbbbb : Panel := {r5abaaabbbb with yl := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbbb : List (List ℕ) := [[],[1,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbb : SqPack.T5.Geo12.S7b3f94204f40081d.fees.valid (1/16384) (5/65536) r5abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3f94204f40081d.valid
theorem cents5abaaabbbbb : SqPack.T5.Geo12.S7b3f94204f40081d.fees.pass 5 44 (select hg5abaaabbbbb hw) (select vg5abaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbb : At table 5 44 (1/16384) (5/65536) r5abaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbb hg5abaaabbbbb vg5abaaabbbbb cents5abaaabbbbb
theorem g5abaaabbbb : At table 5 44 (1/16384) (5/65536) r5abaaabbbb := cutY (region := r5abaaabbbb) g5abaaabbbba g5abaaabbbbb
theorem g5abaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaabbb := cutY (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 5 44 (1/16384) (5/65536) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 5 44 (1/16384) (5/65536) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
#print axioms g5abaaab
end SqPack.T5.Cell20.Alt5N44B0

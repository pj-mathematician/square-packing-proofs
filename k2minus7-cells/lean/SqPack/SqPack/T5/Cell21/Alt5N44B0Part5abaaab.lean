import SqPack.T5.Geo12.P06229
import SqPack.T5.Geo12.P06230
import SqPack.T5.Geo12.P06231
import SqPack.T5.Geo12.P06303
import SqPack.T5.Geo12.P06304
import SqPack.T5.Geo12.P07093
import SqPack.T5.Geo12.P07173
import SqPack.T5.Geo12.P07861
import SqPack.T5.Geo12.P07862
import SqPack.T5.Geo12.P08543
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with xr := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with xr := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def r5abaaabaaaaaa : Panel := {r5abaaabaaaaa with yr := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def hg5abaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[]]
noncomputable def vg5abaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaa : SqPack.T5.Geo12.Scef417e628d98815.fees.valid (1/16384) (5/65536) r5abaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef417e628d98815.valid
theorem cents5abaaabaaaaaa : SqPack.T5.Geo12.Scef417e628d98815.fees.pass 5 44 (select hg5abaaabaaaaaa hw) (select vg5abaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaa hg5abaaabaaaaaa vg5abaaabaaaaaa cents5abaaabaaaaaa
noncomputable def r5abaaabaaaaab : Panel := {r5abaaabaaaaa with yl := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def r5abaaabaaaaaba : Panel := {r5abaaabaaaaab with yr := r5abaaabaaaaab.yl.mid r5abaaabaaaaab.yr}
noncomputable def hg5abaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5abaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaba : SqPack.T5.Geo12.See68d8b3a17242c2.fees.valid (1/16384) (5/65536) r5abaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See68d8b3a17242c2.valid
theorem cents5abaaabaaaaaba : SqPack.T5.Geo12.See68d8b3a17242c2.fees.pass 5 44 (select hg5abaaabaaaaaba hw) (select vg5abaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaba hg5abaaabaaaaaba vg5abaaabaaaaaba cents5abaaabaaaaaba
noncomputable def r5abaaabaaaaabb : Panel := {r5abaaabaaaaab with yl := r5abaaabaaaaab.yl.mid r5abaaabaaaaab.yr}
noncomputable def r5abaaabaaaaabba : Panel := {r5abaaabaaaaabb with yr := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def r5abaaabaaaaabbaa : Panel := {r5abaaabaaaaabba with yr := r5abaaabaaaaabba.yl.mid r5abaaabaaaaabba.yr}
noncomputable def hg5abaaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5abaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbaa : SqPack.T5.Geo12.S9ba618e4b87094b0.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba618e4b87094b0.valid
theorem cents5abaaabaaaaabbaa : SqPack.T5.Geo12.S9ba618e4b87094b0.fees.pass 5 44 (select hg5abaaabaaaaabbaa hw) (select vg5abaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbaa hg5abaaabaaaaabbaa vg5abaaabaaaaabbaa cents5abaaabaaaaabbaa
noncomputable def r5abaaabaaaaabbab : Panel := {r5abaaabaaaaabba with yl := r5abaaabaaaaabba.yl.mid r5abaaabaaaaabba.yr}
noncomputable def r5abaaabaaaaabbaba : Panel := {r5abaaabaaaaabbab with xr := r5abaaabaaaaabbab.xl.mid r5abaaabaaaaabbab.xr}
noncomputable def r5abaaabaaaaabbabaa : Panel := {r5abaaabaaaaabbaba with xr := r5abaaabaaaaabbaba.xl.mid r5abaaabaaaaabbaba.xr}
noncomputable def hg5abaaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5abaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabaa : SqPack.T5.Geo12.Sa5abd6e22cd94557.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5abd6e22cd94557.valid
theorem cents5abaaabaaaaabbabaa : SqPack.T5.Geo12.Sa5abd6e22cd94557.fees.pass 5 44 (select hg5abaaabaaaaabbabaa hw) (select vg5abaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabaa hg5abaaabaaaaabbabaa vg5abaaabaaaaabbabaa cents5abaaabaaaaabbabaa
noncomputable def r5abaaabaaaaabbabab : Panel := {r5abaaabaaaaabbaba with xl := r5abaaabaaaaabbaba.xl.mid r5abaaabaaaaabbaba.xr}
noncomputable def hg5abaaabaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabab : SqPack.T5.Geo12.S576ff3a8616c8b07.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576ff3a8616c8b07.valid
theorem cents5abaaabaaaaabbabab : SqPack.T5.Geo12.S576ff3a8616c8b07.fees.pass 5 44 (select hg5abaaabaaaaabbabab hw) (select vg5abaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabab : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabab hg5abaaabaaaaabbabab vg5abaaabaaaaabbabab cents5abaaabaaaaabbabab
theorem g5abaaabaaaaabbaba : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbaba := cutX (region := r5abaaabaaaaabbaba) g5abaaabaaaaabbabaa g5abaaabaaaaabbabab
noncomputable def r5abaaabaaaaabbabb : Panel := {r5abaaabaaaaabbab with xl := r5abaaabaaaaabbab.xl.mid r5abaaabaaaaabbab.xr}
noncomputable def hg5abaaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5abaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabb : SqPack.T5.Geo12.Sbeb022def2e8cf9c.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb022def2e8cf9c.valid
theorem cents5abaaabaaaaabbabb : SqPack.T5.Geo12.Sbeb022def2e8cf9c.fees.pass 5 44 (select hg5abaaabaaaaabbabb hw) (select vg5abaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabb : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabb hg5abaaabaaaaabbabb vg5abaaabaaaaabbabb cents5abaaabaaaaabbabb
theorem g5abaaabaaaaabbab : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbab := cutX (region := r5abaaabaaaaabbab) g5abaaabaaaaabbaba g5abaaabaaaaabbabb
theorem g5abaaabaaaaabba : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabba := cutY (region := r5abaaabaaaaabba) g5abaaabaaaaabbaa g5abaaabaaaaabbab
noncomputable def r5abaaabaaaaabbb : Panel := {r5abaaabaaaaabb with yl := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def r5abaaabaaaaabbba : Panel := {r5abaaabaaaaabbb with xr := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def hg5abaaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbba : SqPack.T5.Geo12.S52c88e4b7c46dc8d.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c88e4b7c46dc8d.valid
theorem cents5abaaabaaaaabbba : SqPack.T5.Geo12.S52c88e4b7c46dc8d.fees.pass 5 44 (select hg5abaaabaaaaabbba hw) (select vg5abaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbba : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbba hg5abaaabaaaaabbba vg5abaaabaaaaabbba cents5abaaabaaaaabbba
noncomputable def r5abaaabaaaaabbbb : Panel := {r5abaaabaaaaabbb with xl := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbba : Panel := {r5abaaabaaaaabbbb with yr := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbba : SqPack.T5.Geo12.Sd7d455dcadea69de.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d455dcadea69de.valid
theorem cents5abaaabaaaaabbbba : SqPack.T5.Geo12.Sd7d455dcadea69de.fees.pass 5 44 (select hg5abaaabaaaaabbbba hw) (select vg5abaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbba : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbba hg5abaaabaaaaabbbba vg5abaaabaaaaabbbba cents5abaaabaaaaabbbba
noncomputable def r5abaaabaaaaabbbbb : Panel := {r5abaaabaaaaabbbb with yl := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5abaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[11,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5abaaabaaaaabbbbb : SqPack.T5.Geo12.Sfce173c33cd55bb5.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce173c33cd55bb5.valid
theorem cents5abaaabaaaaabbbbb : SqPack.T5.Geo12.Sfce173c33cd55bb5.fees.pass 5 44 (select hg5abaaabaaaaabbbbb hw) (select vg5abaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbb : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbb hg5abaaabaaaaabbbbb vg5abaaabaaaaabbbbb cents5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbbb : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbbb := cutY (region := r5abaaabaaaaabbbb) g5abaaabaaaaabbbba g5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabbb := cutX (region := r5abaaabaaaaabbb) g5abaaabaaaaabbba g5abaaabaaaaabbbb
theorem g5abaaabaaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaabb := cutY (region := r5abaaabaaaaabb) g5abaaabaaaaabba g5abaaabaaaaabbb
theorem g5abaaabaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaab := cutY (region := r5abaaabaaaaab) g5abaaabaaaaaba g5abaaabaaaaabb
theorem g5abaaabaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaaaa := cutY (region := r5abaaabaaaaa) g5abaaabaaaaaa g5abaaabaaaaab
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaab : SqPack.T5.Geo12.Sf0e0081f6c42faa4.fees.valid (1/16384) (5/65536) r5abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e0081f6c42faa4.valid
theorem cents5abaaabaaaab : SqPack.T5.Geo12.Sf0e0081f6c42faa4.fees.pass 5 44 (select hg5abaaabaaaab hw) (select vg5abaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaab : At table 5 44 (1/16384) (5/65536) r5abaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaab hg5abaaabaaaab vg5abaaabaaaab cents5abaaabaaaab
theorem g5abaaabaaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with xl := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Geo12.S0b09fde422e7203f.fees.valid (1/16384) (5/65536) r5abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b09fde422e7203f.valid
theorem cents5abaaabaaaba : SqPack.T5.Geo12.S0b09fde422e7203f.fees.pass 5 44 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 5 44 (1/16384) (5/65536) r5abaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def r5abaaabaaabba : Panel := {r5abaaabaaabb with yr := r5abaaabaaabb.yl.mid r5abaaabaaabb.yr}
noncomputable def r5abaaabaaabbaa : Panel := {r5abaaabaaabba with yr := r5abaaabaaabba.yl.mid r5abaaabaaabba.yr}
noncomputable def r5abaaabaaabbaaa : Panel := {r5abaaabaaabbaa with yr := r5abaaabaaabbaa.yl.mid r5abaaabaaabbaa.yr}
noncomputable def r5abaaabaaabbaaaa : Panel := {r5abaaabaaabbaaa with xr := r5abaaabaaabbaaa.xl.mid r5abaaabaaabbaaa.xr}
noncomputable def r5abaaabaaabbaaaaa : Panel := {r5abaaabaaabbaaaa with yr := r5abaaabaaabbaaaa.yl.mid r5abaaabaaabbaaaa.yr}
noncomputable def hg5abaaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaaaaa : SqPack.T5.Geo12.Sc0b1e44d5c47d8ac.fees.valid (1/16384) (5/65536) r5abaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b1e44d5c47d8ac.valid
theorem cents5abaaabaaabbaaaaa : SqPack.T5.Geo12.Sc0b1e44d5c47d8ac.fees.pass 5 44 (select hg5abaaabaaabbaaaaa hw) (select vg5abaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaabbaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaaaaa hg5abaaabaaabbaaaaa vg5abaaabaaabbaaaaa cents5abaaabaaabbaaaaa
noncomputable def r5abaaabaaabbaaaab : Panel := {r5abaaabaaabbaaaa with yl := r5abaaabaaabbaaaa.yl.mid r5abaaabaaabbaaaa.yr}
noncomputable def hg5abaaabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,1],[1,3,0,0,0]]
noncomputable def vg5abaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaaaab : SqPack.T5.Geo12.Sd3ec51bbe15c85ca.fees.valid (1/16384) (5/65536) r5abaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ec51bbe15c85ca.valid
theorem cents5abaaabaaabbaaaab : SqPack.T5.Geo12.Sd3ec51bbe15c85ca.fees.pass 5 44 (select hg5abaaabaaabbaaaab hw) (select vg5abaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabaaabbaaaab : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaaaab hg5abaaabaaabbaaaab vg5abaaabaaabbaaaab cents5abaaabaaabbaaaab
theorem g5abaaabaaabbaaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbaaaa := cutY (region := r5abaaabaaabbaaaa) g5abaaabaaabbaaaaa g5abaaabaaabbaaaab
noncomputable def r5abaaabaaabbaaab : Panel := {r5abaaabaaabbaaa with xl := r5abaaabaaabbaaa.xl.mid r5abaaabaaabbaaa.xr}
noncomputable def hg5abaaabaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5abaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaaab : SqPack.T5.Geo12.S7fd99cb312f863be.fees.valid (1/16384) (5/65536) r5abaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd99cb312f863be.valid
theorem cents5abaaabaaabbaaab : SqPack.T5.Geo12.S7fd99cb312f863be.fees.pass 5 44 (select hg5abaaabaaabbaaab hw) (select vg5abaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaaabaaabbaaab : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaaab hg5abaaabaaabbaaab vg5abaaabaaabbaaab cents5abaaabaaabbaaab
theorem g5abaaabaaabbaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbaaa := cutX (region := r5abaaabaaabbaaa) g5abaaabaaabbaaaa g5abaaabaaabbaaab
noncomputable def r5abaaabaaabbaab : Panel := {r5abaaabaaabbaa with yl := r5abaaabaaabbaa.yl.mid r5abaaabaaabbaa.yr}
noncomputable def hg5abaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,4,0,0]]
noncomputable def vg5abaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaab : SqPack.T5.Geo12.Sdbc9f8f86e9866ab.fees.valid (1/16384) (5/65536) r5abaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc9f8f86e9866ab.valid
theorem cents5abaaabaaabbaab : SqPack.T5.Geo12.Sdbc9f8f86e9866ab.fees.pass 5 44 (select hg5abaaabaaabbaab hw) (select vg5abaaabaaabbaab vw) = true := by decide +kernel
theorem g5abaaabaaabbaab : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaab hg5abaaabaaabbaab vg5abaaabaaabbaab cents5abaaabaaabbaab
theorem g5abaaabaaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbaa := cutY (region := r5abaaabaaabbaa) g5abaaabaaabbaaa g5abaaabaaabbaab
noncomputable def r5abaaabaaabbab : Panel := {r5abaaabaaabba with yl := r5abaaabaaabba.yl.mid r5abaaabaaabba.yr}
noncomputable def hg5abaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbab : SqPack.T5.Geo12.S80985acbeca76e66.fees.valid (1/16384) (5/65536) r5abaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80985acbeca76e66.valid
theorem cents5abaaabaaabbab : SqPack.T5.Geo12.S80985acbeca76e66.fees.pass 5 44 (select hg5abaaabaaabbab hw) (select vg5abaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaabaaabbab : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbab hg5abaaabaaabbab vg5abaaabaaabbab cents5abaaabaaabbab
theorem g5abaaabaaabba : At table 5 44 (1/16384) (5/65536) r5abaaabaaabba := cutY (region := r5abaaabaaabba) g5abaaabaaabbaa g5abaaabaaabbab
noncomputable def r5abaaabaaabbb : Panel := {r5abaaabaaabb with yl := r5abaaabaaabb.yl.mid r5abaaabaaabb.yr}
noncomputable def hg5abaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbb : SqPack.T5.Geo12.S976614e0de859b8f.fees.valid (1/16384) (5/65536) r5abaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976614e0de859b8f.valid
theorem cents5abaaabaaabbb : SqPack.T5.Geo12.S976614e0de859b8f.fees.pass 5 44 (select hg5abaaabaaabbb hw) (select vg5abaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbb hg5abaaabaaabbb vg5abaaabaaabbb cents5abaaabaaabbb
theorem g5abaaabaaabb : At table 5 44 (1/16384) (5/65536) r5abaaabaaabb := cutY (region := r5abaaabaaabb) g5abaaabaaabba g5abaaabaaabbb
theorem g5abaaabaaab : At table 5 44 (1/16384) (5/65536) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
theorem g5abaaabaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaaa := cutX (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaba : Panel := {r5abaaabaab with yr := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def r5abaaabaabaa : Panel := {r5abaaabaaba with yr := r5abaaabaaba.yl.mid r5abaaabaaba.yr}
noncomputable def hg5abaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaa : SqPack.T5.Geo12.S5ffc8595ef9539b4.fees.valid (1/16384) (5/65536) r5abaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffc8595ef9539b4.valid
theorem cents5abaaabaabaa : SqPack.T5.Geo12.S5ffc8595ef9539b4.fees.pass 5 44 (select hg5abaaabaabaa hw) (select vg5abaaabaabaa vw) = true := by decide +kernel
theorem g5abaaabaabaa : At table 5 44 (1/16384) (5/65536) r5abaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaa hg5abaaabaabaa vg5abaaabaabaa cents5abaaabaabaa
noncomputable def r5abaaabaabab : Panel := {r5abaaabaaba with yl := r5abaaabaaba.yl.mid r5abaaabaaba.yr}
noncomputable def r5abaaabaababa : Panel := {r5abaaabaabab with xr := r5abaaabaabab.xl.mid r5abaaabaabab.xr}
noncomputable def hg5abaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababa : SqPack.T5.Geo12.S44858365b4297a10.fees.valid (1/16384) (5/65536) r5abaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44858365b4297a10.valid
theorem cents5abaaabaababa : SqPack.T5.Geo12.S44858365b4297a10.fees.pass 5 44 (select hg5abaaabaababa hw) (select vg5abaaabaababa vw) = true := by decide +kernel
theorem g5abaaabaababa : At table 5 44 (1/16384) (5/65536) r5abaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababa hg5abaaabaababa vg5abaaabaababa cents5abaaabaababa
noncomputable def r5abaaabaababb : Panel := {r5abaaabaabab with xl := r5abaaabaabab.xl.mid r5abaaabaabab.xr}
noncomputable def r5abaaabaababba : Panel := {r5abaaabaababb with yr := r5abaaabaababb.yl.mid r5abaaabaababb.yr}
noncomputable def r5abaaabaababbaa : Panel := {r5abaaabaababba with xr := r5abaaabaababba.xl.mid r5abaaabaababba.xr}
noncomputable def r5abaaabaababbaaa : Panel := {r5abaaabaababbaa with yr := r5abaaabaababbaa.yl.mid r5abaaabaababbaa.yr}
noncomputable def hg5abaaabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaaa : SqPack.T5.Geo12.S8c67e0e1a0498a42.fees.valid (1/16384) (5/65536) r5abaaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c67e0e1a0498a42.valid
theorem cents5abaaabaababbaaa : SqPack.T5.Geo12.S8c67e0e1a0498a42.fees.pass 5 44 (select hg5abaaabaababbaaa hw) (select vg5abaaabaababbaaa vw) = true := by decide +kernel
theorem g5abaaabaababbaaa : At table 5 44 (1/16384) (5/65536) r5abaaabaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaaa hg5abaaabaababbaaa vg5abaaabaababbaaa cents5abaaabaababbaaa
noncomputable def r5abaaabaababbaab : Panel := {r5abaaabaababbaa with yl := r5abaaabaababbaa.yl.mid r5abaaabaababbaa.yr}
noncomputable def hg5abaaabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbaab : SqPack.T5.Geo12.Sd23e6a8473661445.fees.valid (1/16384) (5/65536) r5abaaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23e6a8473661445.valid
theorem cents5abaaabaababbaab : SqPack.T5.Geo12.Sd23e6a8473661445.fees.pass 5 44 (select hg5abaaabaababbaab hw) (select vg5abaaabaababbaab vw) = true := by decide +kernel
theorem g5abaaabaababbaab : At table 5 44 (1/16384) (5/65536) r5abaaabaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbaab hg5abaaabaababbaab vg5abaaabaababbaab cents5abaaabaababbaab
theorem g5abaaabaababbaa : At table 5 44 (1/16384) (5/65536) r5abaaabaababbaa := cutY (region := r5abaaabaababbaa) g5abaaabaababbaaa g5abaaabaababbaab
noncomputable def r5abaaabaababbab : Panel := {r5abaaabaababba with xl := r5abaaabaababba.xl.mid r5abaaabaababba.xr}
noncomputable def hg5abaaabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbab : SqPack.T5.Geo12.S99c7790ab30e0a20.fees.valid (1/16384) (5/65536) r5abaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c7790ab30e0a20.valid
theorem cents5abaaabaababbab : SqPack.T5.Geo12.S99c7790ab30e0a20.fees.pass 5 44 (select hg5abaaabaababbab hw) (select vg5abaaabaababbab vw) = true := by decide +kernel
theorem g5abaaabaababbab : At table 5 44 (1/16384) (5/65536) r5abaaabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbab hg5abaaabaababbab vg5abaaabaababbab cents5abaaabaababbab
theorem g5abaaabaababba : At table 5 44 (1/16384) (5/65536) r5abaaabaababba := cutX (region := r5abaaabaababba) g5abaaabaababbaa g5abaaabaababbab
noncomputable def r5abaaabaababbb : Panel := {r5abaaabaababb with yl := r5abaaabaababb.yl.mid r5abaaabaababb.yr}
noncomputable def hg5abaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababbb : SqPack.T5.Geo12.Sa660150781938322.fees.valid (1/16384) (5/65536) r5abaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa660150781938322.valid
theorem cents5abaaabaababbb : SqPack.T5.Geo12.Sa660150781938322.fees.pass 5 44 (select hg5abaaabaababbb hw) (select vg5abaaabaababbb vw) = true := by decide +kernel
theorem g5abaaabaababbb : At table 5 44 (1/16384) (5/65536) r5abaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababbb hg5abaaabaababbb vg5abaaabaababbb cents5abaaabaababbb
theorem g5abaaabaababb : At table 5 44 (1/16384) (5/65536) r5abaaabaababb := cutY (region := r5abaaabaababb) g5abaaabaababba g5abaaabaababbb
theorem g5abaaabaabab : At table 5 44 (1/16384) (5/65536) r5abaaabaabab := cutX (region := r5abaaabaabab) g5abaaabaababa g5abaaabaababb
theorem g5abaaabaaba : At table 5 44 (1/16384) (5/65536) r5abaaabaaba := cutY (region := r5abaaabaaba) g5abaaabaabaa g5abaaabaabab
noncomputable def r5abaaabaabb : Panel := {r5abaaabaab with yl := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def hg5abaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabb : SqPack.T5.Geo12.Sdf366f0257e4ce19.fees.valid (1/16384) (5/65536) r5abaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf366f0257e4ce19.valid
theorem cents5abaaabaabb : SqPack.T5.Geo12.Sdf366f0257e4ce19.fees.pass 5 44 (select hg5abaaabaabb hw) (select vg5abaaabaabb vw) = true := by decide +kernel
theorem g5abaaabaabb : At table 5 44 (1/16384) (5/65536) r5abaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabb hg5abaaabaabb vg5abaaabaabb cents5abaaabaabb
theorem g5abaaabaab : At table 5 44 (1/16384) (5/65536) r5abaaabaab := cutY (region := r5abaaabaab) g5abaaabaaba g5abaaabaabb
theorem g5abaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with xl := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with yr := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def hg5abaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5abaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaa : SqPack.T5.Geo12.Sd73582d75621cb85.fees.valid (1/16384) (5/65536) r5abaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73582d75621cb85.valid
theorem cents5abaaababaa : SqPack.T5.Geo12.Sd73582d75621cb85.fees.pass 5 44 (select hg5abaaababaa hw) (select vg5abaaababaa vw) = true := by decide +kernel
theorem g5abaaababaa : At table 5 44 (1/16384) (5/65536) r5abaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaa hg5abaaababaa vg5abaaababaa cents5abaaababaa
noncomputable def r5abaaababab : Panel := {r5abaaababa with yl := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with yr := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababaa : Panel := {r5abaaabababa with yr := r5abaaabababa.yl.mid r5abaaabababa.yr}
noncomputable def hg5abaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaa : SqPack.T5.Geo12.S064276ce100d7d21.fees.valid (1/16384) (5/65536) r5abaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064276ce100d7d21.valid
theorem cents5abaaabababaa : SqPack.T5.Geo12.S064276ce100d7d21.fees.pass 5 44 (select hg5abaaabababaa hw) (select vg5abaaabababaa vw) = true := by decide +kernel
theorem g5abaaabababaa : At table 5 44 (1/16384) (5/65536) r5abaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaa hg5abaaabababaa vg5abaaabababaa cents5abaaabababaa
noncomputable def r5abaaabababab : Panel := {r5abaaabababa with yl := r5abaaabababa.yl.mid r5abaaabababa.yr}
noncomputable def r5abaaababababa : Panel := {r5abaaabababab with xr := r5abaaabababab.xl.mid r5abaaabababab.xr}
noncomputable def r5abaaababababaa : Panel := {r5abaaababababa with xr := r5abaaababababa.xl.mid r5abaaababababa.xr}
noncomputable def hg5abaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5abaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababaa : SqPack.T5.Geo12.S0a1fc71d6fa5bba0.fees.valid (1/16384) (5/65536) r5abaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1fc71d6fa5bba0.valid
theorem cents5abaaababababaa : SqPack.T5.Geo12.S0a1fc71d6fa5bba0.fees.pass 5 44 (select hg5abaaababababaa hw) (select vg5abaaababababaa vw) = true := by decide +kernel
theorem g5abaaababababaa : At table 5 44 (1/16384) (5/65536) r5abaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababaa hg5abaaababababaa vg5abaaababababaa cents5abaaababababaa
noncomputable def r5abaaababababab : Panel := {r5abaaababababa with xl := r5abaaababababa.xl.mid r5abaaababababa.xr}
noncomputable def r5abaaabababababa : Panel := {r5abaaababababab with yr := r5abaaababababab.yl.mid r5abaaababababab.yr}
noncomputable def hg5abaaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababababa : SqPack.T5.Geo12.S2dbee375b5339f91.fees.valid (1/16384) (5/65536) r5abaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbee375b5339f91.valid
theorem cents5abaaabababababa : SqPack.T5.Geo12.S2dbee375b5339f91.fees.pass 5 44 (select hg5abaaabababababa hw) (select vg5abaaabababababa vw) = true := by decide +kernel
theorem g5abaaabababababa : At table 5 44 (1/16384) (5/65536) r5abaaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababababa hg5abaaabababababa vg5abaaabababababa cents5abaaabababababa
noncomputable def r5abaaabababababb : Panel := {r5abaaababababab with yl := r5abaaababababab.yl.mid r5abaaababababab.yr}
noncomputable def hg5abaaabababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5abaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababababb : SqPack.T5.Geo12.Sdd1a56713f4a6f1c.fees.valid (1/16384) (5/65536) r5abaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1a56713f4a6f1c.valid
theorem cents5abaaabababababb : SqPack.T5.Geo12.Sdd1a56713f4a6f1c.fees.pass 5 44 (select hg5abaaabababababb hw) (select vg5abaaabababababb vw) = true := by decide +kernel
theorem g5abaaabababababb : At table 5 44 (1/16384) (5/65536) r5abaaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababababb hg5abaaabababababb vg5abaaabababababb cents5abaaabababababb
theorem g5abaaababababab : At table 5 44 (1/16384) (5/65536) r5abaaababababab := cutY (region := r5abaaababababab) g5abaaabababababa g5abaaabababababb
theorem g5abaaababababa : At table 5 44 (1/16384) (5/65536) r5abaaababababa := cutX (region := r5abaaababababa) g5abaaababababaa g5abaaababababab
noncomputable def r5abaaababababb : Panel := {r5abaaabababab with xl := r5abaaabababab.xl.mid r5abaaabababab.xr}
noncomputable def r5abaaababababba : Panel := {r5abaaababababb with yr := r5abaaababababb.yl.mid r5abaaababababb.yr}
noncomputable def hg5abaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5abaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababba : SqPack.T5.Geo12.Sbc71b119adb9bd05.fees.valid (1/16384) (5/65536) r5abaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc71b119adb9bd05.valid
theorem cents5abaaababababba : SqPack.T5.Geo12.Sbc71b119adb9bd05.fees.pass 5 44 (select hg5abaaababababba hw) (select vg5abaaababababba vw) = true := by decide +kernel
theorem g5abaaababababba : At table 5 44 (1/16384) (5/65536) r5abaaababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababba hg5abaaababababba vg5abaaababababba cents5abaaababababba
noncomputable def r5abaaababababbb : Panel := {r5abaaababababb with yl := r5abaaababababb.yl.mid r5abaaababababb.yr}
noncomputable def r5abaaababababbba : Panel := {r5abaaababababbb with yr := r5abaaababababbb.yl.mid r5abaaababababbb.yr}
noncomputable def hg5abaaababababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5abaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababbba : SqPack.T5.Geo12.S46ab7561dbfdb00c.fees.valid (1/16384) (5/65536) r5abaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ab7561dbfdb00c.valid
theorem cents5abaaababababbba : SqPack.T5.Geo12.S46ab7561dbfdb00c.fees.pass 5 44 (select hg5abaaababababbba hw) (select vg5abaaababababbba vw) = true := by decide +kernel
theorem g5abaaababababbba : At table 5 44 (1/16384) (5/65536) r5abaaababababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababbba hg5abaaababababbba vg5abaaababababbba cents5abaaababababbba
noncomputable def r5abaaababababbbb : Panel := {r5abaaababababbb with yl := r5abaaababababbb.yl.mid r5abaaababababbb.yr}
noncomputable def r5abaaababababbbba : Panel := {r5abaaababababbbb with xr := r5abaaababababbbb.xl.mid r5abaaababababbbb.xr}
noncomputable def hg5abaaababababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5abaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababbbba : SqPack.T5.Geo12.S2e3da90df5b8d7b6.fees.valid (1/16384) (5/65536) r5abaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3da90df5b8d7b6.valid
theorem cents5abaaababababbbba : SqPack.T5.Geo12.S2e3da90df5b8d7b6.fees.pass 5 44 (select hg5abaaababababbbba hw) (select vg5abaaababababbbba vw) = true := by decide +kernel
theorem g5abaaababababbbba : At table 5 44 (1/16384) (5/65536) r5abaaababababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababbbba hg5abaaababababbbba vg5abaaababababbbba cents5abaaababababbbba
noncomputable def r5abaaababababbbbb : Panel := {r5abaaababababbbb with xl := r5abaaababababbbb.xl.mid r5abaaababababbbb.xr}
noncomputable def hg5abaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1]]
noncomputable def vg5abaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababbbbb : SqPack.T5.Geo12.Sf1cde9a2ab9cf6f0.fees.valid (1/16384) (5/65536) r5abaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1cde9a2ab9cf6f0.valid
theorem cents5abaaababababbbbb : SqPack.T5.Geo12.Sf1cde9a2ab9cf6f0.fees.pass 5 44 (select hg5abaaababababbbbb hw) (select vg5abaaababababbbbb vw) = true := by decide +kernel
theorem g5abaaababababbbbb : At table 5 44 (1/16384) (5/65536) r5abaaababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababbbbb hg5abaaababababbbbb vg5abaaababababbbbb cents5abaaababababbbbb
theorem g5abaaababababbbb : At table 5 44 (1/16384) (5/65536) r5abaaababababbbb := cutX (region := r5abaaababababbbb) g5abaaababababbbba g5abaaababababbbbb
theorem g5abaaababababbb : At table 5 44 (1/16384) (5/65536) r5abaaababababbb := cutY (region := r5abaaababababbb) g5abaaababababbba g5abaaababababbbb
theorem g5abaaababababb : At table 5 44 (1/16384) (5/65536) r5abaaababababb := cutY (region := r5abaaababababb) g5abaaababababba g5abaaababababbb
theorem g5abaaabababab : At table 5 44 (1/16384) (5/65536) r5abaaabababab := cutX (region := r5abaaabababab) g5abaaababababa g5abaaababababb
theorem g5abaaabababa : At table 5 44 (1/16384) (5/65536) r5abaaabababa := cutY (region := r5abaaabababa) g5abaaabababaa g5abaaabababab
noncomputable def r5abaaabababb : Panel := {r5abaaababab with yl := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababba : Panel := {r5abaaabababb with yr := r5abaaabababb.yl.mid r5abaaabababb.yr}
noncomputable def r5abaaabababbaa : Panel := {r5abaaabababba with yr := r5abaaabababba.yl.mid r5abaaabababba.yr}
noncomputable def r5abaaabababbaaa : Panel := {r5abaaabababbaa with yr := r5abaaabababbaa.yl.mid r5abaaabababbaa.yr}
noncomputable def r5abaaabababbaaaa : Panel := {r5abaaabababbaaa with xr := r5abaaabababbaaa.xl.mid r5abaaabababbaaa.xr}
noncomputable def hg5abaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaaaa : SqPack.T5.Geo12.Sa52e6f364939976d.fees.valid (1/16384) (5/65536) r5abaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52e6f364939976d.valid
theorem cents5abaaabababbaaaa : SqPack.T5.Geo12.Sa52e6f364939976d.fees.pass 5 44 (select hg5abaaabababbaaaa hw) (select vg5abaaabababbaaaa vw) = true := by decide +kernel
theorem g5abaaabababbaaaa : At table 5 44 (1/16384) (5/65536) r5abaaabababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaaaa hg5abaaabababbaaaa vg5abaaabababbaaaa cents5abaaabababbaaaa
noncomputable def r5abaaabababbaaab : Panel := {r5abaaabababbaaa with xl := r5abaaabababbaaa.xl.mid r5abaaabababbaaa.xr}
noncomputable def r5abaaabababbaaaba : Panel := {r5abaaabababbaaab with xr := r5abaaabababbaaab.xl.mid r5abaaabababbaaab.xr}
noncomputable def hg5abaaabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5abaaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaaaba : SqPack.T5.Geo12.S386478ed3ab0998b.fees.valid (1/16384) (5/65536) r5abaaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386478ed3ab0998b.valid
theorem cents5abaaabababbaaaba : SqPack.T5.Geo12.S386478ed3ab0998b.fees.pass 5 44 (select hg5abaaabababbaaaba hw) (select vg5abaaabababbaaaba vw) = true := by decide +kernel
theorem g5abaaabababbaaaba : At table 5 44 (1/16384) (5/65536) r5abaaabababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaaaba hg5abaaabababbaaaba vg5abaaabababbaaaba cents5abaaabababbaaaba
noncomputable def r5abaaabababbaaabb : Panel := {r5abaaabababbaaab with xl := r5abaaabababbaaab.xl.mid r5abaaabababbaaab.xr}
noncomputable def hg5abaaabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaaabb : SqPack.T5.Geo12.Sa85214ea410b6a3a.fees.valid (1/16384) (5/65536) r5abaaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85214ea410b6a3a.valid
theorem cents5abaaabababbaaabb : SqPack.T5.Geo12.Sa85214ea410b6a3a.fees.pass 5 44 (select hg5abaaabababbaaabb hw) (select vg5abaaabababbaaabb vw) = true := by decide +kernel
theorem g5abaaabababbaaabb : At table 5 44 (1/16384) (5/65536) r5abaaabababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaaabb hg5abaaabababbaaabb vg5abaaabababbaaabb cents5abaaabababbaaabb
theorem g5abaaabababbaaab : At table 5 44 (1/16384) (5/65536) r5abaaabababbaaab := cutX (region := r5abaaabababbaaab) g5abaaabababbaaaba g5abaaabababbaaabb
theorem g5abaaabababbaaa : At table 5 44 (1/16384) (5/65536) r5abaaabababbaaa := cutX (region := r5abaaabababbaaa) g5abaaabababbaaaa g5abaaabababbaaab
noncomputable def r5abaaabababbaab : Panel := {r5abaaabababbaa with yl := r5abaaabababbaa.yl.mid r5abaaabababbaa.yr}
noncomputable def hg5abaaabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,1,0,0,0,0,0]]
noncomputable def vg5abaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaab : SqPack.T5.Geo12.Sa220da4e6bb39f18.fees.valid (1/16384) (5/65536) r5abaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa220da4e6bb39f18.valid
theorem cents5abaaabababbaab : SqPack.T5.Geo12.Sa220da4e6bb39f18.fees.pass 5 44 (select hg5abaaabababbaab hw) (select vg5abaaabababbaab vw) = true := by decide +kernel
theorem g5abaaabababbaab : At table 5 44 (1/16384) (5/65536) r5abaaabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaab hg5abaaabababbaab vg5abaaabababbaab cents5abaaabababbaab
theorem g5abaaabababbaa : At table 5 44 (1/16384) (5/65536) r5abaaabababbaa := cutY (region := r5abaaabababbaa) g5abaaabababbaaa g5abaaabababbaab
noncomputable def r5abaaabababbab : Panel := {r5abaaabababba with yl := r5abaaabababba.yl.mid r5abaaabababba.yr}
noncomputable def hg5abaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbab : SqPack.T5.Geo12.S49f1f6c10f982389.fees.valid (1/16384) (5/65536) r5abaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f1f6c10f982389.valid
theorem cents5abaaabababbab : SqPack.T5.Geo12.S49f1f6c10f982389.fees.pass 5 44 (select hg5abaaabababbab hw) (select vg5abaaabababbab vw) = true := by decide +kernel
theorem g5abaaabababbab : At table 5 44 (1/16384) (5/65536) r5abaaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbab hg5abaaabababbab vg5abaaabababbab cents5abaaabababbab
theorem g5abaaabababba : At table 5 44 (1/16384) (5/65536) r5abaaabababba := cutY (region := r5abaaabababba) g5abaaabababbaa g5abaaabababbab
noncomputable def r5abaaabababbb : Panel := {r5abaaabababb with yl := r5abaaabababb.yl.mid r5abaaabababb.yr}
noncomputable def hg5abaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbb : SqPack.T5.Geo12.Sa44bf28b0a7d452a.fees.valid (1/16384) (5/65536) r5abaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44bf28b0a7d452a.valid
theorem cents5abaaabababbb : SqPack.T5.Geo12.Sa44bf28b0a7d452a.fees.pass 5 44 (select hg5abaaabababbb hw) (select vg5abaaabababbb vw) = true := by decide +kernel
theorem g5abaaabababbb : At table 5 44 (1/16384) (5/65536) r5abaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbb hg5abaaabababbb vg5abaaabababbb cents5abaaabababbb
theorem g5abaaabababb : At table 5 44 (1/16384) (5/65536) r5abaaabababb := cutY (region := r5abaaabababb) g5abaaabababba g5abaaabababbb
theorem g5abaaababab : At table 5 44 (1/16384) (5/65536) r5abaaababab := cutY (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 5 44 (1/16384) (5/65536) r5abaaababa := cutY (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababba : Panel := {r5abaaababb with yr := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def r5abaaababbaa : Panel := {r5abaaababba with xr := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def r5abaaababbaaa : Panel := {r5abaaababbaa with yr := r5abaaababbaa.yl.mid r5abaaababbaa.yr}
noncomputable def hg5abaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaa : SqPack.T5.Geo12.S9faf7d34e56083d4.fees.valid (1/16384) (5/65536) r5abaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9faf7d34e56083d4.valid
theorem cents5abaaababbaaa : SqPack.T5.Geo12.S9faf7d34e56083d4.fees.pass 5 44 (select hg5abaaababbaaa hw) (select vg5abaaababbaaa vw) = true := by decide +kernel
theorem g5abaaababbaaa : At table 5 44 (1/16384) (5/65536) r5abaaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaa hg5abaaababbaaa vg5abaaababbaaa cents5abaaababbaaa
noncomputable def r5abaaababbaab : Panel := {r5abaaababbaa with yl := r5abaaababbaa.yl.mid r5abaaababbaa.yr}
noncomputable def r5abaaababbaaba : Panel := {r5abaaababbaab with yr := r5abaaababbaab.yl.mid r5abaaababbaab.yr}
noncomputable def hg5abaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaba : SqPack.T5.Geo12.Sfd9c94ad7b222e50.fees.valid (1/16384) (5/65536) r5abaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9c94ad7b222e50.valid
theorem cents5abaaababbaaba : SqPack.T5.Geo12.Sfd9c94ad7b222e50.fees.pass 5 44 (select hg5abaaababbaaba hw) (select vg5abaaababbaaba vw) = true := by decide +kernel
theorem g5abaaababbaaba : At table 5 44 (1/16384) (5/65536) r5abaaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaba hg5abaaababbaaba vg5abaaababbaaba cents5abaaababbaaba
noncomputable def r5abaaababbaabb : Panel := {r5abaaababbaab with yl := r5abaaababbaab.yl.mid r5abaaababbaab.yr}
noncomputable def r5abaaababbaabba : Panel := {r5abaaababbaabb with yr := r5abaaababbaabb.yl.mid r5abaaababbaabb.yr}
noncomputable def hg5abaaababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabba : SqPack.T5.Geo12.S18405e0bb4e276e2.fees.valid (1/16384) (5/65536) r5abaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18405e0bb4e276e2.valid
theorem cents5abaaababbaabba : SqPack.T5.Geo12.S18405e0bb4e276e2.fees.pass 5 44 (select hg5abaaababbaabba hw) (select vg5abaaababbaabba vw) = true := by decide +kernel
theorem g5abaaababbaabba : At table 5 44 (1/16384) (5/65536) r5abaaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabba hg5abaaababbaabba vg5abaaababbaabba cents5abaaababbaabba
noncomputable def r5abaaababbaabbb : Panel := {r5abaaababbaabb with yl := r5abaaababbaabb.yl.mid r5abaaababbaabb.yr}
noncomputable def hg5abaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbb : SqPack.T5.Geo12.Sa133e025b390b43a.fees.valid (1/16384) (5/65536) r5abaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa133e025b390b43a.valid
theorem cents5abaaababbaabbb : SqPack.T5.Geo12.Sa133e025b390b43a.fees.pass 5 44 (select hg5abaaababbaabbb hw) (select vg5abaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaababbaabbb : At table 5 44 (1/16384) (5/65536) r5abaaababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbb hg5abaaababbaabbb vg5abaaababbaabbb cents5abaaababbaabbb
theorem g5abaaababbaabb : At table 5 44 (1/16384) (5/65536) r5abaaababbaabb := cutY (region := r5abaaababbaabb) g5abaaababbaabba g5abaaababbaabbb
theorem g5abaaababbaab : At table 5 44 (1/16384) (5/65536) r5abaaababbaab := cutY (region := r5abaaababbaab) g5abaaababbaaba g5abaaababbaabb
theorem g5abaaababbaa : At table 5 44 (1/16384) (5/65536) r5abaaababbaa := cutY (region := r5abaaababbaa) g5abaaababbaaa g5abaaababbaab
noncomputable def r5abaaababbab : Panel := {r5abaaababba with xl := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def hg5abaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbab : SqPack.T5.Geo12.S63390b6a3f188459.fees.valid (1/16384) (5/65536) r5abaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63390b6a3f188459.valid
theorem cents5abaaababbab : SqPack.T5.Geo12.S63390b6a3f188459.fees.pass 5 44 (select hg5abaaababbab hw) (select vg5abaaababbab vw) = true := by decide +kernel
theorem g5abaaababbab : At table 5 44 (1/16384) (5/65536) r5abaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbab hg5abaaababbab vg5abaaababbab cents5abaaababbab
theorem g5abaaababba : At table 5 44 (1/16384) (5/65536) r5abaaababba := cutX (region := r5abaaababba) g5abaaababbaa g5abaaababbab
noncomputable def r5abaaababbb : Panel := {r5abaaababb with yl := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def hg5abaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbb : SqPack.T5.Geo12.Sc0725a11b2df6599.fees.valid (1/16384) (5/65536) r5abaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0725a11b2df6599.valid
theorem cents5abaaababbb : SqPack.T5.Geo12.Sc0725a11b2df6599.fees.pass 5 44 (select hg5abaaababbb hw) (select vg5abaaababbb vw) = true := by decide +kernel
theorem g5abaaababbb : At table 5 44 (1/16384) (5/65536) r5abaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbb hg5abaaababbb vg5abaaababbb cents5abaaababbb
theorem g5abaaababb : At table 5 44 (1/16384) (5/65536) r5abaaababb := cutY (region := r5abaaababb) g5abaaababba g5abaaababbb
theorem g5abaaabab : At table 5 44 (1/16384) (5/65536) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaba := cutX (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with xr := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def hg5abaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaa : SqPack.T5.Geo12.Sea572228f90eb264.fees.valid (1/16384) (5/65536) r5abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea572228f90eb264.valid
theorem cents5abaaabbaa : SqPack.T5.Geo12.Sea572228f90eb264.fees.pass 5 44 (select hg5abaaabbaa hw) (select vg5abaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaa hg5abaaabbaa vg5abaaabbaa cents5abaaabbaa
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with yr := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def hg5abaaabbaba : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaba : SqPack.T5.Geo12.S358df703e0ac9a24.fees.valid (1/16384) (5/65536) r5abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358df703e0ac9a24.valid
theorem cents5abaaabbaba : SqPack.T5.Geo12.S358df703e0ac9a24.fees.pass 5 44 (select hg5abaaabbaba hw) (select vg5abaaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaba : At table 5 44 (1/16384) (5/65536) r5abaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaba hg5abaaabbaba vg5abaaabbaba cents5abaaabbaba
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with yl := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def hg5abaaabbabb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabb : SqPack.T5.Geo12.S043344d86dfd2b34.fees.valid (1/16384) (5/65536) r5abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043344d86dfd2b34.valid
theorem cents5abaaabbabb : SqPack.T5.Geo12.S043344d86dfd2b34.fees.pass 5 44 (select hg5abaaabbabb hw) (select vg5abaaabbabb vw) = true := by decide +kernel
theorem g5abaaabbabb : At table 5 44 (1/16384) (5/65536) r5abaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabb hg5abaaabbabb vg5abaaabbabb cents5abaaabbabb
theorem g5abaaabbab : At table 5 44 (1/16384) (5/65536) r5abaaabbab := cutY (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 5 44 (1/16384) (5/65536) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with xl := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with yr := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with yr := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with yr := r5abaaabbbaa.yl.mid r5abaaabbbaa.yr}
noncomputable def hg5abaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaa : SqPack.T5.Geo12.S99a899216ace850c.fees.valid (1/16384) (5/65536) r5abaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a899216ace850c.valid
theorem cents5abaaabbbaaa : SqPack.T5.Geo12.S99a899216ace850c.fees.pass 5 44 (select hg5abaaabbbaaa hw) (select vg5abaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaa : At table 5 44 (1/16384) (5/65536) r5abaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaa hg5abaaabbbaaa vg5abaaabbbaaa cents5abaaabbbaaa
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with yl := r5abaaabbbaa.yl.mid r5abaaabbbaa.yr}
noncomputable def hg5abaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaab : SqPack.T5.Geo12.Se795b02199c606e1.fees.valid (1/16384) (5/65536) r5abaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se795b02199c606e1.valid
theorem cents5abaaabbbaab : SqPack.T5.Geo12.Se795b02199c606e1.fees.pass 5 44 (select hg5abaaabbbaab hw) (select vg5abaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaab : At table 5 44 (1/16384) (5/65536) r5abaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaab hg5abaaabbbaab vg5abaaabbbaab cents5abaaabbbaab
theorem g5abaaabbbaa : At table 5 44 (1/16384) (5/65536) r5abaaabbbaa := cutY (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with yl := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def hg5abaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbab : SqPack.T5.Geo12.Sdcf1e45f5558e928.fees.valid (1/16384) (5/65536) r5abaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf1e45f5558e928.valid
theorem cents5abaaabbbab : SqPack.T5.Geo12.Sdcf1e45f5558e928.fees.pass 5 44 (select hg5abaaabbbab hw) (select vg5abaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbab : At table 5 44 (1/16384) (5/65536) r5abaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbab hg5abaaabbbab vg5abaaabbbab cents5abaaabbbab
theorem g5abaaabbba : At table 5 44 (1/16384) (5/65536) r5abaaabbba := cutY (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with yl := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def hg5abaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbb : SqPack.T5.Geo12.S4b2c65d6101a0773.fees.valid (1/16384) (5/65536) r5abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2c65d6101a0773.valid
theorem cents5abaaabbbb : SqPack.T5.Geo12.S4b2c65d6101a0773.fees.pass 5 44 (select hg5abaaabbbb hw) (select vg5abaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbb : At table 5 44 (1/16384) (5/65536) r5abaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbb hg5abaaabbbb vg5abaaabbbb cents5abaaabbbb
theorem g5abaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaabbb := cutY (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 5 44 (1/16384) (5/65536) r5abaaabb := cutX (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 5 44 (1/16384) (5/65536) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
#print axioms g5abaaab
end SqPack.T5.Cell21.Alt5N44B0

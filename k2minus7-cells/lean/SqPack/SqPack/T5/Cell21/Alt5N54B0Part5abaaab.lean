import SqPack.T5.Geo12.P06229
import SqPack.T5.Geo12.P06230
import SqPack.T5.Geo12.P06231
import SqPack.T5.Geo12.P06303
import SqPack.T5.Geo12.P06304
import SqPack.T5.Geo12.P07093
import SqPack.T5.Geo12.P07173
import SqPack.T5.Geo12.P07654
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N54B0Frame0
import SqPack.T5.Cell21.Alt5N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N54B0
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with xr := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with xr := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def r5abaaabaaaaaa : Panel := {r5abaaabaaaaa with yr := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def hg5abaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaa : SqPack.T5.Geo12.Scef417e628d98815.fees.valid (1/16384) (5/65536) r5abaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef417e628d98815.valid
theorem cents5abaaabaaaaaa : SqPack.T5.Geo12.Scef417e628d98815.fees.pass 5 54 (select hg5abaaabaaaaaa hw) (select vg5abaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaa hg5abaaabaaaaaa vg5abaaabaaaaaa cents5abaaabaaaaaa
noncomputable def r5abaaabaaaaab : Panel := {r5abaaabaaaaa with yl := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def r5abaaabaaaaaba : Panel := {r5abaaabaaaaab with yr := r5abaaabaaaaab.yl.mid r5abaaabaaaaab.yr}
noncomputable def hg5abaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaba : SqPack.T5.Geo12.See68d8b3a17242c2.fees.valid (1/16384) (5/65536) r5abaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See68d8b3a17242c2.valid
theorem cents5abaaabaaaaaba : SqPack.T5.Geo12.See68d8b3a17242c2.fees.pass 5 54 (select hg5abaaabaaaaaba hw) (select vg5abaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaba : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaba hg5abaaabaaaaaba vg5abaaabaaaaaba cents5abaaabaaaaaba
noncomputable def r5abaaabaaaaabb : Panel := {r5abaaabaaaaab with yl := r5abaaabaaaaab.yl.mid r5abaaabaaaaab.yr}
noncomputable def r5abaaabaaaaabba : Panel := {r5abaaabaaaaabb with yr := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def r5abaaabaaaaabbaa : Panel := {r5abaaabaaaaabba with yr := r5abaaabaaaaabba.yl.mid r5abaaabaaaaabba.yr}
noncomputable def hg5abaaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbaa : SqPack.T5.Geo12.S9ba618e4b87094b0.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba618e4b87094b0.valid
theorem cents5abaaabaaaaabbaa : SqPack.T5.Geo12.S9ba618e4b87094b0.fees.pass 5 54 (select hg5abaaabaaaaabbaa hw) (select vg5abaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbaa : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbaa hg5abaaabaaaaabbaa vg5abaaabaaaaabbaa cents5abaaabaaaaabbaa
noncomputable def r5abaaabaaaaabbab : Panel := {r5abaaabaaaaabba with yl := r5abaaabaaaaabba.yl.mid r5abaaabaaaaabba.yr}
noncomputable def r5abaaabaaaaabbaba : Panel := {r5abaaabaaaaabbab with yr := r5abaaabaaaaabbab.yl.mid r5abaaabaaaaabbab.yr}
noncomputable def hg5abaaabaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbaba : SqPack.T5.Geo12.Sd9c5567260222286.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c5567260222286.valid
theorem cents5abaaabaaaaabbaba : SqPack.T5.Geo12.Sd9c5567260222286.fees.pass 5 54 (select hg5abaaabaaaaabbaba hw) (select vg5abaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbaba : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbaba hg5abaaabaaaaabbaba vg5abaaabaaaaabbaba cents5abaaabaaaaabbaba
noncomputable def r5abaaabaaaaabbabb : Panel := {r5abaaabaaaaabbab with yl := r5abaaabaaaaabbab.yl.mid r5abaaabaaaaabbab.yr}
noncomputable def r5abaaabaaaaabbabba : Panel := {r5abaaabaaaaabbabb with xr := r5abaaabaaaaabbabb.xl.mid r5abaaabaaaaabbabb.xr}
noncomputable def hg5abaaabaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5abaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabba : SqPack.T5.Geo12.Sb3ab2c1ec5f85e19.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ab2c1ec5f85e19.valid
theorem cents5abaaabaaaaabbabba : SqPack.T5.Geo12.Sb3ab2c1ec5f85e19.fees.pass 5 54 (select hg5abaaabaaaaabbabba hw) (select vg5abaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabba : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabba hg5abaaabaaaaabbabba vg5abaaabaaaaabbabba cents5abaaabaaaaabbabba
noncomputable def r5abaaabaaaaabbabbb : Panel := {r5abaaabaaaaabbabb with xl := r5abaaabaaaaabbabb.xl.mid r5abaaabaaaaabbabb.xr}
noncomputable def hg5abaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabbb : SqPack.T5.Geo12.Sfecf36781f7e3923.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecf36781f7e3923.valid
theorem cents5abaaabaaaaabbabbb : SqPack.T5.Geo12.Sfecf36781f7e3923.fees.pass 5 54 (select hg5abaaabaaaaabbabbb hw) (select vg5abaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabbb : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabbb hg5abaaabaaaaabbabbb vg5abaaabaaaaabbabbb cents5abaaabaaaaabbabbb
theorem g5abaaabaaaaabbabb : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaabbabb := cutX (region := r5abaaabaaaaabbabb) g5abaaabaaaaabbabba g5abaaabaaaaabbabbb
theorem g5abaaabaaaaabbab : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaabbab := cutY (region := r5abaaabaaaaabbab) g5abaaabaaaaabbaba g5abaaabaaaaabbabb
theorem g5abaaabaaaaabba : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaabba := cutY (region := r5abaaabaaaaabba) g5abaaabaaaaabbaa g5abaaabaaaaabbab
noncomputable def r5abaaabaaaaabbb : Panel := {r5abaaabaaaaabb with yl := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def r5abaaabaaaaabbba : Panel := {r5abaaabaaaaabbb with xr := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def hg5abaaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbba : SqPack.T5.Geo12.S52c88e4b7c46dc8d.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c88e4b7c46dc8d.valid
theorem cents5abaaabaaaaabbba : SqPack.T5.Geo12.S52c88e4b7c46dc8d.fees.pass 5 54 (select hg5abaaabaaaaabbba hw) (select vg5abaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbba : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbba hg5abaaabaaaaabbba vg5abaaabaaaaabbba cents5abaaabaaaaabbba
noncomputable def r5abaaabaaaaabbbb : Panel := {r5abaaabaaaaabbb with xl := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbba : Panel := {r5abaaabaaaaabbbb with yr := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbba : SqPack.T5.Geo12.Sd7d455dcadea69de.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d455dcadea69de.valid
theorem cents5abaaabaaaaabbbba : SqPack.T5.Geo12.Sd7d455dcadea69de.fees.pass 5 54 (select hg5abaaabaaaaabbbba hw) (select vg5abaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbba : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbba hg5abaaabaaaaabbbba vg5abaaabaaaaabbbba cents5abaaabaaaaabbbba
noncomputable def r5abaaabaaaaabbbbb : Panel := {r5abaaabaaaaabbbb with yl := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbb : SqPack.T5.Geo12.Sfce173c33cd55bb5.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce173c33cd55bb5.valid
theorem cents5abaaabaaaaabbbbb : SqPack.T5.Geo12.Sfce173c33cd55bb5.fees.pass 5 54 (select hg5abaaabaaaaabbbbb hw) (select vg5abaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbb : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbb hg5abaaabaaaaabbbbb vg5abaaabaaaaabbbbb cents5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbbb : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaabbbb := cutY (region := r5abaaabaaaaabbbb) g5abaaabaaaaabbbba g5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbb : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaabbb := cutX (region := r5abaaabaaaaabbb) g5abaaabaaaaabbba g5abaaabaaaaabbbb
theorem g5abaaabaaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaabb := cutY (region := r5abaaabaaaaabb) g5abaaabaaaaabba g5abaaabaaaaabbb
theorem g5abaaabaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaab := cutY (region := r5abaaabaaaaab) g5abaaabaaaaaba g5abaaabaaaaabb
theorem g5abaaabaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaabaaaaa := cutY (region := r5abaaabaaaaa) g5abaaabaaaaaa g5abaaabaaaaab
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaab : SqPack.T5.Geo12.Sf0e0081f6c42faa4.fees.valid (1/16384) (5/65536) r5abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e0081f6c42faa4.valid
theorem cents5abaaabaaaab : SqPack.T5.Geo12.Sf0e0081f6c42faa4.fees.pass 5 54 (select hg5abaaabaaaab hw) (select vg5abaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaab : At table 5 54 (1/16384) (5/65536) r5abaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaab hg5abaaabaaaab vg5abaaabaaaab cents5abaaabaaaab
theorem g5abaaabaaaa : At table 5 54 (1/16384) (5/65536) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with xl := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Geo12.S0b09fde422e7203f.fees.valid (1/16384) (5/65536) r5abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b09fde422e7203f.valid
theorem cents5abaaabaaaba : SqPack.T5.Geo12.S0b09fde422e7203f.fees.pass 5 54 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 5 54 (1/16384) (5/65536) r5abaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def r5abaaabaaabba : Panel := {r5abaaabaaabb with yr := r5abaaabaaabb.yl.mid r5abaaabaaabb.yr}
noncomputable def r5abaaabaaabbaa : Panel := {r5abaaabaaabba with yr := r5abaaabaaabba.yl.mid r5abaaabaaabba.yr}
noncomputable def r5abaaabaaabbaaa : Panel := {r5abaaabaaabbaa with yr := r5abaaabaaabbaa.yl.mid r5abaaabaaabbaa.yr}
noncomputable def r5abaaabaaabbaaaa : Panel := {r5abaaabaaabbaaa with xr := r5abaaabaaabbaaa.xl.mid r5abaaabaaabbaaa.xr}
noncomputable def r5abaaabaaabbaaaaa : Panel := {r5abaaabaaabbaaaa with yr := r5abaaabaaabbaaaa.yl.mid r5abaaabaaabbaaaa.yr}
noncomputable def hg5abaaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5abaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaaaaa : SqPack.T5.Geo12.Sc0b1e44d5c47d8ac.fees.valid (1/16384) (5/65536) r5abaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b1e44d5c47d8ac.valid
theorem cents5abaaabaaabbaaaaa : SqPack.T5.Geo12.Sc0b1e44d5c47d8ac.fees.pass 5 54 (select hg5abaaabaaabbaaaaa hw) (select vg5abaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaabbaaaaa : At table 5 54 (1/16384) (5/65536) r5abaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaaaaa hg5abaaabaaabbaaaaa vg5abaaabaaabbaaaaa cents5abaaabaaabbaaaaa
noncomputable def r5abaaabaaabbaaaab : Panel := {r5abaaabaaabbaaaa with yl := r5abaaabaaabbaaaa.yl.mid r5abaaabaaabbaaaa.yr}
noncomputable def hg5abaaabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaaaab : SqPack.T5.Geo12.Sd3ec51bbe15c85ca.fees.valid (1/16384) (5/65536) r5abaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ec51bbe15c85ca.valid
theorem cents5abaaabaaabbaaaab : SqPack.T5.Geo12.Sd3ec51bbe15c85ca.fees.pass 5 54 (select hg5abaaabaaabbaaaab hw) (select vg5abaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabaaabbaaaab : At table 5 54 (1/16384) (5/65536) r5abaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaaaab hg5abaaabaaabbaaaab vg5abaaabaaabbaaaab cents5abaaabaaabbaaaab
theorem g5abaaabaaabbaaaa : At table 5 54 (1/16384) (5/65536) r5abaaabaaabbaaaa := cutY (region := r5abaaabaaabbaaaa) g5abaaabaaabbaaaaa g5abaaabaaabbaaaab
noncomputable def r5abaaabaaabbaaab : Panel := {r5abaaabaaabbaaa with xl := r5abaaabaaabbaaa.xl.mid r5abaaabaaabbaaa.xr}
noncomputable def hg5abaaabaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaaab : SqPack.T5.Geo12.S7fd99cb312f863be.fees.valid (1/16384) (5/65536) r5abaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd99cb312f863be.valid
theorem cents5abaaabaaabbaaab : SqPack.T5.Geo12.S7fd99cb312f863be.fees.pass 5 54 (select hg5abaaabaaabbaaab hw) (select vg5abaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaaabaaabbaaab : At table 5 54 (1/16384) (5/65536) r5abaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaaab hg5abaaabaaabbaaab vg5abaaabaaabbaaab cents5abaaabaaabbaaab
theorem g5abaaabaaabbaaa : At table 5 54 (1/16384) (5/65536) r5abaaabaaabbaaa := cutX (region := r5abaaabaaabbaaa) g5abaaabaaabbaaaa g5abaaabaaabbaaab
noncomputable def r5abaaabaaabbaab : Panel := {r5abaaabaaabbaa with yl := r5abaaabaaabbaa.yl.mid r5abaaabaaabbaa.yr}
noncomputable def hg5abaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5abaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaab : SqPack.T5.Geo12.Sdbc9f8f86e9866ab.fees.valid (1/16384) (5/65536) r5abaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc9f8f86e9866ab.valid
theorem cents5abaaabaaabbaab : SqPack.T5.Geo12.Sdbc9f8f86e9866ab.fees.pass 5 54 (select hg5abaaabaaabbaab hw) (select vg5abaaabaaabbaab vw) = true := by decide +kernel
theorem g5abaaabaaabbaab : At table 5 54 (1/16384) (5/65536) r5abaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaab hg5abaaabaaabbaab vg5abaaabaaabbaab cents5abaaabaaabbaab
theorem g5abaaabaaabbaa : At table 5 54 (1/16384) (5/65536) r5abaaabaaabbaa := cutY (region := r5abaaabaaabbaa) g5abaaabaaabbaaa g5abaaabaaabbaab
noncomputable def r5abaaabaaabbab : Panel := {r5abaaabaaabba with yl := r5abaaabaaabba.yl.mid r5abaaabaaabba.yr}
noncomputable def hg5abaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbab : SqPack.T5.Geo12.S80985acbeca76e66.fees.valid (1/16384) (5/65536) r5abaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80985acbeca76e66.valid
theorem cents5abaaabaaabbab : SqPack.T5.Geo12.S80985acbeca76e66.fees.pass 5 54 (select hg5abaaabaaabbab hw) (select vg5abaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaabaaabbab : At table 5 54 (1/16384) (5/65536) r5abaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbab hg5abaaabaaabbab vg5abaaabaaabbab cents5abaaabaaabbab
theorem g5abaaabaaabba : At table 5 54 (1/16384) (5/65536) r5abaaabaaabba := cutY (region := r5abaaabaaabba) g5abaaabaaabbaa g5abaaabaaabbab
noncomputable def r5abaaabaaabbb : Panel := {r5abaaabaaabb with yl := r5abaaabaaabb.yl.mid r5abaaabaaabb.yr}
noncomputable def hg5abaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbb : SqPack.T5.Geo12.S976614e0de859b8f.fees.valid (1/16384) (5/65536) r5abaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976614e0de859b8f.valid
theorem cents5abaaabaaabbb : SqPack.T5.Geo12.S976614e0de859b8f.fees.pass 5 54 (select hg5abaaabaaabbb hw) (select vg5abaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaabbb : At table 5 54 (1/16384) (5/65536) r5abaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbb hg5abaaabaaabbb vg5abaaabaaabbb cents5abaaabaaabbb
theorem g5abaaabaaabb : At table 5 54 (1/16384) (5/65536) r5abaaabaaabb := cutY (region := r5abaaabaaabb) g5abaaabaaabba g5abaaabaaabbb
theorem g5abaaabaaab : At table 5 54 (1/16384) (5/65536) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
theorem g5abaaabaaa : At table 5 54 (1/16384) (5/65536) r5abaaabaaa := cutX (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaba : Panel := {r5abaaabaab with yr := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def r5abaaabaabaa : Panel := {r5abaaabaaba with yr := r5abaaabaaba.yl.mid r5abaaabaaba.yr}
noncomputable def hg5abaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaa : SqPack.T5.Geo12.S5ffc8595ef9539b4.fees.valid (1/16384) (5/65536) r5abaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffc8595ef9539b4.valid
theorem cents5abaaabaabaa : SqPack.T5.Geo12.S5ffc8595ef9539b4.fees.pass 5 54 (select hg5abaaabaabaa hw) (select vg5abaaabaabaa vw) = true := by decide +kernel
theorem g5abaaabaabaa : At table 5 54 (1/16384) (5/65536) r5abaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaa hg5abaaabaabaa vg5abaaabaabaa cents5abaaabaabaa
noncomputable def r5abaaabaabab : Panel := {r5abaaabaaba with yl := r5abaaabaaba.yl.mid r5abaaabaaba.yr}
noncomputable def r5abaaabaababa : Panel := {r5abaaabaabab with yr := r5abaaabaabab.yl.mid r5abaaabaabab.yr}
noncomputable def r5abaaabaababaa : Panel := {r5abaaabaababa with xr := r5abaaabaababa.xl.mid r5abaaabaababa.xr}
noncomputable def hg5abaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaa : SqPack.T5.Geo12.S89a9a3f91269ff7d.fees.valid (1/16384) (5/65536) r5abaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a9a3f91269ff7d.valid
theorem cents5abaaabaababaa : SqPack.T5.Geo12.S89a9a3f91269ff7d.fees.pass 5 54 (select hg5abaaabaababaa hw) (select vg5abaaabaababaa vw) = true := by decide +kernel
theorem g5abaaabaababaa : At table 5 54 (1/16384) (5/65536) r5abaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaa hg5abaaabaababaa vg5abaaabaababaa cents5abaaabaababaa
noncomputable def r5abaaabaababab : Panel := {r5abaaabaababa with xl := r5abaaabaababa.xl.mid r5abaaabaababa.xr}
noncomputable def r5abaaabaabababa : Panel := {r5abaaabaababab with yr := r5abaaabaababab.yl.mid r5abaaabaababab.yr}
noncomputable def hg5abaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababa : SqPack.T5.Geo12.S6881a66060bd413a.fees.valid (1/16384) (5/65536) r5abaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6881a66060bd413a.valid
theorem cents5abaaabaabababa : SqPack.T5.Geo12.S6881a66060bd413a.fees.pass 5 54 (select hg5abaaabaabababa hw) (select vg5abaaabaabababa vw) = true := by decide +kernel
theorem g5abaaabaabababa : At table 5 54 (1/16384) (5/65536) r5abaaabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababa hg5abaaabaabababa vg5abaaabaabababa cents5abaaabaabababa
noncomputable def r5abaaabaabababb : Panel := {r5abaaabaababab with yl := r5abaaabaababab.yl.mid r5abaaabaababab.yr}
noncomputable def r5abaaabaabababba : Panel := {r5abaaabaabababb with xr := r5abaaabaabababb.xl.mid r5abaaabaabababb.xr}
noncomputable def hg5abaaabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababba : SqPack.T5.Geo12.Sd23e6a8473661445.fees.valid (1/16384) (5/65536) r5abaaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23e6a8473661445.valid
theorem cents5abaaabaabababba : SqPack.T5.Geo12.Sd23e6a8473661445.fees.pass 5 54 (select hg5abaaabaabababba hw) (select vg5abaaabaabababba vw) = true := by decide +kernel
theorem g5abaaabaabababba : At table 5 54 (1/16384) (5/65536) r5abaaabaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababba hg5abaaabaabababba vg5abaaabaabababba cents5abaaabaabababba
noncomputable def r5abaaabaabababbb : Panel := {r5abaaabaabababb with xl := r5abaaabaabababb.xl.mid r5abaaabaabababb.xr}
noncomputable def hg5abaaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababbb : SqPack.T5.Geo12.S037b310b3a0a8aab.fees.valid (1/16384) (5/65536) r5abaaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037b310b3a0a8aab.valid
theorem cents5abaaabaabababbb : SqPack.T5.Geo12.S037b310b3a0a8aab.fees.pass 5 54 (select hg5abaaabaabababbb hw) (select vg5abaaabaabababbb vw) = true := by decide +kernel
theorem g5abaaabaabababbb : At table 5 54 (1/16384) (5/65536) r5abaaabaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababbb hg5abaaabaabababbb vg5abaaabaabababbb cents5abaaabaabababbb
theorem g5abaaabaabababb : At table 5 54 (1/16384) (5/65536) r5abaaabaabababb := cutX (region := r5abaaabaabababb) g5abaaabaabababba g5abaaabaabababbb
theorem g5abaaabaababab : At table 5 54 (1/16384) (5/65536) r5abaaabaababab := cutY (region := r5abaaabaababab) g5abaaabaabababa g5abaaabaabababb
theorem g5abaaabaababa : At table 5 54 (1/16384) (5/65536) r5abaaabaababa := cutX (region := r5abaaabaababa) g5abaaabaababaa g5abaaabaababab
noncomputable def r5abaaabaababb : Panel := {r5abaaabaabab with yl := r5abaaabaabab.yl.mid r5abaaabaabab.yr}
noncomputable def hg5abaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababb : SqPack.T5.Geo12.Sf49a116fc99767ab.fees.valid (1/16384) (5/65536) r5abaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49a116fc99767ab.valid
theorem cents5abaaabaababb : SqPack.T5.Geo12.Sf49a116fc99767ab.fees.pass 5 54 (select hg5abaaabaababb hw) (select vg5abaaabaababb vw) = true := by decide +kernel
theorem g5abaaabaababb : At table 5 54 (1/16384) (5/65536) r5abaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababb hg5abaaabaababb vg5abaaabaababb cents5abaaabaababb
theorem g5abaaabaabab : At table 5 54 (1/16384) (5/65536) r5abaaabaabab := cutY (region := r5abaaabaabab) g5abaaabaababa g5abaaabaababb
theorem g5abaaabaaba : At table 5 54 (1/16384) (5/65536) r5abaaabaaba := cutY (region := r5abaaabaaba) g5abaaabaabaa g5abaaabaabab
noncomputable def r5abaaabaabb : Panel := {r5abaaabaab with yl := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def hg5abaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabb : SqPack.T5.Geo12.Sdf366f0257e4ce19.fees.valid (1/16384) (5/65536) r5abaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf366f0257e4ce19.valid
theorem cents5abaaabaabb : SqPack.T5.Geo12.Sdf366f0257e4ce19.fees.pass 5 54 (select hg5abaaabaabb hw) (select vg5abaaabaabb vw) = true := by decide +kernel
theorem g5abaaabaabb : At table 5 54 (1/16384) (5/65536) r5abaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabb hg5abaaabaabb vg5abaaabaabb cents5abaaabaabb
theorem g5abaaabaab : At table 5 54 (1/16384) (5/65536) r5abaaabaab := cutY (region := r5abaaabaab) g5abaaabaaba g5abaaabaabb
theorem g5abaaabaa : At table 5 54 (1/16384) (5/65536) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with xl := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with yr := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def hg5abaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaa : SqPack.T5.Geo12.Sd73582d75621cb85.fees.valid (1/16384) (5/65536) r5abaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73582d75621cb85.valid
theorem cents5abaaababaa : SqPack.T5.Geo12.Sd73582d75621cb85.fees.pass 5 54 (select hg5abaaababaa hw) (select vg5abaaababaa vw) = true := by decide +kernel
theorem g5abaaababaa : At table 5 54 (1/16384) (5/65536) r5abaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaa hg5abaaababaa vg5abaaababaa cents5abaaababaa
noncomputable def r5abaaababab : Panel := {r5abaaababa with yl := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with yr := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababaa : Panel := {r5abaaabababa with yr := r5abaaabababa.yl.mid r5abaaabababa.yr}
noncomputable def hg5abaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaa : SqPack.T5.Geo12.S064276ce100d7d21.fees.valid (1/16384) (5/65536) r5abaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064276ce100d7d21.valid
theorem cents5abaaabababaa : SqPack.T5.Geo12.S064276ce100d7d21.fees.pass 5 54 (select hg5abaaabababaa hw) (select vg5abaaabababaa vw) = true := by decide +kernel
theorem g5abaaabababaa : At table 5 54 (1/16384) (5/65536) r5abaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaa hg5abaaabababaa vg5abaaabababaa cents5abaaabababaa
noncomputable def r5abaaabababab : Panel := {r5abaaabababa with yl := r5abaaabababa.yl.mid r5abaaabababa.yr}
noncomputable def r5abaaababababa : Panel := {r5abaaabababab with xr := r5abaaabababab.xl.mid r5abaaabababab.xr}
noncomputable def r5abaaababababaa : Panel := {r5abaaababababa with xr := r5abaaababababa.xl.mid r5abaaababababa.xr}
noncomputable def hg5abaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababaa : SqPack.T5.Geo12.S0a1fc71d6fa5bba0.fees.valid (1/16384) (5/65536) r5abaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1fc71d6fa5bba0.valid
theorem cents5abaaababababaa : SqPack.T5.Geo12.S0a1fc71d6fa5bba0.fees.pass 5 54 (select hg5abaaababababaa hw) (select vg5abaaababababaa vw) = true := by decide +kernel
theorem g5abaaababababaa : At table 5 54 (1/16384) (5/65536) r5abaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababaa hg5abaaababababaa vg5abaaababababaa cents5abaaababababaa
noncomputable def r5abaaababababab : Panel := {r5abaaababababa with xl := r5abaaababababa.xl.mid r5abaaababababa.xr}
noncomputable def r5abaaabababababa : Panel := {r5abaaababababab with yr := r5abaaababababab.yl.mid r5abaaababababab.yr}
noncomputable def hg5abaaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5abaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababababa : SqPack.T5.Geo12.S2dbee375b5339f91.fees.valid (1/16384) (5/65536) r5abaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbee375b5339f91.valid
theorem cents5abaaabababababa : SqPack.T5.Geo12.S2dbee375b5339f91.fees.pass 5 54 (select hg5abaaabababababa hw) (select vg5abaaabababababa vw) = true := by decide +kernel
theorem g5abaaabababababa : At table 5 54 (1/16384) (5/65536) r5abaaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababababa hg5abaaabababababa vg5abaaabababababa cents5abaaabababababa
noncomputable def r5abaaabababababb : Panel := {r5abaaababababab with yl := r5abaaababababab.yl.mid r5abaaababababab.yr}
noncomputable def hg5abaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababababb : SqPack.T5.Geo12.Sdd1a56713f4a6f1c.fees.valid (1/16384) (5/65536) r5abaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1a56713f4a6f1c.valid
theorem cents5abaaabababababb : SqPack.T5.Geo12.Sdd1a56713f4a6f1c.fees.pass 5 54 (select hg5abaaabababababb hw) (select vg5abaaabababababb vw) = true := by decide +kernel
theorem g5abaaabababababb : At table 5 54 (1/16384) (5/65536) r5abaaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababababb hg5abaaabababababb vg5abaaabababababb cents5abaaabababababb
theorem g5abaaababababab : At table 5 54 (1/16384) (5/65536) r5abaaababababab := cutY (region := r5abaaababababab) g5abaaabababababa g5abaaabababababb
theorem g5abaaababababa : At table 5 54 (1/16384) (5/65536) r5abaaababababa := cutX (region := r5abaaababababa) g5abaaababababaa g5abaaababababab
noncomputable def r5abaaababababb : Panel := {r5abaaabababab with xl := r5abaaabababab.xl.mid r5abaaabababab.xr}
noncomputable def r5abaaababababba : Panel := {r5abaaababababb with xr := r5abaaababababb.xl.mid r5abaaababababb.xr}
noncomputable def r5abaaababababbaa : Panel := {r5abaaababababba with yr := r5abaaababababba.yl.mid r5abaaababababba.yr}
noncomputable def hg5abaaababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5abaaababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababbaa : SqPack.T5.Geo12.Sdca26c9deefa7e4d.fees.valid (1/16384) (5/65536) r5abaaababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca26c9deefa7e4d.valid
theorem cents5abaaababababbaa : SqPack.T5.Geo12.Sdca26c9deefa7e4d.fees.pass 5 54 (select hg5abaaababababbaa hw) (select vg5abaaababababbaa vw) = true := by decide +kernel
theorem g5abaaababababbaa : At table 5 54 (1/16384) (5/65536) r5abaaababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababbaa hg5abaaababababbaa vg5abaaababababbaa cents5abaaababababbaa
noncomputable def r5abaaababababbab : Panel := {r5abaaababababba with yl := r5abaaababababba.yl.mid r5abaaababababba.yr}
noncomputable def r5abaaababababbaba : Panel := {r5abaaababababbab with xr := r5abaaababababbab.xl.mid r5abaaababababbab.xr}
noncomputable def hg5abaaababababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5abaaababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababbaba : SqPack.T5.Geo12.S8399d9db2c097794.fees.valid (1/16384) (5/65536) r5abaaababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8399d9db2c097794.valid
theorem cents5abaaababababbaba : SqPack.T5.Geo12.S8399d9db2c097794.fees.pass 5 54 (select hg5abaaababababbaba hw) (select vg5abaaababababbaba vw) = true := by decide +kernel
theorem g5abaaababababbaba : At table 5 54 (1/16384) (5/65536) r5abaaababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababbaba hg5abaaababababbaba vg5abaaababababbaba cents5abaaababababbaba
noncomputable def r5abaaababababbabb : Panel := {r5abaaababababbab with xl := r5abaaababababbab.xl.mid r5abaaababababbab.xr}
noncomputable def hg5abaaababababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abaaababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababbabb : SqPack.T5.Geo12.Sf82239715bad4da5.fees.valid (1/16384) (5/65536) r5abaaababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82239715bad4da5.valid
theorem cents5abaaababababbabb : SqPack.T5.Geo12.Sf82239715bad4da5.fees.pass 5 54 (select hg5abaaababababbabb hw) (select vg5abaaababababbabb vw) = true := by decide +kernel
theorem g5abaaababababbabb : At table 5 54 (1/16384) (5/65536) r5abaaababababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababbabb hg5abaaababababbabb vg5abaaababababbabb cents5abaaababababbabb
theorem g5abaaababababbab : At table 5 54 (1/16384) (5/65536) r5abaaababababbab := cutX (region := r5abaaababababbab) g5abaaababababbaba g5abaaababababbabb
theorem g5abaaababababba : At table 5 54 (1/16384) (5/65536) r5abaaababababba := cutY (region := r5abaaababababba) g5abaaababababbaa g5abaaababababbab
noncomputable def r5abaaababababbb : Panel := {r5abaaababababb with xl := r5abaaababababb.xl.mid r5abaaababababb.xr}
noncomputable def hg5abaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5abaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababbb : SqPack.T5.Geo12.S83aa29008cf199e9.fees.valid (1/16384) (5/65536) r5abaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83aa29008cf199e9.valid
theorem cents5abaaababababbb : SqPack.T5.Geo12.S83aa29008cf199e9.fees.pass 5 54 (select hg5abaaababababbb hw) (select vg5abaaababababbb vw) = true := by decide +kernel
theorem g5abaaababababbb : At table 5 54 (1/16384) (5/65536) r5abaaababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababbb hg5abaaababababbb vg5abaaababababbb cents5abaaababababbb
theorem g5abaaababababb : At table 5 54 (1/16384) (5/65536) r5abaaababababb := cutX (region := r5abaaababababb) g5abaaababababba g5abaaababababbb
theorem g5abaaabababab : At table 5 54 (1/16384) (5/65536) r5abaaabababab := cutX (region := r5abaaabababab) g5abaaababababa g5abaaababababb
theorem g5abaaabababa : At table 5 54 (1/16384) (5/65536) r5abaaabababa := cutY (region := r5abaaabababa) g5abaaabababaa g5abaaabababab
noncomputable def r5abaaabababb : Panel := {r5abaaababab with yl := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def hg5abaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababb : SqPack.T5.Geo12.S8b5d7aed82dc2672.fees.valid (1/16384) (5/65536) r5abaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5d7aed82dc2672.valid
theorem cents5abaaabababb : SqPack.T5.Geo12.S8b5d7aed82dc2672.fees.pass 5 54 (select hg5abaaabababb hw) (select vg5abaaabababb vw) = true := by decide +kernel
theorem g5abaaabababb : At table 5 54 (1/16384) (5/65536) r5abaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababb hg5abaaabababb vg5abaaabababb cents5abaaabababb
theorem g5abaaababab : At table 5 54 (1/16384) (5/65536) r5abaaababab := cutY (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 5 54 (1/16384) (5/65536) r5abaaababa := cutY (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababba : Panel := {r5abaaababb with yr := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def r5abaaababbaa : Panel := {r5abaaababba with xr := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def r5abaaababbaaa : Panel := {r5abaaababbaa with yr := r5abaaababbaa.yl.mid r5abaaababbaa.yr}
noncomputable def hg5abaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaa : SqPack.T5.Geo12.S9faf7d34e56083d4.fees.valid (1/16384) (5/65536) r5abaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9faf7d34e56083d4.valid
theorem cents5abaaababbaaa : SqPack.T5.Geo12.S9faf7d34e56083d4.fees.pass 5 54 (select hg5abaaababbaaa hw) (select vg5abaaababbaaa vw) = true := by decide +kernel
theorem g5abaaababbaaa : At table 5 54 (1/16384) (5/65536) r5abaaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaa hg5abaaababbaaa vg5abaaababbaaa cents5abaaababbaaa
noncomputable def r5abaaababbaab : Panel := {r5abaaababbaa with yl := r5abaaababbaa.yl.mid r5abaaababbaa.yr}
noncomputable def r5abaaababbaaba : Panel := {r5abaaababbaab with yr := r5abaaababbaab.yl.mid r5abaaababbaab.yr}
noncomputable def hg5abaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaba : SqPack.T5.Geo12.Sfd9c94ad7b222e50.fees.valid (1/16384) (5/65536) r5abaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9c94ad7b222e50.valid
theorem cents5abaaababbaaba : SqPack.T5.Geo12.Sfd9c94ad7b222e50.fees.pass 5 54 (select hg5abaaababbaaba hw) (select vg5abaaababbaaba vw) = true := by decide +kernel
theorem g5abaaababbaaba : At table 5 54 (1/16384) (5/65536) r5abaaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaba hg5abaaababbaaba vg5abaaababbaaba cents5abaaababbaaba
noncomputable def r5abaaababbaabb : Panel := {r5abaaababbaab with yl := r5abaaababbaab.yl.mid r5abaaababbaab.yr}
noncomputable def r5abaaababbaabba : Panel := {r5abaaababbaabb with yr := r5abaaababbaabb.yl.mid r5abaaababbaabb.yr}
noncomputable def hg5abaaababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabba : SqPack.T5.Geo12.S18405e0bb4e276e2.fees.valid (1/16384) (5/65536) r5abaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18405e0bb4e276e2.valid
theorem cents5abaaababbaabba : SqPack.T5.Geo12.S18405e0bb4e276e2.fees.pass 5 54 (select hg5abaaababbaabba hw) (select vg5abaaababbaabba vw) = true := by decide +kernel
theorem g5abaaababbaabba : At table 5 54 (1/16384) (5/65536) r5abaaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabba hg5abaaababbaabba vg5abaaababbaabba cents5abaaababbaabba
noncomputable def r5abaaababbaabbb : Panel := {r5abaaababbaabb with yl := r5abaaababbaabb.yl.mid r5abaaababbaabb.yr}
noncomputable def hg5abaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaabbb : SqPack.T5.Geo12.Sa133e025b390b43a.fees.valid (1/16384) (5/65536) r5abaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa133e025b390b43a.valid
theorem cents5abaaababbaabbb : SqPack.T5.Geo12.Sa133e025b390b43a.fees.pass 5 54 (select hg5abaaababbaabbb hw) (select vg5abaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaababbaabbb : At table 5 54 (1/16384) (5/65536) r5abaaababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaabbb hg5abaaababbaabbb vg5abaaababbaabbb cents5abaaababbaabbb
theorem g5abaaababbaabb : At table 5 54 (1/16384) (5/65536) r5abaaababbaabb := cutY (region := r5abaaababbaabb) g5abaaababbaabba g5abaaababbaabbb
theorem g5abaaababbaab : At table 5 54 (1/16384) (5/65536) r5abaaababbaab := cutY (region := r5abaaababbaab) g5abaaababbaaba g5abaaababbaabb
theorem g5abaaababbaa : At table 5 54 (1/16384) (5/65536) r5abaaababbaa := cutY (region := r5abaaababbaa) g5abaaababbaaa g5abaaababbaab
noncomputable def r5abaaababbab : Panel := {r5abaaababba with xl := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def hg5abaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbab : SqPack.T5.Geo12.S63390b6a3f188459.fees.valid (1/16384) (5/65536) r5abaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63390b6a3f188459.valid
theorem cents5abaaababbab : SqPack.T5.Geo12.S63390b6a3f188459.fees.pass 5 54 (select hg5abaaababbab hw) (select vg5abaaababbab vw) = true := by decide +kernel
theorem g5abaaababbab : At table 5 54 (1/16384) (5/65536) r5abaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbab hg5abaaababbab vg5abaaababbab cents5abaaababbab
theorem g5abaaababba : At table 5 54 (1/16384) (5/65536) r5abaaababba := cutX (region := r5abaaababba) g5abaaababbaa g5abaaababbab
noncomputable def r5abaaababbb : Panel := {r5abaaababb with yl := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def hg5abaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbb : SqPack.T5.Geo12.Sc0725a11b2df6599.fees.valid (1/16384) (5/65536) r5abaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0725a11b2df6599.valid
theorem cents5abaaababbb : SqPack.T5.Geo12.Sc0725a11b2df6599.fees.pass 5 54 (select hg5abaaababbb hw) (select vg5abaaababbb vw) = true := by decide +kernel
theorem g5abaaababbb : At table 5 54 (1/16384) (5/65536) r5abaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbb hg5abaaababbb vg5abaaababbb cents5abaaababbb
theorem g5abaaababb : At table 5 54 (1/16384) (5/65536) r5abaaababb := cutY (region := r5abaaababb) g5abaaababba g5abaaababbb
theorem g5abaaabab : At table 5 54 (1/16384) (5/65536) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaba := cutX (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with yr := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaaa : Panel := {r5abaaabbaa with xr := r5abaaabbaa.xl.mid r5abaaabbaa.xr}
noncomputable def hg5abaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaa : SqPack.T5.Geo12.Sd4960f01538e247a.fees.valid (1/16384) (5/65536) r5abaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4960f01538e247a.valid
theorem cents5abaaabbaaa : SqPack.T5.Geo12.Sd4960f01538e247a.fees.pass 5 54 (select hg5abaaabbaaa hw) (select vg5abaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaa : At table 5 54 (1/16384) (5/65536) r5abaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaa hg5abaaabbaaa vg5abaaabbaaa cents5abaaabbaaa
noncomputable def r5abaaabbaab : Panel := {r5abaaabbaa with xl := r5abaaabbaa.xl.mid r5abaaabbaa.xr}
noncomputable def r5abaaabbaaba : Panel := {r5abaaabbaab with yr := r5abaaabbaab.yl.mid r5abaaabbaab.yr}
noncomputable def hg5abaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaba : SqPack.T5.Geo12.S99a899216ace850c.fees.valid (1/16384) (5/65536) r5abaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a899216ace850c.valid
theorem cents5abaaabbaaba : SqPack.T5.Geo12.S99a899216ace850c.fees.pass 5 54 (select hg5abaaabbaaba hw) (select vg5abaaabbaaba vw) = true := by decide +kernel
theorem g5abaaabbaaba : At table 5 54 (1/16384) (5/65536) r5abaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaba hg5abaaabbaaba vg5abaaabbaaba cents5abaaabbaaba
noncomputable def r5abaaabbaabb : Panel := {r5abaaabbaab with yl := r5abaaabbaab.yl.mid r5abaaabbaab.yr}
noncomputable def hg5abaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabb : SqPack.T5.Geo12.Se795b02199c606e1.fees.valid (1/16384) (5/65536) r5abaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se795b02199c606e1.valid
theorem cents5abaaabbaabb : SqPack.T5.Geo12.Se795b02199c606e1.fees.pass 5 54 (select hg5abaaabbaabb hw) (select vg5abaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaabb : At table 5 54 (1/16384) (5/65536) r5abaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabb hg5abaaabbaabb vg5abaaabbaabb cents5abaaabbaabb
theorem g5abaaabbaab : At table 5 54 (1/16384) (5/65536) r5abaaabbaab := cutY (region := r5abaaabbaab) g5abaaabbaaba g5abaaabbaabb
theorem g5abaaabbaa : At table 5 54 (1/16384) (5/65536) r5abaaabbaa := cutX (region := r5abaaabbaa) g5abaaabbaaa g5abaaabbaab
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def hg5abaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbab : SqPack.T5.Geo12.S7f07d5404faf77a2.fees.valid (1/16384) (5/65536) r5abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f07d5404faf77a2.valid
theorem cents5abaaabbab : SqPack.T5.Geo12.S7f07d5404faf77a2.fees.pass 5 54 (select hg5abaaabbab hw) (select vg5abaaabbab vw) = true := by decide +kernel
theorem g5abaaabbab : At table 5 54 (1/16384) (5/65536) r5abaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbab hg5abaaabbab vg5abaaabbab cents5abaaabbab
theorem g5abaaabba : At table 5 54 (1/16384) (5/65536) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with yr := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def hg5abaaabbba : List (List ℕ) := [[],[1,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbba : SqPack.T5.Geo12.S2c5bd171273ca54a.fees.valid (1/16384) (5/65536) r5abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5bd171273ca54a.valid
theorem cents5abaaabbba : SqPack.T5.Geo12.S2c5bd171273ca54a.fees.pass 5 54 (select hg5abaaabbba hw) (select vg5abaaabbba vw) = true := by decide +kernel
theorem g5abaaabbba : At table 5 54 (1/16384) (5/65536) r5abaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbba hg5abaaabbba vg5abaaabbba cents5abaaabbba
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with yl := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def hg5abaaabbbb : List (List ℕ) := [[],[0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbb : SqPack.T5.Geo12.S973c4f9c1b58aa44.fees.valid (1/16384) (5/65536) r5abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973c4f9c1b58aa44.valid
theorem cents5abaaabbbb : SqPack.T5.Geo12.S973c4f9c1b58aa44.fees.pass 5 54 (select hg5abaaabbbb hw) (select vg5abaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbb : At table 5 54 (1/16384) (5/65536) r5abaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbb hg5abaaabbbb vg5abaaabbbb cents5abaaabbbb
theorem g5abaaabbb : At table 5 54 (1/16384) (5/65536) r5abaaabbb := cutY (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 5 54 (1/16384) (5/65536) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 5 54 (1/16384) (5/65536) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
#print axioms g5abaaab
end SqPack.T5.Cell21.Alt5N54B0

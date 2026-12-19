import SqPack.T5.Geo12.P06229
import SqPack.T5.Geo12.P06230
import SqPack.T5.Geo12.P06231
import SqPack.T5.Geo12.P06303
import SqPack.T5.Geo12.P06304
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with xr := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with xr := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def r5abaaabaaaaaa : Panel := {r5abaaabaaaaa with yr := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def hg5abaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5abaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaa : SqPack.T5.Geo12.Scef417e628d98815.fees.valid (1/16384) (5/65536) r5abaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef417e628d98815.valid
theorem cents5abaaabaaaaaa : SqPack.T5.Geo12.Scef417e628d98815.fees.pass 5 64 (select hg5abaaabaaaaaa hw) (select vg5abaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaa hg5abaaabaaaaaa vg5abaaabaaaaaa cents5abaaabaaaaaa
noncomputable def r5abaaabaaaaab : Panel := {r5abaaabaaaaa with yl := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def r5abaaabaaaaaba : Panel := {r5abaaabaaaaab with yr := r5abaaabaaaaab.yl.mid r5abaaabaaaaab.yr}
noncomputable def hg5abaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabaaaaaba : SqPack.T5.Geo12.See68d8b3a17242c2.fees.valid (1/16384) (5/65536) r5abaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See68d8b3a17242c2.valid
theorem cents5abaaabaaaaaba : SqPack.T5.Geo12.See68d8b3a17242c2.fees.pass 5 64 (select hg5abaaabaaaaaba hw) (select vg5abaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaba hg5abaaabaaaaaba vg5abaaabaaaaaba cents5abaaabaaaaaba
noncomputable def r5abaaabaaaaabb : Panel := {r5abaaabaaaaab with yl := r5abaaabaaaaab.yl.mid r5abaaabaaaaab.yr}
noncomputable def r5abaaabaaaaabba : Panel := {r5abaaabaaaaabb with yr := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def r5abaaabaaaaabbaa : Panel := {r5abaaabaaaaabba with yr := r5abaaabaaaaabba.yl.mid r5abaaabaaaaabba.yr}
noncomputable def hg5abaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbaa : SqPack.T5.Geo12.S9ba618e4b87094b0.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba618e4b87094b0.valid
theorem cents5abaaabaaaaabbaa : SqPack.T5.Geo12.S9ba618e4b87094b0.fees.pass 5 64 (select hg5abaaabaaaaabbaa hw) (select vg5abaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbaa hg5abaaabaaaaabbaa vg5abaaabaaaaabbaa cents5abaaabaaaaabbaa
noncomputable def r5abaaabaaaaabbab : Panel := {r5abaaabaaaaabba with yl := r5abaaabaaaaabba.yl.mid r5abaaabaaaaabba.yr}
noncomputable def r5abaaabaaaaabbaba : Panel := {r5abaaabaaaaabbab with xr := r5abaaabaaaaabbab.xl.mid r5abaaabaaaaabbab.xr}
noncomputable def r5abaaabaaaaabbabaa : Panel := {r5abaaabaaaaabbaba with xr := r5abaaabaaaaabbaba.xl.mid r5abaaabaaaaabbaba.xr}
noncomputable def hg5abaaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,6,1]]
noncomputable def vg5abaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabaa : SqPack.T5.Geo12.Sa5abd6e22cd94557.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5abd6e22cd94557.valid
theorem cents5abaaabaaaaabbabaa : SqPack.T5.Geo12.Sa5abd6e22cd94557.fees.pass 5 64 (select hg5abaaabaaaaabbabaa hw) (select vg5abaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabaa hg5abaaabaaaaabbabaa vg5abaaabaaaaabbabaa cents5abaaabaaaaabbabaa
noncomputable def r5abaaabaaaaabbabab : Panel := {r5abaaabaaaaabbaba with xl := r5abaaabaaaaabbaba.xl.mid r5abaaabaaaaabbaba.xr}
noncomputable def hg5abaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabab : SqPack.T5.Geo12.S576ff3a8616c8b07.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576ff3a8616c8b07.valid
theorem cents5abaaabaaaaabbabab : SqPack.T5.Geo12.S576ff3a8616c8b07.fees.pass 5 64 (select hg5abaaabaaaaabbabab hw) (select vg5abaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabab : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabab hg5abaaabaaaaabbabab vg5abaaabaaaaabbabab cents5abaaabaaaaabbabab
theorem g5abaaabaaaaabbaba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbaba := cutX (region := r5abaaabaaaaabbaba) g5abaaabaaaaabbabaa g5abaaabaaaaabbabab
noncomputable def r5abaaabaaaaabbabb : Panel := {r5abaaabaaaaabbab with xl := r5abaaabaaaaabbab.xl.mid r5abaaabaaaaabbab.xr}
noncomputable def hg5abaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabaaaaabbabb : SqPack.T5.Geo12.Sbeb022def2e8cf9c.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb022def2e8cf9c.valid
theorem cents5abaaabaaaaabbabb : SqPack.T5.Geo12.Sbeb022def2e8cf9c.fees.pass 5 64 (select hg5abaaabaaaaabbabb hw) (select vg5abaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabb hg5abaaabaaaaabbabb vg5abaaabaaaaabbabb cents5abaaabaaaaabbabb
theorem g5abaaabaaaaabbab : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbab := cutX (region := r5abaaabaaaaabbab) g5abaaabaaaaabbaba g5abaaabaaaaabbabb
theorem g5abaaabaaaaabba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabba := cutY (region := r5abaaabaaaaabba) g5abaaabaaaaabbaa g5abaaabaaaaabbab
noncomputable def r5abaaabaaaaabbb : Panel := {r5abaaabaaaaabb with yl := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def r5abaaabaaaaabbba : Panel := {r5abaaabaaaaabbb with xr := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def hg5abaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbba : SqPack.T5.Geo12.S52c88e4b7c46dc8d.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c88e4b7c46dc8d.valid
theorem cents5abaaabaaaaabbba : SqPack.T5.Geo12.S52c88e4b7c46dc8d.fees.pass 5 64 (select hg5abaaabaaaaabbba hw) (select vg5abaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbba hg5abaaabaaaaabbba vg5abaaabaaaaabbba cents5abaaabaaaaabbba
noncomputable def r5abaaabaaaaabbbb : Panel := {r5abaaabaaaaabbb with xl := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbba : Panel := {r5abaaabaaaaabbbb with yr := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbba : SqPack.T5.Geo12.Sd7d455dcadea69de.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d455dcadea69de.valid
theorem cents5abaaabaaaaabbbba : SqPack.T5.Geo12.Sd7d455dcadea69de.fees.pass 5 64 (select hg5abaaabaaaaabbbba hw) (select vg5abaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbba hg5abaaabaaaaabbbba vg5abaaabaaaaabbbba cents5abaaabaaaaabbbba
noncomputable def r5abaaabaaaaabbbbb : Panel := {r5abaaabaaaaabbbb with yl := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbb : SqPack.T5.Geo12.Sfce173c33cd55bb5.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce173c33cd55bb5.valid
theorem cents5abaaabaaaaabbbbb : SqPack.T5.Geo12.Sfce173c33cd55bb5.fees.pass 5 64 (select hg5abaaabaaaaabbbbb hw) (select vg5abaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbb hg5abaaabaaaaabbbbb vg5abaaabaaaaabbbbb cents5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbbb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbbb := cutY (region := r5abaaabaaaaabbbb) g5abaaabaaaaabbbba g5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbb := cutX (region := r5abaaabaaaaabbb) g5abaaabaaaaabbba g5abaaabaaaaabbbb
theorem g5abaaabaaaaabb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabb := cutY (region := r5abaaabaaaaabb) g5abaaabaaaaabba g5abaaabaaaaabbb
theorem g5abaaabaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaab := cutY (region := r5abaaabaaaaab) g5abaaabaaaaaba g5abaaabaaaaabb
theorem g5abaaabaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaa := cutY (region := r5abaaabaaaaa) g5abaaabaaaaaa g5abaaabaaaaab
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabaaaab : SqPack.T5.Geo12.Sf0e0081f6c42faa4.fees.valid (1/16384) (5/65536) r5abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e0081f6c42faa4.valid
theorem cents5abaaabaaaab : SqPack.T5.Geo12.Sf0e0081f6c42faa4.fees.pass 5 64 (select hg5abaaabaaaab hw) (select vg5abaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaab hg5abaaabaaaab vg5abaaabaaaab cents5abaaabaaaab
theorem g5abaaabaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with xl := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Geo12.S0b09fde422e7203f.fees.valid (1/16384) (5/65536) r5abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b09fde422e7203f.valid
theorem cents5abaaabaaaba : SqPack.T5.Geo12.S0b09fde422e7203f.fees.pass 5 64 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def r5abaaabaaabba : Panel := {r5abaaabaaabb with yr := r5abaaabaaabb.yl.mid r5abaaabaaabb.yr}
noncomputable def r5abaaabaaabbaa : Panel := {r5abaaabaaabba with yr := r5abaaabaaabba.yl.mid r5abaaabaaabba.yr}
noncomputable def r5abaaabaaabbaaa : Panel := {r5abaaabaaabbaa with yr := r5abaaabaaabbaa.yl.mid r5abaaabaaabbaa.yr}
noncomputable def r5abaaabaaabbaaaa : Panel := {r5abaaabaaabbaaa with xr := r5abaaabaaabbaaa.xl.mid r5abaaabaaabbaaa.xr}
noncomputable def r5abaaabaaabbaaaaa : Panel := {r5abaaabaaabbaaaa with yr := r5abaaabaaabbaaaa.yl.mid r5abaaabaaabbaaaa.yr}
noncomputable def hg5abaaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5abaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaaaaa : SqPack.T5.Geo12.Sc0b1e44d5c47d8ac.fees.valid (1/16384) (5/65536) r5abaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b1e44d5c47d8ac.valid
theorem cents5abaaabaaabbaaaaa : SqPack.T5.Geo12.Sc0b1e44d5c47d8ac.fees.pass 5 64 (select hg5abaaabaaabbaaaaa hw) (select vg5abaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaabbaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaaaaa hg5abaaabaaabbaaaaa vg5abaaabaaabbaaaaa cents5abaaabaaabbaaaaa
noncomputable def r5abaaabaaabbaaaab : Panel := {r5abaaabaaabbaaaa with yl := r5abaaabaaabbaaaa.yl.mid r5abaaabaaabbaaaa.yr}
noncomputable def hg5abaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5abaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaaaab : SqPack.T5.Geo12.Sd3ec51bbe15c85ca.fees.valid (1/16384) (5/65536) r5abaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ec51bbe15c85ca.valid
theorem cents5abaaabaaabbaaaab : SqPack.T5.Geo12.Sd3ec51bbe15c85ca.fees.pass 5 64 (select hg5abaaabaaabbaaaab hw) (select vg5abaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabaaabbaaaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaaaab hg5abaaabaaabbaaaab vg5abaaabaaabbaaaab cents5abaaabaaabbaaaab
theorem g5abaaabaaabbaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaaaa := cutY (region := r5abaaabaaabbaaaa) g5abaaabaaabbaaaaa g5abaaabaaabbaaaab
noncomputable def r5abaaabaaabbaaab : Panel := {r5abaaabaaabbaaa with xl := r5abaaabaaabbaaa.xl.mid r5abaaabaaabbaaa.xr}
noncomputable def hg5abaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaaab : SqPack.T5.Geo12.S7fd99cb312f863be.fees.valid (1/16384) (5/65536) r5abaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd99cb312f863be.valid
theorem cents5abaaabaaabbaaab : SqPack.T5.Geo12.S7fd99cb312f863be.fees.pass 5 64 (select hg5abaaabaaabbaaab hw) (select vg5abaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaaabaaabbaaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaaab hg5abaaabaaabbaaab vg5abaaabaaabbaaab cents5abaaabaaabbaaab
theorem g5abaaabaaabbaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaaa := cutX (region := r5abaaabaaabbaaa) g5abaaabaaabbaaaa g5abaaabaaabbaaab
noncomputable def r5abaaabaaabbaab : Panel := {r5abaaabaaabbaa with yl := r5abaaabaaabbaa.yl.mid r5abaaabaaabbaa.yr}
noncomputable def hg5abaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5abaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaab : SqPack.T5.Geo12.Sdbc9f8f86e9866ab.fees.valid (1/16384) (5/65536) r5abaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc9f8f86e9866ab.valid
theorem cents5abaaabaaabbaab : SqPack.T5.Geo12.Sdbc9f8f86e9866ab.fees.pass 5 64 (select hg5abaaabaaabbaab hw) (select vg5abaaabaaabbaab vw) = true := by decide +kernel
theorem g5abaaabaaabbaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaab hg5abaaabaaabbaab vg5abaaabaaabbaab cents5abaaabaaabbaab
theorem g5abaaabaaabbaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaa := cutY (region := r5abaaabaaabbaa) g5abaaabaaabbaaa g5abaaabaaabbaab
noncomputable def r5abaaabaaabbab : Panel := {r5abaaabaaabba with yl := r5abaaabaaabba.yl.mid r5abaaabaaabba.yr}
noncomputable def hg5abaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabaaabbab : SqPack.T5.Geo12.S80985acbeca76e66.fees.valid (1/16384) (5/65536) r5abaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80985acbeca76e66.valid
theorem cents5abaaabaaabbab : SqPack.T5.Geo12.S80985acbeca76e66.fees.pass 5 64 (select hg5abaaabaaabbab hw) (select vg5abaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaabaaabbab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbab hg5abaaabaaabbab vg5abaaabaaabbab cents5abaaabaaabbab
theorem g5abaaabaaabba : At table 5 64 (1/16384) (5/65536) r5abaaabaaabba := cutY (region := r5abaaabaaabba) g5abaaabaaabbaa g5abaaabaaabbab
noncomputable def r5abaaabaaabbb : Panel := {r5abaaabaaabb with yl := r5abaaabaaabb.yl.mid r5abaaabaaabb.yr}
noncomputable def hg5abaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabaaabbb : SqPack.T5.Geo12.S976614e0de859b8f.fees.valid (1/16384) (5/65536) r5abaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976614e0de859b8f.valid
theorem cents5abaaabaaabbb : SqPack.T5.Geo12.S976614e0de859b8f.fees.pass 5 64 (select hg5abaaabaaabbb hw) (select vg5abaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaabbb : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbb hg5abaaabaaabbb vg5abaaabaaabbb cents5abaaabaaabbb
theorem g5abaaabaaabb : At table 5 64 (1/16384) (5/65536) r5abaaabaaabb := cutY (region := r5abaaabaaabb) g5abaaabaaabba g5abaaabaaabbb
theorem g5abaaabaaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
theorem g5abaaabaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaa := cutX (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaba : Panel := {r5abaaabaab with yr := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def r5abaaabaabaa : Panel := {r5abaaabaaba with yr := r5abaaabaaba.yl.mid r5abaaabaaba.yr}
noncomputable def hg5abaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaa : SqPack.T5.Geo12.S5ffc8595ef9539b4.fees.valid (1/16384) (5/65536) r5abaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffc8595ef9539b4.valid
theorem cents5abaaabaabaa : SqPack.T5.Geo12.S5ffc8595ef9539b4.fees.pass 5 64 (select hg5abaaabaabaa hw) (select vg5abaaabaabaa vw) = true := by decide +kernel
theorem g5abaaabaabaa : At table 5 64 (1/16384) (5/65536) r5abaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaa hg5abaaabaabaa vg5abaaabaabaa cents5abaaabaabaa
noncomputable def r5abaaabaabab : Panel := {r5abaaabaaba with yl := r5abaaabaaba.yl.mid r5abaaabaaba.yr}
noncomputable def r5abaaabaababa : Panel := {r5abaaabaabab with yr := r5abaaabaabab.yl.mid r5abaaabaabab.yr}
noncomputable def r5abaaabaababaa : Panel := {r5abaaabaababa with xr := r5abaaabaababa.xl.mid r5abaaabaababa.xr}
noncomputable def hg5abaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaa : SqPack.T5.Geo12.S89a9a3f91269ff7d.fees.valid (1/16384) (5/65536) r5abaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a9a3f91269ff7d.valid
theorem cents5abaaabaababaa : SqPack.T5.Geo12.S89a9a3f91269ff7d.fees.pass 5 64 (select hg5abaaabaababaa hw) (select vg5abaaabaababaa vw) = true := by decide +kernel
theorem g5abaaabaababaa : At table 5 64 (1/16384) (5/65536) r5abaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaa hg5abaaabaababaa vg5abaaabaababaa cents5abaaabaababaa
noncomputable def r5abaaabaababab : Panel := {r5abaaabaababa with xl := r5abaaabaababa.xl.mid r5abaaabaababa.xr}
noncomputable def r5abaaabaabababa : Panel := {r5abaaabaababab with xr := r5abaaabaababab.xl.mid r5abaaabaababab.xr}
noncomputable def r5abaaabaabababaa : Panel := {r5abaaabaabababa with yr := r5abaaabaabababa.yl.mid r5abaaabaabababa.yr}
noncomputable def hg5abaaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababaa : SqPack.T5.Geo12.S8c67e0e1a0498a42.fees.valid (1/16384) (5/65536) r5abaaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c67e0e1a0498a42.valid
theorem cents5abaaabaabababaa : SqPack.T5.Geo12.S8c67e0e1a0498a42.fees.pass 5 64 (select hg5abaaabaabababaa hw) (select vg5abaaabaabababaa vw) = true := by decide +kernel
theorem g5abaaabaabababaa : At table 5 64 (1/16384) (5/65536) r5abaaabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababaa hg5abaaabaabababaa vg5abaaabaabababaa cents5abaaabaabababaa
noncomputable def r5abaaabaabababab : Panel := {r5abaaabaabababa with yl := r5abaaabaabababa.yl.mid r5abaaabaabababa.yr}
noncomputable def hg5abaaabaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababab : SqPack.T5.Geo12.Sd23e6a8473661445.fees.valid (1/16384) (5/65536) r5abaaabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23e6a8473661445.valid
theorem cents5abaaabaabababab : SqPack.T5.Geo12.Sd23e6a8473661445.fees.pass 5 64 (select hg5abaaabaabababab hw) (select vg5abaaabaabababab vw) = true := by decide +kernel
theorem g5abaaabaabababab : At table 5 64 (1/16384) (5/65536) r5abaaabaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababab hg5abaaabaabababab vg5abaaabaabababab cents5abaaabaabababab
theorem g5abaaabaabababa : At table 5 64 (1/16384) (5/65536) r5abaaabaabababa := cutY (region := r5abaaabaabababa) g5abaaabaabababaa g5abaaabaabababab
noncomputable def r5abaaabaabababb : Panel := {r5abaaabaababab with xl := r5abaaabaababab.xl.mid r5abaaabaababab.xr}
noncomputable def hg5abaaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababb : SqPack.T5.Geo12.S99c7790ab30e0a20.fees.valid (1/16384) (5/65536) r5abaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c7790ab30e0a20.valid
theorem cents5abaaabaabababb : SqPack.T5.Geo12.S99c7790ab30e0a20.fees.pass 5 64 (select hg5abaaabaabababb hw) (select vg5abaaabaabababb vw) = true := by decide +kernel
theorem g5abaaabaabababb : At table 5 64 (1/16384) (5/65536) r5abaaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababb hg5abaaabaabababb vg5abaaabaabababb cents5abaaabaabababb
theorem g5abaaabaababab : At table 5 64 (1/16384) (5/65536) r5abaaabaababab := cutX (region := r5abaaabaababab) g5abaaabaabababa g5abaaabaabababb
theorem g5abaaabaababa : At table 5 64 (1/16384) (5/65536) r5abaaabaababa := cutX (region := r5abaaabaababa) g5abaaabaababaa g5abaaabaababab
noncomputable def r5abaaabaababb : Panel := {r5abaaabaabab with yl := r5abaaabaabab.yl.mid r5abaaabaabab.yr}
noncomputable def hg5abaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababb : SqPack.T5.Geo12.Sf49a116fc99767ab.fees.valid (1/16384) (5/65536) r5abaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49a116fc99767ab.valid
theorem cents5abaaabaababb : SqPack.T5.Geo12.Sf49a116fc99767ab.fees.pass 5 64 (select hg5abaaabaababb hw) (select vg5abaaabaababb vw) = true := by decide +kernel
theorem g5abaaabaababb : At table 5 64 (1/16384) (5/65536) r5abaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababb hg5abaaabaababb vg5abaaabaababb cents5abaaabaababb
theorem g5abaaabaabab : At table 5 64 (1/16384) (5/65536) r5abaaabaabab := cutY (region := r5abaaabaabab) g5abaaabaababa g5abaaabaababb
theorem g5abaaabaaba : At table 5 64 (1/16384) (5/65536) r5abaaabaaba := cutY (region := r5abaaabaaba) g5abaaabaabaa g5abaaabaabab
noncomputable def r5abaaabaabb : Panel := {r5abaaabaab with yl := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def hg5abaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabb : SqPack.T5.Geo12.Sdf366f0257e4ce19.fees.valid (1/16384) (5/65536) r5abaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf366f0257e4ce19.valid
theorem cents5abaaabaabb : SqPack.T5.Geo12.Sdf366f0257e4ce19.fees.pass 5 64 (select hg5abaaabaabb hw) (select vg5abaaabaabb vw) = true := by decide +kernel
theorem g5abaaabaabb : At table 5 64 (1/16384) (5/65536) r5abaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabb hg5abaaabaabb vg5abaaabaabb cents5abaaabaabb
theorem g5abaaabaab : At table 5 64 (1/16384) (5/65536) r5abaaabaab := cutY (region := r5abaaabaab) g5abaaabaaba g5abaaabaabb
theorem g5abaaabaa : At table 5 64 (1/16384) (5/65536) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with xl := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with xr := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with yr := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def hg5abaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaababaaa : SqPack.T5.Geo12.S0831299d505339e5.fees.valid (1/16384) (5/65536) r5abaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0831299d505339e5.valid
theorem cents5abaaababaaa : SqPack.T5.Geo12.S0831299d505339e5.fees.pass 5 64 (select hg5abaaababaaa hw) (select vg5abaaababaaa vw) = true := by decide +kernel
theorem g5abaaababaaa : At table 5 64 (1/16384) (5/65536) r5abaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaa hg5abaaababaaa vg5abaaababaaa cents5abaaababaaa
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with yl := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def r5abaaababaaba : Panel := {r5abaaababaab with yr := r5abaaababaab.yl.mid r5abaaababaab.yr}
noncomputable def r5abaaababaabaa : Panel := {r5abaaababaaba with yr := r5abaaababaaba.yl.mid r5abaaababaaba.yr}
noncomputable def hg5abaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaabaa : SqPack.T5.Geo12.Sb300e715dcdf14f1.fees.valid (1/16384) (5/65536) r5abaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb300e715dcdf14f1.valid
theorem cents5abaaababaabaa : SqPack.T5.Geo12.Sb300e715dcdf14f1.fees.pass 5 64 (select hg5abaaababaabaa hw) (select vg5abaaababaabaa vw) = true := by decide +kernel
theorem g5abaaababaabaa : At table 5 64 (1/16384) (5/65536) r5abaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabaa hg5abaaababaabaa vg5abaaababaabaa cents5abaaababaabaa
noncomputable def r5abaaababaabab : Panel := {r5abaaababaaba with yl := r5abaaababaaba.yl.mid r5abaaababaaba.yr}
noncomputable def r5abaaababaababa : Panel := {r5abaaababaabab with xr := r5abaaababaabab.xl.mid r5abaaababaabab.xr}
noncomputable def hg5abaaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5abaaababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaababa : SqPack.T5.Geo12.S0a1fc71d6fa5bba0.fees.valid (1/16384) (5/65536) r5abaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1fc71d6fa5bba0.valid
theorem cents5abaaababaababa : SqPack.T5.Geo12.S0a1fc71d6fa5bba0.fees.pass 5 64 (select hg5abaaababaababa hw) (select vg5abaaababaababa vw) = true := by decide +kernel
theorem g5abaaababaababa : At table 5 64 (1/16384) (5/65536) r5abaaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaababa hg5abaaababaababa vg5abaaababaababa cents5abaaababaababa
noncomputable def r5abaaababaababb : Panel := {r5abaaababaabab with xl := r5abaaababaabab.xl.mid r5abaaababaabab.xr}
noncomputable def r5abaaababaababba : Panel := {r5abaaababaababb with yr := r5abaaababaababb.yl.mid r5abaaababaababb.yr}
noncomputable def hg5abaaababaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5abaaababaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaababba : SqPack.T5.Geo12.S2dbee375b5339f91.fees.valid (1/16384) (5/65536) r5abaaababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbee375b5339f91.valid
theorem cents5abaaababaababba : SqPack.T5.Geo12.S2dbee375b5339f91.fees.pass 5 64 (select hg5abaaababaababba hw) (select vg5abaaababaababba vw) = true := by decide +kernel
theorem g5abaaababaababba : At table 5 64 (1/16384) (5/65536) r5abaaababaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaababba hg5abaaababaababba vg5abaaababaababba cents5abaaababaababba
noncomputable def r5abaaababaababbb : Panel := {r5abaaababaababb with yl := r5abaaababaababb.yl.mid r5abaaababaababb.yr}
noncomputable def hg5abaaababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5abaaababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaababaababbb : SqPack.T5.Geo12.Sdd1a56713f4a6f1c.fees.valid (1/16384) (5/65536) r5abaaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1a56713f4a6f1c.valid
theorem cents5abaaababaababbb : SqPack.T5.Geo12.Sdd1a56713f4a6f1c.fees.pass 5 64 (select hg5abaaababaababbb hw) (select vg5abaaababaababbb vw) = true := by decide +kernel
theorem g5abaaababaababbb : At table 5 64 (1/16384) (5/65536) r5abaaababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaababbb hg5abaaababaababbb vg5abaaababaababbb cents5abaaababaababbb
theorem g5abaaababaababb : At table 5 64 (1/16384) (5/65536) r5abaaababaababb := cutY (region := r5abaaababaababb) g5abaaababaababba g5abaaababaababbb
theorem g5abaaababaabab : At table 5 64 (1/16384) (5/65536) r5abaaababaabab := cutX (region := r5abaaababaabab) g5abaaababaababa g5abaaababaababb
theorem g5abaaababaaba : At table 5 64 (1/16384) (5/65536) r5abaaababaaba := cutY (region := r5abaaababaaba) g5abaaababaabaa g5abaaababaabab
noncomputable def r5abaaababaabb : Panel := {r5abaaababaab with yl := r5abaaababaab.yl.mid r5abaaababaab.yr}
noncomputable def hg5abaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaababaabb : SqPack.T5.Geo12.S6bea35d14862941c.fees.valid (1/16384) (5/65536) r5abaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bea35d14862941c.valid
theorem cents5abaaababaabb : SqPack.T5.Geo12.S6bea35d14862941c.fees.pass 5 64 (select hg5abaaababaabb hw) (select vg5abaaababaabb vw) = true := by decide +kernel
theorem g5abaaababaabb : At table 5 64 (1/16384) (5/65536) r5abaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaabb hg5abaaababaabb vg5abaaababaabb cents5abaaababaabb
theorem g5abaaababaab : At table 5 64 (1/16384) (5/65536) r5abaaababaab := cutY (region := r5abaaababaab) g5abaaababaaba g5abaaababaabb
theorem g5abaaababaa : At table 5 64 (1/16384) (5/65536) r5abaaababaa := cutY (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with xl := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with yr := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def hg5abaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabababa : SqPack.T5.Geo12.S42d6ac51af392685.fees.valid (1/16384) (5/65536) r5abaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d6ac51af392685.valid
theorem cents5abaaabababa : SqPack.T5.Geo12.S42d6ac51af392685.fees.pass 5 64 (select hg5abaaabababa hw) (select vg5abaaabababa vw) = true := by decide +kernel
theorem g5abaaabababa : At table 5 64 (1/16384) (5/65536) r5abaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababa hg5abaaabababa vg5abaaabababa cents5abaaabababa
noncomputable def r5abaaabababb : Panel := {r5abaaababab with yl := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababba : Panel := {r5abaaabababb with xr := r5abaaabababb.xl.mid r5abaaabababb.xr}
noncomputable def r5abaaabababbaa : Panel := {r5abaaabababba with yr := r5abaaabababba.yl.mid r5abaaabababba.yr}
noncomputable def r5abaaabababbaaa : Panel := {r5abaaabababbaa with xr := r5abaaabababbaa.xl.mid r5abaaabababbaa.xr}
noncomputable def r5abaaabababbaaaa : Panel := {r5abaaabababbaaa with yr := r5abaaabababbaaa.yl.mid r5abaaabababbaaa.yr}
noncomputable def hg5abaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabababbaaaa : SqPack.T5.Geo12.S0d21cac1091bf7ad.fees.valid (1/16384) (5/65536) r5abaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d21cac1091bf7ad.valid
theorem cents5abaaabababbaaaa : SqPack.T5.Geo12.S0d21cac1091bf7ad.fees.pass 5 64 (select hg5abaaabababbaaaa hw) (select vg5abaaabababbaaaa vw) = true := by decide +kernel
theorem g5abaaabababbaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaaaa hg5abaaabababbaaaa vg5abaaabababbaaaa cents5abaaabababbaaaa
noncomputable def r5abaaabababbaaab : Panel := {r5abaaabababbaaa with yl := r5abaaabababbaaa.yl.mid r5abaaabababbaaa.yr}
noncomputable def r5abaaabababbaaaba : Panel := {r5abaaabababbaaab with yr := r5abaaabababbaaab.yl.mid r5abaaabababbaaab.yr}
noncomputable def hg5abaaabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abaaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabababbaaaba : SqPack.T5.Geo12.Sb0bd777e53cd49e5.fees.valid (1/16384) (5/65536) r5abaaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bd777e53cd49e5.valid
theorem cents5abaaabababbaaaba : SqPack.T5.Geo12.Sb0bd777e53cd49e5.fees.pass 5 64 (select hg5abaaabababbaaaba hw) (select vg5abaaabababbaaaba vw) = true := by decide +kernel
theorem g5abaaabababbaaaba : At table 5 64 (1/16384) (5/65536) r5abaaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaaaba hg5abaaabababbaaaba vg5abaaabababbaaaba cents5abaaabababbaaaba
noncomputable def r5abaaabababbaaabb : Panel := {r5abaaabababbaaab with yl := r5abaaabababbaaab.yl.mid r5abaaabababbaaab.yr}
noncomputable def hg5abaaabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5abaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaaabb : SqPack.T5.Geo12.S8399d9db2c097794.fees.valid (1/16384) (5/65536) r5abaaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8399d9db2c097794.valid
theorem cents5abaaabababbaaabb : SqPack.T5.Geo12.S8399d9db2c097794.fees.pass 5 64 (select hg5abaaabababbaaabb hw) (select vg5abaaabababbaaabb vw) = true := by decide +kernel
theorem g5abaaabababbaaabb : At table 5 64 (1/16384) (5/65536) r5abaaabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaaabb hg5abaaabababbaaabb vg5abaaabababbaaabb cents5abaaabababbaaabb
theorem g5abaaabababbaaab : At table 5 64 (1/16384) (5/65536) r5abaaabababbaaab := cutY (region := r5abaaabababbaaab) g5abaaabababbaaaba g5abaaabababbaaabb
theorem g5abaaabababbaaa : At table 5 64 (1/16384) (5/65536) r5abaaabababbaaa := cutY (region := r5abaaabababbaaa) g5abaaabababbaaaa g5abaaabababbaaab
noncomputable def r5abaaabababbaab : Panel := {r5abaaabababbaa with xl := r5abaaabababbaa.xl.mid r5abaaabababbaa.xr}
noncomputable def hg5abaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbaab : SqPack.T5.Geo12.S9eeb460e41fa573d.fees.valid (1/16384) (5/65536) r5abaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eeb460e41fa573d.valid
theorem cents5abaaabababbaab : SqPack.T5.Geo12.S9eeb460e41fa573d.fees.pass 5 64 (select hg5abaaabababbaab hw) (select vg5abaaabababbaab vw) = true := by decide +kernel
theorem g5abaaabababbaab : At table 5 64 (1/16384) (5/65536) r5abaaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbaab hg5abaaabababbaab vg5abaaabababbaab cents5abaaabababbaab
theorem g5abaaabababbaa : At table 5 64 (1/16384) (5/65536) r5abaaabababbaa := cutX (region := r5abaaabababbaa) g5abaaabababbaaa g5abaaabababbaab
noncomputable def r5abaaabababbab : Panel := {r5abaaabababba with yl := r5abaaabababba.yl.mid r5abaaabababba.yr}
noncomputable def hg5abaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabababbab : SqPack.T5.Geo12.S341c7569b3b722c2.fees.valid (1/16384) (5/65536) r5abaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341c7569b3b722c2.valid
theorem cents5abaaabababbab : SqPack.T5.Geo12.S341c7569b3b722c2.fees.pass 5 64 (select hg5abaaabababbab hw) (select vg5abaaabababbab vw) = true := by decide +kernel
theorem g5abaaabababbab : At table 5 64 (1/16384) (5/65536) r5abaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbab hg5abaaabababbab vg5abaaabababbab cents5abaaabababbab
theorem g5abaaabababba : At table 5 64 (1/16384) (5/65536) r5abaaabababba := cutY (region := r5abaaabababba) g5abaaabababbaa g5abaaabababbab
noncomputable def r5abaaabababbb : Panel := {r5abaaabababb with xl := r5abaaabababb.xl.mid r5abaaabababb.xr}
noncomputable def r5abaaabababbba : Panel := {r5abaaabababbb with yr := r5abaaabababbb.yl.mid r5abaaabababbb.yr}
noncomputable def hg5abaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabababbba : SqPack.T5.Geo12.S5c1cff888e243a6a.fees.valid (1/16384) (5/65536) r5abaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1cff888e243a6a.valid
theorem cents5abaaabababbba : SqPack.T5.Geo12.S5c1cff888e243a6a.fees.pass 5 64 (select hg5abaaabababbba hw) (select vg5abaaabababbba vw) = true := by decide +kernel
theorem g5abaaabababbba : At table 5 64 (1/16384) (5/65536) r5abaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbba hg5abaaabababbba vg5abaaabababbba cents5abaaabababbba
noncomputable def r5abaaabababbbb : Panel := {r5abaaabababbb with yl := r5abaaabababbb.yl.mid r5abaaabababbb.yr}
noncomputable def r5abaaabababbbba : Panel := {r5abaaabababbbb with xr := r5abaaabababbbb.xl.mid r5abaaabababbbb.xr}
noncomputable def hg5abaaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbbba : SqPack.T5.Geo12.Sdf925ec79a304cf1.fees.valid (1/16384) (5/65536) r5abaaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf925ec79a304cf1.valid
theorem cents5abaaabababbbba : SqPack.T5.Geo12.Sdf925ec79a304cf1.fees.pass 5 64 (select hg5abaaabababbbba hw) (select vg5abaaabababbbba vw) = true := by decide +kernel
theorem g5abaaabababbbba : At table 5 64 (1/16384) (5/65536) r5abaaabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbbba hg5abaaabababbbba vg5abaaabababbbba cents5abaaabababbbba
noncomputable def r5abaaabababbbbb : Panel := {r5abaaabababbbb with xl := r5abaaabababbbb.xl.mid r5abaaabababbbb.xr}
noncomputable def r5abaaabababbbbba : Panel := {r5abaaabababbbbb with yr := r5abaaabababbbbb.yl.mid r5abaaabababbbbb.yr}
noncomputable def r5abaaabababbbbbaa : Panel := {r5abaaabababbbbba with yr := r5abaaabababbbbba.yl.mid r5abaaabababbbbba.yr}
noncomputable def hg5abaaabababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbbbbaa : SqPack.T5.Geo12.Scd0e4b3ef4e83b22.fees.valid (1/16384) (5/65536) r5abaaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0e4b3ef4e83b22.valid
theorem cents5abaaabababbbbbaa : SqPack.T5.Geo12.Scd0e4b3ef4e83b22.fees.pass 5 64 (select hg5abaaabababbbbbaa hw) (select vg5abaaabababbbbbaa vw) = true := by decide +kernel
theorem g5abaaabababbbbbaa : At table 5 64 (1/16384) (5/65536) r5abaaabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbbbbaa hg5abaaabababbbbbaa vg5abaaabababbbbbaa cents5abaaabababbbbbaa
noncomputable def r5abaaabababbbbbab : Panel := {r5abaaabababbbbba with yl := r5abaaabababbbbba.yl.mid r5abaaabababbbbba.yr}
noncomputable def hg5abaaabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5abaaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabababbbbbab : SqPack.T5.Geo12.Sf2694ea9fcdbdc1f.fees.valid (1/16384) (5/65536) r5abaaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2694ea9fcdbdc1f.valid
theorem cents5abaaabababbbbbab : SqPack.T5.Geo12.Sf2694ea9fcdbdc1f.fees.pass 5 64 (select hg5abaaabababbbbbab hw) (select vg5abaaabababbbbbab vw) = true := by decide +kernel
theorem g5abaaabababbbbbab : At table 5 64 (1/16384) (5/65536) r5abaaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbbbbab hg5abaaabababbbbbab vg5abaaabababbbbbab cents5abaaabababbbbbab
theorem g5abaaabababbbbba : At table 5 64 (1/16384) (5/65536) r5abaaabababbbbba := cutY (region := r5abaaabababbbbba) g5abaaabababbbbbaa g5abaaabababbbbbab
noncomputable def r5abaaabababbbbbb : Panel := {r5abaaabababbbbb with yl := r5abaaabababbbbb.yl.mid r5abaaabababbbbb.yr}
noncomputable def hg5abaaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaabababbbbbb : SqPack.T5.Geo12.S71458f76cad4d461.fees.valid (1/16384) (5/65536) r5abaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71458f76cad4d461.valid
theorem cents5abaaabababbbbbb : SqPack.T5.Geo12.S71458f76cad4d461.fees.pass 5 64 (select hg5abaaabababbbbbb hw) (select vg5abaaabababbbbbb vw) = true := by decide +kernel
theorem g5abaaabababbbbbb : At table 5 64 (1/16384) (5/65536) r5abaaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbbbbb hg5abaaabababbbbbb vg5abaaabababbbbbb cents5abaaabababbbbbb
theorem g5abaaabababbbbb : At table 5 64 (1/16384) (5/65536) r5abaaabababbbbb := cutY (region := r5abaaabababbbbb) g5abaaabababbbbba g5abaaabababbbbbb
theorem g5abaaabababbbb : At table 5 64 (1/16384) (5/65536) r5abaaabababbbb := cutX (region := r5abaaabababbbb) g5abaaabababbbba g5abaaabababbbbb
theorem g5abaaabababbb : At table 5 64 (1/16384) (5/65536) r5abaaabababbb := cutY (region := r5abaaabababbb) g5abaaabababbba g5abaaabababbbb
theorem g5abaaabababb : At table 5 64 (1/16384) (5/65536) r5abaaabababb := cutX (region := r5abaaabababb) g5abaaabababba g5abaaabababbb
theorem g5abaaababab : At table 5 64 (1/16384) (5/65536) r5abaaababab := cutY (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 5 64 (1/16384) (5/65536) r5abaaababa := cutX (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababba : Panel := {r5abaaababb with xr := r5abaaababb.xl.mid r5abaaababb.xr}
noncomputable def r5abaaababbaa : Panel := {r5abaaababba with yr := r5abaaababba.yl.mid r5abaaababba.yr}
noncomputable def r5abaaababbaaa : Panel := {r5abaaababbaa with xr := r5abaaababbaa.xl.mid r5abaaababbaa.xr}
noncomputable def r5abaaababbaaaa : Panel := {r5abaaababbaaa with yr := r5abaaababbaaa.yl.mid r5abaaababbaaa.yr}
noncomputable def hg5abaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaababbaaaa : SqPack.T5.Geo12.S750339181440d9bf.fees.valid (1/16384) (5/65536) r5abaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750339181440d9bf.valid
theorem cents5abaaababbaaaa : SqPack.T5.Geo12.S750339181440d9bf.fees.pass 5 64 (select hg5abaaababbaaaa hw) (select vg5abaaababbaaaa vw) = true := by decide +kernel
theorem g5abaaababbaaaa : At table 5 64 (1/16384) (5/65536) r5abaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaaa hg5abaaababbaaaa vg5abaaababbaaaa cents5abaaababbaaaa
noncomputable def r5abaaababbaaab : Panel := {r5abaaababbaaa with yl := r5abaaababbaaa.yl.mid r5abaaababbaaa.yr}
noncomputable def r5abaaababbaaaba : Panel := {r5abaaababbaaab with yr := r5abaaababbaaab.yl.mid r5abaaababbaaab.yr}
noncomputable def hg5abaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaababbaaaba : SqPack.T5.Geo12.S2bf0853a9112b96c.fees.valid (1/16384) (5/65536) r5abaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf0853a9112b96c.valid
theorem cents5abaaababbaaaba : SqPack.T5.Geo12.S2bf0853a9112b96c.fees.pass 5 64 (select hg5abaaababbaaaba hw) (select vg5abaaababbaaaba vw) = true := by decide +kernel
theorem g5abaaababbaaaba : At table 5 64 (1/16384) (5/65536) r5abaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaaba hg5abaaababbaaaba vg5abaaababbaaaba cents5abaaababbaaaba
noncomputable def r5abaaababbaaabb : Panel := {r5abaaababbaaab with yl := r5abaaababbaaab.yl.mid r5abaaababbaaab.yr}
noncomputable def hg5abaaababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaaabb : SqPack.T5.Geo12.Sf77bfabb5fb3b82c.fees.valid (1/16384) (5/65536) r5abaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77bfabb5fb3b82c.valid
theorem cents5abaaababbaaabb : SqPack.T5.Geo12.Sf77bfabb5fb3b82c.fees.pass 5 64 (select hg5abaaababbaaabb hw) (select vg5abaaababbaaabb vw) = true := by decide +kernel
theorem g5abaaababbaaabb : At table 5 64 (1/16384) (5/65536) r5abaaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaaabb hg5abaaababbaaabb vg5abaaababbaaabb cents5abaaababbaaabb
theorem g5abaaababbaaab : At table 5 64 (1/16384) (5/65536) r5abaaababbaaab := cutY (region := r5abaaababbaaab) g5abaaababbaaaba g5abaaababbaaabb
theorem g5abaaababbaaa : At table 5 64 (1/16384) (5/65536) r5abaaababbaaa := cutY (region := r5abaaababbaaa) g5abaaababbaaaa g5abaaababbaaab
noncomputable def r5abaaababbaab : Panel := {r5abaaababbaa with xl := r5abaaababbaa.xl.mid r5abaaababbaa.xr}
noncomputable def hg5abaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaab : SqPack.T5.Geo12.S2efe42504e33e5c2.fees.valid (1/16384) (5/65536) r5abaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2efe42504e33e5c2.valid
theorem cents5abaaababbaab : SqPack.T5.Geo12.S2efe42504e33e5c2.fees.pass 5 64 (select hg5abaaababbaab hw) (select vg5abaaababbaab vw) = true := by decide +kernel
theorem g5abaaababbaab : At table 5 64 (1/16384) (5/65536) r5abaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaab hg5abaaababbaab vg5abaaababbaab cents5abaaababbaab
theorem g5abaaababbaa : At table 5 64 (1/16384) (5/65536) r5abaaababbaa := cutX (region := r5abaaababbaa) g5abaaababbaaa g5abaaababbaab
noncomputable def r5abaaababbab : Panel := {r5abaaababba with yl := r5abaaababba.yl.mid r5abaaababba.yr}
noncomputable def hg5abaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaababbab : SqPack.T5.Geo12.S4521192d791c314f.fees.valid (1/16384) (5/65536) r5abaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4521192d791c314f.valid
theorem cents5abaaababbab : SqPack.T5.Geo12.S4521192d791c314f.fees.pass 5 64 (select hg5abaaababbab hw) (select vg5abaaababbab vw) = true := by decide +kernel
theorem g5abaaababbab : At table 5 64 (1/16384) (5/65536) r5abaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbab hg5abaaababbab vg5abaaababbab cents5abaaababbab
theorem g5abaaababba : At table 5 64 (1/16384) (5/65536) r5abaaababba := cutY (region := r5abaaababba) g5abaaababbaa g5abaaababbab
noncomputable def r5abaaababbb : Panel := {r5abaaababb with xl := r5abaaababb.xl.mid r5abaaababb.xr}
noncomputable def r5abaaababbba : Panel := {r5abaaababbb with yr := r5abaaababbb.yl.mid r5abaaababbb.yr}
noncomputable def hg5abaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaababbba : SqPack.T5.Geo12.S63390b6a3f188459.fees.valid (1/16384) (5/65536) r5abaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63390b6a3f188459.valid
theorem cents5abaaababbba : SqPack.T5.Geo12.S63390b6a3f188459.fees.pass 5 64 (select hg5abaaababbba hw) (select vg5abaaababbba vw) = true := by decide +kernel
theorem g5abaaababbba : At table 5 64 (1/16384) (5/65536) r5abaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbba hg5abaaababbba vg5abaaababbba cents5abaaababbba
noncomputable def r5abaaababbbb : Panel := {r5abaaababbb with yl := r5abaaababbb.yl.mid r5abaaababbb.yr}
noncomputable def r5abaaababbbba : Panel := {r5abaaababbbb with xr := r5abaaababbbb.xl.mid r5abaaababbbb.xr}
noncomputable def hg5abaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbbba : SqPack.T5.Geo12.S5a43f67512f4f0de.fees.valid (1/16384) (5/65536) r5abaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a43f67512f4f0de.valid
theorem cents5abaaababbbba : SqPack.T5.Geo12.S5a43f67512f4f0de.fees.pass 5 64 (select hg5abaaababbbba hw) (select vg5abaaababbbba vw) = true := by decide +kernel
theorem g5abaaababbbba : At table 5 64 (1/16384) (5/65536) r5abaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbba hg5abaaababbbba vg5abaaababbbba cents5abaaababbbba
noncomputable def r5abaaababbbbb : Panel := {r5abaaababbbb with xl := r5abaaababbbb.xl.mid r5abaaababbbb.xr}
noncomputable def r5abaaababbbbba : Panel := {r5abaaababbbbb with yr := r5abaaababbbbb.yl.mid r5abaaababbbbb.yr}
noncomputable def r5abaaababbbbbaa : Panel := {r5abaaababbbbba with yr := r5abaaababbbbba.yl.mid r5abaaababbbbba.yr}
noncomputable def hg5abaaababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbbbbaa : SqPack.T5.Geo12.Sc24f465c06a70697.fees.valid (1/16384) (5/65536) r5abaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24f465c06a70697.valid
theorem cents5abaaababbbbbaa : SqPack.T5.Geo12.Sc24f465c06a70697.fees.pass 5 64 (select hg5abaaababbbbbaa hw) (select vg5abaaababbbbbaa vw) = true := by decide +kernel
theorem g5abaaababbbbbaa : At table 5 64 (1/16384) (5/65536) r5abaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbbbaa hg5abaaababbbbbaa vg5abaaababbbbbaa cents5abaaababbbbbaa
noncomputable def r5abaaababbbbbab : Panel := {r5abaaababbbbba with yl := r5abaaababbbbba.yl.mid r5abaaababbbbba.yr}
noncomputable def hg5abaaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaababbbbbab : SqPack.T5.Geo12.S69e7d7630be59ae3.fees.valid (1/16384) (5/65536) r5abaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e7d7630be59ae3.valid
theorem cents5abaaababbbbbab : SqPack.T5.Geo12.S69e7d7630be59ae3.fees.pass 5 64 (select hg5abaaababbbbbab hw) (select vg5abaaababbbbbab vw) = true := by decide +kernel
theorem g5abaaababbbbbab : At table 5 64 (1/16384) (5/65536) r5abaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbbbab hg5abaaababbbbbab vg5abaaababbbbbab cents5abaaababbbbbab
theorem g5abaaababbbbba : At table 5 64 (1/16384) (5/65536) r5abaaababbbbba := cutY (region := r5abaaababbbbba) g5abaaababbbbbaa g5abaaababbbbbab
noncomputable def r5abaaababbbbbb : Panel := {r5abaaababbbbb with yl := r5abaaababbbbb.yl.mid r5abaaababbbbb.yr}
noncomputable def hg5abaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abaaababbbbbb : SqPack.T5.Geo12.S963c947e7d79a314.fees.valid (1/16384) (5/65536) r5abaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963c947e7d79a314.valid
theorem cents5abaaababbbbbb : SqPack.T5.Geo12.S963c947e7d79a314.fees.pass 5 64 (select hg5abaaababbbbbb hw) (select vg5abaaababbbbbb vw) = true := by decide +kernel
theorem g5abaaababbbbbb : At table 5 64 (1/16384) (5/65536) r5abaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbbbbb hg5abaaababbbbbb vg5abaaababbbbbb cents5abaaababbbbbb
theorem g5abaaababbbbb : At table 5 64 (1/16384) (5/65536) r5abaaababbbbb := cutY (region := r5abaaababbbbb) g5abaaababbbbba g5abaaababbbbbb
theorem g5abaaababbbb : At table 5 64 (1/16384) (5/65536) r5abaaababbbb := cutX (region := r5abaaababbbb) g5abaaababbbba g5abaaababbbbb
theorem g5abaaababbb : At table 5 64 (1/16384) (5/65536) r5abaaababbb := cutY (region := r5abaaababbb) g5abaaababbba g5abaaababbbb
theorem g5abaaababb : At table 5 64 (1/16384) (5/65536) r5abaaababb := cutX (region := r5abaaababb) g5abaaababba g5abaaababbb
theorem g5abaaabab : At table 5 64 (1/16384) (5/65536) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 5 64 (1/16384) (5/65536) r5abaaaba := cutX (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with yr := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def hg5abaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabba : SqPack.T5.Geo12.Sf586b530717d97da.fees.valid (1/16384) (5/65536) r5abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf586b530717d97da.valid
theorem cents5abaaabba : SqPack.T5.Geo12.Sf586b530717d97da.fees.pass 5 64 (select hg5abaaabba hw) (select vg5abaaabba vw) = true := by decide +kernel
theorem g5abaaabba : At table 5 64 (1/16384) (5/65536) r5abaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabba hg5abaaabba vg5abaaabba cents5abaaabba
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with yr := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def hg5abaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbba : SqPack.T5.Geo12.S2c5bd171273ca54a.fees.valid (1/16384) (5/65536) r5abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5bd171273ca54a.valid
theorem cents5abaaabbba : SqPack.T5.Geo12.S2c5bd171273ca54a.fees.pass 5 64 (select hg5abaaabbba hw) (select vg5abaaabbba vw) = true := by decide +kernel
theorem g5abaaabbba : At table 5 64 (1/16384) (5/65536) r5abaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbba hg5abaaabbba vg5abaaabbba cents5abaaabbba
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with yl := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def r5abaaabbbba : Panel := {r5abaaabbbb with yr := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbba : SqPack.T5.Geo12.S5869f0a387e5c5c8.fees.valid (1/16384) (5/65536) r5abaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5869f0a387e5c5c8.valid
theorem cents5abaaabbbba : SqPack.T5.Geo12.S5869f0a387e5c5c8.fees.pass 5 64 (select hg5abaaabbbba hw) (select vg5abaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbba : At table 5 64 (1/16384) (5/65536) r5abaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbba hg5abaaabbbba vg5abaaabbbba cents5abaaabbbba
noncomputable def r5abaaabbbbb : Panel := {r5abaaabbbb with yl := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbb : SqPack.T5.Geo12.S7b3f94204f40081d.fees.valid (1/16384) (5/65536) r5abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3f94204f40081d.valid
theorem cents5abaaabbbbb : SqPack.T5.Geo12.S7b3f94204f40081d.fees.pass 5 64 (select hg5abaaabbbbb hw) (select vg5abaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbb : At table 5 64 (1/16384) (5/65536) r5abaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbb hg5abaaabbbbb vg5abaaabbbbb cents5abaaabbbbb
theorem g5abaaabbbb : At table 5 64 (1/16384) (5/65536) r5abaaabbbb := cutY (region := r5abaaabbbb) g5abaaabbbba g5abaaabbbbb
theorem g5abaaabbb : At table 5 64 (1/16384) (5/65536) r5abaaabbb := cutY (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 5 64 (1/16384) (5/65536) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 5 64 (1/16384) (5/65536) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
#print axioms g5abaaab
end SqPack.T5.Cell20.Alt5N64B0

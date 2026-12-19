import SqPack.T5.Geo12.P06223
import SqPack.T5.Geo12.P06224
import SqPack.T5.Geo12.P06227
import SqPack.T5.Geo12.P06228
import SqPack.T5.Geo12.P06301
import SqPack.T5.Geo12.P06302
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
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with xr := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaaa : Panel := {r5abaaaabaaaa with yr := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def hg5abaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaa : SqPack.T5.Geo12.Sc46660ec393eb1fd.fees.valid (1/16384) (5/65536) r5abaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46660ec393eb1fd.valid
theorem cents5abaaaabaaaaa : SqPack.T5.Geo12.Sc46660ec393eb1fd.fees.pass 5 64 (select hg5abaaaabaaaaa hw) (select vg5abaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaa hg5abaaaabaaaaa vg5abaaaabaaaaa cents5abaaaabaaaaa
noncomputable def r5abaaaabaaaab : Panel := {r5abaaaabaaaa with yl := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def r5abaaaabaaaaba : Panel := {r5abaaaabaaaab with yr := r5abaaaabaaaab.yl.mid r5abaaaabaaaab.yr}
noncomputable def hg5abaaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaba : SqPack.T5.Geo12.Saaef87217a2346fe.fees.valid (1/16384) (5/65536) r5abaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaef87217a2346fe.valid
theorem cents5abaaaabaaaaba : SqPack.T5.Geo12.Saaef87217a2346fe.fees.pass 5 64 (select hg5abaaaabaaaaba hw) (select vg5abaaaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaba : At table 5 64 (1/16384) (5/65536) r5abaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaba hg5abaaaabaaaaba vg5abaaaabaaaaba cents5abaaaabaaaaba
noncomputable def r5abaaaabaaaabb : Panel := {r5abaaaabaaaab with yl := r5abaaaabaaaab.yl.mid r5abaaaabaaaab.yr}
noncomputable def r5abaaaabaaaabba : Panel := {r5abaaaabaaaabb with yr := r5abaaaabaaaabb.yl.mid r5abaaaabaaaabb.yr}
noncomputable def hg5abaaaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaabba : SqPack.T5.Geo12.S785557febf7a4d68.fees.valid (1/16384) (5/65536) r5abaaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785557febf7a4d68.valid
theorem cents5abaaaabaaaabba : SqPack.T5.Geo12.S785557febf7a4d68.fees.pass 5 64 (select hg5abaaaabaaaabba hw) (select vg5abaaaabaaaabba vw) = true := by decide +kernel
theorem g5abaaaabaaaabba : At table 5 64 (1/16384) (5/65536) r5abaaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaabba hg5abaaaabaaaabba vg5abaaaabaaaabba cents5abaaaabaaaabba
noncomputable def r5abaaaabaaaabbb : Panel := {r5abaaaabaaaabb with yl := r5abaaaabaaaabb.yl.mid r5abaaaabaaaabb.yr}
noncomputable def hg5abaaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaabbb : SqPack.T5.Geo12.S934cab47ccadf826.fees.valid (1/16384) (5/65536) r5abaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934cab47ccadf826.valid
theorem cents5abaaaabaaaabbb : SqPack.T5.Geo12.S934cab47ccadf826.fees.pass 5 64 (select hg5abaaaabaaaabbb hw) (select vg5abaaaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabaaaabbb : At table 5 64 (1/16384) (5/65536) r5abaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaabbb hg5abaaaabaaaabbb vg5abaaaabaaaabbb cents5abaaaabaaaabbb
theorem g5abaaaabaaaabb : At table 5 64 (1/16384) (5/65536) r5abaaaabaaaabb := cutY (region := r5abaaaabaaaabb) g5abaaaabaaaabba g5abaaaabaaaabbb
theorem g5abaaaabaaaab : At table 5 64 (1/16384) (5/65536) r5abaaaabaaaab := cutY (region := r5abaaaabaaaab) g5abaaaabaaaaba g5abaaaabaaaabb
theorem g5abaaaabaaaa : At table 5 64 (1/16384) (5/65536) r5abaaaabaaaa := cutY (region := r5abaaaabaaaa) g5abaaaabaaaaa g5abaaaabaaaab
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with xl := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def hg5abaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaab : SqPack.T5.Geo12.Sa9ec7c7d330421fa.fees.valid (1/16384) (5/65536) r5abaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ec7c7d330421fa.valid
theorem cents5abaaaabaaab : SqPack.T5.Geo12.Sa9ec7c7d330421fa.fees.pass 5 64 (select hg5abaaaabaaab hw) (select vg5abaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaabaaab : At table 5 64 (1/16384) (5/65536) r5abaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaab hg5abaaaabaaab vg5abaaaabaaab cents5abaaaabaaab
theorem g5abaaaabaaa : At table 5 64 (1/16384) (5/65536) r5abaaaabaaa := cutX (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaab : SqPack.T5.Geo12.S006eea8baa2b0a73.fees.valid (1/16384) (5/65536) r5abaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006eea8baa2b0a73.valid
theorem cents5abaaaabaab : SqPack.T5.Geo12.S006eea8baa2b0a73.fees.pass 5 64 (select hg5abaaaabaab hw) (select vg5abaaaabaab vw) = true := by decide +kernel
theorem g5abaaaabaab : At table 5 64 (1/16384) (5/65536) r5abaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaab hg5abaaaabaab vg5abaaaabaab cents5abaaaabaab
theorem g5abaaaabaa : At table 5 64 (1/16384) (5/65536) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with yr := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with yr := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def hg5abaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaa : SqPack.T5.Geo12.Sf3b016e4b0380415.fees.valid (1/16384) (5/65536) r5abaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b016e4b0380415.valid
theorem cents5abaaaababaaa : SqPack.T5.Geo12.Sf3b016e4b0380415.fees.pass 5 64 (select hg5abaaaababaaa hw) (select vg5abaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaababaaa : At table 5 64 (1/16384) (5/65536) r5abaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaa hg5abaaaababaaa vg5abaaaababaaa cents5abaaaababaaa
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with yl := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def r5abaaaababaaba : Panel := {r5abaaaababaab with yr := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def hg5abaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaba : SqPack.T5.Geo12.Sc62aff79cfd01bc1.fees.valid (1/16384) (5/65536) r5abaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62aff79cfd01bc1.valid
theorem cents5abaaaababaaba : SqPack.T5.Geo12.Sc62aff79cfd01bc1.fees.pass 5 64 (select hg5abaaaababaaba hw) (select vg5abaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaababaaba : At table 5 64 (1/16384) (5/65536) r5abaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaba hg5abaaaababaaba vg5abaaaababaaba cents5abaaaababaaba
noncomputable def r5abaaaababaabb : Panel := {r5abaaaababaab with yl := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def r5abaaaababaabba : Panel := {r5abaaaababaabb with xr := r5abaaaababaabb.xl.mid r5abaaaababaabb.xr}
noncomputable def r5abaaaababaabbaa : Panel := {r5abaaaababaabba with yr := r5abaaaababaabba.yl.mid r5abaaaababaabba.yr}
noncomputable def hg5abaaaababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaa : SqPack.T5.Geo12.S2c9941094ec0af76.fees.valid (1/16384) (5/65536) r5abaaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9941094ec0af76.valid
theorem cents5abaaaababaabbaa : SqPack.T5.Geo12.S2c9941094ec0af76.fees.pass 5 64 (select hg5abaaaababaabbaa hw) (select vg5abaaaababaabbaa vw) = true := by decide +kernel
theorem g5abaaaababaabbaa : At table 5 64 (1/16384) (5/65536) r5abaaaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaa hg5abaaaababaabbaa vg5abaaaababaabbaa cents5abaaaababaabbaa
noncomputable def r5abaaaababaabbab : Panel := {r5abaaaababaabba with yl := r5abaaaababaabba.yl.mid r5abaaaababaabba.yr}
noncomputable def hg5abaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbab : SqPack.T5.Geo12.Sacc93e0acc2d7547.fees.valid (1/16384) (5/65536) r5abaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc93e0acc2d7547.valid
theorem cents5abaaaababaabbab : SqPack.T5.Geo12.Sacc93e0acc2d7547.fees.pass 5 64 (select hg5abaaaababaabbab hw) (select vg5abaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaaababaabbab : At table 5 64 (1/16384) (5/65536) r5abaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbab hg5abaaaababaabbab vg5abaaaababaabbab cents5abaaaababaabbab
theorem g5abaaaababaabba : At table 5 64 (1/16384) (5/65536) r5abaaaababaabba := cutY (region := r5abaaaababaabba) g5abaaaababaabbaa g5abaaaababaabbab
noncomputable def r5abaaaababaabbb : Panel := {r5abaaaababaabb with xl := r5abaaaababaabb.xl.mid r5abaaaababaabb.xr}
noncomputable def hg5abaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbb : SqPack.T5.Geo12.Sf42f4d355b1e169f.fees.valid (1/16384) (5/65536) r5abaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42f4d355b1e169f.valid
theorem cents5abaaaababaabbb : SqPack.T5.Geo12.Sf42f4d355b1e169f.fees.pass 5 64 (select hg5abaaaababaabbb hw) (select vg5abaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaababaabbb : At table 5 64 (1/16384) (5/65536) r5abaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbb hg5abaaaababaabbb vg5abaaaababaabbb cents5abaaaababaabbb
theorem g5abaaaababaabb : At table 5 64 (1/16384) (5/65536) r5abaaaababaabb := cutX (region := r5abaaaababaabb) g5abaaaababaabba g5abaaaababaabbb
theorem g5abaaaababaab : At table 5 64 (1/16384) (5/65536) r5abaaaababaab := cutY (region := r5abaaaababaab) g5abaaaababaaba g5abaaaababaabb
theorem g5abaaaababaa : At table 5 64 (1/16384) (5/65536) r5abaaaababaa := cutY (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with yl := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with xr := r5abaaaababab.xl.mid r5abaaaababab.xr}
noncomputable def hg5abaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababa : SqPack.T5.Geo12.S5706ada60ef29fbb.fees.valid (1/16384) (5/65536) r5abaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5706ada60ef29fbb.valid
theorem cents5abaaaabababa : SqPack.T5.Geo12.S5706ada60ef29fbb.fees.pass 5 64 (select hg5abaaaabababa hw) (select vg5abaaaabababa vw) = true := by decide +kernel
theorem g5abaaaabababa : At table 5 64 (1/16384) (5/65536) r5abaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababa hg5abaaaabababa vg5abaaaabababa cents5abaaaabababa
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with xl := r5abaaaababab.xl.mid r5abaaaababab.xr}
noncomputable def r5abaaaabababba : Panel := {r5abaaaabababb with yr := r5abaaaabababb.yl.mid r5abaaaabababb.yr}
noncomputable def hg5abaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababba : SqPack.T5.Geo12.S496b266cf10b1a8d.fees.valid (1/16384) (5/65536) r5abaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496b266cf10b1a8d.valid
theorem cents5abaaaabababba : SqPack.T5.Geo12.S496b266cf10b1a8d.fees.pass 5 64 (select hg5abaaaabababba hw) (select vg5abaaaabababba vw) = true := by decide +kernel
theorem g5abaaaabababba : At table 5 64 (1/16384) (5/65536) r5abaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababba hg5abaaaabababba vg5abaaaabababba cents5abaaaabababba
noncomputable def r5abaaaabababbb : Panel := {r5abaaaabababb with yl := r5abaaaabababb.yl.mid r5abaaaabababb.yr}
noncomputable def hg5abaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbb : SqPack.T5.Geo12.Se8ae9fd8276e4d9a.fees.valid (1/16384) (5/65536) r5abaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ae9fd8276e4d9a.valid
theorem cents5abaaaabababbb : SqPack.T5.Geo12.Se8ae9fd8276e4d9a.fees.pass 5 64 (select hg5abaaaabababbb hw) (select vg5abaaaabababbb vw) = true := by decide +kernel
theorem g5abaaaabababbb : At table 5 64 (1/16384) (5/65536) r5abaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbb hg5abaaaabababbb vg5abaaaabababbb cents5abaaaabababbb
theorem g5abaaaabababb : At table 5 64 (1/16384) (5/65536) r5abaaaabababb := cutY (region := r5abaaaabababb) g5abaaaabababba g5abaaaabababbb
theorem g5abaaaababab : At table 5 64 (1/16384) (5/65536) r5abaaaababab := cutX (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
theorem g5abaaaababa : At table 5 64 (1/16384) (5/65536) r5abaaaababa := cutY (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with yl := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def hg5abaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababb : SqPack.T5.Geo12.S7b45aaf1eeea6503.fees.valid (1/16384) (5/65536) r5abaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b45aaf1eeea6503.valid
theorem cents5abaaaababb : SqPack.T5.Geo12.S7b45aaf1eeea6503.fees.pass 5 64 (select hg5abaaaababb hw) (select vg5abaaaababb vw) = true := by decide +kernel
theorem g5abaaaababb : At table 5 64 (1/16384) (5/65536) r5abaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababb hg5abaaaababb vg5abaaaababb cents5abaaaababb
theorem g5abaaaabab : At table 5 64 (1/16384) (5/65536) r5abaaaabab := cutY (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 5 64 (1/16384) (5/65536) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with yr := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaa : SqPack.T5.Geo12.Sf742e113b25b4bba.fees.valid (1/16384) (5/65536) r5abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf742e113b25b4bba.valid
theorem cents5abaaaabbaa : SqPack.T5.Geo12.Sf742e113b25b4bba.fees.pass 5 64 (select hg5abaaaabbaa hw) (select vg5abaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaa : At table 5 64 (1/16384) (5/65536) r5abaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaa hg5abaaaabbaa vg5abaaaabbaa cents5abaaaabbaa
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with yr := r5abaaaabbab.yl.mid r5abaaaabbab.yr}
noncomputable def r5abaaaabbabaa : Panel := {r5abaaaabbaba with yr := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def hg5abaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabaa : SqPack.T5.Geo12.S70bfae2a066fc146.fees.valid (1/16384) (5/65536) r5abaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70bfae2a066fc146.valid
theorem cents5abaaaabbabaa : SqPack.T5.Geo12.S70bfae2a066fc146.fees.pass 5 64 (select hg5abaaaabbabaa hw) (select vg5abaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaabbabaa : At table 5 64 (1/16384) (5/65536) r5abaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabaa hg5abaaaabbabaa vg5abaaaabbabaa cents5abaaaabbabaa
noncomputable def r5abaaaabbabab : Panel := {r5abaaaabbaba with yl := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def hg5abaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabab : SqPack.T5.Geo12.S13ebf0ee01eba9f6.fees.valid (1/16384) (5/65536) r5abaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ebf0ee01eba9f6.valid
theorem cents5abaaaabbabab : SqPack.T5.Geo12.S13ebf0ee01eba9f6.fees.pass 5 64 (select hg5abaaaabbabab hw) (select vg5abaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaabbabab : At table 5 64 (1/16384) (5/65536) r5abaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabab hg5abaaaabbabab vg5abaaaabbabab cents5abaaaabbabab
theorem g5abaaaabbaba : At table 5 64 (1/16384) (5/65536) r5abaaaabbaba := cutY (region := r5abaaaabbaba) g5abaaaabbabaa g5abaaaabbabab
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with yl := r5abaaaabbab.yl.mid r5abaaaabbab.yr}
noncomputable def hg5abaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabb : SqPack.T5.Geo12.Sceb2a98c877e45dd.fees.valid (1/16384) (5/65536) r5abaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb2a98c877e45dd.valid
theorem cents5abaaaabbabb : SqPack.T5.Geo12.Sceb2a98c877e45dd.fees.pass 5 64 (select hg5abaaaabbabb hw) (select vg5abaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabbabb : At table 5 64 (1/16384) (5/65536) r5abaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabb hg5abaaaabbabb vg5abaaaabbabb cents5abaaaabbabb
theorem g5abaaaabbab : At table 5 64 (1/16384) (5/65536) r5abaaaabbab := cutY (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 5 64 (1/16384) (5/65536) r5abaaaabba := cutY (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with yr := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbba : SqPack.T5.Geo12.S206b8fdd1571826a.fees.valid (1/16384) (5/65536) r5abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206b8fdd1571826a.valid
theorem cents5abaaaabbba : SqPack.T5.Geo12.S206b8fdd1571826a.fees.pass 5 64 (select hg5abaaaabbba hw) (select vg5abaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbba : At table 5 64 (1/16384) (5/65536) r5abaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbba hg5abaaaabbba vg5abaaaabbba cents5abaaaabbba
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with yl := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbb : SqPack.T5.Geo12.Sae3dca5ebc775d13.fees.valid (1/16384) (5/65536) r5abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3dca5ebc775d13.valid
theorem cents5abaaaabbbb : SqPack.T5.Geo12.Sae3dca5ebc775d13.fees.pass 5 64 (select hg5abaaaabbbb hw) (select vg5abaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbbb : At table 5 64 (1/16384) (5/65536) r5abaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbb hg5abaaaabbbb vg5abaaaabbbb cents5abaaaabbbb
theorem g5abaaaabbb : At table 5 64 (1/16384) (5/65536) r5abaaaabbb := cutY (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 5 64 (1/16384) (5/65536) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 5 64 (1/16384) (5/65536) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
#print axioms g5abaaaab
end SqPack.T5.Cell20.Alt5N64B0

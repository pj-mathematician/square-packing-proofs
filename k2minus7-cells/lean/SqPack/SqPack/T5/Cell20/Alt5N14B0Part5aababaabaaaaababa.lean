import SqPack.T5.Geo12.P02178
import SqPack.T5.Geo12.P02179
import SqPack.T5.Geo12.P02180
import SqPack.T5.Geo12.P02181
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaabaaaaababa : Panel := {r5aababaabaaaaabab with xr := r5aababaabaaaaabab.xl.mid r5aababaabaaaaabab.xr}
noncomputable def r5aababaabaaaaababaa : Panel := {r5aababaabaaaaababa with yr := r5aababaabaaaaababa.yl.mid r5aababaabaaaaababa.yr}
noncomputable def r5aababaabaaaaababaaa : Panel := {r5aababaabaaaaababaa with xr := r5aababaabaaaaababaa.xl.mid r5aababaabaaaaababaa.xr}
noncomputable def r5aababaabaaaaababaaaa : Panel := {r5aababaabaaaaababaaa with yr := r5aababaabaaaaababaaa.yl.mid r5aababaabaaaaababaaa.yr}
noncomputable def r5aababaabaaaaababaaaaa : Panel := {r5aababaabaaaaababaaaa with xr := r5aababaabaaaaababaaaa.xl.mid r5aababaabaaaaababaaaa.xr}
noncomputable def r5aababaabaaaaababaaaaaa : Panel := {r5aababaabaaaaababaaaaa with yr := r5aababaabaaaaababaaaaa.yl.mid r5aababaabaaaaababaaaaa.yr}
noncomputable def hg5aababaabaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaaaa : SqPack.T5.Geo12.Scf89cba944dc335b.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf89cba944dc335b.valid
theorem cents5aababaabaaaaababaaaaaa : SqPack.T5.Geo12.Scf89cba944dc335b.fees.pass 5 14 (select hg5aababaabaaaaababaaaaaa hw) (select vg5aababaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaaaa hg5aababaabaaaaababaaaaaa vg5aababaabaaaaababaaaaaa cents5aababaabaaaaababaaaaaa
noncomputable def r5aababaabaaaaababaaaaab : Panel := {r5aababaabaaaaababaaaaa with yl := r5aababaabaaaaababaaaaa.yl.mid r5aababaabaaaaababaaaaa.yr}
noncomputable def r5aababaabaaaaababaaaaaba : Panel := {r5aababaabaaaaababaaaaab with yr := r5aababaabaaaaababaaaaab.yl.mid r5aababaabaaaaababaaaaab.yr}
noncomputable def hg5aababaabaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaaaba : SqPack.T5.Geo12.Sc8953a019220537a.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8953a019220537a.valid
theorem cents5aababaabaaaaababaaaaaba : SqPack.T5.Geo12.Sc8953a019220537a.fees.pass 5 14 (select hg5aababaabaaaaababaaaaaba hw) (select vg5aababaabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaaaba hg5aababaabaaaaababaaaaaba vg5aababaabaaaaababaaaaaba cents5aababaabaaaaababaaaaaba
noncomputable def r5aababaabaaaaababaaaaabb : Panel := {r5aababaabaaaaababaaaaab with yl := r5aababaabaaaaababaaaaab.yl.mid r5aababaabaaaaababaaaaab.yr}
noncomputable def r5aababaabaaaaababaaaaabba : Panel := {r5aababaabaaaaababaaaaabb with yr := r5aababaabaaaaababaaaaabb.yl.mid r5aababaabaaaaababaaaaabb.yr}
noncomputable def r5aababaabaaaaababaaaaabbaa : Panel := {r5aababaabaaaaababaaaaabba with xr := r5aababaabaaaaababaaaaabba.xl.mid r5aababaabaaaaababaaaaabba.xr}
noncomputable def r5aababaabaaaaababaaaaabbaaa : Panel := {r5aababaabaaaaababaaaaabbaa with yr := r5aababaabaaaaababaaaaabbaa.yl.mid r5aababaabaaaaababaaaaabbaa.yr}
noncomputable def hg5aababaabaaaaababaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaaabbaaa : SqPack.T5.Geo12.S2ba734cd1102581a.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba734cd1102581a.valid
theorem cents5aababaabaaaaababaaaaabbaaa : SqPack.T5.Geo12.S2ba734cd1102581a.fees.pass 5 14 (select hg5aababaabaaaaababaaaaabbaaa hw) (select vg5aababaabaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaaabbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaaabbaaa hg5aababaabaaaaababaaaaabbaaa vg5aababaabaaaaababaaaaabbaaa cents5aababaabaaaaababaaaaabbaaa
noncomputable def r5aababaabaaaaababaaaaabbaab : Panel := {r5aababaabaaaaababaaaaabbaa with yl := r5aababaabaaaaababaaaaabbaa.yl.mid r5aababaabaaaaababaaaaabbaa.yr}
noncomputable def r5aababaabaaaaababaaaaabbaaba : Panel := {r5aababaabaaaaababaaaaabbaab with xr := r5aababaabaaaaababaaaaabbaab.xl.mid r5aababaabaaaaababaaaaabbaab.xr}
noncomputable def hg5aababaabaaaaababaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaaabbaaba : SqPack.T5.Geo12.Sa9f6acfa7500f788.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f6acfa7500f788.valid
theorem cents5aababaabaaaaababaaaaabbaaba : SqPack.T5.Geo12.Sa9f6acfa7500f788.fees.pass 5 14 (select hg5aababaabaaaaababaaaaabbaaba hw) (select vg5aababaabaaaaababaaaaabbaaba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaaabbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaaabbaaba hg5aababaabaaaaababaaaaabbaaba vg5aababaabaaaaababaaaaabbaaba cents5aababaabaaaaababaaaaabbaaba
noncomputable def r5aababaabaaaaababaaaaabbaabb : Panel := {r5aababaabaaaaababaaaaabbaab with xl := r5aababaabaaaaababaaaaabbaab.xl.mid r5aababaabaaaaababaaaaabbaab.xr}
noncomputable def r5aababaabaaaaababaaaaabbaabba : Panel := {r5aababaabaaaaababaaaaabbaabb with yr := r5aababaabaaaaababaaaaabbaabb.yl.mid r5aababaabaaaaababaaaaabbaabb.yr}
noncomputable def hg5aababaabaaaaababaaaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaaabbaabba : SqPack.T5.Geo12.S1c707604b4497e55.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c707604b4497e55.valid
theorem cents5aababaabaaaaababaaaaabbaabba : SqPack.T5.Geo12.S1c707604b4497e55.fees.pass 5 14 (select hg5aababaabaaaaababaaaaabbaabba hw) (select vg5aababaabaaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaaabbaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaaabbaabba hg5aababaabaaaaababaaaaabbaabba vg5aababaabaaaaababaaaaabbaabba cents5aababaabaaaaababaaaaabbaabba
noncomputable def r5aababaabaaaaababaaaaabbaabbb : Panel := {r5aababaabaaaaababaaaaabbaabb with yl := r5aababaabaaaaababaaaaabbaabb.yl.mid r5aababaabaaaaababaaaaabbaabb.yr}
noncomputable def hg5aababaabaaaaababaaaaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaaabbaabbb : SqPack.T5.Geo12.Se3947d3b9d98bcc8.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3947d3b9d98bcc8.valid
theorem cents5aababaabaaaaababaaaaabbaabbb : SqPack.T5.Geo12.Se3947d3b9d98bcc8.fees.pass 5 14 (select hg5aababaabaaaaababaaaaabbaabbb hw) (select vg5aababaabaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaaabbaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaaabbaabbb hg5aababaabaaaaababaaaaabbaabbb vg5aababaabaaaaababaaaaabbaabbb cents5aababaabaaaaababaaaaabbaabbb
theorem g5aababaabaaaaababaaaaabbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbaabb := cutY (region := r5aababaabaaaaababaaaaabbaabb) g5aababaabaaaaababaaaaabbaabba g5aababaabaaaaababaaaaabbaabbb
theorem g5aababaabaaaaababaaaaabbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbaab := cutX (region := r5aababaabaaaaababaaaaabbaab) g5aababaabaaaaababaaaaabbaaba g5aababaabaaaaababaaaaabbaabb
theorem g5aababaabaaaaababaaaaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbaa := cutY (region := r5aababaabaaaaababaaaaabbaa) g5aababaabaaaaababaaaaabbaaa g5aababaabaaaaababaaaaabbaab
noncomputable def r5aababaabaaaaababaaaaabbab : Panel := {r5aababaabaaaaababaaaaabba with xl := r5aababaabaaaaababaaaaabba.xl.mid r5aababaabaaaaababaaaaabba.xr}
noncomputable def hg5aababaabaaaaababaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaaabbab : SqPack.T5.Geo12.S3a1f68b53587b014.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1f68b53587b014.valid
theorem cents5aababaabaaaaababaaaaabbab : SqPack.T5.Geo12.S3a1f68b53587b014.fees.pass 5 14 (select hg5aababaabaaaaababaaaaabbab hw) (select vg5aababaabaaaaababaaaaabbab vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaaabbab hg5aababaabaaaaababaaaaabbab vg5aababaabaaaaababaaaaabbab cents5aababaabaaaaababaaaaabbab
theorem g5aababaabaaaaababaaaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaabba := cutX (region := r5aababaabaaaaababaaaaabba) g5aababaabaaaaababaaaaabbaa g5aababaabaaaaababaaaaabbab
noncomputable def r5aababaabaaaaababaaaaabbb : Panel := {r5aababaabaaaaababaaaaabb with yl := r5aababaabaaaaababaaaaabb.yl.mid r5aababaabaaaaababaaaaabb.yr}
noncomputable def hg5aababaabaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaaabbb : SqPack.T5.Geo12.S25ad935a6d26abcf.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ad935a6d26abcf.valid
theorem cents5aababaabaaaaababaaaaabbb : SqPack.T5.Geo12.S25ad935a6d26abcf.fees.pass 5 14 (select hg5aababaabaaaaababaaaaabbb hw) (select vg5aababaabaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaaabbb hg5aababaabaaaaababaaaaabbb vg5aababaabaaaaababaaaaabbb cents5aababaabaaaaababaaaaabbb
theorem g5aababaabaaaaababaaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaabb := cutY (region := r5aababaabaaaaababaaaaabb) g5aababaabaaaaababaaaaabba g5aababaabaaaaababaaaaabbb
theorem g5aababaabaaaaababaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaab := cutY (region := r5aababaabaaaaababaaaaab) g5aababaabaaaaababaaaaaba g5aababaabaaaaababaaaaabb
theorem g5aababaabaaaaababaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaa := cutY (region := r5aababaabaaaaababaaaaa) g5aababaabaaaaababaaaaaa g5aababaabaaaaababaaaaab
noncomputable def r5aababaabaaaaababaaaab : Panel := {r5aababaabaaaaababaaaa with xl := r5aababaabaaaaababaaaa.xl.mid r5aababaabaaaaababaaaa.xr}
noncomputable def r5aababaabaaaaababaaaaba : Panel := {r5aababaabaaaaababaaaab with yr := r5aababaabaaaaababaaaab.yl.mid r5aababaabaaaaababaaaab.yr}
noncomputable def hg5aababaabaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaaba : SqPack.T5.Geo12.S8b23ab9758106e9b.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b23ab9758106e9b.valid
theorem cents5aababaabaaaaababaaaaba : SqPack.T5.Geo12.S8b23ab9758106e9b.fees.pass 5 14 (select hg5aababaabaaaaababaaaaba hw) (select vg5aababaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaaba hg5aababaabaaaaababaaaaba vg5aababaabaaaaababaaaaba cents5aababaabaaaaababaaaaba
noncomputable def r5aababaabaaaaababaaaabb : Panel := {r5aababaabaaaaababaaaab with yl := r5aababaabaaaaababaaaab.yl.mid r5aababaabaaaaababaaaab.yr}
noncomputable def r5aababaabaaaaababaaaabba : Panel := {r5aababaabaaaaababaaaabb with yr := r5aababaabaaaaababaaaabb.yl.mid r5aababaabaaaaababaaaabb.yr}
noncomputable def hg5aababaabaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaabba : SqPack.T5.Geo12.Sca2a82db80abaf0e.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2a82db80abaf0e.valid
theorem cents5aababaabaaaaababaaaabba : SqPack.T5.Geo12.Sca2a82db80abaf0e.fees.pass 5 14 (select hg5aababaabaaaaababaaaabba hw) (select vg5aababaabaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaabba hg5aababaabaaaaababaaaabba vg5aababaabaaaaababaaaabba cents5aababaabaaaaababaaaabba
noncomputable def r5aababaabaaaaababaaaabbb : Panel := {r5aababaabaaaaababaaaabb with yl := r5aababaabaaaaababaaaabb.yl.mid r5aababaabaaaaababaaaabb.yr}
noncomputable def r5aababaabaaaaababaaaabbba : Panel := {r5aababaabaaaaababaaaabbb with yr := r5aababaabaaaaababaaaabbb.yl.mid r5aababaabaaaaababaaaabbb.yr}
noncomputable def hg5aababaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaabbba : SqPack.T5.Geo12.S8dffa60ce624ee1a.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dffa60ce624ee1a.valid
theorem cents5aababaabaaaaababaaaabbba : SqPack.T5.Geo12.S8dffa60ce624ee1a.fees.pass 5 14 (select hg5aababaabaaaaababaaaabbba hw) (select vg5aababaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaabbba hg5aababaabaaaaababaaaabbba vg5aababaabaaaaababaaaabbba cents5aababaabaaaaababaaaabbba
noncomputable def r5aababaabaaaaababaaaabbbb : Panel := {r5aababaabaaaaababaaaabbb with yl := r5aababaabaaaaababaaaabbb.yl.mid r5aababaabaaaaababaaaabbb.yr}
noncomputable def r5aababaabaaaaababaaaabbbba : Panel := {r5aababaabaaaaababaaaabbbb with yr := r5aababaabaaaaababaaaabbbb.yl.mid r5aababaabaaaaababaaaabbbb.yr}
noncomputable def r5aababaabaaaaababaaaabbbbaa : Panel := {r5aababaabaaaaababaaaabbbba with yr := r5aababaabaaaaababaaaabbbba.yl.mid r5aababaabaaaaababaaaabbbba.yr}
noncomputable def hg5aababaabaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaabbbbaa : SqPack.T5.Geo12.S389c4ba094732e18.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389c4ba094732e18.valid
theorem cents5aababaabaaaaababaaaabbbbaa : SqPack.T5.Geo12.S389c4ba094732e18.fees.pass 5 14 (select hg5aababaabaaaaababaaaabbbbaa hw) (select vg5aababaabaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaabbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaabbbbaa hg5aababaabaaaaababaaaabbbbaa vg5aababaabaaaaababaaaabbbbaa cents5aababaabaaaaababaaaabbbbaa
noncomputable def r5aababaabaaaaababaaaabbbbab : Panel := {r5aababaabaaaaababaaaabbbba with yl := r5aababaabaaaaababaaaabbbba.yl.mid r5aababaabaaaaababaaaabbbba.yr}
noncomputable def r5aababaabaaaaababaaaabbbbaba : Panel := {r5aababaabaaaaababaaaabbbbab with yr := r5aababaabaaaaababaaaabbbbab.yl.mid r5aababaabaaaaababaaaabbbbab.yr}
noncomputable def hg5aababaabaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaabbbbaba : SqPack.T5.Geo12.S9cc135d4d7ed0093.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc135d4d7ed0093.valid
theorem cents5aababaabaaaaababaaaabbbbaba : SqPack.T5.Geo12.S9cc135d4d7ed0093.fees.pass 5 14 (select hg5aababaabaaaaababaaaabbbbaba hw) (select vg5aababaabaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaabbbbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaabbbbaba hg5aababaabaaaaababaaaabbbbaba vg5aababaabaaaaababaaaabbbbaba cents5aababaabaaaaababaaaabbbbaba
noncomputable def r5aababaabaaaaababaaaabbbbabb : Panel := {r5aababaabaaaaababaaaabbbbab with yl := r5aababaabaaaaababaaaabbbbab.yl.mid r5aababaabaaaaababaaaabbbbab.yr}
noncomputable def r5aababaabaaaaababaaaabbbbabba : Panel := {r5aababaabaaaaababaaaabbbbabb with xr := r5aababaabaaaaababaaaabbbbabb.xl.mid r5aababaabaaaaababaaaabbbbabb.xr}
noncomputable def hg5aababaabaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaabbbbabba : SqPack.T5.Geo12.S48162614ea74e5c9.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48162614ea74e5c9.valid
theorem cents5aababaabaaaaababaaaabbbbabba : SqPack.T5.Geo12.S48162614ea74e5c9.fees.pass 5 14 (select hg5aababaabaaaaababaaaabbbbabba hw) (select vg5aababaabaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaabbbbabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaabbbbabba hg5aababaabaaaaababaaaabbbbabba vg5aababaabaaaaababaaaabbbbabba cents5aababaabaaaaababaaaabbbbabba
noncomputable def r5aababaabaaaaababaaaabbbbabbb : Panel := {r5aababaabaaaaababaaaabbbbabb with xl := r5aababaabaaaaababaaaabbbbabb.xl.mid r5aababaabaaaaababaaaabbbbabb.xr}
noncomputable def hg5aababaabaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S0f6000ef34066dc6.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6000ef34066dc6.valid
theorem cents5aababaabaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S0f6000ef34066dc6.fees.pass 5 14 (select hg5aababaabaaaaababaaaabbbbabbb hw) (select vg5aababaabaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaabbbbabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaabbbbabbb hg5aababaabaaaaababaaaabbbbabbb vg5aababaabaaaaababaaaabbbbabbb cents5aababaabaaaaababaaaabbbbabbb
theorem g5aababaabaaaaababaaaabbbbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbabb := cutX (region := r5aababaabaaaaababaaaabbbbabb) g5aababaabaaaaababaaaabbbbabba g5aababaabaaaaababaaaabbbbabbb
theorem g5aababaabaaaaababaaaabbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbab := cutY (region := r5aababaabaaaaababaaaabbbbab) g5aababaabaaaaababaaaabbbbaba g5aababaabaaaaababaaaabbbbabb
theorem g5aababaabaaaaababaaaabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbba := cutY (region := r5aababaabaaaaababaaaabbbba) g5aababaabaaaaababaaaabbbbaa g5aababaabaaaaababaaaabbbbab
noncomputable def r5aababaabaaaaababaaaabbbbb : Panel := {r5aababaabaaaaababaaaabbbb with yl := r5aababaabaaaaababaaaabbbb.yl.mid r5aababaabaaaaababaaaabbbb.yr}
noncomputable def r5aababaabaaaaababaaaabbbbba : Panel := {r5aababaabaaaaababaaaabbbbb with xr := r5aababaabaaaaababaaaabbbbb.xl.mid r5aababaabaaaaababaaaabbbbb.xr}
noncomputable def hg5aababaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S72752ae9f6ade195.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72752ae9f6ade195.valid
theorem cents5aababaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S72752ae9f6ade195.fees.pass 5 14 (select hg5aababaabaaaaababaaaabbbbba hw) (select vg5aababaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaabbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaabbbbba hg5aababaabaaaaababaaaabbbbba vg5aababaabaaaaababaaaabbbbba cents5aababaabaaaaababaaaabbbbba
noncomputable def r5aababaabaaaaababaaaabbbbbb : Panel := {r5aababaabaaaaababaaaabbbbb with xl := r5aababaabaaaaababaaaabbbbb.xl.mid r5aababaabaaaaababaaaabbbbb.xr}
noncomputable def r5aababaabaaaaababaaaabbbbbba : Panel := {r5aababaabaaaaababaaaabbbbbb with yr := r5aababaabaaaaababaaaabbbbbb.yl.mid r5aababaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aababaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S024b8f7b9cab90b6.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024b8f7b9cab90b6.valid
theorem cents5aababaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S024b8f7b9cab90b6.fees.pass 5 14 (select hg5aababaabaaaaababaaaabbbbbba hw) (select vg5aababaabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaabbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaabbbbbba hg5aababaabaaaaababaaaabbbbbba vg5aababaabaaaaababaaaabbbbbba cents5aababaabaaaaababaaaabbbbbba
noncomputable def r5aababaabaaaaababaaaabbbbbbb : Panel := {r5aababaabaaaaababaaaabbbbbb with yl := r5aababaabaaaaababaaaabbbbbb.yl.mid r5aababaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aababaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S7be6526117dd0df2.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be6526117dd0df2.valid
theorem cents5aababaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S7be6526117dd0df2.fees.pass 5 14 (select hg5aababaabaaaaababaaaabbbbbbb hw) (select vg5aababaabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaaabbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaaabbbbbbb hg5aababaabaaaaababaaaabbbbbbb vg5aababaabaaaaababaaaabbbbbbb cents5aababaabaaaaababaaaabbbbbbb
theorem g5aababaabaaaaababaaaabbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbbb := cutY (region := r5aababaabaaaaababaaaabbbbbb) g5aababaabaaaaababaaaabbbbbba g5aababaabaaaaababaaaabbbbbbb
theorem g5aababaabaaaaababaaaabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbbb := cutX (region := r5aababaabaaaaababaaaabbbbb) g5aababaabaaaaababaaaabbbbba g5aababaabaaaaababaaaabbbbbb
theorem g5aababaabaaaaababaaaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbbb := cutY (region := r5aababaabaaaaababaaaabbbb) g5aababaabaaaaababaaaabbbba g5aababaabaaaaababaaaabbbbb
theorem g5aababaabaaaaababaaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabbb := cutY (region := r5aababaabaaaaababaaaabbb) g5aababaabaaaaababaaaabbba g5aababaabaaaaababaaaabbbb
theorem g5aababaabaaaaababaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaabb := cutY (region := r5aababaabaaaaababaaaabb) g5aababaabaaaaababaaaabba g5aababaabaaaaababaaaabbb
theorem g5aababaabaaaaababaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaab := cutY (region := r5aababaabaaaaababaaaab) g5aababaabaaaaababaaaaba g5aababaabaaaaababaaaabb
theorem g5aababaabaaaaababaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaaa := cutX (region := r5aababaabaaaaababaaaa) g5aababaabaaaaababaaaaa g5aababaabaaaaababaaaab
noncomputable def r5aababaabaaaaababaaab : Panel := {r5aababaabaaaaababaaa with yl := r5aababaabaaaaababaaa.yl.mid r5aababaabaaaaababaaa.yr}
noncomputable def hg5aababaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaab : SqPack.T5.Geo12.S5235ed5c3dc6b0a7.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5235ed5c3dc6b0a7.valid
theorem cents5aababaabaaaaababaaab : SqPack.T5.Geo12.S5235ed5c3dc6b0a7.fees.pass 5 14 (select hg5aababaabaaaaababaaab hw) (select vg5aababaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaab hg5aababaabaaaaababaaab vg5aababaabaaaaababaaab cents5aababaabaaaaababaaab
theorem g5aababaabaaaaababaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaa := cutY (region := r5aababaabaaaaababaaa) g5aababaabaaaaababaaaa g5aababaabaaaaababaaab
noncomputable def r5aababaabaaaaababaab : Panel := {r5aababaabaaaaababaa with xl := r5aababaabaaaaababaa.xl.mid r5aababaabaaaaababaa.xr}
noncomputable def r5aababaabaaaaababaaba : Panel := {r5aababaabaaaaababaab with yr := r5aababaabaaaaababaab.yl.mid r5aababaabaaaaababaab.yr}
noncomputable def hg5aababaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaaba : SqPack.T5.Geo12.S9ebacdf095cb2902.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ebacdf095cb2902.valid
theorem cents5aababaabaaaaababaaba : SqPack.T5.Geo12.S9ebacdf095cb2902.fees.pass 5 14 (select hg5aababaabaaaaababaaba hw) (select vg5aababaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaaba hg5aababaabaaaaababaaba vg5aababaabaaaaababaaba cents5aababaabaaaaababaaba
noncomputable def r5aababaabaaaaababaabb : Panel := {r5aababaabaaaaababaab with yl := r5aababaabaaaaababaab.yl.mid r5aababaabaaaaababaab.yr}
noncomputable def r5aababaabaaaaababaabba : Panel := {r5aababaabaaaaababaabb with xr := r5aababaabaaaaababaabb.xl.mid r5aababaabaaaaababaabb.xr}
noncomputable def r5aababaabaaaaababaabbaa : Panel := {r5aababaabaaaaababaabba with yr := r5aababaabaaaaababaabba.yl.mid r5aababaabaaaaababaabba.yr}
noncomputable def r5aababaabaaaaababaabbaaa : Panel := {r5aababaabaaaaababaabbaa with yr := r5aababaabaaaaababaabbaa.yl.mid r5aababaabaaaaababaabbaa.yr}
noncomputable def r5aababaabaaaaababaabbaaaa : Panel := {r5aababaabaaaaababaabbaaa with yr := r5aababaabaaaaababaabbaaa.yl.mid r5aababaabaaaaababaabbaaa.yr}
noncomputable def r5aababaabaaaaababaabbaaaaa : Panel := {r5aababaabaaaaababaabbaaaa with yr := r5aababaabaaaaababaabbaaaa.yl.mid r5aababaabaaaaababaabbaaaa.yr}
noncomputable def r5aababaabaaaaababaabbaaaaaa : Panel := {r5aababaabaaaaababaabbaaaaa with xr := r5aababaabaaaaababaabbaaaaa.xl.mid r5aababaabaaaaababaabbaaaaa.xr}
noncomputable def r5aababaabaaaaababaabbaaaaaaa : Panel := {r5aababaabaaaaababaabbaaaaaa with yr := r5aababaabaaaaababaabbaaaaaa.yl.mid r5aababaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aababaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sb0ff0e9d046722b0.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ff0e9d046722b0.valid
theorem cents5aababaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sb0ff0e9d046722b0.fees.pass 5 14 (select hg5aababaabaaaaababaabbaaaaaaa hw) (select vg5aababaabaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbaaaaaaa hg5aababaabaaaaababaabbaaaaaaa vg5aababaabaaaaababaabbaaaaaaa cents5aababaabaaaaababaabbaaaaaaa
noncomputable def r5aababaabaaaaababaabbaaaaaab : Panel := {r5aababaabaaaaababaabbaaaaaa with yl := r5aababaabaaaaababaabbaaaaaa.yl.mid r5aababaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aababaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sa569205400deb250.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa569205400deb250.valid
theorem cents5aababaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sa569205400deb250.fees.pass 5 14 (select hg5aababaabaaaaababaabbaaaaaab hw) (select vg5aababaabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbaaaaaab hg5aababaabaaaaababaabbaaaaaab vg5aababaabaaaaababaabbaaaaaab cents5aababaabaaaaababaabbaaaaaab
theorem g5aababaabaaaaababaabbaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaaaa := cutY (region := r5aababaabaaaaababaabbaaaaaa) g5aababaabaaaaababaabbaaaaaaa g5aababaabaaaaababaabbaaaaaab
noncomputable def r5aababaabaaaaababaabbaaaaab : Panel := {r5aababaabaaaaababaabbaaaaa with xl := r5aababaabaaaaababaabbaaaaa.xl.mid r5aababaabaaaaababaabbaaaaa.xr}
noncomputable def hg5aababaabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sed9d1a9b31af1dc1.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9d1a9b31af1dc1.valid
theorem cents5aababaabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sed9d1a9b31af1dc1.fees.pass 5 14 (select hg5aababaabaaaaababaabbaaaaab hw) (select vg5aababaabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbaaaaab hg5aababaabaaaaababaabbaaaaab vg5aababaabaaaaababaabbaaaaab cents5aababaabaaaaababaabbaaaaab
theorem g5aababaabaaaaababaabbaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaaa := cutX (region := r5aababaabaaaaababaabbaaaaa) g5aababaabaaaaababaabbaaaaaa g5aababaabaaaaababaabbaaaaab
noncomputable def r5aababaabaaaaababaabbaaaab : Panel := {r5aababaabaaaaababaabbaaaa with yl := r5aababaabaaaaababaabbaaaa.yl.mid r5aababaabaaaaababaabbaaaa.yr}
noncomputable def r5aababaabaaaaababaabbaaaaba : Panel := {r5aababaabaaaaababaabbaaaab with xr := r5aababaabaaaaababaabbaaaab.xl.mid r5aababaabaaaaababaabbaaaab.xr}
noncomputable def hg5aababaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S2d56154c8a145dff.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d56154c8a145dff.valid
theorem cents5aababaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S2d56154c8a145dff.fees.pass 5 14 (select hg5aababaabaaaaababaabbaaaaba hw) (select vg5aababaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbaaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbaaaaba hg5aababaabaaaaababaabbaaaaba vg5aababaabaaaaababaabbaaaaba cents5aababaabaaaaababaabbaaaaba
noncomputable def r5aababaabaaaaababaabbaaaabb : Panel := {r5aababaabaaaaababaabbaaaab with xl := r5aababaabaaaaababaabbaaaab.xl.mid r5aababaabaaaaababaabbaaaab.xr}
noncomputable def r5aababaabaaaaababaabbaaaabba : Panel := {r5aababaabaaaaababaabbaaaabb with xr := r5aababaabaaaaababaabbaaaabb.xl.mid r5aababaabaaaaababaabbaaaabb.xr}
noncomputable def hg5aababaabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sf27c762c56a2334b.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27c762c56a2334b.valid
theorem cents5aababaabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sf27c762c56a2334b.fees.pass 5 14 (select hg5aababaabaaaaababaabbaaaabba hw) (select vg5aababaabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbaaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbaaaabba hg5aababaabaaaaababaabbaaaabba vg5aababaabaaaaababaabbaaaabba cents5aababaabaaaaababaabbaaaabba
noncomputable def r5aababaabaaaaababaabbaaaabbb : Panel := {r5aababaabaaaaababaabbaaaabb with xl := r5aababaabaaaaababaabbaaaabb.xl.mid r5aababaabaaaaababaabbaaaabb.xr}
noncomputable def r5aababaabaaaaababaabbaaaabbba : Panel := {r5aababaabaaaaababaabbaaaabbb with yr := r5aababaabaaaaababaabbaaaabbb.yl.mid r5aababaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aababaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S215b5ba84d69ac5d.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215b5ba84d69ac5d.valid
theorem cents5aababaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S215b5ba84d69ac5d.fees.pass 5 14 (select hg5aababaabaaaaababaabbaaaabbba hw) (select vg5aababaabaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbaaaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbaaaabbba hg5aababaabaaaaababaabbaaaabbba vg5aababaabaaaaababaabbaaaabbba cents5aababaabaaaaababaabbaaaabbba
noncomputable def r5aababaabaaaaababaabbaaaabbbb : Panel := {r5aababaabaaaaababaabbaaaabbb with yl := r5aababaabaaaaababaabbaaaabbb.yl.mid r5aababaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aababaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sb959b94d56dbae2e.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb959b94d56dbae2e.valid
theorem cents5aababaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sb959b94d56dbae2e.fees.pass 5 14 (select hg5aababaabaaaaababaabbaaaabbbb hw) (select vg5aababaabaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbaaaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbaaaabbbb hg5aababaabaaaaababaabbaaaabbbb vg5aababaabaaaaababaabbaaaabbbb cents5aababaabaaaaababaabbaaaabbbb
theorem g5aababaabaaaaababaabbaaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaabbb := cutY (region := r5aababaabaaaaababaabbaaaabbb) g5aababaabaaaaababaabbaaaabbba g5aababaabaaaaababaabbaaaabbbb
theorem g5aababaabaaaaababaabbaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaabb := cutX (region := r5aababaabaaaaababaabbaaaabb) g5aababaabaaaaababaabbaaaabba g5aababaabaaaaababaabbaaaabbb
theorem g5aababaabaaaaababaabbaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaab := cutX (region := r5aababaabaaaaababaabbaaaab) g5aababaabaaaaababaabbaaaaba g5aababaabaaaaababaabbaaaabb
theorem g5aababaabaaaaababaabbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaaa := cutY (region := r5aababaabaaaaababaabbaaaa) g5aababaabaaaaababaabbaaaaa g5aababaabaaaaababaabbaaaab
noncomputable def r5aababaabaaaaababaabbaaab : Panel := {r5aababaabaaaaababaabbaaa with yl := r5aababaabaaaaababaabbaaa.yl.mid r5aababaabaaaaababaabbaaa.yr}
noncomputable def hg5aababaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbaaab : SqPack.T5.Geo12.S59b44f472e38f7ce.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b44f472e38f7ce.valid
theorem cents5aababaabaaaaababaabbaaab : SqPack.T5.Geo12.S59b44f472e38f7ce.fees.pass 5 14 (select hg5aababaabaaaaababaabbaaab hw) (select vg5aababaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbaaab hg5aababaabaaaaababaabbaaab vg5aababaabaaaaababaabbaaab cents5aababaabaaaaababaabbaaab
theorem g5aababaabaaaaababaabbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaaa := cutY (region := r5aababaabaaaaababaabbaaa) g5aababaabaaaaababaabbaaaa g5aababaabaaaaababaabbaaab
noncomputable def r5aababaabaaaaababaabbaab : Panel := {r5aababaabaaaaababaabbaa with yl := r5aababaabaaaaababaabbaa.yl.mid r5aababaabaaaaababaabbaa.yr}
noncomputable def hg5aababaabaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbaab : SqPack.T5.Geo12.S7b2071eb335d18f0.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2071eb335d18f0.valid
theorem cents5aababaabaaaaababaabbaab : SqPack.T5.Geo12.S7b2071eb335d18f0.fees.pass 5 14 (select hg5aababaabaaaaababaabbaab hw) (select vg5aababaabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbaab hg5aababaabaaaaababaabbaab vg5aababaabaaaaababaabbaab cents5aababaabaaaaababaabbaab
theorem g5aababaabaaaaababaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbaa := cutY (region := r5aababaabaaaaababaabbaa) g5aababaabaaaaababaabbaaa g5aababaabaaaaababaabbaab
noncomputable def r5aababaabaaaaababaabbab : Panel := {r5aababaabaaaaababaabba with yl := r5aababaabaaaaababaabba.yl.mid r5aababaabaaaaababaabba.yr}
noncomputable def hg5aababaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbab : SqPack.T5.Geo12.Sbb99588d22bafafe.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb99588d22bafafe.valid
theorem cents5aababaabaaaaababaabbab : SqPack.T5.Geo12.Sbb99588d22bafafe.fees.pass 5 14 (select hg5aababaabaaaaababaabbab hw) (select vg5aababaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbab hg5aababaabaaaaababaabbab vg5aababaabaaaaababaabbab cents5aababaabaaaaababaabbab
theorem g5aababaabaaaaababaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabba := cutY (region := r5aababaabaaaaababaabba) g5aababaabaaaaababaabbaa g5aababaabaaaaababaabbab
noncomputable def r5aababaabaaaaababaabbb : Panel := {r5aababaabaaaaababaabb with xl := r5aababaabaaaaababaabb.xl.mid r5aababaabaaaaababaabb.xr}
noncomputable def r5aababaabaaaaababaabbba : Panel := {r5aababaabaaaaababaabbb with yr := r5aababaabaaaaababaabbb.yl.mid r5aababaabaaaaababaabbb.yr}
noncomputable def r5aababaabaaaaababaabbbaa : Panel := {r5aababaabaaaaababaabbba with yr := r5aababaabaaaaababaabbba.yl.mid r5aababaabaaaaababaabbba.yr}
noncomputable def r5aababaabaaaaababaabbbaaa : Panel := {r5aababaabaaaaababaabbbaa with yr := r5aababaabaaaaababaabbbaa.yl.mid r5aababaabaaaaababaabbbaa.yr}
noncomputable def hg5aababaabaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbbaaa : SqPack.T5.Geo12.S93f21d96c0a8ef8b.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f21d96c0a8ef8b.valid
theorem cents5aababaabaaaaababaabbbaaa : SqPack.T5.Geo12.S93f21d96c0a8ef8b.fees.pass 5 14 (select hg5aababaabaaaaababaabbbaaa hw) (select vg5aababaabaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbbaaa hg5aababaabaaaaababaabbbaaa vg5aababaabaaaaababaabbbaaa cents5aababaabaaaaababaabbbaaa
noncomputable def r5aababaabaaaaababaabbbaab : Panel := {r5aababaabaaaaababaabbbaa with yl := r5aababaabaaaaababaabbbaa.yl.mid r5aababaabaaaaababaabbbaa.yr}
noncomputable def r5aababaabaaaaababaabbbaaba : Panel := {r5aababaabaaaaababaabbbaab with xr := r5aababaabaaaaababaabbbaab.xl.mid r5aababaabaaaaababaabbbaab.xr}
noncomputable def hg5aababaabaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbbaaba : SqPack.T5.Geo12.Sa1915a857e0d85f5.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1915a857e0d85f5.valid
theorem cents5aababaabaaaaababaabbbaaba : SqPack.T5.Geo12.Sa1915a857e0d85f5.fees.pass 5 14 (select hg5aababaabaaaaababaabbbaaba hw) (select vg5aababaabaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbbaaba hg5aababaabaaaaababaabbbaaba vg5aababaabaaaaababaabbbaaba cents5aababaabaaaaababaabbbaaba
noncomputable def r5aababaabaaaaababaabbbaabb : Panel := {r5aababaabaaaaababaabbbaab with xl := r5aababaabaaaaababaabbbaab.xl.mid r5aababaabaaaaababaabbbaab.xr}
noncomputable def r5aababaabaaaaababaabbbaabba : Panel := {r5aababaabaaaaababaabbbaabb with yr := r5aababaabaaaaababaabbbaabb.yl.mid r5aababaabaaaaababaabbbaabb.yr}
noncomputable def r5aababaabaaaaababaabbbaabbaa : Panel := {r5aababaabaaaaababaabbbaabba with yr := r5aababaabaaaaababaabbbaabba.yl.mid r5aababaabaaaaababaabbbaabba.yr}
noncomputable def hg5aababaabaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbbaabbaa : SqPack.T5.Geo12.S7f7c53ae531259ad.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7c53ae531259ad.valid
theorem cents5aababaabaaaaababaabbbaabbaa : SqPack.T5.Geo12.S7f7c53ae531259ad.fees.pass 5 14 (select hg5aababaabaaaaababaabbbaabbaa hw) (select vg5aababaabaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbbaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbbaabbaa hg5aababaabaaaaababaabbbaabbaa vg5aababaabaaaaababaabbbaabbaa cents5aababaabaaaaababaabbbaabbaa
noncomputable def r5aababaabaaaaababaabbbaabbab : Panel := {r5aababaabaaaaababaabbbaabba with yl := r5aababaabaaaaababaabbbaabba.yl.mid r5aababaabaaaaababaabbbaabba.yr}
noncomputable def r5aababaabaaaaababaabbbaabbaba : Panel := {r5aababaabaaaaababaabbbaabbab with xr := r5aababaabaaaaababaabbbaabbab.xl.mid r5aababaabaaaaababaabbbaabbab.xr}
noncomputable def hg5aababaabaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S2587f6102c669f90.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2587f6102c669f90.valid
theorem cents5aababaabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S2587f6102c669f90.fees.pass 5 14 (select hg5aababaabaaaaababaabbbaabbaba hw) (select vg5aababaabaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbbaabbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbbaabbaba hg5aababaabaaaaababaabbbaabbaba vg5aababaabaaaaababaabbbaabbaba cents5aababaabaaaaababaabbbaabbaba
noncomputable def r5aababaabaaaaababaabbbaabbabb : Panel := {r5aababaabaaaaababaabbbaabbab with xl := r5aababaabaaaaababaabbbaabbab.xl.mid r5aababaabaaaaababaabbbaabbab.xr}
noncomputable def hg5aababaabaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbbaabbabb : SqPack.T5.Geo12.Se496dc5f8e6d164a.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se496dc5f8e6d164a.valid
theorem cents5aababaabaaaaababaabbbaabbabb : SqPack.T5.Geo12.Se496dc5f8e6d164a.fees.pass 5 14 (select hg5aababaabaaaaababaabbbaabbabb hw) (select vg5aababaabaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbbaabbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbbaabbabb hg5aababaabaaaaababaabbbaabbabb vg5aababaabaaaaababaabbbaabbabb cents5aababaabaaaaababaabbbaabbabb
theorem g5aababaabaaaaababaabbbaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbbaabbab := cutX (region := r5aababaabaaaaababaabbbaabbab) g5aababaabaaaaababaabbbaabbaba g5aababaabaaaaababaabbbaabbabb
theorem g5aababaabaaaaababaabbbaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbbaabba := cutY (region := r5aababaabaaaaababaabbbaabba) g5aababaabaaaaababaabbbaabbaa g5aababaabaaaaababaabbbaabbab
noncomputable def r5aababaabaaaaababaabbbaabbb : Panel := {r5aababaabaaaaababaabbbaabb with yl := r5aababaabaaaaababaabbbaabb.yl.mid r5aababaabaaaaababaabbbaabb.yr}
noncomputable def hg5aababaabaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbbaabbb : SqPack.T5.Geo12.Sf4eb775fe44f6b08.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4eb775fe44f6b08.valid
theorem cents5aababaabaaaaababaabbbaabbb : SqPack.T5.Geo12.Sf4eb775fe44f6b08.fees.pass 5 14 (select hg5aababaabaaaaababaabbbaabbb hw) (select vg5aababaabaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbbaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbbaabbb hg5aababaabaaaaababaabbbaabbb vg5aababaabaaaaababaabbbaabbb cents5aababaabaaaaababaabbbaabbb
theorem g5aababaabaaaaababaabbbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbbaabb := cutY (region := r5aababaabaaaaababaabbbaabb) g5aababaabaaaaababaabbbaabba g5aababaabaaaaababaabbbaabbb
theorem g5aababaabaaaaababaabbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbbaab := cutX (region := r5aababaabaaaaababaabbbaab) g5aababaabaaaaababaabbbaaba g5aababaabaaaaababaabbbaabb
theorem g5aababaabaaaaababaabbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbbaa := cutY (region := r5aababaabaaaaababaabbbaa) g5aababaabaaaaababaabbbaaa g5aababaabaaaaababaabbbaab
noncomputable def r5aababaabaaaaababaabbbab : Panel := {r5aababaabaaaaababaabbba with yl := r5aababaabaaaaababaabbba.yl.mid r5aababaabaaaaababaabbba.yr}
noncomputable def hg5aababaabaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbbab : SqPack.T5.Geo12.Sceb5049b4476f179.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb5049b4476f179.valid
theorem cents5aababaabaaaaababaabbbab : SqPack.T5.Geo12.Sceb5049b4476f179.fees.pass 5 14 (select hg5aababaabaaaaababaabbbab hw) (select vg5aababaabaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbbab hg5aababaabaaaaababaabbbab vg5aababaabaaaaababaabbbab cents5aababaabaaaaababaabbbab
theorem g5aababaabaaaaababaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbba := cutY (region := r5aababaabaaaaababaabbba) g5aababaabaaaaababaabbbaa g5aababaabaaaaababaabbbab
noncomputable def r5aababaabaaaaababaabbbb : Panel := {r5aababaabaaaaababaabbb with yl := r5aababaabaaaaababaabbb.yl.mid r5aababaabaaaaababaabbb.yr}
noncomputable def hg5aababaabaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababaabbbb : SqPack.T5.Geo12.S3f53b3691e398b91.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f53b3691e398b91.valid
theorem cents5aababaabaaaaababaabbbb : SqPack.T5.Geo12.S3f53b3691e398b91.fees.pass 5 14 (select hg5aababaabaaaaababaabbbb hw) (select vg5aababaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aababaabaaaaababaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababaabbbb hg5aababaabaaaaababaabbbb vg5aababaabaaaaababaabbbb cents5aababaabaaaaababaabbbb
theorem g5aababaabaaaaababaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabbb := cutY (region := r5aababaabaaaaababaabbb) g5aababaabaaaaababaabbba g5aababaabaaaaababaabbbb
theorem g5aababaabaaaaababaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaabb := cutX (region := r5aababaabaaaaababaabb) g5aababaabaaaaababaabba g5aababaabaaaaababaabbb
theorem g5aababaabaaaaababaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaab := cutY (region := r5aababaabaaaaababaab) g5aababaabaaaaababaaba g5aababaabaaaaababaabb
theorem g5aababaabaaaaababaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababaa := cutX (region := r5aababaabaaaaababaa) g5aababaabaaaaababaaa g5aababaabaaaaababaab
noncomputable def r5aababaabaaaaababab : Panel := {r5aababaabaaaaababa with yl := r5aababaabaaaaababa.yl.mid r5aababaabaaaaababa.yr}
noncomputable def hg5aababaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaababab : SqPack.T5.Geo12.Sc079c0f6c03d2b31.fees.valid (41/1048576) (21/524288) r5aababaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc079c0f6c03d2b31.valid
theorem cents5aababaabaaaaababab : SqPack.T5.Geo12.Sc079c0f6c03d2b31.fees.pass 5 14 (select hg5aababaabaaaaababab hw) (select vg5aababaabaaaaababab vw) = true := by decide +kernel
theorem g5aababaabaaaaababab : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaababab hg5aababaabaaaaababab vg5aababaabaaaaababab cents5aababaabaaaaababab
theorem g5aababaabaaaaababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaaaaababa := cutY (region := r5aababaabaaaaababa) g5aababaabaaaaababaa g5aababaabaaaaababab
#print axioms g5aababaabaaaaababa
end SqPack.T5.Cell20.Alt5N14B0

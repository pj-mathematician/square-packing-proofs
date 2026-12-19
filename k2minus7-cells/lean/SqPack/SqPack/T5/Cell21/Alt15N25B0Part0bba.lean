import SqPack.T5.Geo12.P06363
import SqPack.T5.Geo12.P06364
import SqPack.T5.Geo12.P06776
import SqPack.T5.Geo12.P07115
import SqPack.T5.Geo12.P07402
import SqPack.T5.Geo12.P07499
import SqPack.T5.Geo12.P07780
import SqPack.T5.Geo12.P07783
import SqPack.T5.Geo12.P08332
import SqPack.T5.Geo12.P09519
import SqPack.T5.Geo12.P10046
import SqPack.T5.Geo12.P11239
import SqPack.T5.Geo12.P11240
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N25B0
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaaa : Panel := {r0bbaaaaa with yr := r0bbaaaaa.yl.mid r0bbaaaaa.yr}
noncomputable def hg0bbaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaa : SqPack.T5.Geo12.S2dc5828f2d7a8635.fees.valid (1/1024) (1/512) r0bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc5828f2d7a8635.valid
theorem cents0bbaaaaaa : SqPack.T5.Geo12.S2dc5828f2d7a8635.fees.pass 15 25 (select hg0bbaaaaaa hw) (select vg0bbaaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaaa : At table 15 25 (1/1024) (1/512) r0bbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaa hg0bbaaaaaa vg0bbaaaaaa cents0bbaaaaaa
noncomputable def r0bbaaaaab : Panel := {r0bbaaaaa with yl := r0bbaaaaa.yl.mid r0bbaaaaa.yr}
noncomputable def r0bbaaaaaba : Panel := {r0bbaaaaab with yr := r0bbaaaaab.yl.mid r0bbaaaaab.yr}
noncomputable def hg0bbaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaba : SqPack.T5.Geo12.Sad7f452efde6ba02.fees.valid (1/1024) (1/512) r0bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7f452efde6ba02.valid
theorem cents0bbaaaaaba : SqPack.T5.Geo12.Sad7f452efde6ba02.fees.pass 15 25 (select hg0bbaaaaaba hw) (select vg0bbaaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaaba : At table 15 25 (1/1024) (1/512) r0bbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaba hg0bbaaaaaba vg0bbaaaaaba cents0bbaaaaaba
noncomputable def r0bbaaaaabb : Panel := {r0bbaaaaab with yl := r0bbaaaaab.yl.mid r0bbaaaaab.yr}
noncomputable def hg0bbaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabb : SqPack.T5.Geo12.S2ac2a766df94d412.fees.valid (1/1024) (1/512) r0bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac2a766df94d412.valid
theorem cents0bbaaaaabb : SqPack.T5.Geo12.S2ac2a766df94d412.fees.pass 15 25 (select hg0bbaaaaabb hw) (select vg0bbaaaaabb vw) = true := by decide +kernel
theorem g0bbaaaaabb : At table 15 25 (1/1024) (1/512) r0bbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabb hg0bbaaaaabb vg0bbaaaaabb cents0bbaaaaabb
theorem g0bbaaaaab : At table 15 25 (1/1024) (1/512) r0bbaaaaab := cutY (region := r0bbaaaaab) g0bbaaaaaba g0bbaaaaabb
theorem g0bbaaaaa : At table 15 25 (1/1024) (1/512) r0bbaaaaa := cutY (region := r0bbaaaaa) g0bbaaaaaa g0bbaaaaab
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with yr := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def hg0bbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaba : SqPack.T5.Geo12.S11182e69f9d40f7d.fees.valid (1/1024) (1/512) r0bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11182e69f9d40f7d.valid
theorem cents0bbaaaaba : SqPack.T5.Geo12.S11182e69f9d40f7d.fees.pass 15 25 (select hg0bbaaaaba hw) (select vg0bbaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaba : At table 15 25 (1/1024) (1/512) r0bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaba hg0bbaaaaba vg0bbaaaaba cents0bbaaaaba
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with yl := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def hg0bbaaaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabb : SqPack.T5.Geo12.Sa173c89c66d5f991.fees.valid (1/1024) (1/512) r0bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa173c89c66d5f991.valid
theorem cents0bbaaaabb : SqPack.T5.Geo12.Sa173c89c66d5f991.fees.pass 15 25 (select hg0bbaaaabb hw) (select vg0bbaaaabb vw) = true := by decide +kernel
theorem g0bbaaaabb : At table 15 25 (1/1024) (1/512) r0bbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabb hg0bbaaaabb vg0bbaaaabb cents0bbaaaabb
theorem g0bbaaaab : At table 15 25 (1/1024) (1/512) r0bbaaaab := cutY (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 15 25 (1/1024) (1/512) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo12.S3b7b30f04e9c24f9.fees.valid (1/1024) (1/512) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7b30f04e9c24f9.valid
theorem cents0bbaaaba : SqPack.T5.Geo12.S3b7b30f04e9c24f9.fees.pass 15 25 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 15 25 (1/1024) (1/512) r0bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[3,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabba : SqPack.T5.Geo12.Sfc8a99f6f1ed1589.fees.valid (1/1024) (1/512) r0bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8a99f6f1ed1589.valid
theorem cents0bbaaabba : SqPack.T5.Geo12.Sfc8a99f6f1ed1589.fees.pass 15 25 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 15 25 (1/1024) (1/512) r0bbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,3],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Geo12.S9f6bec46c4633cca.fees.valid (1/1024) (1/512) r0bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6bec46c4633cca.valid
theorem cents0bbaaabbb : SqPack.T5.Geo12.S9f6bec46c4633cca.fees.pass 15 25 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 15 25 (1/1024) (1/512) r0bbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 15 25 (1/1024) (1/512) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 15 25 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 15 25 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with yr := r0bbaabaa.yl.mid r0bbaabaa.yr}
noncomputable def r0bbaabaaaa : Panel := {r0bbaabaaa with yr := r0bbaabaaa.yl.mid r0bbaabaaa.yr}
noncomputable def hg0bbaabaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaa : SqPack.T5.Geo12.Sad07f1d6fb13c3f6.fees.valid (1/1024) (1/512) r0bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad07f1d6fb13c3f6.valid
theorem cents0bbaabaaaa : SqPack.T5.Geo12.Sad07f1d6fb13c3f6.fees.pass 15 25 (select hg0bbaabaaaa hw) (select vg0bbaabaaaa vw) = true := by decide +kernel
theorem g0bbaabaaaa : At table 15 25 (1/1024) (1/512) r0bbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaa hg0bbaabaaaa vg0bbaabaaaa cents0bbaabaaaa
noncomputable def r0bbaabaaab : Panel := {r0bbaabaaa with yl := r0bbaabaaa.yl.mid r0bbaabaaa.yr}
noncomputable def r0bbaabaaaba : Panel := {r0bbaabaaab with yr := r0bbaabaaab.yl.mid r0bbaabaaab.yr}
noncomputable def hg0bbaabaaaba : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,6,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaba : SqPack.T5.Geo12.S7fe474e7f9d6739c.fees.valid (1/1024) (1/512) r0bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe474e7f9d6739c.valid
theorem cents0bbaabaaaba : SqPack.T5.Geo12.S7fe474e7f9d6739c.fees.pass 15 25 (select hg0bbaabaaaba hw) (select vg0bbaabaaaba vw) = true := by decide +kernel
theorem g0bbaabaaaba : At table 15 25 (1/1024) (1/512) r0bbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaba hg0bbaabaaaba vg0bbaabaaaba cents0bbaabaaaba
noncomputable def r0bbaabaaabb : Panel := {r0bbaabaaab with yl := r0bbaabaaab.yl.mid r0bbaabaaab.yr}
noncomputable def r0bbaabaaabba : Panel := {r0bbaabaaabb with xr := r0bbaabaaabb.xl.mid r0bbaabaaabb.xr}
noncomputable def r0bbaabaaabbaa : Panel := {r0bbaabaaabba with yr := r0bbaabaaabba.yl.mid r0bbaabaaabba.yr}
noncomputable def r0bbaabaaabbaaa : Panel := {r0bbaabaaabbaa with yr := r0bbaabaaabbaa.yl.mid r0bbaabaaabbaa.yr}
noncomputable def hg0bbaabaaabbaaa : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaabbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaabbaaa : SqPack.T5.Geo12.Sa19bb041b0488bf2.fees.valid (1/1024) (1/512) r0bbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19bb041b0488bf2.valid
theorem cents0bbaabaaabbaaa : SqPack.T5.Geo12.Sa19bb041b0488bf2.fees.pass 15 25 (select hg0bbaabaaabbaaa hw) (select vg0bbaabaaabbaaa vw) = true := by decide +kernel
theorem g0bbaabaaabbaaa : At table 15 25 (1/1024) (1/512) r0bbaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaabbaaa hg0bbaabaaabbaaa vg0bbaabaaabbaaa cents0bbaabaaabbaaa
noncomputable def r0bbaabaaabbaab : Panel := {r0bbaabaaabbaa with yl := r0bbaabaaabbaa.yl.mid r0bbaabaaabbaa.yr}
noncomputable def hg0bbaabaaabbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaabbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaabbaab : SqPack.T5.Geo12.Se4419a2446240527.fees.valid (1/1024) (1/512) r0bbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4419a2446240527.valid
theorem cents0bbaabaaabbaab : SqPack.T5.Geo12.Se4419a2446240527.fees.pass 15 25 (select hg0bbaabaaabbaab hw) (select vg0bbaabaaabbaab vw) = true := by decide +kernel
theorem g0bbaabaaabbaab : At table 15 25 (1/1024) (1/512) r0bbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaabbaab hg0bbaabaaabbaab vg0bbaabaaabbaab cents0bbaabaaabbaab
theorem g0bbaabaaabbaa : At table 15 25 (1/1024) (1/512) r0bbaabaaabbaa := cutY (region := r0bbaabaaabbaa) g0bbaabaaabbaaa g0bbaabaaabbaab
noncomputable def r0bbaabaaabbab : Panel := {r0bbaabaaabba with yl := r0bbaabaaabba.yl.mid r0bbaabaaabba.yr}
noncomputable def hg0bbaabaaabbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaabbab : SqPack.T5.Geo12.S8c65488379c54a4a.fees.valid (1/1024) (1/512) r0bbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c65488379c54a4a.valid
theorem cents0bbaabaaabbab : SqPack.T5.Geo12.S8c65488379c54a4a.fees.pass 15 25 (select hg0bbaabaaabbab hw) (select vg0bbaabaaabbab vw) = true := by decide +kernel
theorem g0bbaabaaabbab : At table 15 25 (1/1024) (1/512) r0bbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaabbab hg0bbaabaaabbab vg0bbaabaaabbab cents0bbaabaaabbab
theorem g0bbaabaaabba : At table 15 25 (1/1024) (1/512) r0bbaabaaabba := cutY (region := r0bbaabaaabba) g0bbaabaaabbaa g0bbaabaaabbab
noncomputable def r0bbaabaaabbb : Panel := {r0bbaabaaabb with xl := r0bbaabaaabb.xl.mid r0bbaabaaabb.xr}
noncomputable def r0bbaabaaabbba : Panel := {r0bbaabaaabbb with xr := r0bbaabaaabbb.xl.mid r0bbaabaaabbb.xr}
noncomputable def hg0bbaabaaabbba : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaabbba : SqPack.T5.Geo12.Sc3e55ec3c6aeec7a.fees.valid (1/1024) (1/512) r0bbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e55ec3c6aeec7a.valid
theorem cents0bbaabaaabbba : SqPack.T5.Geo12.Sc3e55ec3c6aeec7a.fees.pass 15 25 (select hg0bbaabaaabbba hw) (select vg0bbaabaaabbba vw) = true := by decide +kernel
theorem g0bbaabaaabbba : At table 15 25 (1/1024) (1/512) r0bbaabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaabbba hg0bbaabaaabbba vg0bbaabaaabbba cents0bbaabaaabbba
noncomputable def r0bbaabaaabbbb : Panel := {r0bbaabaaabbb with xl := r0bbaabaaabbb.xl.mid r0bbaabaaabbb.xr}
noncomputable def r0bbaabaaabbbba : Panel := {r0bbaabaaabbbb with xr := r0bbaabaaabbbb.xl.mid r0bbaabaaabbbb.xr}
noncomputable def r0bbaabaaabbbbaa : Panel := {r0bbaabaaabbbba with xr := r0bbaabaaabbbba.xl.mid r0bbaabaaabbbba.xr}
noncomputable def hg0bbaabaaabbbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaabbbbaa : SqPack.T5.Geo12.Sce72d630a0a55b62.fees.valid (1/1024) (1/512) r0bbaabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce72d630a0a55b62.valid
theorem cents0bbaabaaabbbbaa : SqPack.T5.Geo12.Sce72d630a0a55b62.fees.pass 15 25 (select hg0bbaabaaabbbbaa hw) (select vg0bbaabaaabbbbaa vw) = true := by decide +kernel
theorem g0bbaabaaabbbbaa : At table 15 25 (1/1024) (1/512) r0bbaabaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaabbbbaa hg0bbaabaaabbbbaa vg0bbaabaaabbbbaa cents0bbaabaaabbbbaa
noncomputable def r0bbaabaaabbbbab : Panel := {r0bbaabaaabbbba with xl := r0bbaabaaabbbba.xl.mid r0bbaabaaabbbba.xr}
noncomputable def hg0bbaabaaabbbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaabbbbab : SqPack.T5.Geo12.S7f5249d3ddae76d3.fees.valid (1/1024) (1/512) r0bbaabaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5249d3ddae76d3.valid
theorem cents0bbaabaaabbbbab : SqPack.T5.Geo12.S7f5249d3ddae76d3.fees.pass 15 25 (select hg0bbaabaaabbbbab hw) (select vg0bbaabaaabbbbab vw) = true := by decide +kernel
theorem g0bbaabaaabbbbab : At table 15 25 (1/1024) (1/512) r0bbaabaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaabbbbab hg0bbaabaaabbbbab vg0bbaabaaabbbbab cents0bbaabaaabbbbab
theorem g0bbaabaaabbbba : At table 15 25 (1/1024) (1/512) r0bbaabaaabbbba := cutX (region := r0bbaabaaabbbba) g0bbaabaaabbbbaa g0bbaabaaabbbbab
noncomputable def r0bbaabaaabbbbb : Panel := {r0bbaabaaabbbb with xl := r0bbaabaaabbbb.xl.mid r0bbaabaaabbbb.xr}
noncomputable def hg0bbaabaaabbbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaabbbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaabbbbb : SqPack.T5.Geo12.Sec315db55b1e5c2c.fees.valid (1/1024) (1/512) r0bbaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec315db55b1e5c2c.valid
theorem cents0bbaabaaabbbbb : SqPack.T5.Geo12.Sec315db55b1e5c2c.fees.pass 15 25 (select hg0bbaabaaabbbbb hw) (select vg0bbaabaaabbbbb vw) = true := by decide +kernel
theorem g0bbaabaaabbbbb : At table 15 25 (1/1024) (1/512) r0bbaabaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaabbbbb hg0bbaabaaabbbbb vg0bbaabaaabbbbb cents0bbaabaaabbbbb
theorem g0bbaabaaabbbb : At table 15 25 (1/1024) (1/512) r0bbaabaaabbbb := cutX (region := r0bbaabaaabbbb) g0bbaabaaabbbba g0bbaabaaabbbbb
theorem g0bbaabaaabbb : At table 15 25 (1/1024) (1/512) r0bbaabaaabbb := cutX (region := r0bbaabaaabbb) g0bbaabaaabbba g0bbaabaaabbbb
theorem g0bbaabaaabb : At table 15 25 (1/1024) (1/512) r0bbaabaaabb := cutX (region := r0bbaabaaabb) g0bbaabaaabba g0bbaabaaabbb
theorem g0bbaabaaab : At table 15 25 (1/1024) (1/512) r0bbaabaaab := cutY (region := r0bbaabaaab) g0bbaabaaaba g0bbaabaaabb
theorem g0bbaabaaa : At table 15 25 (1/1024) (1/512) r0bbaabaaa := cutY (region := r0bbaabaaa) g0bbaabaaaa g0bbaabaaab
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with yl := r0bbaabaa.yl.mid r0bbaabaa.yr}
noncomputable def r0bbaabaaba : Panel := {r0bbaabaab with xr := r0bbaabaab.xl.mid r0bbaabaab.xr}
noncomputable def hg0bbaabaaba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaba : SqPack.T5.Geo12.S39c9e47ce9d67e1c.fees.valid (1/1024) (1/512) r0bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c9e47ce9d67e1c.valid
theorem cents0bbaabaaba : SqPack.T5.Geo12.S39c9e47ce9d67e1c.fees.pass 15 25 (select hg0bbaabaaba hw) (select vg0bbaabaaba vw) = true := by decide +kernel
theorem g0bbaabaaba : At table 15 25 (1/1024) (1/512) r0bbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaba hg0bbaabaaba vg0bbaabaaba cents0bbaabaaba
noncomputable def r0bbaabaabb : Panel := {r0bbaabaab with xl := r0bbaabaab.xl.mid r0bbaabaab.xr}
noncomputable def r0bbaabaabba : Panel := {r0bbaabaabb with xr := r0bbaabaabb.xl.mid r0bbaabaabb.xr}
noncomputable def hg0bbaabaabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabba : SqPack.T5.Geo12.S06629baa547f4b69.fees.valid (1/1024) (1/512) r0bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06629baa547f4b69.valid
theorem cents0bbaabaabba : SqPack.T5.Geo12.S06629baa547f4b69.fees.pass 15 25 (select hg0bbaabaabba hw) (select vg0bbaabaabba vw) = true := by decide +kernel
theorem g0bbaabaabba : At table 15 25 (1/1024) (1/512) r0bbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabba hg0bbaabaabba vg0bbaabaabba cents0bbaabaabba
noncomputable def r0bbaabaabbb : Panel := {r0bbaabaabb with xl := r0bbaabaabb.xl.mid r0bbaabaabb.xr}
noncomputable def r0bbaabaabbba : Panel := {r0bbaabaabbb with xr := r0bbaabaabbb.xl.mid r0bbaabaabbb.xr}
noncomputable def hg0bbaabaabbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabbba : SqPack.T5.Geo12.S43b3a0fce8d0f0eb.fees.valid (1/1024) (1/512) r0bbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b3a0fce8d0f0eb.valid
theorem cents0bbaabaabbba : SqPack.T5.Geo12.S43b3a0fce8d0f0eb.fees.pass 15 25 (select hg0bbaabaabbba hw) (select vg0bbaabaabbba vw) = true := by decide +kernel
theorem g0bbaabaabbba : At table 15 25 (1/1024) (1/512) r0bbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbba hg0bbaabaabbba vg0bbaabaabbba cents0bbaabaabbba
noncomputable def r0bbaabaabbbb : Panel := {r0bbaabaabbb with xl := r0bbaabaabbb.xl.mid r0bbaabaabbb.xr}
noncomputable def hg0bbaabaabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabbbb : SqPack.T5.Geo12.S7c125c44199d2300.fees.valid (1/1024) (1/512) r0bbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c125c44199d2300.valid
theorem cents0bbaabaabbbb : SqPack.T5.Geo12.S7c125c44199d2300.fees.pass 15 25 (select hg0bbaabaabbbb hw) (select vg0bbaabaabbbb vw) = true := by decide +kernel
theorem g0bbaabaabbbb : At table 15 25 (1/1024) (1/512) r0bbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbbb hg0bbaabaabbbb vg0bbaabaabbbb cents0bbaabaabbbb
theorem g0bbaabaabbb : At table 15 25 (1/1024) (1/512) r0bbaabaabbb := cutX (region := r0bbaabaabbb) g0bbaabaabbba g0bbaabaabbbb
theorem g0bbaabaabb : At table 15 25 (1/1024) (1/512) r0bbaabaabb := cutX (region := r0bbaabaabb) g0bbaabaabba g0bbaabaabbb
theorem g0bbaabaab : At table 15 25 (1/1024) (1/512) r0bbaabaab := cutX (region := r0bbaabaab) g0bbaabaaba g0bbaabaabb
theorem g0bbaabaa : At table 15 25 (1/1024) (1/512) r0bbaabaa := cutY (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababaa : Panel := {r0bbaababa with yr := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def r0bbaababaaa : Panel := {r0bbaababaa with yr := r0bbaababaa.yl.mid r0bbaababaa.yr}
noncomputable def r0bbaababaaaa : Panel := {r0bbaababaaa with yr := r0bbaababaaa.yl.mid r0bbaababaaa.yr}
noncomputable def hg0bbaababaaaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaa : SqPack.T5.Geo12.S45ed172a4ad7cfee.fees.valid (1/1024) (1/512) r0bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ed172a4ad7cfee.valid
theorem cents0bbaababaaaa : SqPack.T5.Geo12.S45ed172a4ad7cfee.fees.pass 15 25 (select hg0bbaababaaaa hw) (select vg0bbaababaaaa vw) = true := by decide +kernel
theorem g0bbaababaaaa : At table 15 25 (1/1024) (1/512) r0bbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaa hg0bbaababaaaa vg0bbaababaaaa cents0bbaababaaaa
noncomputable def r0bbaababaaab : Panel := {r0bbaababaaa with yl := r0bbaababaaa.yl.mid r0bbaababaaa.yr}
noncomputable def r0bbaababaaaba : Panel := {r0bbaababaaab with yr := r0bbaababaaab.yl.mid r0bbaababaaab.yr}
noncomputable def hg0bbaababaaaba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaba : SqPack.T5.Geo12.Se15c17f419213c6c.fees.valid (1/1024) (1/512) r0bbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15c17f419213c6c.valid
theorem cents0bbaababaaaba : SqPack.T5.Geo12.Se15c17f419213c6c.fees.pass 15 25 (select hg0bbaababaaaba hw) (select vg0bbaababaaaba vw) = true := by decide +kernel
theorem g0bbaababaaaba : At table 15 25 (1/1024) (1/512) r0bbaababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaba hg0bbaababaaaba vg0bbaababaaaba cents0bbaababaaaba
noncomputable def r0bbaababaaabb : Panel := {r0bbaababaaab with yl := r0bbaababaaab.yl.mid r0bbaababaaab.yr}
noncomputable def hg0bbaababaaabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaabb : SqPack.T5.Geo12.S82e8efdbe82ce664.fees.valid (1/1024) (1/512) r0bbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e8efdbe82ce664.valid
theorem cents0bbaababaaabb : SqPack.T5.Geo12.S82e8efdbe82ce664.fees.pass 15 25 (select hg0bbaababaaabb hw) (select vg0bbaababaaabb vw) = true := by decide +kernel
theorem g0bbaababaaabb : At table 15 25 (1/1024) (1/512) r0bbaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaabb hg0bbaababaaabb vg0bbaababaaabb cents0bbaababaaabb
theorem g0bbaababaaab : At table 15 25 (1/1024) (1/512) r0bbaababaaab := cutY (region := r0bbaababaaab) g0bbaababaaaba g0bbaababaaabb
theorem g0bbaababaaa : At table 15 25 (1/1024) (1/512) r0bbaababaaa := cutY (region := r0bbaababaaa) g0bbaababaaaa g0bbaababaaab
noncomputable def r0bbaababaab : Panel := {r0bbaababaa with yl := r0bbaababaa.yl.mid r0bbaababaa.yr}
noncomputable def hg0bbaababaab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaab : SqPack.T5.Geo12.S54d64568d7bb8c5c.fees.valid (1/1024) (1/512) r0bbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d64568d7bb8c5c.valid
theorem cents0bbaababaab : SqPack.T5.Geo12.S54d64568d7bb8c5c.fees.pass 15 25 (select hg0bbaababaab hw) (select vg0bbaababaab vw) = true := by decide +kernel
theorem g0bbaababaab : At table 15 25 (1/1024) (1/512) r0bbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaab hg0bbaababaab vg0bbaababaab cents0bbaababaab
theorem g0bbaababaa : At table 15 25 (1/1024) (1/512) r0bbaababaa := cutY (region := r0bbaababaa) g0bbaababaaa g0bbaababaab
noncomputable def r0bbaababab : Panel := {r0bbaababa with yl := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def hg0bbaababab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababab : SqPack.T5.Geo12.Sdd70867b79de9bbe.fees.valid (1/1024) (1/512) r0bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd70867b79de9bbe.valid
theorem cents0bbaababab : SqPack.T5.Geo12.Sdd70867b79de9bbe.fees.pass 15 25 (select hg0bbaababab hw) (select vg0bbaababab vw) = true := by decide +kernel
theorem g0bbaababab : At table 15 25 (1/1024) (1/512) r0bbaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababab hg0bbaababab vg0bbaababab cents0bbaababab
theorem g0bbaababa : At table 15 25 (1/1024) (1/512) r0bbaababa := cutY (region := r0bbaababa) g0bbaababaa g0bbaababab
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with yr := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbaa : Panel := {r0bbaababba with xr := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def r0bbaababbaaa : Panel := {r0bbaababbaa with yr := r0bbaababbaa.yl.mid r0bbaababbaa.yr}
noncomputable def r0bbaababbaaaa : Panel := {r0bbaababbaaa with yr := r0bbaababbaaa.yl.mid r0bbaababbaaa.yr}
noncomputable def hg0bbaababbaaaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaaaa : SqPack.T5.Geo12.Sc1d8da070b80f0db.fees.valid (1/1024) (1/512) r0bbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d8da070b80f0db.valid
theorem cents0bbaababbaaaa : SqPack.T5.Geo12.Sc1d8da070b80f0db.fees.pass 15 25 (select hg0bbaababbaaaa hw) (select vg0bbaababbaaaa vw) = true := by decide +kernel
theorem g0bbaababbaaaa : At table 15 25 (1/1024) (1/512) r0bbaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaaaa hg0bbaababbaaaa vg0bbaababbaaaa cents0bbaababbaaaa
noncomputable def r0bbaababbaaab : Panel := {r0bbaababbaaa with yl := r0bbaababbaaa.yl.mid r0bbaababbaaa.yr}
noncomputable def r0bbaababbaaaba : Panel := {r0bbaababbaaab with yr := r0bbaababbaaab.yl.mid r0bbaababbaaab.yr}
noncomputable def hg0bbaababbaaaba : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaaaba : SqPack.T5.Geo12.S75affe641ea7f71b.fees.valid (1/1024) (1/512) r0bbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75affe641ea7f71b.valid
theorem cents0bbaababbaaaba : SqPack.T5.Geo12.S75affe641ea7f71b.fees.pass 15 25 (select hg0bbaababbaaaba hw) (select vg0bbaababbaaaba vw) = true := by decide +kernel
theorem g0bbaababbaaaba : At table 15 25 (1/1024) (1/512) r0bbaababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaaaba hg0bbaababbaaaba vg0bbaababbaaaba cents0bbaababbaaaba
noncomputable def r0bbaababbaaabb : Panel := {r0bbaababbaaab with yl := r0bbaababbaaab.yl.mid r0bbaababbaaab.yr}
noncomputable def hg0bbaababbaaabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaaabb : SqPack.T5.Geo12.S23dd6814c5514257.fees.valid (1/1024) (1/512) r0bbaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23dd6814c5514257.valid
theorem cents0bbaababbaaabb : SqPack.T5.Geo12.S23dd6814c5514257.fees.pass 15 25 (select hg0bbaababbaaabb hw) (select vg0bbaababbaaabb vw) = true := by decide +kernel
theorem g0bbaababbaaabb : At table 15 25 (1/1024) (1/512) r0bbaababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaaabb hg0bbaababbaaabb vg0bbaababbaaabb cents0bbaababbaaabb
theorem g0bbaababbaaab : At table 15 25 (1/1024) (1/512) r0bbaababbaaab := cutY (region := r0bbaababbaaab) g0bbaababbaaaba g0bbaababbaaabb
theorem g0bbaababbaaa : At table 15 25 (1/1024) (1/512) r0bbaababbaaa := cutY (region := r0bbaababbaaa) g0bbaababbaaaa g0bbaababbaaab
noncomputable def r0bbaababbaab : Panel := {r0bbaababbaa with yl := r0bbaababbaa.yl.mid r0bbaababbaa.yr}
noncomputable def hg0bbaababbaab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaab : SqPack.T5.Geo12.Se6249fb953c8e691.fees.valid (1/1024) (1/512) r0bbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6249fb953c8e691.valid
theorem cents0bbaababbaab : SqPack.T5.Geo12.Se6249fb953c8e691.fees.pass 15 25 (select hg0bbaababbaab hw) (select vg0bbaababbaab vw) = true := by decide +kernel
theorem g0bbaababbaab : At table 15 25 (1/1024) (1/512) r0bbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaab hg0bbaababbaab vg0bbaababbaab cents0bbaababbaab
theorem g0bbaababbaa : At table 15 25 (1/1024) (1/512) r0bbaababbaa := cutY (region := r0bbaababbaa) g0bbaababbaaa g0bbaababbaab
noncomputable def r0bbaababbab : Panel := {r0bbaababba with xl := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def r0bbaababbaba : Panel := {r0bbaababbab with xr := r0bbaababbab.xl.mid r0bbaababbab.xr}
noncomputable def r0bbaababbabaa : Panel := {r0bbaababbaba with yr := r0bbaababbaba.yl.mid r0bbaababbaba.yr}
noncomputable def r0bbaababbabaaa : Panel := {r0bbaababbabaa with yr := r0bbaababbabaa.yl.mid r0bbaababbabaa.yr}
noncomputable def hg0bbaababbabaaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabaaa : SqPack.T5.Geo12.S347a4f2d34af4b6e.fees.valid (1/1024) (1/512) r0bbaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347a4f2d34af4b6e.valid
theorem cents0bbaababbabaaa : SqPack.T5.Geo12.S347a4f2d34af4b6e.fees.pass 15 25 (select hg0bbaababbabaaa hw) (select vg0bbaababbabaaa vw) = true := by decide +kernel
theorem g0bbaababbabaaa : At table 15 25 (1/1024) (1/512) r0bbaababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabaaa hg0bbaababbabaaa vg0bbaababbabaaa cents0bbaababbabaaa
noncomputable def r0bbaababbabaab : Panel := {r0bbaababbabaa with yl := r0bbaababbabaa.yl.mid r0bbaababbabaa.yr}
noncomputable def r0bbaababbabaaba : Panel := {r0bbaababbabaab with yr := r0bbaababbabaab.yl.mid r0bbaababbabaab.yr}
noncomputable def hg0bbaababbabaaba : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabaaba : SqPack.T5.Geo12.Sf4b4820e5f7df5cd.fees.valid (1/1024) (1/512) r0bbaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b4820e5f7df5cd.valid
theorem cents0bbaababbabaaba : SqPack.T5.Geo12.Sf4b4820e5f7df5cd.fees.pass 15 25 (select hg0bbaababbabaaba hw) (select vg0bbaababbabaaba vw) = true := by decide +kernel
theorem g0bbaababbabaaba : At table 15 25 (1/1024) (1/512) r0bbaababbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabaaba hg0bbaababbabaaba vg0bbaababbabaaba cents0bbaababbabaaba
noncomputable def r0bbaababbabaabb : Panel := {r0bbaababbabaab with yl := r0bbaababbabaab.yl.mid r0bbaababbabaab.yr}
noncomputable def hg0bbaababbabaabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabaabb : SqPack.T5.Geo12.Sc17bf03804b58a50.fees.valid (1/1024) (1/512) r0bbaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17bf03804b58a50.valid
theorem cents0bbaababbabaabb : SqPack.T5.Geo12.Sc17bf03804b58a50.fees.pass 15 25 (select hg0bbaababbabaabb hw) (select vg0bbaababbabaabb vw) = true := by decide +kernel
theorem g0bbaababbabaabb : At table 15 25 (1/1024) (1/512) r0bbaababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabaabb hg0bbaababbabaabb vg0bbaababbabaabb cents0bbaababbabaabb
theorem g0bbaababbabaab : At table 15 25 (1/1024) (1/512) r0bbaababbabaab := cutY (region := r0bbaababbabaab) g0bbaababbabaaba g0bbaababbabaabb
theorem g0bbaababbabaa : At table 15 25 (1/1024) (1/512) r0bbaababbabaa := cutY (region := r0bbaababbabaa) g0bbaababbabaaa g0bbaababbabaab
noncomputable def r0bbaababbabab : Panel := {r0bbaababbaba with yl := r0bbaababbaba.yl.mid r0bbaababbaba.yr}
noncomputable def hg0bbaababbabab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabab : SqPack.T5.Geo12.Se370134f965fbc2f.fees.valid (1/1024) (1/512) r0bbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se370134f965fbc2f.valid
theorem cents0bbaababbabab : SqPack.T5.Geo12.Se370134f965fbc2f.fees.pass 15 25 (select hg0bbaababbabab hw) (select vg0bbaababbabab vw) = true := by decide +kernel
theorem g0bbaababbabab : At table 15 25 (1/1024) (1/512) r0bbaababbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabab hg0bbaababbabab vg0bbaababbabab cents0bbaababbabab
theorem g0bbaababbaba : At table 15 25 (1/1024) (1/512) r0bbaababbaba := cutY (region := r0bbaababbaba) g0bbaababbabaa g0bbaababbabab
noncomputable def r0bbaababbabb : Panel := {r0bbaababbab with xl := r0bbaababbab.xl.mid r0bbaababbab.xr}
noncomputable def hg0bbaababbabb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabb : SqPack.T5.Geo12.S8e1bde218808d4d7.fees.valid (1/1024) (1/512) r0bbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1bde218808d4d7.valid
theorem cents0bbaababbabb : SqPack.T5.Geo12.S8e1bde218808d4d7.fees.pass 15 25 (select hg0bbaababbabb hw) (select vg0bbaababbabb vw) = true := by decide +kernel
theorem g0bbaababbabb : At table 15 25 (1/1024) (1/512) r0bbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabb hg0bbaababbabb vg0bbaababbabb cents0bbaababbabb
theorem g0bbaababbab : At table 15 25 (1/1024) (1/512) r0bbaababbab := cutX (region := r0bbaababbab) g0bbaababbaba g0bbaababbabb
theorem g0bbaababba : At table 15 25 (1/1024) (1/512) r0bbaababba := cutX (region := r0bbaababba) g0bbaababbaa g0bbaababbab
noncomputable def r0bbaababbb : Panel := {r0bbaababb with yl := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbba : Panel := {r0bbaababbb with xr := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def hg0bbaababbba : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbba : SqPack.T5.Geo12.S923e99287c9bdbce.fees.valid (1/1024) (1/512) r0bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923e99287c9bdbce.valid
theorem cents0bbaababbba : SqPack.T5.Geo12.S923e99287c9bdbce.fees.pass 15 25 (select hg0bbaababbba hw) (select vg0bbaababbba vw) = true := by decide +kernel
theorem g0bbaababbba : At table 15 25 (1/1024) (1/512) r0bbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbba hg0bbaababbba vg0bbaababbba cents0bbaababbba
noncomputable def r0bbaababbbb : Panel := {r0bbaababbb with xl := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def r0bbaababbbba : Panel := {r0bbaababbbb with xr := r0bbaababbbb.xl.mid r0bbaababbbb.xr}
noncomputable def hg0bbaababbbba : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbba : SqPack.T5.Geo12.S58b6dc8fd0580a29.fees.valid (1/1024) (1/512) r0bbaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b6dc8fd0580a29.valid
theorem cents0bbaababbbba : SqPack.T5.Geo12.S58b6dc8fd0580a29.fees.pass 15 25 (select hg0bbaababbbba hw) (select vg0bbaababbbba vw) = true := by decide +kernel
theorem g0bbaababbbba : At table 15 25 (1/1024) (1/512) r0bbaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbba hg0bbaababbbba vg0bbaababbbba cents0bbaababbbba
noncomputable def r0bbaababbbbb : Panel := {r0bbaababbbb with xl := r0bbaababbbb.xl.mid r0bbaababbbb.xr}
noncomputable def hg0bbaababbbbb : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbbb : SqPack.T5.Geo12.S5c0a3ebfa9e20b49.fees.valid (1/1024) (1/512) r0bbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0a3ebfa9e20b49.valid
theorem cents0bbaababbbbb : SqPack.T5.Geo12.S5c0a3ebfa9e20b49.fees.pass 15 25 (select hg0bbaababbbbb hw) (select vg0bbaababbbbb vw) = true := by decide +kernel
theorem g0bbaababbbbb : At table 15 25 (1/1024) (1/512) r0bbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbbb hg0bbaababbbbb vg0bbaababbbbb cents0bbaababbbbb
theorem g0bbaababbbb : At table 15 25 (1/1024) (1/512) r0bbaababbbb := cutX (region := r0bbaababbbb) g0bbaababbbba g0bbaababbbbb
theorem g0bbaababbb : At table 15 25 (1/1024) (1/512) r0bbaababbb := cutX (region := r0bbaababbb) g0bbaababbba g0bbaababbbb
theorem g0bbaababb : At table 15 25 (1/1024) (1/512) r0bbaababb := cutY (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 15 25 (1/1024) (1/512) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 15 25 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Geo12.S003fa4565e02100b.fees.valid (1/1024) (1/512) r0bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003fa4565e02100b.valid
theorem cents0bbaabba : SqPack.T5.Geo12.S003fa4565e02100b.fees.pass 15 25 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 15 25 (1/1024) (1/512) r0bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Geo12.S29138d39f57458b4.fees.valid (1/1024) (1/512) r0bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29138d39f57458b4.valid
theorem cents0bbaabbb : SqPack.T5.Geo12.S29138d39f57458b4.fees.pass 15 25 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 15 25 (1/1024) (1/512) r0bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 15 25 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 15 25 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 25 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Geo12.S625f2b455f3868f9.fees.valid (1/1024) (1/512) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625f2b455f3868f9.valid
theorem cents0bbabaa : SqPack.T5.Geo12.S625f2b455f3868f9.fees.pass 15 25 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 15 25 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo12.S1722a931c93a93cc.fees.valid (1/1024) (1/512) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1722a931c93a93cc.valid
theorem cents0bbababa : SqPack.T5.Geo12.S1722a931c93a93cc.fees.pass 15 25 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 15 25 (1/1024) (1/512) r0bbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababb : SqPack.T5.Geo12.Sa411c3fe34941f3c.fees.valid (1/1024) (1/512) r0bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa411c3fe34941f3c.valid
theorem cents0bbababb : SqPack.T5.Geo12.Sa411c3fe34941f3c.fees.pass 15 25 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 15 25 (1/1024) (1/512) r0bbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 15 25 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 25 (1/1024) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,8],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[3,7,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo12.S06a26db36b70657d.fees.valid (1/1024) (1/512) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a26db36b70657d.valid
theorem cents0bbabba : SqPack.T5.Geo12.S06a26db36b70657d.fees.pass 15 25 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 15 25 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with yr := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with yr := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaa : SqPack.T5.Geo12.S7f6475f1360d4529.fees.valid (1/1024) (1/512) r0bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6475f1360d4529.valid
theorem cents0bbabbbaaa : SqPack.T5.Geo12.S7f6475f1360d4529.fees.pass 15 25 (select hg0bbabbbaaa hw) (select vg0bbabbbaaa vw) = true := by decide +kernel
theorem g0bbabbbaaa : At table 15 25 (1/1024) (1/512) r0bbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaa hg0bbabbbaaa vg0bbabbbaaa cents0bbabbbaaa
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with yl := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def r0bbabbbaaba : Panel := {r0bbabbbaab with yr := r0bbabbbaab.yl.mid r0bbabbbaab.yr}
noncomputable def hg0bbabbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaba : SqPack.T5.Geo12.S11c36584f18c58f4.fees.valid (1/1024) (1/512) r0bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c36584f18c58f4.valid
theorem cents0bbabbbaaba : SqPack.T5.Geo12.S11c36584f18c58f4.fees.pass 15 25 (select hg0bbabbbaaba hw) (select vg0bbabbbaaba vw) = true := by decide +kernel
theorem g0bbabbbaaba : At table 15 25 (1/1024) (1/512) r0bbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaba hg0bbabbbaaba vg0bbabbbaaba cents0bbabbbaaba
noncomputable def r0bbabbbaabb : Panel := {r0bbabbbaab with yl := r0bbabbbaab.yl.mid r0bbabbbaab.yr}
noncomputable def hg0bbabbbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaabb : SqPack.T5.Geo12.Sa37dbf0e66d1704f.fees.valid (1/1024) (1/512) r0bbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37dbf0e66d1704f.valid
theorem cents0bbabbbaabb : SqPack.T5.Geo12.Sa37dbf0e66d1704f.fees.pass 15 25 (select hg0bbabbbaabb hw) (select vg0bbabbbaabb vw) = true := by decide +kernel
theorem g0bbabbbaabb : At table 15 25 (1/1024) (1/512) r0bbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaabb hg0bbabbbaabb vg0bbabbbaabb cents0bbabbbaabb
theorem g0bbabbbaab : At table 15 25 (1/1024) (1/512) r0bbabbbaab := cutY (region := r0bbabbbaab) g0bbabbbaaba g0bbabbbaabb
theorem g0bbabbbaa : At table 15 25 (1/1024) (1/512) r0bbabbbaa := cutY (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with yl := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def hg0bbabbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbab : SqPack.T5.Geo12.S40d5412fd76d56ac.fees.valid (1/1024) (1/512) r0bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d5412fd76d56ac.valid
theorem cents0bbabbbab : SqPack.T5.Geo12.S40d5412fd76d56ac.fees.pass 15 25 (select hg0bbabbbab hw) (select vg0bbabbbab vw) = true := by decide +kernel
theorem g0bbabbbab : At table 15 25 (1/1024) (1/512) r0bbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbab hg0bbabbbab vg0bbabbbab cents0bbabbbab
theorem g0bbabbba : At table 15 25 (1/1024) (1/512) r0bbabbba := cutY (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Geo12.S481212e9e059619a.fees.valid (1/1024) (1/512) r0bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481212e9e059619a.valid
theorem cents0bbabbbbaa : SqPack.T5.Geo12.S481212e9e059619a.fees.pass 15 25 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 15 25 (1/1024) (1/512) r0bbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Geo12.Seb0042a69b69197b.fees.valid (1/1024) (1/512) r0bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0042a69b69197b.valid
theorem cents0bbabbbbab : SqPack.T5.Geo12.Seb0042a69b69197b.fees.pass 15 25 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 15 25 (1/1024) (1/512) r0bbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 15 25 (1/1024) (1/512) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbb : SqPack.T5.Geo12.S78ef23a063397e71.fees.valid (1/1024) (1/512) r0bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ef23a063397e71.valid
theorem cents0bbabbbbb : SqPack.T5.Geo12.S78ef23a063397e71.fees.pass 15 25 (select hg0bbabbbbb hw) (select vg0bbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbb : At table 15 25 (1/1024) (1/512) r0bbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbb hg0bbabbbbb vg0bbabbbbb cents0bbabbbbb
theorem g0bbabbbb : At table 15 25 (1/1024) (1/512) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 25 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 25 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 25 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 25 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 21 15 25 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell21.Alt15N25B0

import SqPack.T5.Geo12.P06363
import SqPack.T5.Geo12.P06364
import SqPack.T5.Geo12.P06366
import SqPack.T5.Geo12.P06692
import SqPack.T5.Geo12.P07402
import SqPack.T5.Geo12.P07502
import SqPack.T5.Geo12.P07623
import SqPack.T5.Geo12.P07783
import SqPack.T5.Geo12.P08332
import SqPack.T5.Geo12.P08333
import SqPack.T5.Geo12.P08536
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N35B0
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaaa : SqPack.T5.Geo12.S412213cccb960461.fees.valid (1/1024) (1/512) r0bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412213cccb960461.valid
theorem cents0bbaaaaa : SqPack.T5.Geo12.S412213cccb960461.fees.pass 15 35 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 15 35 (1/1024) (1/512) r0bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with yr := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def hg0bbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0bbaaaaba : SqPack.T5.Geo12.S11182e69f9d40f7d.fees.valid (1/1024) (1/512) r0bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11182e69f9d40f7d.valid
theorem cents0bbaaaaba : SqPack.T5.Geo12.S11182e69f9d40f7d.fees.pass 15 35 (select hg0bbaaaaba hw) (select vg0bbaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaba : At table 15 35 (1/1024) (1/512) r0bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaba hg0bbaaaaba vg0bbaaaaba cents0bbaaaaba
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with yl := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with yr := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def r0bbaaaabbaa : Panel := {r0bbaaaabba with yr := r0bbaaaabba.yl.mid r0bbaaaabba.yr}
noncomputable def hg0bbaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabbaa : SqPack.T5.Geo12.Sccef52de2eb6a1cf.fees.valid (1/1024) (1/512) r0bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccef52de2eb6a1cf.valid
theorem cents0bbaaaabbaa : SqPack.T5.Geo12.Sccef52de2eb6a1cf.fees.pass 15 35 (select hg0bbaaaabbaa hw) (select vg0bbaaaabbaa vw) = true := by decide +kernel
theorem g0bbaaaabbaa : At table 15 35 (1/1024) (1/512) r0bbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbaa hg0bbaaaabbaa vg0bbaaaabbaa cents0bbaaaabbaa
noncomputable def r0bbaaaabbab : Panel := {r0bbaaaabba with yl := r0bbaaaabba.yl.mid r0bbaaaabba.yr}
noncomputable def hg0bbaaaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabbab : SqPack.T5.Geo12.S0a4b90c117d5bc3f.fees.valid (1/1024) (1/512) r0bbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4b90c117d5bc3f.valid
theorem cents0bbaaaabbab : SqPack.T5.Geo12.S0a4b90c117d5bc3f.fees.pass 15 35 (select hg0bbaaaabbab hw) (select vg0bbaaaabbab vw) = true := by decide +kernel
theorem g0bbaaaabbab : At table 15 35 (1/1024) (1/512) r0bbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbab hg0bbaaaabbab vg0bbaaaabbab cents0bbaaaabbab
theorem g0bbaaaabba : At table 15 35 (1/1024) (1/512) r0bbaaaabba := cutY (region := r0bbaaaabba) g0bbaaaabbaa g0bbaaaabbab
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with yl := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def hg0bbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabbb : SqPack.T5.Geo12.S6116109979885f13.fees.valid (1/1024) (1/512) r0bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6116109979885f13.valid
theorem cents0bbaaaabbb : SqPack.T5.Geo12.S6116109979885f13.fees.pass 15 35 (select hg0bbaaaabbb hw) (select vg0bbaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaabbb : At table 15 35 (1/1024) (1/512) r0bbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbb hg0bbaaaabbb vg0bbaaaabbb cents0bbaaaabbb
theorem g0bbaaaabb : At table 15 35 (1/1024) (1/512) r0bbaaaabb := cutY (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 15 35 (1/1024) (1/512) r0bbaaaab := cutY (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 15 35 (1/1024) (1/512) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo12.S3b7b30f04e9c24f9.fees.valid (1/1024) (1/512) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7b30f04e9c24f9.valid
theorem cents0bbaaaba : SqPack.T5.Geo12.S3b7b30f04e9c24f9.fees.pass 15 35 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 15 35 (1/1024) (1/512) r0bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0bbaaabba : SqPack.T5.Geo12.Sfc8a99f6f1ed1589.fees.valid (1/1024) (1/512) r0bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8a99f6f1ed1589.valid
theorem cents0bbaaabba : SqPack.T5.Geo12.Sfc8a99f6f1ed1589.fees.pass 15 35 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 15 35 (1/1024) (1/512) r0bbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Geo12.S9f6bec46c4633cca.fees.valid (1/1024) (1/512) r0bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6bec46c4633cca.valid
theorem cents0bbaaabbb : SqPack.T5.Geo12.S9f6bec46c4633cca.fees.pass 15 35 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 15 35 (1/1024) (1/512) r0bbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 15 35 (1/1024) (1/512) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 15 35 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 15 35 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with yr := r0bbaabaa.yl.mid r0bbaabaa.yr}
noncomputable def hg0bbaabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaaa : SqPack.T5.Geo12.S248ba1f6068e468c.fees.valid (1/1024) (1/512) r0bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248ba1f6068e468c.valid
theorem cents0bbaabaaa : SqPack.T5.Geo12.S248ba1f6068e468c.fees.pass 15 35 (select hg0bbaabaaa hw) (select vg0bbaabaaa vw) = true := by decide +kernel
theorem g0bbaabaaa : At table 15 35 (1/1024) (1/512) r0bbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaa hg0bbaabaaa vg0bbaabaaa cents0bbaabaaa
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with yl := r0bbaabaa.yl.mid r0bbaabaa.yr}
noncomputable def hg0bbaabaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaab : SqPack.T5.Geo12.S0f13d8592e92171a.fees.valid (1/1024) (1/512) r0bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f13d8592e92171a.valid
theorem cents0bbaabaab : SqPack.T5.Geo12.S0f13d8592e92171a.fees.pass 15 35 (select hg0bbaabaab hw) (select vg0bbaabaab vw) = true := by decide +kernel
theorem g0bbaabaab : At table 15 35 (1/1024) (1/512) r0bbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaab hg0bbaabaab vg0bbaabaab cents0bbaabaab
theorem g0bbaabaa : At table 15 35 (1/1024) (1/512) r0bbaabaa := cutY (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with yr := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def r0bbaababaa : Panel := {r0bbaababa with yr := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def hg0bbaababaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaababaa : SqPack.T5.Geo12.S1521d6c6c082e895.fees.valid (1/1024) (1/512) r0bbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1521d6c6c082e895.valid
theorem cents0bbaababaa : SqPack.T5.Geo12.S1521d6c6c082e895.fees.pass 15 35 (select hg0bbaababaa hw) (select vg0bbaababaa vw) = true := by decide +kernel
theorem g0bbaababaa : At table 15 35 (1/1024) (1/512) r0bbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaa hg0bbaababaa vg0bbaababaa cents0bbaababaa
noncomputable def r0bbaababab : Panel := {r0bbaababa with yl := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def hg0bbaababab : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaababab : SqPack.T5.Geo12.S11f06b6eb597ac55.fees.valid (1/1024) (1/512) r0bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f06b6eb597ac55.valid
theorem cents0bbaababab : SqPack.T5.Geo12.S11f06b6eb597ac55.fees.pass 15 35 (select hg0bbaababab hw) (select vg0bbaababab vw) = true := by decide +kernel
theorem g0bbaababab : At table 15 35 (1/1024) (1/512) r0bbaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababab hg0bbaababab vg0bbaababab cents0bbaababab
theorem g0bbaababa : At table 15 35 (1/1024) (1/512) r0bbaababa := cutY (region := r0bbaababa) g0bbaababaa g0bbaababab
noncomputable def r0bbaababb : Panel := {r0bbaabab with yl := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def hg0bbaababb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaababb : SqPack.T5.Geo12.Sd3999b9f240043a6.fees.valid (1/1024) (1/512) r0bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3999b9f240043a6.valid
theorem cents0bbaababb : SqPack.T5.Geo12.Sd3999b9f240043a6.fees.pass 15 35 (select hg0bbaababb hw) (select vg0bbaababb vw) = true := by decide +kernel
theorem g0bbaababb : At table 15 35 (1/1024) (1/512) r0bbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababb hg0bbaababb vg0bbaababb cents0bbaababb
theorem g0bbaabab : At table 15 35 (1/1024) (1/512) r0bbaabab := cutY (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 15 35 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with yr := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Geo12.Sc6d4fcdacda67abb.fees.valid (1/1024) (1/512) r0bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d4fcdacda67abb.valid
theorem cents0bbaabbaa : SqPack.T5.Geo12.Sc6d4fcdacda67abb.fees.pass 15 35 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 15 35 (1/1024) (1/512) r0bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with yl := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbab : SqPack.T5.Geo12.S1a1022fc2d681478.fees.valid (1/1024) (1/512) r0bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1022fc2d681478.valid
theorem cents0bbaabbab : SqPack.T5.Geo12.S1a1022fc2d681478.fees.pass 15 35 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 15 35 (1/1024) (1/512) r0bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 15 35 (1/1024) (1/512) r0bbaabba := cutY (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Geo12.S29138d39f57458b4.fees.valid (1/1024) (1/512) r0bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29138d39f57458b4.valid
theorem cents0bbaabbb : SqPack.T5.Geo12.S29138d39f57458b4.fees.pass 15 35 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 15 35 (1/1024) (1/512) r0bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 15 35 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 15 35 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 35 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Geo12.Sb58d5e3f6f3c35ef.fees.valid (1/1024) (1/512) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58d5e3f6f3c35ef.valid
theorem cents0bbabaaa : SqPack.T5.Geo12.Sb58d5e3f6f3c35ef.fees.pass 15 35 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 15 35 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with yr := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def hg0bbabaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaba : SqPack.T5.Geo12.S6de8fccb41e31a82.fees.valid (1/1024) (1/512) r0bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de8fccb41e31a82.valid
theorem cents0bbabaaba : SqPack.T5.Geo12.S6de8fccb41e31a82.fees.pass 15 35 (select hg0bbabaaba hw) (select vg0bbabaaba vw) = true := by decide +kernel
theorem g0bbabaaba : At table 15 35 (1/1024) (1/512) r0bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaba hg0bbabaaba vg0bbabaaba cents0bbabaaba
noncomputable def r0bbabaabb : Panel := {r0bbabaab with yl := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def r0bbabaabba : Panel := {r0bbabaabb with yr := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def r0bbabaabbaa : Panel := {r0bbabaabba with yr := r0bbabaabba.yl.mid r0bbabaabba.yr}
noncomputable def hg0bbabaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbaa : SqPack.T5.Geo12.S66e09f52fd38e4dc.fees.valid (1/1024) (1/512) r0bbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e09f52fd38e4dc.valid
theorem cents0bbabaabbaa : SqPack.T5.Geo12.S66e09f52fd38e4dc.fees.pass 15 35 (select hg0bbabaabbaa hw) (select vg0bbabaabbaa vw) = true := by decide +kernel
theorem g0bbabaabbaa : At table 15 35 (1/1024) (1/512) r0bbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbaa hg0bbabaabbaa vg0bbabaabbaa cents0bbabaabbaa
noncomputable def r0bbabaabbab : Panel := {r0bbabaabba with yl := r0bbabaabba.yl.mid r0bbabaabba.yr}
noncomputable def hg0bbabaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbab : SqPack.T5.Geo12.Sb2fa206be65426cd.fees.valid (1/1024) (1/512) r0bbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fa206be65426cd.valid
theorem cents0bbabaabbab : SqPack.T5.Geo12.Sb2fa206be65426cd.fees.pass 15 35 (select hg0bbabaabbab hw) (select vg0bbabaabbab vw) = true := by decide +kernel
theorem g0bbabaabbab : At table 15 35 (1/1024) (1/512) r0bbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbab hg0bbabaabbab vg0bbabaabbab cents0bbabaabbab
theorem g0bbabaabba : At table 15 35 (1/1024) (1/512) r0bbabaabba := cutY (region := r0bbabaabba) g0bbabaabbaa g0bbabaabbab
noncomputable def r0bbabaabbb : Panel := {r0bbabaabb with yl := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def hg0bbabaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbb : SqPack.T5.Geo12.S193fa06f47310217.fees.valid (1/1024) (1/512) r0bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193fa06f47310217.valid
theorem cents0bbabaabbb : SqPack.T5.Geo12.S193fa06f47310217.fees.pass 15 35 (select hg0bbabaabbb hw) (select vg0bbabaabbb vw) = true := by decide +kernel
theorem g0bbabaabbb : At table 15 35 (1/1024) (1/512) r0bbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbb hg0bbabaabbb vg0bbabaabbb cents0bbabaabbb
theorem g0bbabaabb : At table 15 35 (1/1024) (1/512) r0bbabaabb := cutY (region := r0bbabaabb) g0bbabaabba g0bbabaabbb
theorem g0bbabaab : At table 15 35 (1/1024) (1/512) r0bbabaab := cutY (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 15 35 (1/1024) (1/512) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[2,0,0,0,3,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo12.Sdcca977ff55650ff.fees.valid (1/1024) (1/512) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcca977ff55650ff.valid
theorem cents0bbababa : SqPack.T5.Geo12.Sdcca977ff55650ff.fees.pass 15 35 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 15 35 (1/1024) (1/512) r0bbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with yr := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def hg0bbababba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababba : List (List ℕ) := [[3,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababba : SqPack.T5.Geo12.S6914c78520f94129.fees.valid (1/1024) (1/512) r0bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6914c78520f94129.valid
theorem cents0bbababba : SqPack.T5.Geo12.S6914c78520f94129.fees.pass 15 35 (select hg0bbababba hw) (select vg0bbababba vw) = true := by decide +kernel
theorem g0bbababba : At table 15 35 (1/1024) (1/512) r0bbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababba hg0bbababba vg0bbababba cents0bbababba
noncomputable def r0bbababbb : Panel := {r0bbababb with yl := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with yr := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def r0bbababbbaa : Panel := {r0bbababbba with yr := r0bbababbba.yl.mid r0bbababbba.yr}
noncomputable def hg0bbababbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaa : List (List ℕ) := [[2,0,0,0,3,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbaa : SqPack.T5.Geo12.Sda1717ac01fecad5.fees.valid (1/1024) (1/512) r0bbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1717ac01fecad5.valid
theorem cents0bbababbbaa : SqPack.T5.Geo12.Sda1717ac01fecad5.fees.pass 15 35 (select hg0bbababbbaa hw) (select vg0bbababbbaa vw) = true := by decide +kernel
theorem g0bbababbbaa : At table 15 35 (1/1024) (1/512) r0bbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaa hg0bbababbbaa vg0bbababbbaa cents0bbababbbaa
noncomputable def r0bbababbbab : Panel := {r0bbababbba with yl := r0bbababbba.yl.mid r0bbababbba.yr}
noncomputable def hg0bbababbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbab : List (List ℕ) := [[2,0,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbab : SqPack.T5.Geo12.Sb8815ea7c05bb401.fees.valid (1/1024) (1/512) r0bbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8815ea7c05bb401.valid
theorem cents0bbababbbab : SqPack.T5.Geo12.Sb8815ea7c05bb401.fees.pass 15 35 (select hg0bbababbbab hw) (select vg0bbababbbab vw) = true := by decide +kernel
theorem g0bbababbbab : At table 15 35 (1/1024) (1/512) r0bbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbab hg0bbababbbab vg0bbababbbab cents0bbababbbab
theorem g0bbababbba : At table 15 35 (1/1024) (1/512) r0bbababbba := cutY (region := r0bbababbba) g0bbababbbaa g0bbababbbab
noncomputable def r0bbababbbb : Panel := {r0bbababbb with yl := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def hg0bbababbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbb : List (List ℕ) := [[2,0,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbb : SqPack.T5.Geo12.Sa21b957b446a2d87.fees.valid (1/1024) (1/512) r0bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21b957b446a2d87.valid
theorem cents0bbababbbb : SqPack.T5.Geo12.Sa21b957b446a2d87.fees.pass 15 35 (select hg0bbababbbb hw) (select vg0bbababbbb vw) = true := by decide +kernel
theorem g0bbababbbb : At table 15 35 (1/1024) (1/512) r0bbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbb hg0bbababbbb vg0bbababbbb cents0bbababbbb
theorem g0bbababbb : At table 15 35 (1/1024) (1/512) r0bbababbb := cutY (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 15 35 (1/1024) (1/512) r0bbababb := cutY (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 15 35 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 35 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with yr := r0bbabbaa.yl.mid r0bbabbaa.yr}
noncomputable def hg0bbabbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaa : SqPack.T5.Geo12.See1eee27576a5f6b.fees.valid (1/1024) (1/512) r0bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1eee27576a5f6b.valid
theorem cents0bbabbaaa : SqPack.T5.Geo12.See1eee27576a5f6b.fees.pass 15 35 (select hg0bbabbaaa hw) (select vg0bbabbaaa vw) = true := by decide +kernel
theorem g0bbabbaaa : At table 15 35 (1/1024) (1/512) r0bbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaa hg0bbabbaaa vg0bbabbaaa cents0bbabbaaa
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with yl := r0bbabbaa.yl.mid r0bbabbaa.yr}
noncomputable def hg0bbabbaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaab : SqPack.T5.Geo12.Sca359f8beb6e14e9.fees.valid (1/1024) (1/512) r0bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca359f8beb6e14e9.valid
theorem cents0bbabbaab : SqPack.T5.Geo12.Sca359f8beb6e14e9.fees.pass 15 35 (select hg0bbabbaab hw) (select vg0bbabbaab vw) = true := by decide +kernel
theorem g0bbabbaab : At table 15 35 (1/1024) (1/512) r0bbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaab hg0bbabbaab vg0bbabbaab cents0bbabbaab
theorem g0bbabbaa : At table 15 35 (1/1024) (1/512) r0bbabbaa := cutY (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with xr := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def hg0bbabbaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaba : SqPack.T5.Geo12.S749284067500f51e.fees.valid (1/1024) (1/512) r0bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749284067500f51e.valid
theorem cents0bbabbaba : SqPack.T5.Geo12.S749284067500f51e.fees.pass 15 35 (select hg0bbabbaba hw) (select vg0bbabbaba vw) = true := by decide +kernel
theorem g0bbabbaba : At table 15 35 (1/1024) (1/512) r0bbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaba hg0bbabbaba vg0bbabbaba cents0bbabbaba
noncomputable def r0bbabbabb : Panel := {r0bbabbab with xl := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def hg0bbabbabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabb : SqPack.T5.Geo12.Scbe3b8fc3bb684bc.fees.valid (1/1024) (1/512) r0bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe3b8fc3bb684bc.valid
theorem cents0bbabbabb : SqPack.T5.Geo12.Scbe3b8fc3bb684bc.fees.pass 15 35 (select hg0bbabbabb hw) (select vg0bbabbabb vw) = true := by decide +kernel
theorem g0bbabbabb : At table 15 35 (1/1024) (1/512) r0bbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabb hg0bbabbabb vg0bbabbabb cents0bbabbabb
theorem g0bbabbab : At table 15 35 (1/1024) (1/512) r0bbabbab := cutX (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 15 35 (1/1024) (1/512) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with yr := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with xr := r0bbabbbaa.xl.mid r0bbabbbaa.xr}
noncomputable def hg0bbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaa : SqPack.T5.Geo12.Sead0d7a61667a00a.fees.valid (1/1024) (1/512) r0bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead0d7a61667a00a.valid
theorem cents0bbabbbaaa : SqPack.T5.Geo12.Sead0d7a61667a00a.fees.pass 15 35 (select hg0bbabbbaaa hw) (select vg0bbabbbaaa vw) = true := by decide +kernel
theorem g0bbabbbaaa : At table 15 35 (1/1024) (1/512) r0bbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaa hg0bbabbbaaa vg0bbabbbaaa cents0bbabbbaaa
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with xl := r0bbabbbaa.xl.mid r0bbabbbaa.xr}
noncomputable def r0bbabbbaaba : Panel := {r0bbabbbaab with yr := r0bbabbbaab.yl.mid r0bbabbbaab.yr}
noncomputable def hg0bbabbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaba : List (List ℕ) := [[3,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaba : SqPack.T5.Geo12.S0cab9e22a6a2b200.fees.valid (1/1024) (1/512) r0bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cab9e22a6a2b200.valid
theorem cents0bbabbbaaba : SqPack.T5.Geo12.S0cab9e22a6a2b200.fees.pass 15 35 (select hg0bbabbbaaba hw) (select vg0bbabbbaaba vw) = true := by decide +kernel
theorem g0bbabbbaaba : At table 15 35 (1/1024) (1/512) r0bbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaba hg0bbabbbaaba vg0bbabbbaaba cents0bbabbbaaba
noncomputable def r0bbabbbaabb : Panel := {r0bbabbbaab with yl := r0bbabbbaab.yl.mid r0bbabbbaab.yr}
noncomputable def r0bbabbbaabba : Panel := {r0bbabbbaabb with yr := r0bbabbbaabb.yl.mid r0bbabbbaabb.yr}
noncomputable def hg0bbabbbaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaabba : List (List ℕ) := [[3,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaabba : SqPack.T5.Geo12.S4a408a39845a6c59.fees.valid (1/1024) (1/512) r0bbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a408a39845a6c59.valid
theorem cents0bbabbbaabba : SqPack.T5.Geo12.S4a408a39845a6c59.fees.pass 15 35 (select hg0bbabbbaabba hw) (select vg0bbabbbaabba vw) = true := by decide +kernel
theorem g0bbabbbaabba : At table 15 35 (1/1024) (1/512) r0bbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaabba hg0bbabbbaabba vg0bbabbbaabba cents0bbabbbaabba
noncomputable def r0bbabbbaabbb : Panel := {r0bbabbbaabb with yl := r0bbabbbaabb.yl.mid r0bbabbbaabb.yr}
noncomputable def hg0bbabbbaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaabbb : List (List ℕ) := [[3,0,0,3,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaabbb : SqPack.T5.Geo12.S5b03da03148ce845.fees.valid (1/1024) (1/512) r0bbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b03da03148ce845.valid
theorem cents0bbabbbaabbb : SqPack.T5.Geo12.S5b03da03148ce845.fees.pass 15 35 (select hg0bbabbbaabbb hw) (select vg0bbabbbaabbb vw) = true := by decide +kernel
theorem g0bbabbbaabbb : At table 15 35 (1/1024) (1/512) r0bbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaabbb hg0bbabbbaabbb vg0bbabbbaabbb cents0bbabbbaabbb
theorem g0bbabbbaabb : At table 15 35 (1/1024) (1/512) r0bbabbbaabb := cutY (region := r0bbabbbaabb) g0bbabbbaabba g0bbabbbaabbb
theorem g0bbabbbaab : At table 15 35 (1/1024) (1/512) r0bbabbbaab := cutY (region := r0bbabbbaab) g0bbabbbaaba g0bbabbbaabb
theorem g0bbabbbaa : At table 15 35 (1/1024) (1/512) r0bbabbbaa := cutX (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with yl := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def hg0bbabbbab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbab : List (List ℕ) := [[3,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbab : SqPack.T5.Geo12.S40d5412fd76d56ac.fees.valid (1/1024) (1/512) r0bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d5412fd76d56ac.valid
theorem cents0bbabbbab : SqPack.T5.Geo12.S40d5412fd76d56ac.fees.pass 15 35 (select hg0bbabbbab hw) (select vg0bbabbbab vw) = true := by decide +kernel
theorem g0bbabbbab : At table 15 35 (1/1024) (1/512) r0bbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbab hg0bbabbbab vg0bbabbbab cents0bbabbbab
theorem g0bbabbba : At table 15 35 (1/1024) (1/512) r0bbabbba := cutY (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[2,0,0,0,3,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Geo12.S481212e9e059619a.fees.valid (1/1024) (1/512) r0bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481212e9e059619a.valid
theorem cents0bbabbbbaa : SqPack.T5.Geo12.S481212e9e059619a.fees.pass 15 35 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 15 35 (1/1024) (1/512) r0bbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[2,0,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Geo12.Seb0042a69b69197b.fees.valid (1/1024) (1/512) r0bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0042a69b69197b.valid
theorem cents0bbabbbbab : SqPack.T5.Geo12.Seb0042a69b69197b.fees.pass 15 35 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 15 35 (1/1024) (1/512) r0bbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 15 35 (1/1024) (1/512) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbb : List (List ℕ) := [[2,0,0,0,3,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbb : SqPack.T5.Geo12.S78ef23a063397e71.fees.valid (1/1024) (1/512) r0bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ef23a063397e71.valid
theorem cents0bbabbbbb : SqPack.T5.Geo12.S78ef23a063397e71.fees.pass 15 35 (select hg0bbabbbbb hw) (select vg0bbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbb : At table 15 35 (1/1024) (1/512) r0bbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbb hg0bbabbbbb vg0bbabbbbb cents0bbabbbbb
theorem g0bbabbbb : At table 15 35 (1/1024) (1/512) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 35 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 35 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 35 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 35 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 21 15 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell21.Alt15N35B0

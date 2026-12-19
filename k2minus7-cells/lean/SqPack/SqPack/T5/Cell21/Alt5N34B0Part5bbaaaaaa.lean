import SqPack.T5.Geo12.P01536
import SqPack.T5.Geo12.P05863
import SqPack.T5.Geo12.P05864
import SqPack.T5.Geo12.P05865
import SqPack.T5.Geo12.P05866
import SqPack.T5.Geo12.P05867
import SqPack.T5.Geo12.P06040
import SqPack.T5.Geo12.P06272
import SqPack.T5.Geo12.P06995
import SqPack.T5.Geo12.P07155
import SqPack.T5.Geo12.P07836
import SqPack.T5.Geo12.P07837
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with xr := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaa : Panel := {r5bbaaaaaaaa with yr := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaa : Panel := {r5bbaaaaaaaaa with yr := r5bbaaaaaaaaa.yl.mid r5bbaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaa with yr := r5bbaaaaaaaaaa.yl.mid r5bbaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaa with yr := r5bbaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaa with xr := r5bbaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaa with yr := r5bbaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaaa with xr := r5bbaaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaaaa with yr := r5bbaaaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdc281ccf52ccf89b.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc281ccf52ccf89b.valid
theorem cents5bbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdc281ccf52ccf89b.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaaaaa hw) (select vg5bbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaaa hg5bbaaaaaaaaaaaaaaaa vg5bbaaaaaaaaaaaaaaaa cents5bbaaaaaaaaaaaaaaaa
noncomputable def r5bbaaaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaaaa with yl := r5bbaaaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5bbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S977053834d141b2c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977053834d141b2c.valid
theorem cents5bbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S977053834d141b2c.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaab hg5bbaaaaaaaaaaaaaaab vg5bbaaaaaaaaaaaaaaab cents5bbaaaaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaaa with xl := r5bbaaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sebf841cf5d56b05a.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf841cf5d56b05a.valid
theorem cents5bbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sebf841cf5d56b05a.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaab hg5bbaaaaaaaaaaaaaab vg5bbaaaaaaaaaaaaaab cents5bbaaaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaa with yl := r5bbaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaaaaab with yr := r5bbaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaaaaaba with xr := r5bbaaaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaaaba.xr}
noncomputable def hg5bbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S61195fc2adde7e65.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61195fc2adde7e65.valid
theorem cents5bbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S61195fc2adde7e65.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaabaa hw) (select vg5bbaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaabaa hg5bbaaaaaaaaaaaaabaa vg5bbaaaaaaaaaaaaabaa cents5bbaaaaaaaaaaaaabaa
noncomputable def r5bbaaaaaaaaaaaaabab : Panel := {r5bbaaaaaaaaaaaaaba with xl := r5bbaaaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaaaba.xr}
noncomputable def hg5bbaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaabab : SqPack.T5.Geo12.Scc2bcc203d1f4456.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2bcc203d1f4456.valid
theorem cents5bbaaaaaaaaaaaaabab : SqPack.T5.Geo12.Scc2bcc203d1f4456.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaabab hw) (select vg5bbaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaabab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaabab hg5bbaaaaaaaaaaaaabab vg5bbaaaaaaaaaaaaabab cents5bbaaaaaaaaaaaaabab
theorem g5bbaaaaaaaaaaaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaaaaaba) g5bbaaaaaaaaaaaaabaa g5bbaaaaaaaaaaaaabab
noncomputable def r5bbaaaaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaaaaab with yl := r5bbaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S950cec85f9c7bdc4.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950cec85f9c7bdc4.valid
theorem cents5bbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S950cec85f9c7bdc4.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaabb hw) (select vg5bbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaabb hg5bbaaaaaaaaaaaaabb vg5bbaaaaaaaaaaaaabb cents5bbaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaab := cutY (region := r5bbaaaaaaaaaaaaab) g5bbaaaaaaaaaaaaaba g5bbaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaa with xl := r5bbaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaab : SqPack.T5.Geo12.Sc641a649edc9bc12.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc641a649edc9bc12.valid
theorem cents5bbaaaaaaaaaaaab : SqPack.T5.Geo12.Sc641a649edc9bc12.fees.pass 5 34 (select hg5bbaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaab hg5bbaaaaaaaaaaaab vg5bbaaaaaaaaaaaab cents5bbaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaaa) g5bbaaaaaaaaaaaaa g5bbaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaa with yl := r5bbaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaaab with yr := r5bbaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaaaba with xr := r5bbaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaba.xr}
noncomputable def hg5bbaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabaa : SqPack.T5.Geo12.Sc246d49aca86d392.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc246d49aca86d392.valid
theorem cents5bbaaaaaaaaaaabaa : SqPack.T5.Geo12.Sc246d49aca86d392.fees.pass 5 34 (select hg5bbaaaaaaaaaaabaa hw) (select vg5bbaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabaa hg5bbaaaaaaaaaaabaa vg5bbaaaaaaaaaaabaa cents5bbaaaaaaaaaaabaa
noncomputable def r5bbaaaaaaaaaaabab : Panel := {r5bbaaaaaaaaaaaba with xl := r5bbaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaababa : Panel := {r5bbaaaaaaaaaaabab with xr := r5bbaaaaaaaaaaabab.xl.mid r5bbaaaaaaaaaaabab.xr}
noncomputable def hg5bbaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1,5,0]]
noncomputable def vg5bbaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaababa : SqPack.T5.Geo12.S105ad2672b6dcef8.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105ad2672b6dcef8.valid
theorem cents5bbaaaaaaaaaaababa : SqPack.T5.Geo12.S105ad2672b6dcef8.fees.pass 5 34 (select hg5bbaaaaaaaaaaababa hw) (select vg5bbaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaababa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaababa hg5bbaaaaaaaaaaababa vg5bbaaaaaaaaaaababa cents5bbaaaaaaaaaaababa
noncomputable def r5bbaaaaaaaaaaababb : Panel := {r5bbaaaaaaaaaaabab with xl := r5bbaaaaaaaaaaabab.xl.mid r5bbaaaaaaaaaaabab.xr}
noncomputable def hg5bbaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaababb : SqPack.T5.Geo12.S3e3e20b104c6b9b7.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3e20b104c6b9b7.valid
theorem cents5bbaaaaaaaaaaababb : SqPack.T5.Geo12.S3e3e20b104c6b9b7.fees.pass 5 34 (select hg5bbaaaaaaaaaaababb hw) (select vg5bbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaababb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaababb hg5bbaaaaaaaaaaababb vg5bbaaaaaaaaaaababb cents5bbaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaabab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaabab := cutX (region := r5bbaaaaaaaaaaabab) g5bbaaaaaaaaaaababa g5bbaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaaaba) g5bbaaaaaaaaaaabaa g5bbaaaaaaaaaaabab
noncomputable def r5bbaaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaaab with yl := r5bbaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabb : SqPack.T5.Geo12.S9a42b992915e3963.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a42b992915e3963.valid
theorem cents5bbaaaaaaaaaaabb : SqPack.T5.Geo12.S9a42b992915e3963.fees.pass 5 34 (select hg5bbaaaaaaaaaaabb hw) (select vg5bbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabb hg5bbaaaaaaaaaaabb vg5bbaaaaaaaaaaabb cents5bbaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaab := cutY (region := r5bbaaaaaaaaaaab) g5bbaaaaaaaaaaaba g5bbaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaa) g5bbaaaaaaaaaaaa g5bbaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaab : Panel := {r5bbaaaaaaaaaa with yl := r5bbaaaaaaaaaa.yl.mid r5bbaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaab : SqPack.T5.Geo12.Sce29e98e5437d02f.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce29e98e5437d02f.valid
theorem cents5bbaaaaaaaaaab : SqPack.T5.Geo12.Sce29e98e5437d02f.fees.pass 5 34 (select hg5bbaaaaaaaaaab hw) (select vg5bbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaab hg5bbaaaaaaaaaab vg5bbaaaaaaaaaab cents5bbaaaaaaaaaab
theorem g5bbaaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaa) g5bbaaaaaaaaaaa g5bbaaaaaaaaaab
noncomputable def r5bbaaaaaaaaab : Panel := {r5bbaaaaaaaaa with yl := r5bbaaaaaaaaa.yl.mid r5bbaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaab : SqPack.T5.Geo12.Sea41db2cfe83d0e0.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea41db2cfe83d0e0.valid
theorem cents5bbaaaaaaaaab : SqPack.T5.Geo12.Sea41db2cfe83d0e0.fees.pass 5 34 (select hg5bbaaaaaaaaab hw) (select vg5bbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaab hg5bbaaaaaaaaab vg5bbaaaaaaaaab cents5bbaaaaaaaaab
theorem g5bbaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaa := cutY (region := r5bbaaaaaaaaa) g5bbaaaaaaaaaa g5bbaaaaaaaaab
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with yl := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaba : Panel := {r5bbaaaaaaaab with yr := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaba : SqPack.T5.Geo12.S1828c9629807392a.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1828c9629807392a.valid
theorem cents5bbaaaaaaaaba : SqPack.T5.Geo12.S1828c9629807392a.fees.pass 5 34 (select hg5bbaaaaaaaaba hw) (select vg5bbaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaba hg5bbaaaaaaaaba vg5bbaaaaaaaaba cents5bbaaaaaaaaba
noncomputable def r5bbaaaaaaaabb : Panel := {r5bbaaaaaaaab with yl := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaabba : Panel := {r5bbaaaaaaaabb with yr := r5bbaaaaaaaabb.yl.mid r5bbaaaaaaaabb.yr}
noncomputable def r5bbaaaaaaaabbaa : Panel := {r5bbaaaaaaaabba with yr := r5bbaaaaaaaabba.yl.mid r5bbaaaaaaaabba.yr}
noncomputable def hg5bbaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbaa : SqPack.T5.Geo12.S54d39122855d69a3.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d39122855d69a3.valid
theorem cents5bbaaaaaaaabbaa : SqPack.T5.Geo12.S54d39122855d69a3.fees.pass 5 34 (select hg5bbaaaaaaaabbaa hw) (select vg5bbaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbaa hg5bbaaaaaaaabbaa vg5bbaaaaaaaabbaa cents5bbaaaaaaaabbaa
noncomputable def r5bbaaaaaaaabbab : Panel := {r5bbaaaaaaaabba with yl := r5bbaaaaaaaabba.yl.mid r5bbaaaaaaaabba.yr}
noncomputable def r5bbaaaaaaaabbaba : Panel := {r5bbaaaaaaaabbab with xr := r5bbaaaaaaaabbab.xl.mid r5bbaaaaaaaabbab.xr}
noncomputable def r5bbaaaaaaaabbabaa : Panel := {r5bbaaaaaaaabbaba with yr := r5bbaaaaaaaabbaba.yl.mid r5bbaaaaaaaabbaba.yr}
noncomputable def hg5bbaaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbabaa : SqPack.T5.Geo12.S0b9a7c0c70e6d45d.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9a7c0c70e6d45d.valid
theorem cents5bbaaaaaaaabbabaa : SqPack.T5.Geo12.S0b9a7c0c70e6d45d.fees.pass 5 34 (select hg5bbaaaaaaaabbabaa hw) (select vg5bbaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbabaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbabaa hg5bbaaaaaaaabbabaa vg5bbaaaaaaaabbabaa cents5bbaaaaaaaabbabaa
noncomputable def r5bbaaaaaaaabbabab : Panel := {r5bbaaaaaaaabbaba with yl := r5bbaaaaaaaabbaba.yl.mid r5bbaaaaaaaabbaba.yr}
noncomputable def hg5bbaaaaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbabab : SqPack.T5.Geo12.Sda89d3b527270af4.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda89d3b527270af4.valid
theorem cents5bbaaaaaaaabbabab : SqPack.T5.Geo12.Sda89d3b527270af4.fees.pass 5 34 (select hg5bbaaaaaaaabbabab hw) (select vg5bbaaaaaaaabbabab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbabab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbabab hg5bbaaaaaaaabbabab vg5bbaaaaaaaabbabab cents5bbaaaaaaaabbabab
theorem g5bbaaaaaaaabbaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabbaba := cutY (region := r5bbaaaaaaaabbaba) g5bbaaaaaaaabbabaa g5bbaaaaaaaabbabab
noncomputable def r5bbaaaaaaaabbabb : Panel := {r5bbaaaaaaaabbab with xl := r5bbaaaaaaaabbab.xl.mid r5bbaaaaaaaabbab.xr}
noncomputable def hg5bbaaaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbabb : SqPack.T5.Geo12.Sd620c6a0d777724d.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd620c6a0d777724d.valid
theorem cents5bbaaaaaaaabbabb : SqPack.T5.Geo12.Sd620c6a0d777724d.fees.pass 5 34 (select hg5bbaaaaaaaabbabb hw) (select vg5bbaaaaaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbabb hg5bbaaaaaaaabbabb vg5bbaaaaaaaabbabb cents5bbaaaaaaaabbabb
theorem g5bbaaaaaaaabbab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabbab := cutX (region := r5bbaaaaaaaabbab) g5bbaaaaaaaabbaba g5bbaaaaaaaabbabb
theorem g5bbaaaaaaaabba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabba := cutY (region := r5bbaaaaaaaabba) g5bbaaaaaaaabbaa g5bbaaaaaaaabbab
noncomputable def r5bbaaaaaaaabbb : Panel := {r5bbaaaaaaaabb with yl := r5bbaaaaaaaabb.yl.mid r5bbaaaaaaaabb.yr}
noncomputable def hg5bbaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbb : SqPack.T5.Geo12.Sba041c7d4fe67963.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba041c7d4fe67963.valid
theorem cents5bbaaaaaaaabbb : SqPack.T5.Geo12.Sba041c7d4fe67963.fees.pass 5 34 (select hg5bbaaaaaaaabbb hw) (select vg5bbaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbb hg5bbaaaaaaaabbb vg5bbaaaaaaaabbb cents5bbaaaaaaaabbb
theorem g5bbaaaaaaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabb := cutY (region := r5bbaaaaaaaabb) g5bbaaaaaaaabba g5bbaaaaaaaabbb
theorem g5bbaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaab := cutY (region := r5bbaaaaaaaab) g5bbaaaaaaaaba g5bbaaaaaaaabb
theorem g5bbaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaa := cutY (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with xl := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with yr := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def r5bbaaaaaaabaa : Panel := {r5bbaaaaaaaba with yr := r5bbaaaaaaaba.yl.mid r5bbaaaaaaaba.yr}
noncomputable def r5bbaaaaaaabaaa : Panel := {r5bbaaaaaaabaa with yr := r5bbaaaaaaabaa.yl.mid r5bbaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaa : SqPack.T5.Geo12.S29760477835b0791.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29760477835b0791.valid
theorem cents5bbaaaaaaabaaa : SqPack.T5.Geo12.S29760477835b0791.fees.pass 5 34 (select hg5bbaaaaaaabaaa hw) (select vg5bbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaa hg5bbaaaaaaabaaa vg5bbaaaaaaabaaa cents5bbaaaaaaabaaa
noncomputable def r5bbaaaaaaabaab : Panel := {r5bbaaaaaaabaa with yl := r5bbaaaaaaabaa.yl.mid r5bbaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaabaaba : Panel := {r5bbaaaaaaabaab with yr := r5bbaaaaaaabaab.yl.mid r5bbaaaaaaabaab.yr}
noncomputable def r5bbaaaaaaabaabaa : Panel := {r5bbaaaaaaabaaba with xr := r5bbaaaaaaabaaba.xl.mid r5bbaaaaaaabaaba.xr}
noncomputable def r5bbaaaaaaabaabaaa : Panel := {r5bbaaaaaaabaabaa with yr := r5bbaaaaaaabaabaa.yl.mid r5bbaaaaaaabaabaa.yr}
noncomputable def r5bbaaaaaaabaabaaaa : Panel := {r5bbaaaaaaabaabaaa with xr := r5bbaaaaaaabaabaaa.xl.mid r5bbaaaaaaabaabaaa.xr}
noncomputable def hg5bbaaaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5bbaaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaabaaaa : SqPack.T5.Geo12.Sbf9734732460f0e3.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9734732460f0e3.valid
theorem cents5bbaaaaaaabaabaaaa : SqPack.T5.Geo12.Sbf9734732460f0e3.fees.pass 5 34 (select hg5bbaaaaaaabaabaaaa hw) (select vg5bbaaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaabaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaabaaaa hg5bbaaaaaaabaabaaaa vg5bbaaaaaaabaabaaaa cents5bbaaaaaaabaabaaaa
noncomputable def r5bbaaaaaaabaabaaab : Panel := {r5bbaaaaaaabaabaaa with xl := r5bbaaaaaaabaabaaa.xl.mid r5bbaaaaaaabaabaaa.xr}
noncomputable def r5bbaaaaaaabaabaaaba : Panel := {r5bbaaaaaaabaabaaab with xr := r5bbaaaaaaabaabaaab.xl.mid r5bbaaaaaaabaabaaab.xr}
noncomputable def hg5bbaaaaaaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,1,0],[4,0,0,0,0],[8]]
noncomputable def vg5bbaaaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaabaaaba : SqPack.T5.Geo12.S3db90e03735b1695.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db90e03735b1695.valid
theorem cents5bbaaaaaaabaabaaaba : SqPack.T5.Geo12.S3db90e03735b1695.fees.pass 5 34 (select hg5bbaaaaaaabaabaaaba hw) (select vg5bbaaaaaaabaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaabaabaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaabaaaba hg5bbaaaaaaabaabaaaba vg5bbaaaaaaabaabaaaba cents5bbaaaaaaabaabaaaba
noncomputable def r5bbaaaaaaabaabaaabb : Panel := {r5bbaaaaaaabaabaaab with xl := r5bbaaaaaaabaabaaab.xl.mid r5bbaaaaaaabaabaaab.xr}
noncomputable def hg5bbaaaaaaabaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaabaaabb : SqPack.T5.Geo12.S7c535ec1d733d9c3.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c535ec1d733d9c3.valid
theorem cents5bbaaaaaaabaabaaabb : SqPack.T5.Geo12.S7c535ec1d733d9c3.fees.pass 5 34 (select hg5bbaaaaaaabaabaaabb hw) (select vg5bbaaaaaaabaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaabaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaabaaabb hg5bbaaaaaaabaabaaabb vg5bbaaaaaaabaabaaabb cents5bbaaaaaaabaabaaabb
theorem g5bbaaaaaaabaabaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaabaaab := cutX (region := r5bbaaaaaaabaabaaab) g5bbaaaaaaabaabaaaba g5bbaaaaaaabaabaaabb
theorem g5bbaaaaaaabaabaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaabaaa := cutX (region := r5bbaaaaaaabaabaaa) g5bbaaaaaaabaabaaaa g5bbaaaaaaabaabaaab
noncomputable def r5bbaaaaaaabaabaab : Panel := {r5bbaaaaaaabaabaa with yl := r5bbaaaaaaabaabaa.yl.mid r5bbaaaaaaabaabaa.yr}
noncomputable def hg5bbaaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaabaab : SqPack.T5.Geo12.S9f524c11bb1dd9b5.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f524c11bb1dd9b5.valid
theorem cents5bbaaaaaaabaabaab : SqPack.T5.Geo12.S9f524c11bb1dd9b5.fees.pass 5 34 (select hg5bbaaaaaaabaabaab hw) (select vg5bbaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaabaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaabaab hg5bbaaaaaaabaabaab vg5bbaaaaaaabaabaab cents5bbaaaaaaabaabaab
theorem g5bbaaaaaaabaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaabaa := cutY (region := r5bbaaaaaaabaabaa) g5bbaaaaaaabaabaaa g5bbaaaaaaabaabaab
noncomputable def r5bbaaaaaaabaabab : Panel := {r5bbaaaaaaabaaba with xl := r5bbaaaaaaabaaba.xl.mid r5bbaaaaaaabaaba.xr}
noncomputable def r5bbaaaaaaabaababa : Panel := {r5bbaaaaaaabaabab with yr := r5bbaaaaaaabaabab.yl.mid r5bbaaaaaaabaabab.yr}
noncomputable def hg5bbaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaababa : SqPack.T5.Geo12.S8eb3d7dff27fbd87.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb3d7dff27fbd87.valid
theorem cents5bbaaaaaaabaababa : SqPack.T5.Geo12.S8eb3d7dff27fbd87.fees.pass 5 34 (select hg5bbaaaaaaabaababa hw) (select vg5bbaaaaaaabaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaababa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaababa hg5bbaaaaaaabaababa vg5bbaaaaaaabaababa cents5bbaaaaaaabaababa
noncomputable def r5bbaaaaaaabaababb : Panel := {r5bbaaaaaaabaabab with yl := r5bbaaaaaaabaabab.yl.mid r5bbaaaaaaabaabab.yr}
noncomputable def r5bbaaaaaaabaababba : Panel := {r5bbaaaaaaabaababb with xr := r5bbaaaaaaabaababb.xl.mid r5bbaaaaaaabaababb.xr}
noncomputable def hg5bbaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1,6]]
noncomputable def vg5bbaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaababba : SqPack.T5.Geo12.S8c9c75e19f729302.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9c75e19f729302.valid
theorem cents5bbaaaaaaabaababba : SqPack.T5.Geo12.S8c9c75e19f729302.fees.pass 5 34 (select hg5bbaaaaaaabaababba hw) (select vg5bbaaaaaaabaababba vw) = true := by decide +kernel
theorem g5bbaaaaaaabaababba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaababba hg5bbaaaaaaabaababba vg5bbaaaaaaabaababba cents5bbaaaaaaabaababba
noncomputable def r5bbaaaaaaabaababbb : Panel := {r5bbaaaaaaabaababb with xl := r5bbaaaaaaabaababb.xl.mid r5bbaaaaaaabaababb.xr}
noncomputable def hg5bbaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaababbb : SqPack.T5.Geo12.Sef03b12e0e39b72a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef03b12e0e39b72a.valid
theorem cents5bbaaaaaaabaababbb : SqPack.T5.Geo12.Sef03b12e0e39b72a.fees.pass 5 34 (select hg5bbaaaaaaabaababbb hw) (select vg5bbaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaababbb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaababbb hg5bbaaaaaaabaababbb vg5bbaaaaaaabaababbb cents5bbaaaaaaabaababbb
theorem g5bbaaaaaaabaababb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaababb := cutX (region := r5bbaaaaaaabaababb) g5bbaaaaaaabaababba g5bbaaaaaaabaababbb
theorem g5bbaaaaaaabaabab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaabab := cutY (region := r5bbaaaaaaabaabab) g5bbaaaaaaabaababa g5bbaaaaaaabaababb
theorem g5bbaaaaaaabaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaaba := cutX (region := r5bbaaaaaaabaaba) g5bbaaaaaaabaabaa g5bbaaaaaaabaabab
noncomputable def r5bbaaaaaaabaabb : Panel := {r5bbaaaaaaabaab with yl := r5bbaaaaaaabaab.yl.mid r5bbaaaaaaabaab.yr}
noncomputable def hg5bbaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaabb : SqPack.T5.Geo12.S01ccce6f2bf48df7.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ccce6f2bf48df7.valid
theorem cents5bbaaaaaaabaabb : SqPack.T5.Geo12.S01ccce6f2bf48df7.fees.pass 5 34 (select hg5bbaaaaaaabaabb hw) (select vg5bbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaabb hg5bbaaaaaaabaabb vg5bbaaaaaaabaabb cents5bbaaaaaaabaabb
theorem g5bbaaaaaaabaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaab := cutY (region := r5bbaaaaaaabaab) g5bbaaaaaaabaaba g5bbaaaaaaabaabb
theorem g5bbaaaaaaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabaa := cutY (region := r5bbaaaaaaabaa) g5bbaaaaaaabaaa g5bbaaaaaaabaab
noncomputable def r5bbaaaaaaabab : Panel := {r5bbaaaaaaaba with yl := r5bbaaaaaaaba.yl.mid r5bbaaaaaaaba.yr}
noncomputable def hg5bbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabab : SqPack.T5.Geo12.S50495c88a09a488a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50495c88a09a488a.valid
theorem cents5bbaaaaaaabab : SqPack.T5.Geo12.S50495c88a09a488a.fees.pass 5 34 (select hg5bbaaaaaaabab hw) (select vg5bbaaaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaabab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabab hg5bbaaaaaaabab vg5bbaaaaaaabab cents5bbaaaaaaabab
theorem g5bbaaaaaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaba := cutY (region := r5bbaaaaaaaba) g5bbaaaaaaabaa g5bbaaaaaaabab
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with yl := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def r5bbaaaaaaabba : Panel := {r5bbaaaaaaabb with xr := r5bbaaaaaaabb.xl.mid r5bbaaaaaaabb.xr}
noncomputable def r5bbaaaaaaabbaa : Panel := {r5bbaaaaaaabba with yr := r5bbaaaaaaabba.yl.mid r5bbaaaaaaabba.yr}
noncomputable def hg5bbaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbaa : SqPack.T5.Geo12.S198ceb5f162a19e7.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198ceb5f162a19e7.valid
theorem cents5bbaaaaaaabbaa : SqPack.T5.Geo12.S198ceb5f162a19e7.fees.pass 5 34 (select hg5bbaaaaaaabbaa hw) (select vg5bbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbaa hg5bbaaaaaaabbaa vg5bbaaaaaaabbaa cents5bbaaaaaaabbaa
noncomputable def r5bbaaaaaaabbab : Panel := {r5bbaaaaaaabba with yl := r5bbaaaaaaabba.yl.mid r5bbaaaaaaabba.yr}
noncomputable def r5bbaaaaaaabbaba : Panel := {r5bbaaaaaaabbab with yr := r5bbaaaaaaabbab.yl.mid r5bbaaaaaaabbab.yr}
noncomputable def hg5bbaaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbaba : SqPack.T5.Geo12.Sf3b89e59368ce054.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b89e59368ce054.valid
theorem cents5bbaaaaaaabbaba : SqPack.T5.Geo12.Sf3b89e59368ce054.fees.pass 5 34 (select hg5bbaaaaaaabbaba hw) (select vg5bbaaaaaaabbaba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbaba hg5bbaaaaaaabbaba vg5bbaaaaaaabbaba cents5bbaaaaaaabbaba
noncomputable def r5bbaaaaaaabbabb : Panel := {r5bbaaaaaaabbab with yl := r5bbaaaaaaabbab.yl.mid r5bbaaaaaaabbab.yr}
noncomputable def r5bbaaaaaaabbabba : Panel := {r5bbaaaaaaabbabb with yr := r5bbaaaaaaabbabb.yl.mid r5bbaaaaaaabbabb.yr}
noncomputable def hg5bbaaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabba : SqPack.T5.Geo12.Sf20af364d1cf2003.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20af364d1cf2003.valid
theorem cents5bbaaaaaaabbabba : SqPack.T5.Geo12.Sf20af364d1cf2003.fees.pass 5 34 (select hg5bbaaaaaaabbabba hw) (select vg5bbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabba hg5bbaaaaaaabbabba vg5bbaaaaaaabbabba cents5bbaaaaaaabbabba
noncomputable def r5bbaaaaaaabbabbb : Panel := {r5bbaaaaaaabbabb with yl := r5bbaaaaaaabbabb.yl.mid r5bbaaaaaaabbabb.yr}
noncomputable def hg5bbaaaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbb : SqPack.T5.Geo12.S02eba85ba973b127.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02eba85ba973b127.valid
theorem cents5bbaaaaaaabbabbb : SqPack.T5.Geo12.S02eba85ba973b127.fees.pass 5 34 (select hg5bbaaaaaaabbabbb hw) (select vg5bbaaaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbb hg5bbaaaaaaabbabbb vg5bbaaaaaaabbabbb cents5bbaaaaaaabbabbb
theorem g5bbaaaaaaabbabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabbabb := cutY (region := r5bbaaaaaaabbabb) g5bbaaaaaaabbabba g5bbaaaaaaabbabbb
theorem g5bbaaaaaaabbab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabbab := cutY (region := r5bbaaaaaaabbab) g5bbaaaaaaabbaba g5bbaaaaaaabbabb
theorem g5bbaaaaaaabba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabba := cutY (region := r5bbaaaaaaabba) g5bbaaaaaaabbaa g5bbaaaaaaabbab
noncomputable def r5bbaaaaaaabbb : Panel := {r5bbaaaaaaabb with xl := r5bbaaaaaaabb.xl.mid r5bbaaaaaaabb.xr}
noncomputable def hg5bbaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbb : SqPack.T5.Geo12.S873120987a2ed6c7.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873120987a2ed6c7.valid
theorem cents5bbaaaaaaabbb : SqPack.T5.Geo12.S873120987a2ed6c7.fees.pass 5 34 (select hg5bbaaaaaaabbb hw) (select vg5bbaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbb hg5bbaaaaaaabbb vg5bbaaaaaaabbb cents5bbaaaaaaabbb
theorem g5bbaaaaaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaabb := cutX (region := r5bbaaaaaaabb) g5bbaaaaaaabba g5bbaaaaaaabbb
theorem g5bbaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaab := cutY (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
theorem g5bbaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaa := cutX (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaba : SqPack.T5.Geo12.Sb78b4675a1126603.fees.valid (1/1024) (5/4096) r5bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78b4675a1126603.valid
theorem cents5bbaaaaaaba : SqPack.T5.Geo12.Sb78b4675a1126603.fees.pass 5 34 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with yr := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def r5bbaaaaaabbaa : Panel := {r5bbaaaaaabba with yr := r5bbaaaaaabba.yl.mid r5bbaaaaaabba.yr}
noncomputable def hg5bbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbaa : SqPack.T5.Geo12.Se11da572a3f5e0c0.fees.valid (1/1024) (5/4096) r5bbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11da572a3f5e0c0.valid
theorem cents5bbaaaaaabbaa : SqPack.T5.Geo12.Se11da572a3f5e0c0.fees.pass 5 34 (select hg5bbaaaaaabbaa hw) (select vg5bbaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaabbaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbaa hg5bbaaaaaabbaa vg5bbaaaaaabbaa cents5bbaaaaaabbaa
noncomputable def r5bbaaaaaabbab : Panel := {r5bbaaaaaabba with yl := r5bbaaaaaabba.yl.mid r5bbaaaaaabba.yr}
noncomputable def r5bbaaaaaabbaba : Panel := {r5bbaaaaaabbab with xr := r5bbaaaaaabbab.xl.mid r5bbaaaaaabbab.xr}
noncomputable def hg5bbaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbaba : SqPack.T5.Geo12.Sd2fabe2caacb0c06.fees.valid (1/1024) (5/4096) r5bbaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fabe2caacb0c06.valid
theorem cents5bbaaaaaabbaba : SqPack.T5.Geo12.Sd2fabe2caacb0c06.fees.pass 5 34 (select hg5bbaaaaaabbaba hw) (select vg5bbaaaaaabbaba vw) = true := by decide +kernel
theorem g5bbaaaaaabbaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbaba hg5bbaaaaaabbaba vg5bbaaaaaabbaba cents5bbaaaaaabbaba
noncomputable def r5bbaaaaaabbabb : Panel := {r5bbaaaaaabbab with xl := r5bbaaaaaabbab.xl.mid r5bbaaaaaabbab.xr}
noncomputable def hg5bbaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbabb : SqPack.T5.Geo12.S2a94db7b3059da66.fees.valid (1/1024) (5/4096) r5bbaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a94db7b3059da66.valid
theorem cents5bbaaaaaabbabb : SqPack.T5.Geo12.S2a94db7b3059da66.fees.pass 5 34 (select hg5bbaaaaaabbabb hw) (select vg5bbaaaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaaaaabbabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbabb hg5bbaaaaaabbabb vg5bbaaaaaabbabb cents5bbaaaaaabbabb
theorem g5bbaaaaaabbab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaabbab := cutX (region := r5bbaaaaaabbab) g5bbaaaaaabbaba g5bbaaaaaabbabb
theorem g5bbaaaaaabba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaabba := cutY (region := r5bbaaaaaabba) g5bbaaaaaabbaa g5bbaaaaaabbab
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with yl := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbb : SqPack.T5.Geo12.Saf21dd0ab970d22b.fees.valid (1/1024) (5/4096) r5bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf21dd0ab970d22b.valid
theorem cents5bbaaaaaabbb : SqPack.T5.Geo12.Saf21dd0ab970d22b.fees.pass 5 34 (select hg5bbaaaaaabbb hw) (select vg5bbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbb hg5bbaaaaaabbb vg5bbaaaaaabbb cents5bbaaaaaabbb
theorem g5bbaaaaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaabb := cutY (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
#print axioms g5bbaaaaaa
end SqPack.T5.Cell21.Alt5N34B0

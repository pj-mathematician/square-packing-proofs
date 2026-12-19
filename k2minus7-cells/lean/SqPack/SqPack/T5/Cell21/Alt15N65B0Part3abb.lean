import SqPack.T5.Geo12.P06676
import SqPack.T5.Geo12.P06677
import SqPack.T5.Geo12.P07607
import SqPack.T5.Geo12.P07609
import SqPack.T5.Geo12.P07976
import SqPack.T5.Geo12.P08871
import SqPack.T5.Geo12.P09514
import SqPack.T5.Geo12.P09515
import SqPack.T5.Geo12.P11728
import SqPack.T5.Geo12.P11731
import SqPack.T5.Geo12.P12109
import SqPack.T5.Geo12.P12112
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N65B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N65B0
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaaa : Panel := {r3abbaaaa with xr := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def r3abbaaaaaa : Panel := {r3abbaaaaa with yr := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaaa : Panel := {r3abbaaaaaa with yr := r3abbaaaaaa.yl.mid r3abbaaaaaa.yr}
noncomputable def r3abbaaaaaaaa : Panel := {r3abbaaaaaaa with yr := r3abbaaaaaaa.yl.mid r3abbaaaaaaa.yr}
noncomputable def r3abbaaaaaaaaa : Panel := {r3abbaaaaaaaa with yr := r3abbaaaaaaaa.yl.mid r3abbaaaaaaaa.yr}
noncomputable def hg3abbaaaaaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaaaa : SqPack.T5.Geo12.Sa93a2081e9c41a8b.fees.valid (1/8192) (1/4096) r3abbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93a2081e9c41a8b.valid
theorem cents3abbaaaaaaaaa : SqPack.T5.Geo12.Sa93a2081e9c41a8b.fees.pass 15 65 (select hg3abbaaaaaaaaa hw) (select vg3abbaaaaaaaaa vw) = true := by decide +kernel
theorem g3abbaaaaaaaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaaaa hg3abbaaaaaaaaa vg3abbaaaaaaaaa cents3abbaaaaaaaaa
noncomputable def r3abbaaaaaaaab : Panel := {r3abbaaaaaaaa with yl := r3abbaaaaaaaa.yl.mid r3abbaaaaaaaa.yr}
noncomputable def hg3abbaaaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaaab : SqPack.T5.Geo12.Scf2daaa447805b1c.fees.valid (1/8192) (1/4096) r3abbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2daaa447805b1c.valid
theorem cents3abbaaaaaaaab : SqPack.T5.Geo12.Scf2daaa447805b1c.fees.pass 15 65 (select hg3abbaaaaaaaab hw) (select vg3abbaaaaaaaab vw) = true := by decide +kernel
theorem g3abbaaaaaaaab : At table 15 65 (1/8192) (1/4096) r3abbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaaab hg3abbaaaaaaaab vg3abbaaaaaaaab cents3abbaaaaaaaab
theorem g3abbaaaaaaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaaaaaa := cutY (region := r3abbaaaaaaaa) g3abbaaaaaaaaa g3abbaaaaaaaab
noncomputable def r3abbaaaaaaab : Panel := {r3abbaaaaaaa with yl := r3abbaaaaaaa.yl.mid r3abbaaaaaaa.yr}
noncomputable def hg3abbaaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaab : SqPack.T5.Geo12.S89833ad6f9630fcf.fees.valid (1/8192) (1/4096) r3abbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89833ad6f9630fcf.valid
theorem cents3abbaaaaaaab : SqPack.T5.Geo12.S89833ad6f9630fcf.fees.pass 15 65 (select hg3abbaaaaaaab hw) (select vg3abbaaaaaaab vw) = true := by decide +kernel
theorem g3abbaaaaaaab : At table 15 65 (1/8192) (1/4096) r3abbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaab hg3abbaaaaaaab vg3abbaaaaaaab cents3abbaaaaaaab
theorem g3abbaaaaaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaaaaa := cutY (region := r3abbaaaaaaa) g3abbaaaaaaaa g3abbaaaaaaab
noncomputable def r3abbaaaaaab : Panel := {r3abbaaaaaa with yl := r3abbaaaaaa.yl.mid r3abbaaaaaa.yr}
noncomputable def hg3abbaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaab : SqPack.T5.Geo12.Sb8672c5bffff1a9a.fees.valid (1/8192) (1/4096) r3abbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8672c5bffff1a9a.valid
theorem cents3abbaaaaaab : SqPack.T5.Geo12.Sb8672c5bffff1a9a.fees.pass 15 65 (select hg3abbaaaaaab hw) (select vg3abbaaaaaab vw) = true := by decide +kernel
theorem g3abbaaaaaab : At table 15 65 (1/8192) (1/4096) r3abbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaab hg3abbaaaaaab vg3abbaaaaaab cents3abbaaaaaab
theorem g3abbaaaaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaaaa := cutY (region := r3abbaaaaaa) g3abbaaaaaaa g3abbaaaaaab
noncomputable def r3abbaaaaab : Panel := {r3abbaaaaa with yl := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaba : Panel := {r3abbaaaaab with yr := r3abbaaaaab.yl.mid r3abbaaaaab.yr}
noncomputable def hg3abbaaaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaba : SqPack.T5.Geo12.S9b38afa25a42c916.fees.valid (1/8192) (1/4096) r3abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b38afa25a42c916.valid
theorem cents3abbaaaaaba : SqPack.T5.Geo12.S9b38afa25a42c916.fees.pass 15 65 (select hg3abbaaaaaba hw) (select vg3abbaaaaaba vw) = true := by decide +kernel
theorem g3abbaaaaaba : At table 15 65 (1/8192) (1/4096) r3abbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaba hg3abbaaaaaba vg3abbaaaaaba cents3abbaaaaaba
noncomputable def r3abbaaaaabb : Panel := {r3abbaaaaab with yl := r3abbaaaaab.yl.mid r3abbaaaaab.yr}
noncomputable def hg3abbaaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabb : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabb : SqPack.T5.Geo12.Sc0c8e381c4b22cda.fees.valid (1/8192) (1/4096) r3abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c8e381c4b22cda.valid
theorem cents3abbaaaaabb : SqPack.T5.Geo12.Sc0c8e381c4b22cda.fees.pass 15 65 (select hg3abbaaaaabb hw) (select vg3abbaaaaabb vw) = true := by decide +kernel
theorem g3abbaaaaabb : At table 15 65 (1/8192) (1/4096) r3abbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabb hg3abbaaaaabb vg3abbaaaaabb cents3abbaaaaabb
theorem g3abbaaaaab : At table 15 65 (1/8192) (1/4096) r3abbaaaaab := cutY (region := r3abbaaaaab) g3abbaaaaaba g3abbaaaaabb
theorem g3abbaaaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaaa := cutY (region := r3abbaaaaa) g3abbaaaaaa g3abbaaaaab
noncomputable def r3abbaaaab : Panel := {r3abbaaaa with xl := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def r3abbaaaaba : Panel := {r3abbaaaab with yr := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def r3abbaaaabaa : Panel := {r3abbaaaaba with yr := r3abbaaaaba.yl.mid r3abbaaaaba.yr}
noncomputable def r3abbaaaabaaa : Panel := {r3abbaaaabaa with yr := r3abbaaaabaa.yl.mid r3abbaaaabaa.yr}
noncomputable def hg3abbaaaabaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaabaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaa : SqPack.T5.Geo12.Sdb74a5927e506b05.fees.valid (1/8192) (1/4096) r3abbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb74a5927e506b05.valid
theorem cents3abbaaaabaaa : SqPack.T5.Geo12.Sdb74a5927e506b05.fees.pass 15 65 (select hg3abbaaaabaaa hw) (select vg3abbaaaabaaa vw) = true := by decide +kernel
theorem g3abbaaaabaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaa hg3abbaaaabaaa vg3abbaaaabaaa cents3abbaaaabaaa
noncomputable def r3abbaaaabaab : Panel := {r3abbaaaabaa with yl := r3abbaaaabaa.yl.mid r3abbaaaabaa.yr}
noncomputable def hg3abbaaaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaaabaab : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaab : SqPack.T5.Geo12.Sd38fc3f311e710a2.fees.valid (1/8192) (1/4096) r3abbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38fc3f311e710a2.valid
theorem cents3abbaaaabaab : SqPack.T5.Geo12.Sd38fc3f311e710a2.fees.pass 15 65 (select hg3abbaaaabaab hw) (select vg3abbaaaabaab vw) = true := by decide +kernel
theorem g3abbaaaabaab : At table 15 65 (1/8192) (1/4096) r3abbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaab hg3abbaaaabaab vg3abbaaaabaab cents3abbaaaabaab
theorem g3abbaaaabaa : At table 15 65 (1/8192) (1/4096) r3abbaaaabaa := cutY (region := r3abbaaaabaa) g3abbaaaabaaa g3abbaaaabaab
noncomputable def r3abbaaaabab : Panel := {r3abbaaaaba with yl := r3abbaaaaba.yl.mid r3abbaaaaba.yr}
noncomputable def hg3abbaaaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabab : SqPack.T5.Geo12.Sc0987c17bb0fd869.fees.valid (1/8192) (1/4096) r3abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0987c17bb0fd869.valid
theorem cents3abbaaaabab : SqPack.T5.Geo12.Sc0987c17bb0fd869.fees.pass 15 65 (select hg3abbaaaabab hw) (select vg3abbaaaabab vw) = true := by decide +kernel
theorem g3abbaaaabab : At table 15 65 (1/8192) (1/4096) r3abbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabab hg3abbaaaabab vg3abbaaaabab cents3abbaaaabab
theorem g3abbaaaaba : At table 15 65 (1/8192) (1/4096) r3abbaaaaba := cutY (region := r3abbaaaaba) g3abbaaaabaa g3abbaaaabab
noncomputable def r3abbaaaabb : Panel := {r3abbaaaab with yl := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def hg3abbaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabb : SqPack.T5.Geo12.S8615a17d923c509a.fees.valid (1/8192) (1/4096) r3abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8615a17d923c509a.valid
theorem cents3abbaaaabb : SqPack.T5.Geo12.S8615a17d923c509a.fees.pass 15 65 (select hg3abbaaaabb hw) (select vg3abbaaaabb vw) = true := by decide +kernel
theorem g3abbaaaabb : At table 15 65 (1/8192) (1/4096) r3abbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabb hg3abbaaaabb vg3abbaaaabb cents3abbaaaabb
theorem g3abbaaaab : At table 15 65 (1/8192) (1/4096) r3abbaaaab := cutY (region := r3abbaaaab) g3abbaaaaba g3abbaaaabb
theorem g3abbaaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaa := cutX (region := r3abbaaaa) g3abbaaaaa g3abbaaaab
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with yr := r3abbaaab.yl.mid r3abbaaab.yr}
noncomputable def hg3abbaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaba : SqPack.T5.Geo12.Sda94d1b46e2dab5e.fees.valid (1/8192) (1/4096) r3abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda94d1b46e2dab5e.valid
theorem cents3abbaaaba : SqPack.T5.Geo12.Sda94d1b46e2dab5e.fees.pass 15 65 (select hg3abbaaaba hw) (select vg3abbaaaba vw) = true := by decide +kernel
theorem g3abbaaaba : At table 15 65 (1/8192) (1/4096) r3abbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaba hg3abbaaaba vg3abbaaaba cents3abbaaaba
noncomputable def r3abbaaabb : Panel := {r3abbaaab with yl := r3abbaaab.yl.mid r3abbaaab.yr}
noncomputable def r3abbaaabba : Panel := {r3abbaaabb with yr := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def r3abbaaabbaa : Panel := {r3abbaaabba with xr := r3abbaaabba.xl.mid r3abbaaabba.xr}
noncomputable def r3abbaaabbaaa : Panel := {r3abbaaabbaa with yr := r3abbaaabbaa.yl.mid r3abbaaabbaa.yr}
noncomputable def hg3abbaaabbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbaaa : SqPack.T5.Geo12.Sc56415bc5372cd47.fees.valid (1/8192) (1/4096) r3abbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56415bc5372cd47.valid
theorem cents3abbaaabbaaa : SqPack.T5.Geo12.Sc56415bc5372cd47.fees.pass 15 65 (select hg3abbaaabbaaa hw) (select vg3abbaaabbaaa vw) = true := by decide +kernel
theorem g3abbaaabbaaa : At table 15 65 (1/8192) (1/4096) r3abbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbaaa hg3abbaaabbaaa vg3abbaaabbaaa cents3abbaaabbaaa
noncomputable def r3abbaaabbaab : Panel := {r3abbaaabbaa with yl := r3abbaaabbaa.yl.mid r3abbaaabbaa.yr}
noncomputable def hg3abbaaabbaab : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbaab : SqPack.T5.Geo12.S97371a0b551f2d9f.fees.valid (1/8192) (1/4096) r3abbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97371a0b551f2d9f.valid
theorem cents3abbaaabbaab : SqPack.T5.Geo12.S97371a0b551f2d9f.fees.pass 15 65 (select hg3abbaaabbaab hw) (select vg3abbaaabbaab vw) = true := by decide +kernel
theorem g3abbaaabbaab : At table 15 65 (1/8192) (1/4096) r3abbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbaab hg3abbaaabbaab vg3abbaaabbaab cents3abbaaabbaab
theorem g3abbaaabbaa : At table 15 65 (1/8192) (1/4096) r3abbaaabbaa := cutY (region := r3abbaaabbaa) g3abbaaabbaaa g3abbaaabbaab
noncomputable def r3abbaaabbab : Panel := {r3abbaaabba with xl := r3abbaaabba.xl.mid r3abbaaabba.xr}
noncomputable def hg3abbaaabbab : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbab : SqPack.T5.Geo12.S14029d4e87e196c4.fees.valid (1/8192) (1/4096) r3abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14029d4e87e196c4.valid
theorem cents3abbaaabbab : SqPack.T5.Geo12.S14029d4e87e196c4.fees.pass 15 65 (select hg3abbaaabbab hw) (select vg3abbaaabbab vw) = true := by decide +kernel
theorem g3abbaaabbab : At table 15 65 (1/8192) (1/4096) r3abbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbab hg3abbaaabbab vg3abbaaabbab cents3abbaaabbab
theorem g3abbaaabba : At table 15 65 (1/8192) (1/4096) r3abbaaabba := cutX (region := r3abbaaabba) g3abbaaabbaa g3abbaaabbab
noncomputable def r3abbaaabbb : Panel := {r3abbaaabb with yl := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabbb : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbb : SqPack.T5.Geo12.Sb8ba49622984096a.fees.valid (1/8192) (1/4096) r3abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ba49622984096a.valid
theorem cents3abbaaabbb : SqPack.T5.Geo12.Sb8ba49622984096a.fees.pass 15 65 (select hg3abbaaabbb hw) (select vg3abbaaabbb vw) = true := by decide +kernel
theorem g3abbaaabbb : At table 15 65 (1/8192) (1/4096) r3abbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbb hg3abbaaabbb vg3abbaaabbb cents3abbaaabbb
theorem g3abbaaabb : At table 15 65 (1/8192) (1/4096) r3abbaaabb := cutY (region := r3abbaaabb) g3abbaaabba g3abbaaabbb
theorem g3abbaaab : At table 15 65 (1/8192) (1/4096) r3abbaaab := cutY (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 15 65 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with yr := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def r3abbaabaaa : Panel := {r3abbaabaa with yr := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def hg3abbaabaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaabaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaa : SqPack.T5.Geo12.S4052f7c93dc779c3.fees.valid (1/8192) (1/4096) r3abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4052f7c93dc779c3.valid
theorem cents3abbaabaaa : SqPack.T5.Geo12.S4052f7c93dc779c3.fees.pass 15 65 (select hg3abbaabaaa hw) (select vg3abbaabaaa vw) = true := by decide +kernel
theorem g3abbaabaaa : At table 15 65 (1/8192) (1/4096) r3abbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaa hg3abbaabaaa vg3abbaabaaa cents3abbaabaaa
noncomputable def r3abbaabaab : Panel := {r3abbaabaa with yl := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def hg3abbaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaab : SqPack.T5.Geo12.Scbaa85ae0ffd3f9f.fees.valid (1/8192) (1/4096) r3abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbaa85ae0ffd3f9f.valid
theorem cents3abbaabaab : SqPack.T5.Geo12.Scbaa85ae0ffd3f9f.fees.pass 15 65 (select hg3abbaabaab hw) (select vg3abbaabaab vw) = true := by decide +kernel
theorem g3abbaabaab : At table 15 65 (1/8192) (1/4096) r3abbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaab hg3abbaabaab vg3abbaabaab cents3abbaabaab
theorem g3abbaabaa : At table 15 65 (1/8192) (1/4096) r3abbaabaa := cutY (region := r3abbaabaa) g3abbaabaaa g3abbaabaab
noncomputable def r3abbaabab : Panel := {r3abbaaba with yl := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def hg3abbaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabab : SqPack.T5.Geo12.Sf42887293a72d243.fees.valid (1/8192) (1/4096) r3abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42887293a72d243.valid
theorem cents3abbaabab : SqPack.T5.Geo12.Sf42887293a72d243.fees.pass 15 65 (select hg3abbaabab hw) (select vg3abbaabab vw) = true := by decide +kernel
theorem g3abbaabab : At table 15 65 (1/8192) (1/4096) r3abbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabab hg3abbaabab vg3abbaabab cents3abbaabab
theorem g3abbaaba : At table 15 65 (1/8192) (1/4096) r3abbaaba := cutY (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with xr := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbaa : Panel := {r3abbaabba with yr := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def hg3abbaabbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbaa : SqPack.T5.Geo12.S5f0e03da3a9bcde3.fees.valid (1/8192) (1/4096) r3abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0e03da3a9bcde3.valid
theorem cents3abbaabbaa : SqPack.T5.Geo12.S5f0e03da3a9bcde3.fees.pass 15 65 (select hg3abbaabbaa hw) (select vg3abbaabbaa vw) = true := by decide +kernel
theorem g3abbaabbaa : At table 15 65 (1/8192) (1/4096) r3abbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaa hg3abbaabbaa vg3abbaabbaa cents3abbaabbaa
noncomputable def r3abbaabbab : Panel := {r3abbaabba with yl := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def r3abbaabbaba : Panel := {r3abbaabbab with yr := r3abbaabbab.yl.mid r3abbaabbab.yr}
noncomputable def hg3abbaabbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbaba : SqPack.T5.Geo12.S97a5b07a8bd52ce1.fees.valid (1/8192) (1/4096) r3abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a5b07a8bd52ce1.valid
theorem cents3abbaabbaba : SqPack.T5.Geo12.S97a5b07a8bd52ce1.fees.pass 15 65 (select hg3abbaabbaba hw) (select vg3abbaabbaba vw) = true := by decide +kernel
theorem g3abbaabbaba : At table 15 65 (1/8192) (1/4096) r3abbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaba hg3abbaabbaba vg3abbaabbaba cents3abbaabbaba
noncomputable def r3abbaabbabb : Panel := {r3abbaabbab with yl := r3abbaabbab.yl.mid r3abbaabbab.yr}
noncomputable def r3abbaabbabba : Panel := {r3abbaabbabb with yr := r3abbaabbabb.yl.mid r3abbaabbabb.yr}
noncomputable def hg3abbaabbabba : List (List ℕ) := [[0,0,0,0,7,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabba : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabba : SqPack.T5.Geo12.Sdb1749329aa9126d.fees.valid (1/8192) (1/4096) r3abbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1749329aa9126d.valid
theorem cents3abbaabbabba : SqPack.T5.Geo12.Sdb1749329aa9126d.fees.pass 15 65 (select hg3abbaabbabba hw) (select vg3abbaabbabba vw) = true := by decide +kernel
theorem g3abbaabbabba : At table 15 65 (1/8192) (1/4096) r3abbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabba hg3abbaabbabba vg3abbaabbabba cents3abbaabbabba
noncomputable def r3abbaabbabbb : Panel := {r3abbaabbabb with yl := r3abbaabbabb.yl.mid r3abbaabbabb.yr}
noncomputable def hg3abbaabbabbb : List (List ℕ) := [[1,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbb : SqPack.T5.Geo12.Sce3056cab906f172.fees.valid (1/8192) (1/4096) r3abbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3056cab906f172.valid
theorem cents3abbaabbabbb : SqPack.T5.Geo12.Sce3056cab906f172.fees.pass 15 65 (select hg3abbaabbabbb hw) (select vg3abbaabbabbb vw) = true := by decide +kernel
theorem g3abbaabbabbb : At table 15 65 (1/8192) (1/4096) r3abbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbb hg3abbaabbabbb vg3abbaabbabbb cents3abbaabbabbb
theorem g3abbaabbabb : At table 15 65 (1/8192) (1/4096) r3abbaabbabb := cutY (region := r3abbaabbabb) g3abbaabbabba g3abbaabbabbb
theorem g3abbaabbab : At table 15 65 (1/8192) (1/4096) r3abbaabbab := cutY (region := r3abbaabbab) g3abbaabbaba g3abbaabbabb
theorem g3abbaabba : At table 15 65 (1/8192) (1/4096) r3abbaabba := cutY (region := r3abbaabba) g3abbaabbaa g3abbaabbab
noncomputable def r3abbaabbb : Panel := {r3abbaabb with xl := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def hg3abbaabbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbb : SqPack.T5.Geo12.S2c1a2fafd8938b13.fees.valid (1/8192) (1/4096) r3abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1a2fafd8938b13.valid
theorem cents3abbaabbb : SqPack.T5.Geo12.S2c1a2fafd8938b13.fees.pass 15 65 (select hg3abbaabbb hw) (select vg3abbaabbb vw) = true := by decide +kernel
theorem g3abbaabbb : At table 15 65 (1/8192) (1/4096) r3abbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbb hg3abbaabbb vg3abbaabbb cents3abbaabbb
theorem g3abbaabb : At table 15 65 (1/8192) (1/4096) r3abbaabb := cutX (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 15 65 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 15 65 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabaa : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaa : SqPack.T5.Geo12.Saa2575effa49153f.fees.valid (1/8192) (1/4096) r3abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2575effa49153f.valid
theorem cents3abbabaa : SqPack.T5.Geo12.Saa2575effa49153f.fees.pass 15 65 (select hg3abbabaa hw) (select vg3abbabaa vw) = true := by decide +kernel
theorem g3abbabaa : At table 15 65 (1/8192) (1/4096) r3abbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaa hg3abbabaa vg3abbabaa cents3abbabaa
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabab : List (List ℕ) := [[0,0,0,0,7],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabab : SqPack.T5.Geo12.S1a1d306c991ff629.fees.valid (1/8192) (1/4096) r3abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1d306c991ff629.valid
theorem cents3abbabab : SqPack.T5.Geo12.S1a1d306c991ff629.fees.pass 15 65 (select hg3abbabab hw) (select vg3abbabab vw) = true := by decide +kernel
theorem g3abbabab : At table 15 65 (1/8192) (1/4096) r3abbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbabab hg3abbabab vg3abbabab cents3abbabab
theorem g3abbaba : At table 15 65 (1/8192) (1/4096) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbabb : List (List ℕ) := [[1,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabb : SqPack.T5.Geo12.Sbb26de8c4ea4e852.fees.valid (1/8192) (1/4096) r3abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb26de8c4ea4e852.valid
theorem cents3abbabb : SqPack.T5.Geo12.Sbb26de8c4ea4e852.fees.pass 15 65 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 15 65 (1/8192) (1/4096) r3abbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 15 65 (1/8192) (1/4096) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 15 65 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbbaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaa : SqPack.T5.Geo12.S4b41005060587b54.fees.valid (1/8192) (1/4096) r3abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b41005060587b54.valid
theorem cents3abbbaaa : SqPack.T5.Geo12.S4b41005060587b54.fees.pass 15 65 (select hg3abbbaaa hw) (select vg3abbbaaa vw) = true := by decide +kernel
theorem g3abbbaaa : At table 15 65 (1/8192) (1/4096) r3abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaa hg3abbbaaa vg3abbbaaa cents3abbbaaa
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaba : Panel := {r3abbbaab with xr := r3abbbaab.xl.mid r3abbbaab.xr}
noncomputable def hg3abbbaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaba : SqPack.T5.Geo12.Sf22706e6d911b7f6.fees.valid (1/8192) (1/4096) r3abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22706e6d911b7f6.valid
theorem cents3abbbaaba : SqPack.T5.Geo12.Sf22706e6d911b7f6.fees.pass 15 65 (select hg3abbbaaba hw) (select vg3abbbaaba vw) = true := by decide +kernel
theorem g3abbbaaba : At table 15 65 (1/8192) (1/4096) r3abbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaba hg3abbbaaba vg3abbbaaba cents3abbbaaba
noncomputable def r3abbbaabb : Panel := {r3abbbaab with xl := r3abbbaab.xl.mid r3abbbaab.xr}
noncomputable def r3abbbaabba : Panel := {r3abbbaabb with yr := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def hg3abbbaabba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbbaabba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabba : SqPack.T5.Geo12.S3f4e1ce4c732ebdd.fees.valid (1/8192) (1/4096) r3abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4e1ce4c732ebdd.valid
theorem cents3abbbaabba : SqPack.T5.Geo12.S3f4e1ce4c732ebdd.fees.pass 15 65 (select hg3abbbaabba hw) (select vg3abbbaabba vw) = true := by decide +kernel
theorem g3abbbaabba : At table 15 65 (1/8192) (1/4096) r3abbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabba hg3abbbaabba vg3abbbaabba cents3abbbaabba
noncomputable def r3abbbaabbb : Panel := {r3abbbaabb with yl := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def hg3abbbaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbb : SqPack.T5.Geo12.Sfa0e5e4de1498057.fees.valid (1/8192) (1/4096) r3abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0e5e4de1498057.valid
theorem cents3abbbaabbb : SqPack.T5.Geo12.Sfa0e5e4de1498057.fees.pass 15 65 (select hg3abbbaabbb hw) (select vg3abbbaabbb vw) = true := by decide +kernel
theorem g3abbbaabbb : At table 15 65 (1/8192) (1/4096) r3abbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbb hg3abbbaabbb vg3abbbaabbb cents3abbbaabbb
theorem g3abbbaabb : At table 15 65 (1/8192) (1/4096) r3abbbaabb := cutY (region := r3abbbaabb) g3abbbaabba g3abbbaabbb
theorem g3abbbaab : At table 15 65 (1/8192) (1/4096) r3abbbaab := cutX (region := r3abbbaab) g3abbbaaba g3abbbaabb
theorem g3abbbaa : At table 15 65 (1/8192) (1/4096) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaba : SqPack.T5.Geo12.S499746eb2400e247.fees.valid (1/8192) (1/4096) r3abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499746eb2400e247.valid
theorem cents3abbbaba : SqPack.T5.Geo12.S499746eb2400e247.fees.pass 15 65 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 15 65 (1/8192) (1/4096) r3abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabb : SqPack.T5.Geo12.S2cb0b1236462dbdd.fees.valid (1/8192) (1/4096) r3abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb0b1236462dbdd.valid
theorem cents3abbbabb : SqPack.T5.Geo12.S2cb0b1236462dbdd.fees.pass 15 65 (select hg3abbbabb hw) (select vg3abbbabb vw) = true := by decide +kernel
theorem g3abbbabb : At table 15 65 (1/8192) (1/4096) r3abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabb hg3abbbabb vg3abbbabb cents3abbbabb
theorem g3abbbab : At table 15 65 (1/8192) (1/4096) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 15 65 (1/8192) (1/4096) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with yr := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def r3abbbbaaaa : Panel := {r3abbbbaaa with xr := r3abbbbaaa.xl.mid r3abbbbaaa.xr}
noncomputable def r3abbbbaaaaa : Panel := {r3abbbbaaaa with yr := r3abbbbaaaa.yl.mid r3abbbbaaaa.yr}
noncomputable def r3abbbbaaaaaa : Panel := {r3abbbbaaaaa with xr := r3abbbbaaaaa.xl.mid r3abbbbaaaaa.xr}
noncomputable def hg3abbbbaaaaaa : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaaaa : SqPack.T5.Geo12.S7b8be20d704483c6.fees.valid (1/8192) (1/4096) r3abbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8be20d704483c6.valid
theorem cents3abbbbaaaaaa : SqPack.T5.Geo12.S7b8be20d704483c6.fees.pass 15 65 (select hg3abbbbaaaaaa hw) (select vg3abbbbaaaaaa vw) = true := by decide +kernel
theorem g3abbbbaaaaaa : At table 15 65 (1/8192) (1/4096) r3abbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaaaa hg3abbbbaaaaaa vg3abbbbaaaaaa cents3abbbbaaaaaa
noncomputable def r3abbbbaaaaab : Panel := {r3abbbbaaaaa with xl := r3abbbbaaaaa.xl.mid r3abbbbaaaaa.xr}
noncomputable def hg3abbbbaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaaab : SqPack.T5.Geo12.S390360226f1bad30.fees.valid (1/8192) (1/4096) r3abbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390360226f1bad30.valid
theorem cents3abbbbaaaaab : SqPack.T5.Geo12.S390360226f1bad30.fees.pass 15 65 (select hg3abbbbaaaaab hw) (select vg3abbbbaaaaab vw) = true := by decide +kernel
theorem g3abbbbaaaaab : At table 15 65 (1/8192) (1/4096) r3abbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaaab hg3abbbbaaaaab vg3abbbbaaaaab cents3abbbbaaaaab
theorem g3abbbbaaaaa : At table 15 65 (1/8192) (1/4096) r3abbbbaaaaa := cutX (region := r3abbbbaaaaa) g3abbbbaaaaaa g3abbbbaaaaab
noncomputable def r3abbbbaaaab : Panel := {r3abbbbaaaa with yl := r3abbbbaaaa.yl.mid r3abbbbaaaa.yr}
noncomputable def hg3abbbbaaaab : List (List ℕ) := [[1,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaab : SqPack.T5.Geo12.S9ff21423b7c80349.fees.valid (1/8192) (1/4096) r3abbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff21423b7c80349.valid
theorem cents3abbbbaaaab : SqPack.T5.Geo12.S9ff21423b7c80349.fees.pass 15 65 (select hg3abbbbaaaab hw) (select vg3abbbbaaaab vw) = true := by decide +kernel
theorem g3abbbbaaaab : At table 15 65 (1/8192) (1/4096) r3abbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaab hg3abbbbaaaab vg3abbbbaaaab cents3abbbbaaaab
theorem g3abbbbaaaa : At table 15 65 (1/8192) (1/4096) r3abbbbaaaa := cutY (region := r3abbbbaaaa) g3abbbbaaaaa g3abbbbaaaab
noncomputable def r3abbbbaaab : Panel := {r3abbbbaaa with xl := r3abbbbaaa.xl.mid r3abbbbaaa.xr}
noncomputable def hg3abbbbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaab : SqPack.T5.Geo12.S395a38bcff78c782.fees.valid (1/8192) (1/4096) r3abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395a38bcff78c782.valid
theorem cents3abbbbaaab : SqPack.T5.Geo12.S395a38bcff78c782.fees.pass 15 65 (select hg3abbbbaaab hw) (select vg3abbbbaaab vw) = true := by decide +kernel
theorem g3abbbbaaab : At table 15 65 (1/8192) (1/4096) r3abbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaab hg3abbbbaaab vg3abbbbaaab cents3abbbbaaab
theorem g3abbbbaaa : At table 15 65 (1/8192) (1/4096) r3abbbbaaa := cutX (region := r3abbbbaaa) g3abbbbaaaa g3abbbbaaab
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with yl := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def hg3abbbbaab : List (List ℕ) := [[0,0,0,0,7,0],[7,0,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaab : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaab : SqPack.T5.Geo12.S24de1647bbffdb5b.fees.valid (1/8192) (1/4096) r3abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24de1647bbffdb5b.valid
theorem cents3abbbbaab : SqPack.T5.Geo12.S24de1647bbffdb5b.fees.pass 15 65 (select hg3abbbbaab hw) (select vg3abbbbaab vw) = true := by decide +kernel
theorem g3abbbbaab : At table 15 65 (1/8192) (1/4096) r3abbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaab hg3abbbbaab vg3abbbbaab cents3abbbbaab
theorem g3abbbbaa : At table 15 65 (1/8192) (1/4096) r3abbbbaa := cutY (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbab : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbab : SqPack.T5.Geo12.Se0ae09149c8466e3.fees.valid (1/8192) (1/4096) r3abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ae09149c8466e3.valid
theorem cents3abbbbab : SqPack.T5.Geo12.Se0ae09149c8466e3.fees.pass 15 65 (select hg3abbbbab hw) (select vg3abbbbab vw) = true := by decide +kernel
theorem g3abbbbab : At table 15 65 (1/8192) (1/4096) r3abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbab hg3abbbbab vg3abbbbab cents3abbbbab
theorem g3abbbba : At table 15 65 (1/8192) (1/4096) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbbb : List (List ℕ) := [[1,9],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbb : SqPack.T5.Geo12.S27fb6a1852213ddc.fees.valid (1/8192) (1/4096) r3abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fb6a1852213ddc.valid
theorem cents3abbbbb : SqPack.T5.Geo12.S27fb6a1852213ddc.fees.pass 15 65 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 15 65 (1/8192) (1/4096) r3abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 15 65 (1/8192) (1/4096) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 65 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 15 65 (1/8192) (1/4096) r3abb := cutX (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 21 15 65 .middle .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abb
#print axioms f3abb
end SqPack.T5.Cell21.Alt15N65B0

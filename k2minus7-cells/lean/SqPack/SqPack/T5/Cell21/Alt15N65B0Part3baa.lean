import SqPack.T5.Geo12.P06682
import SqPack.T5.Geo12.P07614
import SqPack.T5.Geo12.P07616
import SqPack.T5.Geo12.P07977
import SqPack.T5.Geo12.P08873
import SqPack.T5.Geo12.P09516
import SqPack.T5.Geo12.P09517
import SqPack.T5.Geo12.P11091
import SqPack.T5.Geo12.P12109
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
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with yr := r3baaaaaa.yl.mid r3baaaaaa.yr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with yr := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaaa : Panel := {r3baaaaaaaa with yr := r3baaaaaaaa.yl.mid r3baaaaaaaa.yr}
noncomputable def r3baaaaaaaaaa : Panel := {r3baaaaaaaaa with xr := r3baaaaaaaaa.xl.mid r3baaaaaaaaa.xr}
noncomputable def r3baaaaaaaaaaa : Panel := {r3baaaaaaaaaa with yr := r3baaaaaaaaaa.yl.mid r3baaaaaaaaaa.yr}
noncomputable def hg3baaaaaaaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaaaa : SqPack.T5.Geo12.S00f75cbf0aecfb81.fees.valid (1/4096) (1/2048) r3baaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f75cbf0aecfb81.valid
theorem cents3baaaaaaaaaaa : SqPack.T5.Geo12.S00f75cbf0aecfb81.fees.pass 15 65 (select hg3baaaaaaaaaaa hw) (select vg3baaaaaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaaaa hg3baaaaaaaaaaa vg3baaaaaaaaaaa cents3baaaaaaaaaaa
noncomputable def r3baaaaaaaaaab : Panel := {r3baaaaaaaaaa with yl := r3baaaaaaaaaa.yl.mid r3baaaaaaaaaa.yr}
noncomputable def hg3baaaaaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaaab : SqPack.T5.Geo12.S5f8a821f28c8b5ad.fees.valid (1/4096) (1/2048) r3baaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8a821f28c8b5ad.valid
theorem cents3baaaaaaaaaab : SqPack.T5.Geo12.S5f8a821f28c8b5ad.fees.pass 15 65 (select hg3baaaaaaaaaab hw) (select vg3baaaaaaaaaab vw) = true := by decide +kernel
theorem g3baaaaaaaaaab : At table 15 65 (1/4096) (1/2048) r3baaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaaab hg3baaaaaaaaaab vg3baaaaaaaaaab cents3baaaaaaaaaab
theorem g3baaaaaaaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaaaaa := cutY (region := r3baaaaaaaaaa) g3baaaaaaaaaaa g3baaaaaaaaaab
noncomputable def r3baaaaaaaaab : Panel := {r3baaaaaaaaa with xl := r3baaaaaaaaa.xl.mid r3baaaaaaaaa.xr}
noncomputable def hg3baaaaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaab : SqPack.T5.Geo12.S665b27e2f7e0457d.fees.valid (1/4096) (1/2048) r3baaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665b27e2f7e0457d.valid
theorem cents3baaaaaaaaab : SqPack.T5.Geo12.S665b27e2f7e0457d.fees.pass 15 65 (select hg3baaaaaaaaab hw) (select vg3baaaaaaaaab vw) = true := by decide +kernel
theorem g3baaaaaaaaab : At table 15 65 (1/4096) (1/2048) r3baaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaab hg3baaaaaaaaab vg3baaaaaaaaab cents3baaaaaaaaab
theorem g3baaaaaaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaaaa := cutX (region := r3baaaaaaaaa) g3baaaaaaaaaa g3baaaaaaaaab
noncomputable def r3baaaaaaaab : Panel := {r3baaaaaaaa with yl := r3baaaaaaaa.yl.mid r3baaaaaaaa.yr}
noncomputable def hg3baaaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaab : SqPack.T5.Geo12.Sd02d05c1a236ec63.fees.valid (1/4096) (1/2048) r3baaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02d05c1a236ec63.valid
theorem cents3baaaaaaaab : SqPack.T5.Geo12.Sd02d05c1a236ec63.fees.pass 15 65 (select hg3baaaaaaaab hw) (select vg3baaaaaaaab vw) = true := by decide +kernel
theorem g3baaaaaaaab : At table 15 65 (1/4096) (1/2048) r3baaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaab hg3baaaaaaaab vg3baaaaaaaab cents3baaaaaaaab
theorem g3baaaaaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaaa := cutY (region := r3baaaaaaaa) g3baaaaaaaaa g3baaaaaaaab
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with yl := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def hg3baaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaab : SqPack.T5.Geo12.Se7e3051aea61a872.fees.valid (1/4096) (1/2048) r3baaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e3051aea61a872.valid
theorem cents3baaaaaaab : SqPack.T5.Geo12.Se7e3051aea61a872.fees.pass 15 65 (select hg3baaaaaaab hw) (select vg3baaaaaaab vw) = true := by decide +kernel
theorem g3baaaaaaab : At table 15 65 (1/4096) (1/2048) r3baaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaab hg3baaaaaaab vg3baaaaaaab cents3baaaaaaab
theorem g3baaaaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaaa := cutY (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with yl := r3baaaaaa.yl.mid r3baaaaaa.yr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with xr := r3baaaaaab.xl.mid r3baaaaaab.xr}
noncomputable def r3baaaaaabaa : Panel := {r3baaaaaaba with yr := r3baaaaaaba.yl.mid r3baaaaaaba.yr}
noncomputable def hg3baaaaaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabaa : SqPack.T5.Geo12.S49e92baf7a658aea.fees.valid (1/4096) (1/2048) r3baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e92baf7a658aea.valid
theorem cents3baaaaaabaa : SqPack.T5.Geo12.S49e92baf7a658aea.fees.pass 15 65 (select hg3baaaaaabaa hw) (select vg3baaaaaabaa vw) = true := by decide +kernel
theorem g3baaaaaabaa : At table 15 65 (1/4096) (1/2048) r3baaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabaa hg3baaaaaabaa vg3baaaaaabaa cents3baaaaaabaa
noncomputable def r3baaaaaabab : Panel := {r3baaaaaaba with yl := r3baaaaaaba.yl.mid r3baaaaaaba.yr}
noncomputable def hg3baaaaaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabab : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabab : SqPack.T5.Geo12.S2f980408089ab53f.fees.valid (1/4096) (1/2048) r3baaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f980408089ab53f.valid
theorem cents3baaaaaabab : SqPack.T5.Geo12.S2f980408089ab53f.fees.pass 15 65 (select hg3baaaaaabab hw) (select vg3baaaaaabab vw) = true := by decide +kernel
theorem g3baaaaaabab : At table 15 65 (1/4096) (1/2048) r3baaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabab hg3baaaaaabab vg3baaaaaabab cents3baaaaaabab
theorem g3baaaaaaba : At table 15 65 (1/4096) (1/2048) r3baaaaaaba := cutY (region := r3baaaaaaba) g3baaaaaabaa g3baaaaaabab
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with xl := r3baaaaaab.xl.mid r3baaaaaab.xr}
noncomputable def hg3baaaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabb : SqPack.T5.Geo12.S3384df52b0196aa9.fees.valid (1/4096) (1/2048) r3baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3384df52b0196aa9.valid
theorem cents3baaaaaabb : SqPack.T5.Geo12.S3384df52b0196aa9.fees.pass 15 65 (select hg3baaaaaabb hw) (select vg3baaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaabb : At table 15 65 (1/4096) (1/2048) r3baaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabb hg3baaaaaabb vg3baaaaaabb cents3baaaaaabb
theorem g3baaaaaab : At table 15 65 (1/4096) (1/2048) r3baaaaaab := cutX (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaaa := cutY (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with yr := r3baaaaab.yl.mid r3baaaaab.yr}
noncomputable def hg3baaaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaba : SqPack.T5.Geo12.S87d0768364159c56.fees.valid (1/4096) (1/2048) r3baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d0768364159c56.valid
theorem cents3baaaaaba : SqPack.T5.Geo12.S87d0768364159c56.fees.pass 15 65 (select hg3baaaaaba hw) (select vg3baaaaaba vw) = true := by decide +kernel
theorem g3baaaaaba : At table 15 65 (1/4096) (1/2048) r3baaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaba hg3baaaaaba vg3baaaaaba cents3baaaaaba
noncomputable def r3baaaaabb : Panel := {r3baaaaab with yl := r3baaaaab.yl.mid r3baaaaab.yr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def r3baaaaabbaa : Panel := {r3baaaaabba with xr := r3baaaaabba.xl.mid r3baaaaabba.xr}
noncomputable def r3baaaaabbaaa : Panel := {r3baaaaabbaa with yr := r3baaaaabbaa.yl.mid r3baaaaabbaa.yr}
noncomputable def hg3baaaaabbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbaaa : SqPack.T5.Geo12.Sfc4e77240d66e2eb.fees.valid (1/4096) (1/2048) r3baaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4e77240d66e2eb.valid
theorem cents3baaaaabbaaa : SqPack.T5.Geo12.Sfc4e77240d66e2eb.fees.pass 15 65 (select hg3baaaaabbaaa hw) (select vg3baaaaabbaaa vw) = true := by decide +kernel
theorem g3baaaaabbaaa : At table 15 65 (1/4096) (1/2048) r3baaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbaaa hg3baaaaabbaaa vg3baaaaabbaaa cents3baaaaabbaaa
noncomputable def r3baaaaabbaab : Panel := {r3baaaaabbaa with yl := r3baaaaabbaa.yl.mid r3baaaaabbaa.yr}
noncomputable def hg3baaaaabbaab : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbaab : SqPack.T5.Geo12.Sdc142b3efbf22c4c.fees.valid (1/4096) (1/2048) r3baaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc142b3efbf22c4c.valid
theorem cents3baaaaabbaab : SqPack.T5.Geo12.Sdc142b3efbf22c4c.fees.pass 15 65 (select hg3baaaaabbaab hw) (select vg3baaaaabbaab vw) = true := by decide +kernel
theorem g3baaaaabbaab : At table 15 65 (1/4096) (1/2048) r3baaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbaab hg3baaaaabbaab vg3baaaaabbaab cents3baaaaabbaab
theorem g3baaaaabbaa : At table 15 65 (1/4096) (1/2048) r3baaaaabbaa := cutY (region := r3baaaaabbaa) g3baaaaabbaaa g3baaaaabbaab
noncomputable def r3baaaaabbab : Panel := {r3baaaaabba with xl := r3baaaaabba.xl.mid r3baaaaabba.xr}
noncomputable def hg3baaaaabbab : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbab : SqPack.T5.Geo12.S7c0de71510925a63.fees.valid (1/4096) (1/2048) r3baaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0de71510925a63.valid
theorem cents3baaaaabbab : SqPack.T5.Geo12.S7c0de71510925a63.fees.pass 15 65 (select hg3baaaaabbab hw) (select vg3baaaaabbab vw) = true := by decide +kernel
theorem g3baaaaabbab : At table 15 65 (1/4096) (1/2048) r3baaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbab hg3baaaaabbab vg3baaaaabbab cents3baaaaabbab
theorem g3baaaaabba : At table 15 65 (1/4096) (1/2048) r3baaaaabba := cutX (region := r3baaaaabba) g3baaaaabbaa g3baaaaabbab
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabbb : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbb : SqPack.T5.Geo12.S0615eca43c02a95a.fees.valid (1/4096) (1/2048) r3baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0615eca43c02a95a.valid
theorem cents3baaaaabbb : SqPack.T5.Geo12.S0615eca43c02a95a.fees.pass 15 65 (select hg3baaaaabbb hw) (select vg3baaaaabbb vw) = true := by decide +kernel
theorem g3baaaaabbb : At table 15 65 (1/4096) (1/2048) r3baaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbb hg3baaaaabbb vg3baaaaabbb cents3baaaaabbb
theorem g3baaaaabb : At table 15 65 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 15 65 (1/4096) (1/2048) r3baaaaab := cutY (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 15 65 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with yr := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def r3baaaabaaa : Panel := {r3baaaabaa with yr := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def hg3baaaabaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaabaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaa : SqPack.T5.Geo12.Sa7e3f87833242e34.fees.valid (1/4096) (1/2048) r3baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e3f87833242e34.valid
theorem cents3baaaabaaa : SqPack.T5.Geo12.Sa7e3f87833242e34.fees.pass 15 65 (select hg3baaaabaaa hw) (select vg3baaaabaaa vw) = true := by decide +kernel
theorem g3baaaabaaa : At table 15 65 (1/4096) (1/2048) r3baaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaa hg3baaaabaaa vg3baaaabaaa cents3baaaabaaa
noncomputable def r3baaaabaab : Panel := {r3baaaabaa with yl := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def hg3baaaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaab : SqPack.T5.Geo12.S7e82728c98d8d6ec.fees.valid (1/4096) (1/2048) r3baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e82728c98d8d6ec.valid
theorem cents3baaaabaab : SqPack.T5.Geo12.S7e82728c98d8d6ec.fees.pass 15 65 (select hg3baaaabaab hw) (select vg3baaaabaab vw) = true := by decide +kernel
theorem g3baaaabaab : At table 15 65 (1/4096) (1/2048) r3baaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaab hg3baaaabaab vg3baaaabaab cents3baaaabaab
theorem g3baaaabaa : At table 15 65 (1/4096) (1/2048) r3baaaabaa := cutY (region := r3baaaabaa) g3baaaabaaa g3baaaabaab
noncomputable def r3baaaabab : Panel := {r3baaaaba with yl := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def hg3baaaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabab : SqPack.T5.Geo12.S76da7dda512badfb.fees.valid (1/4096) (1/2048) r3baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76da7dda512badfb.valid
theorem cents3baaaabab : SqPack.T5.Geo12.S76da7dda512badfb.fees.pass 15 65 (select hg3baaaabab hw) (select vg3baaaabab vw) = true := by decide +kernel
theorem g3baaaabab : At table 15 65 (1/4096) (1/2048) r3baaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabab hg3baaaabab vg3baaaabab cents3baaaabab
theorem g3baaaaba : At table 15 65 (1/4096) (1/2048) r3baaaaba := cutY (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with xr := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def r3baaaabbaa : Panel := {r3baaaabba with yr := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def hg3baaaabbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaa : SqPack.T5.Geo12.S9ac89cba78ded1d6.fees.valid (1/4096) (1/2048) r3baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac89cba78ded1d6.valid
theorem cents3baaaabbaa : SqPack.T5.Geo12.S9ac89cba78ded1d6.fees.pass 15 65 (select hg3baaaabbaa hw) (select vg3baaaabbaa vw) = true := by decide +kernel
theorem g3baaaabbaa : At table 15 65 (1/4096) (1/2048) r3baaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaa hg3baaaabbaa vg3baaaabbaa cents3baaaabbaa
noncomputable def r3baaaabbab : Panel := {r3baaaabba with yl := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def r3baaaabbaba : Panel := {r3baaaabbab with yr := r3baaaabbab.yl.mid r3baaaabbab.yr}
noncomputable def hg3baaaabbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaba : SqPack.T5.Geo12.Sa4c98b297ae1440f.fees.valid (1/4096) (1/2048) r3baaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c98b297ae1440f.valid
theorem cents3baaaabbaba : SqPack.T5.Geo12.Sa4c98b297ae1440f.fees.pass 15 65 (select hg3baaaabbaba hw) (select vg3baaaabbaba vw) = true := by decide +kernel
theorem g3baaaabbaba : At table 15 65 (1/4096) (1/2048) r3baaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaba hg3baaaabbaba vg3baaaabbaba cents3baaaabbaba
noncomputable def r3baaaabbabb : Panel := {r3baaaabbab with yl := r3baaaabbab.yl.mid r3baaaabbab.yr}
noncomputable def r3baaaabbabba : Panel := {r3baaaabbabb with yr := r3baaaabbabb.yl.mid r3baaaabbabb.yr}
noncomputable def hg3baaaabbabba : List (List ℕ) := [[0,0,0,0,7,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabba : SqPack.T5.Geo12.Sa8bbfc56f6572d95.fees.valid (1/4096) (1/2048) r3baaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bbfc56f6572d95.valid
theorem cents3baaaabbabba : SqPack.T5.Geo12.Sa8bbfc56f6572d95.fees.pass 15 65 (select hg3baaaabbabba hw) (select vg3baaaabbabba vw) = true := by decide +kernel
theorem g3baaaabbabba : At table 15 65 (1/4096) (1/2048) r3baaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabba hg3baaaabbabba vg3baaaabbabba cents3baaaabbabba
noncomputable def r3baaaabbabbb : Panel := {r3baaaabbabb with yl := r3baaaabbabb.yl.mid r3baaaabbabb.yr}
noncomputable def hg3baaaabbabbb : List (List ℕ) := [[1,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabbb : SqPack.T5.Geo12.Se72a0c4bd7b73628.fees.valid (1/4096) (1/2048) r3baaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72a0c4bd7b73628.valid
theorem cents3baaaabbabbb : SqPack.T5.Geo12.Se72a0c4bd7b73628.fees.pass 15 65 (select hg3baaaabbabbb hw) (select vg3baaaabbabbb vw) = true := by decide +kernel
theorem g3baaaabbabbb : At table 15 65 (1/4096) (1/2048) r3baaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbb hg3baaaabbabbb vg3baaaabbabbb cents3baaaabbabbb
theorem g3baaaabbabb : At table 15 65 (1/4096) (1/2048) r3baaaabbabb := cutY (region := r3baaaabbabb) g3baaaabbabba g3baaaabbabbb
theorem g3baaaabbab : At table 15 65 (1/4096) (1/2048) r3baaaabbab := cutY (region := r3baaaabbab) g3baaaabbaba g3baaaabbabb
theorem g3baaaabba : At table 15 65 (1/4096) (1/2048) r3baaaabba := cutY (region := r3baaaabba) g3baaaabbaa g3baaaabbab
noncomputable def r3baaaabbb : Panel := {r3baaaabb with xl := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def hg3baaaabbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbb : SqPack.T5.Geo12.Sa6d50fd3d384597b.fees.valid (1/4096) (1/2048) r3baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d50fd3d384597b.valid
theorem cents3baaaabbb : SqPack.T5.Geo12.Sa6d50fd3d384597b.fees.pass 15 65 (select hg3baaaabbb hw) (select vg3baaaabbb vw) = true := by decide +kernel
theorem g3baaaabbb : At table 15 65 (1/4096) (1/2048) r3baaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbb hg3baaaabbb vg3baaaabbb cents3baaaabbb
theorem g3baaaabb : At table 15 65 (1/4096) (1/2048) r3baaaabb := cutX (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 15 65 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 15 65 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabaa : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaa : SqPack.T5.Geo12.S9a04de22f83a34f1.fees.valid (1/4096) (1/2048) r3baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a04de22f83a34f1.valid
theorem cents3baaabaa : SqPack.T5.Geo12.S9a04de22f83a34f1.fees.pass 15 65 (select hg3baaabaa hw) (select vg3baaabaa vw) = true := by decide +kernel
theorem g3baaabaa : At table 15 65 (1/4096) (1/2048) r3baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaa hg3baaabaa vg3baaabaa cents3baaabaa
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabab : List (List ℕ) := [[0,0,0,0,7],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabab : SqPack.T5.Geo12.S7bada0c4c0c6efa0.fees.valid (1/4096) (1/2048) r3baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bada0c4c0c6efa0.valid
theorem cents3baaabab : SqPack.T5.Geo12.S7bada0c4c0c6efa0.fees.pass 15 65 (select hg3baaabab hw) (select vg3baaabab vw) = true := by decide +kernel
theorem g3baaabab : At table 15 65 (1/4096) (1/2048) r3baaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabab hg3baaabab vg3baaabab cents3baaabab
theorem g3baaaba : At table 15 65 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaabb : List (List ℕ) := [[1,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabb : SqPack.T5.Geo12.Sad1c139f23399742.fees.valid (1/4096) (1/2048) r3baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1c139f23399742.valid
theorem cents3baaabb : SqPack.T5.Geo12.Sad1c139f23399742.fees.pass 15 65 (select hg3baaabb hw) (select vg3baaabb vw) = true := by decide +kernel
theorem g3baaabb : At table 15 65 (1/4096) (1/2048) r3baaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaabb hg3baaabb vg3baaabb cents3baaabb
theorem g3baaab : At table 15 65 (1/4096) (1/2048) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 15 65 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baabaaa : Panel := {r3baabaa with yr := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def hg3baabaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baabaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaa : SqPack.T5.Geo12.Sfe4524a09322b21b.fees.valid (1/4096) (1/2048) r3baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4524a09322b21b.valid
theorem cents3baabaaa : SqPack.T5.Geo12.Sfe4524a09322b21b.fees.pass 15 65 (select hg3baabaaa hw) (select vg3baabaaa vw) = true := by decide +kernel
theorem g3baabaaa : At table 15 65 (1/4096) (1/2048) r3baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaa hg3baabaaa vg3baabaaa cents3baabaaa
noncomputable def r3baabaab : Panel := {r3baabaa with yl := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaba : Panel := {r3baabaab with xr := r3baabaab.xl.mid r3baabaab.xr}
noncomputable def hg3baabaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaba : SqPack.T5.Geo12.S128911cba3903afc.fees.valid (1/4096) (1/2048) r3baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128911cba3903afc.valid
theorem cents3baabaaba : SqPack.T5.Geo12.S128911cba3903afc.fees.pass 15 65 (select hg3baabaaba hw) (select vg3baabaaba vw) = true := by decide +kernel
theorem g3baabaaba : At table 15 65 (1/4096) (1/2048) r3baabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaba hg3baabaaba vg3baabaaba cents3baabaaba
noncomputable def r3baabaabb : Panel := {r3baabaab with xl := r3baabaab.xl.mid r3baabaab.xr}
noncomputable def r3baabaabba : Panel := {r3baabaabb with yr := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def hg3baabaabba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baabaabba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabba : SqPack.T5.Geo12.Sa49876a6af187781.fees.valid (1/4096) (1/2048) r3baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49876a6af187781.valid
theorem cents3baabaabba : SqPack.T5.Geo12.Sa49876a6af187781.fees.pass 15 65 (select hg3baabaabba hw) (select vg3baabaabba vw) = true := by decide +kernel
theorem g3baabaabba : At table 15 65 (1/4096) (1/2048) r3baabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabba hg3baabaabba vg3baabaabba cents3baabaabba
noncomputable def r3baabaabbb : Panel := {r3baabaabb with yl := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def hg3baabaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbb : SqPack.T5.Geo12.Se96405f6a29a9803.fees.valid (1/4096) (1/2048) r3baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96405f6a29a9803.valid
theorem cents3baabaabbb : SqPack.T5.Geo12.Se96405f6a29a9803.fees.pass 15 65 (select hg3baabaabbb hw) (select vg3baabaabbb vw) = true := by decide +kernel
theorem g3baabaabbb : At table 15 65 (1/4096) (1/2048) r3baabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbb hg3baabaabbb vg3baabaabbb cents3baabaabbb
theorem g3baabaabb : At table 15 65 (1/4096) (1/2048) r3baabaabb := cutY (region := r3baabaabb) g3baabaabba g3baabaabbb
theorem g3baabaab : At table 15 65 (1/4096) (1/2048) r3baabaab := cutX (region := r3baabaab) g3baabaaba g3baabaabb
theorem g3baabaa : At table 15 65 (1/4096) (1/2048) r3baabaa := cutY (region := r3baabaa) g3baabaaa g3baabaab
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with yr := r3baabab.yl.mid r3baabab.yr}
noncomputable def hg3baababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababa : SqPack.T5.Geo12.S266c78da72c68040.fees.valid (1/4096) (1/2048) r3baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266c78da72c68040.valid
theorem cents3baababa : SqPack.T5.Geo12.S266c78da72c68040.fees.pass 15 65 (select hg3baababa hw) (select vg3baababa vw) = true := by decide +kernel
theorem g3baababa : At table 15 65 (1/4096) (1/2048) r3baababa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baababa hg3baababa vg3baababa cents3baababa
noncomputable def r3baababb : Panel := {r3baabab with yl := r3baabab.yl.mid r3baabab.yr}
noncomputable def hg3baababb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baababb : SqPack.T5.Geo12.S7f52cb9c853e12d2.fees.valid (1/4096) (1/2048) r3baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f52cb9c853e12d2.valid
theorem cents3baababb : SqPack.T5.Geo12.S7f52cb9c853e12d2.fees.pass 15 65 (select hg3baababb hw) (select vg3baababb vw) = true := by decide +kernel
theorem g3baababb : At table 15 65 (1/4096) (1/2048) r3baababb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baababb hg3baababb vg3baababb cents3baababb
theorem g3baabab : At table 15 65 (1/4096) (1/2048) r3baabab := cutY (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 15 65 (1/4096) (1/2048) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with yr := r3baabbaa.yl.mid r3baabbaa.yr}
noncomputable def r3baabbaaaa : Panel := {r3baabbaaa with xr := r3baabbaaa.xl.mid r3baabbaaa.xr}
noncomputable def r3baabbaaaaa : Panel := {r3baabbaaaa with yr := r3baabbaaaa.yl.mid r3baabbaaaa.yr}
noncomputable def r3baabbaaaaaa : Panel := {r3baabbaaaaa with xr := r3baabbaaaaa.xl.mid r3baabbaaaaa.xr}
noncomputable def hg3baabbaaaaaa : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaaaa : SqPack.T5.Geo12.S9024c693219367f2.fees.valid (1/4096) (1/2048) r3baabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9024c693219367f2.valid
theorem cents3baabbaaaaaa : SqPack.T5.Geo12.S9024c693219367f2.fees.pass 15 65 (select hg3baabbaaaaaa hw) (select vg3baabbaaaaaa vw) = true := by decide +kernel
theorem g3baabbaaaaaa : At table 15 65 (1/4096) (1/2048) r3baabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaaaa hg3baabbaaaaaa vg3baabbaaaaaa cents3baabbaaaaaa
noncomputable def r3baabbaaaaab : Panel := {r3baabbaaaaa with xl := r3baabbaaaaa.xl.mid r3baabbaaaaa.xr}
noncomputable def hg3baabbaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaaab : SqPack.T5.Geo12.S3b3348a114b60c7d.fees.valid (1/4096) (1/2048) r3baabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3348a114b60c7d.valid
theorem cents3baabbaaaaab : SqPack.T5.Geo12.S3b3348a114b60c7d.fees.pass 15 65 (select hg3baabbaaaaab hw) (select vg3baabbaaaaab vw) = true := by decide +kernel
theorem g3baabbaaaaab : At table 15 65 (1/4096) (1/2048) r3baabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaaab hg3baabbaaaaab vg3baabbaaaaab cents3baabbaaaaab
theorem g3baabbaaaaa : At table 15 65 (1/4096) (1/2048) r3baabbaaaaa := cutX (region := r3baabbaaaaa) g3baabbaaaaaa g3baabbaaaaab
noncomputable def r3baabbaaaab : Panel := {r3baabbaaaa with yl := r3baabbaaaa.yl.mid r3baabbaaaa.yr}
noncomputable def hg3baabbaaaab : List (List ℕ) := [[1,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaab : SqPack.T5.Geo12.S00f6082a38bebcd5.fees.valid (1/4096) (1/2048) r3baabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f6082a38bebcd5.valid
theorem cents3baabbaaaab : SqPack.T5.Geo12.S00f6082a38bebcd5.fees.pass 15 65 (select hg3baabbaaaab hw) (select vg3baabbaaaab vw) = true := by decide +kernel
theorem g3baabbaaaab : At table 15 65 (1/4096) (1/2048) r3baabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaab hg3baabbaaaab vg3baabbaaaab cents3baabbaaaab
theorem g3baabbaaaa : At table 15 65 (1/4096) (1/2048) r3baabbaaaa := cutY (region := r3baabbaaaa) g3baabbaaaaa g3baabbaaaab
noncomputable def r3baabbaaab : Panel := {r3baabbaaa with xl := r3baabbaaa.xl.mid r3baabbaaa.xr}
noncomputable def hg3baabbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaab : SqPack.T5.Geo12.Sb50793340ed1f1b5.fees.valid (1/4096) (1/2048) r3baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50793340ed1f1b5.valid
theorem cents3baabbaaab : SqPack.T5.Geo12.Sb50793340ed1f1b5.fees.pass 15 65 (select hg3baabbaaab hw) (select vg3baabbaaab vw) = true := by decide +kernel
theorem g3baabbaaab : At table 15 65 (1/4096) (1/2048) r3baabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaab hg3baabbaaab vg3baabbaaab cents3baabbaaab
theorem g3baabbaaa : At table 15 65 (1/4096) (1/2048) r3baabbaaa := cutX (region := r3baabbaaa) g3baabbaaaa g3baabbaaab
noncomputable def r3baabbaab : Panel := {r3baabbaa with yl := r3baabbaa.yl.mid r3baabbaa.yr}
noncomputable def hg3baabbaab : List (List ℕ) := [[0,0,0,0,7,0],[7,0,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaab : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaab : SqPack.T5.Geo12.S09501c6ec24d278e.fees.valid (1/4096) (1/2048) r3baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09501c6ec24d278e.valid
theorem cents3baabbaab : SqPack.T5.Geo12.S09501c6ec24d278e.fees.pass 15 65 (select hg3baabbaab hw) (select vg3baabbaab vw) = true := by decide +kernel
theorem g3baabbaab : At table 15 65 (1/4096) (1/2048) r3baabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaab hg3baabbaab vg3baabbaab cents3baabbaab
theorem g3baabbaa : At table 15 65 (1/4096) (1/2048) r3baabbaa := cutY (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbab : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbab : SqPack.T5.Geo12.Scc3ecdfbc64ddbad.fees.valid (1/4096) (1/2048) r3baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3ecdfbc64ddbad.valid
theorem cents3baabbab : SqPack.T5.Geo12.Scc3ecdfbc64ddbad.fees.pass 15 65 (select hg3baabbab hw) (select vg3baabbab vw) = true := by decide +kernel
theorem g3baabbab : At table 15 65 (1/4096) (1/2048) r3baabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabbab hg3baabbab vg3baabbab cents3baabbab
theorem g3baabba : At table 15 65 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabbb : List (List ℕ) := [[1,9],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Geo12.Sf486a7703de1c2ca.fees.valid (1/4096) (1/2048) r3baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf486a7703de1c2ca.valid
theorem cents3baabbb : SqPack.T5.Geo12.Sf486a7703de1c2ca.fees.pass 15 65 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 15 65 (1/4096) (1/2048) r3baabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 15 65 (1/4096) (1/2048) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 15 65 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 15 65 (1/4096) (1/2048) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 21 15 65 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
#print axioms f3baa
end SqPack.T5.Cell21.Alt15N65B0

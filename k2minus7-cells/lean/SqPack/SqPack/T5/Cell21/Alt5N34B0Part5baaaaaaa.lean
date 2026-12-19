import SqPack.T5.Geo12.P05799
import SqPack.T5.Geo12.P05800
import SqPack.T5.Geo12.P05801
import SqPack.T5.Geo12.P05802
import SqPack.T5.Geo12.P05803
import SqPack.T5.Geo12.P06313
import SqPack.T5.Geo12.P06985
import SqPack.T5.Geo12.P06986
import SqPack.T5.Geo12.P07066
import SqPack.T5.Geo12.P07149
import SqPack.T5.Geo12.P07814
import SqPack.T5.Geo12.P07815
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
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with xr := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with yr := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaa : Panel := {r5baaaaaaaaaa with yr := r5baaaaaaaaaa.yl.mid r5baaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaa : Panel := {r5baaaaaaaaaaa with yr := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaa with yr := r5baaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaa with xr := r5baaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaa with xr := r5baaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sde3ba2b22e120c1c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3ba2b22e120c1c.valid
theorem cents5baaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sde3ba2b22e120c1c.fees.pass 5 34 (select hg5baaaaaaaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaa hg5baaaaaaaaaaaaaaaaa vg5baaaaaaaaaaaaaaaaa cents5baaaaaaaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5baaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sae12ad9210a25e59.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae12ad9210a25e59.valid
theorem cents5baaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sae12ad9210a25e59.fees.pass 5 34 (select hg5baaaaaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaab hg5baaaaaaaaaaaaaaaab vg5baaaaaaaaaaaaaaaab cents5baaaaaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaab : SqPack.T5.Geo12.S613fdafe4a1c9742.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613fdafe4a1c9742.valid
theorem cents5baaaaaaaaaaaaaaab : SqPack.T5.Geo12.S613fdafe4a1c9742.fees.pass 5 34 (select hg5baaaaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaab hg5baaaaaaaaaaaaaaab vg5baaaaaaaaaaaaaaab cents5baaaaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaab with xr := r5baaaaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaaaab.xr}
noncomputable def hg5baaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa5ec3aa99ca7f040.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ec3aa99ca7f040.valid
theorem cents5baaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa5ec3aa99ca7f040.fees.pass 5 34 (select hg5baaaaaaaaaaaaaaba hw) (select vg5baaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaba hg5baaaaaaaaaaaaaaba vg5baaaaaaaaaaaaaaba cents5baaaaaaaaaaaaaaba
noncomputable def r5baaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaab with xl := r5baaaaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaaaab.xr}
noncomputable def r5baaaaaaaaaaaaaabba : Panel := {r5baaaaaaaaaaaaaabb with yr := r5baaaaaaaaaaaaaabb.yl.mid r5baaaaaaaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaaaaaaabbaa : Panel := {r5baaaaaaaaaaaaaabba with xr := r5baaaaaaaaaaaaaabba.xl.mid r5baaaaaaaaaaaaaabba.xr}
noncomputable def hg5baaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5baaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9d67b63a5f8e338a.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d67b63a5f8e338a.valid
theorem cents5baaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9d67b63a5f8e338a.fees.pass 5 34 (select hg5baaaaaaaaaaaaaabbaa hw) (select vg5baaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbaa hg5baaaaaaaaaaaaaabbaa vg5baaaaaaaaaaaaaabbaa cents5baaaaaaaaaaaaaabbaa
noncomputable def r5baaaaaaaaaaaaaabbab : Panel := {r5baaaaaaaaaaaaaabba with xl := r5baaaaaaaaaaaaaabba.xl.mid r5baaaaaaaaaaaaaabba.xr}
noncomputable def hg5baaaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S4a01ebdde4795b09.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a01ebdde4795b09.valid
theorem cents5baaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S4a01ebdde4795b09.fees.pass 5 34 (select hg5baaaaaaaaaaaaaabbab hw) (select vg5baaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbab hg5baaaaaaaaaaaaaabbab vg5baaaaaaaaaaaaaabbab cents5baaaaaaaaaaaaaabbab
theorem g5baaaaaaaaaaaaaabba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaabba := cutX (region := r5baaaaaaaaaaaaaabba) g5baaaaaaaaaaaaaabbaa g5baaaaaaaaaaaaaabbab
noncomputable def r5baaaaaaaaaaaaaabbb : Panel := {r5baaaaaaaaaaaaaabb with yl := r5baaaaaaaaaaaaaabb.yl.mid r5baaaaaaaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sf4f032abfccb44ce.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f032abfccb44ce.valid
theorem cents5baaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sf4f032abfccb44ce.fees.pass 5 34 (select hg5baaaaaaaaaaaaaabbb hw) (select vg5baaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabbb hg5baaaaaaaaaaaaaabbb vg5baaaaaaaaaaaaaabbb cents5baaaaaaaaaaaaaabbb
theorem g5baaaaaaaaaaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaabb := cutY (region := r5baaaaaaaaaaaaaabb) g5baaaaaaaaaaaaaabba g5baaaaaaaaaaaaaabbb
theorem g5baaaaaaaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaab := cutX (region := r5baaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaba g5baaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaa g5baaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaab : SqPack.T5.Geo12.S12c574063035ff6d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c574063035ff6d.valid
theorem cents5baaaaaaaaaaaaab : SqPack.T5.Geo12.S12c574063035ff6d.fees.pass 5 34 (select hg5baaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaab hg5baaaaaaaaaaaaab vg5baaaaaaaaaaaaab cents5baaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaa) g5baaaaaaaaaaaaaa g5baaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaa with yl := r5baaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaab with xr := r5baaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaab.xr}
noncomputable def hg5baaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaba : SqPack.T5.Geo12.S01118821d23eda09.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01118821d23eda09.valid
theorem cents5baaaaaaaaaaaaba : SqPack.T5.Geo12.S01118821d23eda09.fees.pass 5 34 (select hg5baaaaaaaaaaaaba hw) (select vg5baaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaba hg5baaaaaaaaaaaaba vg5baaaaaaaaaaaaba cents5baaaaaaaaaaaaba
noncomputable def r5baaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaab with xl := r5baaaaaaaaaaaab.xl.mid r5baaaaaaaaaaaab.xr}
noncomputable def r5baaaaaaaaaaaabba : Panel := {r5baaaaaaaaaaaabb with xr := r5baaaaaaaaaaaabb.xl.mid r5baaaaaaaaaaaabb.xr}
noncomputable def hg5baaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabba : SqPack.T5.Geo12.Secfc88f581b93f95.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfc88f581b93f95.valid
theorem cents5baaaaaaaaaaaabba : SqPack.T5.Geo12.Secfc88f581b93f95.fees.pass 5 34 (select hg5baaaaaaaaaaaabba hw) (select vg5baaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabba hg5baaaaaaaaaaaabba vg5baaaaaaaaaaaabba cents5baaaaaaaaaaaabba
noncomputable def r5baaaaaaaaaaaabbb : Panel := {r5baaaaaaaaaaaabb with xl := r5baaaaaaaaaaaabb.xl.mid r5baaaaaaaaaaaabb.xr}
noncomputable def r5baaaaaaaaaaaabbba : Panel := {r5baaaaaaaaaaaabbb with yr := r5baaaaaaaaaaaabbb.yl.mid r5baaaaaaaaaaaabbb.yr}
noncomputable def hg5baaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[3,0],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[2,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0]]
noncomputable def vg5baaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[2,7],[3,5,3,0],[2,3,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabbba : SqPack.T5.Geo12.S0f2f00b69b30d2e7.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2f00b69b30d2e7.valid
theorem cents5baaaaaaaaaaaabbba : SqPack.T5.Geo12.S0f2f00b69b30d2e7.fees.pass 5 34 (select hg5baaaaaaaaaaaabbba hw) (select vg5baaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabbba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabbba hg5baaaaaaaaaaaabbba vg5baaaaaaaaaaaabbba cents5baaaaaaaaaaaabbba
noncomputable def r5baaaaaaaaaaaabbbb : Panel := {r5baaaaaaaaaaaabbb with yl := r5baaaaaaaaaaaabbb.yl.mid r5baaaaaaaaaaaabbb.yr}
noncomputable def hg5baaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabbbb : SqPack.T5.Geo12.S80315c31bd3e6bfb.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80315c31bd3e6bfb.valid
theorem cents5baaaaaaaaaaaabbbb : SqPack.T5.Geo12.S80315c31bd3e6bfb.fees.pass 5 34 (select hg5baaaaaaaaaaaabbbb hw) (select vg5baaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabbbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabbbb hg5baaaaaaaaaaaabbbb vg5baaaaaaaaaaaabbbb cents5baaaaaaaaaaaabbbb
theorem g5baaaaaaaaaaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabbb := cutY (region := r5baaaaaaaaaaaabbb) g5baaaaaaaaaaaabbba g5baaaaaaaaaaaabbbb
theorem g5baaaaaaaaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabb := cutX (region := r5baaaaaaaaaaaabb) g5baaaaaaaaaaaabba g5baaaaaaaaaaaabbb
theorem g5baaaaaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaab := cutX (region := r5baaaaaaaaaaaab) g5baaaaaaaaaaaaba g5baaaaaaaaaaaabb
theorem g5baaaaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaa) g5baaaaaaaaaaaaa g5baaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with yl := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaab : SqPack.T5.Geo12.S035c8b961fe1b7ef.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035c8b961fe1b7ef.valid
theorem cents5baaaaaaaaaaab : SqPack.T5.Geo12.S035c8b961fe1b7ef.fees.pass 5 34 (select hg5baaaaaaaaaaab hw) (select vg5baaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaab hg5baaaaaaaaaaab vg5baaaaaaaaaaab cents5baaaaaaaaaaab
theorem g5baaaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaa := cutY (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with yl := r5baaaaaaaaaa.yl.mid r5baaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaab : SqPack.T5.Geo12.S9534acd17bd4e2e9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9534acd17bd4e2e9.valid
theorem cents5baaaaaaaaaab : SqPack.T5.Geo12.S9534acd17bd4e2e9.fees.pass 5 34 (select hg5baaaaaaaaaab hw) (select vg5baaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaab hg5baaaaaaaaaab vg5baaaaaaaaaab cents5baaaaaaaaaab
theorem g5baaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaa := cutY (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with yl := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with yr := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaba : SqPack.T5.Geo12.S85cb5807301fb082.fees.valid (1/4096) (5/16384) r5baaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cb5807301fb082.valid
theorem cents5baaaaaaaaaba : SqPack.T5.Geo12.S85cb5807301fb082.fees.pass 5 34 (select hg5baaaaaaaaaba hw) (select vg5baaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaba hg5baaaaaaaaaba vg5baaaaaaaaaba cents5baaaaaaaaaba
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with yl := r5baaaaaaaaab.yl.mid r5baaaaaaaaab.yr}
noncomputable def r5baaaaaaaaabba : Panel := {r5baaaaaaaaabb with yr := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaabbaa : Panel := {r5baaaaaaaaabba with yr := r5baaaaaaaaabba.yl.mid r5baaaaaaaaabba.yr}
noncomputable def hg5baaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbaa : SqPack.T5.Geo12.S99db613a27be0100.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99db613a27be0100.valid
theorem cents5baaaaaaaaabbaa : SqPack.T5.Geo12.S99db613a27be0100.fees.pass 5 34 (select hg5baaaaaaaaabbaa hw) (select vg5baaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbaa hg5baaaaaaaaabbaa vg5baaaaaaaaabbaa cents5baaaaaaaaabbaa
noncomputable def r5baaaaaaaaabbab : Panel := {r5baaaaaaaaabba with yl := r5baaaaaaaaabba.yl.mid r5baaaaaaaaabba.yr}
noncomputable def r5baaaaaaaaabbaba : Panel := {r5baaaaaaaaabbab with xr := r5baaaaaaaaabbab.xl.mid r5baaaaaaaaabbab.xr}
noncomputable def r5baaaaaaaaabbabaa : Panel := {r5baaaaaaaaabbaba with xr := r5baaaaaaaaabbaba.xl.mid r5baaaaaaaaabbaba.xr}
noncomputable def hg5baaaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabaa : SqPack.T5.Geo12.Sacae8fdd063818fc.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacae8fdd063818fc.valid
theorem cents5baaaaaaaaabbabaa : SqPack.T5.Geo12.Sacae8fdd063818fc.fees.pass 5 34 (select hg5baaaaaaaaabbabaa hw) (select vg5baaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabaa hg5baaaaaaaaabbabaa vg5baaaaaaaaabbabaa cents5baaaaaaaaabbabaa
noncomputable def r5baaaaaaaaabbabab : Panel := {r5baaaaaaaaabbaba with xl := r5baaaaaaaaabbaba.xl.mid r5baaaaaaaaabbaba.xr}
noncomputable def r5baaaaaaaaabbababa : Panel := {r5baaaaaaaaabbabab with yr := r5baaaaaaaaabbabab.yl.mid r5baaaaaaaaabbabab.yr}
noncomputable def hg5baaaaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababa : SqPack.T5.Geo12.S94fb25432df2c02d.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94fb25432df2c02d.valid
theorem cents5baaaaaaaaabbababa : SqPack.T5.Geo12.S94fb25432df2c02d.fees.pass 5 34 (select hg5baaaaaaaaabbababa hw) (select vg5baaaaaaaaabbababa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababa hg5baaaaaaaaabbababa vg5baaaaaaaaabbababa cents5baaaaaaaaabbababa
noncomputable def r5baaaaaaaaabbababb : Panel := {r5baaaaaaaaabbabab with yl := r5baaaaaaaaabbabab.yl.mid r5baaaaaaaaabbabab.yr}
noncomputable def hg5baaaaaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababb : SqPack.T5.Geo12.Sa1ed4c2a6e11ac3a.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ed4c2a6e11ac3a.valid
theorem cents5baaaaaaaaabbababb : SqPack.T5.Geo12.Sa1ed4c2a6e11ac3a.fees.pass 5 34 (select hg5baaaaaaaaabbababb hw) (select vg5baaaaaaaaabbababb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababb hg5baaaaaaaaabbababb vg5baaaaaaaaabbababb cents5baaaaaaaaabbababb
theorem g5baaaaaaaaabbabab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbabab := cutY (region := r5baaaaaaaaabbabab) g5baaaaaaaaabbababa g5baaaaaaaaabbababb
theorem g5baaaaaaaaabbaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbaba := cutX (region := r5baaaaaaaaabbaba) g5baaaaaaaaabbabaa g5baaaaaaaaabbabab
noncomputable def r5baaaaaaaaabbabb : Panel := {r5baaaaaaaaabbab with xl := r5baaaaaaaaabbab.xl.mid r5baaaaaaaaabbab.xr}
noncomputable def hg5baaaaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabb : SqPack.T5.Geo12.Sfe182564e5f55084.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe182564e5f55084.valid
theorem cents5baaaaaaaaabbabb : SqPack.T5.Geo12.Sfe182564e5f55084.fees.pass 5 34 (select hg5baaaaaaaaabbabb hw) (select vg5baaaaaaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabb hg5baaaaaaaaabbabb vg5baaaaaaaaabbabb cents5baaaaaaaaabbabb
theorem g5baaaaaaaaabbab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbab := cutX (region := r5baaaaaaaaabbab) g5baaaaaaaaabbaba g5baaaaaaaaabbabb
theorem g5baaaaaaaaabba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabba := cutY (region := r5baaaaaaaaabba) g5baaaaaaaaabbaa g5baaaaaaaaabbab
noncomputable def r5baaaaaaaaabbb : Panel := {r5baaaaaaaaabb with yl := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbb : SqPack.T5.Geo12.S889c5b2096f60ee0.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889c5b2096f60ee0.valid
theorem cents5baaaaaaaaabbb : SqPack.T5.Geo12.S889c5b2096f60ee0.fees.pass 5 34 (select hg5baaaaaaaaabbb hw) (select vg5baaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbb hg5baaaaaaaaabbb vg5baaaaaaaaabbb cents5baaaaaaaaabbb
theorem g5baaaaaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabb := cutY (region := r5baaaaaaaaabb) g5baaaaaaaaabba g5baaaaaaaaabbb
theorem g5baaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaab := cutY (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
theorem g5baaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaa := cutY (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with xl := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabaa : Panel := {r5baaaaaaaaba with xr := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaabaaa : Panel := {r5baaaaaaaabaa with yr := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def r5baaaaaaaabaaaa : Panel := {r5baaaaaaaabaaa with xr := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaaa : Panel := {r5baaaaaaaabaaaa with yr := r5baaaaaaaabaaaa.yl.mid r5baaaaaaaabaaaa.yr}
noncomputable def r5baaaaaaaabaaaaaa : Panel := {r5baaaaaaaabaaaaa with yr := r5baaaaaaaabaaaaa.yl.mid r5baaaaaaaabaaaaa.yr}
noncomputable def hg5baaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaa : SqPack.T5.Geo12.Se52bb88276067b12.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52bb88276067b12.valid
theorem cents5baaaaaaaabaaaaaa : SqPack.T5.Geo12.Se52bb88276067b12.fees.pass 5 34 (select hg5baaaaaaaabaaaaaa hw) (select vg5baaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaa hg5baaaaaaaabaaaaaa vg5baaaaaaaabaaaaaa cents5baaaaaaaabaaaaaa
noncomputable def r5baaaaaaaabaaaaab : Panel := {r5baaaaaaaabaaaaa with yl := r5baaaaaaaabaaaaa.yl.mid r5baaaaaaaabaaaaa.yr}
noncomputable def r5baaaaaaaabaaaaaba : Panel := {r5baaaaaaaabaaaaab with yr := r5baaaaaaaabaaaaab.yl.mid r5baaaaaaaabaaaaab.yr}
noncomputable def hg5baaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaba : SqPack.T5.Geo12.S0b10ceef44bd32ee.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b10ceef44bd32ee.valid
theorem cents5baaaaaaaabaaaaaba : SqPack.T5.Geo12.S0b10ceef44bd32ee.fees.pass 5 34 (select hg5baaaaaaaabaaaaaba hw) (select vg5baaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaba hg5baaaaaaaabaaaaaba vg5baaaaaaaabaaaaaba cents5baaaaaaaabaaaaaba
noncomputable def r5baaaaaaaabaaaaabb : Panel := {r5baaaaaaaabaaaaab with yl := r5baaaaaaaabaaaaab.yl.mid r5baaaaaaaabaaaaab.yr}
noncomputable def r5baaaaaaaabaaaaabba : Panel := {r5baaaaaaaabaaaaabb with yr := r5baaaaaaaabaaaaabb.yl.mid r5baaaaaaaabaaaaabb.yr}
noncomputable def hg5baaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaabba : SqPack.T5.Geo12.S1658b777231e7abf.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1658b777231e7abf.valid
theorem cents5baaaaaaaabaaaaabba : SqPack.T5.Geo12.S1658b777231e7abf.fees.pass 5 34 (select hg5baaaaaaaabaaaaabba hw) (select vg5baaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaabba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaabba hg5baaaaaaaabaaaaabba vg5baaaaaaaabaaaaabba cents5baaaaaaaabaaaaabba
noncomputable def r5baaaaaaaabaaaaabbb : Panel := {r5baaaaaaaabaaaaabb with yl := r5baaaaaaaabaaaaabb.yl.mid r5baaaaaaaabaaaaabb.yr}
noncomputable def hg5baaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5baaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaabbb : SqPack.T5.Geo12.S6bd3b30ceccb7f58.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd3b30ceccb7f58.valid
theorem cents5baaaaaaaabaaaaabbb : SqPack.T5.Geo12.S6bd3b30ceccb7f58.fees.pass 5 34 (select hg5baaaaaaaabaaaaabbb hw) (select vg5baaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaabbb hg5baaaaaaaabaaaaabbb vg5baaaaaaaabaaaaabbb cents5baaaaaaaabaaaaabbb
theorem g5baaaaaaaabaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaaaabb := cutY (region := r5baaaaaaaabaaaaabb) g5baaaaaaaabaaaaabba g5baaaaaaaabaaaaabbb
theorem g5baaaaaaaabaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaaaab := cutY (region := r5baaaaaaaabaaaaab) g5baaaaaaaabaaaaaba g5baaaaaaaabaaaaabb
theorem g5baaaaaaaabaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaaaa := cutY (region := r5baaaaaaaabaaaaa) g5baaaaaaaabaaaaaa g5baaaaaaaabaaaaab
noncomputable def r5baaaaaaaabaaaab : Panel := {r5baaaaaaaabaaaa with yl := r5baaaaaaaabaaaa.yl.mid r5baaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaab : SqPack.T5.Geo12.S8fb0ba288e6bea26.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb0ba288e6bea26.valid
theorem cents5baaaaaaaabaaaab : SqPack.T5.Geo12.S8fb0ba288e6bea26.fees.pass 5 34 (select hg5baaaaaaaabaaaab hw) (select vg5baaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaab hg5baaaaaaaabaaaab vg5baaaaaaaabaaaab cents5baaaaaaaabaaaab
theorem g5baaaaaaaabaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaaa := cutY (region := r5baaaaaaaabaaaa) g5baaaaaaaabaaaaa g5baaaaaaaabaaaab
noncomputable def r5baaaaaaaabaaab : Panel := {r5baaaaaaaabaaa with xl := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaba : Panel := {r5baaaaaaaabaaab with yr := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaba : SqPack.T5.Geo12.S103d2549f6f88012.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103d2549f6f88012.valid
theorem cents5baaaaaaaabaaaba : SqPack.T5.Geo12.S103d2549f6f88012.fees.pass 5 34 (select hg5baaaaaaaabaaaba hw) (select vg5baaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaba hg5baaaaaaaabaaaba vg5baaaaaaaabaaaba cents5baaaaaaaabaaaba
noncomputable def r5baaaaaaaabaaabb : Panel := {r5baaaaaaaabaaab with yl := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def r5baaaaaaaabaaabba : Panel := {r5baaaaaaaabaaabb with xr := r5baaaaaaaabaaabb.xl.mid r5baaaaaaaabaaabb.xr}
noncomputable def hg5baaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabba : SqPack.T5.Geo12.Sbb75db4bffa8582a.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb75db4bffa8582a.valid
theorem cents5baaaaaaaabaaabba : SqPack.T5.Geo12.Sbb75db4bffa8582a.fees.pass 5 34 (select hg5baaaaaaaabaaabba hw) (select vg5baaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabba hg5baaaaaaaabaaabba vg5baaaaaaaabaaabba cents5baaaaaaaabaaabba
noncomputable def r5baaaaaaaabaaabbb : Panel := {r5baaaaaaaabaaabb with xl := r5baaaaaaaabaaabb.xl.mid r5baaaaaaaabaaabb.xr}
noncomputable def r5baaaaaaaabaaabbba : Panel := {r5baaaaaaaabaaabbb with yr := r5baaaaaaaabaaabbb.yl.mid r5baaaaaaaabaaabbb.yr}
noncomputable def r5baaaaaaaabaaabbbaa : Panel := {r5baaaaaaaabaaabbba with yr := r5baaaaaaaabaaabbba.yl.mid r5baaaaaaaabaaabbba.yr}
noncomputable def hg5baaaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaa : SqPack.T5.Geo12.S00e9e80672a62d55.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e9e80672a62d55.valid
theorem cents5baaaaaaaabaaabbbaa : SqPack.T5.Geo12.S00e9e80672a62d55.fees.pass 5 34 (select hg5baaaaaaaabaaabbbaa hw) (select vg5baaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaa hg5baaaaaaaabaaabbbaa vg5baaaaaaaabaaabbbaa cents5baaaaaaaabaaabbbaa
noncomputable def r5baaaaaaaabaaabbbab : Panel := {r5baaaaaaaabaaabbba with yl := r5baaaaaaaabaaabbba.yl.mid r5baaaaaaaabaaabbba.yr}
noncomputable def hg5baaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbab : SqPack.T5.Geo12.See3ddad322b0eb7e.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3ddad322b0eb7e.valid
theorem cents5baaaaaaaabaaabbbab : SqPack.T5.Geo12.See3ddad322b0eb7e.fees.pass 5 34 (select hg5baaaaaaaabaaabbbab hw) (select vg5baaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbab hg5baaaaaaaabaaabbbab vg5baaaaaaaabaaabbbab cents5baaaaaaaabaaabbbab
theorem g5baaaaaaaabaaabbba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaabbba := cutY (region := r5baaaaaaaabaaabbba) g5baaaaaaaabaaabbbaa g5baaaaaaaabaaabbbab
noncomputable def r5baaaaaaaabaaabbbb : Panel := {r5baaaaaaaabaaabbb with yl := r5baaaaaaaabaaabbb.yl.mid r5baaaaaaaabaaabbb.yr}
noncomputable def hg5baaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbb : SqPack.T5.Geo12.Sf8e4351b3f91dd34.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e4351b3f91dd34.valid
theorem cents5baaaaaaaabaaabbbb : SqPack.T5.Geo12.Sf8e4351b3f91dd34.fees.pass 5 34 (select hg5baaaaaaaabaaabbbb hw) (select vg5baaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbb hg5baaaaaaaabaaabbbb vg5baaaaaaaabaaabbbb cents5baaaaaaaabaaabbbb
theorem g5baaaaaaaabaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaabbb := cutY (region := r5baaaaaaaabaaabbb) g5baaaaaaaabaaabbba g5baaaaaaaabaaabbbb
theorem g5baaaaaaaabaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaabb := cutX (region := r5baaaaaaaabaaabb) g5baaaaaaaabaaabba g5baaaaaaaabaaabbb
theorem g5baaaaaaaabaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaab := cutY (region := r5baaaaaaaabaaab) g5baaaaaaaabaaaba g5baaaaaaaabaaabb
theorem g5baaaaaaaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaaa := cutX (region := r5baaaaaaaabaaa) g5baaaaaaaabaaaa g5baaaaaaaabaaab
noncomputable def r5baaaaaaaabaab : Panel := {r5baaaaaaaabaa with yl := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaab : SqPack.T5.Geo12.S61108dc485484542.fees.valid (1/4096) (5/16384) r5baaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61108dc485484542.valid
theorem cents5baaaaaaaabaab : SqPack.T5.Geo12.S61108dc485484542.fees.pass 5 34 (select hg5baaaaaaaabaab hw) (select vg5baaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaab hg5baaaaaaaabaab vg5baaaaaaaabaab cents5baaaaaaaabaab
theorem g5baaaaaaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabaa := cutY (region := r5baaaaaaaabaa) g5baaaaaaaabaaa g5baaaaaaaabaab
noncomputable def r5baaaaaaaabab : Panel := {r5baaaaaaaaba with xl := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaababa : Panel := {r5baaaaaaaabab with yr := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def r5baaaaaaaababaa : Panel := {r5baaaaaaaababa with yr := r5baaaaaaaababa.yl.mid r5baaaaaaaababa.yr}
noncomputable def hg5baaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaa : SqPack.T5.Geo12.S139e16cd9e3acd8f.fees.valid (1/4096) (5/16384) r5baaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139e16cd9e3acd8f.valid
theorem cents5baaaaaaaababaa : SqPack.T5.Geo12.S139e16cd9e3acd8f.fees.pass 5 34 (select hg5baaaaaaaababaa hw) (select vg5baaaaaaaababaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaa hg5baaaaaaaababaa vg5baaaaaaaababaa cents5baaaaaaaababaa
noncomputable def r5baaaaaaaababab : Panel := {r5baaaaaaaababa with yl := r5baaaaaaaababa.yl.mid r5baaaaaaaababa.yr}
noncomputable def r5baaaaaaaabababa : Panel := {r5baaaaaaaababab with yr := r5baaaaaaaababab.yl.mid r5baaaaaaaababab.yr}
noncomputable def r5baaaaaaaabababaa : Panel := {r5baaaaaaaabababa with yr := r5baaaaaaaabababa.yl.mid r5baaaaaaaabababa.yr}
noncomputable def hg5baaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababaa : SqPack.T5.Geo12.Sccea48efeb686593.fees.valid (1/4096) (5/16384) r5baaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccea48efeb686593.valid
theorem cents5baaaaaaaabababaa : SqPack.T5.Geo12.Sccea48efeb686593.fees.pass 5 34 (select hg5baaaaaaaabababaa hw) (select vg5baaaaaaaabababaa vw) = true := by decide +kernel
theorem g5baaaaaaaabababaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababaa hg5baaaaaaaabababaa vg5baaaaaaaabababaa cents5baaaaaaaabababaa
noncomputable def r5baaaaaaaabababab : Panel := {r5baaaaaaaabababa with yl := r5baaaaaaaabababa.yl.mid r5baaaaaaaabababa.yr}
noncomputable def r5baaaaaaaababababa : Panel := {r5baaaaaaaabababab with xr := r5baaaaaaaabababab.xl.mid r5baaaaaaaabababab.xr}
noncomputable def hg5baaaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1,5,0]]
noncomputable def vg5baaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababababa : SqPack.T5.Geo12.S95e3cd0d6e0b7f55.fees.valid (1/4096) (5/16384) r5baaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e3cd0d6e0b7f55.valid
theorem cents5baaaaaaaababababa : SqPack.T5.Geo12.S95e3cd0d6e0b7f55.fees.pass 5 34 (select hg5baaaaaaaababababa hw) (select vg5baaaaaaaababababa vw) = true := by decide +kernel
theorem g5baaaaaaaababababa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababababa hg5baaaaaaaababababa vg5baaaaaaaababababa cents5baaaaaaaababababa
noncomputable def r5baaaaaaaababababb : Panel := {r5baaaaaaaabababab with xl := r5baaaaaaaabababab.xl.mid r5baaaaaaaabababab.xr}
noncomputable def hg5baaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababababb : SqPack.T5.Geo12.Sebabf1f043dcdff8.fees.valid (1/4096) (5/16384) r5baaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebabf1f043dcdff8.valid
theorem cents5baaaaaaaababababb : SqPack.T5.Geo12.Sebabf1f043dcdff8.fees.pass 5 34 (select hg5baaaaaaaababababb hw) (select vg5baaaaaaaababababb vw) = true := by decide +kernel
theorem g5baaaaaaaababababb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababababb hg5baaaaaaaababababb vg5baaaaaaaababababb cents5baaaaaaaababababb
theorem g5baaaaaaaabababab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabababab := cutX (region := r5baaaaaaaabababab) g5baaaaaaaababababa g5baaaaaaaababababb
theorem g5baaaaaaaabababa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabababa := cutY (region := r5baaaaaaaabababa) g5baaaaaaaabababaa g5baaaaaaaabababab
noncomputable def r5baaaaaaaabababb : Panel := {r5baaaaaaaababab with yl := r5baaaaaaaababab.yl.mid r5baaaaaaaababab.yr}
noncomputable def hg5baaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababb : SqPack.T5.Geo12.Sdc34ddb00b573575.fees.valid (1/4096) (5/16384) r5baaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc34ddb00b573575.valid
theorem cents5baaaaaaaabababb : SqPack.T5.Geo12.Sdc34ddb00b573575.fees.pass 5 34 (select hg5baaaaaaaabababb hw) (select vg5baaaaaaaabababb vw) = true := by decide +kernel
theorem g5baaaaaaaabababb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababb hg5baaaaaaaabababb vg5baaaaaaaabababb cents5baaaaaaaabababb
theorem g5baaaaaaaababab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaababab := cutY (region := r5baaaaaaaababab) g5baaaaaaaabababa g5baaaaaaaabababb
theorem g5baaaaaaaababa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaababa := cutY (region := r5baaaaaaaababa) g5baaaaaaaababaa g5baaaaaaaababab
noncomputable def r5baaaaaaaababb : Panel := {r5baaaaaaaabab with yl := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def hg5baaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababb : SqPack.T5.Geo12.Sf618c0d18f700248.fees.valid (1/4096) (5/16384) r5baaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf618c0d18f700248.valid
theorem cents5baaaaaaaababb : SqPack.T5.Geo12.Sf618c0d18f700248.fees.pass 5 34 (select hg5baaaaaaaababb hw) (select vg5baaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaababb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababb hg5baaaaaaaababb vg5baaaaaaaababb cents5baaaaaaaababb
theorem g5baaaaaaaabab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabab := cutY (region := r5baaaaaaaabab) g5baaaaaaaababa g5baaaaaaaababb
theorem g5baaaaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaba := cutX (region := r5baaaaaaaaba) g5baaaaaaaabaa g5baaaaaaaabab
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with yl := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabba : Panel := {r5baaaaaaaabb with yr := r5baaaaaaaabb.yl.mid r5baaaaaaaabb.yr}
noncomputable def hg5baaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabba : SqPack.T5.Geo12.Sd123f8422a8b62f3.fees.valid (1/4096) (5/16384) r5baaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd123f8422a8b62f3.valid
theorem cents5baaaaaaaabba : SqPack.T5.Geo12.Sd123f8422a8b62f3.fees.pass 5 34 (select hg5baaaaaaaabba hw) (select vg5baaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabba hg5baaaaaaaabba vg5baaaaaaaabba cents5baaaaaaaabba
noncomputable def r5baaaaaaaabbb : Panel := {r5baaaaaaaabb with yl := r5baaaaaaaabb.yl.mid r5baaaaaaaabb.yr}
noncomputable def r5baaaaaaaabbba : Panel := {r5baaaaaaaabbb with yr := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def hg5baaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbba : SqPack.T5.Geo12.Sd13ca97d6b7abc15.fees.valid (1/4096) (5/16384) r5baaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13ca97d6b7abc15.valid
theorem cents5baaaaaaaabbba : SqPack.T5.Geo12.Sd13ca97d6b7abc15.fees.pass 5 34 (select hg5baaaaaaaabbba hw) (select vg5baaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbba hg5baaaaaaaabbba vg5baaaaaaaabbba cents5baaaaaaaabbba
noncomputable def r5baaaaaaaabbbb : Panel := {r5baaaaaaaabbb with yl := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def r5baaaaaaaabbbba : Panel := {r5baaaaaaaabbbb with yr := r5baaaaaaaabbbb.yl.mid r5baaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbba : SqPack.T5.Geo12.S5ecebd6335fb2e3b.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecebd6335fb2e3b.valid
theorem cents5baaaaaaaabbbba : SqPack.T5.Geo12.S5ecebd6335fb2e3b.fees.pass 5 34 (select hg5baaaaaaaabbbba hw) (select vg5baaaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbba hg5baaaaaaaabbbba vg5baaaaaaaabbbba cents5baaaaaaaabbbba
noncomputable def r5baaaaaaaabbbbb : Panel := {r5baaaaaaaabbbb with yl := r5baaaaaaaabbbb.yl.mid r5baaaaaaaabbbb.yr}
noncomputable def r5baaaaaaaabbbbba : Panel := {r5baaaaaaaabbbbb with xr := r5baaaaaaaabbbbb.xl.mid r5baaaaaaaabbbbb.xr}
noncomputable def hg5baaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbba : SqPack.T5.Geo12.S13ec7923eff61d30.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ec7923eff61d30.valid
theorem cents5baaaaaaaabbbbba : SqPack.T5.Geo12.S13ec7923eff61d30.fees.pass 5 34 (select hg5baaaaaaaabbbbba hw) (select vg5baaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbba hg5baaaaaaaabbbbba vg5baaaaaaaabbbbba cents5baaaaaaaabbbbba
noncomputable def r5baaaaaaaabbbbbb : Panel := {r5baaaaaaaabbbbb with xl := r5baaaaaaaabbbbb.xl.mid r5baaaaaaaabbbbb.xr}
noncomputable def r5baaaaaaaabbbbbba : Panel := {r5baaaaaaaabbbbbb with yr := r5baaaaaaaabbbbbb.yl.mid r5baaaaaaaabbbbbb.yr}
noncomputable def hg5baaaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbba : SqPack.T5.Geo12.S7320b253e5ba8d32.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7320b253e5ba8d32.valid
theorem cents5baaaaaaaabbbbbba : SqPack.T5.Geo12.S7320b253e5ba8d32.fees.pass 5 34 (select hg5baaaaaaaabbbbbba hw) (select vg5baaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbba hg5baaaaaaaabbbbbba vg5baaaaaaaabbbbbba cents5baaaaaaaabbbbbba
noncomputable def r5baaaaaaaabbbbbbb : Panel := {r5baaaaaaaabbbbbb with yl := r5baaaaaaaabbbbbb.yl.mid r5baaaaaaaabbbbbb.yr}
noncomputable def hg5baaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbb : SqPack.T5.Geo12.S53615e74757f7ac2.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53615e74757f7ac2.valid
theorem cents5baaaaaaaabbbbbbb : SqPack.T5.Geo12.S53615e74757f7ac2.fees.pass 5 34 (select hg5baaaaaaaabbbbbbb hw) (select vg5baaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbb hg5baaaaaaaabbbbbbb vg5baaaaaaaabbbbbbb cents5baaaaaaaabbbbbbb
theorem g5baaaaaaaabbbbbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabbbbbb := cutY (region := r5baaaaaaaabbbbbb) g5baaaaaaaabbbbbba g5baaaaaaaabbbbbbb
theorem g5baaaaaaaabbbbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabbbbb := cutX (region := r5baaaaaaaabbbbb) g5baaaaaaaabbbbba g5baaaaaaaabbbbbb
theorem g5baaaaaaaabbbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabbbb := cutY (region := r5baaaaaaaabbbb) g5baaaaaaaabbbba g5baaaaaaaabbbbb
theorem g5baaaaaaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabbb := cutY (region := r5baaaaaaaabbb) g5baaaaaaaabbba g5baaaaaaaabbbb
theorem g5baaaaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaabb := cutY (region := r5baaaaaaaabb) g5baaaaaaaabba g5baaaaaaaabbb
theorem g5baaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaab := cutY (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
theorem g5baaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaa := cutX (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaba : SqPack.T5.Geo12.Sc7e038f61d0bd2fe.fees.valid (1/4096) (5/16384) r5baaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e038f61d0bd2fe.valid
theorem cents5baaaaaaaba : SqPack.T5.Geo12.Sc7e038f61d0bd2fe.fees.pass 5 34 (select hg5baaaaaaaba hw) (select vg5baaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaba hg5baaaaaaaba vg5baaaaaaaba cents5baaaaaaaba
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def r5baaaaaaabba : Panel := {r5baaaaaaabb with yr := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def r5baaaaaaabbaa : Panel := {r5baaaaaaabba with yr := r5baaaaaaabba.yl.mid r5baaaaaaabba.yr}
noncomputable def hg5baaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaa : SqPack.T5.Geo12.S631bcff12269c45f.fees.valid (1/4096) (5/16384) r5baaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631bcff12269c45f.valid
theorem cents5baaaaaaabbaa : SqPack.T5.Geo12.S631bcff12269c45f.fees.pass 5 34 (select hg5baaaaaaabbaa hw) (select vg5baaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaa hg5baaaaaaabbaa vg5baaaaaaabbaa cents5baaaaaaabbaa
noncomputable def r5baaaaaaabbab : Panel := {r5baaaaaaabba with yl := r5baaaaaaabba.yl.mid r5baaaaaaabba.yr}
noncomputable def r5baaaaaaabbaba : Panel := {r5baaaaaaabbab with xr := r5baaaaaaabbab.xl.mid r5baaaaaaabbab.xr}
noncomputable def hg5baaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaba : SqPack.T5.Geo12.S0a01758e8e152910.fees.valid (1/4096) (5/16384) r5baaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a01758e8e152910.valid
theorem cents5baaaaaaabbaba : SqPack.T5.Geo12.S0a01758e8e152910.fees.pass 5 34 (select hg5baaaaaaabbaba hw) (select vg5baaaaaaabbaba vw) = true := by decide +kernel
theorem g5baaaaaaabbaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaba hg5baaaaaaabbaba vg5baaaaaaabbaba cents5baaaaaaabbaba
noncomputable def r5baaaaaaabbabb : Panel := {r5baaaaaaabbab with xl := r5baaaaaaabbab.xl.mid r5baaaaaaabbab.xr}
noncomputable def hg5baaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbabb : SqPack.T5.Geo12.S96eacd98682d9568.fees.valid (1/4096) (5/16384) r5baaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96eacd98682d9568.valid
theorem cents5baaaaaaabbabb : SqPack.T5.Geo12.S96eacd98682d9568.fees.pass 5 34 (select hg5baaaaaaabbabb hw) (select vg5baaaaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaaaabbabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbabb hg5baaaaaaabbabb vg5baaaaaaabbabb cents5baaaaaaabbabb
theorem g5baaaaaaabbab : At table 5 34 (1/4096) (5/16384) r5baaaaaaabbab := cutX (region := r5baaaaaaabbab) g5baaaaaaabbaba g5baaaaaaabbabb
theorem g5baaaaaaabba : At table 5 34 (1/4096) (5/16384) r5baaaaaaabba := cutY (region := r5baaaaaaabba) g5baaaaaaabbaa g5baaaaaaabbab
noncomputable def r5baaaaaaabbb : Panel := {r5baaaaaaabb with yl := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def hg5baaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbb : SqPack.T5.Geo12.S49fb1bac674aabe7.fees.valid (1/4096) (5/16384) r5baaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49fb1bac674aabe7.valid
theorem cents5baaaaaaabbb : SqPack.T5.Geo12.S49fb1bac674aabe7.fees.pass 5 34 (select hg5baaaaaaabbb hw) (select vg5baaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbb hg5baaaaaaabbb vg5baaaaaaabbb cents5baaaaaaabbb
theorem g5baaaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaabb := cutY (region := r5baaaaaaabb) g5baaaaaaabba g5baaaaaaabbb
theorem g5baaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
#print axioms g5baaaaaaa
end SqPack.T5.Cell21.Alt5N34B0

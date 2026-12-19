import SqPack.T5.Geo12.P07005
import SqPack.T5.Geo12.P07006
import SqPack.T5.Geo12.P07007
import SqPack.T5.Geo12.P07008
import SqPack.T5.Geo12.P07009
import SqPack.T5.Geo12.P07081
import SqPack.T5.Geo12.P07082
import SqPack.T5.Geo12.P07163
import SqPack.T5.Geo12.P07850
import SqPack.T5.Geo12.P07851
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with xr := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def r5aaabbaaaa : Panel := {r5aaabbaaa with yr := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def r5aaabbaaaaa : Panel := {r5aaabbaaaa with xr := r5aaabbaaaa.xl.mid r5aaabbaaaa.xr}
noncomputable def r5aaabbaaaaaa : Panel := {r5aaabbaaaaa with yr := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaaa : Panel := {r5aaabbaaaaaa with xr := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaa : Panel := {r5aaabbaaaaaaa with yr := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaa : Panel := {r5aaabbaaaaaaaa with yr := r5aaabbaaaaaaaa.yl.mid r5aaabbaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaa with yr := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaa with yr := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaa with yr := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaaaaa with xr := r5aaabbaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5aaabbaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6a10e95ae06964ef.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a10e95ae06964ef.valid
theorem cents5aaabbaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6a10e95ae06964ef.fees.pass 5 34 (select hg5aaabbaaaaaaaaaaaaaa hw) (select vg5aaabbaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaa hg5aaabbaaaaaaaaaaaaaa vg5aaabbaaaaaaaaaaaaaa cents5aaabbaaaaaaaaaaaaaa
noncomputable def r5aaabbaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S304a35ef77902e77.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304a35ef77902e77.valid
theorem cents5aaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S304a35ef77902e77.fees.pass 5 34 (select hg5aaabbaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S42bc57549844bf9c.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42bc57549844bf9c.valid
theorem cents5aaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S42bc57549844bf9c.fees.pass 5 34 (select hg5aaabbaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S223fcee4822c1316.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223fcee4822c1316.valid
theorem cents5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S223fcee4822c1316.fees.pass 5 34 (select hg5aaabbaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaab hg5aaabbaaaaaaaaaaab vg5aaabbaaaaaaaaaaab cents5aaabbaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaa) g5aaabbaaaaaaaaaaaa g5aaabbaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaa with yl := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaab with xr := r5aaabbaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaab.xr}
noncomputable def hg5aaabbaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaba : SqPack.T5.Geo12.S5a38b3e91be48d29.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a38b3e91be48d29.valid
theorem cents5aaabbaaaaaaaaaaba : SqPack.T5.Geo12.S5a38b3e91be48d29.fees.pass 5 34 (select hg5aaabbaaaaaaaaaaba hw) (select vg5aaabbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaba hg5aaabbaaaaaaaaaaba vg5aaabbaaaaaaaaaaba cents5aaabbaaaaaaaaaaba
noncomputable def r5aaabbaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaab with xl := r5aaabbaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaab.xr}
noncomputable def r5aaabbaaaaaaaaaabba : Panel := {r5aaabbaaaaaaaaaabb with yr := r5aaabbaaaaaaaaaabb.yl.mid r5aaabbaaaaaaaaaabb.yr}
noncomputable def r5aaabbaaaaaaaaaabbaa : Panel := {r5aaabbaaaaaaaaaabba with yr := r5aaabbaaaaaaaaaabba.yl.mid r5aaabbaaaaaaaaaabba.yr}
noncomputable def hg5aaabbaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabbaa : SqPack.T5.Geo12.Sff056835a006966e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff056835a006966e.valid
theorem cents5aaabbaaaaaaaaaabbaa : SqPack.T5.Geo12.Sff056835a006966e.fees.pass 5 34 (select hg5aaabbaaaaaaaaaabbaa hw) (select vg5aaabbaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabbaa hg5aaabbaaaaaaaaaabbaa vg5aaabbaaaaaaaaaabbaa cents5aaabbaaaaaaaaaabbaa
noncomputable def r5aaabbaaaaaaaaaabbab : Panel := {r5aaabbaaaaaaaaaabba with yl := r5aaabbaaaaaaaaaabba.yl.mid r5aaabbaaaaaaaaaabba.yr}
noncomputable def hg5aaabbaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5aaabbaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabbab : SqPack.T5.Geo12.S8583007b8852ca35.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8583007b8852ca35.valid
theorem cents5aaabbaaaaaaaaaabbab : SqPack.T5.Geo12.S8583007b8852ca35.fees.pass 5 34 (select hg5aaabbaaaaaaaaaabbab hw) (select vg5aaabbaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabbab hg5aaabbaaaaaaaaaabbab vg5aaabbaaaaaaaaaabbab cents5aaabbaaaaaaaaaabbab
theorem g5aaabbaaaaaaaaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabba := cutY (region := r5aaabbaaaaaaaaaabba) g5aaabbaaaaaaaaaabbaa g5aaabbaaaaaaaaaabbab
noncomputable def r5aaabbaaaaaaaaaabbb : Panel := {r5aaabbaaaaaaaaaabb with yl := r5aaabbaaaaaaaaaabb.yl.mid r5aaabbaaaaaaaaaabb.yr}
noncomputable def hg5aaabbaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabbb : SqPack.T5.Geo12.S2270d88960391083.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2270d88960391083.valid
theorem cents5aaabbaaaaaaaaaabbb : SqPack.T5.Geo12.S2270d88960391083.fees.pass 5 34 (select hg5aaabbaaaaaaaaaabbb hw) (select vg5aaabbaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabbb hg5aaabbaaaaaaaaaabbb vg5aaabbaaaaaaaaaabbb cents5aaabbaaaaaaaaaabbb
theorem g5aaabbaaaaaaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabb := cutY (region := r5aaabbaaaaaaaaaabb) g5aaabbaaaaaaaaaabba g5aaabbaaaaaaaaaabbb
theorem g5aaabbaaaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaab := cutX (region := r5aaabbaaaaaaaaaab) g5aaabbaaaaaaaaaaba g5aaabbaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaa) g5aaabbaaaaaaaaaaa g5aaabbaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaab : Panel := {r5aaabbaaaaaaaaa with yl := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaab : SqPack.T5.Geo12.S184875ffebead018.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184875ffebead018.valid
theorem cents5aaabbaaaaaaaaab : SqPack.T5.Geo12.S184875ffebead018.fees.pass 5 34 (select hg5aaabbaaaaaaaaab hw) (select vg5aaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaab hg5aaabbaaaaaaaaab vg5aaabbaaaaaaaaab cents5aaabbaaaaaaaaab
theorem g5aaabbaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaa) g5aaabbaaaaaaaaaa g5aaabbaaaaaaaaab
noncomputable def r5aaabbaaaaaaaab : Panel := {r5aaabbaaaaaaaa with yl := r5aaabbaaaaaaaa.yl.mid r5aaabbaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaab : SqPack.T5.Geo12.S6b0a9e0746048568.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0a9e0746048568.valid
theorem cents5aaabbaaaaaaaab : SqPack.T5.Geo12.S6b0a9e0746048568.fees.pass 5 34 (select hg5aaabbaaaaaaaab hw) (select vg5aaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaab hg5aaabbaaaaaaaab vg5aaabbaaaaaaaab cents5aaabbaaaaaaaab
theorem g5aaabbaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaa := cutY (region := r5aaabbaaaaaaaa) g5aaabbaaaaaaaaa g5aaabbaaaaaaaab
noncomputable def r5aaabbaaaaaaab : Panel := {r5aaabbaaaaaaa with yl := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaab : SqPack.T5.Geo12.Sab974d00b4efd8ce.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab974d00b4efd8ce.valid
theorem cents5aaabbaaaaaaab : SqPack.T5.Geo12.Sab974d00b4efd8ce.fees.pass 5 34 (select hg5aaabbaaaaaaab hw) (select vg5aaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaab hg5aaabbaaaaaaab vg5aaabbaaaaaaab cents5aaabbaaaaaaab
theorem g5aaabbaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaa := cutY (region := r5aaabbaaaaaaa) g5aaabbaaaaaaaa g5aaabbaaaaaaab
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with xl := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with yr := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with yr := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def r5aaabbaaaaaabaaa : Panel := {r5aaabbaaaaaabaa with yr := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaa : SqPack.T5.Geo12.S20ff5bcffbc7bdfa.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ff5bcffbc7bdfa.valid
theorem cents5aaabbaaaaaabaaa : SqPack.T5.Geo12.S20ff5bcffbc7bdfa.fees.pass 5 34 (select hg5aaabbaaaaaabaaa hw) (select vg5aaabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaa hg5aaabbaaaaaabaaa vg5aaabbaaaaaabaaa cents5aaabbaaaaaabaaa
noncomputable def r5aaabbaaaaaabaab : Panel := {r5aaabbaaaaaabaa with yl := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaabaaba : Panel := {r5aaabbaaaaaabaab with xr := r5aaabbaaaaaabaab.xl.mid r5aaabbaaaaaabaab.xr}
noncomputable def hg5aaabbaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5aaabbaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaba : SqPack.T5.Geo12.Saa19415315ddc202.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa19415315ddc202.valid
theorem cents5aaabbaaaaaabaaba : SqPack.T5.Geo12.Saa19415315ddc202.fees.pass 5 34 (select hg5aaabbaaaaaabaaba hw) (select vg5aaabbaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaba hg5aaabbaaaaaabaaba vg5aaabbaaaaaabaaba cents5aaabbaaaaaabaaba
noncomputable def r5aaabbaaaaaabaabb : Panel := {r5aaabbaaaaaabaab with xl := r5aaabbaaaaaabaab.xl.mid r5aaabbaaaaaabaab.xr}
noncomputable def r5aaabbaaaaaabaabba : Panel := {r5aaabbaaaaaabaabb with yr := r5aaabbaaaaaabaabb.yl.mid r5aaabbaaaaaabaabb.yr}
noncomputable def r5aaabbaaaaaabaabbaa : Panel := {r5aaabbaaaaaabaabba with yr := r5aaabbaaaaaabaabba.yl.mid r5aaabbaaaaaabaabba.yr}
noncomputable def hg5aaabbaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabbaa : SqPack.T5.Geo12.S2c3ca8b0fa934913.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3ca8b0fa934913.valid
theorem cents5aaabbaaaaaabaabbaa : SqPack.T5.Geo12.S2c3ca8b0fa934913.fees.pass 5 34 (select hg5aaabbaaaaaabaabbaa hw) (select vg5aaabbaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabbaa hg5aaabbaaaaaabaabbaa vg5aaabbaaaaaabaabbaa cents5aaabbaaaaaabaabbaa
noncomputable def r5aaabbaaaaaabaabbab : Panel := {r5aaabbaaaaaabaabba with yl := r5aaabbaaaaaabaabba.yl.mid r5aaabbaaaaaabaabba.yr}
noncomputable def r5aaabbaaaaaabaabbaba : Panel := {r5aaabbaaaaaabaabbab with yr := r5aaabbaaaaaabaabbab.yl.mid r5aaabbaaaaaabaabbab.yr}
noncomputable def hg5aaabbaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabbaba : SqPack.T5.Geo12.S47b6505bc7477a00.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b6505bc7477a00.valid
theorem cents5aaabbaaaaaabaabbaba : SqPack.T5.Geo12.S47b6505bc7477a00.fees.pass 5 34 (select hg5aaabbaaaaaabaabbaba hw) (select vg5aaabbaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabbaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabbaba hg5aaabbaaaaaabaabbaba vg5aaabbaaaaaabaabbaba cents5aaabbaaaaaabaabbaba
noncomputable def r5aaabbaaaaaabaabbabb : Panel := {r5aaabbaaaaaabaabbab with yl := r5aaabbaaaaaabaabbab.yl.mid r5aaabbaaaaaabaabbab.yr}
noncomputable def hg5aaabbaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5aaabbaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabbabb : SqPack.T5.Geo12.S6ccb33ce856be222.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ccb33ce856be222.valid
theorem cents5aaabbaaaaaabaabbabb : SqPack.T5.Geo12.S6ccb33ce856be222.fees.pass 5 34 (select hg5aaabbaaaaaabaabbabb hw) (select vg5aaabbaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabbabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabbabb hg5aaabbaaaaaabaabbabb vg5aaabbaaaaaabaabbabb cents5aaabbaaaaaabaabbabb
theorem g5aaabbaaaaaabaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaabbab := cutY (region := r5aaabbaaaaaabaabbab) g5aaabbaaaaaabaabbaba g5aaabbaaaaaabaabbabb
theorem g5aaabbaaaaaabaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaabba := cutY (region := r5aaabbaaaaaabaabba) g5aaabbaaaaaabaabbaa g5aaabbaaaaaabaabbab
noncomputable def r5aaabbaaaaaabaabbb : Panel := {r5aaabbaaaaaabaabb with yl := r5aaabbaaaaaabaabb.yl.mid r5aaabbaaaaaabaabb.yr}
noncomputable def hg5aaabbaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabbb : SqPack.T5.Geo12.S0f8827c55811a162.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8827c55811a162.valid
theorem cents5aaabbaaaaaabaabbb : SqPack.T5.Geo12.S0f8827c55811a162.fees.pass 5 34 (select hg5aaabbaaaaaabaabbb hw) (select vg5aaabbaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabbb hg5aaabbaaaaaabaabbb vg5aaabbaaaaaabaabbb cents5aaabbaaaaaabaabbb
theorem g5aaabbaaaaaabaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaabb := cutY (region := r5aaabbaaaaaabaabb) g5aaabbaaaaaabaabba g5aaabbaaaaaabaabbb
theorem g5aaabbaaaaaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaab := cutX (region := r5aaabbaaaaaabaab) g5aaabbaaaaaabaaba g5aaabbaaaaaabaabb
theorem g5aaabbaaaaaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaa := cutY (region := r5aaabbaaaaaabaa) g5aaabbaaaaaabaaa g5aaabbaaaaaabaab
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with yl := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabab : SqPack.T5.Geo12.S2d928093c504dc65.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d928093c504dc65.valid
theorem cents5aaabbaaaaaabab : SqPack.T5.Geo12.S2d928093c504dc65.fees.pass 5 34 (select hg5aaabbaaaaaabab hw) (select vg5aaabbaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabab hg5aaabbaaaaaabab vg5aaabbaaaaaabab cents5aaabbaaaaaabab
theorem g5aaabbaaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaba := cutY (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with yl := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def hg5aaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabb : SqPack.T5.Geo12.S7045f7ad75d84577.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7045f7ad75d84577.valid
theorem cents5aaabbaaaaaabb : SqPack.T5.Geo12.S7045f7ad75d84577.fees.pass 5 34 (select hg5aaabbaaaaaabb hw) (select vg5aaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabb hg5aaabbaaaaaabb vg5aaabbaaaaaabb cents5aaabbaaaaaabb
theorem g5aaabbaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaab := cutY (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaa := cutX (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with yl := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with yr := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def hg5aaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaba : SqPack.T5.Geo12.S36e80f9ec1b1f161.fees.valid (3/131072) (1/32768) r5aaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e80f9ec1b1f161.valid
theorem cents5aaabbaaaaaba : SqPack.T5.Geo12.S36e80f9ec1b1f161.fees.pass 5 34 (select hg5aaabbaaaaaba hw) (select vg5aaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaba hg5aaabbaaaaaba vg5aaabbaaaaaba cents5aaabbaaaaaba
noncomputable def r5aaabbaaaaabb : Panel := {r5aaabbaaaaab with yl := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with yr := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def r5aaabbaaaaabbaa : Panel := {r5aaabbaaaaabba with xr := r5aaabbaaaaabba.xl.mid r5aaabbaaaaabba.xr}
noncomputable def r5aaabbaaaaabbaaa : Panel := {r5aaabbaaaaabbaa with yr := r5aaabbaaaaabbaa.yl.mid r5aaabbaaaaabbaa.yr}
noncomputable def hg5aaabbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaa : SqPack.T5.Geo12.S86802e97ac22f99b.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86802e97ac22f99b.valid
theorem cents5aaabbaaaaabbaaa : SqPack.T5.Geo12.S86802e97ac22f99b.fees.pass 5 34 (select hg5aaabbaaaaabbaaa hw) (select vg5aaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaa hg5aaabbaaaaabbaaa vg5aaabbaaaaabbaaa cents5aaabbaaaaabbaaa
noncomputable def r5aaabbaaaaabbaab : Panel := {r5aaabbaaaaabbaa with yl := r5aaabbaaaaabbaa.yl.mid r5aaabbaaaaabbaa.yr}
noncomputable def r5aaabbaaaaabbaaba : Panel := {r5aaabbaaaaabbaab with xr := r5aaabbaaaaabbaab.xl.mid r5aaabbaaaaabbaab.xr}
noncomputable def hg5aaabbaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaba : SqPack.T5.Geo12.S29435dbec4f3a834.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29435dbec4f3a834.valid
theorem cents5aaabbaaaaabbaaba : SqPack.T5.Geo12.S29435dbec4f3a834.fees.pass 5 34 (select hg5aaabbaaaaabbaaba hw) (select vg5aaabbaaaaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaba hg5aaabbaaaaabbaaba vg5aaabbaaaaabbaaba cents5aaabbaaaaabbaaba
noncomputable def r5aaabbaaaaabbaabb : Panel := {r5aaabbaaaaabbaab with xl := r5aaabbaaaaabbaab.xl.mid r5aaabbaaaaabbaab.xr}
noncomputable def r5aaabbaaaaabbaabba : Panel := {r5aaabbaaaaabbaabb with yr := r5aaabbaaaaabbaabb.yl.mid r5aaabbaaaaabbaabb.yr}
noncomputable def hg5aaabbaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabba : SqPack.T5.Geo12.S80d467bf39cdae23.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d467bf39cdae23.valid
theorem cents5aaabbaaaaabbaabba : SqPack.T5.Geo12.S80d467bf39cdae23.fees.pass 5 34 (select hg5aaabbaaaaabbaabba hw) (select vg5aaabbaaaaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabba hg5aaabbaaaaabbaabba vg5aaabbaaaaabbaabba cents5aaabbaaaaabbaabba
noncomputable def r5aaabbaaaaabbaabbb : Panel := {r5aaabbaaaaabbaabb with yl := r5aaabbaaaaabbaabb.yl.mid r5aaabbaaaaabbaabb.yr}
noncomputable def hg5aaabbaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabbb : SqPack.T5.Geo12.S41d66d482afab19d.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d66d482afab19d.valid
theorem cents5aaabbaaaaabbaabbb : SqPack.T5.Geo12.S41d66d482afab19d.fees.pass 5 34 (select hg5aaabbaaaaabbaabbb hw) (select vg5aaabbaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabbb hg5aaabbaaaaabbaabbb vg5aaabbaaaaabbaabbb cents5aaabbaaaaabbaabbb
theorem g5aaabbaaaaabbaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbaabb := cutY (region := r5aaabbaaaaabbaabb) g5aaabbaaaaabbaabba g5aaabbaaaaabbaabbb
theorem g5aaabbaaaaabbaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbaab := cutX (region := r5aaabbaaaaabbaab) g5aaabbaaaaabbaaba g5aaabbaaaaabbaabb
theorem g5aaabbaaaaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbaa := cutY (region := r5aaabbaaaaabbaa) g5aaabbaaaaabbaaa g5aaabbaaaaabbaab
noncomputable def r5aaabbaaaaabbab : Panel := {r5aaabbaaaaabba with xl := r5aaabbaaaaabba.xl.mid r5aaabbaaaaabba.xr}
noncomputable def hg5aaabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbab : SqPack.T5.Geo12.S6371450069208d13.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6371450069208d13.valid
theorem cents5aaabbaaaaabbab : SqPack.T5.Geo12.S6371450069208d13.fees.pass 5 34 (select hg5aaabbaaaaabbab hw) (select vg5aaabbaaaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbab hg5aaabbaaaaabbab vg5aaabbaaaaabbab cents5aaabbaaaaabbab
theorem g5aaabbaaaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabba := cutX (region := r5aaabbaaaaabba) g5aaabbaaaaabbaa g5aaabbaaaaabbab
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with yl := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def hg5aaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbb : SqPack.T5.Geo12.S0e9d85bdeef39408.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9d85bdeef39408.valid
theorem cents5aaabbaaaaabbb : SqPack.T5.Geo12.S0e9d85bdeef39408.fees.pass 5 34 (select hg5aaabbaaaaabbb hw) (select vg5aaabbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbb hg5aaabbaaaaabbb vg5aaabbaaaaabbb cents5aaabbaaaaabbb
theorem g5aaabbaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabb := cutY (region := r5aaabbaaaaabb) g5aaabbaaaaabba g5aaabbaaaaabbb
theorem g5aaabbaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaab := cutY (region := r5aaabbaaaaab) g5aaabbaaaaaba g5aaabbaaaaabb
theorem g5aaabbaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaa := cutY (region := r5aaabbaaaaa) g5aaabbaaaaaa g5aaabbaaaaab
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with xl := r5aaabbaaaa.xl.mid r5aaabbaaaa.xr}
noncomputable def r5aaabbaaaaba : Panel := {r5aaabbaaaab with yr := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def r5aaabbaaaabaa : Panel := {r5aaabbaaaaba with xr := r5aaabbaaaaba.xl.mid r5aaabbaaaaba.xr}
noncomputable def r5aaabbaaaabaaa : Panel := {r5aaabbaaaabaa with yr := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def r5aaabbaaaabaaaa : Panel := {r5aaabbaaaabaaa with xr := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabaaaaa : Panel := {r5aaabbaaaabaaaa with yr := r5aaabbaaaabaaaa.yl.mid r5aaabbaaaabaaaa.yr}
noncomputable def r5aaabbaaaabaaaaaa : Panel := {r5aaabbaaaabaaaaa with yr := r5aaabbaaaabaaaaa.yl.mid r5aaabbaaaabaaaaa.yr}
noncomputable def hg5aaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaa : SqPack.T5.Geo12.Sfacbb3a88253537d.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfacbb3a88253537d.valid
theorem cents5aaabbaaaabaaaaaa : SqPack.T5.Geo12.Sfacbb3a88253537d.fees.pass 5 34 (select hg5aaabbaaaabaaaaaa hw) (select vg5aaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaa hg5aaabbaaaabaaaaaa vg5aaabbaaaabaaaaaa cents5aaabbaaaabaaaaaa
noncomputable def r5aaabbaaaabaaaaab : Panel := {r5aaabbaaaabaaaaa with yl := r5aaabbaaaabaaaaa.yl.mid r5aaabbaaaabaaaaa.yr}
noncomputable def r5aaabbaaaabaaaaaba : Panel := {r5aaabbaaaabaaaaab with yr := r5aaabbaaaabaaaaab.yl.mid r5aaabbaaaabaaaaab.yr}
noncomputable def hg5aaabbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaba : SqPack.T5.Geo12.S545056404a0db981.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545056404a0db981.valid
theorem cents5aaabbaaaabaaaaaba : SqPack.T5.Geo12.S545056404a0db981.fees.pass 5 34 (select hg5aaabbaaaabaaaaaba hw) (select vg5aaabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaba hg5aaabbaaaabaaaaaba vg5aaabbaaaabaaaaaba cents5aaabbaaaabaaaaaba
noncomputable def r5aaabbaaaabaaaaabb : Panel := {r5aaabbaaaabaaaaab with yl := r5aaabbaaaabaaaaab.yl.mid r5aaabbaaaabaaaaab.yr}
noncomputable def r5aaabbaaaabaaaaabba : Panel := {r5aaabbaaaabaaaaabb with yr := r5aaabbaaaabaaaaabb.yl.mid r5aaabbaaaabaaaaabb.yr}
noncomputable def hg5aaabbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaabba : SqPack.T5.Geo12.Sbd9fb87de8bcc32a.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9fb87de8bcc32a.valid
theorem cents5aaabbaaaabaaaaabba : SqPack.T5.Geo12.Sbd9fb87de8bcc32a.fees.pass 5 34 (select hg5aaabbaaaabaaaaabba hw) (select vg5aaabbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaabba hg5aaabbaaaabaaaaabba vg5aaabbaaaabaaaaabba cents5aaabbaaaabaaaaabba
noncomputable def r5aaabbaaaabaaaaabbb : Panel := {r5aaabbaaaabaaaaabb with yl := r5aaabbaaaabaaaaabb.yl.mid r5aaabbaaaabaaaaabb.yr}
noncomputable def hg5aaabbaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aaabbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaabbb : SqPack.T5.Geo12.Scbbeb7d499892132.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbeb7d499892132.valid
theorem cents5aaabbaaaabaaaaabbb : SqPack.T5.Geo12.Scbbeb7d499892132.fees.pass 5 34 (select hg5aaabbaaaabaaaaabbb hw) (select vg5aaabbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaabbb hg5aaabbaaaabaaaaabbb vg5aaabbaaaabaaaaabbb cents5aaabbaaaabaaaaabbb
theorem g5aaabbaaaabaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaaabb := cutY (region := r5aaabbaaaabaaaaabb) g5aaabbaaaabaaaaabba g5aaabbaaaabaaaaabbb
theorem g5aaabbaaaabaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaaab := cutY (region := r5aaabbaaaabaaaaab) g5aaabbaaaabaaaaaba g5aaabbaaaabaaaaabb
theorem g5aaabbaaaabaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaaa := cutY (region := r5aaabbaaaabaaaaa) g5aaabbaaaabaaaaaa g5aaabbaaaabaaaaab
noncomputable def r5aaabbaaaabaaaab : Panel := {r5aaabbaaaabaaaa with yl := r5aaabbaaaabaaaa.yl.mid r5aaabbaaaabaaaa.yr}
noncomputable def hg5aaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaab : SqPack.T5.Geo12.Sa0cf558041928fcf.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0cf558041928fcf.valid
theorem cents5aaabbaaaabaaaab : SqPack.T5.Geo12.Sa0cf558041928fcf.fees.pass 5 34 (select hg5aaabbaaaabaaaab hw) (select vg5aaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaab hg5aaabbaaaabaaaab vg5aaabbaaaabaaaab cents5aaabbaaaabaaaab
theorem g5aaabbaaaabaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaa := cutY (region := r5aaabbaaaabaaaa) g5aaabbaaaabaaaaa g5aaabbaaaabaaaab
noncomputable def r5aaabbaaaabaaab : Panel := {r5aaabbaaaabaaa with xl := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabaaaba : Panel := {r5aaabbaaaabaaab with yr := r5aaabbaaaabaaab.yl.mid r5aaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaba : SqPack.T5.Geo12.S4427393873abf2e1.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4427393873abf2e1.valid
theorem cents5aaabbaaaabaaaba : SqPack.T5.Geo12.S4427393873abf2e1.fees.pass 5 34 (select hg5aaabbaaaabaaaba hw) (select vg5aaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaba hg5aaabbaaaabaaaba vg5aaabbaaaabaaaba cents5aaabbaaaabaaaba
noncomputable def r5aaabbaaaabaaabb : Panel := {r5aaabbaaaabaaab with yl := r5aaabbaaaabaaab.yl.mid r5aaabbaaaabaaab.yr}
noncomputable def r5aaabbaaaabaaabba : Panel := {r5aaabbaaaabaaabb with yr := r5aaabbaaaabaaabb.yl.mid r5aaabbaaaabaaabb.yr}
noncomputable def r5aaabbaaaabaaabbaa : Panel := {r5aaabbaaaabaaabba with yr := r5aaabbaaaabaaabba.yl.mid r5aaabbaaaabaaabba.yr}
noncomputable def r5aaabbaaaabaaabbaaa : Panel := {r5aaabbaaaabaaabbaa with yr := r5aaabbaaaabaaabbaa.yl.mid r5aaabbaaaabaaabbaa.yr}
noncomputable def hg5aaabbaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbaaa : SqPack.T5.Geo12.S47c1de77333c3d99.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c1de77333c3d99.valid
theorem cents5aaabbaaaabaaabbaaa : SqPack.T5.Geo12.S47c1de77333c3d99.fees.pass 5 34 (select hg5aaabbaaaabaaabbaaa hw) (select vg5aaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbaaa hg5aaabbaaaabaaabbaaa vg5aaabbaaaabaaabbaaa cents5aaabbaaaabaaabbaaa
noncomputable def r5aaabbaaaabaaabbaab : Panel := {r5aaabbaaaabaaabbaa with yl := r5aaabbaaaabaaabbaa.yl.mid r5aaabbaaaabaaabbaa.yr}
noncomputable def hg5aaabbaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5aaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbaab : SqPack.T5.Geo12.Sb2802feb98ce8654.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2802feb98ce8654.valid
theorem cents5aaabbaaaabaaabbaab : SqPack.T5.Geo12.Sb2802feb98ce8654.fees.pass 5 34 (select hg5aaabbaaaabaaabbaab hw) (select vg5aaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbaab hg5aaabbaaaabaaabbaab vg5aaabbaaaabaaabbaab cents5aaabbaaaabaaabbaab
theorem g5aaabbaaaabaaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaabbaa := cutY (region := r5aaabbaaaabaaabbaa) g5aaabbaaaabaaabbaaa g5aaabbaaaabaaabbaab
noncomputable def r5aaabbaaaabaaabbab : Panel := {r5aaabbaaaabaaabba with yl := r5aaabbaaaabaaabba.yl.mid r5aaabbaaaabaaabba.yr}
noncomputable def hg5aaabbaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbab : SqPack.T5.Geo12.Sc9322b9221ff4a11.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9322b9221ff4a11.valid
theorem cents5aaabbaaaabaaabbab : SqPack.T5.Geo12.Sc9322b9221ff4a11.fees.pass 5 34 (select hg5aaabbaaaabaaabbab hw) (select vg5aaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbab hg5aaabbaaaabaaabbab vg5aaabbaaaabaaabbab cents5aaabbaaaabaaabbab
theorem g5aaabbaaaabaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaabba := cutY (region := r5aaabbaaaabaaabba) g5aaabbaaaabaaabbaa g5aaabbaaaabaaabbab
noncomputable def r5aaabbaaaabaaabbb : Panel := {r5aaabbaaaabaaabb with yl := r5aaabbaaaabaaabb.yl.mid r5aaabbaaaabaaabb.yr}
noncomputable def hg5aaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaabbb : SqPack.T5.Geo12.S991bb9f9a6319321.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991bb9f9a6319321.valid
theorem cents5aaabbaaaabaaabbb : SqPack.T5.Geo12.S991bb9f9a6319321.fees.pass 5 34 (select hg5aaabbaaaabaaabbb hw) (select vg5aaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaabbb hg5aaabbaaaabaaabbb vg5aaabbaaaabaaabbb cents5aaabbaaaabaaabbb
theorem g5aaabbaaaabaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaabb := cutY (region := r5aaabbaaaabaaabb) g5aaabbaaaabaaabba g5aaabbaaaabaaabbb
theorem g5aaabbaaaabaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaab := cutY (region := r5aaabbaaaabaaab) g5aaabbaaaabaaaba g5aaabbaaaabaaabb
theorem g5aaabbaaaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaa := cutX (region := r5aaabbaaaabaaa) g5aaabbaaaabaaaa g5aaabbaaaabaaab
noncomputable def r5aaabbaaaabaab : Panel := {r5aaabbaaaabaa with yl := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def hg5aaabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaab : SqPack.T5.Geo12.S9d236f248b6e7c9a.fees.valid (3/131072) (1/32768) r5aaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d236f248b6e7c9a.valid
theorem cents5aaabbaaaabaab : SqPack.T5.Geo12.S9d236f248b6e7c9a.fees.pass 5 34 (select hg5aaabbaaaabaab hw) (select vg5aaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaab hg5aaabbaaaabaab vg5aaabbaaaabaab cents5aaabbaaaabaab
theorem g5aaabbaaaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaa := cutY (region := r5aaabbaaaabaa) g5aaabbaaaabaaa g5aaabbaaaabaab
noncomputable def r5aaabbaaaabab : Panel := {r5aaabbaaaaba with xl := r5aaabbaaaaba.xl.mid r5aaabbaaaaba.xr}
noncomputable def r5aaabbaaaababa : Panel := {r5aaabbaaaabab with yr := r5aaabbaaaabab.yl.mid r5aaabbaaaabab.yr}
noncomputable def r5aaabbaaaababaa : Panel := {r5aaabbaaaababa with yr := r5aaabbaaaababa.yl.mid r5aaabbaaaababa.yr}
noncomputable def hg5aaabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababaa : SqPack.T5.Geo12.S5d44209fef145f9b.fees.valid (3/131072) (1/32768) r5aaabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d44209fef145f9b.valid
theorem cents5aaabbaaaababaa : SqPack.T5.Geo12.S5d44209fef145f9b.fees.pass 5 34 (select hg5aaabbaaaababaa hw) (select vg5aaabbaaaababaa vw) = true := by decide +kernel
theorem g5aaabbaaaababaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababaa hg5aaabbaaaababaa vg5aaabbaaaababaa cents5aaabbaaaababaa
noncomputable def r5aaabbaaaababab : Panel := {r5aaabbaaaababa with yl := r5aaabbaaaababa.yl.mid r5aaabbaaaababa.yr}
noncomputable def r5aaabbaaaabababa : Panel := {r5aaabbaaaababab with yr := r5aaabbaaaababab.yl.mid r5aaabbaaaababab.yr}
noncomputable def r5aaabbaaaabababaa : Panel := {r5aaabbaaaabababa with yr := r5aaabbaaaabababa.yl.mid r5aaabbaaaabababa.yr}
noncomputable def hg5aaabbaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabababaa : SqPack.T5.Geo12.S9895413e1bc29050.fees.valid (3/131072) (1/32768) r5aaabbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9895413e1bc29050.valid
theorem cents5aaabbaaaabababaa : SqPack.T5.Geo12.S9895413e1bc29050.fees.pass 5 34 (select hg5aaabbaaaabababaa hw) (select vg5aaabbaaaabababaa vw) = true := by decide +kernel
theorem g5aaabbaaaabababaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabababaa hg5aaabbaaaabababaa vg5aaabbaaaabababaa cents5aaabbaaaabababaa
noncomputable def r5aaabbaaaabababab : Panel := {r5aaabbaaaabababa with yl := r5aaabbaaaabababa.yl.mid r5aaabbaaaabababa.yr}
noncomputable def r5aaabbaaaababababa : Panel := {r5aaabbaaaabababab with xr := r5aaabbaaaabababab.xl.mid r5aaabbaaaabababab.xr}
noncomputable def hg5aaabbaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aaabbaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababababa : SqPack.T5.Geo12.S0ba1e642454b7413.fees.valid (3/131072) (1/32768) r5aaabbaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba1e642454b7413.valid
theorem cents5aaabbaaaababababa : SqPack.T5.Geo12.S0ba1e642454b7413.fees.pass 5 34 (select hg5aaabbaaaababababa hw) (select vg5aaabbaaaababababa vw) = true := by decide +kernel
theorem g5aaabbaaaababababa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababababa hg5aaabbaaaababababa vg5aaabbaaaababababa cents5aaabbaaaababababa
noncomputable def r5aaabbaaaababababb : Panel := {r5aaabbaaaabababab with xl := r5aaabbaaaabababab.xl.mid r5aaabbaaaabababab.xr}
noncomputable def hg5aaabbaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababababb : SqPack.T5.Geo12.Sfd3c58fd130ac571.fees.valid (3/131072) (1/32768) r5aaabbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3c58fd130ac571.valid
theorem cents5aaabbaaaababababb : SqPack.T5.Geo12.Sfd3c58fd130ac571.fees.pass 5 34 (select hg5aaabbaaaababababb hw) (select vg5aaabbaaaababababb vw) = true := by decide +kernel
theorem g5aaabbaaaababababb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababababb hg5aaabbaaaababababb vg5aaabbaaaababababb cents5aaabbaaaababababb
theorem g5aaabbaaaabababab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabababab := cutX (region := r5aaabbaaaabababab) g5aaabbaaaababababa g5aaabbaaaababababb
theorem g5aaabbaaaabababa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabababa := cutY (region := r5aaabbaaaabababa) g5aaabbaaaabababaa g5aaabbaaaabababab
noncomputable def r5aaabbaaaabababb : Panel := {r5aaabbaaaababab with yl := r5aaabbaaaababab.yl.mid r5aaabbaaaababab.yr}
noncomputable def hg5aaabbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabababb : SqPack.T5.Geo12.S178280f771aa468d.fees.valid (3/131072) (1/32768) r5aaabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178280f771aa468d.valid
theorem cents5aaabbaaaabababb : SqPack.T5.Geo12.S178280f771aa468d.fees.pass 5 34 (select hg5aaabbaaaabababb hw) (select vg5aaabbaaaabababb vw) = true := by decide +kernel
theorem g5aaabbaaaabababb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabababb hg5aaabbaaaabababb vg5aaabbaaaabababb cents5aaabbaaaabababb
theorem g5aaabbaaaababab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaababab := cutY (region := r5aaabbaaaababab) g5aaabbaaaabababa g5aaabbaaaabababb
theorem g5aaabbaaaababa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaababa := cutY (region := r5aaabbaaaababa) g5aaabbaaaababaa g5aaabbaaaababab
noncomputable def r5aaabbaaaababb : Panel := {r5aaabbaaaabab with yl := r5aaabbaaaabab.yl.mid r5aaabbaaaabab.yr}
noncomputable def hg5aaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaababb : SqPack.T5.Geo12.Sd6ee1b178a4d9664.fees.valid (3/131072) (1/32768) r5aaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ee1b178a4d9664.valid
theorem cents5aaabbaaaababb : SqPack.T5.Geo12.Sd6ee1b178a4d9664.fees.pass 5 34 (select hg5aaabbaaaababb hw) (select vg5aaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaababb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaababb hg5aaabbaaaababb vg5aaabbaaaababb cents5aaabbaaaababb
theorem g5aaabbaaaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabab := cutY (region := r5aaabbaaaabab) g5aaabbaaaababa g5aaabbaaaababb
theorem g5aaabbaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaba := cutX (region := r5aaabbaaaaba) g5aaabbaaaabaa g5aaabbaaaabab
noncomputable def r5aaabbaaaabb : Panel := {r5aaabbaaaab with yl := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def r5aaabbaaaabba : Panel := {r5aaabbaaaabb with yr := r5aaabbaaaabb.yl.mid r5aaabbaaaabb.yr}
noncomputable def hg5aaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabba : SqPack.T5.Geo12.Sa6ff40b94ae97a65.fees.valid (3/131072) (1/32768) r5aaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ff40b94ae97a65.valid
theorem cents5aaabbaaaabba : SqPack.T5.Geo12.Sa6ff40b94ae97a65.fees.pass 5 34 (select hg5aaabbaaaabba hw) (select vg5aaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabba hg5aaabbaaaabba vg5aaabbaaaabba cents5aaabbaaaabba
noncomputable def r5aaabbaaaabbb : Panel := {r5aaabbaaaabb with yl := r5aaabbaaaabb.yl.mid r5aaabbaaaabb.yr}
noncomputable def r5aaabbaaaabbba : Panel := {r5aaabbaaaabbb with yr := r5aaabbaaaabbb.yl.mid r5aaabbaaaabbb.yr}
noncomputable def hg5aaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbba : SqPack.T5.Geo12.S6459ef8ebafccc8d.fees.valid (3/131072) (1/32768) r5aaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6459ef8ebafccc8d.valid
theorem cents5aaabbaaaabbba : SqPack.T5.Geo12.S6459ef8ebafccc8d.fees.pass 5 34 (select hg5aaabbaaaabbba hw) (select vg5aaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbba hg5aaabbaaaabbba vg5aaabbaaaabbba cents5aaabbaaaabbba
noncomputable def r5aaabbaaaabbbb : Panel := {r5aaabbaaaabbb with yl := r5aaabbaaaabbb.yl.mid r5aaabbaaaabbb.yr}
noncomputable def r5aaabbaaaabbbba : Panel := {r5aaabbaaaabbbb with yr := r5aaabbaaaabbbb.yl.mid r5aaabbaaaabbbb.yr}
noncomputable def r5aaabbaaaabbbbaa : Panel := {r5aaabbaaaabbbba with yr := r5aaabbaaaabbbba.yl.mid r5aaabbaaaabbbba.yr}
noncomputable def hg5aaabbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbaa : SqPack.T5.Geo12.Sde385f712c9fdee5.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde385f712c9fdee5.valid
theorem cents5aaabbaaaabbbbaa : SqPack.T5.Geo12.Sde385f712c9fdee5.fees.pass 5 34 (select hg5aaabbaaaabbbbaa hw) (select vg5aaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbaa hg5aaabbaaaabbbbaa vg5aaabbaaaabbbbaa cents5aaabbaaaabbbbaa
noncomputable def r5aaabbaaaabbbbab : Panel := {r5aaabbaaaabbbba with yl := r5aaabbaaaabbbba.yl.mid r5aaabbaaaabbbba.yr}
noncomputable def r5aaabbaaaabbbbaba : Panel := {r5aaabbaaaabbbbab with yr := r5aaabbaaaabbbbab.yl.mid r5aaabbaaaabbbbab.yr}
noncomputable def hg5aaabbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbaba : SqPack.T5.Geo12.Sd4f40dd414a9674d.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f40dd414a9674d.valid
theorem cents5aaabbaaaabbbbaba : SqPack.T5.Geo12.Sd4f40dd414a9674d.fees.pass 5 34 (select hg5aaabbaaaabbbbaba hw) (select vg5aaabbaaaabbbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbaba hg5aaabbaaaabbbbaba vg5aaabbaaaabbbbaba cents5aaabbaaaabbbbaba
noncomputable def r5aaabbaaaabbbbabb : Panel := {r5aaabbaaaabbbbab with yl := r5aaabbaaaabbbbab.yl.mid r5aaabbaaaabbbbab.yr}
noncomputable def r5aaabbaaaabbbbabba : Panel := {r5aaabbaaaabbbbabb with xr := r5aaabbaaaabbbbabb.xl.mid r5aaabbaaaabbbbabb.xr}
noncomputable def hg5aaabbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbabba : SqPack.T5.Geo12.S0fd6598d6f7dd12b.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd6598d6f7dd12b.valid
theorem cents5aaabbaaaabbbbabba : SqPack.T5.Geo12.S0fd6598d6f7dd12b.fees.pass 5 34 (select hg5aaabbaaaabbbbabba hw) (select vg5aaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbabba hg5aaabbaaaabbbbabba vg5aaabbaaaabbbbabba cents5aaabbaaaabbbbabba
noncomputable def r5aaabbaaaabbbbabbb : Panel := {r5aaabbaaaabbbbabb with xl := r5aaabbaaaabbbbabb.xl.mid r5aaabbaaaabbbbabb.xr}
noncomputable def hg5aaabbaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbabbb : SqPack.T5.Geo12.S280a76208413f4ee.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280a76208413f4ee.valid
theorem cents5aaabbaaaabbbbabbb : SqPack.T5.Geo12.S280a76208413f4ee.fees.pass 5 34 (select hg5aaabbaaaabbbbabbb hw) (select vg5aaabbaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbabbb hg5aaabbaaaabbbbabbb vg5aaabbaaaabbbbabbb cents5aaabbaaaabbbbabbb
theorem g5aaabbaaaabbbbabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbabb := cutX (region := r5aaabbaaaabbbbabb) g5aaabbaaaabbbbabba g5aaabbaaaabbbbabbb
theorem g5aaabbaaaabbbbab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbab := cutY (region := r5aaabbaaaabbbbab) g5aaabbaaaabbbbaba g5aaabbaaaabbbbabb
theorem g5aaabbaaaabbbba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbba := cutY (region := r5aaabbaaaabbbba) g5aaabbaaaabbbbaa g5aaabbaaaabbbbab
noncomputable def r5aaabbaaaabbbbb : Panel := {r5aaabbaaaabbbb with yl := r5aaabbaaaabbbb.yl.mid r5aaabbaaaabbbb.yr}
noncomputable def r5aaabbaaaabbbbba : Panel := {r5aaabbaaaabbbbb with xr := r5aaabbaaaabbbbb.xl.mid r5aaabbaaaabbbbb.xr}
noncomputable def hg5aaabbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbba : SqPack.T5.Geo12.Sede3643b0b3aba4a.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede3643b0b3aba4a.valid
theorem cents5aaabbaaaabbbbba : SqPack.T5.Geo12.Sede3643b0b3aba4a.fees.pass 5 34 (select hg5aaabbaaaabbbbba hw) (select vg5aaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbba hg5aaabbaaaabbbbba vg5aaabbaaaabbbbba cents5aaabbaaaabbbbba
noncomputable def r5aaabbaaaabbbbbb : Panel := {r5aaabbaaaabbbbb with xl := r5aaabbaaaabbbbb.xl.mid r5aaabbaaaabbbbb.xr}
noncomputable def r5aaabbaaaabbbbbba : Panel := {r5aaabbaaaabbbbbb with xr := r5aaabbaaaabbbbbb.xl.mid r5aaabbaaaabbbbbb.xr}
noncomputable def hg5aaabbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbbba : SqPack.T5.Geo12.S6e26b8c29a62c83a.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e26b8c29a62c83a.valid
theorem cents5aaabbaaaabbbbbba : SqPack.T5.Geo12.S6e26b8c29a62c83a.fees.pass 5 34 (select hg5aaabbaaaabbbbbba hw) (select vg5aaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbbba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbbba hg5aaabbaaaabbbbbba vg5aaabbaaaabbbbbba cents5aaabbaaaabbbbbba
noncomputable def r5aaabbaaaabbbbbbb : Panel := {r5aaabbaaaabbbbbb with xl := r5aaabbaaaabbbbbb.xl.mid r5aaabbaaaabbbbbb.xr}
noncomputable def hg5aaabbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbbbb : SqPack.T5.Geo12.S0fd1fbfd86497302.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd1fbfd86497302.valid
theorem cents5aaabbaaaabbbbbbb : SqPack.T5.Geo12.S0fd1fbfd86497302.fees.pass 5 34 (select hg5aaabbaaaabbbbbbb hw) (select vg5aaabbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbbbb hg5aaabbaaaabbbbbbb vg5aaabbaaaabbbbbbb cents5aaabbaaaabbbbbbb
theorem g5aaabbaaaabbbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbbb := cutX (region := r5aaabbaaaabbbbbb) g5aaabbaaaabbbbbba g5aaabbaaaabbbbbbb
theorem g5aaabbaaaabbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbb := cutX (region := r5aaabbaaaabbbbb) g5aaabbaaaabbbbba g5aaabbaaaabbbbbb
theorem g5aaabbaaaabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbb := cutY (region := r5aaabbaaaabbbb) g5aaabbaaaabbbba g5aaabbaaaabbbbb
theorem g5aaabbaaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbb := cutY (region := r5aaabbaaaabbb) g5aaabbaaaabbba g5aaabbaaaabbbb
theorem g5aaabbaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabb := cutY (region := r5aaabbaaaabb) g5aaabbaaaabba g5aaabbaaaabbb
theorem g5aaabbaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaab := cutY (region := r5aaabbaaaab) g5aaabbaaaaba g5aaabbaaaabb
theorem g5aaabbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaa := cutX (region := r5aaabbaaaa) g5aaabbaaaaa g5aaabbaaaab
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with yl := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaba : SqPack.T5.Geo12.Sd80f654c96f8d5f3.fees.valid (3/131072) (1/32768) r5aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80f654c96f8d5f3.valid
theorem cents5aaabbaaaba : SqPack.T5.Geo12.Sd80f654c96f8d5f3.fees.pass 5 34 (select hg5aaabbaaaba hw) (select vg5aaabbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaba hg5aaabbaaaba vg5aaabbaaaba cents5aaabbaaaba
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with yl := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def r5aaabbaaabba : Panel := {r5aaabbaaabb with yr := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def r5aaabbaaabbaa : Panel := {r5aaabbaaabba with yr := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def hg5aaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaa : SqPack.T5.Geo12.Sa5138b834c8f40fd.fees.valid (3/131072) (1/32768) r5aaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5138b834c8f40fd.valid
theorem cents5aaabbaaabbaa : SqPack.T5.Geo12.Sa5138b834c8f40fd.fees.pass 5 34 (select hg5aaabbaaabbaa hw) (select vg5aaabbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaa hg5aaabbaaabbaa vg5aaabbaaabbaa cents5aaabbaaabbaa
noncomputable def r5aaabbaaabbab : Panel := {r5aaabbaaabba with yl := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def r5aaabbaaabbaba : Panel := {r5aaabbaaabbab with xr := r5aaabbaaabbab.xl.mid r5aaabbaaabbab.xr}
noncomputable def hg5aaabbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaba : SqPack.T5.Geo12.S791216741612787c.fees.valid (3/131072) (1/32768) r5aaabbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791216741612787c.valid
theorem cents5aaabbaaabbaba : SqPack.T5.Geo12.S791216741612787c.fees.pass 5 34 (select hg5aaabbaaabbaba hw) (select vg5aaabbaaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaabbaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaba hg5aaabbaaabbaba vg5aaabbaaabbaba cents5aaabbaaabbaba
noncomputable def r5aaabbaaabbabb : Panel := {r5aaabbaaabbab with xl := r5aaabbaaabbab.xl.mid r5aaabbaaabbab.xr}
noncomputable def hg5aaabbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbabb : SqPack.T5.Geo12.S24162671d8540b2d.fees.valid (3/131072) (1/32768) r5aaabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24162671d8540b2d.valid
theorem cents5aaabbaaabbabb : SqPack.T5.Geo12.S24162671d8540b2d.fees.pass 5 34 (select hg5aaabbaaabbabb hw) (select vg5aaabbaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaabbabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbabb hg5aaabbaaabbabb vg5aaabbaaabbabb cents5aaabbaaabbabb
theorem g5aaabbaaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbaaabbab := cutX (region := r5aaabbaaabbab) g5aaabbaaabbaba g5aaabbaaabbabb
theorem g5aaabbaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaabba := cutY (region := r5aaabbaaabba) g5aaabbaaabbaa g5aaabbaaabbab
noncomputable def r5aaabbaaabbb : Panel := {r5aaabbaaabb with yl := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def hg5aaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbb : SqPack.T5.Geo12.S190e56066b93df8d.fees.valid (3/131072) (1/32768) r5aaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190e56066b93df8d.valid
theorem cents5aaabbaaabbb : SqPack.T5.Geo12.S190e56066b93df8d.fees.pass 5 34 (select hg5aaabbaaabbb hw) (select vg5aaabbaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbb hg5aaabbaaabbb vg5aaabbaaabbb cents5aaabbaaabbb
theorem g5aaabbaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaabb := cutY (region := r5aaabbaaabb) g5aaabbaaabba g5aaabbaaabbb
theorem g5aaabbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaab := cutY (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
theorem g5aaabbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaa := cutY (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
#print axioms g5aaabbaaa
end SqPack.T5.Cell21.Alt5N34B0

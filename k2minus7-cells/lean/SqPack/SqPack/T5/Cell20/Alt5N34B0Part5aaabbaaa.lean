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
import SqPack.T5.Geo12.P08093
import SqPack.T5.Geo12.P08296
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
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
noncomputable def hg5aaabbaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[8]]
noncomputable def vg5aaabbaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6a10e95ae06964ef.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a10e95ae06964ef.valid
theorem cents5aaabbaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6a10e95ae06964ef.fees.pass 5 34 (select hg5aaabbaaaaaaaaaaaaaa hw) (select vg5aaabbaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaaa hg5aaabbaaaaaaaaaaaaaa vg5aaabbaaaaaaaaaaaaaa cents5aaabbaaaaaaaaaaaaaa
noncomputable def r5aaabbaaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S304a35ef77902e77.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304a35ef77902e77.valid
theorem cents5aaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S304a35ef77902e77.fees.pass 5 34 (select hg5aaabbaaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaaa with yl := r5aaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[5,0,1]]
noncomputable def vg5aaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S42bc57549844bf9c.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42bc57549844bf9c.valid
theorem cents5aaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S42bc57549844bf9c.fees.pass 5 34 (select hg5aaabbaaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaaab hg5aaabbaaaaaaaaaaaab vg5aaabbaaaaaaaaaaaab cents5aaabbaaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaaaa) g5aaabbaaaaaaaaaaaaa g5aaabbaaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaaa with xl := r5aaabbaaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S223fcee4822c1316.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223fcee4822c1316.valid
theorem cents5aaabbaaaaaaaaaaab : SqPack.T5.Geo12.S223fcee4822c1316.fees.pass 5 34 (select hg5aaabbaaaaaaaaaaab hw) (select vg5aaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaab hg5aaabbaaaaaaaaaaab vg5aaabbaaaaaaaaaaab cents5aaabbaaaaaaaaaaab
theorem g5aaabbaaaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaaa) g5aaabbaaaaaaaaaaaa g5aaabbaaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaa with yl := r5aaabbaaaaaaaaaa.yl.mid r5aaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaab with xr := r5aaabbaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaab.xr}
noncomputable def hg5aaabbaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaba : SqPack.T5.Geo12.S5a38b3e91be48d29.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a38b3e91be48d29.valid
theorem cents5aaabbaaaaaaaaaaba : SqPack.T5.Geo12.S5a38b3e91be48d29.fees.pass 5 34 (select hg5aaabbaaaaaaaaaaba hw) (select vg5aaabbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaba hg5aaabbaaaaaaaaaaba vg5aaabbaaaaaaaaaaba cents5aaabbaaaaaaaaaaba
noncomputable def r5aaabbaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaab with xl := r5aaabbaaaaaaaaaab.xl.mid r5aaabbaaaaaaaaaab.xr}
noncomputable def r5aaabbaaaaaaaaaabba : Panel := {r5aaabbaaaaaaaaaabb with xr := r5aaabbaaaaaaaaaabb.xl.mid r5aaabbaaaaaaaaaabb.xr}
noncomputable def hg5aaabbaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[5,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabba : SqPack.T5.Geo12.Scfa06fcc401da170.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa06fcc401da170.valid
theorem cents5aaabbaaaaaaaaaabba : SqPack.T5.Geo12.Scfa06fcc401da170.fees.pass 5 34 (select hg5aaabbaaaaaaaaaabba hw) (select vg5aaabbaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabba hg5aaabbaaaaaaaaaabba vg5aaabbaaaaaaaaaabba cents5aaabbaaaaaaaaaabba
noncomputable def r5aaabbaaaaaaaaaabbb : Panel := {r5aaabbaaaaaaaaaabb with xl := r5aaabbaaaaaaaaaabb.xl.mid r5aaabbaaaaaaaaaabb.xr}
noncomputable def r5aaabbaaaaaaaaaabbba : Panel := {r5aaabbaaaaaaaaaabbb with yr := r5aaabbaaaaaaaaaabbb.yl.mid r5aaabbaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabbba : SqPack.T5.Geo12.S9c1fd7ba6185cd4e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1fd7ba6185cd4e.valid
theorem cents5aaabbaaaaaaaaaabbba : SqPack.T5.Geo12.S9c1fd7ba6185cd4e.fees.pass 5 34 (select hg5aaabbaaaaaaaaaabbba hw) (select vg5aaabbaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabbba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabbba hg5aaabbaaaaaaaaaabbba vg5aaabbaaaaaaaaaabbba cents5aaabbaaaaaaaaaabbba
noncomputable def r5aaabbaaaaaaaaaabbbb : Panel := {r5aaabbaaaaaaaaaabbb with yl := r5aaabbaaaaaaaaaabbb.yl.mid r5aaabbaaaaaaaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[5,0,1]]
noncomputable def vg5aaabbaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabbbb : SqPack.T5.Geo12.S9ccc217d7ee95684.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ccc217d7ee95684.valid
theorem cents5aaabbaaaaaaaaaabbbb : SqPack.T5.Geo12.S9ccc217d7ee95684.fees.pass 5 34 (select hg5aaabbaaaaaaaaaabbbb hw) (select vg5aaabbaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabbbb hg5aaabbaaaaaaaaaabbbb vg5aaabbaaaaaaaaaabbbb cents5aaabbaaaaaaaaaabbbb
theorem g5aaabbaaaaaaaaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabbb := cutY (region := r5aaabbaaaaaaaaaabbb) g5aaabbaaaaaaaaaabbba g5aaabbaaaaaaaaaabbbb
theorem g5aaabbaaaaaaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabb := cutX (region := r5aaabbaaaaaaaaaabb) g5aaabbaaaaaaaaaabba g5aaabbaaaaaaaaaabbb
theorem g5aaabbaaaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaab := cutX (region := r5aaabbaaaaaaaaaab) g5aaabbaaaaaaaaaaba g5aaabbaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaaa) g5aaabbaaaaaaaaaaa g5aaabbaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaab : Panel := {r5aaabbaaaaaaaaa with yl := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaab : SqPack.T5.Geo12.S184875ffebead018.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184875ffebead018.valid
theorem cents5aaabbaaaaaaaaab : SqPack.T5.Geo12.S184875ffebead018.fees.pass 5 34 (select hg5aaabbaaaaaaaaab hw) (select vg5aaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaab hg5aaabbaaaaaaaaab vg5aaabbaaaaaaaaab cents5aaabbaaaaaaaaab
theorem g5aaabbaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaa) g5aaabbaaaaaaaaaa g5aaabbaaaaaaaaab
noncomputable def r5aaabbaaaaaaaab : Panel := {r5aaabbaaaaaaaa with yl := r5aaabbaaaaaaaa.yl.mid r5aaabbaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaab : SqPack.T5.Geo12.S6b0a9e0746048568.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0a9e0746048568.valid
theorem cents5aaabbaaaaaaaab : SqPack.T5.Geo12.S6b0a9e0746048568.fees.pass 5 34 (select hg5aaabbaaaaaaaab hw) (select vg5aaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaab hg5aaabbaaaaaaaab vg5aaabbaaaaaaaab cents5aaabbaaaaaaaab
theorem g5aaabbaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaa := cutY (region := r5aaabbaaaaaaaa) g5aaabbaaaaaaaaa g5aaabbaaaaaaaab
noncomputable def r5aaabbaaaaaaab : Panel := {r5aaabbaaaaaaa with yl := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaab : SqPack.T5.Geo12.Sab974d00b4efd8ce.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab974d00b4efd8ce.valid
theorem cents5aaabbaaaaaaab : SqPack.T5.Geo12.Sab974d00b4efd8ce.fees.pass 5 34 (select hg5aaabbaaaaaaab hw) (select vg5aaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaab hg5aaabbaaaaaaab vg5aaabbaaaaaaab cents5aaabbaaaaaaab
theorem g5aaabbaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaa := cutY (region := r5aaabbaaaaaaa) g5aaabbaaaaaaaa g5aaabbaaaaaaab
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with xl := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with yr := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with yr := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def r5aaabbaaaaaabaaa : Panel := {r5aaabbaaaaaabaa with yr := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaa : SqPack.T5.Geo12.S20ff5bcffbc7bdfa.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ff5bcffbc7bdfa.valid
theorem cents5aaabbaaaaaabaaa : SqPack.T5.Geo12.S20ff5bcffbc7bdfa.fees.pass 5 34 (select hg5aaabbaaaaaabaaa hw) (select vg5aaabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaa hg5aaabbaaaaaabaaa vg5aaabbaaaaaabaaa cents5aaabbaaaaaabaaa
noncomputable def r5aaabbaaaaaabaab : Panel := {r5aaabbaaaaaabaa with yl := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaabaaba : Panel := {r5aaabbaaaaaabaab with xr := r5aaabbaaaaaabaab.xl.mid r5aaabbaaaaaabaab.xr}
noncomputable def hg5aaabbaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[5,0,0,0]]
noncomputable def vg5aaabbaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaba : SqPack.T5.Geo12.Saa19415315ddc202.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa19415315ddc202.valid
theorem cents5aaabbaaaaaabaaba : SqPack.T5.Geo12.Saa19415315ddc202.fees.pass 5 34 (select hg5aaabbaaaaaabaaba hw) (select vg5aaabbaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaba hg5aaabbaaaaaabaaba vg5aaabbaaaaaabaaba cents5aaabbaaaaaabaaba
noncomputable def r5aaabbaaaaaabaabb : Panel := {r5aaabbaaaaaabaab with xl := r5aaabbaaaaaabaab.xl.mid r5aaabbaaaaaabaab.xr}
noncomputable def r5aaabbaaaaaabaabba : Panel := {r5aaabbaaaaaabaabb with yr := r5aaabbaaaaaabaabb.yl.mid r5aaabbaaaaaabaabb.yr}
noncomputable def r5aaabbaaaaaabaabbaa : Panel := {r5aaabbaaaaaabaabba with yr := r5aaabbaaaaaabaabba.yl.mid r5aaabbaaaaaabaabba.yr}
noncomputable def hg5aaabbaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5aaabbaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabbaa : SqPack.T5.Geo12.S2c3ca8b0fa934913.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3ca8b0fa934913.valid
theorem cents5aaabbaaaaaabaabbaa : SqPack.T5.Geo12.S2c3ca8b0fa934913.fees.pass 5 34 (select hg5aaabbaaaaaabaabbaa hw) (select vg5aaabbaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabbaa hg5aaabbaaaaaabaabbaa vg5aaabbaaaaaabaabbaa cents5aaabbaaaaaabaabbaa
noncomputable def r5aaabbaaaaaabaabbab : Panel := {r5aaabbaaaaaabaabba with yl := r5aaabbaaaaaabaabba.yl.mid r5aaabbaaaaaabaabba.yr}
noncomputable def r5aaabbaaaaaabaabbaba : Panel := {r5aaabbaaaaaabaabbab with xr := r5aaabbaaaaaabaabbab.xl.mid r5aaabbaaaaaabaabbab.xr}
noncomputable def hg5aaabbaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[8]]
noncomputable def vg5aaabbaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabbaba : SqPack.T5.Geo12.S2f5b2ffc10c0b073.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5b2ffc10c0b073.valid
theorem cents5aaabbaaaaaabaabbaba : SqPack.T5.Geo12.S2f5b2ffc10c0b073.fees.pass 5 34 (select hg5aaabbaaaaaabaabbaba hw) (select vg5aaabbaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabbaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabbaba hg5aaabbaaaaaabaabbaba vg5aaabbaaaaaabaabbaba cents5aaabbaaaaaabaabbaba
noncomputable def r5aaabbaaaaaabaabbabb : Panel := {r5aaabbaaaaaabaabbab with xl := r5aaabbaaaaaabaabbab.xl.mid r5aaabbaaaaaabaabbab.xr}
noncomputable def hg5aaabbaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5aaabbaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabbabb : SqPack.T5.Geo12.S245aaf6eb6a22b81.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245aaf6eb6a22b81.valid
theorem cents5aaabbaaaaaabaabbabb : SqPack.T5.Geo12.S245aaf6eb6a22b81.fees.pass 5 34 (select hg5aaabbaaaaaabaabbabb hw) (select vg5aaabbaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabbabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabbabb hg5aaabbaaaaaabaabbabb vg5aaabbaaaaaabaabbabb cents5aaabbaaaaaabaabbabb
theorem g5aaabbaaaaaabaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaabbab := cutX (region := r5aaabbaaaaaabaabbab) g5aaabbaaaaaabaabbaba g5aaabbaaaaaabaabbabb
theorem g5aaabbaaaaaabaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaabba := cutY (region := r5aaabbaaaaaabaabba) g5aaabbaaaaaabaabbaa g5aaabbaaaaaabaabbab
noncomputable def r5aaabbaaaaaabaabbb : Panel := {r5aaabbaaaaaabaabb with yl := r5aaabbaaaaaabaabb.yl.mid r5aaabbaaaaaabaabb.yr}
noncomputable def hg5aaabbaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[4,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaabbb : SqPack.T5.Geo12.S0f8827c55811a162.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8827c55811a162.valid
theorem cents5aaabbaaaaaabaabbb : SqPack.T5.Geo12.S0f8827c55811a162.fees.pass 5 34 (select hg5aaabbaaaaaabaabbb hw) (select vg5aaabbaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaabbb hg5aaabbaaaaaabaabbb vg5aaabbaaaaaabaabbb cents5aaabbaaaaaabaabbb
theorem g5aaabbaaaaaabaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaabb := cutY (region := r5aaabbaaaaaabaabb) g5aaabbaaaaaabaabba g5aaabbaaaaaabaabbb
theorem g5aaabbaaaaaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaab := cutX (region := r5aaabbaaaaaabaab) g5aaabbaaaaaabaaba g5aaabbaaaaaabaabb
theorem g5aaabbaaaaaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaa := cutY (region := r5aaabbaaaaaabaa) g5aaabbaaaaaabaaa g5aaabbaaaaaabaab
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with yl := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabab : SqPack.T5.Geo12.S2d928093c504dc65.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d928093c504dc65.valid
theorem cents5aaabbaaaaaabab : SqPack.T5.Geo12.S2d928093c504dc65.fees.pass 5 34 (select hg5aaabbaaaaaabab hw) (select vg5aaabbaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabab hg5aaabbaaaaaabab vg5aaabbaaaaaabab cents5aaabbaaaaaabab
theorem g5aaabbaaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaba := cutY (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with yl := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def hg5aaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabb : SqPack.T5.Geo12.S7045f7ad75d84577.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7045f7ad75d84577.valid
theorem cents5aaabbaaaaaabb : SqPack.T5.Geo12.S7045f7ad75d84577.fees.pass 5 34 (select hg5aaabbaaaaaabb hw) (select vg5aaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabb hg5aaabbaaaaaabb vg5aaabbaaaaaabb cents5aaabbaaaaaabb
theorem g5aaabbaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaab := cutY (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaa := cutX (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with yl := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with yr := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def hg5aaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaba : SqPack.T5.Geo12.S36e80f9ec1b1f161.fees.valid (3/131072) (1/32768) r5aaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e80f9ec1b1f161.valid
theorem cents5aaabbaaaaaba : SqPack.T5.Geo12.S36e80f9ec1b1f161.fees.pass 5 34 (select hg5aaabbaaaaaba hw) (select vg5aaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaba hg5aaabbaaaaaba vg5aaabbaaaaaba cents5aaabbaaaaaba
noncomputable def r5aaabbaaaaabb : Panel := {r5aaabbaaaaab with yl := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with yr := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def r5aaabbaaaaabbaa : Panel := {r5aaabbaaaaabba with xr := r5aaabbaaaaabba.xl.mid r5aaabbaaaaabba.xr}
noncomputable def r5aaabbaaaaabbaaa : Panel := {r5aaabbaaaaabbaa with yr := r5aaabbaaaaabbaa.yl.mid r5aaabbaaaaabbaa.yr}
noncomputable def hg5aaabbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaa : SqPack.T5.Geo12.S86802e97ac22f99b.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86802e97ac22f99b.valid
theorem cents5aaabbaaaaabbaaa : SqPack.T5.Geo12.S86802e97ac22f99b.fees.pass 5 34 (select hg5aaabbaaaaabbaaa hw) (select vg5aaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaa hg5aaabbaaaaabbaaa vg5aaabbaaaaabbaaa cents5aaabbaaaaabbaaa
noncomputable def r5aaabbaaaaabbaab : Panel := {r5aaabbaaaaabbaa with yl := r5aaabbaaaaabbaa.yl.mid r5aaabbaaaaabbaa.yr}
noncomputable def r5aaabbaaaaabbaaba : Panel := {r5aaabbaaaaabbaab with yr := r5aaabbaaaaabbaab.yl.mid r5aaabbaaaaabbaab.yr}
noncomputable def r5aaabbaaaaabbaabaa : Panel := {r5aaabbaaaaabbaaba with xr := r5aaabbaaaaabbaaba.xl.mid r5aaabbaaaaabbaaba.xr}
noncomputable def hg5aaabbaaaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaa : SqPack.T5.Geo12.S9a7b608a4a14d366.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7b608a4a14d366.valid
theorem cents5aaabbaaaaabbaabaa : SqPack.T5.Geo12.S9a7b608a4a14d366.fees.pass 5 34 (select hg5aaabbaaaaabbaabaa hw) (select vg5aaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaa hg5aaabbaaaaabbaabaa vg5aaabbaaaaabbaabaa cents5aaabbaaaaabbaabaa
noncomputable def r5aaabbaaaaabbaabab : Panel := {r5aaabbaaaaabbaaba with xl := r5aaabbaaaaabbaaba.xl.mid r5aaabbaaaaabbaaba.xr}
noncomputable def hg5aaabbaaaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabab : SqPack.T5.Geo12.S80d467bf39cdae23.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d467bf39cdae23.valid
theorem cents5aaabbaaaaabbaabab : SqPack.T5.Geo12.S80d467bf39cdae23.fees.pass 5 34 (select hg5aaabbaaaaabbaabab hw) (select vg5aaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabab hg5aaabbaaaaabbaabab vg5aaabbaaaaabbaabab cents5aaabbaaaaabbaabab
theorem g5aaabbaaaaabbaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbaaba := cutX (region := r5aaabbaaaaabbaaba) g5aaabbaaaaabbaabaa g5aaabbaaaaabbaabab
noncomputable def r5aaabbaaaaabbaabb : Panel := {r5aaabbaaaaabbaab with yl := r5aaabbaaaaabbaab.yl.mid r5aaabbaaaaabbaab.yr}
noncomputable def hg5aaabbaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabb : SqPack.T5.Geo12.S604f6f4898ccab89.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604f6f4898ccab89.valid
theorem cents5aaabbaaaaabbaabb : SqPack.T5.Geo12.S604f6f4898ccab89.fees.pass 5 34 (select hg5aaabbaaaaabbaabb hw) (select vg5aaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabb hg5aaabbaaaaabbaabb vg5aaabbaaaaabbaabb cents5aaabbaaaaabbaabb
theorem g5aaabbaaaaabbaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbaab := cutY (region := r5aaabbaaaaabbaab) g5aaabbaaaaabbaaba g5aaabbaaaaabbaabb
theorem g5aaabbaaaaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbaa := cutY (region := r5aaabbaaaaabbaa) g5aaabbaaaaabbaaa g5aaabbaaaaabbaab
noncomputable def r5aaabbaaaaabbab : Panel := {r5aaabbaaaaabba with xl := r5aaabbaaaaabba.xl.mid r5aaabbaaaaabba.xr}
noncomputable def hg5aaabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbab : SqPack.T5.Geo12.S6371450069208d13.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6371450069208d13.valid
theorem cents5aaabbaaaaabbab : SqPack.T5.Geo12.S6371450069208d13.fees.pass 5 34 (select hg5aaabbaaaaabbab hw) (select vg5aaabbaaaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbab hg5aaabbaaaaabbab vg5aaabbaaaaabbab cents5aaabbaaaaabbab
theorem g5aaabbaaaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabba := cutX (region := r5aaabbaaaaabba) g5aaabbaaaaabbaa g5aaabbaaaaabbab
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with yl := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def hg5aaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbb : SqPack.T5.Geo12.S0e9d85bdeef39408.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9d85bdeef39408.valid
theorem cents5aaabbaaaaabbb : SqPack.T5.Geo12.S0e9d85bdeef39408.fees.pass 5 34 (select hg5aaabbaaaaabbb hw) (select vg5aaabbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbb hg5aaabbaaaaabbb vg5aaabbaaaaabbb cents5aaabbaaaaabbb
theorem g5aaabbaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabb := cutY (region := r5aaabbaaaaabb) g5aaabbaaaaabba g5aaabbaaaaabbb
theorem g5aaabbaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaab := cutY (region := r5aaabbaaaaab) g5aaabbaaaaaba g5aaabbaaaaabb
theorem g5aaabbaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaa := cutY (region := r5aaabbaaaaa) g5aaabbaaaaaa g5aaabbaaaaab
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with xl := r5aaabbaaaa.xl.mid r5aaabbaaaa.xr}
noncomputable def r5aaabbaaaaba : Panel := {r5aaabbaaaab with yr := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def r5aaabbaaaabaa : Panel := {r5aaabbaaaaba with yr := r5aaabbaaaaba.yl.mid r5aaabbaaaaba.yr}
noncomputable def r5aaabbaaaabaaa : Panel := {r5aaabbaaaabaa with yr := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def r5aaabbaaaabaaaa : Panel := {r5aaabbaaaabaaa with xr := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def r5aaabbaaaabaaaaa : Panel := {r5aaabbaaaabaaaa with xr := r5aaabbaaaabaaaa.xl.mid r5aaabbaaaabaaaa.xr}
noncomputable def r5aaabbaaaabaaaaaa : Panel := {r5aaabbaaaabaaaaa with yr := r5aaabbaaaabaaaaa.yl.mid r5aaabbaaaabaaaaa.yr}
noncomputable def hg5aaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaa : SqPack.T5.Geo12.Sfacbb3a88253537d.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfacbb3a88253537d.valid
theorem cents5aaabbaaaabaaaaaa : SqPack.T5.Geo12.Sfacbb3a88253537d.fees.pass 5 34 (select hg5aaabbaaaabaaaaaa hw) (select vg5aaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaa hg5aaabbaaaabaaaaaa vg5aaabbaaaabaaaaaa cents5aaabbaaaabaaaaaa
noncomputable def r5aaabbaaaabaaaaab : Panel := {r5aaabbaaaabaaaaa with yl := r5aaabbaaaabaaaaa.yl.mid r5aaabbaaaabaaaaa.yr}
noncomputable def r5aaabbaaaabaaaaaba : Panel := {r5aaabbaaaabaaaaab with yr := r5aaabbaaaabaaaaab.yl.mid r5aaabbaaaabaaaaab.yr}
noncomputable def hg5aaabbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaaba : SqPack.T5.Geo12.S545056404a0db981.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545056404a0db981.valid
theorem cents5aaabbaaaabaaaaaba : SqPack.T5.Geo12.S545056404a0db981.fees.pass 5 34 (select hg5aaabbaaaabaaaaaba hw) (select vg5aaabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaaba hg5aaabbaaaabaaaaaba vg5aaabbaaaabaaaaaba cents5aaabbaaaabaaaaaba
noncomputable def r5aaabbaaaabaaaaabb : Panel := {r5aaabbaaaabaaaaab with yl := r5aaabbaaaabaaaaab.yl.mid r5aaabbaaaabaaaaab.yr}
noncomputable def r5aaabbaaaabaaaaabba : Panel := {r5aaabbaaaabaaaaabb with yr := r5aaabbaaaabaaaaabb.yl.mid r5aaabbaaaabaaaaabb.yr}
noncomputable def hg5aaabbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5aaabbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaabba : SqPack.T5.Geo12.Sbd9fb87de8bcc32a.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9fb87de8bcc32a.valid
theorem cents5aaabbaaaabaaaaabba : SqPack.T5.Geo12.Sbd9fb87de8bcc32a.fees.pass 5 34 (select hg5aaabbaaaabaaaaabba hw) (select vg5aaabbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaabba hg5aaabbaaaabaaaaabba vg5aaabbaaaabaaaaabba cents5aaabbaaaabaaaaabba
noncomputable def r5aaabbaaaabaaaaabbb : Panel := {r5aaabbaaaabaaaaabb with yl := r5aaabbaaaabaaaaabb.yl.mid r5aaabbaaaabaaaaabb.yr}
noncomputable def hg5aaabbaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[6,1]]
noncomputable def vg5aaabbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaaabbb : SqPack.T5.Geo12.Scbbeb7d499892132.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbeb7d499892132.valid
theorem cents5aaabbaaaabaaaaabbb : SqPack.T5.Geo12.Scbbeb7d499892132.fees.pass 5 34 (select hg5aaabbaaaabaaaaabbb hw) (select vg5aaabbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaaabbb hg5aaabbaaaabaaaaabbb vg5aaabbaaaabaaaaabbb cents5aaabbaaaabaaaaabbb
theorem g5aaabbaaaabaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaaabb := cutY (region := r5aaabbaaaabaaaaabb) g5aaabbaaaabaaaaabba g5aaabbaaaabaaaaabbb
theorem g5aaabbaaaabaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaaab := cutY (region := r5aaabbaaaabaaaaab) g5aaabbaaaabaaaaaba g5aaabbaaaabaaaaabb
theorem g5aaabbaaaabaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaaa := cutY (region := r5aaabbaaaabaaaaa) g5aaabbaaaabaaaaaa g5aaabbaaaabaaaaab
noncomputable def r5aaabbaaaabaaaab : Panel := {r5aaabbaaaabaaaa with xl := r5aaabbaaaabaaaa.xl.mid r5aaabbaaaabaaaa.xr}
noncomputable def hg5aaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaaab : SqPack.T5.Geo12.S4427393873abf2e1.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4427393873abf2e1.valid
theorem cents5aaabbaaaabaaaab : SqPack.T5.Geo12.S4427393873abf2e1.fees.pass 5 34 (select hg5aaabbaaaabaaaab hw) (select vg5aaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaaab hg5aaabbaaaabaaaab vg5aaabbaaaabaaaab cents5aaabbaaaabaaaab
theorem g5aaabbaaaabaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaaa := cutX (region := r5aaabbaaaabaaaa) g5aaabbaaaabaaaaa g5aaabbaaaabaaaab
noncomputable def r5aaabbaaaabaaab : Panel := {r5aaabbaaaabaaa with xl := r5aaabbaaaabaaa.xl.mid r5aaabbaaaabaaa.xr}
noncomputable def hg5aaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaaab : SqPack.T5.Geo12.S5d44209fef145f9b.fees.valid (3/131072) (1/32768) r5aaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d44209fef145f9b.valid
theorem cents5aaabbaaaabaaab : SqPack.T5.Geo12.S5d44209fef145f9b.fees.pass 5 34 (select hg5aaabbaaaabaaab hw) (select vg5aaabbaaaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaaab hg5aaabbaaaabaaab vg5aaabbaaaabaaab cents5aaabbaaaabaaab
theorem g5aaabbaaaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaa := cutX (region := r5aaabbaaaabaaa) g5aaabbaaaabaaaa g5aaabbaaaabaaab
noncomputable def r5aaabbaaaabaab : Panel := {r5aaabbaaaabaa with yl := r5aaabbaaaabaa.yl.mid r5aaabbaaaabaa.yr}
noncomputable def r5aaabbaaaabaaba : Panel := {r5aaabbaaaabaab with yr := r5aaabbaaaabaab.yl.mid r5aaabbaaaabaab.yr}
noncomputable def r5aaabbaaaabaabaa : Panel := {r5aaabbaaaabaaba with xr := r5aaabbaaaabaaba.xl.mid r5aaabbaaaabaaba.xr}
noncomputable def r5aaabbaaaabaabaaa : Panel := {r5aaabbaaaabaabaa with xr := r5aaabbaaaabaabaa.xl.mid r5aaabbaaaabaabaa.xr}
noncomputable def hg5aaabbaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaabaaa : SqPack.T5.Geo12.S9113038cac23ce60.fees.valid (3/131072) (1/32768) r5aaabbaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9113038cac23ce60.valid
theorem cents5aaabbaaaabaabaaa : SqPack.T5.Geo12.S9113038cac23ce60.fees.pass 5 34 (select hg5aaabbaaaabaabaaa hw) (select vg5aaabbaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaabaaa hg5aaabbaaaabaabaaa vg5aaabbaaaabaabaaa cents5aaabbaaaabaabaaa
noncomputable def r5aaabbaaaabaabaab : Panel := {r5aaabbaaaabaabaa with xl := r5aaabbaaaabaabaa.xl.mid r5aaabbaaaabaabaa.xr}
noncomputable def r5aaabbaaaabaabaaba : Panel := {r5aaabbaaaabaabaab with yr := r5aaabbaaaabaabaab.yl.mid r5aaabbaaaabaabaab.yr}
noncomputable def r5aaabbaaaabaabaabaa : Panel := {r5aaabbaaaabaabaaba with yr := r5aaabbaaaabaabaaba.yl.mid r5aaabbaaaabaabaaba.yr}
noncomputable def hg5aaabbaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaabbaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaabaabaa : SqPack.T5.Geo12.S47c1de77333c3d99.fees.valid (3/131072) (1/32768) r5aaabbaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c1de77333c3d99.valid
theorem cents5aaabbaaaabaabaabaa : SqPack.T5.Geo12.S47c1de77333c3d99.fees.pass 5 34 (select hg5aaabbaaaabaabaabaa hw) (select vg5aaabbaaaabaabaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaabaabaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaabaabaa hg5aaabbaaaabaabaabaa vg5aaabbaaaabaabaabaa cents5aaabbaaaabaabaabaa
noncomputable def r5aaabbaaaabaabaabab : Panel := {r5aaabbaaaabaabaaba with yl := r5aaabbaaaabaabaaba.yl.mid r5aaabbaaaabaabaaba.yr}
noncomputable def hg5aaabbaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[5,0,1]]
noncomputable def vg5aaabbaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaabaabab : SqPack.T5.Geo12.Sb2802feb98ce8654.fees.valid (3/131072) (1/32768) r5aaabbaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2802feb98ce8654.valid
theorem cents5aaabbaaaabaabaabab : SqPack.T5.Geo12.Sb2802feb98ce8654.fees.pass 5 34 (select hg5aaabbaaaabaabaabab hw) (select vg5aaabbaaaabaabaabab vw) = true := by decide +kernel
theorem g5aaabbaaaabaabaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaabaabab hg5aaabbaaaabaabaabab vg5aaabbaaaabaabaabab cents5aaabbaaaabaabaabab
theorem g5aaabbaaaabaabaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaabaaba := cutY (region := r5aaabbaaaabaabaaba) g5aaabbaaaabaabaabaa g5aaabbaaaabaabaabab
noncomputable def r5aaabbaaaabaabaabb : Panel := {r5aaabbaaaabaabaab with yl := r5aaabbaaaabaabaab.yl.mid r5aaabbaaaabaabaab.yr}
noncomputable def hg5aaabbaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[4,0,0,0,0]]
noncomputable def vg5aaabbaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaabaabb : SqPack.T5.Geo12.Sc9322b9221ff4a11.fees.valid (3/131072) (1/32768) r5aaabbaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9322b9221ff4a11.valid
theorem cents5aaabbaaaabaabaabb : SqPack.T5.Geo12.Sc9322b9221ff4a11.fees.pass 5 34 (select hg5aaabbaaaabaabaabb hw) (select vg5aaabbaaaabaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabaabaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaabaabb hg5aaabbaaaabaabaabb vg5aaabbaaaabaabaabb cents5aaabbaaaabaabaabb
theorem g5aaabbaaaabaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaabaab := cutY (region := r5aaabbaaaabaabaab) g5aaabbaaaabaabaaba g5aaabbaaaabaabaabb
theorem g5aaabbaaaabaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaabaa := cutX (region := r5aaabbaaaabaabaa) g5aaabbaaaabaabaaa g5aaabbaaaabaabaab
noncomputable def r5aaabbaaaabaabab : Panel := {r5aaabbaaaabaaba with xl := r5aaabbaaaabaaba.xl.mid r5aaabbaaaabaaba.xr}
noncomputable def r5aaabbaaaabaababa : Panel := {r5aaabbaaaabaabab with yr := r5aaabbaaaabaabab.yl.mid r5aaabbaaaabaabab.yr}
noncomputable def hg5aaabbaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5aaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaababa : SqPack.T5.Geo12.S9895413e1bc29050.fees.valid (3/131072) (1/32768) r5aaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9895413e1bc29050.valid
theorem cents5aaabbaaaabaababa : SqPack.T5.Geo12.S9895413e1bc29050.fees.pass 5 34 (select hg5aaabbaaaabaababa hw) (select vg5aaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaabbaaaabaababa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaababa hg5aaabbaaaabaababa vg5aaabbaaaabaababa cents5aaabbaaaabaababa
noncomputable def r5aaabbaaaabaababb : Panel := {r5aaabbaaaabaabab with yl := r5aaabbaaaabaabab.yl.mid r5aaabbaaaabaabab.yr}
noncomputable def r5aaabbaaaabaababba : Panel := {r5aaabbaaaabaababb with xr := r5aaabbaaaabaababb.xl.mid r5aaabbaaaabaababb.xr}
noncomputable def hg5aaabbaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5aaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaababba : SqPack.T5.Geo12.S0ba1e642454b7413.fees.valid (3/131072) (1/32768) r5aaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba1e642454b7413.valid
theorem cents5aaabbaaaabaababba : SqPack.T5.Geo12.S0ba1e642454b7413.fees.pass 5 34 (select hg5aaabbaaaabaababba hw) (select vg5aaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaabbaaaabaababba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaababba hg5aaabbaaaabaababba vg5aaabbaaaabaababba cents5aaabbaaaabaababba
noncomputable def r5aaabbaaaabaababbb : Panel := {r5aaabbaaaabaababb with xl := r5aaabbaaaabaababb.xl.mid r5aaabbaaaabaababb.xr}
noncomputable def hg5aaabbaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5aaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaababbb : SqPack.T5.Geo12.Sfd3c58fd130ac571.fees.valid (3/131072) (1/32768) r5aaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3c58fd130ac571.valid
theorem cents5aaabbaaaabaababbb : SqPack.T5.Geo12.Sfd3c58fd130ac571.fees.pass 5 34 (select hg5aaabbaaaabaababbb hw) (select vg5aaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaabaababbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaababbb hg5aaabbaaaabaababbb vg5aaabbaaaabaababbb cents5aaabbaaaabaababbb
theorem g5aaabbaaaabaababb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaababb := cutX (region := r5aaabbaaaabaababb) g5aaabbaaaabaababba g5aaabbaaaabaababbb
theorem g5aaabbaaaabaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaabab := cutY (region := r5aaabbaaaabaabab) g5aaabbaaaabaababa g5aaabbaaaabaababb
theorem g5aaabbaaaabaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaaba := cutX (region := r5aaabbaaaabaaba) g5aaabbaaaabaabaa g5aaabbaaaabaabab
noncomputable def r5aaabbaaaabaabb : Panel := {r5aaabbaaaabaab with yl := r5aaabbaaaabaab.yl.mid r5aaabbaaaabaab.yr}
noncomputable def hg5aaabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabaabb : SqPack.T5.Geo12.Sf27ee7ff3810d1fa.fees.valid (3/131072) (1/32768) r5aaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27ee7ff3810d1fa.valid
theorem cents5aaabbaaaabaabb : SqPack.T5.Geo12.Sf27ee7ff3810d1fa.fees.pass 5 34 (select hg5aaabbaaaabaabb hw) (select vg5aaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaabaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabaabb hg5aaabbaaaabaabb vg5aaabbaaaabaabb cents5aaabbaaaabaabb
theorem g5aaabbaaaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaab := cutY (region := r5aaabbaaaabaab) g5aaabbaaaabaaba g5aaabbaaaabaabb
theorem g5aaabbaaaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabaa := cutY (region := r5aaabbaaaabaa) g5aaabbaaaabaaa g5aaabbaaaabaab
noncomputable def r5aaabbaaaabab : Panel := {r5aaabbaaaaba with yl := r5aaabbaaaaba.yl.mid r5aaabbaaaaba.yr}
noncomputable def hg5aaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabab : SqPack.T5.Geo12.Se2738910d9f17d1e.fees.valid (3/131072) (1/32768) r5aaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2738910d9f17d1e.valid
theorem cents5aaabbaaaabab : SqPack.T5.Geo12.Se2738910d9f17d1e.fees.pass 5 34 (select hg5aaabbaaaabab hw) (select vg5aaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabab hg5aaabbaaaabab vg5aaabbaaaabab cents5aaabbaaaabab
theorem g5aaabbaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaba := cutY (region := r5aaabbaaaaba) g5aaabbaaaabaa g5aaabbaaaabab
noncomputable def r5aaabbaaaabb : Panel := {r5aaabbaaaab with yl := r5aaabbaaaab.yl.mid r5aaabbaaaab.yr}
noncomputable def r5aaabbaaaabba : Panel := {r5aaabbaaaabb with yr := r5aaabbaaaabb.yl.mid r5aaabbaaaabb.yr}
noncomputable def hg5aaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabba : SqPack.T5.Geo12.Sa6ff40b94ae97a65.fees.valid (3/131072) (1/32768) r5aaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ff40b94ae97a65.valid
theorem cents5aaabbaaaabba : SqPack.T5.Geo12.Sa6ff40b94ae97a65.fees.pass 5 34 (select hg5aaabbaaaabba hw) (select vg5aaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabba hg5aaabbaaaabba vg5aaabbaaaabba cents5aaabbaaaabba
noncomputable def r5aaabbaaaabbb : Panel := {r5aaabbaaaabb with yl := r5aaabbaaaabb.yl.mid r5aaabbaaaabb.yr}
noncomputable def r5aaabbaaaabbba : Panel := {r5aaabbaaaabbb with yr := r5aaabbaaaabbb.yl.mid r5aaabbaaaabbb.yr}
noncomputable def hg5aaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbba : SqPack.T5.Geo12.S6459ef8ebafccc8d.fees.valid (3/131072) (1/32768) r5aaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6459ef8ebafccc8d.valid
theorem cents5aaabbaaaabbba : SqPack.T5.Geo12.S6459ef8ebafccc8d.fees.pass 5 34 (select hg5aaabbaaaabbba hw) (select vg5aaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbba hg5aaabbaaaabbba vg5aaabbaaaabbba cents5aaabbaaaabbba
noncomputable def r5aaabbaaaabbbb : Panel := {r5aaabbaaaabbb with yl := r5aaabbaaaabbb.yl.mid r5aaabbaaaabbb.yr}
noncomputable def r5aaabbaaaabbbba : Panel := {r5aaabbaaaabbbb with yr := r5aaabbaaaabbbb.yl.mid r5aaabbaaaabbbb.yr}
noncomputable def r5aaabbaaaabbbbaa : Panel := {r5aaabbaaaabbbba with xr := r5aaabbaaaabbbba.xl.mid r5aaabbaaaabbbba.xr}
noncomputable def r5aaabbaaaabbbbaaa : Panel := {r5aaabbaaaabbbbaa with xr := r5aaabbaaaabbbbaa.xl.mid r5aaabbaaaabbbbaa.xr}
noncomputable def r5aaabbaaaabbbbaaaa : Panel := {r5aaabbaaaabbbbaaa with yr := r5aaabbaaaabbbbaaa.yl.mid r5aaabbaaaabbbbaaa.yr}
noncomputable def hg5aaabbaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbaaaa : SqPack.T5.Geo12.S36cadb116eb1e65c.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36cadb116eb1e65c.valid
theorem cents5aaabbaaaabbbbaaaa : SqPack.T5.Geo12.S36cadb116eb1e65c.fees.pass 5 34 (select hg5aaabbaaaabbbbaaaa hw) (select vg5aaabbaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbaaaa hg5aaabbaaaabbbbaaaa vg5aaabbaaaabbbbaaaa cents5aaabbaaaabbbbaaaa
noncomputable def r5aaabbaaaabbbbaaab : Panel := {r5aaabbaaaabbbbaaa with yl := r5aaabbaaaabbbbaaa.yl.mid r5aaabbaaaabbbbaaa.yr}
noncomputable def hg5aaabbaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbaaab : SqPack.T5.Geo12.S7e020602c5478c1a.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e020602c5478c1a.valid
theorem cents5aaabbaaaabbbbaaab : SqPack.T5.Geo12.S7e020602c5478c1a.fees.pass 5 34 (select hg5aaabbaaaabbbbaaab hw) (select vg5aaabbaaaabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbaaab hg5aaabbaaaabbbbaaab vg5aaabbaaaabbbbaaab cents5aaabbaaaabbbbaaab
theorem g5aaabbaaaabbbbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbaaa := cutY (region := r5aaabbaaaabbbbaaa) g5aaabbaaaabbbbaaaa g5aaabbaaaabbbbaaab
noncomputable def r5aaabbaaaabbbbaab : Panel := {r5aaabbaaaabbbbaa with xl := r5aaabbaaaabbbbaa.xl.mid r5aaabbaaaabbbbaa.xr}
noncomputable def hg5aaabbaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbaab : SqPack.T5.Geo12.S6c97b72d635ce7e2.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c97b72d635ce7e2.valid
theorem cents5aaabbaaaabbbbaab : SqPack.T5.Geo12.S6c97b72d635ce7e2.fees.pass 5 34 (select hg5aaabbaaaabbbbaab hw) (select vg5aaabbaaaabbbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbaab hg5aaabbaaaabbbbaab vg5aaabbaaaabbbbaab cents5aaabbaaaabbbbaab
theorem g5aaabbaaaabbbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbaa := cutX (region := r5aaabbaaaabbbbaa) g5aaabbaaaabbbbaaa g5aaabbaaaabbbbaab
noncomputable def r5aaabbaaaabbbbab : Panel := {r5aaabbaaaabbbba with xl := r5aaabbaaaabbbba.xl.mid r5aaabbaaaabbbba.xr}
noncomputable def hg5aaabbaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbab : SqPack.T5.Geo12.S1a2aaace9dc34c5e.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2aaace9dc34c5e.valid
theorem cents5aaabbaaaabbbbab : SqPack.T5.Geo12.S1a2aaace9dc34c5e.fees.pass 5 34 (select hg5aaabbaaaabbbbab hw) (select vg5aaabbaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbab hg5aaabbaaaabbbbab vg5aaabbaaaabbbbab cents5aaabbaaaabbbbab
theorem g5aaabbaaaabbbba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbba := cutX (region := r5aaabbaaaabbbba) g5aaabbaaaabbbbaa g5aaabbaaaabbbbab
noncomputable def r5aaabbaaaabbbbb : Panel := {r5aaabbaaaabbbb with yl := r5aaabbaaaabbbb.yl.mid r5aaabbaaaabbbb.yr}
noncomputable def r5aaabbaaaabbbbba : Panel := {r5aaabbaaaabbbbb with xr := r5aaabbaaaabbbbb.xl.mid r5aaabbaaaabbbbb.xr}
noncomputable def hg5aaabbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbba : SqPack.T5.Geo12.Sede3643b0b3aba4a.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede3643b0b3aba4a.valid
theorem cents5aaabbaaaabbbbba : SqPack.T5.Geo12.Sede3643b0b3aba4a.fees.pass 5 34 (select hg5aaabbaaaabbbbba hw) (select vg5aaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbba hg5aaabbaaaabbbbba vg5aaabbaaaabbbbba cents5aaabbaaaabbbbba
noncomputable def r5aaabbaaaabbbbbb : Panel := {r5aaabbaaaabbbbb with xl := r5aaabbaaaabbbbb.xl.mid r5aaabbaaaabbbbb.xr}
noncomputable def r5aaabbaaaabbbbbba : Panel := {r5aaabbaaaabbbbbb with xr := r5aaabbaaaabbbbbb.xl.mid r5aaabbaaaabbbbbb.xr}
noncomputable def hg5aaabbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbbba : SqPack.T5.Geo12.S6e26b8c29a62c83a.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e26b8c29a62c83a.valid
theorem cents5aaabbaaaabbbbbba : SqPack.T5.Geo12.S6e26b8c29a62c83a.fees.pass 5 34 (select hg5aaabbaaaabbbbbba hw) (select vg5aaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbbba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbbba hg5aaabbaaaabbbbbba vg5aaabbaaaabbbbbba cents5aaabbaaaabbbbbba
noncomputable def r5aaabbaaaabbbbbbb : Panel := {r5aaabbaaaabbbbbb with xl := r5aaabbaaaabbbbbb.xl.mid r5aaabbaaaabbbbbb.xr}
noncomputable def hg5aaabbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaabbbbbbb : SqPack.T5.Geo12.S0fd1fbfd86497302.fees.valid (3/131072) (1/32768) r5aaabbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd1fbfd86497302.valid
theorem cents5aaabbaaaabbbbbbb : SqPack.T5.Geo12.S0fd1fbfd86497302.fees.pass 5 34 (select hg5aaabbaaaabbbbbbb hw) (select vg5aaabbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaabbbbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaabbbbbbb hg5aaabbaaaabbbbbbb vg5aaabbaaaabbbbbbb cents5aaabbaaaabbbbbbb
theorem g5aaabbaaaabbbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbbb := cutX (region := r5aaabbaaaabbbbbb) g5aaabbaaaabbbbbba g5aaabbaaaabbbbbbb
theorem g5aaabbaaaabbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbbb := cutX (region := r5aaabbaaaabbbbb) g5aaabbaaaabbbbba g5aaabbaaaabbbbbb
theorem g5aaabbaaaabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbbb := cutY (region := r5aaabbaaaabbbb) g5aaabbaaaabbbba g5aaabbaaaabbbbb
theorem g5aaabbaaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabbb := cutY (region := r5aaabbaaaabbb) g5aaabbaaaabbba g5aaabbaaaabbbb
theorem g5aaabbaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaabb := cutY (region := r5aaabbaaaabb) g5aaabbaaaabba g5aaabbaaaabbb
theorem g5aaabbaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaab := cutY (region := r5aaabbaaaab) g5aaabbaaaaba g5aaabbaaaabb
theorem g5aaabbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaa := cutX (region := r5aaabbaaaa) g5aaabbaaaaa g5aaabbaaaab
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with yl := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaba : SqPack.T5.Geo12.Sd80f654c96f8d5f3.fees.valid (3/131072) (1/32768) r5aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80f654c96f8d5f3.valid
theorem cents5aaabbaaaba : SqPack.T5.Geo12.Sd80f654c96f8d5f3.fees.pass 5 34 (select hg5aaabbaaaba hw) (select vg5aaabbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaba hg5aaabbaaaba vg5aaabbaaaba cents5aaabbaaaba
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with yl := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def r5aaabbaaabba : Panel := {r5aaabbaaabb with yr := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def r5aaabbaaabbaa : Panel := {r5aaabbaaabba with yr := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def hg5aaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaa : SqPack.T5.Geo12.Sa5138b834c8f40fd.fees.valid (3/131072) (1/32768) r5aaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5138b834c8f40fd.valid
theorem cents5aaabbaaabbaa : SqPack.T5.Geo12.Sa5138b834c8f40fd.fees.pass 5 34 (select hg5aaabbaaabbaa hw) (select vg5aaabbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaa hg5aaabbaaabbaa vg5aaabbaaabbaa cents5aaabbaaabbaa
noncomputable def r5aaabbaaabbab : Panel := {r5aaabbaaabba with yl := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def r5aaabbaaabbaba : Panel := {r5aaabbaaabbab with xr := r5aaabbaaabbab.xl.mid r5aaabbaaabbab.xr}
noncomputable def hg5aaabbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaba : SqPack.T5.Geo12.S791216741612787c.fees.valid (3/131072) (1/32768) r5aaabbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791216741612787c.valid
theorem cents5aaabbaaabbaba : SqPack.T5.Geo12.S791216741612787c.fees.pass 5 34 (select hg5aaabbaaabbaba hw) (select vg5aaabbaaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaabbaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaba hg5aaabbaaabbaba vg5aaabbaaabbaba cents5aaabbaaabbaba
noncomputable def r5aaabbaaabbabb : Panel := {r5aaabbaaabbab with xl := r5aaabbaaabbab.xl.mid r5aaabbaaabbab.xr}
noncomputable def hg5aaabbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbabb : SqPack.T5.Geo12.S24162671d8540b2d.fees.valid (3/131072) (1/32768) r5aaabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24162671d8540b2d.valid
theorem cents5aaabbaaabbabb : SqPack.T5.Geo12.S24162671d8540b2d.fees.pass 5 34 (select hg5aaabbaaabbabb hw) (select vg5aaabbaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaabbabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbabb hg5aaabbaaabbabb vg5aaabbaaabbabb cents5aaabbaaabbabb
theorem g5aaabbaaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbaaabbab := cutX (region := r5aaabbaaabbab) g5aaabbaaabbaba g5aaabbaaabbabb
theorem g5aaabbaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaabba := cutY (region := r5aaabbaaabba) g5aaabbaaabbaa g5aaabbaaabbab
noncomputable def r5aaabbaaabbb : Panel := {r5aaabbaaabb with yl := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def hg5aaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbb : SqPack.T5.Geo12.S190e56066b93df8d.fees.valid (3/131072) (1/32768) r5aaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190e56066b93df8d.valid
theorem cents5aaabbaaabbb : SqPack.T5.Geo12.S190e56066b93df8d.fees.pass 5 34 (select hg5aaabbaaabbb hw) (select vg5aaabbaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbb hg5aaabbaaabbb vg5aaabbaaabbb cents5aaabbaaabbb
theorem g5aaabbaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaabb := cutY (region := r5aaabbaaabb) g5aaabbaaabba g5aaabbaaabbb
theorem g5aaabbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaab := cutY (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
theorem g5aaabbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaa := cutY (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
#print axioms g5aaabbaaa
end SqPack.T5.Cell20.Alt5N34B0

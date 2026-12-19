import SqPack.T5.Geo12.P01380
import SqPack.T5.Geo12.P01391
import SqPack.T5.Geo12.P01402
import SqPack.T5.Geo12.P01413
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababbaabba : Panel := {r5aaaababbaabb with xr := r5aaaababbaabb.xl.mid r5aaaababbaabb.xr}
noncomputable def r5aaaababbaabbaa : Panel := {r5aaaababbaabba with yr := r5aaaababbaabba.yl.mid r5aaaababbaabba.yr}
noncomputable def r5aaaababbaabbaaa : Panel := {r5aaaababbaabbaa with xr := r5aaaababbaabbaa.xl.mid r5aaaababbaabbaa.xr}
noncomputable def r5aaaababbaabbaaaa : Panel := {r5aaaababbaabbaaa with yr := r5aaaababbaabbaaa.yl.mid r5aaaababbaabbaaa.yr}
noncomputable def r5aaaababbaabbaaaaa : Panel := {r5aaaababbaabbaaaa with xr := r5aaaababbaabbaaaa.xl.mid r5aaaababbaabbaaaa.xr}
noncomputable def r5aaaababbaabbaaaaaa : Panel := {r5aaaababbaabbaaaaa with yr := r5aaaababbaabbaaaaa.yl.mid r5aaaababbaabbaaaaa.yr}
noncomputable def r5aaaababbaabbaaaaaaa : Panel := {r5aaaababbaabbaaaaaa with yr := r5aaaababbaabbaaaaaa.yl.mid r5aaaababbaabbaaaaaa.yr}
noncomputable def r5aaaababbaabbaaaaaaaa : Panel := {r5aaaababbaabbaaaaaaa with yr := r5aaaababbaabbaaaaaaa.yl.mid r5aaaababbaabbaaaaaaa.yr}
noncomputable def r5aaaababbaabbaaaaaaaaa : Panel := {r5aaaababbaabbaaaaaaaa with yr := r5aaaababbaabbaaaaaaaa.yl.mid r5aaaababbaabbaaaaaaaa.yr}
noncomputable def r5aaaababbaabbaaaaaaaaaa : Panel := {r5aaaababbaabbaaaaaaaaa with xr := r5aaaababbaabbaaaaaaaaa.xl.mid r5aaaababbaabbaaaaaaaaa.xr}
noncomputable def r5aaaababbaabbaaaaaaaaaaa : Panel := {r5aaaababbaabbaaaaaaaaaa with yr := r5aaaababbaabbaaaaaaaaaa.yl.mid r5aaaababbaabbaaaaaaaaaa.yr}
noncomputable def r5aaaababbaabbaaaaaaaaaaaa : Panel := {r5aaaababbaabbaaaaaaaaaaa with xr := r5aaaababbaabbaaaaaaaaaaa.xl.mid r5aaaababbaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaababbaabbaaaaaaaaaaaaa : Panel := {r5aaaababbaabbaaaaaaaaaaaa with yr := r5aaaababbaabbaaaaaaaaaaaa.yl.mid r5aaaababbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaababbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb470d8da88f8fd86.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb470d8da88f8fd86.valid
theorem cents5aaaababbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb470d8da88f8fd86.fees.pass 5 14 (select hg5aaaababbaabbaaaaaaaaaaaaa hw) (select vg5aaaababbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaaaaaaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaaaaaaaaaaa hg5aaaababbaabbaaaaaaaaaaaaa vg5aaaababbaabbaaaaaaaaaaaaa cents5aaaababbaabbaaaaaaaaaaaaa
noncomputable def r5aaaababbaabbaaaaaaaaaaaab : Panel := {r5aaaababbaabbaaaaaaaaaaaa with yl := r5aaaababbaabbaaaaaaaaaaaa.yl.mid r5aaaababbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaababbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S5180b23a056ed3d9.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5180b23a056ed3d9.valid
theorem cents5aaaababbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S5180b23a056ed3d9.fees.pass 5 14 (select hg5aaaababbaabbaaaaaaaaaaaab hw) (select vg5aaaababbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaaaaaaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaaaaaaaaaab hg5aaaababbaabbaaaaaaaaaaaab vg5aaaababbaabbaaaaaaaaaaaab cents5aaaababbaabbaaaaaaaaaaaab
theorem g5aaaababbaabbaaaaaaaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaaaaa := cutY (region := r5aaaababbaabbaaaaaaaaaaaa) g5aaaababbaabbaaaaaaaaaaaaa g5aaaababbaabbaaaaaaaaaaaab
noncomputable def r5aaaababbaabbaaaaaaaaaaab : Panel := {r5aaaababbaabbaaaaaaaaaaa with xl := r5aaaababbaabbaaaaaaaaaaa.xl.mid r5aaaababbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaababbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S2658c91aae1b168c.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2658c91aae1b168c.valid
theorem cents5aaaababbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S2658c91aae1b168c.fees.pass 5 14 (select hg5aaaababbaabbaaaaaaaaaaab hw) (select vg5aaaababbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaaaaaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaaaaaaaaab hg5aaaababbaabbaaaaaaaaaaab vg5aaaababbaabbaaaaaaaaaaab cents5aaaababbaabbaaaaaaaaaaab
theorem g5aaaababbaabbaaaaaaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaaaa := cutX (region := r5aaaababbaabbaaaaaaaaaaa) g5aaaababbaabbaaaaaaaaaaaa g5aaaababbaabbaaaaaaaaaaab
noncomputable def r5aaaababbaabbaaaaaaaaaab : Panel := {r5aaaababbaabbaaaaaaaaaa with yl := r5aaaababbaabbaaaaaaaaaa.yl.mid r5aaaababbaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaababbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf9ad73f4d7704bbd.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ad73f4d7704bbd.valid
theorem cents5aaaababbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf9ad73f4d7704bbd.fees.pass 5 14 (select hg5aaaababbaabbaaaaaaaaaab hw) (select vg5aaaababbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaaaaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaaaaaaaab hg5aaaababbaabbaaaaaaaaaab vg5aaaababbaabbaaaaaaaaaab cents5aaaababbaabbaaaaaaaaaab
theorem g5aaaababbaabbaaaaaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaaa := cutY (region := r5aaaababbaabbaaaaaaaaaa) g5aaaababbaabbaaaaaaaaaaa g5aaaababbaabbaaaaaaaaaab
noncomputable def r5aaaababbaabbaaaaaaaaab : Panel := {r5aaaababbaabbaaaaaaaaa with xl := r5aaaababbaabbaaaaaaaaa.xl.mid r5aaaababbaabbaaaaaaaaa.xr}
noncomputable def hg5aaaababbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaaaaaaab : SqPack.T5.Geo12.S85c8dee68597d0b1.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c8dee68597d0b1.valid
theorem cents5aaaababbaabbaaaaaaaaab : SqPack.T5.Geo12.S85c8dee68597d0b1.fees.pass 5 14 (select hg5aaaababbaabbaaaaaaaaab hw) (select vg5aaaababbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaaaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaaaaaaab hg5aaaababbaabbaaaaaaaaab vg5aaaababbaabbaaaaaaaaab cents5aaaababbaabbaaaaaaaaab
theorem g5aaaababbaabbaaaaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaa := cutX (region := r5aaaababbaabbaaaaaaaaa) g5aaaababbaabbaaaaaaaaaa g5aaaababbaabbaaaaaaaaab
noncomputable def r5aaaababbaabbaaaaaaaab : Panel := {r5aaaababbaabbaaaaaaaa with yl := r5aaaababbaabbaaaaaaaa.yl.mid r5aaaababbaabbaaaaaaaa.yr}
noncomputable def r5aaaababbaabbaaaaaaaaba : Panel := {r5aaaababbaabbaaaaaaaab with yr := r5aaaababbaabbaaaaaaaab.yl.mid r5aaaababbaabbaaaaaaaab.yr}
noncomputable def r5aaaababbaabbaaaaaaaabaa : Panel := {r5aaaababbaabbaaaaaaaaba with xr := r5aaaababbaabbaaaaaaaaba.xl.mid r5aaaababbaabbaaaaaaaaba.xr}
noncomputable def hg5aaaababbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaaaaaabaa : SqPack.T5.Geo12.S9f4725ed5e09e657.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4725ed5e09e657.valid
theorem cents5aaaababbaabbaaaaaaaabaa : SqPack.T5.Geo12.S9f4725ed5e09e657.fees.pass 5 14 (select hg5aaaababbaabbaaaaaaaabaa hw) (select vg5aaaababbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaaaaaabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaaaaaabaa hg5aaaababbaabbaaaaaaaabaa vg5aaaababbaabbaaaaaaaabaa cents5aaaababbaabbaaaaaaaabaa
noncomputable def r5aaaababbaabbaaaaaaaabab : Panel := {r5aaaababbaabbaaaaaaaaba with xl := r5aaaababbaabbaaaaaaaaba.xl.mid r5aaaababbaabbaaaaaaaaba.xr}
noncomputable def r5aaaababbaabbaaaaaaaababa : Panel := {r5aaaababbaabbaaaaaaaabab with xr := r5aaaababbaabbaaaaaaaabab.xl.mid r5aaaababbaabbaaaaaaaabab.xr}
noncomputable def hg5aaaababbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaaaaaababa : SqPack.T5.Geo12.S2e18cd1183ca89c6.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e18cd1183ca89c6.valid
theorem cents5aaaababbaabbaaaaaaaababa : SqPack.T5.Geo12.S2e18cd1183ca89c6.fees.pass 5 14 (select hg5aaaababbaabbaaaaaaaababa hw) (select vg5aaaababbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaaaaaababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaaaaaababa hg5aaaababbaabbaaaaaaaababa vg5aaaababbaabbaaaaaaaababa cents5aaaababbaabbaaaaaaaababa
noncomputable def r5aaaababbaabbaaaaaaaababb : Panel := {r5aaaababbaabbaaaaaaaabab with xl := r5aaaababbaabbaaaaaaaabab.xl.mid r5aaaababbaabbaaaaaaaabab.xr}
noncomputable def r5aaaababbaabbaaaaaaaababba : Panel := {r5aaaababbaabbaaaaaaaababb with yr := r5aaaababbaabbaaaaaaaababb.yl.mid r5aaaababbaabbaaaaaaaababb.yr}
noncomputable def hg5aaaababbaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaaaaaababba : SqPack.T5.Geo12.S75225ac15597a046.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75225ac15597a046.valid
theorem cents5aaaababbaabbaaaaaaaababba : SqPack.T5.Geo12.S75225ac15597a046.fees.pass 5 14 (select hg5aaaababbaabbaaaaaaaababba hw) (select vg5aaaababbaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaaaaaababba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaaaaaababba hg5aaaababbaabbaaaaaaaababba vg5aaaababbaabbaaaaaaaababba cents5aaaababbaabbaaaaaaaababba
noncomputable def r5aaaababbaabbaaaaaaaababbb : Panel := {r5aaaababbaabbaaaaaaaababb with yl := r5aaaababbaabbaaaaaaaababb.yl.mid r5aaaababbaabbaaaaaaaababb.yr}
noncomputable def hg5aaaababbaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaaaaaababbb : SqPack.T5.Geo12.Sd0597402cc749de0.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0597402cc749de0.valid
theorem cents5aaaababbaabbaaaaaaaababbb : SqPack.T5.Geo12.Sd0597402cc749de0.fees.pass 5 14 (select hg5aaaababbaabbaaaaaaaababbb hw) (select vg5aaaababbaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaaaaaababbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaaaaaababbb hg5aaaababbaabbaaaaaaaababbb vg5aaaababbaabbaaaaaaaababbb cents5aaaababbaabbaaaaaaaababbb
theorem g5aaaababbaabbaaaaaaaababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaababb := cutY (region := r5aaaababbaabbaaaaaaaababb) g5aaaababbaabbaaaaaaaababba g5aaaababbaabbaaaaaaaababbb
theorem g5aaaababbaabbaaaaaaaabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaabab := cutX (region := r5aaaababbaabbaaaaaaaabab) g5aaaababbaabbaaaaaaaababa g5aaaababbaabbaaaaaaaababb
theorem g5aaaababbaabbaaaaaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaaba := cutX (region := r5aaaababbaabbaaaaaaaaba) g5aaaababbaabbaaaaaaaabaa g5aaaababbaabbaaaaaaaabab
noncomputable def r5aaaababbaabbaaaaaaaabb : Panel := {r5aaaababbaabbaaaaaaaab with yl := r5aaaababbaabbaaaaaaaab.yl.mid r5aaaababbaabbaaaaaaaab.yr}
noncomputable def hg5aaaababbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaaaaaabb : SqPack.T5.Geo12.S5eb1f9e17c860cc3.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb1f9e17c860cc3.valid
theorem cents5aaaababbaabbaaaaaaaabb : SqPack.T5.Geo12.S5eb1f9e17c860cc3.fees.pass 5 14 (select hg5aaaababbaabbaaaaaaaabb hw) (select vg5aaaababbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaaaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaaaaaabb hg5aaaababbaabbaaaaaaaabb vg5aaaababbaabbaaaaaaaabb cents5aaaababbaabbaaaaaaaabb
theorem g5aaaababbaabbaaaaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaab := cutY (region := r5aaaababbaabbaaaaaaaab) g5aaaababbaabbaaaaaaaaba g5aaaababbaabbaaaaaaaabb
theorem g5aaaababbaabbaaaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaaa := cutY (region := r5aaaababbaabbaaaaaaaa) g5aaaababbaabbaaaaaaaaa g5aaaababbaabbaaaaaaaab
noncomputable def r5aaaababbaabbaaaaaaab : Panel := {r5aaaababbaabbaaaaaaa with yl := r5aaaababbaabbaaaaaaa.yl.mid r5aaaababbaabbaaaaaaa.yr}
noncomputable def hg5aaaababbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaaaaab : SqPack.T5.Geo12.S037f381ff5fee0a2.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037f381ff5fee0a2.valid
theorem cents5aaaababbaabbaaaaaaab : SqPack.T5.Geo12.S037f381ff5fee0a2.fees.pass 5 14 (select hg5aaaababbaabbaaaaaaab hw) (select vg5aaaababbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaaaaab hg5aaaababbaabbaaaaaaab vg5aaaababbaabbaaaaaaab cents5aaaababbaabbaaaaaaab
theorem g5aaaababbaabbaaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaaa := cutY (region := r5aaaababbaabbaaaaaaa) g5aaaababbaabbaaaaaaaa g5aaaababbaabbaaaaaaab
noncomputable def r5aaaababbaabbaaaaaab : Panel := {r5aaaababbaabbaaaaaa with yl := r5aaaababbaabbaaaaaa.yl.mid r5aaaababbaabbaaaaaa.yr}
noncomputable def hg5aaaababbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaaaab : SqPack.T5.Geo12.Scc03926bc3951fdf.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc03926bc3951fdf.valid
theorem cents5aaaababbaabbaaaaaab : SqPack.T5.Geo12.Scc03926bc3951fdf.fees.pass 5 14 (select hg5aaaababbaabbaaaaaab hw) (select vg5aaaababbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaaaab hg5aaaababbaabbaaaaaab vg5aaaababbaabbaaaaaab cents5aaaababbaabbaaaaaab
theorem g5aaaababbaabbaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaaa := cutY (region := r5aaaababbaabbaaaaaa) g5aaaababbaabbaaaaaaa g5aaaababbaabbaaaaaab
noncomputable def r5aaaababbaabbaaaaab : Panel := {r5aaaababbaabbaaaaa with yl := r5aaaababbaabbaaaaa.yl.mid r5aaaababbaabbaaaaa.yr}
noncomputable def hg5aaaababbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaaab : SqPack.T5.Geo12.Scaa1a017756eca89.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa1a017756eca89.valid
theorem cents5aaaababbaabbaaaaab : SqPack.T5.Geo12.Scaa1a017756eca89.fees.pass 5 14 (select hg5aaaababbaabbaaaaab hw) (select vg5aaaababbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaaab hg5aaaababbaabbaaaaab vg5aaaababbaabbaaaaab cents5aaaababbaabbaaaaab
theorem g5aaaababbaabbaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaa := cutY (region := r5aaaababbaabbaaaaa) g5aaaababbaabbaaaaaa g5aaaababbaabbaaaaab
noncomputable def r5aaaababbaabbaaaab : Panel := {r5aaaababbaabbaaaa with xl := r5aaaababbaabbaaaa.xl.mid r5aaaababbaabbaaaa.xr}
noncomputable def r5aaaababbaabbaaaaba : Panel := {r5aaaababbaabbaaaab with yr := r5aaaababbaabbaaaab.yl.mid r5aaaababbaabbaaaab.yr}
noncomputable def r5aaaababbaabbaaaabaa : Panel := {r5aaaababbaabbaaaaba with yr := r5aaaababbaabbaaaaba.yl.mid r5aaaababbaabbaaaaba.yr}
noncomputable def r5aaaababbaabbaaaabaaa : Panel := {r5aaaababbaabbaaaabaa with yr := r5aaaababbaabbaaaabaa.yl.mid r5aaaababbaabbaaaabaa.yr}
noncomputable def r5aaaababbaabbaaaabaaaa : Panel := {r5aaaababbaabbaaaabaaa with yr := r5aaaababbaabbaaaabaaa.yl.mid r5aaaababbaabbaaaabaaa.yr}
noncomputable def hg5aaaababbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabaaaa : SqPack.T5.Geo12.S89edae2804e4d9e7.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89edae2804e4d9e7.valid
theorem cents5aaaababbaabbaaaabaaaa : SqPack.T5.Geo12.S89edae2804e4d9e7.fees.pass 5 14 (select hg5aaaababbaabbaaaabaaaa hw) (select vg5aaaababbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabaaaa hg5aaaababbaabbaaaabaaaa vg5aaaababbaabbaaaabaaaa cents5aaaababbaabbaaaabaaaa
noncomputable def r5aaaababbaabbaaaabaaab : Panel := {r5aaaababbaabbaaaabaaa with yl := r5aaaababbaabbaaaabaaa.yl.mid r5aaaababbaabbaaaabaaa.yr}
noncomputable def r5aaaababbaabbaaaabaaaba : Panel := {r5aaaababbaabbaaaabaaab with yr := r5aaaababbaabbaaaabaaab.yl.mid r5aaaababbaabbaaaabaaab.yr}
noncomputable def hg5aaaababbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabaaaba : SqPack.T5.Geo12.S8cbb14c21bba29b0.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbb14c21bba29b0.valid
theorem cents5aaaababbaabbaaaabaaaba : SqPack.T5.Geo12.S8cbb14c21bba29b0.fees.pass 5 14 (select hg5aaaababbaabbaaaabaaaba hw) (select vg5aaaababbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabaaaba hg5aaaababbaabbaaaabaaaba vg5aaaababbaabbaaaabaaaba cents5aaaababbaabbaaaabaaaba
noncomputable def r5aaaababbaabbaaaabaaabb : Panel := {r5aaaababbaabbaaaabaaab with yl := r5aaaababbaabbaaaabaaab.yl.mid r5aaaababbaabbaaaabaaab.yr}
noncomputable def r5aaaababbaabbaaaabaaabba : Panel := {r5aaaababbaabbaaaabaaabb with yr := r5aaaababbaabbaaaabaaabb.yl.mid r5aaaababbaabbaaaabaaabb.yr}
noncomputable def hg5aaaababbaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabaaabba : SqPack.T5.Geo12.S04affa3c9d8b9fb6.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04affa3c9d8b9fb6.valid
theorem cents5aaaababbaabbaaaabaaabba : SqPack.T5.Geo12.S04affa3c9d8b9fb6.fees.pass 5 14 (select hg5aaaababbaabbaaaabaaabba hw) (select vg5aaaababbaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabaaabba hg5aaaababbaabbaaaabaaabba vg5aaaababbaabbaaaabaaabba cents5aaaababbaabbaaaabaaabba
noncomputable def r5aaaababbaabbaaaabaaabbb : Panel := {r5aaaababbaabbaaaabaaabb with yl := r5aaaababbaabbaaaabaaabb.yl.mid r5aaaababbaabbaaaabaaabb.yr}
noncomputable def r5aaaababbaabbaaaabaaabbba : Panel := {r5aaaababbaabbaaaabaaabbb with xr := r5aaaababbaabbaaaabaaabbb.xl.mid r5aaaababbaabbaaaabaaabbb.xr}
noncomputable def r5aaaababbaabbaaaabaaabbbaa : Panel := {r5aaaababbaabbaaaabaaabbba with xr := r5aaaababbaabbaaaabaaabbba.xl.mid r5aaaababbaabbaaaabaaabbba.xr}
noncomputable def hg5aaaababbaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabaaabbbaa : SqPack.T5.Geo12.Sae2540e2ebf790c7.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2540e2ebf790c7.valid
theorem cents5aaaababbaabbaaaabaaabbbaa : SqPack.T5.Geo12.Sae2540e2ebf790c7.fees.pass 5 14 (select hg5aaaababbaabbaaaabaaabbbaa hw) (select vg5aaaababbaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabaaabbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabaaabbbaa hg5aaaababbaabbaaaabaaabbbaa vg5aaaababbaabbaaaabaaabbbaa cents5aaaababbaabbaaaabaaabbbaa
noncomputable def r5aaaababbaabbaaaabaaabbbab : Panel := {r5aaaababbaabbaaaabaaabbba with xl := r5aaaababbaabbaaaabaaabbba.xl.mid r5aaaababbaabbaaaabaaabbba.xr}
noncomputable def hg5aaaababbaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabaaabbbab : SqPack.T5.Geo12.S63d1e6629c9f4392.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d1e6629c9f4392.valid
theorem cents5aaaababbaabbaaaabaaabbbab : SqPack.T5.Geo12.S63d1e6629c9f4392.fees.pass 5 14 (select hg5aaaababbaabbaaaabaaabbbab hw) (select vg5aaaababbaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabaaabbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabaaabbbab hg5aaaababbaabbaaaabaaabbbab vg5aaaababbaabbaaaabaaabbbab cents5aaaababbaabbaaaabaaabbbab
theorem g5aaaababbaabbaaaabaaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaaabbba := cutX (region := r5aaaababbaabbaaaabaaabbba) g5aaaababbaabbaaaabaaabbbaa g5aaaababbaabbaaaabaaabbbab
noncomputable def r5aaaababbaabbaaaabaaabbbb : Panel := {r5aaaababbaabbaaaabaaabbb with xl := r5aaaababbaabbaaaabaaabbb.xl.mid r5aaaababbaabbaaaabaaabbb.xr}
noncomputable def hg5aaaababbaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabaaabbbb : SqPack.T5.Geo12.S8b25ee872ef0fb93.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b25ee872ef0fb93.valid
theorem cents5aaaababbaabbaaaabaaabbbb : SqPack.T5.Geo12.S8b25ee872ef0fb93.fees.pass 5 14 (select hg5aaaababbaabbaaaabaaabbbb hw) (select vg5aaaababbaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabaaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabaaabbbb hg5aaaababbaabbaaaabaaabbbb vg5aaaababbaabbaaaabaaabbbb cents5aaaababbaabbaaaabaaabbbb
theorem g5aaaababbaabbaaaabaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaaabbb := cutX (region := r5aaaababbaabbaaaabaaabbb) g5aaaababbaabbaaaabaaabbba g5aaaababbaabbaaaabaaabbbb
theorem g5aaaababbaabbaaaabaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaaabb := cutY (region := r5aaaababbaabbaaaabaaabb) g5aaaababbaabbaaaabaaabba g5aaaababbaabbaaaabaaabbb
theorem g5aaaababbaabbaaaabaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaaab := cutY (region := r5aaaababbaabbaaaabaaab) g5aaaababbaabbaaaabaaaba g5aaaababbaabbaaaabaaabb
theorem g5aaaababbaabbaaaabaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaaa := cutY (region := r5aaaababbaabbaaaabaaa) g5aaaababbaabbaaaabaaaa g5aaaababbaabbaaaabaaab
noncomputable def r5aaaababbaabbaaaabaab : Panel := {r5aaaababbaabbaaaabaa with yl := r5aaaababbaabbaaaabaa.yl.mid r5aaaababbaabbaaaabaa.yr}
noncomputable def r5aaaababbaabbaaaabaaba : Panel := {r5aaaababbaabbaaaabaab with yr := r5aaaababbaabbaaaabaab.yl.mid r5aaaababbaabbaaaabaab.yr}
noncomputable def r5aaaababbaabbaaaabaabaa : Panel := {r5aaaababbaabbaaaabaaba with xr := r5aaaababbaabbaaaabaaba.xl.mid r5aaaababbaabbaaaabaaba.xr}
noncomputable def r5aaaababbaabbaaaabaabaaa : Panel := {r5aaaababbaabbaaaabaabaa with yr := r5aaaababbaabbaaaabaabaa.yl.mid r5aaaababbaabbaaaabaabaa.yr}
noncomputable def r5aaaababbaabbaaaabaabaaaa : Panel := {r5aaaababbaabbaaaabaabaaa with yr := r5aaaababbaabbaaaabaabaaa.yl.mid r5aaaababbaabbaaaabaabaaa.yr}
noncomputable def r5aaaababbaabbaaaabaabaaaaa : Panel := {r5aaaababbaabbaaaabaabaaaa with xr := r5aaaababbaabbaaaabaabaaaa.xl.mid r5aaaababbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaababbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sc9659ca5132fa681.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9659ca5132fa681.valid
theorem cents5aaaababbaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sc9659ca5132fa681.fees.pass 5 14 (select hg5aaaababbaabbaaaabaabaaaaa hw) (select vg5aaaababbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabaabaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabaabaaaaa hg5aaaababbaabbaaaabaabaaaaa vg5aaaababbaabbaaaabaabaaaaa cents5aaaababbaabbaaaabaabaaaaa
noncomputable def r5aaaababbaabbaaaabaabaaaab : Panel := {r5aaaababbaabbaaaabaabaaaa with xl := r5aaaababbaabbaaaabaabaaaa.xl.mid r5aaaababbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaababbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabaabaaaab : SqPack.T5.Geo12.S008708c3392d62ff.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008708c3392d62ff.valid
theorem cents5aaaababbaabbaaaabaabaaaab : SqPack.T5.Geo12.S008708c3392d62ff.fees.pass 5 14 (select hg5aaaababbaabbaaaabaabaaaab hw) (select vg5aaaababbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabaabaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabaabaaaab hg5aaaababbaabbaaaabaabaaaab vg5aaaababbaabbaaaabaabaaaab cents5aaaababbaabbaaaabaabaaaab
theorem g5aaaababbaabbaaaabaabaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaabaaaa := cutX (region := r5aaaababbaabbaaaabaabaaaa) g5aaaababbaabbaaaabaabaaaaa g5aaaababbaabbaaaabaabaaaab
noncomputable def r5aaaababbaabbaaaabaabaaab : Panel := {r5aaaababbaabbaaaabaabaaa with yl := r5aaaababbaabbaaaabaabaaa.yl.mid r5aaaababbaabbaaaabaabaaa.yr}
noncomputable def hg5aaaababbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabaabaaab : SqPack.T5.Geo12.Sbcd58895c7417a29.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd58895c7417a29.valid
theorem cents5aaaababbaabbaaaabaabaaab : SqPack.T5.Geo12.Sbcd58895c7417a29.fees.pass 5 14 (select hg5aaaababbaabbaaaabaabaaab hw) (select vg5aaaababbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabaabaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabaabaaab hg5aaaababbaabbaaaabaabaaab vg5aaaababbaabbaaaabaabaaab cents5aaaababbaabbaaaabaabaaab
theorem g5aaaababbaabbaaaabaabaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaabaaa := cutY (region := r5aaaababbaabbaaaabaabaaa) g5aaaababbaabbaaaabaabaaaa g5aaaababbaabbaaaabaabaaab
noncomputable def r5aaaababbaabbaaaabaabaab : Panel := {r5aaaababbaabbaaaabaabaa with yl := r5aaaababbaabbaaaabaabaa.yl.mid r5aaaababbaabbaaaabaabaa.yr}
noncomputable def hg5aaaababbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabaabaab : SqPack.T5.Geo12.S625f4444809c22b2.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625f4444809c22b2.valid
theorem cents5aaaababbaabbaaaabaabaab : SqPack.T5.Geo12.S625f4444809c22b2.fees.pass 5 14 (select hg5aaaababbaabbaaaabaabaab hw) (select vg5aaaababbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabaabaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabaabaab hg5aaaababbaabbaaaabaabaab vg5aaaababbaabbaaaabaabaab cents5aaaababbaabbaaaabaabaab
theorem g5aaaababbaabbaaaabaabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaabaa := cutY (region := r5aaaababbaabbaaaabaabaa) g5aaaababbaabbaaaabaabaaa g5aaaababbaabbaaaabaabaab
noncomputable def r5aaaababbaabbaaaabaabab : Panel := {r5aaaababbaabbaaaabaaba with xl := r5aaaababbaabbaaaabaaba.xl.mid r5aaaababbaabbaaaabaaba.xr}
noncomputable def r5aaaababbaabbaaaabaababa : Panel := {r5aaaababbaabbaaaabaabab with yr := r5aaaababbaabbaaaabaabab.yl.mid r5aaaababbaabbaaaabaabab.yr}
noncomputable def hg5aaaababbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabaababa : SqPack.T5.Geo12.Sd297724a770c4eea.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd297724a770c4eea.valid
theorem cents5aaaababbaabbaaaabaababa : SqPack.T5.Geo12.Sd297724a770c4eea.fees.pass 5 14 (select hg5aaaababbaabbaaaabaababa hw) (select vg5aaaababbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabaababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabaababa hg5aaaababbaabbaaaabaababa vg5aaaababbaabbaaaabaababa cents5aaaababbaabbaaaabaababa
noncomputable def r5aaaababbaabbaaaabaababb : Panel := {r5aaaababbaabbaaaabaabab with yl := r5aaaababbaabbaaaabaabab.yl.mid r5aaaababbaabbaaaabaabab.yr}
noncomputable def r5aaaababbaabbaaaabaababba : Panel := {r5aaaababbaabbaaaabaababb with xr := r5aaaababbaabbaaaabaababb.xl.mid r5aaaababbaabbaaaabaababb.xr}
noncomputable def hg5aaaababbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabaababba : SqPack.T5.Geo12.S22a3950f38bc375f.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a3950f38bc375f.valid
theorem cents5aaaababbaabbaaaabaababba : SqPack.T5.Geo12.S22a3950f38bc375f.fees.pass 5 14 (select hg5aaaababbaabbaaaabaababba hw) (select vg5aaaababbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabaababba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabaababba hg5aaaababbaabbaaaabaababba vg5aaaababbaabbaaaabaababba cents5aaaababbaabbaaaabaababba
noncomputable def r5aaaababbaabbaaaabaababbb : Panel := {r5aaaababbaabbaaaabaababb with xl := r5aaaababbaabbaaaabaababb.xl.mid r5aaaababbaabbaaaabaababb.xr}
noncomputable def hg5aaaababbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabaababbb : SqPack.T5.Geo12.S4064d8294a266eb2.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4064d8294a266eb2.valid
theorem cents5aaaababbaabbaaaabaababbb : SqPack.T5.Geo12.S4064d8294a266eb2.fees.pass 5 14 (select hg5aaaababbaabbaaaabaababbb hw) (select vg5aaaababbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabaababbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabaababbb hg5aaaababbaabbaaaabaababbb vg5aaaababbaabbaaaabaababbb cents5aaaababbaabbaaaabaababbb
theorem g5aaaababbaabbaaaabaababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaababb := cutX (region := r5aaaababbaabbaaaabaababb) g5aaaababbaabbaaaabaababba g5aaaababbaabbaaaabaababbb
theorem g5aaaababbaabbaaaabaabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaabab := cutY (region := r5aaaababbaabbaaaabaabab) g5aaaababbaabbaaaabaababa g5aaaababbaabbaaaabaababb
theorem g5aaaababbaabbaaaabaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaaba := cutX (region := r5aaaababbaabbaaaabaaba) g5aaaababbaabbaaaabaabaa g5aaaababbaabbaaaabaabab
noncomputable def r5aaaababbaabbaaaabaabb : Panel := {r5aaaababbaabbaaaabaab with yl := r5aaaababbaabbaaaabaab.yl.mid r5aaaababbaabbaaaabaab.yr}
noncomputable def hg5aaaababbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabaabb : SqPack.T5.Geo12.S89c8c8783864b35e.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c8c8783864b35e.valid
theorem cents5aaaababbaabbaaaabaabb : SqPack.T5.Geo12.S89c8c8783864b35e.fees.pass 5 14 (select hg5aaaababbaabbaaaabaabb hw) (select vg5aaaababbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabaabb hg5aaaababbaabbaaaabaabb vg5aaaababbaabbaaaabaabb cents5aaaababbaabbaaaabaabb
theorem g5aaaababbaabbaaaabaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaab := cutY (region := r5aaaababbaabbaaaabaab) g5aaaababbaabbaaaabaaba g5aaaababbaabbaaaabaabb
theorem g5aaaababbaabbaaaabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabaa := cutY (region := r5aaaababbaabbaaaabaa) g5aaaababbaabbaaaabaaa g5aaaababbaabbaaaabaab
noncomputable def r5aaaababbaabbaaaabab : Panel := {r5aaaababbaabbaaaaba with yl := r5aaaababbaabbaaaaba.yl.mid r5aaaababbaabbaaaaba.yr}
noncomputable def hg5aaaababbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabab : SqPack.T5.Geo12.S966ab809fd7d78f7.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966ab809fd7d78f7.valid
theorem cents5aaaababbaabbaaaabab : SqPack.T5.Geo12.S966ab809fd7d78f7.fees.pass 5 14 (select hg5aaaababbaabbaaaabab hw) (select vg5aaaababbaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabab hg5aaaababbaabbaaaabab vg5aaaababbaabbaaaabab cents5aaaababbaabbaaaabab
theorem g5aaaababbaabbaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaaba := cutY (region := r5aaaababbaabbaaaaba) g5aaaababbaabbaaaabaa g5aaaababbaabbaaaabab
noncomputable def r5aaaababbaabbaaaabb : Panel := {r5aaaababbaabbaaaab with yl := r5aaaababbaabbaaaab.yl.mid r5aaaababbaabbaaaab.yr}
noncomputable def hg5aaaababbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaaabb : SqPack.T5.Geo12.S442a54c8dfce5c80.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442a54c8dfce5c80.valid
theorem cents5aaaababbaabbaaaabb : SqPack.T5.Geo12.S442a54c8dfce5c80.fees.pass 5 14 (select hg5aaaababbaabbaaaabb hw) (select vg5aaaababbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaababbaabbaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaaabb hg5aaaababbaabbaaaabb vg5aaaababbaabbaaaabb cents5aaaababbaabbaaaabb
theorem g5aaaababbaabbaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaab := cutY (region := r5aaaababbaabbaaaab) g5aaaababbaabbaaaaba g5aaaababbaabbaaaabb
theorem g5aaaababbaabbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaaa := cutX (region := r5aaaababbaabbaaaa) g5aaaababbaabbaaaaa g5aaaababbaabbaaaab
noncomputable def r5aaaababbaabbaaab : Panel := {r5aaaababbaabbaaa with yl := r5aaaababbaabbaaa.yl.mid r5aaaababbaabbaaa.yr}
noncomputable def hg5aaaababbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaab : SqPack.T5.Geo12.S126a55894ec05c69.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126a55894ec05c69.valid
theorem cents5aaaababbaabbaaab : SqPack.T5.Geo12.S126a55894ec05c69.fees.pass 5 14 (select hg5aaaababbaabbaaab hw) (select vg5aaaababbaabbaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaab hg5aaaababbaabbaaab vg5aaaababbaabbaaab cents5aaaababbaabbaaab
theorem g5aaaababbaabbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaa := cutY (region := r5aaaababbaabbaaa) g5aaaababbaabbaaaa g5aaaababbaabbaaab
noncomputable def r5aaaababbaabbaab : Panel := {r5aaaababbaabbaa with xl := r5aaaababbaabbaa.xl.mid r5aaaababbaabbaa.xr}
noncomputable def r5aaaababbaabbaaba : Panel := {r5aaaababbaabbaab with yr := r5aaaababbaabbaab.yl.mid r5aaaababbaabbaab.yr}
noncomputable def r5aaaababbaabbaabaa : Panel := {r5aaaababbaabbaaba with xr := r5aaaababbaabbaaba.xl.mid r5aaaababbaabbaaba.xr}
noncomputable def r5aaaababbaabbaabaaa : Panel := {r5aaaababbaabbaabaa with yr := r5aaaababbaabbaabaa.yl.mid r5aaaababbaabbaabaa.yr}
noncomputable def r5aaaababbaabbaabaaaa : Panel := {r5aaaababbaabbaabaaa with xr := r5aaaababbaabbaabaaa.xl.mid r5aaaababbaabbaabaaa.xr}
noncomputable def r5aaaababbaabbaabaaaaa : Panel := {r5aaaababbaabbaabaaaa with yr := r5aaaababbaabbaabaaaa.yl.mid r5aaaababbaabbaabaaaa.yr}
noncomputable def r5aaaababbaabbaabaaaaaa : Panel := {r5aaaababbaabbaabaaaaa with yr := r5aaaababbaabbaabaaaaa.yl.mid r5aaaababbaabbaabaaaaa.yr}
noncomputable def hg5aaaababbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaaaaa : SqPack.T5.Geo12.S3ef29c77e7cce765.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef29c77e7cce765.valid
theorem cents5aaaababbaabbaabaaaaaa : SqPack.T5.Geo12.S3ef29c77e7cce765.fees.pass 5 14 (select hg5aaaababbaabbaabaaaaaa hw) (select vg5aaaababbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaaaaa hg5aaaababbaabbaabaaaaaa vg5aaaababbaabbaabaaaaaa cents5aaaababbaabbaabaaaaaa
noncomputable def r5aaaababbaabbaabaaaaab : Panel := {r5aaaababbaabbaabaaaaa with yl := r5aaaababbaabbaabaaaaa.yl.mid r5aaaababbaabbaabaaaaa.yr}
noncomputable def r5aaaababbaabbaabaaaaaba : Panel := {r5aaaababbaabbaabaaaaab with yr := r5aaaababbaabbaabaaaaab.yl.mid r5aaaababbaabbaabaaaaab.yr}
noncomputable def hg5aaaababbaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaaaaba : SqPack.T5.Geo12.Sed16917a03c73737.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed16917a03c73737.valid
theorem cents5aaaababbaabbaabaaaaaba : SqPack.T5.Geo12.Sed16917a03c73737.fees.pass 5 14 (select hg5aaaababbaabbaabaaaaaba hw) (select vg5aaaababbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaaaaba hg5aaaababbaabbaabaaaaaba vg5aaaababbaabbaabaaaaaba cents5aaaababbaabbaabaaaaaba
noncomputable def r5aaaababbaabbaabaaaaabb : Panel := {r5aaaababbaabbaabaaaaab with yl := r5aaaababbaabbaabaaaaab.yl.mid r5aaaababbaabbaabaaaaab.yr}
noncomputable def r5aaaababbaabbaabaaaaabba : Panel := {r5aaaababbaabbaabaaaaabb with yr := r5aaaababbaabbaabaaaaabb.yl.mid r5aaaababbaabbaabaaaaabb.yr}
noncomputable def hg5aaaababbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaaaabba : SqPack.T5.Geo12.S29ab018a40257e0d.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ab018a40257e0d.valid
theorem cents5aaaababbaabbaabaaaaabba : SqPack.T5.Geo12.S29ab018a40257e0d.fees.pass 5 14 (select hg5aaaababbaabbaabaaaaabba hw) (select vg5aaaababbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaaaabba hg5aaaababbaabbaabaaaaabba vg5aaaababbaabbaabaaaaabba cents5aaaababbaabbaabaaaaabba
noncomputable def r5aaaababbaabbaabaaaaabbb : Panel := {r5aaaababbaabbaabaaaaabb with yl := r5aaaababbaabbaabaaaaabb.yl.mid r5aaaababbaabbaabaaaaabb.yr}
noncomputable def r5aaaababbaabbaabaaaaabbba : Panel := {r5aaaababbaabbaabaaaaabbb with xr := r5aaaababbaabbaabaaaaabbb.xl.mid r5aaaababbaabbaabaaaaabbb.xr}
noncomputable def hg5aaaababbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaaaabbba : SqPack.T5.Geo12.Sc583af3c52aca033.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc583af3c52aca033.valid
theorem cents5aaaababbaabbaabaaaaabbba : SqPack.T5.Geo12.Sc583af3c52aca033.fees.pass 5 14 (select hg5aaaababbaabbaabaaaaabbba hw) (select vg5aaaababbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaaaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaaaabbba hg5aaaababbaabbaabaaaaabbba vg5aaaababbaabbaabaaaaabbba cents5aaaababbaabbaabaaaaabbba
noncomputable def r5aaaababbaabbaabaaaaabbbb : Panel := {r5aaaababbaabbaabaaaaabbb with xl := r5aaaababbaabbaabaaaaabbb.xl.mid r5aaaababbaabbaabaaaaabbb.xr}
noncomputable def r5aaaababbaabbaabaaaaabbbba : Panel := {r5aaaababbaabbaabaaaaabbbb with yr := r5aaaababbaabbaabaaaaabbbb.yl.mid r5aaaababbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaababbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaaaabbbba : SqPack.T5.Geo12.S214d2b02d8e6c9cf.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214d2b02d8e6c9cf.valid
theorem cents5aaaababbaabbaabaaaaabbbba : SqPack.T5.Geo12.S214d2b02d8e6c9cf.fees.pass 5 14 (select hg5aaaababbaabbaabaaaaabbbba hw) (select vg5aaaababbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaaaabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaaaabbbba hg5aaaababbaabbaabaaaaabbbba vg5aaaababbaabbaabaaaaabbbba cents5aaaababbaabbaabaaaaabbbba
noncomputable def r5aaaababbaabbaabaaaaabbbbb : Panel := {r5aaaababbaabbaabaaaaabbbb with yl := r5aaaababbaabbaabaaaaabbbb.yl.mid r5aaaababbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaababbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sd37a5f4ee76d959f.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37a5f4ee76d959f.valid
theorem cents5aaaababbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sd37a5f4ee76d959f.fees.pass 5 14 (select hg5aaaababbaabbaabaaaaabbbbb hw) (select vg5aaaababbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaaaabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaaaabbbbb hg5aaaababbaabbaabaaaaabbbbb vg5aaaababbaabbaabaaaaabbbbb cents5aaaababbaabbaabaaaaabbbbb
theorem g5aaaababbaabbaabaaaaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaaaabbbb := cutY (region := r5aaaababbaabbaabaaaaabbbb) g5aaaababbaabbaabaaaaabbbba g5aaaababbaabbaabaaaaabbbbb
theorem g5aaaababbaabbaabaaaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaaaabbb := cutX (region := r5aaaababbaabbaabaaaaabbb) g5aaaababbaabbaabaaaaabbba g5aaaababbaabbaabaaaaabbbb
theorem g5aaaababbaabbaabaaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaaaabb := cutY (region := r5aaaababbaabbaabaaaaabb) g5aaaababbaabbaabaaaaabba g5aaaababbaabbaabaaaaabbb
theorem g5aaaababbaabbaabaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaaaab := cutY (region := r5aaaababbaabbaabaaaaab) g5aaaababbaabbaabaaaaaba g5aaaababbaabbaabaaaaabb
theorem g5aaaababbaabbaabaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaaaa := cutY (region := r5aaaababbaabbaabaaaaa) g5aaaababbaabbaabaaaaaa g5aaaababbaabbaabaaaaab
noncomputable def r5aaaababbaabbaabaaaab : Panel := {r5aaaababbaabbaabaaaa with yl := r5aaaababbaabbaabaaaa.yl.mid r5aaaababbaabbaabaaaa.yr}
noncomputable def hg5aaaababbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaaab : SqPack.T5.Geo12.S40161e06bb335cef.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40161e06bb335cef.valid
theorem cents5aaaababbaabbaabaaaab : SqPack.T5.Geo12.S40161e06bb335cef.fees.pass 5 14 (select hg5aaaababbaabbaabaaaab hw) (select vg5aaaababbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaaab hg5aaaababbaabbaabaaaab vg5aaaababbaabbaabaaaab cents5aaaababbaabbaabaaaab
theorem g5aaaababbaabbaabaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaaa := cutY (region := r5aaaababbaabbaabaaaa) g5aaaababbaabbaabaaaaa g5aaaababbaabbaabaaaab
noncomputable def r5aaaababbaabbaabaaab : Panel := {r5aaaababbaabbaabaaa with xl := r5aaaababbaabbaabaaa.xl.mid r5aaaababbaabbaabaaa.xr}
noncomputable def r5aaaababbaabbaabaaaba : Panel := {r5aaaababbaabbaabaaab with yr := r5aaaababbaabbaabaaab.yl.mid r5aaaababbaabbaabaaab.yr}
noncomputable def hg5aaaababbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaaba : SqPack.T5.Geo12.S6c6991ac3bffbcf6.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6991ac3bffbcf6.valid
theorem cents5aaaababbaabbaabaaaba : SqPack.T5.Geo12.S6c6991ac3bffbcf6.fees.pass 5 14 (select hg5aaaababbaabbaabaaaba hw) (select vg5aaaababbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaaba hg5aaaababbaabbaabaaaba vg5aaaababbaabbaabaaaba cents5aaaababbaabbaabaaaba
noncomputable def r5aaaababbaabbaabaaabb : Panel := {r5aaaababbaabbaabaaab with yl := r5aaaababbaabbaabaaab.yl.mid r5aaaababbaabbaabaaab.yr}
noncomputable def r5aaaababbaabbaabaaabba : Panel := {r5aaaababbaabbaabaaabb with xr := r5aaaababbaabbaabaaabb.xl.mid r5aaaababbaabbaabaaabb.xr}
noncomputable def hg5aaaababbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaabba : SqPack.T5.Geo12.S263d6377a24362cb.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263d6377a24362cb.valid
theorem cents5aaaababbaabbaabaaabba : SqPack.T5.Geo12.S263d6377a24362cb.fees.pass 5 14 (select hg5aaaababbaabbaabaaabba hw) (select vg5aaaababbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaabba hg5aaaababbaabbaabaaabba vg5aaaababbaabbaabaaabba cents5aaaababbaabbaabaaabba
noncomputable def r5aaaababbaabbaabaaabbb : Panel := {r5aaaababbaabbaabaaabb with xl := r5aaaababbaabbaabaaabb.xl.mid r5aaaababbaabbaabaaabb.xr}
noncomputable def r5aaaababbaabbaabaaabbba : Panel := {r5aaaababbaabbaabaaabbb with yr := r5aaaababbaabbaabaaabbb.yl.mid r5aaaababbaabbaabaaabbb.yr}
noncomputable def r5aaaababbaabbaabaaabbbaa : Panel := {r5aaaababbaabbaabaaabbba with yr := r5aaaababbaabbaabaaabbba.yl.mid r5aaaababbaabbaabaaabbba.yr}
noncomputable def r5aaaababbaabbaabaaabbbaaa : Panel := {r5aaaababbaabbaabaaabbbaa with yr := r5aaaababbaabbaabaaabbbaa.yl.mid r5aaaababbaabbaabaaabbbaa.yr}
noncomputable def hg5aaaababbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaabbbaaa : SqPack.T5.Geo12.Se583a129693982b5.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se583a129693982b5.valid
theorem cents5aaaababbaabbaabaaabbbaaa : SqPack.T5.Geo12.Se583a129693982b5.fees.pass 5 14 (select hg5aaaababbaabbaabaaabbbaaa hw) (select vg5aaaababbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaabbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaabbbaaa hg5aaaababbaabbaabaaabbbaaa vg5aaaababbaabbaabaaabbbaaa cents5aaaababbaabbaabaaabbbaaa
noncomputable def r5aaaababbaabbaabaaabbbaab : Panel := {r5aaaababbaabbaabaaabbbaa with yl := r5aaaababbaabbaabaaabbbaa.yl.mid r5aaaababbaabbaabaaabbbaa.yr}
noncomputable def hg5aaaababbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaabbbaab : SqPack.T5.Geo12.S91a2026fc18489a2.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a2026fc18489a2.valid
theorem cents5aaaababbaabbaabaaabbbaab : SqPack.T5.Geo12.S91a2026fc18489a2.fees.pass 5 14 (select hg5aaaababbaabbaabaaabbbaab hw) (select vg5aaaababbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaabbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaabbbaab hg5aaaababbaabbaabaaabbbaab vg5aaaababbaabbaabaaabbbaab cents5aaaababbaabbaabaaabbbaab
theorem g5aaaababbaabbaabaaabbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaabbbaa := cutY (region := r5aaaababbaabbaabaaabbbaa) g5aaaababbaabbaabaaabbbaaa g5aaaababbaabbaabaaabbbaab
noncomputable def r5aaaababbaabbaabaaabbbab : Panel := {r5aaaababbaabbaabaaabbba with yl := r5aaaababbaabbaabaaabbba.yl.mid r5aaaababbaabbaabaaabbba.yr}
noncomputable def hg5aaaababbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaabbbab : SqPack.T5.Geo12.S6f8a274974419d97.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8a274974419d97.valid
theorem cents5aaaababbaabbaabaaabbbab : SqPack.T5.Geo12.S6f8a274974419d97.fees.pass 5 14 (select hg5aaaababbaabbaabaaabbbab hw) (select vg5aaaababbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaabbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaabbbab hg5aaaababbaabbaabaaabbbab vg5aaaababbaabbaabaaabbbab cents5aaaababbaabbaabaaabbbab
theorem g5aaaababbaabbaabaaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaabbba := cutY (region := r5aaaababbaabbaabaaabbba) g5aaaababbaabbaabaaabbbaa g5aaaababbaabbaabaaabbbab
noncomputable def r5aaaababbaabbaabaaabbbb : Panel := {r5aaaababbaabbaabaaabbb with yl := r5aaaababbaabbaabaaabbb.yl.mid r5aaaababbaabbaabaaabbb.yr}
noncomputable def hg5aaaababbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaaabbbb : SqPack.T5.Geo12.Sf6ff7054b534d40e.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ff7054b534d40e.valid
theorem cents5aaaababbaabbaabaaabbbb : SqPack.T5.Geo12.Sf6ff7054b534d40e.fees.pass 5 14 (select hg5aaaababbaabbaabaaabbbb hw) (select vg5aaaababbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaaabbbb hg5aaaababbaabbaabaaabbbb vg5aaaababbaabbaabaaabbbb cents5aaaababbaabbaabaaabbbb
theorem g5aaaababbaabbaabaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaabbb := cutY (region := r5aaaababbaabbaabaaabbb) g5aaaababbaabbaabaaabbba g5aaaababbaabbaabaaabbbb
theorem g5aaaababbaabbaabaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaabb := cutX (region := r5aaaababbaabbaabaaabb) g5aaaababbaabbaabaaabba g5aaaababbaabbaabaaabbb
theorem g5aaaababbaabbaabaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaab := cutY (region := r5aaaababbaabbaabaaab) g5aaaababbaabbaabaaaba g5aaaababbaabbaabaaabb
theorem g5aaaababbaabbaabaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaaa := cutX (region := r5aaaababbaabbaabaaa) g5aaaababbaabbaabaaaa g5aaaababbaabbaabaaab
noncomputable def r5aaaababbaabbaabaab : Panel := {r5aaaababbaabbaabaa with yl := r5aaaababbaabbaabaa.yl.mid r5aaaababbaabbaabaa.yr}
noncomputable def hg5aaaababbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabaab : SqPack.T5.Geo12.Se1bf809378a1c073.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bf809378a1c073.valid
theorem cents5aaaababbaabbaabaab : SqPack.T5.Geo12.Se1bf809378a1c073.fees.pass 5 14 (select hg5aaaababbaabbaabaab hw) (select vg5aaaababbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaabaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabaab hg5aaaababbaabbaabaab vg5aaaababbaabbaabaab cents5aaaababbaabbaabaab
theorem g5aaaababbaabbaabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabaa := cutY (region := r5aaaababbaabbaabaa) g5aaaababbaabbaabaaa g5aaaababbaabbaabaab
noncomputable def r5aaaababbaabbaabab : Panel := {r5aaaababbaabbaaba with xl := r5aaaababbaabbaaba.xl.mid r5aaaababbaabbaaba.xr}
noncomputable def r5aaaababbaabbaababa : Panel := {r5aaaababbaabbaabab with yr := r5aaaababbaabbaabab.yl.mid r5aaaababbaabbaabab.yr}
noncomputable def r5aaaababbaabbaababaa : Panel := {r5aaaababbaabbaababa with yr := r5aaaababbaabbaababa.yl.mid r5aaaababbaabbaababa.yr}
noncomputable def hg5aaaababbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaababaa : SqPack.T5.Geo12.S9d3103a83d870ff4.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3103a83d870ff4.valid
theorem cents5aaaababbaabbaababaa : SqPack.T5.Geo12.S9d3103a83d870ff4.fees.pass 5 14 (select hg5aaaababbaabbaababaa hw) (select vg5aaaababbaabbaababaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaababaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaababaa hg5aaaababbaabbaababaa vg5aaaababbaabbaababaa cents5aaaababbaabbaababaa
noncomputable def r5aaaababbaabbaababab : Panel := {r5aaaababbaabbaababa with yl := r5aaaababbaabbaababa.yl.mid r5aaaababbaabbaababa.yr}
noncomputable def r5aaaababbaabbaabababa : Panel := {r5aaaababbaabbaababab with yr := r5aaaababbaabbaababab.yl.mid r5aaaababbaabbaababab.yr}
noncomputable def r5aaaababbaabbaabababaa : Panel := {r5aaaababbaabbaabababa with yr := r5aaaababbaabbaabababa.yl.mid r5aaaababbaabbaabababa.yr}
noncomputable def hg5aaaababbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabababaa : SqPack.T5.Geo12.Sf472927111c11900.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf472927111c11900.valid
theorem cents5aaaababbaabbaabababaa : SqPack.T5.Geo12.Sf472927111c11900.fees.pass 5 14 (select hg5aaaababbaabbaabababaa hw) (select vg5aaaababbaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaabababaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabababaa hg5aaaababbaabbaabababaa vg5aaaababbaabbaabababaa cents5aaaababbaabbaabababaa
noncomputable def r5aaaababbaabbaabababab : Panel := {r5aaaababbaabbaabababa with yl := r5aaaababbaabbaabababa.yl.mid r5aaaababbaabbaabababa.yr}
noncomputable def r5aaaababbaabbaababababa : Panel := {r5aaaababbaabbaabababab with xr := r5aaaababbaabbaabababab.xl.mid r5aaaababbaabbaabababab.xr}
noncomputable def r5aaaababbaabbaababababaa : Panel := {r5aaaababbaabbaababababa with yr := r5aaaababbaabbaababababa.yl.mid r5aaaababbaabbaababababa.yr}
noncomputable def r5aaaababbaabbaababababaaa : Panel := {r5aaaababbaabbaababababaa with xr := r5aaaababbaabbaababababaa.xl.mid r5aaaababbaabbaababababaa.xr}
noncomputable def hg5aaaababbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaababababaaa : SqPack.T5.Geo12.S461f3f3723fce406.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461f3f3723fce406.valid
theorem cents5aaaababbaabbaababababaaa : SqPack.T5.Geo12.S461f3f3723fce406.fees.pass 5 14 (select hg5aaaababbaabbaababababaaa hw) (select vg5aaaababbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaababababaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaababababaaa hg5aaaababbaabbaababababaaa vg5aaaababbaabbaababababaaa cents5aaaababbaabbaababababaaa
noncomputable def r5aaaababbaabbaababababaab : Panel := {r5aaaababbaabbaababababaa with xl := r5aaaababbaabbaababababaa.xl.mid r5aaaababbaabbaababababaa.xr}
noncomputable def hg5aaaababbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaababababaab : SqPack.T5.Geo12.S288f8c89522c4d6b.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288f8c89522c4d6b.valid
theorem cents5aaaababbaabbaababababaab : SqPack.T5.Geo12.S288f8c89522c4d6b.fees.pass 5 14 (select hg5aaaababbaabbaababababaab hw) (select vg5aaaababbaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaababbaabbaababababaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaababababaab hg5aaaababbaabbaababababaab vg5aaaababbaabbaababababaab cents5aaaababbaabbaababababaab
theorem g5aaaababbaabbaababababaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababababaa := cutX (region := r5aaaababbaabbaababababaa) g5aaaababbaabbaababababaaa g5aaaababbaabbaababababaab
noncomputable def r5aaaababbaabbaababababab : Panel := {r5aaaababbaabbaababababa with yl := r5aaaababbaabbaababababa.yl.mid r5aaaababbaabbaababababa.yr}
noncomputable def hg5aaaababbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaababababab : SqPack.T5.Geo12.S35281a8da56a8aad.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35281a8da56a8aad.valid
theorem cents5aaaababbaabbaababababab : SqPack.T5.Geo12.S35281a8da56a8aad.fees.pass 5 14 (select hg5aaaababbaabbaababababab hw) (select vg5aaaababbaabbaababababab vw) = true := by decide +kernel
theorem g5aaaababbaabbaababababab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaababababab hg5aaaababbaabbaababababab vg5aaaababbaabbaababababab cents5aaaababbaabbaababababab
theorem g5aaaababbaabbaababababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababababa := cutY (region := r5aaaababbaabbaababababa) g5aaaababbaabbaababababaa g5aaaababbaabbaababababab
noncomputable def r5aaaababbaabbaababababb : Panel := {r5aaaababbaabbaabababab with xl := r5aaaababbaabbaabababab.xl.mid r5aaaababbaabbaabababab.xr}
noncomputable def r5aaaababbaabbaababababba : Panel := {r5aaaababbaabbaababababb with yr := r5aaaababbaabbaababababb.yl.mid r5aaaababbaabbaababababb.yr}
noncomputable def hg5aaaababbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaababababba : SqPack.T5.Geo12.S39d3d56f4270a707.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d3d56f4270a707.valid
theorem cents5aaaababbaabbaababababba : SqPack.T5.Geo12.S39d3d56f4270a707.fees.pass 5 14 (select hg5aaaababbaabbaababababba hw) (select vg5aaaababbaabbaababababba vw) = true := by decide +kernel
theorem g5aaaababbaabbaababababba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaababababba hg5aaaababbaabbaababababba vg5aaaababbaabbaababababba cents5aaaababbaabbaababababba
noncomputable def r5aaaababbaabbaababababbb : Panel := {r5aaaababbaabbaababababb with yl := r5aaaababbaabbaababababb.yl.mid r5aaaababbaabbaababababb.yr}
noncomputable def r5aaaababbaabbaababababbba : Panel := {r5aaaababbaabbaababababbb with xr := r5aaaababbaabbaababababbb.xl.mid r5aaaababbaabbaababababbb.xr}
noncomputable def r5aaaababbaabbaababababbbaa : Panel := {r5aaaababbaabbaababababbba with yr := r5aaaababbaabbaababababbba.yl.mid r5aaaababbaabbaababababbba.yr}
noncomputable def hg5aaaababbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaababababbbaa : SqPack.T5.Geo12.Sc8ab09a2c1121963.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ab09a2c1121963.valid
theorem cents5aaaababbaabbaababababbbaa : SqPack.T5.Geo12.Sc8ab09a2c1121963.fees.pass 5 14 (select hg5aaaababbaabbaababababbbaa hw) (select vg5aaaababbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaababababbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaababababbbaa hg5aaaababbaabbaababababbbaa vg5aaaababbaabbaababababbbaa cents5aaaababbaabbaababababbbaa
noncomputable def r5aaaababbaabbaababababbbab : Panel := {r5aaaababbaabbaababababbba with yl := r5aaaababbaabbaababababbba.yl.mid r5aaaababbaabbaababababbba.yr}
noncomputable def hg5aaaababbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaababababbbab : SqPack.T5.Geo12.S14ea88cd8704b262.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ea88cd8704b262.valid
theorem cents5aaaababbaabbaababababbbab : SqPack.T5.Geo12.S14ea88cd8704b262.fees.pass 5 14 (select hg5aaaababbaabbaababababbbab hw) (select vg5aaaababbaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaababbaabbaababababbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaababababbbab hg5aaaababbaabbaababababbbab vg5aaaababbaabbaababababbbab cents5aaaababbaabbaababababbbab
theorem g5aaaababbaabbaababababbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababababbba := cutY (region := r5aaaababbaabbaababababbba) g5aaaababbaabbaababababbbaa g5aaaababbaabbaababababbbab
noncomputable def r5aaaababbaabbaababababbbb : Panel := {r5aaaababbaabbaababababbb with xl := r5aaaababbaabbaababababbb.xl.mid r5aaaababbaabbaababababbb.xr}
noncomputable def hg5aaaababbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaababababbbb : SqPack.T5.Geo12.S43d87b5f53e538cf.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d87b5f53e538cf.valid
theorem cents5aaaababbaabbaababababbbb : SqPack.T5.Geo12.S43d87b5f53e538cf.fees.pass 5 14 (select hg5aaaababbaabbaababababbbb hw) (select vg5aaaababbaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaababbaabbaababababbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaababababbbb hg5aaaababbaabbaababababbbb vg5aaaababbaabbaababababbbb cents5aaaababbaabbaababababbbb
theorem g5aaaababbaabbaababababbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababababbb := cutX (region := r5aaaababbaabbaababababbb) g5aaaababbaabbaababababbba g5aaaababbaabbaababababbbb
theorem g5aaaababbaabbaababababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababababb := cutY (region := r5aaaababbaabbaababababb) g5aaaababbaabbaababababba g5aaaababbaabbaababababbb
theorem g5aaaababbaabbaabababab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabababab := cutX (region := r5aaaababbaabbaabababab) g5aaaababbaabbaababababa g5aaaababbaabbaababababb
theorem g5aaaababbaabbaabababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabababa := cutY (region := r5aaaababbaabbaabababa) g5aaaababbaabbaabababaa g5aaaababbaabbaabababab
noncomputable def r5aaaababbaabbaabababb : Panel := {r5aaaababbaabbaababab with yl := r5aaaababbaabbaababab.yl.mid r5aaaababbaabbaababab.yr}
noncomputable def hg5aaaababbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabababb : SqPack.T5.Geo12.S330a6ce3e2401231.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330a6ce3e2401231.valid
theorem cents5aaaababbaabbaabababb : SqPack.T5.Geo12.S330a6ce3e2401231.fees.pass 5 14 (select hg5aaaababbaabbaabababb hw) (select vg5aaaababbaabbaabababb vw) = true := by decide +kernel
theorem g5aaaababbaabbaabababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabababb hg5aaaababbaabbaabababb vg5aaaababbaabbaabababb cents5aaaababbaabbaabababb
theorem g5aaaababbaabbaababab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababab := cutY (region := r5aaaababbaabbaababab) g5aaaababbaabbaabababa g5aaaababbaabbaabababb
theorem g5aaaababbaabbaababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababa := cutY (region := r5aaaababbaabbaababa) g5aaaababbaabbaababaa g5aaaababbaabbaababab
noncomputable def r5aaaababbaabbaababb : Panel := {r5aaaababbaabbaabab with yl := r5aaaababbaabbaabab.yl.mid r5aaaababbaabbaabab.yr}
noncomputable def hg5aaaababbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaababb : SqPack.T5.Geo12.Sfa845f8e70949306.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa845f8e70949306.valid
theorem cents5aaaababbaabbaababb : SqPack.T5.Geo12.Sfa845f8e70949306.fees.pass 5 14 (select hg5aaaababbaabbaababb hw) (select vg5aaaababbaabbaababb vw) = true := by decide +kernel
theorem g5aaaababbaabbaababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaababb hg5aaaababbaabbaababb vg5aaaababbaabbaababb cents5aaaababbaabbaababb
theorem g5aaaababbaabbaabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabab := cutY (region := r5aaaababbaabbaabab) g5aaaababbaabbaababa g5aaaababbaabbaababb
theorem g5aaaababbaabbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaaba := cutX (region := r5aaaababbaabbaaba) g5aaaababbaabbaabaa g5aaaababbaabbaabab
noncomputable def r5aaaababbaabbaabb : Panel := {r5aaaababbaabbaab with yl := r5aaaababbaabbaab.yl.mid r5aaaababbaabbaab.yr}
noncomputable def hg5aaaababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabb : SqPack.T5.Geo12.S57799226f0466d46.fees.valid (11/1048576) (3/262144) r5aaaababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57799226f0466d46.valid
theorem cents5aaaababbaabbaabb : SqPack.T5.Geo12.S57799226f0466d46.fees.pass 5 14 (select hg5aaaababbaabbaabb hw) (select vg5aaaababbaabbaabb vw) = true := by decide +kernel
theorem g5aaaababbaabbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabb hg5aaaababbaabbaabb vg5aaaababbaabbaabb cents5aaaababbaabbaabb
theorem g5aaaababbaabbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaab := cutY (region := r5aaaababbaabbaab) g5aaaababbaabbaaba g5aaaababbaabbaabb
theorem g5aaaababbaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbaa := cutX (region := r5aaaababbaabbaa) g5aaaababbaabbaaa g5aaaababbaabbaab
noncomputable def r5aaaababbaabbab : Panel := {r5aaaababbaabba with yl := r5aaaababbaabba.yl.mid r5aaaababbaabba.yr}
noncomputable def hg5aaaababbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbab : SqPack.T5.Geo12.S58259ef6975d1506.fees.valid (11/1048576) (3/262144) r5aaaababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58259ef6975d1506.valid
theorem cents5aaaababbaabbab : SqPack.T5.Geo12.S58259ef6975d1506.fees.pass 5 14 (select hg5aaaababbaabbab hw) (select vg5aaaababbaabbab vw) = true := by decide +kernel
theorem g5aaaababbaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbab hg5aaaababbaabbab vg5aaaababbaabbab cents5aaaababbaabbab
theorem g5aaaababbaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaabba := cutY (region := r5aaaababbaabba) g5aaaababbaabbaa g5aaaababbaabbab
#print axioms g5aaaababbaabba
end SqPack.T5.Cell20.Alt5N14B0

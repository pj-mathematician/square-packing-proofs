import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06911
import SqPack.T5.Geo22.P06913
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P06919
import SqPack.T5.Geo22.P06920
import SqPack.T5.Geo22.P06921
import SqPack.T5.Geo22.P07421
import SqPack.T5.Geo22.P07428
import SqPack.T5.Geo22.P07633
import SqPack.T5.Geo22.P07770
import SqPack.T5.Geo22.P07771
import SqPack.T5.Geo22.P07881
import SqPack.T5.Geo22.P07955
import SqPack.T5.Geo22.P07956
import SqPack.T5.Geo22.P07959
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N54B1Frame0
import SqPack.T5.Cell22.Cut74N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N54B1
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaaa : Panel := {r8aaaaaaa with xr := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def r8aaaaaaaaa : Panel := {r8aaaaaaaa with yr := r8aaaaaaaa.yl.mid r8aaaaaaaa.yr}
noncomputable def hg8aaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaaaaaaa : SqPack.T5.Geo22.Sc07ed8edfe5d23c4.fees.valid (1/128) (5/512) r8aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc07ed8edfe5d23c4.valid
theorem cents8aaaaaaaaa : SqPack.T5.Geo22.Sc07ed8edfe5d23c4.fees.pass 74 54 (select hg8aaaaaaaaa hw) (select vg8aaaaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaaaa : At table 74 54 (1/128) (5/512) r8aaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaa hg8aaaaaaaaa vg8aaaaaaaaa cents8aaaaaaaaa
noncomputable def r8aaaaaaaab : Panel := {r8aaaaaaaa with yl := r8aaaaaaaa.yl.mid r8aaaaaaaa.yr}
noncomputable def r8aaaaaaaaba : Panel := {r8aaaaaaaab with xr := r8aaaaaaaab.xl.mid r8aaaaaaaab.xr}
noncomputable def r8aaaaaaaabaa : Panel := {r8aaaaaaaaba with yr := r8aaaaaaaaba.yl.mid r8aaaaaaaaba.yr}
noncomputable def hg8aaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaaaaaabaa : SqPack.T5.Geo22.S36666adc590aa64a.fees.valid (1/128) (5/512) r8aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36666adc590aa64a.valid
theorem cents8aaaaaaaabaa : SqPack.T5.Geo22.S36666adc590aa64a.fees.pass 74 54 (select hg8aaaaaaaabaa hw) (select vg8aaaaaaaabaa vw) = true := by decide +kernel
theorem g8aaaaaaaabaa : At table 74 54 (1/128) (5/512) r8aaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabaa hg8aaaaaaaabaa vg8aaaaaaaabaa cents8aaaaaaaabaa
noncomputable def r8aaaaaaaabab : Panel := {r8aaaaaaaaba with yl := r8aaaaaaaaba.yl.mid r8aaaaaaaaba.yr}
noncomputable def hg8aaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaaaaaabab : SqPack.T5.Geo22.S63c4b4698db48b2c.fees.valid (1/128) (5/512) r8aaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63c4b4698db48b2c.valid
theorem cents8aaaaaaaabab : SqPack.T5.Geo22.S63c4b4698db48b2c.fees.pass 74 54 (select hg8aaaaaaaabab hw) (select vg8aaaaaaaabab vw) = true := by decide +kernel
theorem g8aaaaaaaabab : At table 74 54 (1/128) (5/512) r8aaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabab hg8aaaaaaaabab vg8aaaaaaaabab cents8aaaaaaaabab
theorem g8aaaaaaaaba : At table 74 54 (1/128) (5/512) r8aaaaaaaaba := cutY (region := r8aaaaaaaaba) g8aaaaaaaabaa g8aaaaaaaabab
noncomputable def r8aaaaaaaabb : Panel := {r8aaaaaaaab with xl := r8aaaaaaaab.xl.mid r8aaaaaaaab.xr}
noncomputable def r8aaaaaaaabba : Panel := {r8aaaaaaaabb with yr := r8aaaaaaaabb.yl.mid r8aaaaaaaabb.yr}
noncomputable def hg8aaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaaaaaabba : SqPack.T5.Geo22.Sb0a1a509278fe1d3.fees.valid (1/128) (5/512) r8aaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a1a509278fe1d3.valid
theorem cents8aaaaaaaabba : SqPack.T5.Geo22.Sb0a1a509278fe1d3.fees.pass 74 54 (select hg8aaaaaaaabba hw) (select vg8aaaaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaaaabba : At table 74 54 (1/128) (5/512) r8aaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabba hg8aaaaaaaabba vg8aaaaaaaabba cents8aaaaaaaabba
noncomputable def r8aaaaaaaabbb : Panel := {r8aaaaaaaabb with yl := r8aaaaaaaabb.yl.mid r8aaaaaaaabb.yr}
noncomputable def hg8aaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaaaaaabbb : SqPack.T5.Geo22.Sae89438676752da7.fees.valid (1/128) (5/512) r8aaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae89438676752da7.valid
theorem cents8aaaaaaaabbb : SqPack.T5.Geo22.Sae89438676752da7.fees.pass 74 54 (select hg8aaaaaaaabbb hw) (select vg8aaaaaaaabbb vw) = true := by decide +kernel
theorem g8aaaaaaaabbb : At table 74 54 (1/128) (5/512) r8aaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbb hg8aaaaaaaabbb vg8aaaaaaaabbb cents8aaaaaaaabbb
theorem g8aaaaaaaabb : At table 74 54 (1/128) (5/512) r8aaaaaaaabb := cutY (region := r8aaaaaaaabb) g8aaaaaaaabba g8aaaaaaaabbb
theorem g8aaaaaaaab : At table 74 54 (1/128) (5/512) r8aaaaaaaab := cutX (region := r8aaaaaaaab) g8aaaaaaaaba g8aaaaaaaabb
theorem g8aaaaaaaa : At table 74 54 (1/128) (5/512) r8aaaaaaaa := cutY (region := r8aaaaaaaa) g8aaaaaaaaa g8aaaaaaaab
noncomputable def r8aaaaaaab : Panel := {r8aaaaaaa with xl := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def r8aaaaaaaba : Panel := {r8aaaaaaab with yr := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def r8aaaaaaabaa : Panel := {r8aaaaaaaba with xr := r8aaaaaaaba.xl.mid r8aaaaaaaba.xr}
noncomputable def hg8aaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaaaaabaa : SqPack.T5.Geo22.Se141d896bec555e0.fees.valid (1/128) (5/512) r8aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se141d896bec555e0.valid
theorem cents8aaaaaaabaa : SqPack.T5.Geo22.Se141d896bec555e0.fees.pass 74 54 (select hg8aaaaaaabaa hw) (select vg8aaaaaaabaa vw) = true := by decide +kernel
theorem g8aaaaaaabaa : At table 74 54 (1/128) (5/512) r8aaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabaa hg8aaaaaaabaa vg8aaaaaaabaa cents8aaaaaaabaa
noncomputable def r8aaaaaaabab : Panel := {r8aaaaaaaba with xl := r8aaaaaaaba.xl.mid r8aaaaaaaba.xr}
noncomputable def r8aaaaaaababa : Panel := {r8aaaaaaabab with yr := r8aaaaaaabab.yl.mid r8aaaaaaabab.yr}
noncomputable def r8aaaaaaababaa : Panel := {r8aaaaaaababa with xr := r8aaaaaaababa.xl.mid r8aaaaaaababa.xr}
noncomputable def hg8aaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaaaaababaa : SqPack.T5.Geo22.S4e8bf363c5db2042.fees.valid (1/128) (5/512) r8aaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8bf363c5db2042.valid
theorem cents8aaaaaaababaa : SqPack.T5.Geo22.S4e8bf363c5db2042.fees.pass 74 54 (select hg8aaaaaaababaa hw) (select vg8aaaaaaababaa vw) = true := by decide +kernel
theorem g8aaaaaaababaa : At table 74 54 (1/128) (5/512) r8aaaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaababaa hg8aaaaaaababaa vg8aaaaaaababaa cents8aaaaaaababaa
noncomputable def r8aaaaaaababab : Panel := {r8aaaaaaababa with xl := r8aaaaaaababa.xl.mid r8aaaaaaababa.xr}
noncomputable def hg8aaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aaaaaaababab : SqPack.T5.Geo22.S271865690e919ff5.fees.valid (1/128) (5/512) r8aaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S271865690e919ff5.valid
theorem cents8aaaaaaababab : SqPack.T5.Geo22.S271865690e919ff5.fees.pass 74 54 (select hg8aaaaaaababab hw) (select vg8aaaaaaababab vw) = true := by decide +kernel
theorem g8aaaaaaababab : At table 74 54 (1/128) (5/512) r8aaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaababab hg8aaaaaaababab vg8aaaaaaababab cents8aaaaaaababab
theorem g8aaaaaaababa : At table 74 54 (1/128) (5/512) r8aaaaaaababa := cutX (region := r8aaaaaaababa) g8aaaaaaababaa g8aaaaaaababab
noncomputable def r8aaaaaaababb : Panel := {r8aaaaaaabab with yl := r8aaaaaaabab.yl.mid r8aaaaaaabab.yr}
noncomputable def r8aaaaaaababba : Panel := {r8aaaaaaababb with xr := r8aaaaaaababb.xl.mid r8aaaaaaababb.xr}
noncomputable def hg8aaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaaaaababba : SqPack.T5.Geo22.S47be04c532401ea4.fees.valid (1/128) (5/512) r8aaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47be04c532401ea4.valid
theorem cents8aaaaaaababba : SqPack.T5.Geo22.S47be04c532401ea4.fees.pass 74 54 (select hg8aaaaaaababba hw) (select vg8aaaaaaababba vw) = true := by decide +kernel
theorem g8aaaaaaababba : At table 74 54 (1/128) (5/512) r8aaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaababba hg8aaaaaaababba vg8aaaaaaababba cents8aaaaaaababba
noncomputable def r8aaaaaaababbb : Panel := {r8aaaaaaababb with xl := r8aaaaaaababb.xl.mid r8aaaaaaababb.xr}
noncomputable def hg8aaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aaaaaaababbb : SqPack.T5.Geo22.S6f78800c386691a0.fees.valid (1/128) (5/512) r8aaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f78800c386691a0.valid
theorem cents8aaaaaaababbb : SqPack.T5.Geo22.S6f78800c386691a0.fees.pass 74 54 (select hg8aaaaaaababbb hw) (select vg8aaaaaaababbb vw) = true := by decide +kernel
theorem g8aaaaaaababbb : At table 74 54 (1/128) (5/512) r8aaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaababbb hg8aaaaaaababbb vg8aaaaaaababbb cents8aaaaaaababbb
theorem g8aaaaaaababb : At table 74 54 (1/128) (5/512) r8aaaaaaababb := cutX (region := r8aaaaaaababb) g8aaaaaaababba g8aaaaaaababbb
theorem g8aaaaaaabab : At table 74 54 (1/128) (5/512) r8aaaaaaabab := cutY (region := r8aaaaaaabab) g8aaaaaaababa g8aaaaaaababb
theorem g8aaaaaaaba : At table 74 54 (1/128) (5/512) r8aaaaaaaba := cutX (region := r8aaaaaaaba) g8aaaaaaabaa g8aaaaaaabab
noncomputable def r8aaaaaaabb : Panel := {r8aaaaaaab with yl := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def r8aaaaaaabba : Panel := {r8aaaaaaabb with xr := r8aaaaaaabb.xl.mid r8aaaaaaabb.xr}
noncomputable def r8aaaaaaabbaa : Panel := {r8aaaaaaabba with yr := r8aaaaaaabba.yl.mid r8aaaaaaabba.yr}
noncomputable def hg8aaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaaaaabbaa : SqPack.T5.Geo22.S3498a30c6c78cc7e.fees.valid (1/128) (5/512) r8aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3498a30c6c78cc7e.valid
theorem cents8aaaaaaabbaa : SqPack.T5.Geo22.S3498a30c6c78cc7e.fees.pass 74 54 (select hg8aaaaaaabbaa hw) (select vg8aaaaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaaaabbaa : At table 74 54 (1/128) (5/512) r8aaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbaa hg8aaaaaaabbaa vg8aaaaaaabbaa cents8aaaaaaabbaa
noncomputable def r8aaaaaaabbab : Panel := {r8aaaaaaabba with yl := r8aaaaaaabba.yl.mid r8aaaaaaabba.yr}
noncomputable def hg8aaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaaaaabbab : SqPack.T5.Geo22.S0be6c0ec8a573487.fees.valid (1/128) (5/512) r8aaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be6c0ec8a573487.valid
theorem cents8aaaaaaabbab : SqPack.T5.Geo22.S0be6c0ec8a573487.fees.pass 74 54 (select hg8aaaaaaabbab hw) (select vg8aaaaaaabbab vw) = true := by decide +kernel
theorem g8aaaaaaabbab : At table 74 54 (1/128) (5/512) r8aaaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbab hg8aaaaaaabbab vg8aaaaaaabbab cents8aaaaaaabbab
theorem g8aaaaaaabba : At table 74 54 (1/128) (5/512) r8aaaaaaabba := cutY (region := r8aaaaaaabba) g8aaaaaaabbaa g8aaaaaaabbab
noncomputable def r8aaaaaaabbb : Panel := {r8aaaaaaabb with xl := r8aaaaaaabb.xl.mid r8aaaaaaabb.xr}
noncomputable def r8aaaaaaabbba : Panel := {r8aaaaaaabbb with yr := r8aaaaaaabbb.yl.mid r8aaaaaaabbb.yr}
noncomputable def r8aaaaaaabbbaa : Panel := {r8aaaaaaabbba with xr := r8aaaaaaabbba.xl.mid r8aaaaaaabbba.xr}
noncomputable def hg8aaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaaaaabbbaa : SqPack.T5.Geo22.S3f33f6d69e329e90.fees.valid (1/128) (5/512) r8aaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f33f6d69e329e90.valid
theorem cents8aaaaaaabbbaa : SqPack.T5.Geo22.S3f33f6d69e329e90.fees.pass 74 54 (select hg8aaaaaaabbbaa hw) (select vg8aaaaaaabbbaa vw) = true := by decide +kernel
theorem g8aaaaaaabbbaa : At table 74 54 (1/128) (5/512) r8aaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbbaa hg8aaaaaaabbbaa vg8aaaaaaabbbaa cents8aaaaaaabbbaa
noncomputable def r8aaaaaaabbbab : Panel := {r8aaaaaaabbba with xl := r8aaaaaaabbba.xl.mid r8aaaaaaabbba.xr}
noncomputable def hg8aaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aaaaaaabbbab : SqPack.T5.Geo22.Seee1edd642844607.fees.valid (1/128) (5/512) r8aaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee1edd642844607.valid
theorem cents8aaaaaaabbbab : SqPack.T5.Geo22.Seee1edd642844607.fees.pass 74 54 (select hg8aaaaaaabbbab hw) (select vg8aaaaaaabbbab vw) = true := by decide +kernel
theorem g8aaaaaaabbbab : At table 74 54 (1/128) (5/512) r8aaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbbab hg8aaaaaaabbbab vg8aaaaaaabbbab cents8aaaaaaabbbab
theorem g8aaaaaaabbba : At table 74 54 (1/128) (5/512) r8aaaaaaabbba := cutX (region := r8aaaaaaabbba) g8aaaaaaabbbaa g8aaaaaaabbbab
noncomputable def r8aaaaaaabbbb : Panel := {r8aaaaaaabbb with yl := r8aaaaaaabbb.yl.mid r8aaaaaaabbb.yr}
noncomputable def hg8aaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4]]
theorem geom8aaaaaaabbbb : SqPack.T5.Geo22.S18c9247749bfc3c1.fees.valid (1/128) (5/512) r8aaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c9247749bfc3c1.valid
theorem cents8aaaaaaabbbb : SqPack.T5.Geo22.S18c9247749bfc3c1.fees.pass 74 54 (select hg8aaaaaaabbbb hw) (select vg8aaaaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaaaabbbb : At table 74 54 (1/128) (5/512) r8aaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbbb hg8aaaaaaabbbb vg8aaaaaaabbbb cents8aaaaaaabbbb
theorem g8aaaaaaabbb : At table 74 54 (1/128) (5/512) r8aaaaaaabbb := cutY (region := r8aaaaaaabbb) g8aaaaaaabbba g8aaaaaaabbbb
theorem g8aaaaaaabb : At table 74 54 (1/128) (5/512) r8aaaaaaabb := cutX (region := r8aaaaaaabb) g8aaaaaaabba g8aaaaaaabbb
theorem g8aaaaaaab : At table 74 54 (1/128) (5/512) r8aaaaaaab := cutY (region := r8aaaaaaab) g8aaaaaaaba g8aaaaaaabb
theorem g8aaaaaaa : At table 74 54 (1/128) (5/512) r8aaaaaaa := cutX (region := r8aaaaaaa) g8aaaaaaaa g8aaaaaaab
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaba : Panel := {r8aaaaaab with xr := r8aaaaaab.xl.mid r8aaaaaab.xr}
noncomputable def hg8aaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaaaaba : SqPack.T5.Geo22.Sf320fbe15ba5f0f8.fees.valid (1/128) (5/512) r8aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf320fbe15ba5f0f8.valid
theorem cents8aaaaaaba : SqPack.T5.Geo22.Sf320fbe15ba5f0f8.fees.pass 74 54 (select hg8aaaaaaba hw) (select vg8aaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaba : At table 74 54 (1/128) (5/512) r8aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaba hg8aaaaaaba vg8aaaaaaba cents8aaaaaaba
noncomputable def r8aaaaaabb : Panel := {r8aaaaaab with xl := r8aaaaaab.xl.mid r8aaaaaab.xr}
noncomputable def r8aaaaaabba : Panel := {r8aaaaaabb with yr := r8aaaaaabb.yl.mid r8aaaaaabb.yr}
noncomputable def hg8aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom8aaaaaabba : SqPack.T5.Geo22.S7c17fd7c2e01a614.fees.valid (1/128) (5/512) r8aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c17fd7c2e01a614.valid
theorem cents8aaaaaabba : SqPack.T5.Geo22.S7c17fd7c2e01a614.fees.pass 74 54 (select hg8aaaaaabba hw) (select vg8aaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaabba : At table 74 54 (1/128) (5/512) r8aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabba hg8aaaaaabba vg8aaaaaabba cents8aaaaaabba
noncomputable def r8aaaaaabbb : Panel := {r8aaaaaabb with yl := r8aaaaaabb.yl.mid r8aaaaaabb.yr}
noncomputable def r8aaaaaabbba : Panel := {r8aaaaaabbb with xr := r8aaaaaabbb.xl.mid r8aaaaaabbb.xr}
noncomputable def hg8aaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8aaaaaabbba : SqPack.T5.Geo22.S754187263424ad00.fees.valid (1/128) (5/512) r8aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S754187263424ad00.valid
theorem cents8aaaaaabbba : SqPack.T5.Geo22.S754187263424ad00.fees.pass 74 54 (select hg8aaaaaabbba hw) (select vg8aaaaaabbba vw) = true := by decide +kernel
theorem g8aaaaaabbba : At table 74 54 (1/128) (5/512) r8aaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbba hg8aaaaaabbba vg8aaaaaabbba cents8aaaaaabbba
noncomputable def r8aaaaaabbbb : Panel := {r8aaaaaabbb with xl := r8aaaaaabbb.xl.mid r8aaaaaabbb.xr}
noncomputable def hg8aaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8aaaaaabbbb : SqPack.T5.Geo22.Sf578a56ab77f35d3.fees.valid (1/128) (5/512) r8aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf578a56ab77f35d3.valid
theorem cents8aaaaaabbbb : SqPack.T5.Geo22.Sf578a56ab77f35d3.fees.pass 74 54 (select hg8aaaaaabbbb hw) (select vg8aaaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaaabbbb : At table 74 54 (1/128) (5/512) r8aaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbbb hg8aaaaaabbbb vg8aaaaaabbbb cents8aaaaaabbbb
theorem g8aaaaaabbb : At table 74 54 (1/128) (5/512) r8aaaaaabbb := cutX (region := r8aaaaaabbb) g8aaaaaabbba g8aaaaaabbbb
theorem g8aaaaaabb : At table 74 54 (1/128) (5/512) r8aaaaaabb := cutY (region := r8aaaaaabb) g8aaaaaabba g8aaaaaabbb
theorem g8aaaaaab : At table 74 54 (1/128) (5/512) r8aaaaaab := cutX (region := r8aaaaaab) g8aaaaaaba g8aaaaaabb
theorem g8aaaaaa : At table 74 54 (1/128) (5/512) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabaa : Panel := {r8aaaaaba with xr := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def r8aaaaabaaa : Panel := {r8aaaaabaa with yr := r8aaaaabaa.yl.mid r8aaaaabaa.yr}
noncomputable def hg8aaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aaaaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aaaaabaaa : SqPack.T5.Geo22.S179d878fddf4d1c3.fees.valid (1/128) (5/512) r8aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179d878fddf4d1c3.valid
theorem cents8aaaaabaaa : SqPack.T5.Geo22.S179d878fddf4d1c3.fees.pass 74 54 (select hg8aaaaabaaa hw) (select vg8aaaaabaaa vw) = true := by decide +kernel
theorem g8aaaaabaaa : At table 74 54 (1/128) (5/512) r8aaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaaa hg8aaaaabaaa vg8aaaaabaaa cents8aaaaabaaa
noncomputable def r8aaaaabaab : Panel := {r8aaaaabaa with yl := r8aaaaabaa.yl.mid r8aaaaabaa.yr}
noncomputable def r8aaaaabaaba : Panel := {r8aaaaabaab with xr := r8aaaaabaab.xl.mid r8aaaaabaab.xr}
noncomputable def r8aaaaabaabaa : Panel := {r8aaaaabaaba with yr := r8aaaaabaaba.yl.mid r8aaaaabaaba.yr}
noncomputable def hg8aaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aaaaabaabaa : SqPack.T5.Geo22.S14ec973ad61f0f92.fees.valid (1/128) (5/512) r8aaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14ec973ad61f0f92.valid
theorem cents8aaaaabaabaa : SqPack.T5.Geo22.S14ec973ad61f0f92.fees.pass 74 54 (select hg8aaaaabaabaa hw) (select vg8aaaaabaabaa vw) = true := by decide +kernel
theorem g8aaaaabaabaa : At table 74 54 (1/128) (5/512) r8aaaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabaa hg8aaaaabaabaa vg8aaaaabaabaa cents8aaaaabaabaa
noncomputable def r8aaaaabaabab : Panel := {r8aaaaabaaba with yl := r8aaaaabaaba.yl.mid r8aaaaabaaba.yr}
noncomputable def hg8aaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaabaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aaaaabaabab : SqPack.T5.Geo22.S128ddc6e841153af.fees.valid (1/128) (5/512) r8aaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128ddc6e841153af.valid
theorem cents8aaaaabaabab : SqPack.T5.Geo22.S128ddc6e841153af.fees.pass 74 54 (select hg8aaaaabaabab hw) (select vg8aaaaabaabab vw) = true := by decide +kernel
theorem g8aaaaabaabab : At table 74 54 (1/128) (5/512) r8aaaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabab hg8aaaaabaabab vg8aaaaabaabab cents8aaaaabaabab
theorem g8aaaaabaaba : At table 74 54 (1/128) (5/512) r8aaaaabaaba := cutY (region := r8aaaaabaaba) g8aaaaabaabaa g8aaaaabaabab
noncomputable def r8aaaaabaabb : Panel := {r8aaaaabaab with xl := r8aaaaabaab.xl.mid r8aaaaabaab.xr}
noncomputable def r8aaaaabaabba : Panel := {r8aaaaabaabb with yr := r8aaaaabaabb.yl.mid r8aaaaabaabb.yr}
noncomputable def hg8aaaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aaaaabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aaaaabaabba : SqPack.T5.Geo22.S11a3577ad20ec37c.fees.valid (1/128) (5/512) r8aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a3577ad20ec37c.valid
theorem cents8aaaaabaabba : SqPack.T5.Geo22.S11a3577ad20ec37c.fees.pass 74 54 (select hg8aaaaabaabba hw) (select vg8aaaaabaabba vw) = true := by decide +kernel
theorem g8aaaaabaabba : At table 74 54 (1/128) (5/512) r8aaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabba hg8aaaaabaabba vg8aaaaabaabba cents8aaaaabaabba
noncomputable def r8aaaaabaabbb : Panel := {r8aaaaabaabb with yl := r8aaaaabaabb.yl.mid r8aaaaabaabb.yr}
noncomputable def hg8aaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aaaaabaabbb : SqPack.T5.Geo22.S8c57dc3fcb5c56c3.fees.valid (1/128) (5/512) r8aaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c57dc3fcb5c56c3.valid
theorem cents8aaaaabaabbb : SqPack.T5.Geo22.S8c57dc3fcb5c56c3.fees.pass 74 54 (select hg8aaaaabaabbb hw) (select vg8aaaaabaabbb vw) = true := by decide +kernel
theorem g8aaaaabaabbb : At table 74 54 (1/128) (5/512) r8aaaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabbb hg8aaaaabaabbb vg8aaaaabaabbb cents8aaaaabaabbb
theorem g8aaaaabaabb : At table 74 54 (1/128) (5/512) r8aaaaabaabb := cutY (region := r8aaaaabaabb) g8aaaaabaabba g8aaaaabaabbb
theorem g8aaaaabaab : At table 74 54 (1/128) (5/512) r8aaaaabaab := cutX (region := r8aaaaabaab) g8aaaaabaaba g8aaaaabaabb
theorem g8aaaaabaa : At table 74 54 (1/128) (5/512) r8aaaaabaa := cutY (region := r8aaaaabaa) g8aaaaabaaa g8aaaaabaab
noncomputable def r8aaaaabab : Panel := {r8aaaaaba with xl := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def r8aaaaababa : Panel := {r8aaaaabab with yr := r8aaaaabab.yl.mid r8aaaaabab.yr}
noncomputable def r8aaaaababaa : Panel := {r8aaaaababa with xr := r8aaaaababa.xl.mid r8aaaaababa.xr}
noncomputable def hg8aaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aaaaababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8aaaaababaa : SqPack.T5.Geo22.Seae0a21b3e2e6333.fees.valid (1/128) (5/512) r8aaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seae0a21b3e2e6333.valid
theorem cents8aaaaababaa : SqPack.T5.Geo22.Seae0a21b3e2e6333.fees.pass 74 54 (select hg8aaaaababaa hw) (select vg8aaaaababaa vw) = true := by decide +kernel
theorem g8aaaaababaa : At table 74 54 (1/128) (5/512) r8aaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababaa hg8aaaaababaa vg8aaaaababaa cents8aaaaababaa
noncomputable def r8aaaaababab : Panel := {r8aaaaababa with xl := r8aaaaababa.xl.mid r8aaaaababa.xr}
noncomputable def hg8aaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aaaaababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8aaaaababab : SqPack.T5.Geo22.S16322ddd4798c5e9.fees.valid (1/128) (5/512) r8aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16322ddd4798c5e9.valid
theorem cents8aaaaababab : SqPack.T5.Geo22.S16322ddd4798c5e9.fees.pass 74 54 (select hg8aaaaababab hw) (select vg8aaaaababab vw) = true := by decide +kernel
theorem g8aaaaababab : At table 74 54 (1/128) (5/512) r8aaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababab hg8aaaaababab vg8aaaaababab cents8aaaaababab
theorem g8aaaaababa : At table 74 54 (1/128) (5/512) r8aaaaababa := cutX (region := r8aaaaababa) g8aaaaababaa g8aaaaababab
noncomputable def r8aaaaababb : Panel := {r8aaaaabab with yl := r8aaaaabab.yl.mid r8aaaaabab.yr}
noncomputable def r8aaaaababba : Panel := {r8aaaaababb with xr := r8aaaaababb.xl.mid r8aaaaababb.xr}
noncomputable def r8aaaaababbaa : Panel := {r8aaaaababba with yr := r8aaaaababba.yl.mid r8aaaaababba.yr}
noncomputable def hg8aaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aaaaababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8aaaaababbaa : SqPack.T5.Geo22.Sa1a16e49ac1444b3.fees.valid (1/128) (5/512) r8aaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a16e49ac1444b3.valid
theorem cents8aaaaababbaa : SqPack.T5.Geo22.Sa1a16e49ac1444b3.fees.pass 74 54 (select hg8aaaaababbaa hw) (select vg8aaaaababbaa vw) = true := by decide +kernel
theorem g8aaaaababbaa : At table 74 54 (1/128) (5/512) r8aaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbaa hg8aaaaababbaa vg8aaaaababbaa cents8aaaaababbaa
noncomputable def r8aaaaababbab : Panel := {r8aaaaababba with yl := r8aaaaababba.yl.mid r8aaaaababba.yr}
noncomputable def hg8aaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8aaaaababbab : SqPack.T5.Geo22.Sa409459c49d9b536.fees.valid (1/128) (5/512) r8aaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa409459c49d9b536.valid
theorem cents8aaaaababbab : SqPack.T5.Geo22.Sa409459c49d9b536.fees.pass 74 54 (select hg8aaaaababbab hw) (select vg8aaaaababbab vw) = true := by decide +kernel
theorem g8aaaaababbab : At table 74 54 (1/128) (5/512) r8aaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbab hg8aaaaababbab vg8aaaaababbab cents8aaaaababbab
theorem g8aaaaababba : At table 74 54 (1/128) (5/512) r8aaaaababba := cutY (region := r8aaaaababba) g8aaaaababbaa g8aaaaababbab
noncomputable def r8aaaaababbb : Panel := {r8aaaaababb with xl := r8aaaaababb.xl.mid r8aaaaababb.xr}
noncomputable def hg8aaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8aaaaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8aaaaababbb : SqPack.T5.Geo22.Sb4228732ffe16316.fees.valid (1/128) (5/512) r8aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4228732ffe16316.valid
theorem cents8aaaaababbb : SqPack.T5.Geo22.Sb4228732ffe16316.fees.pass 74 54 (select hg8aaaaababbb hw) (select vg8aaaaababbb vw) = true := by decide +kernel
theorem g8aaaaababbb : At table 74 54 (1/128) (5/512) r8aaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbb hg8aaaaababbb vg8aaaaababbb cents8aaaaababbb
theorem g8aaaaababb : At table 74 54 (1/128) (5/512) r8aaaaababb := cutX (region := r8aaaaababb) g8aaaaababba g8aaaaababbb
theorem g8aaaaabab : At table 74 54 (1/128) (5/512) r8aaaaabab := cutY (region := r8aaaaabab) g8aaaaababa g8aaaaababb
theorem g8aaaaaba : At table 74 54 (1/128) (5/512) r8aaaaaba := cutX (region := r8aaaaaba) g8aaaaabaa g8aaaaabab
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with xr := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def hg8aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8aaaaabba : SqPack.T5.Geo22.S6d34a3abf1231755.fees.valid (1/128) (5/512) r8aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d34a3abf1231755.valid
theorem cents8aaaaabba : SqPack.T5.Geo22.S6d34a3abf1231755.fees.pass 74 54 (select hg8aaaaabba hw) (select vg8aaaaabba vw) = true := by decide +kernel
theorem g8aaaaabba : At table 74 54 (1/128) (5/512) r8aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabba hg8aaaaabba vg8aaaaabba cents8aaaaabba
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with xl := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def hg8aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,2,0]]
theorem geom8aaaaabbb : SqPack.T5.Geo22.Sc3437397635e9041.fees.valid (1/128) (5/512) r8aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3437397635e9041.valid
theorem cents8aaaaabbb : SqPack.T5.Geo22.Sc3437397635e9041.fees.pass 74 54 (select hg8aaaaabbb hw) (select vg8aaaaabbb vw) = true := by decide +kernel
theorem g8aaaaabbb : At table 74 54 (1/128) (5/512) r8aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbb hg8aaaaabbb vg8aaaaabbb cents8aaaaabbb
theorem g8aaaaabb : At table 74 54 (1/128) (5/512) r8aaaaabb := cutX (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 74 54 (1/128) (5/512) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 74 54 (1/128) (5/512) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
#print axioms g8aaaaa
end SqPack.T5.Cell22.Cut74N54B1

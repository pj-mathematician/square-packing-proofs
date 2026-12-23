import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P06860
import SqPack.T5.Geo22.P07317
import SqPack.T5.Geo22.P08025
import SqPack.T5.Geo22.P08037
import SqPack.T5.Geo22.P08309
import SqPack.T5.Geo22.P08311
import SqPack.T5.Geo22.P08315
import SqPack.T5.Geo22.P08378
import SqPack.T5.Geo22.P08380
import SqPack.T5.Geo22.P08384
import SqPack.T5.Geo22.P08385
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N94B1Frame0
import SqPack.T5.Cell22.Cut105N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N94B1
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with xr := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def r2abaaaaaa : Panel := {r2abaaaaa with yr := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def r2abaaaaaaa : Panel := {r2abaaaaaa with xr := r2abaaaaaa.xl.mid r2abaaaaaa.xr}
noncomputable def hg2abaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaaaaaa : SqPack.T5.Geo22.S450a9147617e37f3.fees.valid (7/512) (15/1024) r2abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450a9147617e37f3.valid
theorem cents2abaaaaaaa : SqPack.T5.Geo22.S450a9147617e37f3.fees.pass 105 94 (select hg2abaaaaaaa hw) (select vg2abaaaaaaa vw) = true := by decide +kernel
theorem g2abaaaaaaa : At table 105 94 (7/512) (15/1024) r2abaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaaa hg2abaaaaaaa vg2abaaaaaaa cents2abaaaaaaa
noncomputable def r2abaaaaaab : Panel := {r2abaaaaaa with xl := r2abaaaaaa.xl.mid r2abaaaaaa.xr}
noncomputable def r2abaaaaaaba : Panel := {r2abaaaaaab with yr := r2abaaaaaab.yl.mid r2abaaaaaab.yr}
noncomputable def hg2abaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaaaaaba : SqPack.T5.Geo22.Sdd49db82aa109430.fees.valid (7/512) (15/1024) r2abaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd49db82aa109430.valid
theorem cents2abaaaaaaba : SqPack.T5.Geo22.Sdd49db82aa109430.fees.pass 105 94 (select hg2abaaaaaaba hw) (select vg2abaaaaaaba vw) = true := by decide +kernel
theorem g2abaaaaaaba : At table 105 94 (7/512) (15/1024) r2abaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaaba hg2abaaaaaaba vg2abaaaaaaba cents2abaaaaaaba
noncomputable def r2abaaaaaabb : Panel := {r2abaaaaaab with yl := r2abaaaaaab.yl.mid r2abaaaaaab.yr}
noncomputable def r2abaaaaaabba : Panel := {r2abaaaaaabb with xr := r2abaaaaaabb.xl.mid r2abaaaaaabb.xr}
noncomputable def hg2abaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaaabba : SqPack.T5.Geo22.S5a6cbcaa8a8665b6.fees.valid (7/512) (15/1024) r2abaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6cbcaa8a8665b6.valid
theorem cents2abaaaaaabba : SqPack.T5.Geo22.S5a6cbcaa8a8665b6.fees.pass 105 94 (select hg2abaaaaaabba hw) (select vg2abaaaaaabba vw) = true := by decide +kernel
theorem g2abaaaaaabba : At table 105 94 (7/512) (15/1024) r2abaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaabba hg2abaaaaaabba vg2abaaaaaabba cents2abaaaaaabba
noncomputable def r2abaaaaaabbb : Panel := {r2abaaaaaabb with xl := r2abaaaaaabb.xl.mid r2abaaaaaabb.xr}
noncomputable def r2abaaaaaabbba : Panel := {r2abaaaaaabbb with yr := r2abaaaaaabbb.yl.mid r2abaaaaaabbb.yr}
noncomputable def hg2abaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaaaaabbba : SqPack.T5.Geo22.S0ef843785b2c62be.fees.valid (7/512) (15/1024) r2abaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ef843785b2c62be.valid
theorem cents2abaaaaaabbba : SqPack.T5.Geo22.S0ef843785b2c62be.fees.pass 105 94 (select hg2abaaaaaabbba hw) (select vg2abaaaaaabbba vw) = true := by decide +kernel
theorem g2abaaaaaabbba : At table 105 94 (7/512) (15/1024) r2abaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaabbba hg2abaaaaaabbba vg2abaaaaaabbba cents2abaaaaaabbba
noncomputable def r2abaaaaaabbbb : Panel := {r2abaaaaaabbb with yl := r2abaaaaaabbb.yl.mid r2abaaaaaabbb.yr}
noncomputable def hg2abaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abaaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaaaaabbbb : SqPack.T5.Geo22.S46e796cfc6841612.fees.valid (7/512) (15/1024) r2abaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e796cfc6841612.valid
theorem cents2abaaaaaabbbb : SqPack.T5.Geo22.S46e796cfc6841612.fees.pass 105 94 (select hg2abaaaaaabbbb hw) (select vg2abaaaaaabbbb vw) = true := by decide +kernel
theorem g2abaaaaaabbbb : At table 105 94 (7/512) (15/1024) r2abaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaabbbb hg2abaaaaaabbbb vg2abaaaaaabbbb cents2abaaaaaabbbb
theorem g2abaaaaaabbb : At table 105 94 (7/512) (15/1024) r2abaaaaaabbb := cutY (region := r2abaaaaaabbb) g2abaaaaaabbba g2abaaaaaabbbb
theorem g2abaaaaaabb : At table 105 94 (7/512) (15/1024) r2abaaaaaabb := cutX (region := r2abaaaaaabb) g2abaaaaaabba g2abaaaaaabbb
theorem g2abaaaaaab : At table 105 94 (7/512) (15/1024) r2abaaaaaab := cutY (region := r2abaaaaaab) g2abaaaaaaba g2abaaaaaabb
theorem g2abaaaaaa : At table 105 94 (7/512) (15/1024) r2abaaaaaa := cutX (region := r2abaaaaaa) g2abaaaaaaa g2abaaaaaab
noncomputable def r2abaaaaab : Panel := {r2abaaaaa with yl := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def hg2abaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2abaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaaaab : SqPack.T5.Geo22.S643258fd428ae08d.fees.valid (7/512) (15/1024) r2abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643258fd428ae08d.valid
theorem cents2abaaaaab : SqPack.T5.Geo22.S643258fd428ae08d.fees.pass 105 94 (select hg2abaaaaab hw) (select vg2abaaaaab vw) = true := by decide +kernel
theorem g2abaaaaab : At table 105 94 (7/512) (15/1024) r2abaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaab hg2abaaaaab vg2abaaaaab cents2abaaaaab
theorem g2abaaaaa : At table 105 94 (7/512) (15/1024) r2abaaaaa := cutY (region := r2abaaaaa) g2abaaaaaa g2abaaaaab
noncomputable def r2abaaaab : Panel := {r2abaaaa with xl := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with yr := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def r2abaaaabaa : Panel := {r2abaaaaba with xr := r2abaaaaba.xl.mid r2abaaaaba.xr}
noncomputable def r2abaaaabaaa : Panel := {r2abaaaabaa with yr := r2abaaaabaa.yl.mid r2abaaaabaa.yr}
noncomputable def hg2abaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaaabaaa : SqPack.T5.Geo22.S3ad7f11c60ee0281.fees.valid (7/512) (15/1024) r2abaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad7f11c60ee0281.valid
theorem cents2abaaaabaaa : SqPack.T5.Geo22.S3ad7f11c60ee0281.fees.pass 105 94 (select hg2abaaaabaaa hw) (select vg2abaaaabaaa vw) = true := by decide +kernel
theorem g2abaaaabaaa : At table 105 94 (7/512) (15/1024) r2abaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabaaa hg2abaaaabaaa vg2abaaaabaaa cents2abaaaabaaa
noncomputable def r2abaaaabaab : Panel := {r2abaaaabaa with yl := r2abaaaabaa.yl.mid r2abaaaabaa.yr}
noncomputable def r2abaaaabaaba : Panel := {r2abaaaabaab with xr := r2abaaaabaab.xl.mid r2abaaaabaab.xr}
noncomputable def r2abaaaabaabaa : Panel := {r2abaaaabaaba with yr := r2abaaaabaaba.yl.mid r2abaaaabaaba.yr}
noncomputable def hg2abaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaaabaabaa : SqPack.T5.Geo22.S02d10616fc06a264.fees.valid (7/512) (15/1024) r2abaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d10616fc06a264.valid
theorem cents2abaaaabaabaa : SqPack.T5.Geo22.S02d10616fc06a264.fees.pass 105 94 (select hg2abaaaabaabaa hw) (select vg2abaaaabaabaa vw) = true := by decide +kernel
theorem g2abaaaabaabaa : At table 105 94 (7/512) (15/1024) r2abaaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabaabaa hg2abaaaabaabaa vg2abaaaabaabaa cents2abaaaabaabaa
noncomputable def r2abaaaabaabab : Panel := {r2abaaaabaaba with yl := r2abaaaabaaba.yl.mid r2abaaaabaaba.yr}
noncomputable def hg2abaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abaaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaaabaabab : SqPack.T5.Geo22.Se8ebb10f8ec234cd.fees.valid (7/512) (15/1024) r2abaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8ebb10f8ec234cd.valid
theorem cents2abaaaabaabab : SqPack.T5.Geo22.Se8ebb10f8ec234cd.fees.pass 105 94 (select hg2abaaaabaabab hw) (select vg2abaaaabaabab vw) = true := by decide +kernel
theorem g2abaaaabaabab : At table 105 94 (7/512) (15/1024) r2abaaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabaabab hg2abaaaabaabab vg2abaaaabaabab cents2abaaaabaabab
theorem g2abaaaabaaba : At table 105 94 (7/512) (15/1024) r2abaaaabaaba := cutY (region := r2abaaaabaaba) g2abaaaabaabaa g2abaaaabaabab
noncomputable def r2abaaaabaabb : Panel := {r2abaaaabaab with xl := r2abaaaabaab.xl.mid r2abaaaabaab.xr}
noncomputable def r2abaaaabaabba : Panel := {r2abaaaabaabb with yr := r2abaaaabaabb.yl.mid r2abaaaabaabb.yr}
noncomputable def hg2abaaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaaabaabba : SqPack.T5.Geo22.Sba80f08ebb9b64a1.fees.valid (7/512) (15/1024) r2abaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba80f08ebb9b64a1.valid
theorem cents2abaaaabaabba : SqPack.T5.Geo22.Sba80f08ebb9b64a1.fees.pass 105 94 (select hg2abaaaabaabba hw) (select vg2abaaaabaabba vw) = true := by decide +kernel
theorem g2abaaaabaabba : At table 105 94 (7/512) (15/1024) r2abaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabaabba hg2abaaaabaabba vg2abaaaabaabba cents2abaaaabaabba
noncomputable def r2abaaaabaabbb : Panel := {r2abaaaabaabb with yl := r2abaaaabaabb.yl.mid r2abaaaabaabb.yr}
noncomputable def hg2abaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abaaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaaabaabbb : SqPack.T5.Geo22.Sd8ebb3777a63a975.fees.valid (7/512) (15/1024) r2abaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ebb3777a63a975.valid
theorem cents2abaaaabaabbb : SqPack.T5.Geo22.Sd8ebb3777a63a975.fees.pass 105 94 (select hg2abaaaabaabbb hw) (select vg2abaaaabaabbb vw) = true := by decide +kernel
theorem g2abaaaabaabbb : At table 105 94 (7/512) (15/1024) r2abaaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabaabbb hg2abaaaabaabbb vg2abaaaabaabbb cents2abaaaabaabbb
theorem g2abaaaabaabb : At table 105 94 (7/512) (15/1024) r2abaaaabaabb := cutY (region := r2abaaaabaabb) g2abaaaabaabba g2abaaaabaabbb
theorem g2abaaaabaab : At table 105 94 (7/512) (15/1024) r2abaaaabaab := cutX (region := r2abaaaabaab) g2abaaaabaaba g2abaaaabaabb
theorem g2abaaaabaa : At table 105 94 (7/512) (15/1024) r2abaaaabaa := cutY (region := r2abaaaabaa) g2abaaaabaaa g2abaaaabaab
noncomputable def r2abaaaabab : Panel := {r2abaaaaba with xl := r2abaaaaba.xl.mid r2abaaaaba.xr}
noncomputable def r2abaaaababa : Panel := {r2abaaaabab with yr := r2abaaaabab.yl.mid r2abaaaabab.yr}
noncomputable def hg2abaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaaababa : SqPack.T5.Geo22.S0d64355c0064fc46.fees.valid (7/512) (15/1024) r2abaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d64355c0064fc46.valid
theorem cents2abaaaababa : SqPack.T5.Geo22.S0d64355c0064fc46.fees.pass 105 94 (select hg2abaaaababa hw) (select vg2abaaaababa vw) = true := by decide +kernel
theorem g2abaaaababa : At table 105 94 (7/512) (15/1024) r2abaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaababa hg2abaaaababa vg2abaaaababa cents2abaaaababa
noncomputable def r2abaaaababb : Panel := {r2abaaaabab with yl := r2abaaaabab.yl.mid r2abaaaabab.yr}
noncomputable def r2abaaaababba : Panel := {r2abaaaababb with xr := r2abaaaababb.xl.mid r2abaaaababb.xr}
noncomputable def hg2abaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abaaaababba : SqPack.T5.Geo22.S3dd9dede33e17d2e.fees.valid (7/512) (15/1024) r2abaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd9dede33e17d2e.valid
theorem cents2abaaaababba : SqPack.T5.Geo22.S3dd9dede33e17d2e.fees.pass 105 94 (select hg2abaaaababba hw) (select vg2abaaaababba vw) = true := by decide +kernel
theorem g2abaaaababba : At table 105 94 (7/512) (15/1024) r2abaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaababba hg2abaaaababba vg2abaaaababba cents2abaaaababba
noncomputable def r2abaaaababbb : Panel := {r2abaaaababb with xl := r2abaaaababb.xl.mid r2abaaaababb.xr}
noncomputable def hg2abaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2abaaaababbb : SqPack.T5.Geo22.Scf59f75735af493e.fees.valid (7/512) (15/1024) r2abaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf59f75735af493e.valid
theorem cents2abaaaababbb : SqPack.T5.Geo22.Scf59f75735af493e.fees.pass 105 94 (select hg2abaaaababbb hw) (select vg2abaaaababbb vw) = true := by decide +kernel
theorem g2abaaaababbb : At table 105 94 (7/512) (15/1024) r2abaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaababbb hg2abaaaababbb vg2abaaaababbb cents2abaaaababbb
theorem g2abaaaababb : At table 105 94 (7/512) (15/1024) r2abaaaababb := cutX (region := r2abaaaababb) g2abaaaababba g2abaaaababbb
theorem g2abaaaabab : At table 105 94 (7/512) (15/1024) r2abaaaabab := cutY (region := r2abaaaabab) g2abaaaababa g2abaaaababb
theorem g2abaaaaba : At table 105 94 (7/512) (15/1024) r2abaaaaba := cutX (region := r2abaaaaba) g2abaaaabaa g2abaaaabab
noncomputable def r2abaaaabb : Panel := {r2abaaaab with yl := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def hg2abaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2abaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaaabb : SqPack.T5.Geo22.S55bd45870da22f09.fees.valid (7/512) (15/1024) r2abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55bd45870da22f09.valid
theorem cents2abaaaabb : SqPack.T5.Geo22.S55bd45870da22f09.fees.pass 105 94 (select hg2abaaaabb hw) (select vg2abaaaabb vw) = true := by decide +kernel
theorem g2abaaaabb : At table 105 94 (7/512) (15/1024) r2abaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabb hg2abaaaabb vg2abaaaabb cents2abaaaabb
theorem g2abaaaab : At table 105 94 (7/512) (15/1024) r2abaaaab := cutY (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 105 94 (7/512) (15/1024) r2abaaaa := cutX (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with xr := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with yr := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def hg2abaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2abaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaabaa : SqPack.T5.Geo22.Se168ce758bf96e52.fees.valid (7/512) (15/1024) r2abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se168ce758bf96e52.valid
theorem cents2abaaabaa : SqPack.T5.Geo22.Se168ce758bf96e52.fees.pass 105 94 (select hg2abaaabaa hw) (select vg2abaaabaa vw) = true := by decide +kernel
theorem g2abaaabaa : At table 105 94 (7/512) (15/1024) r2abaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaa hg2abaaabaa vg2abaaabaa cents2abaaabaa
noncomputable def r2abaaabab : Panel := {r2abaaaba with yl := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def hg2abaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0]]
noncomputable def vg2abaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaabab : SqPack.T5.Geo22.S8c4e423f0bc82318.fees.valid (7/512) (15/1024) r2abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4e423f0bc82318.valid
theorem cents2abaaabab : SqPack.T5.Geo22.S8c4e423f0bc82318.fees.pass 105 94 (select hg2abaaabab hw) (select vg2abaaabab vw) = true := by decide +kernel
theorem g2abaaabab : At table 105 94 (7/512) (15/1024) r2abaaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabab hg2abaaabab vg2abaaabab cents2abaaabab
theorem g2abaaaba : At table 105 94 (7/512) (15/1024) r2abaaaba := cutY (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with xl := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with yr := r2abaaabb.yl.mid r2abaaabb.yr}
noncomputable def hg2abaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2abaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaabba : SqPack.T5.Geo22.Sde42a3666b6b546e.fees.valid (7/512) (15/1024) r2abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde42a3666b6b546e.valid
theorem cents2abaaabba : SqPack.T5.Geo22.Sde42a3666b6b546e.fees.pass 105 94 (select hg2abaaabba hw) (select vg2abaaabba vw) = true := by decide +kernel
theorem g2abaaabba : At table 105 94 (7/512) (15/1024) r2abaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabba hg2abaaabba vg2abaaabba cents2abaaabba
noncomputable def r2abaaabbb : Panel := {r2abaaabb with yl := r2abaaabb.yl.mid r2abaaabb.yr}
noncomputable def hg2abaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,1,0]]
noncomputable def vg2abaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0],[]]
theorem geom2abaaabbb : SqPack.T5.Geo22.S9ec7e9cb80635f5a.fees.valid (7/512) (15/1024) r2abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec7e9cb80635f5a.valid
theorem cents2abaaabbb : SqPack.T5.Geo22.S9ec7e9cb80635f5a.fees.pass 105 94 (select hg2abaaabbb hw) (select vg2abaaabbb vw) = true := by decide +kernel
theorem g2abaaabbb : At table 105 94 (7/512) (15/1024) r2abaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbb hg2abaaabbb vg2abaaabbb cents2abaaabbb
theorem g2abaaabb : At table 105 94 (7/512) (15/1024) r2abaaabb := cutY (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 105 94 (7/512) (15/1024) r2abaaab := cutX (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 105 94 (7/512) (15/1024) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
#print axioms g2abaaa
end SqPack.T5.Cell22.Cut105N94B1

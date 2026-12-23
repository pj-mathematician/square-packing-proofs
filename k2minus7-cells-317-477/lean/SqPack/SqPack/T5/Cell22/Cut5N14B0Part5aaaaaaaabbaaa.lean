import SqPack.T5.Geo22.P01552
import SqPack.T5.Geo22.P01557
import SqPack.T5.Geo22.P01575
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01659
import SqPack.T5.Geo22.P01704
import SqPack.T5.Geo22.P01710
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01792
import SqPack.T5.Geo22.P01805
import SqPack.T5.Geo22.P01809
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01850
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01925
import SqPack.T5.Geo22.P01930
import SqPack.T5.Geo22.P01944
import SqPack.T5.Geo22.P01980
import SqPack.T5.Geo22.P01994
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02171
import SqPack.T5.Geo22.P02222
import SqPack.T5.Geo22.P02260
import SqPack.T5.Geo22.P02286
import SqPack.T5.Geo22.P02349
import SqPack.T5.Geo22.P02373
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaaaaabbaaa : Panel := {r5aaaaaaaabbaa with xr := r5aaaaaaaabbaa.xl.mid r5aaaaaaaabbaa.xr}
noncomputable def r5aaaaaaaabbaaaa : Panel := {r5aaaaaaaabbaaa with yr := r5aaaaaaaabbaaa.yl.mid r5aaaaaaaabbaaa.yr}
noncomputable def r5aaaaaaaabbaaaaa : Panel := {r5aaaaaaaabbaaaa with xr := r5aaaaaaaabbaaaa.xl.mid r5aaaaaaaabbaaaa.xr}
noncomputable def r5aaaaaaaabbaaaaaa : Panel := {r5aaaaaaaabbaaaaa with yr := r5aaaaaaaabbaaaaa.yl.mid r5aaaaaaaabbaaaaa.yr}
noncomputable def r5aaaaaaaabbaaaaaaa : Panel := {r5aaaaaaaabbaaaaaa with xr := r5aaaaaaaabbaaaaaa.xl.mid r5aaaaaaaabbaaaaaa.xr}
noncomputable def r5aaaaaaaabbaaaaaaaa : Panel := {r5aaaaaaaabbaaaaaaa with yr := r5aaaaaaaabbaaaaaaa.yl.mid r5aaaaaaaabbaaaaaaa.yr}
noncomputable def r5aaaaaaaabbaaaaaaaaa : Panel := {r5aaaaaaaabbaaaaaaaa with xr := r5aaaaaaaabbaaaaaaaa.xl.mid r5aaaaaaaabbaaaaaaaa.xr}
noncomputable def hg5aaaaaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaaaa : SqPack.T5.Geo22.S7c28471136644404.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c28471136644404.valid
theorem cents5aaaaaaaabbaaaaaaaaa : SqPack.T5.Geo22.S7c28471136644404.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaaaa hw) (select vg5aaaaaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaaaa hg5aaaaaaaabbaaaaaaaaa vg5aaaaaaaabbaaaaaaaaa cents5aaaaaaaabbaaaaaaaaa
noncomputable def r5aaaaaaaabbaaaaaaaab : Panel := {r5aaaaaaaabbaaaaaaaa with xl := r5aaaaaaaabbaaaaaaaa.xl.mid r5aaaaaaaabbaaaaaaaa.xr}
noncomputable def r5aaaaaaaabbaaaaaaaaba : Panel := {r5aaaaaaaabbaaaaaaaab with yr := r5aaaaaaaabbaaaaaaaab.yl.mid r5aaaaaaaabbaaaaaaaab.yr}
noncomputable def r5aaaaaaaabbaaaaaaaabaa : Panel := {r5aaaaaaaabbaaaaaaaaba with xr := r5aaaaaaaabbaaaaaaaaba.xl.mid r5aaaaaaaabbaaaaaaaaba.xr}
noncomputable def r5aaaaaaaabbaaaaaaaabaaa : Panel := {r5aaaaaaaabbaaaaaaaabaa with yr := r5aaaaaaaabbaaaaaaaabaa.yl.mid r5aaaaaaaabbaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaabbaaaaaaaabaaaa : Panel := {r5aaaaaaaabbaaaaaaaabaaa with xr := r5aaaaaaaabbaaaaaaaabaaa.xl.mid r5aaaaaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaaaaaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaaabaaaa : SqPack.T5.Geo22.Sc100b099def79cf0.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc100b099def79cf0.valid
theorem cents5aaaaaaaabbaaaaaaaabaaaa : SqPack.T5.Geo22.Sc100b099def79cf0.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaaabaaaa hw) (select vg5aaaaaaaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaaabaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaaabaaaa hg5aaaaaaaabbaaaaaaaabaaaa vg5aaaaaaaabbaaaaaaaabaaaa cents5aaaaaaaabbaaaaaaaabaaaa
noncomputable def r5aaaaaaaabbaaaaaaaabaaab : Panel := {r5aaaaaaaabbaaaaaaaabaaa with xl := r5aaaaaaaabbaaaaaaaabaaa.xl.mid r5aaaaaaaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaaaaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaaabaaab : SqPack.T5.Geo22.Se663de180ed95664.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se663de180ed95664.valid
theorem cents5aaaaaaaabbaaaaaaaabaaab : SqPack.T5.Geo22.Se663de180ed95664.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaaabaaab hw) (select vg5aaaaaaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaaabaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaaabaaab hg5aaaaaaaabbaaaaaaaabaaab vg5aaaaaaaabbaaaaaaaabaaab cents5aaaaaaaabbaaaaaaaabaaab
theorem g5aaaaaaaabbaaaaaaaabaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaabaaa := cutX (region := r5aaaaaaaabbaaaaaaaabaaa) g5aaaaaaaabbaaaaaaaabaaaa g5aaaaaaaabbaaaaaaaabaaab
noncomputable def r5aaaaaaaabbaaaaaaaabaab : Panel := {r5aaaaaaaabbaaaaaaaabaa with yl := r5aaaaaaaabbaaaaaaaabaa.yl.mid r5aaaaaaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaaabaab : SqPack.T5.Geo22.S453fbf74c77b5351.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S453fbf74c77b5351.valid
theorem cents5aaaaaaaabbaaaaaaaabaab : SqPack.T5.Geo22.S453fbf74c77b5351.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaaabaab hw) (select vg5aaaaaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaaabaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaaabaab hg5aaaaaaaabbaaaaaaaabaab vg5aaaaaaaabbaaaaaaaabaab cents5aaaaaaaabbaaaaaaaabaab
theorem g5aaaaaaaabbaaaaaaaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaabaa := cutY (region := r5aaaaaaaabbaaaaaaaabaa) g5aaaaaaaabbaaaaaaaabaaa g5aaaaaaaabbaaaaaaaabaab
noncomputable def r5aaaaaaaabbaaaaaaaabab : Panel := {r5aaaaaaaabbaaaaaaaaba with xl := r5aaaaaaaabbaaaaaaaaba.xl.mid r5aaaaaaaabbaaaaaaaaba.xr}
noncomputable def r5aaaaaaaabbaaaaaaaababa : Panel := {r5aaaaaaaabbaaaaaaaabab with yr := r5aaaaaaaabbaaaaaaaabab.yl.mid r5aaaaaaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaaababa : SqPack.T5.Geo22.Sa7efd3a77961c7e7.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7efd3a77961c7e7.valid
theorem cents5aaaaaaaabbaaaaaaaababa : SqPack.T5.Geo22.Sa7efd3a77961c7e7.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaaababa hw) (select vg5aaaaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaaababa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaaababa hg5aaaaaaaabbaaaaaaaababa vg5aaaaaaaabbaaaaaaaababa cents5aaaaaaaabbaaaaaaaababa
noncomputable def r5aaaaaaaabbaaaaaaaababb : Panel := {r5aaaaaaaabbaaaaaaaabab with yl := r5aaaaaaaabbaaaaaaaabab.yl.mid r5aaaaaaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaaababb : SqPack.T5.Geo22.S642093078d1512ce.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642093078d1512ce.valid
theorem cents5aaaaaaaabbaaaaaaaababb : SqPack.T5.Geo22.S642093078d1512ce.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaaababb hw) (select vg5aaaaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaaababb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaaababb hg5aaaaaaaabbaaaaaaaababb vg5aaaaaaaabbaaaaaaaababb cents5aaaaaaaabbaaaaaaaababb
theorem g5aaaaaaaabbaaaaaaaabab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaabab := cutY (region := r5aaaaaaaabbaaaaaaaabab) g5aaaaaaaabbaaaaaaaababa g5aaaaaaaabbaaaaaaaababb
theorem g5aaaaaaaabbaaaaaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaaba := cutX (region := r5aaaaaaaabbaaaaaaaaba) g5aaaaaaaabbaaaaaaaabaa g5aaaaaaaabbaaaaaaaabab
noncomputable def r5aaaaaaaabbaaaaaaaabb : Panel := {r5aaaaaaaabbaaaaaaaab with yl := r5aaaaaaaabbaaaaaaaab.yl.mid r5aaaaaaaabbaaaaaaaab.yr}
noncomputable def hg5aaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaaabb : SqPack.T5.Geo22.S7a9ca321255c09e1.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a9ca321255c09e1.valid
theorem cents5aaaaaaaabbaaaaaaaabb : SqPack.T5.Geo22.S7a9ca321255c09e1.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaaabb hw) (select vg5aaaaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaaabb hg5aaaaaaaabbaaaaaaaabb vg5aaaaaaaabbaaaaaaaabb cents5aaaaaaaabbaaaaaaaabb
theorem g5aaaaaaaabbaaaaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaab := cutY (region := r5aaaaaaaabbaaaaaaaab) g5aaaaaaaabbaaaaaaaaba g5aaaaaaaabbaaaaaaaabb
theorem g5aaaaaaaabbaaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaaa := cutX (region := r5aaaaaaaabbaaaaaaaa) g5aaaaaaaabbaaaaaaaaa g5aaaaaaaabbaaaaaaaab
noncomputable def r5aaaaaaaabbaaaaaaab : Panel := {r5aaaaaaaabbaaaaaaa with yl := r5aaaaaaaabbaaaaaaa.yl.mid r5aaaaaaaabbaaaaaaa.yr}
noncomputable def hg5aaaaaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaab : SqPack.T5.Geo22.S29e493e5f619f01d.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e493e5f619f01d.valid
theorem cents5aaaaaaaabbaaaaaaab : SqPack.T5.Geo22.S29e493e5f619f01d.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaaab hw) (select vg5aaaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaab hg5aaaaaaaabbaaaaaaab vg5aaaaaaaabbaaaaaaab cents5aaaaaaaabbaaaaaaab
theorem g5aaaaaaaabbaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaa := cutY (region := r5aaaaaaaabbaaaaaaa) g5aaaaaaaabbaaaaaaaa g5aaaaaaaabbaaaaaaab
noncomputable def r5aaaaaaaabbaaaaaab : Panel := {r5aaaaaaaabbaaaaaa with xl := r5aaaaaaaabbaaaaaa.xl.mid r5aaaaaaaabbaaaaaa.xr}
noncomputable def r5aaaaaaaabbaaaaaaba : Panel := {r5aaaaaaaabbaaaaaab with yr := r5aaaaaaaabbaaaaaab.yl.mid r5aaaaaaaabbaaaaaab.yr}
noncomputable def r5aaaaaaaabbaaaaaabaa : Panel := {r5aaaaaaaabbaaaaaaba with xr := r5aaaaaaaabbaaaaaaba.xl.mid r5aaaaaaaabbaaaaaaba.xr}
noncomputable def r5aaaaaaaabbaaaaaabaaa : Panel := {r5aaaaaaaabbaaaaaabaa with yr := r5aaaaaaaabbaaaaaabaa.yl.mid r5aaaaaaaabbaaaaaabaa.yr}
noncomputable def r5aaaaaaaabbaaaaaabaaaa : Panel := {r5aaaaaaaabbaaaaaabaaa with xr := r5aaaaaaaabbaaaaaabaaa.xl.mid r5aaaaaaaabbaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabbaaaaaabaaaaa : Panel := {r5aaaaaaaabbaaaaaabaaaa with yr := r5aaaaaaaabbaaaaaabaaaa.yl.mid r5aaaaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sc520addbd10a2fb5.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc520addbd10a2fb5.valid
theorem cents5aaaaaaaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sc520addbd10a2fb5.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaabaaaaa hw) (select vg5aaaaaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaabaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaabaaaaa hg5aaaaaaaabbaaaaaabaaaaa vg5aaaaaaaabbaaaaaabaaaaa cents5aaaaaaaabbaaaaaabaaaaa
noncomputable def r5aaaaaaaabbaaaaaabaaaab : Panel := {r5aaaaaaaabbaaaaaabaaaa with yl := r5aaaaaaaabbaaaaaabaaaa.yl.mid r5aaaaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaabaaaab : SqPack.T5.Geo22.S52447ede49b23611.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52447ede49b23611.valid
theorem cents5aaaaaaaabbaaaaaabaaaab : SqPack.T5.Geo22.S52447ede49b23611.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaabaaaab hw) (select vg5aaaaaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaabaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaabaaaab hg5aaaaaaaabbaaaaaabaaaab vg5aaaaaaaabbaaaaaabaaaab cents5aaaaaaaabbaaaaaabaaaab
theorem g5aaaaaaaabbaaaaaabaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabaaaa := cutY (region := r5aaaaaaaabbaaaaaabaaaa) g5aaaaaaaabbaaaaaabaaaaa g5aaaaaaaabbaaaaaabaaaab
noncomputable def r5aaaaaaaabbaaaaaabaaab : Panel := {r5aaaaaaaabbaaaaaabaaa with xl := r5aaaaaaaabbaaaaaabaaa.xl.mid r5aaaaaaaabbaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabbaaaaaabaaaba : Panel := {r5aaaaaaaabbaaaaaabaaab with yr := r5aaaaaaaabbaaaaaabaaab.yl.mid r5aaaaaaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaabaaaba : SqPack.T5.Geo22.S70ee39165ce6db55.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ee39165ce6db55.valid
theorem cents5aaaaaaaabbaaaaaabaaaba : SqPack.T5.Geo22.S70ee39165ce6db55.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaabaaaba hw) (select vg5aaaaaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaabaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaabaaaba hg5aaaaaaaabbaaaaaabaaaba vg5aaaaaaaabbaaaaaabaaaba cents5aaaaaaaabbaaaaaabaaaba
noncomputable def r5aaaaaaaabbaaaaaabaaabb : Panel := {r5aaaaaaaabbaaaaaabaaab with yl := r5aaaaaaaabbaaaaaabaaab.yl.mid r5aaaaaaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaabaaabb : SqPack.T5.Geo22.S5de27c5ffe703ec5.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de27c5ffe703ec5.valid
theorem cents5aaaaaaaabbaaaaaabaaabb : SqPack.T5.Geo22.S5de27c5ffe703ec5.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaabaaabb hw) (select vg5aaaaaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaabaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaabaaabb hg5aaaaaaaabbaaaaaabaaabb vg5aaaaaaaabbaaaaaabaaabb cents5aaaaaaaabbaaaaaabaaabb
theorem g5aaaaaaaabbaaaaaabaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabaaab := cutY (region := r5aaaaaaaabbaaaaaabaaab) g5aaaaaaaabbaaaaaabaaaba g5aaaaaaaabbaaaaaabaaabb
theorem g5aaaaaaaabbaaaaaabaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabaaa := cutX (region := r5aaaaaaaabbaaaaaabaaa) g5aaaaaaaabbaaaaaabaaaa g5aaaaaaaabbaaaaaabaaab
noncomputable def r5aaaaaaaabbaaaaaabaab : Panel := {r5aaaaaaaabbaaaaaabaa with yl := r5aaaaaaaabbaaaaaabaa.yl.mid r5aaaaaaaabbaaaaaabaa.yr}
noncomputable def hg5aaaaaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaabaab : SqPack.T5.Geo22.S3afa9eca21ab3189.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afa9eca21ab3189.valid
theorem cents5aaaaaaaabbaaaaaabaab : SqPack.T5.Geo22.S3afa9eca21ab3189.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaabaab hw) (select vg5aaaaaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaabaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaabaab hg5aaaaaaaabbaaaaaabaab vg5aaaaaaaabbaaaaaabaab cents5aaaaaaaabbaaaaaabaab
theorem g5aaaaaaaabbaaaaaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabaa := cutY (region := r5aaaaaaaabbaaaaaabaa) g5aaaaaaaabbaaaaaabaaa g5aaaaaaaabbaaaaaabaab
noncomputable def r5aaaaaaaabbaaaaaabab : Panel := {r5aaaaaaaabbaaaaaaba with xl := r5aaaaaaaabbaaaaaaba.xl.mid r5aaaaaaaabbaaaaaaba.xr}
noncomputable def r5aaaaaaaabbaaaaaababa : Panel := {r5aaaaaaaabbaaaaaabab with yr := r5aaaaaaaabbaaaaaabab.yl.mid r5aaaaaaaabbaaaaaabab.yr}
noncomputable def r5aaaaaaaabbaaaaaababaa : Panel := {r5aaaaaaaabbaaaaaababa with xr := r5aaaaaaaabbaaaaaababa.xl.mid r5aaaaaaaabbaaaaaababa.xr}
noncomputable def r5aaaaaaaabbaaaaaababaaa : Panel := {r5aaaaaaaabbaaaaaababaa with yr := r5aaaaaaaabbaaaaaababaa.yl.mid r5aaaaaaaabbaaaaaababaa.yr}
noncomputable def hg5aaaaaaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaababaaa : SqPack.T5.Geo22.S8083289a78f44ff9.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8083289a78f44ff9.valid
theorem cents5aaaaaaaabbaaaaaababaaa : SqPack.T5.Geo22.S8083289a78f44ff9.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaababaaa hw) (select vg5aaaaaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaababaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaababaaa hg5aaaaaaaabbaaaaaababaaa vg5aaaaaaaabbaaaaaababaaa cents5aaaaaaaabbaaaaaababaaa
noncomputable def r5aaaaaaaabbaaaaaababaab : Panel := {r5aaaaaaaabbaaaaaababaa with yl := r5aaaaaaaabbaaaaaababaa.yl.mid r5aaaaaaaabbaaaaaababaa.yr}
noncomputable def hg5aaaaaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaababaab : SqPack.T5.Geo22.S57614f4f1e422f80.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57614f4f1e422f80.valid
theorem cents5aaaaaaaabbaaaaaababaab : SqPack.T5.Geo22.S57614f4f1e422f80.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaababaab hw) (select vg5aaaaaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaababaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaababaab hg5aaaaaaaabbaaaaaababaab vg5aaaaaaaabbaaaaaababaab cents5aaaaaaaabbaaaaaababaab
theorem g5aaaaaaaabbaaaaaababaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaababaa := cutY (region := r5aaaaaaaabbaaaaaababaa) g5aaaaaaaabbaaaaaababaaa g5aaaaaaaabbaaaaaababaab
noncomputable def r5aaaaaaaabbaaaaaababab : Panel := {r5aaaaaaaabbaaaaaababa with xl := r5aaaaaaaabbaaaaaababa.xl.mid r5aaaaaaaabbaaaaaababa.xr}
noncomputable def r5aaaaaaaabbaaaaaabababa : Panel := {r5aaaaaaaabbaaaaaababab with yr := r5aaaaaaaabbaaaaaababab.yl.mid r5aaaaaaaabbaaaaaababab.yr}
noncomputable def hg5aaaaaaaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaabababa : SqPack.T5.Geo22.S10782e52a83953f5.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10782e52a83953f5.valid
theorem cents5aaaaaaaabbaaaaaabababa : SqPack.T5.Geo22.S10782e52a83953f5.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaabababa hw) (select vg5aaaaaaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaabababa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaabababa hg5aaaaaaaabbaaaaaabababa vg5aaaaaaaabbaaaaaabababa cents5aaaaaaaabbaaaaaabababa
noncomputable def r5aaaaaaaabbaaaaaabababb : Panel := {r5aaaaaaaabbaaaaaababab with yl := r5aaaaaaaabbaaaaaababab.yl.mid r5aaaaaaaabbaaaaaababab.yr}
noncomputable def r5aaaaaaaabbaaaaaabababba : Panel := {r5aaaaaaaabbaaaaaabababb with xr := r5aaaaaaaabbaaaaaabababb.xl.mid r5aaaaaaaabbaaaaaabababb.xr}
noncomputable def hg5aaaaaaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaabababba : SqPack.T5.Geo22.S67e330d43dd32613.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e330d43dd32613.valid
theorem cents5aaaaaaaabbaaaaaabababba : SqPack.T5.Geo22.S67e330d43dd32613.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaabababba hw) (select vg5aaaaaaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaabababba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaabababba hg5aaaaaaaabbaaaaaabababba vg5aaaaaaaabbaaaaaabababba cents5aaaaaaaabbaaaaaabababba
noncomputable def r5aaaaaaaabbaaaaaabababbb : Panel := {r5aaaaaaaabbaaaaaabababb with xl := r5aaaaaaaabbaaaaaabababb.xl.mid r5aaaaaaaabbaaaaaabababb.xr}
noncomputable def hg5aaaaaaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaabababbb : SqPack.T5.Geo22.S29ce630dd385d94b.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29ce630dd385d94b.valid
theorem cents5aaaaaaaabbaaaaaabababbb : SqPack.T5.Geo22.S29ce630dd385d94b.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaabababbb hw) (select vg5aaaaaaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaabababbb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaabababbb hg5aaaaaaaabbaaaaaabababbb vg5aaaaaaaabbaaaaaabababbb cents5aaaaaaaabbaaaaaabababbb
theorem g5aaaaaaaabbaaaaaabababb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabababb := cutX (region := r5aaaaaaaabbaaaaaabababb) g5aaaaaaaabbaaaaaabababba g5aaaaaaaabbaaaaaabababbb
theorem g5aaaaaaaabbaaaaaababab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaababab := cutY (region := r5aaaaaaaabbaaaaaababab) g5aaaaaaaabbaaaaaabababa g5aaaaaaaabbaaaaaabababb
theorem g5aaaaaaaabbaaaaaababa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaababa := cutX (region := r5aaaaaaaabbaaaaaababa) g5aaaaaaaabbaaaaaababaa g5aaaaaaaabbaaaaaababab
noncomputable def r5aaaaaaaabbaaaaaababb : Panel := {r5aaaaaaaabbaaaaaabab with yl := r5aaaaaaaabbaaaaaabab.yl.mid r5aaaaaaaabbaaaaaabab.yr}
noncomputable def hg5aaaaaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaababb : SqPack.T5.Geo22.S289ae37d620616d3.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289ae37d620616d3.valid
theorem cents5aaaaaaaabbaaaaaababb : SqPack.T5.Geo22.S289ae37d620616d3.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaababb hw) (select vg5aaaaaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaababb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaababb hg5aaaaaaaabbaaaaaababb vg5aaaaaaaabbaaaaaababb cents5aaaaaaaabbaaaaaababb
theorem g5aaaaaaaabbaaaaaabab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabab := cutY (region := r5aaaaaaaabbaaaaaabab) g5aaaaaaaabbaaaaaababa g5aaaaaaaabbaaaaaababb
theorem g5aaaaaaaabbaaaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaaba := cutX (region := r5aaaaaaaabbaaaaaaba) g5aaaaaaaabbaaaaaabaa g5aaaaaaaabbaaaaaabab
noncomputable def r5aaaaaaaabbaaaaaabb : Panel := {r5aaaaaaaabbaaaaaab with yl := r5aaaaaaaabbaaaaaab.yl.mid r5aaaaaaaabbaaaaaab.yr}
noncomputable def hg5aaaaaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaabb : SqPack.T5.Geo22.S09bd93c9a5199d28.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09bd93c9a5199d28.valid
theorem cents5aaaaaaaabbaaaaaabb : SqPack.T5.Geo22.S09bd93c9a5199d28.fees.pass 5 14 (select hg5aaaaaaaabbaaaaaabb hw) (select vg5aaaaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaabb hg5aaaaaaaabbaaaaaabb vg5aaaaaaaabbaaaaaabb cents5aaaaaaaabbaaaaaabb
theorem g5aaaaaaaabbaaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaab := cutY (region := r5aaaaaaaabbaaaaaab) g5aaaaaaaabbaaaaaaba g5aaaaaaaabbaaaaaabb
theorem g5aaaaaaaabbaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaaa := cutX (region := r5aaaaaaaabbaaaaaa) g5aaaaaaaabbaaaaaaa g5aaaaaaaabbaaaaaab
noncomputable def r5aaaaaaaabbaaaaab : Panel := {r5aaaaaaaabbaaaaa with yl := r5aaaaaaaabbaaaaa.yl.mid r5aaaaaaaabbaaaaa.yr}
noncomputable def hg5aaaaaaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaab : SqPack.T5.Geo22.S72cd729e1db0861e.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72cd729e1db0861e.valid
theorem cents5aaaaaaaabbaaaaab : SqPack.T5.Geo22.S72cd729e1db0861e.fees.pass 5 14 (select hg5aaaaaaaabbaaaaab hw) (select vg5aaaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaab hg5aaaaaaaabbaaaaab vg5aaaaaaaabbaaaaab cents5aaaaaaaabbaaaaab
theorem g5aaaaaaaabbaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaa := cutY (region := r5aaaaaaaabbaaaaa) g5aaaaaaaabbaaaaaa g5aaaaaaaabbaaaaab
noncomputable def r5aaaaaaaabbaaaab : Panel := {r5aaaaaaaabbaaaa with xl := r5aaaaaaaabbaaaa.xl.mid r5aaaaaaaabbaaaa.xr}
noncomputable def r5aaaaaaaabbaaaaba : Panel := {r5aaaaaaaabbaaaab with yr := r5aaaaaaaabbaaaab.yl.mid r5aaaaaaaabbaaaab.yr}
noncomputable def r5aaaaaaaabbaaaabaa : Panel := {r5aaaaaaaabbaaaaba with xr := r5aaaaaaaabbaaaaba.xl.mid r5aaaaaaaabbaaaaba.xr}
noncomputable def r5aaaaaaaabbaaaabaaa : Panel := {r5aaaaaaaabbaaaabaa with yr := r5aaaaaaaabbaaaabaa.yl.mid r5aaaaaaaabbaaaabaa.yr}
noncomputable def r5aaaaaaaabbaaaabaaaa : Panel := {r5aaaaaaaabbaaaabaaa with xr := r5aaaaaaaabbaaaabaaa.xl.mid r5aaaaaaaabbaaaabaaa.xr}
noncomputable def r5aaaaaaaabbaaaabaaaaa : Panel := {r5aaaaaaaabbaaaabaaaa with yr := r5aaaaaaaabbaaaabaaaa.yl.mid r5aaaaaaaabbaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabaaaaa : SqPack.T5.Geo22.S378b84f73db053d5.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378b84f73db053d5.valid
theorem cents5aaaaaaaabbaaaabaaaaa : SqPack.T5.Geo22.S378b84f73db053d5.fees.pass 5 14 (select hg5aaaaaaaabbaaaabaaaaa hw) (select vg5aaaaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabaaaaa hg5aaaaaaaabbaaaabaaaaa vg5aaaaaaaabbaaaabaaaaa cents5aaaaaaaabbaaaabaaaaa
noncomputable def r5aaaaaaaabbaaaabaaaab : Panel := {r5aaaaaaaabbaaaabaaaa with yl := r5aaaaaaaabbaaaabaaaa.yl.mid r5aaaaaaaabbaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabaaaab : SqPack.T5.Geo22.Sac7565b209d17ed5.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7565b209d17ed5.valid
theorem cents5aaaaaaaabbaaaabaaaab : SqPack.T5.Geo22.Sac7565b209d17ed5.fees.pass 5 14 (select hg5aaaaaaaabbaaaabaaaab hw) (select vg5aaaaaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabaaaab hg5aaaaaaaabbaaaabaaaab vg5aaaaaaaabbaaaabaaaab cents5aaaaaaaabbaaaabaaaab
theorem g5aaaaaaaabbaaaabaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaaaa := cutY (region := r5aaaaaaaabbaaaabaaaa) g5aaaaaaaabbaaaabaaaaa g5aaaaaaaabbaaaabaaaab
noncomputable def r5aaaaaaaabbaaaabaaab : Panel := {r5aaaaaaaabbaaaabaaa with xl := r5aaaaaaaabbaaaabaaa.xl.mid r5aaaaaaaabbaaaabaaa.xr}
noncomputable def r5aaaaaaaabbaaaabaaaba : Panel := {r5aaaaaaaabbaaaabaaab with yr := r5aaaaaaaabbaaaabaaab.yl.mid r5aaaaaaaabbaaaabaaab.yr}
noncomputable def hg5aaaaaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabaaaba : SqPack.T5.Geo22.S0b379154fe9d03ad.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b379154fe9d03ad.valid
theorem cents5aaaaaaaabbaaaabaaaba : SqPack.T5.Geo22.S0b379154fe9d03ad.fees.pass 5 14 (select hg5aaaaaaaabbaaaabaaaba hw) (select vg5aaaaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabaaaba hg5aaaaaaaabbaaaabaaaba vg5aaaaaaaabbaaaabaaaba cents5aaaaaaaabbaaaabaaaba
noncomputable def r5aaaaaaaabbaaaabaaabb : Panel := {r5aaaaaaaabbaaaabaaab with yl := r5aaaaaaaabbaaaabaaab.yl.mid r5aaaaaaaabbaaaabaaab.yr}
noncomputable def hg5aaaaaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabaaabb : SqPack.T5.Geo22.S5604832070a2c15d.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5604832070a2c15d.valid
theorem cents5aaaaaaaabbaaaabaaabb : SqPack.T5.Geo22.S5604832070a2c15d.fees.pass 5 14 (select hg5aaaaaaaabbaaaabaaabb hw) (select vg5aaaaaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabaaabb hg5aaaaaaaabbaaaabaaabb vg5aaaaaaaabbaaaabaaabb cents5aaaaaaaabbaaaabaaabb
theorem g5aaaaaaaabbaaaabaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaaab := cutY (region := r5aaaaaaaabbaaaabaaab) g5aaaaaaaabbaaaabaaaba g5aaaaaaaabbaaaabaaabb
theorem g5aaaaaaaabbaaaabaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaaa := cutX (region := r5aaaaaaaabbaaaabaaa) g5aaaaaaaabbaaaabaaaa g5aaaaaaaabbaaaabaaab
noncomputable def r5aaaaaaaabbaaaabaab : Panel := {r5aaaaaaaabbaaaabaa with yl := r5aaaaaaaabbaaaabaa.yl.mid r5aaaaaaaabbaaaabaa.yr}
noncomputable def hg5aaaaaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabaab : SqPack.T5.Geo22.Sf9482b851ed29783.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9482b851ed29783.valid
theorem cents5aaaaaaaabbaaaabaab : SqPack.T5.Geo22.Sf9482b851ed29783.fees.pass 5 14 (select hg5aaaaaaaabbaaaabaab hw) (select vg5aaaaaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabaab hg5aaaaaaaabbaaaabaab vg5aaaaaaaabbaaaabaab cents5aaaaaaaabbaaaabaab
theorem g5aaaaaaaabbaaaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabaa := cutY (region := r5aaaaaaaabbaaaabaa) g5aaaaaaaabbaaaabaaa g5aaaaaaaabbaaaabaab
noncomputable def r5aaaaaaaabbaaaabab : Panel := {r5aaaaaaaabbaaaaba with xl := r5aaaaaaaabbaaaaba.xl.mid r5aaaaaaaabbaaaaba.xr}
noncomputable def r5aaaaaaaabbaaaababa : Panel := {r5aaaaaaaabbaaaabab with yr := r5aaaaaaaabbaaaabab.yl.mid r5aaaaaaaabbaaaabab.yr}
noncomputable def r5aaaaaaaabbaaaababaa : Panel := {r5aaaaaaaabbaaaababa with xr := r5aaaaaaaabbaaaababa.xl.mid r5aaaaaaaabbaaaababa.xr}
noncomputable def r5aaaaaaaabbaaaababaaa : Panel := {r5aaaaaaaabbaaaababaa with yr := r5aaaaaaaabbaaaababaa.yl.mid r5aaaaaaaabbaaaababaa.yr}
noncomputable def hg5aaaaaaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaababaaa : SqPack.T5.Geo22.Sfffea1d7eb8fac07.fees.valid 0 (1/262144) r5aaaaaaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfffea1d7eb8fac07.valid
theorem cents5aaaaaaaabbaaaababaaa : SqPack.T5.Geo22.Sfffea1d7eb8fac07.fees.pass 5 14 (select hg5aaaaaaaabbaaaababaaa hw) (select vg5aaaaaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaababaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaababaaa hg5aaaaaaaabbaaaababaaa vg5aaaaaaaabbaaaababaaa cents5aaaaaaaabbaaaababaaa
noncomputable def r5aaaaaaaabbaaaababaab : Panel := {r5aaaaaaaabbaaaababaa with yl := r5aaaaaaaabbaaaababaa.yl.mid r5aaaaaaaabbaaaababaa.yr}
noncomputable def r5aaaaaaaabbaaaababaaba : Panel := {r5aaaaaaaabbaaaababaab with xr := r5aaaaaaaabbaaaababaab.xl.mid r5aaaaaaaabbaaaababaab.xr}
noncomputable def hg5aaaaaaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaababaaba : SqPack.T5.Geo22.S29be992e774b9026.fees.valid 0 (1/262144) r5aaaaaaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29be992e774b9026.valid
theorem cents5aaaaaaaabbaaaababaaba : SqPack.T5.Geo22.S29be992e774b9026.fees.pass 5 14 (select hg5aaaaaaaabbaaaababaaba hw) (select vg5aaaaaaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaababaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaababaaba hg5aaaaaaaabbaaaababaaba vg5aaaaaaaabbaaaababaaba cents5aaaaaaaabbaaaababaaba
noncomputable def r5aaaaaaaabbaaaababaabb : Panel := {r5aaaaaaaabbaaaababaab with xl := r5aaaaaaaabbaaaababaab.xl.mid r5aaaaaaaabbaaaababaab.xr}
noncomputable def r5aaaaaaaabbaaaababaabba : Panel := {r5aaaaaaaabbaaaababaabb with yr := r5aaaaaaaabbaaaababaabb.yl.mid r5aaaaaaaabbaaaababaabb.yr}
noncomputable def hg5aaaaaaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaababaabba : SqPack.T5.Geo22.Sd3a42637affe8501.fees.valid 0 (1/262144) r5aaaaaaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a42637affe8501.valid
theorem cents5aaaaaaaabbaaaababaabba : SqPack.T5.Geo22.Sd3a42637affe8501.fees.pass 5 14 (select hg5aaaaaaaabbaaaababaabba hw) (select vg5aaaaaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaababaabba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaababaabba hg5aaaaaaaabbaaaababaabba vg5aaaaaaaabbaaaababaabba cents5aaaaaaaabbaaaababaabba
noncomputable def r5aaaaaaaabbaaaababaabbb : Panel := {r5aaaaaaaabbaaaababaabb with yl := r5aaaaaaaabbaaaababaabb.yl.mid r5aaaaaaaabbaaaababaabb.yr}
noncomputable def hg5aaaaaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaababaabbb : SqPack.T5.Geo22.S8b95310b3984cf27.fees.valid 0 (1/262144) r5aaaaaaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b95310b3984cf27.valid
theorem cents5aaaaaaaabbaaaababaabbb : SqPack.T5.Geo22.S8b95310b3984cf27.fees.pass 5 14 (select hg5aaaaaaaabbaaaababaabbb hw) (select vg5aaaaaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaababaabbb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaababaabbb hg5aaaaaaaabbaaaababaabbb vg5aaaaaaaabbaaaababaabbb cents5aaaaaaaabbaaaababaabbb
theorem g5aaaaaaaabbaaaababaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaababaabb := cutY (region := r5aaaaaaaabbaaaababaabb) g5aaaaaaaabbaaaababaabba g5aaaaaaaabbaaaababaabbb
theorem g5aaaaaaaabbaaaababaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaababaab := cutX (region := r5aaaaaaaabbaaaababaab) g5aaaaaaaabbaaaababaaba g5aaaaaaaabbaaaababaabb
theorem g5aaaaaaaabbaaaababaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaababaa := cutY (region := r5aaaaaaaabbaaaababaa) g5aaaaaaaabbaaaababaaa g5aaaaaaaabbaaaababaab
noncomputable def r5aaaaaaaabbaaaababab : Panel := {r5aaaaaaaabbaaaababa with xl := r5aaaaaaaabbaaaababa.xl.mid r5aaaaaaaabbaaaababa.xr}
noncomputable def r5aaaaaaaabbaaaabababa : Panel := {r5aaaaaaaabbaaaababab with yr := r5aaaaaaaabbaaaababab.yl.mid r5aaaaaaaabbaaaababab.yr}
noncomputable def hg5aaaaaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabababa : SqPack.T5.Geo22.S21a1f9132bd229a6.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21a1f9132bd229a6.valid
theorem cents5aaaaaaaabbaaaabababa : SqPack.T5.Geo22.S21a1f9132bd229a6.fees.pass 5 14 (select hg5aaaaaaaabbaaaabababa hw) (select vg5aaaaaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabababa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabababa hg5aaaaaaaabbaaaabababa vg5aaaaaaaabbaaaabababa cents5aaaaaaaabbaaaabababa
noncomputable def r5aaaaaaaabbaaaabababb : Panel := {r5aaaaaaaabbaaaababab with yl := r5aaaaaaaabbaaaababab.yl.mid r5aaaaaaaabbaaaababab.yr}
noncomputable def r5aaaaaaaabbaaaabababba : Panel := {r5aaaaaaaabbaaaabababb with xr := r5aaaaaaaabbaaaabababb.xl.mid r5aaaaaaaabbaaaabababb.xr}
noncomputable def r5aaaaaaaabbaaaabababbaa : Panel := {r5aaaaaaaabbaaaabababba with yr := r5aaaaaaaabbaaaabababba.yl.mid r5aaaaaaaabbaaaabababba.yr}
noncomputable def hg5aaaaaaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabababbaa : SqPack.T5.Geo22.S503d3a294660d60d.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503d3a294660d60d.valid
theorem cents5aaaaaaaabbaaaabababbaa : SqPack.T5.Geo22.S503d3a294660d60d.fees.pass 5 14 (select hg5aaaaaaaabbaaaabababbaa hw) (select vg5aaaaaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabababbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabababbaa hg5aaaaaaaabbaaaabababbaa vg5aaaaaaaabbaaaabababbaa cents5aaaaaaaabbaaaabababbaa
noncomputable def r5aaaaaaaabbaaaabababbab : Panel := {r5aaaaaaaabbaaaabababba with yl := r5aaaaaaaabbaaaabababba.yl.mid r5aaaaaaaabbaaaabababba.yr}
noncomputable def hg5aaaaaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabababbab : SqPack.T5.Geo22.S8fca94309798a6c3.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fca94309798a6c3.valid
theorem cents5aaaaaaaabbaaaabababbab : SqPack.T5.Geo22.S8fca94309798a6c3.fees.pass 5 14 (select hg5aaaaaaaabbaaaabababbab hw) (select vg5aaaaaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabababbab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabababbab hg5aaaaaaaabbaaaabababbab vg5aaaaaaaabbaaaabababbab cents5aaaaaaaabbaaaabababbab
theorem g5aaaaaaaabbaaaabababba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabababba := cutY (region := r5aaaaaaaabbaaaabababba) g5aaaaaaaabbaaaabababbaa g5aaaaaaaabbaaaabababbab
noncomputable def r5aaaaaaaabbaaaabababbb : Panel := {r5aaaaaaaabbaaaabababb with xl := r5aaaaaaaabbaaaabababb.xl.mid r5aaaaaaaabbaaaabababb.xr}
noncomputable def r5aaaaaaaabbaaaabababbba : Panel := {r5aaaaaaaabbaaaabababbb with yr := r5aaaaaaaabbaaaabababbb.yl.mid r5aaaaaaaabbaaaabababbb.yr}
noncomputable def hg5aaaaaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabababbba : SqPack.T5.Geo22.S39759237b9ca06d0.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39759237b9ca06d0.valid
theorem cents5aaaaaaaabbaaaabababbba : SqPack.T5.Geo22.S39759237b9ca06d0.fees.pass 5 14 (select hg5aaaaaaaabbaaaabababbba hw) (select vg5aaaaaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabababbba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabababbba hg5aaaaaaaabbaaaabababbba vg5aaaaaaaabbaaaabababbba cents5aaaaaaaabbaaaabababbba
noncomputable def r5aaaaaaaabbaaaabababbbb : Panel := {r5aaaaaaaabbaaaabababbb with yl := r5aaaaaaaabbaaaabababbb.yl.mid r5aaaaaaaabbaaaabababbb.yr}
noncomputable def hg5aaaaaaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabababbbb : SqPack.T5.Geo22.Sdeaa7d8d35c86522.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeaa7d8d35c86522.valid
theorem cents5aaaaaaaabbaaaabababbbb : SqPack.T5.Geo22.Sdeaa7d8d35c86522.fees.pass 5 14 (select hg5aaaaaaaabbaaaabababbbb hw) (select vg5aaaaaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabababbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabababbbb hg5aaaaaaaabbaaaabababbbb vg5aaaaaaaabbaaaabababbbb cents5aaaaaaaabbaaaabababbbb
theorem g5aaaaaaaabbaaaabababbb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabababbb := cutY (region := r5aaaaaaaabbaaaabababbb) g5aaaaaaaabbaaaabababbba g5aaaaaaaabbaaaabababbbb
theorem g5aaaaaaaabbaaaabababb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabababb := cutX (region := r5aaaaaaaabbaaaabababb) g5aaaaaaaabbaaaabababba g5aaaaaaaabbaaaabababbb
theorem g5aaaaaaaabbaaaababab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaababab := cutY (region := r5aaaaaaaabbaaaababab) g5aaaaaaaabbaaaabababa g5aaaaaaaabbaaaabababb
theorem g5aaaaaaaabbaaaababa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaababa := cutX (region := r5aaaaaaaabbaaaababa) g5aaaaaaaabbaaaababaa g5aaaaaaaabbaaaababab
noncomputable def r5aaaaaaaabbaaaababb : Panel := {r5aaaaaaaabbaaaabab with yl := r5aaaaaaaabbaaaabab.yl.mid r5aaaaaaaabbaaaabab.yr}
noncomputable def hg5aaaaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaababb : SqPack.T5.Geo22.Sb1ce10987c5d2dbf.fees.valid 0 (1/262144) r5aaaaaaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1ce10987c5d2dbf.valid
theorem cents5aaaaaaaabbaaaababb : SqPack.T5.Geo22.Sb1ce10987c5d2dbf.fees.pass 5 14 (select hg5aaaaaaaabbaaaababb hw) (select vg5aaaaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaababb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaababb hg5aaaaaaaabbaaaababb vg5aaaaaaaabbaaaababb cents5aaaaaaaabbaaaababb
theorem g5aaaaaaaabbaaaabab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabab := cutY (region := r5aaaaaaaabbaaaabab) g5aaaaaaaabbaaaababa g5aaaaaaaabbaaaababb
theorem g5aaaaaaaabbaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaaba := cutX (region := r5aaaaaaaabbaaaaba) g5aaaaaaaabbaaaabaa g5aaaaaaaabbaaaabab
noncomputable def r5aaaaaaaabbaaaabb : Panel := {r5aaaaaaaabbaaaab with yl := r5aaaaaaaabbaaaab.yl.mid r5aaaaaaaabbaaaab.yr}
noncomputable def hg5aaaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabb : SqPack.T5.Geo22.S09a79a276278eec2.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a79a276278eec2.valid
theorem cents5aaaaaaaabbaaaabb : SqPack.T5.Geo22.S09a79a276278eec2.fees.pass 5 14 (select hg5aaaaaaaabbaaaabb hw) (select vg5aaaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabb hg5aaaaaaaabbaaaabb vg5aaaaaaaabbaaaabb cents5aaaaaaaabbaaaabb
theorem g5aaaaaaaabbaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaab := cutY (region := r5aaaaaaaabbaaaab) g5aaaaaaaabbaaaaba g5aaaaaaaabbaaaabb
theorem g5aaaaaaaabbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaaa := cutX (region := r5aaaaaaaabbaaaa) g5aaaaaaaabbaaaaa g5aaaaaaaabbaaaab
noncomputable def r5aaaaaaaabbaaab : Panel := {r5aaaaaaaabbaaa with yl := r5aaaaaaaabbaaa.yl.mid r5aaaaaaaabbaaa.yr}
noncomputable def hg5aaaaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaab : SqPack.T5.Geo22.S413c1f103ccebc46.fees.valid 0 (1/262144) r5aaaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S413c1f103ccebc46.valid
theorem cents5aaaaaaaabbaaab : SqPack.T5.Geo22.S413c1f103ccebc46.fees.pass 5 14 (select hg5aaaaaaaabbaaab hw) (select vg5aaaaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaab hg5aaaaaaaabbaaab vg5aaaaaaaabbaaab cents5aaaaaaaabbaaab
theorem g5aaaaaaaabbaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaaa := cutY (region := r5aaaaaaaabbaaa) g5aaaaaaaabbaaaa g5aaaaaaaabbaaab
#print axioms g5aaaaaaaabbaaa
end SqPack.T5.Cell22.Cut5N14B0

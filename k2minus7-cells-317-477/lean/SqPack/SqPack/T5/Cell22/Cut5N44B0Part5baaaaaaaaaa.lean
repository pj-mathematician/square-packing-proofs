import SqPack.T5.Geo22.P02524
import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02548
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02602
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02613
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02746
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02803
import SqPack.T5.Geo22.P02813
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02839
import SqPack.T5.Geo22.P02849
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02863
import SqPack.T5.Geo22.P02894
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P02930
import SqPack.T5.Geo22.P02932
import SqPack.T5.Geo22.P02933
import SqPack.T5.Geo22.P02941
import SqPack.T5.Geo22.P02942
import SqPack.T5.Geo22.P02950
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P02969
import SqPack.T5.Geo22.P02973
import SqPack.T5.Geo22.P02976
import SqPack.T5.Geo22.P02981
import SqPack.T5.Geo22.P02983
import SqPack.T5.Geo22.P02987
import SqPack.T5.Geo22.P02998
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03011
import SqPack.T5.Geo22.P03014
import SqPack.T5.Geo22.P03016
import SqPack.T5.Geo22.P03021
import SqPack.T5.Geo22.P03022
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame2
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with yr := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaa : Panel := {r5baaaaaaaaaa with xr := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaa : Panel := {r5baaaaaaaaaaa with yr := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaa with xr := r5baaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaa with xr := r5baaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaaa with xr := r5baaaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S991259e88f225606.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991259e88f225606.valid
theorem cents5baaaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S991259e88f225606.fees.pass 5 44 (select hg5baaaaaaaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaa hg5baaaaaaaaaaaaaaaaa vg5baaaaaaaaaaaaaaaaa cents5baaaaaaaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaaaab with yr := r5baaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaaaaaaba with xr := r5baaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaaaabaaa : Panel := {r5baaaaaaaaaaaaaaaabaa with yr := r5baaaaaaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabaaa : SqPack.T5.Geo22.S2bf3a710b8cfb3fa.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf3a710b8cfb3fa.valid
theorem cents5baaaaaaaaaaaaaaaabaaa : SqPack.T5.Geo22.S2bf3a710b8cfb3fa.fees.pass 5 44 (select hg5baaaaaaaaaaaaaaaabaaa hw) (select vg5baaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabaaa hg5baaaaaaaaaaaaaaaabaaa vg5baaaaaaaaaaaaaaaabaaa cents5baaaaaaaaaaaaaaaabaaa
noncomputable def r5baaaaaaaaaaaaaaaabaab : Panel := {r5baaaaaaaaaaaaaaaabaa with yl := r5baaaaaaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabaab : SqPack.T5.Geo22.Se2d50449e0b04134.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d50449e0b04134.valid
theorem cents5baaaaaaaaaaaaaaaabaab : SqPack.T5.Geo22.Se2d50449e0b04134.fees.pass 5 44 (select hg5baaaaaaaaaaaaaaaabaab hw) (select vg5baaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabaab hg5baaaaaaaaaaaaaaaabaab vg5baaaaaaaaaaaaaaaabaab cents5baaaaaaaaaaaaaaaabaab
theorem g5baaaaaaaaaaaaaaaabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaa := cutY (region := r5baaaaaaaaaaaaaaaabaa) g5baaaaaaaaaaaaaaaabaaa g5baaaaaaaaaaaaaaaabaab
noncomputable def r5baaaaaaaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaaaaaaba with xl := r5baaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaaaababa : Panel := {r5baaaaaaaaaaaaaaaabab with yr := r5baaaaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sf237701e2b9c6779.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf237701e2b9c6779.valid
theorem cents5baaaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sf237701e2b9c6779.fees.pass 5 44 (select hg5baaaaaaaaaaaaaaaababa hw) (select vg5baaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaababa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaababa hg5baaaaaaaaaaaaaaaababa vg5baaaaaaaaaaaaaaaababa cents5baaaaaaaaaaaaaaaababa
noncomputable def r5baaaaaaaaaaaaaaaababb : Panel := {r5baaaaaaaaaaaaaaaabab with yl := r5baaaaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Se260010197a403f7.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se260010197a403f7.valid
theorem cents5baaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Se260010197a403f7.fees.pass 5 44 (select hg5baaaaaaaaaaaaaaaababb hw) (select vg5baaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaababb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaababb hg5baaaaaaaaaaaaaaaababb vg5baaaaaaaaaaaaaaaababb cents5baaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaabab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabab := cutY (region := r5baaaaaaaaaaaaaaaabab) g5baaaaaaaaaaaaaaaababa g5baaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaaaaaaba) g5baaaaaaaaaaaaaaaabaa g5baaaaaaaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaaaab with yl := r5baaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S186d492c558d5bff.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S186d492c558d5bff.valid
theorem cents5baaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S186d492c558d5bff.fees.pass 5 44 (select hg5baaaaaaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabb hg5baaaaaaaaaaaaaaaabb vg5baaaaaaaaaaaaaaaabb cents5baaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaab := cutY (region := r5baaaaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaaaba g5baaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaab : SqPack.T5.Geo22.S8fcb6c7474540ab9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fcb6c7474540ab9.valid
theorem cents5baaaaaaaaaaaaaaab : SqPack.T5.Geo22.S8fcb6c7474540ab9.fees.pass 5 44 (select hg5baaaaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaab hg5baaaaaaaaaaaaaaab vg5baaaaaaaaaaaaaaab cents5baaaaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaab with yr := r5baaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaaaaba with xr := r5baaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaabaaa : Panel := {r5baaaaaaaaaaaaaabaa with yr := r5baaaaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaaaaaabaaaa : Panel := {r5baaaaaaaaaaaaaabaaa with xr := r5baaaaaaaaaaaaaabaaa.xl.mid r5baaaaaaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaaaaaabaaaaa : Panel := {r5baaaaaaaaaaaaaabaaaa with yr := r5baaaaaaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S16e5540aa2de8b64.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e5540aa2de8b64.valid
theorem cents5baaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S16e5540aa2de8b64.fees.pass 5 44 (select hg5baaaaaaaaaaaaaabaaaaa hw) (select vg5baaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabaaaaa hg5baaaaaaaaaaaaaabaaaaa vg5baaaaaaaaaaaaaabaaaaa cents5baaaaaaaaaaaaaabaaaaa
noncomputable def r5baaaaaaaaaaaaaabaaaab : Panel := {r5baaaaaaaaaaaaaabaaaa with yl := r5baaaaaaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S0ffaffd9148631dc.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffaffd9148631dc.valid
theorem cents5baaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S0ffaffd9148631dc.fees.pass 5 44 (select hg5baaaaaaaaaaaaaabaaaab hw) (select vg5baaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabaaaab hg5baaaaaaaaaaaaaabaaaab vg5baaaaaaaaaaaaaabaaaab cents5baaaaaaaaaaaaaabaaaab
theorem g5baaaaaaaaaaaaaabaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaa := cutY (region := r5baaaaaaaaaaaaaabaaaa) g5baaaaaaaaaaaaaabaaaaa g5baaaaaaaaaaaaaabaaaab
noncomputable def r5baaaaaaaaaaaaaabaaab : Panel := {r5baaaaaaaaaaaaaabaaa with xl := r5baaaaaaaaaaaaaabaaa.xl.mid r5baaaaaaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaaaaaabaaaba : Panel := {r5baaaaaaaaaaaaaabaaab with yr := r5baaaaaaaaaaaaaabaaab.yl.mid r5baaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sb45916e610c1ef4a.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb45916e610c1ef4a.valid
theorem cents5baaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sb45916e610c1ef4a.fees.pass 5 44 (select hg5baaaaaaaaaaaaaabaaaba hw) (select vg5baaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabaaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabaaaba hg5baaaaaaaaaaaaaabaaaba vg5baaaaaaaaaaaaaabaaaba cents5baaaaaaaaaaaaaabaaaba
noncomputable def r5baaaaaaaaaaaaaabaaabb : Panel := {r5baaaaaaaaaaaaaabaaab with yl := r5baaaaaaaaaaaaaabaaab.yl.mid r5baaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[9,0]]
noncomputable def vg5baaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S7b4076f848198f93.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4076f848198f93.valid
theorem cents5baaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S7b4076f848198f93.fees.pass 5 44 (select hg5baaaaaaaaaaaaaabaaabb hw) (select vg5baaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabaaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabaaabb hg5baaaaaaaaaaaaaabaaabb vg5baaaaaaaaaaaaaabaaabb cents5baaaaaaaaaaaaaabaaabb
theorem g5baaaaaaaaaaaaaabaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaab := cutY (region := r5baaaaaaaaaaaaaabaaab) g5baaaaaaaaaaaaaabaaaba g5baaaaaaaaaaaaaabaaabb
theorem g5baaaaaaaaaaaaaabaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaa := cutX (region := r5baaaaaaaaaaaaaabaaa) g5baaaaaaaaaaaaaabaaaa g5baaaaaaaaaaaaaabaaab
noncomputable def r5baaaaaaaaaaaaaabaab : Panel := {r5baaaaaaaaaaaaaabaa with yl := r5baaaaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabaab : SqPack.T5.Geo22.S09f7a96747ff930d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f7a96747ff930d.valid
theorem cents5baaaaaaaaaaaaaabaab : SqPack.T5.Geo22.S09f7a96747ff930d.fees.pass 5 44 (select hg5baaaaaaaaaaaaaabaab hw) (select vg5baaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabaab hg5baaaaaaaaaaaaaabaab vg5baaaaaaaaaaaaaabaab cents5baaaaaaaaaaaaaabaab
theorem g5baaaaaaaaaaaaaabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaa := cutY (region := r5baaaaaaaaaaaaaabaa) g5baaaaaaaaaaaaaabaaa g5baaaaaaaaaaaaaabaab
noncomputable def r5baaaaaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaaaaba with xl := r5baaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaababa : Panel := {r5baaaaaaaaaaaaaabab with yr := r5baaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaababa : SqPack.T5.Geo22.S62c9b3cf2830520f.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c9b3cf2830520f.valid
theorem cents5baaaaaaaaaaaaaababa : SqPack.T5.Geo22.S62c9b3cf2830520f.fees.pass 5 44 (select hg5baaaaaaaaaaaaaababa hw) (select vg5baaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaababa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaababa hg5baaaaaaaaaaaaaababa vg5baaaaaaaaaaaaaababa cents5baaaaaaaaaaaaaababa
noncomputable def r5baaaaaaaaaaaaaababb : Panel := {r5baaaaaaaaaaaaaabab with yl := r5baaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaababb : SqPack.T5.Geo22.S07bdbc84b18f6a2d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07bdbc84b18f6a2d.valid
theorem cents5baaaaaaaaaaaaaababb : SqPack.T5.Geo22.S07bdbc84b18f6a2d.fees.pass 5 44 (select hg5baaaaaaaaaaaaaababb hw) (select vg5baaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaababb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaababb hg5baaaaaaaaaaaaaababb vg5baaaaaaaaaaaaaababb cents5baaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaabab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaabab := cutY (region := r5baaaaaaaaaaaaaabab) g5baaaaaaaaaaaaaababa g5baaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaaaaba) g5baaaaaaaaaaaaaabaa g5baaaaaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaab with yl := r5baaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabb : SqPack.T5.Geo22.Sf5c29c7ed24d0482.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c29c7ed24d0482.valid
theorem cents5baaaaaaaaaaaaaabb : SqPack.T5.Geo22.Sf5c29c7ed24d0482.fees.pass 5 44 (select hg5baaaaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabb hg5baaaaaaaaaaaaaabb vg5baaaaaaaaaaaaaabb cents5baaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaab := cutY (region := r5baaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaba g5baaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaa g5baaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaab : SqPack.T5.Geo22.S4e5efee162e9d89f.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e5efee162e9d89f.valid
theorem cents5baaaaaaaaaaaaab : SqPack.T5.Geo22.S4e5efee162e9d89f.fees.pass 5 44 (select hg5baaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaab hg5baaaaaaaaaaaaab vg5baaaaaaaaaaaaab cents5baaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaa) g5baaaaaaaaaaaaaa g5baaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaa with xl := r5baaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaab with yr := r5baaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaaba with xr := r5baaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaabaaa : Panel := {r5baaaaaaaaaaaabaa with yr := r5baaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaaaabaaaa : Panel := {r5baaaaaaaaaaaabaaa with xr := r5baaaaaaaaaaaabaaa.xl.mid r5baaaaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaaaabaaaaa : Panel := {r5baaaaaaaaaaaabaaaa with yr := r5baaaaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S3ba7101e77e25111.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ba7101e77e25111.valid
theorem cents5baaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S3ba7101e77e25111.fees.pass 5 44 (select hg5baaaaaaaaaaaabaaaaa hw) (select vg5baaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaaaa hg5baaaaaaaaaaaabaaaaa vg5baaaaaaaaaaaabaaaaa cents5baaaaaaaaaaaabaaaaa
noncomputable def r5baaaaaaaaaaaabaaaab : Panel := {r5baaaaaaaaaaaabaaaa with yl := r5baaaaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S6a790f29a3245d73.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a790f29a3245d73.valid
theorem cents5baaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S6a790f29a3245d73.fees.pass 5 44 (select hg5baaaaaaaaaaaabaaaab hw) (select vg5baaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaaab hg5baaaaaaaaaaaabaaaab vg5baaaaaaaaaaaabaaaab cents5baaaaaaaaaaaabaaaab
theorem g5baaaaaaaaaaaabaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabaaaa := cutY (region := r5baaaaaaaaaaaabaaaa) g5baaaaaaaaaaaabaaaaa g5baaaaaaaaaaaabaaaab
noncomputable def r5baaaaaaaaaaaabaaab : Panel := {r5baaaaaaaaaaaabaaa with xl := r5baaaaaaaaaaaabaaa.xl.mid r5baaaaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaaaabaaaba : Panel := {r5baaaaaaaaaaaabaaab with yr := r5baaaaaaaaaaaabaaab.yl.mid r5baaaaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S90deb468fe0a8cb4.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90deb468fe0a8cb4.valid
theorem cents5baaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S90deb468fe0a8cb4.fees.pass 5 44 (select hg5baaaaaaaaaaaabaaaba hw) (select vg5baaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaaba hg5baaaaaaaaaaaabaaaba vg5baaaaaaaaaaaabaaaba cents5baaaaaaaaaaaabaaaba
noncomputable def r5baaaaaaaaaaaabaaabb : Panel := {r5baaaaaaaaaaaabaaab with yl := r5baaaaaaaaaaaabaaab.yl.mid r5baaaaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5baaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S10f4f8e9b62fd603.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f4f8e9b62fd603.valid
theorem cents5baaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S10f4f8e9b62fd603.fees.pass 5 44 (select hg5baaaaaaaaaaaabaaabb hw) (select vg5baaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaabb hg5baaaaaaaaaaaabaaabb vg5baaaaaaaaaaaabaaabb cents5baaaaaaaaaaaabaaabb
theorem g5baaaaaaaaaaaabaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabaaab := cutY (region := r5baaaaaaaaaaaabaaab) g5baaaaaaaaaaaabaaaba g5baaaaaaaaaaaabaaabb
theorem g5baaaaaaaaaaaabaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabaaa := cutX (region := r5baaaaaaaaaaaabaaa) g5baaaaaaaaaaaabaaaa g5baaaaaaaaaaaabaaab
noncomputable def r5baaaaaaaaaaaabaab : Panel := {r5baaaaaaaaaaaabaa with yl := r5baaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaab : SqPack.T5.Geo22.Sb4dfb9d50fecb3c1.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4dfb9d50fecb3c1.valid
theorem cents5baaaaaaaaaaaabaab : SqPack.T5.Geo22.Sb4dfb9d50fecb3c1.fees.pass 5 44 (select hg5baaaaaaaaaaaabaab hw) (select vg5baaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaab hg5baaaaaaaaaaaabaab vg5baaaaaaaaaaaabaab cents5baaaaaaaaaaaabaab
theorem g5baaaaaaaaaaaabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabaa := cutY (region := r5baaaaaaaaaaaabaa) g5baaaaaaaaaaaabaaa g5baaaaaaaaaaaabaab
noncomputable def r5baaaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaaba with xl := r5baaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaababa : Panel := {r5baaaaaaaaaaaabab with yr := r5baaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaabab.yr}
noncomputable def r5baaaaaaaaaaaababaa : Panel := {r5baaaaaaaaaaaababa with xr := r5baaaaaaaaaaaababa.xl.mid r5baaaaaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaaaaababaaa : Panel := {r5baaaaaaaaaaaababaa with yr := r5baaaaaaaaaaaababaa.yl.mid r5baaaaaaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaababaaa : SqPack.T5.Geo22.Scb556f22d7ced49b.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb556f22d7ced49b.valid
theorem cents5baaaaaaaaaaaababaaa : SqPack.T5.Geo22.Scb556f22d7ced49b.fees.pass 5 44 (select hg5baaaaaaaaaaaababaaa hw) (select vg5baaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaababaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaababaaa hg5baaaaaaaaaaaababaaa vg5baaaaaaaaaaaababaaa cents5baaaaaaaaaaaababaaa
noncomputable def r5baaaaaaaaaaaababaab : Panel := {r5baaaaaaaaaaaababaa with yl := r5baaaaaaaaaaaababaa.yl.mid r5baaaaaaaaaaaababaa.yr}
noncomputable def r5baaaaaaaaaaaababaaba : Panel := {r5baaaaaaaaaaaababaab with xr := r5baaaaaaaaaaaababaab.xl.mid r5baaaaaaaaaaaababaab.xr}
noncomputable def hg5baaaaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5baaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaababaaba : SqPack.T5.Geo22.Seffe491f0b9b0cd6.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seffe491f0b9b0cd6.valid
theorem cents5baaaaaaaaaaaababaaba : SqPack.T5.Geo22.Seffe491f0b9b0cd6.fees.pass 5 44 (select hg5baaaaaaaaaaaababaaba hw) (select vg5baaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaababaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaababaaba hg5baaaaaaaaaaaababaaba vg5baaaaaaaaaaaababaaba cents5baaaaaaaaaaaababaaba
noncomputable def r5baaaaaaaaaaaababaabb : Panel := {r5baaaaaaaaaaaababaab with xl := r5baaaaaaaaaaaababaab.xl.mid r5baaaaaaaaaaaababaab.xr}
noncomputable def r5baaaaaaaaaaaababaabba : Panel := {r5baaaaaaaaaaaababaabb with yr := r5baaaaaaaaaaaababaabb.yl.mid r5baaaaaaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaababaabba : SqPack.T5.Geo22.S708e54036e108f94.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708e54036e108f94.valid
theorem cents5baaaaaaaaaaaababaabba : SqPack.T5.Geo22.S708e54036e108f94.fees.pass 5 44 (select hg5baaaaaaaaaaaababaabba hw) (select vg5baaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaababaabba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaababaabba hg5baaaaaaaaaaaababaabba vg5baaaaaaaaaaaababaabba cents5baaaaaaaaaaaababaabba
noncomputable def r5baaaaaaaaaaaababaabbb : Panel := {r5baaaaaaaaaaaababaabb with yl := r5baaaaaaaaaaaababaabb.yl.mid r5baaaaaaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaababaabbb : SqPack.T5.Geo22.Sd3c4de1dbbbb38fe.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c4de1dbbbb38fe.valid
theorem cents5baaaaaaaaaaaababaabbb : SqPack.T5.Geo22.Sd3c4de1dbbbb38fe.fees.pass 5 44 (select hg5baaaaaaaaaaaababaabbb hw) (select vg5baaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaababaabbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaababaabbb hg5baaaaaaaaaaaababaabbb vg5baaaaaaaaaaaababaabbb cents5baaaaaaaaaaaababaabbb
theorem g5baaaaaaaaaaaababaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaababaabb := cutY (region := r5baaaaaaaaaaaababaabb) g5baaaaaaaaaaaababaabba g5baaaaaaaaaaaababaabbb
theorem g5baaaaaaaaaaaababaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaababaab := cutX (region := r5baaaaaaaaaaaababaab) g5baaaaaaaaaaaababaaba g5baaaaaaaaaaaababaabb
theorem g5baaaaaaaaaaaababaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaababaa := cutY (region := r5baaaaaaaaaaaababaa) g5baaaaaaaaaaaababaaa g5baaaaaaaaaaaababaab
noncomputable def r5baaaaaaaaaaaababab : Panel := {r5baaaaaaaaaaaababa with xl := r5baaaaaaaaaaaababa.xl.mid r5baaaaaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaaaaabababa : Panel := {r5baaaaaaaaaaaababab with yr := r5baaaaaaaaaaaababab.yl.mid r5baaaaaaaaaaaababab.yr}
noncomputable def hg5baaaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabababa : SqPack.T5.Geo22.S9962c955b6f429f9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9962c955b6f429f9.valid
theorem cents5baaaaaaaaaaaabababa : SqPack.T5.Geo22.S9962c955b6f429f9.fees.pass 5 44 (select hg5baaaaaaaaaaaabababa hw) (select vg5baaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabababa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabababa hg5baaaaaaaaaaaabababa vg5baaaaaaaaaaaabababa cents5baaaaaaaaaaaabababa
noncomputable def r5baaaaaaaaaaaabababb : Panel := {r5baaaaaaaaaaaababab with yl := r5baaaaaaaaaaaababab.yl.mid r5baaaaaaaaaaaababab.yr}
noncomputable def r5baaaaaaaaaaaabababba : Panel := {r5baaaaaaaaaaaabababb with xr := r5baaaaaaaaaaaabababb.xl.mid r5baaaaaaaaaaaabababb.xr}
noncomputable def r5baaaaaaaaaaaabababbaa : Panel := {r5baaaaaaaaaaaabababba with yr := r5baaaaaaaaaaaabababba.yl.mid r5baaaaaaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabababbaa : SqPack.T5.Geo22.S40dfb08e46d4f9f6.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40dfb08e46d4f9f6.valid
theorem cents5baaaaaaaaaaaabababbaa : SqPack.T5.Geo22.S40dfb08e46d4f9f6.fees.pass 5 44 (select hg5baaaaaaaaaaaabababbaa hw) (select vg5baaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabababbaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabababbaa hg5baaaaaaaaaaaabababbaa vg5baaaaaaaaaaaabababbaa cents5baaaaaaaaaaaabababbaa
noncomputable def r5baaaaaaaaaaaabababbab : Panel := {r5baaaaaaaaaaaabababba with yl := r5baaaaaaaaaaaabababba.yl.mid r5baaaaaaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabababbab : SqPack.T5.Geo22.S8c34520286d7dab7.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c34520286d7dab7.valid
theorem cents5baaaaaaaaaaaabababbab : SqPack.T5.Geo22.S8c34520286d7dab7.fees.pass 5 44 (select hg5baaaaaaaaaaaabababbab hw) (select vg5baaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabababbab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabababbab hg5baaaaaaaaaaaabababbab vg5baaaaaaaaaaaabababbab cents5baaaaaaaaaaaabababbab
theorem g5baaaaaaaaaaaabababba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabababba := cutY (region := r5baaaaaaaaaaaabababba) g5baaaaaaaaaaaabababbaa g5baaaaaaaaaaaabababbab
noncomputable def r5baaaaaaaaaaaabababbb : Panel := {r5baaaaaaaaaaaabababb with xl := r5baaaaaaaaaaaabababb.xl.mid r5baaaaaaaaaaaabababb.xr}
noncomputable def r5baaaaaaaaaaaabababbba : Panel := {r5baaaaaaaaaaaabababbb with yr := r5baaaaaaaaaaaabababbb.yl.mid r5baaaaaaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabababbba : SqPack.T5.Geo22.S50f8b6e04719faef.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f8b6e04719faef.valid
theorem cents5baaaaaaaaaaaabababbba : SqPack.T5.Geo22.S50f8b6e04719faef.fees.pass 5 44 (select hg5baaaaaaaaaaaabababbba hw) (select vg5baaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabababbba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabababbba hg5baaaaaaaaaaaabababbba vg5baaaaaaaaaaaabababbba cents5baaaaaaaaaaaabababbba
noncomputable def r5baaaaaaaaaaaabababbbb : Panel := {r5baaaaaaaaaaaabababbb with yl := r5baaaaaaaaaaaabababbb.yl.mid r5baaaaaaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5baaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabababbbb : SqPack.T5.Geo22.S81513e81b35c7ee3.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81513e81b35c7ee3.valid
theorem cents5baaaaaaaaaaaabababbbb : SqPack.T5.Geo22.S81513e81b35c7ee3.fees.pass 5 44 (select hg5baaaaaaaaaaaabababbbb hw) (select vg5baaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabababbbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabababbbb hg5baaaaaaaaaaaabababbbb vg5baaaaaaaaaaaabababbbb cents5baaaaaaaaaaaabababbbb
theorem g5baaaaaaaaaaaabababbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabababbb := cutY (region := r5baaaaaaaaaaaabababbb) g5baaaaaaaaaaaabababbba g5baaaaaaaaaaaabababbbb
theorem g5baaaaaaaaaaaabababb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabababb := cutX (region := r5baaaaaaaaaaaabababb) g5baaaaaaaaaaaabababba g5baaaaaaaaaaaabababbb
theorem g5baaaaaaaaaaaababab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaababab := cutY (region := r5baaaaaaaaaaaababab) g5baaaaaaaaaaaabababa g5baaaaaaaaaaaabababb
theorem g5baaaaaaaaaaaababa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaababa := cutX (region := r5baaaaaaaaaaaababa) g5baaaaaaaaaaaababaa g5baaaaaaaaaaaababab
noncomputable def r5baaaaaaaaaaaababb : Panel := {r5baaaaaaaaaaaabab with yl := r5baaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaababb : SqPack.T5.Geo22.Sc522f920361a1bf1.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc522f920361a1bf1.valid
theorem cents5baaaaaaaaaaaababb : SqPack.T5.Geo22.Sc522f920361a1bf1.fees.pass 5 44 (select hg5baaaaaaaaaaaababb hw) (select vg5baaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaababb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaababb hg5baaaaaaaaaaaababb vg5baaaaaaaaaaaababb cents5baaaaaaaaaaaababb
theorem g5baaaaaaaaaaaabab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabab := cutY (region := r5baaaaaaaaaaaabab) g5baaaaaaaaaaaababa g5baaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaaba) g5baaaaaaaaaaaabaa g5baaaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaab with yl := r5baaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabb : SqPack.T5.Geo22.S057bca78a692a25c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057bca78a692a25c.valid
theorem cents5baaaaaaaaaaaabb : SqPack.T5.Geo22.S057bca78a692a25c.fees.pass 5 44 (select hg5baaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabb hg5baaaaaaaaaaaabb vg5baaaaaaaaaaaabb cents5baaaaaaaaaaaabb
theorem g5baaaaaaaaaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaab := cutY (region := r5baaaaaaaaaaaab) g5baaaaaaaaaaaaba g5baaaaaaaaaaaabb
theorem g5baaaaaaaaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaa) g5baaaaaaaaaaaaa g5baaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with yl := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaab : SqPack.T5.Geo22.Sba9f88a68293046c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba9f88a68293046c.valid
theorem cents5baaaaaaaaaaab : SqPack.T5.Geo22.Sba9f88a68293046c.fees.pass 5 44 (select hg5baaaaaaaaaaab hw) (select vg5baaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaab hg5baaaaaaaaaaab vg5baaaaaaaaaaab cents5baaaaaaaaaaab
theorem g5baaaaaaaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaa := cutY (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with xl := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaba : Panel := {r5baaaaaaaaaab with yr := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaabaa : Panel := {r5baaaaaaaaaaba with xr := r5baaaaaaaaaaba.xl.mid r5baaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaabaaa : Panel := {r5baaaaaaaaaabaa with yr := r5baaaaaaaaaabaa.yl.mid r5baaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaabaaaa : Panel := {r5baaaaaaaaaabaaa with xr := r5baaaaaaaaaabaaa.xl.mid r5baaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaabaaaaa : Panel := {r5baaaaaaaaaabaaaa with yr := r5baaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaa : SqPack.T5.Geo22.S3dcc4b16f74901ce.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dcc4b16f74901ce.valid
theorem cents5baaaaaaaaaabaaaaa : SqPack.T5.Geo22.S3dcc4b16f74901ce.fees.pass 5 44 (select hg5baaaaaaaaaabaaaaa hw) (select vg5baaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaa hg5baaaaaaaaaabaaaaa vg5baaaaaaaaaabaaaaa cents5baaaaaaaaaabaaaaa
noncomputable def r5baaaaaaaaaabaaaab : Panel := {r5baaaaaaaaaabaaaa with yl := r5baaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaab : SqPack.T5.Geo22.S38e2fa7148116aaa.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e2fa7148116aaa.valid
theorem cents5baaaaaaaaaabaaaab : SqPack.T5.Geo22.S38e2fa7148116aaa.fees.pass 5 44 (select hg5baaaaaaaaaabaaaab hw) (select vg5baaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaab hg5baaaaaaaaaabaaaab vg5baaaaaaaaaabaaaab cents5baaaaaaaaaabaaaab
theorem g5baaaaaaaaaabaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabaaaa := cutY (region := r5baaaaaaaaaabaaaa) g5baaaaaaaaaabaaaaa g5baaaaaaaaaabaaaab
noncomputable def r5baaaaaaaaaabaaab : Panel := {r5baaaaaaaaaabaaa with xl := r5baaaaaaaaaabaaa.xl.mid r5baaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaabaaaba : Panel := {r5baaaaaaaaaabaaab with yr := r5baaaaaaaaaabaaab.yl.mid r5baaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaba : SqPack.T5.Geo22.S0c60e14409be9a78.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c60e14409be9a78.valid
theorem cents5baaaaaaaaaabaaaba : SqPack.T5.Geo22.S0c60e14409be9a78.fees.pass 5 44 (select hg5baaaaaaaaaabaaaba hw) (select vg5baaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaba hg5baaaaaaaaaabaaaba vg5baaaaaaaaaabaaaba cents5baaaaaaaaaabaaaba
noncomputable def r5baaaaaaaaaabaaabb : Panel := {r5baaaaaaaaaabaaab with yl := r5baaaaaaaaaabaaab.yl.mid r5baaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg5baaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabb : SqPack.T5.Geo22.S9e36994816514eb3.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e36994816514eb3.valid
theorem cents5baaaaaaaaaabaaabb : SqPack.T5.Geo22.S9e36994816514eb3.fees.pass 5 44 (select hg5baaaaaaaaaabaaabb hw) (select vg5baaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabb hg5baaaaaaaaaabaaabb vg5baaaaaaaaaabaaabb cents5baaaaaaaaaabaaabb
theorem g5baaaaaaaaaabaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabaaab := cutY (region := r5baaaaaaaaaabaaab) g5baaaaaaaaaabaaaba g5baaaaaaaaaabaaabb
theorem g5baaaaaaaaaabaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabaaa := cutX (region := r5baaaaaaaaaabaaa) g5baaaaaaaaaabaaaa g5baaaaaaaaaabaaab
noncomputable def r5baaaaaaaaaabaab : Panel := {r5baaaaaaaaaabaa with yl := r5baaaaaaaaaabaa.yl.mid r5baaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaab : SqPack.T5.Geo22.S67fa339a9695d83a.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67fa339a9695d83a.valid
theorem cents5baaaaaaaaaabaab : SqPack.T5.Geo22.S67fa339a9695d83a.fees.pass 5 44 (select hg5baaaaaaaaaabaab hw) (select vg5baaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaab hg5baaaaaaaaaabaab vg5baaaaaaaaaabaab cents5baaaaaaaaaabaab
theorem g5baaaaaaaaaabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabaa := cutY (region := r5baaaaaaaaaabaa) g5baaaaaaaaaabaaa g5baaaaaaaaaabaab
noncomputable def r5baaaaaaaaaabab : Panel := {r5baaaaaaaaaaba with xl := r5baaaaaaaaaaba.xl.mid r5baaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaababa : Panel := {r5baaaaaaaaaabab with yr := r5baaaaaaaaaabab.yl.mid r5baaaaaaaaaabab.yr}
noncomputable def r5baaaaaaaaaababaa : Panel := {r5baaaaaaaaaababa with xr := r5baaaaaaaaaababa.xl.mid r5baaaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaaababaaa : Panel := {r5baaaaaaaaaababaa with yr := r5baaaaaaaaaababaa.yl.mid r5baaaaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaa : SqPack.T5.Geo22.S310094aed6f61989.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310094aed6f61989.valid
theorem cents5baaaaaaaaaababaaa : SqPack.T5.Geo22.S310094aed6f61989.fees.pass 5 44 (select hg5baaaaaaaaaababaaa hw) (select vg5baaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaa hg5baaaaaaaaaababaaa vg5baaaaaaaaaababaaa cents5baaaaaaaaaababaaa
noncomputable def r5baaaaaaaaaababaab : Panel := {r5baaaaaaaaaababaa with yl := r5baaaaaaaaaababaa.yl.mid r5baaaaaaaaaababaa.yr}
noncomputable def r5baaaaaaaaaababaaba : Panel := {r5baaaaaaaaaababaab with xr := r5baaaaaaaaaababaab.xl.mid r5baaaaaaaaaababaab.xr}
noncomputable def r5baaaaaaaaaababaabaa : Panel := {r5baaaaaaaaaababaaba with yr := r5baaaaaaaaaababaaba.yl.mid r5baaaaaaaaaababaaba.yr}
noncomputable def r5baaaaaaaaaababaabaaa : Panel := {r5baaaaaaaaaababaabaa with xr := r5baaaaaaaaaababaabaa.xl.mid r5baaaaaaaaaababaabaa.xr}
noncomputable def r5baaaaaaaaaababaabaaaa : Panel := {r5baaaaaaaaaababaabaaa with yr := r5baaaaaaaaaababaabaaa.yl.mid r5baaaaaaaaaababaabaaa.yr}
noncomputable def hg5baaaaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabaaaa : SqPack.T5.Geo22.Sc5a593dac137130d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a593dac137130d.valid
theorem cents5baaaaaaaaaababaabaaaa : SqPack.T5.Geo22.Sc5a593dac137130d.fees.pass 5 44 (select hg5baaaaaaaaaababaabaaaa hw) (select vg5baaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabaaaa hg5baaaaaaaaaababaabaaaa vg5baaaaaaaaaababaabaaaa cents5baaaaaaaaaababaabaaaa
noncomputable def r5baaaaaaaaaababaabaaab : Panel := {r5baaaaaaaaaababaabaaa with yl := r5baaaaaaaaaababaabaaa.yl.mid r5baaaaaaaaaababaabaaa.yr}
noncomputable def hg5baaaaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5baaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabaaab : SqPack.T5.Geo22.S2e3ec84e9970ac8d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e3ec84e9970ac8d.valid
theorem cents5baaaaaaaaaababaabaaab : SqPack.T5.Geo22.S2e3ec84e9970ac8d.fees.pass 5 44 (select hg5baaaaaaaaaababaabaaab hw) (select vg5baaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabaaab hg5baaaaaaaaaababaabaaab vg5baaaaaaaaaababaabaaab cents5baaaaaaaaaababaabaaab
theorem g5baaaaaaaaaababaabaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababaabaaa := cutY (region := r5baaaaaaaaaababaabaaa) g5baaaaaaaaaababaabaaaa g5baaaaaaaaaababaabaaab
noncomputable def r5baaaaaaaaaababaabaab : Panel := {r5baaaaaaaaaababaabaa with xl := r5baaaaaaaaaababaabaa.xl.mid r5baaaaaaaaaababaabaa.xr}
noncomputable def hg5baaaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabaab : SqPack.T5.Geo22.Sdc8e873d8a7cd181.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8e873d8a7cd181.valid
theorem cents5baaaaaaaaaababaabaab : SqPack.T5.Geo22.Sdc8e873d8a7cd181.fees.pass 5 44 (select hg5baaaaaaaaaababaabaab hw) (select vg5baaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabaab hg5baaaaaaaaaababaabaab vg5baaaaaaaaaababaabaab cents5baaaaaaaaaababaabaab
theorem g5baaaaaaaaaababaabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababaabaa := cutX (region := r5baaaaaaaaaababaabaa) g5baaaaaaaaaababaabaaa g5baaaaaaaaaababaabaab
noncomputable def r5baaaaaaaaaababaabab : Panel := {r5baaaaaaaaaababaaba with yl := r5baaaaaaaaaababaaba.yl.mid r5baaaaaaaaaababaaba.yr}
noncomputable def hg5baaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabab : SqPack.T5.Geo22.Sed6824fe6eb5db03.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed6824fe6eb5db03.valid
theorem cents5baaaaaaaaaababaabab : SqPack.T5.Geo22.Sed6824fe6eb5db03.fees.pass 5 44 (select hg5baaaaaaaaaababaabab hw) (select vg5baaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabab hg5baaaaaaaaaababaabab vg5baaaaaaaaaababaabab cents5baaaaaaaaaababaabab
theorem g5baaaaaaaaaababaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababaaba := cutY (region := r5baaaaaaaaaababaaba) g5baaaaaaaaaababaabaa g5baaaaaaaaaababaabab
noncomputable def r5baaaaaaaaaababaabb : Panel := {r5baaaaaaaaaababaab with xl := r5baaaaaaaaaababaab.xl.mid r5baaaaaaaaaababaab.xr}
noncomputable def r5baaaaaaaaaababaabba : Panel := {r5baaaaaaaaaababaabb with yr := r5baaaaaaaaaababaabb.yl.mid r5baaaaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabba : SqPack.T5.Geo22.S2edc664c7f5ebb67.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edc664c7f5ebb67.valid
theorem cents5baaaaaaaaaababaabba : SqPack.T5.Geo22.S2edc664c7f5ebb67.fees.pass 5 44 (select hg5baaaaaaaaaababaabba hw) (select vg5baaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabba hg5baaaaaaaaaababaabba vg5baaaaaaaaaababaabba cents5baaaaaaaaaababaabba
noncomputable def r5baaaaaaaaaababaabbb : Panel := {r5baaaaaaaaaababaabb with yl := r5baaaaaaaaaababaabb.yl.mid r5baaaaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbb : SqPack.T5.Geo22.S0d54d13b195fa3b5.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d54d13b195fa3b5.valid
theorem cents5baaaaaaaaaababaabbb : SqPack.T5.Geo22.S0d54d13b195fa3b5.fees.pass 5 44 (select hg5baaaaaaaaaababaabbb hw) (select vg5baaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbb hg5baaaaaaaaaababaabbb vg5baaaaaaaaaababaabbb cents5baaaaaaaaaababaabbb
theorem g5baaaaaaaaaababaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababaabb := cutY (region := r5baaaaaaaaaababaabb) g5baaaaaaaaaababaabba g5baaaaaaaaaababaabbb
theorem g5baaaaaaaaaababaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababaab := cutX (region := r5baaaaaaaaaababaab) g5baaaaaaaaaababaaba g5baaaaaaaaaababaabb
theorem g5baaaaaaaaaababaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababaa := cutY (region := r5baaaaaaaaaababaa) g5baaaaaaaaaababaaa g5baaaaaaaaaababaab
noncomputable def r5baaaaaaaaaababab : Panel := {r5baaaaaaaaaababa with xl := r5baaaaaaaaaababa.xl.mid r5baaaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaaabababa : Panel := {r5baaaaaaaaaababab with yr := r5baaaaaaaaaababab.yl.mid r5baaaaaaaaaababab.yr}
noncomputable def hg5baaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababa : SqPack.T5.Geo22.S372fa23714f473e0.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S372fa23714f473e0.valid
theorem cents5baaaaaaaaaabababa : SqPack.T5.Geo22.S372fa23714f473e0.fees.pass 5 44 (select hg5baaaaaaaaaabababa hw) (select vg5baaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababa hg5baaaaaaaaaabababa vg5baaaaaaaaaabababa cents5baaaaaaaaaabababa
noncomputable def r5baaaaaaaaaabababb : Panel := {r5baaaaaaaaaababab with yl := r5baaaaaaaaaababab.yl.mid r5baaaaaaaaaababab.yr}
noncomputable def r5baaaaaaaaaabababba : Panel := {r5baaaaaaaaaabababb with xr := r5baaaaaaaaaabababb.xl.mid r5baaaaaaaaaabababb.xr}
noncomputable def r5baaaaaaaaaabababbaa : Panel := {r5baaaaaaaaaabababba with yr := r5baaaaaaaaaabababba.yl.mid r5baaaaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababbaa : SqPack.T5.Geo22.Sd8e1fd0c14691653.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e1fd0c14691653.valid
theorem cents5baaaaaaaaaabababbaa : SqPack.T5.Geo22.Sd8e1fd0c14691653.fees.pass 5 44 (select hg5baaaaaaaaaabababbaa hw) (select vg5baaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababbaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababbaa hg5baaaaaaaaaabababbaa vg5baaaaaaaaaabababbaa cents5baaaaaaaaaabababbaa
noncomputable def r5baaaaaaaaaabababbab : Panel := {r5baaaaaaaaaabababba with yl := r5baaaaaaaaaabababba.yl.mid r5baaaaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababbab : SqPack.T5.Geo22.S15419f643c184447.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15419f643c184447.valid
theorem cents5baaaaaaaaaabababbab : SqPack.T5.Geo22.S15419f643c184447.fees.pass 5 44 (select hg5baaaaaaaaaabababbab hw) (select vg5baaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababbab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababbab hg5baaaaaaaaaabababbab vg5baaaaaaaaaabababbab cents5baaaaaaaaaabababbab
theorem g5baaaaaaaaaabababba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabababba := cutY (region := r5baaaaaaaaaabababba) g5baaaaaaaaaabababbaa g5baaaaaaaaaabababbab
noncomputable def r5baaaaaaaaaabababbb : Panel := {r5baaaaaaaaaabababb with xl := r5baaaaaaaaaabababb.xl.mid r5baaaaaaaaaabababb.xr}
noncomputable def r5baaaaaaaaaabababbba : Panel := {r5baaaaaaaaaabababbb with yr := r5baaaaaaaaaabababbb.yl.mid r5baaaaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababbba : SqPack.T5.Geo22.S281ccebf95223f5d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S281ccebf95223f5d.valid
theorem cents5baaaaaaaaaabababbba : SqPack.T5.Geo22.S281ccebf95223f5d.fees.pass 5 44 (select hg5baaaaaaaaaabababbba hw) (select vg5baaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababbba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababbba hg5baaaaaaaaaabababbba vg5baaaaaaaaaabababbba cents5baaaaaaaaaabababbba
noncomputable def r5baaaaaaaaaabababbbb : Panel := {r5baaaaaaaaaabababbb with yl := r5baaaaaaaaaabababbb.yl.mid r5baaaaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5baaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababbbb : SqPack.T5.Geo22.S68a771197c868c19.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a771197c868c19.valid
theorem cents5baaaaaaaaaabababbbb : SqPack.T5.Geo22.S68a771197c868c19.fees.pass 5 44 (select hg5baaaaaaaaaabababbbb hw) (select vg5baaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababbbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababbbb hg5baaaaaaaaaabababbbb vg5baaaaaaaaaabababbbb cents5baaaaaaaaaabababbbb
theorem g5baaaaaaaaaabababbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabababbb := cutY (region := r5baaaaaaaaaabababbb) g5baaaaaaaaaabababbba g5baaaaaaaaaabababbbb
theorem g5baaaaaaaaaabababb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabababb := cutX (region := r5baaaaaaaaaabababb) g5baaaaaaaaaabababba g5baaaaaaaaaabababbb
theorem g5baaaaaaaaaababab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababab := cutY (region := r5baaaaaaaaaababab) g5baaaaaaaaaabababa g5baaaaaaaaaabababb
theorem g5baaaaaaaaaababa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababa := cutX (region := r5baaaaaaaaaababa) g5baaaaaaaaaababaa g5baaaaaaaaaababab
noncomputable def r5baaaaaaaaaababb : Panel := {r5baaaaaaaaaabab with yl := r5baaaaaaaaaabab.yl.mid r5baaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababb : SqPack.T5.Geo22.Sda1fcf54aabc0dd8.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda1fcf54aabc0dd8.valid
theorem cents5baaaaaaaaaababb : SqPack.T5.Geo22.Sda1fcf54aabc0dd8.fees.pass 5 44 (select hg5baaaaaaaaaababb hw) (select vg5baaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababb hg5baaaaaaaaaababb vg5baaaaaaaaaababb cents5baaaaaaaaaababb
theorem g5baaaaaaaaaabab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabab := cutY (region := r5baaaaaaaaaabab) g5baaaaaaaaaababa g5baaaaaaaaaababb
theorem g5baaaaaaaaaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaaba := cutX (region := r5baaaaaaaaaaba) g5baaaaaaaaaabaa g5baaaaaaaaaabab
noncomputable def r5baaaaaaaaaabb : Panel := {r5baaaaaaaaaab with yl := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabb : SqPack.T5.Geo22.Sd15d261778325913.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15d261778325913.valid
theorem cents5baaaaaaaaaabb : SqPack.T5.Geo22.Sd15d261778325913.fees.pass 5 44 (select hg5baaaaaaaaaabb hw) (select vg5baaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabb hg5baaaaaaaaaabb vg5baaaaaaaaaabb cents5baaaaaaaaaabb
theorem g5baaaaaaaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaab := cutY (region := r5baaaaaaaaaab) g5baaaaaaaaaaba g5baaaaaaaaaabb
theorem g5baaaaaaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaaa := cutX (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
#print axioms g5baaaaaaaaaa
end SqPack.T5.Cell22.Cut5N44B0

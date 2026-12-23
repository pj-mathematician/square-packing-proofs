import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01562
import SqPack.T5.Geo22.P01586
import SqPack.T5.Geo22.P01597
import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01643
import SqPack.T5.Geo22.P01662
import SqPack.T5.Geo22.P01665
import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01687
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01823
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01828
import SqPack.T5.Geo22.P01847
import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01874
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01902
import SqPack.T5.Geo22.P01906
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01931
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01941
import SqPack.T5.Geo22.P01954
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P01987
import SqPack.T5.Geo22.P01989
import SqPack.T5.Geo22.P02020
import SqPack.T5.Geo22.P02056
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02105
import SqPack.T5.Geo22.P02122
import SqPack.T5.Geo22.P02168
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02266
import SqPack.T5.Geo22.P02275
import SqPack.T5.Geo22.P02279
import SqPack.T5.Geo22.P02289
import SqPack.T5.Geo22.P02343
import SqPack.T5.Geo22.P02344
import SqPack.T5.Geo22.P02355
import SqPack.T5.Geo22.P02356
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbbaaabba : Panel := {r5abbbbaaabb with xr := r5abbbbaaabb.xl.mid r5abbbbaaabb.xr}
noncomputable def r5abbbbaaabbaa : Panel := {r5abbbbaaabba with yr := r5abbbbaaabba.yl.mid r5abbbbaaabba.yr}
noncomputable def r5abbbbaaabbaaa : Panel := {r5abbbbaaabbaa with xr := r5abbbbaaabbaa.xl.mid r5abbbbaaabbaa.xr}
noncomputable def r5abbbbaaabbaaaa : Panel := {r5abbbbaaabbaaa with yr := r5abbbbaaabbaaa.yl.mid r5abbbbaaabbaaa.yr}
noncomputable def r5abbbbaaabbaaaaa : Panel := {r5abbbbaaabbaaaa with xr := r5abbbbaaabbaaaa.xl.mid r5abbbbaaabbaaaa.xr}
noncomputable def r5abbbbaaabbaaaaaa : Panel := {r5abbbbaaabbaaaaa with yr := r5abbbbaaabbaaaaa.yl.mid r5abbbbaaabbaaaaa.yr}
noncomputable def r5abbbbaaabbaaaaaaa : Panel := {r5abbbbaaabbaaaaaa with xr := r5abbbbaaabbaaaaaa.xl.mid r5abbbbaaabbaaaaaa.xr}
noncomputable def r5abbbbaaabbaaaaaaaa : Panel := {r5abbbbaaabbaaaaaaa with yr := r5abbbbaaabbaaaaaaa.yl.mid r5abbbbaaabbaaaaaaa.yr}
noncomputable def r5abbbbaaabbaaaaaaaaa : Panel := {r5abbbbaaabbaaaaaaaa with xr := r5abbbbaaabbaaaaaaaa.xl.mid r5abbbbaaabbaaaaaaaa.xr}
noncomputable def hg5abbbbaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaaa : SqPack.T5.Geo22.S2bbb6f20c49ef343.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bbb6f20c49ef343.valid
theorem cents5abbbbaaabbaaaaaaaaa : SqPack.T5.Geo22.S2bbb6f20c49ef343.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaaa hw) (select vg5abbbbaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaaa hg5abbbbaaabbaaaaaaaaa vg5abbbbaaabbaaaaaaaaa cents5abbbbaaabbaaaaaaaaa
noncomputable def r5abbbbaaabbaaaaaaaab : Panel := {r5abbbbaaabbaaaaaaaa with xl := r5abbbbaaabbaaaaaaaa.xl.mid r5abbbbaaabbaaaaaaaa.xr}
noncomputable def r5abbbbaaabbaaaaaaaaba : Panel := {r5abbbbaaabbaaaaaaaab with yr := r5abbbbaaabbaaaaaaaab.yl.mid r5abbbbaaabbaaaaaaaab.yr}
noncomputable def r5abbbbaaabbaaaaaaaabaa : Panel := {r5abbbbaaabbaaaaaaaaba with xr := r5abbbbaaabbaaaaaaaaba.xl.mid r5abbbbaaabbaaaaaaaaba.xr}
noncomputable def hg5abbbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaabaa : SqPack.T5.Geo22.S5b88985b495bdbfd.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b88985b495bdbfd.valid
theorem cents5abbbbaaabbaaaaaaaabaa : SqPack.T5.Geo22.S5b88985b495bdbfd.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaabaa hw) (select vg5abbbbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaabaa hg5abbbbaaabbaaaaaaaabaa vg5abbbbaaabbaaaaaaaabaa cents5abbbbaaabbaaaaaaaabaa
noncomputable def r5abbbbaaabbaaaaaaaabab : Panel := {r5abbbbaaabbaaaaaaaaba with xl := r5abbbbaaabbaaaaaaaaba.xl.mid r5abbbbaaabbaaaaaaaaba.xr}
noncomputable def r5abbbbaaabbaaaaaaaababa : Panel := {r5abbbbaaabbaaaaaaaabab with yr := r5abbbbaaabbaaaaaaaabab.yl.mid r5abbbbaaabbaaaaaaaabab.yr}
noncomputable def hg5abbbbaaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaababa : SqPack.T5.Geo22.Se31622369040a22e.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31622369040a22e.valid
theorem cents5abbbbaaabbaaaaaaaababa : SqPack.T5.Geo22.Se31622369040a22e.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaababa hw) (select vg5abbbbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaababa hg5abbbbaaabbaaaaaaaababa vg5abbbbaaabbaaaaaaaababa cents5abbbbaaabbaaaaaaaababa
noncomputable def r5abbbbaaabbaaaaaaaababb : Panel := {r5abbbbaaabbaaaaaaaabab with yl := r5abbbbaaabbaaaaaaaabab.yl.mid r5abbbbaaabbaaaaaaaabab.yr}
noncomputable def hg5abbbbaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaababb : SqPack.T5.Geo22.Se430dbb2c7d7b268.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se430dbb2c7d7b268.valid
theorem cents5abbbbaaabbaaaaaaaababb : SqPack.T5.Geo22.Se430dbb2c7d7b268.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaababb hw) (select vg5abbbbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaababb hg5abbbbaaabbaaaaaaaababb vg5abbbbaaabbaaaaaaaababb cents5abbbbaaabbaaaaaaaababb
theorem g5abbbbaaabbaaaaaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaabab := cutY (region := r5abbbbaaabbaaaaaaaabab) g5abbbbaaabbaaaaaaaababa g5abbbbaaabbaaaaaaaababb
theorem g5abbbbaaabbaaaaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaaba := cutX (region := r5abbbbaaabbaaaaaaaaba) g5abbbbaaabbaaaaaaaabaa g5abbbbaaabbaaaaaaaabab
noncomputable def r5abbbbaaabbaaaaaaaabb : Panel := {r5abbbbaaabbaaaaaaaab with yl := r5abbbbaaabbaaaaaaaab.yl.mid r5abbbbaaabbaaaaaaaab.yr}
noncomputable def hg5abbbbaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaabb : SqPack.T5.Geo22.S62e33c7a9aa4f806.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e33c7a9aa4f806.valid
theorem cents5abbbbaaabbaaaaaaaabb : SqPack.T5.Geo22.S62e33c7a9aa4f806.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaabb hw) (select vg5abbbbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaabb hg5abbbbaaabbaaaaaaaabb vg5abbbbaaabbaaaaaaaabb cents5abbbbaaabbaaaaaaaabb
theorem g5abbbbaaabbaaaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaab := cutY (region := r5abbbbaaabbaaaaaaaab) g5abbbbaaabbaaaaaaaaba g5abbbbaaabbaaaaaaaabb
theorem g5abbbbaaabbaaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaa := cutX (region := r5abbbbaaabbaaaaaaaa) g5abbbbaaabbaaaaaaaaa g5abbbbaaabbaaaaaaaab
noncomputable def r5abbbbaaabbaaaaaaab : Panel := {r5abbbbaaabbaaaaaaa with yl := r5abbbbaaabbaaaaaaa.yl.mid r5abbbbaaabbaaaaaaa.yr}
noncomputable def hg5abbbbaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaab : SqPack.T5.Geo22.S8daa5f281e6a579c.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8daa5f281e6a579c.valid
theorem cents5abbbbaaabbaaaaaaab : SqPack.T5.Geo22.S8daa5f281e6a579c.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaab hw) (select vg5abbbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaab hg5abbbbaaabbaaaaaaab vg5abbbbaaabbaaaaaaab cents5abbbbaaabbaaaaaaab
theorem g5abbbbaaabbaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaa := cutY (region := r5abbbbaaabbaaaaaaa) g5abbbbaaabbaaaaaaaa g5abbbbaaabbaaaaaaab
noncomputable def r5abbbbaaabbaaaaaab : Panel := {r5abbbbaaabbaaaaaa with xl := r5abbbbaaabbaaaaaa.xl.mid r5abbbbaaabbaaaaaa.xr}
noncomputable def r5abbbbaaabbaaaaaaba : Panel := {r5abbbbaaabbaaaaaab with yr := r5abbbbaaabbaaaaaab.yl.mid r5abbbbaaabbaaaaaab.yr}
noncomputable def r5abbbbaaabbaaaaaabaa : Panel := {r5abbbbaaabbaaaaaaba with xr := r5abbbbaaabbaaaaaaba.xl.mid r5abbbbaaabbaaaaaaba.xr}
noncomputable def r5abbbbaaabbaaaaaabaaa : Panel := {r5abbbbaaabbaaaaaabaa with yr := r5abbbbaaabbaaaaaabaa.yl.mid r5abbbbaaabbaaaaaabaa.yr}
noncomputable def r5abbbbaaabbaaaaaabaaaa : Panel := {r5abbbbaaabbaaaaaabaaa with xr := r5abbbbaaabbaaaaaabaaa.xl.mid r5abbbbaaabbaaaaaabaaa.xr}
noncomputable def r5abbbbaaabbaaaaaabaaaaa : Panel := {r5abbbbaaabbaaaaaabaaaa with yr := r5abbbbaaabbaaaaaabaaaa.yl.mid r5abbbbaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S76889485e0e11ba1.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76889485e0e11ba1.valid
theorem cents5abbbbaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S76889485e0e11ba1.fees.pass 5 14 (select hg5abbbbaaabbaaaaaabaaaaa hw) (select vg5abbbbaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaabaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaabaaaaa hg5abbbbaaabbaaaaaabaaaaa vg5abbbbaaabbaaaaaabaaaaa cents5abbbbaaabbaaaaaabaaaaa
noncomputable def r5abbbbaaabbaaaaaabaaaab : Panel := {r5abbbbaaabbaaaaaabaaaa with yl := r5abbbbaaabbaaaaaabaaaa.yl.mid r5abbbbaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaabaaaab : SqPack.T5.Geo22.S47390deaf12995f7.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47390deaf12995f7.valid
theorem cents5abbbbaaabbaaaaaabaaaab : SqPack.T5.Geo22.S47390deaf12995f7.fees.pass 5 14 (select hg5abbbbaaabbaaaaaabaaaab hw) (select vg5abbbbaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaabaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaabaaaab hg5abbbbaaabbaaaaaabaaaab vg5abbbbaaabbaaaaaabaaaab cents5abbbbaaabbaaaaaabaaaab
theorem g5abbbbaaabbaaaaaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaaa := cutY (region := r5abbbbaaabbaaaaaabaaaa) g5abbbbaaabbaaaaaabaaaaa g5abbbbaaabbaaaaaabaaaab
noncomputable def r5abbbbaaabbaaaaaabaaab : Panel := {r5abbbbaaabbaaaaaabaaa with xl := r5abbbbaaabbaaaaaabaaa.xl.mid r5abbbbaaabbaaaaaabaaa.xr}
noncomputable def r5abbbbaaabbaaaaaabaaaba : Panel := {r5abbbbaaabbaaaaaabaaab with yr := r5abbbbaaabbaaaaaabaaab.yl.mid r5abbbbaaabbaaaaaabaaab.yr}
noncomputable def hg5abbbbaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaabaaaba : SqPack.T5.Geo22.Sf74c9da92586953f.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74c9da92586953f.valid
theorem cents5abbbbaaabbaaaaaabaaaba : SqPack.T5.Geo22.Sf74c9da92586953f.fees.pass 5 14 (select hg5abbbbaaabbaaaaaabaaaba hw) (select vg5abbbbaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaabaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaabaaaba hg5abbbbaaabbaaaaaabaaaba vg5abbbbaaabbaaaaaabaaaba cents5abbbbaaabbaaaaaabaaaba
noncomputable def r5abbbbaaabbaaaaaabaaabb : Panel := {r5abbbbaaabbaaaaaabaaab with yl := r5abbbbaaabbaaaaaabaaab.yl.mid r5abbbbaaabbaaaaaabaaab.yr}
noncomputable def hg5abbbbaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaabaaabb : SqPack.T5.Geo22.Sb1116b8100d8827a.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1116b8100d8827a.valid
theorem cents5abbbbaaabbaaaaaabaaabb : SqPack.T5.Geo22.Sb1116b8100d8827a.fees.pass 5 14 (select hg5abbbbaaabbaaaaaabaaabb hw) (select vg5abbbbaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaabaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaabaaabb hg5abbbbaaabbaaaaaabaaabb vg5abbbbaaabbaaaaaabaaabb cents5abbbbaaabbaaaaaabaaabb
theorem g5abbbbaaabbaaaaaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaab := cutY (region := r5abbbbaaabbaaaaaabaaab) g5abbbbaaabbaaaaaabaaaba g5abbbbaaabbaaaaaabaaabb
theorem g5abbbbaaabbaaaaaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaa := cutX (region := r5abbbbaaabbaaaaaabaaa) g5abbbbaaabbaaaaaabaaaa g5abbbbaaabbaaaaaabaaab
noncomputable def r5abbbbaaabbaaaaaabaab : Panel := {r5abbbbaaabbaaaaaabaa with yl := r5abbbbaaabbaaaaaabaa.yl.mid r5abbbbaaabbaaaaaabaa.yr}
noncomputable def hg5abbbbaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaabaab : SqPack.T5.Geo22.Sf776c76a924d4101.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf776c76a924d4101.valid
theorem cents5abbbbaaabbaaaaaabaab : SqPack.T5.Geo22.Sf776c76a924d4101.fees.pass 5 14 (select hg5abbbbaaabbaaaaaabaab hw) (select vg5abbbbaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaabaab hg5abbbbaaabbaaaaaabaab vg5abbbbaaabbaaaaaabaab cents5abbbbaaabbaaaaaabaab
theorem g5abbbbaaabbaaaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaa := cutY (region := r5abbbbaaabbaaaaaabaa) g5abbbbaaabbaaaaaabaaa g5abbbbaaabbaaaaaabaab
noncomputable def r5abbbbaaabbaaaaaabab : Panel := {r5abbbbaaabbaaaaaaba with xl := r5abbbbaaabbaaaaaaba.xl.mid r5abbbbaaabbaaaaaaba.xr}
noncomputable def r5abbbbaaabbaaaaaababa : Panel := {r5abbbbaaabbaaaaaabab with yr := r5abbbbaaabbaaaaaabab.yl.mid r5abbbbaaabbaaaaaabab.yr}
noncomputable def r5abbbbaaabbaaaaaababaa : Panel := {r5abbbbaaabbaaaaaababa with xr := r5abbbbaaabbaaaaaababa.xl.mid r5abbbbaaabbaaaaaababa.xr}
noncomputable def r5abbbbaaabbaaaaaababaaa : Panel := {r5abbbbaaabbaaaaaababaa with yr := r5abbbbaaabbaaaaaababaa.yl.mid r5abbbbaaabbaaaaaababaa.yr}
noncomputable def hg5abbbbaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaababaaa : SqPack.T5.Geo22.S535e918c12240744.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535e918c12240744.valid
theorem cents5abbbbaaabbaaaaaababaaa : SqPack.T5.Geo22.S535e918c12240744.fees.pass 5 14 (select hg5abbbbaaabbaaaaaababaaa hw) (select vg5abbbbaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaababaaa hg5abbbbaaabbaaaaaababaaa vg5abbbbaaabbaaaaaababaaa cents5abbbbaaabbaaaaaababaaa
noncomputable def r5abbbbaaabbaaaaaababaab : Panel := {r5abbbbaaabbaaaaaababaa with yl := r5abbbbaaabbaaaaaababaa.yl.mid r5abbbbaaabbaaaaaababaa.yr}
noncomputable def hg5abbbbaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaababaab : SqPack.T5.Geo22.S324b30bbcdc6709a.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S324b30bbcdc6709a.valid
theorem cents5abbbbaaabbaaaaaababaab : SqPack.T5.Geo22.S324b30bbcdc6709a.fees.pass 5 14 (select hg5abbbbaaabbaaaaaababaab hw) (select vg5abbbbaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaababaab hg5abbbbaaabbaaaaaababaab vg5abbbbaaabbaaaaaababaab cents5abbbbaaabbaaaaaababaab
theorem g5abbbbaaabbaaaaaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaababaa := cutY (region := r5abbbbaaabbaaaaaababaa) g5abbbbaaabbaaaaaababaaa g5abbbbaaabbaaaaaababaab
noncomputable def r5abbbbaaabbaaaaaababab : Panel := {r5abbbbaaabbaaaaaababa with xl := r5abbbbaaabbaaaaaababa.xl.mid r5abbbbaaabbaaaaaababa.xr}
noncomputable def hg5abbbbaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaababab : SqPack.T5.Geo22.Sa25ca04b313db8a6.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa25ca04b313db8a6.valid
theorem cents5abbbbaaabbaaaaaababab : SqPack.T5.Geo22.Sa25ca04b313db8a6.fees.pass 5 14 (select hg5abbbbaaabbaaaaaababab hw) (select vg5abbbbaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaababab hg5abbbbaaabbaaaaaababab vg5abbbbaaabbaaaaaababab cents5abbbbaaabbaaaaaababab
theorem g5abbbbaaabbaaaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaababa := cutX (region := r5abbbbaaabbaaaaaababa) g5abbbbaaabbaaaaaababaa g5abbbbaaabbaaaaaababab
noncomputable def r5abbbbaaabbaaaaaababb : Panel := {r5abbbbaaabbaaaaaabab with yl := r5abbbbaaabbaaaaaabab.yl.mid r5abbbbaaabbaaaaaabab.yr}
noncomputable def hg5abbbbaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaababb : SqPack.T5.Geo22.Se0abe82b794799ac.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0abe82b794799ac.valid
theorem cents5abbbbaaabbaaaaaababb : SqPack.T5.Geo22.Se0abe82b794799ac.fees.pass 5 14 (select hg5abbbbaaabbaaaaaababb hw) (select vg5abbbbaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaababb hg5abbbbaaabbaaaaaababb vg5abbbbaaabbaaaaaababb cents5abbbbaaabbaaaaaababb
theorem g5abbbbaaabbaaaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabab := cutY (region := r5abbbbaaabbaaaaaabab) g5abbbbaaabbaaaaaababa g5abbbbaaabbaaaaaababb
theorem g5abbbbaaabbaaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaba := cutX (region := r5abbbbaaabbaaaaaaba) g5abbbbaaabbaaaaaabaa g5abbbbaaabbaaaaaabab
noncomputable def r5abbbbaaabbaaaaaabb : Panel := {r5abbbbaaabbaaaaaab with yl := r5abbbbaaabbaaaaaab.yl.mid r5abbbbaaabbaaaaaab.yr}
noncomputable def hg5abbbbaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaabb : SqPack.T5.Geo22.S6906b01255792820.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6906b01255792820.valid
theorem cents5abbbbaaabbaaaaaabb : SqPack.T5.Geo22.S6906b01255792820.fees.pass 5 14 (select hg5abbbbaaabbaaaaaabb hw) (select vg5abbbbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaabb hg5abbbbaaabbaaaaaabb vg5abbbbaaabbaaaaaabb cents5abbbbaaabbaaaaaabb
theorem g5abbbbaaabbaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaab := cutY (region := r5abbbbaaabbaaaaaab) g5abbbbaaabbaaaaaaba g5abbbbaaabbaaaaaabb
theorem g5abbbbaaabbaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaa := cutX (region := r5abbbbaaabbaaaaaa) g5abbbbaaabbaaaaaaa g5abbbbaaabbaaaaaab
noncomputable def r5abbbbaaabbaaaaab : Panel := {r5abbbbaaabbaaaaa with yl := r5abbbbaaabbaaaaa.yl.mid r5abbbbaaabbaaaaa.yr}
noncomputable def hg5abbbbaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaab : SqPack.T5.Geo22.Sd2b820abb00a78af.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2b820abb00a78af.valid
theorem cents5abbbbaaabbaaaaab : SqPack.T5.Geo22.Sd2b820abb00a78af.fees.pass 5 14 (select hg5abbbbaaabbaaaaab hw) (select vg5abbbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaab hg5abbbbaaabbaaaaab vg5abbbbaaabbaaaaab cents5abbbbaaabbaaaaab
theorem g5abbbbaaabbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaa := cutY (region := r5abbbbaaabbaaaaa) g5abbbbaaabbaaaaaa g5abbbbaaabbaaaaab
noncomputable def r5abbbbaaabbaaaab : Panel := {r5abbbbaaabbaaaa with xl := r5abbbbaaabbaaaa.xl.mid r5abbbbaaabbaaaa.xr}
noncomputable def r5abbbbaaabbaaaaba : Panel := {r5abbbbaaabbaaaab with yr := r5abbbbaaabbaaaab.yl.mid r5abbbbaaabbaaaab.yr}
noncomputable def r5abbbbaaabbaaaabaa : Panel := {r5abbbbaaabbaaaaba with xr := r5abbbbaaabbaaaaba.xl.mid r5abbbbaaabbaaaaba.xr}
noncomputable def r5abbbbaaabbaaaabaaa : Panel := {r5abbbbaaabbaaaabaa with yr := r5abbbbaaabbaaaabaa.yl.mid r5abbbbaaabbaaaabaa.yr}
noncomputable def r5abbbbaaabbaaaabaaaa : Panel := {r5abbbbaaabbaaaabaaa with xr := r5abbbbaaabbaaaabaaa.xl.mid r5abbbbaaabbaaaabaaa.xr}
noncomputable def r5abbbbaaabbaaaabaaaaa : Panel := {r5abbbbaaabbaaaabaaaa with yr := r5abbbbaaabbaaaabaaaa.yl.mid r5abbbbaaabbaaaabaaaa.yr}
noncomputable def hg5abbbbaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabaaaaa : SqPack.T5.Geo22.S897722bbc367a970.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897722bbc367a970.valid
theorem cents5abbbbaaabbaaaabaaaaa : SqPack.T5.Geo22.S897722bbc367a970.fees.pass 5 14 (select hg5abbbbaaabbaaaabaaaaa hw) (select vg5abbbbaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabaaaaa hg5abbbbaaabbaaaabaaaaa vg5abbbbaaabbaaaabaaaaa cents5abbbbaaabbaaaabaaaaa
noncomputable def r5abbbbaaabbaaaabaaaab : Panel := {r5abbbbaaabbaaaabaaaa with yl := r5abbbbaaabbaaaabaaaa.yl.mid r5abbbbaaabbaaaabaaaa.yr}
noncomputable def hg5abbbbaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabaaaab : SqPack.T5.Geo22.S176d3ba27e9dc98d.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S176d3ba27e9dc98d.valid
theorem cents5abbbbaaabbaaaabaaaab : SqPack.T5.Geo22.S176d3ba27e9dc98d.fees.pass 5 14 (select hg5abbbbaaabbaaaabaaaab hw) (select vg5abbbbaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabaaaab hg5abbbbaaabbaaaabaaaab vg5abbbbaaabbaaaabaaaab cents5abbbbaaabbaaaabaaaab
theorem g5abbbbaaabbaaaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaaaa := cutY (region := r5abbbbaaabbaaaabaaaa) g5abbbbaaabbaaaabaaaaa g5abbbbaaabbaaaabaaaab
noncomputable def r5abbbbaaabbaaaabaaab : Panel := {r5abbbbaaabbaaaabaaa with xl := r5abbbbaaabbaaaabaaa.xl.mid r5abbbbaaabbaaaabaaa.xr}
noncomputable def r5abbbbaaabbaaaabaaaba : Panel := {r5abbbbaaabbaaaabaaab with yr := r5abbbbaaabbaaaabaaab.yl.mid r5abbbbaaabbaaaabaaab.yr}
noncomputable def hg5abbbbaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabaaaba : SqPack.T5.Geo22.S042658b030943cde.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S042658b030943cde.valid
theorem cents5abbbbaaabbaaaabaaaba : SqPack.T5.Geo22.S042658b030943cde.fees.pass 5 14 (select hg5abbbbaaabbaaaabaaaba hw) (select vg5abbbbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabaaaba hg5abbbbaaabbaaaabaaaba vg5abbbbaaabbaaaabaaaba cents5abbbbaaabbaaaabaaaba
noncomputable def r5abbbbaaabbaaaabaaabb : Panel := {r5abbbbaaabbaaaabaaab with yl := r5abbbbaaabbaaaabaaab.yl.mid r5abbbbaaabbaaaabaaab.yr}
noncomputable def hg5abbbbaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabaaabb : SqPack.T5.Geo22.S5d0de3f38de0f866.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0de3f38de0f866.valid
theorem cents5abbbbaaabbaaaabaaabb : SqPack.T5.Geo22.S5d0de3f38de0f866.fees.pass 5 14 (select hg5abbbbaaabbaaaabaaabb hw) (select vg5abbbbaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabaaabb hg5abbbbaaabbaaaabaaabb vg5abbbbaaabbaaaabaaabb cents5abbbbaaabbaaaabaaabb
theorem g5abbbbaaabbaaaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaaab := cutY (region := r5abbbbaaabbaaaabaaab) g5abbbbaaabbaaaabaaaba g5abbbbaaabbaaaabaaabb
theorem g5abbbbaaabbaaaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaaa := cutX (region := r5abbbbaaabbaaaabaaa) g5abbbbaaabbaaaabaaaa g5abbbbaaabbaaaabaaab
noncomputable def r5abbbbaaabbaaaabaab : Panel := {r5abbbbaaabbaaaabaa with yl := r5abbbbaaabbaaaabaa.yl.mid r5abbbbaaabbaaaabaa.yr}
noncomputable def hg5abbbbaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabaab : SqPack.T5.Geo22.Sda1509b9e2e8533b.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda1509b9e2e8533b.valid
theorem cents5abbbbaaabbaaaabaab : SqPack.T5.Geo22.Sda1509b9e2e8533b.fees.pass 5 14 (select hg5abbbbaaabbaaaabaab hw) (select vg5abbbbaaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabaab hg5abbbbaaabbaaaabaab vg5abbbbaaabbaaaabaab cents5abbbbaaabbaaaabaab
theorem g5abbbbaaabbaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaa := cutY (region := r5abbbbaaabbaaaabaa) g5abbbbaaabbaaaabaaa g5abbbbaaabbaaaabaab
noncomputable def r5abbbbaaabbaaaabab : Panel := {r5abbbbaaabbaaaaba with xl := r5abbbbaaabbaaaaba.xl.mid r5abbbbaaabbaaaaba.xr}
noncomputable def r5abbbbaaabbaaaababa : Panel := {r5abbbbaaabbaaaabab with yr := r5abbbbaaabbaaaabab.yl.mid r5abbbbaaabbaaaabab.yr}
noncomputable def r5abbbbaaabbaaaababaa : Panel := {r5abbbbaaabbaaaababa with xr := r5abbbbaaabbaaaababa.xl.mid r5abbbbaaabbaaaababa.xr}
noncomputable def r5abbbbaaabbaaaababaaa : Panel := {r5abbbbaaabbaaaababaa with yr := r5abbbbaaabbaaaababaa.yl.mid r5abbbbaaabbaaaababaa.yr}
noncomputable def hg5abbbbaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaababaaa : SqPack.T5.Geo22.S62f256afda0d0b0e.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62f256afda0d0b0e.valid
theorem cents5abbbbaaabbaaaababaaa : SqPack.T5.Geo22.S62f256afda0d0b0e.fees.pass 5 14 (select hg5abbbbaaabbaaaababaaa hw) (select vg5abbbbaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaababaaa hg5abbbbaaabbaaaababaaa vg5abbbbaaabbaaaababaaa cents5abbbbaaabbaaaababaaa
noncomputable def r5abbbbaaabbaaaababaab : Panel := {r5abbbbaaabbaaaababaa with yl := r5abbbbaaabbaaaababaa.yl.mid r5abbbbaaabbaaaababaa.yr}
noncomputable def r5abbbbaaabbaaaababaaba : Panel := {r5abbbbaaabbaaaababaab with xr := r5abbbbaaabbaaaababaab.xl.mid r5abbbbaaabbaaaababaab.xr}
noncomputable def hg5abbbbaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaababaaba : SqPack.T5.Geo22.S453cc0cb7f97cfc8.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S453cc0cb7f97cfc8.valid
theorem cents5abbbbaaabbaaaababaaba : SqPack.T5.Geo22.S453cc0cb7f97cfc8.fees.pass 5 14 (select hg5abbbbaaabbaaaababaaba hw) (select vg5abbbbaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaababaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaababaaba hg5abbbbaaabbaaaababaaba vg5abbbbaaabbaaaababaaba cents5abbbbaaabbaaaababaaba
noncomputable def r5abbbbaaabbaaaababaabb : Panel := {r5abbbbaaabbaaaababaab with xl := r5abbbbaaabbaaaababaab.xl.mid r5abbbbaaabbaaaababaab.xr}
noncomputable def r5abbbbaaabbaaaababaabba : Panel := {r5abbbbaaabbaaaababaabb with yr := r5abbbbaaabbaaaababaabb.yl.mid r5abbbbaaabbaaaababaabb.yr}
noncomputable def hg5abbbbaaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaababaabba : SqPack.T5.Geo22.S0c86d72e1981aae1.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c86d72e1981aae1.valid
theorem cents5abbbbaaabbaaaababaabba : SqPack.T5.Geo22.S0c86d72e1981aae1.fees.pass 5 14 (select hg5abbbbaaabbaaaababaabba hw) (select vg5abbbbaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaababaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaababaabba hg5abbbbaaabbaaaababaabba vg5abbbbaaabbaaaababaabba cents5abbbbaaabbaaaababaabba
noncomputable def r5abbbbaaabbaaaababaabbb : Panel := {r5abbbbaaabbaaaababaabb with yl := r5abbbbaaabbaaaababaabb.yl.mid r5abbbbaaabbaaaababaabb.yr}
noncomputable def hg5abbbbaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaababaabbb : SqPack.T5.Geo22.S2585a4203de9b5f4.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2585a4203de9b5f4.valid
theorem cents5abbbbaaabbaaaababaabbb : SqPack.T5.Geo22.S2585a4203de9b5f4.fees.pass 5 14 (select hg5abbbbaaabbaaaababaabbb hw) (select vg5abbbbaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaababaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaababaabbb hg5abbbbaaabbaaaababaabbb vg5abbbbaaabbaaaababaabbb cents5abbbbaaabbaaaababaabbb
theorem g5abbbbaaabbaaaababaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaabb := cutY (region := r5abbbbaaabbaaaababaabb) g5abbbbaaabbaaaababaabba g5abbbbaaabbaaaababaabbb
theorem g5abbbbaaabbaaaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaab := cutX (region := r5abbbbaaabbaaaababaab) g5abbbbaaabbaaaababaaba g5abbbbaaabbaaaababaabb
theorem g5abbbbaaabbaaaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaa := cutY (region := r5abbbbaaabbaaaababaa) g5abbbbaaabbaaaababaaa g5abbbbaaabbaaaababaab
noncomputable def r5abbbbaaabbaaaababab : Panel := {r5abbbbaaabbaaaababa with xl := r5abbbbaaabbaaaababa.xl.mid r5abbbbaaabbaaaababa.xr}
noncomputable def r5abbbbaaabbaaaabababa : Panel := {r5abbbbaaabbaaaababab with yr := r5abbbbaaabbaaaababab.yl.mid r5abbbbaaabbaaaababab.yr}
noncomputable def hg5abbbbaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabababa : SqPack.T5.Geo22.Se6ebf5ad26cb664f.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ebf5ad26cb664f.valid
theorem cents5abbbbaaabbaaaabababa : SqPack.T5.Geo22.Se6ebf5ad26cb664f.fees.pass 5 14 (select hg5abbbbaaabbaaaabababa hw) (select vg5abbbbaaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabababa hg5abbbbaaabbaaaabababa vg5abbbbaaabbaaaabababa cents5abbbbaaabbaaaabababa
noncomputable def r5abbbbaaabbaaaabababb : Panel := {r5abbbbaaabbaaaababab with yl := r5abbbbaaabbaaaababab.yl.mid r5abbbbaaabbaaaababab.yr}
noncomputable def r5abbbbaaabbaaaabababba : Panel := {r5abbbbaaabbaaaabababb with xr := r5abbbbaaabbaaaabababb.xl.mid r5abbbbaaabbaaaabababb.xr}
noncomputable def r5abbbbaaabbaaaabababbaa : Panel := {r5abbbbaaabbaaaabababba with yr := r5abbbbaaabbaaaabababba.yl.mid r5abbbbaaabbaaaabababba.yr}
noncomputable def hg5abbbbaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabababbaa : SqPack.T5.Geo22.S5c237fad1a4938d7.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c237fad1a4938d7.valid
theorem cents5abbbbaaabbaaaabababbaa : SqPack.T5.Geo22.S5c237fad1a4938d7.fees.pass 5 14 (select hg5abbbbaaabbaaaabababbaa hw) (select vg5abbbbaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabababbaa hg5abbbbaaabbaaaabababbaa vg5abbbbaaabbaaaabababbaa cents5abbbbaaabbaaaabababbaa
noncomputable def r5abbbbaaabbaaaabababbab : Panel := {r5abbbbaaabbaaaabababba with yl := r5abbbbaaabbaaaabababba.yl.mid r5abbbbaaabbaaaabababba.yr}
noncomputable def hg5abbbbaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabababbab : SqPack.T5.Geo22.S83892ff4791a12e9.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83892ff4791a12e9.valid
theorem cents5abbbbaaabbaaaabababbab : SqPack.T5.Geo22.S83892ff4791a12e9.fees.pass 5 14 (select hg5abbbbaaabbaaaabababbab hw) (select vg5abbbbaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabababbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabababbab hg5abbbbaaabbaaaabababbab vg5abbbbaaabbaaaabababbab cents5abbbbaaabbaaaabababbab
theorem g5abbbbaaabbaaaabababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababba := cutY (region := r5abbbbaaabbaaaabababba) g5abbbbaaabbaaaabababbaa g5abbbbaaabbaaaabababbab
noncomputable def r5abbbbaaabbaaaabababbb : Panel := {r5abbbbaaabbaaaabababb with xl := r5abbbbaaabbaaaabababb.xl.mid r5abbbbaaabbaaaabababb.xr}
noncomputable def r5abbbbaaabbaaaabababbba : Panel := {r5abbbbaaabbaaaabababbb with yr := r5abbbbaaabbaaaabababbb.yl.mid r5abbbbaaabbaaaabababbb.yr}
noncomputable def hg5abbbbaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabababbba : SqPack.T5.Geo22.S8e61d70cb2e2295a.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e61d70cb2e2295a.valid
theorem cents5abbbbaaabbaaaabababbba : SqPack.T5.Geo22.S8e61d70cb2e2295a.fees.pass 5 14 (select hg5abbbbaaabbaaaabababbba hw) (select vg5abbbbaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabababbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabababbba hg5abbbbaaabbaaaabababbba vg5abbbbaaabbaaaabababbba cents5abbbbaaabbaaaabababbba
noncomputable def r5abbbbaaabbaaaabababbbb : Panel := {r5abbbbaaabbaaaabababbb with yl := r5abbbbaaabbaaaabababbb.yl.mid r5abbbbaaabbaaaabababbb.yr}
noncomputable def hg5abbbbaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabababbbb : SqPack.T5.Geo22.S6c33f75845cae15b.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c33f75845cae15b.valid
theorem cents5abbbbaaabbaaaabababbbb : SqPack.T5.Geo22.S6c33f75845cae15b.fees.pass 5 14 (select hg5abbbbaaabbaaaabababbbb hw) (select vg5abbbbaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabababbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabababbbb hg5abbbbaaabbaaaabababbbb vg5abbbbaaabbaaaabababbbb cents5abbbbaaabbaaaabababbbb
theorem g5abbbbaaabbaaaabababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababbb := cutY (region := r5abbbbaaabbaaaabababbb) g5abbbbaaabbaaaabababbba g5abbbbaaabbaaaabababbbb
theorem g5abbbbaaabbaaaabababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababb := cutX (region := r5abbbbaaabbaaaabababb) g5abbbbaaabbaaaabababba g5abbbbaaabbaaaabababbb
theorem g5abbbbaaabbaaaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababab := cutY (region := r5abbbbaaabbaaaababab) g5abbbbaaabbaaaabababa g5abbbbaaabbaaaabababb
theorem g5abbbbaaabbaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababa := cutX (region := r5abbbbaaabbaaaababa) g5abbbbaaabbaaaababaa g5abbbbaaabbaaaababab
noncomputable def r5abbbbaaabbaaaababb : Panel := {r5abbbbaaabbaaaabab with yl := r5abbbbaaabbaaaabab.yl.mid r5abbbbaaabbaaaabab.yr}
noncomputable def hg5abbbbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaababb : SqPack.T5.Geo22.Sfae713e9847def19.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae713e9847def19.valid
theorem cents5abbbbaaabbaaaababb : SqPack.T5.Geo22.Sfae713e9847def19.fees.pass 5 14 (select hg5abbbbaaabbaaaababb hw) (select vg5abbbbaaabbaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaababb hg5abbbbaaabbaaaababb vg5abbbbaaabbaaaababb cents5abbbbaaabbaaaababb
theorem g5abbbbaaabbaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabab := cutY (region := r5abbbbaaabbaaaabab) g5abbbbaaabbaaaababa g5abbbbaaabbaaaababb
theorem g5abbbbaaabbaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaba := cutX (region := r5abbbbaaabbaaaaba) g5abbbbaaabbaaaabaa g5abbbbaaabbaaaabab
noncomputable def r5abbbbaaabbaaaabb : Panel := {r5abbbbaaabbaaaab with yl := r5abbbbaaabbaaaab.yl.mid r5abbbbaaabbaaaab.yr}
noncomputable def hg5abbbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabb : SqPack.T5.Geo22.S7cff7565e86b15bb.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cff7565e86b15bb.valid
theorem cents5abbbbaaabbaaaabb : SqPack.T5.Geo22.S7cff7565e86b15bb.fees.pass 5 14 (select hg5abbbbaaabbaaaabb hw) (select vg5abbbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabb hg5abbbbaaabbaaaabb vg5abbbbaaabbaaaabb cents5abbbbaaabbaaaabb
theorem g5abbbbaaabbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaab := cutY (region := r5abbbbaaabbaaaab) g5abbbbaaabbaaaaba g5abbbbaaabbaaaabb
theorem g5abbbbaaabbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaa := cutX (region := r5abbbbaaabbaaaa) g5abbbbaaabbaaaaa g5abbbbaaabbaaaab
noncomputable def r5abbbbaaabbaaab : Panel := {r5abbbbaaabbaaa with yl := r5abbbbaaabbaaa.yl.mid r5abbbbaaabbaaa.yr}
noncomputable def hg5abbbbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaab : SqPack.T5.Geo22.S8918c79ab2ceb763.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8918c79ab2ceb763.valid
theorem cents5abbbbaaabbaaab : SqPack.T5.Geo22.S8918c79ab2ceb763.fees.pass 5 14 (select hg5abbbbaaabbaaab hw) (select vg5abbbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaab hg5abbbbaaabbaaab vg5abbbbaaabbaaab cents5abbbbaaabbaaab
theorem g5abbbbaaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaa := cutY (region := r5abbbbaaabbaaa) g5abbbbaaabbaaaa g5abbbbaaabbaaab
noncomputable def r5abbbbaaabbaab : Panel := {r5abbbbaaabbaa with xl := r5abbbbaaabbaa.xl.mid r5abbbbaaabbaa.xr}
noncomputable def r5abbbbaaabbaaba : Panel := {r5abbbbaaabbaab with yr := r5abbbbaaabbaab.yl.mid r5abbbbaaabbaab.yr}
noncomputable def r5abbbbaaabbaabaa : Panel := {r5abbbbaaabbaaba with xr := r5abbbbaaabbaaba.xl.mid r5abbbbaaabbaaba.xr}
noncomputable def r5abbbbaaabbaabaaa : Panel := {r5abbbbaaabbaabaa with yr := r5abbbbaaabbaabaa.yl.mid r5abbbbaaabbaabaa.yr}
noncomputable def r5abbbbaaabbaabaaaa : Panel := {r5abbbbaaabbaabaaa with xr := r5abbbbaaabbaabaaa.xl.mid r5abbbbaaabbaabaaa.xr}
noncomputable def r5abbbbaaabbaabaaaaa : Panel := {r5abbbbaaabbaabaaaa with yr := r5abbbbaaabbaabaaaa.yl.mid r5abbbbaaabbaabaaaa.yr}
noncomputable def hg5abbbbaaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[6,1,0,0],[4,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaaa : SqPack.T5.Geo22.S35ac173d0029448e.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ac173d0029448e.valid
theorem cents5abbbbaaabbaabaaaaa : SqPack.T5.Geo22.S35ac173d0029448e.fees.pass 5 14 (select hg5abbbbaaabbaabaaaaa hw) (select vg5abbbbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaaa hg5abbbbaaabbaabaaaaa vg5abbbbaaabbaabaaaaa cents5abbbbaaabbaabaaaaa
noncomputable def r5abbbbaaabbaabaaaab : Panel := {r5abbbbaaabbaabaaaa with yl := r5abbbbaaabbaabaaaa.yl.mid r5abbbbaaabbaabaaaa.yr}
noncomputable def hg5abbbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaab : SqPack.T5.Geo22.S739b62f5eda872b9.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739b62f5eda872b9.valid
theorem cents5abbbbaaabbaabaaaab : SqPack.T5.Geo22.S739b62f5eda872b9.fees.pass 5 14 (select hg5abbbbaaabbaabaaaab hw) (select vg5abbbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaab hg5abbbbaaabbaabaaaab vg5abbbbaaabbaabaaaab cents5abbbbaaabbaabaaaab
theorem g5abbbbaaabbaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaa := cutY (region := r5abbbbaaabbaabaaaa) g5abbbbaaabbaabaaaaa g5abbbbaaabbaabaaaab
noncomputable def r5abbbbaaabbaabaaab : Panel := {r5abbbbaaabbaabaaa with xl := r5abbbbaaabbaabaaa.xl.mid r5abbbbaaabbaabaaa.xr}
noncomputable def r5abbbbaaabbaabaaaba : Panel := {r5abbbbaaabbaabaaab with yr := r5abbbbaaabbaabaaab.yl.mid r5abbbbaaabbaabaaab.yr}
noncomputable def hg5abbbbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaba : SqPack.T5.Geo22.Sb63b672ef394d5e4.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb63b672ef394d5e4.valid
theorem cents5abbbbaaabbaabaaaba : SqPack.T5.Geo22.Sb63b672ef394d5e4.fees.pass 5 14 (select hg5abbbbaaabbaabaaaba hw) (select vg5abbbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaba hg5abbbbaaabbaabaaaba vg5abbbbaaabbaabaaaba cents5abbbbaaabbaabaaaba
noncomputable def r5abbbbaaabbaabaaabb : Panel := {r5abbbbaaabbaabaaab with yl := r5abbbbaaabbaabaaab.yl.mid r5abbbbaaabbaabaaab.yr}
noncomputable def r5abbbbaaabbaabaaabba : Panel := {r5abbbbaaabbaabaaabb with xr := r5abbbbaaabbaabaaabb.xl.mid r5abbbbaaabbaabaaabb.xr}
noncomputable def hg5abbbbaaabbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaabba : SqPack.T5.Geo22.Sfaa6b797f840cdf9.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa6b797f840cdf9.valid
theorem cents5abbbbaaabbaabaaabba : SqPack.T5.Geo22.Sfaa6b797f840cdf9.fees.pass 5 14 (select hg5abbbbaaabbaabaaabba hw) (select vg5abbbbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaabba hg5abbbbaaabbaabaaabba vg5abbbbaaabbaabaaabba cents5abbbbaaabbaabaaabba
noncomputable def r5abbbbaaabbaabaaabbb : Panel := {r5abbbbaaabbaabaaabb with xl := r5abbbbaaabbaabaaabb.xl.mid r5abbbbaaabbaabaaabb.xr}
noncomputable def r5abbbbaaabbaabaaabbba : Panel := {r5abbbbaaabbaabaaabbb with yr := r5abbbbaaabbaabaaabbb.yl.mid r5abbbbaaabbaabaaabbb.yr}
noncomputable def r5abbbbaaabbaabaaabbbaa : Panel := {r5abbbbaaabbaabaaabbba with xr := r5abbbbaaabbaabaaabbba.xl.mid r5abbbbaaabbaabaaabbba.xr}
noncomputable def hg5abbbbaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaabbbaa : SqPack.T5.Geo22.S6b0a0e30ab099284.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b0a0e30ab099284.valid
theorem cents5abbbbaaabbaabaaabbbaa : SqPack.T5.Geo22.S6b0a0e30ab099284.fees.pass 5 14 (select hg5abbbbaaabbaabaaabbbaa hw) (select vg5abbbbaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaabbbaa hg5abbbbaaabbaabaaabbbaa vg5abbbbaaabbaabaaabbbaa cents5abbbbaaabbaabaaabbbaa
noncomputable def r5abbbbaaabbaabaaabbbab : Panel := {r5abbbbaaabbaabaaabbba with xl := r5abbbbaaabbaabaaabbba.xl.mid r5abbbbaaabbaabaaabbba.xr}
noncomputable def r5abbbbaaabbaabaaabbbaba : Panel := {r5abbbbaaabbaabaaabbbab with yr := r5abbbbaaabbaabaaabbbab.yl.mid r5abbbbaaabbaabaaabbbab.yr}
noncomputable def hg5abbbbaaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaabbbaba : SqPack.T5.Geo22.Sd9fca04bd4b78dc0.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9fca04bd4b78dc0.valid
theorem cents5abbbbaaabbaabaaabbbaba : SqPack.T5.Geo22.Sd9fca04bd4b78dc0.fees.pass 5 14 (select hg5abbbbaaabbaabaaabbbaba hw) (select vg5abbbbaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaabbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaabbbaba hg5abbbbaaabbaabaaabbbaba vg5abbbbaaabbaabaaabbbaba cents5abbbbaaabbaabaaabbbaba
noncomputable def r5abbbbaaabbaabaaabbbabb : Panel := {r5abbbbaaabbaabaaabbbab with yl := r5abbbbaaabbaabaaabbbab.yl.mid r5abbbbaaabbaabaaabbbab.yr}
noncomputable def hg5abbbbaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaabbbabb : SqPack.T5.Geo22.S7faba6266b18209f.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7faba6266b18209f.valid
theorem cents5abbbbaaabbaabaaabbbabb : SqPack.T5.Geo22.S7faba6266b18209f.fees.pass 5 14 (select hg5abbbbaaabbaabaaabbbabb hw) (select vg5abbbbaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaabbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaabbbabb hg5abbbbaaabbaabaaabbbabb vg5abbbbaaabbaabaaabbbabb cents5abbbbaaabbaabaaabbbabb
theorem g5abbbbaaabbaabaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbbab := cutY (region := r5abbbbaaabbaabaaabbbab) g5abbbbaaabbaabaaabbbaba g5abbbbaaabbaabaaabbbabb
theorem g5abbbbaaabbaabaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbba := cutX (region := r5abbbbaaabbaabaaabbba) g5abbbbaaabbaabaaabbbaa g5abbbbaaabbaabaaabbbab
noncomputable def r5abbbbaaabbaabaaabbbb : Panel := {r5abbbbaaabbaabaaabbb with yl := r5abbbbaaabbaabaaabbb.yl.mid r5abbbbaaabbaabaaabbb.yr}
noncomputable def hg5abbbbaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaabbbb : SqPack.T5.Geo22.S69e58ad0149b3259.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e58ad0149b3259.valid
theorem cents5abbbbaaabbaabaaabbbb : SqPack.T5.Geo22.S69e58ad0149b3259.fees.pass 5 14 (select hg5abbbbaaabbaabaaabbbb hw) (select vg5abbbbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaabbbb hg5abbbbaaabbaabaaabbbb vg5abbbbaaabbaabaaabbbb cents5abbbbaaabbaabaaabbbb
theorem g5abbbbaaabbaabaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbb := cutY (region := r5abbbbaaabbaabaaabbb) g5abbbbaaabbaabaaabbba g5abbbbaaabbaabaaabbbb
theorem g5abbbbaaabbaabaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabb := cutX (region := r5abbbbaaabbaabaaabb) g5abbbbaaabbaabaaabba g5abbbbaaabbaabaaabbb
theorem g5abbbbaaabbaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaab := cutY (region := r5abbbbaaabbaabaaab) g5abbbbaaabbaabaaaba g5abbbbaaabbaabaaabb
theorem g5abbbbaaabbaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaa := cutX (region := r5abbbbaaabbaabaaa) g5abbbbaaabbaabaaaa g5abbbbaaabbaabaaab
noncomputable def r5abbbbaaabbaabaab : Panel := {r5abbbbaaabbaabaa with yl := r5abbbbaaabbaabaa.yl.mid r5abbbbaaabbaabaa.yr}
noncomputable def hg5abbbbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaab : SqPack.T5.Geo22.S20f186f0b1c8f9f4.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f186f0b1c8f9f4.valid
theorem cents5abbbbaaabbaabaab : SqPack.T5.Geo22.S20f186f0b1c8f9f4.fees.pass 5 14 (select hg5abbbbaaabbaabaab hw) (select vg5abbbbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaab hg5abbbbaaabbaabaab vg5abbbbaaabbaabaab cents5abbbbaaabbaabaab
theorem g5abbbbaaabbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaa := cutY (region := r5abbbbaaabbaabaa) g5abbbbaaabbaabaaa g5abbbbaaabbaabaab
noncomputable def r5abbbbaaabbaabab : Panel := {r5abbbbaaabbaaba with xl := r5abbbbaaabbaaba.xl.mid r5abbbbaaabbaaba.xr}
noncomputable def r5abbbbaaabbaababa : Panel := {r5abbbbaaabbaabab with yr := r5abbbbaaabbaabab.yl.mid r5abbbbaaabbaabab.yr}
noncomputable def r5abbbbaaabbaababaa : Panel := {r5abbbbaaabbaababa with xr := r5abbbbaaabbaababa.xl.mid r5abbbbaaabbaababa.xr}
noncomputable def r5abbbbaaabbaababaaa : Panel := {r5abbbbaaabbaababaa with yr := r5abbbbaaabbaababaa.yl.mid r5abbbbaaabbaababaa.yr}
noncomputable def hg5abbbbaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaaa : SqPack.T5.Geo22.Sc5f8a0437be98e68.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f8a0437be98e68.valid
theorem cents5abbbbaaabbaababaaa : SqPack.T5.Geo22.Sc5f8a0437be98e68.fees.pass 5 14 (select hg5abbbbaaabbaababaaa hw) (select vg5abbbbaaabbaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaaa hg5abbbbaaabbaababaaa vg5abbbbaaabbaababaaa cents5abbbbaaabbaababaaa
noncomputable def r5abbbbaaabbaababaab : Panel := {r5abbbbaaabbaababaa with yl := r5abbbbaaabbaababaa.yl.mid r5abbbbaaabbaababaa.yr}
noncomputable def r5abbbbaaabbaababaaba : Panel := {r5abbbbaaabbaababaab with xr := r5abbbbaaabbaababaab.xl.mid r5abbbbaaabbaababaab.xr}
noncomputable def r5abbbbaaabbaababaabaa : Panel := {r5abbbbaaabbaababaaba with yr := r5abbbbaaabbaababaaba.yl.mid r5abbbbaaabbaababaaba.yr}
noncomputable def r5abbbbaaabbaababaabaaa : Panel := {r5abbbbaaabbaababaabaa with xr := r5abbbbaaabbaababaabaa.xl.mid r5abbbbaaabbaababaabaa.xr}
noncomputable def r5abbbbaaabbaababaabaaaa : Panel := {r5abbbbaaabbaababaabaaa with yr := r5abbbbaaabbaababaabaaa.yl.mid r5abbbbaaabbaababaabaaa.yr}
noncomputable def hg5abbbbaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabaaaa : SqPack.T5.Geo22.S7efad4406a367ebf.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7efad4406a367ebf.valid
theorem cents5abbbbaaabbaababaabaaaa : SqPack.T5.Geo22.S7efad4406a367ebf.fees.pass 5 14 (select hg5abbbbaaabbaababaabaaaa hw) (select vg5abbbbaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabaaaa hg5abbbbaaabbaababaabaaaa vg5abbbbaaabbaababaabaaaa cents5abbbbaaabbaababaabaaaa
noncomputable def r5abbbbaaabbaababaabaaab : Panel := {r5abbbbaaabbaababaabaaa with yl := r5abbbbaaabbaababaabaaa.yl.mid r5abbbbaaabbaababaabaaa.yr}
noncomputable def hg5abbbbaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabaaab : SqPack.T5.Geo22.S980509d30c32fb60.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S980509d30c32fb60.valid
theorem cents5abbbbaaabbaababaabaaab : SqPack.T5.Geo22.S980509d30c32fb60.fees.pass 5 14 (select hg5abbbbaaabbaababaabaaab hw) (select vg5abbbbaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabaaab hg5abbbbaaabbaababaabaaab vg5abbbbaaabbaababaabaaab cents5abbbbaaabbaababaabaaab
theorem g5abbbbaaabbaababaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabaaa := cutY (region := r5abbbbaaabbaababaabaaa) g5abbbbaaabbaababaabaaaa g5abbbbaaabbaababaabaaab
noncomputable def r5abbbbaaabbaababaabaab : Panel := {r5abbbbaaabbaababaabaa with xl := r5abbbbaaabbaababaabaa.xl.mid r5abbbbaaabbaababaabaa.xr}
noncomputable def r5abbbbaaabbaababaabaaba : Panel := {r5abbbbaaabbaababaabaab with yr := r5abbbbaaabbaababaabaab.yl.mid r5abbbbaaabbaababaabaab.yr}
noncomputable def hg5abbbbaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabaaba : SqPack.T5.Geo22.S4ec9f01d9c9e05aa.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec9f01d9c9e05aa.valid
theorem cents5abbbbaaabbaababaabaaba : SqPack.T5.Geo22.S4ec9f01d9c9e05aa.fees.pass 5 14 (select hg5abbbbaaabbaababaabaaba hw) (select vg5abbbbaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabaaba hg5abbbbaaabbaababaabaaba vg5abbbbaaabbaababaabaaba cents5abbbbaaabbaababaabaaba
noncomputable def r5abbbbaaabbaababaabaabb : Panel := {r5abbbbaaabbaababaabaab with yl := r5abbbbaaabbaababaabaab.yl.mid r5abbbbaaabbaababaabaab.yr}
noncomputable def hg5abbbbaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabaabb : SqPack.T5.Geo22.S869e7ff1cf81b8ac.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S869e7ff1cf81b8ac.valid
theorem cents5abbbbaaabbaababaabaabb : SqPack.T5.Geo22.S869e7ff1cf81b8ac.fees.pass 5 14 (select hg5abbbbaaabbaababaabaabb hw) (select vg5abbbbaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabaabb hg5abbbbaaabbaababaabaabb vg5abbbbaaabbaababaabaabb cents5abbbbaaabbaababaabaabb
theorem g5abbbbaaabbaababaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabaab := cutY (region := r5abbbbaaabbaababaabaab) g5abbbbaaabbaababaabaaba g5abbbbaaabbaababaabaabb
theorem g5abbbbaaabbaababaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabaa := cutX (region := r5abbbbaaabbaababaabaa) g5abbbbaaabbaababaabaaa g5abbbbaaabbaababaabaab
noncomputable def r5abbbbaaabbaababaabab : Panel := {r5abbbbaaabbaababaaba with yl := r5abbbbaaabbaababaaba.yl.mid r5abbbbaaabbaababaaba.yr}
noncomputable def hg5abbbbaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabab : SqPack.T5.Geo22.S74d2ae2f0e72a772.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d2ae2f0e72a772.valid
theorem cents5abbbbaaabbaababaabab : SqPack.T5.Geo22.S74d2ae2f0e72a772.fees.pass 5 14 (select hg5abbbbaaabbaababaabab hw) (select vg5abbbbaaabbaababaabab vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabab hg5abbbbaaabbaababaabab vg5abbbbaaabbaababaabab cents5abbbbaaabbaababaabab
theorem g5abbbbaaabbaababaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaaba := cutY (region := r5abbbbaaabbaababaaba) g5abbbbaaabbaababaabaa g5abbbbaaabbaababaabab
noncomputable def r5abbbbaaabbaababaabb : Panel := {r5abbbbaaabbaababaab with xl := r5abbbbaaabbaababaab.xl.mid r5abbbbaaabbaababaab.xr}
noncomputable def r5abbbbaaabbaababaabba : Panel := {r5abbbbaaabbaababaabb with yr := r5abbbbaaabbaababaabb.yl.mid r5abbbbaaabbaababaabb.yr}
noncomputable def hg5abbbbaaabbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabba : SqPack.T5.Geo22.S5bc969816a73cff5.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc969816a73cff5.valid
theorem cents5abbbbaaabbaababaabba : SqPack.T5.Geo22.S5bc969816a73cff5.fees.pass 5 14 (select hg5abbbbaaabbaababaabba hw) (select vg5abbbbaaabbaababaabba vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabba hg5abbbbaaabbaababaabba vg5abbbbaaabbaababaabba cents5abbbbaaabbaababaabba
noncomputable def r5abbbbaaabbaababaabbb : Panel := {r5abbbbaaabbaababaabb with yl := r5abbbbaaabbaababaabb.yl.mid r5abbbbaaabbaababaabb.yr}
noncomputable def hg5abbbbaaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabbb : SqPack.T5.Geo22.Sa5638d1412953464.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5638d1412953464.valid
theorem cents5abbbbaaabbaababaabbb : SqPack.T5.Geo22.Sa5638d1412953464.fees.pass 5 14 (select hg5abbbbaaabbaababaabbb hw) (select vg5abbbbaaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabbb hg5abbbbaaabbaababaabbb vg5abbbbaaabbaababaabbb cents5abbbbaaabbaababaabbb
theorem g5abbbbaaabbaababaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabb := cutY (region := r5abbbbaaabbaababaabb) g5abbbbaaabbaababaabba g5abbbbaaabbaababaabbb
theorem g5abbbbaaabbaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaab := cutX (region := r5abbbbaaabbaababaab) g5abbbbaaabbaababaaba g5abbbbaaabbaababaabb
theorem g5abbbbaaabbaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaa := cutY (region := r5abbbbaaabbaababaa) g5abbbbaaabbaababaaa g5abbbbaaabbaababaab
noncomputable def r5abbbbaaabbaababab : Panel := {r5abbbbaaabbaababa with xl := r5abbbbaaabbaababa.xl.mid r5abbbbaaabbaababa.xr}
noncomputable def r5abbbbaaabbaabababa : Panel := {r5abbbbaaabbaababab with yr := r5abbbbaaabbaababab.yl.mid r5abbbbaaabbaababab.yr}
noncomputable def hg5abbbbaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabababa : SqPack.T5.Geo22.S32d1bf52c49c2e04.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d1bf52c49c2e04.valid
theorem cents5abbbbaaabbaabababa : SqPack.T5.Geo22.S32d1bf52c49c2e04.fees.pass 5 14 (select hg5abbbbaaabbaabababa hw) (select vg5abbbbaaabbaabababa vw) = true := by decide +kernel
theorem g5abbbbaaabbaabababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabababa hg5abbbbaaabbaabababa vg5abbbbaaabbaabababa cents5abbbbaaabbaabababa
noncomputable def r5abbbbaaabbaabababb : Panel := {r5abbbbaaabbaababab with yl := r5abbbbaaabbaababab.yl.mid r5abbbbaaabbaababab.yr}
noncomputable def r5abbbbaaabbaabababba : Panel := {r5abbbbaaabbaabababb with xr := r5abbbbaaabbaabababb.xl.mid r5abbbbaaabbaabababb.xr}
noncomputable def r5abbbbaaabbaabababbaa : Panel := {r5abbbbaaabbaabababba with yr := r5abbbbaaabbaabababba.yl.mid r5abbbbaaabbaabababba.yr}
noncomputable def hg5abbbbaaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabababbaa : SqPack.T5.Geo22.S1419a9a812774f79.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1419a9a812774f79.valid
theorem cents5abbbbaaabbaabababbaa : SqPack.T5.Geo22.S1419a9a812774f79.fees.pass 5 14 (select hg5abbbbaaabbaabababbaa hw) (select vg5abbbbaaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaabababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabababbaa hg5abbbbaaabbaabababbaa vg5abbbbaaabbaabababbaa cents5abbbbaaabbaabababbaa
noncomputable def r5abbbbaaabbaabababbab : Panel := {r5abbbbaaabbaabababba with yl := r5abbbbaaabbaabababba.yl.mid r5abbbbaaabbaabababba.yr}
noncomputable def hg5abbbbaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabababbab : SqPack.T5.Geo22.S3b318e0d8809454e.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b318e0d8809454e.valid
theorem cents5abbbbaaabbaabababbab : SqPack.T5.Geo22.S3b318e0d8809454e.fees.pass 5 14 (select hg5abbbbaaabbaabababbab hw) (select vg5abbbbaaabbaabababbab vw) = true := by decide +kernel
theorem g5abbbbaaabbaabababbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabababbab hg5abbbbaaabbaabababbab vg5abbbbaaabbaabababbab cents5abbbbaaabbaabababbab
theorem g5abbbbaaabbaabababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababba := cutY (region := r5abbbbaaabbaabababba) g5abbbbaaabbaabababbaa g5abbbbaaabbaabababbab
noncomputable def r5abbbbaaabbaabababbb : Panel := {r5abbbbaaabbaabababb with xl := r5abbbbaaabbaabababb.xl.mid r5abbbbaaabbaabababb.xr}
noncomputable def r5abbbbaaabbaabababbba : Panel := {r5abbbbaaabbaabababbb with yr := r5abbbbaaabbaabababbb.yl.mid r5abbbbaaabbaabababbb.yr}
noncomputable def hg5abbbbaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabababbba : SqPack.T5.Geo22.Sc46ce4311b41ddb8.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46ce4311b41ddb8.valid
theorem cents5abbbbaaabbaabababbba : SqPack.T5.Geo22.Sc46ce4311b41ddb8.fees.pass 5 14 (select hg5abbbbaaabbaabababbba hw) (select vg5abbbbaaabbaabababbba vw) = true := by decide +kernel
theorem g5abbbbaaabbaabababbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabababbba hg5abbbbaaabbaabababbba vg5abbbbaaabbaabababbba cents5abbbbaaabbaabababbba
noncomputable def r5abbbbaaabbaabababbbb : Panel := {r5abbbbaaabbaabababbb with yl := r5abbbbaaabbaabababbb.yl.mid r5abbbbaaabbaabababbb.yr}
noncomputable def hg5abbbbaaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabababbbb : SqPack.T5.Geo22.S7c5170c5bc2d6fdf.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c5170c5bc2d6fdf.valid
theorem cents5abbbbaaabbaabababbbb : SqPack.T5.Geo22.S7c5170c5bc2d6fdf.fees.pass 5 14 (select hg5abbbbaaabbaabababbbb hw) (select vg5abbbbaaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbaabababbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabababbbb hg5abbbbaaabbaabababbbb vg5abbbbaaabbaabababbbb cents5abbbbaaabbaabababbbb
theorem g5abbbbaaabbaabababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababbb := cutY (region := r5abbbbaaabbaabababbb) g5abbbbaaabbaabababbba g5abbbbaaabbaabababbbb
theorem g5abbbbaaabbaabababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababb := cutX (region := r5abbbbaaabbaabababb) g5abbbbaaabbaabababba g5abbbbaaabbaabababbb
theorem g5abbbbaaabbaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababab := cutY (region := r5abbbbaaabbaababab) g5abbbbaaabbaabababa g5abbbbaaabbaabababb
theorem g5abbbbaaabbaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababa := cutX (region := r5abbbbaaabbaababa) g5abbbbaaabbaababaa g5abbbbaaabbaababab
noncomputable def r5abbbbaaabbaababb : Panel := {r5abbbbaaabbaabab with yl := r5abbbbaaabbaabab.yl.mid r5abbbbaaabbaabab.yr}
noncomputable def hg5abbbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababb : SqPack.T5.Geo22.S2a9836eeb4891f51.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a9836eeb4891f51.valid
theorem cents5abbbbaaabbaababb : SqPack.T5.Geo22.S2a9836eeb4891f51.fees.pass 5 14 (select hg5abbbbaaabbaababb hw) (select vg5abbbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbbaaabbaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababb hg5abbbbaaabbaababb vg5abbbbaaabbaababb cents5abbbbaaabbaababb
theorem g5abbbbaaabbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabab := cutY (region := r5abbbbaaabbaabab) g5abbbbaaabbaababa g5abbbbaaabbaababb
theorem g5abbbbaaabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaba := cutX (region := r5abbbbaaabbaaba) g5abbbbaaabbaabaa g5abbbbaaabbaabab
noncomputable def r5abbbbaaabbaabb : Panel := {r5abbbbaaabbaab with yl := r5abbbbaaabbaab.yl.mid r5abbbbaaabbaab.yr}
noncomputable def hg5abbbbaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabb : SqPack.T5.Geo22.S1b486ab6c1a950dd.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b486ab6c1a950dd.valid
theorem cents5abbbbaaabbaabb : SqPack.T5.Geo22.S1b486ab6c1a950dd.fees.pass 5 14 (select hg5abbbbaaabbaabb hw) (select vg5abbbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabb hg5abbbbaaabbaabb vg5abbbbaaabbaabb cents5abbbbaaabbaabb
theorem g5abbbbaaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaab := cutY (region := r5abbbbaaabbaab) g5abbbbaaabbaaba g5abbbbaaabbaabb
theorem g5abbbbaaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaa := cutX (region := r5abbbbaaabbaa) g5abbbbaaabbaaa g5abbbbaaabbaab
noncomputable def r5abbbbaaabbab : Panel := {r5abbbbaaabba with yl := r5abbbbaaabba.yl.mid r5abbbbaaabba.yr}
noncomputable def hg5abbbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbab : SqPack.T5.Geo22.Sd1ecc91f74d0fe8f.fees.valid (7/32768) (15/65536) r5abbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ecc91f74d0fe8f.valid
theorem cents5abbbbaaabbab : SqPack.T5.Geo22.Sd1ecc91f74d0fe8f.fees.pass 5 14 (select hg5abbbbaaabbab hw) (select vg5abbbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbaaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbab hg5abbbbaaabbab vg5abbbbaaabbab cents5abbbbaaabbab
theorem g5abbbbaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabba := cutY (region := r5abbbbaaabba) g5abbbbaaabbaa g5abbbbaaabbab
#print axioms g5abbbbaaabba
end SqPack.T5.Cell22.Cut5N14B0

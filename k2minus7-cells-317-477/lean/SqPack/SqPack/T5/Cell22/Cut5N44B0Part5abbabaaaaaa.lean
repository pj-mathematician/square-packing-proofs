import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02597
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02600
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02655
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02703
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02841
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02856
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P02923
import SqPack.T5.Geo22.P02927
import SqPack.T5.Geo22.P02929
import SqPack.T5.Geo22.P02933
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P02948
import SqPack.T5.Geo22.P02959
import SqPack.T5.Geo22.P02964
import SqPack.T5.Geo22.P02965
import SqPack.T5.Geo22.P02971
import SqPack.T5.Geo22.P02976
import SqPack.T5.Geo22.P02988
import SqPack.T5.Geo22.P02990
import SqPack.T5.Geo22.P02991
import SqPack.T5.Geo22.P02992
import SqPack.T5.Geo22.P02998
import SqPack.T5.Geo22.P03008
import SqPack.T5.Geo22.P03014
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame1
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5abbabaaaaaa : Panel := {r5abbabaaaaa with yr := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaaa : Panel := {r5abbabaaaaaa with xr := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaaa : Panel := {r5abbabaaaaaaa with yr := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaa : Panel := {r5abbabaaaaaaaa with xr := r5abbabaaaaaaaa.xl.mid r5abbabaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaa : Panel := {r5abbabaaaaaaaaa with yr := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaa with xr := r5abbabaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaa with yr := r5abbabaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaa with xr := r5abbabaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaa : SqPack.T5.Geo22.S003b7a670747035f.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003b7a670747035f.valid
theorem cents5abbabaaaaaaaaaaaaa : SqPack.T5.Geo22.S003b7a670747035f.fees.pass 5 44 (select hg5abbabaaaaaaaaaaaaa hw) (select vg5abbabaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaa hg5abbabaaaaaaaaaaaaa vg5abbabaaaaaaaaaaaaa cents5abbabaaaaaaaaaaaaa
noncomputable def r5abbabaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaaaab with yr := r5abbabaaaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaaaaaabaa : Panel := {r5abbabaaaaaaaaaaaaba with xr := r5abbabaaaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaaaba.xr}
noncomputable def hg5abbabaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabaa : SqPack.T5.Geo22.S9b799ca2fa1a8ba5.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b799ca2fa1a8ba5.valid
theorem cents5abbabaaaaaaaaaaaabaa : SqPack.T5.Geo22.S9b799ca2fa1a8ba5.fees.pass 5 44 (select hg5abbabaaaaaaaaaaaabaa hw) (select vg5abbabaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabaa hg5abbabaaaaaaaaaaaabaa vg5abbabaaaaaaaaaaaabaa cents5abbabaaaaaaaaaaaabaa
noncomputable def r5abbabaaaaaaaaaaaabab : Panel := {r5abbabaaaaaaaaaaaaba with xl := r5abbabaaaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaaaababa : Panel := {r5abbabaaaaaaaaaaaabab with yr := r5abbabaaaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaababa : SqPack.T5.Geo22.S170da8bdb8468333.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S170da8bdb8468333.valid
theorem cents5abbabaaaaaaaaaaaababa : SqPack.T5.Geo22.S170da8bdb8468333.fees.pass 5 44 (select hg5abbabaaaaaaaaaaaababa hw) (select vg5abbabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaababa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaababa hg5abbabaaaaaaaaaaaababa vg5abbabaaaaaaaaaaaababa cents5abbabaaaaaaaaaaaababa
noncomputable def r5abbabaaaaaaaaaaaababb : Panel := {r5abbabaaaaaaaaaaaabab with yl := r5abbabaaaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaababb : SqPack.T5.Geo22.Sa1879fccfe8804c8.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1879fccfe8804c8.valid
theorem cents5abbabaaaaaaaaaaaababb : SqPack.T5.Geo22.Sa1879fccfe8804c8.fees.pass 5 44 (select hg5abbabaaaaaaaaaaaababb hw) (select vg5abbabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaababb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaababb hg5abbabaaaaaaaaaaaababb vg5abbabaaaaaaaaaaaababb cents5abbabaaaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaaabab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabab := cutY (region := r5abbabaaaaaaaaaaaabab) g5abbabaaaaaaaaaaaababa g5abbabaaaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba := cutX (region := r5abbabaaaaaaaaaaaaba) g5abbabaaaaaaaaaaaabaa g5abbabaaaaaaaaaaaabab
noncomputable def r5abbabaaaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaaaab with yl := r5abbabaaaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabb : SqPack.T5.Geo22.Sa29000316979f08b.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa29000316979f08b.valid
theorem cents5abbabaaaaaaaaaaaabb : SqPack.T5.Geo22.Sa29000316979f08b.fees.pass 5 44 (select hg5abbabaaaaaaaaaaaabb hw) (select vg5abbabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabb hg5abbabaaaaaaaaaaaabb vg5abbabaaaaaaaaaaaabb cents5abbabaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaab := cutY (region := r5abbabaaaaaaaaaaaab) g5abbabaaaaaaaaaaaaba g5abbabaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaa g5abbabaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaab : SqPack.T5.Geo22.S08b51383a6a269d4.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08b51383a6a269d4.valid
theorem cents5abbabaaaaaaaaaaab : SqPack.T5.Geo22.S08b51383a6a269d4.fees.pass 5 44 (select hg5abbabaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaab hg5abbabaaaaaaaaaaab vg5abbabaaaaaaaaaaab cents5abbabaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaa) g5abbabaaaaaaaaaaaa g5abbabaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaa with xl := r5abbabaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaab with yr := r5abbabaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaaaabaa : Panel := {r5abbabaaaaaaaaaaba with xr := r5abbabaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaabaaa : Panel := {r5abbabaaaaaaaaaabaa with yr := r5abbabaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaabaa.yr}
noncomputable def r5abbabaaaaaaaaaabaaaa : Panel := {r5abbabaaaaaaaaaabaaa with xr := r5abbabaaaaaaaaaabaaa.xl.mid r5abbabaaaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaaaabaaaaa : Panel := {r5abbabaaaaaaaaaabaaaa with yr := r5abbabaaaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S7618a25debc68585.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7618a25debc68585.valid
theorem cents5abbabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S7618a25debc68585.fees.pass 5 44 (select hg5abbabaaaaaaaaaabaaaaa hw) (select vg5abbabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaaaaa hg5abbabaaaaaaaaaabaaaaa vg5abbabaaaaaaaaaabaaaaa cents5abbabaaaaaaaaaabaaaaa
noncomputable def r5abbabaaaaaaaaaabaaaab : Panel := {r5abbabaaaaaaaaaabaaaa with yl := r5abbabaaaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaaaab : SqPack.T5.Geo22.S355bed4b46bad6e7.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355bed4b46bad6e7.valid
theorem cents5abbabaaaaaaaaaabaaaab : SqPack.T5.Geo22.S355bed4b46bad6e7.fees.pass 5 44 (select hg5abbabaaaaaaaaaabaaaab hw) (select vg5abbabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaaaab hg5abbabaaaaaaaaaabaaaab vg5abbabaaaaaaaaaabaaaab cents5abbabaaaaaaaaaabaaaab
theorem g5abbabaaaaaaaaaabaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaa := cutY (region := r5abbabaaaaaaaaaabaaaa) g5abbabaaaaaaaaaabaaaaa g5abbabaaaaaaaaaabaaaab
noncomputable def r5abbabaaaaaaaaaabaaab : Panel := {r5abbabaaaaaaaaaabaaa with xl := r5abbabaaaaaaaaaabaaa.xl.mid r5abbabaaaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaaaabaaaba : Panel := {r5abbabaaaaaaaaaabaaab with yr := r5abbabaaaaaaaaaabaaab.yl.mid r5abbabaaaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaaaba : SqPack.T5.Geo22.S3bffd30d77d04202.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bffd30d77d04202.valid
theorem cents5abbabaaaaaaaaaabaaaba : SqPack.T5.Geo22.S3bffd30d77d04202.fees.pass 5 44 (select hg5abbabaaaaaaaaaabaaaba hw) (select vg5abbabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaaaba hg5abbabaaaaaaaaaabaaaba vg5abbabaaaaaaaaaabaaaba cents5abbabaaaaaaaaaabaaaba
noncomputable def r5abbabaaaaaaaaaabaaabb : Panel := {r5abbabaaaaaaaaaabaaab with yl := r5abbabaaaaaaaaaabaaab.yl.mid r5abbabaaaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5abbabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaaabb : SqPack.T5.Geo22.S64f7cc5a29d088bb.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f7cc5a29d088bb.valid
theorem cents5abbabaaaaaaaaaabaaabb : SqPack.T5.Geo22.S64f7cc5a29d088bb.fees.pass 5 44 (select hg5abbabaaaaaaaaaabaaabb hw) (select vg5abbabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaaabb hg5abbabaaaaaaaaaabaaabb vg5abbabaaaaaaaaaabaaabb cents5abbabaaaaaaaaaabaaabb
theorem g5abbabaaaaaaaaaabaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaab := cutY (region := r5abbabaaaaaaaaaabaaab) g5abbabaaaaaaaaaabaaaba g5abbabaaaaaaaaaabaaabb
theorem g5abbabaaaaaaaaaabaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaa := cutX (region := r5abbabaaaaaaaaaabaaa) g5abbabaaaaaaaaaabaaaa g5abbabaaaaaaaaaabaaab
noncomputable def r5abbabaaaaaaaaaabaab : Panel := {r5abbabaaaaaaaaaabaa with yl := r5abbabaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaab : SqPack.T5.Geo22.S3abf64e387cc7966.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3abf64e387cc7966.valid
theorem cents5abbabaaaaaaaaaabaab : SqPack.T5.Geo22.S3abf64e387cc7966.fees.pass 5 44 (select hg5abbabaaaaaaaaaabaab hw) (select vg5abbabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaab hg5abbabaaaaaaaaaabaab vg5abbabaaaaaaaaaabaab cents5abbabaaaaaaaaaabaab
theorem g5abbabaaaaaaaaaabaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabaa := cutY (region := r5abbabaaaaaaaaaabaa) g5abbabaaaaaaaaaabaaa g5abbabaaaaaaaaaabaab
noncomputable def r5abbabaaaaaaaaaabab : Panel := {r5abbabaaaaaaaaaaba with xl := r5abbabaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaababa : Panel := {r5abbabaaaaaaaaaabab with yr := r5abbabaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaababa : SqPack.T5.Geo22.S0a10ac5fbc4ffda2.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a10ac5fbc4ffda2.valid
theorem cents5abbabaaaaaaaaaababa : SqPack.T5.Geo22.S0a10ac5fbc4ffda2.fees.pass 5 44 (select hg5abbabaaaaaaaaaababa hw) (select vg5abbabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaababa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaababa hg5abbabaaaaaaaaaababa vg5abbabaaaaaaaaaababa cents5abbabaaaaaaaaaababa
noncomputable def r5abbabaaaaaaaaaababb : Panel := {r5abbabaaaaaaaaaabab with yl := r5abbabaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaababb : SqPack.T5.Geo22.S0cad2387462f9259.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cad2387462f9259.valid
theorem cents5abbabaaaaaaaaaababb : SqPack.T5.Geo22.S0cad2387462f9259.fees.pass 5 44 (select hg5abbabaaaaaaaaaababb hw) (select vg5abbabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaababb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaababb hg5abbabaaaaaaaaaababb vg5abbabaaaaaaaaaababb cents5abbabaaaaaaaaaababb
theorem g5abbabaaaaaaaaaabab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabab := cutY (region := r5abbabaaaaaaaaaabab) g5abbabaaaaaaaaaababa g5abbabaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaaba := cutX (region := r5abbabaaaaaaaaaaba) g5abbabaaaaaaaaaabaa g5abbabaaaaaaaaaabab
noncomputable def r5abbabaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaab with yl := r5abbabaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabb : SqPack.T5.Geo22.Sf634140059158121.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf634140059158121.valid
theorem cents5abbabaaaaaaaaaabb : SqPack.T5.Geo22.Sf634140059158121.fees.pass 5 44 (select hg5abbabaaaaaaaaaabb hw) (select vg5abbabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabb hg5abbabaaaaaaaaaabb vg5abbabaaaaaaaaaabb cents5abbabaaaaaaaaaabb
theorem g5abbabaaaaaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaab := cutY (region := r5abbabaaaaaaaaaab) g5abbabaaaaaaaaaaba g5abbabaaaaaaaaaabb
theorem g5abbabaaaaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaa) g5abbabaaaaaaaaaaa g5abbabaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaab : Panel := {r5abbabaaaaaaaaa with yl := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaab : SqPack.T5.Geo22.S5ee573609d1e7020.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee573609d1e7020.valid
theorem cents5abbabaaaaaaaaab : SqPack.T5.Geo22.S5ee573609d1e7020.fees.pass 5 44 (select hg5abbabaaaaaaaaab hw) (select vg5abbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaab hg5abbabaaaaaaaaab vg5abbabaaaaaaaaab cents5abbabaaaaaaaaab
theorem g5abbabaaaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaa := cutY (region := r5abbabaaaaaaaaa) g5abbabaaaaaaaaaa g5abbabaaaaaaaaab
noncomputable def r5abbabaaaaaaaab : Panel := {r5abbabaaaaaaaa with xl := r5abbabaaaaaaaa.xl.mid r5abbabaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaba : Panel := {r5abbabaaaaaaaab with yr := r5abbabaaaaaaaab.yl.mid r5abbabaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaabaa : Panel := {r5abbabaaaaaaaaba with xr := r5abbabaaaaaaaaba.xl.mid r5abbabaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaabaaa : Panel := {r5abbabaaaaaaaabaa with yr := r5abbabaaaaaaaabaa.yl.mid r5abbabaaaaaaaabaa.yr}
noncomputable def r5abbabaaaaaaaabaaaa : Panel := {r5abbabaaaaaaaabaaa with xr := r5abbabaaaaaaaabaaa.xl.mid r5abbabaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaabaaaaa : Panel := {r5abbabaaaaaaaabaaaa with yr := r5abbabaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaaaa : SqPack.T5.Geo22.Sd5cc3bb4d8f6a5a4.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5cc3bb4d8f6a5a4.valid
theorem cents5abbabaaaaaaaabaaaaa : SqPack.T5.Geo22.Sd5cc3bb4d8f6a5a4.fees.pass 5 44 (select hg5abbabaaaaaaaabaaaaa hw) (select vg5abbabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaaaa hg5abbabaaaaaaaabaaaaa vg5abbabaaaaaaaabaaaaa cents5abbabaaaaaaaabaaaaa
noncomputable def r5abbabaaaaaaaabaaaab : Panel := {r5abbabaaaaaaaabaaaa with yl := r5abbabaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaaab : SqPack.T5.Geo22.Sd61a8c23dc24b29b.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd61a8c23dc24b29b.valid
theorem cents5abbabaaaaaaaabaaaab : SqPack.T5.Geo22.Sd61a8c23dc24b29b.fees.pass 5 44 (select hg5abbabaaaaaaaabaaaab hw) (select vg5abbabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaaab hg5abbabaaaaaaaabaaaab vg5abbabaaaaaaaabaaaab cents5abbabaaaaaaaabaaaab
theorem g5abbabaaaaaaaabaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabaaaa := cutY (region := r5abbabaaaaaaaabaaaa) g5abbabaaaaaaaabaaaaa g5abbabaaaaaaaabaaaab
noncomputable def r5abbabaaaaaaaabaaab : Panel := {r5abbabaaaaaaaabaaa with xl := r5abbabaaaaaaaabaaa.xl.mid r5abbabaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaabaaaba : Panel := {r5abbabaaaaaaaabaaab with yr := r5abbabaaaaaaaabaaab.yl.mid r5abbabaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaaba : SqPack.T5.Geo22.S9467152920954ad1.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9467152920954ad1.valid
theorem cents5abbabaaaaaaaabaaaba : SqPack.T5.Geo22.S9467152920954ad1.fees.pass 5 44 (select hg5abbabaaaaaaaabaaaba hw) (select vg5abbabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaaba hg5abbabaaaaaaaabaaaba vg5abbabaaaaaaaabaaaba cents5abbabaaaaaaaabaaaba
noncomputable def r5abbabaaaaaaaabaaabb : Panel := {r5abbabaaaaaaaabaaab with yl := r5abbabaaaaaaaabaaab.yl.mid r5abbabaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaabb : SqPack.T5.Geo22.S9e4b32974e85c7aa.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4b32974e85c7aa.valid
theorem cents5abbabaaaaaaaabaaabb : SqPack.T5.Geo22.S9e4b32974e85c7aa.fees.pass 5 44 (select hg5abbabaaaaaaaabaaabb hw) (select vg5abbabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaabb hg5abbabaaaaaaaabaaabb vg5abbabaaaaaaaabaaabb cents5abbabaaaaaaaabaaabb
theorem g5abbabaaaaaaaabaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabaaab := cutY (region := r5abbabaaaaaaaabaaab) g5abbabaaaaaaaabaaaba g5abbabaaaaaaaabaaabb
theorem g5abbabaaaaaaaabaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabaaa := cutX (region := r5abbabaaaaaaaabaaa) g5abbabaaaaaaaabaaaa g5abbabaaaaaaaabaaab
noncomputable def r5abbabaaaaaaaabaab : Panel := {r5abbabaaaaaaaabaa with yl := r5abbabaaaaaaaabaa.yl.mid r5abbabaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaab : SqPack.T5.Geo22.S8c73cb3100069b9b.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c73cb3100069b9b.valid
theorem cents5abbabaaaaaaaabaab : SqPack.T5.Geo22.S8c73cb3100069b9b.fees.pass 5 44 (select hg5abbabaaaaaaaabaab hw) (select vg5abbabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaab hg5abbabaaaaaaaabaab vg5abbabaaaaaaaabaab cents5abbabaaaaaaaabaab
theorem g5abbabaaaaaaaabaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabaa := cutY (region := r5abbabaaaaaaaabaa) g5abbabaaaaaaaabaaa g5abbabaaaaaaaabaab
noncomputable def r5abbabaaaaaaaabab : Panel := {r5abbabaaaaaaaaba with xl := r5abbabaaaaaaaaba.xl.mid r5abbabaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaababa : Panel := {r5abbabaaaaaaaabab with yr := r5abbabaaaaaaaabab.yl.mid r5abbabaaaaaaaabab.yr}
noncomputable def r5abbabaaaaaaaababaa : Panel := {r5abbabaaaaaaaababa with xr := r5abbabaaaaaaaababa.xl.mid r5abbabaaaaaaaababa.xr}
noncomputable def r5abbabaaaaaaaababaaa : Panel := {r5abbabaaaaaaaababaa with yr := r5abbabaaaaaaaababaa.yl.mid r5abbabaaaaaaaababaa.yr}
noncomputable def hg5abbabaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaa : SqPack.T5.Geo22.S8b3c2830bfcd9255.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3c2830bfcd9255.valid
theorem cents5abbabaaaaaaaababaaa : SqPack.T5.Geo22.S8b3c2830bfcd9255.fees.pass 5 44 (select hg5abbabaaaaaaaababaaa hw) (select vg5abbabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaa hg5abbabaaaaaaaababaaa vg5abbabaaaaaaaababaaa cents5abbabaaaaaaaababaaa
noncomputable def r5abbabaaaaaaaababaab : Panel := {r5abbabaaaaaaaababaa with yl := r5abbabaaaaaaaababaa.yl.mid r5abbabaaaaaaaababaa.yr}
noncomputable def r5abbabaaaaaaaababaaba : Panel := {r5abbabaaaaaaaababaab with xr := r5abbabaaaaaaaababaab.xl.mid r5abbabaaaaaaaababaab.xr}
noncomputable def hg5abbabaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abbabaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaba : SqPack.T5.Geo22.Scc36c4b1cee0d2fe.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc36c4b1cee0d2fe.valid
theorem cents5abbabaaaaaaaababaaba : SqPack.T5.Geo22.Scc36c4b1cee0d2fe.fees.pass 5 44 (select hg5abbabaaaaaaaababaaba hw) (select vg5abbabaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaba hg5abbabaaaaaaaababaaba vg5abbabaaaaaaaababaaba cents5abbabaaaaaaaababaaba
noncomputable def r5abbabaaaaaaaababaabb : Panel := {r5abbabaaaaaaaababaab with xl := r5abbabaaaaaaaababaab.xl.mid r5abbabaaaaaaaababaab.xr}
noncomputable def r5abbabaaaaaaaababaabba : Panel := {r5abbabaaaaaaaababaabb with yr := r5abbabaaaaaaaababaabb.yl.mid r5abbabaaaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabba : SqPack.T5.Geo22.Sa4cd7fab5e5c61f9.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4cd7fab5e5c61f9.valid
theorem cents5abbabaaaaaaaababaabba : SqPack.T5.Geo22.Sa4cd7fab5e5c61f9.fees.pass 5 44 (select hg5abbabaaaaaaaababaabba hw) (select vg5abbabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabba hg5abbabaaaaaaaababaabba vg5abbabaaaaaaaababaabba cents5abbabaaaaaaaababaabba
noncomputable def r5abbabaaaaaaaababaabbb : Panel := {r5abbabaaaaaaaababaabb with yl := r5abbabaaaaaaaababaabb.yl.mid r5abbabaaaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabbb : SqPack.T5.Geo22.Scbc135953a088f5d.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbc135953a088f5d.valid
theorem cents5abbabaaaaaaaababaabbb : SqPack.T5.Geo22.Scbc135953a088f5d.fees.pass 5 44 (select hg5abbabaaaaaaaababaabbb hw) (select vg5abbabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabbb hg5abbabaaaaaaaababaabbb vg5abbabaaaaaaaababaabbb cents5abbabaaaaaaaababaabbb
theorem g5abbabaaaaaaaababaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaababaabb := cutY (region := r5abbabaaaaaaaababaabb) g5abbabaaaaaaaababaabba g5abbabaaaaaaaababaabbb
theorem g5abbabaaaaaaaababaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaababaab := cutX (region := r5abbabaaaaaaaababaab) g5abbabaaaaaaaababaaba g5abbabaaaaaaaababaabb
theorem g5abbabaaaaaaaababaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaababaa := cutY (region := r5abbabaaaaaaaababaa) g5abbabaaaaaaaababaaa g5abbabaaaaaaaababaab
noncomputable def r5abbabaaaaaaaababab : Panel := {r5abbabaaaaaaaababa with xl := r5abbabaaaaaaaababa.xl.mid r5abbabaaaaaaaababa.xr}
noncomputable def r5abbabaaaaaaaabababa : Panel := {r5abbabaaaaaaaababab with yr := r5abbabaaaaaaaababab.yl.mid r5abbabaaaaaaaababab.yr}
noncomputable def hg5abbabaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabababa : SqPack.T5.Geo22.S7fddbd0c9349f44e.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fddbd0c9349f44e.valid
theorem cents5abbabaaaaaaaabababa : SqPack.T5.Geo22.S7fddbd0c9349f44e.fees.pass 5 44 (select hg5abbabaaaaaaaabababa hw) (select vg5abbabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabababa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabababa hg5abbabaaaaaaaabababa vg5abbabaaaaaaaabababa cents5abbabaaaaaaaabababa
noncomputable def r5abbabaaaaaaaabababb : Panel := {r5abbabaaaaaaaababab with yl := r5abbabaaaaaaaababab.yl.mid r5abbabaaaaaaaababab.yr}
noncomputable def r5abbabaaaaaaaabababba : Panel := {r5abbabaaaaaaaabababb with xr := r5abbabaaaaaaaabababb.xl.mid r5abbabaaaaaaaabababb.xr}
noncomputable def r5abbabaaaaaaaabababbaa : Panel := {r5abbabaaaaaaaabababba with yr := r5abbabaaaaaaaabababba.yl.mid r5abbabaaaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabababbaa : SqPack.T5.Geo22.Sdd760637ca404cff.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd760637ca404cff.valid
theorem cents5abbabaaaaaaaabababbaa : SqPack.T5.Geo22.Sdd760637ca404cff.fees.pass 5 44 (select hg5abbabaaaaaaaabababbaa hw) (select vg5abbabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabababbaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabababbaa hg5abbabaaaaaaaabababbaa vg5abbabaaaaaaaabababbaa cents5abbabaaaaaaaabababbaa
noncomputable def r5abbabaaaaaaaabababbab : Panel := {r5abbabaaaaaaaabababba with yl := r5abbabaaaaaaaabababba.yl.mid r5abbabaaaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabababbab : SqPack.T5.Geo22.Sb3b7efa3af8245b4.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b7efa3af8245b4.valid
theorem cents5abbabaaaaaaaabababbab : SqPack.T5.Geo22.Sb3b7efa3af8245b4.fees.pass 5 44 (select hg5abbabaaaaaaaabababbab hw) (select vg5abbabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabababbab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabababbab hg5abbabaaaaaaaabababbab vg5abbabaaaaaaaabababbab cents5abbabaaaaaaaabababbab
theorem g5abbabaaaaaaaabababba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabababba := cutY (region := r5abbabaaaaaaaabababba) g5abbabaaaaaaaabababbaa g5abbabaaaaaaaabababbab
noncomputable def r5abbabaaaaaaaabababbb : Panel := {r5abbabaaaaaaaabababb with xl := r5abbabaaaaaaaabababb.xl.mid r5abbabaaaaaaaabababb.xr}
noncomputable def r5abbabaaaaaaaabababbba : Panel := {r5abbabaaaaaaaabababbb with yr := r5abbabaaaaaaaabababbb.yl.mid r5abbabaaaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabababbba : SqPack.T5.Geo22.S7462ffc915a4ca68.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7462ffc915a4ca68.valid
theorem cents5abbabaaaaaaaabababbba : SqPack.T5.Geo22.S7462ffc915a4ca68.fees.pass 5 44 (select hg5abbabaaaaaaaabababbba hw) (select vg5abbabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabababbba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabababbba hg5abbabaaaaaaaabababbba vg5abbabaaaaaaaabababbba cents5abbabaaaaaaaabababbba
noncomputable def r5abbabaaaaaaaabababbbb : Panel := {r5abbabaaaaaaaabababbb with yl := r5abbabaaaaaaaabababbb.yl.mid r5abbabaaaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5abbabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabababbbb : SqPack.T5.Geo22.S0e40b1550c1891a9.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e40b1550c1891a9.valid
theorem cents5abbabaaaaaaaabababbbb : SqPack.T5.Geo22.S0e40b1550c1891a9.fees.pass 5 44 (select hg5abbabaaaaaaaabababbbb hw) (select vg5abbabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabababbbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabababbbb hg5abbabaaaaaaaabababbbb vg5abbabaaaaaaaabababbbb cents5abbabaaaaaaaabababbbb
theorem g5abbabaaaaaaaabababbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabababbb := cutY (region := r5abbabaaaaaaaabababbb) g5abbabaaaaaaaabababbba g5abbabaaaaaaaabababbbb
theorem g5abbabaaaaaaaabababb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabababb := cutX (region := r5abbabaaaaaaaabababb) g5abbabaaaaaaaabababba g5abbabaaaaaaaabababbb
theorem g5abbabaaaaaaaababab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaababab := cutY (region := r5abbabaaaaaaaababab) g5abbabaaaaaaaabababa g5abbabaaaaaaaabababb
theorem g5abbabaaaaaaaababa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaababa := cutX (region := r5abbabaaaaaaaababa) g5abbabaaaaaaaababaa g5abbabaaaaaaaababab
noncomputable def r5abbabaaaaaaaababb : Panel := {r5abbabaaaaaaaabab with yl := r5abbabaaaaaaaabab.yl.mid r5abbabaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababb : SqPack.T5.Geo22.S35cee4430d6ac5db.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35cee4430d6ac5db.valid
theorem cents5abbabaaaaaaaababb : SqPack.T5.Geo22.S35cee4430d6ac5db.fees.pass 5 44 (select hg5abbabaaaaaaaababb hw) (select vg5abbabaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababb hg5abbabaaaaaaaababb vg5abbabaaaaaaaababb cents5abbabaaaaaaaababb
theorem g5abbabaaaaaaaabab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabab := cutY (region := r5abbabaaaaaaaabab) g5abbabaaaaaaaababa g5abbabaaaaaaaababb
theorem g5abbabaaaaaaaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaaba := cutX (region := r5abbabaaaaaaaaba) g5abbabaaaaaaaabaa g5abbabaaaaaaaabab
noncomputable def r5abbabaaaaaaaabb : Panel := {r5abbabaaaaaaaab with yl := r5abbabaaaaaaaab.yl.mid r5abbabaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabb : SqPack.T5.Geo22.Sc2709f6be2fc177c.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2709f6be2fc177c.valid
theorem cents5abbabaaaaaaaabb : SqPack.T5.Geo22.Sc2709f6be2fc177c.fees.pass 5 44 (select hg5abbabaaaaaaaabb hw) (select vg5abbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabb hg5abbabaaaaaaaabb vg5abbabaaaaaaaabb cents5abbabaaaaaaaabb
theorem g5abbabaaaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaab := cutY (region := r5abbabaaaaaaaab) g5abbabaaaaaaaaba g5abbabaaaaaaaabb
theorem g5abbabaaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaaa := cutX (region := r5abbabaaaaaaaa) g5abbabaaaaaaaaa g5abbabaaaaaaaab
noncomputable def r5abbabaaaaaaab : Panel := {r5abbabaaaaaaa with yl := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaab : SqPack.T5.Geo22.S5a3c718e67958225.fees.valid (5/32768) (3/16384) r5abbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3c718e67958225.valid
theorem cents5abbabaaaaaaab : SqPack.T5.Geo22.S5a3c718e67958225.fees.pass 5 44 (select hg5abbabaaaaaaab hw) (select vg5abbabaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaab hg5abbabaaaaaaab vg5abbabaaaaaaab cents5abbabaaaaaaab
theorem g5abbabaaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaa := cutY (region := r5abbabaaaaaaa) g5abbabaaaaaaaa g5abbabaaaaaaab
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with xl := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with yr := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with xr := r5abbabaaaaaaba.xl.mid r5abbabaaaaaaba.xr}
noncomputable def r5abbabaaaaaabaaa : Panel := {r5abbabaaaaaabaa with yr := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaaa : Panel := {r5abbabaaaaaabaaa with xr := r5abbabaaaaaabaaa.xl.mid r5abbabaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaabaaaaa : Panel := {r5abbabaaaaaabaaaa with yr := r5abbabaaaaaabaaaa.yl.mid r5abbabaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaa : SqPack.T5.Geo22.Sdc44b4c69d18e404.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc44b4c69d18e404.valid
theorem cents5abbabaaaaaabaaaaa : SqPack.T5.Geo22.Sdc44b4c69d18e404.fees.pass 5 44 (select hg5abbabaaaaaabaaaaa hw) (select vg5abbabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaa hg5abbabaaaaaabaaaaa vg5abbabaaaaaabaaaaa cents5abbabaaaaaabaaaaa
noncomputable def r5abbabaaaaaabaaaab : Panel := {r5abbabaaaaaabaaaa with yl := r5abbabaaaaaabaaaa.yl.mid r5abbabaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaab : SqPack.T5.Geo22.Sbfd63477acf82d60.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd63477acf82d60.valid
theorem cents5abbabaaaaaabaaaab : SqPack.T5.Geo22.Sbfd63477acf82d60.fees.pass 5 44 (select hg5abbabaaaaaabaaaab hw) (select vg5abbabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaab hg5abbabaaaaaabaaaab vg5abbabaaaaaabaaaab cents5abbabaaaaaabaaaab
theorem g5abbabaaaaaabaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaaa := cutY (region := r5abbabaaaaaabaaaa) g5abbabaaaaaabaaaaa g5abbabaaaaaabaaaab
noncomputable def r5abbabaaaaaabaaab : Panel := {r5abbabaaaaaabaaa with xl := r5abbabaaaaaabaaa.xl.mid r5abbabaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaabaaaba : Panel := {r5abbabaaaaaabaaab with yr := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaba : SqPack.T5.Geo22.S488c20eb1b2dae56.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488c20eb1b2dae56.valid
theorem cents5abbabaaaaaabaaaba : SqPack.T5.Geo22.S488c20eb1b2dae56.fees.pass 5 44 (select hg5abbabaaaaaabaaaba hw) (select vg5abbabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaba hg5abbabaaaaaabaaaba vg5abbabaaaaaabaaaba cents5abbabaaaaaabaaaba
noncomputable def r5abbabaaaaaabaaabb : Panel := {r5abbabaaaaaabaaab with yl := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5abbabaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabb : SqPack.T5.Geo22.S344ec382458eded2.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344ec382458eded2.valid
theorem cents5abbabaaaaaabaaabb : SqPack.T5.Geo22.S344ec382458eded2.fees.pass 5 44 (select hg5abbabaaaaaabaaabb hw) (select vg5abbabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabb hg5abbabaaaaaabaaabb vg5abbabaaaaaabaaabb cents5abbabaaaaaabaaabb
theorem g5abbabaaaaaabaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaab := cutY (region := r5abbabaaaaaabaaab) g5abbabaaaaaabaaaba g5abbabaaaaaabaaabb
theorem g5abbabaaaaaabaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaaa := cutX (region := r5abbabaaaaaabaaa) g5abbabaaaaaabaaaa g5abbabaaaaaabaaab
noncomputable def r5abbabaaaaaabaab : Panel := {r5abbabaaaaaabaa with yl := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaab : SqPack.T5.Geo22.S04615ed0b7e86ba0.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04615ed0b7e86ba0.valid
theorem cents5abbabaaaaaabaab : SqPack.T5.Geo22.S04615ed0b7e86ba0.fees.pass 5 44 (select hg5abbabaaaaaabaab hw) (select vg5abbabaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaab hg5abbabaaaaaabaab vg5abbabaaaaaabaab cents5abbabaaaaaabaab
theorem g5abbabaaaaaabaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabaa := cutY (region := r5abbabaaaaaabaa) g5abbabaaaaaabaaa g5abbabaaaaaabaab
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with xl := r5abbabaaaaaaba.xl.mid r5abbabaaaaaaba.xr}
noncomputable def r5abbabaaaaaababa : Panel := {r5abbabaaaaaabab with yr := r5abbabaaaaaabab.yl.mid r5abbabaaaaaabab.yr}
noncomputable def r5abbabaaaaaababaa : Panel := {r5abbabaaaaaababa with xr := r5abbabaaaaaababa.xl.mid r5abbabaaaaaababa.xr}
noncomputable def r5abbabaaaaaababaaa : Panel := {r5abbabaaaaaababaa with yr := r5abbabaaaaaababaa.yl.mid r5abbabaaaaaababaa.yr}
noncomputable def hg5abbabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaa : SqPack.T5.Geo22.S17cd301cf35d56b6.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17cd301cf35d56b6.valid
theorem cents5abbabaaaaaababaaa : SqPack.T5.Geo22.S17cd301cf35d56b6.fees.pass 5 44 (select hg5abbabaaaaaababaaa hw) (select vg5abbabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaa hg5abbabaaaaaababaaa vg5abbabaaaaaababaaa cents5abbabaaaaaababaaa
noncomputable def r5abbabaaaaaababaab : Panel := {r5abbabaaaaaababaa with yl := r5abbabaaaaaababaa.yl.mid r5abbabaaaaaababaa.yr}
noncomputable def r5abbabaaaaaababaaba : Panel := {r5abbabaaaaaababaab with xr := r5abbabaaaaaababaab.xl.mid r5abbabaaaaaababaab.xr}
noncomputable def r5abbabaaaaaababaabaa : Panel := {r5abbabaaaaaababaaba with yr := r5abbabaaaaaababaaba.yl.mid r5abbabaaaaaababaaba.yr}
noncomputable def r5abbabaaaaaababaabaaa : Panel := {r5abbabaaaaaababaabaa with xr := r5abbabaaaaaababaabaa.xl.mid r5abbabaaaaaababaabaa.xr}
noncomputable def r5abbabaaaaaababaabaaaa : Panel := {r5abbabaaaaaababaabaaa with yr := r5abbabaaaaaababaabaaa.yl.mid r5abbabaaaaaababaabaaa.yr}
noncomputable def hg5abbabaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabaaaa : SqPack.T5.Geo22.S38a0e8066ed046ef.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a0e8066ed046ef.valid
theorem cents5abbabaaaaaababaabaaaa : SqPack.T5.Geo22.S38a0e8066ed046ef.fees.pass 5 44 (select hg5abbabaaaaaababaabaaaa hw) (select vg5abbabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabaaaa hg5abbabaaaaaababaabaaaa vg5abbabaaaaaababaabaaaa cents5abbabaaaaaababaabaaaa
noncomputable def r5abbabaaaaaababaabaaab : Panel := {r5abbabaaaaaababaabaaa with yl := r5abbabaaaaaababaabaaa.yl.mid r5abbabaaaaaababaabaaa.yr}
noncomputable def hg5abbabaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabaaab : SqPack.T5.Geo22.S66c94e49abf127f3.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c94e49abf127f3.valid
theorem cents5abbabaaaaaababaabaaab : SqPack.T5.Geo22.S66c94e49abf127f3.fees.pass 5 44 (select hg5abbabaaaaaababaabaaab hw) (select vg5abbabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabaaab hg5abbabaaaaaababaabaaab vg5abbabaaaaaababaabaaab cents5abbabaaaaaababaabaaab
theorem g5abbabaaaaaababaabaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaabaaa := cutY (region := r5abbabaaaaaababaabaaa) g5abbabaaaaaababaabaaaa g5abbabaaaaaababaabaaab
noncomputable def r5abbabaaaaaababaabaab : Panel := {r5abbabaaaaaababaabaa with xl := r5abbabaaaaaababaabaa.xl.mid r5abbabaaaaaababaabaa.xr}
noncomputable def r5abbabaaaaaababaabaaba : Panel := {r5abbabaaaaaababaabaab with yr := r5abbabaaaaaababaabaab.yl.mid r5abbabaaaaaababaabaab.yr}
noncomputable def hg5abbabaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabaaba : SqPack.T5.Geo22.S58ff6262eb594a6b.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ff6262eb594a6b.valid
theorem cents5abbabaaaaaababaabaaba : SqPack.T5.Geo22.S58ff6262eb594a6b.fees.pass 5 44 (select hg5abbabaaaaaababaabaaba hw) (select vg5abbabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabaaba hg5abbabaaaaaababaabaaba vg5abbabaaaaaababaabaaba cents5abbabaaaaaababaabaaba
noncomputable def r5abbabaaaaaababaabaabb : Panel := {r5abbabaaaaaababaabaab with yl := r5abbabaaaaaababaabaab.yl.mid r5abbabaaaaaababaabaab.yr}
noncomputable def hg5abbabaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5abbabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabaabb : SqPack.T5.Geo22.S002c5269366c049c.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002c5269366c049c.valid
theorem cents5abbabaaaaaababaabaabb : SqPack.T5.Geo22.S002c5269366c049c.fees.pass 5 44 (select hg5abbabaaaaaababaabaabb hw) (select vg5abbabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabaabb hg5abbabaaaaaababaabaabb vg5abbabaaaaaababaabaabb cents5abbabaaaaaababaabaabb
theorem g5abbabaaaaaababaabaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaabaab := cutY (region := r5abbabaaaaaababaabaab) g5abbabaaaaaababaabaaba g5abbabaaaaaababaabaabb
theorem g5abbabaaaaaababaabaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaabaa := cutX (region := r5abbabaaaaaababaabaa) g5abbabaaaaaababaabaaa g5abbabaaaaaababaabaab
noncomputable def r5abbabaaaaaababaabab : Panel := {r5abbabaaaaaababaaba with yl := r5abbabaaaaaababaaba.yl.mid r5abbabaaaaaababaaba.yr}
noncomputable def hg5abbabaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabab : SqPack.T5.Geo22.Sf086d0ca35ac6963.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf086d0ca35ac6963.valid
theorem cents5abbabaaaaaababaabab : SqPack.T5.Geo22.Sf086d0ca35ac6963.fees.pass 5 44 (select hg5abbabaaaaaababaabab hw) (select vg5abbabaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabab hg5abbabaaaaaababaabab vg5abbabaaaaaababaabab cents5abbabaaaaaababaabab
theorem g5abbabaaaaaababaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaaba := cutY (region := r5abbabaaaaaababaaba) g5abbabaaaaaababaabaa g5abbabaaaaaababaabab
noncomputable def r5abbabaaaaaababaabb : Panel := {r5abbabaaaaaababaab with xl := r5abbabaaaaaababaab.xl.mid r5abbabaaaaaababaab.xr}
noncomputable def r5abbabaaaaaababaabba : Panel := {r5abbabaaaaaababaabb with yr := r5abbabaaaaaababaabb.yl.mid r5abbabaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabba : SqPack.T5.Geo22.S588dee5257266559.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588dee5257266559.valid
theorem cents5abbabaaaaaababaabba : SqPack.T5.Geo22.S588dee5257266559.fees.pass 5 44 (select hg5abbabaaaaaababaabba hw) (select vg5abbabaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabba hg5abbabaaaaaababaabba vg5abbabaaaaaababaabba cents5abbabaaaaaababaabba
noncomputable def r5abbabaaaaaababaabbb : Panel := {r5abbabaaaaaababaabb with yl := r5abbabaaaaaababaabb.yl.mid r5abbabaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbb : SqPack.T5.Geo22.S9e15719dd775c577.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e15719dd775c577.valid
theorem cents5abbabaaaaaababaabbb : SqPack.T5.Geo22.S9e15719dd775c577.fees.pass 5 44 (select hg5abbabaaaaaababaabbb hw) (select vg5abbabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbb hg5abbabaaaaaababaabbb vg5abbabaaaaaababaabbb cents5abbabaaaaaababaabbb
theorem g5abbabaaaaaababaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaabb := cutY (region := r5abbabaaaaaababaabb) g5abbabaaaaaababaabba g5abbabaaaaaababaabbb
theorem g5abbabaaaaaababaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaab := cutX (region := r5abbabaaaaaababaab) g5abbabaaaaaababaaba g5abbabaaaaaababaabb
theorem g5abbabaaaaaababaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababaa := cutY (region := r5abbabaaaaaababaa) g5abbabaaaaaababaaa g5abbabaaaaaababaab
noncomputable def r5abbabaaaaaababab : Panel := {r5abbabaaaaaababa with xl := r5abbabaaaaaababa.xl.mid r5abbabaaaaaababa.xr}
noncomputable def r5abbabaaaaaabababa : Panel := {r5abbabaaaaaababab with yr := r5abbabaaaaaababab.yl.mid r5abbabaaaaaababab.yr}
noncomputable def hg5abbabaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababa : SqPack.T5.Geo22.S60cc11b3f1644a01.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60cc11b3f1644a01.valid
theorem cents5abbabaaaaaabababa : SqPack.T5.Geo22.S60cc11b3f1644a01.fees.pass 5 44 (select hg5abbabaaaaaabababa hw) (select vg5abbabaaaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaaaaabababa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababa hg5abbabaaaaaabababa vg5abbabaaaaaabababa cents5abbabaaaaaabababa
noncomputable def r5abbabaaaaaabababb : Panel := {r5abbabaaaaaababab with yl := r5abbabaaaaaababab.yl.mid r5abbabaaaaaababab.yr}
noncomputable def r5abbabaaaaaabababba : Panel := {r5abbabaaaaaabababb with xr := r5abbabaaaaaabababb.xl.mid r5abbabaaaaaabababb.xr}
noncomputable def r5abbabaaaaaabababbaa : Panel := {r5abbabaaaaaabababba with yr := r5abbabaaaaaabababba.yl.mid r5abbabaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababbaa : SqPack.T5.Geo22.Scd04dce76600fcbd.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd04dce76600fcbd.valid
theorem cents5abbabaaaaaabababbaa : SqPack.T5.Geo22.Scd04dce76600fcbd.fees.pass 5 44 (select hg5abbabaaaaaabababbaa hw) (select vg5abbabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabababbaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababbaa hg5abbabaaaaaabababbaa vg5abbabaaaaaabababbaa cents5abbabaaaaaabababbaa
noncomputable def r5abbabaaaaaabababbab : Panel := {r5abbabaaaaaabababba with yl := r5abbabaaaaaabababba.yl.mid r5abbabaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababbab : SqPack.T5.Geo22.S3ffb939168f7f0c8.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ffb939168f7f0c8.valid
theorem cents5abbabaaaaaabababbab : SqPack.T5.Geo22.S3ffb939168f7f0c8.fees.pass 5 44 (select hg5abbabaaaaaabababbab hw) (select vg5abbabaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabababbab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababbab hg5abbabaaaaaabababbab vg5abbabaaaaaabababbab cents5abbabaaaaaabababbab
theorem g5abbabaaaaaabababba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabababba := cutY (region := r5abbabaaaaaabababba) g5abbabaaaaaabababbaa g5abbabaaaaaabababbab
noncomputable def r5abbabaaaaaabababbb : Panel := {r5abbabaaaaaabababb with xl := r5abbabaaaaaabababb.xl.mid r5abbabaaaaaabababb.xr}
noncomputable def r5abbabaaaaaabababbba : Panel := {r5abbabaaaaaabababbb with yr := r5abbabaaaaaabababbb.yl.mid r5abbabaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abbabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababbba : SqPack.T5.Geo22.S627bb381a71c44bf.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627bb381a71c44bf.valid
theorem cents5abbabaaaaaabababbba : SqPack.T5.Geo22.S627bb381a71c44bf.fees.pass 5 44 (select hg5abbabaaaaaabababbba hw) (select vg5abbabaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbabaaaaaabababbba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababbba hg5abbabaaaaaabababbba vg5abbabaaaaaabababbba cents5abbabaaaaaabababbba
noncomputable def r5abbabaaaaaabababbbb : Panel := {r5abbabaaaaaabababbb with yl := r5abbabaaaaaabababbb.yl.mid r5abbabaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5abbabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababbbb : SqPack.T5.Geo22.S3189da61f8051af4.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3189da61f8051af4.valid
theorem cents5abbabaaaaaabababbbb : SqPack.T5.Geo22.S3189da61f8051af4.fees.pass 5 44 (select hg5abbabaaaaaabababbbb hw) (select vg5abbabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabababbbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababbbb hg5abbabaaaaaabababbbb vg5abbabaaaaaabababbbb cents5abbabaaaaaabababbbb
theorem g5abbabaaaaaabababbb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabababbb := cutY (region := r5abbabaaaaaabababbb) g5abbabaaaaaabababbba g5abbabaaaaaabababbbb
theorem g5abbabaaaaaabababb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabababb := cutX (region := r5abbabaaaaaabababb) g5abbabaaaaaabababba g5abbabaaaaaabababbb
theorem g5abbabaaaaaababab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababab := cutY (region := r5abbabaaaaaababab) g5abbabaaaaaabababa g5abbabaaaaaabababb
theorem g5abbabaaaaaababa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababa := cutX (region := r5abbabaaaaaababa) g5abbabaaaaaababaa g5abbabaaaaaababab
noncomputable def r5abbabaaaaaababb : Panel := {r5abbabaaaaaabab with yl := r5abbabaaaaaabab.yl.mid r5abbabaaaaaabab.yr}
noncomputable def hg5abbabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababb : SqPack.T5.Geo22.Scab838ce74360a12.fees.valid (5/32768) (3/16384) r5abbabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab838ce74360a12.valid
theorem cents5abbabaaaaaababb : SqPack.T5.Geo22.Scab838ce74360a12.fees.pass 5 44 (select hg5abbabaaaaaababb hw) (select vg5abbabaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaababb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababb hg5abbabaaaaaababb vg5abbabaaaaaababb cents5abbabaaaaaababb
theorem g5abbabaaaaaabab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabab := cutY (region := r5abbabaaaaaabab) g5abbabaaaaaababa g5abbabaaaaaababb
theorem g5abbabaaaaaaba : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaaba := cutX (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with yl := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def hg5abbabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabb : SqPack.T5.Geo22.Se05e3f20915d652a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se05e3f20915d652a.valid
theorem cents5abbabaaaaaabb : SqPack.T5.Geo22.Se05e3f20915d652a.fees.pass 5 44 (select hg5abbabaaaaaabb hw) (select vg5abbabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabb : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabb hg5abbabaaaaaabb vg5abbabaaaaaabb cents5abbabaaaaaabb
theorem g5abbabaaaaaab : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaab := cutY (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
theorem g5abbabaaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabaaaaaa := cutX (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
#print axioms g5abbabaaaaaa
end SqPack.T5.Cell22.Cut5N44B0

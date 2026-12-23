import SqPack.T5.Geo22.P01553
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01680
import SqPack.T5.Geo22.P01690
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01703
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01718
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01828
import SqPack.T5.Geo22.P01849
import SqPack.T5.Geo22.P01850
import SqPack.T5.Geo22.P01872
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01907
import SqPack.T5.Geo22.P01938
import SqPack.T5.Geo22.P01954
import SqPack.T5.Geo22.P01979
import SqPack.T5.Geo22.P02003
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02116
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02186
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02220
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02264
import SqPack.T5.Geo22.P02321
import SqPack.T5.Geo22.P02345
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbbaabbaaa : Panel := {r5aaabbbaabbaa with xr := r5aaabbbaabbaa.xl.mid r5aaabbbaabbaa.xr}
noncomputable def r5aaabbbaabbaaaa : Panel := {r5aaabbbaabbaaa with yr := r5aaabbbaabbaaa.yl.mid r5aaabbbaabbaaa.yr}
noncomputable def r5aaabbbaabbaaaaa : Panel := {r5aaabbbaabbaaaa with xr := r5aaabbbaabbaaaa.xl.mid r5aaabbbaabbaaaa.xr}
noncomputable def r5aaabbbaabbaaaaaa : Panel := {r5aaabbbaabbaaaaa with yr := r5aaabbbaabbaaaaa.yl.mid r5aaabbbaabbaaaaa.yr}
noncomputable def r5aaabbbaabbaaaaaaa : Panel := {r5aaabbbaabbaaaaaa with xr := r5aaabbbaabbaaaaaa.xl.mid r5aaabbbaabbaaaaaa.xr}
noncomputable def r5aaabbbaabbaaaaaaaa : Panel := {r5aaabbbaabbaaaaaaa with yr := r5aaabbbaabbaaaaaaa.yl.mid r5aaabbbaabbaaaaaaa.yr}
noncomputable def r5aaabbbaabbaaaaaaaaa : Panel := {r5aaabbbaabbaaaaaaaa with xr := r5aaabbbaabbaaaaaaaa.xl.mid r5aaabbbaabbaaaaaaaa.xr}
noncomputable def hg5aaabbbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaaaa : SqPack.T5.Geo22.S6c0b35add3179c72.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0b35add3179c72.valid
theorem cents5aaabbbaabbaaaaaaaaa : SqPack.T5.Geo22.S6c0b35add3179c72.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaaaa hw) (select vg5aaabbbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaaaa hg5aaabbbaabbaaaaaaaaa vg5aaabbbaabbaaaaaaaaa cents5aaabbbaabbaaaaaaaaa
noncomputable def r5aaabbbaabbaaaaaaaab : Panel := {r5aaabbbaabbaaaaaaaa with xl := r5aaabbbaabbaaaaaaaa.xl.mid r5aaabbbaabbaaaaaaaa.xr}
noncomputable def r5aaabbbaabbaaaaaaaaba : Panel := {r5aaabbbaabbaaaaaaaab with yr := r5aaabbbaabbaaaaaaaab.yl.mid r5aaabbbaabbaaaaaaaab.yr}
noncomputable def r5aaabbbaabbaaaaaaaabaa : Panel := {r5aaabbbaabbaaaaaaaaba with xr := r5aaabbbaabbaaaaaaaaba.xl.mid r5aaabbbaabbaaaaaaaaba.xr}
noncomputable def r5aaabbbaabbaaaaaaaabaaa : Panel := {r5aaabbbaabbaaaaaaaabaa with yr := r5aaabbbaabbaaaaaaaabaa.yl.mid r5aaabbbaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabbbaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaaabaaa : SqPack.T5.Geo22.S559f2a3f31c76a41.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559f2a3f31c76a41.valid
theorem cents5aaabbbaabbaaaaaaaabaaa : SqPack.T5.Geo22.S559f2a3f31c76a41.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaaabaaa hw) (select vg5aaabbbaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaaabaaa hg5aaabbbaabbaaaaaaaabaaa vg5aaabbbaabbaaaaaaaabaaa cents5aaabbbaabbaaaaaaaabaaa
noncomputable def r5aaabbbaabbaaaaaaaabaab : Panel := {r5aaabbbaabbaaaaaaaabaa with yl := r5aaabbbaabbaaaaaaaabaa.yl.mid r5aaabbbaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabbbaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaaabaab : SqPack.T5.Geo22.Sd2a1d79b0c81f617.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a1d79b0c81f617.valid
theorem cents5aaabbbaabbaaaaaaaabaab : SqPack.T5.Geo22.Sd2a1d79b0c81f617.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaaabaab hw) (select vg5aaabbbaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaaabaab hg5aaabbbaabbaaaaaaaabaab vg5aaabbbaabbaaaaaaaabaab cents5aaabbbaabbaaaaaaaabaab
theorem g5aaabbbaabbaaaaaaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabaa := cutY (region := r5aaabbbaabbaaaaaaaabaa) g5aaabbbaabbaaaaaaaabaaa g5aaabbbaabbaaaaaaaabaab
noncomputable def r5aaabbbaabbaaaaaaaabab : Panel := {r5aaabbbaabbaaaaaaaaba with xl := r5aaabbbaabbaaaaaaaaba.xl.mid r5aaabbbaabbaaaaaaaaba.xr}
noncomputable def r5aaabbbaabbaaaaaaaababa : Panel := {r5aaabbbaabbaaaaaaaabab with yr := r5aaabbbaabbaaaaaaaabab.yl.mid r5aaabbbaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaaababa : SqPack.T5.Geo22.S3b2a0c6586393bcf.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2a0c6586393bcf.valid
theorem cents5aaabbbaabbaaaaaaaababa : SqPack.T5.Geo22.S3b2a0c6586393bcf.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaaababa hw) (select vg5aaabbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaaababa hg5aaabbbaabbaaaaaaaababa vg5aaabbbaabbaaaaaaaababa cents5aaabbbaabbaaaaaaaababa
noncomputable def r5aaabbbaabbaaaaaaaababb : Panel := {r5aaabbbaabbaaaaaaaabab with yl := r5aaabbbaabbaaaaaaaabab.yl.mid r5aaabbbaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaaababb : SqPack.T5.Geo22.S73d267e24f8f4b58.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d267e24f8f4b58.valid
theorem cents5aaabbbaabbaaaaaaaababb : SqPack.T5.Geo22.S73d267e24f8f4b58.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaaababb hw) (select vg5aaabbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaaababb hg5aaabbbaabbaaaaaaaababb vg5aaabbbaabbaaaaaaaababb cents5aaabbbaabbaaaaaaaababb
theorem g5aaabbbaabbaaaaaaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabab := cutY (region := r5aaabbbaabbaaaaaaaabab) g5aaabbbaabbaaaaaaaababa g5aaabbbaabbaaaaaaaababb
theorem g5aaabbbaabbaaaaaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaaba := cutX (region := r5aaabbbaabbaaaaaaaaba) g5aaabbbaabbaaaaaaaabaa g5aaabbbaabbaaaaaaaabab
noncomputable def r5aaabbbaabbaaaaaaaabb : Panel := {r5aaabbbaabbaaaaaaaab with yl := r5aaabbbaabbaaaaaaaab.yl.mid r5aaabbbaabbaaaaaaaab.yr}
noncomputable def hg5aaabbbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaaabb : SqPack.T5.Geo22.Sdffce5ef6ef4726e.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdffce5ef6ef4726e.valid
theorem cents5aaabbbaabbaaaaaaaabb : SqPack.T5.Geo22.Sdffce5ef6ef4726e.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaaabb hw) (select vg5aaabbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaaabb hg5aaabbbaabbaaaaaaaabb vg5aaabbbaabbaaaaaaaabb cents5aaabbbaabbaaaaaaaabb
theorem g5aaabbbaabbaaaaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaab := cutY (region := r5aaabbbaabbaaaaaaaab) g5aaabbbaabbaaaaaaaaba g5aaabbbaabbaaaaaaaabb
theorem g5aaabbbaabbaaaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaaa := cutX (region := r5aaabbbaabbaaaaaaaa) g5aaabbbaabbaaaaaaaaa g5aaabbbaabbaaaaaaaab
noncomputable def r5aaabbbaabbaaaaaaab : Panel := {r5aaabbbaabbaaaaaaa with yl := r5aaabbbaabbaaaaaaa.yl.mid r5aaabbbaabbaaaaaaa.yr}
noncomputable def hg5aaabbbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaaab : SqPack.T5.Geo22.S3ba88609d7bcb35f.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ba88609d7bcb35f.valid
theorem cents5aaabbbaabbaaaaaaab : SqPack.T5.Geo22.S3ba88609d7bcb35f.fees.pass 5 14 (select hg5aaabbbaabbaaaaaaab hw) (select vg5aaabbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaaab hg5aaabbbaabbaaaaaaab vg5aaabbbaabbaaaaaaab cents5aaabbbaabbaaaaaaab
theorem g5aaabbbaabbaaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaa := cutY (region := r5aaabbbaabbaaaaaaa) g5aaabbbaabbaaaaaaaa g5aaabbbaabbaaaaaaab
noncomputable def r5aaabbbaabbaaaaaab : Panel := {r5aaabbbaabbaaaaaa with xl := r5aaabbbaabbaaaaaa.xl.mid r5aaabbbaabbaaaaaa.xr}
noncomputable def r5aaabbbaabbaaaaaaba : Panel := {r5aaabbbaabbaaaaaab with yr := r5aaabbbaabbaaaaaab.yl.mid r5aaabbbaabbaaaaaab.yr}
noncomputable def r5aaabbbaabbaaaaaabaa : Panel := {r5aaabbbaabbaaaaaaba with xr := r5aaabbbaabbaaaaaaba.xl.mid r5aaabbbaabbaaaaaaba.xr}
noncomputable def r5aaabbbaabbaaaaaabaaa : Panel := {r5aaabbbaabbaaaaaabaa with yr := r5aaabbbaabbaaaaaabaa.yl.mid r5aaabbbaabbaaaaaabaa.yr}
noncomputable def r5aaabbbaabbaaaaaabaaaa : Panel := {r5aaabbbaabbaaaaaabaaa with xr := r5aaabbbaabbaaaaaabaaa.xl.mid r5aaabbbaabbaaaaaabaaa.xr}
noncomputable def r5aaabbbaabbaaaaaabaaaaa : Panel := {r5aaabbbaabbaaaaaabaaaa with yr := r5aaabbbaabbaaaaaabaaaa.yl.mid r5aaabbbaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbbaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaabaaaaa : SqPack.T5.Geo22.S63f940ba138c4e7d.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f940ba138c4e7d.valid
theorem cents5aaabbbaabbaaaaaabaaaaa : SqPack.T5.Geo22.S63f940ba138c4e7d.fees.pass 5 14 (select hg5aaabbbaabbaaaaaabaaaaa hw) (select vg5aaabbbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaabaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaabaaaaa hg5aaabbbaabbaaaaaabaaaaa vg5aaabbbaabbaaaaaabaaaaa cents5aaabbbaabbaaaaaabaaaaa
noncomputable def r5aaabbbaabbaaaaaabaaaab : Panel := {r5aaabbbaabbaaaaaabaaaa with yl := r5aaabbbaabbaaaaaabaaaa.yl.mid r5aaabbbaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaabaaaab : SqPack.T5.Geo22.S63a9f9c8de3093e0.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a9f9c8de3093e0.valid
theorem cents5aaabbbaabbaaaaaabaaaab : SqPack.T5.Geo22.S63a9f9c8de3093e0.fees.pass 5 14 (select hg5aaabbbaabbaaaaaabaaaab hw) (select vg5aaabbbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaabaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaabaaaab hg5aaabbbaabbaaaaaabaaaab vg5aaabbbaabbaaaaaabaaaab cents5aaabbbaabbaaaaaabaaaab
theorem g5aaabbbaabbaaaaaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaabaaaa := cutY (region := r5aaabbbaabbaaaaaabaaaa) g5aaabbbaabbaaaaaabaaaaa g5aaabbbaabbaaaaaabaaaab
noncomputable def r5aaabbbaabbaaaaaabaaab : Panel := {r5aaabbbaabbaaaaaabaaa with xl := r5aaabbbaabbaaaaaabaaa.xl.mid r5aaabbbaabbaaaaaabaaa.xr}
noncomputable def r5aaabbbaabbaaaaaabaaaba : Panel := {r5aaabbbaabbaaaaaabaaab with yr := r5aaabbbaabbaaaaaabaaab.yl.mid r5aaabbbaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbbaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaabaaaba : SqPack.T5.Geo22.Sdb008a573e4cd591.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb008a573e4cd591.valid
theorem cents5aaabbbaabbaaaaaabaaaba : SqPack.T5.Geo22.Sdb008a573e4cd591.fees.pass 5 14 (select hg5aaabbbaabbaaaaaabaaaba hw) (select vg5aaabbbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaabaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaabaaaba hg5aaabbbaabbaaaaaabaaaba vg5aaabbbaabbaaaaaabaaaba cents5aaabbbaabbaaaaaabaaaba
noncomputable def r5aaabbbaabbaaaaaabaaabb : Panel := {r5aaabbbaabbaaaaaabaaab with yl := r5aaabbbaabbaaaaaabaaab.yl.mid r5aaabbbaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbbaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaabaaabb : SqPack.T5.Geo22.S0a19730ebc0483cc.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a19730ebc0483cc.valid
theorem cents5aaabbbaabbaaaaaabaaabb : SqPack.T5.Geo22.S0a19730ebc0483cc.fees.pass 5 14 (select hg5aaabbbaabbaaaaaabaaabb hw) (select vg5aaabbbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaabaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaabaaabb hg5aaabbbaabbaaaaaabaaabb vg5aaabbbaabbaaaaaabaaabb cents5aaabbbaabbaaaaaabaaabb
theorem g5aaabbbaabbaaaaaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaabaaab := cutY (region := r5aaabbbaabbaaaaaabaaab) g5aaabbbaabbaaaaaabaaaba g5aaabbbaabbaaaaaabaaabb
theorem g5aaabbbaabbaaaaaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaabaaa := cutX (region := r5aaabbbaabbaaaaaabaaa) g5aaabbbaabbaaaaaabaaaa g5aaabbbaabbaaaaaabaaab
noncomputable def r5aaabbbaabbaaaaaabaab : Panel := {r5aaabbbaabbaaaaaabaa with yl := r5aaabbbaabbaaaaaabaa.yl.mid r5aaabbbaabbaaaaaabaa.yr}
noncomputable def hg5aaabbbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaabaab : SqPack.T5.Geo22.S374e61616752c886.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374e61616752c886.valid
theorem cents5aaabbbaabbaaaaaabaab : SqPack.T5.Geo22.S374e61616752c886.fees.pass 5 14 (select hg5aaabbbaabbaaaaaabaab hw) (select vg5aaabbbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaabaab hg5aaabbbaabbaaaaaabaab vg5aaabbbaabbaaaaaabaab cents5aaabbbaabbaaaaaabaab
theorem g5aaabbbaabbaaaaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaabaa := cutY (region := r5aaabbbaabbaaaaaabaa) g5aaabbbaabbaaaaaabaaa g5aaabbbaabbaaaaaabaab
noncomputable def r5aaabbbaabbaaaaaabab : Panel := {r5aaabbbaabbaaaaaaba with xl := r5aaabbbaabbaaaaaaba.xl.mid r5aaabbbaabbaaaaaaba.xr}
noncomputable def r5aaabbbaabbaaaaaababa : Panel := {r5aaabbbaabbaaaaaabab with yr := r5aaabbbaabbaaaaaabab.yl.mid r5aaabbbaabbaaaaaabab.yr}
noncomputable def r5aaabbbaabbaaaaaababaa : Panel := {r5aaabbbaabbaaaaaababa with xr := r5aaabbbaabbaaaaaababa.xl.mid r5aaabbbaabbaaaaaababa.xr}
noncomputable def r5aaabbbaabbaaaaaababaaa : Panel := {r5aaabbbaabbaaaaaababaa with yr := r5aaabbbaabbaaaaaababaa.yl.mid r5aaabbbaabbaaaaaababaa.yr}
noncomputable def hg5aaabbbaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaababaaa : SqPack.T5.Geo22.S4ca1bedd390889fd.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca1bedd390889fd.valid
theorem cents5aaabbbaabbaaaaaababaaa : SqPack.T5.Geo22.S4ca1bedd390889fd.fees.pass 5 14 (select hg5aaabbbaabbaaaaaababaaa hw) (select vg5aaabbbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaababaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaababaaa hg5aaabbbaabbaaaaaababaaa vg5aaabbbaabbaaaaaababaaa cents5aaabbbaabbaaaaaababaaa
noncomputable def r5aaabbbaabbaaaaaababaab : Panel := {r5aaabbbaabbaaaaaababaa with yl := r5aaabbbaabbaaaaaababaa.yl.mid r5aaabbbaabbaaaaaababaa.yr}
noncomputable def hg5aaabbbaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaababaab : SqPack.T5.Geo22.S3072140a9809a80c.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3072140a9809a80c.valid
theorem cents5aaabbbaabbaaaaaababaab : SqPack.T5.Geo22.S3072140a9809a80c.fees.pass 5 14 (select hg5aaabbbaabbaaaaaababaab hw) (select vg5aaabbbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaababaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaababaab hg5aaabbbaabbaaaaaababaab vg5aaabbbaabbaaaaaababaab cents5aaabbbaabbaaaaaababaab
theorem g5aaabbbaabbaaaaaababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaababaa := cutY (region := r5aaabbbaabbaaaaaababaa) g5aaabbbaabbaaaaaababaaa g5aaabbbaabbaaaaaababaab
noncomputable def r5aaabbbaabbaaaaaababab : Panel := {r5aaabbbaabbaaaaaababa with xl := r5aaabbbaabbaaaaaababa.xl.mid r5aaabbbaabbaaaaaababa.xr}
noncomputable def hg5aaabbbaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaababab : SqPack.T5.Geo22.Sb45b16cf61a1bf2c.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb45b16cf61a1bf2c.valid
theorem cents5aaabbbaabbaaaaaababab : SqPack.T5.Geo22.Sb45b16cf61a1bf2c.fees.pass 5 14 (select hg5aaabbbaabbaaaaaababab hw) (select vg5aaabbbaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaababab hg5aaabbbaabbaaaaaababab vg5aaabbbaabbaaaaaababab cents5aaabbbaabbaaaaaababab
theorem g5aaabbbaabbaaaaaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaababa := cutX (region := r5aaabbbaabbaaaaaababa) g5aaabbbaabbaaaaaababaa g5aaabbbaabbaaaaaababab
noncomputable def r5aaabbbaabbaaaaaababb : Panel := {r5aaabbbaabbaaaaaabab with yl := r5aaabbbaabbaaaaaabab.yl.mid r5aaabbbaabbaaaaaabab.yr}
noncomputable def hg5aaabbbaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaababb : SqPack.T5.Geo22.S8b60bb6735ef53cf.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b60bb6735ef53cf.valid
theorem cents5aaabbbaabbaaaaaababb : SqPack.T5.Geo22.S8b60bb6735ef53cf.fees.pass 5 14 (select hg5aaabbbaabbaaaaaababb hw) (select vg5aaabbbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaababb hg5aaabbbaabbaaaaaababb vg5aaabbbaabbaaaaaababb cents5aaabbbaabbaaaaaababb
theorem g5aaabbbaabbaaaaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaabab := cutY (region := r5aaabbbaabbaaaaaabab) g5aaabbbaabbaaaaaababa g5aaabbbaabbaaaaaababb
theorem g5aaabbbaabbaaaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaaba := cutX (region := r5aaabbbaabbaaaaaaba) g5aaabbbaabbaaaaaabaa g5aaabbbaabbaaaaaabab
noncomputable def r5aaabbbaabbaaaaaabb : Panel := {r5aaabbbaabbaaaaaab with yl := r5aaabbbaabbaaaaaab.yl.mid r5aaabbbaabbaaaaaab.yr}
noncomputable def hg5aaabbbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaaabb : SqPack.T5.Geo22.Sbef6cabd371d6484.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef6cabd371d6484.valid
theorem cents5aaabbbaabbaaaaaabb : SqPack.T5.Geo22.Sbef6cabd371d6484.fees.pass 5 14 (select hg5aaabbbaabbaaaaaabb hw) (select vg5aaabbbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaaabb hg5aaabbbaabbaaaaaabb vg5aaabbbaabbaaaaaabb cents5aaabbbaabbaaaaaabb
theorem g5aaabbbaabbaaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaab := cutY (region := r5aaabbbaabbaaaaaab) g5aaabbbaabbaaaaaaba g5aaabbbaabbaaaaaabb
theorem g5aaabbbaabbaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaaa := cutX (region := r5aaabbbaabbaaaaaa) g5aaabbbaabbaaaaaaa g5aaabbbaabbaaaaaab
noncomputable def r5aaabbbaabbaaaaab : Panel := {r5aaabbbaabbaaaaa with yl := r5aaabbbaabbaaaaa.yl.mid r5aaabbbaabbaaaaa.yr}
noncomputable def hg5aaabbbaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaab : SqPack.T5.Geo22.S39d06a2c0197ea6b.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d06a2c0197ea6b.valid
theorem cents5aaabbbaabbaaaaab : SqPack.T5.Geo22.S39d06a2c0197ea6b.fees.pass 5 14 (select hg5aaabbbaabbaaaaab hw) (select vg5aaabbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaab hg5aaabbbaabbaaaaab vg5aaabbbaabbaaaaab cents5aaabbbaabbaaaaab
theorem g5aaabbbaabbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaa := cutY (region := r5aaabbbaabbaaaaa) g5aaabbbaabbaaaaaa g5aaabbbaabbaaaaab
noncomputable def r5aaabbbaabbaaaab : Panel := {r5aaabbbaabbaaaa with xl := r5aaabbbaabbaaaa.xl.mid r5aaabbbaabbaaaa.xr}
noncomputable def r5aaabbbaabbaaaaba : Panel := {r5aaabbbaabbaaaab with yr := r5aaabbbaabbaaaab.yl.mid r5aaabbbaabbaaaab.yr}
noncomputable def r5aaabbbaabbaaaabaa : Panel := {r5aaabbbaabbaaaaba with xr := r5aaabbbaabbaaaaba.xl.mid r5aaabbbaabbaaaaba.xr}
noncomputable def r5aaabbbaabbaaaabaaa : Panel := {r5aaabbbaabbaaaabaa with yr := r5aaabbbaabbaaaabaa.yl.mid r5aaabbbaabbaaaabaa.yr}
noncomputable def r5aaabbbaabbaaaabaaaa : Panel := {r5aaabbbaabbaaaabaaa with xr := r5aaabbbaabbaaaabaaa.xl.mid r5aaabbbaabbaaaabaaa.xr}
noncomputable def r5aaabbbaabbaaaabaaaaa : Panel := {r5aaabbbaabbaaaabaaaa with yr := r5aaabbbaabbaaaabaaaa.yl.mid r5aaabbbaabbaaaabaaaa.yr}
noncomputable def hg5aaabbbaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabaaaaa : SqPack.T5.Geo22.S5d350c06b4f72643.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d350c06b4f72643.valid
theorem cents5aaabbbaabbaaaabaaaaa : SqPack.T5.Geo22.S5d350c06b4f72643.fees.pass 5 14 (select hg5aaabbbaabbaaaabaaaaa hw) (select vg5aaabbbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabaaaaa hg5aaabbbaabbaaaabaaaaa vg5aaabbbaabbaaaabaaaaa cents5aaabbbaabbaaaabaaaaa
noncomputable def r5aaabbbaabbaaaabaaaab : Panel := {r5aaabbbaabbaaaabaaaa with yl := r5aaabbbaabbaaaabaaaa.yl.mid r5aaabbbaabbaaaabaaaa.yr}
noncomputable def hg5aaabbbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabaaaab : SqPack.T5.Geo22.S928900f52d49c1a6.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928900f52d49c1a6.valid
theorem cents5aaabbbaabbaaaabaaaab : SqPack.T5.Geo22.S928900f52d49c1a6.fees.pass 5 14 (select hg5aaabbbaabbaaaabaaaab hw) (select vg5aaabbbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabaaaab hg5aaabbbaabbaaaabaaaab vg5aaabbbaabbaaaabaaaab cents5aaabbbaabbaaaabaaaab
theorem g5aaabbbaabbaaaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaaaa := cutY (region := r5aaabbbaabbaaaabaaaa) g5aaabbbaabbaaaabaaaaa g5aaabbbaabbaaaabaaaab
noncomputable def r5aaabbbaabbaaaabaaab : Panel := {r5aaabbbaabbaaaabaaa with xl := r5aaabbbaabbaaaabaaa.xl.mid r5aaabbbaabbaaaabaaa.xr}
noncomputable def r5aaabbbaabbaaaabaaaba : Panel := {r5aaabbbaabbaaaabaaab with yr := r5aaabbbaabbaaaabaaab.yl.mid r5aaabbbaabbaaaabaaab.yr}
noncomputable def hg5aaabbbaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabaaaba : SqPack.T5.Geo22.S22c643d419c1e3a3.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22c643d419c1e3a3.valid
theorem cents5aaabbbaabbaaaabaaaba : SqPack.T5.Geo22.S22c643d419c1e3a3.fees.pass 5 14 (select hg5aaabbbaabbaaaabaaaba hw) (select vg5aaabbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabaaaba hg5aaabbbaabbaaaabaaaba vg5aaabbbaabbaaaabaaaba cents5aaabbbaabbaaaabaaaba
noncomputable def r5aaabbbaabbaaaabaaabb : Panel := {r5aaabbbaabbaaaabaaab with yl := r5aaabbbaabbaaaabaaab.yl.mid r5aaabbbaabbaaaabaaab.yr}
noncomputable def hg5aaabbbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabaaabb : SqPack.T5.Geo22.S83685d77852d402f.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83685d77852d402f.valid
theorem cents5aaabbbaabbaaaabaaabb : SqPack.T5.Geo22.S83685d77852d402f.fees.pass 5 14 (select hg5aaabbbaabbaaaabaaabb hw) (select vg5aaabbbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabaaabb hg5aaabbbaabbaaaabaaabb vg5aaabbbaabbaaaabaaabb cents5aaabbbaabbaaaabaaabb
theorem g5aaabbbaabbaaaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaaab := cutY (region := r5aaabbbaabbaaaabaaab) g5aaabbbaabbaaaabaaaba g5aaabbbaabbaaaabaaabb
theorem g5aaabbbaabbaaaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaaa := cutX (region := r5aaabbbaabbaaaabaaa) g5aaabbbaabbaaaabaaaa g5aaabbbaabbaaaabaaab
noncomputable def r5aaabbbaabbaaaabaab : Panel := {r5aaabbbaabbaaaabaa with yl := r5aaabbbaabbaaaabaa.yl.mid r5aaabbbaabbaaaabaa.yr}
noncomputable def hg5aaabbbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabaab : SqPack.T5.Geo22.Sa0a209bf6d36898b.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a209bf6d36898b.valid
theorem cents5aaabbbaabbaaaabaab : SqPack.T5.Geo22.Sa0a209bf6d36898b.fees.pass 5 14 (select hg5aaabbbaabbaaaabaab hw) (select vg5aaabbbaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabaab hg5aaabbbaabbaaaabaab vg5aaabbbaabbaaaabaab cents5aaabbbaabbaaaabaab
theorem g5aaabbbaabbaaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabaa := cutY (region := r5aaabbbaabbaaaabaa) g5aaabbbaabbaaaabaaa g5aaabbbaabbaaaabaab
noncomputable def r5aaabbbaabbaaaabab : Panel := {r5aaabbbaabbaaaaba with xl := r5aaabbbaabbaaaaba.xl.mid r5aaabbbaabbaaaaba.xr}
noncomputable def r5aaabbbaabbaaaababa : Panel := {r5aaabbbaabbaaaabab with yr := r5aaabbbaabbaaaabab.yl.mid r5aaabbbaabbaaaabab.yr}
noncomputable def r5aaabbbaabbaaaababaa : Panel := {r5aaabbbaabbaaaababa with xr := r5aaabbbaabbaaaababa.xl.mid r5aaabbbaabbaaaababa.xr}
noncomputable def r5aaabbbaabbaaaababaaa : Panel := {r5aaabbbaabbaaaababaa with yr := r5aaabbbaabbaaaababaa.yl.mid r5aaabbbaabbaaaababaa.yr}
noncomputable def hg5aaabbbaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaababaaa : SqPack.T5.Geo22.Sc9782c831fcd3896.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9782c831fcd3896.valid
theorem cents5aaabbbaabbaaaababaaa : SqPack.T5.Geo22.Sc9782c831fcd3896.fees.pass 5 14 (select hg5aaabbbaabbaaaababaaa hw) (select vg5aaabbbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaababaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaababaaa hg5aaabbbaabbaaaababaaa vg5aaabbbaabbaaaababaaa cents5aaabbbaabbaaaababaaa
noncomputable def r5aaabbbaabbaaaababaab : Panel := {r5aaabbbaabbaaaababaa with yl := r5aaabbbaabbaaaababaa.yl.mid r5aaabbbaabbaaaababaa.yr}
noncomputable def r5aaabbbaabbaaaababaaba : Panel := {r5aaabbbaabbaaaababaab with xr := r5aaabbbaabbaaaababaab.xl.mid r5aaabbbaabbaaaababaab.xr}
noncomputable def hg5aaabbbaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaababaaba : SqPack.T5.Geo22.S7e53139145274bea.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e53139145274bea.valid
theorem cents5aaabbbaabbaaaababaaba : SqPack.T5.Geo22.S7e53139145274bea.fees.pass 5 14 (select hg5aaabbbaabbaaaababaaba hw) (select vg5aaabbbaabbaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaababaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaababaaba hg5aaabbbaabbaaaababaaba vg5aaabbbaabbaaaababaaba cents5aaabbbaabbaaaababaaba
noncomputable def r5aaabbbaabbaaaababaabb : Panel := {r5aaabbbaabbaaaababaab with xl := r5aaabbbaabbaaaababaab.xl.mid r5aaabbbaabbaaaababaab.xr}
noncomputable def r5aaabbbaabbaaaababaabba : Panel := {r5aaabbbaabbaaaababaabb with yr := r5aaabbbaabbaaaababaabb.yl.mid r5aaabbbaabbaaaababaabb.yr}
noncomputable def hg5aaabbbaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaababaabba : SqPack.T5.Geo22.S2e128c7dc8e36074.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e128c7dc8e36074.valid
theorem cents5aaabbbaabbaaaababaabba : SqPack.T5.Geo22.S2e128c7dc8e36074.fees.pass 5 14 (select hg5aaabbbaabbaaaababaabba hw) (select vg5aaabbbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaababaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaababaabba hg5aaabbbaabbaaaababaabba vg5aaabbbaabbaaaababaabba cents5aaabbbaabbaaaababaabba
noncomputable def r5aaabbbaabbaaaababaabbb : Panel := {r5aaabbbaabbaaaababaabb with yl := r5aaabbbaabbaaaababaabb.yl.mid r5aaabbbaabbaaaababaabb.yr}
noncomputable def hg5aaabbbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaababaabbb : SqPack.T5.Geo22.Sf7b952e9fc2f0880.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b952e9fc2f0880.valid
theorem cents5aaabbbaabbaaaababaabbb : SqPack.T5.Geo22.Sf7b952e9fc2f0880.fees.pass 5 14 (select hg5aaabbbaabbaaaababaabbb hw) (select vg5aaabbbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaababaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaababaabbb hg5aaabbbaabbaaaababaabbb vg5aaabbbaabbaaaababaabbb cents5aaabbbaabbaaaababaabbb
theorem g5aaabbbaabbaaaababaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaababaabb := cutY (region := r5aaabbbaabbaaaababaabb) g5aaabbbaabbaaaababaabba g5aaabbbaabbaaaababaabbb
theorem g5aaabbbaabbaaaababaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaababaab := cutX (region := r5aaabbbaabbaaaababaab) g5aaabbbaabbaaaababaaba g5aaabbbaabbaaaababaabb
theorem g5aaabbbaabbaaaababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaababaa := cutY (region := r5aaabbbaabbaaaababaa) g5aaabbbaabbaaaababaaa g5aaabbbaabbaaaababaab
noncomputable def r5aaabbbaabbaaaababab : Panel := {r5aaabbbaabbaaaababa with xl := r5aaabbbaabbaaaababa.xl.mid r5aaabbbaabbaaaababa.xr}
noncomputable def r5aaabbbaabbaaaabababa : Panel := {r5aaabbbaabbaaaababab with yr := r5aaabbbaabbaaaababab.yl.mid r5aaabbbaabbaaaababab.yr}
noncomputable def hg5aaabbbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabababa : SqPack.T5.Geo22.S6a6b6023c31d57d7.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a6b6023c31d57d7.valid
theorem cents5aaabbbaabbaaaabababa : SqPack.T5.Geo22.S6a6b6023c31d57d7.fees.pass 5 14 (select hg5aaabbbaabbaaaabababa hw) (select vg5aaabbbaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabababa hg5aaabbbaabbaaaabababa vg5aaabbbaabbaaaabababa cents5aaabbbaabbaaaabababa
noncomputable def r5aaabbbaabbaaaabababb : Panel := {r5aaabbbaabbaaaababab with yl := r5aaabbbaabbaaaababab.yl.mid r5aaabbbaabbaaaababab.yr}
noncomputable def r5aaabbbaabbaaaabababba : Panel := {r5aaabbbaabbaaaabababb with xr := r5aaabbbaabbaaaabababb.xl.mid r5aaabbbaabbaaaabababb.xr}
noncomputable def r5aaabbbaabbaaaabababbaa : Panel := {r5aaabbbaabbaaaabababba with yr := r5aaabbbaabbaaaabababba.yl.mid r5aaabbbaabbaaaabababba.yr}
noncomputable def hg5aaabbbaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabababbaa : SqPack.T5.Geo22.S17dff0dda71403ec.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17dff0dda71403ec.valid
theorem cents5aaabbbaabbaaaabababbaa : SqPack.T5.Geo22.S17dff0dda71403ec.fees.pass 5 14 (select hg5aaabbbaabbaaaabababbaa hw) (select vg5aaabbbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabababbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabababbaa hg5aaabbbaabbaaaabababbaa vg5aaabbbaabbaaaabababbaa cents5aaabbbaabbaaaabababbaa
noncomputable def r5aaabbbaabbaaaabababbab : Panel := {r5aaabbbaabbaaaabababba with yl := r5aaabbbaabbaaaabababba.yl.mid r5aaabbbaabbaaaabababba.yr}
noncomputable def hg5aaabbbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabababbab : SqPack.T5.Geo22.S45118966ea967a16.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45118966ea967a16.valid
theorem cents5aaabbbaabbaaaabababbab : SqPack.T5.Geo22.S45118966ea967a16.fees.pass 5 14 (select hg5aaabbbaabbaaaabababbab hw) (select vg5aaabbbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabababbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabababbab hg5aaabbbaabbaaaabababbab vg5aaabbbaabbaaaabababbab cents5aaabbbaabbaaaabababbab
theorem g5aaabbbaabbaaaabababba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabababba := cutY (region := r5aaabbbaabbaaaabababba) g5aaabbbaabbaaaabababbaa g5aaabbbaabbaaaabababbab
noncomputable def r5aaabbbaabbaaaabababbb : Panel := {r5aaabbbaabbaaaabababb with xl := r5aaabbbaabbaaaabababb.xl.mid r5aaabbbaabbaaaabababb.xr}
noncomputable def r5aaabbbaabbaaaabababbba : Panel := {r5aaabbbaabbaaaabababbb with yr := r5aaabbbaabbaaaabababbb.yl.mid r5aaabbbaabbaaaabababbb.yr}
noncomputable def hg5aaabbbaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabababbba : SqPack.T5.Geo22.Sf0d4030273b99570.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d4030273b99570.valid
theorem cents5aaabbbaabbaaaabababbba : SqPack.T5.Geo22.Sf0d4030273b99570.fees.pass 5 14 (select hg5aaabbbaabbaaaabababbba hw) (select vg5aaabbbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabababbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabababbba hg5aaabbbaabbaaaabababbba vg5aaabbbaabbaaaabababbba cents5aaabbbaabbaaaabababbba
noncomputable def r5aaabbbaabbaaaabababbbb : Panel := {r5aaabbbaabbaaaabababbb with yl := r5aaabbbaabbaaaabababbb.yl.mid r5aaabbbaabbaaaabababbb.yr}
noncomputable def hg5aaabbbaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabababbbb : SqPack.T5.Geo22.S75530bda43bc04fb.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75530bda43bc04fb.valid
theorem cents5aaabbbaabbaaaabababbbb : SqPack.T5.Geo22.S75530bda43bc04fb.fees.pass 5 14 (select hg5aaabbbaabbaaaabababbbb hw) (select vg5aaabbbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabababbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabababbbb hg5aaabbbaabbaaaabababbbb vg5aaabbbaabbaaaabababbbb cents5aaabbbaabbaaaabababbbb
theorem g5aaabbbaabbaaaabababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabababbb := cutY (region := r5aaabbbaabbaaaabababbb) g5aaabbbaabbaaaabababbba g5aaabbbaabbaaaabababbbb
theorem g5aaabbbaabbaaaabababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabababb := cutX (region := r5aaabbbaabbaaaabababb) g5aaabbbaabbaaaabababba g5aaabbbaabbaaaabababbb
theorem g5aaabbbaabbaaaababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaababab := cutY (region := r5aaabbbaabbaaaababab) g5aaabbbaabbaaaabababa g5aaabbbaabbaaaabababb
theorem g5aaabbbaabbaaaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaababa := cutX (region := r5aaabbbaabbaaaababa) g5aaabbbaabbaaaababaa g5aaabbbaabbaaaababab
noncomputable def r5aaabbbaabbaaaababb : Panel := {r5aaabbbaabbaaaabab with yl := r5aaabbbaabbaaaabab.yl.mid r5aaabbbaabbaaaabab.yr}
noncomputable def hg5aaabbbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaababb : SqPack.T5.Geo22.S33b05d0830bf23d7.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b05d0830bf23d7.valid
theorem cents5aaabbbaabbaaaababb : SqPack.T5.Geo22.S33b05d0830bf23d7.fees.pass 5 14 (select hg5aaabbbaabbaaaababb hw) (select vg5aaabbbaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaababb hg5aaabbbaabbaaaababb vg5aaabbbaabbaaaababb cents5aaabbbaabbaaaababb
theorem g5aaabbbaabbaaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabab := cutY (region := r5aaabbbaabbaaaabab) g5aaabbbaabbaaaababa g5aaabbbaabbaaaababb
theorem g5aaabbbaabbaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaaba := cutX (region := r5aaabbbaabbaaaaba) g5aaabbbaabbaaaabaa g5aaabbbaabbaaaabab
noncomputable def r5aaabbbaabbaaaabb : Panel := {r5aaabbbaabbaaaab with yl := r5aaabbbaabbaaaab.yl.mid r5aaabbbaabbaaaab.yr}
noncomputable def hg5aaabbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabb : SqPack.T5.Geo22.Sd32ef9138c29b2e7.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32ef9138c29b2e7.valid
theorem cents5aaabbbaabbaaaabb : SqPack.T5.Geo22.Sd32ef9138c29b2e7.fees.pass 5 14 (select hg5aaabbbaabbaaaabb hw) (select vg5aaabbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabb hg5aaabbbaabbaaaabb vg5aaabbbaabbaaaabb cents5aaabbbaabbaaaabb
theorem g5aaabbbaabbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaab := cutY (region := r5aaabbbaabbaaaab) g5aaabbbaabbaaaaba g5aaabbbaabbaaaabb
theorem g5aaabbbaabbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaaa := cutX (region := r5aaabbbaabbaaaa) g5aaabbbaabbaaaaa g5aaabbbaabbaaaab
noncomputable def r5aaabbbaabbaaab : Panel := {r5aaabbbaabbaaa with yl := r5aaabbbaabbaaa.yl.mid r5aaabbbaabbaaa.yr}
noncomputable def hg5aaabbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaab : SqPack.T5.Geo22.S35ea3b09112a55a8.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ea3b09112a55a8.valid
theorem cents5aaabbbaabbaaab : SqPack.T5.Geo22.S35ea3b09112a55a8.fees.pass 5 14 (select hg5aaabbbaabbaaab hw) (select vg5aaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaab hg5aaabbbaabbaaab vg5aaabbbaabbaaab cents5aaabbbaabbaaab
theorem g5aaabbbaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbaaa := cutY (region := r5aaabbbaabbaaa) g5aaabbbaabbaaaa g5aaabbbaabbaaab
#print axioms g5aaabbbaabbaaa
end SqPack.T5.Cell22.Cut5N14B0

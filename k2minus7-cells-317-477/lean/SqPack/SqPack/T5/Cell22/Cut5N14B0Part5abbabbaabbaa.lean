import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01550
import SqPack.T5.Geo22.P01611
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01683
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01695
import SqPack.T5.Geo22.P01721
import SqPack.T5.Geo22.P01741
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01813
import SqPack.T5.Geo22.P01814
import SqPack.T5.Geo22.P01826
import SqPack.T5.Geo22.P01827
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01901
import SqPack.T5.Geo22.P01902
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P01921
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02003
import SqPack.T5.Geo22.P02005
import SqPack.T5.Geo22.P02019
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02105
import SqPack.T5.Geo22.P02110
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02134
import SqPack.T5.Geo22.P02135
import SqPack.T5.Geo22.P02175
import SqPack.T5.Geo22.P02179
import SqPack.T5.Geo22.P02180
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02200
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02216
import SqPack.T5.Geo22.P02236
import SqPack.T5.Geo22.P02243
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02257
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02313
import SqPack.T5.Geo22.P02316
import SqPack.T5.Geo22.P02331
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabbaabbaa : Panel := {r5abbabbaabba with yr := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def r5abbabbaabbaaa : Panel := {r5abbabbaabbaa with xr := r5abbabbaabbaa.xl.mid r5abbabbaabbaa.xr}
noncomputable def r5abbabbaabbaaaa : Panel := {r5abbabbaabbaaa with yr := r5abbabbaabbaaa.yl.mid r5abbabbaabbaaa.yr}
noncomputable def r5abbabbaabbaaaaa : Panel := {r5abbabbaabbaaaa with xr := r5abbabbaabbaaaa.xl.mid r5abbabbaabbaaaa.xr}
noncomputable def r5abbabbaabbaaaaaa : Panel := {r5abbabbaabbaaaaa with yr := r5abbabbaabbaaaaa.yl.mid r5abbabbaabbaaaaa.yr}
noncomputable def r5abbabbaabbaaaaaaa : Panel := {r5abbabbaabbaaaaaa with xr := r5abbabbaabbaaaaaa.xl.mid r5abbabbaabbaaaaaa.xr}
noncomputable def r5abbabbaabbaaaaaaaa : Panel := {r5abbabbaabbaaaaaaa with yr := r5abbabbaabbaaaaaaa.yl.mid r5abbabbaabbaaaaaaa.yr}
noncomputable def r5abbabbaabbaaaaaaaaa : Panel := {r5abbabbaabbaaaaaaaa with xr := r5abbabbaabbaaaaaaaa.xl.mid r5abbabbaabbaaaaaaaa.xr}
noncomputable def hg5abbabbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaaa : SqPack.T5.Geo22.Se72d6af75d19746d.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72d6af75d19746d.valid
theorem cents5abbabbaabbaaaaaaaaa : SqPack.T5.Geo22.Se72d6af75d19746d.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaaa hw) (select vg5abbabbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaaa hg5abbabbaabbaaaaaaaaa vg5abbabbaabbaaaaaaaaa cents5abbabbaabbaaaaaaaaa
noncomputable def r5abbabbaabbaaaaaaaab : Panel := {r5abbabbaabbaaaaaaaa with xl := r5abbabbaabbaaaaaaaa.xl.mid r5abbabbaabbaaaaaaaa.xr}
noncomputable def r5abbabbaabbaaaaaaaaba : Panel := {r5abbabbaabbaaaaaaaab with yr := r5abbabbaabbaaaaaaaab.yl.mid r5abbabbaabbaaaaaaaab.yr}
noncomputable def r5abbabbaabbaaaaaaaabaa : Panel := {r5abbabbaabbaaaaaaaaba with xr := r5abbabbaabbaaaaaaaaba.xl.mid r5abbabbaabbaaaaaaaaba.xr}
noncomputable def hg5abbabbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaabaa : SqPack.T5.Geo22.S08f6a291c7673f3b.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f6a291c7673f3b.valid
theorem cents5abbabbaabbaaaaaaaabaa : SqPack.T5.Geo22.S08f6a291c7673f3b.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaabaa hw) (select vg5abbabbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaabaa hg5abbabbaabbaaaaaaaabaa vg5abbabbaabbaaaaaaaabaa cents5abbabbaabbaaaaaaaabaa
noncomputable def r5abbabbaabbaaaaaaaabab : Panel := {r5abbabbaabbaaaaaaaaba with xl := r5abbabbaabbaaaaaaaaba.xl.mid r5abbabbaabbaaaaaaaaba.xr}
noncomputable def r5abbabbaabbaaaaaaaababa : Panel := {r5abbabbaabbaaaaaaaabab with yr := r5abbabbaabbaaaaaaaabab.yl.mid r5abbabbaabbaaaaaaaabab.yr}
noncomputable def hg5abbabbaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaababa : SqPack.T5.Geo22.S5176d229a113032c.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5176d229a113032c.valid
theorem cents5abbabbaabbaaaaaaaababa : SqPack.T5.Geo22.S5176d229a113032c.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaababa hw) (select vg5abbabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaababa hg5abbabbaabbaaaaaaaababa vg5abbabbaabbaaaaaaaababa cents5abbabbaabbaaaaaaaababa
noncomputable def r5abbabbaabbaaaaaaaababb : Panel := {r5abbabbaabbaaaaaaaabab with yl := r5abbabbaabbaaaaaaaabab.yl.mid r5abbabbaabbaaaaaaaabab.yr}
noncomputable def hg5abbabbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaababb : SqPack.T5.Geo22.S276674984d014e84.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276674984d014e84.valid
theorem cents5abbabbaabbaaaaaaaababb : SqPack.T5.Geo22.S276674984d014e84.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaababb hw) (select vg5abbabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaababb hg5abbabbaabbaaaaaaaababb vg5abbabbaabbaaaaaaaababb cents5abbabbaabbaaaaaaaababb
theorem g5abbabbaabbaaaaaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaabab := cutY (region := r5abbabbaabbaaaaaaaabab) g5abbabbaabbaaaaaaaababa g5abbabbaabbaaaaaaaababb
theorem g5abbabbaabbaaaaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaaba := cutX (region := r5abbabbaabbaaaaaaaaba) g5abbabbaabbaaaaaaaabaa g5abbabbaabbaaaaaaaabab
noncomputable def r5abbabbaabbaaaaaaaabb : Panel := {r5abbabbaabbaaaaaaaab with yl := r5abbabbaabbaaaaaaaab.yl.mid r5abbabbaabbaaaaaaaab.yr}
noncomputable def hg5abbabbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaaabb : SqPack.T5.Geo22.Sc664229fb091358a.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc664229fb091358a.valid
theorem cents5abbabbaabbaaaaaaaabb : SqPack.T5.Geo22.Sc664229fb091358a.fees.pass 5 14 (select hg5abbabbaabbaaaaaaaabb hw) (select vg5abbabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaaabb hg5abbabbaabbaaaaaaaabb vg5abbabbaabbaaaaaaaabb cents5abbabbaabbaaaaaaaabb
theorem g5abbabbaabbaaaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaab := cutY (region := r5abbabbaabbaaaaaaaab) g5abbabbaabbaaaaaaaaba g5abbabbaabbaaaaaaaabb
theorem g5abbabbaabbaaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaaa := cutX (region := r5abbabbaabbaaaaaaaa) g5abbabbaabbaaaaaaaaa g5abbabbaabbaaaaaaaab
noncomputable def r5abbabbaabbaaaaaaab : Panel := {r5abbabbaabbaaaaaaa with yl := r5abbabbaabbaaaaaaa.yl.mid r5abbabbaabbaaaaaaa.yr}
noncomputable def hg5abbabbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaab : SqPack.T5.Geo22.S3c9896f20e12568d.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c9896f20e12568d.valid
theorem cents5abbabbaabbaaaaaaab : SqPack.T5.Geo22.S3c9896f20e12568d.fees.pass 5 14 (select hg5abbabbaabbaaaaaaab hw) (select vg5abbabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaab hg5abbabbaabbaaaaaaab vg5abbabbaabbaaaaaaab cents5abbabbaabbaaaaaaab
theorem g5abbabbaabbaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaa := cutY (region := r5abbabbaabbaaaaaaa) g5abbabbaabbaaaaaaaa g5abbabbaabbaaaaaaab
noncomputable def r5abbabbaabbaaaaaab : Panel := {r5abbabbaabbaaaaaa with xl := r5abbabbaabbaaaaaa.xl.mid r5abbabbaabbaaaaaa.xr}
noncomputable def r5abbabbaabbaaaaaaba : Panel := {r5abbabbaabbaaaaaab with yr := r5abbabbaabbaaaaaab.yl.mid r5abbabbaabbaaaaaab.yr}
noncomputable def r5abbabbaabbaaaaaabaa : Panel := {r5abbabbaabbaaaaaaba with xr := r5abbabbaabbaaaaaaba.xl.mid r5abbabbaabbaaaaaaba.xr}
noncomputable def r5abbabbaabbaaaaaabaaa : Panel := {r5abbabbaabbaaaaaabaa with yr := r5abbabbaabbaaaaaabaa.yl.mid r5abbabbaabbaaaaaabaa.yr}
noncomputable def r5abbabbaabbaaaaaabaaaa : Panel := {r5abbabbaabbaaaaaabaaa with xr := r5abbabbaabbaaaaaabaaa.xl.mid r5abbabbaabbaaaaaabaaa.xr}
noncomputable def r5abbabbaabbaaaaaabaaaaa : Panel := {r5abbabbaabbaaaaaabaaaa with yr := r5abbabbaabbaaaaaabaaaa.yl.mid r5abbabbaabbaaaaaabaaaa.yr}
noncomputable def hg5abbabbaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaabaaaaa : SqPack.T5.Geo22.S350f39d083d18abe.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S350f39d083d18abe.valid
theorem cents5abbabbaabbaaaaaabaaaaa : SqPack.T5.Geo22.S350f39d083d18abe.fees.pass 5 14 (select hg5abbabbaabbaaaaaabaaaaa hw) (select vg5abbabbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaabaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaabaaaaa hg5abbabbaabbaaaaaabaaaaa vg5abbabbaabbaaaaaabaaaaa cents5abbabbaabbaaaaaabaaaaa
noncomputable def r5abbabbaabbaaaaaabaaaab : Panel := {r5abbabbaabbaaaaaabaaaa with yl := r5abbabbaabbaaaaaabaaaa.yl.mid r5abbabbaabbaaaaaabaaaa.yr}
noncomputable def hg5abbabbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaabaaaab : SqPack.T5.Geo22.Scfd6c805690d8d8d.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd6c805690d8d8d.valid
theorem cents5abbabbaabbaaaaaabaaaab : SqPack.T5.Geo22.Scfd6c805690d8d8d.fees.pass 5 14 (select hg5abbabbaabbaaaaaabaaaab hw) (select vg5abbabbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaabaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaabaaaab hg5abbabbaabbaaaaaabaaaab vg5abbabbaabbaaaaaabaaaab cents5abbabbaabbaaaaaabaaaab
theorem g5abbabbaabbaaaaaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaaaa := cutY (region := r5abbabbaabbaaaaaabaaaa) g5abbabbaabbaaaaaabaaaaa g5abbabbaabbaaaaaabaaaab
noncomputable def r5abbabbaabbaaaaaabaaab : Panel := {r5abbabbaabbaaaaaabaaa with xl := r5abbabbaabbaaaaaabaaa.xl.mid r5abbabbaabbaaaaaabaaa.xr}
noncomputable def r5abbabbaabbaaaaaabaaaba : Panel := {r5abbabbaabbaaaaaabaaab with yr := r5abbabbaabbaaaaaabaaab.yl.mid r5abbabbaabbaaaaaabaaab.yr}
noncomputable def hg5abbabbaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaabaaaba : SqPack.T5.Geo22.S73bd74e64de6ed0b.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73bd74e64de6ed0b.valid
theorem cents5abbabbaabbaaaaaabaaaba : SqPack.T5.Geo22.S73bd74e64de6ed0b.fees.pass 5 14 (select hg5abbabbaabbaaaaaabaaaba hw) (select vg5abbabbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaabaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaabaaaba hg5abbabbaabbaaaaaabaaaba vg5abbabbaabbaaaaaabaaaba cents5abbabbaabbaaaaaabaaaba
noncomputable def r5abbabbaabbaaaaaabaaabb : Panel := {r5abbabbaabbaaaaaabaaab with yl := r5abbabbaabbaaaaaabaaab.yl.mid r5abbabbaabbaaaaaabaaab.yr}
noncomputable def hg5abbabbaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaabaaabb : SqPack.T5.Geo22.S66efa9f3b7ad2004.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66efa9f3b7ad2004.valid
theorem cents5abbabbaabbaaaaaabaaabb : SqPack.T5.Geo22.S66efa9f3b7ad2004.fees.pass 5 14 (select hg5abbabbaabbaaaaaabaaabb hw) (select vg5abbabbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaabaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaabaaabb hg5abbabbaabbaaaaaabaaabb vg5abbabbaabbaaaaaabaaabb cents5abbabbaabbaaaaaabaaabb
theorem g5abbabbaabbaaaaaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaaab := cutY (region := r5abbabbaabbaaaaaabaaab) g5abbabbaabbaaaaaabaaaba g5abbabbaabbaaaaaabaaabb
theorem g5abbabbaabbaaaaaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaaa := cutX (region := r5abbabbaabbaaaaaabaaa) g5abbabbaabbaaaaaabaaaa g5abbabbaabbaaaaaabaaab
noncomputable def r5abbabbaabbaaaaaabaab : Panel := {r5abbabbaabbaaaaaabaa with yl := r5abbabbaabbaaaaaabaa.yl.mid r5abbabbaabbaaaaaabaa.yr}
noncomputable def hg5abbabbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaabaab : SqPack.T5.Geo22.S9270857f0f6e588b.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9270857f0f6e588b.valid
theorem cents5abbabbaabbaaaaaabaab : SqPack.T5.Geo22.S9270857f0f6e588b.fees.pass 5 14 (select hg5abbabbaabbaaaaaabaab hw) (select vg5abbabbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaabaab hg5abbabbaabbaaaaaabaab vg5abbabbaabbaaaaaabaab cents5abbabbaabbaaaaaabaab
theorem g5abbabbaabbaaaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabaa := cutY (region := r5abbabbaabbaaaaaabaa) g5abbabbaabbaaaaaabaaa g5abbabbaabbaaaaaabaab
noncomputable def r5abbabbaabbaaaaaabab : Panel := {r5abbabbaabbaaaaaaba with xl := r5abbabbaabbaaaaaaba.xl.mid r5abbabbaabbaaaaaaba.xr}
noncomputable def r5abbabbaabbaaaaaababa : Panel := {r5abbabbaabbaaaaaabab with yr := r5abbabbaabbaaaaaabab.yl.mid r5abbabbaabbaaaaaabab.yr}
noncomputable def r5abbabbaabbaaaaaababaa : Panel := {r5abbabbaabbaaaaaababa with xr := r5abbabbaabbaaaaaababa.xl.mid r5abbabbaabbaaaaaababa.xr}
noncomputable def r5abbabbaabbaaaaaababaaa : Panel := {r5abbabbaabbaaaaaababaa with yr := r5abbabbaabbaaaaaababaa.yl.mid r5abbabbaabbaaaaaababaa.yr}
noncomputable def hg5abbabbaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaababaaa : SqPack.T5.Geo22.Sae65d2ad36fbeff8.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae65d2ad36fbeff8.valid
theorem cents5abbabbaabbaaaaaababaaa : SqPack.T5.Geo22.Sae65d2ad36fbeff8.fees.pass 5 14 (select hg5abbabbaabbaaaaaababaaa hw) (select vg5abbabbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaababaaa hg5abbabbaabbaaaaaababaaa vg5abbabbaabbaaaaaababaaa cents5abbabbaabbaaaaaababaaa
noncomputable def r5abbabbaabbaaaaaababaab : Panel := {r5abbabbaabbaaaaaababaa with yl := r5abbabbaabbaaaaaababaa.yl.mid r5abbabbaabbaaaaaababaa.yr}
noncomputable def hg5abbabbaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaababaab : SqPack.T5.Geo22.Sd7dc6807f7374d78.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7dc6807f7374d78.valid
theorem cents5abbabbaabbaaaaaababaab : SqPack.T5.Geo22.Sd7dc6807f7374d78.fees.pass 5 14 (select hg5abbabbaabbaaaaaababaab hw) (select vg5abbabbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaababaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaababaab hg5abbabbaabbaaaaaababaab vg5abbabbaabbaaaaaababaab cents5abbabbaabbaaaaaababaab
theorem g5abbabbaabbaaaaaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaababaa := cutY (region := r5abbabbaabbaaaaaababaa) g5abbabbaabbaaaaaababaaa g5abbabbaabbaaaaaababaab
noncomputable def r5abbabbaabbaaaaaababab : Panel := {r5abbabbaabbaaaaaababa with xl := r5abbabbaabbaaaaaababa.xl.mid r5abbabbaabbaaaaaababa.xr}
noncomputable def hg5abbabbaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaababab : SqPack.T5.Geo22.S9139647218c54e43.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9139647218c54e43.valid
theorem cents5abbabbaabbaaaaaababab : SqPack.T5.Geo22.S9139647218c54e43.fees.pass 5 14 (select hg5abbabbaabbaaaaaababab hw) (select vg5abbabbaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaababab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaababab hg5abbabbaabbaaaaaababab vg5abbabbaabbaaaaaababab cents5abbabbaabbaaaaaababab
theorem g5abbabbaabbaaaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaababa := cutX (region := r5abbabbaabbaaaaaababa) g5abbabbaabbaaaaaababaa g5abbabbaabbaaaaaababab
noncomputable def r5abbabbaabbaaaaaababb : Panel := {r5abbabbaabbaaaaaabab with yl := r5abbabbaabbaaaaaabab.yl.mid r5abbabbaabbaaaaaabab.yr}
noncomputable def hg5abbabbaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaababb : SqPack.T5.Geo22.Saee2708197ed2b9f.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee2708197ed2b9f.valid
theorem cents5abbabbaabbaaaaaababb : SqPack.T5.Geo22.Saee2708197ed2b9f.fees.pass 5 14 (select hg5abbabbaabbaaaaaababb hw) (select vg5abbabbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaababb hg5abbabbaabbaaaaaababb vg5abbabbaabbaaaaaababb cents5abbabbaabbaaaaaababb
theorem g5abbabbaabbaaaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabab := cutY (region := r5abbabbaabbaaaaaabab) g5abbabbaabbaaaaaababa g5abbabbaabbaaaaaababb
theorem g5abbabbaabbaaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaaba := cutX (region := r5abbabbaabbaaaaaaba) g5abbabbaabbaaaaaabaa g5abbabbaabbaaaaaabab
noncomputable def r5abbabbaabbaaaaaabb : Panel := {r5abbabbaabbaaaaaab with yl := r5abbabbaabbaaaaaab.yl.mid r5abbabbaabbaaaaaab.yr}
noncomputable def hg5abbabbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaabb : SqPack.T5.Geo22.Sf393f73b106f5f27.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf393f73b106f5f27.valid
theorem cents5abbabbaabbaaaaaabb : SqPack.T5.Geo22.Sf393f73b106f5f27.fees.pass 5 14 (select hg5abbabbaabbaaaaaabb hw) (select vg5abbabbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaabb hg5abbabbaabbaaaaaabb vg5abbabbaabbaaaaaabb cents5abbabbaabbaaaaaabb
theorem g5abbabbaabbaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaab := cutY (region := r5abbabbaabbaaaaaab) g5abbabbaabbaaaaaaba g5abbabbaabbaaaaaabb
theorem g5abbabbaabbaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaaa := cutX (region := r5abbabbaabbaaaaaa) g5abbabbaabbaaaaaaa g5abbabbaabbaaaaaab
noncomputable def r5abbabbaabbaaaaab : Panel := {r5abbabbaabbaaaaa with yl := r5abbabbaabbaaaaa.yl.mid r5abbabbaabbaaaaa.yr}
noncomputable def hg5abbabbaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaab : SqPack.T5.Geo22.S1d92c87d9210b35c.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d92c87d9210b35c.valid
theorem cents5abbabbaabbaaaaab : SqPack.T5.Geo22.S1d92c87d9210b35c.fees.pass 5 14 (select hg5abbabbaabbaaaaab hw) (select vg5abbabbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaab hg5abbabbaabbaaaaab vg5abbabbaabbaaaaab cents5abbabbaabbaaaaab
theorem g5abbabbaabbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaa := cutY (region := r5abbabbaabbaaaaa) g5abbabbaabbaaaaaa g5abbabbaabbaaaaab
noncomputable def r5abbabbaabbaaaab : Panel := {r5abbabbaabbaaaa with xl := r5abbabbaabbaaaa.xl.mid r5abbabbaabbaaaa.xr}
noncomputable def r5abbabbaabbaaaaba : Panel := {r5abbabbaabbaaaab with yr := r5abbabbaabbaaaab.yl.mid r5abbabbaabbaaaab.yr}
noncomputable def r5abbabbaabbaaaabaa : Panel := {r5abbabbaabbaaaaba with xr := r5abbabbaabbaaaaba.xl.mid r5abbabbaabbaaaaba.xr}
noncomputable def r5abbabbaabbaaaabaaa : Panel := {r5abbabbaabbaaaabaa with yr := r5abbabbaabbaaaabaa.yl.mid r5abbabbaabbaaaabaa.yr}
noncomputable def r5abbabbaabbaaaabaaaa : Panel := {r5abbabbaabbaaaabaaa with xr := r5abbabbaabbaaaabaaa.xl.mid r5abbabbaabbaaaabaaa.xr}
noncomputable def r5abbabbaabbaaaabaaaaa : Panel := {r5abbabbaabbaaaabaaaa with yr := r5abbabbaabbaaaabaaaa.yl.mid r5abbabbaabbaaaabaaaa.yr}
noncomputable def hg5abbabbaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabaaaaa : SqPack.T5.Geo22.S343ce16a82c1e149.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343ce16a82c1e149.valid
theorem cents5abbabbaabbaaaabaaaaa : SqPack.T5.Geo22.S343ce16a82c1e149.fees.pass 5 14 (select hg5abbabbaabbaaaabaaaaa hw) (select vg5abbabbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabaaaaa hg5abbabbaabbaaaabaaaaa vg5abbabbaabbaaaabaaaaa cents5abbabbaabbaaaabaaaaa
noncomputable def r5abbabbaabbaaaabaaaab : Panel := {r5abbabbaabbaaaabaaaa with yl := r5abbabbaabbaaaabaaaa.yl.mid r5abbabbaabbaaaabaaaa.yr}
noncomputable def hg5abbabbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabaaaab : SqPack.T5.Geo22.Sddc818833448a5ad.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc818833448a5ad.valid
theorem cents5abbabbaabbaaaabaaaab : SqPack.T5.Geo22.Sddc818833448a5ad.fees.pass 5 14 (select hg5abbabbaabbaaaabaaaab hw) (select vg5abbabbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabaaaab hg5abbabbaabbaaaabaaaab vg5abbabbaabbaaaabaaaab cents5abbabbaabbaaaabaaaab
theorem g5abbabbaabbaaaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaaaa := cutY (region := r5abbabbaabbaaaabaaaa) g5abbabbaabbaaaabaaaaa g5abbabbaabbaaaabaaaab
noncomputable def r5abbabbaabbaaaabaaab : Panel := {r5abbabbaabbaaaabaaa with xl := r5abbabbaabbaaaabaaa.xl.mid r5abbabbaabbaaaabaaa.xr}
noncomputable def r5abbabbaabbaaaabaaaba : Panel := {r5abbabbaabbaaaabaaab with yr := r5abbabbaabbaaaabaaab.yl.mid r5abbabbaabbaaaabaaab.yr}
noncomputable def hg5abbabbaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabaaaba : SqPack.T5.Geo22.Sb1023bc8dc9aeb6c.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1023bc8dc9aeb6c.valid
theorem cents5abbabbaabbaaaabaaaba : SqPack.T5.Geo22.Sb1023bc8dc9aeb6c.fees.pass 5 14 (select hg5abbabbaabbaaaabaaaba hw) (select vg5abbabbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabaaaba hg5abbabbaabbaaaabaaaba vg5abbabbaabbaaaabaaaba cents5abbabbaabbaaaabaaaba
noncomputable def r5abbabbaabbaaaabaaabb : Panel := {r5abbabbaabbaaaabaaab with yl := r5abbabbaabbaaaabaaab.yl.mid r5abbabbaabbaaaabaaab.yr}
noncomputable def hg5abbabbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabaaabb : SqPack.T5.Geo22.S7154d768b8c2f7f1.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7154d768b8c2f7f1.valid
theorem cents5abbabbaabbaaaabaaabb : SqPack.T5.Geo22.S7154d768b8c2f7f1.fees.pass 5 14 (select hg5abbabbaabbaaaabaaabb hw) (select vg5abbabbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabaaabb hg5abbabbaabbaaaabaaabb vg5abbabbaabbaaaabaaabb cents5abbabbaabbaaaabaaabb
theorem g5abbabbaabbaaaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaaab := cutY (region := r5abbabbaabbaaaabaaab) g5abbabbaabbaaaabaaaba g5abbabbaabbaaaabaaabb
theorem g5abbabbaabbaaaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaaa := cutX (region := r5abbabbaabbaaaabaaa) g5abbabbaabbaaaabaaaa g5abbabbaabbaaaabaaab
noncomputable def r5abbabbaabbaaaabaab : Panel := {r5abbabbaabbaaaabaa with yl := r5abbabbaabbaaaabaa.yl.mid r5abbabbaabbaaaabaa.yr}
noncomputable def hg5abbabbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabaab : SqPack.T5.Geo22.S97ace427c7801a26.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ace427c7801a26.valid
theorem cents5abbabbaabbaaaabaab : SqPack.T5.Geo22.S97ace427c7801a26.fees.pass 5 14 (select hg5abbabbaabbaaaabaab hw) (select vg5abbabbaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabaab hg5abbabbaabbaaaabaab vg5abbabbaabbaaaabaab cents5abbabbaabbaaaabaab
theorem g5abbabbaabbaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabaa := cutY (region := r5abbabbaabbaaaabaa) g5abbabbaabbaaaabaaa g5abbabbaabbaaaabaab
noncomputable def r5abbabbaabbaaaabab : Panel := {r5abbabbaabbaaaaba with xl := r5abbabbaabbaaaaba.xl.mid r5abbabbaabbaaaaba.xr}
noncomputable def r5abbabbaabbaaaababa : Panel := {r5abbabbaabbaaaabab with yr := r5abbabbaabbaaaabab.yl.mid r5abbabbaabbaaaabab.yr}
noncomputable def r5abbabbaabbaaaababaa : Panel := {r5abbabbaabbaaaababa with xr := r5abbabbaabbaaaababa.xl.mid r5abbabbaabbaaaababa.xr}
noncomputable def r5abbabbaabbaaaababaaa : Panel := {r5abbabbaabbaaaababaa with yr := r5abbabbaabbaaaababaa.yl.mid r5abbabbaabbaaaababaa.yr}
noncomputable def hg5abbabbaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaababaaa : SqPack.T5.Geo22.Sd20eed0e7e8eb8b7.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd20eed0e7e8eb8b7.valid
theorem cents5abbabbaabbaaaababaaa : SqPack.T5.Geo22.Sd20eed0e7e8eb8b7.fees.pass 5 14 (select hg5abbabbaabbaaaababaaa hw) (select vg5abbabbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaababaaa hg5abbabbaabbaaaababaaa vg5abbabbaabbaaaababaaa cents5abbabbaabbaaaababaaa
noncomputable def r5abbabbaabbaaaababaab : Panel := {r5abbabbaabbaaaababaa with yl := r5abbabbaabbaaaababaa.yl.mid r5abbabbaabbaaaababaa.yr}
noncomputable def r5abbabbaabbaaaababaaba : Panel := {r5abbabbaabbaaaababaab with xr := r5abbabbaabbaaaababaab.xl.mid r5abbabbaabbaaaababaab.xr}
noncomputable def hg5abbabbaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaababaaba : SqPack.T5.Geo22.Sc7873a1086391105.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7873a1086391105.valid
theorem cents5abbabbaabbaaaababaaba : SqPack.T5.Geo22.Sc7873a1086391105.fees.pass 5 14 (select hg5abbabbaabbaaaababaaba hw) (select vg5abbabbaabbaaaababaaba vw) = true := by decide +kernel
theorem g5abbabbaabbaaaababaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaababaaba hg5abbabbaabbaaaababaaba vg5abbabbaabbaaaababaaba cents5abbabbaabbaaaababaaba
noncomputable def r5abbabbaabbaaaababaabb : Panel := {r5abbabbaabbaaaababaab with xl := r5abbabbaabbaaaababaab.xl.mid r5abbabbaabbaaaababaab.xr}
noncomputable def r5abbabbaabbaaaababaabba : Panel := {r5abbabbaabbaaaababaabb with yr := r5abbabbaabbaaaababaabb.yl.mid r5abbabbaabbaaaababaabb.yr}
noncomputable def hg5abbabbaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaababaabba : SqPack.T5.Geo22.Sc7ae03233be04191.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ae03233be04191.valid
theorem cents5abbabbaabbaaaababaabba : SqPack.T5.Geo22.Sc7ae03233be04191.fees.pass 5 14 (select hg5abbabbaabbaaaababaabba hw) (select vg5abbabbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbabbaabbaaaababaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaababaabba hg5abbabbaabbaaaababaabba vg5abbabbaabbaaaababaabba cents5abbabbaabbaaaababaabba
noncomputable def r5abbabbaabbaaaababaabbb : Panel := {r5abbabbaabbaaaababaabb with yl := r5abbabbaabbaaaababaabb.yl.mid r5abbabbaabbaaaababaabb.yr}
noncomputable def hg5abbabbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaababaabbb : SqPack.T5.Geo22.S1be7eecdad635681.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be7eecdad635681.valid
theorem cents5abbabbaabbaaaababaabbb : SqPack.T5.Geo22.S1be7eecdad635681.fees.pass 5 14 (select hg5abbabbaabbaaaababaabbb hw) (select vg5abbabbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaababaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaababaabbb hg5abbabbaabbaaaababaabbb vg5abbabbaabbaaaababaabbb cents5abbabbaabbaaaababaabbb
theorem g5abbabbaabbaaaababaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaabb := cutY (region := r5abbabbaabbaaaababaabb) g5abbabbaabbaaaababaabba g5abbabbaabbaaaababaabbb
theorem g5abbabbaabbaaaababaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaab := cutX (region := r5abbabbaabbaaaababaab) g5abbabbaabbaaaababaaba g5abbabbaabbaaaababaabb
theorem g5abbabbaabbaaaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababaa := cutY (region := r5abbabbaabbaaaababaa) g5abbabbaabbaaaababaaa g5abbabbaabbaaaababaab
noncomputable def r5abbabbaabbaaaababab : Panel := {r5abbabbaabbaaaababa with xl := r5abbabbaabbaaaababa.xl.mid r5abbabbaabbaaaababa.xr}
noncomputable def r5abbabbaabbaaaabababa : Panel := {r5abbabbaabbaaaababab with yr := r5abbabbaabbaaaababab.yl.mid r5abbabbaabbaaaababab.yr}
noncomputable def hg5abbabbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabababa : SqPack.T5.Geo22.Sef3ddf384391d5d3.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3ddf384391d5d3.valid
theorem cents5abbabbaabbaaaabababa : SqPack.T5.Geo22.Sef3ddf384391d5d3.fees.pass 5 14 (select hg5abbabbaabbaaaabababa hw) (select vg5abbabbaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabababa hg5abbabbaabbaaaabababa vg5abbabbaabbaaaabababa cents5abbabbaabbaaaabababa
noncomputable def r5abbabbaabbaaaabababb : Panel := {r5abbabbaabbaaaababab with yl := r5abbabbaabbaaaababab.yl.mid r5abbabbaabbaaaababab.yr}
noncomputable def r5abbabbaabbaaaabababba : Panel := {r5abbabbaabbaaaabababb with xr := r5abbabbaabbaaaabababb.xl.mid r5abbabbaabbaaaabababb.xr}
noncomputable def r5abbabbaabbaaaabababbaa : Panel := {r5abbabbaabbaaaabababba with yr := r5abbabbaabbaaaabababba.yl.mid r5abbabbaabbaaaabababba.yr}
noncomputable def hg5abbabbaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabababbaa : SqPack.T5.Geo22.Sba30aa4aa1b9c445.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba30aa4aa1b9c445.valid
theorem cents5abbabbaabbaaaabababbaa : SqPack.T5.Geo22.Sba30aa4aa1b9c445.fees.pass 5 14 (select hg5abbabbaabbaaaabababbaa hw) (select vg5abbabbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabababbaa hg5abbabbaabbaaaabababbaa vg5abbabbaabbaaaabababbaa cents5abbabbaabbaaaabababbaa
noncomputable def r5abbabbaabbaaaabababbab : Panel := {r5abbabbaabbaaaabababba with yl := r5abbabbaabbaaaabababba.yl.mid r5abbabbaabbaaaabababba.yr}
noncomputable def hg5abbabbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabababbab : SqPack.T5.Geo22.S276f4be5d4aca128.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276f4be5d4aca128.valid
theorem cents5abbabbaabbaaaabababbab : SqPack.T5.Geo22.S276f4be5d4aca128.fees.pass 5 14 (select hg5abbabbaabbaaaabababbab hw) (select vg5abbabbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabababbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabababbab hg5abbabbaabbaaaabababbab vg5abbabbaabbaaaabababbab cents5abbabbaabbaaaabababbab
theorem g5abbabbaabbaaaabababba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababba := cutY (region := r5abbabbaabbaaaabababba) g5abbabbaabbaaaabababbaa g5abbabbaabbaaaabababbab
noncomputable def r5abbabbaabbaaaabababbb : Panel := {r5abbabbaabbaaaabababb with xl := r5abbabbaabbaaaabababb.xl.mid r5abbabbaabbaaaabababb.xr}
noncomputable def r5abbabbaabbaaaabababbba : Panel := {r5abbabbaabbaaaabababbb with yr := r5abbabbaabbaaaabababbb.yl.mid r5abbabbaabbaaaabababbb.yr}
noncomputable def hg5abbabbaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabababbba : SqPack.T5.Geo22.Sc768a911ad7c85e1.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc768a911ad7c85e1.valid
theorem cents5abbabbaabbaaaabababbba : SqPack.T5.Geo22.Sc768a911ad7c85e1.fees.pass 5 14 (select hg5abbabbaabbaaaabababbba hw) (select vg5abbabbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabababbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabababbba hg5abbabbaabbaaaabababbba vg5abbabbaabbaaaabababbba cents5abbabbaabbaaaabababbba
noncomputable def r5abbabbaabbaaaabababbbb : Panel := {r5abbabbaabbaaaabababbb with yl := r5abbabbaabbaaaabababbb.yl.mid r5abbabbaabbaaaabababbb.yr}
noncomputable def hg5abbabbaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabababbbb : SqPack.T5.Geo22.S7331405685cceb59.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7331405685cceb59.valid
theorem cents5abbabbaabbaaaabababbbb : SqPack.T5.Geo22.S7331405685cceb59.fees.pass 5 14 (select hg5abbabbaabbaaaabababbbb hw) (select vg5abbabbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabababbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabababbbb hg5abbabbaabbaaaabababbbb vg5abbabbaabbaaaabababbbb cents5abbabbaabbaaaabababbbb
theorem g5abbabbaabbaaaabababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababbb := cutY (region := r5abbabbaabbaaaabababbb) g5abbabbaabbaaaabababbba g5abbabbaabbaaaabababbbb
theorem g5abbabbaabbaaaabababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabababb := cutX (region := r5abbabbaabbaaaabababb) g5abbabbaabbaaaabababba g5abbabbaabbaaaabababbb
theorem g5abbabbaabbaaaababab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababab := cutY (region := r5abbabbaabbaaaababab) g5abbabbaabbaaaabababa g5abbabbaabbaaaabababb
theorem g5abbabbaabbaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababa := cutX (region := r5abbabbaabbaaaababa) g5abbabbaabbaaaababaa g5abbabbaabbaaaababab
noncomputable def r5abbabbaabbaaaababb : Panel := {r5abbabbaabbaaaabab with yl := r5abbabbaabbaaaabab.yl.mid r5abbabbaabbaaaabab.yr}
noncomputable def hg5abbabbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaababb : SqPack.T5.Geo22.S99da2f53cd3e7264.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99da2f53cd3e7264.valid
theorem cents5abbabbaabbaaaababb : SqPack.T5.Geo22.S99da2f53cd3e7264.fees.pass 5 14 (select hg5abbabbaabbaaaababb hw) (select vg5abbabbaabbaaaababb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaababb hg5abbabbaabbaaaababb vg5abbabbaabbaaaababb cents5abbabbaabbaaaababb
theorem g5abbabbaabbaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabab := cutY (region := r5abbabbaabbaaaabab) g5abbabbaabbaaaababa g5abbabbaabbaaaababb
theorem g5abbabbaabbaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaaba := cutX (region := r5abbabbaabbaaaaba) g5abbabbaabbaaaabaa g5abbabbaabbaaaabab
noncomputable def r5abbabbaabbaaaabb : Panel := {r5abbabbaabbaaaab with yl := r5abbabbaabbaaaab.yl.mid r5abbabbaabbaaaab.yr}
noncomputable def hg5abbabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaabb : SqPack.T5.Geo22.S61933fab4cf240e7.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61933fab4cf240e7.valid
theorem cents5abbabbaabbaaaabb : SqPack.T5.Geo22.S61933fab4cf240e7.fees.pass 5 14 (select hg5abbabbaabbaaaabb hw) (select vg5abbabbaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaabb hg5abbabbaabbaaaabb vg5abbabbaabbaaaabb cents5abbabbaabbaaaabb
theorem g5abbabbaabbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaab := cutY (region := r5abbabbaabbaaaab) g5abbabbaabbaaaaba g5abbabbaabbaaaabb
theorem g5abbabbaabbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaaa := cutX (region := r5abbabbaabbaaaa) g5abbabbaabbaaaaa g5abbabbaabbaaaab
noncomputable def r5abbabbaabbaaab : Panel := {r5abbabbaabbaaa with yl := r5abbabbaabbaaa.yl.mid r5abbabbaabbaaa.yr}
noncomputable def hg5abbabbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaab : SqPack.T5.Geo22.S5022483815b37fa6.fees.valid (11/65536) (3/16384) r5abbabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5022483815b37fa6.valid
theorem cents5abbabbaabbaaab : SqPack.T5.Geo22.S5022483815b37fa6.fees.pass 5 14 (select hg5abbabbaabbaaab hw) (select vg5abbabbaabbaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaab hg5abbabbaabbaaab vg5abbabbaabbaaab cents5abbabbaabbaaab
theorem g5abbabbaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaa := cutY (region := r5abbabbaabbaaa) g5abbabbaabbaaaa g5abbabbaabbaaab
noncomputable def r5abbabbaabbaab : Panel := {r5abbabbaabbaa with xl := r5abbabbaabbaa.xl.mid r5abbabbaabbaa.xr}
noncomputable def r5abbabbaabbaaba : Panel := {r5abbabbaabbaab with yr := r5abbabbaabbaab.yl.mid r5abbabbaabbaab.yr}
noncomputable def r5abbabbaabbaabaa : Panel := {r5abbabbaabbaaba with xr := r5abbabbaabbaaba.xl.mid r5abbabbaabbaaba.xr}
noncomputable def r5abbabbaabbaabaaa : Panel := {r5abbabbaabbaabaa with yr := r5abbabbaabbaabaa.yl.mid r5abbabbaabbaabaa.yr}
noncomputable def r5abbabbaabbaabaaaa : Panel := {r5abbabbaabbaabaaa with xr := r5abbabbaabbaabaaa.xl.mid r5abbabbaabbaabaaa.xr}
noncomputable def r5abbabbaabbaabaaaaa : Panel := {r5abbabbaabbaabaaaa with yr := r5abbabbaabbaabaaaa.yl.mid r5abbabbaabbaabaaaa.yr}
noncomputable def r5abbabbaabbaabaaaaaa : Panel := {r5abbabbaabbaabaaaaa with xr := r5abbabbaabbaabaaaaa.xl.mid r5abbabbaabbaabaaaaa.xr}
noncomputable def r5abbabbaabbaabaaaaaaa : Panel := {r5abbabbaabbaabaaaaaa with yr := r5abbabbaabbaabaaaaaa.yl.mid r5abbabbaabbaabaaaaaa.yr}
noncomputable def hg5abbabbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaaaa : SqPack.T5.Geo22.S9346211f379fb986.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9346211f379fb986.valid
theorem cents5abbabbaabbaabaaaaaaa : SqPack.T5.Geo22.S9346211f379fb986.fees.pass 5 14 (select hg5abbabbaabbaabaaaaaaa hw) (select vg5abbabbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaaaa hg5abbabbaabbaabaaaaaaa vg5abbabbaabbaabaaaaaaa cents5abbabbaabbaabaaaaaaa
noncomputable def r5abbabbaabbaabaaaaaab : Panel := {r5abbabbaabbaabaaaaaa with yl := r5abbabbaabbaabaaaaaa.yl.mid r5abbabbaabbaabaaaaaa.yr}
noncomputable def r5abbabbaabbaabaaaaaaba : Panel := {r5abbabbaabbaabaaaaaab with xr := r5abbabbaabbaabaaaaaab.xl.mid r5abbabbaabbaabaaaaaab.xr}
noncomputable def r5abbabbaabbaabaaaaaabaa : Panel := {r5abbabbaabbaabaaaaaaba with yr := r5abbabbaabbaabaaaaaaba.yl.mid r5abbabbaabbaabaaaaaaba.yr}
noncomputable def hg5abbabbaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaaabaa : SqPack.T5.Geo22.S6266b17b5b834baf.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6266b17b5b834baf.valid
theorem cents5abbabbaabbaabaaaaaabaa : SqPack.T5.Geo22.S6266b17b5b834baf.fees.pass 5 14 (select hg5abbabbaabbaabaaaaaabaa hw) (select vg5abbabbaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaaabaa hg5abbabbaabbaabaaaaaabaa vg5abbabbaabbaabaaaaaabaa cents5abbabbaabbaabaaaaaabaa
noncomputable def r5abbabbaabbaabaaaaaabab : Panel := {r5abbabbaabbaabaaaaaaba with yl := r5abbabbaabbaabaaaaaaba.yl.mid r5abbabbaabbaabaaaaaaba.yr}
noncomputable def hg5abbabbaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaaabab : SqPack.T5.Geo22.Sdac81eb80e6c8f7b.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdac81eb80e6c8f7b.valid
theorem cents5abbabbaabbaabaaaaaabab : SqPack.T5.Geo22.Sdac81eb80e6c8f7b.fees.pass 5 14 (select hg5abbabbaabbaabaaaaaabab hw) (select vg5abbabbaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaaabab hg5abbabbaabbaabaaaaaabab vg5abbabbaabbaabaaaaaabab cents5abbabbaabbaabaaaaaabab
theorem g5abbabbaabbaabaaaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaaba := cutY (region := r5abbabbaabbaabaaaaaaba) g5abbabbaabbaabaaaaaabaa g5abbabbaabbaabaaaaaabab
noncomputable def r5abbabbaabbaabaaaaaabb : Panel := {r5abbabbaabbaabaaaaaab with xl := r5abbabbaabbaabaaaaaab.xl.mid r5abbabbaabbaabaaaaaab.xr}
noncomputable def hg5abbabbaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaaabb : SqPack.T5.Geo22.S6a1a34fddba9e124.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1a34fddba9e124.valid
theorem cents5abbabbaabbaabaaaaaabb : SqPack.T5.Geo22.S6a1a34fddba9e124.fees.pass 5 14 (select hg5abbabbaabbaabaaaaaabb hw) (select vg5abbabbaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaaabb hg5abbabbaabbaabaaaaaabb vg5abbabbaabbaabaaaaaabb cents5abbabbaabbaabaaaaaabb
theorem g5abbabbaabbaabaaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaab := cutX (region := r5abbabbaabbaabaaaaaab) g5abbabbaabbaabaaaaaaba g5abbabbaabbaabaaaaaabb
theorem g5abbabbaabbaabaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaaa := cutY (region := r5abbabbaabbaabaaaaaa) g5abbabbaabbaabaaaaaaa g5abbabbaabbaabaaaaaab
noncomputable def r5abbabbaabbaabaaaaab : Panel := {r5abbabbaabbaabaaaaa with xl := r5abbabbaabbaabaaaaa.xl.mid r5abbabbaabbaabaaaaa.xr}
noncomputable def hg5abbabbaabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaaab : SqPack.T5.Geo22.S846dc4ceabff8dc3.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S846dc4ceabff8dc3.valid
theorem cents5abbabbaabbaabaaaaab : SqPack.T5.Geo22.S846dc4ceabff8dc3.fees.pass 5 14 (select hg5abbabbaabbaabaaaaab hw) (select vg5abbabbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaaab hg5abbabbaabbaabaaaaab vg5abbabbaabbaabaaaaab cents5abbabbaabbaabaaaaab
theorem g5abbabbaabbaabaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaaa := cutX (region := r5abbabbaabbaabaaaaa) g5abbabbaabbaabaaaaaa g5abbabbaabbaabaaaaab
noncomputable def r5abbabbaabbaabaaaab : Panel := {r5abbabbaabbaabaaaa with yl := r5abbabbaabbaabaaaa.yl.mid r5abbabbaabbaabaaaa.yr}
noncomputable def hg5abbabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaab : SqPack.T5.Geo22.Sa0cfdd5f711c891f.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0cfdd5f711c891f.valid
theorem cents5abbabbaabbaabaaaab : SqPack.T5.Geo22.Sa0cfdd5f711c891f.fees.pass 5 14 (select hg5abbabbaabbaabaaaab hw) (select vg5abbabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaab hg5abbabbaabbaabaaaab vg5abbabbaabbaabaaaab cents5abbabbaabbaabaaaab
theorem g5abbabbaabbaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaa := cutY (region := r5abbabbaabbaabaaaa) g5abbabbaabbaabaaaaa g5abbabbaabbaabaaaab
noncomputable def r5abbabbaabbaabaaab : Panel := {r5abbabbaabbaabaaa with xl := r5abbabbaabbaabaaa.xl.mid r5abbabbaabbaabaaa.xr}
noncomputable def r5abbabbaabbaabaaaba : Panel := {r5abbabbaabbaabaaab with yr := r5abbabbaabbaabaaab.yl.mid r5abbabbaabbaabaaab.yr}
noncomputable def hg5abbabbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaaba : SqPack.T5.Geo22.S47e7e8398937eecf.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e7e8398937eecf.valid
theorem cents5abbabbaabbaabaaaba : SqPack.T5.Geo22.S47e7e8398937eecf.fees.pass 5 14 (select hg5abbabbaabbaabaaaba hw) (select vg5abbabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaaba hg5abbabbaabbaabaaaba vg5abbabbaabbaabaaaba cents5abbabbaabbaabaaaba
noncomputable def r5abbabbaabbaabaaabb : Panel := {r5abbabbaabbaabaaab with yl := r5abbabbaabbaabaaab.yl.mid r5abbabbaabbaabaaab.yr}
noncomputable def r5abbabbaabbaabaaabba : Panel := {r5abbabbaabbaabaaabb with xr := r5abbabbaabbaabaaabb.xl.mid r5abbabbaabbaabaaabb.xr}
noncomputable def hg5abbabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabba : SqPack.T5.Geo22.S7810ca501e0635c4.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7810ca501e0635c4.valid
theorem cents5abbabbaabbaabaaabba : SqPack.T5.Geo22.S7810ca501e0635c4.fees.pass 5 14 (select hg5abbabbaabbaabaaabba hw) (select vg5abbabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabba hg5abbabbaabbaabaaabba vg5abbabbaabbaabaaabba cents5abbabbaabbaabaaabba
noncomputable def r5abbabbaabbaabaaabbb : Panel := {r5abbabbaabbaabaaabb with xl := r5abbabbaabbaabaaabb.xl.mid r5abbabbaabbaabaaabb.xr}
noncomputable def r5abbabbaabbaabaaabbba : Panel := {r5abbabbaabbaabaaabbb with yr := r5abbabbaabbaabaaabbb.yl.mid r5abbabbaabbaabaaabbb.yr}
noncomputable def r5abbabbaabbaabaaabbbaa : Panel := {r5abbabbaabbaabaaabbba with xr := r5abbabbaabbaabaaabbba.xl.mid r5abbabbaabbaabaaabbba.xr}
noncomputable def hg5abbabbaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabbbaa : SqPack.T5.Geo22.Scdb0f09afcf112dd.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdb0f09afcf112dd.valid
theorem cents5abbabbaabbaabaaabbbaa : SqPack.T5.Geo22.Scdb0f09afcf112dd.fees.pass 5 14 (select hg5abbabbaabbaabaaabbbaa hw) (select vg5abbabbaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabbbaa hg5abbabbaabbaabaaabbbaa vg5abbabbaabbaabaaabbbaa cents5abbabbaabbaabaaabbbaa
noncomputable def r5abbabbaabbaabaaabbbab : Panel := {r5abbabbaabbaabaaabbba with xl := r5abbabbaabbaabaaabbba.xl.mid r5abbabbaabbaabaaabbba.xr}
noncomputable def r5abbabbaabbaabaaabbbaba : Panel := {r5abbabbaabbaabaaabbbab with yr := r5abbabbaabbaabaaabbbab.yl.mid r5abbabbaabbaabaaabbbab.yr}
noncomputable def hg5abbabbaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabbbaba : SqPack.T5.Geo22.Sba7fe28908857020.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7fe28908857020.valid
theorem cents5abbabbaabbaabaaabbbaba : SqPack.T5.Geo22.Sba7fe28908857020.fees.pass 5 14 (select hg5abbabbaabbaabaaabbbaba hw) (select vg5abbabbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabbbaba hg5abbabbaabbaabaaabbbaba vg5abbabbaabbaabaaabbbaba cents5abbabbaabbaabaaabbbaba
noncomputable def r5abbabbaabbaabaaabbbabb : Panel := {r5abbabbaabbaabaaabbbab with yl := r5abbabbaabbaabaaabbbab.yl.mid r5abbabbaabbaabaaabbbab.yr}
noncomputable def hg5abbabbaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabbbabb : SqPack.T5.Geo22.Sb54dbffe66aabad3.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54dbffe66aabad3.valid
theorem cents5abbabbaabbaabaaabbbabb : SqPack.T5.Geo22.Sb54dbffe66aabad3.fees.pass 5 14 (select hg5abbabbaabbaabaaabbbabb hw) (select vg5abbabbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabbbabb hg5abbabbaabbaabaaabbbabb vg5abbabbaabbaabaaabbbabb cents5abbabbaabbaabaaabbbabb
theorem g5abbabbaabbaabaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbbab := cutY (region := r5abbabbaabbaabaaabbbab) g5abbabbaabbaabaaabbbaba g5abbabbaabbaabaaabbbabb
theorem g5abbabbaabbaabaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbba := cutX (region := r5abbabbaabbaabaaabbba) g5abbabbaabbaabaaabbbaa g5abbabbaabbaabaaabbbab
noncomputable def r5abbabbaabbaabaaabbbb : Panel := {r5abbabbaabbaabaaabbb with yl := r5abbabbaabbaabaaabbb.yl.mid r5abbabbaabbaabaaabbb.yr}
noncomputable def hg5abbabbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaaabbbb : SqPack.T5.Geo22.S73f942b7cd54cf0c.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f942b7cd54cf0c.valid
theorem cents5abbabbaabbaabaaabbbb : SqPack.T5.Geo22.S73f942b7cd54cf0c.fees.pass 5 14 (select hg5abbabbaabbaabaaabbbb hw) (select vg5abbabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaabbaabaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaaabbbb hg5abbabbaabbaabaaabbbb vg5abbabbaabbaabaaabbbb cents5abbabbaabbaabaaabbbb
theorem g5abbabbaabbaabaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabbb := cutY (region := r5abbabbaabbaabaaabbb) g5abbabbaabbaabaaabbba g5abbabbaabbaabaaabbbb
theorem g5abbabbaabbaabaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaabb := cutX (region := r5abbabbaabbaabaaabb) g5abbabbaabbaabaaabba g5abbabbaabbaabaaabbb
theorem g5abbabbaabbaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaab := cutY (region := r5abbabbaabbaabaaab) g5abbabbaabbaabaaaba g5abbabbaabbaabaaabb
theorem g5abbabbaabbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaaa := cutX (region := r5abbabbaabbaabaaa) g5abbabbaabbaabaaaa g5abbabbaabbaabaaab
noncomputable def r5abbabbaabbaabaab : Panel := {r5abbabbaabbaabaa with yl := r5abbabbaabbaabaa.yl.mid r5abbabbaabbaabaa.yr}
noncomputable def hg5abbabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabaab : SqPack.T5.Geo22.See4a78392e4545d8.fees.valid (11/65536) (3/16384) r5abbabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4a78392e4545d8.valid
theorem cents5abbabbaabbaabaab : SqPack.T5.Geo22.See4a78392e4545d8.fees.pass 5 14 (select hg5abbabbaabbaabaab hw) (select vg5abbabbaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbaabbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabaab hg5abbabbaabbaabaab vg5abbabbaabbaabaab cents5abbabbaabbaabaab
theorem g5abbabbaabbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabaa := cutY (region := r5abbabbaabbaabaa) g5abbabbaabbaabaaa g5abbabbaabbaabaab
noncomputable def r5abbabbaabbaabab : Panel := {r5abbabbaabbaaba with xl := r5abbabbaabbaaba.xl.mid r5abbabbaabbaaba.xr}
noncomputable def r5abbabbaabbaababa : Panel := {r5abbabbaabbaabab with yr := r5abbabbaabbaabab.yl.mid r5abbabbaabbaabab.yr}
noncomputable def r5abbabbaabbaababaa : Panel := {r5abbabbaabbaababa with xr := r5abbabbaabbaababa.xl.mid r5abbabbaabbaababa.xr}
noncomputable def r5abbabbaabbaababaaa : Panel := {r5abbabbaabbaababaa with yr := r5abbabbaabbaababaa.yl.mid r5abbabbaabbaababaa.yr}
noncomputable def hg5abbabbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaaa : SqPack.T5.Geo22.Sb2957b0a9a8aa34b.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2957b0a9a8aa34b.valid
theorem cents5abbabbaabbaababaaa : SqPack.T5.Geo22.Sb2957b0a9a8aa34b.fees.pass 5 14 (select hg5abbabbaabbaababaaa hw) (select vg5abbabbaabbaababaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaaa hg5abbabbaabbaababaaa vg5abbabbaabbaababaaa cents5abbabbaabbaababaaa
noncomputable def r5abbabbaabbaababaab : Panel := {r5abbabbaabbaababaa with yl := r5abbabbaabbaababaa.yl.mid r5abbabbaabbaababaa.yr}
noncomputable def r5abbabbaabbaababaaba : Panel := {r5abbabbaabbaababaab with xr := r5abbabbaabbaababaab.xl.mid r5abbabbaabbaababaab.xr}
noncomputable def r5abbabbaabbaababaabaa : Panel := {r5abbabbaabbaababaaba with yr := r5abbabbaabbaababaaba.yl.mid r5abbabbaabbaababaaba.yr}
noncomputable def r5abbabbaabbaababaabaaa : Panel := {r5abbabbaabbaababaabaa with xr := r5abbabbaabbaababaabaa.xl.mid r5abbabbaabbaababaabaa.xr}
noncomputable def r5abbabbaabbaababaabaaaa : Panel := {r5abbabbaabbaababaabaaa with yr := r5abbabbaabbaababaabaaa.yl.mid r5abbabbaabbaababaabaaa.yr}
noncomputable def hg5abbabbaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabaaaa : SqPack.T5.Geo22.S797310dcbe093e2a.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S797310dcbe093e2a.valid
theorem cents5abbabbaabbaababaabaaaa : SqPack.T5.Geo22.S797310dcbe093e2a.fees.pass 5 14 (select hg5abbabbaabbaababaabaaaa hw) (select vg5abbabbaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabaaaa hg5abbabbaabbaababaabaaaa vg5abbabbaabbaababaabaaaa cents5abbabbaabbaababaabaaaa
noncomputable def r5abbabbaabbaababaabaaab : Panel := {r5abbabbaabbaababaabaaa with yl := r5abbabbaabbaababaabaaa.yl.mid r5abbabbaabbaababaabaaa.yr}
noncomputable def hg5abbabbaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabaaab : SqPack.T5.Geo22.S5cb9e377d448ed46.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb9e377d448ed46.valid
theorem cents5abbabbaabbaababaabaaab : SqPack.T5.Geo22.S5cb9e377d448ed46.fees.pass 5 14 (select hg5abbabbaabbaababaabaaab hw) (select vg5abbabbaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabaaab hg5abbabbaabbaababaabaaab vg5abbabbaabbaababaabaaab cents5abbabbaabbaababaabaaab
theorem g5abbabbaabbaababaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabaaa := cutY (region := r5abbabbaabbaababaabaaa) g5abbabbaabbaababaabaaaa g5abbabbaabbaababaabaaab
noncomputable def r5abbabbaabbaababaabaab : Panel := {r5abbabbaabbaababaabaa with xl := r5abbabbaabbaababaabaa.xl.mid r5abbabbaabbaababaabaa.xr}
noncomputable def r5abbabbaabbaababaabaaba : Panel := {r5abbabbaabbaababaabaab with yr := r5abbabbaabbaababaabaab.yl.mid r5abbabbaabbaababaabaab.yr}
noncomputable def hg5abbabbaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabaaba : SqPack.T5.Geo22.Sdae55213b1ad041a.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae55213b1ad041a.valid
theorem cents5abbabbaabbaababaabaaba : SqPack.T5.Geo22.Sdae55213b1ad041a.fees.pass 5 14 (select hg5abbabbaabbaababaabaaba hw) (select vg5abbabbaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabaaba hg5abbabbaabbaababaabaaba vg5abbabbaabbaababaabaaba cents5abbabbaabbaababaabaaba
noncomputable def r5abbabbaabbaababaabaabb : Panel := {r5abbabbaabbaababaabaab with yl := r5abbabbaabbaababaabaab.yl.mid r5abbabbaabbaababaabaab.yr}
noncomputable def hg5abbabbaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabaabb : SqPack.T5.Geo22.S0738724ebbf0acb0.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0738724ebbf0acb0.valid
theorem cents5abbabbaabbaababaabaabb : SqPack.T5.Geo22.S0738724ebbf0acb0.fees.pass 5 14 (select hg5abbabbaabbaababaabaabb hw) (select vg5abbabbaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabaabb hg5abbabbaabbaababaabaabb vg5abbabbaabbaababaabaabb cents5abbabbaabbaababaabaabb
theorem g5abbabbaabbaababaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabaab := cutY (region := r5abbabbaabbaababaabaab) g5abbabbaabbaababaabaaba g5abbabbaabbaababaabaabb
theorem g5abbabbaabbaababaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabaa := cutX (region := r5abbabbaabbaababaabaa) g5abbabbaabbaababaabaaa g5abbabbaabbaababaabaab
noncomputable def r5abbabbaabbaababaabab : Panel := {r5abbabbaabbaababaaba with yl := r5abbabbaabbaababaaba.yl.mid r5abbabbaabbaababaaba.yr}
noncomputable def hg5abbabbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabab : SqPack.T5.Geo22.S58d0007fb6447554.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d0007fb6447554.valid
theorem cents5abbabbaabbaababaabab : SqPack.T5.Geo22.S58d0007fb6447554.fees.pass 5 14 (select hg5abbabbaabbaababaabab hw) (select vg5abbabbaabbaababaabab vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabab hg5abbabbaabbaababaabab vg5abbabbaabbaababaabab cents5abbabbaabbaababaabab
theorem g5abbabbaabbaababaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaaba := cutY (region := r5abbabbaabbaababaaba) g5abbabbaabbaababaabaa g5abbabbaabbaababaabab
noncomputable def r5abbabbaabbaababaabb : Panel := {r5abbabbaabbaababaab with xl := r5abbabbaabbaababaab.xl.mid r5abbabbaabbaababaab.xr}
noncomputable def r5abbabbaabbaababaabba : Panel := {r5abbabbaabbaababaabb with yr := r5abbabbaabbaababaabb.yl.mid r5abbabbaabbaababaabb.yr}
noncomputable def r5abbabbaabbaababaabbaa : Panel := {r5abbabbaabbaababaabba with xr := r5abbabbaabbaababaabba.xl.mid r5abbabbaabbaababaabba.xr}
noncomputable def r5abbabbaabbaababaabbaaa : Panel := {r5abbabbaabbaababaabbaa with yr := r5abbabbaabbaababaabbaa.yl.mid r5abbabbaabbaababaabbaa.yr}
noncomputable def hg5abbabbaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabbaaa : SqPack.T5.Geo22.S513e493b376513ab.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S513e493b376513ab.valid
theorem cents5abbabbaabbaababaabbaaa : SqPack.T5.Geo22.S513e493b376513ab.fees.pass 5 14 (select hg5abbabbaabbaababaabbaaa hw) (select vg5abbabbaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabbaaa hg5abbabbaabbaababaabbaaa vg5abbabbaabbaababaabbaaa cents5abbabbaabbaababaabbaaa
noncomputable def r5abbabbaabbaababaabbaab : Panel := {r5abbabbaabbaababaabbaa with yl := r5abbabbaabbaababaabbaa.yl.mid r5abbabbaabbaababaabbaa.yr}
noncomputable def hg5abbabbaabbaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabbaab : SqPack.T5.Geo22.S7ef2b9f0190b1866.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef2b9f0190b1866.valid
theorem cents5abbabbaabbaababaabbaab : SqPack.T5.Geo22.S7ef2b9f0190b1866.fees.pass 5 14 (select hg5abbabbaabbaababaabbaab hw) (select vg5abbabbaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabbaab hg5abbabbaabbaababaabbaab vg5abbabbaabbaababaabbaab cents5abbabbaabbaababaabbaab
theorem g5abbabbaabbaababaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabbaa := cutY (region := r5abbabbaabbaababaabbaa) g5abbabbaabbaababaabbaaa g5abbabbaabbaababaabbaab
noncomputable def r5abbabbaabbaababaabbab : Panel := {r5abbabbaabbaababaabba with xl := r5abbabbaabbaababaabba.xl.mid r5abbabbaabbaababaabba.xr}
noncomputable def hg5abbabbaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabbab : SqPack.T5.Geo22.S5cc97b1118bf2be8.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc97b1118bf2be8.valid
theorem cents5abbabbaabbaababaabbab : SqPack.T5.Geo22.S5cc97b1118bf2be8.fees.pass 5 14 (select hg5abbabbaabbaababaabbab hw) (select vg5abbabbaabbaababaabbab vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabbab hg5abbabbaabbaababaabbab vg5abbabbaabbaababaabbab cents5abbabbaabbaababaabbab
theorem g5abbabbaabbaababaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabba := cutX (region := r5abbabbaabbaababaabba) g5abbabbaabbaababaabbaa g5abbabbaabbaababaabbab
noncomputable def r5abbabbaabbaababaabbb : Panel := {r5abbabbaabbaababaabb with yl := r5abbabbaabbaababaabb.yl.mid r5abbabbaabbaababaabb.yr}
noncomputable def hg5abbabbaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababaabbb : SqPack.T5.Geo22.S3194bf40443551d1.fees.valid (11/65536) (3/16384) r5abbabbaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3194bf40443551d1.valid
theorem cents5abbabbaabbaababaabbb : SqPack.T5.Geo22.S3194bf40443551d1.fees.pass 5 14 (select hg5abbabbaabbaababaabbb hw) (select vg5abbabbaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbaababaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababaabbb hg5abbabbaabbaababaabbb vg5abbabbaabbaababaabbb cents5abbabbaabbaababaabbb
theorem g5abbabbaabbaababaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaabb := cutY (region := r5abbabbaabbaababaabb) g5abbabbaabbaababaabba g5abbabbaabbaababaabbb
theorem g5abbabbaabbaababaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaab := cutX (region := r5abbabbaabbaababaab) g5abbabbaabbaababaaba g5abbabbaabbaababaabb
theorem g5abbabbaabbaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababaa := cutY (region := r5abbabbaabbaababaa) g5abbabbaabbaababaaa g5abbabbaabbaababaab
noncomputable def r5abbabbaabbaababab : Panel := {r5abbabbaabbaababa with xl := r5abbabbaabbaababa.xl.mid r5abbabbaabbaababa.xr}
noncomputable def r5abbabbaabbaabababa : Panel := {r5abbabbaabbaababab with yr := r5abbabbaabbaababab.yl.mid r5abbabbaabbaababab.yr}
noncomputable def hg5abbabbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabababa : SqPack.T5.Geo22.S42c8cf7381b471c5.fees.valid (11/65536) (3/16384) r5abbabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42c8cf7381b471c5.valid
theorem cents5abbabbaabbaabababa : SqPack.T5.Geo22.S42c8cf7381b471c5.fees.pass 5 14 (select hg5abbabbaabbaabababa hw) (select vg5abbabbaabbaabababa vw) = true := by decide +kernel
theorem g5abbabbaabbaabababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabababa hg5abbabbaabbaabababa vg5abbabbaabbaabababa cents5abbabbaabbaabababa
noncomputable def r5abbabbaabbaabababb : Panel := {r5abbabbaabbaababab with yl := r5abbabbaabbaababab.yl.mid r5abbabbaabbaababab.yr}
noncomputable def r5abbabbaabbaabababba : Panel := {r5abbabbaabbaabababb with xr := r5abbabbaabbaabababb.xl.mid r5abbabbaabbaabababb.xr}
noncomputable def r5abbabbaabbaabababbaa : Panel := {r5abbabbaabbaabababba with yr := r5abbabbaabbaabababba.yl.mid r5abbabbaabbaabababba.yr}
noncomputable def hg5abbabbaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabababbaa : SqPack.T5.Geo22.Sc9ca5c6d845321d1.fees.valid (11/65536) (3/16384) r5abbabbaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9ca5c6d845321d1.valid
theorem cents5abbabbaabbaabababbaa : SqPack.T5.Geo22.Sc9ca5c6d845321d1.fees.pass 5 14 (select hg5abbabbaabbaabababbaa hw) (select vg5abbabbaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbabbaabbaabababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabababbaa hg5abbabbaabbaabababbaa vg5abbabbaabbaabababbaa cents5abbabbaabbaabababbaa
noncomputable def r5abbabbaabbaabababbab : Panel := {r5abbabbaabbaabababba with yl := r5abbabbaabbaabababba.yl.mid r5abbabbaabbaabababba.yr}
noncomputable def hg5abbabbaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabababbab : SqPack.T5.Geo22.S58a27e3b22aaf983.fees.valid (11/65536) (3/16384) r5abbabbaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58a27e3b22aaf983.valid
theorem cents5abbabbaabbaabababbab : SqPack.T5.Geo22.S58a27e3b22aaf983.fees.pass 5 14 (select hg5abbabbaabbaabababbab hw) (select vg5abbabbaabbaabababbab vw) = true := by decide +kernel
theorem g5abbabbaabbaabababbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabababbab hg5abbabbaabbaabababbab vg5abbabbaabbaabababbab cents5abbabbaabbaabababbab
theorem g5abbabbaabbaabababba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababba := cutY (region := r5abbabbaabbaabababba) g5abbabbaabbaabababbaa g5abbabbaabbaabababbab
noncomputable def r5abbabbaabbaabababbb : Panel := {r5abbabbaabbaabababb with xl := r5abbabbaabbaabababb.xl.mid r5abbabbaabbaabababb.xr}
noncomputable def r5abbabbaabbaabababbba : Panel := {r5abbabbaabbaabababbb with yr := r5abbabbaabbaabababbb.yl.mid r5abbabbaabbaabababbb.yr}
noncomputable def hg5abbabbaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabababbba : SqPack.T5.Geo22.S56e4527bb5213aca.fees.valid (11/65536) (3/16384) r5abbabbaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e4527bb5213aca.valid
theorem cents5abbabbaabbaabababbba : SqPack.T5.Geo22.S56e4527bb5213aca.fees.pass 5 14 (select hg5abbabbaabbaabababbba hw) (select vg5abbabbaabbaabababbba vw) = true := by decide +kernel
theorem g5abbabbaabbaabababbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabababbba hg5abbabbaabbaabababbba vg5abbabbaabbaabababbba cents5abbabbaabbaabababbba
noncomputable def r5abbabbaabbaabababbbb : Panel := {r5abbabbaabbaabababbb with yl := r5abbabbaabbaabababbb.yl.mid r5abbabbaabbaabababbb.yr}
noncomputable def hg5abbabbaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabababbbb : SqPack.T5.Geo22.S509df197318bdbdb.fees.valid (11/65536) (3/16384) r5abbabbaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509df197318bdbdb.valid
theorem cents5abbabbaabbaabababbbb : SqPack.T5.Geo22.S509df197318bdbdb.fees.pass 5 14 (select hg5abbabbaabbaabababbbb hw) (select vg5abbabbaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbabbaabbaabababbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabababbbb hg5abbabbaabbaabababbbb vg5abbabbaabbaabababbbb cents5abbabbaabbaabababbbb
theorem g5abbabbaabbaabababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababbb := cutY (region := r5abbabbaabbaabababbb) g5abbabbaabbaabababbba g5abbabbaabbaabababbbb
theorem g5abbabbaabbaabababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabababb := cutX (region := r5abbabbaabbaabababb) g5abbabbaabbaabababba g5abbabbaabbaabababbb
theorem g5abbabbaabbaababab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababab := cutY (region := r5abbabbaabbaababab) g5abbabbaabbaabababa g5abbabbaabbaabababb
theorem g5abbabbaabbaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababa := cutX (region := r5abbabbaabbaababa) g5abbabbaabbaababaa g5abbabbaabbaababab
noncomputable def r5abbabbaabbaababb : Panel := {r5abbabbaabbaabab with yl := r5abbabbaabbaabab.yl.mid r5abbabbaabbaabab.yr}
noncomputable def hg5abbabbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaababb : SqPack.T5.Geo22.Sb8c537602ebeda6d.fees.valid (11/65536) (3/16384) r5abbabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c537602ebeda6d.valid
theorem cents5abbabbaabbaababb : SqPack.T5.Geo22.Sb8c537602ebeda6d.fees.pass 5 14 (select hg5abbabbaabbaababb hw) (select vg5abbabbaabbaababb vw) = true := by decide +kernel
theorem g5abbabbaabbaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaababb hg5abbabbaabbaababb vg5abbabbaabbaababb cents5abbabbaabbaababb
theorem g5abbabbaabbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabab := cutY (region := r5abbabbaabbaabab) g5abbabbaabbaababa g5abbabbaabbaababb
theorem g5abbabbaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaaba := cutX (region := r5abbabbaabbaaba) g5abbabbaabbaabaa g5abbabbaabbaabab
noncomputable def r5abbabbaabbaabb : Panel := {r5abbabbaabbaab with yl := r5abbabbaabbaab.yl.mid r5abbabbaabbaab.yr}
noncomputable def hg5abbabbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabb : SqPack.T5.Geo22.Sd9c4adb03a5122fd.fees.valid (11/65536) (3/16384) r5abbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c4adb03a5122fd.valid
theorem cents5abbabbaabbaabb : SqPack.T5.Geo22.Sd9c4adb03a5122fd.fees.pass 5 14 (select hg5abbabbaabbaabb hw) (select vg5abbabbaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabb hg5abbabbaabbaabb vg5abbabbaabbaabb cents5abbabbaabbaabb
theorem g5abbabbaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaab := cutY (region := r5abbabbaabbaab) g5abbabbaabbaaba g5abbabbaabbaabb
theorem g5abbabbaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbaa := cutX (region := r5abbabbaabbaa) g5abbabbaabbaaa g5abbabbaabbaab
#print axioms g5abbabbaabbaa
end SqPack.T5.Cell22.Cut5N14B0

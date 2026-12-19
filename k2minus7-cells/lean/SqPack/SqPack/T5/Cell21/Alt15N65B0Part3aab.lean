import SqPack.T5.Geo12.P06715
import SqPack.T5.Geo12.P06716
import SqPack.T5.Geo12.P07594
import SqPack.T5.Geo12.P07596
import SqPack.T5.Geo12.P07973
import SqPack.T5.Geo12.P08866
import SqPack.T5.Geo12.P09526
import SqPack.T5.Geo12.P09527
import SqPack.T5.Geo12.P11730
import SqPack.T5.Geo12.P12111
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N65B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N65B0
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with xr := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaaa : Panel := {r3aabaaaaa with yr := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaaa : Panel := {r3aabaaaaaa with yr := r3aabaaaaaa.yl.mid r3aabaaaaaa.yr}
noncomputable def r3aabaaaaaaaa : Panel := {r3aabaaaaaaa with yr := r3aabaaaaaaa.yl.mid r3aabaaaaaaa.yr}
noncomputable def r3aabaaaaaaaaa : Panel := {r3aabaaaaaaaa with xr := r3aabaaaaaaaa.xl.mid r3aabaaaaaaaa.xr}
noncomputable def hg3aabaaaaaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaaaaaaa : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaaaa : SqPack.T5.Geo12.Sc7040d4c8f5b34ab.fees.valid (1/32768) (1/16384) r3aabaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7040d4c8f5b34ab.valid
theorem cents3aabaaaaaaaaa : SqPack.T5.Geo12.Sc7040d4c8f5b34ab.fees.pass 15 65 (select hg3aabaaaaaaaaa hw) (select vg3aabaaaaaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaaaaa : At table 15 65 (1/32768) (1/16384) r3aabaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaaaa hg3aabaaaaaaaaa vg3aabaaaaaaaaa cents3aabaaaaaaaaa
noncomputable def r3aabaaaaaaaab : Panel := {r3aabaaaaaaaa with xl := r3aabaaaaaaaa.xl.mid r3aabaaaaaaaa.xr}
noncomputable def hg3aabaaaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaaab : SqPack.T5.Geo12.S7fa392678783ec54.fees.valid (1/32768) (1/16384) r3aabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa392678783ec54.valid
theorem cents3aabaaaaaaaab : SqPack.T5.Geo12.S7fa392678783ec54.fees.pass 15 65 (select hg3aabaaaaaaaab hw) (select vg3aabaaaaaaaab vw) = true := by decide +kernel
theorem g3aabaaaaaaaab : At table 15 65 (1/32768) (1/16384) r3aabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaaab hg3aabaaaaaaaab vg3aabaaaaaaaab cents3aabaaaaaaaab
theorem g3aabaaaaaaaa : At table 15 65 (1/32768) (1/16384) r3aabaaaaaaaa := cutX (region := r3aabaaaaaaaa) g3aabaaaaaaaaa g3aabaaaaaaaab
noncomputable def r3aabaaaaaaab : Panel := {r3aabaaaaaaa with yl := r3aabaaaaaaa.yl.mid r3aabaaaaaaa.yr}
noncomputable def hg3aabaaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaab : SqPack.T5.Geo12.Sc0e53ab8f474a7b0.fees.valid (1/32768) (1/16384) r3aabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e53ab8f474a7b0.valid
theorem cents3aabaaaaaaab : SqPack.T5.Geo12.Sc0e53ab8f474a7b0.fees.pass 15 65 (select hg3aabaaaaaaab hw) (select vg3aabaaaaaaab vw) = true := by decide +kernel
theorem g3aabaaaaaaab : At table 15 65 (1/32768) (1/16384) r3aabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaab hg3aabaaaaaaab vg3aabaaaaaaab cents3aabaaaaaaab
theorem g3aabaaaaaaa : At table 15 65 (1/32768) (1/16384) r3aabaaaaaaa := cutY (region := r3aabaaaaaaa) g3aabaaaaaaaa g3aabaaaaaaab
noncomputable def r3aabaaaaaab : Panel := {r3aabaaaaaa with yl := r3aabaaaaaa.yl.mid r3aabaaaaaa.yr}
noncomputable def hg3aabaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaab : SqPack.T5.Geo12.S3df5114211bbc7b0.fees.valid (1/32768) (1/16384) r3aabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df5114211bbc7b0.valid
theorem cents3aabaaaaaab : SqPack.T5.Geo12.S3df5114211bbc7b0.fees.pass 15 65 (select hg3aabaaaaaab hw) (select vg3aabaaaaaab vw) = true := by decide +kernel
theorem g3aabaaaaaab : At table 15 65 (1/32768) (1/16384) r3aabaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaab hg3aabaaaaaab vg3aabaaaaaab cents3aabaaaaaab
theorem g3aabaaaaaa : At table 15 65 (1/32768) (1/16384) r3aabaaaaaa := cutY (region := r3aabaaaaaa) g3aabaaaaaaa g3aabaaaaaab
noncomputable def r3aabaaaaab : Panel := {r3aabaaaaa with yl := r3aabaaaaa.yl.mid r3aabaaaaa.yr}
noncomputable def r3aabaaaaaba : Panel := {r3aabaaaaab with yr := r3aabaaaaab.yl.mid r3aabaaaaab.yr}
noncomputable def hg3aabaaaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaba : SqPack.T5.Geo12.S5e3883aafa1edbc0.fees.valid (1/32768) (1/16384) r3aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3883aafa1edbc0.valid
theorem cents3aabaaaaaba : SqPack.T5.Geo12.S5e3883aafa1edbc0.fees.pass 15 65 (select hg3aabaaaaaba hw) (select vg3aabaaaaaba vw) = true := by decide +kernel
theorem g3aabaaaaaba : At table 15 65 (1/32768) (1/16384) r3aabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaba hg3aabaaaaaba vg3aabaaaaaba cents3aabaaaaaba
noncomputable def r3aabaaaaabb : Panel := {r3aabaaaaab with yl := r3aabaaaaab.yl.mid r3aabaaaaab.yr}
noncomputable def hg3aabaaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabb : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabb : SqPack.T5.Geo12.S6b57aef36ccae59c.fees.valid (1/32768) (1/16384) r3aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b57aef36ccae59c.valid
theorem cents3aabaaaaabb : SqPack.T5.Geo12.S6b57aef36ccae59c.fees.pass 15 65 (select hg3aabaaaaabb hw) (select vg3aabaaaaabb vw) = true := by decide +kernel
theorem g3aabaaaaabb : At table 15 65 (1/32768) (1/16384) r3aabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabb hg3aabaaaaabb vg3aabaaaaabb cents3aabaaaaabb
theorem g3aabaaaaab : At table 15 65 (1/32768) (1/16384) r3aabaaaaab := cutY (region := r3aabaaaaab) g3aabaaaaaba g3aabaaaaabb
theorem g3aabaaaaa : At table 15 65 (1/32768) (1/16384) r3aabaaaaa := cutY (region := r3aabaaaaa) g3aabaaaaaa g3aabaaaaab
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with xl := r3aabaaaa.xl.mid r3aabaaaa.xr}
noncomputable def r3aabaaaaba : Panel := {r3aabaaaab with yr := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def r3aabaaaabaa : Panel := {r3aabaaaaba with yr := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def r3aabaaaabaaa : Panel := {r3aabaaaabaa with yr := r3aabaaaabaa.yl.mid r3aabaaaabaa.yr}
noncomputable def hg3aabaaaabaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaaabaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaaa : SqPack.T5.Geo12.Sc89b2309d5a833dc.fees.valid (1/32768) (1/16384) r3aabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89b2309d5a833dc.valid
theorem cents3aabaaaabaaa : SqPack.T5.Geo12.Sc89b2309d5a833dc.fees.pass 15 65 (select hg3aabaaaabaaa hw) (select vg3aabaaaabaaa vw) = true := by decide +kernel
theorem g3aabaaaabaaa : At table 15 65 (1/32768) (1/16384) r3aabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaaa hg3aabaaaabaaa vg3aabaaaabaaa cents3aabaaaabaaa
noncomputable def r3aabaaaabaab : Panel := {r3aabaaaabaa with yl := r3aabaaaabaa.yl.mid r3aabaaaabaa.yr}
noncomputable def hg3aabaaaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabaab : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaab : SqPack.T5.Geo12.Sc824b6f6323d19be.fees.valid (1/32768) (1/16384) r3aabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc824b6f6323d19be.valid
theorem cents3aabaaaabaab : SqPack.T5.Geo12.Sc824b6f6323d19be.fees.pass 15 65 (select hg3aabaaaabaab hw) (select vg3aabaaaabaab vw) = true := by decide +kernel
theorem g3aabaaaabaab : At table 15 65 (1/32768) (1/16384) r3aabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaab hg3aabaaaabaab vg3aabaaaabaab cents3aabaaaabaab
theorem g3aabaaaabaa : At table 15 65 (1/32768) (1/16384) r3aabaaaabaa := cutY (region := r3aabaaaabaa) g3aabaaaabaaa g3aabaaaabaab
noncomputable def r3aabaaaabab : Panel := {r3aabaaaaba with yl := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def hg3aabaaaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabab : SqPack.T5.Geo12.S1b9b30af4a2c954e.fees.valid (1/32768) (1/16384) r3aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9b30af4a2c954e.valid
theorem cents3aabaaaabab : SqPack.T5.Geo12.S1b9b30af4a2c954e.fees.pass 15 65 (select hg3aabaaaabab hw) (select vg3aabaaaabab vw) = true := by decide +kernel
theorem g3aabaaaabab : At table 15 65 (1/32768) (1/16384) r3aabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabab hg3aabaaaabab vg3aabaaaabab cents3aabaaaabab
theorem g3aabaaaaba : At table 15 65 (1/32768) (1/16384) r3aabaaaaba := cutY (region := r3aabaaaaba) g3aabaaaabaa g3aabaaaabab
noncomputable def r3aabaaaabb : Panel := {r3aabaaaab with yl := r3aabaaaab.yl.mid r3aabaaaab.yr}
noncomputable def hg3aabaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabb : SqPack.T5.Geo12.S4dbebb5e4770e0be.fees.valid (1/32768) (1/16384) r3aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbebb5e4770e0be.valid
theorem cents3aabaaaabb : SqPack.T5.Geo12.S4dbebb5e4770e0be.fees.pass 15 65 (select hg3aabaaaabb hw) (select vg3aabaaaabb vw) = true := by decide +kernel
theorem g3aabaaaabb : At table 15 65 (1/32768) (1/16384) r3aabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabb hg3aabaaaabb vg3aabaaaabb cents3aabaaaabb
theorem g3aabaaaab : At table 15 65 (1/32768) (1/16384) r3aabaaaab := cutY (region := r3aabaaaab) g3aabaaaaba g3aabaaaabb
theorem g3aabaaaa : At table 15 65 (1/32768) (1/16384) r3aabaaaa := cutX (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with yr := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def hg3aabaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaba : SqPack.T5.Geo12.S3f95c55ba4502fab.fees.valid (1/32768) (1/16384) r3aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f95c55ba4502fab.valid
theorem cents3aabaaaba : SqPack.T5.Geo12.S3f95c55ba4502fab.fees.pass 15 65 (select hg3aabaaaba hw) (select vg3aabaaaba vw) = true := by decide +kernel
theorem g3aabaaaba : At table 15 65 (1/32768) (1/16384) r3aabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaba hg3aabaaaba vg3aabaaaba cents3aabaaaba
noncomputable def r3aabaaabb : Panel := {r3aabaaab with yl := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with yr := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def r3aabaaabbaa : Panel := {r3aabaaabba with xr := r3aabaaabba.xl.mid r3aabaaabba.xr}
noncomputable def r3aabaaabbaaa : Panel := {r3aabaaabbaa with yr := r3aabaaabbaa.yl.mid r3aabaaabbaa.yr}
noncomputable def hg3aabaaabbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbaaa : SqPack.T5.Geo12.Sca4e9fdd08f93473.fees.valid (1/32768) (1/16384) r3aabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4e9fdd08f93473.valid
theorem cents3aabaaabbaaa : SqPack.T5.Geo12.Sca4e9fdd08f93473.fees.pass 15 65 (select hg3aabaaabbaaa hw) (select vg3aabaaabbaaa vw) = true := by decide +kernel
theorem g3aabaaabbaaa : At table 15 65 (1/32768) (1/16384) r3aabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbaaa hg3aabaaabbaaa vg3aabaaabbaaa cents3aabaaabbaaa
noncomputable def r3aabaaabbaab : Panel := {r3aabaaabbaa with yl := r3aabaaabbaa.yl.mid r3aabaaabbaa.yr}
noncomputable def hg3aabaaabbaab : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbaab : SqPack.T5.Geo12.S637575cfea8b54bd.fees.valid (1/32768) (1/16384) r3aabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637575cfea8b54bd.valid
theorem cents3aabaaabbaab : SqPack.T5.Geo12.S637575cfea8b54bd.fees.pass 15 65 (select hg3aabaaabbaab hw) (select vg3aabaaabbaab vw) = true := by decide +kernel
theorem g3aabaaabbaab : At table 15 65 (1/32768) (1/16384) r3aabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbaab hg3aabaaabbaab vg3aabaaabbaab cents3aabaaabbaab
theorem g3aabaaabbaa : At table 15 65 (1/32768) (1/16384) r3aabaaabbaa := cutY (region := r3aabaaabbaa) g3aabaaabbaaa g3aabaaabbaab
noncomputable def r3aabaaabbab : Panel := {r3aabaaabba with xl := r3aabaaabba.xl.mid r3aabaaabba.xr}
noncomputable def hg3aabaaabbab : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbab : SqPack.T5.Geo12.S4a8b26f9fd5a9ab5.fees.valid (1/32768) (1/16384) r3aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8b26f9fd5a9ab5.valid
theorem cents3aabaaabbab : SqPack.T5.Geo12.S4a8b26f9fd5a9ab5.fees.pass 15 65 (select hg3aabaaabbab hw) (select vg3aabaaabbab vw) = true := by decide +kernel
theorem g3aabaaabbab : At table 15 65 (1/32768) (1/16384) r3aabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbab hg3aabaaabbab vg3aabaaabbab cents3aabaaabbab
theorem g3aabaaabba : At table 15 65 (1/32768) (1/16384) r3aabaaabba := cutX (region := r3aabaaabba) g3aabaaabbaa g3aabaaabbab
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with yl := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabbb : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbb : SqPack.T5.Geo12.S85a5914f7de7565c.fees.valid (1/32768) (1/16384) r3aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a5914f7de7565c.valid
theorem cents3aabaaabbb : SqPack.T5.Geo12.S85a5914f7de7565c.fees.pass 15 65 (select hg3aabaaabbb hw) (select vg3aabaaabbb vw) = true := by decide +kernel
theorem g3aabaaabbb : At table 15 65 (1/32768) (1/16384) r3aabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbb hg3aabaaabbb vg3aabaaabbb cents3aabaaabbb
theorem g3aabaaabb : At table 15 65 (1/32768) (1/16384) r3aabaaabb := cutY (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 15 65 (1/32768) (1/16384) r3aabaaab := cutY (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 15 65 (1/32768) (1/16384) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with yr := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaabaaa : Panel := {r3aabaabaa with yr := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def hg3aabaabaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaabaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaa : SqPack.T5.Geo12.Sbb57d5966e594396.fees.valid (1/32768) (1/16384) r3aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb57d5966e594396.valid
theorem cents3aabaabaaa : SqPack.T5.Geo12.Sbb57d5966e594396.fees.pass 15 65 (select hg3aabaabaaa hw) (select vg3aabaabaaa vw) = true := by decide +kernel
theorem g3aabaabaaa : At table 15 65 (1/32768) (1/16384) r3aabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaa hg3aabaabaaa vg3aabaabaaa cents3aabaabaaa
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with yl := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def hg3aabaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaab : SqPack.T5.Geo12.Sa3e982f447cf65f0.fees.valid (1/32768) (1/16384) r3aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e982f447cf65f0.valid
theorem cents3aabaabaab : SqPack.T5.Geo12.Sa3e982f447cf65f0.fees.pass 15 65 (select hg3aabaabaab hw) (select vg3aabaabaab vw) = true := by decide +kernel
theorem g3aabaabaab : At table 15 65 (1/32768) (1/16384) r3aabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaab hg3aabaabaab vg3aabaabaab cents3aabaabaab
theorem g3aabaabaa : At table 15 65 (1/32768) (1/16384) r3aabaabaa := cutY (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with yl := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def hg3aabaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabab : SqPack.T5.Geo12.S38d752ae9ba9aabb.fees.valid (1/32768) (1/16384) r3aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d752ae9ba9aabb.valid
theorem cents3aabaabab : SqPack.T5.Geo12.S38d752ae9ba9aabb.fees.pass 15 65 (select hg3aabaabab hw) (select vg3aabaabab vw) = true := by decide +kernel
theorem g3aabaabab : At table 15 65 (1/32768) (1/16384) r3aabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabab hg3aabaabab vg3aabaabab cents3aabaabab
theorem g3aabaaba : At table 15 65 (1/32768) (1/16384) r3aabaaba := cutY (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with xr := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with yr := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def hg3aabaabbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaa : SqPack.T5.Geo12.S85edbf68983bb796.fees.valid (1/32768) (1/16384) r3aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85edbf68983bb796.valid
theorem cents3aabaabbaa : SqPack.T5.Geo12.S85edbf68983bb796.fees.pass 15 65 (select hg3aabaabbaa hw) (select vg3aabaabbaa vw) = true := by decide +kernel
theorem g3aabaabbaa : At table 15 65 (1/32768) (1/16384) r3aabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaa hg3aabaabbaa vg3aabaabbaa cents3aabaabbaa
noncomputable def r3aabaabbab : Panel := {r3aabaabba with yl := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def r3aabaabbaba : Panel := {r3aabaabbab with yr := r3aabaabbab.yl.mid r3aabaabbab.yr}
noncomputable def hg3aabaabbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaba : SqPack.T5.Geo12.Sa3b59a903e8cd97f.fees.valid (1/32768) (1/16384) r3aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b59a903e8cd97f.valid
theorem cents3aabaabbaba : SqPack.T5.Geo12.Sa3b59a903e8cd97f.fees.pass 15 65 (select hg3aabaabbaba hw) (select vg3aabaabbaba vw) = true := by decide +kernel
theorem g3aabaabbaba : At table 15 65 (1/32768) (1/16384) r3aabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaba hg3aabaabbaba vg3aabaabbaba cents3aabaabbaba
noncomputable def r3aabaabbabb : Panel := {r3aabaabbab with yl := r3aabaabbab.yl.mid r3aabaabbab.yr}
noncomputable def r3aabaabbabba : Panel := {r3aabaabbabb with yr := r3aabaabbabb.yl.mid r3aabaabbabb.yr}
noncomputable def hg3aabaabbabba : List (List ℕ) := [[0,0,0,0,7,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabba : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabba : SqPack.T5.Geo12.S1c6d488aa4ba0854.fees.valid (1/32768) (1/16384) r3aabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6d488aa4ba0854.valid
theorem cents3aabaabbabba : SqPack.T5.Geo12.S1c6d488aa4ba0854.fees.pass 15 65 (select hg3aabaabbabba hw) (select vg3aabaabbabba vw) = true := by decide +kernel
theorem g3aabaabbabba : At table 15 65 (1/32768) (1/16384) r3aabaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabba hg3aabaabbabba vg3aabaabbabba cents3aabaabbabba
noncomputable def r3aabaabbabbb : Panel := {r3aabaabbabb with yl := r3aabaabbabb.yl.mid r3aabaabbabb.yr}
noncomputable def hg3aabaabbabbb : List (List ℕ) := [[1,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbb : SqPack.T5.Geo12.Saedf18d57c046f6a.fees.valid (1/32768) (1/16384) r3aabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saedf18d57c046f6a.valid
theorem cents3aabaabbabbb : SqPack.T5.Geo12.Saedf18d57c046f6a.fees.pass 15 65 (select hg3aabaabbabbb hw) (select vg3aabaabbabbb vw) = true := by decide +kernel
theorem g3aabaabbabbb : At table 15 65 (1/32768) (1/16384) r3aabaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbb hg3aabaabbabbb vg3aabaabbabbb cents3aabaabbabbb
theorem g3aabaabbabb : At table 15 65 (1/32768) (1/16384) r3aabaabbabb := cutY (region := r3aabaabbabb) g3aabaabbabba g3aabaabbabbb
theorem g3aabaabbab : At table 15 65 (1/32768) (1/16384) r3aabaabbab := cutY (region := r3aabaabbab) g3aabaabbaba g3aabaabbabb
theorem g3aabaabba : At table 15 65 (1/32768) (1/16384) r3aabaabba := cutY (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with xl := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def hg3aabaabbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbb : SqPack.T5.Geo12.S8bf88f85568fc8e6.fees.valid (1/32768) (1/16384) r3aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf88f85568fc8e6.valid
theorem cents3aabaabbb : SqPack.T5.Geo12.S8bf88f85568fc8e6.fees.pass 15 65 (select hg3aabaabbb hw) (select vg3aabaabbb vw) = true := by decide +kernel
theorem g3aabaabbb : At table 15 65 (1/32768) (1/16384) r3aabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbb hg3aabaabbb vg3aabaabbb cents3aabaabbb
theorem g3aabaabb : At table 15 65 (1/32768) (1/16384) r3aabaabb := cutX (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 65 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 65 (1/32768) (1/16384) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Geo12.Sd682c72c782c53c7.fees.valid (1/32768) (1/16384) r3aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd682c72c782c53c7.valid
theorem cents3aababaa : SqPack.T5.Geo12.Sd682c72c782c53c7.fees.pass 15 65 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 15 65 (1/32768) (1/16384) r3aababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababab : List (List ℕ) := [[0,0,0,0,7],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Geo12.Sb58d37c34ec6836c.fees.valid (1/32768) (1/16384) r3aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58d37c34ec6836c.valid
theorem cents3aababab : SqPack.T5.Geo12.Sb58d37c34ec6836c.fees.pass 15 65 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 15 65 (1/32768) (1/16384) r3aababab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 15 65 (1/32768) (1/16384) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababb : List (List ℕ) := [[1,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababb : SqPack.T5.Geo12.S0c21e08ac07b6485.fees.valid (1/32768) (1/16384) r3aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c21e08ac07b6485.valid
theorem cents3aababb : SqPack.T5.Geo12.S0c21e08ac07b6485.fees.pass 15 65 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 15 65 (1/32768) (1/16384) r3aababb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 15 65 (1/32768) (1/16384) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 15 65 (1/32768) (1/16384) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaa : SqPack.T5.Geo12.Se127fb85f770442a.fees.valid (1/32768) (1/16384) r3aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se127fb85f770442a.valid
theorem cents3aabbaaa : SqPack.T5.Geo12.Se127fb85f770442a.fees.pass 15 65 (select hg3aabbaaa hw) (select vg3aabbaaa vw) = true := by decide +kernel
theorem g3aabbaaa : At table 15 65 (1/32768) (1/16384) r3aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaa hg3aabbaaa vg3aabbaaa cents3aabbaaa
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with yr := r3aabbaab.yl.mid r3aabbaab.yr}
noncomputable def r3aabbaabaa : Panel := {r3aabbaaba with xr := r3aabbaaba.xl.mid r3aabbaaba.xr}
noncomputable def hg3aabbaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaa : SqPack.T5.Geo12.S5de1e72a90ddf3c1.fees.valid (1/32768) (1/16384) r3aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de1e72a90ddf3c1.valid
theorem cents3aabbaabaa : SqPack.T5.Geo12.S5de1e72a90ddf3c1.fees.pass 15 65 (select hg3aabbaabaa hw) (select vg3aabbaabaa vw) = true := by decide +kernel
theorem g3aabbaabaa : At table 15 65 (1/32768) (1/16384) r3aabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaa hg3aabbaabaa vg3aabbaabaa cents3aabbaabaa
noncomputable def r3aabbaabab : Panel := {r3aabbaaba with xl := r3aabbaaba.xl.mid r3aabbaaba.xr}
noncomputable def hg3aabbaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbaabab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabab : SqPack.T5.Geo12.S7dc2f134941e50cd.fees.valid (1/32768) (1/16384) r3aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc2f134941e50cd.valid
theorem cents3aabbaabab : SqPack.T5.Geo12.S7dc2f134941e50cd.fees.pass 15 65 (select hg3aabbaabab hw) (select vg3aabbaabab vw) = true := by decide +kernel
theorem g3aabbaabab : At table 15 65 (1/32768) (1/16384) r3aabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabab hg3aabbaabab vg3aabbaabab cents3aabbaabab
theorem g3aabbaaba : At table 15 65 (1/32768) (1/16384) r3aabbaaba := cutX (region := r3aabbaaba) g3aabbaabaa g3aabbaabab
noncomputable def r3aabbaabb : Panel := {r3aabbaab with yl := r3aabbaab.yl.mid r3aabbaab.yr}
noncomputable def hg3aabbaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabb : SqPack.T5.Geo12.Se04323a174e22fed.fees.valid (1/32768) (1/16384) r3aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04323a174e22fed.valid
theorem cents3aabbaabb : SqPack.T5.Geo12.Se04323a174e22fed.fees.pass 15 65 (select hg3aabbaabb hw) (select vg3aabbaabb vw) = true := by decide +kernel
theorem g3aabbaabb : At table 15 65 (1/32768) (1/16384) r3aabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabb hg3aabbaabb vg3aabbaabb cents3aabbaabb
theorem g3aabbaab : At table 15 65 (1/32768) (1/16384) r3aabbaab := cutY (region := r3aabbaab) g3aabbaaba g3aabbaabb
theorem g3aabbaa : At table 15 65 (1/32768) (1/16384) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaba : SqPack.T5.Geo12.S8ec31329d371035f.fees.valid (1/32768) (1/16384) r3aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec31329d371035f.valid
theorem cents3aabbaba : SqPack.T5.Geo12.S8ec31329d371035f.fees.pass 15 65 (select hg3aabbaba hw) (select vg3aabbaba vw) = true := by decide +kernel
theorem g3aabbaba : At table 15 65 (1/32768) (1/16384) r3aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaba hg3aabbaba vg3aabbaba cents3aabbaba
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabb : SqPack.T5.Geo12.Se6f4a9bc54c0a520.fees.valid (1/32768) (1/16384) r3aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f4a9bc54c0a520.valid
theorem cents3aabbabb : SqPack.T5.Geo12.Se6f4a9bc54c0a520.fees.pass 15 65 (select hg3aabbabb hw) (select vg3aabbabb vw) = true := by decide +kernel
theorem g3aabbabb : At table 15 65 (1/32768) (1/16384) r3aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabb hg3aabbabb vg3aabbabb cents3aabbabb
theorem g3aabbab : At table 15 65 (1/32768) (1/16384) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 15 65 (1/32768) (1/16384) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with yr := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def r3aabbbaaaa : Panel := {r3aabbbaaa with xr := r3aabbbaaa.xl.mid r3aabbbaaa.xr}
noncomputable def r3aabbbaaaaa : Panel := {r3aabbbaaaa with yr := r3aabbbaaaa.yl.mid r3aabbbaaaa.yr}
noncomputable def r3aabbbaaaaaa : Panel := {r3aabbbaaaaa with xr := r3aabbbaaaaa.xl.mid r3aabbbaaaaa.xr}
noncomputable def hg3aabbbaaaaaa : List (List ℕ) := [[0,0,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaaaa : SqPack.T5.Geo12.S9d5b9fda98454d0a.fees.valid (1/32768) (1/16384) r3aabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5b9fda98454d0a.valid
theorem cents3aabbbaaaaaa : SqPack.T5.Geo12.S9d5b9fda98454d0a.fees.pass 15 65 (select hg3aabbbaaaaaa hw) (select vg3aabbbaaaaaa vw) = true := by decide +kernel
theorem g3aabbbaaaaaa : At table 15 65 (1/32768) (1/16384) r3aabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaaaa hg3aabbbaaaaaa vg3aabbbaaaaaa cents3aabbbaaaaaa
noncomputable def r3aabbbaaaaab : Panel := {r3aabbbaaaaa with xl := r3aabbbaaaaa.xl.mid r3aabbbaaaaa.xr}
noncomputable def hg3aabbbaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaaab : SqPack.T5.Geo12.Sfb445efa10935974.fees.valid (1/32768) (1/16384) r3aabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb445efa10935974.valid
theorem cents3aabbbaaaaab : SqPack.T5.Geo12.Sfb445efa10935974.fees.pass 15 65 (select hg3aabbbaaaaab hw) (select vg3aabbbaaaaab vw) = true := by decide +kernel
theorem g3aabbbaaaaab : At table 15 65 (1/32768) (1/16384) r3aabbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaaab hg3aabbbaaaaab vg3aabbbaaaaab cents3aabbbaaaaab
theorem g3aabbbaaaaa : At table 15 65 (1/32768) (1/16384) r3aabbbaaaaa := cutX (region := r3aabbbaaaaa) g3aabbbaaaaaa g3aabbbaaaaab
noncomputable def r3aabbbaaaab : Panel := {r3aabbbaaaa with yl := r3aabbbaaaa.yl.mid r3aabbbaaaa.yr}
noncomputable def hg3aabbbaaaab : List (List ℕ) := [[1,0,0,7,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaaab : SqPack.T5.Geo12.S2a2abb4b8b6fc4f1.fees.valid (1/32768) (1/16384) r3aabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2abb4b8b6fc4f1.valid
theorem cents3aabbbaaaab : SqPack.T5.Geo12.S2a2abb4b8b6fc4f1.fees.pass 15 65 (select hg3aabbbaaaab hw) (select vg3aabbbaaaab vw) = true := by decide +kernel
theorem g3aabbbaaaab : At table 15 65 (1/32768) (1/16384) r3aabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaab hg3aabbbaaaab vg3aabbbaaaab cents3aabbbaaaab
theorem g3aabbbaaaa : At table 15 65 (1/32768) (1/16384) r3aabbbaaaa := cutY (region := r3aabbbaaaa) g3aabbbaaaaa g3aabbbaaaab
noncomputable def r3aabbbaaab : Panel := {r3aabbbaaa with xl := r3aabbbaaa.xl.mid r3aabbbaaa.xr}
noncomputable def hg3aabbbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaab : SqPack.T5.Geo12.S97f77c98793f8a84.fees.valid (1/32768) (1/16384) r3aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f77c98793f8a84.valid
theorem cents3aabbbaaab : SqPack.T5.Geo12.S97f77c98793f8a84.fees.pass 15 65 (select hg3aabbbaaab hw) (select vg3aabbbaaab vw) = true := by decide +kernel
theorem g3aabbbaaab : At table 15 65 (1/32768) (1/16384) r3aabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaab hg3aabbbaaab vg3aabbbaaab cents3aabbbaaab
theorem g3aabbbaaa : At table 15 65 (1/32768) (1/16384) r3aabbbaaa := cutX (region := r3aabbbaaa) g3aabbbaaaa g3aabbbaaab
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with yl := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def hg3aabbbaab : List (List ℕ) := [[0,0,0,0,7,0],[7,0,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaab : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaab : SqPack.T5.Geo12.Sae619e0631ebcb34.fees.valid (1/32768) (1/16384) r3aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae619e0631ebcb34.valid
theorem cents3aabbbaab : SqPack.T5.Geo12.Sae619e0631ebcb34.fees.pass 15 65 (select hg3aabbbaab hw) (select vg3aabbbaab vw) = true := by decide +kernel
theorem g3aabbbaab : At table 15 65 (1/32768) (1/16384) r3aabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaab hg3aabbbaab vg3aabbbaab cents3aabbbaab
theorem g3aabbbaa : At table 15 65 (1/32768) (1/16384) r3aabbbaa := cutY (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbab : List (List ℕ) := [[1,0,0,7,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbab : SqPack.T5.Geo12.S041045c5e46309a8.fees.valid (1/32768) (1/16384) r3aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041045c5e46309a8.valid
theorem cents3aabbbab : SqPack.T5.Geo12.S041045c5e46309a8.fees.pass 15 65 (select hg3aabbbab hw) (select vg3aabbbab vw) = true := by decide +kernel
theorem g3aabbbab : At table 15 65 (1/32768) (1/16384) r3aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbab hg3aabbbab vg3aabbbab cents3aabbbab
theorem g3aabbba : At table 15 65 (1/32768) (1/16384) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[1,9],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbb : SqPack.T5.Geo12.Sd3f7862d64860f2e.fees.valid (1/32768) (1/16384) r3aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f7862d64860f2e.valid
theorem cents3aabbbb : SqPack.T5.Geo12.Sd3f7862d64860f2e.fees.pass 15 65 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 15 65 (1/32768) (1/16384) r3aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 15 65 (1/32768) (1/16384) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 65 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 15 65 (1/32768) (1/16384) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 21 15 65 .middle .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g3aab
#print axioms f3aab
end SqPack.T5.Cell21.Alt15N65B0

import SqPack.T5.Geo12.P05826
import SqPack.T5.Geo12.P05827
import SqPack.T5.Geo12.P05828
import SqPack.T5.Geo12.P05829
import SqPack.T5.Geo12.P06033
import SqPack.T5.Geo12.P06316
import SqPack.T5.Geo12.P06317
import SqPack.T5.Geo12.P06989
import SqPack.T5.Geo12.P07151
import SqPack.T5.Geo12.P07823
import SqPack.T5.Geo12.P07824
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5baabbaaa : Panel := {r5baabbaa with xr := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaaa : Panel := {r5baabbaaa with yr := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaaa : Panel := {r5baabbaaaa with xr := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def r5baabbaaaaaa : Panel := {r5baabbaaaaa with yr := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaaa : Panel := {r5baabbaaaaaa with yr := r5baabbaaaaaa.yl.mid r5baabbaaaaaa.yr}
noncomputable def r5baabbaaaaaaaa : Panel := {r5baabbaaaaaaa with yr := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaa : Panel := {r5baabbaaaaaaaa with yr := r5baabbaaaaaaaa.yl.mid r5baabbaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaa : Panel := {r5baabbaaaaaaaaa with xr := r5baabbaaaaaaaaa.xl.mid r5baabbaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaa with yr := r5baabbaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaa with xr := r5baabbaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaa with yr := r5baabbaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf3710fee4304f0e3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3710fee4304f0e3.valid
theorem cents5baabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf3710fee4304f0e3.fees.pass 5 34 (select hg5baabbaaaaaaaaaaaaa hw) (select vg5baabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaa hg5baabbaaaaaaaaaaaaa vg5baabbaaaaaaaaaaaaa cents5baabbaaaaaaaaaaaaa
noncomputable def r5baabbaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaa with yl := r5baabbaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5baabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa40dfc20aed2ce30.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40dfc20aed2ce30.valid
theorem cents5baabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa40dfc20aed2ce30.fees.pass 5 34 (select hg5baabbaaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaab hg5baabbaaaaaaaaaaaab vg5baabbaaaaaaaaaaaab cents5baabbaaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaa g5baabbaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaa with xl := r5baabbaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaa.xr}
noncomputable def hg5baabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaab : SqPack.T5.Geo12.S000ef3c6c5374c9b.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000ef3c6c5374c9b.valid
theorem cents5baabbaaaaaaaaaaab : SqPack.T5.Geo12.S000ef3c6c5374c9b.fees.pass 5 34 (select hg5baabbaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaab hg5baabbaaaaaaaaaaab vg5baabbaaaaaaaaaaab cents5baabbaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaaa) g5baabbaaaaaaaaaaaa g5baabbaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaa with yl := r5baabbaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaab with yr := r5baabbaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaaaabaa : Panel := {r5baabbaaaaaaaaaaba with xr := r5baabbaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaba.xr}
noncomputable def hg5baabbaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaa : SqPack.T5.Geo12.Sef8caead8651e6ef.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8caead8651e6ef.valid
theorem cents5baabbaaaaaaaaaabaa : SqPack.T5.Geo12.Sef8caead8651e6ef.fees.pass 5 34 (select hg5baabbaaaaaaaaaabaa hw) (select vg5baabbaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaa hg5baabbaaaaaaaaaabaa vg5baabbaaaaaaaaaabaa cents5baabbaaaaaaaaaabaa
noncomputable def r5baabbaaaaaaaaaabab : Panel := {r5baabbaaaaaaaaaaba with xl := r5baabbaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaababa : Panel := {r5baabbaaaaaaaaaabab with xr := r5baabbaaaaaaaaaabab.xl.mid r5baabbaaaaaaaaaabab.xr}
noncomputable def hg5baabbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5baabbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababa : SqPack.T5.Geo12.Sf81c9d26869e22ee.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81c9d26869e22ee.valid
theorem cents5baabbaaaaaaaaaababa : SqPack.T5.Geo12.Sf81c9d26869e22ee.fees.pass 5 34 (select hg5baabbaaaaaaaaaababa hw) (select vg5baabbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababa hg5baabbaaaaaaaaaababa vg5baabbaaaaaaaaaababa cents5baabbaaaaaaaaaababa
noncomputable def r5baabbaaaaaaaaaababb : Panel := {r5baabbaaaaaaaaaabab with xl := r5baabbaaaaaaaaaabab.xl.mid r5baabbaaaaaaaaaabab.xr}
noncomputable def hg5baabbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababb : SqPack.T5.Geo12.S12602be01dbbaf85.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12602be01dbbaf85.valid
theorem cents5baabbaaaaaaaaaababb : SqPack.T5.Geo12.S12602be01dbbaf85.fees.pass 5 34 (select hg5baabbaaaaaaaaaababb hw) (select vg5baabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababb hg5baabbaaaaaaaaaababb vg5baabbaaaaaaaaaababb cents5baabbaaaaaaaaaababb
theorem g5baabbaaaaaaaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabab := cutX (region := r5baabbaaaaaaaaaabab) g5baabbaaaaaaaaaababa g5baabbaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaba := cutX (region := r5baabbaaaaaaaaaaba) g5baabbaaaaaaaaaabaa g5baabbaaaaaaaaaabab
noncomputable def r5baabbaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaab with yl := r5baabbaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabb : SqPack.T5.Geo12.S415b8aac64837b02.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415b8aac64837b02.valid
theorem cents5baabbaaaaaaaaaabb : SqPack.T5.Geo12.S415b8aac64837b02.fees.pass 5 34 (select hg5baabbaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabb hg5baabbaaaaaaaaaabb vg5baabbaaaaaaaaaabb cents5baabbaaaaaaaaaabb
theorem g5baabbaaaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaab) g5baabbaaaaaaaaaaba g5baabbaaaaaaaaaabb
theorem g5baabbaaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaa) g5baabbaaaaaaaaaaa g5baabbaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaab : Panel := {r5baabbaaaaaaaaa with xl := r5baabbaaaaaaaaa.xl.mid r5baabbaaaaaaaaa.xr}
noncomputable def hg5baabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaab : SqPack.T5.Geo12.S3b3019b88f86986c.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3019b88f86986c.valid
theorem cents5baabbaaaaaaaaab : SqPack.T5.Geo12.S3b3019b88f86986c.fees.pass 5 34 (select hg5baabbaaaaaaaaab hw) (select vg5baabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaab hg5baabbaaaaaaaaab vg5baabbaaaaaaaaab cents5baabbaaaaaaaaab
theorem g5baabbaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaa := cutX (region := r5baabbaaaaaaaaa) g5baabbaaaaaaaaaa g5baabbaaaaaaaaab
noncomputable def r5baabbaaaaaaaab : Panel := {r5baabbaaaaaaaa with yl := r5baabbaaaaaaaa.yl.mid r5baabbaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaba : Panel := {r5baabbaaaaaaaab with yr := r5baabbaaaaaaaab.yl.mid r5baabbaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaabaa : Panel := {r5baabbaaaaaaaaba with xr := r5baabbaaaaaaaaba.xl.mid r5baabbaaaaaaaaba.xr}
noncomputable def hg5baabbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabaa : SqPack.T5.Geo12.Se66c716d5716bbfc.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66c716d5716bbfc.valid
theorem cents5baabbaaaaaaaabaa : SqPack.T5.Geo12.Se66c716d5716bbfc.fees.pass 5 34 (select hg5baabbaaaaaaaabaa hw) (select vg5baabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabaa hg5baabbaaaaaaaabaa vg5baabbaaaaaaaabaa cents5baabbaaaaaaaabaa
noncomputable def r5baabbaaaaaaaabab : Panel := {r5baabbaaaaaaaaba with xl := r5baabbaaaaaaaaba.xl.mid r5baabbaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaababa : Panel := {r5baabbaaaaaaaabab with xr := r5baabbaaaaaaaabab.xl.mid r5baabbaaaaaaaabab.xr}
noncomputable def hg5baabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5baabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababa : SqPack.T5.Geo12.S61008beeb71bdaec.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61008beeb71bdaec.valid
theorem cents5baabbaaaaaaaababa : SqPack.T5.Geo12.S61008beeb71bdaec.fees.pass 5 34 (select hg5baabbaaaaaaaababa hw) (select vg5baabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababa hg5baabbaaaaaaaababa vg5baabbaaaaaaaababa cents5baabbaaaaaaaababa
noncomputable def r5baabbaaaaaaaababb : Panel := {r5baabbaaaaaaaabab with xl := r5baabbaaaaaaaabab.xl.mid r5baabbaaaaaaaabab.xr}
noncomputable def hg5baabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5baabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaababb : SqPack.T5.Geo12.Sab4ee21df40c62c2.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4ee21df40c62c2.valid
theorem cents5baabbaaaaaaaababb : SqPack.T5.Geo12.Sab4ee21df40c62c2.fees.pass 5 34 (select hg5baabbaaaaaaaababb hw) (select vg5baabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaababb hg5baabbaaaaaaaababb vg5baabbaaaaaaaababb cents5baabbaaaaaaaababb
theorem g5baabbaaaaaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabab := cutX (region := r5baabbaaaaaaaabab) g5baabbaaaaaaaababa g5baabbaaaaaaaababb
theorem g5baabbaaaaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaba := cutX (region := r5baabbaaaaaaaaba) g5baabbaaaaaaaabaa g5baabbaaaaaaaabab
noncomputable def r5baabbaaaaaaaabb : Panel := {r5baabbaaaaaaaab with yl := r5baabbaaaaaaaab.yl.mid r5baabbaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabb : SqPack.T5.Geo12.Sca767b3b86657c8b.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca767b3b86657c8b.valid
theorem cents5baabbaaaaaaaabb : SqPack.T5.Geo12.Sca767b3b86657c8b.fees.pass 5 34 (select hg5baabbaaaaaaaabb hw) (select vg5baabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabb hg5baabbaaaaaaaabb vg5baabbaaaaaaaabb cents5baabbaaaaaaaabb
theorem g5baabbaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaab := cutY (region := r5baabbaaaaaaaab) g5baabbaaaaaaaaba g5baabbaaaaaaaabb
theorem g5baabbaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaa := cutY (region := r5baabbaaaaaaaa) g5baabbaaaaaaaaa g5baabbaaaaaaaab
noncomputable def r5baabbaaaaaaab : Panel := {r5baabbaaaaaaa with yl := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaab : SqPack.T5.Geo12.Se3b156a125184a32.fees.valid (7/16384) (1/2048) r5baabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b156a125184a32.valid
theorem cents5baabbaaaaaaab : SqPack.T5.Geo12.Se3b156a125184a32.fees.pass 5 34 (select hg5baabbaaaaaaab hw) (select vg5baabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaab hg5baabbaaaaaaab vg5baabbaaaaaaab cents5baabbaaaaaaab
theorem g5baabbaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaa := cutY (region := r5baabbaaaaaaa) g5baabbaaaaaaaa g5baabbaaaaaaab
noncomputable def r5baabbaaaaaab : Panel := {r5baabbaaaaaa with yl := r5baabbaaaaaa.yl.mid r5baabbaaaaaa.yr}
noncomputable def hg5baabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaab : SqPack.T5.Geo12.Sbec33ee99e765244.fees.valid (7/16384) (1/2048) r5baabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec33ee99e765244.valid
theorem cents5baabbaaaaaab : SqPack.T5.Geo12.Sbec33ee99e765244.fees.pass 5 34 (select hg5baabbaaaaaab hw) (select vg5baabbaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaab hg5baabbaaaaaab vg5baabbaaaaaab cents5baabbaaaaaab
theorem g5baabbaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaa := cutY (region := r5baabbaaaaaa) g5baabbaaaaaaa g5baabbaaaaaab
noncomputable def r5baabbaaaaab : Panel := {r5baabbaaaaa with yl := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaba : Panel := {r5baabbaaaaab with yr := r5baabbaaaaab.yl.mid r5baabbaaaaab.yr}
noncomputable def hg5baabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaba : SqPack.T5.Geo12.S24ab232516ae84da.fees.valid (7/16384) (1/2048) r5baabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ab232516ae84da.valid
theorem cents5baabbaaaaaba : SqPack.T5.Geo12.S24ab232516ae84da.fees.pass 5 34 (select hg5baabbaaaaaba hw) (select vg5baabbaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaba hg5baabbaaaaaba vg5baabbaaaaaba cents5baabbaaaaaba
noncomputable def r5baabbaaaaabb : Panel := {r5baabbaaaaab with yl := r5baabbaaaaab.yl.mid r5baabbaaaaab.yr}
noncomputable def r5baabbaaaaabba : Panel := {r5baabbaaaaabb with yr := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def r5baabbaaaaabbaa : Panel := {r5baabbaaaaabba with yr := r5baabbaaaaabba.yl.mid r5baabbaaaaabba.yr}
noncomputable def hg5baabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbaa : SqPack.T5.Geo12.S697f181f452cb18f.fees.valid (7/16384) (1/2048) r5baabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697f181f452cb18f.valid
theorem cents5baabbaaaaabbaa : SqPack.T5.Geo12.S697f181f452cb18f.fees.pass 5 34 (select hg5baabbaaaaabbaa hw) (select vg5baabbaaaaabbaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbaa hg5baabbaaaaabbaa vg5baabbaaaaabbaa cents5baabbaaaaabbaa
noncomputable def r5baabbaaaaabbab : Panel := {r5baabbaaaaabba with yl := r5baabbaaaaabba.yl.mid r5baabbaaaaabba.yr}
noncomputable def r5baabbaaaaabbaba : Panel := {r5baabbaaaaabbab with xr := r5baabbaaaaabbab.xl.mid r5baabbaaaaabbab.xr}
noncomputable def r5baabbaaaaabbabaa : Panel := {r5baabbaaaaabbaba with yr := r5baabbaaaaabbaba.yl.mid r5baabbaaaaabbaba.yr}
noncomputable def r5baabbaaaaabbabaaa : Panel := {r5baabbaaaaabbabaa with yr := r5baabbaaaaabbabaa.yl.mid r5baabbaaaaabbabaa.yr}
noncomputable def hg5baabbaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabaaa : SqPack.T5.Geo12.Se677e4c05f210aba.fees.valid (7/16384) (1/2048) r5baabbaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se677e4c05f210aba.valid
theorem cents5baabbaaaaabbabaaa : SqPack.T5.Geo12.Se677e4c05f210aba.fees.pass 5 34 (select hg5baabbaaaaabbabaaa hw) (select vg5baabbaaaaabbabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbabaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabaaa hg5baabbaaaaabbabaaa vg5baabbaaaaabbabaaa cents5baabbaaaaabbabaaa
noncomputable def r5baabbaaaaabbabaab : Panel := {r5baabbaaaaabbabaa with yl := r5baabbaaaaabbabaa.yl.mid r5baabbaaaaabbabaa.yr}
noncomputable def hg5baabbaaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabaab : SqPack.T5.Geo12.S9cc3de0af58d1206.fees.valid (7/16384) (1/2048) r5baabbaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc3de0af58d1206.valid
theorem cents5baabbaaaaabbabaab : SqPack.T5.Geo12.S9cc3de0af58d1206.fees.pass 5 34 (select hg5baabbaaaaabbabaab hw) (select vg5baabbaaaaabbabaab vw) = true := by decide +kernel
theorem g5baabbaaaaabbabaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabaab hg5baabbaaaaabbabaab vg5baabbaaaaabbabaab cents5baabbaaaaabbabaab
theorem g5baabbaaaaabbabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbabaa := cutY (region := r5baabbaaaaabbabaa) g5baabbaaaaabbabaaa g5baabbaaaaabbabaab
noncomputable def r5baabbaaaaabbabab : Panel := {r5baabbaaaaabbaba with yl := r5baabbaaaaabbaba.yl.mid r5baabbaaaaabbaba.yr}
noncomputable def hg5baabbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabab : SqPack.T5.Geo12.Sc3514bb717145faf.fees.valid (7/16384) (1/2048) r5baabbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3514bb717145faf.valid
theorem cents5baabbaaaaabbabab : SqPack.T5.Geo12.Sc3514bb717145faf.fees.pass 5 34 (select hg5baabbaaaaabbabab hw) (select vg5baabbaaaaabbabab vw) = true := by decide +kernel
theorem g5baabbaaaaabbabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabab hg5baabbaaaaabbabab vg5baabbaaaaabbabab cents5baabbaaaaabbabab
theorem g5baabbaaaaabbaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbaba := cutY (region := r5baabbaaaaabbaba) g5baabbaaaaabbabaa g5baabbaaaaabbabab
noncomputable def r5baabbaaaaabbabb : Panel := {r5baabbaaaaabbab with xl := r5baabbaaaaabbab.xl.mid r5baabbaaaaabbab.xr}
noncomputable def hg5baabbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabb : SqPack.T5.Geo12.S1e1f453d9758652e.fees.valid (7/16384) (1/2048) r5baabbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1f453d9758652e.valid
theorem cents5baabbaaaaabbabb : SqPack.T5.Geo12.S1e1f453d9758652e.fees.pass 5 34 (select hg5baabbaaaaabbabb hw) (select vg5baabbaaaaabbabb vw) = true := by decide +kernel
theorem g5baabbaaaaabbabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabb hg5baabbaaaaabbabb vg5baabbaaaaabbabb cents5baabbaaaaabbabb
theorem g5baabbaaaaabbab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbab := cutX (region := r5baabbaaaaabbab) g5baabbaaaaabbaba g5baabbaaaaabbabb
theorem g5baabbaaaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabba := cutY (region := r5baabbaaaaabba) g5baabbaaaaabbaa g5baabbaaaaabbab
noncomputable def r5baabbaaaaabbb : Panel := {r5baabbaaaaabb with yl := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def hg5baabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbb : SqPack.T5.Geo12.S63edcac30b587936.fees.valid (7/16384) (1/2048) r5baabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63edcac30b587936.valid
theorem cents5baabbaaaaabbb : SqPack.T5.Geo12.S63edcac30b587936.fees.pass 5 34 (select hg5baabbaaaaabbb hw) (select vg5baabbaaaaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbb hg5baabbaaaaabbb vg5baabbaaaaabbb cents5baabbaaaaabbb
theorem g5baabbaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabb := cutY (region := r5baabbaaaaabb) g5baabbaaaaabba g5baabbaaaaabbb
theorem g5baabbaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaab := cutY (region := r5baabbaaaaab) g5baabbaaaaaba g5baabbaaaaabb
theorem g5baabbaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaa := cutY (region := r5baabbaaaaa) g5baabbaaaaaa g5baabbaaaaab
noncomputable def r5baabbaaaab : Panel := {r5baabbaaaa with xl := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def r5baabbaaaaba : Panel := {r5baabbaaaab with yr := r5baabbaaaab.yl.mid r5baabbaaaab.yr}
noncomputable def r5baabbaaaabaa : Panel := {r5baabbaaaaba with yr := r5baabbaaaaba.yl.mid r5baabbaaaaba.yr}
noncomputable def r5baabbaaaabaaa : Panel := {r5baabbaaaabaa with yr := r5baabbaaaabaa.yl.mid r5baabbaaaabaa.yr}
noncomputable def r5baabbaaaabaaaa : Panel := {r5baabbaaaabaaa with xr := r5baabbaaaabaaa.xl.mid r5baabbaaaabaaa.xr}
noncomputable def r5baabbaaaabaaaaa : Panel := {r5baabbaaaabaaaa with xr := r5baabbaaaabaaaa.xl.mid r5baabbaaaabaaaa.xr}
noncomputable def r5baabbaaaabaaaaaa : Panel := {r5baabbaaaabaaaaa with yr := r5baabbaaaabaaaaa.yl.mid r5baabbaaaabaaaaa.yr}
noncomputable def hg5baabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaa : SqPack.T5.Geo12.S42e4dc2db4a79248.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e4dc2db4a79248.valid
theorem cents5baabbaaaabaaaaaa : SqPack.T5.Geo12.S42e4dc2db4a79248.fees.pass 5 34 (select hg5baabbaaaabaaaaaa hw) (select vg5baabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaa hg5baabbaaaabaaaaaa vg5baabbaaaabaaaaaa cents5baabbaaaabaaaaaa
noncomputable def r5baabbaaaabaaaaab : Panel := {r5baabbaaaabaaaaa with yl := r5baabbaaaabaaaaa.yl.mid r5baabbaaaabaaaaa.yr}
noncomputable def r5baabbaaaabaaaaaba : Panel := {r5baabbaaaabaaaaab with yr := r5baabbaaaabaaaaab.yl.mid r5baabbaaaabaaaaab.yr}
noncomputable def hg5baabbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaba : SqPack.T5.Geo12.Sea50cc9f386eaf9f.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea50cc9f386eaf9f.valid
theorem cents5baabbaaaabaaaaaba : SqPack.T5.Geo12.Sea50cc9f386eaf9f.fees.pass 5 34 (select hg5baabbaaaabaaaaaba hw) (select vg5baabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaba hg5baabbaaaabaaaaaba vg5baabbaaaabaaaaaba cents5baabbaaaabaaaaaba
noncomputable def r5baabbaaaabaaaaabb : Panel := {r5baabbaaaabaaaaab with yl := r5baabbaaaabaaaaab.yl.mid r5baabbaaaabaaaaab.yr}
noncomputable def r5baabbaaaabaaaaabba : Panel := {r5baabbaaaabaaaaabb with yr := r5baabbaaaabaaaaabb.yl.mid r5baabbaaaabaaaaabb.yr}
noncomputable def hg5baabbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaabba : SqPack.T5.Geo12.Sb5914e70ea6ff324.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5914e70ea6ff324.valid
theorem cents5baabbaaaabaaaaabba : SqPack.T5.Geo12.Sb5914e70ea6ff324.fees.pass 5 34 (select hg5baabbaaaabaaaaabba hw) (select vg5baabbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaabba hg5baabbaaaabaaaaabba vg5baabbaaaabaaaaabba cents5baabbaaaabaaaaabba
noncomputable def r5baabbaaaabaaaaabbb : Panel := {r5baabbaaaabaaaaabb with yl := r5baabbaaaabaaaaabb.yl.mid r5baabbaaaabaaaaabb.yr}
noncomputable def hg5baabbaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5baabbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaabbb : SqPack.T5.Geo12.S858cf6c68d5386c4.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858cf6c68d5386c4.valid
theorem cents5baabbaaaabaaaaabbb : SqPack.T5.Geo12.S858cf6c68d5386c4.fees.pass 5 34 (select hg5baabbaaaabaaaaabbb hw) (select vg5baabbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaabbb hg5baabbaaaabaaaaabbb vg5baabbaaaabaaaaabbb cents5baabbaaaabaaaaabbb
theorem g5baabbaaaabaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaaabb := cutY (region := r5baabbaaaabaaaaabb) g5baabbaaaabaaaaabba g5baabbaaaabaaaaabbb
theorem g5baabbaaaabaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaaab := cutY (region := r5baabbaaaabaaaaab) g5baabbaaaabaaaaaba g5baabbaaaabaaaaabb
theorem g5baabbaaaabaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaaa := cutY (region := r5baabbaaaabaaaaa) g5baabbaaaabaaaaaa g5baabbaaaabaaaaab
noncomputable def r5baabbaaaabaaaab : Panel := {r5baabbaaaabaaaa with xl := r5baabbaaaabaaaa.xl.mid r5baabbaaaabaaaa.xr}
noncomputable def hg5baabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaab : SqPack.T5.Geo12.S885cb6f67dbb6516.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885cb6f67dbb6516.valid
theorem cents5baabbaaaabaaaab : SqPack.T5.Geo12.S885cb6f67dbb6516.fees.pass 5 34 (select hg5baabbaaaabaaaab hw) (select vg5baabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaabaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaab hg5baabbaaaabaaaab vg5baabbaaaabaaaab cents5baabbaaaabaaaab
theorem g5baabbaaaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaa := cutX (region := r5baabbaaaabaaaa) g5baabbaaaabaaaaa g5baabbaaaabaaaab
noncomputable def r5baabbaaaabaaab : Panel := {r5baabbaaaabaaa with xl := r5baabbaaaabaaa.xl.mid r5baabbaaaabaaa.xr}
noncomputable def hg5baabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaab : SqPack.T5.Geo12.Sf22096869d41ff8b.fees.valid (7/16384) (1/2048) r5baabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22096869d41ff8b.valid
theorem cents5baabbaaaabaaab : SqPack.T5.Geo12.Sf22096869d41ff8b.fees.pass 5 34 (select hg5baabbaaaabaaab hw) (select vg5baabbaaaabaaab vw) = true := by decide +kernel
theorem g5baabbaaaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaab hg5baabbaaaabaaab vg5baabbaaaabaaab cents5baabbaaaabaaab
theorem g5baabbaaaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaa := cutX (region := r5baabbaaaabaaa) g5baabbaaaabaaaa g5baabbaaaabaaab
noncomputable def r5baabbaaaabaab : Panel := {r5baabbaaaabaa with yl := r5baabbaaaabaa.yl.mid r5baabbaaaabaa.yr}
noncomputable def r5baabbaaaabaaba : Panel := {r5baabbaaaabaab with yr := r5baabbaaaabaab.yl.mid r5baabbaaaabaab.yr}
noncomputable def r5baabbaaaabaabaa : Panel := {r5baabbaaaabaaba with xr := r5baabbaaaabaaba.xl.mid r5baabbaaaabaaba.xr}
noncomputable def r5baabbaaaabaabaaa : Panel := {r5baabbaaaabaabaa with yr := r5baabbaaaabaabaa.yl.mid r5baabbaaaabaabaa.yr}
noncomputable def r5baabbaaaabaabaaaa : Panel := {r5baabbaaaabaabaaa with yr := r5baabbaaaabaabaaa.yl.mid r5baabbaaaabaabaaa.yr}
noncomputable def r5baabbaaaabaabaaaaa : Panel := {r5baabbaaaabaabaaaa with xr := r5baabbaaaabaabaaaa.xl.mid r5baabbaaaabaabaaaa.xr}
noncomputable def hg5baabbaaaabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5baabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaabaaaaa : SqPack.T5.Geo12.S1b7fd7f302518e20.fees.valid (7/16384) (1/2048) r5baabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7fd7f302518e20.valid
theorem cents5baabbaaaabaabaaaaa : SqPack.T5.Geo12.S1b7fd7f302518e20.fees.pass 5 34 (select hg5baabbaaaabaabaaaaa hw) (select vg5baabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaabaabaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaabaaaaa hg5baabbaaaabaabaaaaa vg5baabbaaaabaabaaaaa cents5baabbaaaabaabaaaaa
noncomputable def r5baabbaaaabaabaaaab : Panel := {r5baabbaaaabaabaaaa with xl := r5baabbaaaabaabaaaa.xl.mid r5baabbaaaabaabaaaa.xr}
noncomputable def hg5baabbaaaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaabaaaab : SqPack.T5.Geo12.Sf73540f8f322ad9c.fees.valid (7/16384) (1/2048) r5baabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73540f8f322ad9c.valid
theorem cents5baabbaaaabaabaaaab : SqPack.T5.Geo12.Sf73540f8f322ad9c.fees.pass 5 34 (select hg5baabbaaaabaabaaaab hw) (select vg5baabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaabaabaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaabaaaab hg5baabbaaaabaabaaaab vg5baabbaaaabaabaaaab cents5baabbaaaabaabaaaab
theorem g5baabbaaaabaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaabaaaa := cutX (region := r5baabbaaaabaabaaaa) g5baabbaaaabaabaaaaa g5baabbaaaabaabaaaab
noncomputable def r5baabbaaaabaabaaab : Panel := {r5baabbaaaabaabaaa with yl := r5baabbaaaabaabaaa.yl.mid r5baabbaaaabaabaaa.yr}
noncomputable def hg5baabbaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5baabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaabaaab : SqPack.T5.Geo12.S418cf8fc9da2377b.fees.valid (7/16384) (1/2048) r5baabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418cf8fc9da2377b.valid
theorem cents5baabbaaaabaabaaab : SqPack.T5.Geo12.S418cf8fc9da2377b.fees.pass 5 34 (select hg5baabbaaaabaabaaab hw) (select vg5baabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5baabbaaaabaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaabaaab hg5baabbaaaabaabaaab vg5baabbaaaabaabaaab cents5baabbaaaabaabaaab
theorem g5baabbaaaabaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaabaaa := cutY (region := r5baabbaaaabaabaaa) g5baabbaaaabaabaaaa g5baabbaaaabaabaaab
noncomputable def r5baabbaaaabaabaab : Panel := {r5baabbaaaabaabaa with yl := r5baabbaaaabaabaa.yl.mid r5baabbaaaabaabaa.yr}
noncomputable def hg5baabbaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaabaab : SqPack.T5.Geo12.Safdd409b2ea3eb1c.fees.valid (7/16384) (1/2048) r5baabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safdd409b2ea3eb1c.valid
theorem cents5baabbaaaabaabaab : SqPack.T5.Geo12.Safdd409b2ea3eb1c.fees.pass 5 34 (select hg5baabbaaaabaabaab hw) (select vg5baabbaaaabaabaab vw) = true := by decide +kernel
theorem g5baabbaaaabaabaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaabaab hg5baabbaaaabaabaab vg5baabbaaaabaabaab cents5baabbaaaabaabaab
theorem g5baabbaaaabaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaabaa := cutY (region := r5baabbaaaabaabaa) g5baabbaaaabaabaaa g5baabbaaaabaabaab
noncomputable def r5baabbaaaabaabab : Panel := {r5baabbaaaabaaba with xl := r5baabbaaaabaaba.xl.mid r5baabbaaaabaaba.xr}
noncomputable def r5baabbaaaabaababa : Panel := {r5baabbaaaabaabab with xr := r5baabbaaaabaabab.xl.mid r5baabbaaaabaabab.xr}
noncomputable def r5baabbaaaabaababaa : Panel := {r5baabbaaaabaababa with yr := r5baabbaaaabaababa.yl.mid r5baabbaaaabaababa.yr}
noncomputable def hg5baabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaababaa : SqPack.T5.Geo12.Sd501fc5a3298ae6b.fees.valid (7/16384) (1/2048) r5baabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd501fc5a3298ae6b.valid
theorem cents5baabbaaaabaababaa : SqPack.T5.Geo12.Sd501fc5a3298ae6b.fees.pass 5 34 (select hg5baabbaaaabaababaa hw) (select vg5baabbaaaabaababaa vw) = true := by decide +kernel
theorem g5baabbaaaabaababaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaababaa hg5baabbaaaabaababaa vg5baabbaaaabaababaa cents5baabbaaaabaababaa
noncomputable def r5baabbaaaabaababab : Panel := {r5baabbaaaabaababa with yl := r5baabbaaaabaababa.yl.mid r5baabbaaaabaababa.yr}
noncomputable def hg5baabbaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1,5,0]]
noncomputable def vg5baabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaababab : SqPack.T5.Geo12.Se81fa9bacf4afc6b.fees.valid (7/16384) (1/2048) r5baabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81fa9bacf4afc6b.valid
theorem cents5baabbaaaabaababab : SqPack.T5.Geo12.Se81fa9bacf4afc6b.fees.pass 5 34 (select hg5baabbaaaabaababab hw) (select vg5baabbaaaabaababab vw) = true := by decide +kernel
theorem g5baabbaaaabaababab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaababab hg5baabbaaaabaababab vg5baabbaaaabaababab cents5baabbaaaabaababab
theorem g5baabbaaaabaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaababa := cutY (region := r5baabbaaaabaababa) g5baabbaaaabaababaa g5baabbaaaabaababab
noncomputable def r5baabbaaaabaababb : Panel := {r5baabbaaaabaabab with xl := r5baabbaaaabaabab.xl.mid r5baabbaaaabaabab.xr}
noncomputable def hg5baabbaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaababb : SqPack.T5.Geo12.S83fb2452eb746226.fees.valid (7/16384) (1/2048) r5baabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fb2452eb746226.valid
theorem cents5baabbaaaabaababb : SqPack.T5.Geo12.S83fb2452eb746226.fees.pass 5 34 (select hg5baabbaaaabaababb hw) (select vg5baabbaaaabaababb vw) = true := by decide +kernel
theorem g5baabbaaaabaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaababb hg5baabbaaaabaababb vg5baabbaaaabaababb cents5baabbaaaabaababb
theorem g5baabbaaaabaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaabab := cutX (region := r5baabbaaaabaabab) g5baabbaaaabaababa g5baabbaaaabaababb
theorem g5baabbaaaabaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaba := cutX (region := r5baabbaaaabaaba) g5baabbaaaabaabaa g5baabbaaaabaabab
noncomputable def r5baabbaaaabaabb : Panel := {r5baabbaaaabaab with yl := r5baabbaaaabaab.yl.mid r5baabbaaaabaab.yr}
noncomputable def hg5baabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaabb : SqPack.T5.Geo12.S23739f4c34723973.fees.valid (7/16384) (1/2048) r5baabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23739f4c34723973.valid
theorem cents5baabbaaaabaabb : SqPack.T5.Geo12.S23739f4c34723973.fees.pass 5 34 (select hg5baabbaaaabaabb hw) (select vg5baabbaaaabaabb vw) = true := by decide +kernel
theorem g5baabbaaaabaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaabb hg5baabbaaaabaabb vg5baabbaaaabaabb cents5baabbaaaabaabb
theorem g5baabbaaaabaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaab := cutY (region := r5baabbaaaabaab) g5baabbaaaabaaba g5baabbaaaabaabb
theorem g5baabbaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaa := cutY (region := r5baabbaaaabaa) g5baabbaaaabaaa g5baabbaaaabaab
noncomputable def r5baabbaaaabab : Panel := {r5baabbaaaaba with yl := r5baabbaaaaba.yl.mid r5baabbaaaaba.yr}
noncomputable def hg5baabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabab : SqPack.T5.Geo12.S264944ad4f1aad54.fees.valid (7/16384) (1/2048) r5baabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264944ad4f1aad54.valid
theorem cents5baabbaaaabab : SqPack.T5.Geo12.S264944ad4f1aad54.fees.pass 5 34 (select hg5baabbaaaabab hw) (select vg5baabbaaaabab vw) = true := by decide +kernel
theorem g5baabbaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabab hg5baabbaaaabab vg5baabbaaaabab cents5baabbaaaabab
theorem g5baabbaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaba := cutY (region := r5baabbaaaaba) g5baabbaaaabaa g5baabbaaaabab
noncomputable def r5baabbaaaabb : Panel := {r5baabbaaaab with yl := r5baabbaaaab.yl.mid r5baabbaaaab.yr}
noncomputable def r5baabbaaaabba : Panel := {r5baabbaaaabb with yr := r5baabbaaaabb.yl.mid r5baabbaaaabb.yr}
noncomputable def hg5baabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabba : SqPack.T5.Geo12.S052130bc9b67fa7a.fees.valid (7/16384) (1/2048) r5baabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052130bc9b67fa7a.valid
theorem cents5baabbaaaabba : SqPack.T5.Geo12.S052130bc9b67fa7a.fees.pass 5 34 (select hg5baabbaaaabba hw) (select vg5baabbaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabba hg5baabbaaaabba vg5baabbaaaabba cents5baabbaaaabba
noncomputable def r5baabbaaaabbb : Panel := {r5baabbaaaabb with yl := r5baabbaaaabb.yl.mid r5baabbaaaabb.yr}
noncomputable def r5baabbaaaabbba : Panel := {r5baabbaaaabbb with yr := r5baabbaaaabbb.yl.mid r5baabbaaaabbb.yr}
noncomputable def hg5baabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbba : SqPack.T5.Geo12.S9005592b14faee89.fees.valid (7/16384) (1/2048) r5baabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9005592b14faee89.valid
theorem cents5baabbaaaabbba : SqPack.T5.Geo12.S9005592b14faee89.fees.pass 5 34 (select hg5baabbaaaabbba hw) (select vg5baabbaaaabbba vw) = true := by decide +kernel
theorem g5baabbaaaabbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbba hg5baabbaaaabbba vg5baabbaaaabbba cents5baabbaaaabbba
noncomputable def r5baabbaaaabbbb : Panel := {r5baabbaaaabbb with yl := r5baabbaaaabbb.yl.mid r5baabbaaaabbb.yr}
noncomputable def r5baabbaaaabbbba : Panel := {r5baabbaaaabbbb with yr := r5baabbaaaabbbb.yl.mid r5baabbaaaabbbb.yr}
noncomputable def hg5baabbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbba : SqPack.T5.Geo12.S665b1ff7e4f668c2.fees.valid (7/16384) (1/2048) r5baabbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665b1ff7e4f668c2.valid
theorem cents5baabbaaaabbbba : SqPack.T5.Geo12.S665b1ff7e4f668c2.fees.pass 5 34 (select hg5baabbaaaabbbba hw) (select vg5baabbaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaaabbbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbba hg5baabbaaaabbbba vg5baabbaaaabbbba cents5baabbaaaabbbba
noncomputable def r5baabbaaaabbbbb : Panel := {r5baabbaaaabbbb with yl := r5baabbaaaabbbb.yl.mid r5baabbaaaabbbb.yr}
noncomputable def r5baabbaaaabbbbba : Panel := {r5baabbaaaabbbbb with xr := r5baabbaaaabbbbb.xl.mid r5baabbaaaabbbbb.xr}
noncomputable def hg5baabbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbba : SqPack.T5.Geo12.S0446f9ea99aad839.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0446f9ea99aad839.valid
theorem cents5baabbaaaabbbbba : SqPack.T5.Geo12.S0446f9ea99aad839.fees.pass 5 34 (select hg5baabbaaaabbbbba hw) (select vg5baabbaaaabbbbba vw) = true := by decide +kernel
theorem g5baabbaaaabbbbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbba hg5baabbaaaabbbbba vg5baabbaaaabbbbba cents5baabbaaaabbbbba
noncomputable def r5baabbaaaabbbbbb : Panel := {r5baabbaaaabbbbb with xl := r5baabbaaaabbbbb.xl.mid r5baabbaaaabbbbb.xr}
noncomputable def r5baabbaaaabbbbbba : Panel := {r5baabbaaaabbbbbb with yr := r5baabbaaaabbbbbb.yl.mid r5baabbaaaabbbbbb.yr}
noncomputable def hg5baabbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbba : SqPack.T5.Geo12.S1df71e4b476c5e66.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df71e4b476c5e66.valid
theorem cents5baabbaaaabbbbbba : SqPack.T5.Geo12.S1df71e4b476c5e66.fees.pass 5 34 (select hg5baabbaaaabbbbbba hw) (select vg5baabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbba hg5baabbaaaabbbbbba vg5baabbaaaabbbbbba cents5baabbaaaabbbbbba
noncomputable def r5baabbaaaabbbbbbb : Panel := {r5baabbaaaabbbbbb with yl := r5baabbaaaabbbbbb.yl.mid r5baabbaaaabbbbbb.yr}
noncomputable def hg5baabbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbb : SqPack.T5.Geo12.S8a01ba52de2c2dee.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a01ba52de2c2dee.valid
theorem cents5baabbaaaabbbbbbb : SqPack.T5.Geo12.S8a01ba52de2c2dee.fees.pass 5 34 (select hg5baabbaaaabbbbbbb hw) (select vg5baabbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbb hg5baabbaaaabbbbbbb vg5baabbaaaabbbbbbb cents5baabbaaaabbbbbbb
theorem g5baabbaaaabbbbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbbbbb := cutY (region := r5baabbaaaabbbbbb) g5baabbaaaabbbbbba g5baabbaaaabbbbbbb
theorem g5baabbaaaabbbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbbbb := cutX (region := r5baabbaaaabbbbb) g5baabbaaaabbbbba g5baabbaaaabbbbbb
theorem g5baabbaaaabbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbbb := cutY (region := r5baabbaaaabbbb) g5baabbaaaabbbba g5baabbaaaabbbbb
theorem g5baabbaaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbb := cutY (region := r5baabbaaaabbb) g5baabbaaaabbba g5baabbaaaabbbb
theorem g5baabbaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabb := cutY (region := r5baabbaaaabb) g5baabbaaaabba g5baabbaaaabbb
theorem g5baabbaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaab := cutY (region := r5baabbaaaab) g5baabbaaaaba g5baabbaaaabb
theorem g5baabbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaa := cutX (region := r5baabbaaaa) g5baabbaaaaa g5baabbaaaab
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with yr := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def hg5baabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaba : SqPack.T5.Geo12.S5f1a98e7d34bcc1e.fees.valid (7/16384) (1/2048) r5baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1a98e7d34bcc1e.valid
theorem cents5baabbaaaba : SqPack.T5.Geo12.S5f1a98e7d34bcc1e.fees.pass 5 34 (select hg5baabbaaaba hw) (select vg5baabbaaaba vw) = true := by decide +kernel
theorem g5baabbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaba hg5baabbaaaba vg5baabbaaaba cents5baabbaaaba
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with yl := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with yr := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def r5baabbaaabbaa : Panel := {r5baabbaaabba with yr := r5baabbaaabba.yl.mid r5baabbaaabba.yr}
noncomputable def hg5baabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaa : SqPack.T5.Geo12.S9780261ced229980.fees.valid (7/16384) (1/2048) r5baabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9780261ced229980.valid
theorem cents5baabbaaabbaa : SqPack.T5.Geo12.S9780261ced229980.fees.pass 5 34 (select hg5baabbaaabbaa hw) (select vg5baabbaaabbaa vw) = true := by decide +kernel
theorem g5baabbaaabbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaa hg5baabbaaabbaa vg5baabbaaabbaa cents5baabbaaabbaa
noncomputable def r5baabbaaabbab : Panel := {r5baabbaaabba with yl := r5baabbaaabba.yl.mid r5baabbaaabba.yr}
noncomputable def r5baabbaaabbaba : Panel := {r5baabbaaabbab with xr := r5baabbaaabbab.xl.mid r5baabbaaabbab.xr}
noncomputable def hg5baabbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaba : SqPack.T5.Geo12.Sfca88214b5f87b77.fees.valid (7/16384) (1/2048) r5baabbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca88214b5f87b77.valid
theorem cents5baabbaaabbaba : SqPack.T5.Geo12.Sfca88214b5f87b77.fees.pass 5 34 (select hg5baabbaaabbaba hw) (select vg5baabbaaabbaba vw) = true := by decide +kernel
theorem g5baabbaaabbaba : At table 5 34 (7/16384) (1/2048) r5baabbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaba hg5baabbaaabbaba vg5baabbaaabbaba cents5baabbaaabbaba
noncomputable def r5baabbaaabbabb : Panel := {r5baabbaaabbab with xl := r5baabbaaabbab.xl.mid r5baabbaaabbab.xr}
noncomputable def hg5baabbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbabb : SqPack.T5.Geo12.S42ab40b796db21a1.fees.valid (7/16384) (1/2048) r5baabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ab40b796db21a1.valid
theorem cents5baabbaaabbabb : SqPack.T5.Geo12.S42ab40b796db21a1.fees.pass 5 34 (select hg5baabbaaabbabb hw) (select vg5baabbaaabbabb vw) = true := by decide +kernel
theorem g5baabbaaabbabb : At table 5 34 (7/16384) (1/2048) r5baabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbabb hg5baabbaaabbabb vg5baabbaaabbabb cents5baabbaaabbabb
theorem g5baabbaaabbab : At table 5 34 (7/16384) (1/2048) r5baabbaaabbab := cutX (region := r5baabbaaabbab) g5baabbaaabbaba g5baabbaaabbabb
theorem g5baabbaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaabba := cutY (region := r5baabbaaabba) g5baabbaaabbaa g5baabbaaabbab
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with yl := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def hg5baabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbb : SqPack.T5.Geo12.S33fe8718c0d4124e.fees.valid (7/16384) (1/2048) r5baabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fe8718c0d4124e.valid
theorem cents5baabbaaabbb : SqPack.T5.Geo12.S33fe8718c0d4124e.fees.pass 5 34 (select hg5baabbaaabbb hw) (select vg5baabbaaabbb vw) = true := by decide +kernel
theorem g5baabbaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbb hg5baabbaaabbb vg5baabbaaabbb cents5baabbaaabbb
theorem g5baabbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaabb := cutY (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaab := cutY (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
theorem g5baabbaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaa := cutY (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
#print axioms g5baabbaaa
end SqPack.T5.Cell21.Alt5N34B0

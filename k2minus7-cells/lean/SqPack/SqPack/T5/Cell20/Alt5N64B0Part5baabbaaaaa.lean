import SqPack.T5.Geo12.P05515
import SqPack.T5.Geo12.P05516
import SqPack.T5.Geo12.P05826
import SqPack.T5.Geo12.P05827
import SqPack.T5.Geo12.P05828
import SqPack.T5.Geo12.P06033
import SqPack.T5.Geo12.P06316
import SqPack.T5.Geo12.P06317
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5baabbaaaaa : Panel := {r5baabbaaaa with xr := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def r5baabbaaaaaa : Panel := {r5baabbaaaaa with yr := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaaa : Panel := {r5baabbaaaaaa with xr := r5baabbaaaaaa.xl.mid r5baabbaaaaaa.xr}
noncomputable def r5baabbaaaaaaaa : Panel := {r5baabbaaaaaaa with yr := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaa : Panel := {r5baabbaaaaaaaa with yr := r5baabbaaaaaaaa.yl.mid r5baabbaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaa : Panel := {r5baabbaaaaaaaaa with yr := r5baabbaaaaaaaaa.yl.mid r5baabbaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaa with yr := r5baabbaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaa with xr := r5baabbaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaa with yr := r5baabbaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaaa with xr := r5baabbaaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaaa.xr}
noncomputable def r5baabbaaaaaaaaaaaaaaa : Panel := {r5baabbaaaaaaaaaaaaaa with yr := r5baabbaaaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S7f5519fbcb43cd51.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5519fbcb43cd51.valid
theorem cents5baabbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S7f5519fbcb43cd51.fees.pass 5 64 (select hg5baabbaaaaaaaaaaaaaaa hw) (select vg5baabbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaaa hg5baabbaaaaaaaaaaaaaaa vg5baabbaaaaaaaaaaaaaaa cents5baabbaaaaaaaaaaaaaaa
noncomputable def r5baabbaaaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaaaa with yl := r5baabbaaaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5baabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb93841c2e3eedb8c.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93841c2e3eedb8c.valid
theorem cents5baabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb93841c2e3eedb8c.fees.pass 5 64 (select hg5baabbaaaaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaaab hg5baabbaaaaaaaaaaaaaab vg5baabbaaaaaaaaaaaaaab cents5baabbaaaaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaaaa g5baabbaaaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaaa with xl := r5baabbaaaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaaaa.xr}
noncomputable def hg5baabbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S3ccb70b8433f4559.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccb70b8433f4559.valid
theorem cents5baabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S3ccb70b8433f4559.fees.pass 5 64 (select hg5baabbaaaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaab hg5baabbaaaaaaaaaaaaab vg5baabbaaaaaaaaaaaaab cents5baabbaaaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaaa g5baabbaaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaa with yl := r5baabbaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaaaab with yr := r5baabbaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaaaaaabaa : Panel := {r5baabbaaaaaaaaaaaaba with xr := r5baabbaaaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaaaba.xr}
noncomputable def hg5baabbaaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaabaa : SqPack.T5.Geo12.S8078362adc1bda2f.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8078362adc1bda2f.valid
theorem cents5baabbaaaaaaaaaaaabaa : SqPack.T5.Geo12.S8078362adc1bda2f.fees.pass 5 64 (select hg5baabbaaaaaaaaaaaabaa hw) (select vg5baabbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaabaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaabaa hg5baabbaaaaaaaaaaaabaa vg5baabbaaaaaaaaaaaabaa cents5baabbaaaaaaaaaaaabaa
noncomputable def r5baabbaaaaaaaaaaaabab : Panel := {r5baabbaaaaaaaaaaaaba with xl := r5baabbaaaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaaaba.xr}
noncomputable def hg5baabbaaaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaabab : SqPack.T5.Geo12.S10a21690a74e1e00.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a21690a74e1e00.valid
theorem cents5baabbaaaaaaaaaaaabab : SqPack.T5.Geo12.S10a21690a74e1e00.fees.pass 5 64 (select hg5baabbaaaaaaaaaaaabab hw) (select vg5baabbaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaabab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaabab hg5baabbaaaaaaaaaaaabab vg5baabbaaaaaaaaaaaabab cents5baabbaaaaaaaaaaaabab
theorem g5baabbaaaaaaaaaaaaba : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaba := cutX (region := r5baabbaaaaaaaaaaaaba) g5baabbaaaaaaaaaaaabaa g5baabbaaaaaaaaaaaabab
noncomputable def r5baabbaaaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaaaab with yl := r5baabbaaaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaabb : SqPack.T5.Geo12.S14912ae838d1775b.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14912ae838d1775b.valid
theorem cents5baabbaaaaaaaaaaaabb : SqPack.T5.Geo12.S14912ae838d1775b.fees.pass 5 64 (select hg5baabbaaaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaabb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaabb hg5baabbaaaaaaaaaaaabb vg5baabbaaaaaaaaaaaabb cents5baabbaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaaaab) g5baabbaaaaaaaaaaaaba g5baabbaaaaaaaaaaaabb
theorem g5baabbaaaaaaaaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaa g5baabbaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaa with xl := r5baabbaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaa.xr}
noncomputable def hg5baabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaab : SqPack.T5.Geo12.S000ef3c6c5374c9b.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000ef3c6c5374c9b.valid
theorem cents5baabbaaaaaaaaaaab : SqPack.T5.Geo12.S000ef3c6c5374c9b.fees.pass 5 64 (select hg5baabbaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaab hg5baabbaaaaaaaaaaab vg5baabbaaaaaaaaaaab cents5baabbaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaaa) g5baabbaaaaaaaaaaaa g5baabbaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaa with yl := r5baabbaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaab with yr := r5baabbaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaaaabaa : Panel := {r5baabbaaaaaaaaaaba with xr := r5baabbaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaba.xr}
noncomputable def hg5baabbaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaa : SqPack.T5.Geo12.Sef8caead8651e6ef.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8caead8651e6ef.valid
theorem cents5baabbaaaaaaaaaabaa : SqPack.T5.Geo12.Sef8caead8651e6ef.fees.pass 5 64 (select hg5baabbaaaaaaaaaabaa hw) (select vg5baabbaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaa hg5baabbaaaaaaaaaabaa vg5baabbaaaaaaaaaabaa cents5baabbaaaaaaaaaabaa
noncomputable def r5baabbaaaaaaaaaabab : Panel := {r5baabbaaaaaaaaaaba with xl := r5baabbaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaababa : Panel := {r5baabbaaaaaaaaaabab with xr := r5baabbaaaaaaaaaabab.xl.mid r5baabbaaaaaaaaaabab.xr}
noncomputable def hg5baabbaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baabbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababa : SqPack.T5.Geo12.Sf81c9d26869e22ee.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81c9d26869e22ee.valid
theorem cents5baabbaaaaaaaaaababa : SqPack.T5.Geo12.Sf81c9d26869e22ee.fees.pass 5 64 (select hg5baabbaaaaaaaaaababa hw) (select vg5baabbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababa hg5baabbaaaaaaaaaababa vg5baabbaaaaaaaaaababa cents5baabbaaaaaaaaaababa
noncomputable def r5baabbaaaaaaaaaababb : Panel := {r5baabbaaaaaaaaaabab with xl := r5baabbaaaaaaaaaabab.xl.mid r5baabbaaaaaaaaaabab.xr}
noncomputable def hg5baabbaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababb : SqPack.T5.Geo12.S12602be01dbbaf85.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12602be01dbbaf85.valid
theorem cents5baabbaaaaaaaaaababb : SqPack.T5.Geo12.S12602be01dbbaf85.fees.pass 5 64 (select hg5baabbaaaaaaaaaababb hw) (select vg5baabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababb hg5baabbaaaaaaaaaababb vg5baabbaaaaaaaaaababb cents5baabbaaaaaaaaaababb
theorem g5baabbaaaaaaaaaabab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaabab := cutX (region := r5baabbaaaaaaaaaabab) g5baabbaaaaaaaaaababa g5baabbaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaba : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaaba := cutX (region := r5baabbaaaaaaaaaaba) g5baabbaaaaaaaaaabaa g5baabbaaaaaaaaaabab
noncomputable def r5baabbaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaab with yl := r5baabbaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabb : SqPack.T5.Geo12.S415b8aac64837b02.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415b8aac64837b02.valid
theorem cents5baabbaaaaaaaaaabb : SqPack.T5.Geo12.S415b8aac64837b02.fees.pass 5 64 (select hg5baabbaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabb hg5baabbaaaaaaaaaabb vg5baabbaaaaaaaaaabb cents5baabbaaaaaaaaaabb
theorem g5baabbaaaaaaaaaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaab) g5baabbaaaaaaaaaaba g5baabbaaaaaaaaaabb
theorem g5baabbaaaaaaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaa) g5baabbaaaaaaaaaaa g5baabbaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaab : Panel := {r5baabbaaaaaaaaa with yl := r5baabbaaaaaaaaa.yl.mid r5baabbaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaab : SqPack.T5.Geo12.S3d0cc3bb00730631.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0cc3bb00730631.valid
theorem cents5baabbaaaaaaaaab : SqPack.T5.Geo12.S3d0cc3bb00730631.fees.pass 5 64 (select hg5baabbaaaaaaaaab hw) (select vg5baabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaab hg5baabbaaaaaaaaab vg5baabbaaaaaaaaab cents5baabbaaaaaaaaab
theorem g5baabbaaaaaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaaa := cutY (region := r5baabbaaaaaaaaa) g5baabbaaaaaaaaaa g5baabbaaaaaaaaab
noncomputable def r5baabbaaaaaaaab : Panel := {r5baabbaaaaaaaa with yl := r5baabbaaaaaaaa.yl.mid r5baabbaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaab : SqPack.T5.Geo12.S9e2727b4a0724aa4.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2727b4a0724aa4.valid
theorem cents5baabbaaaaaaaab : SqPack.T5.Geo12.S9e2727b4a0724aa4.fees.pass 5 64 (select hg5baabbaaaaaaaab hw) (select vg5baabbaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaab hg5baabbaaaaaaaab vg5baabbaaaaaaaab cents5baabbaaaaaaaab
theorem g5baabbaaaaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaaa := cutY (region := r5baabbaaaaaaaa) g5baabbaaaaaaaaa g5baabbaaaaaaaab
noncomputable def r5baabbaaaaaaab : Panel := {r5baabbaaaaaaa with yl := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaab : SqPack.T5.Geo12.S692605872876fdd9.fees.valid (7/16384) (1/2048) r5baabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692605872876fdd9.valid
theorem cents5baabbaaaaaaab : SqPack.T5.Geo12.S692605872876fdd9.fees.pass 5 64 (select hg5baabbaaaaaaab hw) (select vg5baabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaab hg5baabbaaaaaaab vg5baabbaaaaaaab cents5baabbaaaaaaab
theorem g5baabbaaaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaa := cutY (region := r5baabbaaaaaaa) g5baabbaaaaaaaa g5baabbaaaaaaab
noncomputable def r5baabbaaaaaab : Panel := {r5baabbaaaaaa with xl := r5baabbaaaaaa.xl.mid r5baabbaaaaaa.xr}
noncomputable def r5baabbaaaaaaba : Panel := {r5baabbaaaaaab with yr := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def r5baabbaaaaaabaa : Panel := {r5baabbaaaaaaba with yr := r5baabbaaaaaaba.yl.mid r5baabbaaaaaaba.yr}
noncomputable def r5baabbaaaaaabaaa : Panel := {r5baabbaaaaaabaa with yr := r5baabbaaaaaabaa.yl.mid r5baabbaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5baabbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaaa : SqPack.T5.Geo12.S3b3019b88f86986c.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3019b88f86986c.valid
theorem cents5baabbaaaaaabaaa : SqPack.T5.Geo12.S3b3019b88f86986c.fees.pass 5 64 (select hg5baabbaaaaaabaaa hw) (select vg5baabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaa hg5baabbaaaaaabaaa vg5baabbaaaaaabaaa cents5baabbaaaaaabaaa
noncomputable def r5baabbaaaaaabaab : Panel := {r5baabbaaaaaabaa with yl := r5baabbaaaaaabaa.yl.mid r5baabbaaaaaabaa.yr}
noncomputable def r5baabbaaaaaabaaba : Panel := {r5baabbaaaaaabaab with yr := r5baabbaaaaaabaab.yl.mid r5baabbaaaaaabaab.yr}
noncomputable def r5baabbaaaaaabaabaa : Panel := {r5baabbaaaaaabaaba with xr := r5baabbaaaaaabaaba.xl.mid r5baabbaaaaaabaaba.xr}
noncomputable def r5baabbaaaaaabaabaaa : Panel := {r5baabbaaaaaabaabaa with yr := r5baabbaaaaaabaabaa.yl.mid r5baabbaaaaaabaabaa.yr}
noncomputable def r5baabbaaaaaabaabaaaa : Panel := {r5baabbaaaaaabaabaaa with xr := r5baabbaaaaaabaabaaa.xl.mid r5baabbaaaaaabaabaaa.xr}
noncomputable def hg5baabbaaaaaabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabbaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaabaaaa : SqPack.T5.Geo12.S2103da425992e83c.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2103da425992e83c.valid
theorem cents5baabbaaaaaabaabaaaa : SqPack.T5.Geo12.S2103da425992e83c.fees.pass 5 64 (select hg5baabbaaaaaabaabaaaa hw) (select vg5baabbaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaabaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaabaaaa hg5baabbaaaaaabaabaaaa vg5baabbaaaaaabaabaaaa cents5baabbaaaaaabaabaaaa
noncomputable def r5baabbaaaaaabaabaaab : Panel := {r5baabbaaaaaabaabaaa with xl := r5baabbaaaaaabaabaaa.xl.mid r5baabbaaaaaabaabaaa.xr}
noncomputable def r5baabbaaaaaabaabaaaba : Panel := {r5baabbaaaaaabaabaaab with xr := r5baabbaaaaaabaabaaab.xl.mid r5baabbaaaaaabaabaaab.xr}
noncomputable def hg5baabbaaaaaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5baabbaaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaabaaaba : SqPack.T5.Geo12.S60e48f01ef7d34bf.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e48f01ef7d34bf.valid
theorem cents5baabbaaaaaabaabaaaba : SqPack.T5.Geo12.S60e48f01ef7d34bf.fees.pass 5 64 (select hg5baabbaaaaaabaabaaaba hw) (select vg5baabbaaaaaabaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaabaabaaaba : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaabaaaba hg5baabbaaaaaabaabaaaba vg5baabbaaaaaabaabaaaba cents5baabbaaaaaabaabaaaba
noncomputable def r5baabbaaaaaabaabaaabb : Panel := {r5baabbaaaaaabaabaaab with xl := r5baabbaaaaaabaabaaab.xl.mid r5baabbaaaaaabaabaaab.xr}
noncomputable def hg5baabbaaaaaabaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaabaaabb : SqPack.T5.Geo12.S9b85be06400ada0e.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b85be06400ada0e.valid
theorem cents5baabbaaaaaabaabaaabb : SqPack.T5.Geo12.S9b85be06400ada0e.fees.pass 5 64 (select hg5baabbaaaaaabaabaaabb hw) (select vg5baabbaaaaaabaabaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabaabaaabb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaabaaabb hg5baabbaaaaaabaabaaabb vg5baabbaaaaaabaabaaabb cents5baabbaaaaaabaabaaabb
theorem g5baabbaaaaaabaabaaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaabaaab := cutX (region := r5baabbaaaaaabaabaaab) g5baabbaaaaaabaabaaaba g5baabbaaaaaabaabaaabb
theorem g5baabbaaaaaabaabaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaabaaa := cutX (region := r5baabbaaaaaabaabaaa) g5baabbaaaaaabaabaaaa g5baabbaaaaaabaabaaab
noncomputable def r5baabbaaaaaabaabaab : Panel := {r5baabbaaaaaabaabaa with yl := r5baabbaaaaaabaabaa.yl.mid r5baabbaaaaaabaabaa.yr}
noncomputable def hg5baabbaaaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaabaab : SqPack.T5.Geo12.S08ed2122ebd424c6.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ed2122ebd424c6.valid
theorem cents5baabbaaaaaabaabaab : SqPack.T5.Geo12.S08ed2122ebd424c6.fees.pass 5 64 (select hg5baabbaaaaaabaabaab hw) (select vg5baabbaaaaaabaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaabaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaabaab hg5baabbaaaaaabaabaab vg5baabbaaaaaabaabaab cents5baabbaaaaaabaabaab
theorem g5baabbaaaaaabaabaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaabaa := cutY (region := r5baabbaaaaaabaabaa) g5baabbaaaaaabaabaaa g5baabbaaaaaabaabaab
noncomputable def r5baabbaaaaaabaabab : Panel := {r5baabbaaaaaabaaba with xl := r5baabbaaaaaabaaba.xl.mid r5baabbaaaaaabaaba.xr}
noncomputable def r5baabbaaaaaabaababa : Panel := {r5baabbaaaaaabaabab with xr := r5baabbaaaaaabaabab.xl.mid r5baabbaaaaaabaabab.xr}
noncomputable def r5baabbaaaaaabaababaa : Panel := {r5baabbaaaaaabaababa with yr := r5baabbaaaaaabaababa.yl.mid r5baabbaaaaaabaababa.yr}
noncomputable def hg5baabbaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5baabbaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaababaa : SqPack.T5.Geo12.S025405ed6ff51d75.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025405ed6ff51d75.valid
theorem cents5baabbaaaaaabaababaa : SqPack.T5.Geo12.S025405ed6ff51d75.fees.pass 5 64 (select hg5baabbaaaaaabaababaa hw) (select vg5baabbaaaaaabaababaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaababaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaababaa hg5baabbaaaaaabaababaa vg5baabbaaaaaabaababaa cents5baabbaaaaaabaababaa
noncomputable def r5baabbaaaaaabaababab : Panel := {r5baabbaaaaaabaababa with yl := r5baabbaaaaaabaababa.yl.mid r5baabbaaaaaabaababa.yr}
noncomputable def hg5baabbaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,1],[1,8]]
noncomputable def vg5baabbaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaababab : SqPack.T5.Geo12.S9db5d2826ebc9a7a.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db5d2826ebc9a7a.valid
theorem cents5baabbaaaaaabaababab : SqPack.T5.Geo12.S9db5d2826ebc9a7a.fees.pass 5 64 (select hg5baabbaaaaaabaababab hw) (select vg5baabbaaaaaabaababab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaababab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaababab hg5baabbaaaaaabaababab vg5baabbaaaaaabaababab cents5baabbaaaaaabaababab
theorem g5baabbaaaaaabaababa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaababa := cutY (region := r5baabbaaaaaabaababa) g5baabbaaaaaabaababaa g5baabbaaaaaabaababab
noncomputable def r5baabbaaaaaabaababb : Panel := {r5baabbaaaaaabaabab with xl := r5baabbaaaaaabaabab.xl.mid r5baabbaaaaaabaabab.xr}
noncomputable def hg5baabbaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaababb : SqPack.T5.Geo12.S96123f098f757bcc.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96123f098f757bcc.valid
theorem cents5baabbaaaaaabaababb : SqPack.T5.Geo12.S96123f098f757bcc.fees.pass 5 64 (select hg5baabbaaaaaabaababb hw) (select vg5baabbaaaaaabaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaabaababb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaababb hg5baabbaaaaaabaababb vg5baabbaaaaaabaababb cents5baabbaaaaaabaababb
theorem g5baabbaaaaaabaabab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaabab := cutX (region := r5baabbaaaaaabaabab) g5baabbaaaaaabaababa g5baabbaaaaaabaababb
theorem g5baabbaaaaaabaaba : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaaba := cutX (region := r5baabbaaaaaabaaba) g5baabbaaaaaabaabaa g5baabbaaaaaabaabab
noncomputable def r5baabbaaaaaabaabb : Panel := {r5baabbaaaaaabaab with yl := r5baabbaaaaaabaab.yl.mid r5baabbaaaaaabaab.yr}
noncomputable def hg5baabbaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baabbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabaabb : SqPack.T5.Geo12.S889013655bc5b944.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889013655bc5b944.valid
theorem cents5baabbaaaaaabaabb : SqPack.T5.Geo12.S889013655bc5b944.fees.pass 5 64 (select hg5baabbaaaaaabaabb hw) (select vg5baabbaaaaaabaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabaabb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaabb hg5baabbaaaaaabaabb vg5baabbaaaaaabaabb cents5baabbaaaaaabaabb
theorem g5baabbaaaaaabaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaab := cutY (region := r5baabbaaaaaabaab) g5baabbaaaaaabaaba g5baabbaaaaaabaabb
theorem g5baabbaaaaaabaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabaa := cutY (region := r5baabbaaaaaabaa) g5baabbaaaaaabaaa g5baabbaaaaaabaab
noncomputable def r5baabbaaaaaabab : Panel := {r5baabbaaaaaaba with yl := r5baabbaaaaaaba.yl.mid r5baabbaaaaaaba.yr}
noncomputable def hg5baabbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabab : SqPack.T5.Geo12.Se1fa1460edfd80e8.fees.valid (7/16384) (1/2048) r5baabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fa1460edfd80e8.valid
theorem cents5baabbaaaaaabab : SqPack.T5.Geo12.Se1fa1460edfd80e8.fees.pass 5 64 (select hg5baabbaaaaaabab hw) (select vg5baabbaaaaaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaabab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabab hg5baabbaaaaaabab vg5baabbaaaaaabab cents5baabbaaaaaabab
theorem g5baabbaaaaaaba : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaaba := cutY (region := r5baabbaaaaaaba) g5baabbaaaaaabaa g5baabbaaaaaabab
noncomputable def r5baabbaaaaaabb : Panel := {r5baabbaaaaaab with yl := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def hg5baabbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabb : SqPack.T5.Geo12.S55b907d9c44ba253.fees.valid (7/16384) (1/2048) r5baabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b907d9c44ba253.valid
theorem cents5baabbaaaaaabb : SqPack.T5.Geo12.S55b907d9c44ba253.fees.pass 5 64 (select hg5baabbaaaaaabb hw) (select vg5baabbaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabb hg5baabbaaaaaabb vg5baabbaaaaaabb cents5baabbaaaaaabb
theorem g5baabbaaaaaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaab := cutY (region := r5baabbaaaaaab) g5baabbaaaaaaba g5baabbaaaaaabb
theorem g5baabbaaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaa := cutX (region := r5baabbaaaaaa) g5baabbaaaaaaa g5baabbaaaaaab
noncomputable def r5baabbaaaaab : Panel := {r5baabbaaaaa with yl := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaba : Panel := {r5baabbaaaaab with yr := r5baabbaaaaab.yl.mid r5baabbaaaaab.yr}
noncomputable def hg5baabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaba : SqPack.T5.Geo12.S24ab232516ae84da.fees.valid (7/16384) (1/2048) r5baabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ab232516ae84da.valid
theorem cents5baabbaaaaaba : SqPack.T5.Geo12.S24ab232516ae84da.fees.pass 5 64 (select hg5baabbaaaaaba hw) (select vg5baabbaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaba : At table 5 64 (7/16384) (1/2048) r5baabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaba hg5baabbaaaaaba vg5baabbaaaaaba cents5baabbaaaaaba
noncomputable def r5baabbaaaaabb : Panel := {r5baabbaaaaab with yl := r5baabbaaaaab.yl.mid r5baabbaaaaab.yr}
noncomputable def r5baabbaaaaabba : Panel := {r5baabbaaaaabb with yr := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def r5baabbaaaaabbaa : Panel := {r5baabbaaaaabba with yr := r5baabbaaaaabba.yl.mid r5baabbaaaaabba.yr}
noncomputable def hg5baabbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbaa : SqPack.T5.Geo12.S697f181f452cb18f.fees.valid (7/16384) (1/2048) r5baabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697f181f452cb18f.valid
theorem cents5baabbaaaaabbaa : SqPack.T5.Geo12.S697f181f452cb18f.fees.pass 5 64 (select hg5baabbaaaaabbaa hw) (select vg5baabbaaaaabbaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbaa hg5baabbaaaaabbaa vg5baabbaaaaabbaa cents5baabbaaaaabbaa
noncomputable def r5baabbaaaaabbab : Panel := {r5baabbaaaaabba with yl := r5baabbaaaaabba.yl.mid r5baabbaaaaabba.yr}
noncomputable def r5baabbaaaaabbaba : Panel := {r5baabbaaaaabbab with xr := r5baabbaaaaabbab.xl.mid r5baabbaaaaabbab.xr}
noncomputable def r5baabbaaaaabbabaa : Panel := {r5baabbaaaaabbaba with xr := r5baabbaaaaabbaba.xl.mid r5baabbaaaaabbaba.xr}
noncomputable def hg5baabbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabaa : SqPack.T5.Geo12.S4578c202472920cd.fees.valid (7/16384) (1/2048) r5baabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4578c202472920cd.valid
theorem cents5baabbaaaaabbabaa : SqPack.T5.Geo12.S4578c202472920cd.fees.pass 5 64 (select hg5baabbaaaaabbabaa hw) (select vg5baabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbabaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabaa hg5baabbaaaaabbabaa vg5baabbaaaaabbabaa cents5baabbaaaaabbabaa
noncomputable def r5baabbaaaaabbabab : Panel := {r5baabbaaaaabbaba with xl := r5baabbaaaaabbaba.xl.mid r5baabbaaaaabbaba.xr}
noncomputable def r5baabbaaaaabbababa : Panel := {r5baabbaaaaabbabab with yr := r5baabbaaaaabbabab.yl.mid r5baabbaaaaabbabab.yr}
noncomputable def hg5baabbaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbababa : SqPack.T5.Geo12.Sc3b1812211c43196.fees.valid (7/16384) (1/2048) r5baabbaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b1812211c43196.valid
theorem cents5baabbaaaaabbababa : SqPack.T5.Geo12.Sc3b1812211c43196.fees.pass 5 64 (select hg5baabbaaaaabbababa hw) (select vg5baabbaaaaabbababa vw) = true := by decide +kernel
theorem g5baabbaaaaabbababa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbababa hg5baabbaaaaabbababa vg5baabbaaaaabbababa cents5baabbaaaaabbababa
noncomputable def r5baabbaaaaabbababb : Panel := {r5baabbaaaaabbabab with yl := r5baabbaaaaabbabab.yl.mid r5baabbaaaaabbabab.yr}
noncomputable def hg5baabbaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbababb : SqPack.T5.Geo12.Sf5fb057604f62d3b.fees.valid (7/16384) (1/2048) r5baabbaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fb057604f62d3b.valid
theorem cents5baabbaaaaabbababb : SqPack.T5.Geo12.Sf5fb057604f62d3b.fees.pass 5 64 (select hg5baabbaaaaabbababb hw) (select vg5baabbaaaaabbababb vw) = true := by decide +kernel
theorem g5baabbaaaaabbababb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbababb hg5baabbaaaaabbababb vg5baabbaaaaabbababb cents5baabbaaaaabbababb
theorem g5baabbaaaaabbabab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbabab := cutY (region := r5baabbaaaaabbabab) g5baabbaaaaabbababa g5baabbaaaaabbababb
theorem g5baabbaaaaabbaba : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbaba := cutX (region := r5baabbaaaaabbaba) g5baabbaaaaabbabaa g5baabbaaaaabbabab
noncomputable def r5baabbaaaaabbabb : Panel := {r5baabbaaaaabbab with xl := r5baabbaaaaabbab.xl.mid r5baabbaaaaabbab.xr}
noncomputable def r5baabbaaaaabbabba : Panel := {r5baabbaaaaabbabb with xr := r5baabbaaaaabbabb.xl.mid r5baabbaaaaabbabb.xr}
noncomputable def r5baabbaaaaabbabbaa : Panel := {r5baabbaaaaabbabba with xr := r5baabbaaaaabbabba.xl.mid r5baabbaaaaabbabba.xr}
noncomputable def r5baabbaaaaabbabbaaa : Panel := {r5baabbaaaaabbabbaa with yr := r5baabbaaaaabbabbaa.yl.mid r5baabbaaaaabbabbaa.yr}
noncomputable def hg5baabbaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbaaa : SqPack.T5.Geo12.S709cab5ba135ba16.fees.valid (7/16384) (1/2048) r5baabbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709cab5ba135ba16.valid
theorem cents5baabbaaaaabbabbaaa : SqPack.T5.Geo12.S709cab5ba135ba16.fees.pass 5 64 (select hg5baabbaaaaabbabbaaa hw) (select vg5baabbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbaaa hg5baabbaaaaabbabbaaa vg5baabbaaaaabbabbaaa cents5baabbaaaaabbabbaaa
noncomputable def r5baabbaaaaabbabbaab : Panel := {r5baabbaaaaabbabbaa with yl := r5baabbaaaaabbabbaa.yl.mid r5baabbaaaaabbabbaa.yr}
noncomputable def hg5baabbaaaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbaab : SqPack.T5.Geo12.Sbcd00e6d19bd31c6.fees.valid (7/16384) (1/2048) r5baabbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd00e6d19bd31c6.valid
theorem cents5baabbaaaaabbabbaab : SqPack.T5.Geo12.Sbcd00e6d19bd31c6.fees.pass 5 64 (select hg5baabbaaaaabbabbaab hw) (select vg5baabbaaaaabbabbaab vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbaab hg5baabbaaaaabbabbaab vg5baabbaaaaabbabbaab cents5baabbaaaaabbabbaab
theorem g5baabbaaaaabbabbaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbabbaa := cutY (region := r5baabbaaaaabbabbaa) g5baabbaaaaabbabbaaa g5baabbaaaaabbabbaab
noncomputable def r5baabbaaaaabbabbab : Panel := {r5baabbaaaaabbabba with xl := r5baabbaaaaabbabba.xl.mid r5baabbaaaaabbabba.xr}
noncomputable def hg5baabbaaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbab : SqPack.T5.Geo12.S2813d725dd515fc0.fees.valid (7/16384) (1/2048) r5baabbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2813d725dd515fc0.valid
theorem cents5baabbaaaaabbabbab : SqPack.T5.Geo12.S2813d725dd515fc0.fees.pass 5 64 (select hg5baabbaaaaabbabbab hw) (select vg5baabbaaaaabbabbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbab hg5baabbaaaaabbabbab vg5baabbaaaaabbabbab cents5baabbaaaaabbabbab
theorem g5baabbaaaaabbabba : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbabba := cutX (region := r5baabbaaaaabbabba) g5baabbaaaaabbabbaa g5baabbaaaaabbabbab
noncomputable def r5baabbaaaaabbabbb : Panel := {r5baabbaaaaabbabb with xl := r5baabbaaaaabbabb.xl.mid r5baabbaaaaabbabb.xr}
noncomputable def hg5baabbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbb : SqPack.T5.Geo12.Se2e9fb2b4e10ebc3.fees.valid (7/16384) (1/2048) r5baabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e9fb2b4e10ebc3.valid
theorem cents5baabbaaaaabbabbb : SqPack.T5.Geo12.Se2e9fb2b4e10ebc3.fees.pass 5 64 (select hg5baabbaaaaabbabbb hw) (select vg5baabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbb hg5baabbaaaaabbabbb vg5baabbaaaaabbabbb cents5baabbaaaaabbabbb
theorem g5baabbaaaaabbabb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbabb := cutX (region := r5baabbaaaaabbabb) g5baabbaaaaabbabba g5baabbaaaaabbabbb
theorem g5baabbaaaaabbab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbab := cutX (region := r5baabbaaaaabbab) g5baabbaaaaabbaba g5baabbaaaaabbabb
theorem g5baabbaaaaabba : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabba := cutY (region := r5baabbaaaaabba) g5baabbaaaaabbaa g5baabbaaaaabbab
noncomputable def r5baabbaaaaabbb : Panel := {r5baabbaaaaabb with yl := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def r5baabbaaaaabbba : Panel := {r5baabbaaaaabbb with xr := r5baabbaaaaabbb.xl.mid r5baabbaaaaabbb.xr}
noncomputable def hg5baabbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbba : SqPack.T5.Geo12.S13ff27ff883f6b1a.fees.valid (7/16384) (1/2048) r5baabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ff27ff883f6b1a.valid
theorem cents5baabbaaaaabbba : SqPack.T5.Geo12.S13ff27ff883f6b1a.fees.pass 5 64 (select hg5baabbaaaaabbba hw) (select vg5baabbaaaaabbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbba : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbba hg5baabbaaaaabbba vg5baabbaaaaabbba cents5baabbaaaaabbba
noncomputable def r5baabbaaaaabbbb : Panel := {r5baabbaaaaabbb with xl := r5baabbaaaaabbb.xl.mid r5baabbaaaaabbb.xr}
noncomputable def r5baabbaaaaabbbba : Panel := {r5baabbaaaaabbbb with xr := r5baabbaaaaabbbb.xl.mid r5baabbaaaaabbbb.xr}
noncomputable def hg5baabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbba : SqPack.T5.Geo12.Sa9b63b6bc9b2ab4a.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b63b6bc9b2ab4a.valid
theorem cents5baabbaaaaabbbba : SqPack.T5.Geo12.Sa9b63b6bc9b2ab4a.fees.pass 5 64 (select hg5baabbaaaaabbbba hw) (select vg5baabbaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbba : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbba hg5baabbaaaaabbbba vg5baabbaaaaabbbba cents5baabbaaaaabbbba
noncomputable def r5baabbaaaaabbbbb : Panel := {r5baabbaaaaabbbb with xl := r5baabbaaaaabbbb.xl.mid r5baabbaaaaabbbb.xr}
noncomputable def r5baabbaaaaabbbbba : Panel := {r5baabbaaaaabbbbb with yr := r5baabbaaaaabbbbb.yl.mid r5baabbaaaaabbbbb.yr}
noncomputable def r5baabbaaaaabbbbbaa : Panel := {r5baabbaaaaabbbbba with yr := r5baabbaaaaabbbbba.yl.mid r5baabbaaaaabbbbba.yr}
noncomputable def r5baabbaaaaabbbbbaaa : Panel := {r5baabbaaaaabbbbbaa with xr := r5baabbaaaaabbbbbaa.xl.mid r5baabbaaaaabbbbbaa.xr}
noncomputable def hg5baabbaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaaa : SqPack.T5.Geo12.S33680a02a37b4db6.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33680a02a37b4db6.valid
theorem cents5baabbaaaaabbbbbaaa : SqPack.T5.Geo12.S33680a02a37b4db6.fees.pass 5 64 (select hg5baabbaaaaabbbbbaaa hw) (select vg5baabbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaaa hg5baabbaaaaabbbbbaaa vg5baabbaaaaabbbbbaaa cents5baabbaaaaabbbbbaaa
noncomputable def r5baabbaaaaabbbbbaab : Panel := {r5baabbaaaaabbbbbaa with xl := r5baabbaaaaabbbbbaa.xl.mid r5baabbaaaaabbbbbaa.xr}
noncomputable def hg5baabbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaab : SqPack.T5.Geo12.S8f2e1cf0ed82b6bd.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2e1cf0ed82b6bd.valid
theorem cents5baabbaaaaabbbbbaab : SqPack.T5.Geo12.S8f2e1cf0ed82b6bd.fees.pass 5 64 (select hg5baabbaaaaabbbbbaab hw) (select vg5baabbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaab hg5baabbaaaaabbbbbaab vg5baabbaaaaabbbbbaab cents5baabbaaaaabbbbbaab
theorem g5baabbaaaaabbbbbaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbbbbaa := cutX (region := r5baabbaaaaabbbbbaa) g5baabbaaaaabbbbbaaa g5baabbaaaaabbbbbaab
noncomputable def r5baabbaaaaabbbbbab : Panel := {r5baabbaaaaabbbbba with yl := r5baabbaaaaabbbbba.yl.mid r5baabbaaaaabbbbba.yr}
noncomputable def hg5baabbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbab : SqPack.T5.Geo12.Sf2adccc5a43ebd10.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2adccc5a43ebd10.valid
theorem cents5baabbaaaaabbbbbab : SqPack.T5.Geo12.Sf2adccc5a43ebd10.fees.pass 5 64 (select hg5baabbaaaaabbbbbab hw) (select vg5baabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbab hg5baabbaaaaabbbbbab vg5baabbaaaaabbbbbab cents5baabbaaaaabbbbbab
theorem g5baabbaaaaabbbbba : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbbbba := cutY (region := r5baabbaaaaabbbbba) g5baabbaaaaabbbbbaa g5baabbaaaaabbbbbab
noncomputable def r5baabbaaaaabbbbbb : Panel := {r5baabbaaaaabbbbb with yl := r5baabbaaaaabbbbb.yl.mid r5baabbaaaaabbbbb.yr}
noncomputable def hg5baabbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbb : SqPack.T5.Geo12.S88032e8e8fb32aa2.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88032e8e8fb32aa2.valid
theorem cents5baabbaaaaabbbbbb : SqPack.T5.Geo12.S88032e8e8fb32aa2.fees.pass 5 64 (select hg5baabbaaaaabbbbbb hw) (select vg5baabbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbb hg5baabbaaaaabbbbbb vg5baabbaaaaabbbbbb cents5baabbaaaaabbbbbb
theorem g5baabbaaaaabbbbb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbbbb := cutY (region := r5baabbaaaaabbbbb) g5baabbaaaaabbbbba g5baabbaaaaabbbbbb
theorem g5baabbaaaaabbbb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbbb := cutX (region := r5baabbaaaaabbbb) g5baabbaaaaabbbba g5baabbaaaaabbbbb
theorem g5baabbaaaaabbb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabbb := cutX (region := r5baabbaaaaabbb) g5baabbaaaaabbba g5baabbaaaaabbbb
theorem g5baabbaaaaabb : At table 5 64 (7/16384) (1/2048) r5baabbaaaaabb := cutY (region := r5baabbaaaaabb) g5baabbaaaaabba g5baabbaaaaabbb
theorem g5baabbaaaaab : At table 5 64 (7/16384) (1/2048) r5baabbaaaaab := cutY (region := r5baabbaaaaab) g5baabbaaaaaba g5baabbaaaaabb
theorem g5baabbaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbaaaaa := cutY (region := r5baabbaaaaa) g5baabbaaaaaa g5baabbaaaaab
#print axioms g5baabbaaaaa
end SqPack.T5.Cell20.Alt5N64B0

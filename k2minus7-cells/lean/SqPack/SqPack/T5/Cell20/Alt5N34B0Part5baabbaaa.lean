import SqPack.T5.Geo12.P05826
import SqPack.T5.Geo12.P05827
import SqPack.T5.Geo12.P05828
import SqPack.T5.Geo12.P05829
import SqPack.T5.Geo12.P06033
import SqPack.T5.Geo12.P06316
import SqPack.T5.Geo12.P06989
import SqPack.T5.Geo12.P07151
import SqPack.T5.Geo12.P07801
import SqPack.T5.Geo12.P07823
import SqPack.T5.Geo12.P07824
import SqPack.T5.Geo12.P08087
import SqPack.T5.Geo12.P08291
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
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
noncomputable def hg5baabbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf3710fee4304f0e3.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3710fee4304f0e3.valid
theorem cents5baabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf3710fee4304f0e3.fees.pass 5 34 (select hg5baabbaaaaaaaaaaaaa hw) (select vg5baabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaaa hg5baabbaaaaaaaaaaaaa vg5baabbaaaaaaaaaaaaa cents5baabbaaaaaaaaaaaaa
noncomputable def r5baabbaaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaaa with yl := r5baabbaaaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[6,1]]
noncomputable def vg5baabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa40dfc20aed2ce30.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40dfc20aed2ce30.valid
theorem cents5baabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa40dfc20aed2ce30.fees.pass 5 34 (select hg5baabbaaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaaab hg5baabbaaaaaaaaaaaab vg5baabbaaaaaaaaaaaab cents5baabbaaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaaaa) g5baabbaaaaaaaaaaaaa g5baabbaaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaaa with xl := r5baabbaaaaaaaaaaa.xl.mid r5baabbaaaaaaaaaaa.xr}
noncomputable def hg5baabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaaab : SqPack.T5.Geo12.S000ef3c6c5374c9b.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000ef3c6c5374c9b.valid
theorem cents5baabbaaaaaaaaaaab : SqPack.T5.Geo12.S000ef3c6c5374c9b.fees.pass 5 34 (select hg5baabbaaaaaaaaaaab hw) (select vg5baabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaaab hg5baabbaaaaaaaaaaab vg5baabbaaaaaaaaaaab cents5baabbaaaaaaaaaaab
theorem g5baabbaaaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaa := cutX (region := r5baabbaaaaaaaaaaa) g5baabbaaaaaaaaaaaa g5baabbaaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaaab : Panel := {r5baabbaaaaaaaaaa with yl := r5baabbaaaaaaaaaa.yl.mid r5baabbaaaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaaaba : Panel := {r5baabbaaaaaaaaaab with yr := r5baabbaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaab.yr}
noncomputable def r5baabbaaaaaaaaaabaa : Panel := {r5baabbaaaaaaaaaaba with xr := r5baabbaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaba.xr}
noncomputable def hg5baabbaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[5,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabaa : SqPack.T5.Geo12.Sef8caead8651e6ef.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8caead8651e6ef.valid
theorem cents5baabbaaaaaaaaaabaa : SqPack.T5.Geo12.Sef8caead8651e6ef.fees.pass 5 34 (select hg5baabbaaaaaaaaaabaa hw) (select vg5baabbaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabaa hg5baabbaaaaaaaaaabaa vg5baabbaaaaaaaaaabaa cents5baabbaaaaaaaaaabaa
noncomputable def r5baabbaaaaaaaaaabab : Panel := {r5baabbaaaaaaaaaaba with xl := r5baabbaaaaaaaaaaba.xl.mid r5baabbaaaaaaaaaaba.xr}
noncomputable def r5baabbaaaaaaaaaababa : Panel := {r5baabbaaaaaaaaaabab with yr := r5baabbaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababa : SqPack.T5.Geo12.Sf51ea11ba2264403.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51ea11ba2264403.valid
theorem cents5baabbaaaaaaaaaababa : SqPack.T5.Geo12.Sf51ea11ba2264403.fees.pass 5 34 (select hg5baabbaaaaaaaaaababa hw) (select vg5baabbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababa hg5baabbaaaaaaaaaababa vg5baabbaaaaaaaaaababa cents5baabbaaaaaaaaaababa
noncomputable def r5baabbaaaaaaaaaababb : Panel := {r5baabbaaaaaaaaaabab with yl := r5baabbaaaaaaaaaabab.yl.mid r5baabbaaaaaaaaaabab.yr}
noncomputable def hg5baabbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[8]]
noncomputable def vg5baabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaababb : SqPack.T5.Geo12.S9f389ac8cecc7d7b.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f389ac8cecc7d7b.valid
theorem cents5baabbaaaaaaaaaababb : SqPack.T5.Geo12.S9f389ac8cecc7d7b.fees.pass 5 34 (select hg5baabbaaaaaaaaaababb hw) (select vg5baabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaababb hg5baabbaaaaaaaaaababb vg5baabbaaaaaaaaaababb cents5baabbaaaaaaaaaababb
theorem g5baabbaaaaaaaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabab := cutY (region := r5baabbaaaaaaaaaabab) g5baabbaaaaaaaaaababa g5baabbaaaaaaaaaababb
theorem g5baabbaaaaaaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaaba := cutX (region := r5baabbaaaaaaaaaaba) g5baabbaaaaaaaaaabaa g5baabbaaaaaaaaaabab
noncomputable def r5baabbaaaaaaaaaabb : Panel := {r5baabbaaaaaaaaaab with yl := r5baabbaaaaaaaaaab.yl.mid r5baabbaaaaaaaaaab.yr}
noncomputable def hg5baabbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[4,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaaabb : SqPack.T5.Geo12.S415b8aac64837b02.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415b8aac64837b02.valid
theorem cents5baabbaaaaaaaaaabb : SqPack.T5.Geo12.S415b8aac64837b02.fees.pass 5 34 (select hg5baabbaaaaaaaaaabb hw) (select vg5baabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaaabb hg5baabbaaaaaaaaaabb vg5baabbaaaaaaaaaabb cents5baabbaaaaaaaaaabb
theorem g5baabbaaaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaab := cutY (region := r5baabbaaaaaaaaaab) g5baabbaaaaaaaaaaba g5baabbaaaaaaaaaabb
theorem g5baabbaaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaaa := cutY (region := r5baabbaaaaaaaaaa) g5baabbaaaaaaaaaaa g5baabbaaaaaaaaaab
noncomputable def r5baabbaaaaaaaaab : Panel := {r5baabbaaaaaaaaa with xl := r5baabbaaaaaaaaa.xl.mid r5baabbaaaaaaaaa.xr}
noncomputable def hg5baabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5baabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaab : SqPack.T5.Geo12.S3b3019b88f86986c.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3019b88f86986c.valid
theorem cents5baabbaaaaaaaaab : SqPack.T5.Geo12.S3b3019b88f86986c.fees.pass 5 34 (select hg5baabbaaaaaaaaab hw) (select vg5baabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaab hg5baabbaaaaaaaaab vg5baabbaaaaaaaaab cents5baabbaaaaaaaaab
theorem g5baabbaaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaa := cutX (region := r5baabbaaaaaaaaa) g5baabbaaaaaaaaaa g5baabbaaaaaaaaab
noncomputable def r5baabbaaaaaaaab : Panel := {r5baabbaaaaaaaa with yl := r5baabbaaaaaaaa.yl.mid r5baabbaaaaaaaa.yr}
noncomputable def r5baabbaaaaaaaaba : Panel := {r5baabbaaaaaaaab with xr := r5baabbaaaaaaaab.xl.mid r5baabbaaaaaaaab.xr}
noncomputable def hg5baabbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaaba : SqPack.T5.Geo12.S3d0cc3bb00730631.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0cc3bb00730631.valid
theorem cents5baabbaaaaaaaaba : SqPack.T5.Geo12.S3d0cc3bb00730631.fees.pass 5 34 (select hg5baabbaaaaaaaaba hw) (select vg5baabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaaba hg5baabbaaaaaaaaba vg5baabbaaaaaaaaba cents5baabbaaaaaaaaba
noncomputable def r5baabbaaaaaaaabb : Panel := {r5baabbaaaaaaaab with xl := r5baabbaaaaaaaab.xl.mid r5baabbaaaaaaaab.xr}
noncomputable def r5baabbaaaaaaaabba : Panel := {r5baabbaaaaaaaabb with yr := r5baabbaaaaaaaabb.yl.mid r5baabbaaaaaaaabb.yr}
noncomputable def r5baabbaaaaaaaabbaa : Panel := {r5baabbaaaaaaaabba with xr := r5baabbaaaaaaaabba.xl.mid r5baabbaaaaaaaabba.xr}
noncomputable def hg5baabbaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,4,1]]
noncomputable def vg5baabbaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabbaa : SqPack.T5.Geo12.S61008beeb71bdaec.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61008beeb71bdaec.valid
theorem cents5baabbaaaaaaaabbaa : SqPack.T5.Geo12.S61008beeb71bdaec.fees.pass 5 34 (select hg5baabbaaaaaaaabbaa hw) (select vg5baabbaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabbaa hg5baabbaaaaaaaabbaa vg5baabbaaaaaaaabbaa cents5baabbaaaaaaaabbaa
noncomputable def r5baabbaaaaaaaabbab : Panel := {r5baabbaaaaaaaabba with xl := r5baabbaaaaaaaabba.xl.mid r5baabbaaaaaaaabba.xr}
noncomputable def hg5baabbaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5baabbaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabbab : SqPack.T5.Geo12.Sab4ee21df40c62c2.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4ee21df40c62c2.valid
theorem cents5baabbaaaaaaaabbab : SqPack.T5.Geo12.Sab4ee21df40c62c2.fees.pass 5 34 (select hg5baabbaaaaaaaabbab hw) (select vg5baabbaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabbab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabbab hg5baabbaaaaaaaabbab vg5baabbaaaaaaaabbab cents5baabbaaaaaaaabbab
theorem g5baabbaaaaaaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabba := cutX (region := r5baabbaaaaaaaabba) g5baabbaaaaaaaabbaa g5baabbaaaaaaaabbab
noncomputable def r5baabbaaaaaaaabbb : Panel := {r5baabbaaaaaaaabb with yl := r5baabbaaaaaaaabb.yl.mid r5baabbaaaaaaaabb.yr}
noncomputable def hg5baabbaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[4,0,0,0,0]]
noncomputable def vg5baabbaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaaabbb : SqPack.T5.Geo12.S889013655bc5b944.fees.valid (7/16384) (1/2048) r5baabbaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889013655bc5b944.valid
theorem cents5baabbaaaaaaaabbb : SqPack.T5.Geo12.S889013655bc5b944.fees.pass 5 34 (select hg5baabbaaaaaaaabbb hw) (select vg5baabbaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaaabbb hg5baabbaaaaaaaabbb vg5baabbaaaaaaaabbb cents5baabbaaaaaaaabbb
theorem g5baabbaaaaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaabb := cutY (region := r5baabbaaaaaaaabb) g5baabbaaaaaaaabba g5baabbaaaaaaaabbb
theorem g5baabbaaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaab := cutX (region := r5baabbaaaaaaaab) g5baabbaaaaaaaaba g5baabbaaaaaaaabb
theorem g5baabbaaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaaa := cutY (region := r5baabbaaaaaaaa) g5baabbaaaaaaaaa g5baabbaaaaaaaab
noncomputable def r5baabbaaaaaaab : Panel := {r5baabbaaaaaaa with yl := r5baabbaaaaaaa.yl.mid r5baabbaaaaaaa.yr}
noncomputable def hg5baabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaaab : SqPack.T5.Geo12.Se3b156a125184a32.fees.valid (7/16384) (1/2048) r5baabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b156a125184a32.valid
theorem cents5baabbaaaaaaab : SqPack.T5.Geo12.Se3b156a125184a32.fees.pass 5 34 (select hg5baabbaaaaaaab hw) (select vg5baabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaab hg5baabbaaaaaaab vg5baabbaaaaaaab cents5baabbaaaaaaab
theorem g5baabbaaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaaa := cutY (region := r5baabbaaaaaaa) g5baabbaaaaaaaa g5baabbaaaaaaab
noncomputable def r5baabbaaaaaab : Panel := {r5baabbaaaaaa with yl := r5baabbaaaaaa.yl.mid r5baabbaaaaaa.yr}
noncomputable def hg5baabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaab : SqPack.T5.Geo12.Sbec33ee99e765244.fees.valid (7/16384) (1/2048) r5baabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec33ee99e765244.valid
theorem cents5baabbaaaaaab : SqPack.T5.Geo12.Sbec33ee99e765244.fees.pass 5 34 (select hg5baabbaaaaaab hw) (select vg5baabbaaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaab hg5baabbaaaaaab vg5baabbaaaaaab cents5baabbaaaaaab
theorem g5baabbaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaa := cutY (region := r5baabbaaaaaa) g5baabbaaaaaaa g5baabbaaaaaab
noncomputable def r5baabbaaaaab : Panel := {r5baabbaaaaa with yl := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaba : Panel := {r5baabbaaaaab with yr := r5baabbaaaaab.yl.mid r5baabbaaaaab.yr}
noncomputable def hg5baabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaba : SqPack.T5.Geo12.S24ab232516ae84da.fees.valid (7/16384) (1/2048) r5baabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ab232516ae84da.valid
theorem cents5baabbaaaaaba : SqPack.T5.Geo12.S24ab232516ae84da.fees.pass 5 34 (select hg5baabbaaaaaba hw) (select vg5baabbaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaba hg5baabbaaaaaba vg5baabbaaaaaba cents5baabbaaaaaba
noncomputable def r5baabbaaaaabb : Panel := {r5baabbaaaaab with yl := r5baabbaaaaab.yl.mid r5baabbaaaaab.yr}
noncomputable def r5baabbaaaaabba : Panel := {r5baabbaaaaabb with yr := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def r5baabbaaaaabbaa : Panel := {r5baabbaaaaabba with xr := r5baabbaaaaabba.xl.mid r5baabbaaaaabba.xr}
noncomputable def r5baabbaaaaabbaaa : Panel := {r5baabbaaaaabbaa with yr := r5baabbaaaaabbaa.yl.mid r5baabbaaaaabbaa.yr}
noncomputable def hg5baabbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbaaa : SqPack.T5.Geo12.S66827f942b070dbd.fees.valid (7/16384) (1/2048) r5baabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66827f942b070dbd.valid
theorem cents5baabbaaaaabbaaa : SqPack.T5.Geo12.S66827f942b070dbd.fees.pass 5 34 (select hg5baabbaaaaabbaaa hw) (select vg5baabbaaaaabbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbaaa hg5baabbaaaaabbaaa vg5baabbaaaaabbaaa cents5baabbaaaaabbaaa
noncomputable def r5baabbaaaaabbaab : Panel := {r5baabbaaaaabbaa with yl := r5baabbaaaaabbaa.yl.mid r5baabbaaaaabbaa.yr}
noncomputable def r5baabbaaaaabbaaba : Panel := {r5baabbaaaaabbaab with xr := r5baabbaaaaabbaab.xl.mid r5baabbaaaaabbaab.xr}
noncomputable def hg5baabbaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbaaba : SqPack.T5.Geo12.S4578c202472920cd.fees.valid (7/16384) (1/2048) r5baabbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4578c202472920cd.valid
theorem cents5baabbaaaaabbaaba : SqPack.T5.Geo12.S4578c202472920cd.fees.pass 5 34 (select hg5baabbaaaaabbaaba hw) (select vg5baabbaaaaabbaaba vw) = true := by decide +kernel
theorem g5baabbaaaaabbaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbaaba hg5baabbaaaaabbaaba vg5baabbaaaaabbaaba cents5baabbaaaaabbaaba
noncomputable def r5baabbaaaaabbaabb : Panel := {r5baabbaaaaabbaab with xl := r5baabbaaaaabbaab.xl.mid r5baabbaaaaabbaab.xr}
noncomputable def r5baabbaaaaabbaabba : Panel := {r5baabbaaaaabbaabb with xr := r5baabbaaaaabbaabb.xl.mid r5baabbaaaaabbaabb.xr}
noncomputable def hg5baabbaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbaabba : SqPack.T5.Geo12.Sa670270b8a69bac8.fees.valid (7/16384) (1/2048) r5baabbaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa670270b8a69bac8.valid
theorem cents5baabbaaaaabbaabba : SqPack.T5.Geo12.Sa670270b8a69bac8.fees.pass 5 34 (select hg5baabbaaaaabbaabba hw) (select vg5baabbaaaaabbaabba vw) = true := by decide +kernel
theorem g5baabbaaaaabbaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbaabba hg5baabbaaaaabbaabba vg5baabbaaaaabbaabba cents5baabbaaaaabbaabba
noncomputable def r5baabbaaaaabbaabbb : Panel := {r5baabbaaaaabbaabb with xl := r5baabbaaaaabbaabb.xl.mid r5baabbaaaaabbaabb.xr}
noncomputable def hg5baabbaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbaabbb : SqPack.T5.Geo12.S0df34b1a50b06b01.fees.valid (7/16384) (1/2048) r5baabbaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df34b1a50b06b01.valid
theorem cents5baabbaaaaabbaabbb : SqPack.T5.Geo12.S0df34b1a50b06b01.fees.pass 5 34 (select hg5baabbaaaaabbaabbb hw) (select vg5baabbaaaaabbaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbaabbb hg5baabbaaaaabbaabbb vg5baabbaaaaabbaabbb cents5baabbaaaaabbaabbb
theorem g5baabbaaaaabbaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbaabb := cutX (region := r5baabbaaaaabbaabb) g5baabbaaaaabbaabba g5baabbaaaaabbaabbb
theorem g5baabbaaaaabbaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbaab := cutX (region := r5baabbaaaaabbaab) g5baabbaaaaabbaaba g5baabbaaaaabbaabb
theorem g5baabbaaaaabbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbaa := cutY (region := r5baabbaaaaabbaa) g5baabbaaaaabbaaa g5baabbaaaaabbaab
noncomputable def r5baabbaaaaabbab : Panel := {r5baabbaaaaabba with xl := r5baabbaaaaabba.xl.mid r5baabbaaaaabba.xr}
noncomputable def hg5baabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbab : SqPack.T5.Geo12.Sad27e927b2f06b6d.fees.valid (7/16384) (1/2048) r5baabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad27e927b2f06b6d.valid
theorem cents5baabbaaaaabbab : SqPack.T5.Geo12.Sad27e927b2f06b6d.fees.pass 5 34 (select hg5baabbaaaaabbab hw) (select vg5baabbaaaaabbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbab hg5baabbaaaaabbab vg5baabbaaaaabbab cents5baabbaaaaabbab
theorem g5baabbaaaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabba := cutX (region := r5baabbaaaaabba) g5baabbaaaaabbaa g5baabbaaaaabbab
noncomputable def r5baabbaaaaabbb : Panel := {r5baabbaaaaabb with yl := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def hg5baabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbb : SqPack.T5.Geo12.S63edcac30b587936.fees.valid (7/16384) (1/2048) r5baabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63edcac30b587936.valid
theorem cents5baabbaaaaabbb : SqPack.T5.Geo12.S63edcac30b587936.fees.pass 5 34 (select hg5baabbaaaaabbb hw) (select vg5baabbaaaaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbb hg5baabbaaaaabbb vg5baabbaaaaabbb cents5baabbaaaaabbb
theorem g5baabbaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaaabb := cutY (region := r5baabbaaaaabb) g5baabbaaaaabba g5baabbaaaaabbb
theorem g5baabbaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaaab := cutY (region := r5baabbaaaaab) g5baabbaaaaaba g5baabbaaaaabb
theorem g5baabbaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaaa := cutY (region := r5baabbaaaaa) g5baabbaaaaaa g5baabbaaaaab
noncomputable def r5baabbaaaab : Panel := {r5baabbaaaa with xl := r5baabbaaaa.xl.mid r5baabbaaaa.xr}
noncomputable def r5baabbaaaaba : Panel := {r5baabbaaaab with yr := r5baabbaaaab.yl.mid r5baabbaaaab.yr}
noncomputable def r5baabbaaaabaa : Panel := {r5baabbaaaaba with xr := r5baabbaaaaba.xl.mid r5baabbaaaaba.xr}
noncomputable def r5baabbaaaabaaa : Panel := {r5baabbaaaabaa with yr := r5baabbaaaabaa.yl.mid r5baabbaaaabaa.yr}
noncomputable def r5baabbaaaabaaaa : Panel := {r5baabbaaaabaaa with xr := r5baabbaaaabaaa.xl.mid r5baabbaaaabaaa.xr}
noncomputable def r5baabbaaaabaaaaa : Panel := {r5baabbaaaabaaaa with yr := r5baabbaaaabaaaa.yl.mid r5baabbaaaabaaaa.yr}
noncomputable def r5baabbaaaabaaaaaa : Panel := {r5baabbaaaabaaaaa with yr := r5baabbaaaabaaaaa.yl.mid r5baabbaaaabaaaaa.yr}
noncomputable def hg5baabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5baabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaa : SqPack.T5.Geo12.S42e4dc2db4a79248.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e4dc2db4a79248.valid
theorem cents5baabbaaaabaaaaaa : SqPack.T5.Geo12.S42e4dc2db4a79248.fees.pass 5 34 (select hg5baabbaaaabaaaaaa hw) (select vg5baabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaa hg5baabbaaaabaaaaaa vg5baabbaaaabaaaaaa cents5baabbaaaabaaaaaa
noncomputable def r5baabbaaaabaaaaab : Panel := {r5baabbaaaabaaaaa with yl := r5baabbaaaabaaaaa.yl.mid r5baabbaaaabaaaaa.yr}
noncomputable def r5baabbaaaabaaaaaba : Panel := {r5baabbaaaabaaaaab with yr := r5baabbaaaabaaaaab.yl.mid r5baabbaaaabaaaaab.yr}
noncomputable def hg5baabbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5baabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaba : SqPack.T5.Geo12.Sea50cc9f386eaf9f.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea50cc9f386eaf9f.valid
theorem cents5baabbaaaabaaaaaba : SqPack.T5.Geo12.Sea50cc9f386eaf9f.fees.pass 5 34 (select hg5baabbaaaabaaaaaba hw) (select vg5baabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaba hg5baabbaaaabaaaaaba vg5baabbaaaabaaaaaba cents5baabbaaaabaaaaaba
noncomputable def r5baabbaaaabaaaaabb : Panel := {r5baabbaaaabaaaaab with yl := r5baabbaaaabaaaaab.yl.mid r5baabbaaaabaaaaab.yr}
noncomputable def r5baabbaaaabaaaaabba : Panel := {r5baabbaaaabaaaaabb with yr := r5baabbaaaabaaaaabb.yl.mid r5baabbaaaabaaaaabb.yr}
noncomputable def hg5baabbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5baabbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaabba : SqPack.T5.Geo12.Sb5914e70ea6ff324.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5914e70ea6ff324.valid
theorem cents5baabbaaaabaaaaabba : SqPack.T5.Geo12.Sb5914e70ea6ff324.fees.pass 5 34 (select hg5baabbaaaabaaaaabba hw) (select vg5baabbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaabba hg5baabbaaaabaaaaabba vg5baabbaaaabaaaaabba cents5baabbaaaabaaaaabba
noncomputable def r5baabbaaaabaaaaabbb : Panel := {r5baabbaaaabaaaaabb with yl := r5baabbaaaabaaaaabb.yl.mid r5baabbaaaabaaaaabb.yr}
noncomputable def hg5baabbaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[8]]
noncomputable def vg5baabbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaabbb : SqPack.T5.Geo12.S858cf6c68d5386c4.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858cf6c68d5386c4.valid
theorem cents5baabbaaaabaaaaabbb : SqPack.T5.Geo12.S858cf6c68d5386c4.fees.pass 5 34 (select hg5baabbaaaabaaaaabbb hw) (select vg5baabbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaabbb hg5baabbaaaabaaaaabbb vg5baabbaaaabaaaaabbb cents5baabbaaaabaaaaabbb
theorem g5baabbaaaabaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaaabb := cutY (region := r5baabbaaaabaaaaabb) g5baabbaaaabaaaaabba g5baabbaaaabaaaaabbb
theorem g5baabbaaaabaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaaab := cutY (region := r5baabbaaaabaaaaab) g5baabbaaaabaaaaaba g5baabbaaaabaaaaabb
theorem g5baabbaaaabaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaaa := cutY (region := r5baabbaaaabaaaaa) g5baabbaaaabaaaaaa g5baabbaaaabaaaaab
noncomputable def r5baabbaaaabaaaab : Panel := {r5baabbaaaabaaaa with yl := r5baabbaaaabaaaa.yl.mid r5baabbaaaabaaaa.yr}
noncomputable def hg5baabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaab : SqPack.T5.Geo12.Sc3d86f478f59a8ba.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d86f478f59a8ba.valid
theorem cents5baabbaaaabaaaab : SqPack.T5.Geo12.Sc3d86f478f59a8ba.fees.pass 5 34 (select hg5baabbaaaabaaaab hw) (select vg5baabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaabaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaab hg5baabbaaaabaaaab vg5baabbaaaabaaaab cents5baabbaaaabaaaab
theorem g5baabbaaaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaa := cutY (region := r5baabbaaaabaaaa) g5baabbaaaabaaaaa g5baabbaaaabaaaab
noncomputable def r5baabbaaaabaaab : Panel := {r5baabbaaaabaaa with xl := r5baabbaaaabaaa.xl.mid r5baabbaaaabaaa.xr}
noncomputable def r5baabbaaaabaaaba : Panel := {r5baabbaaaabaaab with yr := r5baabbaaaabaaab.yl.mid r5baabbaaaabaaab.yr}
noncomputable def hg5baabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5baabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaba : SqPack.T5.Geo12.S885cb6f67dbb6516.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885cb6f67dbb6516.valid
theorem cents5baabbaaaabaaaba : SqPack.T5.Geo12.S885cb6f67dbb6516.fees.pass 5 34 (select hg5baabbaaaabaaaba hw) (select vg5baabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaabaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaba hg5baabbaaaabaaaba vg5baabbaaaabaaaba cents5baabbaaaabaaaba
noncomputable def r5baabbaaaabaaabb : Panel := {r5baabbaaaabaaab with yl := r5baabbaaaabaaab.yl.mid r5baabbaaaabaaab.yr}
noncomputable def r5baabbaaaabaaabba : Panel := {r5baabbaaaabaaabb with xr := r5baabbaaaabaaabb.xl.mid r5baabbaaaabaaabb.xr}
noncomputable def hg5baabbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5baabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabba : SqPack.T5.Geo12.Sd86509d7189a8dfc.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86509d7189a8dfc.valid
theorem cents5baabbaaaabaaabba : SqPack.T5.Geo12.Sd86509d7189a8dfc.fees.pass 5 34 (select hg5baabbaaaabaaabba hw) (select vg5baabbaaaabaaabba vw) = true := by decide +kernel
theorem g5baabbaaaabaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabba hg5baabbaaaabaaabba vg5baabbaaaabaaabba cents5baabbaaaabaaabba
noncomputable def r5baabbaaaabaaabbb : Panel := {r5baabbaaaabaaabb with xl := r5baabbaaaabaaabb.xl.mid r5baabbaaaabaaabb.xr}
noncomputable def r5baabbaaaabaaabbba : Panel := {r5baabbaaaabaaabbb with yr := r5baabbaaaabaaabbb.yl.mid r5baabbaaaabaaabbb.yr}
noncomputable def r5baabbaaaabaaabbbaa : Panel := {r5baabbaaaabaaabbba with yr := r5baabbaaaabaaabbba.yl.mid r5baabbaaaabaaabbba.yr}
noncomputable def hg5baabbaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbbaa : SqPack.T5.Geo12.S836b20ae4b12c65a.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836b20ae4b12c65a.valid
theorem cents5baabbaaaabaaabbbaa : SqPack.T5.Geo12.S836b20ae4b12c65a.fees.pass 5 34 (select hg5baabbaaaabaaabbbaa hw) (select vg5baabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbbaa hg5baabbaaaabaaabbbaa vg5baabbaaaabaaabbbaa cents5baabbaaaabaaabbbaa
noncomputable def r5baabbaaaabaaabbbab : Panel := {r5baabbaaaabaaabbba with yl := r5baabbaaaabaaabbba.yl.mid r5baabbaaaabaaabbba.yr}
noncomputable def hg5baabbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[4,0,0,0,0]]
noncomputable def vg5baabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbbab : SqPack.T5.Geo12.S4043727414998af8.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4043727414998af8.valid
theorem cents5baabbaaaabaaabbbab : SqPack.T5.Geo12.S4043727414998af8.fees.pass 5 34 (select hg5baabbaaaabaaabbbab hw) (select vg5baabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbbab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbbab hg5baabbaaaabaaabbbab vg5baabbaaaabaaabbbab cents5baabbaaaabaaabbbab
theorem g5baabbaaaabaaabbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaabbba := cutY (region := r5baabbaaaabaaabbba) g5baabbaaaabaaabbbaa g5baabbaaaabaaabbbab
noncomputable def r5baabbaaaabaaabbbb : Panel := {r5baabbaaaabaaabbb with yl := r5baabbaaaabaaabbb.yl.mid r5baabbaaaabaaabbb.yr}
noncomputable def hg5baabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbbb : SqPack.T5.Geo12.S073331bb1d830f42.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073331bb1d830f42.valid
theorem cents5baabbaaaabaaabbbb : SqPack.T5.Geo12.S073331bb1d830f42.fees.pass 5 34 (select hg5baabbaaaabaaabbbb hw) (select vg5baabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbbb hg5baabbaaaabaaabbbb vg5baabbaaaabaaabbbb cents5baabbaaaabaaabbbb
theorem g5baabbaaaabaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaabbb := cutY (region := r5baabbaaaabaaabbb) g5baabbaaaabaaabbba g5baabbaaaabaaabbbb
theorem g5baabbaaaabaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaabb := cutX (region := r5baabbaaaabaaabb) g5baabbaaaabaaabba g5baabbaaaabaaabbb
theorem g5baabbaaaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaab := cutY (region := r5baabbaaaabaaab) g5baabbaaaabaaaba g5baabbaaaabaaabb
theorem g5baabbaaaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaaa := cutX (region := r5baabbaaaabaaa) g5baabbaaaabaaaa g5baabbaaaabaaab
noncomputable def r5baabbaaaabaab : Panel := {r5baabbaaaabaa with yl := r5baabbaaaabaa.yl.mid r5baabbaaaabaa.yr}
noncomputable def hg5baabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaab : SqPack.T5.Geo12.Sf82b0f0532372820.fees.valid (7/16384) (1/2048) r5baabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf82b0f0532372820.valid
theorem cents5baabbaaaabaab : SqPack.T5.Geo12.Sf82b0f0532372820.fees.pass 5 34 (select hg5baabbaaaabaab hw) (select vg5baabbaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaabaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaab hg5baabbaaaabaab vg5baabbaaaabaab cents5baabbaaaabaab
theorem g5baabbaaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabaa := cutY (region := r5baabbaaaabaa) g5baabbaaaabaaa g5baabbaaaabaab
noncomputable def r5baabbaaaabab : Panel := {r5baabbaaaaba with xl := r5baabbaaaaba.xl.mid r5baabbaaaaba.xr}
noncomputable def r5baabbaaaababa : Panel := {r5baabbaaaabab with yr := r5baabbaaaabab.yl.mid r5baabbaaaabab.yr}
noncomputable def r5baabbaaaababaa : Panel := {r5baabbaaaababa with yr := r5baabbaaaababa.yl.mid r5baabbaaaababa.yr}
noncomputable def hg5baabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5baabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaa : SqPack.T5.Geo12.Sf22096869d41ff8b.fees.valid (7/16384) (1/2048) r5baabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22096869d41ff8b.valid
theorem cents5baabbaaaababaa : SqPack.T5.Geo12.Sf22096869d41ff8b.fees.pass 5 34 (select hg5baabbaaaababaa hw) (select vg5baabbaaaababaa vw) = true := by decide +kernel
theorem g5baabbaaaababaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaa hg5baabbaaaababaa vg5baabbaaaababaa cents5baabbaaaababaa
noncomputable def r5baabbaaaababab : Panel := {r5baabbaaaababa with yl := r5baabbaaaababa.yl.mid r5baabbaaaababa.yr}
noncomputable def r5baabbaaaabababa : Panel := {r5baabbaaaababab with yr := r5baabbaaaababab.yl.mid r5baabbaaaababab.yr}
noncomputable def r5baabbaaaabababaa : Panel := {r5baabbaaaabababa with xr := r5baabbaaaabababa.xl.mid r5baabbaaaabababa.xr}
noncomputable def r5baabbaaaabababaaa : Panel := {r5baabbaaaabababaa with yr := r5baabbaaaabababaa.yl.mid r5baabbaaaabababaa.yr}
noncomputable def hg5baabbaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5baabbaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabababaaa : SqPack.T5.Geo12.Sd501fc5a3298ae6b.fees.valid (7/16384) (1/2048) r5baabbaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd501fc5a3298ae6b.valid
theorem cents5baabbaaaabababaaa : SqPack.T5.Geo12.Sd501fc5a3298ae6b.fees.pass 5 34 (select hg5baabbaaaabababaaa hw) (select vg5baabbaaaabababaaa vw) = true := by decide +kernel
theorem g5baabbaaaabababaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabababaaa hg5baabbaaaabababaaa vg5baabbaaaabababaaa cents5baabbaaaabababaaa
noncomputable def r5baabbaaaabababaab : Panel := {r5baabbaaaabababaa with yl := r5baabbaaaabababaa.yl.mid r5baabbaaaabababaa.yr}
noncomputable def hg5baabbaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[1,6]]
noncomputable def vg5baabbaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabababaab : SqPack.T5.Geo12.Se81fa9bacf4afc6b.fees.valid (7/16384) (1/2048) r5baabbaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81fa9bacf4afc6b.valid
theorem cents5baabbaaaabababaab : SqPack.T5.Geo12.Se81fa9bacf4afc6b.fees.pass 5 34 (select hg5baabbaaaabababaab hw) (select vg5baabbaaaabababaab vw) = true := by decide +kernel
theorem g5baabbaaaabababaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabababaab hg5baabbaaaabababaab vg5baabbaaaabababaab cents5baabbaaaabababaab
theorem g5baabbaaaabababaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabababaa := cutY (region := r5baabbaaaabababaa) g5baabbaaaabababaaa g5baabbaaaabababaab
noncomputable def r5baabbaaaabababab : Panel := {r5baabbaaaabababa with xl := r5baabbaaaabababa.xl.mid r5baabbaaaabababa.xr}
noncomputable def hg5baabbaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5baabbaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabababab : SqPack.T5.Geo12.S83fb2452eb746226.fees.valid (7/16384) (1/2048) r5baabbaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fb2452eb746226.valid
theorem cents5baabbaaaabababab : SqPack.T5.Geo12.S83fb2452eb746226.fees.pass 5 34 (select hg5baabbaaaabababab hw) (select vg5baabbaaaabababab vw) = true := by decide +kernel
theorem g5baabbaaaabababab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabababab hg5baabbaaaabababab vg5baabbaaaabababab cents5baabbaaaabababab
theorem g5baabbaaaabababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaabababa := cutX (region := r5baabbaaaabababa) g5baabbaaaabababaa g5baabbaaaabababab
noncomputable def r5baabbaaaabababb : Panel := {r5baabbaaaababab with yl := r5baabbaaaababab.yl.mid r5baabbaaaababab.yr}
noncomputable def hg5baabbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5baabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabababb : SqPack.T5.Geo12.Sc9e8fb00705d6eee.fees.valid (7/16384) (1/2048) r5baabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e8fb00705d6eee.valid
theorem cents5baabbaaaabababb : SqPack.T5.Geo12.Sc9e8fb00705d6eee.fees.pass 5 34 (select hg5baabbaaaabababb hw) (select vg5baabbaaaabababb vw) = true := by decide +kernel
theorem g5baabbaaaabababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabababb hg5baabbaaaabababb vg5baabbaaaabababb cents5baabbaaaabababb
theorem g5baabbaaaababab : At table 5 34 (7/16384) (1/2048) r5baabbaaaababab := cutY (region := r5baabbaaaababab) g5baabbaaaabababa g5baabbaaaabababb
theorem g5baabbaaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaaababa := cutY (region := r5baabbaaaababa) g5baabbaaaababaa g5baabbaaaababab
noncomputable def r5baabbaaaababb : Panel := {r5baabbaaaabab with yl := r5baabbaaaabab.yl.mid r5baabbaaaabab.yr}
noncomputable def hg5baabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababb : SqPack.T5.Geo12.S44020b86909fd500.fees.valid (7/16384) (1/2048) r5baabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44020b86909fd500.valid
theorem cents5baabbaaaababb : SqPack.T5.Geo12.S44020b86909fd500.fees.pass 5 34 (select hg5baabbaaaababb hw) (select vg5baabbaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababb hg5baabbaaaababb vg5baabbaaaababb cents5baabbaaaababb
theorem g5baabbaaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaaabab := cutY (region := r5baabbaaaabab) g5baabbaaaababa g5baabbaaaababb
theorem g5baabbaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaaba := cutX (region := r5baabbaaaaba) g5baabbaaaabaa g5baabbaaaabab
noncomputable def r5baabbaaaabb : Panel := {r5baabbaaaab with yl := r5baabbaaaab.yl.mid r5baabbaaaab.yr}
noncomputable def r5baabbaaaabba : Panel := {r5baabbaaaabb with yr := r5baabbaaaabb.yl.mid r5baabbaaaabb.yr}
noncomputable def hg5baabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabba : SqPack.T5.Geo12.S052130bc9b67fa7a.fees.valid (7/16384) (1/2048) r5baabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052130bc9b67fa7a.valid
theorem cents5baabbaaaabba : SqPack.T5.Geo12.S052130bc9b67fa7a.fees.pass 5 34 (select hg5baabbaaaabba hw) (select vg5baabbaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabba hg5baabbaaaabba vg5baabbaaaabba cents5baabbaaaabba
noncomputable def r5baabbaaaabbb : Panel := {r5baabbaaaabb with yl := r5baabbaaaabb.yl.mid r5baabbaaaabb.yr}
noncomputable def r5baabbaaaabbba : Panel := {r5baabbaaaabbb with yr := r5baabbaaaabbb.yl.mid r5baabbaaaabbb.yr}
noncomputable def hg5baabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbba : SqPack.T5.Geo12.S9005592b14faee89.fees.valid (7/16384) (1/2048) r5baabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9005592b14faee89.valid
theorem cents5baabbaaaabbba : SqPack.T5.Geo12.S9005592b14faee89.fees.pass 5 34 (select hg5baabbaaaabbba hw) (select vg5baabbaaaabbba vw) = true := by decide +kernel
theorem g5baabbaaaabbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbba hg5baabbaaaabbba vg5baabbaaaabbba cents5baabbaaaabbba
noncomputable def r5baabbaaaabbbb : Panel := {r5baabbaaaabbb with yl := r5baabbaaaabbb.yl.mid r5baabbaaaabbb.yr}
noncomputable def r5baabbaaaabbbba : Panel := {r5baabbaaaabbbb with yr := r5baabbaaaabbbb.yl.mid r5baabbaaaabbbb.yr}
noncomputable def hg5baabbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbba : SqPack.T5.Geo12.S665b1ff7e4f668c2.fees.valid (7/16384) (1/2048) r5baabbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665b1ff7e4f668c2.valid
theorem cents5baabbaaaabbbba : SqPack.T5.Geo12.S665b1ff7e4f668c2.fees.pass 5 34 (select hg5baabbaaaabbbba hw) (select vg5baabbaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaaabbbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbba hg5baabbaaaabbbba vg5baabbaaaabbbba cents5baabbaaaabbbba
noncomputable def r5baabbaaaabbbbb : Panel := {r5baabbaaaabbbb with yl := r5baabbaaaabbbb.yl.mid r5baabbaaaabbbb.yr}
noncomputable def r5baabbaaaabbbbba : Panel := {r5baabbaaaabbbbb with xr := r5baabbaaaabbbbb.xl.mid r5baabbaaaabbbbb.xr}
noncomputable def hg5baabbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbba : SqPack.T5.Geo12.S0446f9ea99aad839.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0446f9ea99aad839.valid
theorem cents5baabbaaaabbbbba : SqPack.T5.Geo12.S0446f9ea99aad839.fees.pass 5 34 (select hg5baabbaaaabbbbba hw) (select vg5baabbaaaabbbbba vw) = true := by decide +kernel
theorem g5baabbaaaabbbbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbba hg5baabbaaaabbbbba vg5baabbaaaabbbbba cents5baabbaaaabbbbba
noncomputable def r5baabbaaaabbbbbb : Panel := {r5baabbaaaabbbbb with xl := r5baabbaaaabbbbb.xl.mid r5baabbaaaabbbbb.xr}
noncomputable def r5baabbaaaabbbbbba : Panel := {r5baabbaaaabbbbbb with yr := r5baabbaaaabbbbbb.yl.mid r5baabbaaaabbbbbb.yr}
noncomputable def hg5baabbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbba : SqPack.T5.Geo12.S1df71e4b476c5e66.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df71e4b476c5e66.valid
theorem cents5baabbaaaabbbbbba : SqPack.T5.Geo12.S1df71e4b476c5e66.fees.pass 5 34 (select hg5baabbaaaabbbbbba hw) (select vg5baabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbba : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbba hg5baabbaaaabbbbbba vg5baabbaaaabbbbbba cents5baabbaaaabbbbbba
noncomputable def r5baabbaaaabbbbbbb : Panel := {r5baabbaaaabbbbbb with yl := r5baabbaaaabbbbbb.yl.mid r5baabbaaaabbbbbb.yr}
noncomputable def hg5baabbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbbbb : SqPack.T5.Geo12.S8a01ba52de2c2dee.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a01ba52de2c2dee.valid
theorem cents5baabbaaaabbbbbbb : SqPack.T5.Geo12.S8a01ba52de2c2dee.fees.pass 5 34 (select hg5baabbaaaabbbbbbb hw) (select vg5baabbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baabbaaaabbbbbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbbbb hg5baabbaaaabbbbbbb vg5baabbaaaabbbbbbb cents5baabbaaaabbbbbbb
theorem g5baabbaaaabbbbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbbbbb := cutY (region := r5baabbaaaabbbbbb) g5baabbaaaabbbbbba g5baabbaaaabbbbbbb
theorem g5baabbaaaabbbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbbbb := cutX (region := r5baabbaaaabbbbb) g5baabbaaaabbbbba g5baabbaaaabbbbbb
theorem g5baabbaaaabbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbbb := cutY (region := r5baabbaaaabbbb) g5baabbaaaabbbba g5baabbaaaabbbbb
theorem g5baabbaaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabbb := cutY (region := r5baabbaaaabbb) g5baabbaaaabbba g5baabbaaaabbbb
theorem g5baabbaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaaabb := cutY (region := r5baabbaaaabb) g5baabbaaaabba g5baabbaaaabbb
theorem g5baabbaaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaaab := cutY (region := r5baabbaaaab) g5baabbaaaaba g5baabbaaaabb
theorem g5baabbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaaa := cutX (region := r5baabbaaaa) g5baabbaaaaa g5baabbaaaab
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with yr := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def hg5baabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaba : SqPack.T5.Geo12.S5f1a98e7d34bcc1e.fees.valid (7/16384) (1/2048) r5baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1a98e7d34bcc1e.valid
theorem cents5baabbaaaba : SqPack.T5.Geo12.S5f1a98e7d34bcc1e.fees.pass 5 34 (select hg5baabbaaaba hw) (select vg5baabbaaaba vw) = true := by decide +kernel
theorem g5baabbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaba hg5baabbaaaba vg5baabbaaaba cents5baabbaaaba
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with yl := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with yr := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def r5baabbaaabbaa : Panel := {r5baabbaaabba with yr := r5baabbaaabba.yl.mid r5baabbaaabba.yr}
noncomputable def hg5baabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaa : SqPack.T5.Geo12.S9780261ced229980.fees.valid (7/16384) (1/2048) r5baabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9780261ced229980.valid
theorem cents5baabbaaabbaa : SqPack.T5.Geo12.S9780261ced229980.fees.pass 5 34 (select hg5baabbaaabbaa hw) (select vg5baabbaaabbaa vw) = true := by decide +kernel
theorem g5baabbaaabbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaa hg5baabbaaabbaa vg5baabbaaabbaa cents5baabbaaabbaa
noncomputable def r5baabbaaabbab : Panel := {r5baabbaaabba with yl := r5baabbaaabba.yl.mid r5baabbaaabba.yr}
noncomputable def r5baabbaaabbaba : Panel := {r5baabbaaabbab with xr := r5baabbaaabbab.xl.mid r5baabbaaabbab.xr}
noncomputable def hg5baabbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbaba : SqPack.T5.Geo12.Sfca88214b5f87b77.fees.valid (7/16384) (1/2048) r5baabbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca88214b5f87b77.valid
theorem cents5baabbaaabbaba : SqPack.T5.Geo12.Sfca88214b5f87b77.fees.pass 5 34 (select hg5baabbaaabbaba hw) (select vg5baabbaaabbaba vw) = true := by decide +kernel
theorem g5baabbaaabbaba : At table 5 34 (7/16384) (1/2048) r5baabbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbaba hg5baabbaaabbaba vg5baabbaaabbaba cents5baabbaaabbaba
noncomputable def r5baabbaaabbabb : Panel := {r5baabbaaabbab with xl := r5baabbaaabbab.xl.mid r5baabbaaabbab.xr}
noncomputable def hg5baabbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbabb : SqPack.T5.Geo12.S42ab40b796db21a1.fees.valid (7/16384) (1/2048) r5baabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ab40b796db21a1.valid
theorem cents5baabbaaabbabb : SqPack.T5.Geo12.S42ab40b796db21a1.fees.pass 5 34 (select hg5baabbaaabbabb hw) (select vg5baabbaaabbabb vw) = true := by decide +kernel
theorem g5baabbaaabbabb : At table 5 34 (7/16384) (1/2048) r5baabbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbabb hg5baabbaaabbabb vg5baabbaaabbabb cents5baabbaaabbabb
theorem g5baabbaaabbab : At table 5 34 (7/16384) (1/2048) r5baabbaaabbab := cutX (region := r5baabbaaabbab) g5baabbaaabbaba g5baabbaaabbabb
theorem g5baabbaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaabba := cutY (region := r5baabbaaabba) g5baabbaaabbaa g5baabbaaabbab
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with yl := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def hg5baabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbb : SqPack.T5.Geo12.S33fe8718c0d4124e.fees.valid (7/16384) (1/2048) r5baabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fe8718c0d4124e.valid
theorem cents5baabbaaabbb : SqPack.T5.Geo12.S33fe8718c0d4124e.fees.pass 5 34 (select hg5baabbaaabbb hw) (select vg5baabbaaabbb vw) = true := by decide +kernel
theorem g5baabbaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbb hg5baabbaaabbb vg5baabbaaabbb cents5baabbaaabbb
theorem g5baabbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaabb := cutY (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaab := cutY (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
theorem g5baabbaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaa := cutY (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
#print axioms g5baabbaaa
end SqPack.T5.Cell20.Alt5N34B0

import SqPack.T5.Geo12.P01232
import SqPack.T5.Geo12.P01233
import SqPack.T5.Geo12.P01234
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbabaabba : Panel := {r5abbbbabaabb with xr := r5abbbbabaabb.xl.mid r5abbbbabaabb.xr}
noncomputable def r5abbbbabaabbaa : Panel := {r5abbbbabaabba with yr := r5abbbbabaabba.yl.mid r5abbbbabaabba.yr}
noncomputable def r5abbbbabaabbaaa : Panel := {r5abbbbabaabbaa with xr := r5abbbbabaabbaa.xl.mid r5abbbbabaabbaa.xr}
noncomputable def r5abbbbabaabbaaaa : Panel := {r5abbbbabaabbaaa with yr := r5abbbbabaabbaaa.yl.mid r5abbbbabaabbaaa.yr}
noncomputable def r5abbbbabaabbaaaaa : Panel := {r5abbbbabaabbaaaa with xr := r5abbbbabaabbaaaa.xl.mid r5abbbbabaabbaaaa.xr}
noncomputable def r5abbbbabaabbaaaaaa : Panel := {r5abbbbabaabbaaaaa with yr := r5abbbbabaabbaaaaa.yl.mid r5abbbbabaabbaaaaa.yr}
noncomputable def r5abbbbabaabbaaaaaaa : Panel := {r5abbbbabaabbaaaaaa with yr := r5abbbbabaabbaaaaaa.yl.mid r5abbbbabaabbaaaaaa.yr}
noncomputable def r5abbbbabaabbaaaaaaaa : Panel := {r5abbbbabaabbaaaaaaa with yr := r5abbbbabaabbaaaaaaa.yl.mid r5abbbbabaabbaaaaaaa.yr}
noncomputable def r5abbbbabaabbaaaaaaaaa : Panel := {r5abbbbabaabbaaaaaaaa with yr := r5abbbbabaabbaaaaaaaa.yl.mid r5abbbbabaabbaaaaaaaa.yr}
noncomputable def r5abbbbabaabbaaaaaaaaaa : Panel := {r5abbbbabaabbaaaaaaaaa with xr := r5abbbbabaabbaaaaaaaaa.xl.mid r5abbbbabaabbaaaaaaaaa.xr}
noncomputable def r5abbbbabaabbaaaaaaaaaaa : Panel := {r5abbbbabaabbaaaaaaaaaa with yr := r5abbbbabaabbaaaaaaaaaa.yl.mid r5abbbbabaabbaaaaaaaaaa.yr}
noncomputable def r5abbbbabaabbaaaaaaaaaaaa : Panel := {r5abbbbabaabbaaaaaaaaaaa with xr := r5abbbbabaabbaaaaaaaaaaa.xl.mid r5abbbbabaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbbabaabbaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaaaaaaaaaa : SqPack.T5.Geo12.S36c986add96d4951.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c986add96d4951.valid
theorem cents5abbbbabaabbaaaaaaaaaaaa : SqPack.T5.Geo12.S36c986add96d4951.fees.pass 5 14 (select hg5abbbbabaabbaaaaaaaaaaaa hw) (select vg5abbbbabaabbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaaaaaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaaaaaaaaaa hg5abbbbabaabbaaaaaaaaaaaa vg5abbbbabaabbaaaaaaaaaaaa cents5abbbbabaabbaaaaaaaaaaaa
noncomputable def r5abbbbabaabbaaaaaaaaaaab : Panel := {r5abbbbabaabbaaaaaaaaaaa with xl := r5abbbbabaabbaaaaaaaaaaa.xl.mid r5abbbbabaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S95aea02f174ea565.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95aea02f174ea565.valid
theorem cents5abbbbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S95aea02f174ea565.fees.pass 5 14 (select hg5abbbbabaabbaaaaaaaaaaab hw) (select vg5abbbbabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaaaaaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaaaaaaaaab hg5abbbbabaabbaaaaaaaaaaab vg5abbbbabaabbaaaaaaaaaaab cents5abbbbabaabbaaaaaaaaaaab
theorem g5abbbbabaabbaaaaaaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaaaaa := cutX (region := r5abbbbabaabbaaaaaaaaaaa) g5abbbbabaabbaaaaaaaaaaaa g5abbbbabaabbaaaaaaaaaaab
noncomputable def r5abbbbabaabbaaaaaaaaaab : Panel := {r5abbbbabaabbaaaaaaaaaa with yl := r5abbbbabaabbaaaaaaaaaa.yl.mid r5abbbbabaabbaaaaaaaaaa.yr}
noncomputable def hg5abbbbabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaaaaaaaab : SqPack.T5.Geo12.Se9e2bc5cf039f268.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e2bc5cf039f268.valid
theorem cents5abbbbabaabbaaaaaaaaaab : SqPack.T5.Geo12.Se9e2bc5cf039f268.fees.pass 5 14 (select hg5abbbbabaabbaaaaaaaaaab hw) (select vg5abbbbabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaaaaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaaaaaaaab hg5abbbbabaabbaaaaaaaaaab vg5abbbbabaabbaaaaaaaaaab cents5abbbbabaabbaaaaaaaaaab
theorem g5abbbbabaabbaaaaaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaaaa := cutY (region := r5abbbbabaabbaaaaaaaaaa) g5abbbbabaabbaaaaaaaaaaa g5abbbbabaabbaaaaaaaaaab
noncomputable def r5abbbbabaabbaaaaaaaaab : Panel := {r5abbbbabaabbaaaaaaaaa with xl := r5abbbbabaabbaaaaaaaaa.xl.mid r5abbbbabaabbaaaaaaaaa.xr}
noncomputable def hg5abbbbabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaaaaaaab : SqPack.T5.Geo12.S403ab97edd95c0a3.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403ab97edd95c0a3.valid
theorem cents5abbbbabaabbaaaaaaaaab : SqPack.T5.Geo12.S403ab97edd95c0a3.fees.pass 5 14 (select hg5abbbbabaabbaaaaaaaaab hw) (select vg5abbbbabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaaaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaaaaaaab hg5abbbbabaabbaaaaaaaaab vg5abbbbabaabbaaaaaaaaab cents5abbbbabaabbaaaaaaaaab
theorem g5abbbbabaabbaaaaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaaa := cutX (region := r5abbbbabaabbaaaaaaaaa) g5abbbbabaabbaaaaaaaaaa g5abbbbabaabbaaaaaaaaab
noncomputable def r5abbbbabaabbaaaaaaaab : Panel := {r5abbbbabaabbaaaaaaaa with yl := r5abbbbabaabbaaaaaaaa.yl.mid r5abbbbabaabbaaaaaaaa.yr}
noncomputable def r5abbbbabaabbaaaaaaaaba : Panel := {r5abbbbabaabbaaaaaaaab with yr := r5abbbbabaabbaaaaaaaab.yl.mid r5abbbbabaabbaaaaaaaab.yr}
noncomputable def r5abbbbabaabbaaaaaaaabaa : Panel := {r5abbbbabaabbaaaaaaaaba with xr := r5abbbbabaabbaaaaaaaaba.xl.mid r5abbbbabaabbaaaaaaaaba.xr}
noncomputable def hg5abbbbabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaaaaaabaa : SqPack.T5.Geo12.S3854648188883d09.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3854648188883d09.valid
theorem cents5abbbbabaabbaaaaaaaabaa : SqPack.T5.Geo12.S3854648188883d09.fees.pass 5 14 (select hg5abbbbabaabbaaaaaaaabaa hw) (select vg5abbbbabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaaaaaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaaaaaabaa hg5abbbbabaabbaaaaaaaabaa vg5abbbbabaabbaaaaaaaabaa cents5abbbbabaabbaaaaaaaabaa
noncomputable def r5abbbbabaabbaaaaaaaabab : Panel := {r5abbbbabaabbaaaaaaaaba with xl := r5abbbbabaabbaaaaaaaaba.xl.mid r5abbbbabaabbaaaaaaaaba.xr}
noncomputable def r5abbbbabaabbaaaaaaaababa : Panel := {r5abbbbabaabbaaaaaaaabab with xr := r5abbbbabaabbaaaaaaaabab.xl.mid r5abbbbabaabbaaaaaaaabab.xr}
noncomputable def hg5abbbbabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaaaaaababa : SqPack.T5.Geo12.Sb1f9bbbe66517c4e.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f9bbbe66517c4e.valid
theorem cents5abbbbabaabbaaaaaaaababa : SqPack.T5.Geo12.Sb1f9bbbe66517c4e.fees.pass 5 14 (select hg5abbbbabaabbaaaaaaaababa hw) (select vg5abbbbabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaaaaaababa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaaaaaababa hg5abbbbabaabbaaaaaaaababa vg5abbbbabaabbaaaaaaaababa cents5abbbbabaabbaaaaaaaababa
noncomputable def r5abbbbabaabbaaaaaaaababb : Panel := {r5abbbbabaabbaaaaaaaabab with xl := r5abbbbabaabbaaaaaaaabab.xl.mid r5abbbbabaabbaaaaaaaabab.xr}
noncomputable def hg5abbbbabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaaaaaababb : SqPack.T5.Geo12.S09726069e75cdcff.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09726069e75cdcff.valid
theorem cents5abbbbabaabbaaaaaaaababb : SqPack.T5.Geo12.S09726069e75cdcff.fees.pass 5 14 (select hg5abbbbabaabbaaaaaaaababb hw) (select vg5abbbbabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaaaaaababb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaaaaaababb hg5abbbbabaabbaaaaaaaababb vg5abbbbabaabbaaaaaaaababb cents5abbbbabaabbaaaaaaaababb
theorem g5abbbbabaabbaaaaaaaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaabab := cutX (region := r5abbbbabaabbaaaaaaaabab) g5abbbbabaabbaaaaaaaababa g5abbbbabaabbaaaaaaaababb
theorem g5abbbbabaabbaaaaaaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaaba := cutX (region := r5abbbbabaabbaaaaaaaaba) g5abbbbabaabbaaaaaaaabaa g5abbbbabaabbaaaaaaaabab
noncomputable def r5abbbbabaabbaaaaaaaabb : Panel := {r5abbbbabaabbaaaaaaaab with yl := r5abbbbabaabbaaaaaaaab.yl.mid r5abbbbabaabbaaaaaaaab.yr}
noncomputable def hg5abbbbabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaaaaaabb : SqPack.T5.Geo12.S9e37b0d882d72382.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e37b0d882d72382.valid
theorem cents5abbbbabaabbaaaaaaaabb : SqPack.T5.Geo12.S9e37b0d882d72382.fees.pass 5 14 (select hg5abbbbabaabbaaaaaaaabb hw) (select vg5abbbbabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaaaaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaaaaaabb hg5abbbbabaabbaaaaaaaabb vg5abbbbabaabbaaaaaaaabb cents5abbbbabaabbaaaaaaaabb
theorem g5abbbbabaabbaaaaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaab := cutY (region := r5abbbbabaabbaaaaaaaab) g5abbbbabaabbaaaaaaaaba g5abbbbabaabbaaaaaaaabb
theorem g5abbbbabaabbaaaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaaa := cutY (region := r5abbbbabaabbaaaaaaaa) g5abbbbabaabbaaaaaaaaa g5abbbbabaabbaaaaaaaab
noncomputable def r5abbbbabaabbaaaaaaab : Panel := {r5abbbbabaabbaaaaaaa with yl := r5abbbbabaabbaaaaaaa.yl.mid r5abbbbabaabbaaaaaaa.yr}
noncomputable def hg5abbbbabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaaaaab : SqPack.T5.Geo12.S5b630d444d915ae0.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b630d444d915ae0.valid
theorem cents5abbbbabaabbaaaaaaab : SqPack.T5.Geo12.S5b630d444d915ae0.fees.pass 5 14 (select hg5abbbbabaabbaaaaaaab hw) (select vg5abbbbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaaaaab hg5abbbbabaabbaaaaaaab vg5abbbbabaabbaaaaaaab cents5abbbbabaabbaaaaaaab
theorem g5abbbbabaabbaaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaaa := cutY (region := r5abbbbabaabbaaaaaaa) g5abbbbabaabbaaaaaaaa g5abbbbabaabbaaaaaaab
noncomputable def r5abbbbabaabbaaaaaab : Panel := {r5abbbbabaabbaaaaaa with yl := r5abbbbabaabbaaaaaa.yl.mid r5abbbbabaabbaaaaaa.yr}
noncomputable def hg5abbbbabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaaaab : SqPack.T5.Geo12.Sb3388d37c2be680d.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3388d37c2be680d.valid
theorem cents5abbbbabaabbaaaaaab : SqPack.T5.Geo12.Sb3388d37c2be680d.fees.pass 5 14 (select hg5abbbbabaabbaaaaaab hw) (select vg5abbbbabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaaaab hg5abbbbabaabbaaaaaab vg5abbbbabaabbaaaaaab cents5abbbbabaabbaaaaaab
theorem g5abbbbabaabbaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaaa := cutY (region := r5abbbbabaabbaaaaaa) g5abbbbabaabbaaaaaaa g5abbbbabaabbaaaaaab
noncomputable def r5abbbbabaabbaaaaab : Panel := {r5abbbbabaabbaaaaa with yl := r5abbbbabaabbaaaaa.yl.mid r5abbbbabaabbaaaaa.yr}
noncomputable def hg5abbbbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaaab : SqPack.T5.Geo12.Se39db5249ceade7f.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39db5249ceade7f.valid
theorem cents5abbbbabaabbaaaaab : SqPack.T5.Geo12.Se39db5249ceade7f.fees.pass 5 14 (select hg5abbbbabaabbaaaaab hw) (select vg5abbbbabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaaab hg5abbbbabaabbaaaaab vg5abbbbabaabbaaaaab cents5abbbbabaabbaaaaab
theorem g5abbbbabaabbaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaa := cutY (region := r5abbbbabaabbaaaaa) g5abbbbabaabbaaaaaa g5abbbbabaabbaaaaab
noncomputable def r5abbbbabaabbaaaab : Panel := {r5abbbbabaabbaaaa with xl := r5abbbbabaabbaaaa.xl.mid r5abbbbabaabbaaaa.xr}
noncomputable def r5abbbbabaabbaaaaba : Panel := {r5abbbbabaabbaaaab with yr := r5abbbbabaabbaaaab.yl.mid r5abbbbabaabbaaaab.yr}
noncomputable def r5abbbbabaabbaaaabaa : Panel := {r5abbbbabaabbaaaaba with yr := r5abbbbabaabbaaaaba.yl.mid r5abbbbabaabbaaaaba.yr}
noncomputable def r5abbbbabaabbaaaabaaa : Panel := {r5abbbbabaabbaaaabaa with yr := r5abbbbabaabbaaaabaa.yl.mid r5abbbbabaabbaaaabaa.yr}
noncomputable def hg5abbbbabaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaabaaa : SqPack.T5.Geo12.Sfcf9cdffeec80220.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf9cdffeec80220.valid
theorem cents5abbbbabaabbaaaabaaa : SqPack.T5.Geo12.Sfcf9cdffeec80220.fees.pass 5 14 (select hg5abbbbabaabbaaaabaaa hw) (select vg5abbbbabaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaabaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaabaaa hg5abbbbabaabbaaaabaaa vg5abbbbabaabbaaaabaaa cents5abbbbabaabbaaaabaaa
noncomputable def r5abbbbabaabbaaaabaab : Panel := {r5abbbbabaabbaaaabaa with yl := r5abbbbabaabbaaaabaa.yl.mid r5abbbbabaabbaaaabaa.yr}
noncomputable def r5abbbbabaabbaaaabaaba : Panel := {r5abbbbabaabbaaaabaab with yr := r5abbbbabaabbaaaabaab.yl.mid r5abbbbabaabbaaaabaab.yr}
noncomputable def r5abbbbabaabbaaaabaabaa : Panel := {r5abbbbabaabbaaaabaaba with xr := r5abbbbabaabbaaaabaaba.xl.mid r5abbbbabaabbaaaabaaba.xr}
noncomputable def hg5abbbbabaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaabaabaa : SqPack.T5.Geo12.S8e4fc4c412a7bd23.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4fc4c412a7bd23.valid
theorem cents5abbbbabaabbaaaabaabaa : SqPack.T5.Geo12.S8e4fc4c412a7bd23.fees.pass 5 14 (select hg5abbbbabaabbaaaabaabaa hw) (select vg5abbbbabaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaabaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaabaabaa hg5abbbbabaabbaaaabaabaa vg5abbbbabaabbaaaabaabaa cents5abbbbabaabbaaaabaabaa
noncomputable def r5abbbbabaabbaaaabaabab : Panel := {r5abbbbabaabbaaaabaaba with xl := r5abbbbabaabbaaaabaaba.xl.mid r5abbbbabaabbaaaabaaba.xr}
noncomputable def r5abbbbabaabbaaaabaababa : Panel := {r5abbbbabaabbaaaabaabab with xr := r5abbbbabaabbaaaabaabab.xl.mid r5abbbbabaabbaaaabaabab.xr}
noncomputable def r5abbbbabaabbaaaabaababaa : Panel := {r5abbbbabaabbaaaabaababa with yr := r5abbbbabaabbaaaabaababa.yl.mid r5abbbbabaabbaaaabaababa.yr}
noncomputable def hg5abbbbabaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaabaababaa : SqPack.T5.Geo12.S046117e24d620d4f.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046117e24d620d4f.valid
theorem cents5abbbbabaabbaaaabaababaa : SqPack.T5.Geo12.S046117e24d620d4f.fees.pass 5 14 (select hg5abbbbabaabbaaaabaababaa hw) (select vg5abbbbabaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaabaababaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaabaababaa hg5abbbbabaabbaaaabaababaa vg5abbbbabaabbaaaabaababaa cents5abbbbabaabbaaaabaababaa
noncomputable def r5abbbbabaabbaaaabaababab : Panel := {r5abbbbabaabbaaaabaababa with yl := r5abbbbabaabbaaaabaababa.yl.mid r5abbbbabaabbaaaabaababa.yr}
noncomputable def hg5abbbbabaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaabaababab : SqPack.T5.Geo12.Sca0173254251bc58.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0173254251bc58.valid
theorem cents5abbbbabaabbaaaabaababab : SqPack.T5.Geo12.Sca0173254251bc58.fees.pass 5 14 (select hg5abbbbabaabbaaaabaababab hw) (select vg5abbbbabaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaabaababab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaabaababab hg5abbbbabaabbaaaabaababab vg5abbbbabaabbaaaabaababab cents5abbbbabaabbaaaabaababab
theorem g5abbbbabaabbaaaabaababa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaabaababa := cutY (region := r5abbbbabaabbaaaabaababa) g5abbbbabaabbaaaabaababaa g5abbbbabaabbaaaabaababab
noncomputable def r5abbbbabaabbaaaabaababb : Panel := {r5abbbbabaabbaaaabaabab with xl := r5abbbbabaabbaaaabaabab.xl.mid r5abbbbabaabbaaaabaabab.xr}
noncomputable def hg5abbbbabaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaabaababb : SqPack.T5.Geo12.S320b62089b83e775.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320b62089b83e775.valid
theorem cents5abbbbabaabbaaaabaababb : SqPack.T5.Geo12.S320b62089b83e775.fees.pass 5 14 (select hg5abbbbabaabbaaaabaababb hw) (select vg5abbbbabaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaabaababb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaabaababb hg5abbbbabaabbaaaabaababb vg5abbbbabaabbaaaabaababb cents5abbbbabaabbaaaabaababb
theorem g5abbbbabaabbaaaabaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaabaabab := cutX (region := r5abbbbabaabbaaaabaabab) g5abbbbabaabbaaaabaababa g5abbbbabaabbaaaabaababb
theorem g5abbbbabaabbaaaabaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaabaaba := cutX (region := r5abbbbabaabbaaaabaaba) g5abbbbabaabbaaaabaabaa g5abbbbabaabbaaaabaabab
noncomputable def r5abbbbabaabbaaaabaabb : Panel := {r5abbbbabaabbaaaabaab with yl := r5abbbbabaabbaaaabaab.yl.mid r5abbbbabaabbaaaabaab.yr}
noncomputable def hg5abbbbabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaabaabb : SqPack.T5.Geo12.S9ad3a7bf636fb1f8.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad3a7bf636fb1f8.valid
theorem cents5abbbbabaabbaaaabaabb : SqPack.T5.Geo12.S9ad3a7bf636fb1f8.fees.pass 5 14 (select hg5abbbbabaabbaaaabaabb hw) (select vg5abbbbabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaabaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaabaabb hg5abbbbabaabbaaaabaabb vg5abbbbabaabbaaaabaabb cents5abbbbabaabbaaaabaabb
theorem g5abbbbabaabbaaaabaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaabaab := cutY (region := r5abbbbabaabbaaaabaab) g5abbbbabaabbaaaabaaba g5abbbbabaabbaaaabaabb
theorem g5abbbbabaabbaaaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaabaa := cutY (region := r5abbbbabaabbaaaabaa) g5abbbbabaabbaaaabaaa g5abbbbabaabbaaaabaab
noncomputable def r5abbbbabaabbaaaabab : Panel := {r5abbbbabaabbaaaaba with yl := r5abbbbabaabbaaaaba.yl.mid r5abbbbabaabbaaaaba.yr}
noncomputable def hg5abbbbabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaabab : SqPack.T5.Geo12.S2453e4bc1091d9da.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2453e4bc1091d9da.valid
theorem cents5abbbbabaabbaaaabab : SqPack.T5.Geo12.S2453e4bc1091d9da.fees.pass 5 14 (select hg5abbbbabaabbaaaabab hw) (select vg5abbbbabaabbaaaabab vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaabab hg5abbbbabaabbaaaabab vg5abbbbabaabbaaaabab cents5abbbbabaabbaaaabab
theorem g5abbbbabaabbaaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaaba := cutY (region := r5abbbbabaabbaaaaba) g5abbbbabaabbaaaabaa g5abbbbabaabbaaaabab
noncomputable def r5abbbbabaabbaaaabb : Panel := {r5abbbbabaabbaaaab with yl := r5abbbbabaabbaaaab.yl.mid r5abbbbabaabbaaaab.yr}
noncomputable def hg5abbbbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaaabb : SqPack.T5.Geo12.S637b3a6c164e6dc7.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637b3a6c164e6dc7.valid
theorem cents5abbbbabaabbaaaabb : SqPack.T5.Geo12.S637b3a6c164e6dc7.fees.pass 5 14 (select hg5abbbbabaabbaaaabb hw) (select vg5abbbbabaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbbabaabbaaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaaabb hg5abbbbabaabbaaaabb vg5abbbbabaabbaaaabb cents5abbbbabaabbaaaabb
theorem g5abbbbabaabbaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaab := cutY (region := r5abbbbabaabbaaaab) g5abbbbabaabbaaaaba g5abbbbabaabbaaaabb
theorem g5abbbbabaabbaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaaa := cutX (region := r5abbbbabaabbaaaa) g5abbbbabaabbaaaaa g5abbbbabaabbaaaab
noncomputable def r5abbbbabaabbaaab : Panel := {r5abbbbabaabbaaa with yl := r5abbbbabaabbaaa.yl.mid r5abbbbabaabbaaa.yr}
noncomputable def hg5abbbbabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaab : SqPack.T5.Geo12.Sc1e8b20512541457.fees.valid (29/131072) (15/65536) r5abbbbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e8b20512541457.valid
theorem cents5abbbbabaabbaaab : SqPack.T5.Geo12.Sc1e8b20512541457.fees.pass 5 14 (select hg5abbbbabaabbaaab hw) (select vg5abbbbabaabbaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaab hg5abbbbabaabbaaab vg5abbbbabaabbaaab cents5abbbbabaabbaaab
theorem g5abbbbabaabbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaa := cutY (region := r5abbbbabaabbaaa) g5abbbbabaabbaaaa g5abbbbabaabbaaab
noncomputable def r5abbbbabaabbaab : Panel := {r5abbbbabaabbaa with xl := r5abbbbabaabbaa.xl.mid r5abbbbabaabbaa.xr}
noncomputable def r5abbbbabaabbaaba : Panel := {r5abbbbabaabbaab with yr := r5abbbbabaabbaab.yl.mid r5abbbbabaabbaab.yr}
noncomputable def r5abbbbabaabbaabaa : Panel := {r5abbbbabaabbaaba with xr := r5abbbbabaabbaaba.xl.mid r5abbbbabaabbaaba.xr}
noncomputable def r5abbbbabaabbaabaaa : Panel := {r5abbbbabaabbaabaa with yr := r5abbbbabaabbaabaa.yl.mid r5abbbbabaabbaabaa.yr}
noncomputable def r5abbbbabaabbaabaaaa : Panel := {r5abbbbabaabbaabaaa with xr := r5abbbbabaabbaabaaa.xl.mid r5abbbbabaabbaabaaa.xr}
noncomputable def r5abbbbabaabbaabaaaaa : Panel := {r5abbbbabaabbaabaaaa with yr := r5abbbbabaabbaabaaaa.yl.mid r5abbbbabaabbaabaaaa.yr}
noncomputable def r5abbbbabaabbaabaaaaaa : Panel := {r5abbbbabaabbaabaaaaa with xr := r5abbbbabaabbaabaaaaa.xl.mid r5abbbbabaabbaabaaaaa.xr}
noncomputable def r5abbbbabaabbaabaaaaaaa : Panel := {r5abbbbabaabbaabaaaaaa with yr := r5abbbbabaabbaabaaaaaa.yl.mid r5abbbbabaabbaabaaaaaa.yr}
noncomputable def hg5abbbbabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaaaaaa : SqPack.T5.Geo12.Sb755f4887d03b1c4.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb755f4887d03b1c4.valid
theorem cents5abbbbabaabbaabaaaaaaa : SqPack.T5.Geo12.Sb755f4887d03b1c4.fees.pass 5 14 (select hg5abbbbabaabbaabaaaaaaa hw) (select vg5abbbbabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaaaaaa hg5abbbbabaabbaabaaaaaaa vg5abbbbabaabbaabaaaaaaa cents5abbbbabaabbaabaaaaaaa
noncomputable def r5abbbbabaabbaabaaaaaab : Panel := {r5abbbbabaabbaabaaaaaa with yl := r5abbbbabaabbaabaaaaaa.yl.mid r5abbbbabaabbaabaaaaaa.yr}
noncomputable def r5abbbbabaabbaabaaaaaaba : Panel := {r5abbbbabaabbaabaaaaaab with yr := r5abbbbabaabbaabaaaaaab.yl.mid r5abbbbabaabbaabaaaaaab.yr}
noncomputable def hg5abbbbabaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaaaaaba : SqPack.T5.Geo12.Sdb5996936b0fab27.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5996936b0fab27.valid
theorem cents5abbbbabaabbaabaaaaaaba : SqPack.T5.Geo12.Sdb5996936b0fab27.fees.pass 5 14 (select hg5abbbbabaabbaabaaaaaaba hw) (select vg5abbbbabaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaaaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaaaaaba hg5abbbbabaabbaabaaaaaaba vg5abbbbabaabbaabaaaaaaba cents5abbbbabaabbaabaaaaaaba
noncomputable def r5abbbbabaabbaabaaaaaabb : Panel := {r5abbbbabaabbaabaaaaaab with yl := r5abbbbabaabbaabaaaaaab.yl.mid r5abbbbabaabbaabaaaaaab.yr}
noncomputable def r5abbbbabaabbaabaaaaaabba : Panel := {r5abbbbabaabbaabaaaaaabb with yr := r5abbbbabaabbaabaaaaaabb.yl.mid r5abbbbabaabbaabaaaaaabb.yr}
noncomputable def hg5abbbbabaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaaaaabba : SqPack.T5.Geo12.S853ce448d712da2f.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853ce448d712da2f.valid
theorem cents5abbbbabaabbaabaaaaaabba : SqPack.T5.Geo12.S853ce448d712da2f.fees.pass 5 14 (select hg5abbbbabaabbaabaaaaaabba hw) (select vg5abbbbabaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaaaaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaaaaabba hg5abbbbabaabbaabaaaaaabba vg5abbbbabaabbaabaaaaaabba cents5abbbbabaabbaabaaaaaabba
noncomputable def r5abbbbabaabbaabaaaaaabbb : Panel := {r5abbbbabaabbaabaaaaaabb with yl := r5abbbbabaabbaabaaaaaabb.yl.mid r5abbbbabaabbaabaaaaaabb.yr}
noncomputable def hg5abbbbabaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaaaaabbb : SqPack.T5.Geo12.S20473088837a6843.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20473088837a6843.valid
theorem cents5abbbbabaabbaabaaaaaabbb : SqPack.T5.Geo12.S20473088837a6843.fees.pass 5 14 (select hg5abbbbabaabbaabaaaaaabbb hw) (select vg5abbbbabaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaaaaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaaaaabbb hg5abbbbabaabbaabaaaaaabbb vg5abbbbabaabbaabaaaaaabbb cents5abbbbabaabbaabaaaaaabbb
theorem g5abbbbabaabbaabaaaaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaaaaabb := cutY (region := r5abbbbabaabbaabaaaaaabb) g5abbbbabaabbaabaaaaaabba g5abbbbabaabbaabaaaaaabbb
theorem g5abbbbabaabbaabaaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaaaaab := cutY (region := r5abbbbabaabbaabaaaaaab) g5abbbbabaabbaabaaaaaaba g5abbbbabaabbaabaaaaaabb
theorem g5abbbbabaabbaabaaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaaaaa := cutY (region := r5abbbbabaabbaabaaaaaa) g5abbbbabaabbaabaaaaaaa g5abbbbabaabbaabaaaaaab
noncomputable def r5abbbbabaabbaabaaaaab : Panel := {r5abbbbabaabbaabaaaaa with xl := r5abbbbabaabbaabaaaaa.xl.mid r5abbbbabaabbaabaaaaa.xr}
noncomputable def hg5abbbbabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaaaab : SqPack.T5.Geo12.S53838a9213a3e12e.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53838a9213a3e12e.valid
theorem cents5abbbbabaabbaabaaaaab : SqPack.T5.Geo12.S53838a9213a3e12e.fees.pass 5 14 (select hg5abbbbabaabbaabaaaaab hw) (select vg5abbbbabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaaaab hg5abbbbabaabbaabaaaaab vg5abbbbabaabbaabaaaaab cents5abbbbabaabbaabaaaaab
theorem g5abbbbabaabbaabaaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaaaa := cutX (region := r5abbbbabaabbaabaaaaa) g5abbbbabaabbaabaaaaaa g5abbbbabaabbaabaaaaab
noncomputable def r5abbbbabaabbaabaaaab : Panel := {r5abbbbabaabbaabaaaa with yl := r5abbbbabaabbaabaaaa.yl.mid r5abbbbabaabbaabaaaa.yr}
noncomputable def hg5abbbbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaaab : SqPack.T5.Geo12.Sed0d76ab3ca2c750.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0d76ab3ca2c750.valid
theorem cents5abbbbabaabbaabaaaab : SqPack.T5.Geo12.Sed0d76ab3ca2c750.fees.pass 5 14 (select hg5abbbbabaabbaabaaaab hw) (select vg5abbbbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaaab hg5abbbbabaabbaabaaaab vg5abbbbabaabbaabaaaab cents5abbbbabaabbaabaaaab
theorem g5abbbbabaabbaabaaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaaa := cutY (region := r5abbbbabaabbaabaaaa) g5abbbbabaabbaabaaaaa g5abbbbabaabbaabaaaab
noncomputable def r5abbbbabaabbaabaaab : Panel := {r5abbbbabaabbaabaaa with xl := r5abbbbabaabbaabaaa.xl.mid r5abbbbabaabbaabaaa.xr}
noncomputable def r5abbbbabaabbaabaaaba : Panel := {r5abbbbabaabbaabaaab with yr := r5abbbbabaabbaabaaab.yl.mid r5abbbbabaabbaabaaab.yr}
noncomputable def hg5abbbbabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaaba : SqPack.T5.Geo12.S33c0b9dbefc24052.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c0b9dbefc24052.valid
theorem cents5abbbbabaabbaabaaaba : SqPack.T5.Geo12.S33c0b9dbefc24052.fees.pass 5 14 (select hg5abbbbabaabbaabaaaba hw) (select vg5abbbbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaaba hg5abbbbabaabbaabaaaba vg5abbbbabaabbaabaaaba cents5abbbbabaabbaabaaaba
noncomputable def r5abbbbabaabbaabaaabb : Panel := {r5abbbbabaabbaabaaab with yl := r5abbbbabaabbaabaaab.yl.mid r5abbbbabaabbaabaaab.yr}
noncomputable def r5abbbbabaabbaabaaabba : Panel := {r5abbbbabaabbaabaaabb with xr := r5abbbbabaabbaabaaabb.xl.mid r5abbbbabaabbaabaaabb.xr}
noncomputable def hg5abbbbabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaabba : SqPack.T5.Geo12.Sa2bdd943aaf71897.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bdd943aaf71897.valid
theorem cents5abbbbabaabbaabaaabba : SqPack.T5.Geo12.Sa2bdd943aaf71897.fees.pass 5 14 (select hg5abbbbabaabbaabaaabba hw) (select vg5abbbbabaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaabba hg5abbbbabaabbaabaaabba vg5abbbbabaabbaabaaabba cents5abbbbabaabbaabaaabba
noncomputable def r5abbbbabaabbaabaaabbb : Panel := {r5abbbbabaabbaabaaabb with xl := r5abbbbabaabbaabaaabb.xl.mid r5abbbbabaabbaabaaabb.xr}
noncomputable def r5abbbbabaabbaabaaabbba : Panel := {r5abbbbabaabbaabaaabbb with yr := r5abbbbabaabbaabaaabbb.yl.mid r5abbbbabaabbaabaaabbb.yr}
noncomputable def r5abbbbabaabbaabaaabbbaa : Panel := {r5abbbbabaabbaabaaabbba with yr := r5abbbbabaabbaabaaabbba.yl.mid r5abbbbabaabbaabaaabbba.yr}
noncomputable def r5abbbbabaabbaabaaabbbaaa : Panel := {r5abbbbabaabbaabaaabbbaa with yr := r5abbbbabaabbaabaaabbbaa.yl.mid r5abbbbabaabbaabaaabbbaa.yr}
noncomputable def hg5abbbbabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sce75c39cc6f1b961.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce75c39cc6f1b961.valid
theorem cents5abbbbabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sce75c39cc6f1b961.fees.pass 5 14 (select hg5abbbbabaabbaabaaabbbaaa hw) (select vg5abbbbabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaabbbaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaabbbaaa hg5abbbbabaabbaabaaabbbaaa vg5abbbbabaabbaabaaabbbaaa cents5abbbbabaabbaabaaabbbaaa
noncomputable def r5abbbbabaabbaabaaabbbaab : Panel := {r5abbbbabaabbaabaaabbbaa with yl := r5abbbbabaabbaabaaabbbaa.yl.mid r5abbbbabaabbaabaaabbbaa.yr}
noncomputable def hg5abbbbabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaabbbaab : SqPack.T5.Geo12.S5db041369e6d1452.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db041369e6d1452.valid
theorem cents5abbbbabaabbaabaaabbbaab : SqPack.T5.Geo12.S5db041369e6d1452.fees.pass 5 14 (select hg5abbbbabaabbaabaaabbbaab hw) (select vg5abbbbabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaabbbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaabbbaab hg5abbbbabaabbaabaaabbbaab vg5abbbbabaabbaabaaabbbaab cents5abbbbabaabbaabaaabbbaab
theorem g5abbbbabaabbaabaaabbbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaabbbaa := cutY (region := r5abbbbabaabbaabaaabbbaa) g5abbbbabaabbaabaaabbbaaa g5abbbbabaabbaabaaabbbaab
noncomputable def r5abbbbabaabbaabaaabbbab : Panel := {r5abbbbabaabbaabaaabbba with yl := r5abbbbabaabbaabaaabbba.yl.mid r5abbbbabaabbaabaaabbba.yr}
noncomputable def hg5abbbbabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaabbbab : SqPack.T5.Geo12.S99d2929c41f63f24.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d2929c41f63f24.valid
theorem cents5abbbbabaabbaabaaabbbab : SqPack.T5.Geo12.S99d2929c41f63f24.fees.pass 5 14 (select hg5abbbbabaabbaabaaabbbab hw) (select vg5abbbbabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaabbbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaabbbab hg5abbbbabaabbaabaaabbbab vg5abbbbabaabbaabaaabbbab cents5abbbbabaabbaabaaabbbab
theorem g5abbbbabaabbaabaaabbba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaabbba := cutY (region := r5abbbbabaabbaabaaabbba) g5abbbbabaabbaabaaabbbaa g5abbbbabaabbaabaaabbbab
noncomputable def r5abbbbabaabbaabaaabbbb : Panel := {r5abbbbabaabbaabaaabbb with yl := r5abbbbabaabbaabaaabbb.yl.mid r5abbbbabaabbaabaaabbb.yr}
noncomputable def hg5abbbbabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaaabbbb : SqPack.T5.Geo12.Sec73f675f849b1a7.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec73f675f849b1a7.valid
theorem cents5abbbbabaabbaabaaabbbb : SqPack.T5.Geo12.Sec73f675f849b1a7.fees.pass 5 14 (select hg5abbbbabaabbaabaaabbbb hw) (select vg5abbbbabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaaabbbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaaabbbb hg5abbbbabaabbaabaaabbbb vg5abbbbabaabbaabaaabbbb cents5abbbbabaabbaabaaabbbb
theorem g5abbbbabaabbaabaaabbb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaabbb := cutY (region := r5abbbbabaabbaabaaabbb) g5abbbbabaabbaabaaabbba g5abbbbabaabbaabaaabbbb
theorem g5abbbbabaabbaabaaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaabb := cutX (region := r5abbbbabaabbaabaaabb) g5abbbbabaabbaabaaabba g5abbbbabaabbaabaaabbb
theorem g5abbbbabaabbaabaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaab := cutY (region := r5abbbbabaabbaabaaab) g5abbbbabaabbaabaaaba g5abbbbabaabbaabaaabb
theorem g5abbbbabaabbaabaaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaaa := cutX (region := r5abbbbabaabbaabaaa) g5abbbbabaabbaabaaaa g5abbbbabaabbaabaaab
noncomputable def r5abbbbabaabbaabaab : Panel := {r5abbbbabaabbaabaa with yl := r5abbbbabaabbaabaa.yl.mid r5abbbbabaabbaabaa.yr}
noncomputable def hg5abbbbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabaab : SqPack.T5.Geo12.Sbf3c99114b1b5dce.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3c99114b1b5dce.valid
theorem cents5abbbbabaabbaabaab : SqPack.T5.Geo12.Sbf3c99114b1b5dce.fees.pass 5 14 (select hg5abbbbabaabbaabaab hw) (select vg5abbbbabaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaabaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabaab hg5abbbbabaabbaabaab vg5abbbbabaabbaabaab cents5abbbbabaabbaabaab
theorem g5abbbbabaabbaabaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabaa := cutY (region := r5abbbbabaabbaabaa) g5abbbbabaabbaabaaa g5abbbbabaabbaabaab
noncomputable def r5abbbbabaabbaabab : Panel := {r5abbbbabaabbaaba with xl := r5abbbbabaabbaaba.xl.mid r5abbbbabaabbaaba.xr}
noncomputable def r5abbbbabaabbaababa : Panel := {r5abbbbabaabbaabab with yr := r5abbbbabaabbaabab.yl.mid r5abbbbabaabbaabab.yr}
noncomputable def r5abbbbabaabbaababaa : Panel := {r5abbbbabaabbaababa with yr := r5abbbbabaabbaababa.yl.mid r5abbbbabaabbaababa.yr}
noncomputable def hg5abbbbabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaababaa : SqPack.T5.Geo12.Sff19f91265399c12.fees.valid (29/131072) (15/65536) r5abbbbabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff19f91265399c12.valid
theorem cents5abbbbabaabbaababaa : SqPack.T5.Geo12.Sff19f91265399c12.fees.pass 5 14 (select hg5abbbbabaabbaababaa hw) (select vg5abbbbabaabbaababaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaababaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaababaa hg5abbbbabaabbaababaa vg5abbbbabaabbaababaa cents5abbbbabaabbaababaa
noncomputable def r5abbbbabaabbaababab : Panel := {r5abbbbabaabbaababa with yl := r5abbbbabaabbaababa.yl.mid r5abbbbabaabbaababa.yr}
noncomputable def r5abbbbabaabbaabababa : Panel := {r5abbbbabaabbaababab with yr := r5abbbbabaabbaababab.yl.mid r5abbbbabaabbaababab.yr}
noncomputable def r5abbbbabaabbaabababaa : Panel := {r5abbbbabaabbaabababa with yr := r5abbbbabaabbaabababa.yl.mid r5abbbbabaabbaabababa.yr}
noncomputable def hg5abbbbabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabababaa : SqPack.T5.Geo12.S6ace10eb80b11fff.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ace10eb80b11fff.valid
theorem cents5abbbbabaabbaabababaa : SqPack.T5.Geo12.S6ace10eb80b11fff.fees.pass 5 14 (select hg5abbbbabaabbaabababaa hw) (select vg5abbbbabaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaabababaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabababaa hg5abbbbabaabbaabababaa vg5abbbbabaabbaabababaa cents5abbbbabaabbaabababaa
noncomputable def r5abbbbabaabbaabababab : Panel := {r5abbbbabaabbaabababa with yl := r5abbbbabaabbaabababa.yl.mid r5abbbbabaabbaabababa.yr}
noncomputable def r5abbbbabaabbaababababa : Panel := {r5abbbbabaabbaabababab with xr := r5abbbbabaabbaabababab.xl.mid r5abbbbabaabbaabababab.xr}
noncomputable def r5abbbbabaabbaababababaa : Panel := {r5abbbbabaabbaababababa with xr := r5abbbbabaabbaababababa.xl.mid r5abbbbabaabbaababababa.xr}
noncomputable def hg5abbbbabaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaababababaa : SqPack.T5.Geo12.S1727616997dcc8a5.fees.valid (29/131072) (15/65536) r5abbbbabaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1727616997dcc8a5.valid
theorem cents5abbbbabaabbaababababaa : SqPack.T5.Geo12.S1727616997dcc8a5.fees.pass 5 14 (select hg5abbbbabaabbaababababaa hw) (select vg5abbbbabaabbaababababaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaababababaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaababababaa hg5abbbbabaabbaababababaa vg5abbbbabaabbaababababaa cents5abbbbabaabbaababababaa
noncomputable def r5abbbbabaabbaababababab : Panel := {r5abbbbabaabbaababababa with xl := r5abbbbabaabbaababababa.xl.mid r5abbbbabaabbaababababa.xr}
noncomputable def r5abbbbabaabbaabababababa : Panel := {r5abbbbabaabbaababababab with yr := r5abbbbabaabbaababababab.yl.mid r5abbbbabaabbaababababab.yr}
noncomputable def hg5abbbbabaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabababababa : SqPack.T5.Geo12.S559152003055fa81.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559152003055fa81.valid
theorem cents5abbbbabaabbaabababababa : SqPack.T5.Geo12.S559152003055fa81.fees.pass 5 14 (select hg5abbbbabaabbaabababababa hw) (select vg5abbbbabaabbaabababababa vw) = true := by decide +kernel
theorem g5abbbbabaabbaabababababa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabababababa hg5abbbbabaabbaabababababa vg5abbbbabaabbaabababababa cents5abbbbabaabbaabababababa
noncomputable def r5abbbbabaabbaabababababb : Panel := {r5abbbbabaabbaababababab with yl := r5abbbbabaabbaababababab.yl.mid r5abbbbabaabbaababababab.yr}
noncomputable def hg5abbbbabaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabababababb : SqPack.T5.Geo12.S7ad9b062585ed671.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad9b062585ed671.valid
theorem cents5abbbbabaabbaabababababb : SqPack.T5.Geo12.S7ad9b062585ed671.fees.pass 5 14 (select hg5abbbbabaabbaabababababb hw) (select vg5abbbbabaabbaabababababb vw) = true := by decide +kernel
theorem g5abbbbabaabbaabababababb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabababababb hg5abbbbabaabbaabababababb vg5abbbbabaabbaabababababb cents5abbbbabaabbaabababababb
theorem g5abbbbabaabbaababababab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaababababab := cutY (region := r5abbbbabaabbaababababab) g5abbbbabaabbaabababababa g5abbbbabaabbaabababababb
theorem g5abbbbabaabbaababababa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaababababa := cutX (region := r5abbbbabaabbaababababa) g5abbbbabaabbaababababaa g5abbbbabaabbaababababab
noncomputable def r5abbbbabaabbaababababb : Panel := {r5abbbbabaabbaabababab with xl := r5abbbbabaabbaabababab.xl.mid r5abbbbabaabbaabababab.xr}
noncomputable def hg5abbbbabaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaababababb : SqPack.T5.Geo12.S5ef6a2459c84fe16.fees.valid (29/131072) (15/65536) r5abbbbabaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef6a2459c84fe16.valid
theorem cents5abbbbabaabbaababababb : SqPack.T5.Geo12.S5ef6a2459c84fe16.fees.pass 5 14 (select hg5abbbbabaabbaababababb hw) (select vg5abbbbabaabbaababababb vw) = true := by decide +kernel
theorem g5abbbbabaabbaababababb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaababababb hg5abbbbabaabbaababababb vg5abbbbabaabbaababababb cents5abbbbabaabbaababababb
theorem g5abbbbabaabbaabababab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabababab := cutX (region := r5abbbbabaabbaabababab) g5abbbbabaabbaababababa g5abbbbabaabbaababababb
theorem g5abbbbabaabbaabababa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabababa := cutY (region := r5abbbbabaabbaabababa) g5abbbbabaabbaabababaa g5abbbbabaabbaabababab
noncomputable def r5abbbbabaabbaabababb : Panel := {r5abbbbabaabbaababab with yl := r5abbbbabaabbaababab.yl.mid r5abbbbabaabbaababab.yr}
noncomputable def hg5abbbbabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabababb : SqPack.T5.Geo12.S5b74c7c327b7e4e8.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b74c7c327b7e4e8.valid
theorem cents5abbbbabaabbaabababb : SqPack.T5.Geo12.S5b74c7c327b7e4e8.fees.pass 5 14 (select hg5abbbbabaabbaabababb hw) (select vg5abbbbabaabbaabababb vw) = true := by decide +kernel
theorem g5abbbbabaabbaabababb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabababb hg5abbbbabaabbaabababb vg5abbbbabaabbaabababb cents5abbbbabaabbaabababb
theorem g5abbbbabaabbaababab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaababab := cutY (region := r5abbbbabaabbaababab) g5abbbbabaabbaabababa g5abbbbabaabbaabababb
theorem g5abbbbabaabbaababa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaababa := cutY (region := r5abbbbabaabbaababa) g5abbbbabaabbaababaa g5abbbbabaabbaababab
noncomputable def r5abbbbabaabbaababb : Panel := {r5abbbbabaabbaabab with yl := r5abbbbabaabbaabab.yl.mid r5abbbbabaabbaabab.yr}
noncomputable def hg5abbbbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaababb : SqPack.T5.Geo12.S23b509f6cdc325fb.fees.valid (29/131072) (15/65536) r5abbbbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b509f6cdc325fb.valid
theorem cents5abbbbabaabbaababb : SqPack.T5.Geo12.S23b509f6cdc325fb.fees.pass 5 14 (select hg5abbbbabaabbaababb hw) (select vg5abbbbabaabbaababb vw) = true := by decide +kernel
theorem g5abbbbabaabbaababb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaababb hg5abbbbabaabbaababb vg5abbbbabaabbaababb cents5abbbbabaabbaababb
theorem g5abbbbabaabbaabab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabab := cutY (region := r5abbbbabaabbaabab) g5abbbbabaabbaababa g5abbbbabaabbaababb
theorem g5abbbbabaabbaaba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaaba := cutX (region := r5abbbbabaabbaaba) g5abbbbabaabbaabaa g5abbbbabaabbaabab
noncomputable def r5abbbbabaabbaabb : Panel := {r5abbbbabaabbaab with yl := r5abbbbabaabbaab.yl.mid r5abbbbabaabbaab.yr}
noncomputable def hg5abbbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaabb : SqPack.T5.Geo12.Sd9735c78ef62c34b.fees.valid (29/131072) (15/65536) r5abbbbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9735c78ef62c34b.valid
theorem cents5abbbbabaabbaabb : SqPack.T5.Geo12.Sd9735c78ef62c34b.fees.pass 5 14 (select hg5abbbbabaabbaabb hw) (select vg5abbbbabaabbaabb vw) = true := by decide +kernel
theorem g5abbbbabaabbaabb : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaabb hg5abbbbabaabbaabb vg5abbbbabaabbaabb cents5abbbbabaabbaabb
theorem g5abbbbabaabbaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaab := cutY (region := r5abbbbabaabbaab) g5abbbbabaabbaaba g5abbbbabaabbaabb
theorem g5abbbbabaabbaa : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbaa := cutX (region := r5abbbbabaabbaa) g5abbbbabaabbaaa g5abbbbabaabbaab
noncomputable def r5abbbbabaabbab : Panel := {r5abbbbabaabba with yl := r5abbbbabaabba.yl.mid r5abbbbabaabba.yr}
noncomputable def hg5abbbbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbab : SqPack.T5.Geo12.Sec649ab333490d7a.fees.valid (29/131072) (15/65536) r5abbbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec649ab333490d7a.valid
theorem cents5abbbbabaabbab : SqPack.T5.Geo12.Sec649ab333490d7a.fees.pass 5 14 (select hg5abbbbabaabbab hw) (select vg5abbbbabaabbab vw) = true := by decide +kernel
theorem g5abbbbabaabbab : At table 5 14 (29/131072) (15/65536) r5abbbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbab hg5abbbbabaabbab vg5abbbbabaabbab cents5abbbbabaabbab
theorem g5abbbbabaabba : At table 5 14 (29/131072) (15/65536) r5abbbbabaabba := cutY (region := r5abbbbabaabba) g5abbbbabaabbaa g5abbbbabaabbab
#print axioms g5abbbbabaabba
end SqPack.T5.Cell20.Alt5N14B0

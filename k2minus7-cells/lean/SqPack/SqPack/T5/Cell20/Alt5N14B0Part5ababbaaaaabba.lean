import SqPack.T5.Geo12.P00676
import SqPack.T5.Geo12.P00677
import SqPack.T5.Geo12.P00678
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaaaaabba : Panel := {r5ababbaaaaabb with xr := r5ababbaaaaabb.xl.mid r5ababbaaaaabb.xr}
noncomputable def r5ababbaaaaabbaa : Panel := {r5ababbaaaaabba with yr := r5ababbaaaaabba.yl.mid r5ababbaaaaabba.yr}
noncomputable def r5ababbaaaaabbaaa : Panel := {r5ababbaaaaabbaa with xr := r5ababbaaaaabbaa.xl.mid r5ababbaaaaabbaa.xr}
noncomputable def r5ababbaaaaabbaaaa : Panel := {r5ababbaaaaabbaaa with yr := r5ababbaaaaabbaaa.yl.mid r5ababbaaaaabbaaa.yr}
noncomputable def r5ababbaaaaabbaaaaa : Panel := {r5ababbaaaaabbaaaa with xr := r5ababbaaaaabbaaaa.xl.mid r5ababbaaaaabbaaaa.xr}
noncomputable def r5ababbaaaaabbaaaaaa : Panel := {r5ababbaaaaabbaaaaa with yr := r5ababbaaaaabbaaaaa.yl.mid r5ababbaaaaabbaaaaa.yr}
noncomputable def r5ababbaaaaabbaaaaaaa : Panel := {r5ababbaaaaabbaaaaaa with yr := r5ababbaaaaabbaaaaaa.yl.mid r5ababbaaaaabbaaaaaa.yr}
noncomputable def r5ababbaaaaabbaaaaaaaa : Panel := {r5ababbaaaaabbaaaaaaa with yr := r5ababbaaaaabbaaaaaaa.yl.mid r5ababbaaaaabbaaaaaaa.yr}
noncomputable def r5ababbaaaaabbaaaaaaaaa : Panel := {r5ababbaaaaabbaaaaaaaa with yr := r5ababbaaaaabbaaaaaaaa.yl.mid r5ababbaaaaabbaaaaaaaa.yr}
noncomputable def r5ababbaaaaabbaaaaaaaaaa : Panel := {r5ababbaaaaabbaaaaaaaaa with xr := r5ababbaaaaabbaaaaaaaaa.xl.mid r5ababbaaaaabbaaaaaaaaa.xr}
noncomputable def r5ababbaaaaabbaaaaaaaaaaa : Panel := {r5ababbaaaaabbaaaaaaaaaa with yr := r5ababbaaaaabbaaaaaaaaaa.yl.mid r5ababbaaaaabbaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaabbaaaaaaaaaaaa : Panel := {r5ababbaaaaabbaaaaaaaaaaa with xr := r5ababbaaaaabbaaaaaaaaaaa.xl.mid r5ababbaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaabbaaaaaaaaaaaaa : Panel := {r5ababbaaaaabbaaaaaaaaaaaa with yr := r5ababbaaaaabbaaaaaaaaaaaa.yl.mid r5ababbaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfe5480fea1129fd2.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5480fea1129fd2.valid
theorem cents5ababbaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfe5480fea1129fd2.fees.pass 5 14 (select hg5ababbaaaaabbaaaaaaaaaaaaa hw) (select vg5ababbaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaaaaaaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaaaaaaaaaaa hg5ababbaaaaabbaaaaaaaaaaaaa vg5ababbaaaaabbaaaaaaaaaaaaa cents5ababbaaaaabbaaaaaaaaaaaaa
noncomputable def r5ababbaaaaabbaaaaaaaaaaaab : Panel := {r5ababbaaaaabbaaaaaaaaaaaa with yl := r5ababbaaaaabbaaaaaaaaaaaa.yl.mid r5ababbaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S32d8260d57f024ff.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d8260d57f024ff.valid
theorem cents5ababbaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S32d8260d57f024ff.fees.pass 5 14 (select hg5ababbaaaaabbaaaaaaaaaaaab hw) (select vg5ababbaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaaaaaaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaaaaaaaaaab hg5ababbaaaaabbaaaaaaaaaaaab vg5ababbaaaaabbaaaaaaaaaaaab cents5ababbaaaaabbaaaaaaaaaaaab
theorem g5ababbaaaaabbaaaaaaaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaaaaa := cutY (region := r5ababbaaaaabbaaaaaaaaaaaa) g5ababbaaaaabbaaaaaaaaaaaaa g5ababbaaaaabbaaaaaaaaaaaab
noncomputable def r5ababbaaaaabbaaaaaaaaaaab : Panel := {r5ababbaaaaabbaaaaaaaaaaa with xl := r5ababbaaaaabbaaaaaaaaaaa.xl.mid r5ababbaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd6060c319df633c6.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6060c319df633c6.valid
theorem cents5ababbaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd6060c319df633c6.fees.pass 5 14 (select hg5ababbaaaaabbaaaaaaaaaaab hw) (select vg5ababbaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaaaaaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaaaaaaaaab hg5ababbaaaaabbaaaaaaaaaaab vg5ababbaaaaabbaaaaaaaaaaab cents5ababbaaaaabbaaaaaaaaaaab
theorem g5ababbaaaaabbaaaaaaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaaaa := cutX (region := r5ababbaaaaabbaaaaaaaaaaa) g5ababbaaaaabbaaaaaaaaaaaa g5ababbaaaaabbaaaaaaaaaaab
noncomputable def r5ababbaaaaabbaaaaaaaaaab : Panel := {r5ababbaaaaabbaaaaaaaaaa with yl := r5ababbaaaaabbaaaaaaaaaa.yl.mid r5ababbaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S7ba6b29478eb0b05.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba6b29478eb0b05.valid
theorem cents5ababbaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S7ba6b29478eb0b05.fees.pass 5 14 (select hg5ababbaaaaabbaaaaaaaaaab hw) (select vg5ababbaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaaaaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaaaaaaaab hg5ababbaaaaabbaaaaaaaaaab vg5ababbaaaaabbaaaaaaaaaab cents5ababbaaaaabbaaaaaaaaaab
theorem g5ababbaaaaabbaaaaaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaaa := cutY (region := r5ababbaaaaabbaaaaaaaaaa) g5ababbaaaaabbaaaaaaaaaaa g5ababbaaaaabbaaaaaaaaaab
noncomputable def r5ababbaaaaabbaaaaaaaaab : Panel := {r5ababbaaaaabbaaaaaaaaa with xl := r5ababbaaaaabbaaaaaaaaa.xl.mid r5ababbaaaaabbaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S9a474edb2595d901.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a474edb2595d901.valid
theorem cents5ababbaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S9a474edb2595d901.fees.pass 5 14 (select hg5ababbaaaaabbaaaaaaaaab hw) (select vg5ababbaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaaaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaaaaaaab hg5ababbaaaaabbaaaaaaaaab vg5ababbaaaaabbaaaaaaaaab cents5ababbaaaaabbaaaaaaaaab
theorem g5ababbaaaaabbaaaaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaa := cutX (region := r5ababbaaaaabbaaaaaaaaa) g5ababbaaaaabbaaaaaaaaaa g5ababbaaaaabbaaaaaaaaab
noncomputable def r5ababbaaaaabbaaaaaaaab : Panel := {r5ababbaaaaabbaaaaaaaa with yl := r5ababbaaaaabbaaaaaaaa.yl.mid r5ababbaaaaabbaaaaaaaa.yr}
noncomputable def r5ababbaaaaabbaaaaaaaaba : Panel := {r5ababbaaaaabbaaaaaaaab with yr := r5ababbaaaaabbaaaaaaaab.yl.mid r5ababbaaaaabbaaaaaaaab.yr}
noncomputable def r5ababbaaaaabbaaaaaaaabaa : Panel := {r5ababbaaaaabbaaaaaaaaba with xr := r5ababbaaaaabbaaaaaaaaba.xl.mid r5ababbaaaaabbaaaaaaaaba.xr}
noncomputable def hg5ababbaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sfad27e7bdfdd0689.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad27e7bdfdd0689.valid
theorem cents5ababbaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sfad27e7bdfdd0689.fees.pass 5 14 (select hg5ababbaaaaabbaaaaaaaabaa hw) (select vg5ababbaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaaaaaabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaaaaaabaa hg5ababbaaaaabbaaaaaaaabaa vg5ababbaaaaabbaaaaaaaabaa cents5ababbaaaaabbaaaaaaaabaa
noncomputable def r5ababbaaaaabbaaaaaaaabab : Panel := {r5ababbaaaaabbaaaaaaaaba with xl := r5ababbaaaaabbaaaaaaaaba.xl.mid r5ababbaaaaabbaaaaaaaaba.xr}
noncomputable def r5ababbaaaaabbaaaaaaaababa : Panel := {r5ababbaaaaabbaaaaaaaabab with xr := r5ababbaaaaabbaaaaaaaabab.xl.mid r5ababbaaaaabbaaaaaaaabab.xr}
noncomputable def hg5ababbaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sbbf57ed59d819c9b.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf57ed59d819c9b.valid
theorem cents5ababbaaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sbbf57ed59d819c9b.fees.pass 5 14 (select hg5ababbaaaaabbaaaaaaaababa hw) (select vg5ababbaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaaaaaababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaaaaaababa hg5ababbaaaaabbaaaaaaaababa vg5ababbaaaaabbaaaaaaaababa cents5ababbaaaaabbaaaaaaaababa
noncomputable def r5ababbaaaaabbaaaaaaaababb : Panel := {r5ababbaaaaabbaaaaaaaabab with xl := r5ababbaaaaabbaaaaaaaabab.xl.mid r5ababbaaaaabbaaaaaaaabab.xr}
noncomputable def hg5ababbaaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S1d9db76d9cb7c529.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9db76d9cb7c529.valid
theorem cents5ababbaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S1d9db76d9cb7c529.fees.pass 5 14 (select hg5ababbaaaaabbaaaaaaaababb hw) (select vg5ababbaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaaaaaababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaaaaaababb hg5ababbaaaaabbaaaaaaaababb vg5ababbaaaaabbaaaaaaaababb cents5ababbaaaaabbaaaaaaaababb
theorem g5ababbaaaaabbaaaaaaaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaabab := cutX (region := r5ababbaaaaabbaaaaaaaabab) g5ababbaaaaabbaaaaaaaababa g5ababbaaaaabbaaaaaaaababb
theorem g5ababbaaaaabbaaaaaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaaba := cutX (region := r5ababbaaaaabbaaaaaaaaba) g5ababbaaaaabbaaaaaaaabaa g5ababbaaaaabbaaaaaaaabab
noncomputable def r5ababbaaaaabbaaaaaaaabb : Panel := {r5ababbaaaaabbaaaaaaaab with yl := r5ababbaaaaabbaaaaaaaab.yl.mid r5ababbaaaaabbaaaaaaaab.yr}
noncomputable def hg5ababbaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S45cf2a9dfeabbe2b.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cf2a9dfeabbe2b.valid
theorem cents5ababbaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S45cf2a9dfeabbe2b.fees.pass 5 14 (select hg5ababbaaaaabbaaaaaaaabb hw) (select vg5ababbaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaaaaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaaaaaabb hg5ababbaaaaabbaaaaaaaabb vg5ababbaaaaabbaaaaaaaabb cents5ababbaaaaabbaaaaaaaabb
theorem g5ababbaaaaabbaaaaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaab := cutY (region := r5ababbaaaaabbaaaaaaaab) g5ababbaaaaabbaaaaaaaaba g5ababbaaaaabbaaaaaaaabb
theorem g5ababbaaaaabbaaaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaaa := cutY (region := r5ababbaaaaabbaaaaaaaa) g5ababbaaaaabbaaaaaaaaa g5ababbaaaaabbaaaaaaaab
noncomputable def r5ababbaaaaabbaaaaaaab : Panel := {r5ababbaaaaabbaaaaaaa with yl := r5ababbaaaaabbaaaaaaa.yl.mid r5ababbaaaaabbaaaaaaa.yr}
noncomputable def hg5ababbaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaaaaab : SqPack.T5.Geo12.Sf65c79b1e9068606.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65c79b1e9068606.valid
theorem cents5ababbaaaaabbaaaaaaab : SqPack.T5.Geo12.Sf65c79b1e9068606.fees.pass 5 14 (select hg5ababbaaaaabbaaaaaaab hw) (select vg5ababbaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaaaaab hg5ababbaaaaabbaaaaaaab vg5ababbaaaaabbaaaaaaab cents5ababbaaaaabbaaaaaaab
theorem g5ababbaaaaabbaaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaaa := cutY (region := r5ababbaaaaabbaaaaaaa) g5ababbaaaaabbaaaaaaaa g5ababbaaaaabbaaaaaaab
noncomputable def r5ababbaaaaabbaaaaaab : Panel := {r5ababbaaaaabbaaaaaa with yl := r5ababbaaaaabbaaaaaa.yl.mid r5ababbaaaaabbaaaaaa.yr}
noncomputable def hg5ababbaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaaaab : SqPack.T5.Geo12.S3c37db46e0368071.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c37db46e0368071.valid
theorem cents5ababbaaaaabbaaaaaab : SqPack.T5.Geo12.S3c37db46e0368071.fees.pass 5 14 (select hg5ababbaaaaabbaaaaaab hw) (select vg5ababbaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaaaab hg5ababbaaaaabbaaaaaab vg5ababbaaaaabbaaaaaab cents5ababbaaaaabbaaaaaab
theorem g5ababbaaaaabbaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaaa := cutY (region := r5ababbaaaaabbaaaaaa) g5ababbaaaaabbaaaaaaa g5ababbaaaaabbaaaaaab
noncomputable def r5ababbaaaaabbaaaaab : Panel := {r5ababbaaaaabbaaaaa with yl := r5ababbaaaaabbaaaaa.yl.mid r5ababbaaaaabbaaaaa.yr}
noncomputable def hg5ababbaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaaab : SqPack.T5.Geo12.S6f8021300cda817c.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8021300cda817c.valid
theorem cents5ababbaaaaabbaaaaab : SqPack.T5.Geo12.S6f8021300cda817c.fees.pass 5 14 (select hg5ababbaaaaabbaaaaab hw) (select vg5ababbaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaaab hg5ababbaaaaabbaaaaab vg5ababbaaaaabbaaaaab cents5ababbaaaaabbaaaaab
theorem g5ababbaaaaabbaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaa := cutY (region := r5ababbaaaaabbaaaaa) g5ababbaaaaabbaaaaaa g5ababbaaaaabbaaaaab
noncomputable def r5ababbaaaaabbaaaab : Panel := {r5ababbaaaaabbaaaa with xl := r5ababbaaaaabbaaaa.xl.mid r5ababbaaaaabbaaaa.xr}
noncomputable def r5ababbaaaaabbaaaaba : Panel := {r5ababbaaaaabbaaaab with yr := r5ababbaaaaabbaaaab.yl.mid r5ababbaaaaabbaaaab.yr}
noncomputable def r5ababbaaaaabbaaaabaa : Panel := {r5ababbaaaaabbaaaaba with yr := r5ababbaaaaabbaaaaba.yl.mid r5ababbaaaaabbaaaaba.yr}
noncomputable def r5ababbaaaaabbaaaabaaa : Panel := {r5ababbaaaaabbaaaabaa with yr := r5ababbaaaaabbaaaabaa.yl.mid r5ababbaaaaabbaaaabaa.yr}
noncomputable def r5ababbaaaaabbaaaabaaaa : Panel := {r5ababbaaaaabbaaaabaaa with xr := r5ababbaaaaabbaaaabaaa.xl.mid r5ababbaaaaabbaaaabaaa.xr}
noncomputable def r5ababbaaaaabbaaaabaaaaa : Panel := {r5ababbaaaaabbaaaabaaaa with yr := r5ababbaaaaabbaaaabaaaa.yl.mid r5ababbaaaaabbaaaabaaaa.yr}
noncomputable def hg5ababbaaaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaabaaaaa : SqPack.T5.Geo12.S88dd50563dab2eb5.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88dd50563dab2eb5.valid
theorem cents5ababbaaaaabbaaaabaaaaa : SqPack.T5.Geo12.S88dd50563dab2eb5.fees.pass 5 14 (select hg5ababbaaaaabbaaaabaaaaa hw) (select vg5ababbaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaabaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaabaaaaa hg5ababbaaaaabbaaaabaaaaa vg5ababbaaaaabbaaaabaaaaa cents5ababbaaaaabbaaaabaaaaa
noncomputable def r5ababbaaaaabbaaaabaaaab : Panel := {r5ababbaaaaabbaaaabaaaa with yl := r5ababbaaaaabbaaaabaaaa.yl.mid r5ababbaaaaabbaaaabaaaa.yr}
noncomputable def r5ababbaaaaabbaaaabaaaaba : Panel := {r5ababbaaaaabbaaaabaaaab with yr := r5ababbaaaaabbaaaabaaaab.yl.mid r5ababbaaaaabbaaaabaaaab.yr}
noncomputable def hg5ababbaaaaabbaaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaabaaaaba : SqPack.T5.Geo12.S1164c46a5d5e8e6b.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1164c46a5d5e8e6b.valid
theorem cents5ababbaaaaabbaaaabaaaaba : SqPack.T5.Geo12.S1164c46a5d5e8e6b.fees.pass 5 14 (select hg5ababbaaaaabbaaaabaaaaba hw) (select vg5ababbaaaaabbaaaabaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaabaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaabaaaaba hg5ababbaaaaabbaaaabaaaaba vg5ababbaaaaabbaaaabaaaaba cents5ababbaaaaabbaaaabaaaaba
noncomputable def r5ababbaaaaabbaaaabaaaabb : Panel := {r5ababbaaaaabbaaaabaaaab with yl := r5ababbaaaaabbaaaabaaaab.yl.mid r5ababbaaaaabbaaaabaaaab.yr}
noncomputable def r5ababbaaaaabbaaaabaaaabba : Panel := {r5ababbaaaaabbaaaabaaaabb with yr := r5ababbaaaaabbaaaabaaaabb.yl.mid r5ababbaaaaabbaaaabaaaabb.yr}
noncomputable def hg5ababbaaaaabbaaaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaabaaaabba : SqPack.T5.Geo12.S0dc8c5a9f78746d5.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc8c5a9f78746d5.valid
theorem cents5ababbaaaaabbaaaabaaaabba : SqPack.T5.Geo12.S0dc8c5a9f78746d5.fees.pass 5 14 (select hg5ababbaaaaabbaaaabaaaabba hw) (select vg5ababbaaaaabbaaaabaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaabaaaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaabaaaabba hg5ababbaaaaabbaaaabaaaabba vg5ababbaaaaabbaaaabaaaabba cents5ababbaaaaabbaaaabaaaabba
noncomputable def r5ababbaaaaabbaaaabaaaabbb : Panel := {r5ababbaaaaabbaaaabaaaabb with yl := r5ababbaaaaabbaaaabaaaabb.yl.mid r5ababbaaaaabbaaaabaaaabb.yr}
noncomputable def r5ababbaaaaabbaaaabaaaabbba : Panel := {r5ababbaaaaabbaaaabaaaabbb with xr := r5ababbaaaaabbaaaabaaaabbb.xl.mid r5ababbaaaaabbaaaabaaaabbb.xr}
noncomputable def hg5ababbaaaaabbaaaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaabaaaabbba : SqPack.T5.Geo12.Seb4302f0e93babb1.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4302f0e93babb1.valid
theorem cents5ababbaaaaabbaaaabaaaabbba : SqPack.T5.Geo12.Seb4302f0e93babb1.fees.pass 5 14 (select hg5ababbaaaaabbaaaabaaaabbba hw) (select vg5ababbaaaaabbaaaabaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaabaaaabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaabaaaabbba hg5ababbaaaaabbaaaabaaaabbba vg5ababbaaaaabbaaaabaaaabbba cents5ababbaaaaabbaaaabaaaabbba
noncomputable def r5ababbaaaaabbaaaabaaaabbbb : Panel := {r5ababbaaaaabbaaaabaaaabbb with xl := r5ababbaaaaabbaaaabaaaabbb.xl.mid r5ababbaaaaabbaaaabaaaabbb.xr}
noncomputable def hg5ababbaaaaabbaaaabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaabaaaabbbb : SqPack.T5.Geo12.S7e1a328d5ccda34d.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1a328d5ccda34d.valid
theorem cents5ababbaaaaabbaaaabaaaabbbb : SqPack.T5.Geo12.S7e1a328d5ccda34d.fees.pass 5 14 (select hg5ababbaaaaabbaaaabaaaabbbb hw) (select vg5ababbaaaaabbaaaabaaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaabaaaabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaabaaaabbbb hg5ababbaaaaabbaaaabaaaabbbb vg5ababbaaaaabbaaaabaaaabbbb cents5ababbaaaaabbaaaabaaaabbbb
theorem g5ababbaaaaabbaaaabaaaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaaaabbb := cutX (region := r5ababbaaaaabbaaaabaaaabbb) g5ababbaaaaabbaaaabaaaabbba g5ababbaaaaabbaaaabaaaabbbb
theorem g5ababbaaaaabbaaaabaaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaaaabb := cutY (region := r5ababbaaaaabbaaaabaaaabb) g5ababbaaaaabbaaaabaaaabba g5ababbaaaaabbaaaabaaaabbb
theorem g5ababbaaaaabbaaaabaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaaaab := cutY (region := r5ababbaaaaabbaaaabaaaab) g5ababbaaaaabbaaaabaaaaba g5ababbaaaaabbaaaabaaaabb
theorem g5ababbaaaaabbaaaabaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaaaa := cutY (region := r5ababbaaaaabbaaaabaaaa) g5ababbaaaaabbaaaabaaaaa g5ababbaaaaabbaaaabaaaab
noncomputable def r5ababbaaaaabbaaaabaaab : Panel := {r5ababbaaaaabbaaaabaaa with xl := r5ababbaaaaabbaaaabaaa.xl.mid r5ababbaaaaabbaaaabaaa.xr}
noncomputable def hg5ababbaaaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaabaaab : SqPack.T5.Geo12.Sac8b34e3ab57340e.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8b34e3ab57340e.valid
theorem cents5ababbaaaaabbaaaabaaab : SqPack.T5.Geo12.Sac8b34e3ab57340e.fees.pass 5 14 (select hg5ababbaaaaabbaaaabaaab hw) (select vg5ababbaaaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaabaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaabaaab hg5ababbaaaaabbaaaabaaab vg5ababbaaaaabbaaaabaaab cents5ababbaaaaabbaaaabaaab
theorem g5ababbaaaaabbaaaabaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaaa := cutX (region := r5ababbaaaaabbaaaabaaa) g5ababbaaaaabbaaaabaaaa g5ababbaaaaabbaaaabaaab
noncomputable def r5ababbaaaaabbaaaabaab : Panel := {r5ababbaaaaabbaaaabaa with yl := r5ababbaaaaabbaaaabaa.yl.mid r5ababbaaaaabbaaaabaa.yr}
noncomputable def r5ababbaaaaabbaaaabaaba : Panel := {r5ababbaaaaabbaaaabaab with yr := r5ababbaaaaabbaaaabaab.yl.mid r5ababbaaaaabbaaaabaab.yr}
noncomputable def r5ababbaaaaabbaaaabaabaa : Panel := {r5ababbaaaaabbaaaabaaba with xr := r5ababbaaaaabbaaaabaaba.xl.mid r5ababbaaaaabbaaaabaaba.xr}
noncomputable def hg5ababbaaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaabaabaa : SqPack.T5.Geo12.Sf00691ab2929167c.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00691ab2929167c.valid
theorem cents5ababbaaaaabbaaaabaabaa : SqPack.T5.Geo12.Sf00691ab2929167c.fees.pass 5 14 (select hg5ababbaaaaabbaaaabaabaa hw) (select vg5ababbaaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaabaabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaabaabaa hg5ababbaaaaabbaaaabaabaa vg5ababbaaaaabbaaaabaabaa cents5ababbaaaaabbaaaabaabaa
noncomputable def r5ababbaaaaabbaaaabaabab : Panel := {r5ababbaaaaabbaaaabaaba with xl := r5ababbaaaaabbaaaabaaba.xl.mid r5ababbaaaaabbaaaabaaba.xr}
noncomputable def r5ababbaaaaabbaaaabaababa : Panel := {r5ababbaaaaabbaaaabaabab with yr := r5ababbaaaaabbaaaabaabab.yl.mid r5ababbaaaaabbaaaabaabab.yr}
noncomputable def hg5ababbaaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaabaababa : SqPack.T5.Geo12.Sa9310bf5dc4ccfb8.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9310bf5dc4ccfb8.valid
theorem cents5ababbaaaaabbaaaabaababa : SqPack.T5.Geo12.Sa9310bf5dc4ccfb8.fees.pass 5 14 (select hg5ababbaaaaabbaaaabaababa hw) (select vg5ababbaaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaabaababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaabaababa hg5ababbaaaaabbaaaabaababa vg5ababbaaaaabbaaaabaababa cents5ababbaaaaabbaaaabaababa
noncomputable def r5ababbaaaaabbaaaabaababb : Panel := {r5ababbaaaaabbaaaabaabab with yl := r5ababbaaaaabbaaaabaabab.yl.mid r5ababbaaaaabbaaaabaabab.yr}
noncomputable def r5ababbaaaaabbaaaabaababba : Panel := {r5ababbaaaaabbaaaabaababb with xr := r5ababbaaaaabbaaaabaababb.xl.mid r5ababbaaaaabbaaaabaababb.xr}
noncomputable def hg5ababbaaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaabaababba : SqPack.T5.Geo12.Se1b7611a96d244f5.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b7611a96d244f5.valid
theorem cents5ababbaaaaabbaaaabaababba : SqPack.T5.Geo12.Se1b7611a96d244f5.fees.pass 5 14 (select hg5ababbaaaaabbaaaabaababba hw) (select vg5ababbaaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaabaababba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaabaababba hg5ababbaaaaabbaaaabaababba vg5ababbaaaaabbaaaabaababba cents5ababbaaaaabbaaaabaababba
noncomputable def r5ababbaaaaabbaaaabaababbb : Panel := {r5ababbaaaaabbaaaabaababb with xl := r5ababbaaaaabbaaaabaababb.xl.mid r5ababbaaaaabbaaaabaababb.xr}
noncomputable def hg5ababbaaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaabaababbb : SqPack.T5.Geo12.Sa3e866a12c92249a.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e866a12c92249a.valid
theorem cents5ababbaaaaabbaaaabaababbb : SqPack.T5.Geo12.Sa3e866a12c92249a.fees.pass 5 14 (select hg5ababbaaaaabbaaaabaababbb hw) (select vg5ababbaaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaabaababbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaabaababbb hg5ababbaaaaabbaaaabaababbb vg5ababbaaaaabbaaaabaababbb cents5ababbaaaaabbaaaabaababbb
theorem g5ababbaaaaabbaaaabaababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaababb := cutX (region := r5ababbaaaaabbaaaabaababb) g5ababbaaaaabbaaaabaababba g5ababbaaaaabbaaaabaababbb
theorem g5ababbaaaaabbaaaabaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaabab := cutY (region := r5ababbaaaaabbaaaabaabab) g5ababbaaaaabbaaaabaababa g5ababbaaaaabbaaaabaababb
theorem g5ababbaaaaabbaaaabaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaaba := cutX (region := r5ababbaaaaabbaaaabaaba) g5ababbaaaaabbaaaabaabaa g5ababbaaaaabbaaaabaabab
noncomputable def r5ababbaaaaabbaaaabaabb : Panel := {r5ababbaaaaabbaaaabaab with yl := r5ababbaaaaabbaaaabaab.yl.mid r5ababbaaaaabbaaaabaab.yr}
noncomputable def hg5ababbaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaabaabb : SqPack.T5.Geo12.S47854cd0b8bafeaa.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47854cd0b8bafeaa.valid
theorem cents5ababbaaaaabbaaaabaabb : SqPack.T5.Geo12.S47854cd0b8bafeaa.fees.pass 5 14 (select hg5ababbaaaaabbaaaabaabb hw) (select vg5ababbaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaabaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaabaabb hg5ababbaaaaabbaaaabaabb vg5ababbaaaaabbaaaabaabb cents5ababbaaaaabbaaaabaabb
theorem g5ababbaaaaabbaaaabaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaab := cutY (region := r5ababbaaaaabbaaaabaab) g5ababbaaaaabbaaaabaaba g5ababbaaaaabbaaaabaabb
theorem g5ababbaaaaabbaaaabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabaa := cutY (region := r5ababbaaaaabbaaaabaa) g5ababbaaaaabbaaaabaaa g5ababbaaaaabbaaaabaab
noncomputable def r5ababbaaaaabbaaaabab : Panel := {r5ababbaaaaabbaaaaba with yl := r5ababbaaaaabbaaaaba.yl.mid r5ababbaaaaabbaaaaba.yr}
noncomputable def hg5ababbaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaabab : SqPack.T5.Geo12.Sc06e0cd9de8881d6.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06e0cd9de8881d6.valid
theorem cents5ababbaaaaabbaaaabab : SqPack.T5.Geo12.Sc06e0cd9de8881d6.fees.pass 5 14 (select hg5ababbaaaaabbaaaabab hw) (select vg5ababbaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaabab hg5ababbaaaaabbaaaabab vg5ababbaaaaabbaaaabab cents5ababbaaaaabbaaaabab
theorem g5ababbaaaaabbaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaaba := cutY (region := r5ababbaaaaabbaaaaba) g5ababbaaaaabbaaaabaa g5ababbaaaaabbaaaabab
noncomputable def r5ababbaaaaabbaaaabb : Panel := {r5ababbaaaaabbaaaab with yl := r5ababbaaaaabbaaaab.yl.mid r5ababbaaaaabbaaaab.yr}
noncomputable def hg5ababbaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaaabb : SqPack.T5.Geo12.S7ea50af95f08b3bb.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea50af95f08b3bb.valid
theorem cents5ababbaaaaabbaaaabb : SqPack.T5.Geo12.S7ea50af95f08b3bb.fees.pass 5 14 (select hg5ababbaaaaabbaaaabb hw) (select vg5ababbaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaaabb hg5ababbaaaaabbaaaabb vg5ababbaaaaabbaaaabb cents5ababbaaaaabbaaaabb
theorem g5ababbaaaaabbaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaab := cutY (region := r5ababbaaaaabbaaaab) g5ababbaaaaabbaaaaba g5ababbaaaaabbaaaabb
theorem g5ababbaaaaabbaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaaa := cutX (region := r5ababbaaaaabbaaaa) g5ababbaaaaabbaaaaa g5ababbaaaaabbaaaab
noncomputable def r5ababbaaaaabbaaab : Panel := {r5ababbaaaaabbaaa with yl := r5ababbaaaaabbaaa.yl.mid r5ababbaaaaabbaaa.yr}
noncomputable def hg5ababbaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaaab : SqPack.T5.Geo12.Sa31353d4446f1e3b.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31353d4446f1e3b.valid
theorem cents5ababbaaaaabbaaab : SqPack.T5.Geo12.Sa31353d4446f1e3b.fees.pass 5 14 (select hg5ababbaaaaabbaaab hw) (select vg5ababbaaaaabbaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaaab hg5ababbaaaaabbaaab vg5ababbaaaaabbaaab cents5ababbaaaaabbaaab
theorem g5ababbaaaaabbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaa := cutY (region := r5ababbaaaaabbaaa) g5ababbaaaaabbaaaa g5ababbaaaaabbaaab
noncomputable def r5ababbaaaaabbaab : Panel := {r5ababbaaaaabbaa with xl := r5ababbaaaaabbaa.xl.mid r5ababbaaaaabbaa.xr}
noncomputable def r5ababbaaaaabbaaba : Panel := {r5ababbaaaaabbaab with yr := r5ababbaaaaabbaab.yl.mid r5ababbaaaaabbaab.yr}
noncomputable def r5ababbaaaaabbaabaa : Panel := {r5ababbaaaaabbaaba with xr := r5ababbaaaaabbaaba.xl.mid r5ababbaaaaabbaaba.xr}
noncomputable def r5ababbaaaaabbaabaaa : Panel := {r5ababbaaaaabbaabaa with yr := r5ababbaaaaabbaabaa.yl.mid r5ababbaaaaabbaabaa.yr}
noncomputable def r5ababbaaaaabbaabaaaa : Panel := {r5ababbaaaaabbaabaaa with xr := r5ababbaaaaabbaabaaa.xl.mid r5ababbaaaaabbaabaaa.xr}
noncomputable def r5ababbaaaaabbaabaaaaa : Panel := {r5ababbaaaaabbaabaaaa with yr := r5ababbaaaaabbaabaaaa.yl.mid r5ababbaaaaabbaabaaaa.yr}
noncomputable def r5ababbaaaaabbaabaaaaaa : Panel := {r5ababbaaaaabbaabaaaaa with yr := r5ababbaaaaabbaabaaaaa.yl.mid r5ababbaaaaabbaabaaaaa.yr}
noncomputable def hg5ababbaaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabaaaaaa : SqPack.T5.Geo12.Se3e58c3feaf6a7fa.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e58c3feaf6a7fa.valid
theorem cents5ababbaaaaabbaabaaaaaa : SqPack.T5.Geo12.Se3e58c3feaf6a7fa.fees.pass 5 14 (select hg5ababbaaaaabbaabaaaaaa hw) (select vg5ababbaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabaaaaaa hg5ababbaaaaabbaabaaaaaa vg5ababbaaaaabbaabaaaaaa cents5ababbaaaaabbaabaaaaaa
noncomputable def r5ababbaaaaabbaabaaaaab : Panel := {r5ababbaaaaabbaabaaaaa with yl := r5ababbaaaaabbaabaaaaa.yl.mid r5ababbaaaaabbaabaaaaa.yr}
noncomputable def r5ababbaaaaabbaabaaaaaba : Panel := {r5ababbaaaaabbaabaaaaab with yr := r5ababbaaaaabbaabaaaaab.yl.mid r5ababbaaaaabbaabaaaaab.yr}
noncomputable def hg5ababbaaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabaaaaaba : SqPack.T5.Geo12.S965b3e1c35cefa7a.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965b3e1c35cefa7a.valid
theorem cents5ababbaaaaabbaabaaaaaba : SqPack.T5.Geo12.S965b3e1c35cefa7a.fees.pass 5 14 (select hg5ababbaaaaabbaabaaaaaba hw) (select vg5ababbaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabaaaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabaaaaaba hg5ababbaaaaabbaabaaaaaba vg5ababbaaaaabbaabaaaaaba cents5ababbaaaaabbaabaaaaaba
noncomputable def r5ababbaaaaabbaabaaaaabb : Panel := {r5ababbaaaaabbaabaaaaab with yl := r5ababbaaaaabbaabaaaaab.yl.mid r5ababbaaaaabbaabaaaaab.yr}
noncomputable def r5ababbaaaaabbaabaaaaabba : Panel := {r5ababbaaaaabbaabaaaaabb with yr := r5ababbaaaaabbaabaaaaabb.yl.mid r5ababbaaaaabbaabaaaaabb.yr}
noncomputable def hg5ababbaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabaaaaabba : SqPack.T5.Geo12.Sc3f840bc9cc066ec.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f840bc9cc066ec.valid
theorem cents5ababbaaaaabbaabaaaaabba : SqPack.T5.Geo12.Sc3f840bc9cc066ec.fees.pass 5 14 (select hg5ababbaaaaabbaabaaaaabba hw) (select vg5ababbaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabaaaaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabaaaaabba hg5ababbaaaaabbaabaaaaabba vg5ababbaaaaabbaabaaaaabba cents5ababbaaaaabbaabaaaaabba
noncomputable def r5ababbaaaaabbaabaaaaabbb : Panel := {r5ababbaaaaabbaabaaaaabb with yl := r5ababbaaaaabbaabaaaaabb.yl.mid r5ababbaaaaabbaabaaaaabb.yr}
noncomputable def r5ababbaaaaabbaabaaaaabbba : Panel := {r5ababbaaaaabbaabaaaaabbb with xr := r5ababbaaaaabbaabaaaaabbb.xl.mid r5ababbaaaaabbaabaaaaabbb.xr}
noncomputable def hg5ababbaaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S62a35b2a8278ae90.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a35b2a8278ae90.valid
theorem cents5ababbaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S62a35b2a8278ae90.fees.pass 5 14 (select hg5ababbaaaaabbaabaaaaabbba hw) (select vg5ababbaaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabaaaaabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabaaaaabbba hg5ababbaaaaabbaabaaaaabbba vg5ababbaaaaabbaabaaaaabbba cents5ababbaaaaabbaabaaaaabbba
noncomputable def r5ababbaaaaabbaabaaaaabbbb : Panel := {r5ababbaaaaabbaabaaaaabbb with xl := r5ababbaaaaabbaabaaaaabbb.xl.mid r5ababbaaaaabbaabaaaaabbb.xr}
noncomputable def r5ababbaaaaabbaabaaaaabbbba : Panel := {r5ababbaaaaabbaabaaaaabbbb with yr := r5ababbaaaaabbaabaaaaabbbb.yl.mid r5ababbaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S292bbb106f67417b.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292bbb106f67417b.valid
theorem cents5ababbaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S292bbb106f67417b.fees.pass 5 14 (select hg5ababbaaaaabbaabaaaaabbbba hw) (select vg5ababbaaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabaaaaabbbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabaaaaabbbba hg5ababbaaaaabbaabaaaaabbbba vg5ababbaaaaabbaabaaaaabbbba cents5ababbaaaaabbaabaaaaabbbba
noncomputable def r5ababbaaaaabbaabaaaaabbbbb : Panel := {r5ababbaaaaabbaabaaaaabbbb with yl := r5ababbaaaaabbaabaaaaabbbb.yl.mid r5ababbaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S0366b62e8f3cee59.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0366b62e8f3cee59.valid
theorem cents5ababbaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S0366b62e8f3cee59.fees.pass 5 14 (select hg5ababbaaaaabbaabaaaaabbbbb hw) (select vg5ababbaaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabaaaaabbbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabaaaaabbbbb hg5ababbaaaaabbaabaaaaabbbbb vg5ababbaaaaabbaabaaaaabbbbb cents5ababbaaaaabbaabaaaaabbbbb
theorem g5ababbaaaaabbaabaaaaabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaaaabbbb := cutY (region := r5ababbaaaaabbaabaaaaabbbb) g5ababbaaaaabbaabaaaaabbbba g5ababbaaaaabbaabaaaaabbbbb
theorem g5ababbaaaaabbaabaaaaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaaaabbb := cutX (region := r5ababbaaaaabbaabaaaaabbb) g5ababbaaaaabbaabaaaaabbba g5ababbaaaaabbaabaaaaabbbb
theorem g5ababbaaaaabbaabaaaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaaaabb := cutY (region := r5ababbaaaaabbaabaaaaabb) g5ababbaaaaabbaabaaaaabba g5ababbaaaaabbaabaaaaabbb
theorem g5ababbaaaaabbaabaaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaaaab := cutY (region := r5ababbaaaaabbaabaaaaab) g5ababbaaaaabbaabaaaaaba g5ababbaaaaabbaabaaaaabb
theorem g5ababbaaaaabbaabaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaaaa := cutY (region := r5ababbaaaaabbaabaaaaa) g5ababbaaaaabbaabaaaaaa g5ababbaaaaabbaabaaaaab
noncomputable def r5ababbaaaaabbaabaaaab : Panel := {r5ababbaaaaabbaabaaaa with yl := r5ababbaaaaabbaabaaaa.yl.mid r5ababbaaaaabbaabaaaa.yr}
noncomputable def hg5ababbaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabaaaab : SqPack.T5.Geo12.S5db2fb22c83143e2.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db2fb22c83143e2.valid
theorem cents5ababbaaaaabbaabaaaab : SqPack.T5.Geo12.S5db2fb22c83143e2.fees.pass 5 14 (select hg5ababbaaaaabbaabaaaab hw) (select vg5ababbaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabaaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabaaaab hg5ababbaaaaabbaabaaaab vg5ababbaaaaabbaabaaaab cents5ababbaaaaabbaabaaaab
theorem g5ababbaaaaabbaabaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaaa := cutY (region := r5ababbaaaaabbaabaaaa) g5ababbaaaaabbaabaaaaa g5ababbaaaaabbaabaaaab
noncomputable def r5ababbaaaaabbaabaaab : Panel := {r5ababbaaaaabbaabaaa with xl := r5ababbaaaaabbaabaaa.xl.mid r5ababbaaaaabbaabaaa.xr}
noncomputable def r5ababbaaaaabbaabaaaba : Panel := {r5ababbaaaaabbaabaaab with yr := r5ababbaaaaabbaabaaab.yl.mid r5ababbaaaaabbaabaaab.yr}
noncomputable def hg5ababbaaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabaaaba : SqPack.T5.Geo12.S04db5901da8b0f4d.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04db5901da8b0f4d.valid
theorem cents5ababbaaaaabbaabaaaba : SqPack.T5.Geo12.S04db5901da8b0f4d.fees.pass 5 14 (select hg5ababbaaaaabbaabaaaba hw) (select vg5ababbaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabaaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabaaaba hg5ababbaaaaabbaabaaaba vg5ababbaaaaabbaabaaaba cents5ababbaaaaabbaabaaaba
noncomputable def r5ababbaaaaabbaabaaabb : Panel := {r5ababbaaaaabbaabaaab with yl := r5ababbaaaaabbaabaaab.yl.mid r5ababbaaaaabbaabaaab.yr}
noncomputable def r5ababbaaaaabbaabaaabba : Panel := {r5ababbaaaaabbaabaaabb with xr := r5ababbaaaaabbaabaaabb.xl.mid r5ababbaaaaabbaabaaabb.xr}
noncomputable def hg5ababbaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabaaabba : SqPack.T5.Geo12.Sb057aff5f3ed1dd6.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb057aff5f3ed1dd6.valid
theorem cents5ababbaaaaabbaabaaabba : SqPack.T5.Geo12.Sb057aff5f3ed1dd6.fees.pass 5 14 (select hg5ababbaaaaabbaabaaabba hw) (select vg5ababbaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabaaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabaaabba hg5ababbaaaaabbaabaaabba vg5ababbaaaaabbaabaaabba cents5ababbaaaaabbaabaaabba
noncomputable def r5ababbaaaaabbaabaaabbb : Panel := {r5ababbaaaaabbaabaaabb with xl := r5ababbaaaaabbaabaaabb.xl.mid r5ababbaaaaabbaabaaabb.xr}
noncomputable def r5ababbaaaaabbaabaaabbba : Panel := {r5ababbaaaaabbaabaaabbb with yr := r5ababbaaaaabbaabaaabbb.yl.mid r5ababbaaaaabbaabaaabbb.yr}
noncomputable def r5ababbaaaaabbaabaaabbbaa : Panel := {r5ababbaaaaabbaabaaabbba with yr := r5ababbaaaaabbaabaaabbba.yl.mid r5ababbaaaaabbaabaaabbba.yr}
noncomputable def r5ababbaaaaabbaabaaabbbaaa : Panel := {r5ababbaaaaabbaabaaabbbaa with yr := r5ababbaaaaabbaabaaabbbaa.yl.mid r5ababbaaaaabbaabaaabbbaa.yr}
noncomputable def hg5ababbaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S4dcd20ac9c0e5241.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcd20ac9c0e5241.valid
theorem cents5ababbaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S4dcd20ac9c0e5241.fees.pass 5 14 (select hg5ababbaaaaabbaabaaabbbaaa hw) (select vg5ababbaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabaaabbbaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabaaabbbaaa hg5ababbaaaaabbaabaaabbbaaa vg5ababbaaaaabbaabaaabbbaaa cents5ababbaaaaabbaabaaabbbaaa
noncomputable def r5ababbaaaaabbaabaaabbbaab : Panel := {r5ababbaaaaabbaabaaabbbaa with yl := r5ababbaaaaabbaabaaabbbaa.yl.mid r5ababbaaaaabbaabaaabbbaa.yr}
noncomputable def hg5ababbaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S7bb8740ff84ffe16.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb8740ff84ffe16.valid
theorem cents5ababbaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S7bb8740ff84ffe16.fees.pass 5 14 (select hg5ababbaaaaabbaabaaabbbaab hw) (select vg5ababbaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabaaabbbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabaaabbbaab hg5ababbaaaaabbaabaaabbbaab vg5ababbaaaaabbaabaaabbbaab cents5ababbaaaaabbaabaaabbbaab
theorem g5ababbaaaaabbaabaaabbbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaabbbaa := cutY (region := r5ababbaaaaabbaabaaabbbaa) g5ababbaaaaabbaabaaabbbaaa g5ababbaaaaabbaabaaabbbaab
noncomputable def r5ababbaaaaabbaabaaabbbab : Panel := {r5ababbaaaaabbaabaaabbba with yl := r5ababbaaaaabbaabaaabbba.yl.mid r5ababbaaaaabbaabaaabbba.yr}
noncomputable def hg5ababbaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabaaabbbab : SqPack.T5.Geo12.S62c8401aace0d33e.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c8401aace0d33e.valid
theorem cents5ababbaaaaabbaabaaabbbab : SqPack.T5.Geo12.S62c8401aace0d33e.fees.pass 5 14 (select hg5ababbaaaaabbaabaaabbbab hw) (select vg5ababbaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabaaabbbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabaaabbbab hg5ababbaaaaabbaabaaabbbab vg5ababbaaaaabbaabaaabbbab cents5ababbaaaaabbaabaaabbbab
theorem g5ababbaaaaabbaabaaabbba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaabbba := cutY (region := r5ababbaaaaabbaabaaabbba) g5ababbaaaaabbaabaaabbbaa g5ababbaaaaabbaabaaabbbab
noncomputable def r5ababbaaaaabbaabaaabbbb : Panel := {r5ababbaaaaabbaabaaabbb with yl := r5ababbaaaaabbaabaaabbb.yl.mid r5ababbaaaaabbaabaaabbb.yr}
noncomputable def hg5ababbaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabaaabbbb : SqPack.T5.Geo12.S71032b01c1c77dc1.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71032b01c1c77dc1.valid
theorem cents5ababbaaaaabbaabaaabbbb : SqPack.T5.Geo12.S71032b01c1c77dc1.fees.pass 5 14 (select hg5ababbaaaaabbaabaaabbbb hw) (select vg5ababbaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabaaabbbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabaaabbbb hg5ababbaaaaabbaabaaabbbb vg5ababbaaaaabbaabaaabbbb cents5ababbaaaaabbaabaaabbbb
theorem g5ababbaaaaabbaabaaabbb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaabbb := cutY (region := r5ababbaaaaabbaabaaabbb) g5ababbaaaaabbaabaaabbba g5ababbaaaaabbaabaaabbbb
theorem g5ababbaaaaabbaabaaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaabb := cutX (region := r5ababbaaaaabbaabaaabb) g5ababbaaaaabbaabaaabba g5ababbaaaaabbaabaaabbb
theorem g5ababbaaaaabbaabaaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaab := cutY (region := r5ababbaaaaabbaabaaab) g5ababbaaaaabbaabaaaba g5ababbaaaaabbaabaaabb
theorem g5ababbaaaaabbaabaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaaa := cutX (region := r5ababbaaaaabbaabaaa) g5ababbaaaaabbaabaaaa g5ababbaaaaabbaabaaab
noncomputable def r5ababbaaaaabbaabaab : Panel := {r5ababbaaaaabbaabaa with yl := r5ababbaaaaabbaabaa.yl.mid r5ababbaaaaabbaabaa.yr}
noncomputable def hg5ababbaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabaab : SqPack.T5.Geo12.S24da9ddc5939b85f.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24da9ddc5939b85f.valid
theorem cents5ababbaaaaabbaabaab : SqPack.T5.Geo12.S24da9ddc5939b85f.fees.pass 5 14 (select hg5ababbaaaaabbaabaab hw) (select vg5ababbaaaaabbaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabaab hg5ababbaaaaabbaabaab vg5ababbaaaaabbaabaab cents5ababbaaaaabbaabaab
theorem g5ababbaaaaabbaabaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabaa := cutY (region := r5ababbaaaaabbaabaa) g5ababbaaaaabbaabaaa g5ababbaaaaabbaabaab
noncomputable def r5ababbaaaaabbaabab : Panel := {r5ababbaaaaabbaaba with xl := r5ababbaaaaabbaaba.xl.mid r5ababbaaaaabbaaba.xr}
noncomputable def r5ababbaaaaabbaababa : Panel := {r5ababbaaaaabbaabab with yr := r5ababbaaaaabbaabab.yl.mid r5ababbaaaaabbaabab.yr}
noncomputable def r5ababbaaaaabbaababaa : Panel := {r5ababbaaaaabbaababa with yr := r5ababbaaaaabbaababa.yl.mid r5ababbaaaaabbaababa.yr}
noncomputable def hg5ababbaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaababaa : SqPack.T5.Geo12.S59a55e3fc9cd557d.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a55e3fc9cd557d.valid
theorem cents5ababbaaaaabbaababaa : SqPack.T5.Geo12.S59a55e3fc9cd557d.fees.pass 5 14 (select hg5ababbaaaaabbaababaa hw) (select vg5ababbaaaaabbaababaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaababaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaababaa hg5ababbaaaaabbaababaa vg5ababbaaaaabbaababaa cents5ababbaaaaabbaababaa
noncomputable def r5ababbaaaaabbaababab : Panel := {r5ababbaaaaabbaababa with yl := r5ababbaaaaabbaababa.yl.mid r5ababbaaaaabbaababa.yr}
noncomputable def r5ababbaaaaabbaabababa : Panel := {r5ababbaaaaabbaababab with yr := r5ababbaaaaabbaababab.yl.mid r5ababbaaaaabbaababab.yr}
noncomputable def r5ababbaaaaabbaabababaa : Panel := {r5ababbaaaaabbaabababa with yr := r5ababbaaaaabbaabababa.yl.mid r5ababbaaaaabbaabababa.yr}
noncomputable def hg5ababbaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabababaa : SqPack.T5.Geo12.Saf69e47ddc5a3318.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf69e47ddc5a3318.valid
theorem cents5ababbaaaaabbaabababaa : SqPack.T5.Geo12.Saf69e47ddc5a3318.fees.pass 5 14 (select hg5ababbaaaaabbaabababaa hw) (select vg5ababbaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabababaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabababaa hg5ababbaaaaabbaabababaa vg5ababbaaaaabbaabababaa cents5ababbaaaaabbaabababaa
noncomputable def r5ababbaaaaabbaabababab : Panel := {r5ababbaaaaabbaabababa with yl := r5ababbaaaaabbaabababa.yl.mid r5ababbaaaaabbaabababa.yr}
noncomputable def r5ababbaaaaabbaababababa : Panel := {r5ababbaaaaabbaabababab with xr := r5ababbaaaaabbaabababab.xl.mid r5ababbaaaaabbaabababab.xr}
noncomputable def r5ababbaaaaabbaababababaa : Panel := {r5ababbaaaaabbaababababa with xr := r5ababbaaaaabbaababababa.xl.mid r5ababbaaaaabbaababababa.xr}
noncomputable def hg5ababbaaaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaababababaa : SqPack.T5.Geo12.S2c87b4dbd5e64a62.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c87b4dbd5e64a62.valid
theorem cents5ababbaaaaabbaababababaa : SqPack.T5.Geo12.S2c87b4dbd5e64a62.fees.pass 5 14 (select hg5ababbaaaaabbaababababaa hw) (select vg5ababbaaaaabbaababababaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaababababaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaababababaa hg5ababbaaaaabbaababababaa vg5ababbaaaaabbaababababaa cents5ababbaaaaabbaababababaa
noncomputable def r5ababbaaaaabbaababababab : Panel := {r5ababbaaaaabbaababababa with xl := r5ababbaaaaabbaababababa.xl.mid r5ababbaaaaabbaababababa.xr}
noncomputable def r5ababbaaaaabbaabababababa : Panel := {r5ababbaaaaabbaababababab with yr := r5ababbaaaaabbaababababab.yl.mid r5ababbaaaaabbaababababab.yr}
noncomputable def hg5ababbaaaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabababababa : SqPack.T5.Geo12.Sb8572442773fcdfd.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8572442773fcdfd.valid
theorem cents5ababbaaaaabbaabababababa : SqPack.T5.Geo12.Sb8572442773fcdfd.fees.pass 5 14 (select hg5ababbaaaaabbaabababababa hw) (select vg5ababbaaaaabbaabababababa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabababababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabababababa hg5ababbaaaaabbaabababababa vg5ababbaaaaabbaabababababa cents5ababbaaaaabbaabababababa
noncomputable def r5ababbaaaaabbaabababababb : Panel := {r5ababbaaaaabbaababababab with yl := r5ababbaaaaabbaababababab.yl.mid r5ababbaaaaabbaababababab.yr}
noncomputable def hg5ababbaaaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabababababb : SqPack.T5.Geo12.Sdcac7316bd2b7a73.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcac7316bd2b7a73.valid
theorem cents5ababbaaaaabbaabababababb : SqPack.T5.Geo12.Sdcac7316bd2b7a73.fees.pass 5 14 (select hg5ababbaaaaabbaabababababb hw) (select vg5ababbaaaaabbaabababababb vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabababababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabababababb hg5ababbaaaaabbaabababababb vg5ababbaaaaabbaabababababb cents5ababbaaaaabbaabababababb
theorem g5ababbaaaaabbaababababab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaababababab := cutY (region := r5ababbaaaaabbaababababab) g5ababbaaaaabbaabababababa g5ababbaaaaabbaabababababb
theorem g5ababbaaaaabbaababababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaababababa := cutX (region := r5ababbaaaaabbaababababa) g5ababbaaaaabbaababababaa g5ababbaaaaabbaababababab
noncomputable def r5ababbaaaaabbaababababb : Panel := {r5ababbaaaaabbaabababab with xl := r5ababbaaaaabbaabababab.xl.mid r5ababbaaaaabbaabababab.xr}
noncomputable def hg5ababbaaaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaababababb : SqPack.T5.Geo12.S64af9860e3ea6313.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64af9860e3ea6313.valid
theorem cents5ababbaaaaabbaababababb : SqPack.T5.Geo12.S64af9860e3ea6313.fees.pass 5 14 (select hg5ababbaaaaabbaababababb hw) (select vg5ababbaaaaabbaababababb vw) = true := by decide +kernel
theorem g5ababbaaaaabbaababababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaababababb hg5ababbaaaaabbaababababb vg5ababbaaaaabbaababababb cents5ababbaaaaabbaababababb
theorem g5ababbaaaaabbaabababab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabababab := cutX (region := r5ababbaaaaabbaabababab) g5ababbaaaaabbaababababa g5ababbaaaaabbaababababb
theorem g5ababbaaaaabbaabababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabababa := cutY (region := r5ababbaaaaabbaabababa) g5ababbaaaaabbaabababaa g5ababbaaaaabbaabababab
noncomputable def r5ababbaaaaabbaabababb : Panel := {r5ababbaaaaabbaababab with yl := r5ababbaaaaabbaababab.yl.mid r5ababbaaaaabbaababab.yr}
noncomputable def hg5ababbaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabababb : SqPack.T5.Geo12.S5d87cebdc9cab6c2.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d87cebdc9cab6c2.valid
theorem cents5ababbaaaaabbaabababb : SqPack.T5.Geo12.S5d87cebdc9cab6c2.fees.pass 5 14 (select hg5ababbaaaaabbaabababb hw) (select vg5ababbaaaaabbaabababb vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabababb hg5ababbaaaaabbaabababb vg5ababbaaaaabbaabababb cents5ababbaaaaabbaabababb
theorem g5ababbaaaaabbaababab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaababab := cutY (region := r5ababbaaaaabbaababab) g5ababbaaaaabbaabababa g5ababbaaaaabbaabababb
theorem g5ababbaaaaabbaababa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaababa := cutY (region := r5ababbaaaaabbaababa) g5ababbaaaaabbaababaa g5ababbaaaaabbaababab
noncomputable def r5ababbaaaaabbaababb : Panel := {r5ababbaaaaabbaabab with yl := r5ababbaaaaabbaabab.yl.mid r5ababbaaaaabbaabab.yr}
noncomputable def hg5ababbaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaababb : SqPack.T5.Geo12.S753af6dd29c2b2c4.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753af6dd29c2b2c4.valid
theorem cents5ababbaaaaabbaababb : SqPack.T5.Geo12.S753af6dd29c2b2c4.fees.pass 5 14 (select hg5ababbaaaaabbaababb hw) (select vg5ababbaaaaabbaababb vw) = true := by decide +kernel
theorem g5ababbaaaaabbaababb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaababb hg5ababbaaaaabbaababb vg5ababbaaaaabbaababb cents5ababbaaaaabbaababb
theorem g5ababbaaaaabbaabab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabab := cutY (region := r5ababbaaaaabbaabab) g5ababbaaaaabbaababa g5ababbaaaaabbaababb
theorem g5ababbaaaaabbaaba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaaba := cutX (region := r5ababbaaaaabbaaba) g5ababbaaaaabbaabaa g5ababbaaaaabbaabab
noncomputable def r5ababbaaaaabbaabb : Panel := {r5ababbaaaaabbaab with yl := r5ababbaaaaabbaab.yl.mid r5ababbaaaaabbaab.yr}
noncomputable def hg5ababbaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaabb : SqPack.T5.Geo12.S097945c75a9b4692.fees.valid (7/65536) (57/524288) r5ababbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097945c75a9b4692.valid
theorem cents5ababbaaaaabbaabb : SqPack.T5.Geo12.S097945c75a9b4692.fees.pass 5 14 (select hg5ababbaaaaabbaabb hw) (select vg5ababbaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbaabb : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaabb hg5ababbaaaaabbaabb vg5ababbaaaaabbaabb cents5ababbaaaaabbaabb
theorem g5ababbaaaaabbaab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaab := cutY (region := r5ababbaaaaabbaab) g5ababbaaaaabbaaba g5ababbaaaaabbaabb
theorem g5ababbaaaaabbaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbaa := cutX (region := r5ababbaaaaabbaa) g5ababbaaaaabbaaa g5ababbaaaaabbaab
noncomputable def r5ababbaaaaabbab : Panel := {r5ababbaaaaabba with yl := r5ababbaaaaabba.yl.mid r5ababbaaaaabba.yr}
noncomputable def hg5ababbaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbab : SqPack.T5.Geo12.Sfa610b2996d3d831.fees.valid (7/65536) (57/524288) r5ababbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa610b2996d3d831.valid
theorem cents5ababbaaaaabbab : SqPack.T5.Geo12.Sfa610b2996d3d831.fees.pass 5 14 (select hg5ababbaaaaabbab hw) (select vg5ababbaaaaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbab : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbab hg5ababbaaaaabbab vg5ababbaaaaabbab cents5ababbaaaaabbab
theorem g5ababbaaaaabba : At table 5 14 (7/65536) (57/524288) r5ababbaaaaabba := cutY (region := r5ababbaaaaabba) g5ababbaaaaabbaa g5ababbaaaaabbab
#print axioms g5ababbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0

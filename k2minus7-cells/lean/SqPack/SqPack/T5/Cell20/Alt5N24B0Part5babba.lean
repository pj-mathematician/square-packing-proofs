import SqPack.T5.Geo12.P08059
import SqPack.T5.Geo12.P08060
import SqPack.T5.Geo12.P08273
import SqPack.T5.Geo12.P08274
import SqPack.T5.Geo12.P08745
import SqPack.T5.Geo12.P08746
import SqPack.T5.Geo12.P11678
import SqPack.T5.Geo12.P11695
import SqPack.T5.Geo12.P11977
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Frame0
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
noncomputable def r5babba : Panel := {r5babb with xr := r5babb.xl.mid r5babb.xr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with xr := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with yr := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with yr := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with yr := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with yr := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaaa : Panel := {r5babbaaaaaaa with xr := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaa : Panel := {r5babbaaaaaaaa with yr := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaa : Panel := {r5babbaaaaaaaaa with xr := r5babbaaaaaaaaa.xl.mid r5babbaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaa with yr := r5babbaaaaaaaaaa.yl.mid r5babbaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5babbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaa : SqPack.T5.Geo12.Sc00bc3b2b4e989c9.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00bc3b2b4e989c9.valid
theorem cents5babbaaaaaaaaaaa : SqPack.T5.Geo12.Sc00bc3b2b4e989c9.fees.pass 5 24 (select hg5babbaaaaaaaaaaa hw) (select vg5babbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaa hg5babbaaaaaaaaaaa vg5babbaaaaaaaaaaa cents5babbaaaaaaaaaaa
noncomputable def r5babbaaaaaaaaaab : Panel := {r5babbaaaaaaaaaa with yl := r5babbaaaaaaaaaa.yl.mid r5babbaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[7,1]]
noncomputable def vg5babbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaaaaaab : SqPack.T5.Geo12.S2609d60b7d76e626.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2609d60b7d76e626.valid
theorem cents5babbaaaaaaaaaab : SqPack.T5.Geo12.S2609d60b7d76e626.fees.pass 5 24 (select hg5babbaaaaaaaaaab hw) (select vg5babbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaab hg5babbaaaaaaaaaab vg5babbaaaaaaaaaab cents5babbaaaaaaaaaab
theorem g5babbaaaaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaa) g5babbaaaaaaaaaaa g5babbaaaaaaaaaab
noncomputable def r5babbaaaaaaaaab : Panel := {r5babbaaaaaaaaa with xl := r5babbaaaaaaaaa.xl.mid r5babbaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5babbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaaaaab : SqPack.T5.Geo12.S8c3f4dbf6e3a2c9d.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3f4dbf6e3a2c9d.valid
theorem cents5babbaaaaaaaaab : SqPack.T5.Geo12.S8c3f4dbf6e3a2c9d.fees.pass 5 24 (select hg5babbaaaaaaaaab hw) (select vg5babbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaab hg5babbaaaaaaaaab vg5babbaaaaaaaaab cents5babbaaaaaaaaab
theorem g5babbaaaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaaa := cutX (region := r5babbaaaaaaaaa) g5babbaaaaaaaaaa g5babbaaaaaaaaab
noncomputable def r5babbaaaaaaaab : Panel := {r5babbaaaaaaaa with yl := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[6,0,1]]
noncomputable def vg5babbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaab : SqPack.T5.Geo12.Sdb9bea58b32b569c.fees.valid (3/4096) (1/1024) r5babbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9bea58b32b569c.valid
theorem cents5babbaaaaaaaab : SqPack.T5.Geo12.Sdb9bea58b32b569c.fees.pass 5 24 (select hg5babbaaaaaaaab hw) (select vg5babbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaab hg5babbaaaaaaaab vg5babbaaaaaaaab cents5babbaaaaaaaab
theorem g5babbaaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaaa := cutY (region := r5babbaaaaaaaa) g5babbaaaaaaaaa g5babbaaaaaaaab
noncomputable def r5babbaaaaaaab : Panel := {r5babbaaaaaaa with xl := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def hg5babbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5babbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaaab : SqPack.T5.Geo12.S0209d7ec0e65cb12.fees.valid (3/4096) (1/1024) r5babbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0209d7ec0e65cb12.valid
theorem cents5babbaaaaaaab : SqPack.T5.Geo12.S0209d7ec0e65cb12.fees.pass 5 24 (select hg5babbaaaaaaab hw) (select vg5babbaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaab hg5babbaaaaaaab vg5babbaaaaaaab cents5babbaaaaaaab
theorem g5babbaaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaa := cutX (region := r5babbaaaaaaa) g5babbaaaaaaaa g5babbaaaaaaab
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with yl := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with yr := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def r5babbaaaaaabaa : Panel := {r5babbaaaaaaba with xr := r5babbaaaaaaba.xl.mid r5babbaaaaaaba.xr}
noncomputable def hg5babbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[4,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaabaa : SqPack.T5.Geo12.S12caf00f948ecca6.fees.valid (3/4096) (1/1024) r5babbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12caf00f948ecca6.valid
theorem cents5babbaaaaaabaa : SqPack.T5.Geo12.S12caf00f948ecca6.fees.pass 5 24 (select hg5babbaaaaaabaa hw) (select vg5babbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaabaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaa hg5babbaaaaaabaa vg5babbaaaaaabaa cents5babbaaaaaabaa
noncomputable def r5babbaaaaaabab : Panel := {r5babbaaaaaaba with xl := r5babbaaaaaaba.xl.mid r5babbaaaaaaba.xr}
noncomputable def r5babbaaaaaababa : Panel := {r5babbaaaaaabab with yr := r5babbaaaaaabab.yl.mid r5babbaaaaaabab.yr}
noncomputable def hg5babbaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[2]]
noncomputable def vg5babbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababa : SqPack.T5.Geo12.Sba830ed10d90f87f.fees.valid (3/4096) (1/1024) r5babbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba830ed10d90f87f.valid
theorem cents5babbaaaaaababa : SqPack.T5.Geo12.Sba830ed10d90f87f.fees.pass 5 24 (select hg5babbaaaaaababa hw) (select vg5babbaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaababa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababa hg5babbaaaaaababa vg5babbaaaaaababa cents5babbaaaaaababa
noncomputable def r5babbaaaaaababb : Panel := {r5babbaaaaaabab with yl := r5babbaaaaaabab.yl.mid r5babbaaaaaabab.yr}
noncomputable def hg5babbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[9]]
noncomputable def vg5babbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaababb : SqPack.T5.Geo12.S301070b3e525d4ec.fees.valid (3/4096) (1/1024) r5babbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301070b3e525d4ec.valid
theorem cents5babbaaaaaababb : SqPack.T5.Geo12.S301070b3e525d4ec.fees.pass 5 24 (select hg5babbaaaaaababb hw) (select vg5babbaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaababb : At table 5 24 (3/4096) (1/1024) r5babbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababb hg5babbaaaaaababb vg5babbaaaaaababb cents5babbaaaaaababb
theorem g5babbaaaaaabab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabab := cutY (region := r5babbaaaaaabab) g5babbaaaaaababa g5babbaaaaaababb
theorem g5babbaaaaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaaaaba := cutX (region := r5babbaaaaaaba) g5babbaaaaaabaa g5babbaaaaaabab
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with yl := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def hg5babbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[4,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaaabb : SqPack.T5.Geo12.Sa6852cbd8fd4259b.fees.valid (3/4096) (1/1024) r5babbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6852cbd8fd4259b.valid
theorem cents5babbaaaaaabb : SqPack.T5.Geo12.Sa6852cbd8fd4259b.fees.pass 5 24 (select hg5babbaaaaaabb hw) (select vg5babbaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabb hg5babbaaaaaabb vg5babbaaaaaabb cents5babbaaaaaabb
theorem g5babbaaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaaab := cutY (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaaa := cutY (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with yl := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def hg5babbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaaab : SqPack.T5.Geo12.S10f078161af4e93f.fees.valid (3/4096) (1/1024) r5babbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f078161af4e93f.valid
theorem cents5babbaaaaab : SqPack.T5.Geo12.S10f078161af4e93f.fees.pass 5 24 (select hg5babbaaaaab hw) (select vg5babbaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaab hg5babbaaaaab vg5babbaaaaab cents5babbaaaaab
theorem g5babbaaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaaa := cutY (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with xr := r5babbaaaab.xl.mid r5babbaaaab.xr}
noncomputable def r5babbaaaabaa : Panel := {r5babbaaaaba with yr := r5babbaaaaba.yl.mid r5babbaaaaba.yr}
noncomputable def hg5babbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaabaa : SqPack.T5.Geo12.Scc600bdf6bef29f7.fees.valid (3/4096) (1/1024) r5babbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc600bdf6bef29f7.valid
theorem cents5babbaaaabaa : SqPack.T5.Geo12.Scc600bdf6bef29f7.fees.pass 5 24 (select hg5babbaaaabaa hw) (select vg5babbaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaabaa : At table 5 24 (3/4096) (1/1024) r5babbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaa hg5babbaaaabaa vg5babbaaaabaa cents5babbaaaabaa
noncomputable def r5babbaaaabab : Panel := {r5babbaaaaba with yl := r5babbaaaaba.yl.mid r5babbaaaaba.yr}
noncomputable def r5babbaaaababa : Panel := {r5babbaaaabab with yr := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def hg5babbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababa : SqPack.T5.Geo12.Sa424fec100bbccc7.fees.valid (3/4096) (1/1024) r5babbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa424fec100bbccc7.valid
theorem cents5babbaaaababa : SqPack.T5.Geo12.Sa424fec100bbccc7.fees.pass 5 24 (select hg5babbaaaababa hw) (select vg5babbaaaababa vw) = true := by decide +kernel
theorem g5babbaaaababa : At table 5 24 (3/4096) (1/1024) r5babbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababa hg5babbaaaababa vg5babbaaaababa cents5babbaaaababa
noncomputable def r5babbaaaababb : Panel := {r5babbaaaabab with yl := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def hg5babbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaaaababb : SqPack.T5.Geo12.S621634978a35681e.fees.valid (3/4096) (1/1024) r5babbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621634978a35681e.valid
theorem cents5babbaaaababb : SqPack.T5.Geo12.S621634978a35681e.fees.pass 5 24 (select hg5babbaaaababb hw) (select vg5babbaaaababb vw) = true := by decide +kernel
theorem g5babbaaaababb : At table 5 24 (3/4096) (1/1024) r5babbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababb hg5babbaaaababb vg5babbaaaababb cents5babbaaaababb
theorem g5babbaaaabab : At table 5 24 (3/4096) (1/1024) r5babbaaaabab := cutY (region := r5babbaaaabab) g5babbaaaababa g5babbaaaababb
theorem g5babbaaaaba : At table 5 24 (3/4096) (1/1024) r5babbaaaaba := cutY (region := r5babbaaaaba) g5babbaaaabaa g5babbaaaabab
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with xl := r5babbaaaab.xl.mid r5babbaaaab.xr}
noncomputable def hg5babbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabb : SqPack.T5.Geo12.S7dd2966378812d4f.fees.valid (3/4096) (1/1024) r5babbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd2966378812d4f.valid
theorem cents5babbaaaabb : SqPack.T5.Geo12.S7dd2966378812d4f.fees.pass 5 24 (select hg5babbaaaabb hw) (select vg5babbaaaabb vw) = true := by decide +kernel
theorem g5babbaaaabb : At table 5 24 (3/4096) (1/1024) r5babbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabb hg5babbaaaabb vg5babbaaaabb cents5babbaaaabb
theorem g5babbaaaab : At table 5 24 (3/4096) (1/1024) r5babbaaaab := cutX (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
theorem g5babbaaaa : At table 5 24 (3/4096) (1/1024) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with yl := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def hg5babbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaab : SqPack.T5.Geo12.S2519a0b1302a84b6.fees.valid (3/4096) (1/1024) r5babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2519a0b1302a84b6.valid
theorem cents5babbaaab : SqPack.T5.Geo12.S2519a0b1302a84b6.fees.pass 5 24 (select hg5babbaaab hw) (select vg5babbaaab vw) = true := by decide +kernel
theorem g5babbaaab : At table 5 24 (3/4096) (1/1024) r5babbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaab hg5babbaaab vg5babbaaab cents5babbaaab
theorem g5babbaaa : At table 5 24 (3/4096) (1/1024) r5babbaaa := cutY (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with xl := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaba : Panel := {r5babbaab with yr := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with yr := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with yr := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5babbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaa : SqPack.T5.Geo12.Sec815dc56a89b084.fees.valid (3/4096) (1/1024) r5babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec815dc56a89b084.valid
theorem cents5babbaabaaa : SqPack.T5.Geo12.Sec815dc56a89b084.fees.pass 5 24 (select hg5babbaabaaa hw) (select vg5babbaabaaa vw) = true := by decide +kernel
theorem g5babbaabaaa : At table 5 24 (3/4096) (1/1024) r5babbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaa hg5babbaabaaa vg5babbaabaaa cents5babbaabaaa
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with yl := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def r5babbaabaaba : Panel := {r5babbaabaab with xr := r5babbaabaab.xl.mid r5babbaabaab.xr}
noncomputable def hg5babbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,3,0,0,0]]
noncomputable def vg5babbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaba : SqPack.T5.Geo12.S0b87e8420e80ca8b.fees.valid (3/4096) (1/1024) r5babbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b87e8420e80ca8b.valid
theorem cents5babbaabaaba : SqPack.T5.Geo12.S0b87e8420e80ca8b.fees.pass 5 24 (select hg5babbaabaaba hw) (select vg5babbaabaaba vw) = true := by decide +kernel
theorem g5babbaabaaba : At table 5 24 (3/4096) (1/1024) r5babbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaba hg5babbaabaaba vg5babbaabaaba cents5babbaabaaba
noncomputable def r5babbaabaabb : Panel := {r5babbaabaab with xl := r5babbaabaab.xl.mid r5babbaabaab.xr}
noncomputable def r5babbaabaabba : Panel := {r5babbaabaabb with yr := r5babbaabaabb.yl.mid r5babbaabaabb.yr}
noncomputable def r5babbaabaabbaa : Panel := {r5babbaabaabba with yr := r5babbaabaabba.yl.mid r5babbaabaabba.yr}
noncomputable def hg5babbaabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5babbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaabbaa : SqPack.T5.Geo12.S3b5dd8f736060a34.fees.valid (3/4096) (1/1024) r5babbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5dd8f736060a34.valid
theorem cents5babbaabaabbaa : SqPack.T5.Geo12.S3b5dd8f736060a34.fees.pass 5 24 (select hg5babbaabaabbaa hw) (select vg5babbaabaabbaa vw) = true := by decide +kernel
theorem g5babbaabaabbaa : At table 5 24 (3/4096) (1/1024) r5babbaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaa hg5babbaabaabbaa vg5babbaabaabbaa cents5babbaabaabbaa
noncomputable def r5babbaabaabbab : Panel := {r5babbaabaabba with yl := r5babbaabaabba.yl.mid r5babbaabaabba.yr}
noncomputable def r5babbaabaabbaba : Panel := {r5babbaabaabbab with xr := r5babbaabaabbab.xl.mid r5babbaabaabbab.xr}
noncomputable def hg5babbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[5],[6,0],[2,4,1]]
noncomputable def vg5babbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbaba : SqPack.T5.Geo12.Sf61a0710e60f9bdf.fees.valid (3/4096) (1/1024) r5babbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61a0710e60f9bdf.valid
theorem cents5babbaabaabbaba : SqPack.T5.Geo12.Sf61a0710e60f9bdf.fees.pass 5 24 (select hg5babbaabaabbaba hw) (select vg5babbaabaabbaba vw) = true := by decide +kernel
theorem g5babbaabaabbaba : At table 5 24 (3/4096) (1/1024) r5babbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaba hg5babbaabaabbaba vg5babbaabaabbaba cents5babbaabaabbaba
noncomputable def r5babbaabaabbabb : Panel := {r5babbaabaabbab with xl := r5babbaabaabbab.xl.mid r5babbaabaabbab.xr}
noncomputable def hg5babbaabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5babbaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaabbabb : SqPack.T5.Geo12.S66bcb2ac7d914873.fees.valid (3/4096) (1/1024) r5babbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bcb2ac7d914873.valid
theorem cents5babbaabaabbabb : SqPack.T5.Geo12.S66bcb2ac7d914873.fees.pass 5 24 (select hg5babbaabaabbabb hw) (select vg5babbaabaabbabb vw) = true := by decide +kernel
theorem g5babbaabaabbabb : At table 5 24 (3/4096) (1/1024) r5babbaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbabb hg5babbaabaabbabb vg5babbaabaabbabb cents5babbaabaabbabb
theorem g5babbaabaabbab : At table 5 24 (3/4096) (1/1024) r5babbaabaabbab := cutX (region := r5babbaabaabbab) g5babbaabaabbaba g5babbaabaabbabb
theorem g5babbaabaabba : At table 5 24 (3/4096) (1/1024) r5babbaabaabba := cutY (region := r5babbaabaabba) g5babbaabaabbaa g5babbaabaabbab
noncomputable def r5babbaabaabbb : Panel := {r5babbaabaabb with yl := r5babbaabaabb.yl.mid r5babbaabaabb.yr}
noncomputable def hg5babbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[5,0,0,0,0]]
noncomputable def vg5babbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabaabbb : SqPack.T5.Geo12.S8f8000b183980cb5.fees.valid (3/4096) (1/1024) r5babbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8000b183980cb5.valid
theorem cents5babbaabaabbb : SqPack.T5.Geo12.S8f8000b183980cb5.fees.pass 5 24 (select hg5babbaabaabbb hw) (select vg5babbaabaabbb vw) = true := by decide +kernel
theorem g5babbaabaabbb : At table 5 24 (3/4096) (1/1024) r5babbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbb hg5babbaabaabbb vg5babbaabaabbb cents5babbaabaabbb
theorem g5babbaabaabb : At table 5 24 (3/4096) (1/1024) r5babbaabaabb := cutY (region := r5babbaabaabb) g5babbaabaabba g5babbaabaabbb
theorem g5babbaabaab : At table 5 24 (3/4096) (1/1024) r5babbaabaab := cutX (region := r5babbaabaab) g5babbaabaaba g5babbaabaabb
theorem g5babbaabaa : At table 5 24 (3/4096) (1/1024) r5babbaabaa := cutY (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with yl := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def hg5babbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabab : SqPack.T5.Geo12.S35ba1f373e81cd4a.fees.valid (3/4096) (1/1024) r5babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ba1f373e81cd4a.valid
theorem cents5babbaabab : SqPack.T5.Geo12.S35ba1f373e81cd4a.fees.pass 5 24 (select hg5babbaabab hw) (select vg5babbaabab vw) = true := by decide +kernel
theorem g5babbaabab : At table 5 24 (3/4096) (1/1024) r5babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabab hg5babbaabab vg5babbaabab cents5babbaabab
theorem g5babbaaba : At table 5 24 (3/4096) (1/1024) r5babbaaba := cutY (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with yl := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with xr := r5babbaabb.xl.mid r5babbaabb.xr}
noncomputable def hg5babbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabba : SqPack.T5.Geo12.Sde15c5274859feb3.fees.valid (3/4096) (1/1024) r5babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde15c5274859feb3.valid
theorem cents5babbaabba : SqPack.T5.Geo12.Sde15c5274859feb3.fees.pass 5 24 (select hg5babbaabba hw) (select vg5babbaabba vw) = true := by decide +kernel
theorem g5babbaabba : At table 5 24 (3/4096) (1/1024) r5babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabba hg5babbaabba vg5babbaabba cents5babbaabba
noncomputable def r5babbaabbb : Panel := {r5babbaabb with xl := r5babbaabb.xl.mid r5babbaabb.xr}
noncomputable def r5babbaabbba : Panel := {r5babbaabbb with yr := r5babbaabbb.yl.mid r5babbaabbb.yr}
noncomputable def r5babbaabbbaa : Panel := {r5babbaabbba with yr := r5babbaabbba.yl.mid r5babbaabbba.yr}
noncomputable def r5babbaabbbaaa : Panel := {r5babbaabbbaa with yr := r5babbaabbbaa.yl.mid r5babbaabbbaa.yr}
noncomputable def hg5babbaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbbaaa : SqPack.T5.Geo12.Sfe4895931ed0b736.fees.valid (3/4096) (1/1024) r5babbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4895931ed0b736.valid
theorem cents5babbaabbbaaa : SqPack.T5.Geo12.Sfe4895931ed0b736.fees.pass 5 24 (select hg5babbaabbbaaa hw) (select vg5babbaabbbaaa vw) = true := by decide +kernel
theorem g5babbaabbbaaa : At table 5 24 (3/4096) (1/1024) r5babbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaaa hg5babbaabbbaaa vg5babbaabbbaaa cents5babbaabbbaaa
noncomputable def r5babbaabbbaab : Panel := {r5babbaabbbaa with yl := r5babbaabbbaa.yl.mid r5babbaabbbaa.yr}
noncomputable def hg5babbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbbaab : SqPack.T5.Geo12.S20b0d6621f8ee372.fees.valid (3/4096) (1/1024) r5babbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b0d6621f8ee372.valid
theorem cents5babbaabbbaab : SqPack.T5.Geo12.S20b0d6621f8ee372.fees.pass 5 24 (select hg5babbaabbbaab hw) (select vg5babbaabbbaab vw) = true := by decide +kernel
theorem g5babbaabbbaab : At table 5 24 (3/4096) (1/1024) r5babbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbaab hg5babbaabbbaab vg5babbaabbbaab cents5babbaabbbaab
theorem g5babbaabbbaa : At table 5 24 (3/4096) (1/1024) r5babbaabbbaa := cutY (region := r5babbaabbbaa) g5babbaabbbaaa g5babbaabbbaab
noncomputable def r5babbaabbbab : Panel := {r5babbaabbba with yl := r5babbaabbba.yl.mid r5babbaabbba.yr}
noncomputable def hg5babbaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbbab : SqPack.T5.Geo12.S06bbefa5a7b660c3.fees.valid (3/4096) (1/1024) r5babbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06bbefa5a7b660c3.valid
theorem cents5babbaabbbab : SqPack.T5.Geo12.S06bbefa5a7b660c3.fees.pass 5 24 (select hg5babbaabbbab hw) (select vg5babbaabbbab vw) = true := by decide +kernel
theorem g5babbaabbbab : At table 5 24 (3/4096) (1/1024) r5babbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbab hg5babbaabbbab vg5babbaabbbab cents5babbaabbbab
theorem g5babbaabbba : At table 5 24 (3/4096) (1/1024) r5babbaabbba := cutY (region := r5babbaabbba) g5babbaabbbaa g5babbaabbbab
noncomputable def r5babbaabbbb : Panel := {r5babbaabbb with yl := r5babbaabbb.yl.mid r5babbaabbb.yr}
noncomputable def hg5babbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5babbaabbbb : SqPack.T5.Geo12.S57029ea4e91b04cd.fees.valid (3/4096) (1/1024) r5babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57029ea4e91b04cd.valid
theorem cents5babbaabbbb : SqPack.T5.Geo12.S57029ea4e91b04cd.fees.pass 5 24 (select hg5babbaabbbb hw) (select vg5babbaabbbb vw) = true := by decide +kernel
theorem g5babbaabbbb : At table 5 24 (3/4096) (1/1024) r5babbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbbb hg5babbaabbbb vg5babbaabbbb cents5babbaabbbb
theorem g5babbaabbb : At table 5 24 (3/4096) (1/1024) r5babbaabbb := cutY (region := r5babbaabbb) g5babbaabbba g5babbaabbbb
theorem g5babbaabb : At table 5 24 (3/4096) (1/1024) r5babbaabb := cutX (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 5 24 (3/4096) (1/1024) r5babbaab := cutY (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 5 24 (3/4096) (1/1024) r5babbaa := cutX (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabaa : Panel := {r5babbaba with yr := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def hg5babbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaa : SqPack.T5.Geo12.Sad6b31de640ebc22.fees.valid (3/4096) (1/1024) r5babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6b31de640ebc22.valid
theorem cents5babbabaa : SqPack.T5.Geo12.Sad6b31de640ebc22.fees.pass 5 24 (select hg5babbabaa hw) (select vg5babbabaa vw) = true := by decide +kernel
theorem g5babbabaa : At table 5 24 (3/4096) (1/1024) r5babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaa hg5babbabaa vg5babbabaa cents5babbabaa
noncomputable def r5babbabab : Panel := {r5babbaba with yl := r5babbaba.yl.mid r5babbaba.yr}
noncomputable def hg5babbabab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabab : SqPack.T5.Geo12.Se7e058267a449370.fees.valid (3/4096) (1/1024) r5babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e058267a449370.valid
theorem cents5babbabab : SqPack.T5.Geo12.Se7e058267a449370.fees.pass 5 24 (select hg5babbabab hw) (select vg5babbabab vw) = true := by decide +kernel
theorem g5babbabab : At table 5 24 (3/4096) (1/1024) r5babbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabab hg5babbabab vg5babbabab cents5babbabab
theorem g5babbaba : At table 5 24 (3/4096) (1/1024) r5babbaba := cutY (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabba : Panel := {r5babbabb with yr := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaa : SqPack.T5.Geo12.S51efa9a17bd401c3.fees.valid (3/4096) (1/1024) r5babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51efa9a17bd401c3.valid
theorem cents5babbabbaa : SqPack.T5.Geo12.S51efa9a17bd401c3.fees.pass 5 24 (select hg5babbabbaa hw) (select vg5babbabbaa vw) = true := by decide +kernel
theorem g5babbabbaa : At table 5 24 (3/4096) (1/1024) r5babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaa hg5babbabbaa vg5babbabbaa cents5babbabbaa
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with xr := r5babbabbab.xl.mid r5babbabbab.xr}
noncomputable def hg5babbabbaba : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaba : SqPack.T5.Geo12.S0c6beb72080c7d9f.fees.valid (3/4096) (1/1024) r5babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6beb72080c7d9f.valid
theorem cents5babbabbaba : SqPack.T5.Geo12.S0c6beb72080c7d9f.fees.pass 5 24 (select hg5babbabbaba hw) (select vg5babbabbaba vw) = true := by decide +kernel
theorem g5babbabbaba : At table 5 24 (3/4096) (1/1024) r5babbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaba hg5babbabbaba vg5babbabbaba cents5babbabbaba
noncomputable def r5babbabbabb : Panel := {r5babbabbab with xl := r5babbabbab.xl.mid r5babbabbab.xr}
noncomputable def hg5babbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabb : SqPack.T5.Geo12.S1ff0bc31ef45ac34.fees.valid (3/4096) (1/1024) r5babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff0bc31ef45ac34.valid
theorem cents5babbabbabb : SqPack.T5.Geo12.S1ff0bc31ef45ac34.fees.pass 5 24 (select hg5babbabbabb hw) (select vg5babbabbabb vw) = true := by decide +kernel
theorem g5babbabbabb : At table 5 24 (3/4096) (1/1024) r5babbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabb hg5babbabbabb vg5babbabbabb cents5babbabbabb
theorem g5babbabbab : At table 5 24 (3/4096) (1/1024) r5babbabbab := cutX (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 5 24 (3/4096) (1/1024) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with yl := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def hg5babbabbb : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbb : SqPack.T5.Geo12.S1f8ca0cd6ee3488c.fees.valid (3/4096) (1/1024) r5babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8ca0cd6ee3488c.valid
theorem cents5babbabbb : SqPack.T5.Geo12.S1f8ca0cd6ee3488c.fees.pass 5 24 (select hg5babbabbb hw) (select vg5babbabbb vw) = true := by decide +kernel
theorem g5babbabbb : At table 5 24 (3/4096) (1/1024) r5babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbb hg5babbabbb vg5babbabbb cents5babbabbb
theorem g5babbabb : At table 5 24 (3/4096) (1/1024) r5babbabb := cutY (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 5 24 (3/4096) (1/1024) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 5 24 (3/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
#print axioms g5babba
end SqPack.T5.Cell20.Alt5N24B0

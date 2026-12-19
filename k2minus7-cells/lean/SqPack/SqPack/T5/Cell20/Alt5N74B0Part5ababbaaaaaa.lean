import SqPack.T5.Geo12.P05358
import SqPack.T5.Geo12.P05359
import SqPack.T5.Geo12.P05728
import SqPack.T5.Geo12.P05729
import SqPack.T5.Geo12.P05730
import SqPack.T5.Geo12.P05731
import SqPack.T5.Geo12.P06002
import SqPack.T5.Geo12.P06003
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5ababbaaaaaa : Panel := {r5ababbaaaaa with xr := r5ababbaaaaa.xl.mid r5ababbaaaaa.xr}
noncomputable def r5ababbaaaaaaa : Panel := {r5ababbaaaaaa with yr := r5ababbaaaaaa.yl.mid r5ababbaaaaaa.yr}
noncomputable def r5ababbaaaaaaaa : Panel := {r5ababbaaaaaaa with xr := r5ababbaaaaaaa.xl.mid r5ababbaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaa : Panel := {r5ababbaaaaaaaa with yr := r5ababbaaaaaaaa.yl.mid r5ababbaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaa : Panel := {r5ababbaaaaaaaaa with xr := r5ababbaaaaaaaaa.xl.mid r5ababbaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaa with yr := r5ababbaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S199962631a23bbce.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199962631a23bbce.valid
theorem cents5ababbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S199962631a23bbce.fees.pass 5 74 (select hg5ababbaaaaaaaaaaaaaaaaaa hw) (select vg5ababbaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaaaaa hg5ababbaaaaaaaaaaaaaaaaaa vg5ababbaaaaaaaaaaaaaaaaaa cents5ababbaaaaaaaaaaaaaaaaaa
noncomputable def r5ababbaaaaaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5ababbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8a0415541abc705c.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0415541abc705c.valid
theorem cents5ababbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8a0415541abc705c.fees.pass 5 74 (select hg5ababbaaaaaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S44442c924273d436.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44442c924273d436.valid
theorem cents5ababbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S44442c924273d436.fees.pass 5 74 (select hg5ababbaaaaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5ababbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbc69c102be2da688.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc69c102be2da688.valid
theorem cents5ababbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbc69c102be2da688.fees.pass 5 74 (select hg5ababbaaaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S2ca21e25a6456e5e.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca21e25a6456e5e.valid
theorem cents5ababbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S2ca21e25a6456e5e.fees.pass 5 74 (select hg5ababbaaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaaaaab with yr := r5ababbaaaaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaaaaaaabaa : Panel := {r5ababbaaaaaaaaaaaaaba with xr := r5ababbaaaaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaaaaba.xr}
noncomputable def hg5ababbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S6005ec2b23a6aef7.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6005ec2b23a6aef7.valid
theorem cents5ababbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S6005ec2b23a6aef7.fees.pass 5 74 (select hg5ababbaaaaaaaaaaaaabaa hw) (select vg5ababbaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaabaa hg5ababbaaaaaaaaaaaaabaa vg5ababbaaaaaaaaaaaaabaa cents5ababbaaaaaaaaaaaaabaa
noncomputable def r5ababbaaaaaaaaaaaaabab : Panel := {r5ababbaaaaaaaaaaaaaba with xl := r5ababbaaaaaaaaaaaaaba.xl.mid r5ababbaaaaaaaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaaaaaaaababa : Panel := {r5ababbaaaaaaaaaaaaabab with xr := r5ababbaaaaaaaaaaaaabab.xl.mid r5ababbaaaaaaaaaaaaabab.xr}
noncomputable def hg5ababbaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5ababbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaababa : SqPack.T5.Geo12.Sbc10b3a4b4bd627e.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc10b3a4b4bd627e.valid
theorem cents5ababbaaaaaaaaaaaaababa : SqPack.T5.Geo12.Sbc10b3a4b4bd627e.fees.pass 5 74 (select hg5ababbaaaaaaaaaaaaababa hw) (select vg5ababbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaababa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaababa hg5ababbaaaaaaaaaaaaababa vg5ababbaaaaaaaaaaaaababa cents5ababbaaaaaaaaaaaaababa
noncomputable def r5ababbaaaaaaaaaaaaababb : Panel := {r5ababbaaaaaaaaaaaaabab with xl := r5ababbaaaaaaaaaaaaabab.xl.mid r5ababbaaaaaaaaaaaaabab.xr}
noncomputable def hg5ababbaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sb4be0cbb931ca57e.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4be0cbb931ca57e.valid
theorem cents5ababbaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sb4be0cbb931ca57e.fees.pass 5 74 (select hg5ababbaaaaaaaaaaaaababb hw) (select vg5ababbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaababb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaababb hg5ababbaaaaaaaaaaaaababb vg5ababbaaaaaaaaaaaaababb cents5ababbaaaaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaaaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabab := cutX (region := r5ababbaaaaaaaaaaaaabab) g5ababbaaaaaaaaaaaaababa g5ababbaaaaaaaaaaaaababb
theorem g5ababbaaaaaaaaaaaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaaba := cutX (region := r5ababbaaaaaaaaaaaaaba) g5ababbaaaaaaaaaaaaabaa g5ababbaaaaaaaaaaaaabab
noncomputable def r5ababbaaaaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaaaaab with yl := r5ababbaaaaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd09ea334461bcca5.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09ea334461bcca5.valid
theorem cents5ababbaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd09ea334461bcca5.fees.pass 5 74 (select hg5ababbaaaaaaaaaaaaabb hw) (select vg5ababbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaabb hg5ababbaaaaaaaaaaaaabb vg5ababbaaaaaaaaaaaaabb cents5ababbaaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaab := cutY (region := r5ababbaaaaaaaaaaaaab) g5ababbaaaaaaaaaaaaaba g5ababbaaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaab : SqPack.T5.Geo12.S20102feb1c6e8bec.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20102feb1c6e8bec.valid
theorem cents5ababbaaaaaaaaaaaab : SqPack.T5.Geo12.S20102feb1c6e8bec.fees.pass 5 74 (select hg5ababbaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaab hg5ababbaaaaaaaaaaaab vg5ababbaaaaaaaaaaaab cents5ababbaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaa g5ababbaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaab : SqPack.T5.Geo12.S785e1daf1f256239.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785e1daf1f256239.valid
theorem cents5ababbaaaaaaaaaaab : SqPack.T5.Geo12.S785e1daf1f256239.fees.pass 5 74 (select hg5ababbaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaab hg5ababbaaaaaaaaaaab vg5ababbaaaaaaaaaaab cents5ababbaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaa) g5ababbaaaaaaaaaaaa g5ababbaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaa with yl := r5ababbaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaab : SqPack.T5.Geo12.S7aacc5b6efc69bad.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aacc5b6efc69bad.valid
theorem cents5ababbaaaaaaaaaab : SqPack.T5.Geo12.S7aacc5b6efc69bad.fees.pass 5 74 (select hg5ababbaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaab hg5ababbaaaaaaaaaab vg5ababbaaaaaaaaaab cents5ababbaaaaaaaaaab
theorem g5ababbaaaaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaa) g5ababbaaaaaaaaaaa g5ababbaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaab : Panel := {r5ababbaaaaaaaaa with xl := r5ababbaaaaaaaaa.xl.mid r5ababbaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaba : Panel := {r5ababbaaaaaaaaab with yr := r5ababbaaaaaaaaab.yl.mid r5ababbaaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaaabaa : Panel := {r5ababbaaaaaaaaaba with yr := r5ababbaaaaaaaaaba.yl.mid r5ababbaaaaaaaaaba.yr}
noncomputable def r5ababbaaaaaaaaabaaa : Panel := {r5ababbaaaaaaaaabaa with yr := r5ababbaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabaaa : SqPack.T5.Geo12.S1e97fccaea6482d4.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e97fccaea6482d4.valid
theorem cents5ababbaaaaaaaaabaaa : SqPack.T5.Geo12.S1e97fccaea6482d4.fees.pass 5 74 (select hg5ababbaaaaaaaaabaaa hw) (select vg5ababbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabaaa hg5ababbaaaaaaaaabaaa vg5ababbaaaaaaaaabaaa cents5ababbaaaaaaaaabaaa
noncomputable def r5ababbaaaaaaaaabaab : Panel := {r5ababbaaaaaaaaabaa with yl := r5ababbaaaaaaaaabaa.yl.mid r5ababbaaaaaaaaabaa.yr}
noncomputable def r5ababbaaaaaaaaabaaba : Panel := {r5ababbaaaaaaaaabaab with xr := r5ababbaaaaaaaaabaab.xl.mid r5ababbaaaaaaaaabaab.xr}
noncomputable def hg5ababbaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabaaba : SqPack.T5.Geo12.Sc77a1a6fabaa6ace.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77a1a6fabaa6ace.valid
theorem cents5ababbaaaaaaaaabaaba : SqPack.T5.Geo12.Sc77a1a6fabaa6ace.fees.pass 5 74 (select hg5ababbaaaaaaaaabaaba hw) (select vg5ababbaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabaaba hg5ababbaaaaaaaaabaaba vg5ababbaaaaaaaaabaaba cents5ababbaaaaaaaaabaaba
noncomputable def r5ababbaaaaaaaaabaabb : Panel := {r5ababbaaaaaaaaabaab with xl := r5ababbaaaaaaaaabaab.xl.mid r5ababbaaaaaaaaabaab.xr}
noncomputable def r5ababbaaaaaaaaabaabba : Panel := {r5ababbaaaaaaaaabaabb with yr := r5ababbaaaaaaaaabaabb.yl.mid r5ababbaaaaaaaaabaabb.yr}
noncomputable def r5ababbaaaaaaaaabaabbaa : Panel := {r5ababbaaaaaaaaabaabba with yr := r5ababbaaaaaaaaabaabba.yl.mid r5ababbaaaaaaaaabaabba.yr}
noncomputable def hg5ababbaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabaabbaa : SqPack.T5.Geo12.S0a92bcaa812c570a.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a92bcaa812c570a.valid
theorem cents5ababbaaaaaaaaabaabbaa : SqPack.T5.Geo12.S0a92bcaa812c570a.fees.pass 5 74 (select hg5ababbaaaaaaaaabaabbaa hw) (select vg5ababbaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabaabbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabaabbaa hg5ababbaaaaaaaaabaabbaa vg5ababbaaaaaaaaabaabbaa cents5ababbaaaaaaaaabaabbaa
noncomputable def r5ababbaaaaaaaaabaabbab : Panel := {r5ababbaaaaaaaaabaabba with yl := r5ababbaaaaaaaaabaabba.yl.mid r5ababbaaaaaaaaabaabba.yr}
noncomputable def r5ababbaaaaaaaaabaabbaba : Panel := {r5ababbaaaaaaaaabaabbab with xr := r5ababbaaaaaaaaabaabbab.xl.mid r5ababbaaaaaaaaabaabbab.xr}
noncomputable def hg5ababbaaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5ababbaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabaabbaba : SqPack.T5.Geo12.Sae42279091a52c14.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae42279091a52c14.valid
theorem cents5ababbaaaaaaaaabaabbaba : SqPack.T5.Geo12.Sae42279091a52c14.fees.pass 5 74 (select hg5ababbaaaaaaaaabaabbaba hw) (select vg5ababbaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabaabbaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabaabbaba hg5ababbaaaaaaaaabaabbaba vg5ababbaaaaaaaaabaabbaba cents5ababbaaaaaaaaabaabbaba
noncomputable def r5ababbaaaaaaaaabaabbabb : Panel := {r5ababbaaaaaaaaabaabbab with xl := r5ababbaaaaaaaaabaabbab.xl.mid r5ababbaaaaaaaaabaabbab.xr}
noncomputable def hg5ababbaaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabaabbabb : SqPack.T5.Geo12.S3c7a4ae0ebdb1557.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7a4ae0ebdb1557.valid
theorem cents5ababbaaaaaaaaabaabbabb : SqPack.T5.Geo12.S3c7a4ae0ebdb1557.fees.pass 5 74 (select hg5ababbaaaaaaaaabaabbabb hw) (select vg5ababbaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabaabbabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabaabbabb hg5ababbaaaaaaaaabaabbabb vg5ababbaaaaaaaaabaabbabb cents5ababbaaaaaaaaabaabbabb
theorem g5ababbaaaaaaaaabaabbab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaabaabbab := cutX (region := r5ababbaaaaaaaaabaabbab) g5ababbaaaaaaaaabaabbaba g5ababbaaaaaaaaabaabbabb
theorem g5ababbaaaaaaaaabaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaabaabba := cutY (region := r5ababbaaaaaaaaabaabba) g5ababbaaaaaaaaabaabbaa g5ababbaaaaaaaaabaabbab
noncomputable def r5ababbaaaaaaaaabaabbb : Panel := {r5ababbaaaaaaaaabaabb with yl := r5ababbaaaaaaaaabaabb.yl.mid r5ababbaaaaaaaaabaabb.yr}
noncomputable def hg5ababbaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabaabbb : SqPack.T5.Geo12.S3e07e48a455e831f.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e07e48a455e831f.valid
theorem cents5ababbaaaaaaaaabaabbb : SqPack.T5.Geo12.S3e07e48a455e831f.fees.pass 5 74 (select hg5ababbaaaaaaaaabaabbb hw) (select vg5ababbaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabaabbb hg5ababbaaaaaaaaabaabbb vg5ababbaaaaaaaaabaabbb cents5ababbaaaaaaaaabaabbb
theorem g5ababbaaaaaaaaabaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaabaabb := cutY (region := r5ababbaaaaaaaaabaabb) g5ababbaaaaaaaaabaabba g5ababbaaaaaaaaabaabbb
theorem g5ababbaaaaaaaaabaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaabaab := cutX (region := r5ababbaaaaaaaaabaab) g5ababbaaaaaaaaabaaba g5ababbaaaaaaaaabaabb
theorem g5ababbaaaaaaaaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaabaa := cutY (region := r5ababbaaaaaaaaabaa) g5ababbaaaaaaaaabaaa g5ababbaaaaaaaaabaab
noncomputable def r5ababbaaaaaaaaabab : Panel := {r5ababbaaaaaaaaaba with yl := r5ababbaaaaaaaaaba.yl.mid r5ababbaaaaaaaaaba.yr}
noncomputable def hg5ababbaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabab : SqPack.T5.Geo12.S2a564e69c013301d.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a564e69c013301d.valid
theorem cents5ababbaaaaaaaaabab : SqPack.T5.Geo12.S2a564e69c013301d.fees.pass 5 74 (select hg5ababbaaaaaaaaabab hw) (select vg5ababbaaaaaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabab hg5ababbaaaaaaaaabab vg5ababbaaaaaaaaabab cents5ababbaaaaaaaaabab
theorem g5ababbaaaaaaaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaaba := cutY (region := r5ababbaaaaaaaaaba) g5ababbaaaaaaaaabaa g5ababbaaaaaaaaabab
noncomputable def r5ababbaaaaaaaaabb : Panel := {r5ababbaaaaaaaaab with yl := r5ababbaaaaaaaaab.yl.mid r5ababbaaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaabb : SqPack.T5.Geo12.S8410b86957d53aff.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8410b86957d53aff.valid
theorem cents5ababbaaaaaaaaabb : SqPack.T5.Geo12.S8410b86957d53aff.fees.pass 5 74 (select hg5ababbaaaaaaaaabb hw) (select vg5ababbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaabb hg5ababbaaaaaaaaabb vg5ababbaaaaaaaaabb cents5ababbaaaaaaaaabb
theorem g5ababbaaaaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaab := cutY (region := r5ababbaaaaaaaaab) g5ababbaaaaaaaaaba g5ababbaaaaaaaaabb
theorem g5ababbaaaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaaa := cutX (region := r5ababbaaaaaaaaa) g5ababbaaaaaaaaaa g5ababbaaaaaaaaab
noncomputable def r5ababbaaaaaaaab : Panel := {r5ababbaaaaaaaa with yl := r5ababbaaaaaaaa.yl.mid r5ababbaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaab : SqPack.T5.Geo12.Sd60971ed798f807d.fees.valid (7/65536) (15/131072) r5ababbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60971ed798f807d.valid
theorem cents5ababbaaaaaaaab : SqPack.T5.Geo12.Sd60971ed798f807d.fees.pass 5 74 (select hg5ababbaaaaaaaab hw) (select vg5ababbaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaab hg5ababbaaaaaaaab vg5ababbaaaaaaaab cents5ababbaaaaaaaab
theorem g5ababbaaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaa := cutY (region := r5ababbaaaaaaaa) g5ababbaaaaaaaaa g5ababbaaaaaaaab
noncomputable def r5ababbaaaaaaab : Panel := {r5ababbaaaaaaa with xl := r5ababbaaaaaaa.xl.mid r5ababbaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaba : Panel := {r5ababbaaaaaaab with yr := r5ababbaaaaaaab.yl.mid r5ababbaaaaaaab.yr}
noncomputable def r5ababbaaaaaaabaa : Panel := {r5ababbaaaaaaaba with xr := r5ababbaaaaaaaba.xl.mid r5ababbaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaabaaa : Panel := {r5ababbaaaaaaabaa with yr := r5ababbaaaaaaabaa.yl.mid r5ababbaaaaaaabaa.yr}
noncomputable def r5ababbaaaaaaabaaaa : Panel := {r5ababbaaaaaaabaaa with xr := r5ababbaaaaaaabaaa.xl.mid r5ababbaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaabaaaaa : Panel := {r5ababbaaaaaaabaaaa with yr := r5ababbaaaaaaabaaaa.yl.mid r5ababbaaaaaaabaaaa.yr}
noncomputable def r5ababbaaaaaaabaaaaaa : Panel := {r5ababbaaaaaaabaaaaa with yr := r5ababbaaaaaaabaaaaa.yl.mid r5ababbaaaaaaabaaaaa.yr}
noncomputable def hg5ababbaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaaaa : SqPack.T5.Geo12.Sbb5173d97ec513c4.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5173d97ec513c4.valid
theorem cents5ababbaaaaaaabaaaaaa : SqPack.T5.Geo12.Sbb5173d97ec513c4.fees.pass 5 74 (select hg5ababbaaaaaaabaaaaaa hw) (select vg5ababbaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaaaa hg5ababbaaaaaaabaaaaaa vg5ababbaaaaaaabaaaaaa cents5ababbaaaaaaabaaaaaa
noncomputable def r5ababbaaaaaaabaaaaab : Panel := {r5ababbaaaaaaabaaaaa with yl := r5ababbaaaaaaabaaaaa.yl.mid r5ababbaaaaaaabaaaaa.yr}
noncomputable def r5ababbaaaaaaabaaaaaba : Panel := {r5ababbaaaaaaabaaaaab with yr := r5ababbaaaaaaabaaaaab.yl.mid r5ababbaaaaaaabaaaaab.yr}
noncomputable def hg5ababbaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaaaba : SqPack.T5.Geo12.S8b37cf498f688a86.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b37cf498f688a86.valid
theorem cents5ababbaaaaaaabaaaaaba : SqPack.T5.Geo12.S8b37cf498f688a86.fees.pass 5 74 (select hg5ababbaaaaaaabaaaaaba hw) (select vg5ababbaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaaaba hg5ababbaaaaaaabaaaaaba vg5ababbaaaaaaabaaaaaba cents5ababbaaaaaaabaaaaaba
noncomputable def r5ababbaaaaaaabaaaaabb : Panel := {r5ababbaaaaaaabaaaaab with yl := r5ababbaaaaaaabaaaaab.yl.mid r5ababbaaaaaaabaaaaab.yr}
noncomputable def r5ababbaaaaaaabaaaaabba : Panel := {r5ababbaaaaaaabaaaaabb with yr := r5ababbaaaaaaabaaaaabb.yl.mid r5ababbaaaaaaabaaaaabb.yr}
noncomputable def hg5ababbaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaaabba : SqPack.T5.Geo12.Scf1dfa7bc7ad46a6.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1dfa7bc7ad46a6.valid
theorem cents5ababbaaaaaaabaaaaabba : SqPack.T5.Geo12.Scf1dfa7bc7ad46a6.fees.pass 5 74 (select hg5ababbaaaaaaabaaaaabba hw) (select vg5ababbaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaaabba hg5ababbaaaaaaabaaaaabba vg5ababbaaaaaaabaaaaabba cents5ababbaaaaaaabaaaaabba
noncomputable def r5ababbaaaaaaabaaaaabbb : Panel := {r5ababbaaaaaaabaaaaabb with yl := r5ababbaaaaaaabaaaaabb.yl.mid r5ababbaaaaaaabaaaaabb.yr}
noncomputable def hg5ababbaaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5ababbaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaaabbb : SqPack.T5.Geo12.S95dfc3eb372a9685.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95dfc3eb372a9685.valid
theorem cents5ababbaaaaaaabaaaaabbb : SqPack.T5.Geo12.S95dfc3eb372a9685.fees.pass 5 74 (select hg5ababbaaaaaaabaaaaabbb hw) (select vg5ababbaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaaabbb hg5ababbaaaaaaabaaaaabbb vg5ababbaaaaaaabaaaaabbb cents5ababbaaaaaaabaaaaabbb
theorem g5ababbaaaaaaabaaaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaaaabb := cutY (region := r5ababbaaaaaaabaaaaabb) g5ababbaaaaaaabaaaaabba g5ababbaaaaaaabaaaaabbb
theorem g5ababbaaaaaaabaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaaaab := cutY (region := r5ababbaaaaaaabaaaaab) g5ababbaaaaaaabaaaaaba g5ababbaaaaaaabaaaaabb
theorem g5ababbaaaaaaabaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaaaa := cutY (region := r5ababbaaaaaaabaaaaa) g5ababbaaaaaaabaaaaaa g5ababbaaaaaaabaaaaab
noncomputable def r5ababbaaaaaaabaaaab : Panel := {r5ababbaaaaaaabaaaa with yl := r5ababbaaaaaaabaaaa.yl.mid r5ababbaaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaab : SqPack.T5.Geo12.S8911146a261277af.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8911146a261277af.valid
theorem cents5ababbaaaaaaabaaaab : SqPack.T5.Geo12.S8911146a261277af.fees.pass 5 74 (select hg5ababbaaaaaaabaaaab hw) (select vg5ababbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaab hg5ababbaaaaaaabaaaab vg5ababbaaaaaaabaaaab cents5ababbaaaaaaabaaaab
theorem g5ababbaaaaaaabaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaaa := cutY (region := r5ababbaaaaaaabaaaa) g5ababbaaaaaaabaaaaa g5ababbaaaaaaabaaaab
noncomputable def r5ababbaaaaaaabaaab : Panel := {r5ababbaaaaaaabaaa with xl := r5ababbaaaaaaabaaa.xl.mid r5ababbaaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaaabaaaba : Panel := {r5ababbaaaaaaabaaab with yr := r5ababbaaaaaaabaaab.yl.mid r5ababbaaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaaba : SqPack.T5.Geo12.Scd8a749708ae9595.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8a749708ae9595.valid
theorem cents5ababbaaaaaaabaaaba : SqPack.T5.Geo12.Scd8a749708ae9595.fees.pass 5 74 (select hg5ababbaaaaaaabaaaba hw) (select vg5ababbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaaba hg5ababbaaaaaaabaaaba vg5ababbaaaaaaabaaaba cents5ababbaaaaaaabaaaba
noncomputable def r5ababbaaaaaaabaaabb : Panel := {r5ababbaaaaaaabaaab with yl := r5ababbaaaaaaabaaab.yl.mid r5ababbaaaaaaabaaab.yr}
noncomputable def r5ababbaaaaaaabaaabba : Panel := {r5ababbaaaaaaabaaabb with xr := r5ababbaaaaaaabaaabb.xl.mid r5ababbaaaaaaabaaabb.xr}
noncomputable def hg5ababbaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaabba : SqPack.T5.Geo12.Sf54162434d769f63.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54162434d769f63.valid
theorem cents5ababbaaaaaaabaaabba : SqPack.T5.Geo12.Sf54162434d769f63.fees.pass 5 74 (select hg5ababbaaaaaaabaaabba hw) (select vg5ababbaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaabba hg5ababbaaaaaaabaaabba vg5ababbaaaaaaabaaabba cents5ababbaaaaaaabaaabba
noncomputable def r5ababbaaaaaaabaaabbb : Panel := {r5ababbaaaaaaabaaabb with xl := r5ababbaaaaaaabaaabb.xl.mid r5ababbaaaaaaabaaabb.xr}
noncomputable def r5ababbaaaaaaabaaabbba : Panel := {r5ababbaaaaaaabaaabbb with yr := r5ababbaaaaaaabaaabbb.yl.mid r5ababbaaaaaaabaaabbb.yr}
noncomputable def r5ababbaaaaaaabaaabbbaa : Panel := {r5ababbaaaaaaabaaabbba with yr := r5ababbaaaaaaabaaabbba.yl.mid r5ababbaaaaaaabaaabbba.yr}
noncomputable def hg5ababbaaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaabbbaa : SqPack.T5.Geo12.S2384b875f8ed07d8.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2384b875f8ed07d8.valid
theorem cents5ababbaaaaaaabaaabbbaa : SqPack.T5.Geo12.S2384b875f8ed07d8.fees.pass 5 74 (select hg5ababbaaaaaaabaaabbbaa hw) (select vg5ababbaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaabbbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaabbbaa hg5ababbaaaaaaabaaabbbaa vg5ababbaaaaaaabaaabbbaa cents5ababbaaaaaaabaaabbbaa
noncomputable def r5ababbaaaaaaabaaabbbab : Panel := {r5ababbaaaaaaabaaabbba with yl := r5ababbaaaaaaabaaabbba.yl.mid r5ababbaaaaaaabaaabbba.yr}
noncomputable def hg5ababbaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ababbaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaabbbab : SqPack.T5.Geo12.Sc128abbcbdcc656b.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc128abbcbdcc656b.valid
theorem cents5ababbaaaaaaabaaabbbab : SqPack.T5.Geo12.Sc128abbcbdcc656b.fees.pass 5 74 (select hg5ababbaaaaaaabaaabbbab hw) (select vg5ababbaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaabbbab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaabbbab hg5ababbaaaaaaabaaabbbab vg5ababbaaaaaaabaaabbbab cents5ababbaaaaaaabaaabbbab
theorem g5ababbaaaaaaabaaabbba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaabbba := cutY (region := r5ababbaaaaaaabaaabbba) g5ababbaaaaaaabaaabbbaa g5ababbaaaaaaabaaabbbab
noncomputable def r5ababbaaaaaaabaaabbbb : Panel := {r5ababbaaaaaaabaaabbb with yl := r5ababbaaaaaaabaaabbb.yl.mid r5ababbaaaaaaabaaabbb.yr}
noncomputable def hg5ababbaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaaabbbb : SqPack.T5.Geo12.Sa66c2416226bd1f8.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66c2416226bd1f8.valid
theorem cents5ababbaaaaaaabaaabbbb : SqPack.T5.Geo12.Sa66c2416226bd1f8.fees.pass 5 74 (select hg5ababbaaaaaaabaaabbbb hw) (select vg5ababbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaaabbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaaabbbb hg5ababbaaaaaaabaaabbbb vg5ababbaaaaaaabaaabbbb cents5ababbaaaaaaabaaabbbb
theorem g5ababbaaaaaaabaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaabbb := cutY (region := r5ababbaaaaaaabaaabbb) g5ababbaaaaaaabaaabbba g5ababbaaaaaaabaaabbbb
theorem g5ababbaaaaaaabaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaabb := cutX (region := r5ababbaaaaaaabaaabb) g5ababbaaaaaaabaaabba g5ababbaaaaaaabaaabbb
theorem g5ababbaaaaaaabaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaab := cutY (region := r5ababbaaaaaaabaaab) g5ababbaaaaaaabaaaba g5ababbaaaaaaabaaabb
theorem g5ababbaaaaaaabaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaaa := cutX (region := r5ababbaaaaaaabaaa) g5ababbaaaaaaabaaaa g5ababbaaaaaaabaaab
noncomputable def r5ababbaaaaaaabaab : Panel := {r5ababbaaaaaaabaa with yl := r5ababbaaaaaaabaa.yl.mid r5ababbaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabaab : SqPack.T5.Geo12.Sffc19ca3dfc7d2c4.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc19ca3dfc7d2c4.valid
theorem cents5ababbaaaaaaabaab : SqPack.T5.Geo12.Sffc19ca3dfc7d2c4.fees.pass 5 74 (select hg5ababbaaaaaaabaab hw) (select vg5ababbaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaabaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabaab hg5ababbaaaaaaabaab vg5ababbaaaaaaabaab cents5ababbaaaaaaabaab
theorem g5ababbaaaaaaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabaa := cutY (region := r5ababbaaaaaaabaa) g5ababbaaaaaaabaaa g5ababbaaaaaaabaab
noncomputable def r5ababbaaaaaaabab : Panel := {r5ababbaaaaaaaba with xl := r5ababbaaaaaaaba.xl.mid r5ababbaaaaaaaba.xr}
noncomputable def r5ababbaaaaaaababa : Panel := {r5ababbaaaaaaabab with yr := r5ababbaaaaaaabab.yl.mid r5ababbaaaaaaabab.yr}
noncomputable def r5ababbaaaaaaababaa : Panel := {r5ababbaaaaaaababa with yr := r5ababbaaaaaaababa.yl.mid r5ababbaaaaaaababa.yr}
noncomputable def hg5ababbaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababaa : SqPack.T5.Geo12.Sce10295e3a81622c.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce10295e3a81622c.valid
theorem cents5ababbaaaaaaababaa : SqPack.T5.Geo12.Sce10295e3a81622c.fees.pass 5 74 (select hg5ababbaaaaaaababaa hw) (select vg5ababbaaaaaaababaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaababaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababaa hg5ababbaaaaaaababaa vg5ababbaaaaaaababaa cents5ababbaaaaaaababaa
noncomputable def r5ababbaaaaaaababab : Panel := {r5ababbaaaaaaababa with yl := r5ababbaaaaaaababa.yl.mid r5ababbaaaaaaababa.yr}
noncomputable def r5ababbaaaaaaabababa : Panel := {r5ababbaaaaaaababab with yr := r5ababbaaaaaaababab.yl.mid r5ababbaaaaaaababab.yr}
noncomputable def r5ababbaaaaaaabababaa : Panel := {r5ababbaaaaaaabababa with yr := r5ababbaaaaaaabababa.yl.mid r5ababbaaaaaaabababa.yr}
noncomputable def hg5ababbaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabababaa : SqPack.T5.Geo12.S0ffef83b4cfb107c.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffef83b4cfb107c.valid
theorem cents5ababbaaaaaaabababaa : SqPack.T5.Geo12.S0ffef83b4cfb107c.fees.pass 5 74 (select hg5ababbaaaaaaabababaa hw) (select vg5ababbaaaaaaabababaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaabababaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabababaa hg5ababbaaaaaaabababaa vg5ababbaaaaaaabababaa cents5ababbaaaaaaabababaa
noncomputable def r5ababbaaaaaaabababab : Panel := {r5ababbaaaaaaabababa with yl := r5ababbaaaaaaabababa.yl.mid r5ababbaaaaaaabababa.yr}
noncomputable def r5ababbaaaaaaababababa : Panel := {r5ababbaaaaaaabababab with xr := r5ababbaaaaaaabababab.xl.mid r5ababbaaaaaaabababab.xr}
noncomputable def hg5ababbaaaaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5ababbaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababababa : SqPack.T5.Geo12.Sadec7a6ed6e0992e.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadec7a6ed6e0992e.valid
theorem cents5ababbaaaaaaababababa : SqPack.T5.Geo12.Sadec7a6ed6e0992e.fees.pass 5 74 (select hg5ababbaaaaaaababababa hw) (select vg5ababbaaaaaaababababa vw) = true := by decide +kernel
theorem g5ababbaaaaaaababababa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababababa hg5ababbaaaaaaababababa vg5ababbaaaaaaababababa cents5ababbaaaaaaababababa
noncomputable def r5ababbaaaaaaababababb : Panel := {r5ababbaaaaaaabababab with xl := r5ababbaaaaaaabababab.xl.mid r5ababbaaaaaaabababab.xr}
noncomputable def hg5ababbaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababababb : SqPack.T5.Geo12.S850d92f5eb27e569.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850d92f5eb27e569.valid
theorem cents5ababbaaaaaaababababb : SqPack.T5.Geo12.S850d92f5eb27e569.fees.pass 5 74 (select hg5ababbaaaaaaababababb hw) (select vg5ababbaaaaaaababababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaababababb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababababb hg5ababbaaaaaaababababb vg5ababbaaaaaaababababb cents5ababbaaaaaaababababb
theorem g5ababbaaaaaaabababab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabababab := cutX (region := r5ababbaaaaaaabababab) g5ababbaaaaaaababababa g5ababbaaaaaaababababb
theorem g5ababbaaaaaaabababa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabababa := cutY (region := r5ababbaaaaaaabababa) g5ababbaaaaaaabababaa g5ababbaaaaaaabababab
noncomputable def r5ababbaaaaaaabababb : Panel := {r5ababbaaaaaaababab with yl := r5ababbaaaaaaababab.yl.mid r5ababbaaaaaaababab.yr}
noncomputable def hg5ababbaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabababb : SqPack.T5.Geo12.S93c5681b79e653ea.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c5681b79e653ea.valid
theorem cents5ababbaaaaaaabababb : SqPack.T5.Geo12.S93c5681b79e653ea.fees.pass 5 74 (select hg5ababbaaaaaaabababb hw) (select vg5ababbaaaaaaabababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabababb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabababb hg5ababbaaaaaaabababb vg5ababbaaaaaaabababb cents5ababbaaaaaaabababb
theorem g5ababbaaaaaaababab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaababab := cutY (region := r5ababbaaaaaaababab) g5ababbaaaaaaabababa g5ababbaaaaaaabababb
theorem g5ababbaaaaaaababa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaababa := cutY (region := r5ababbaaaaaaababa) g5ababbaaaaaaababaa g5ababbaaaaaaababab
noncomputable def r5ababbaaaaaaababb : Panel := {r5ababbaaaaaaabab with yl := r5ababbaaaaaaabab.yl.mid r5ababbaaaaaaabab.yr}
noncomputable def hg5ababbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaababb : SqPack.T5.Geo12.Se81d7e0215a5ccad.fees.valid (7/65536) (15/131072) r5ababbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81d7e0215a5ccad.valid
theorem cents5ababbaaaaaaababb : SqPack.T5.Geo12.Se81d7e0215a5ccad.fees.pass 5 74 (select hg5ababbaaaaaaababb hw) (select vg5ababbaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaaababb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaababb hg5ababbaaaaaaababb vg5ababbaaaaaaababb cents5ababbaaaaaaababb
theorem g5ababbaaaaaaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabab := cutY (region := r5ababbaaaaaaabab) g5ababbaaaaaaababa g5ababbaaaaaaababb
theorem g5ababbaaaaaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaaba := cutX (region := r5ababbaaaaaaaba) g5ababbaaaaaaabaa g5ababbaaaaaaabab
noncomputable def r5ababbaaaaaaabb : Panel := {r5ababbaaaaaaab with yl := r5ababbaaaaaaab.yl.mid r5ababbaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaabb : SqPack.T5.Geo12.S874fb75948910ef6.fees.valid (7/65536) (15/131072) r5ababbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874fb75948910ef6.valid
theorem cents5ababbaaaaaaabb : SqPack.T5.Geo12.S874fb75948910ef6.fees.pass 5 74 (select hg5ababbaaaaaaabb hw) (select vg5ababbaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaabb hg5ababbaaaaaaabb vg5ababbaaaaaaabb cents5ababbaaaaaaabb
theorem g5ababbaaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaab := cutY (region := r5ababbaaaaaaab) g5ababbaaaaaaaba g5ababbaaaaaaabb
theorem g5ababbaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaa := cutX (region := r5ababbaaaaaaa) g5ababbaaaaaaaa g5ababbaaaaaaab
noncomputable def r5ababbaaaaaab : Panel := {r5ababbaaaaaa with yl := r5ababbaaaaaa.yl.mid r5ababbaaaaaa.yr}
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with xr := r5ababbaaaaaab.xl.mid r5ababbaaaaaab.xr}
noncomputable def r5ababbaaaaaabaa : Panel := {r5ababbaaaaaaba with yr := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def hg5ababbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaa : SqPack.T5.Geo12.S020e96db15e2da19.fees.valid (7/65536) (15/131072) r5ababbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020e96db15e2da19.valid
theorem cents5ababbaaaaaabaa : SqPack.T5.Geo12.S020e96db15e2da19.fees.pass 5 74 (select hg5ababbaaaaaabaa hw) (select vg5ababbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaa hg5ababbaaaaaabaa vg5ababbaaaaaabaa cents5ababbaaaaaabaa
noncomputable def r5ababbaaaaaabab : Panel := {r5ababbaaaaaaba with yl := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def r5ababbaaaaaababa : Panel := {r5ababbaaaaaabab with yr := r5ababbaaaaaabab.yl.mid r5ababbaaaaaabab.yr}
noncomputable def r5ababbaaaaaababaa : Panel := {r5ababbaaaaaababa with yr := r5ababbaaaaaababa.yl.mid r5ababbaaaaaababa.yr}
noncomputable def hg5ababbaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaa : SqPack.T5.Geo12.Sa7f5ac4dc3f60188.fees.valid (7/65536) (15/131072) r5ababbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f5ac4dc3f60188.valid
theorem cents5ababbaaaaaababaa : SqPack.T5.Geo12.Sa7f5ac4dc3f60188.fees.pass 5 74 (select hg5ababbaaaaaababaa hw) (select vg5ababbaaaaaababaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaa hg5ababbaaaaaababaa vg5ababbaaaaaababaa cents5ababbaaaaaababaa
noncomputable def r5ababbaaaaaababab : Panel := {r5ababbaaaaaababa with yl := r5ababbaaaaaababa.yl.mid r5ababbaaaaaababa.yr}
noncomputable def r5ababbaaaaaabababa : Panel := {r5ababbaaaaaababab with yr := r5ababbaaaaaababab.yl.mid r5ababbaaaaaababab.yr}
noncomputable def r5ababbaaaaaabababaa : Panel := {r5ababbaaaaaabababa with xr := r5ababbaaaaaabababa.xl.mid r5ababbaaaaaabababa.xr}
noncomputable def hg5ababbaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababaa : SqPack.T5.Geo12.Sd28d72660eb7dc70.fees.valid (7/65536) (15/131072) r5ababbaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28d72660eb7dc70.valid
theorem cents5ababbaaaaaabababaa : SqPack.T5.Geo12.Sd28d72660eb7dc70.fees.pass 5 74 (select hg5ababbaaaaaabababaa hw) (select vg5ababbaaaaaabababaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabababaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababaa hg5ababbaaaaaabababaa vg5ababbaaaaaabababaa cents5ababbaaaaaabababaa
noncomputable def r5ababbaaaaaabababab : Panel := {r5ababbaaaaaabababa with xl := r5ababbaaaaaabababa.xl.mid r5ababbaaaaaabababa.xr}
noncomputable def r5ababbaaaaaababababa : Panel := {r5ababbaaaaaabababab with xr := r5ababbaaaaaabababab.xl.mid r5ababbaaaaaabababab.xr}
noncomputable def r5ababbaaaaaababababaa : Panel := {r5ababbaaaaaababababa with yr := r5ababbaaaaaababababa.yl.mid r5ababbaaaaaababababa.yr}
noncomputable def hg5ababbaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababababaa : SqPack.T5.Geo12.Sf5a73fb4a6ec0df9.fees.valid (7/65536) (15/131072) r5ababbaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a73fb4a6ec0df9.valid
theorem cents5ababbaaaaaababababaa : SqPack.T5.Geo12.Sf5a73fb4a6ec0df9.fees.pass 5 74 (select hg5ababbaaaaaababababaa hw) (select vg5ababbaaaaaababababaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababababaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababababaa hg5ababbaaaaaababababaa vg5ababbaaaaaababababaa cents5ababbaaaaaababababaa
noncomputable def r5ababbaaaaaababababab : Panel := {r5ababbaaaaaababababa with yl := r5ababbaaaaaababababa.yl.mid r5ababbaaaaaababababa.yr}
noncomputable def hg5ababbaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababababab : SqPack.T5.Geo12.S6594a22568242da3.fees.valid (7/65536) (15/131072) r5ababbaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6594a22568242da3.valid
theorem cents5ababbaaaaaababababab : SqPack.T5.Geo12.S6594a22568242da3.fees.pass 5 74 (select hg5ababbaaaaaababababab hw) (select vg5ababbaaaaaababababab vw) = true := by decide +kernel
theorem g5ababbaaaaaababababab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababababab hg5ababbaaaaaababababab vg5ababbaaaaaababababab cents5ababbaaaaaababababab
theorem g5ababbaaaaaababababa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaababababa := cutY (region := r5ababbaaaaaababababa) g5ababbaaaaaababababaa g5ababbaaaaaababababab
noncomputable def r5ababbaaaaaababababb : Panel := {r5ababbaaaaaabababab with xl := r5ababbaaaaaabababab.xl.mid r5ababbaaaaaabababab.xr}
noncomputable def hg5ababbaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababababb : SqPack.T5.Geo12.S458939088f52ec4d.fees.valid (7/65536) (15/131072) r5ababbaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458939088f52ec4d.valid
theorem cents5ababbaaaaaababababb : SqPack.T5.Geo12.S458939088f52ec4d.fees.pass 5 74 (select hg5ababbaaaaaababababb hw) (select vg5ababbaaaaaababababb vw) = true := by decide +kernel
theorem g5ababbaaaaaababababb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababababb hg5ababbaaaaaababababb vg5ababbaaaaaababababb cents5ababbaaaaaababababb
theorem g5ababbaaaaaabababab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabababab := cutX (region := r5ababbaaaaaabababab) g5ababbaaaaaababababa g5ababbaaaaaababababb
theorem g5ababbaaaaaabababa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabababa := cutX (region := r5ababbaaaaaabababa) g5ababbaaaaaabababaa g5ababbaaaaaabababab
noncomputable def r5ababbaaaaaabababb : Panel := {r5ababbaaaaaababab with yl := r5ababbaaaaaababab.yl.mid r5ababbaaaaaababab.yr}
noncomputable def hg5ababbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababb : SqPack.T5.Geo12.S9b0ba72ec8869db5.fees.valid (7/65536) (15/131072) r5ababbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0ba72ec8869db5.valid
theorem cents5ababbaaaaaabababb : SqPack.T5.Geo12.S9b0ba72ec8869db5.fees.pass 5 74 (select hg5ababbaaaaaabababb hw) (select vg5ababbaaaaaabababb vw) = true := by decide +kernel
theorem g5ababbaaaaaabababb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababb hg5ababbaaaaaabababb vg5ababbaaaaaabababb cents5ababbaaaaaabababb
theorem g5ababbaaaaaababab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaababab := cutY (region := r5ababbaaaaaababab) g5ababbaaaaaabababa g5ababbaaaaaabababb
theorem g5ababbaaaaaababa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaababa := cutY (region := r5ababbaaaaaababa) g5ababbaaaaaababaa g5ababbaaaaaababab
noncomputable def r5ababbaaaaaababb : Panel := {r5ababbaaaaaabab with yl := r5ababbaaaaaabab.yl.mid r5ababbaaaaaabab.yr}
noncomputable def hg5ababbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababb : SqPack.T5.Geo12.Scd88930bd1f2176b.fees.valid (7/65536) (15/131072) r5ababbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd88930bd1f2176b.valid
theorem cents5ababbaaaaaababb : SqPack.T5.Geo12.Scd88930bd1f2176b.fees.pass 5 74 (select hg5ababbaaaaaababb hw) (select vg5ababbaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaababb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababb hg5ababbaaaaaababb vg5ababbaaaaaababb cents5ababbaaaaaababb
theorem g5ababbaaaaaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabab := cutY (region := r5ababbaaaaaabab) g5ababbaaaaaababa g5ababbaaaaaababb
theorem g5ababbaaaaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaaba := cutY (region := r5ababbaaaaaaba) g5ababbaaaaaabaa g5ababbaaaaaabab
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with xl := r5ababbaaaaaab.xl.mid r5ababbaaaaaab.xr}
noncomputable def r5ababbaaaaaabba : Panel := {r5ababbaaaaaabb with yr := r5ababbaaaaaabb.yl.mid r5ababbaaaaaabb.yr}
noncomputable def hg5ababbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabba : SqPack.T5.Geo12.S7a6894451ee529c4.fees.valid (7/65536) (15/131072) r5ababbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6894451ee529c4.valid
theorem cents5ababbaaaaaabba : SqPack.T5.Geo12.S7a6894451ee529c4.fees.pass 5 74 (select hg5ababbaaaaaabba hw) (select vg5ababbaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabba hg5ababbaaaaaabba vg5ababbaaaaaabba cents5ababbaaaaaabba
noncomputable def r5ababbaaaaaabbb : Panel := {r5ababbaaaaaabb with yl := r5ababbaaaaaabb.yl.mid r5ababbaaaaaabb.yr}
noncomputable def r5ababbaaaaaabbba : Panel := {r5ababbaaaaaabbb with xr := r5ababbaaaaaabbb.xl.mid r5ababbaaaaaabbb.xr}
noncomputable def r5ababbaaaaaabbbaa : Panel := {r5ababbaaaaaabbba with yr := r5ababbaaaaaabbba.yl.mid r5ababbaaaaaabbba.yr}
noncomputable def r5ababbaaaaaabbbaaa : Panel := {r5ababbaaaaaabbbaa with yr := r5ababbaaaaaabbbaa.yl.mid r5ababbaaaaaabbbaa.yr}
noncomputable def hg5ababbaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaa : SqPack.T5.Geo12.S4f6f52ac777ed22d.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6f52ac777ed22d.valid
theorem cents5ababbaaaaaabbbaaa : SqPack.T5.Geo12.S4f6f52ac777ed22d.fees.pass 5 74 (select hg5ababbaaaaaabbbaaa hw) (select vg5ababbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaa hg5ababbaaaaaabbbaaa vg5ababbaaaaaabbbaaa cents5ababbaaaaaabbbaaa
noncomputable def r5ababbaaaaaabbbaab : Panel := {r5ababbaaaaaabbbaa with yl := r5ababbaaaaaabbbaa.yl.mid r5ababbaaaaaabbbaa.yr}
noncomputable def r5ababbaaaaaabbbaaba : Panel := {r5ababbaaaaaabbbaab with yr := r5ababbaaaaaabbbaab.yl.mid r5ababbaaaaaabbbaab.yr}
noncomputable def hg5ababbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaba : SqPack.T5.Geo12.S4fed61e119804659.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fed61e119804659.valid
theorem cents5ababbaaaaaabbbaaba : SqPack.T5.Geo12.S4fed61e119804659.fees.pass 5 74 (select hg5ababbaaaaaabbbaaba hw) (select vg5ababbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaba hg5ababbaaaaaabbbaaba vg5ababbaaaaaabbbaaba cents5ababbaaaaaabbbaaba
noncomputable def r5ababbaaaaaabbbaabb : Panel := {r5ababbaaaaaabbbaab with yl := r5ababbaaaaaabbbaab.yl.mid r5ababbaaaaaabbbaab.yr}
noncomputable def r5ababbaaaaaabbbaabba : Panel := {r5ababbaaaaaabbbaabb with yr := r5ababbaaaaaabbbaabb.yl.mid r5ababbaaaaaabbbaabb.yr}
noncomputable def hg5ababbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabba : SqPack.T5.Geo12.S0d9eb197460c1e65.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9eb197460c1e65.valid
theorem cents5ababbaaaaaabbbaabba : SqPack.T5.Geo12.S0d9eb197460c1e65.fees.pass 5 74 (select hg5ababbaaaaaabbbaabba hw) (select vg5ababbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabba hg5ababbaaaaaabbbaabba vg5ababbaaaaaabbbaabba cents5ababbaaaaaabbbaabba
noncomputable def r5ababbaaaaaabbbaabbb : Panel := {r5ababbaaaaaabbbaabb with yl := r5ababbaaaaaabbbaabb.yl.mid r5ababbaaaaaabbbaabb.yr}
noncomputable def hg5ababbaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbb : SqPack.T5.Geo12.Safb0e69118ec5dcb.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb0e69118ec5dcb.valid
theorem cents5ababbaaaaaabbbaabbb : SqPack.T5.Geo12.Safb0e69118ec5dcb.fees.pass 5 74 (select hg5ababbaaaaaabbbaabbb hw) (select vg5ababbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbb hg5ababbaaaaaabbbaabbb vg5ababbaaaaaabbbaabbb cents5ababbaaaaaabbbaabbb
theorem g5ababbaaaaaabbbaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbaabb := cutY (region := r5ababbaaaaaabbbaabb) g5ababbaaaaaabbbaabba g5ababbaaaaaabbbaabbb
theorem g5ababbaaaaaabbbaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbaab := cutY (region := r5ababbaaaaaabbbaab) g5ababbaaaaaabbbaaba g5ababbaaaaaabbbaabb
theorem g5ababbaaaaaabbbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbaa := cutY (region := r5ababbaaaaaabbbaa) g5ababbaaaaaabbbaaa g5ababbaaaaaabbbaab
noncomputable def r5ababbaaaaaabbbab : Panel := {r5ababbaaaaaabbba with yl := r5ababbaaaaaabbba.yl.mid r5ababbaaaaaabbba.yr}
noncomputable def hg5ababbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbab : SqPack.T5.Geo12.S58b616c922b94204.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b616c922b94204.valid
theorem cents5ababbaaaaaabbbab : SqPack.T5.Geo12.S58b616c922b94204.fees.pass 5 74 (select hg5ababbaaaaaabbbab hw) (select vg5ababbaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbab hg5ababbaaaaaabbbab vg5ababbaaaaaabbbab cents5ababbaaaaaabbbab
theorem g5ababbaaaaaabbba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbba := cutY (region := r5ababbaaaaaabbba) g5ababbaaaaaabbbaa g5ababbaaaaaabbbab
noncomputable def r5ababbaaaaaabbbb : Panel := {r5ababbaaaaaabbb with xl := r5ababbaaaaaabbb.xl.mid r5ababbaaaaaabbb.xr}
noncomputable def r5ababbaaaaaabbbba : Panel := {r5ababbaaaaaabbbb with yr := r5ababbaaaaaabbbb.yl.mid r5ababbaaaaaabbbb.yr}
noncomputable def hg5ababbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbba : SqPack.T5.Geo12.Sb19fe46bcb475cb6.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19fe46bcb475cb6.valid
theorem cents5ababbaaaaaabbbba : SqPack.T5.Geo12.Sb19fe46bcb475cb6.fees.pass 5 74 (select hg5ababbaaaaaabbbba hw) (select vg5ababbaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbba hg5ababbaaaaaabbbba vg5ababbaaaaaabbbba cents5ababbaaaaaabbbba
noncomputable def r5ababbaaaaaabbbbb : Panel := {r5ababbaaaaaabbbb with yl := r5ababbaaaaaabbbb.yl.mid r5ababbaaaaaabbbb.yr}
noncomputable def r5ababbaaaaaabbbbba : Panel := {r5ababbaaaaaabbbbb with xr := r5ababbaaaaaabbbbb.xl.mid r5ababbaaaaaabbbbb.xr}
noncomputable def hg5ababbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbba : SqPack.T5.Geo12.S313112a88e371395.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313112a88e371395.valid
theorem cents5ababbaaaaaabbbbba : SqPack.T5.Geo12.S313112a88e371395.fees.pass 5 74 (select hg5ababbaaaaaabbbbba hw) (select vg5ababbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbba hg5ababbaaaaaabbbbba vg5ababbaaaaaabbbbba cents5ababbaaaaaabbbbba
noncomputable def r5ababbaaaaaabbbbbb : Panel := {r5ababbaaaaaabbbbb with xl := r5ababbaaaaaabbbbb.xl.mid r5ababbaaaaaabbbbb.xr}
noncomputable def r5ababbaaaaaabbbbbba : Panel := {r5ababbaaaaaabbbbbb with yr := r5ababbaaaaaabbbbbb.yl.mid r5ababbaaaaaabbbbbb.yr}
noncomputable def r5ababbaaaaaabbbbbbaa : Panel := {r5ababbaaaaaabbbbbba with yr := r5ababbaaaaaabbbbbba.yl.mid r5ababbaaaaaabbbbbba.yr}
noncomputable def hg5ababbaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbaa : SqPack.T5.Geo12.S052c4f031f6e6264.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052c4f031f6e6264.valid
theorem cents5ababbaaaaaabbbbbbaa : SqPack.T5.Geo12.S052c4f031f6e6264.fees.pass 5 74 (select hg5ababbaaaaaabbbbbbaa hw) (select vg5ababbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbaa hg5ababbaaaaaabbbbbbaa vg5ababbaaaaaabbbbbbaa cents5ababbaaaaaabbbbbbaa
noncomputable def r5ababbaaaaaabbbbbbab : Panel := {r5ababbaaaaaabbbbbba with yl := r5ababbaaaaaabbbbbba.yl.mid r5ababbaaaaaabbbbbba.yr}
noncomputable def hg5ababbaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbab : SqPack.T5.Geo12.S8c5a43831bfe66e2.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5a43831bfe66e2.valid
theorem cents5ababbaaaaaabbbbbbab : SqPack.T5.Geo12.S8c5a43831bfe66e2.fees.pass 5 74 (select hg5ababbaaaaaabbbbbbab hw) (select vg5ababbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbab hg5ababbaaaaaabbbbbbab vg5ababbaaaaaabbbbbbab cents5ababbaaaaaabbbbbbab
theorem g5ababbaaaaaabbbbbba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbbbba := cutY (region := r5ababbaaaaaabbbbbba) g5ababbaaaaaabbbbbbaa g5ababbaaaaaabbbbbbab
noncomputable def r5ababbaaaaaabbbbbbb : Panel := {r5ababbaaaaaabbbbbb with yl := r5ababbaaaaaabbbbbb.yl.mid r5ababbaaaaaabbbbbb.yr}
noncomputable def hg5ababbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbb : SqPack.T5.Geo12.S5a150ed0afba7981.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a150ed0afba7981.valid
theorem cents5ababbaaaaaabbbbbbb : SqPack.T5.Geo12.S5a150ed0afba7981.fees.pass 5 74 (select hg5ababbaaaaaabbbbbbb hw) (select vg5ababbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbb hg5ababbaaaaaabbbbbbb vg5ababbaaaaaabbbbbbb cents5ababbaaaaaabbbbbbb
theorem g5ababbaaaaaabbbbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbbbb := cutY (region := r5ababbaaaaaabbbbbb) g5ababbaaaaaabbbbbba g5ababbaaaaaabbbbbbb
theorem g5ababbaaaaaabbbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbbb := cutX (region := r5ababbaaaaaabbbbb) g5ababbaaaaaabbbbba g5ababbaaaaaabbbbbb
theorem g5ababbaaaaaabbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbbb := cutY (region := r5ababbaaaaaabbbb) g5ababbaaaaaabbbba g5ababbaaaaaabbbbb
theorem g5ababbaaaaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabbb := cutX (region := r5ababbaaaaaabbb) g5ababbaaaaaabbba g5ababbaaaaaabbbb
theorem g5ababbaaaaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaabb := cutY (region := r5ababbaaaaaabb) g5ababbaaaaaabba g5ababbaaaaaabbb
theorem g5ababbaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaab := cutX (region := r5ababbaaaaaab) g5ababbaaaaaaba g5ababbaaaaaabb
theorem g5ababbaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaa := cutY (region := r5ababbaaaaaa) g5ababbaaaaaaa g5ababbaaaaaab
#print axioms g5ababbaaaaaa
end SqPack.T5.Cell20.Alt5N74B0

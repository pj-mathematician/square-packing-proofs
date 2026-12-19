import SqPack.T5.Geo12.P01153
import SqPack.T5.Geo12.P01154
import SqPack.T5.Geo12.P01155
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabaaaabba : Panel := {r5abbbabaaaabb with xr := r5abbbabaaaabb.xl.mid r5abbbabaaaabb.xr}
noncomputable def r5abbbabaaaabbaa : Panel := {r5abbbabaaaabba with yr := r5abbbabaaaabba.yl.mid r5abbbabaaaabba.yr}
noncomputable def r5abbbabaaaabbaaa : Panel := {r5abbbabaaaabbaa with xr := r5abbbabaaaabbaa.xl.mid r5abbbabaaaabbaa.xr}
noncomputable def r5abbbabaaaabbaaaa : Panel := {r5abbbabaaaabbaaa with yr := r5abbbabaaaabbaaa.yl.mid r5abbbabaaaabbaaa.yr}
noncomputable def r5abbbabaaaabbaaaaa : Panel := {r5abbbabaaaabbaaaa with xr := r5abbbabaaaabbaaaa.xl.mid r5abbbabaaaabbaaaa.xr}
noncomputable def r5abbbabaaaabbaaaaaa : Panel := {r5abbbabaaaabbaaaaa with yr := r5abbbabaaaabbaaaaa.yl.mid r5abbbabaaaabbaaaaa.yr}
noncomputable def r5abbbabaaaabbaaaaaaa : Panel := {r5abbbabaaaabbaaaaaa with yr := r5abbbabaaaabbaaaaaa.yl.mid r5abbbabaaaabbaaaaaa.yr}
noncomputable def r5abbbabaaaabbaaaaaaaa : Panel := {r5abbbabaaaabbaaaaaaa with yr := r5abbbabaaaabbaaaaaaa.yl.mid r5abbbabaaaabbaaaaaaa.yr}
noncomputable def r5abbbabaaaabbaaaaaaaaa : Panel := {r5abbbabaaaabbaaaaaaaa with yr := r5abbbabaaaabbaaaaaaaa.yl.mid r5abbbabaaaabbaaaaaaaa.yr}
noncomputable def r5abbbabaaaabbaaaaaaaaaa : Panel := {r5abbbabaaaabbaaaaaaaaa with xr := r5abbbabaaaabbaaaaaaaaa.xl.mid r5abbbabaaaabbaaaaaaaaa.xr}
noncomputable def r5abbbabaaaabbaaaaaaaaaaa : Panel := {r5abbbabaaaabbaaaaaaaaaa with yr := r5abbbabaaaabbaaaaaaaaaa.yl.mid r5abbbabaaaabbaaaaaaaaaa.yr}
noncomputable def r5abbbabaaaabbaaaaaaaaaaaa : Panel := {r5abbbabaaaabbaaaaaaaaaaa with xr := r5abbbabaaaabbaaaaaaaaaaa.xl.mid r5abbbabaaaabbaaaaaaaaaaa.xr}
noncomputable def r5abbbabaaaabbaaaaaaaaaaaaa : Panel := {r5abbbabaaaabbaaaaaaaaaaaa with yr := r5abbbabaaaabbaaaaaaaaaaaa.yl.mid r5abbbabaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbabaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S9998cbbdac1e946d.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9998cbbdac1e946d.valid
theorem cents5abbbabaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S9998cbbdac1e946d.fees.pass 5 14 (select hg5abbbabaaaabbaaaaaaaaaaaaa hw) (select vg5abbbabaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaaaaaaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaaaaaaaaaaa hg5abbbabaaaabbaaaaaaaaaaaaa vg5abbbabaaaabbaaaaaaaaaaaaa cents5abbbabaaaabbaaaaaaaaaaaaa
noncomputable def r5abbbabaaaabbaaaaaaaaaaaab : Panel := {r5abbbabaaaabbaaaaaaaaaaaa with yl := r5abbbabaaaabbaaaaaaaaaaaa.yl.mid r5abbbabaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbabaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sdce037dd210e391e.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce037dd210e391e.valid
theorem cents5abbbabaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sdce037dd210e391e.fees.pass 5 14 (select hg5abbbabaaaabbaaaaaaaaaaaab hw) (select vg5abbbabaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaaaaaaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaaaaaaaaaab hg5abbbabaaaabbaaaaaaaaaaaab vg5abbbabaaaabbaaaaaaaaaaaab cents5abbbabaaaabbaaaaaaaaaaaab
theorem g5abbbabaaaabbaaaaaaaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaaaaa := cutY (region := r5abbbabaaaabbaaaaaaaaaaaa) g5abbbabaaaabbaaaaaaaaaaaaa g5abbbabaaaabbaaaaaaaaaaaab
noncomputable def r5abbbabaaaabbaaaaaaaaaaab : Panel := {r5abbbabaaaabbaaaaaaaaaaa with xl := r5abbbabaaaabbaaaaaaaaaaa.xl.mid r5abbbabaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbabaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S1a7bd384a7a3dd49.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7bd384a7a3dd49.valid
theorem cents5abbbabaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S1a7bd384a7a3dd49.fees.pass 5 14 (select hg5abbbabaaaabbaaaaaaaaaaab hw) (select vg5abbbabaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaaaaaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaaaaaaaaab hg5abbbabaaaabbaaaaaaaaaaab vg5abbbabaaaabbaaaaaaaaaaab cents5abbbabaaaabbaaaaaaaaaaab
theorem g5abbbabaaaabbaaaaaaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaaaa := cutX (region := r5abbbabaaaabbaaaaaaaaaaa) g5abbbabaaaabbaaaaaaaaaaaa g5abbbabaaaabbaaaaaaaaaaab
noncomputable def r5abbbabaaaabbaaaaaaaaaab : Panel := {r5abbbabaaaabbaaaaaaaaaa with yl := r5abbbabaaaabbaaaaaaaaaa.yl.mid r5abbbabaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbbabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S390f812919ef5b96.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390f812919ef5b96.valid
theorem cents5abbbabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S390f812919ef5b96.fees.pass 5 14 (select hg5abbbabaaaabbaaaaaaaaaab hw) (select vg5abbbabaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaaaaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaaaaaaaab hg5abbbabaaaabbaaaaaaaaaab vg5abbbabaaaabbaaaaaaaaaab cents5abbbabaaaabbaaaaaaaaaab
theorem g5abbbabaaaabbaaaaaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaaa := cutY (region := r5abbbabaaaabbaaaaaaaaaa) g5abbbabaaaabbaaaaaaaaaaa g5abbbabaaaabbaaaaaaaaaab
noncomputable def r5abbbabaaaabbaaaaaaaaab : Panel := {r5abbbabaaaabbaaaaaaaaa with xl := r5abbbabaaaabbaaaaaaaaa.xl.mid r5abbbabaaaabbaaaaaaaaa.xr}
noncomputable def hg5abbbabaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaaaaaaab : SqPack.T5.Geo12.S2568b75b60bc1934.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2568b75b60bc1934.valid
theorem cents5abbbabaaaabbaaaaaaaaab : SqPack.T5.Geo12.S2568b75b60bc1934.fees.pass 5 14 (select hg5abbbabaaaabbaaaaaaaaab hw) (select vg5abbbabaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaaaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaaaaaaab hg5abbbabaaaabbaaaaaaaaab vg5abbbabaaaabbaaaaaaaaab cents5abbbabaaaabbaaaaaaaaab
theorem g5abbbabaaaabbaaaaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaa := cutX (region := r5abbbabaaaabbaaaaaaaaa) g5abbbabaaaabbaaaaaaaaaa g5abbbabaaaabbaaaaaaaaab
noncomputable def r5abbbabaaaabbaaaaaaaab : Panel := {r5abbbabaaaabbaaaaaaaa with yl := r5abbbabaaaabbaaaaaaaa.yl.mid r5abbbabaaaabbaaaaaaaa.yr}
noncomputable def r5abbbabaaaabbaaaaaaaaba : Panel := {r5abbbabaaaabbaaaaaaaab with yr := r5abbbabaaaabbaaaaaaaab.yl.mid r5abbbabaaaabbaaaaaaaab.yr}
noncomputable def r5abbbabaaaabbaaaaaaaabaa : Panel := {r5abbbabaaaabbaaaaaaaaba with xr := r5abbbabaaaabbaaaaaaaaba.xl.mid r5abbbabaaaabbaaaaaaaaba.xr}
noncomputable def hg5abbbabaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S0d2e00e7e136a54f.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2e00e7e136a54f.valid
theorem cents5abbbabaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S0d2e00e7e136a54f.fees.pass 5 14 (select hg5abbbabaaaabbaaaaaaaabaa hw) (select vg5abbbabaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaaaaaabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaaaaaabaa hg5abbbabaaaabbaaaaaaaabaa vg5abbbabaaaabbaaaaaaaabaa cents5abbbabaaaabbaaaaaaaabaa
noncomputable def r5abbbabaaaabbaaaaaaaabab : Panel := {r5abbbabaaaabbaaaaaaaaba with xl := r5abbbabaaaabbaaaaaaaaba.xl.mid r5abbbabaaaabbaaaaaaaaba.xr}
noncomputable def r5abbbabaaaabbaaaaaaaababa : Panel := {r5abbbabaaaabbaaaaaaaabab with xr := r5abbbabaaaabbaaaaaaaabab.xl.mid r5abbbabaaaabbaaaaaaaabab.xr}
noncomputable def hg5abbbabaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaaaaaababa : SqPack.T5.Geo12.S3fe9122ae16d5461.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe9122ae16d5461.valid
theorem cents5abbbabaaaabbaaaaaaaababa : SqPack.T5.Geo12.S3fe9122ae16d5461.fees.pass 5 14 (select hg5abbbabaaaabbaaaaaaaababa hw) (select vg5abbbabaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaaaaaababa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaaaaaababa hg5abbbabaaaabbaaaaaaaababa vg5abbbabaaaabbaaaaaaaababa cents5abbbabaaaabbaaaaaaaababa
noncomputable def r5abbbabaaaabbaaaaaaaababb : Panel := {r5abbbabaaaabbaaaaaaaabab with xl := r5abbbabaaaabbaaaaaaaabab.xl.mid r5abbbabaaaabbaaaaaaaabab.xr}
noncomputable def hg5abbbabaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaaaaaababb : SqPack.T5.Geo12.S1998e518a821a7d9.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1998e518a821a7d9.valid
theorem cents5abbbabaaaabbaaaaaaaababb : SqPack.T5.Geo12.S1998e518a821a7d9.fees.pass 5 14 (select hg5abbbabaaaabbaaaaaaaababb hw) (select vg5abbbabaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaaaaaababb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaaaaaababb hg5abbbabaaaabbaaaaaaaababb vg5abbbabaaaabbaaaaaaaababb cents5abbbabaaaabbaaaaaaaababb
theorem g5abbbabaaaabbaaaaaaaabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaabab := cutX (region := r5abbbabaaaabbaaaaaaaabab) g5abbbabaaaabbaaaaaaaababa g5abbbabaaaabbaaaaaaaababb
theorem g5abbbabaaaabbaaaaaaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaaba := cutX (region := r5abbbabaaaabbaaaaaaaaba) g5abbbabaaaabbaaaaaaaabaa g5abbbabaaaabbaaaaaaaabab
noncomputable def r5abbbabaaaabbaaaaaaaabb : Panel := {r5abbbabaaaabbaaaaaaaab with yl := r5abbbabaaaabbaaaaaaaab.yl.mid r5abbbabaaaabbaaaaaaaab.yr}
noncomputable def hg5abbbabaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaaaaaabb : SqPack.T5.Geo12.S7ca6d149d1c4b2f9.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca6d149d1c4b2f9.valid
theorem cents5abbbabaaaabbaaaaaaaabb : SqPack.T5.Geo12.S7ca6d149d1c4b2f9.fees.pass 5 14 (select hg5abbbabaaaabbaaaaaaaabb hw) (select vg5abbbabaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaaaaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaaaaaabb hg5abbbabaaaabbaaaaaaaabb vg5abbbabaaaabbaaaaaaaabb cents5abbbabaaaabbaaaaaaaabb
theorem g5abbbabaaaabbaaaaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaab := cutY (region := r5abbbabaaaabbaaaaaaaab) g5abbbabaaaabbaaaaaaaaba g5abbbabaaaabbaaaaaaaabb
theorem g5abbbabaaaabbaaaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaaa := cutY (region := r5abbbabaaaabbaaaaaaaa) g5abbbabaaaabbaaaaaaaaa g5abbbabaaaabbaaaaaaaab
noncomputable def r5abbbabaaaabbaaaaaaab : Panel := {r5abbbabaaaabbaaaaaaa with yl := r5abbbabaaaabbaaaaaaa.yl.mid r5abbbabaaaabbaaaaaaa.yr}
noncomputable def hg5abbbabaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaaaaab : SqPack.T5.Geo12.Sbea61fdbb6718bb2.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea61fdbb6718bb2.valid
theorem cents5abbbabaaaabbaaaaaaab : SqPack.T5.Geo12.Sbea61fdbb6718bb2.fees.pass 5 14 (select hg5abbbabaaaabbaaaaaaab hw) (select vg5abbbabaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaaaaab hg5abbbabaaaabbaaaaaaab vg5abbbabaaaabbaaaaaaab cents5abbbabaaaabbaaaaaaab
theorem g5abbbabaaaabbaaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaaa := cutY (region := r5abbbabaaaabbaaaaaaa) g5abbbabaaaabbaaaaaaaa g5abbbabaaaabbaaaaaaab
noncomputable def r5abbbabaaaabbaaaaaab : Panel := {r5abbbabaaaabbaaaaaa with yl := r5abbbabaaaabbaaaaaa.yl.mid r5abbbabaaaabbaaaaaa.yr}
noncomputable def hg5abbbabaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaaaab : SqPack.T5.Geo12.Se2c104e47348be90.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c104e47348be90.valid
theorem cents5abbbabaaaabbaaaaaab : SqPack.T5.Geo12.Se2c104e47348be90.fees.pass 5 14 (select hg5abbbabaaaabbaaaaaab hw) (select vg5abbbabaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaaaab hg5abbbabaaaabbaaaaaab vg5abbbabaaaabbaaaaaab cents5abbbabaaaabbaaaaaab
theorem g5abbbabaaaabbaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaaa := cutY (region := r5abbbabaaaabbaaaaaa) g5abbbabaaaabbaaaaaaa g5abbbabaaaabbaaaaaab
noncomputable def r5abbbabaaaabbaaaaab : Panel := {r5abbbabaaaabbaaaaa with yl := r5abbbabaaaabbaaaaa.yl.mid r5abbbabaaaabbaaaaa.yr}
noncomputable def hg5abbbabaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaaab : SqPack.T5.Geo12.S6e83918d4c061a8f.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e83918d4c061a8f.valid
theorem cents5abbbabaaaabbaaaaab : SqPack.T5.Geo12.S6e83918d4c061a8f.fees.pass 5 14 (select hg5abbbabaaaabbaaaaab hw) (select vg5abbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaaab hg5abbbabaaaabbaaaaab vg5abbbabaaaabbaaaaab cents5abbbabaaaabbaaaaab
theorem g5abbbabaaaabbaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaa := cutY (region := r5abbbabaaaabbaaaaa) g5abbbabaaaabbaaaaaa g5abbbabaaaabbaaaaab
noncomputable def r5abbbabaaaabbaaaab : Panel := {r5abbbabaaaabbaaaa with xl := r5abbbabaaaabbaaaa.xl.mid r5abbbabaaaabbaaaa.xr}
noncomputable def r5abbbabaaaabbaaaaba : Panel := {r5abbbabaaaabbaaaab with yr := r5abbbabaaaabbaaaab.yl.mid r5abbbabaaaabbaaaab.yr}
noncomputable def r5abbbabaaaabbaaaabaa : Panel := {r5abbbabaaaabbaaaaba with yr := r5abbbabaaaabbaaaaba.yl.mid r5abbbabaaaabbaaaaba.yr}
noncomputable def r5abbbabaaaabbaaaabaaa : Panel := {r5abbbabaaaabbaaaabaa with yr := r5abbbabaaaabbaaaabaa.yl.mid r5abbbabaaaabbaaaabaa.yr}
noncomputable def hg5abbbabaaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaabaaa : SqPack.T5.Geo12.S07ec18a1da3e693a.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ec18a1da3e693a.valid
theorem cents5abbbabaaaabbaaaabaaa : SqPack.T5.Geo12.S07ec18a1da3e693a.fees.pass 5 14 (select hg5abbbabaaaabbaaaabaaa hw) (select vg5abbbabaaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaabaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaabaaa hg5abbbabaaaabbaaaabaaa vg5abbbabaaaabbaaaabaaa cents5abbbabaaaabbaaaabaaa
noncomputable def r5abbbabaaaabbaaaabaab : Panel := {r5abbbabaaaabbaaaabaa with yl := r5abbbabaaaabbaaaabaa.yl.mid r5abbbabaaaabbaaaabaa.yr}
noncomputable def r5abbbabaaaabbaaaabaaba : Panel := {r5abbbabaaaabbaaaabaab with yr := r5abbbabaaaabbaaaabaab.yl.mid r5abbbabaaaabbaaaabaab.yr}
noncomputable def r5abbbabaaaabbaaaabaabaa : Panel := {r5abbbabaaaabbaaaabaaba with xr := r5abbbabaaaabbaaaabaaba.xl.mid r5abbbabaaaabbaaaabaaba.xr}
noncomputable def hg5abbbabaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaabaabaa : SqPack.T5.Geo12.Sdf28aa32a9581355.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf28aa32a9581355.valid
theorem cents5abbbabaaaabbaaaabaabaa : SqPack.T5.Geo12.Sdf28aa32a9581355.fees.pass 5 14 (select hg5abbbabaaaabbaaaabaabaa hw) (select vg5abbbabaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaabaabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaabaabaa hg5abbbabaaaabbaaaabaabaa vg5abbbabaaaabbaaaabaabaa cents5abbbabaaaabbaaaabaabaa
noncomputable def r5abbbabaaaabbaaaabaabab : Panel := {r5abbbabaaaabbaaaabaaba with xl := r5abbbabaaaabbaaaabaaba.xl.mid r5abbbabaaaabbaaaabaaba.xr}
noncomputable def r5abbbabaaaabbaaaabaababa : Panel := {r5abbbabaaaabbaaaabaabab with xr := r5abbbabaaaabbaaaabaabab.xl.mid r5abbbabaaaabbaaaabaabab.xr}
noncomputable def r5abbbabaaaabbaaaabaababaa : Panel := {r5abbbabaaaabbaaaabaababa with yr := r5abbbabaaaabbaaaabaababa.yl.mid r5abbbabaaaabbaaaabaababa.yr}
noncomputable def hg5abbbabaaaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaabaababaa : SqPack.T5.Geo12.S0040074964d7cb57.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0040074964d7cb57.valid
theorem cents5abbbabaaaabbaaaabaababaa : SqPack.T5.Geo12.S0040074964d7cb57.fees.pass 5 14 (select hg5abbbabaaaabbaaaabaababaa hw) (select vg5abbbabaaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaabaababaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaabaababaa hg5abbbabaaaabbaaaabaababaa vg5abbbabaaaabbaaaabaababaa cents5abbbabaaaabbaaaabaababaa
noncomputable def r5abbbabaaaabbaaaabaababab : Panel := {r5abbbabaaaabbaaaabaababa with yl := r5abbbabaaaabbaaaabaababa.yl.mid r5abbbabaaaabbaaaabaababa.yr}
noncomputable def hg5abbbabaaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaabaababab : SqPack.T5.Geo12.S1b8eeb1810dd48a0.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8eeb1810dd48a0.valid
theorem cents5abbbabaaaabbaaaabaababab : SqPack.T5.Geo12.S1b8eeb1810dd48a0.fees.pass 5 14 (select hg5abbbabaaaabbaaaabaababab hw) (select vg5abbbabaaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaabaababab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaabaababab hg5abbbabaaaabbaaaabaababab vg5abbbabaaaabbaaaabaababab cents5abbbabaaaabbaaaabaababab
theorem g5abbbabaaaabbaaaabaababa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaabaababa := cutY (region := r5abbbabaaaabbaaaabaababa) g5abbbabaaaabbaaaabaababaa g5abbbabaaaabbaaaabaababab
noncomputable def r5abbbabaaaabbaaaabaababb : Panel := {r5abbbabaaaabbaaaabaabab with xl := r5abbbabaaaabbaaaabaabab.xl.mid r5abbbabaaaabbaaaabaabab.xr}
noncomputable def hg5abbbabaaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaabaababb : SqPack.T5.Geo12.S52b7532a79731c03.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b7532a79731c03.valid
theorem cents5abbbabaaaabbaaaabaababb : SqPack.T5.Geo12.S52b7532a79731c03.fees.pass 5 14 (select hg5abbbabaaaabbaaaabaababb hw) (select vg5abbbabaaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaabaababb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaabaababb hg5abbbabaaaabbaaaabaababb vg5abbbabaaaabbaaaabaababb cents5abbbabaaaabbaaaabaababb
theorem g5abbbabaaaabbaaaabaabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaabaabab := cutX (region := r5abbbabaaaabbaaaabaabab) g5abbbabaaaabbaaaabaababa g5abbbabaaaabbaaaabaababb
theorem g5abbbabaaaabbaaaabaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaabaaba := cutX (region := r5abbbabaaaabbaaaabaaba) g5abbbabaaaabbaaaabaabaa g5abbbabaaaabbaaaabaabab
noncomputable def r5abbbabaaaabbaaaabaabb : Panel := {r5abbbabaaaabbaaaabaab with yl := r5abbbabaaaabbaaaabaab.yl.mid r5abbbabaaaabbaaaabaab.yr}
noncomputable def hg5abbbabaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaabaabb : SqPack.T5.Geo12.S51e0625857bd0c2e.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e0625857bd0c2e.valid
theorem cents5abbbabaaaabbaaaabaabb : SqPack.T5.Geo12.S51e0625857bd0c2e.fees.pass 5 14 (select hg5abbbabaaaabbaaaabaabb hw) (select vg5abbbabaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaabaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaabaabb hg5abbbabaaaabbaaaabaabb vg5abbbabaaaabbaaaabaabb cents5abbbabaaaabbaaaabaabb
theorem g5abbbabaaaabbaaaabaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaabaab := cutY (region := r5abbbabaaaabbaaaabaab) g5abbbabaaaabbaaaabaaba g5abbbabaaaabbaaaabaabb
theorem g5abbbabaaaabbaaaabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaabaa := cutY (region := r5abbbabaaaabbaaaabaa) g5abbbabaaaabbaaaabaaa g5abbbabaaaabbaaaabaab
noncomputable def r5abbbabaaaabbaaaabab : Panel := {r5abbbabaaaabbaaaaba with yl := r5abbbabaaaabbaaaaba.yl.mid r5abbbabaaaabbaaaaba.yr}
noncomputable def hg5abbbabaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaabab : SqPack.T5.Geo12.S9269331bcf6fcfe1.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9269331bcf6fcfe1.valid
theorem cents5abbbabaaaabbaaaabab : SqPack.T5.Geo12.S9269331bcf6fcfe1.fees.pass 5 14 (select hg5abbbabaaaabbaaaabab hw) (select vg5abbbabaaaabbaaaabab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaabab hg5abbbabaaaabbaaaabab vg5abbbabaaaabbaaaabab cents5abbbabaaaabbaaaabab
theorem g5abbbabaaaabbaaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaaba := cutY (region := r5abbbabaaaabbaaaaba) g5abbbabaaaabbaaaabaa g5abbbabaaaabbaaaabab
noncomputable def r5abbbabaaaabbaaaabb : Panel := {r5abbbabaaaabbaaaab with yl := r5abbbabaaaabbaaaab.yl.mid r5abbbabaaaabbaaaab.yr}
noncomputable def hg5abbbabaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaaabb : SqPack.T5.Geo12.S13ad7b910a6d3c34.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ad7b910a6d3c34.valid
theorem cents5abbbabaaaabbaaaabb : SqPack.T5.Geo12.S13ad7b910a6d3c34.fees.pass 5 14 (select hg5abbbabaaaabbaaaabb hw) (select vg5abbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaaabb hg5abbbabaaaabbaaaabb vg5abbbabaaaabbaaaabb cents5abbbabaaaabbaaaabb
theorem g5abbbabaaaabbaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaab := cutY (region := r5abbbabaaaabbaaaab) g5abbbabaaaabbaaaaba g5abbbabaaaabbaaaabb
theorem g5abbbabaaaabbaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaaa := cutX (region := r5abbbabaaaabbaaaa) g5abbbabaaaabbaaaaa g5abbbabaaaabbaaaab
noncomputable def r5abbbabaaaabbaaab : Panel := {r5abbbabaaaabbaaa with yl := r5abbbabaaaabbaaa.yl.mid r5abbbabaaaabbaaa.yr}
noncomputable def hg5abbbabaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaaab : SqPack.T5.Geo12.Se653aa5e6c0bbbba.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se653aa5e6c0bbbba.valid
theorem cents5abbbabaaaabbaaab : SqPack.T5.Geo12.Se653aa5e6c0bbbba.fees.pass 5 14 (select hg5abbbabaaaabbaaab hw) (select vg5abbbabaaaabbaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaaab hg5abbbabaaaabbaaab vg5abbbabaaaabbaaab cents5abbbabaaaabbaaab
theorem g5abbbabaaaabbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaa := cutY (region := r5abbbabaaaabbaaa) g5abbbabaaaabbaaaa g5abbbabaaaabbaaab
noncomputable def r5abbbabaaaabbaab : Panel := {r5abbbabaaaabbaa with xl := r5abbbabaaaabbaa.xl.mid r5abbbabaaaabbaa.xr}
noncomputable def r5abbbabaaaabbaaba : Panel := {r5abbbabaaaabbaab with yr := r5abbbabaaaabbaab.yl.mid r5abbbabaaaabbaab.yr}
noncomputable def r5abbbabaaaabbaabaa : Panel := {r5abbbabaaaabbaaba with xr := r5abbbabaaaabbaaba.xl.mid r5abbbabaaaabbaaba.xr}
noncomputable def r5abbbabaaaabbaabaaa : Panel := {r5abbbabaaaabbaabaa with yr := r5abbbabaaaabbaabaa.yl.mid r5abbbabaaaabbaabaa.yr}
noncomputable def r5abbbabaaaabbaabaaaa : Panel := {r5abbbabaaaabbaabaaa with xr := r5abbbabaaaabbaabaaa.xl.mid r5abbbabaaaabbaabaaa.xr}
noncomputable def r5abbbabaaaabbaabaaaaa : Panel := {r5abbbabaaaabbaabaaaa with yr := r5abbbabaaaabbaabaaaa.yl.mid r5abbbabaaaabbaabaaaa.yr}
noncomputable def r5abbbabaaaabbaabaaaaaa : Panel := {r5abbbabaaaabbaabaaaaa with xr := r5abbbabaaaabbaabaaaaa.xl.mid r5abbbabaaaabbaabaaaaa.xr}
noncomputable def r5abbbabaaaabbaabaaaaaaa : Panel := {r5abbbabaaaabbaabaaaaaa with yr := r5abbbabaaaabbaabaaaaaa.yl.mid r5abbbabaaaabbaabaaaaaa.yr}
noncomputable def hg5abbbabaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabaaaaaaa : SqPack.T5.Geo12.Scb915690fdb24b1b.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb915690fdb24b1b.valid
theorem cents5abbbabaaaabbaabaaaaaaa : SqPack.T5.Geo12.Scb915690fdb24b1b.fees.pass 5 14 (select hg5abbbabaaaabbaabaaaaaaa hw) (select vg5abbbabaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabaaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabaaaaaaa hg5abbbabaaaabbaabaaaaaaa vg5abbbabaaaabbaabaaaaaaa cents5abbbabaaaabbaabaaaaaaa
noncomputable def r5abbbabaaaabbaabaaaaaab : Panel := {r5abbbabaaaabbaabaaaaaa with yl := r5abbbabaaaabbaabaaaaaa.yl.mid r5abbbabaaaabbaabaaaaaa.yr}
noncomputable def r5abbbabaaaabbaabaaaaaaba : Panel := {r5abbbabaaaabbaabaaaaaab with yr := r5abbbabaaaabbaabaaaaaab.yl.mid r5abbbabaaaabbaabaaaaaab.yr}
noncomputable def hg5abbbabaaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabaaaaaaba : SqPack.T5.Geo12.S4b01f20906bd34fd.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b01f20906bd34fd.valid
theorem cents5abbbabaaaabbaabaaaaaaba : SqPack.T5.Geo12.S4b01f20906bd34fd.fees.pass 5 14 (select hg5abbbabaaaabbaabaaaaaaba hw) (select vg5abbbabaaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabaaaaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabaaaaaaba hg5abbbabaaaabbaabaaaaaaba vg5abbbabaaaabbaabaaaaaaba cents5abbbabaaaabbaabaaaaaaba
noncomputable def r5abbbabaaaabbaabaaaaaabb : Panel := {r5abbbabaaaabbaabaaaaaab with yl := r5abbbabaaaabbaabaaaaaab.yl.mid r5abbbabaaaabbaabaaaaaab.yr}
noncomputable def r5abbbabaaaabbaabaaaaaabba : Panel := {r5abbbabaaaabbaabaaaaaabb with yr := r5abbbabaaaabbaabaaaaaabb.yl.mid r5abbbabaaaabbaabaaaaaabb.yr}
noncomputable def hg5abbbabaaaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabaaaaaabba : SqPack.T5.Geo12.S8490bacf6f29df75.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8490bacf6f29df75.valid
theorem cents5abbbabaaaabbaabaaaaaabba : SqPack.T5.Geo12.S8490bacf6f29df75.fees.pass 5 14 (select hg5abbbabaaaabbaabaaaaaabba hw) (select vg5abbbabaaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabaaaaaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabaaaaaabba hg5abbbabaaaabbaabaaaaaabba vg5abbbabaaaabbaabaaaaaabba cents5abbbabaaaabbaabaaaaaabba
noncomputable def r5abbbabaaaabbaabaaaaaabbb : Panel := {r5abbbabaaaabbaabaaaaaabb with yl := r5abbbabaaaabbaabaaaaaabb.yl.mid r5abbbabaaaabbaabaaaaaabb.yr}
noncomputable def hg5abbbabaaaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabaaaaaabbb : SqPack.T5.Geo12.S071ac33049af8130.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071ac33049af8130.valid
theorem cents5abbbabaaaabbaabaaaaaabbb : SqPack.T5.Geo12.S071ac33049af8130.fees.pass 5 14 (select hg5abbbabaaaabbaabaaaaaabbb hw) (select vg5abbbabaaaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabaaaaaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabaaaaaabbb hg5abbbabaaaabbaabaaaaaabbb vg5abbbabaaaabbaabaaaaaabbb cents5abbbabaaaabbaabaaaaaabbb
theorem g5abbbabaaaabbaabaaaaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaaaaabb := cutY (region := r5abbbabaaaabbaabaaaaaabb) g5abbbabaaaabbaabaaaaaabba g5abbbabaaaabbaabaaaaaabbb
theorem g5abbbabaaaabbaabaaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaaaaab := cutY (region := r5abbbabaaaabbaabaaaaaab) g5abbbabaaaabbaabaaaaaaba g5abbbabaaaabbaabaaaaaabb
theorem g5abbbabaaaabbaabaaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaaaaa := cutY (region := r5abbbabaaaabbaabaaaaaa) g5abbbabaaaabbaabaaaaaaa g5abbbabaaaabbaabaaaaaab
noncomputable def r5abbbabaaaabbaabaaaaab : Panel := {r5abbbabaaaabbaabaaaaa with xl := r5abbbabaaaabbaabaaaaa.xl.mid r5abbbabaaaabbaabaaaaa.xr}
noncomputable def hg5abbbabaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabaaaaab : SqPack.T5.Geo12.S47425efbb57a4a9e.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47425efbb57a4a9e.valid
theorem cents5abbbabaaaabbaabaaaaab : SqPack.T5.Geo12.S47425efbb57a4a9e.fees.pass 5 14 (select hg5abbbabaaaabbaabaaaaab hw) (select vg5abbbabaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabaaaaab hg5abbbabaaaabbaabaaaaab vg5abbbabaaaabbaabaaaaab cents5abbbabaaaabbaabaaaaab
theorem g5abbbabaaaabbaabaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaaaa := cutX (region := r5abbbabaaaabbaabaaaaa) g5abbbabaaaabbaabaaaaaa g5abbbabaaaabbaabaaaaab
noncomputable def r5abbbabaaaabbaabaaaab : Panel := {r5abbbabaaaabbaabaaaa with yl := r5abbbabaaaabbaabaaaa.yl.mid r5abbbabaaaabbaabaaaa.yr}
noncomputable def hg5abbbabaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabaaaab : SqPack.T5.Geo12.S8777e54519c74b0a.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8777e54519c74b0a.valid
theorem cents5abbbabaaaabbaabaaaab : SqPack.T5.Geo12.S8777e54519c74b0a.fees.pass 5 14 (select hg5abbbabaaaabbaabaaaab hw) (select vg5abbbabaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabaaaab hg5abbbabaaaabbaabaaaab vg5abbbabaaaabbaabaaaab cents5abbbabaaaabbaabaaaab
theorem g5abbbabaaaabbaabaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaaa := cutY (region := r5abbbabaaaabbaabaaaa) g5abbbabaaaabbaabaaaaa g5abbbabaaaabbaabaaaab
noncomputable def r5abbbabaaaabbaabaaab : Panel := {r5abbbabaaaabbaabaaa with xl := r5abbbabaaaabbaabaaa.xl.mid r5abbbabaaaabbaabaaa.xr}
noncomputable def r5abbbabaaaabbaabaaaba : Panel := {r5abbbabaaaabbaabaaab with yr := r5abbbabaaaabbaabaaab.yl.mid r5abbbabaaaabbaabaaab.yr}
noncomputable def hg5abbbabaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabaaaba : SqPack.T5.Geo12.S5fbd01bd2a89ec36.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbd01bd2a89ec36.valid
theorem cents5abbbabaaaabbaabaaaba : SqPack.T5.Geo12.S5fbd01bd2a89ec36.fees.pass 5 14 (select hg5abbbabaaaabbaabaaaba hw) (select vg5abbbabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabaaaba hg5abbbabaaaabbaabaaaba vg5abbbabaaaabbaabaaaba cents5abbbabaaaabbaabaaaba
noncomputable def r5abbbabaaaabbaabaaabb : Panel := {r5abbbabaaaabbaabaaab with yl := r5abbbabaaaabbaabaaab.yl.mid r5abbbabaaaabbaabaaab.yr}
noncomputable def r5abbbabaaaabbaabaaabba : Panel := {r5abbbabaaaabbaabaaabb with xr := r5abbbabaaaabbaabaaabb.xl.mid r5abbbabaaaabbaabaaabb.xr}
noncomputable def hg5abbbabaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabaaabba : SqPack.T5.Geo12.S947cc315267276ad.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947cc315267276ad.valid
theorem cents5abbbabaaaabbaabaaabba : SqPack.T5.Geo12.S947cc315267276ad.fees.pass 5 14 (select hg5abbbabaaaabbaabaaabba hw) (select vg5abbbabaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabaaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabaaabba hg5abbbabaaaabbaabaaabba vg5abbbabaaaabbaabaaabba cents5abbbabaaaabbaabaaabba
noncomputable def r5abbbabaaaabbaabaaabbb : Panel := {r5abbbabaaaabbaabaaabb with xl := r5abbbabaaaabbaabaaabb.xl.mid r5abbbabaaaabbaabaaabb.xr}
noncomputable def r5abbbabaaaabbaabaaabbba : Panel := {r5abbbabaaaabbaabaaabbb with yr := r5abbbabaaaabbaabaaabbb.yl.mid r5abbbabaaaabbaabaaabbb.yr}
noncomputable def r5abbbabaaaabbaabaaabbbaa : Panel := {r5abbbabaaaabbaabaaabbba with yr := r5abbbabaaaabbaabaaabbba.yl.mid r5abbbabaaaabbaabaaabbba.yr}
noncomputable def r5abbbabaaaabbaabaaabbbaaa : Panel := {r5abbbabaaaabbaabaaabbbaa with yr := r5abbbabaaaabbaabaaabbbaa.yl.mid r5abbbabaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbbabaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S17a29eee4ccbf7ed.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a29eee4ccbf7ed.valid
theorem cents5abbbabaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S17a29eee4ccbf7ed.fees.pass 5 14 (select hg5abbbabaaaabbaabaaabbbaaa hw) (select vg5abbbabaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabaaabbbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabaaabbbaaa hg5abbbabaaaabbaabaaabbbaaa vg5abbbabaaaabbaabaaabbbaaa cents5abbbabaaaabbaabaaabbbaaa
noncomputable def r5abbbabaaaabbaabaaabbbaab : Panel := {r5abbbabaaaabbaabaaabbbaa with yl := r5abbbabaaaabbaabaaabbbaa.yl.mid r5abbbabaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbbabaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabaaabbbaab : SqPack.T5.Geo12.S2111db22794fc6d8.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2111db22794fc6d8.valid
theorem cents5abbbabaaaabbaabaaabbbaab : SqPack.T5.Geo12.S2111db22794fc6d8.fees.pass 5 14 (select hg5abbbabaaaabbaabaaabbbaab hw) (select vg5abbbabaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabaaabbbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabaaabbbaab hg5abbbabaaaabbaabaaabbbaab vg5abbbabaaaabbaabaaabbbaab cents5abbbabaaaabbaabaaabbbaab
theorem g5abbbabaaaabbaabaaabbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaabbbaa := cutY (region := r5abbbabaaaabbaabaaabbbaa) g5abbbabaaaabbaabaaabbbaaa g5abbbabaaaabbaabaaabbbaab
noncomputable def r5abbbabaaaabbaabaaabbbab : Panel := {r5abbbabaaaabbaabaaabbba with yl := r5abbbabaaaabbaabaaabbba.yl.mid r5abbbabaaaabbaabaaabbba.yr}
noncomputable def hg5abbbabaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabaaabbbab : SqPack.T5.Geo12.S4c9094e10b28aeb1.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9094e10b28aeb1.valid
theorem cents5abbbabaaaabbaabaaabbbab : SqPack.T5.Geo12.S4c9094e10b28aeb1.fees.pass 5 14 (select hg5abbbabaaaabbaabaaabbbab hw) (select vg5abbbabaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabaaabbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabaaabbbab hg5abbbabaaaabbaabaaabbbab vg5abbbabaaaabbaabaaabbbab cents5abbbabaaaabbaabaaabbbab
theorem g5abbbabaaaabbaabaaabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaabbba := cutY (region := r5abbbabaaaabbaabaaabbba) g5abbbabaaaabbaabaaabbbaa g5abbbabaaaabbaabaaabbbab
noncomputable def r5abbbabaaaabbaabaaabbbb : Panel := {r5abbbabaaaabbaabaaabbb with yl := r5abbbabaaaabbaabaaabbb.yl.mid r5abbbabaaaabbaabaaabbb.yr}
noncomputable def hg5abbbabaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabaaabbbb : SqPack.T5.Geo12.S9923614194345f6b.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9923614194345f6b.valid
theorem cents5abbbabaaaabbaabaaabbbb : SqPack.T5.Geo12.S9923614194345f6b.fees.pass 5 14 (select hg5abbbabaaaabbaabaaabbbb hw) (select vg5abbbabaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabaaabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabaaabbbb hg5abbbabaaaabbaabaaabbbb vg5abbbabaaaabbaabaaabbbb cents5abbbabaaaabbaabaaabbbb
theorem g5abbbabaaaabbaabaaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaabbb := cutY (region := r5abbbabaaaabbaabaaabbb) g5abbbabaaaabbaabaaabbba g5abbbabaaaabbaabaaabbbb
theorem g5abbbabaaaabbaabaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaabb := cutX (region := r5abbbabaaaabbaabaaabb) g5abbbabaaaabbaabaaabba g5abbbabaaaabbaabaaabbb
theorem g5abbbabaaaabbaabaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaab := cutY (region := r5abbbabaaaabbaabaaab) g5abbbabaaaabbaabaaaba g5abbbabaaaabbaabaaabb
theorem g5abbbabaaaabbaabaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaaa := cutX (region := r5abbbabaaaabbaabaaa) g5abbbabaaaabbaabaaaa g5abbbabaaaabbaabaaab
noncomputable def r5abbbabaaaabbaabaab : Panel := {r5abbbabaaaabbaabaa with yl := r5abbbabaaaabbaabaa.yl.mid r5abbbabaaaabbaabaa.yr}
noncomputable def hg5abbbabaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabaab : SqPack.T5.Geo12.Se39b13692ddb135e.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39b13692ddb135e.valid
theorem cents5abbbabaaaabbaabaab : SqPack.T5.Geo12.Se39b13692ddb135e.fees.pass 5 14 (select hg5abbbabaaaabbaabaab hw) (select vg5abbbabaaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabaab hg5abbbabaaaabbaabaab vg5abbbabaaaabbaabaab cents5abbbabaaaabbaabaab
theorem g5abbbabaaaabbaabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabaa := cutY (region := r5abbbabaaaabbaabaa) g5abbbabaaaabbaabaaa g5abbbabaaaabbaabaab
noncomputable def r5abbbabaaaabbaabab : Panel := {r5abbbabaaaabbaaba with xl := r5abbbabaaaabbaaba.xl.mid r5abbbabaaaabbaaba.xr}
noncomputable def r5abbbabaaaabbaababa : Panel := {r5abbbabaaaabbaabab with yr := r5abbbabaaaabbaabab.yl.mid r5abbbabaaaabbaabab.yr}
noncomputable def r5abbbabaaaabbaababaa : Panel := {r5abbbabaaaabbaababa with yr := r5abbbabaaaabbaababa.yl.mid r5abbbabaaaabbaababa.yr}
noncomputable def hg5abbbabaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaababaa : SqPack.T5.Geo12.Sdff9d54424fa1315.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff9d54424fa1315.valid
theorem cents5abbbabaaaabbaababaa : SqPack.T5.Geo12.Sdff9d54424fa1315.fees.pass 5 14 (select hg5abbbabaaaabbaababaa hw) (select vg5abbbabaaaabbaababaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaababaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaababaa hg5abbbabaaaabbaababaa vg5abbbabaaaabbaababaa cents5abbbabaaaabbaababaa
noncomputable def r5abbbabaaaabbaababab : Panel := {r5abbbabaaaabbaababa with yl := r5abbbabaaaabbaababa.yl.mid r5abbbabaaaabbaababa.yr}
noncomputable def r5abbbabaaaabbaabababa : Panel := {r5abbbabaaaabbaababab with yr := r5abbbabaaaabbaababab.yl.mid r5abbbabaaaabbaababab.yr}
noncomputable def r5abbbabaaaabbaabababaa : Panel := {r5abbbabaaaabbaabababa with yr := r5abbbabaaaabbaabababa.yl.mid r5abbbabaaaabbaabababa.yr}
noncomputable def hg5abbbabaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabababaa : SqPack.T5.Geo12.S7f77d4a9b64c22d8.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f77d4a9b64c22d8.valid
theorem cents5abbbabaaaabbaabababaa : SqPack.T5.Geo12.S7f77d4a9b64c22d8.fees.pass 5 14 (select hg5abbbabaaaabbaabababaa hw) (select vg5abbbabaaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabababaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabababaa hg5abbbabaaaabbaabababaa vg5abbbabaaaabbaabababaa cents5abbbabaaaabbaabababaa
noncomputable def r5abbbabaaaabbaabababab : Panel := {r5abbbabaaaabbaabababa with yl := r5abbbabaaaabbaabababa.yl.mid r5abbbabaaaabbaabababa.yr}
noncomputable def r5abbbabaaaabbaababababa : Panel := {r5abbbabaaaabbaabababab with xr := r5abbbabaaaabbaabababab.xl.mid r5abbbabaaaabbaabababab.xr}
noncomputable def r5abbbabaaaabbaababababaa : Panel := {r5abbbabaaaabbaababababa with xr := r5abbbabaaaabbaababababa.xl.mid r5abbbabaaaabbaababababa.xr}
noncomputable def hg5abbbabaaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaababababaa : SqPack.T5.Geo12.S7ac02fa3dde6b178.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac02fa3dde6b178.valid
theorem cents5abbbabaaaabbaababababaa : SqPack.T5.Geo12.S7ac02fa3dde6b178.fees.pass 5 14 (select hg5abbbabaaaabbaababababaa hw) (select vg5abbbabaaaabbaababababaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaababababaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaababababaa hg5abbbabaaaabbaababababaa vg5abbbabaaaabbaababababaa cents5abbbabaaaabbaababababaa
noncomputable def r5abbbabaaaabbaababababab : Panel := {r5abbbabaaaabbaababababa with xl := r5abbbabaaaabbaababababa.xl.mid r5abbbabaaaabbaababababa.xr}
noncomputable def r5abbbabaaaabbaabababababa : Panel := {r5abbbabaaaabbaababababab with yr := r5abbbabaaaabbaababababab.yl.mid r5abbbabaaaabbaababababab.yr}
noncomputable def hg5abbbabaaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabababababa : SqPack.T5.Geo12.S1360d07bee74dc33.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1360d07bee74dc33.valid
theorem cents5abbbabaaaabbaabababababa : SqPack.T5.Geo12.S1360d07bee74dc33.fees.pass 5 14 (select hg5abbbabaaaabbaabababababa hw) (select vg5abbbabaaaabbaabababababa vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabababababa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabababababa hg5abbbabaaaabbaabababababa vg5abbbabaaaabbaabababababa cents5abbbabaaaabbaabababababa
noncomputable def r5abbbabaaaabbaabababababb : Panel := {r5abbbabaaaabbaababababab with yl := r5abbbabaaaabbaababababab.yl.mid r5abbbabaaaabbaababababab.yr}
noncomputable def hg5abbbabaaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabababababb : SqPack.T5.Geo12.Sdf110a4dd6ee47c6.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf110a4dd6ee47c6.valid
theorem cents5abbbabaaaabbaabababababb : SqPack.T5.Geo12.Sdf110a4dd6ee47c6.fees.pass 5 14 (select hg5abbbabaaaabbaabababababb hw) (select vg5abbbabaaaabbaabababababb vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabababababb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabababababb hg5abbbabaaaabbaabababababb vg5abbbabaaaabbaabababababb cents5abbbabaaaabbaabababababb
theorem g5abbbabaaaabbaababababab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaababababab := cutY (region := r5abbbabaaaabbaababababab) g5abbbabaaaabbaabababababa g5abbbabaaaabbaabababababb
theorem g5abbbabaaaabbaababababa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaababababa := cutX (region := r5abbbabaaaabbaababababa) g5abbbabaaaabbaababababaa g5abbbabaaaabbaababababab
noncomputable def r5abbbabaaaabbaababababb : Panel := {r5abbbabaaaabbaabababab with xl := r5abbbabaaaabbaabababab.xl.mid r5abbbabaaaabbaabababab.xr}
noncomputable def hg5abbbabaaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaababababb : SqPack.T5.Geo12.S324da2a24276e19a.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324da2a24276e19a.valid
theorem cents5abbbabaaaabbaababababb : SqPack.T5.Geo12.S324da2a24276e19a.fees.pass 5 14 (select hg5abbbabaaaabbaababababb hw) (select vg5abbbabaaaabbaababababb vw) = true := by decide +kernel
theorem g5abbbabaaaabbaababababb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaababababb hg5abbbabaaaabbaababababb vg5abbbabaaaabbaababababb cents5abbbabaaaabbaababababb
theorem g5abbbabaaaabbaabababab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabababab := cutX (region := r5abbbabaaaabbaabababab) g5abbbabaaaabbaababababa g5abbbabaaaabbaababababb
theorem g5abbbabaaaabbaabababa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabababa := cutY (region := r5abbbabaaaabbaabababa) g5abbbabaaaabbaabababaa g5abbbabaaaabbaabababab
noncomputable def r5abbbabaaaabbaabababb : Panel := {r5abbbabaaaabbaababab with yl := r5abbbabaaaabbaababab.yl.mid r5abbbabaaaabbaababab.yr}
noncomputable def hg5abbbabaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabababb : SqPack.T5.Geo12.S1c4e2329bdda5f15.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4e2329bdda5f15.valid
theorem cents5abbbabaaaabbaabababb : SqPack.T5.Geo12.S1c4e2329bdda5f15.fees.pass 5 14 (select hg5abbbabaaaabbaabababb hw) (select vg5abbbabaaaabbaabababb vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabababb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabababb hg5abbbabaaaabbaabababb vg5abbbabaaaabbaabababb cents5abbbabaaaabbaabababb
theorem g5abbbabaaaabbaababab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaababab := cutY (region := r5abbbabaaaabbaababab) g5abbbabaaaabbaabababa g5abbbabaaaabbaabababb
theorem g5abbbabaaaabbaababa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaababa := cutY (region := r5abbbabaaaabbaababa) g5abbbabaaaabbaababaa g5abbbabaaaabbaababab
noncomputable def r5abbbabaaaabbaababb : Panel := {r5abbbabaaaabbaabab with yl := r5abbbabaaaabbaabab.yl.mid r5abbbabaaaabbaabab.yr}
noncomputable def hg5abbbabaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaababb : SqPack.T5.Geo12.S8029565c0d351f6d.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8029565c0d351f6d.valid
theorem cents5abbbabaaaabbaababb : SqPack.T5.Geo12.S8029565c0d351f6d.fees.pass 5 14 (select hg5abbbabaaaabbaababb hw) (select vg5abbbabaaaabbaababb vw) = true := by decide +kernel
theorem g5abbbabaaaabbaababb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaababb hg5abbbabaaaabbaababb vg5abbbabaaaabbaababb cents5abbbabaaaabbaababb
theorem g5abbbabaaaabbaabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabab := cutY (region := r5abbbabaaaabbaabab) g5abbbabaaaabbaababa g5abbbabaaaabbaababb
theorem g5abbbabaaaabbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaaba := cutX (region := r5abbbabaaaabbaaba) g5abbbabaaaabbaabaa g5abbbabaaaabbaabab
noncomputable def r5abbbabaaaabbaabb : Panel := {r5abbbabaaaabbaab with yl := r5abbbabaaaabbaab.yl.mid r5abbbabaaaabbaab.yr}
noncomputable def hg5abbbabaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbaabb : SqPack.T5.Geo12.S7f06a189a54d3615.fees.valid (13/65536) (53/262144) r5abbbabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f06a189a54d3615.valid
theorem cents5abbbabaaaabbaabb : SqPack.T5.Geo12.S7f06a189a54d3615.fees.pass 5 14 (select hg5abbbabaaaabbaabb hw) (select vg5abbbabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbaabb hg5abbbabaaaabbaabb vg5abbbabaaaabbaabb cents5abbbabaaaabbaabb
theorem g5abbbabaaaabbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaab := cutY (region := r5abbbabaaaabbaab) g5abbbabaaaabbaaba g5abbbabaaaabbaabb
theorem g5abbbabaaaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbaa := cutX (region := r5abbbabaaaabbaa) g5abbbabaaaabbaaa g5abbbabaaaabbaab
noncomputable def r5abbbabaaaabbab : Panel := {r5abbbabaaaabba with yl := r5abbbabaaaabba.yl.mid r5abbbabaaaabba.yr}
noncomputable def hg5abbbabaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbab : SqPack.T5.Geo12.Sfb93954615f7424b.fees.valid (13/65536) (53/262144) r5abbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb93954615f7424b.valid
theorem cents5abbbabaaaabbab : SqPack.T5.Geo12.Sfb93954615f7424b.fees.pass 5 14 (select hg5abbbabaaaabbab hw) (select vg5abbbabaaaabbab vw) = true := by decide +kernel
theorem g5abbbabaaaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbab hg5abbbabaaaabbab vg5abbbabaaaabbab cents5abbbabaaaabbab
theorem g5abbbabaaaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaabba := cutY (region := r5abbbabaaaabba) g5abbbabaaaabbaa g5abbbabaaaabbab
#print axioms g5abbbabaaaabba
end SqPack.T5.Cell20.Alt5N14B0

import SqPack.T5.Geo12.P06649
import SqPack.T5.Geo12.P06746
import SqPack.T5.Geo12.P07911
import SqPack.T5.Geo12.P08385
import SqPack.T5.Geo12.P10095
import SqPack.T5.Geo12.P10182
import SqPack.T5.Geo12.P10338
import SqPack.T5.Geo12.P10641
import SqPack.T5.Geo12.P10642
import SqPack.T5.Geo12.P10865
import SqPack.T5.Geo12.P10949
import SqPack.T5.Geo12.P11190
import SqPack.T5.Geo12.P11191
import SqPack.T5.Geo12.P11300
import SqPack.T5.Geo12.P11698
import SqPack.T5.Geo12.P11699
import SqPack.T5.Geo12.P11979
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
noncomputable def r5bbba : Panel := relative .middle .right (65279/65536) 0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaa : Panel := {r5bbbaaaaaaaa with xr := r5bbbaaaaaaaa.xl.mid r5bbbaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaa : Panel := {r5bbbaaaaaaaaa with yr := r5bbbaaaaaaaaa.yl.mid r5bbbaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[]]
noncomputable def vg5bbbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaa : SqPack.T5.Geo12.Sfeb362462254e66d.fees.valid (1/512) (1/256) r5bbbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb362462254e66d.valid
theorem cents5bbbaaaaaaaaaa : SqPack.T5.Geo12.Sfeb362462254e66d.fees.pass 5 24 (select hg5bbbaaaaaaaaaa hw) (select vg5bbbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaa hg5bbbaaaaaaaaaa vg5bbbaaaaaaaaaa cents5bbbaaaaaaaaaa
noncomputable def r5bbbaaaaaaaaab : Panel := {r5bbbaaaaaaaaa with yl := r5bbbaaaaaaaaa.yl.mid r5bbbaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[7,1]]
noncomputable def vg5bbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaaaab : SqPack.T5.Geo12.S981029743d48adb0.fees.valid (1/512) (1/256) r5bbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981029743d48adb0.valid
theorem cents5bbbaaaaaaaaab : SqPack.T5.Geo12.S981029743d48adb0.fees.pass 5 24 (select hg5bbbaaaaaaaaab hw) (select vg5bbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaab : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaab hg5bbbaaaaaaaaab vg5bbbaaaaaaaaab cents5bbbaaaaaaaaab
theorem g5bbbaaaaaaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaaa := cutY (region := r5bbbaaaaaaaaa) g5bbbaaaaaaaaaa g5bbbaaaaaaaaab
noncomputable def r5bbbaaaaaaaab : Panel := {r5bbbaaaaaaaa with xl := r5bbbaaaaaaaa.xl.mid r5bbbaaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaaab : SqPack.T5.Geo12.S8fc596d3bd6e3c7c.fees.valid (1/512) (1/256) r5bbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc596d3bd6e3c7c.valid
theorem cents5bbbaaaaaaaab : SqPack.T5.Geo12.S8fc596d3bd6e3c7c.fees.pass 5 24 (select hg5bbbaaaaaaaab hw) (select vg5bbbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaab : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaab hg5bbbaaaaaaaab vg5bbbaaaaaaaab cents5bbbaaaaaaaab
theorem g5bbbaaaaaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaa := cutX (region := r5bbbaaaaaaaa) g5bbbaaaaaaaaa g5bbbaaaaaaaab
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with yr := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def r5bbbaaaaaaabaa : Panel := {r5bbbaaaaaaaba with xr := r5bbbaaaaaaaba.xl.mid r5bbbaaaaaaaba.xr}
noncomputable def hg5bbbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[4,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaabaa : SqPack.T5.Geo12.S821f0b86ba0a30db.fees.valid (1/512) (1/256) r5bbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821f0b86ba0a30db.valid
theorem cents5bbbaaaaaaabaa : SqPack.T5.Geo12.S821f0b86ba0a30db.fees.pass 5 24 (select hg5bbbaaaaaaabaa hw) (select vg5bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaa hg5bbbaaaaaaabaa vg5bbbaaaaaaabaa cents5bbbaaaaaaabaa
noncomputable def r5bbbaaaaaaabab : Panel := {r5bbbaaaaaaaba with xl := r5bbbaaaaaaaba.xl.mid r5bbbaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaababa : Panel := {r5bbbaaaaaaabab with xr := r5bbbaaaaaaabab.xl.mid r5bbbaaaaaaabab.xr}
noncomputable def hg5bbbaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[7,1]]
noncomputable def vg5bbbaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaababa : SqPack.T5.Geo12.S7fcc32da059c7d4a.fees.valid (1/512) (1/256) r5bbbaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fcc32da059c7d4a.valid
theorem cents5bbbaaaaaaababa : SqPack.T5.Geo12.S7fcc32da059c7d4a.fees.pass 5 24 (select hg5bbbaaaaaaababa hw) (select vg5bbbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababa hg5bbbaaaaaaababa vg5bbbaaaaaaababa cents5bbbaaaaaaababa
noncomputable def r5bbbaaaaaaababb : Panel := {r5bbbaaaaaaabab with xl := r5bbbaaaaaaabab.xl.mid r5bbbaaaaaaabab.xr}
noncomputable def hg5bbbaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5bbbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaababb : SqPack.T5.Geo12.S490f595a1c9ac00b.fees.valid (1/512) (1/256) r5bbbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490f595a1c9ac00b.valid
theorem cents5bbbaaaaaaababb : SqPack.T5.Geo12.S490f595a1c9ac00b.fees.pass 5 24 (select hg5bbbaaaaaaababb hw) (select vg5bbbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababb : At table 5 24 (1/512) (1/256) r5bbbaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababb hg5bbbaaaaaaababb vg5bbbaaaaaaababb cents5bbbaaaaaaababb
theorem g5bbbaaaaaaabab : At table 5 24 (1/512) (1/256) r5bbbaaaaaaabab := cutX (region := r5bbbaaaaaaabab) g5bbbaaaaaaababa g5bbbaaaaaaababb
theorem g5bbbaaaaaaaba : At table 5 24 (1/512) (1/256) r5bbbaaaaaaaba := cutX (region := r5bbbaaaaaaaba) g5bbbaaaaaaabaa g5bbbaaaaaaabab
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with yl := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[4,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaaabb : SqPack.T5.Geo12.S0812578eba95c220.fees.valid (1/512) (1/256) r5bbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0812578eba95c220.valid
theorem cents5bbbaaaaaaabb : SqPack.T5.Geo12.S0812578eba95c220.fees.pass 5 24 (select hg5bbbaaaaaaabb hw) (select vg5bbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabb : At table 5 24 (1/512) (1/256) r5bbbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabb hg5bbbaaaaaaabb vg5bbbaaaaaaabb cents5bbbaaaaaaabb
theorem g5bbbaaaaaaab : At table 5 24 (1/512) (1/256) r5bbbaaaaaaab := cutY (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def hg5bbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaab : SqPack.T5.Geo12.S2d526c7dee6146dd.fees.valid (1/512) (1/256) r5bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d526c7dee6146dd.valid
theorem cents5bbbaaaaaab : SqPack.T5.Geo12.S2d526c7dee6146dd.fees.pass 5 24 (select hg5bbbaaaaaab hw) (select vg5bbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaab : At table 5 24 (1/512) (1/256) r5bbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaab hg5bbbaaaaaab vg5bbbaaaaaab cents5bbbaaaaaab
theorem g5bbbaaaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaaba : SqPack.T5.Geo12.Sa23b913c9d0145f8.fees.valid (1/512) (1/256) r5bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23b913c9d0145f8.valid
theorem cents5bbbaaaaaba : SqPack.T5.Geo12.Sa23b913c9d0145f8.fees.pass 5 24 (select hg5bbbaaaaaba hw) (select vg5bbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaba : At table 5 24 (1/512) (1/256) r5bbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaba hg5bbbaaaaaba vg5bbbaaaaaba cents5bbbaaaaaba
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with yr := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabba : SqPack.T5.Geo12.Sea518e43b1c62ef3.fees.valid (1/512) (1/256) r5bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea518e43b1c62ef3.valid
theorem cents5bbbaaaaabba : SqPack.T5.Geo12.Sea518e43b1c62ef3.fees.pass 5 24 (select hg5bbbaaaaabba hw) (select vg5bbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaabba : At table 5 24 (1/512) (1/256) r5bbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabba hg5bbbaaaaabba vg5bbbaaaaabba cents5bbbaaaaabba
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with yl := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def r5bbbaaaaabbba : Panel := {r5bbbaaaaabbb with xr := r5bbbaaaaabbb.xl.mid r5bbbaaaaabbb.xr}
noncomputable def hg5bbbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaaaabbba : SqPack.T5.Geo12.S1e776ced9fde9cf4.fees.valid (1/512) (1/256) r5bbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e776ced9fde9cf4.valid
theorem cents5bbbaaaaabbba : SqPack.T5.Geo12.S1e776ced9fde9cf4.fees.pass 5 24 (select hg5bbbaaaaabbba hw) (select vg5bbbaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaaabbba : At table 5 24 (1/512) (1/256) r5bbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbba hg5bbbaaaaabbba vg5bbbaaaaabbba cents5bbbaaaaabbba
noncomputable def r5bbbaaaaabbbb : Panel := {r5bbbaaaaabbb with xl := r5bbbaaaaabbb.xl.mid r5bbbaaaaabbb.xr}
noncomputable def hg5bbbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbb : SqPack.T5.Geo12.S8a0a1f8ba184a891.fees.valid (1/512) (1/256) r5bbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0a1f8ba184a891.valid
theorem cents5bbbaaaaabbbb : SqPack.T5.Geo12.S8a0a1f8ba184a891.fees.pass 5 24 (select hg5bbbaaaaabbbb hw) (select vg5bbbaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbbb : At table 5 24 (1/512) (1/256) r5bbbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbb hg5bbbaaaaabbbb vg5bbbaaaaabbbb cents5bbbaaaaabbbb
theorem g5bbbaaaaabbb : At table 5 24 (1/512) (1/256) r5bbbaaaaabbb := cutX (region := r5bbbaaaaabbb) g5bbbaaaaabbba g5bbbaaaaabbbb
theorem g5bbbaaaaabb : At table 5 24 (1/512) (1/256) r5bbbaaaaabb := cutY (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
theorem g5bbbaaaaab : At table 5 24 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaab : SqPack.T5.Geo12.Seb97dbff90ccc123.fees.valid (1/512) (1/256) r5bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb97dbff90ccc123.valid
theorem cents5bbbaaaab : SqPack.T5.Geo12.Seb97dbff90ccc123.fees.pass 5 24 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaab : At table 5 24 (1/512) (1/256) r5bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
theorem g5bbbaaaa : At table 5 24 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[]]
noncomputable def vg5bbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaa : SqPack.T5.Geo12.S9bd8735181cbad2c.fees.valid (1/512) (1/256) r5bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd8735181cbad2c.valid
theorem cents5bbbaaabaaa : SqPack.T5.Geo12.S9bd8735181cbad2c.fees.pass 5 24 (select hg5bbbaaabaaa hw) (select vg5bbbaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaa : At table 5 24 (1/512) (1/256) r5bbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaa hg5bbbaaabaaa vg5bbbaaabaaa cents5bbbaaabaaa
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaba : Panel := {r5bbbaaabaab with xr := r5bbbaaabaab.xl.mid r5bbbaaabaab.xr}
noncomputable def hg5bbbaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,3,0,0,0]]
noncomputable def vg5bbbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaba : SqPack.T5.Geo12.S284a54e0e0b29211.fees.valid (1/512) (1/256) r5bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284a54e0e0b29211.valid
theorem cents5bbbaaabaaba : SqPack.T5.Geo12.S284a54e0e0b29211.fees.pass 5 24 (select hg5bbbaaabaaba hw) (select vg5bbbaaabaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaba : At table 5 24 (1/512) (1/256) r5bbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaba hg5bbbaaabaaba vg5bbbaaabaaba cents5bbbaaabaaba
noncomputable def r5bbbaaabaabb : Panel := {r5bbbaaabaab with xl := r5bbbaaabaab.xl.mid r5bbbaaabaab.xr}
noncomputable def r5bbbaaabaabba : Panel := {r5bbbaaabaabb with yr := r5bbbaaabaabb.yl.mid r5bbbaaabaabb.yr}
noncomputable def r5bbbaaabaabbaa : Panel := {r5bbbaaabaabba with yr := r5bbbaaabaabba.yl.mid r5bbbaaabaabba.yr}
noncomputable def hg5bbbaaabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabaabbaa : SqPack.T5.Geo12.S502a36e6b8c6727e.fees.valid (1/512) (1/256) r5bbbaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502a36e6b8c6727e.valid
theorem cents5bbbaaabaabbaa : SqPack.T5.Geo12.S502a36e6b8c6727e.fees.pass 5 24 (select hg5bbbaaabaabbaa hw) (select vg5bbbaaabaabbaa vw) = true := by decide +kernel
theorem g5bbbaaabaabbaa : At table 5 24 (1/512) (1/256) r5bbbaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbaa hg5bbbaaabaabbaa vg5bbbaaabaabbaa cents5bbbaaabaabbaa
noncomputable def r5bbbaaabaabbab : Panel := {r5bbbaaabaabba with yl := r5bbbaaabaabba.yl.mid r5bbbaaabaabba.yr}
noncomputable def r5bbbaaabaabbaba : Panel := {r5bbbaaabaabbab with xr := r5bbbaaabaabbab.xl.mid r5bbbaaabaabbab.xr}
noncomputable def hg5bbbaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[5],[6,0],[7,1]]
noncomputable def vg5bbbaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabbaba : SqPack.T5.Geo12.Sb98a6bcf24d59207.fees.valid (1/512) (1/256) r5bbbaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98a6bcf24d59207.valid
theorem cents5bbbaaabaabbaba : SqPack.T5.Geo12.Sb98a6bcf24d59207.fees.pass 5 24 (select hg5bbbaaabaabbaba hw) (select vg5bbbaaabaabbaba vw) = true := by decide +kernel
theorem g5bbbaaabaabbaba : At table 5 24 (1/512) (1/256) r5bbbaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbaba hg5bbbaaabaabbaba vg5bbbaaabaabbaba cents5bbbaaabaabbaba
noncomputable def r5bbbaaabaabbabb : Panel := {r5bbbaaabaabbab with xl := r5bbbaaabaabbab.xl.mid r5bbbaaabaabbab.xr}
noncomputable def hg5bbbaaabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5bbbaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabaabbabb : SqPack.T5.Geo12.Sbd42b58a9e44fac0.fees.valid (1/512) (1/256) r5bbbaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd42b58a9e44fac0.valid
theorem cents5bbbaaabaabbabb : SqPack.T5.Geo12.Sbd42b58a9e44fac0.fees.pass 5 24 (select hg5bbbaaabaabbabb hw) (select vg5bbbaaabaabbabb vw) = true := by decide +kernel
theorem g5bbbaaabaabbabb : At table 5 24 (1/512) (1/256) r5bbbaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbabb hg5bbbaaabaabbabb vg5bbbaaabaabbabb cents5bbbaaabaabbabb
theorem g5bbbaaabaabbab : At table 5 24 (1/512) (1/256) r5bbbaaabaabbab := cutX (region := r5bbbaaabaabbab) g5bbbaaabaabbaba g5bbbaaabaabbabb
theorem g5bbbaaabaabba : At table 5 24 (1/512) (1/256) r5bbbaaabaabba := cutY (region := r5bbbaaabaabba) g5bbbaaabaabbaa g5bbbaaabaabbab
noncomputable def r5bbbaaabaabbb : Panel := {r5bbbaaabaabb with yl := r5bbbaaabaabb.yl.mid r5bbbaaabaabb.yr}
noncomputable def hg5bbbaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,0,0]]
noncomputable def vg5bbbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabaabbb : SqPack.T5.Geo12.S01f391a13bf54a37.fees.valid (1/512) (1/256) r5bbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f391a13bf54a37.valid
theorem cents5bbbaaabaabbb : SqPack.T5.Geo12.S01f391a13bf54a37.fees.pass 5 24 (select hg5bbbaaabaabbb hw) (select vg5bbbaaabaabbb vw) = true := by decide +kernel
theorem g5bbbaaabaabbb : At table 5 24 (1/512) (1/256) r5bbbaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabbb hg5bbbaaabaabbb vg5bbbaaabaabbb cents5bbbaaabaabbb
theorem g5bbbaaabaabb : At table 5 24 (1/512) (1/256) r5bbbaaabaabb := cutY (region := r5bbbaaabaabb) g5bbbaaabaabba g5bbbaaabaabbb
theorem g5bbbaaabaab : At table 5 24 (1/512) (1/256) r5bbbaaabaab := cutX (region := r5bbbaaabaab) g5bbbaaabaaba g5bbbaaabaabb
theorem g5bbbaaabaa : At table 5 24 (1/512) (1/256) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabab : SqPack.T5.Geo12.S66783cb61a0254ec.fees.valid (1/512) (1/256) r5bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66783cb61a0254ec.valid
theorem cents5bbbaaabab : SqPack.T5.Geo12.S66783cb61a0254ec.fees.pass 5 24 (select hg5bbbaaabab hw) (select vg5bbbaaabab vw) = true := by decide +kernel
theorem g5bbbaaabab : At table 5 24 (1/512) (1/256) r5bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabab hg5bbbaaabab vg5bbbaaabab cents5bbbaaabab
theorem g5bbbaaaba : At table 5 24 (1/512) (1/256) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with yr := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaaa : Panel := {r5bbbaaabbaa with yr := r5bbbaaabbaa.yl.mid r5bbbaaabbaa.yr}
noncomputable def hg5bbbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaaa : SqPack.T5.Geo12.Sebeec0e7c3fd4de9.fees.valid (1/512) (1/256) r5bbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebeec0e7c3fd4de9.valid
theorem cents5bbbaaabbaaa : SqPack.T5.Geo12.Sebeec0e7c3fd4de9.fees.pass 5 24 (select hg5bbbaaabbaaa hw) (select vg5bbbaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaaa : At table 5 24 (1/512) (1/256) r5bbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaaa hg5bbbaaabbaaa vg5bbbaaabbaaa cents5bbbaaabbaaa
noncomputable def r5bbbaaabbaab : Panel := {r5bbbaaabbaa with yl := r5bbbaaabbaa.yl.mid r5bbbaaabbaa.yr}
noncomputable def hg5bbbaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaab : SqPack.T5.Geo12.S4092e4dc421bc799.fees.valid (1/512) (1/256) r5bbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4092e4dc421bc799.valid
theorem cents5bbbaaabbaab : SqPack.T5.Geo12.S4092e4dc421bc799.fees.pass 5 24 (select hg5bbbaaabbaab hw) (select vg5bbbaaabbaab vw) = true := by decide +kernel
theorem g5bbbaaabbaab : At table 5 24 (1/512) (1/256) r5bbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaab hg5bbbaaabbaab vg5bbbaaabbaab cents5bbbaaabbaab
theorem g5bbbaaabbaa : At table 5 24 (1/512) (1/256) r5bbbaaabbaa := cutY (region := r5bbbaaabbaa) g5bbbaaabbaaa g5bbbaaabbaab
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def hg5bbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabbab : SqPack.T5.Geo12.S339e77cf41ae48fc.fees.valid (1/512) (1/256) r5bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339e77cf41ae48fc.valid
theorem cents5bbbaaabbab : SqPack.T5.Geo12.S339e77cf41ae48fc.fees.pass 5 24 (select hg5bbbaaabbab hw) (select vg5bbbaaabbab vw) = true := by decide +kernel
theorem g5bbbaaabbab : At table 5 24 (1/512) (1/256) r5bbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbab hg5bbbaaabbab vg5bbbaaabbab cents5bbbaaabbab
theorem g5bbbaaabba : At table 5 24 (1/512) (1/256) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with yl := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def hg5bbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbaaabbb : SqPack.T5.Geo12.S677c588e0ea7b408.fees.valid (1/512) (1/256) r5bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677c588e0ea7b408.valid
theorem cents5bbbaaabbb : SqPack.T5.Geo12.S677c588e0ea7b408.fees.pass 5 24 (select hg5bbbaaabbb hw) (select vg5bbbaaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbb : At table 5 24 (1/512) (1/256) r5bbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbb hg5bbbaaabbb vg5bbbaaabbb cents5bbbaaabbb
theorem g5bbbaaabb : At table 5 24 (1/512) (1/256) r5bbbaaabb := cutY (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 5 24 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 24 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Geo12.S4a7ab0808875bd09.fees.valid (1/512) (1/256) r5bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7ab0808875bd09.valid
theorem cents5bbbaabaa : SqPack.T5.Geo12.S4a7ab0808875bd09.fees.pass 5 24 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 5 24 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabab : SqPack.T5.Geo12.Sf66ffd5377ee1315.fees.valid (1/512) (1/256) r5bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66ffd5377ee1315.valid
theorem cents5bbbaabab : SqPack.T5.Geo12.Sf66ffd5377ee1315.fees.pass 5 24 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 5 24 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 5 24 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with yr := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def hg5bbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaa : SqPack.T5.Geo12.S32c84b16f6261f20.fees.valid (1/512) (1/256) r5bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c84b16f6261f20.valid
theorem cents5bbbaabbaa : SqPack.T5.Geo12.S32c84b16f6261f20.fees.pass 5 24 (select hg5bbbaabbaa hw) (select vg5bbbaabbaa vw) = true := by decide +kernel
theorem g5bbbaabbaa : At table 5 24 (1/512) (1/256) r5bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaa hg5bbbaabbaa vg5bbbaabbaa cents5bbbaabbaa
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with yl := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with xr := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def hg5bbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaba : SqPack.T5.Geo12.Sf3c0802e6af6ef0f.fees.valid (1/512) (1/256) r5bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c0802e6af6ef0f.valid
theorem cents5bbbaabbaba : SqPack.T5.Geo12.Sf3c0802e6af6ef0f.fees.pass 5 24 (select hg5bbbaabbaba hw) (select vg5bbbaabbaba vw) = true := by decide +kernel
theorem g5bbbaabbaba : At table 5 24 (1/512) (1/256) r5bbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaba hg5bbbaabbaba vg5bbbaabbaba cents5bbbaabbaba
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with xl := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def hg5bbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabb : SqPack.T5.Geo12.Sd41cfd915f054dce.fees.valid (1/512) (1/256) r5bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41cfd915f054dce.valid
theorem cents5bbbaabbabb : SqPack.T5.Geo12.Sd41cfd915f054dce.fees.pass 5 24 (select hg5bbbaabbabb hw) (select vg5bbbaabbabb vw) = true := by decide +kernel
theorem g5bbbaabbabb : At table 5 24 (1/512) (1/256) r5bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabb hg5bbbaabbabb vg5bbbaabbabb cents5bbbaabbabb
theorem g5bbbaabbab : At table 5 24 (1/512) (1/256) r5bbbaabbab := cutX (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 5 24 (1/512) (1/256) r5bbbaabba := cutY (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbb : SqPack.T5.Geo12.S88210b995b1324ac.fees.valid (1/512) (1/256) r5bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88210b995b1324ac.valid
theorem cents5bbbaabbb : SqPack.T5.Geo12.S88210b995b1324ac.fees.pass 5 24 (select hg5bbbaabbb hw) (select vg5bbbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbb : At table 5 24 (1/512) (1/256) r5bbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbb hg5bbbaabbb vg5bbbaabbb cents5bbbaabbb
theorem g5bbbaabb : At table 5 24 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 5 24 (1/512) (1/256) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 24 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with xr := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with yr := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with yr := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def hg5bbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaaa : SqPack.T5.Geo12.Saa2fa77c702f58bf.fees.valid (1/512) (1/256) r5bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2fa77c702f58bf.valid
theorem cents5bbbabaaaaaa : SqPack.T5.Geo12.Saa2fa77c702f58bf.fees.pass 5 24 (select hg5bbbabaaaaaa hw) (select vg5bbbabaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaa : At table 5 24 (1/512) (1/256) r5bbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaa hg5bbbabaaaaaa vg5bbbabaaaaaa cents5bbbabaaaaaa
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with yl := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaba : Panel := {r5bbbabaaaaab with yr := r5bbbabaaaaab.yl.mid r5bbbabaaaaab.yr}
noncomputable def hg5bbbabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaaba : SqPack.T5.Geo12.Sde71d096f31faf9b.fees.valid (1/512) (1/256) r5bbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde71d096f31faf9b.valid
theorem cents5bbbabaaaaaba : SqPack.T5.Geo12.Sde71d096f31faf9b.fees.pass 5 24 (select hg5bbbabaaaaaba hw) (select vg5bbbabaaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaaba : At table 5 24 (1/512) (1/256) r5bbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaba hg5bbbabaaaaaba vg5bbbabaaaaaba cents5bbbabaaaaaba
noncomputable def r5bbbabaaaaabb : Panel := {r5bbbabaaaaab with yl := r5bbbabaaaaab.yl.mid r5bbbabaaaaab.yr}
noncomputable def r5bbbabaaaaabba : Panel := {r5bbbabaaaaabb with yr := r5bbbabaaaaabb.yl.mid r5bbbabaaaaabb.yr}
noncomputable def hg5bbbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2]]
noncomputable def vg5bbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabba : SqPack.T5.Geo12.S7d047352f78aca48.fees.valid (1/512) (1/256) r5bbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d047352f78aca48.valid
theorem cents5bbbabaaaaabba : SqPack.T5.Geo12.S7d047352f78aca48.fees.pass 5 24 (select hg5bbbabaaaaabba hw) (select vg5bbbabaaaaabba vw) = true := by decide +kernel
theorem g5bbbabaaaaabba : At table 5 24 (1/512) (1/256) r5bbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabba hg5bbbabaaaaabba vg5bbbabaaaaabba cents5bbbabaaaaabba
noncomputable def r5bbbabaaaaabbb : Panel := {r5bbbabaaaaabb with yl := r5bbbabaaaaabb.yl.mid r5bbbabaaaaabb.yr}
noncomputable def hg5bbbabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,6]]
noncomputable def vg5bbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaaabbb : SqPack.T5.Geo12.Scc5623e138f8b332.fees.valid (1/512) (1/256) r5bbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5623e138f8b332.valid
theorem cents5bbbabaaaaabbb : SqPack.T5.Geo12.Scc5623e138f8b332.fees.pass 5 24 (select hg5bbbabaaaaabbb hw) (select vg5bbbabaaaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaaabbb : At table 5 24 (1/512) (1/256) r5bbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbb hg5bbbabaaaaabbb vg5bbbabaaaaabbb cents5bbbabaaaaabbb
theorem g5bbbabaaaaabb : At table 5 24 (1/512) (1/256) r5bbbabaaaaabb := cutY (region := r5bbbabaaaaabb) g5bbbabaaaaabba g5bbbabaaaaabbb
theorem g5bbbabaaaaab : At table 5 24 (1/512) (1/256) r5bbbabaaaaab := cutY (region := r5bbbabaaaaab) g5bbbabaaaaaba g5bbbabaaaaabb
theorem g5bbbabaaaaa : At table 5 24 (1/512) (1/256) r5bbbabaaaaa := cutY (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with yl := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaab : SqPack.T5.Geo12.Sd8bb837a5b6a4351.fees.valid (1/512) (1/256) r5bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bb837a5b6a4351.valid
theorem cents5bbbabaaaab : SqPack.T5.Geo12.Sd8bb837a5b6a4351.fees.pass 5 24 (select hg5bbbabaaaab hw) (select vg5bbbabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaab : At table 5 24 (1/512) (1/256) r5bbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaab hg5bbbabaaaab vg5bbbabaaaab cents5bbbabaaaab
theorem g5bbbabaaaa : At table 5 24 (1/512) (1/256) r5bbbabaaaa := cutY (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with xl := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with yr := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaaba : SqPack.T5.Geo12.S741f9d17ed3ef6ca.fees.valid (1/512) (1/256) r5bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741f9d17ed3ef6ca.valid
theorem cents5bbbabaaaba : SqPack.T5.Geo12.S741f9d17ed3ef6ca.fees.pass 5 24 (select hg5bbbabaaaba hw) (select vg5bbbabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaba : At table 5 24 (1/512) (1/256) r5bbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaba hg5bbbabaaaba vg5bbbabaaaba cents5bbbabaaaba
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with yl := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def r5bbbabaaabba : Panel := {r5bbbabaaabb with xr := r5bbbabaaabb.xl.mid r5bbbabaaabb.xr}
noncomputable def hg5bbbabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bbbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabba : SqPack.T5.Geo12.Sef1ebab053244ce3.fees.valid (1/512) (1/256) r5bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1ebab053244ce3.valid
theorem cents5bbbabaaabba : SqPack.T5.Geo12.Sef1ebab053244ce3.fees.pass 5 24 (select hg5bbbabaaabba hw) (select vg5bbbabaaabba vw) = true := by decide +kernel
theorem g5bbbabaaabba : At table 5 24 (1/512) (1/256) r5bbbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabba hg5bbbabaaabba vg5bbbabaaabba cents5bbbabaaabba
noncomputable def r5bbbabaaabbb : Panel := {r5bbbabaaabb with xl := r5bbbabaaabb.xl.mid r5bbbabaaabb.xr}
noncomputable def r5bbbabaaabbba : Panel := {r5bbbabaaabbb with yr := r5bbbabaaabbb.yl.mid r5bbbabaaabbb.yr}
noncomputable def r5bbbabaaabbbaa : Panel := {r5bbbabaaabbba with yr := r5bbbabaaabbba.yl.mid r5bbbabaaabbba.yr}
noncomputable def r5bbbabaaabbbaaa : Panel := {r5bbbabaaabbbaa with yr := r5bbbabaaabbbaa.yl.mid r5bbbabaaabbbaa.yr}
noncomputable def hg5bbbabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5bbbabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaabbbaaa : SqPack.T5.Geo12.Sc4c9dfe0609ae68e.fees.valid (1/512) (1/256) r5bbbabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c9dfe0609ae68e.valid
theorem cents5bbbabaaabbbaaa : SqPack.T5.Geo12.Sc4c9dfe0609ae68e.fees.pass 5 24 (select hg5bbbabaaabbbaaa hw) (select vg5bbbabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbabaaabbbaaa : At table 5 24 (1/512) (1/256) r5bbbabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbaaa hg5bbbabaaabbbaaa vg5bbbabaaabbbaaa cents5bbbabaaabbbaaa
noncomputable def r5bbbabaaabbbaab : Panel := {r5bbbabaaabbbaa with yl := r5bbbabaaabbbaa.yl.mid r5bbbabaaabbbaa.yr}
noncomputable def hg5bbbabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[7,1]]
noncomputable def vg5bbbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaabbbaab : SqPack.T5.Geo12.S25170d61c0832629.fees.valid (1/512) (1/256) r5bbbabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25170d61c0832629.valid
theorem cents5bbbabaaabbbaab : SqPack.T5.Geo12.S25170d61c0832629.fees.pass 5 24 (select hg5bbbabaaabbbaab hw) (select vg5bbbabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbabaaabbbaab : At table 5 24 (1/512) (1/256) r5bbbabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbaab hg5bbbabaaabbbaab vg5bbbabaaabbbaab cents5bbbabaaabbbaab
theorem g5bbbabaaabbbaa : At table 5 24 (1/512) (1/256) r5bbbabaaabbbaa := cutY (region := r5bbbabaaabbbaa) g5bbbabaaabbbaaa g5bbbabaaabbbaab
noncomputable def r5bbbabaaabbbab : Panel := {r5bbbabaaabbba with yl := r5bbbabaaabbba.yl.mid r5bbbabaaabbba.yr}
noncomputable def hg5bbbabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[4,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaabbbab : SqPack.T5.Geo12.S5cf07653f88f2fda.fees.valid (1/512) (1/256) r5bbbabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf07653f88f2fda.valid
theorem cents5bbbabaaabbbab : SqPack.T5.Geo12.S5cf07653f88f2fda.fees.pass 5 24 (select hg5bbbabaaabbbab hw) (select vg5bbbabaaabbbab vw) = true := by decide +kernel
theorem g5bbbabaaabbbab : At table 5 24 (1/512) (1/256) r5bbbabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbab hg5bbbabaaabbbab vg5bbbabaaabbbab cents5bbbabaaabbbab
theorem g5bbbabaaabbba : At table 5 24 (1/512) (1/256) r5bbbabaaabbba := cutY (region := r5bbbabaaabbba) g5bbbabaaabbbaa g5bbbabaaabbbab
noncomputable def r5bbbabaaabbbb : Panel := {r5bbbabaaabbb with yl := r5bbbabaaabbb.yl.mid r5bbbabaaabbb.yr}
noncomputable def hg5bbbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaaabbbb : SqPack.T5.Geo12.S63f813dba10f9c8f.fees.valid (1/512) (1/256) r5bbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f813dba10f9c8f.valid
theorem cents5bbbabaaabbbb : SqPack.T5.Geo12.S63f813dba10f9c8f.fees.pass 5 24 (select hg5bbbabaaabbbb hw) (select vg5bbbabaaabbbb vw) = true := by decide +kernel
theorem g5bbbabaaabbbb : At table 5 24 (1/512) (1/256) r5bbbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabbbb hg5bbbabaaabbbb vg5bbbabaaabbbb cents5bbbabaaabbbb
theorem g5bbbabaaabbb : At table 5 24 (1/512) (1/256) r5bbbabaaabbb := cutY (region := r5bbbabaaabbb) g5bbbabaaabbba g5bbbabaaabbbb
theorem g5bbbabaaabb : At table 5 24 (1/512) (1/256) r5bbbabaaabb := cutX (region := r5bbbabaaabb) g5bbbabaaabba g5bbbabaaabbb
theorem g5bbbabaaab : At table 5 24 (1/512) (1/256) r5bbbabaaab := cutY (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 5 24 (1/512) (1/256) r5bbbabaaa := cutX (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with yr := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def hg5bbbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabaa : SqPack.T5.Geo12.S2997eb6db9f22d4e.fees.valid (1/512) (1/256) r5bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2997eb6db9f22d4e.valid
theorem cents5bbbabaabaa : SqPack.T5.Geo12.S2997eb6db9f22d4e.fees.pass 5 24 (select hg5bbbabaabaa hw) (select vg5bbbabaabaa vw) = true := by decide +kernel
theorem g5bbbabaabaa : At table 5 24 (1/512) (1/256) r5bbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaa hg5bbbabaabaa vg5bbbabaabaa cents5bbbabaabaa
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with yl := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def r5bbbabaababa : Panel := {r5bbbabaabab with xr := r5bbbabaabab.xl.mid r5bbbabaabab.xr}
noncomputable def hg5bbbabaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaababa : SqPack.T5.Geo12.S561a71097851be7c.fees.valid (1/512) (1/256) r5bbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561a71097851be7c.valid
theorem cents5bbbabaababa : SqPack.T5.Geo12.S561a71097851be7c.fees.pass 5 24 (select hg5bbbabaababa hw) (select vg5bbbabaababa vw) = true := by decide +kernel
theorem g5bbbabaababa : At table 5 24 (1/512) (1/256) r5bbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababa hg5bbbabaababa vg5bbbabaababa cents5bbbabaababa
noncomputable def r5bbbabaababb : Panel := {r5bbbabaabab with xl := r5bbbabaabab.xl.mid r5bbbabaabab.xr}
noncomputable def r5bbbabaababba : Panel := {r5bbbabaababb with yr := r5bbbabaababb.yl.mid r5bbbabaababb.yr}
noncomputable def hg5bbbabaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababba : SqPack.T5.Geo12.S3554e14ecd975042.fees.valid (1/512) (1/256) r5bbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3554e14ecd975042.valid
theorem cents5bbbabaababba : SqPack.T5.Geo12.S3554e14ecd975042.fees.pass 5 24 (select hg5bbbabaababba hw) (select vg5bbbabaababba vw) = true := by decide +kernel
theorem g5bbbabaababba : At table 5 24 (1/512) (1/256) r5bbbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababba hg5bbbabaababba vg5bbbabaababba cents5bbbabaababba
noncomputable def r5bbbabaababbb : Panel := {r5bbbabaababb with yl := r5bbbabaababb.yl.mid r5bbbabaababb.yr}
noncomputable def hg5bbbabaababbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaababbb : SqPack.T5.Geo12.S8bab9788d4c878be.fees.valid (1/512) (1/256) r5bbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bab9788d4c878be.valid
theorem cents5bbbabaababbb : SqPack.T5.Geo12.S8bab9788d4c878be.fees.pass 5 24 (select hg5bbbabaababbb hw) (select vg5bbbabaababbb vw) = true := by decide +kernel
theorem g5bbbabaababbb : At table 5 24 (1/512) (1/256) r5bbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababbb hg5bbbabaababbb vg5bbbabaababbb cents5bbbabaababbb
theorem g5bbbabaababb : At table 5 24 (1/512) (1/256) r5bbbabaababb := cutY (region := r5bbbabaababb) g5bbbabaababba g5bbbabaababbb
theorem g5bbbabaabab : At table 5 24 (1/512) (1/256) r5bbbabaabab := cutX (region := r5bbbabaabab) g5bbbabaababa g5bbbabaababb
theorem g5bbbabaaba : At table 5 24 (1/512) (1/256) r5bbbabaaba := cutY (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def hg5bbbabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabaabb : SqPack.T5.Geo12.S339773a5a8c0d633.fees.valid (1/512) (1/256) r5bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339773a5a8c0d633.valid
theorem cents5bbbabaabb : SqPack.T5.Geo12.S339773a5a8c0d633.fees.pass 5 24 (select hg5bbbabaabb hw) (select vg5bbbabaabb vw) = true := by decide +kernel
theorem g5bbbabaabb : At table 5 24 (1/512) (1/256) r5bbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabb hg5bbbabaabb vg5bbbabaabb cents5bbbabaabb
theorem g5bbbabaab : At table 5 24 (1/512) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 5 24 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbbababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbababaa : SqPack.T5.Geo12.S1ca452ee79cf0679.fees.valid (1/512) (1/256) r5bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca452ee79cf0679.valid
theorem cents5bbbababaa : SqPack.T5.Geo12.S1ca452ee79cf0679.fees.pass 5 24 (select hg5bbbababaa hw) (select vg5bbbababaa vw) = true := by decide +kernel
theorem g5bbbababaa : At table 5 24 (1/512) (1/256) r5bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaa hg5bbbababaa vg5bbbababaa cents5bbbababaa
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with yr := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def r5bbbabababaa : Panel := {r5bbbabababa with yr := r5bbbabababa.yl.mid r5bbbabababa.yr}
noncomputable def hg5bbbabababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5bbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaa : SqPack.T5.Geo12.Sbd6ba664335a46c4.fees.valid (1/512) (1/256) r5bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6ba664335a46c4.valid
theorem cents5bbbabababaa : SqPack.T5.Geo12.Sbd6ba664335a46c4.fees.pass 5 24 (select hg5bbbabababaa hw) (select vg5bbbabababaa vw) = true := by decide +kernel
theorem g5bbbabababaa : At table 5 24 (1/512) (1/256) r5bbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaa hg5bbbabababaa vg5bbbabababaa cents5bbbabababaa
noncomputable def r5bbbabababab : Panel := {r5bbbabababa with yl := r5bbbabababa.yl.mid r5bbbabababa.yr}
noncomputable def r5bbbababababa : Panel := {r5bbbabababab with xr := r5bbbabababab.xl.mid r5bbbabababab.xr}
noncomputable def hg5bbbababababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[2,4,1]]
noncomputable def vg5bbbababababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababababa : SqPack.T5.Geo12.S70c8158de5cf19c5.fees.valid (1/512) (1/256) r5bbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c8158de5cf19c5.valid
theorem cents5bbbababababa : SqPack.T5.Geo12.S70c8158de5cf19c5.fees.pass 5 24 (select hg5bbbababababa hw) (select vg5bbbababababa vw) = true := by decide +kernel
theorem g5bbbababababa : At table 5 24 (1/512) (1/256) r5bbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababababa hg5bbbababababa vg5bbbababababa cents5bbbababababa
noncomputable def r5bbbababababb : Panel := {r5bbbabababab with xl := r5bbbabababab.xl.mid r5bbbabababab.xr}
noncomputable def hg5bbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0]]
noncomputable def vg5bbbababababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababababb : SqPack.T5.Geo12.Se188ae23ad77a460.fees.valid (1/512) (1/256) r5bbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se188ae23ad77a460.valid
theorem cents5bbbababababb : SqPack.T5.Geo12.Se188ae23ad77a460.fees.pass 5 24 (select hg5bbbababababb hw) (select vg5bbbababababb vw) = true := by decide +kernel
theorem g5bbbababababb : At table 5 24 (1/512) (1/256) r5bbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababababb hg5bbbababababb vg5bbbababababb cents5bbbababababb
theorem g5bbbabababab : At table 5 24 (1/512) (1/256) r5bbbabababab := cutX (region := r5bbbabababab) g5bbbababababa g5bbbababababb
theorem g5bbbabababa : At table 5 24 (1/512) (1/256) r5bbbabababa := cutY (region := r5bbbabababa) g5bbbabababaa g5bbbabababab
noncomputable def r5bbbabababb : Panel := {r5bbbababab with yl := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def hg5bbbabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,2,0,0,0,0]]
noncomputable def vg5bbbabababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbabababb : SqPack.T5.Geo12.Sfa861625bf276369.fees.valid (1/512) (1/256) r5bbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa861625bf276369.valid
theorem cents5bbbabababb : SqPack.T5.Geo12.Sfa861625bf276369.fees.pass 5 24 (select hg5bbbabababb hw) (select vg5bbbabababb vw) = true := by decide +kernel
theorem g5bbbabababb : At table 5 24 (1/512) (1/256) r5bbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababb hg5bbbabababb vg5bbbabababb cents5bbbabababb
theorem g5bbbababab : At table 5 24 (1/512) (1/256) r5bbbababab := cutY (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 5 24 (1/512) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababba : SqPack.T5.Geo12.S2a013b0f650cdbc1.fees.valid (1/512) (1/256) r5bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a013b0f650cdbc1.valid
theorem cents5bbbababba : SqPack.T5.Geo12.S2a013b0f650cdbc1.fees.pass 5 24 (select hg5bbbababba hw) (select vg5bbbababba vw) = true := by decide +kernel
theorem g5bbbababba : At table 5 24 (1/512) (1/256) r5bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababba hg5bbbababba vg5bbbababba cents5bbbababba
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbb : SqPack.T5.Geo12.S49d6b6b93c91b4ef.fees.valid (1/512) (1/256) r5bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d6b6b93c91b4ef.valid
theorem cents5bbbababbb : SqPack.T5.Geo12.S49d6b6b93c91b4ef.fees.pass 5 24 (select hg5bbbababbb hw) (select vg5bbbababbb vw) = true := by decide +kernel
theorem g5bbbababbb : At table 5 24 (1/512) (1/256) r5bbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbb hg5bbbababbb vg5bbbababbb cents5bbbababbb
theorem g5bbbababb : At table 5 24 (1/512) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 5 24 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 5 24 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def hg5bbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabba : SqPack.T5.Geo12.S5d97c027413c1436.fees.valid (1/512) (1/256) r5bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d97c027413c1436.valid
theorem cents5bbbabba : SqPack.T5.Geo12.S5d97c027413c1436.fees.pass 5 24 (select hg5bbbabba hw) (select vg5bbbabba vw) = true := by decide +kernel
theorem g5bbbabba : At table 5 24 (1/512) (1/256) r5bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabba hg5bbbabba vg5bbbabba cents5bbbabba
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbba : SqPack.T5.Geo12.Sdf46a0acb8f06cef.fees.valid (1/512) (1/256) r5bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf46a0acb8f06cef.valid
theorem cents5bbbabbba : SqPack.T5.Geo12.Sdf46a0acb8f06cef.fees.pass 5 24 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 5 24 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Geo12.S0dd91405fdfbfd49.fees.valid (1/512) (1/256) r5bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd91405fdfbfd49.valid
theorem cents5bbbabbbba : SqPack.T5.Geo12.S0dd91405fdfbfd49.fees.pass 5 24 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 5 24 (1/512) (1/256) r5bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Geo12.Sd8f8694dc0a4d0f4.fees.valid (1/512) (1/256) r5bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f8694dc0a4d0f4.valid
theorem cents5bbbabbbbb : SqPack.T5.Geo12.Sd8f8694dc0a4d0f4.fees.pass 5 24 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 5 24 (1/512) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 5 24 (1/512) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 5 24 (1/512) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 5 24 (1/512) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 5 24 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 5 24 (1/512) (1/256) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 20 5 24 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
#print axioms f5bbba
end SqPack.T5.Cell20.Alt5N24B0

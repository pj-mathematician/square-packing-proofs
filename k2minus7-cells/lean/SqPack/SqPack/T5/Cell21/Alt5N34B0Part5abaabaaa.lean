import SqPack.T5.Geo12.P06232
import SqPack.T5.Geo12.P06233
import SqPack.T5.Geo12.P06234
import SqPack.T5.Geo12.P06235
import SqPack.T5.Geo12.P06236
import SqPack.T5.Geo12.P06304
import SqPack.T5.Geo12.P06305
import SqPack.T5.Geo12.P07032
import SqPack.T5.Geo12.P07033
import SqPack.T5.Geo12.P07174
import SqPack.T5.Geo12.P07654
import SqPack.T5.Geo12.P07807
import SqPack.T5.Geo12.P07862
import SqPack.T5.Geo12.P07863
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5abaabaaa : Panel := {r5abaabaa with xr := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with xr := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def r5abaabaaaaaa : Panel := {r5abaabaaaaa with yr := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaaa : Panel := {r5abaabaaaaaa with xr := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaaa : Panel := {r5abaabaaaaaaa with yr := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaa : Panel := {r5abaabaaaaaaaa with yr := r5abaabaaaaaaaa.yl.mid r5abaabaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaa : Panel := {r5abaabaaaaaaaaa with yr := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaa with yr := r5abaabaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaa with yr := r5abaabaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5abaabaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaa : SqPack.T5.Geo12.S085115a1931341b0.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085115a1931341b0.valid
theorem cents5abaabaaaaaaaaaaaaaa : SqPack.T5.Geo12.S085115a1931341b0.fees.pass 5 34 (select hg5abaabaaaaaaaaaaaaaa hw) (select vg5abaabaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaa hg5abaabaaaaaaaaaaaaaa vg5abaabaaaaaaaaaaaaaa cents5abaabaaaaaaaaaaaaaa
noncomputable def r5abaabaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Scb73c7fd66eae23e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb73c7fd66eae23e.valid
theorem cents5abaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Scb73c7fd66eae23e.fees.pass 5 34 (select hg5abaabaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaab : SqPack.T5.Geo12.S5eb56078ca48e709.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb56078ca48e709.valid
theorem cents5abaabaaaaaaaaaaaab : SqPack.T5.Geo12.S5eb56078ca48e709.fees.pass 5 34 (select hg5abaabaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaab hg5abaabaaaaaaaaaaaab vg5abaabaaaaaaaaaaaab cents5abaabaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaa g5abaabaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaab : SqPack.T5.Geo12.S8e0ce78f88d5784d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0ce78f88d5784d.valid
theorem cents5abaabaaaaaaaaaaab : SqPack.T5.Geo12.S8e0ce78f88d5784d.fees.pass 5 34 (select hg5abaabaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaab hg5abaabaaaaaaaaaaab vg5abaabaaaaaaaaaaab cents5abaabaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaa) g5abaabaaaaaaaaaaaa g5abaabaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaa with yl := r5abaabaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaab with xr := r5abaabaaaaaaaaaab.xl.mid r5abaabaaaaaaaaaab.xr}
noncomputable def hg5abaabaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaba : SqPack.T5.Geo12.S6e348c518994ebc1.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e348c518994ebc1.valid
theorem cents5abaabaaaaaaaaaaba : SqPack.T5.Geo12.S6e348c518994ebc1.fees.pass 5 34 (select hg5abaabaaaaaaaaaaba hw) (select vg5abaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaba hg5abaabaaaaaaaaaaba vg5abaabaaaaaaaaaaba cents5abaabaaaaaaaaaaba
noncomputable def r5abaabaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaab with xl := r5abaabaaaaaaaaaab.xl.mid r5abaabaaaaaaaaaab.xr}
noncomputable def r5abaabaaaaaaaaaabba : Panel := {r5abaabaaaaaaaaaabb with yr := r5abaabaaaaaaaaaabb.yl.mid r5abaabaaaaaaaaaabb.yr}
noncomputable def r5abaabaaaaaaaaaabbaa : Panel := {r5abaabaaaaaaaaaabba with xr := r5abaabaaaaaaaaaabba.xl.mid r5abaabaaaaaaaaaabba.xr}
noncomputable def hg5abaabaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5abaabaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabbaa : SqPack.T5.Geo12.Scef706a9f0d57a8c.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef706a9f0d57a8c.valid
theorem cents5abaabaaaaaaaaaabbaa : SqPack.T5.Geo12.Scef706a9f0d57a8c.fees.pass 5 34 (select hg5abaabaaaaaaaaaabbaa hw) (select vg5abaabaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabbaa hg5abaabaaaaaaaaaabbaa vg5abaabaaaaaaaaaabbaa cents5abaabaaaaaaaaaabbaa
noncomputable def r5abaabaaaaaaaaaabbab : Panel := {r5abaabaaaaaaaaaabba with xl := r5abaabaaaaaaaaaabba.xl.mid r5abaabaaaaaaaaaabba.xr}
noncomputable def hg5abaabaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabbab : SqPack.T5.Geo12.Sb8f3f0b148d5d16e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f3f0b148d5d16e.valid
theorem cents5abaabaaaaaaaaaabbab : SqPack.T5.Geo12.Sb8f3f0b148d5d16e.fees.pass 5 34 (select hg5abaabaaaaaaaaaabbab hw) (select vg5abaabaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabbab hg5abaabaaaaaaaaaabbab vg5abaabaaaaaaaaaabbab cents5abaabaaaaaaaaaabbab
theorem g5abaabaaaaaaaaaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaabba := cutX (region := r5abaabaaaaaaaaaabba) g5abaabaaaaaaaaaabbaa g5abaabaaaaaaaaaabbab
noncomputable def r5abaabaaaaaaaaaabbb : Panel := {r5abaabaaaaaaaaaabb with yl := r5abaabaaaaaaaaaabb.yl.mid r5abaabaaaaaaaaaabb.yr}
noncomputable def hg5abaabaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabbb : SqPack.T5.Geo12.S242df42c16e5f885.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242df42c16e5f885.valid
theorem cents5abaabaaaaaaaaaabbb : SqPack.T5.Geo12.S242df42c16e5f885.fees.pass 5 34 (select hg5abaabaaaaaaaaaabbb hw) (select vg5abaabaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabbb hg5abaabaaaaaaaaaabbb vg5abaabaaaaaaaaaabbb cents5abaabaaaaaaaaaabbb
theorem g5abaabaaaaaaaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaabb := cutY (region := r5abaabaaaaaaaaaabb) g5abaabaaaaaaaaaabba g5abaabaaaaaaaaaabbb
theorem g5abaabaaaaaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaab := cutX (region := r5abaabaaaaaaaaaab) g5abaabaaaaaaaaaaba g5abaabaaaaaaaaaabb
theorem g5abaabaaaaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaa) g5abaabaaaaaaaaaaa g5abaabaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaab : Panel := {r5abaabaaaaaaaaa with yl := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaab : SqPack.T5.Geo12.S8e255279f1870c5f.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e255279f1870c5f.valid
theorem cents5abaabaaaaaaaaab : SqPack.T5.Geo12.S8e255279f1870c5f.fees.pass 5 34 (select hg5abaabaaaaaaaaab hw) (select vg5abaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaab hg5abaabaaaaaaaaab vg5abaabaaaaaaaaab cents5abaabaaaaaaaaab
theorem g5abaabaaaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaaa := cutY (region := r5abaabaaaaaaaaa) g5abaabaaaaaaaaaa g5abaabaaaaaaaaab
noncomputable def r5abaabaaaaaaaab : Panel := {r5abaabaaaaaaaa with yl := r5abaabaaaaaaaa.yl.mid r5abaabaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaab : SqPack.T5.Geo12.Sd2425eee04e652ac.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2425eee04e652ac.valid
theorem cents5abaabaaaaaaaab : SqPack.T5.Geo12.Sd2425eee04e652ac.fees.pass 5 34 (select hg5abaabaaaaaaaab hw) (select vg5abaabaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaab hg5abaabaaaaaaaab vg5abaabaaaaaaaab cents5abaabaaaaaaaab
theorem g5abaabaaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaaa := cutY (region := r5abaabaaaaaaaa) g5abaabaaaaaaaaa g5abaabaaaaaaaab
noncomputable def r5abaabaaaaaaab : Panel := {r5abaabaaaaaaa with yl := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaab : SqPack.T5.Geo12.Se52941726145cf1b.fees.valid (5/65536) (3/32768) r5abaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52941726145cf1b.valid
theorem cents5abaabaaaaaaab : SqPack.T5.Geo12.Se52941726145cf1b.fees.pass 5 34 (select hg5abaabaaaaaaab hw) (select vg5abaabaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaab hg5abaabaaaaaaab vg5abaabaaaaaaab cents5abaabaaaaaaab
theorem g5abaabaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaa := cutY (region := r5abaabaaaaaaa) g5abaabaaaaaaaa g5abaabaaaaaaab
noncomputable def r5abaabaaaaaab : Panel := {r5abaabaaaaaa with xl := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaba : Panel := {r5abaabaaaaaab with yr := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def r5abaabaaaaaabaa : Panel := {r5abaabaaaaaaba with yr := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def r5abaabaaaaaabaaa : Panel := {r5abaabaaaaaabaa with yr := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaa : SqPack.T5.Geo12.S00b12b3f496fe61c.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b12b3f496fe61c.valid
theorem cents5abaabaaaaaabaaa : SqPack.T5.Geo12.S00b12b3f496fe61c.fees.pass 5 34 (select hg5abaabaaaaaabaaa hw) (select vg5abaabaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaa hg5abaabaaaaaabaaa vg5abaabaaaaaabaaa cents5abaabaaaaaabaaa
noncomputable def r5abaabaaaaaabaab : Panel := {r5abaabaaaaaabaa with yl := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def r5abaabaaaaaabaaba : Panel := {r5abaabaaaaaabaab with xr := r5abaabaaaaaabaab.xl.mid r5abaabaaaaaabaab.xr}
noncomputable def hg5abaabaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5abaabaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaba : SqPack.T5.Geo12.Se2b6cec2324cd666.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b6cec2324cd666.valid
theorem cents5abaabaaaaaabaaba : SqPack.T5.Geo12.Se2b6cec2324cd666.fees.pass 5 34 (select hg5abaabaaaaaabaaba hw) (select vg5abaabaaaaaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaba hg5abaabaaaaaabaaba vg5abaabaaaaaabaaba cents5abaabaaaaaabaaba
noncomputable def r5abaabaaaaaabaabb : Panel := {r5abaabaaaaaabaab with xl := r5abaabaaaaaabaab.xl.mid r5abaabaaaaaabaab.xr}
noncomputable def r5abaabaaaaaabaabba : Panel := {r5abaabaaaaaabaabb with yr := r5abaabaaaaaabaabb.yl.mid r5abaabaaaaaabaabb.yr}
noncomputable def r5abaabaaaaaabaabbaa : Panel := {r5abaabaaaaaabaabba with yr := r5abaabaaaaaabaabba.yl.mid r5abaabaaaaaabaabba.yr}
noncomputable def hg5abaabaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaabbaa : SqPack.T5.Geo12.Sdb676453d610ae5f.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb676453d610ae5f.valid
theorem cents5abaabaaaaaabaabbaa : SqPack.T5.Geo12.Sdb676453d610ae5f.fees.pass 5 34 (select hg5abaabaaaaaabaabbaa hw) (select vg5abaabaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabbaa hg5abaabaaaaaabaabbaa vg5abaabaaaaaabaabbaa cents5abaabaaaaaabaabbaa
noncomputable def r5abaabaaaaaabaabbab : Panel := {r5abaabaaaaaabaabba with yl := r5abaabaaaaaabaabba.yl.mid r5abaabaaaaaabaabba.yr}
noncomputable def r5abaabaaaaaabaabbaba : Panel := {r5abaabaaaaaabaabbab with xr := r5abaabaaaaaabaabbab.xl.mid r5abaabaaaaaabaabbab.xr}
noncomputable def hg5abaabaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5abaabaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaabbaba : SqPack.T5.Geo12.S35f60f46fa7fd29f.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f60f46fa7fd29f.valid
theorem cents5abaabaaaaaabaabbaba : SqPack.T5.Geo12.S35f60f46fa7fd29f.fees.pass 5 34 (select hg5abaabaaaaaabaabbaba hw) (select vg5abaabaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabbaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabbaba hg5abaabaaaaaabaabbaba vg5abaabaaaaaabaabbaba cents5abaabaaaaaabaabbaba
noncomputable def r5abaabaaaaaabaabbabb : Panel := {r5abaabaaaaaabaabbab with xl := r5abaabaaaaaabaabbab.xl.mid r5abaabaaaaaabaabbab.xr}
noncomputable def hg5abaabaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaabbabb : SqPack.T5.Geo12.S533529d1957bce86.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533529d1957bce86.valid
theorem cents5abaabaaaaaabaabbabb : SqPack.T5.Geo12.S533529d1957bce86.fees.pass 5 34 (select hg5abaabaaaaaabaabbabb hw) (select vg5abaabaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabbabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabbabb hg5abaabaaaaaabaabbabb vg5abaabaaaaaabaabbabb cents5abaabaaaaaabaabbabb
theorem g5abaabaaaaaabaabbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaabbab := cutX (region := r5abaabaaaaaabaabbab) g5abaabaaaaaabaabbaba g5abaabaaaaaabaabbabb
theorem g5abaabaaaaaabaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaabba := cutY (region := r5abaabaaaaaabaabba) g5abaabaaaaaabaabbaa g5abaabaaaaaabaabbab
noncomputable def r5abaabaaaaaabaabbb : Panel := {r5abaabaaaaaabaabb with yl := r5abaabaaaaaabaabb.yl.mid r5abaabaaaaaabaabb.yr}
noncomputable def hg5abaabaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaabbb : SqPack.T5.Geo12.Sdf57f9620b6297a2.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf57f9620b6297a2.valid
theorem cents5abaabaaaaaabaabbb : SqPack.T5.Geo12.Sdf57f9620b6297a2.fees.pass 5 34 (select hg5abaabaaaaaabaabbb hw) (select vg5abaabaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabbb hg5abaabaaaaaabaabbb vg5abaabaaaaaabaabbb cents5abaabaaaaaabaabbb
theorem g5abaabaaaaaabaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaabb := cutY (region := r5abaabaaaaaabaabb) g5abaabaaaaaabaabba g5abaabaaaaaabaabbb
theorem g5abaabaaaaaabaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaab := cutX (region := r5abaabaaaaaabaab) g5abaabaaaaaabaaba g5abaabaaaaaabaabb
theorem g5abaabaaaaaabaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabaa := cutY (region := r5abaabaaaaaabaa) g5abaabaaaaaabaaa g5abaabaaaaaabaab
noncomputable def r5abaabaaaaaabab : Panel := {r5abaabaaaaaaba with yl := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def hg5abaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabab : SqPack.T5.Geo12.S08eb84e5b613a7e0.fees.valid (5/65536) (3/32768) r5abaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08eb84e5b613a7e0.valid
theorem cents5abaabaaaaaabab : SqPack.T5.Geo12.S08eb84e5b613a7e0.fees.pass 5 34 (select hg5abaabaaaaaabab hw) (select vg5abaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaabab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabab hg5abaabaaaaaabab vg5abaabaaaaaabab cents5abaabaaaaaabab
theorem g5abaabaaaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaaba := cutY (region := r5abaabaaaaaaba) g5abaabaaaaaabaa g5abaabaaaaaabab
noncomputable def r5abaabaaaaaabb : Panel := {r5abaabaaaaaab with yl := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def hg5abaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabb : SqPack.T5.Geo12.S4f0a1dc9a2a42fae.fees.valid (5/65536) (3/32768) r5abaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0a1dc9a2a42fae.valid
theorem cents5abaabaaaaaabb : SqPack.T5.Geo12.S4f0a1dc9a2a42fae.fees.pass 5 34 (select hg5abaabaaaaaabb hw) (select vg5abaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabb hg5abaabaaaaaabb vg5abaabaaaaaabb cents5abaabaaaaaabb
theorem g5abaabaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaab := cutY (region := r5abaabaaaaaab) g5abaabaaaaaaba g5abaabaaaaaabb
theorem g5abaabaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaa := cutX (region := r5abaabaaaaaa) g5abaabaaaaaaa g5abaabaaaaaab
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with yl := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with yr := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def hg5abaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaba : SqPack.T5.Geo12.S395a6dc6a4e09e16.fees.valid (5/65536) (3/32768) r5abaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395a6dc6a4e09e16.valid
theorem cents5abaabaaaaaba : SqPack.T5.Geo12.S395a6dc6a4e09e16.fees.pass 5 34 (select hg5abaabaaaaaba hw) (select vg5abaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaba hg5abaabaaaaaba vg5abaabaaaaaba cents5abaabaaaaaba
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with yl := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with yr := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def r5abaabaaaaabbaa : Panel := {r5abaabaaaaabba with xr := r5abaabaaaaabba.xl.mid r5abaabaaaaabba.xr}
noncomputable def r5abaabaaaaabbaaa : Panel := {r5abaabaaaaabbaa with yr := r5abaabaaaaabbaa.yl.mid r5abaabaaaaabbaa.yr}
noncomputable def hg5abaabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaa : SqPack.T5.Geo12.Sbad32a0d30fa1f9c.fees.valid (5/65536) (3/32768) r5abaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad32a0d30fa1f9c.valid
theorem cents5abaabaaaaabbaaa : SqPack.T5.Geo12.Sbad32a0d30fa1f9c.fees.pass 5 34 (select hg5abaabaaaaabbaaa hw) (select vg5abaabaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaa hg5abaabaaaaabbaaa vg5abaabaaaaabbaaa cents5abaabaaaaabbaaa
noncomputable def r5abaabaaaaabbaab : Panel := {r5abaabaaaaabbaa with yl := r5abaabaaaaabbaa.yl.mid r5abaabaaaaabbaa.yr}
noncomputable def r5abaabaaaaabbaaba : Panel := {r5abaabaaaaabbaab with xr := r5abaabaaaaabbaab.xl.mid r5abaabaaaaabbaab.xr}
noncomputable def hg5abaabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaaba : SqPack.T5.Geo12.S69ef17bff0e4d5d9.fees.valid (5/65536) (3/32768) r5abaabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ef17bff0e4d5d9.valid
theorem cents5abaabaaaaabbaaba : SqPack.T5.Geo12.S69ef17bff0e4d5d9.fees.pass 5 34 (select hg5abaabaaaaabbaaba hw) (select vg5abaabaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaaba hg5abaabaaaaabbaaba vg5abaabaaaaabbaaba cents5abaabaaaaabbaaba
noncomputable def r5abaabaaaaabbaabb : Panel := {r5abaabaaaaabbaab with xl := r5abaabaaaaabbaab.xl.mid r5abaabaaaaabbaab.xr}
noncomputable def r5abaabaaaaabbaabba : Panel := {r5abaabaaaaabbaabb with yr := r5abaabaaaaabbaabb.yl.mid r5abaabaaaaabbaabb.yr}
noncomputable def hg5abaabaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabba : SqPack.T5.Geo12.Sa6638d35ce42ec53.fees.valid (5/65536) (3/32768) r5abaabaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6638d35ce42ec53.valid
theorem cents5abaabaaaaabbaabba : SqPack.T5.Geo12.Sa6638d35ce42ec53.fees.pass 5 34 (select hg5abaabaaaaabbaabba hw) (select vg5abaabaaaaabbaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabba hg5abaabaaaaabbaabba vg5abaabaaaaabbaabba cents5abaabaaaaabbaabba
noncomputable def r5abaabaaaaabbaabbb : Panel := {r5abaabaaaaabbaabb with yl := r5abaabaaaaabbaabb.yl.mid r5abaabaaaaabbaabb.yr}
noncomputable def hg5abaabaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaabbb : SqPack.T5.Geo12.S006fea97584c1c9d.fees.valid (5/65536) (3/32768) r5abaabaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006fea97584c1c9d.valid
theorem cents5abaabaaaaabbaabbb : SqPack.T5.Geo12.S006fea97584c1c9d.fees.pass 5 34 (select hg5abaabaaaaabbaabbb hw) (select vg5abaabaaaaabbaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaabbb hg5abaabaaaaabbaabbb vg5abaabaaaaabbaabbb cents5abaabaaaaabbaabbb
theorem g5abaabaaaaabbaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbaabb := cutY (region := r5abaabaaaaabbaabb) g5abaabaaaaabbaabba g5abaabaaaaabbaabbb
theorem g5abaabaaaaabbaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbaab := cutX (region := r5abaabaaaaabbaab) g5abaabaaaaabbaaba g5abaabaaaaabbaabb
theorem g5abaabaaaaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbaa := cutY (region := r5abaabaaaaabbaa) g5abaabaaaaabbaaa g5abaabaaaaabbaab
noncomputable def r5abaabaaaaabbab : Panel := {r5abaabaaaaabba with xl := r5abaabaaaaabba.xl.mid r5abaabaaaaabba.xr}
noncomputable def hg5abaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbab : SqPack.T5.Geo12.S4e37c93d4cceb52a.fees.valid (5/65536) (3/32768) r5abaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e37c93d4cceb52a.valid
theorem cents5abaabaaaaabbab : SqPack.T5.Geo12.S4e37c93d4cceb52a.fees.pass 5 34 (select hg5abaabaaaaabbab hw) (select vg5abaabaaaaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbab hg5abaabaaaaabbab vg5abaabaaaaabbab cents5abaabaaaaabbab
theorem g5abaabaaaaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabba := cutX (region := r5abaabaaaaabba) g5abaabaaaaabbaa g5abaabaaaaabbab
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with yl := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def hg5abaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbb : SqPack.T5.Geo12.S76860d240dfe737f.fees.valid (5/65536) (3/32768) r5abaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76860d240dfe737f.valid
theorem cents5abaabaaaaabbb : SqPack.T5.Geo12.S76860d240dfe737f.fees.pass 5 34 (select hg5abaabaaaaabbb hw) (select vg5abaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbb hg5abaabaaaaabbb vg5abaabaaaaabbb cents5abaabaaaaabbb
theorem g5abaabaaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaaabb := cutY (region := r5abaabaaaaabb) g5abaabaaaaabba g5abaabaaaaabbb
theorem g5abaabaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaaab := cutY (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
theorem g5abaabaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaaa := cutY (region := r5abaabaaaaa) g5abaabaaaaaa g5abaabaaaaab
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with xl := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def r5abaabaaaaba : Panel := {r5abaabaaaab with yr := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def r5abaabaaaabaa : Panel := {r5abaabaaaaba with xr := r5abaabaaaaba.xl.mid r5abaabaaaaba.xr}
noncomputable def r5abaabaaaabaaa : Panel := {r5abaabaaaabaa with yr := r5abaabaaaabaa.yl.mid r5abaabaaaabaa.yr}
noncomputable def r5abaabaaaabaaaa : Panel := {r5abaabaaaabaaa with xr := r5abaabaaaabaaa.xl.mid r5abaabaaaabaaa.xr}
noncomputable def r5abaabaaaabaaaaa : Panel := {r5abaabaaaabaaaa with yr := r5abaabaaaabaaaa.yl.mid r5abaabaaaabaaaa.yr}
noncomputable def r5abaabaaaabaaaaaa : Panel := {r5abaabaaaabaaaaa with yr := r5abaabaaaabaaaaa.yl.mid r5abaabaaaabaaaaa.yr}
noncomputable def hg5abaabaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaa : SqPack.T5.Geo12.Sc45532539bdd97b9.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45532539bdd97b9.valid
theorem cents5abaabaaaabaaaaaa : SqPack.T5.Geo12.Sc45532539bdd97b9.fees.pass 5 34 (select hg5abaabaaaabaaaaaa hw) (select vg5abaabaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaa hg5abaabaaaabaaaaaa vg5abaabaaaabaaaaaa cents5abaabaaaabaaaaaa
noncomputable def r5abaabaaaabaaaaab : Panel := {r5abaabaaaabaaaaa with yl := r5abaabaaaabaaaaa.yl.mid r5abaabaaaabaaaaa.yr}
noncomputable def r5abaabaaaabaaaaaba : Panel := {r5abaabaaaabaaaaab with yr := r5abaabaaaabaaaaab.yl.mid r5abaabaaaabaaaaab.yr}
noncomputable def hg5abaabaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaba : SqPack.T5.Geo12.S89e12b85d216f072.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e12b85d216f072.valid
theorem cents5abaabaaaabaaaaaba : SqPack.T5.Geo12.S89e12b85d216f072.fees.pass 5 34 (select hg5abaabaaaabaaaaaba hw) (select vg5abaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaba hg5abaabaaaabaaaaaba vg5abaabaaaabaaaaaba cents5abaabaaaabaaaaaba
noncomputable def r5abaabaaaabaaaaabb : Panel := {r5abaabaaaabaaaaab with yl := r5abaabaaaabaaaaab.yl.mid r5abaabaaaabaaaaab.yr}
noncomputable def r5abaabaaaabaaaaabba : Panel := {r5abaabaaaabaaaaabb with yr := r5abaabaaaabaaaaabb.yl.mid r5abaabaaaabaaaaabb.yr}
noncomputable def hg5abaabaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaabba : SqPack.T5.Geo12.Saa0d53933753ff6b.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0d53933753ff6b.valid
theorem cents5abaabaaaabaaaaabba : SqPack.T5.Geo12.Saa0d53933753ff6b.fees.pass 5 34 (select hg5abaabaaaabaaaaabba hw) (select vg5abaabaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaabba hg5abaabaaaabaaaaabba vg5abaabaaaabaaaaabba cents5abaabaaaabaaaaabba
noncomputable def r5abaabaaaabaaaaabbb : Panel := {r5abaabaaaabaaaaabb with yl := r5abaabaaaabaaaaabb.yl.mid r5abaabaaaabaaaaabb.yr}
noncomputable def hg5abaabaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5abaabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaabbb : SqPack.T5.Geo12.S6bda3659e5476955.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bda3659e5476955.valid
theorem cents5abaabaaaabaaaaabbb : SqPack.T5.Geo12.S6bda3659e5476955.fees.pass 5 34 (select hg5abaabaaaabaaaaabbb hw) (select vg5abaabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaabbb hg5abaabaaaabaaaaabbb vg5abaabaaaabaaaaabbb cents5abaabaaaabaaaaabbb
theorem g5abaabaaaabaaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaabb := cutY (region := r5abaabaaaabaaaaabb) g5abaabaaaabaaaaabba g5abaabaaaabaaaaabbb
theorem g5abaabaaaabaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaab := cutY (region := r5abaabaaaabaaaaab) g5abaabaaaabaaaaaba g5abaabaaaabaaaaabb
theorem g5abaabaaaabaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaaa := cutY (region := r5abaabaaaabaaaaa) g5abaabaaaabaaaaaa g5abaabaaaabaaaaab
noncomputable def r5abaabaaaabaaaab : Panel := {r5abaabaaaabaaaa with yl := r5abaabaaaabaaaa.yl.mid r5abaabaaaabaaaa.yr}
noncomputable def hg5abaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaab : SqPack.T5.Geo12.Sa873cf84b53d028b.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa873cf84b53d028b.valid
theorem cents5abaabaaaabaaaab : SqPack.T5.Geo12.Sa873cf84b53d028b.fees.pass 5 34 (select hg5abaabaaaabaaaab hw) (select vg5abaabaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaabaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaab hg5abaabaaaabaaaab vg5abaabaaaabaaaab cents5abaabaaaabaaaab
theorem g5abaabaaaabaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaa := cutY (region := r5abaabaaaabaaaa) g5abaabaaaabaaaaa g5abaabaaaabaaaab
noncomputable def r5abaabaaaabaaab : Panel := {r5abaabaaaabaaa with xl := r5abaabaaaabaaa.xl.mid r5abaabaaaabaaa.xr}
noncomputable def r5abaabaaaabaaaba : Panel := {r5abaabaaaabaaab with yr := r5abaabaaaabaaab.yl.mid r5abaabaaaabaaab.yr}
noncomputable def hg5abaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaba : SqPack.T5.Geo12.S27d4046868e58dbb.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d4046868e58dbb.valid
theorem cents5abaabaaaabaaaba : SqPack.T5.Geo12.S27d4046868e58dbb.fees.pass 5 34 (select hg5abaabaaaabaaaba hw) (select vg5abaabaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaba hg5abaabaaaabaaaba vg5abaabaaaabaaaba cents5abaabaaaabaaaba
noncomputable def r5abaabaaaabaaabb : Panel := {r5abaabaaaabaaab with yl := r5abaabaaaabaaab.yl.mid r5abaabaaaabaaab.yr}
noncomputable def r5abaabaaaabaaabba : Panel := {r5abaabaaaabaaabb with xr := r5abaabaaaabaaabb.xl.mid r5abaabaaaabaaabb.xr}
noncomputable def hg5abaabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabba : SqPack.T5.Geo12.Se5d69333b6ba49cd.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d69333b6ba49cd.valid
theorem cents5abaabaaaabaaabba : SqPack.T5.Geo12.Se5d69333b6ba49cd.fees.pass 5 34 (select hg5abaabaaaabaaabba hw) (select vg5abaabaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaaabaaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabba hg5abaabaaaabaaabba vg5abaabaaaabaaabba cents5abaabaaaabaaabba
noncomputable def r5abaabaaaabaaabbb : Panel := {r5abaabaaaabaaabb with xl := r5abaabaaaabaaabb.xl.mid r5abaabaaaabaaabb.xr}
noncomputable def r5abaabaaaabaaabbba : Panel := {r5abaabaaaabaaabbb with yr := r5abaabaaaabaaabbb.yl.mid r5abaabaaaabaaabbb.yr}
noncomputable def r5abaabaaaabaaabbbaa : Panel := {r5abaabaaaabaaabbba with yr := r5abaabaaaabaaabbba.yl.mid r5abaabaaaabaaabbba.yr}
noncomputable def hg5abaabaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1]]
noncomputable def vg5abaabaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbaa : SqPack.T5.Geo12.S35ebecb87a2188a3.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ebecb87a2188a3.valid
theorem cents5abaabaaaabaaabbbaa : SqPack.T5.Geo12.S35ebecb87a2188a3.fees.pass 5 34 (select hg5abaabaaaabaaabbbaa hw) (select vg5abaabaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbaa hg5abaabaaaabaaabbbaa vg5abaabaaaabaaabbbaa cents5abaabaaaabaaabbbaa
noncomputable def r5abaabaaaabaaabbbab : Panel := {r5abaabaaaabaaabbba with yl := r5abaabaaaabaaabbba.yl.mid r5abaabaaaabaaabbba.yr}
noncomputable def hg5abaabaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abaabaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbab : SqPack.T5.Geo12.S1831c8684a9300f8.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1831c8684a9300f8.valid
theorem cents5abaabaaaabaaabbbab : SqPack.T5.Geo12.S1831c8684a9300f8.fees.pass 5 34 (select hg5abaabaaaabaaabbbab hw) (select vg5abaabaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbab hg5abaabaaaabaaabbbab vg5abaabaaaabaaabbbab cents5abaabaaaabaaabbbab
theorem g5abaabaaaabaaabbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbba := cutY (region := r5abaabaaaabaaabbba) g5abaabaaaabaaabbbaa g5abaabaaaabaaabbbab
noncomputable def r5abaabaaaabaaabbbb : Panel := {r5abaabaaaabaaabbb with yl := r5abaabaaaabaaabbb.yl.mid r5abaabaaaabaaabbb.yr}
noncomputable def hg5abaabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbb : SqPack.T5.Geo12.S22f4a0a177223126.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f4a0a177223126.valid
theorem cents5abaabaaaabaaabbbb : SqPack.T5.Geo12.S22f4a0a177223126.fees.pass 5 34 (select hg5abaabaaaabaaabbbb hw) (select vg5abaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbb hg5abaabaaaabaaabbbb vg5abaabaaaabaaabbbb cents5abaabaaaabaaabbbb
theorem g5abaabaaaabaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabbb := cutY (region := r5abaabaaaabaaabbb) g5abaabaaaabaaabbba g5abaabaaaabaaabbbb
theorem g5abaabaaaabaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaabb := cutX (region := r5abaabaaaabaaabb) g5abaabaaaabaaabba g5abaabaaaabaaabbb
theorem g5abaabaaaabaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaab := cutY (region := r5abaabaaaabaaab) g5abaabaaaabaaaba g5abaabaaaabaaabb
theorem g5abaabaaaabaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaaa := cutX (region := r5abaabaaaabaaa) g5abaabaaaabaaaa g5abaabaaaabaaab
noncomputable def r5abaabaaaabaab : Panel := {r5abaabaaaabaa with yl := r5abaabaaaabaa.yl.mid r5abaabaaaabaa.yr}
noncomputable def hg5abaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaab : SqPack.T5.Geo12.Sc440ddac86ebe2ac.fees.valid (5/65536) (3/32768) r5abaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc440ddac86ebe2ac.valid
theorem cents5abaabaaaabaab : SqPack.T5.Geo12.Sc440ddac86ebe2ac.fees.pass 5 34 (select hg5abaabaaaabaab hw) (select vg5abaabaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaabaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaab hg5abaabaaaabaab vg5abaabaaaabaab cents5abaabaaaabaab
theorem g5abaabaaaabaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabaa := cutY (region := r5abaabaaaabaa) g5abaabaaaabaaa g5abaabaaaabaab
noncomputable def r5abaabaaaabab : Panel := {r5abaabaaaaba with xl := r5abaabaaaaba.xl.mid r5abaabaaaaba.xr}
noncomputable def r5abaabaaaababa : Panel := {r5abaabaaaabab with yr := r5abaabaaaabab.yl.mid r5abaabaaaabab.yr}
noncomputable def r5abaabaaaababaa : Panel := {r5abaabaaaababa with yr := r5abaabaaaababa.yl.mid r5abaabaaaababa.yr}
noncomputable def hg5abaabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaa : SqPack.T5.Geo12.S789f33dcf7282ec7.fees.valid (5/65536) (3/32768) r5abaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789f33dcf7282ec7.valid
theorem cents5abaabaaaababaa : SqPack.T5.Geo12.S789f33dcf7282ec7.fees.pass 5 34 (select hg5abaabaaaababaa hw) (select vg5abaabaaaababaa vw) = true := by decide +kernel
theorem g5abaabaaaababaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaa hg5abaabaaaababaa vg5abaabaaaababaa cents5abaabaaaababaa
noncomputable def r5abaabaaaababab : Panel := {r5abaabaaaababa with yl := r5abaabaaaababa.yl.mid r5abaabaaaababa.yr}
noncomputable def r5abaabaaaabababa : Panel := {r5abaabaaaababab with yr := r5abaabaaaababab.yl.mid r5abaabaaaababab.yr}
noncomputable def r5abaabaaaabababaa : Panel := {r5abaabaaaabababa with yr := r5abaabaaaabababa.yl.mid r5abaabaaaabababa.yr}
noncomputable def hg5abaabaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababaa : SqPack.T5.Geo12.S0f49af871b7a28c8.fees.valid (5/65536) (3/32768) r5abaabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f49af871b7a28c8.valid
theorem cents5abaabaaaabababaa : SqPack.T5.Geo12.S0f49af871b7a28c8.fees.pass 5 34 (select hg5abaabaaaabababaa hw) (select vg5abaabaaaabababaa vw) = true := by decide +kernel
theorem g5abaabaaaabababaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababaa hg5abaabaaaabababaa vg5abaabaaaabababaa cents5abaabaaaabababaa
noncomputable def r5abaabaaaabababab : Panel := {r5abaabaaaabababa with yl := r5abaabaaaabababa.yl.mid r5abaabaaaabababa.yr}
noncomputable def r5abaabaaaababababa : Panel := {r5abaabaaaabababab with xr := r5abaabaaaabababab.xl.mid r5abaabaaaabababab.xr}
noncomputable def hg5abaabaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5abaabaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababababa : SqPack.T5.Geo12.S70943a0a4fc67835.fees.valid (5/65536) (3/32768) r5abaabaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70943a0a4fc67835.valid
theorem cents5abaabaaaababababa : SqPack.T5.Geo12.S70943a0a4fc67835.fees.pass 5 34 (select hg5abaabaaaababababa hw) (select vg5abaabaaaababababa vw) = true := by decide +kernel
theorem g5abaabaaaababababa : At table 5 34 (5/65536) (3/32768) r5abaabaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababababa hg5abaabaaaababababa vg5abaabaaaababababa cents5abaabaaaababababa
noncomputable def r5abaabaaaababababb : Panel := {r5abaabaaaabababab with xl := r5abaabaaaabababab.xl.mid r5abaabaaaabababab.xr}
noncomputable def hg5abaabaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaabaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababababb : SqPack.T5.Geo12.Sbd89b8aafead77e2.fees.valid (5/65536) (3/32768) r5abaabaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd89b8aafead77e2.valid
theorem cents5abaabaaaababababb : SqPack.T5.Geo12.Sbd89b8aafead77e2.fees.pass 5 34 (select hg5abaabaaaababababb hw) (select vg5abaabaaaababababb vw) = true := by decide +kernel
theorem g5abaabaaaababababb : At table 5 34 (5/65536) (3/32768) r5abaabaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababababb hg5abaabaaaababababb vg5abaabaaaababababb cents5abaabaaaababababb
theorem g5abaabaaaabababab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabababab := cutX (region := r5abaabaaaabababab) g5abaabaaaababababa g5abaabaaaababababb
theorem g5abaabaaaabababa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabababa := cutY (region := r5abaabaaaabababa) g5abaabaaaabababaa g5abaabaaaabababab
noncomputable def r5abaabaaaabababb : Panel := {r5abaabaaaababab with yl := r5abaabaaaababab.yl.mid r5abaabaaaababab.yr}
noncomputable def hg5abaabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababb : SqPack.T5.Geo12.Se1c3c821a35c47de.fees.valid (5/65536) (3/32768) r5abaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c3c821a35c47de.valid
theorem cents5abaabaaaabababb : SqPack.T5.Geo12.Se1c3c821a35c47de.fees.pass 5 34 (select hg5abaabaaaabababb hw) (select vg5abaabaaaabababb vw) = true := by decide +kernel
theorem g5abaabaaaabababb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababb hg5abaabaaaabababb vg5abaabaaaabababb cents5abaabaaaabababb
theorem g5abaabaaaababab : At table 5 34 (5/65536) (3/32768) r5abaabaaaababab := cutY (region := r5abaabaaaababab) g5abaabaaaabababa g5abaabaaaabababb
theorem g5abaabaaaababa : At table 5 34 (5/65536) (3/32768) r5abaabaaaababa := cutY (region := r5abaabaaaababa) g5abaabaaaababaa g5abaabaaaababab
noncomputable def r5abaabaaaababb : Panel := {r5abaabaaaabab with yl := r5abaabaaaabab.yl.mid r5abaabaaaabab.yr}
noncomputable def hg5abaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababb : SqPack.T5.Geo12.S4a0f4f8f4490d1e7.fees.valid (5/65536) (3/32768) r5abaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0f4f8f4490d1e7.valid
theorem cents5abaabaaaababb : SqPack.T5.Geo12.S4a0f4f8f4490d1e7.fees.pass 5 34 (select hg5abaabaaaababb hw) (select vg5abaabaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaababb : At table 5 34 (5/65536) (3/32768) r5abaabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababb hg5abaabaaaababb vg5abaabaaaababb cents5abaabaaaababb
theorem g5abaabaaaabab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabab := cutY (region := r5abaabaaaabab) g5abaabaaaababa g5abaabaaaababb
theorem g5abaabaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaaba := cutX (region := r5abaabaaaaba) g5abaabaaaabaa g5abaabaaaabab
noncomputable def r5abaabaaaabb : Panel := {r5abaabaaaab with yl := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def r5abaabaaaabba : Panel := {r5abaabaaaabb with yr := r5abaabaaaabb.yl.mid r5abaabaaaabb.yr}
noncomputable def hg5abaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabba : SqPack.T5.Geo12.Sf2fdb04932a5989b.fees.valid (5/65536) (3/32768) r5abaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fdb04932a5989b.valid
theorem cents5abaabaaaabba : SqPack.T5.Geo12.Sf2fdb04932a5989b.fees.pass 5 34 (select hg5abaabaaaabba hw) (select vg5abaabaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabba hg5abaabaaaabba vg5abaabaaaabba cents5abaabaaaabba
noncomputable def r5abaabaaaabbb : Panel := {r5abaabaaaabb with yl := r5abaabaaaabb.yl.mid r5abaabaaaabb.yr}
noncomputable def r5abaabaaaabbba : Panel := {r5abaabaaaabbb with yr := r5abaabaaaabbb.yl.mid r5abaabaaaabbb.yr}
noncomputable def hg5abaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbba : SqPack.T5.Geo12.S527a4188b88999af.fees.valid (5/65536) (3/32768) r5abaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527a4188b88999af.valid
theorem cents5abaabaaaabbba : SqPack.T5.Geo12.S527a4188b88999af.fees.pass 5 34 (select hg5abaabaaaabbba hw) (select vg5abaabaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaabbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbba hg5abaabaaaabbba vg5abaabaaaabbba cents5abaabaaaabbba
noncomputable def r5abaabaaaabbbb : Panel := {r5abaabaaaabbb with yl := r5abaabaaaabbb.yl.mid r5abaabaaaabbb.yr}
noncomputable def r5abaabaaaabbbba : Panel := {r5abaabaaaabbbb with yr := r5abaabaaaabbbb.yl.mid r5abaabaaaabbbb.yr}
noncomputable def r5abaabaaaabbbbaa : Panel := {r5abaabaaaabbbba with yr := r5abaabaaaabbbba.yl.mid r5abaabaaaabbbba.yr}
noncomputable def hg5abaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbaa : SqPack.T5.Geo12.S0fd39c7a63ac8317.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd39c7a63ac8317.valid
theorem cents5abaabaaaabbbbaa : SqPack.T5.Geo12.S0fd39c7a63ac8317.fees.pass 5 34 (select hg5abaabaaaabbbbaa hw) (select vg5abaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaabbbbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbaa hg5abaabaaaabbbbaa vg5abaabaaaabbbbaa cents5abaabaaaabbbbaa
noncomputable def r5abaabaaaabbbbab : Panel := {r5abaabaaaabbbba with yl := r5abaabaaaabbbba.yl.mid r5abaabaaaabbbba.yr}
noncomputable def r5abaabaaaabbbbaba : Panel := {r5abaabaaaabbbbab with yr := r5abaabaaaabbbbab.yl.mid r5abaabaaaabbbbab.yr}
noncomputable def hg5abaabaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbaba : SqPack.T5.Geo12.S02a02ff0a1846979.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a02ff0a1846979.valid
theorem cents5abaabaaaabbbbaba : SqPack.T5.Geo12.S02a02ff0a1846979.fees.pass 5 34 (select hg5abaabaaaabbbbaba hw) (select vg5abaabaaaabbbbaba vw) = true := by decide +kernel
theorem g5abaabaaaabbbbaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbaba hg5abaabaaaabbbbaba vg5abaabaaaabbbbaba cents5abaabaaaabbbbaba
noncomputable def r5abaabaaaabbbbabb : Panel := {r5abaabaaaabbbbab with yl := r5abaabaaaabbbbab.yl.mid r5abaabaaaabbbbab.yr}
noncomputable def r5abaabaaaabbbbabba : Panel := {r5abaabaaaabbbbabb with xr := r5abaabaaaabbbbabb.xl.mid r5abaabaaaabbbbabb.xr}
noncomputable def hg5abaabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbabba : SqPack.T5.Geo12.Saec730ed77b88d3e.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec730ed77b88d3e.valid
theorem cents5abaabaaaabbbbabba : SqPack.T5.Geo12.Saec730ed77b88d3e.fees.pass 5 34 (select hg5abaabaaaabbbbabba hw) (select vg5abaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaabaaaabbbbabba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbabba hg5abaabaaaabbbbabba vg5abaabaaaabbbbabba cents5abaabaaaabbbbabba
noncomputable def r5abaabaaaabbbbabbb : Panel := {r5abaabaaaabbbbabb with xl := r5abaabaaaabbbbabb.xl.mid r5abaabaaaabbbbabb.xr}
noncomputable def hg5abaabaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbabbb : SqPack.T5.Geo12.S2006043be0be32a1.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2006043be0be32a1.valid
theorem cents5abaabaaaabbbbabbb : SqPack.T5.Geo12.S2006043be0be32a1.fees.pass 5 34 (select hg5abaabaaaabbbbabbb hw) (select vg5abaabaaaabbbbabbb vw) = true := by decide +kernel
theorem g5abaabaaaabbbbabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbabbb hg5abaabaaaabbbbabbb vg5abaabaaaabbbbabbb cents5abaabaaaabbbbabbb
theorem g5abaabaaaabbbbabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbabb := cutX (region := r5abaabaaaabbbbabb) g5abaabaaaabbbbabba g5abaabaaaabbbbabbb
theorem g5abaabaaaabbbbab : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbab := cutY (region := r5abaabaaaabbbbab) g5abaabaaaabbbbaba g5abaabaaaabbbbabb
theorem g5abaabaaaabbbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbba := cutY (region := r5abaabaaaabbbba) g5abaabaaaabbbbaa g5abaabaaaabbbbab
noncomputable def r5abaabaaaabbbbb : Panel := {r5abaabaaaabbbb with yl := r5abaabaaaabbbb.yl.mid r5abaabaaaabbbb.yr}
noncomputable def r5abaabaaaabbbbba : Panel := {r5abaabaaaabbbbb with xr := r5abaabaaaabbbbb.xl.mid r5abaabaaaabbbbb.xr}
noncomputable def hg5abaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbba : SqPack.T5.Geo12.S22bd9890872455cf.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bd9890872455cf.valid
theorem cents5abaabaaaabbbbba : SqPack.T5.Geo12.S22bd9890872455cf.fees.pass 5 34 (select hg5abaabaaaabbbbba hw) (select vg5abaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaaabbbbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbba hg5abaabaaaabbbbba vg5abaabaaaabbbbba cents5abaabaaaabbbbba
noncomputable def r5abaabaaaabbbbbb : Panel := {r5abaabaaaabbbbb with xl := r5abaabaaaabbbbb.xl.mid r5abaabaaaabbbbb.xr}
noncomputable def r5abaabaaaabbbbbba : Panel := {r5abaabaaaabbbbbb with yr := r5abaabaaaabbbbbb.yl.mid r5abaabaaaabbbbbb.yr}
noncomputable def hg5abaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbbba : SqPack.T5.Geo12.Sf3eb31c89d95935d.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3eb31c89d95935d.valid
theorem cents5abaabaaaabbbbbba : SqPack.T5.Geo12.Sf3eb31c89d95935d.fees.pass 5 34 (select hg5abaabaaaabbbbbba hw) (select vg5abaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaabbbbbba : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbbba hg5abaabaaaabbbbbba vg5abaabaaaabbbbbba cents5abaabaaaabbbbbba
noncomputable def r5abaabaaaabbbbbbb : Panel := {r5abaabaaaabbbbbb with yl := r5abaabaaaabbbbbb.yl.mid r5abaabaaaabbbbbb.yr}
noncomputable def hg5abaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbbbbbb : SqPack.T5.Geo12.Sbfaff546b1c062d2.fees.valid (5/65536) (3/32768) r5abaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaff546b1c062d2.valid
theorem cents5abaabaaaabbbbbbb : SqPack.T5.Geo12.Sbfaff546b1c062d2.fees.pass 5 34 (select hg5abaabaaaabbbbbbb hw) (select vg5abaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaabbbbbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbbbbbb hg5abaabaaaabbbbbbb vg5abaabaaaabbbbbbb cents5abaabaaaabbbbbbb
theorem g5abaabaaaabbbbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbbb := cutY (region := r5abaabaaaabbbbbb) g5abaabaaaabbbbbba g5abaabaaaabbbbbbb
theorem g5abaabaaaabbbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbbb := cutX (region := r5abaabaaaabbbbb) g5abaabaaaabbbbba g5abaabaaaabbbbbb
theorem g5abaabaaaabbbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbbb := cutY (region := r5abaabaaaabbbb) g5abaabaaaabbbba g5abaabaaaabbbbb
theorem g5abaabaaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabbb := cutY (region := r5abaabaaaabbb) g5abaabaaaabbba g5abaabaaaabbbb
theorem g5abaabaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaaabb := cutY (region := r5abaabaaaabb) g5abaabaaaabba g5abaabaaaabbb
theorem g5abaabaaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaaab := cutY (region := r5abaabaaaab) g5abaabaaaaba g5abaabaaaabb
theorem g5abaabaaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaaa := cutX (region := r5abaabaaaa) g5abaabaaaaa g5abaabaaaab
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def r5abaabaaaba : Panel := {r5abaabaaab with yr := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def hg5abaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaba : SqPack.T5.Geo12.S0fd6072a8a0fd40f.fees.valid (5/65536) (3/32768) r5abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd6072a8a0fd40f.valid
theorem cents5abaabaaaba : SqPack.T5.Geo12.S0fd6072a8a0fd40f.fees.pass 5 34 (select hg5abaabaaaba hw) (select vg5abaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaba : At table 5 34 (5/65536) (3/32768) r5abaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaba hg5abaabaaaba vg5abaabaaaba cents5abaabaaaba
noncomputable def r5abaabaaabb : Panel := {r5abaabaaab with yl := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def r5abaabaaabba : Panel := {r5abaabaaabb with yr := r5abaabaaabb.yl.mid r5abaabaaabb.yr}
noncomputable def r5abaabaaabbaa : Panel := {r5abaabaaabba with yr := r5abaabaaabba.yl.mid r5abaabaaabba.yr}
noncomputable def hg5abaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaa : SqPack.T5.Geo12.S916909bffbea3c89.fees.valid (5/65536) (3/32768) r5abaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916909bffbea3c89.valid
theorem cents5abaabaaabbaa : SqPack.T5.Geo12.S916909bffbea3c89.fees.pass 5 34 (select hg5abaabaaabbaa hw) (select vg5abaabaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaa hg5abaabaaabbaa vg5abaabaaabbaa cents5abaabaaabbaa
noncomputable def r5abaabaaabbab : Panel := {r5abaabaaabba with yl := r5abaabaaabba.yl.mid r5abaabaaabba.yr}
noncomputable def r5abaabaaabbaba : Panel := {r5abaabaaabbab with xr := r5abaabaaabbab.xl.mid r5abaabaaabbab.xr}
noncomputable def hg5abaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaba : SqPack.T5.Geo12.Sbf82af7df40b009a.fees.valid (5/65536) (3/32768) r5abaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf82af7df40b009a.valid
theorem cents5abaabaaabbaba : SqPack.T5.Geo12.Sbf82af7df40b009a.fees.pass 5 34 (select hg5abaabaaabbaba hw) (select vg5abaabaaabbaba vw) = true := by decide +kernel
theorem g5abaabaaabbaba : At table 5 34 (5/65536) (3/32768) r5abaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaba hg5abaabaaabbaba vg5abaabaaabbaba cents5abaabaaabbaba
noncomputable def r5abaabaaabbabb : Panel := {r5abaabaaabbab with xl := r5abaabaaabbab.xl.mid r5abaabaaabbab.xr}
noncomputable def hg5abaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbabb : SqPack.T5.Geo12.S37b68e05be0a90ac.fees.valid (5/65536) (3/32768) r5abaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b68e05be0a90ac.valid
theorem cents5abaabaaabbabb : SqPack.T5.Geo12.S37b68e05be0a90ac.fees.pass 5 34 (select hg5abaabaaabbabb hw) (select vg5abaabaaabbabb vw) = true := by decide +kernel
theorem g5abaabaaabbabb : At table 5 34 (5/65536) (3/32768) r5abaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbabb hg5abaabaaabbabb vg5abaabaaabbabb cents5abaabaaabbabb
theorem g5abaabaaabbab : At table 5 34 (5/65536) (3/32768) r5abaabaaabbab := cutX (region := r5abaabaaabbab) g5abaabaaabbaba g5abaabaaabbabb
theorem g5abaabaaabba : At table 5 34 (5/65536) (3/32768) r5abaabaaabba := cutY (region := r5abaabaaabba) g5abaabaaabbaa g5abaabaaabbab
noncomputable def r5abaabaaabbb : Panel := {r5abaabaaabb with yl := r5abaabaaabb.yl.mid r5abaabaaabb.yr}
noncomputable def hg5abaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbb : SqPack.T5.Geo12.S1dcd718c003c7317.fees.valid (5/65536) (3/32768) r5abaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dcd718c003c7317.valid
theorem cents5abaabaaabbb : SqPack.T5.Geo12.S1dcd718c003c7317.fees.pass 5 34 (select hg5abaabaaabbb hw) (select vg5abaabaaabbb vw) = true := by decide +kernel
theorem g5abaabaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbb hg5abaabaaabbb vg5abaabaaabbb cents5abaabaaabbb
theorem g5abaabaaabb : At table 5 34 (5/65536) (3/32768) r5abaabaaabb := cutY (region := r5abaabaaabb) g5abaabaaabba g5abaabaaabbb
theorem g5abaabaaab : At table 5 34 (5/65536) (3/32768) r5abaabaaab := cutY (region := r5abaabaaab) g5abaabaaaba g5abaabaaabb
theorem g5abaabaaa : At table 5 34 (5/65536) (3/32768) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
#print axioms g5abaabaaa
end SqPack.T5.Cell21.Alt5N34B0

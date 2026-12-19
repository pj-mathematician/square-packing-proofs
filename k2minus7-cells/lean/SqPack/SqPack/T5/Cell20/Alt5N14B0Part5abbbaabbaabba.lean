import SqPack.T5.Geo12.P01138
import SqPack.T5.Geo12.P01139
import SqPack.T5.Geo12.P01140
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
noncomputable def r5abbbaabbaabba : Panel := {r5abbbaabbaabb with xr := r5abbbaabbaabb.xl.mid r5abbbaabbaabb.xr}
noncomputable def r5abbbaabbaabbaa : Panel := {r5abbbaabbaabba with yr := r5abbbaabbaabba.yl.mid r5abbbaabbaabba.yr}
noncomputable def r5abbbaabbaabbaaa : Panel := {r5abbbaabbaabbaa with xr := r5abbbaabbaabbaa.xl.mid r5abbbaabbaabbaa.xr}
noncomputable def r5abbbaabbaabbaaaa : Panel := {r5abbbaabbaabbaaa with yr := r5abbbaabbaabbaaa.yl.mid r5abbbaabbaabbaaa.yr}
noncomputable def r5abbbaabbaabbaaaaa : Panel := {r5abbbaabbaabbaaaa with xr := r5abbbaabbaabbaaaa.xl.mid r5abbbaabbaabbaaaa.xr}
noncomputable def r5abbbaabbaabbaaaaaa : Panel := {r5abbbaabbaabbaaaaa with yr := r5abbbaabbaabbaaaaa.yl.mid r5abbbaabbaabbaaaaa.yr}
noncomputable def r5abbbaabbaabbaaaaaaa : Panel := {r5abbbaabbaabbaaaaaa with yr := r5abbbaabbaabbaaaaaa.yl.mid r5abbbaabbaabbaaaaaa.yr}
noncomputable def r5abbbaabbaabbaaaaaaaa : Panel := {r5abbbaabbaabbaaaaaaa with yr := r5abbbaabbaabbaaaaaaa.yl.mid r5abbbaabbaabbaaaaaaa.yr}
noncomputable def r5abbbaabbaabbaaaaaaaaa : Panel := {r5abbbaabbaabbaaaaaaaa with yr := r5abbbaabbaabbaaaaaaaa.yl.mid r5abbbaabbaabbaaaaaaaa.yr}
noncomputable def r5abbbaabbaabbaaaaaaaaaa : Panel := {r5abbbaabbaabbaaaaaaaaa with xr := r5abbbaabbaabbaaaaaaaaa.xl.mid r5abbbaabbaabbaaaaaaaaa.xr}
noncomputable def r5abbbaabbaabbaaaaaaaaaaa : Panel := {r5abbbaabbaabbaaaaaaaaaa with yr := r5abbbaabbaabbaaaaaaaaaa.yl.mid r5abbbaabbaabbaaaaaaaaaa.yr}
noncomputable def r5abbbaabbaabbaaaaaaaaaaaa : Panel := {r5abbbaabbaabbaaaaaaaaaaa with xr := r5abbbaabbaabbaaaaaaaaaaa.xl.mid r5abbbaabbaabbaaaaaaaaaaa.xr}
noncomputable def r5abbbaabbaabbaaaaaaaaaaaaa : Panel := {r5abbbaabbaabbaaaaaaaaaaaa with yr := r5abbbaabbaabbaaaaaaaaaaaa.yl.mid r5abbbaabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S45efb4fed0a9014c.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45efb4fed0a9014c.valid
theorem cents5abbbaabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S45efb4fed0a9014c.fees.pass 5 14 (select hg5abbbaabbaabbaaaaaaaaaaaaa hw) (select vg5abbbaabbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaaaaaaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaaaaaaaaaaa hg5abbbaabbaabbaaaaaaaaaaaaa vg5abbbaabbaabbaaaaaaaaaaaaa cents5abbbaabbaabbaaaaaaaaaaaaa
noncomputable def r5abbbaabbaabbaaaaaaaaaaaab : Panel := {r5abbbaabbaabbaaaaaaaaaaaa with yl := r5abbbaabbaabbaaaaaaaaaaaa.yl.mid r5abbbaabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S5ea5baf23b7d43bc.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea5baf23b7d43bc.valid
theorem cents5abbbaabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S5ea5baf23b7d43bc.fees.pass 5 14 (select hg5abbbaabbaabbaaaaaaaaaaaab hw) (select vg5abbbaabbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaaaaaaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaaaaaaaaaab hg5abbbaabbaabbaaaaaaaaaaaab vg5abbbaabbaabbaaaaaaaaaaaab cents5abbbaabbaabbaaaaaaaaaaaab
theorem g5abbbaabbaabbaaaaaaaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaaaaa := cutY (region := r5abbbaabbaabbaaaaaaaaaaaa) g5abbbaabbaabbaaaaaaaaaaaaa g5abbbaabbaabbaaaaaaaaaaaab
noncomputable def r5abbbaabbaabbaaaaaaaaaaab : Panel := {r5abbbaabbaabbaaaaaaaaaaa with xl := r5abbbaabbaabbaaaaaaaaaaa.xl.mid r5abbbaabbaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Se7259924bea335c2.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7259924bea335c2.valid
theorem cents5abbbaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Se7259924bea335c2.fees.pass 5 14 (select hg5abbbaabbaabbaaaaaaaaaaab hw) (select vg5abbbaabbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaaaaaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaaaaaaaaab hg5abbbaabbaabbaaaaaaaaaaab vg5abbbaabbaabbaaaaaaaaaaab cents5abbbaabbaabbaaaaaaaaaaab
theorem g5abbbaabbaabbaaaaaaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaaaa := cutX (region := r5abbbaabbaabbaaaaaaaaaaa) g5abbbaabbaabbaaaaaaaaaaaa g5abbbaabbaabbaaaaaaaaaaab
noncomputable def r5abbbaabbaabbaaaaaaaaaab : Panel := {r5abbbaabbaabbaaaaaaaaaa with yl := r5abbbaabbaabbaaaaaaaaaa.yl.mid r5abbbaabbaabbaaaaaaaaaa.yr}
noncomputable def hg5abbbaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S38e72120e40e0333.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e72120e40e0333.valid
theorem cents5abbbaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S38e72120e40e0333.fees.pass 5 14 (select hg5abbbaabbaabbaaaaaaaaaab hw) (select vg5abbbaabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaaaaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaaaaaaaab hg5abbbaabbaabbaaaaaaaaaab vg5abbbaabbaabbaaaaaaaaaab cents5abbbaabbaabbaaaaaaaaaab
theorem g5abbbaabbaabbaaaaaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaaa := cutY (region := r5abbbaabbaabbaaaaaaaaaa) g5abbbaabbaabbaaaaaaaaaaa g5abbbaabbaabbaaaaaaaaaab
noncomputable def r5abbbaabbaabbaaaaaaaaab : Panel := {r5abbbaabbaabbaaaaaaaaa with xl := r5abbbaabbaabbaaaaaaaaa.xl.mid r5abbbaabbaabbaaaaaaaaa.xr}
noncomputable def hg5abbbaabbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaaaaaaab : SqPack.T5.Geo12.Seae810c40c4c1e34.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae810c40c4c1e34.valid
theorem cents5abbbaabbaabbaaaaaaaaab : SqPack.T5.Geo12.Seae810c40c4c1e34.fees.pass 5 14 (select hg5abbbaabbaabbaaaaaaaaab hw) (select vg5abbbaabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaaaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaaaaaaab hg5abbbaabbaabbaaaaaaaaab vg5abbbaabbaabbaaaaaaaaab cents5abbbaabbaabbaaaaaaaaab
theorem g5abbbaabbaabbaaaaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaa := cutX (region := r5abbbaabbaabbaaaaaaaaa) g5abbbaabbaabbaaaaaaaaaa g5abbbaabbaabbaaaaaaaaab
noncomputable def r5abbbaabbaabbaaaaaaaab : Panel := {r5abbbaabbaabbaaaaaaaa with yl := r5abbbaabbaabbaaaaaaaa.yl.mid r5abbbaabbaabbaaaaaaaa.yr}
noncomputable def r5abbbaabbaabbaaaaaaaaba : Panel := {r5abbbaabbaabbaaaaaaaab with yr := r5abbbaabbaabbaaaaaaaab.yl.mid r5abbbaabbaabbaaaaaaaab.yr}
noncomputable def r5abbbaabbaabbaaaaaaaabaa : Panel := {r5abbbaabbaabbaaaaaaaaba with xr := r5abbbaabbaabbaaaaaaaaba.xl.mid r5abbbaabbaabbaaaaaaaaba.xr}
noncomputable def hg5abbbaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.Se77eef7ea7192046.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77eef7ea7192046.valid
theorem cents5abbbaabbaabbaaaaaaaabaa : SqPack.T5.Geo12.Se77eef7ea7192046.fees.pass 5 14 (select hg5abbbaabbaabbaaaaaaaabaa hw) (select vg5abbbaabbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaaaaaabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaaaaaabaa hg5abbbaabbaabbaaaaaaaabaa vg5abbbaabbaabbaaaaaaaabaa cents5abbbaabbaabbaaaaaaaabaa
noncomputable def r5abbbaabbaabbaaaaaaaabab : Panel := {r5abbbaabbaabbaaaaaaaaba with xl := r5abbbaabbaabbaaaaaaaaba.xl.mid r5abbbaabbaabbaaaaaaaaba.xr}
noncomputable def r5abbbaabbaabbaaaaaaaababa : Panel := {r5abbbaabbaabbaaaaaaaabab with xr := r5abbbaabbaabbaaaaaaaabab.xl.mid r5abbbaabbaabbaaaaaaaabab.xr}
noncomputable def hg5abbbaabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaaaaaababa : SqPack.T5.Geo12.Seb280817370c203c.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb280817370c203c.valid
theorem cents5abbbaabbaabbaaaaaaaababa : SqPack.T5.Geo12.Seb280817370c203c.fees.pass 5 14 (select hg5abbbaabbaabbaaaaaaaababa hw) (select vg5abbbaabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaaaaaababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaaaaaababa hg5abbbaabbaabbaaaaaaaababa vg5abbbaabbaabbaaaaaaaababa cents5abbbaabbaabbaaaaaaaababa
noncomputable def r5abbbaabbaabbaaaaaaaababb : Panel := {r5abbbaabbaabbaaaaaaaabab with xl := r5abbbaabbaabbaaaaaaaabab.xl.mid r5abbbaabbaabbaaaaaaaabab.xr}
noncomputable def hg5abbbaabbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaaaaaababb : SqPack.T5.Geo12.S850033a9859d3ed0.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850033a9859d3ed0.valid
theorem cents5abbbaabbaabbaaaaaaaababb : SqPack.T5.Geo12.S850033a9859d3ed0.fees.pass 5 14 (select hg5abbbaabbaabbaaaaaaaababb hw) (select vg5abbbaabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaaaaaababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaaaaaababb hg5abbbaabbaabbaaaaaaaababb vg5abbbaabbaabbaaaaaaaababb cents5abbbaabbaabbaaaaaaaababb
theorem g5abbbaabbaabbaaaaaaaabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaabab := cutX (region := r5abbbaabbaabbaaaaaaaabab) g5abbbaabbaabbaaaaaaaababa g5abbbaabbaabbaaaaaaaababb
theorem g5abbbaabbaabbaaaaaaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaaba := cutX (region := r5abbbaabbaabbaaaaaaaaba) g5abbbaabbaabbaaaaaaaabaa g5abbbaabbaabbaaaaaaaabab
noncomputable def r5abbbaabbaabbaaaaaaaabb : Panel := {r5abbbaabbaabbaaaaaaaab with yl := r5abbbaabbaabbaaaaaaaab.yl.mid r5abbbaabbaabbaaaaaaaab.yr}
noncomputable def hg5abbbaabbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaaaaaabb : SqPack.T5.Geo12.Sfeed26edf77e37b5.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeed26edf77e37b5.valid
theorem cents5abbbaabbaabbaaaaaaaabb : SqPack.T5.Geo12.Sfeed26edf77e37b5.fees.pass 5 14 (select hg5abbbaabbaabbaaaaaaaabb hw) (select vg5abbbaabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaaaaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaaaaaabb hg5abbbaabbaabbaaaaaaaabb vg5abbbaabbaabbaaaaaaaabb cents5abbbaabbaabbaaaaaaaabb
theorem g5abbbaabbaabbaaaaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaab := cutY (region := r5abbbaabbaabbaaaaaaaab) g5abbbaabbaabbaaaaaaaaba g5abbbaabbaabbaaaaaaaabb
theorem g5abbbaabbaabbaaaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaaa := cutY (region := r5abbbaabbaabbaaaaaaaa) g5abbbaabbaabbaaaaaaaaa g5abbbaabbaabbaaaaaaaab
noncomputable def r5abbbaabbaabbaaaaaaab : Panel := {r5abbbaabbaabbaaaaaaa with yl := r5abbbaabbaabbaaaaaaa.yl.mid r5abbbaabbaabbaaaaaaa.yr}
noncomputable def hg5abbbaabbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaaaaab : SqPack.T5.Geo12.Sf7a896c225530360.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a896c225530360.valid
theorem cents5abbbaabbaabbaaaaaaab : SqPack.T5.Geo12.Sf7a896c225530360.fees.pass 5 14 (select hg5abbbaabbaabbaaaaaaab hw) (select vg5abbbaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaaaaab hg5abbbaabbaabbaaaaaaab vg5abbbaabbaabbaaaaaaab cents5abbbaabbaabbaaaaaaab
theorem g5abbbaabbaabbaaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaaa := cutY (region := r5abbbaabbaabbaaaaaaa) g5abbbaabbaabbaaaaaaaa g5abbbaabbaabbaaaaaaab
noncomputable def r5abbbaabbaabbaaaaaab : Panel := {r5abbbaabbaabbaaaaaa with yl := r5abbbaabbaabbaaaaaa.yl.mid r5abbbaabbaabbaaaaaa.yr}
noncomputable def hg5abbbaabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaaaab : SqPack.T5.Geo12.Sc46ad34f2685b502.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46ad34f2685b502.valid
theorem cents5abbbaabbaabbaaaaaab : SqPack.T5.Geo12.Sc46ad34f2685b502.fees.pass 5 14 (select hg5abbbaabbaabbaaaaaab hw) (select vg5abbbaabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaaaab hg5abbbaabbaabbaaaaaab vg5abbbaabbaabbaaaaaab cents5abbbaabbaabbaaaaaab
theorem g5abbbaabbaabbaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaaa := cutY (region := r5abbbaabbaabbaaaaaa) g5abbbaabbaabbaaaaaaa g5abbbaabbaabbaaaaaab
noncomputable def r5abbbaabbaabbaaaaab : Panel := {r5abbbaabbaabbaaaaa with yl := r5abbbaabbaabbaaaaa.yl.mid r5abbbaabbaabbaaaaa.yr}
noncomputable def hg5abbbaabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaaab : SqPack.T5.Geo12.S6806e40e3ac8a97c.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6806e40e3ac8a97c.valid
theorem cents5abbbaabbaabbaaaaab : SqPack.T5.Geo12.S6806e40e3ac8a97c.fees.pass 5 14 (select hg5abbbaabbaabbaaaaab hw) (select vg5abbbaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaaab hg5abbbaabbaabbaaaaab vg5abbbaabbaabbaaaaab cents5abbbaabbaabbaaaaab
theorem g5abbbaabbaabbaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaa := cutY (region := r5abbbaabbaabbaaaaa) g5abbbaabbaabbaaaaaa g5abbbaabbaabbaaaaab
noncomputable def r5abbbaabbaabbaaaab : Panel := {r5abbbaabbaabbaaaa with xl := r5abbbaabbaabbaaaa.xl.mid r5abbbaabbaabbaaaa.xr}
noncomputable def r5abbbaabbaabbaaaaba : Panel := {r5abbbaabbaabbaaaab with yr := r5abbbaabbaabbaaaab.yl.mid r5abbbaabbaabbaaaab.yr}
noncomputable def r5abbbaabbaabbaaaabaa : Panel := {r5abbbaabbaabbaaaaba with yr := r5abbbaabbaabbaaaaba.yl.mid r5abbbaabbaabbaaaaba.yr}
noncomputable def r5abbbaabbaabbaaaabaaa : Panel := {r5abbbaabbaabbaaaabaa with yr := r5abbbaabbaabbaaaabaa.yl.mid r5abbbaabbaabbaaaabaa.yr}
noncomputable def hg5abbbaabbaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaabaaa : SqPack.T5.Geo12.Sf2a83fb7f5bb69fa.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a83fb7f5bb69fa.valid
theorem cents5abbbaabbaabbaaaabaaa : SqPack.T5.Geo12.Sf2a83fb7f5bb69fa.fees.pass 5 14 (select hg5abbbaabbaabbaaaabaaa hw) (select vg5abbbaabbaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaabaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaabaaa hg5abbbaabbaabbaaaabaaa vg5abbbaabbaabbaaaabaaa cents5abbbaabbaabbaaaabaaa
noncomputable def r5abbbaabbaabbaaaabaab : Panel := {r5abbbaabbaabbaaaabaa with yl := r5abbbaabbaabbaaaabaa.yl.mid r5abbbaabbaabbaaaabaa.yr}
noncomputable def r5abbbaabbaabbaaaabaaba : Panel := {r5abbbaabbaabbaaaabaab with yr := r5abbbaabbaabbaaaabaab.yl.mid r5abbbaabbaabbaaaabaab.yr}
noncomputable def r5abbbaabbaabbaaaabaabaa : Panel := {r5abbbaabbaabbaaaabaaba with xr := r5abbbaabbaabbaaaabaaba.xl.mid r5abbbaabbaabbaaaabaaba.xr}
noncomputable def hg5abbbaabbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaabaabaa : SqPack.T5.Geo12.Sd1693704f38d7837.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1693704f38d7837.valid
theorem cents5abbbaabbaabbaaaabaabaa : SqPack.T5.Geo12.Sd1693704f38d7837.fees.pass 5 14 (select hg5abbbaabbaabbaaaabaabaa hw) (select vg5abbbaabbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaabaabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaabaabaa hg5abbbaabbaabbaaaabaabaa vg5abbbaabbaabbaaaabaabaa cents5abbbaabbaabbaaaabaabaa
noncomputable def r5abbbaabbaabbaaaabaabab : Panel := {r5abbbaabbaabbaaaabaaba with xl := r5abbbaabbaabbaaaabaaba.xl.mid r5abbbaabbaabbaaaabaaba.xr}
noncomputable def r5abbbaabbaabbaaaabaababa : Panel := {r5abbbaabbaabbaaaabaabab with xr := r5abbbaabbaabbaaaabaabab.xl.mid r5abbbaabbaabbaaaabaabab.xr}
noncomputable def r5abbbaabbaabbaaaabaababaa : Panel := {r5abbbaabbaabbaaaabaababa with yr := r5abbbaabbaabbaaaabaababa.yl.mid r5abbbaabbaabbaaaabaababa.yr}
noncomputable def hg5abbbaabbaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaabaababaa : SqPack.T5.Geo12.Sde3f7bc07fac2779.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3f7bc07fac2779.valid
theorem cents5abbbaabbaabbaaaabaababaa : SqPack.T5.Geo12.Sde3f7bc07fac2779.fees.pass 5 14 (select hg5abbbaabbaabbaaaabaababaa hw) (select vg5abbbaabbaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaabaababaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaabaababaa hg5abbbaabbaabbaaaabaababaa vg5abbbaabbaabbaaaabaababaa cents5abbbaabbaabbaaaabaababaa
noncomputable def r5abbbaabbaabbaaaabaababab : Panel := {r5abbbaabbaabbaaaabaababa with yl := r5abbbaabbaabbaaaabaababa.yl.mid r5abbbaabbaabbaaaabaababa.yr}
noncomputable def hg5abbbaabbaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaabaababab : SqPack.T5.Geo12.S823b9add924a0dbe.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823b9add924a0dbe.valid
theorem cents5abbbaabbaabbaaaabaababab : SqPack.T5.Geo12.S823b9add924a0dbe.fees.pass 5 14 (select hg5abbbaabbaabbaaaabaababab hw) (select vg5abbbaabbaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaabaababab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaabaababab hg5abbbaabbaabbaaaabaababab vg5abbbaabbaabbaaaabaababab cents5abbbaabbaabbaaaabaababab
theorem g5abbbaabbaabbaaaabaababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaabaababa := cutY (region := r5abbbaabbaabbaaaabaababa) g5abbbaabbaabbaaaabaababaa g5abbbaabbaabbaaaabaababab
noncomputable def r5abbbaabbaabbaaaabaababb : Panel := {r5abbbaabbaabbaaaabaabab with xl := r5abbbaabbaabbaaaabaabab.xl.mid r5abbbaabbaabbaaaabaabab.xr}
noncomputable def hg5abbbaabbaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaabaababb : SqPack.T5.Geo12.Sb5f17f8e4c0060cb.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f17f8e4c0060cb.valid
theorem cents5abbbaabbaabbaaaabaababb : SqPack.T5.Geo12.Sb5f17f8e4c0060cb.fees.pass 5 14 (select hg5abbbaabbaabbaaaabaababb hw) (select vg5abbbaabbaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaabaababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaabaababb hg5abbbaabbaabbaaaabaababb vg5abbbaabbaabbaaaabaababb cents5abbbaabbaabbaaaabaababb
theorem g5abbbaabbaabbaaaabaabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaabaabab := cutX (region := r5abbbaabbaabbaaaabaabab) g5abbbaabbaabbaaaabaababa g5abbbaabbaabbaaaabaababb
theorem g5abbbaabbaabbaaaabaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaabaaba := cutX (region := r5abbbaabbaabbaaaabaaba) g5abbbaabbaabbaaaabaabaa g5abbbaabbaabbaaaabaabab
noncomputable def r5abbbaabbaabbaaaabaabb : Panel := {r5abbbaabbaabbaaaabaab with yl := r5abbbaabbaabbaaaabaab.yl.mid r5abbbaabbaabbaaaabaab.yr}
noncomputable def hg5abbbaabbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaabaabb : SqPack.T5.Geo12.S2d291b1a531540b9.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d291b1a531540b9.valid
theorem cents5abbbaabbaabbaaaabaabb : SqPack.T5.Geo12.S2d291b1a531540b9.fees.pass 5 14 (select hg5abbbaabbaabbaaaabaabb hw) (select vg5abbbaabbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaabaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaabaabb hg5abbbaabbaabbaaaabaabb vg5abbbaabbaabbaaaabaabb cents5abbbaabbaabbaaaabaabb
theorem g5abbbaabbaabbaaaabaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaabaab := cutY (region := r5abbbaabbaabbaaaabaab) g5abbbaabbaabbaaaabaaba g5abbbaabbaabbaaaabaabb
theorem g5abbbaabbaabbaaaabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaabaa := cutY (region := r5abbbaabbaabbaaaabaa) g5abbbaabbaabbaaaabaaa g5abbbaabbaabbaaaabaab
noncomputable def r5abbbaabbaabbaaaabab : Panel := {r5abbbaabbaabbaaaaba with yl := r5abbbaabbaabbaaaaba.yl.mid r5abbbaabbaabbaaaaba.yr}
noncomputable def hg5abbbaabbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaabab : SqPack.T5.Geo12.S47079323959fc433.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47079323959fc433.valid
theorem cents5abbbaabbaabbaaaabab : SqPack.T5.Geo12.S47079323959fc433.fees.pass 5 14 (select hg5abbbaabbaabbaaaabab hw) (select vg5abbbaabbaabbaaaabab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaabab hg5abbbaabbaabbaaaabab vg5abbbaabbaabbaaaabab cents5abbbaabbaabbaaaabab
theorem g5abbbaabbaabbaaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaaba := cutY (region := r5abbbaabbaabbaaaaba) g5abbbaabbaabbaaaabaa g5abbbaabbaabbaaaabab
noncomputable def r5abbbaabbaabbaaaabb : Panel := {r5abbbaabbaabbaaaab with yl := r5abbbaabbaabbaaaab.yl.mid r5abbbaabbaabbaaaab.yr}
noncomputable def hg5abbbaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaaabb : SqPack.T5.Geo12.S5e4aefcf5bc11604.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4aefcf5bc11604.valid
theorem cents5abbbaabbaabbaaaabb : SqPack.T5.Geo12.S5e4aefcf5bc11604.fees.pass 5 14 (select hg5abbbaabbaabbaaaabb hw) (select vg5abbbaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaaabb hg5abbbaabbaabbaaaabb vg5abbbaabbaabbaaaabb cents5abbbaabbaabbaaaabb
theorem g5abbbaabbaabbaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaab := cutY (region := r5abbbaabbaabbaaaab) g5abbbaabbaabbaaaaba g5abbbaabbaabbaaaabb
theorem g5abbbaabbaabbaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaaa := cutX (region := r5abbbaabbaabbaaaa) g5abbbaabbaabbaaaaa g5abbbaabbaabbaaaab
noncomputable def r5abbbaabbaabbaaab : Panel := {r5abbbaabbaabbaaa with yl := r5abbbaabbaabbaaa.yl.mid r5abbbaabbaabbaaa.yr}
noncomputable def hg5abbbaabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaab : SqPack.T5.Geo12.S790a3929ec46be58.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790a3929ec46be58.valid
theorem cents5abbbaabbaabbaaab : SqPack.T5.Geo12.S790a3929ec46be58.fees.pass 5 14 (select hg5abbbaabbaabbaaab hw) (select vg5abbbaabbaabbaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaab hg5abbbaabbaabbaaab vg5abbbaabbaabbaaab cents5abbbaabbaabbaaab
theorem g5abbbaabbaabbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaa := cutY (region := r5abbbaabbaabbaaa) g5abbbaabbaabbaaaa g5abbbaabbaabbaaab
noncomputable def r5abbbaabbaabbaab : Panel := {r5abbbaabbaabbaa with xl := r5abbbaabbaabbaa.xl.mid r5abbbaabbaabbaa.xr}
noncomputable def r5abbbaabbaabbaaba : Panel := {r5abbbaabbaabbaab with yr := r5abbbaabbaabbaab.yl.mid r5abbbaabbaabbaab.yr}
noncomputable def r5abbbaabbaabbaabaa : Panel := {r5abbbaabbaabbaaba with xr := r5abbbaabbaabbaaba.xl.mid r5abbbaabbaabbaaba.xr}
noncomputable def r5abbbaabbaabbaabaaa : Panel := {r5abbbaabbaabbaabaa with yr := r5abbbaabbaabbaabaa.yl.mid r5abbbaabbaabbaabaa.yr}
noncomputable def r5abbbaabbaabbaabaaaa : Panel := {r5abbbaabbaabbaabaaa with xr := r5abbbaabbaabbaabaaa.xl.mid r5abbbaabbaabbaabaaa.xr}
noncomputable def r5abbbaabbaabbaabaaaaa : Panel := {r5abbbaabbaabbaabaaaa with yr := r5abbbaabbaabbaabaaaa.yl.mid r5abbbaabbaabbaabaaaa.yr}
noncomputable def r5abbbaabbaabbaabaaaaaa : Panel := {r5abbbaabbaabbaabaaaaa with xr := r5abbbaabbaabbaabaaaaa.xl.mid r5abbbaabbaabbaabaaaaa.xr}
noncomputable def r5abbbaabbaabbaabaaaaaaa : Panel := {r5abbbaabbaabbaabaaaaaa with yr := r5abbbaabbaabbaabaaaaaa.yl.mid r5abbbaabbaabbaabaaaaaa.yr}
noncomputable def hg5abbbaabbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabaaaaaaa : SqPack.T5.Geo12.S3c3e0bd9a078afc9.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3e0bd9a078afc9.valid
theorem cents5abbbaabbaabbaabaaaaaaa : SqPack.T5.Geo12.S3c3e0bd9a078afc9.fees.pass 5 14 (select hg5abbbaabbaabbaabaaaaaaa hw) (select vg5abbbaabbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabaaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabaaaaaaa hg5abbbaabbaabbaabaaaaaaa vg5abbbaabbaabbaabaaaaaaa cents5abbbaabbaabbaabaaaaaaa
noncomputable def r5abbbaabbaabbaabaaaaaab : Panel := {r5abbbaabbaabbaabaaaaaa with yl := r5abbbaabbaabbaabaaaaaa.yl.mid r5abbbaabbaabbaabaaaaaa.yr}
noncomputable def r5abbbaabbaabbaabaaaaaaba : Panel := {r5abbbaabbaabbaabaaaaaab with yr := r5abbbaabbaabbaabaaaaaab.yl.mid r5abbbaabbaabbaabaaaaaab.yr}
noncomputable def hg5abbbaabbaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabaaaaaaba : SqPack.T5.Geo12.Sfdbdfd702b290d77.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdbdfd702b290d77.valid
theorem cents5abbbaabbaabbaabaaaaaaba : SqPack.T5.Geo12.Sfdbdfd702b290d77.fees.pass 5 14 (select hg5abbbaabbaabbaabaaaaaaba hw) (select vg5abbbaabbaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabaaaaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabaaaaaaba hg5abbbaabbaabbaabaaaaaaba vg5abbbaabbaabbaabaaaaaaba cents5abbbaabbaabbaabaaaaaaba
noncomputable def r5abbbaabbaabbaabaaaaaabb : Panel := {r5abbbaabbaabbaabaaaaaab with yl := r5abbbaabbaabbaabaaaaaab.yl.mid r5abbbaabbaabbaabaaaaaab.yr}
noncomputable def r5abbbaabbaabbaabaaaaaabba : Panel := {r5abbbaabbaabbaabaaaaaabb with yr := r5abbbaabbaabbaabaaaaaabb.yl.mid r5abbbaabbaabbaabaaaaaabb.yr}
noncomputable def hg5abbbaabbaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabaaaaaabba : SqPack.T5.Geo12.S877550e0e0a145f7.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877550e0e0a145f7.valid
theorem cents5abbbaabbaabbaabaaaaaabba : SqPack.T5.Geo12.S877550e0e0a145f7.fees.pass 5 14 (select hg5abbbaabbaabbaabaaaaaabba hw) (select vg5abbbaabbaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabaaaaaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabaaaaaabba hg5abbbaabbaabbaabaaaaaabba vg5abbbaabbaabbaabaaaaaabba cents5abbbaabbaabbaabaaaaaabba
noncomputable def r5abbbaabbaabbaabaaaaaabbb : Panel := {r5abbbaabbaabbaabaaaaaabb with yl := r5abbbaabbaabbaabaaaaaabb.yl.mid r5abbbaabbaabbaabaaaaaabb.yr}
noncomputable def hg5abbbaabbaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabaaaaaabbb : SqPack.T5.Geo12.S16d455625dd8daa2.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d455625dd8daa2.valid
theorem cents5abbbaabbaabbaabaaaaaabbb : SqPack.T5.Geo12.S16d455625dd8daa2.fees.pass 5 14 (select hg5abbbaabbaabbaabaaaaaabbb hw) (select vg5abbbaabbaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabaaaaaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabaaaaaabbb hg5abbbaabbaabbaabaaaaaabbb vg5abbbaabbaabbaabaaaaaabbb cents5abbbaabbaabbaabaaaaaabbb
theorem g5abbbaabbaabbaabaaaaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaaaaabb := cutY (region := r5abbbaabbaabbaabaaaaaabb) g5abbbaabbaabbaabaaaaaabba g5abbbaabbaabbaabaaaaaabbb
theorem g5abbbaabbaabbaabaaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaaaaab := cutY (region := r5abbbaabbaabbaabaaaaaab) g5abbbaabbaabbaabaaaaaaba g5abbbaabbaabbaabaaaaaabb
theorem g5abbbaabbaabbaabaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaaaaa := cutY (region := r5abbbaabbaabbaabaaaaaa) g5abbbaabbaabbaabaaaaaaa g5abbbaabbaabbaabaaaaaab
noncomputable def r5abbbaabbaabbaabaaaaab : Panel := {r5abbbaabbaabbaabaaaaa with xl := r5abbbaabbaabbaabaaaaa.xl.mid r5abbbaabbaabbaabaaaaa.xr}
noncomputable def hg5abbbaabbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabaaaaab : SqPack.T5.Geo12.Se0e4068a6dd28915.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e4068a6dd28915.valid
theorem cents5abbbaabbaabbaabaaaaab : SqPack.T5.Geo12.Se0e4068a6dd28915.fees.pass 5 14 (select hg5abbbaabbaabbaabaaaaab hw) (select vg5abbbaabbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabaaaaab hg5abbbaabbaabbaabaaaaab vg5abbbaabbaabbaabaaaaab cents5abbbaabbaabbaabaaaaab
theorem g5abbbaabbaabbaabaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaaaa := cutX (region := r5abbbaabbaabbaabaaaaa) g5abbbaabbaabbaabaaaaaa g5abbbaabbaabbaabaaaaab
noncomputable def r5abbbaabbaabbaabaaaab : Panel := {r5abbbaabbaabbaabaaaa with yl := r5abbbaabbaabbaabaaaa.yl.mid r5abbbaabbaabbaabaaaa.yr}
noncomputable def hg5abbbaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabaaaab : SqPack.T5.Geo12.S46f937aca5f70a83.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f937aca5f70a83.valid
theorem cents5abbbaabbaabbaabaaaab : SqPack.T5.Geo12.S46f937aca5f70a83.fees.pass 5 14 (select hg5abbbaabbaabbaabaaaab hw) (select vg5abbbaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabaaaab hg5abbbaabbaabbaabaaaab vg5abbbaabbaabbaabaaaab cents5abbbaabbaabbaabaaaab
theorem g5abbbaabbaabbaabaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaaa := cutY (region := r5abbbaabbaabbaabaaaa) g5abbbaabbaabbaabaaaaa g5abbbaabbaabbaabaaaab
noncomputable def r5abbbaabbaabbaabaaab : Panel := {r5abbbaabbaabbaabaaa with xl := r5abbbaabbaabbaabaaa.xl.mid r5abbbaabbaabbaabaaa.xr}
noncomputable def r5abbbaabbaabbaabaaaba : Panel := {r5abbbaabbaabbaabaaab with yr := r5abbbaabbaabbaabaaab.yl.mid r5abbbaabbaabbaabaaab.yr}
noncomputable def hg5abbbaabbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabaaaba : SqPack.T5.Geo12.S8356f623c95d24aa.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8356f623c95d24aa.valid
theorem cents5abbbaabbaabbaabaaaba : SqPack.T5.Geo12.S8356f623c95d24aa.fees.pass 5 14 (select hg5abbbaabbaabbaabaaaba hw) (select vg5abbbaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabaaaba hg5abbbaabbaabbaabaaaba vg5abbbaabbaabbaabaaaba cents5abbbaabbaabbaabaaaba
noncomputable def r5abbbaabbaabbaabaaabb : Panel := {r5abbbaabbaabbaabaaab with yl := r5abbbaabbaabbaabaaab.yl.mid r5abbbaabbaabbaabaaab.yr}
noncomputable def r5abbbaabbaabbaabaaabba : Panel := {r5abbbaabbaabbaabaaabb with xr := r5abbbaabbaabbaabaaabb.xl.mid r5abbbaabbaabbaabaaabb.xr}
noncomputable def hg5abbbaabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabaaabba : SqPack.T5.Geo12.S9cbffd5fb5aa8f18.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbffd5fb5aa8f18.valid
theorem cents5abbbaabbaabbaabaaabba : SqPack.T5.Geo12.S9cbffd5fb5aa8f18.fees.pass 5 14 (select hg5abbbaabbaabbaabaaabba hw) (select vg5abbbaabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabaaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabaaabba hg5abbbaabbaabbaabaaabba vg5abbbaabbaabbaabaaabba cents5abbbaabbaabbaabaaabba
noncomputable def r5abbbaabbaabbaabaaabbb : Panel := {r5abbbaabbaabbaabaaabb with xl := r5abbbaabbaabbaabaaabb.xl.mid r5abbbaabbaabbaabaaabb.xr}
noncomputable def r5abbbaabbaabbaabaaabbba : Panel := {r5abbbaabbaabbaabaaabbb with yr := r5abbbaabbaabbaabaaabbb.yl.mid r5abbbaabbaabbaabaaabbb.yr}
noncomputable def r5abbbaabbaabbaabaaabbbaa : Panel := {r5abbbaabbaabbaabaaabbba with yr := r5abbbaabbaabbaabaaabbba.yl.mid r5abbbaabbaabbaabaaabbba.yr}
noncomputable def r5abbbaabbaabbaabaaabbbaaa : Panel := {r5abbbaabbaabbaabaaabbbaa with yr := r5abbbaabbaabbaabaaabbbaa.yl.mid r5abbbaabbaabbaabaaabbbaa.yr}
noncomputable def hg5abbbaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.S27d11eb8e486c381.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d11eb8e486c381.valid
theorem cents5abbbaabbaabbaabaaabbbaaa : SqPack.T5.Geo12.S27d11eb8e486c381.fees.pass 5 14 (select hg5abbbaabbaabbaabaaabbbaaa hw) (select vg5abbbaabbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabaaabbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabaaabbbaaa hg5abbbaabbaabbaabaaabbbaaa vg5abbbaabbaabbaabaaabbbaaa cents5abbbaabbaabbaabaaabbbaaa
noncomputable def r5abbbaabbaabbaabaaabbbaab : Panel := {r5abbbaabbaabbaabaaabbbaa with yl := r5abbbaabbaabbaabaaabbbaa.yl.mid r5abbbaabbaabbaabaaabbbaa.yr}
noncomputable def hg5abbbaabbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S5b3391886ba749ac.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3391886ba749ac.valid
theorem cents5abbbaabbaabbaabaaabbbaab : SqPack.T5.Geo12.S5b3391886ba749ac.fees.pass 5 14 (select hg5abbbaabbaabbaabaaabbbaab hw) (select vg5abbbaabbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabaaabbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabaaabbbaab hg5abbbaabbaabbaabaaabbbaab vg5abbbaabbaabbaabaaabbbaab cents5abbbaabbaabbaabaaabbbaab
theorem g5abbbaabbaabbaabaaabbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaabbbaa := cutY (region := r5abbbaabbaabbaabaaabbbaa) g5abbbaabbaabbaabaaabbbaaa g5abbbaabbaabbaabaaabbbaab
noncomputable def r5abbbaabbaabbaabaaabbbab : Panel := {r5abbbaabbaabbaabaaabbba with yl := r5abbbaabbaabbaabaaabbba.yl.mid r5abbbaabbaabbaabaaabbba.yr}
noncomputable def hg5abbbaabbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabaaabbbab : SqPack.T5.Geo12.Sc1cf28baa14a5412.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1cf28baa14a5412.valid
theorem cents5abbbaabbaabbaabaaabbbab : SqPack.T5.Geo12.Sc1cf28baa14a5412.fees.pass 5 14 (select hg5abbbaabbaabbaabaaabbbab hw) (select vg5abbbaabbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabaaabbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabaaabbbab hg5abbbaabbaabbaabaaabbbab vg5abbbaabbaabbaabaaabbbab cents5abbbaabbaabbaabaaabbbab
theorem g5abbbaabbaabbaabaaabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaabbba := cutY (region := r5abbbaabbaabbaabaaabbba) g5abbbaabbaabbaabaaabbbaa g5abbbaabbaabbaabaaabbbab
noncomputable def r5abbbaabbaabbaabaaabbbb : Panel := {r5abbbaabbaabbaabaaabbb with yl := r5abbbaabbaabbaabaaabbb.yl.mid r5abbbaabbaabbaabaaabbb.yr}
noncomputable def hg5abbbaabbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabaaabbbb : SqPack.T5.Geo12.S0bcd2aa15e2310d5.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcd2aa15e2310d5.valid
theorem cents5abbbaabbaabbaabaaabbbb : SqPack.T5.Geo12.S0bcd2aa15e2310d5.fees.pass 5 14 (select hg5abbbaabbaabbaabaaabbbb hw) (select vg5abbbaabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabaaabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabaaabbbb hg5abbbaabbaabbaabaaabbbb vg5abbbaabbaabbaabaaabbbb cents5abbbaabbaabbaabaaabbbb
theorem g5abbbaabbaabbaabaaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaabbb := cutY (region := r5abbbaabbaabbaabaaabbb) g5abbbaabbaabbaabaaabbba g5abbbaabbaabbaabaaabbbb
theorem g5abbbaabbaabbaabaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaabb := cutX (region := r5abbbaabbaabbaabaaabb) g5abbbaabbaabbaabaaabba g5abbbaabbaabbaabaaabbb
theorem g5abbbaabbaabbaabaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaab := cutY (region := r5abbbaabbaabbaabaaab) g5abbbaabbaabbaabaaaba g5abbbaabbaabbaabaaabb
theorem g5abbbaabbaabbaabaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaaa := cutX (region := r5abbbaabbaabbaabaaa) g5abbbaabbaabbaabaaaa g5abbbaabbaabbaabaaab
noncomputable def r5abbbaabbaabbaabaab : Panel := {r5abbbaabbaabbaabaa with yl := r5abbbaabbaabbaabaa.yl.mid r5abbbaabbaabbaabaa.yr}
noncomputable def hg5abbbaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabaab : SqPack.T5.Geo12.Sd2b849b578b5d80d.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b849b578b5d80d.valid
theorem cents5abbbaabbaabbaabaab : SqPack.T5.Geo12.Sd2b849b578b5d80d.fees.pass 5 14 (select hg5abbbaabbaabbaabaab hw) (select vg5abbbaabbaabbaabaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabaab hg5abbbaabbaabbaabaab vg5abbbaabbaabbaabaab cents5abbbaabbaabbaabaab
theorem g5abbbaabbaabbaabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabaa := cutY (region := r5abbbaabbaabbaabaa) g5abbbaabbaabbaabaaa g5abbbaabbaabbaabaab
noncomputable def r5abbbaabbaabbaabab : Panel := {r5abbbaabbaabbaaba with xl := r5abbbaabbaabbaaba.xl.mid r5abbbaabbaabbaaba.xr}
noncomputable def r5abbbaabbaabbaababa : Panel := {r5abbbaabbaabbaabab with yr := r5abbbaabbaabbaabab.yl.mid r5abbbaabbaabbaabab.yr}
noncomputable def r5abbbaabbaabbaababaa : Panel := {r5abbbaabbaabbaababa with yr := r5abbbaabbaabbaababa.yl.mid r5abbbaabbaabbaababa.yr}
noncomputable def hg5abbbaabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaababaa : SqPack.T5.Geo12.Sfbcfbfbf2919ab11.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcfbfbf2919ab11.valid
theorem cents5abbbaabbaabbaababaa : SqPack.T5.Geo12.Sfbcfbfbf2919ab11.fees.pass 5 14 (select hg5abbbaabbaabbaababaa hw) (select vg5abbbaabbaabbaababaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbaababaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaababaa hg5abbbaabbaabbaababaa vg5abbbaabbaabbaababaa cents5abbbaabbaabbaababaa
noncomputable def r5abbbaabbaabbaababab : Panel := {r5abbbaabbaabbaababa with yl := r5abbbaabbaabbaababa.yl.mid r5abbbaabbaabbaababa.yr}
noncomputable def r5abbbaabbaabbaabababa : Panel := {r5abbbaabbaabbaababab with yr := r5abbbaabbaabbaababab.yl.mid r5abbbaabbaabbaababab.yr}
noncomputable def r5abbbaabbaabbaabababaa : Panel := {r5abbbaabbaabbaabababa with yr := r5abbbaabbaabbaabababa.yl.mid r5abbbaabbaabbaabababa.yr}
noncomputable def hg5abbbaabbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabababaa : SqPack.T5.Geo12.S0d00ff9ba2d4057b.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d00ff9ba2d4057b.valid
theorem cents5abbbaabbaabbaabababaa : SqPack.T5.Geo12.S0d00ff9ba2d4057b.fees.pass 5 14 (select hg5abbbaabbaabbaabababaa hw) (select vg5abbbaabbaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabababaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabababaa hg5abbbaabbaabbaabababaa vg5abbbaabbaabbaabababaa cents5abbbaabbaabbaabababaa
noncomputable def r5abbbaabbaabbaabababab : Panel := {r5abbbaabbaabbaabababa with yl := r5abbbaabbaabbaabababa.yl.mid r5abbbaabbaabbaabababa.yr}
noncomputable def r5abbbaabbaabbaababababa : Panel := {r5abbbaabbaabbaabababab with xr := r5abbbaabbaabbaabababab.xl.mid r5abbbaabbaabbaabababab.xr}
noncomputable def r5abbbaabbaabbaababababaa : Panel := {r5abbbaabbaabbaababababa with xr := r5abbbaabbaabbaababababa.xl.mid r5abbbaabbaabbaababababa.xr}
noncomputable def hg5abbbaabbaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaababababaa : SqPack.T5.Geo12.S2db59ab9ad545718.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db59ab9ad545718.valid
theorem cents5abbbaabbaabbaababababaa : SqPack.T5.Geo12.S2db59ab9ad545718.fees.pass 5 14 (select hg5abbbaabbaabbaababababaa hw) (select vg5abbbaabbaabbaababababaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbaababababaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaababababaa hg5abbbaabbaabbaababababaa vg5abbbaabbaabbaababababaa cents5abbbaabbaabbaababababaa
noncomputable def r5abbbaabbaabbaababababab : Panel := {r5abbbaabbaabbaababababa with xl := r5abbbaabbaabbaababababa.xl.mid r5abbbaabbaabbaababababa.xr}
noncomputable def r5abbbaabbaabbaabababababa : Panel := {r5abbbaabbaabbaababababab with yr := r5abbbaabbaabbaababababab.yl.mid r5abbbaabbaabbaababababab.yr}
noncomputable def hg5abbbaabbaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabababababa : SqPack.T5.Geo12.S6709abd689cd6cd5.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6709abd689cd6cd5.valid
theorem cents5abbbaabbaabbaabababababa : SqPack.T5.Geo12.S6709abd689cd6cd5.fees.pass 5 14 (select hg5abbbaabbaabbaabababababa hw) (select vg5abbbaabbaabbaabababababa vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabababababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabababababa hg5abbbaabbaabbaabababababa vg5abbbaabbaabbaabababababa cents5abbbaabbaabbaabababababa
noncomputable def r5abbbaabbaabbaabababababb : Panel := {r5abbbaabbaabbaababababab with yl := r5abbbaabbaabbaababababab.yl.mid r5abbbaabbaabbaababababab.yr}
noncomputable def hg5abbbaabbaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabababababb : SqPack.T5.Geo12.Sf32e4c43545a1203.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32e4c43545a1203.valid
theorem cents5abbbaabbaabbaabababababb : SqPack.T5.Geo12.Sf32e4c43545a1203.fees.pass 5 14 (select hg5abbbaabbaabbaabababababb hw) (select vg5abbbaabbaabbaabababababb vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabababababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabababababb hg5abbbaabbaabbaabababababb vg5abbbaabbaabbaabababababb cents5abbbaabbaabbaabababababb
theorem g5abbbaabbaabbaababababab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaababababab := cutY (region := r5abbbaabbaabbaababababab) g5abbbaabbaabbaabababababa g5abbbaabbaabbaabababababb
theorem g5abbbaabbaabbaababababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaababababa := cutX (region := r5abbbaabbaabbaababababa) g5abbbaabbaabbaababababaa g5abbbaabbaabbaababababab
noncomputable def r5abbbaabbaabbaababababb : Panel := {r5abbbaabbaabbaabababab with xl := r5abbbaabbaabbaabababab.xl.mid r5abbbaabbaabbaabababab.xr}
noncomputable def hg5abbbaabbaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaababababb : SqPack.T5.Geo12.S45780dace7aa8de9.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45780dace7aa8de9.valid
theorem cents5abbbaabbaabbaababababb : SqPack.T5.Geo12.S45780dace7aa8de9.fees.pass 5 14 (select hg5abbbaabbaabbaababababb hw) (select vg5abbbaabbaabbaababababb vw) = true := by decide +kernel
theorem g5abbbaabbaabbaababababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaababababb hg5abbbaabbaabbaababababb vg5abbbaabbaabbaababababb cents5abbbaabbaabbaababababb
theorem g5abbbaabbaabbaabababab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabababab := cutX (region := r5abbbaabbaabbaabababab) g5abbbaabbaabbaababababa g5abbbaabbaabbaababababb
theorem g5abbbaabbaabbaabababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabababa := cutY (region := r5abbbaabbaabbaabababa) g5abbbaabbaabbaabababaa g5abbbaabbaabbaabababab
noncomputable def r5abbbaabbaabbaabababb : Panel := {r5abbbaabbaabbaababab with yl := r5abbbaabbaabbaababab.yl.mid r5abbbaabbaabbaababab.yr}
noncomputable def hg5abbbaabbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabababb : SqPack.T5.Geo12.Sf31c72918c143489.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31c72918c143489.valid
theorem cents5abbbaabbaabbaabababb : SqPack.T5.Geo12.Sf31c72918c143489.fees.pass 5 14 (select hg5abbbaabbaabbaabababb hw) (select vg5abbbaabbaabbaabababb vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabababb hg5abbbaabbaabbaabababb vg5abbbaabbaabbaabababb cents5abbbaabbaabbaabababb
theorem g5abbbaabbaabbaababab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaababab := cutY (region := r5abbbaabbaabbaababab) g5abbbaabbaabbaabababa g5abbbaabbaabbaabababb
theorem g5abbbaabbaabbaababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaababa := cutY (region := r5abbbaabbaabbaababa) g5abbbaabbaabbaababaa g5abbbaabbaabbaababab
noncomputable def r5abbbaabbaabbaababb : Panel := {r5abbbaabbaabbaabab with yl := r5abbbaabbaabbaabab.yl.mid r5abbbaabbaabbaabab.yr}
noncomputable def hg5abbbaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaababb : SqPack.T5.Geo12.Sca70ee48a4096e82.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca70ee48a4096e82.valid
theorem cents5abbbaabbaabbaababb : SqPack.T5.Geo12.Sca70ee48a4096e82.fees.pass 5 14 (select hg5abbbaabbaabbaababb hw) (select vg5abbbaabbaabbaababb vw) = true := by decide +kernel
theorem g5abbbaabbaabbaababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaababb hg5abbbaabbaabbaababb vg5abbbaabbaabbaababb cents5abbbaabbaabbaababb
theorem g5abbbaabbaabbaabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabab := cutY (region := r5abbbaabbaabbaabab) g5abbbaabbaabbaababa g5abbbaabbaabbaababb
theorem g5abbbaabbaabbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaaba := cutX (region := r5abbbaabbaabbaaba) g5abbbaabbaabbaabaa g5abbbaabbaabbaabab
noncomputable def r5abbbaabbaabbaabb : Panel := {r5abbbaabbaabbaab with yl := r5abbbaabbaabbaab.yl.mid r5abbbaabbaabbaab.yr}
noncomputable def hg5abbbaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabb : SqPack.T5.Geo12.S513650debd5b7b3b.fees.valid (51/262144) (13/65536) r5abbbaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513650debd5b7b3b.valid
theorem cents5abbbaabbaabbaabb : SqPack.T5.Geo12.S513650debd5b7b3b.fees.pass 5 14 (select hg5abbbaabbaabbaabb hw) (select vg5abbbaabbaabbaabb vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabb hg5abbbaabbaabbaabb vg5abbbaabbaabbaabb cents5abbbaabbaabbaabb
theorem g5abbbaabbaabbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaab := cutY (region := r5abbbaabbaabbaab) g5abbbaabbaabbaaba g5abbbaabbaabbaabb
theorem g5abbbaabbaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbaa := cutX (region := r5abbbaabbaabbaa) g5abbbaabbaabbaaa g5abbbaabbaabbaab
noncomputable def r5abbbaabbaabbab : Panel := {r5abbbaabbaabba with yl := r5abbbaabbaabba.yl.mid r5abbbaabbaabba.yr}
noncomputable def hg5abbbaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbab : SqPack.T5.Geo12.S7ddce50aeea945eb.fees.valid (51/262144) (13/65536) r5abbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ddce50aeea945eb.valid
theorem cents5abbbaabbaabbab : SqPack.T5.Geo12.S7ddce50aeea945eb.fees.pass 5 14 (select hg5abbbaabbaabbab hw) (select vg5abbbaabbaabbab vw) = true := by decide +kernel
theorem g5abbbaabbaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbab hg5abbbaabbaabbab vg5abbbaabbaabbab cents5abbbaabbaabbab
theorem g5abbbaabbaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabba := cutY (region := r5abbbaabbaabba) g5abbbaabbaabbaa g5abbbaabbaabbab
#print axioms g5abbbaabbaabba
end SqPack.T5.Cell20.Alt5N14B0

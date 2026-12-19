import SqPack.T5.Geo12.P01008
import SqPack.T5.Geo12.P01009
import SqPack.T5.Geo12.P01010
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababbaabba : Panel := {r5abbababbaabb with xr := r5abbababbaabb.xl.mid r5abbababbaabb.xr}
noncomputable def r5abbababbaabbaa : Panel := {r5abbababbaabba with yr := r5abbababbaabba.yl.mid r5abbababbaabba.yr}
noncomputable def r5abbababbaabbaaa : Panel := {r5abbababbaabbaa with xr := r5abbababbaabbaa.xl.mid r5abbababbaabbaa.xr}
noncomputable def r5abbababbaabbaaaa : Panel := {r5abbababbaabbaaa with yr := r5abbababbaabbaaa.yl.mid r5abbababbaabbaaa.yr}
noncomputable def r5abbababbaabbaaaaa : Panel := {r5abbababbaabbaaaa with xr := r5abbababbaabbaaaa.xl.mid r5abbababbaabbaaaa.xr}
noncomputable def r5abbababbaabbaaaaaa : Panel := {r5abbababbaabbaaaaa with yr := r5abbababbaabbaaaaa.yl.mid r5abbababbaabbaaaaa.yr}
noncomputable def r5abbababbaabbaaaaaaa : Panel := {r5abbababbaabbaaaaaa with yr := r5abbababbaabbaaaaaa.yl.mid r5abbababbaabbaaaaaa.yr}
noncomputable def r5abbababbaabbaaaaaaaa : Panel := {r5abbababbaabbaaaaaaa with yr := r5abbababbaabbaaaaaaa.yl.mid r5abbababbaabbaaaaaaa.yr}
noncomputable def r5abbababbaabbaaaaaaaaa : Panel := {r5abbababbaabbaaaaaaaa with yr := r5abbababbaabbaaaaaaaa.yl.mid r5abbababbaabbaaaaaaaa.yr}
noncomputable def r5abbababbaabbaaaaaaaaaa : Panel := {r5abbababbaabbaaaaaaaaa with xr := r5abbababbaabbaaaaaaaaa.xl.mid r5abbababbaabbaaaaaaaaa.xr}
noncomputable def r5abbababbaabbaaaaaaaaaaa : Panel := {r5abbababbaabbaaaaaaaaaa with yr := r5abbababbaabbaaaaaaaaaa.yl.mid r5abbababbaabbaaaaaaaaaa.yr}
noncomputable def r5abbababbaabbaaaaaaaaaaaa : Panel := {r5abbababbaabbaaaaaaaaaaa with xr := r5abbababbaabbaaaaaaaaaaa.xl.mid r5abbababbaabbaaaaaaaaaaa.xr}
noncomputable def r5abbababbaabbaaaaaaaaaaaaa : Panel := {r5abbababbaabbaaaaaaaaaaaa with yr := r5abbababbaabbaaaaaaaaaaaa.yl.mid r5abbababbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbababbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S768ad2c0a6a51d5b.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768ad2c0a6a51d5b.valid
theorem cents5abbababbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S768ad2c0a6a51d5b.fees.pass 5 14 (select hg5abbababbaabbaaaaaaaaaaaaa hw) (select vg5abbababbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbababbaabbaaaaaaaaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaaaaaaaaaaa hg5abbababbaabbaaaaaaaaaaaaa vg5abbababbaabbaaaaaaaaaaaaa cents5abbababbaabbaaaaaaaaaaaaa
noncomputable def r5abbababbaabbaaaaaaaaaaaab : Panel := {r5abbababbaabbaaaaaaaaaaaa with yl := r5abbababbaabbaaaaaaaaaaaa.yl.mid r5abbababbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbababbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S4be002aabfee5101.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be002aabfee5101.valid
theorem cents5abbababbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S4be002aabfee5101.fees.pass 5 14 (select hg5abbababbaabbaaaaaaaaaaaab hw) (select vg5abbababbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbababbaabbaaaaaaaaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaaaaaaaaaab hg5abbababbaabbaaaaaaaaaaaab vg5abbababbaabbaaaaaaaaaaaab cents5abbababbaabbaaaaaaaaaaaab
theorem g5abbababbaabbaaaaaaaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaaaaaa := cutY (region := r5abbababbaabbaaaaaaaaaaaa) g5abbababbaabbaaaaaaaaaaaaa g5abbababbaabbaaaaaaaaaaaab
noncomputable def r5abbababbaabbaaaaaaaaaaab : Panel := {r5abbababbaabbaaaaaaaaaaa with xl := r5abbababbaabbaaaaaaaaaaa.xl.mid r5abbababbaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbababbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S21bd2081b4d62cdd.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bd2081b4d62cdd.valid
theorem cents5abbababbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S21bd2081b4d62cdd.fees.pass 5 14 (select hg5abbababbaabbaaaaaaaaaaab hw) (select vg5abbababbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbababbaabbaaaaaaaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaaaaaaaaab hg5abbababbaabbaaaaaaaaaaab vg5abbababbaabbaaaaaaaaaaab cents5abbababbaabbaaaaaaaaaaab
theorem g5abbababbaabbaaaaaaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaaaaa := cutX (region := r5abbababbaabbaaaaaaaaaaa) g5abbababbaabbaaaaaaaaaaaa g5abbababbaabbaaaaaaaaaaab
noncomputable def r5abbababbaabbaaaaaaaaaab : Panel := {r5abbababbaabbaaaaaaaaaa with yl := r5abbababbaabbaaaaaaaaaa.yl.mid r5abbababbaabbaaaaaaaaaa.yr}
noncomputable def hg5abbababbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaaaaaaaab : SqPack.T5.Geo12.S8ca71fc26cde0b35.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca71fc26cde0b35.valid
theorem cents5abbababbaabbaaaaaaaaaab : SqPack.T5.Geo12.S8ca71fc26cde0b35.fees.pass 5 14 (select hg5abbababbaabbaaaaaaaaaab hw) (select vg5abbababbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbababbaabbaaaaaaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaaaaaaaab hg5abbababbaabbaaaaaaaaaab vg5abbababbaabbaaaaaaaaaab cents5abbababbaabbaaaaaaaaaab
theorem g5abbababbaabbaaaaaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaaaa := cutY (region := r5abbababbaabbaaaaaaaaaa) g5abbababbaabbaaaaaaaaaaa g5abbababbaabbaaaaaaaaaab
noncomputable def r5abbababbaabbaaaaaaaaab : Panel := {r5abbababbaabbaaaaaaaaa with xl := r5abbababbaabbaaaaaaaaa.xl.mid r5abbababbaabbaaaaaaaaa.xr}
noncomputable def hg5abbababbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaaaaaaab : SqPack.T5.Geo12.S7e99fa812ec49601.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e99fa812ec49601.valid
theorem cents5abbababbaabbaaaaaaaaab : SqPack.T5.Geo12.S7e99fa812ec49601.fees.pass 5 14 (select hg5abbababbaabbaaaaaaaaab hw) (select vg5abbababbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbababbaabbaaaaaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaaaaaaab hg5abbababbaabbaaaaaaaaab vg5abbababbaabbaaaaaaaaab cents5abbababbaabbaaaaaaaaab
theorem g5abbababbaabbaaaaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaaa := cutX (region := r5abbababbaabbaaaaaaaaa) g5abbababbaabbaaaaaaaaaa g5abbababbaabbaaaaaaaaab
noncomputable def r5abbababbaabbaaaaaaaab : Panel := {r5abbababbaabbaaaaaaaa with yl := r5abbababbaabbaaaaaaaa.yl.mid r5abbababbaabbaaaaaaaa.yr}
noncomputable def r5abbababbaabbaaaaaaaaba : Panel := {r5abbababbaabbaaaaaaaab with yr := r5abbababbaabbaaaaaaaab.yl.mid r5abbababbaabbaaaaaaaab.yr}
noncomputable def r5abbababbaabbaaaaaaaabaa : Panel := {r5abbababbaabbaaaaaaaaba with xr := r5abbababbaabbaaaaaaaaba.xl.mid r5abbababbaabbaaaaaaaaba.xr}
noncomputable def hg5abbababbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sd77fc11e968d9713.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77fc11e968d9713.valid
theorem cents5abbababbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sd77fc11e968d9713.fees.pass 5 14 (select hg5abbababbaabbaaaaaaaabaa hw) (select vg5abbababbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbababbaabbaaaaaaaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaaaaaabaa hg5abbababbaabbaaaaaaaabaa vg5abbababbaabbaaaaaaaabaa cents5abbababbaabbaaaaaaaabaa
noncomputable def r5abbababbaabbaaaaaaaabab : Panel := {r5abbababbaabbaaaaaaaaba with xl := r5abbababbaabbaaaaaaaaba.xl.mid r5abbababbaabbaaaaaaaaba.xr}
noncomputable def r5abbababbaabbaaaaaaaababa : Panel := {r5abbababbaabbaaaaaaaabab with xr := r5abbababbaabbaaaaaaaabab.xl.mid r5abbababbaabbaaaaaaaabab.xr}
noncomputable def hg5abbababbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaaaaaababa : SqPack.T5.Geo12.Sa41f36a08fe6135c.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41f36a08fe6135c.valid
theorem cents5abbababbaabbaaaaaaaababa : SqPack.T5.Geo12.Sa41f36a08fe6135c.fees.pass 5 14 (select hg5abbababbaabbaaaaaaaababa hw) (select vg5abbababbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbababbaabbaaaaaaaababa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaaaaaababa hg5abbababbaabbaaaaaaaababa vg5abbababbaabbaaaaaaaababa cents5abbababbaabbaaaaaaaababa
noncomputable def r5abbababbaabbaaaaaaaababb : Panel := {r5abbababbaabbaaaaaaaabab with xl := r5abbababbaabbaaaaaaaabab.xl.mid r5abbababbaabbaaaaaaaabab.xr}
noncomputable def hg5abbababbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaaaaaababb : SqPack.T5.Geo12.S45b0a9809c7668ec.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b0a9809c7668ec.valid
theorem cents5abbababbaabbaaaaaaaababb : SqPack.T5.Geo12.S45b0a9809c7668ec.fees.pass 5 14 (select hg5abbababbaabbaaaaaaaababb hw) (select vg5abbababbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbababbaabbaaaaaaaababb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaaaaaababb hg5abbababbaabbaaaaaaaababb vg5abbababbaabbaaaaaaaababb cents5abbababbaabbaaaaaaaababb
theorem g5abbababbaabbaaaaaaaabab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaabab := cutX (region := r5abbababbaabbaaaaaaaabab) g5abbababbaabbaaaaaaaababa g5abbababbaabbaaaaaaaababb
theorem g5abbababbaabbaaaaaaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaaba := cutX (region := r5abbababbaabbaaaaaaaaba) g5abbababbaabbaaaaaaaabaa g5abbababbaabbaaaaaaaabab
noncomputable def r5abbababbaabbaaaaaaaabb : Panel := {r5abbababbaabbaaaaaaaab with yl := r5abbababbaabbaaaaaaaab.yl.mid r5abbababbaabbaaaaaaaab.yr}
noncomputable def hg5abbababbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaaaaaabb : SqPack.T5.Geo12.S21408f75ae02c389.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21408f75ae02c389.valid
theorem cents5abbababbaabbaaaaaaaabb : SqPack.T5.Geo12.S21408f75ae02c389.fees.pass 5 14 (select hg5abbababbaabbaaaaaaaabb hw) (select vg5abbababbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbababbaabbaaaaaaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaaaaaabb hg5abbababbaabbaaaaaaaabb vg5abbababbaabbaaaaaaaabb cents5abbababbaabbaaaaaaaabb
theorem g5abbababbaabbaaaaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaab := cutY (region := r5abbababbaabbaaaaaaaab) g5abbababbaabbaaaaaaaaba g5abbababbaabbaaaaaaaabb
theorem g5abbababbaabbaaaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaaa := cutY (region := r5abbababbaabbaaaaaaaa) g5abbababbaabbaaaaaaaaa g5abbababbaabbaaaaaaaab
noncomputable def r5abbababbaabbaaaaaaab : Panel := {r5abbababbaabbaaaaaaa with yl := r5abbababbaabbaaaaaaa.yl.mid r5abbababbaabbaaaaaaa.yr}
noncomputable def hg5abbababbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaaaaab : SqPack.T5.Geo12.S5f90a8e9e69c2e5b.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f90a8e9e69c2e5b.valid
theorem cents5abbababbaabbaaaaaaab : SqPack.T5.Geo12.S5f90a8e9e69c2e5b.fees.pass 5 14 (select hg5abbababbaabbaaaaaaab hw) (select vg5abbababbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbababbaabbaaaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaaaaab hg5abbababbaabbaaaaaaab vg5abbababbaabbaaaaaaab cents5abbababbaabbaaaaaaab
theorem g5abbababbaabbaaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaaa := cutY (region := r5abbababbaabbaaaaaaa) g5abbababbaabbaaaaaaaa g5abbababbaabbaaaaaaab
noncomputable def r5abbababbaabbaaaaaab : Panel := {r5abbababbaabbaaaaaa with yl := r5abbababbaabbaaaaaa.yl.mid r5abbababbaabbaaaaaa.yr}
noncomputable def hg5abbababbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaaaab : SqPack.T5.Geo12.Sef40c109d417b7f1.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef40c109d417b7f1.valid
theorem cents5abbababbaabbaaaaaab : SqPack.T5.Geo12.Sef40c109d417b7f1.fees.pass 5 14 (select hg5abbababbaabbaaaaaab hw) (select vg5abbababbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbababbaabbaaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaaaab hg5abbababbaabbaaaaaab vg5abbababbaabbaaaaaab cents5abbababbaabbaaaaaab
theorem g5abbababbaabbaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaaa := cutY (region := r5abbababbaabbaaaaaa) g5abbababbaabbaaaaaaa g5abbababbaabbaaaaaab
noncomputable def r5abbababbaabbaaaaab : Panel := {r5abbababbaabbaaaaa with yl := r5abbababbaabbaaaaa.yl.mid r5abbababbaabbaaaaa.yr}
noncomputable def hg5abbababbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaaab : SqPack.T5.Geo12.S5199fd652103ed93.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5199fd652103ed93.valid
theorem cents5abbababbaabbaaaaab : SqPack.T5.Geo12.S5199fd652103ed93.fees.pass 5 14 (select hg5abbababbaabbaaaaab hw) (select vg5abbababbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbababbaabbaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaaab hg5abbababbaabbaaaaab vg5abbababbaabbaaaaab cents5abbababbaabbaaaaab
theorem g5abbababbaabbaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaa := cutY (region := r5abbababbaabbaaaaa) g5abbababbaabbaaaaaa g5abbababbaabbaaaaab
noncomputable def r5abbababbaabbaaaab : Panel := {r5abbababbaabbaaaa with xl := r5abbababbaabbaaaa.xl.mid r5abbababbaabbaaaa.xr}
noncomputable def r5abbababbaabbaaaaba : Panel := {r5abbababbaabbaaaab with yr := r5abbababbaabbaaaab.yl.mid r5abbababbaabbaaaab.yr}
noncomputable def r5abbababbaabbaaaabaa : Panel := {r5abbababbaabbaaaaba with yr := r5abbababbaabbaaaaba.yl.mid r5abbababbaabbaaaaba.yr}
noncomputable def r5abbababbaabbaaaabaaa : Panel := {r5abbababbaabbaaaabaa with yr := r5abbababbaabbaaaabaa.yl.mid r5abbababbaabbaaaabaa.yr}
noncomputable def hg5abbababbaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaabaaa : SqPack.T5.Geo12.S710fb48f418586b3.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710fb48f418586b3.valid
theorem cents5abbababbaabbaaaabaaa : SqPack.T5.Geo12.S710fb48f418586b3.fees.pass 5 14 (select hg5abbababbaabbaaaabaaa hw) (select vg5abbababbaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbababbaabbaaaabaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaabaaa hg5abbababbaabbaaaabaaa vg5abbababbaabbaaaabaaa cents5abbababbaabbaaaabaaa
noncomputable def r5abbababbaabbaaaabaab : Panel := {r5abbababbaabbaaaabaa with yl := r5abbababbaabbaaaabaa.yl.mid r5abbababbaabbaaaabaa.yr}
noncomputable def r5abbababbaabbaaaabaaba : Panel := {r5abbababbaabbaaaabaab with yr := r5abbababbaabbaaaabaab.yl.mid r5abbababbaabbaaaabaab.yr}
noncomputable def r5abbababbaabbaaaabaabaa : Panel := {r5abbababbaabbaaaabaaba with xr := r5abbababbaabbaaaabaaba.xl.mid r5abbababbaabbaaaabaaba.xr}
noncomputable def hg5abbababbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaabaabaa : SqPack.T5.Geo12.S70317812856131ca.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70317812856131ca.valid
theorem cents5abbababbaabbaaaabaabaa : SqPack.T5.Geo12.S70317812856131ca.fees.pass 5 14 (select hg5abbababbaabbaaaabaabaa hw) (select vg5abbababbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbababbaabbaaaabaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaabaabaa hg5abbababbaabbaaaabaabaa vg5abbababbaabbaaaabaabaa cents5abbababbaabbaaaabaabaa
noncomputable def r5abbababbaabbaaaabaabab : Panel := {r5abbababbaabbaaaabaaba with xl := r5abbababbaabbaaaabaaba.xl.mid r5abbababbaabbaaaabaaba.xr}
noncomputable def r5abbababbaabbaaaabaababa : Panel := {r5abbababbaabbaaaabaabab with xr := r5abbababbaabbaaaabaabab.xl.mid r5abbababbaabbaaaabaabab.xr}
noncomputable def r5abbababbaabbaaaabaababaa : Panel := {r5abbababbaabbaaaabaababa with yr := r5abbababbaabbaaaabaababa.yl.mid r5abbababbaabbaaaabaababa.yr}
noncomputable def hg5abbababbaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaabaababaa : SqPack.T5.Geo12.Sbf2d4681bbfb2a4c.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2d4681bbfb2a4c.valid
theorem cents5abbababbaabbaaaabaababaa : SqPack.T5.Geo12.Sbf2d4681bbfb2a4c.fees.pass 5 14 (select hg5abbababbaabbaaaabaababaa hw) (select vg5abbababbaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbababbaabbaaaabaababaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaabaababaa hg5abbababbaabbaaaabaababaa vg5abbababbaabbaaaabaababaa cents5abbababbaabbaaaabaababaa
noncomputable def r5abbababbaabbaaaabaababab : Panel := {r5abbababbaabbaaaabaababa with yl := r5abbababbaabbaaaabaababa.yl.mid r5abbababbaabbaaaabaababa.yr}
noncomputable def hg5abbababbaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaabaababab : SqPack.T5.Geo12.S1454c970cfa80901.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1454c970cfa80901.valid
theorem cents5abbababbaabbaaaabaababab : SqPack.T5.Geo12.S1454c970cfa80901.fees.pass 5 14 (select hg5abbababbaabbaaaabaababab hw) (select vg5abbababbaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbababbaabbaaaabaababab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaabaababab hg5abbababbaabbaaaabaababab vg5abbababbaabbaaaabaababab cents5abbababbaabbaaaabaababab
theorem g5abbababbaabbaaaabaababa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaabaababa := cutY (region := r5abbababbaabbaaaabaababa) g5abbababbaabbaaaabaababaa g5abbababbaabbaaaabaababab
noncomputable def r5abbababbaabbaaaabaababb : Panel := {r5abbababbaabbaaaabaabab with xl := r5abbababbaabbaaaabaabab.xl.mid r5abbababbaabbaaaabaabab.xr}
noncomputable def hg5abbababbaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaabaababb : SqPack.T5.Geo12.Sbd04137f67681d47.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd04137f67681d47.valid
theorem cents5abbababbaabbaaaabaababb : SqPack.T5.Geo12.Sbd04137f67681d47.fees.pass 5 14 (select hg5abbababbaabbaaaabaababb hw) (select vg5abbababbaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbababbaabbaaaabaababb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaabaababb hg5abbababbaabbaaaabaababb vg5abbababbaabbaaaabaababb cents5abbababbaabbaaaabaababb
theorem g5abbababbaabbaaaabaabab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaabaabab := cutX (region := r5abbababbaabbaaaabaabab) g5abbababbaabbaaaabaababa g5abbababbaabbaaaabaababb
theorem g5abbababbaabbaaaabaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaabaaba := cutX (region := r5abbababbaabbaaaabaaba) g5abbababbaabbaaaabaabaa g5abbababbaabbaaaabaabab
noncomputable def r5abbababbaabbaaaabaabb : Panel := {r5abbababbaabbaaaabaab with yl := r5abbababbaabbaaaabaab.yl.mid r5abbababbaabbaaaabaab.yr}
noncomputable def hg5abbababbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaabaabb : SqPack.T5.Geo12.S3f0cce40e1618f15.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0cce40e1618f15.valid
theorem cents5abbababbaabbaaaabaabb : SqPack.T5.Geo12.S3f0cce40e1618f15.fees.pass 5 14 (select hg5abbababbaabbaaaabaabb hw) (select vg5abbababbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbababbaabbaaaabaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaabaabb hg5abbababbaabbaaaabaabb vg5abbababbaabbaaaabaabb cents5abbababbaabbaaaabaabb
theorem g5abbababbaabbaaaabaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaabaab := cutY (region := r5abbababbaabbaaaabaab) g5abbababbaabbaaaabaaba g5abbababbaabbaaaabaabb
theorem g5abbababbaabbaaaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaabaa := cutY (region := r5abbababbaabbaaaabaa) g5abbababbaabbaaaabaaa g5abbababbaabbaaaabaab
noncomputable def r5abbababbaabbaaaabab : Panel := {r5abbababbaabbaaaaba with yl := r5abbababbaabbaaaaba.yl.mid r5abbababbaabbaaaaba.yr}
noncomputable def hg5abbababbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaabab : SqPack.T5.Geo12.Saca1be2fc912d02c.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca1be2fc912d02c.valid
theorem cents5abbababbaabbaaaabab : SqPack.T5.Geo12.Saca1be2fc912d02c.fees.pass 5 14 (select hg5abbababbaabbaaaabab hw) (select vg5abbababbaabbaaaabab vw) = true := by decide +kernel
theorem g5abbababbaabbaaaabab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaabab hg5abbababbaabbaaaabab vg5abbababbaabbaaaabab cents5abbababbaabbaaaabab
theorem g5abbababbaabbaaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaaba := cutY (region := r5abbababbaabbaaaaba) g5abbababbaabbaaaabaa g5abbababbaabbaaaabab
noncomputable def r5abbababbaabbaaaabb : Panel := {r5abbababbaabbaaaab with yl := r5abbababbaabbaaaab.yl.mid r5abbababbaabbaaaab.yr}
noncomputable def hg5abbababbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaaabb : SqPack.T5.Geo12.S8b06ed6b1d6d7747.fees.valid (43/262144) (11/65536) r5abbababbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b06ed6b1d6d7747.valid
theorem cents5abbababbaabbaaaabb : SqPack.T5.Geo12.S8b06ed6b1d6d7747.fees.pass 5 14 (select hg5abbababbaabbaaaabb hw) (select vg5abbababbaabbaaaabb vw) = true := by decide +kernel
theorem g5abbababbaabbaaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaaabb hg5abbababbaabbaaaabb vg5abbababbaabbaaaabb cents5abbababbaabbaaaabb
theorem g5abbababbaabbaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaab := cutY (region := r5abbababbaabbaaaab) g5abbababbaabbaaaaba g5abbababbaabbaaaabb
theorem g5abbababbaabbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaaa := cutX (region := r5abbababbaabbaaaa) g5abbababbaabbaaaaa g5abbababbaabbaaaab
noncomputable def r5abbababbaabbaaab : Panel := {r5abbababbaabbaaa with yl := r5abbababbaabbaaa.yl.mid r5abbababbaabbaaa.yr}
noncomputable def hg5abbababbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaaab : SqPack.T5.Geo12.Sd9f085700e96de7f.fees.valid (43/262144) (11/65536) r5abbababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f085700e96de7f.valid
theorem cents5abbababbaabbaaab : SqPack.T5.Geo12.Sd9f085700e96de7f.fees.pass 5 14 (select hg5abbababbaabbaaab hw) (select vg5abbababbaabbaaab vw) = true := by decide +kernel
theorem g5abbababbaabbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaaab hg5abbababbaabbaaab vg5abbababbaabbaaab cents5abbababbaabbaaab
theorem g5abbababbaabbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaa := cutY (region := r5abbababbaabbaaa) g5abbababbaabbaaaa g5abbababbaabbaaab
noncomputable def r5abbababbaabbaab : Panel := {r5abbababbaabbaa with xl := r5abbababbaabbaa.xl.mid r5abbababbaabbaa.xr}
noncomputable def r5abbababbaabbaaba : Panel := {r5abbababbaabbaab with yr := r5abbababbaabbaab.yl.mid r5abbababbaabbaab.yr}
noncomputable def r5abbababbaabbaabaa : Panel := {r5abbababbaabbaaba with xr := r5abbababbaabbaaba.xl.mid r5abbababbaabbaaba.xr}
noncomputable def r5abbababbaabbaabaaa : Panel := {r5abbababbaabbaabaa with yr := r5abbababbaabbaabaa.yl.mid r5abbababbaabbaabaa.yr}
noncomputable def r5abbababbaabbaabaaaa : Panel := {r5abbababbaabbaabaaa with xr := r5abbababbaabbaabaaa.xl.mid r5abbababbaabbaabaaa.xr}
noncomputable def r5abbababbaabbaabaaaaa : Panel := {r5abbababbaabbaabaaaa with yr := r5abbababbaabbaabaaaa.yl.mid r5abbababbaabbaabaaaa.yr}
noncomputable def r5abbababbaabbaabaaaaaa : Panel := {r5abbababbaabbaabaaaaa with xr := r5abbababbaabbaabaaaaa.xl.mid r5abbababbaabbaabaaaaa.xr}
noncomputable def r5abbababbaabbaabaaaaaaa : Panel := {r5abbababbaabbaabaaaaaa with yr := r5abbababbaabbaabaaaaaa.yl.mid r5abbababbaabbaabaaaaaa.yr}
noncomputable def hg5abbababbaabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabaaaaaaa : SqPack.T5.Geo12.S0e53b4947ad3e794.fees.valid (43/262144) (11/65536) r5abbababbaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e53b4947ad3e794.valid
theorem cents5abbababbaabbaabaaaaaaa : SqPack.T5.Geo12.S0e53b4947ad3e794.fees.pass 5 14 (select hg5abbababbaabbaabaaaaaaa hw) (select vg5abbababbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbababbaabbaabaaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabaaaaaaa hg5abbababbaabbaabaaaaaaa vg5abbababbaabbaabaaaaaaa cents5abbababbaabbaabaaaaaaa
noncomputable def r5abbababbaabbaabaaaaaab : Panel := {r5abbababbaabbaabaaaaaa with yl := r5abbababbaabbaabaaaaaa.yl.mid r5abbababbaabbaabaaaaaa.yr}
noncomputable def r5abbababbaabbaabaaaaaaba : Panel := {r5abbababbaabbaabaaaaaab with yr := r5abbababbaabbaabaaaaaab.yl.mid r5abbababbaabbaabaaaaaab.yr}
noncomputable def hg5abbababbaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabaaaaaaba : SqPack.T5.Geo12.S770f6b2f5f026ee2.fees.valid (43/262144) (11/65536) r5abbababbaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770f6b2f5f026ee2.valid
theorem cents5abbababbaabbaabaaaaaaba : SqPack.T5.Geo12.S770f6b2f5f026ee2.fees.pass 5 14 (select hg5abbababbaabbaabaaaaaaba hw) (select vg5abbababbaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbababbaabbaabaaaaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabaaaaaaba hg5abbababbaabbaabaaaaaaba vg5abbababbaabbaabaaaaaaba cents5abbababbaabbaabaaaaaaba
noncomputable def r5abbababbaabbaabaaaaaabb : Panel := {r5abbababbaabbaabaaaaaab with yl := r5abbababbaabbaabaaaaaab.yl.mid r5abbababbaabbaabaaaaaab.yr}
noncomputable def r5abbababbaabbaabaaaaaabba : Panel := {r5abbababbaabbaabaaaaaabb with yr := r5abbababbaabbaabaaaaaabb.yl.mid r5abbababbaabbaabaaaaaabb.yr}
noncomputable def hg5abbababbaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabaaaaaabba : SqPack.T5.Geo12.S02d7293b6ff03839.fees.valid (43/262144) (11/65536) r5abbababbaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d7293b6ff03839.valid
theorem cents5abbababbaabbaabaaaaaabba : SqPack.T5.Geo12.S02d7293b6ff03839.fees.pass 5 14 (select hg5abbababbaabbaabaaaaaabba hw) (select vg5abbababbaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbababbaabbaabaaaaaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabaaaaaabba hg5abbababbaabbaabaaaaaabba vg5abbababbaabbaabaaaaaabba cents5abbababbaabbaabaaaaaabba
noncomputable def r5abbababbaabbaabaaaaaabbb : Panel := {r5abbababbaabbaabaaaaaabb with yl := r5abbababbaabbaabaaaaaabb.yl.mid r5abbababbaabbaabaaaaaabb.yr}
noncomputable def hg5abbababbaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabaaaaaabbb : SqPack.T5.Geo12.S67aaf12dc4ed5509.fees.valid (43/262144) (11/65536) r5abbababbaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67aaf12dc4ed5509.valid
theorem cents5abbababbaabbaabaaaaaabbb : SqPack.T5.Geo12.S67aaf12dc4ed5509.fees.pass 5 14 (select hg5abbababbaabbaabaaaaaabbb hw) (select vg5abbababbaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbababbaabbaabaaaaaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabaaaaaabbb hg5abbababbaabbaabaaaaaabbb vg5abbababbaabbaabaaaaaabbb cents5abbababbaabbaabaaaaaabbb
theorem g5abbababbaabbaabaaaaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaaaaabb := cutY (region := r5abbababbaabbaabaaaaaabb) g5abbababbaabbaabaaaaaabba g5abbababbaabbaabaaaaaabbb
theorem g5abbababbaabbaabaaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaaaaab := cutY (region := r5abbababbaabbaabaaaaaab) g5abbababbaabbaabaaaaaaba g5abbababbaabbaabaaaaaabb
theorem g5abbababbaabbaabaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaaaaa := cutY (region := r5abbababbaabbaabaaaaaa) g5abbababbaabbaabaaaaaaa g5abbababbaabbaabaaaaaab
noncomputable def r5abbababbaabbaabaaaaab : Panel := {r5abbababbaabbaabaaaaa with xl := r5abbababbaabbaabaaaaa.xl.mid r5abbababbaabbaabaaaaa.xr}
noncomputable def hg5abbababbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabaaaaab : SqPack.T5.Geo12.Sab32f396e97355ad.fees.valid (43/262144) (11/65536) r5abbababbaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab32f396e97355ad.valid
theorem cents5abbababbaabbaabaaaaab : SqPack.T5.Geo12.Sab32f396e97355ad.fees.pass 5 14 (select hg5abbababbaabbaabaaaaab hw) (select vg5abbababbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbababbaabbaabaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabaaaaab hg5abbababbaabbaabaaaaab vg5abbababbaabbaabaaaaab cents5abbababbaabbaabaaaaab
theorem g5abbababbaabbaabaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaaaa := cutX (region := r5abbababbaabbaabaaaaa) g5abbababbaabbaabaaaaaa g5abbababbaabbaabaaaaab
noncomputable def r5abbababbaabbaabaaaab : Panel := {r5abbababbaabbaabaaaa with yl := r5abbababbaabbaabaaaa.yl.mid r5abbababbaabbaabaaaa.yr}
noncomputable def hg5abbababbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabaaaab : SqPack.T5.Geo12.Sed7cbdfb77d95049.fees.valid (43/262144) (11/65536) r5abbababbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7cbdfb77d95049.valid
theorem cents5abbababbaabbaabaaaab : SqPack.T5.Geo12.Sed7cbdfb77d95049.fees.pass 5 14 (select hg5abbababbaabbaabaaaab hw) (select vg5abbababbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbababbaabbaabaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabaaaab hg5abbababbaabbaabaaaab vg5abbababbaabbaabaaaab cents5abbababbaabbaabaaaab
theorem g5abbababbaabbaabaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaaa := cutY (region := r5abbababbaabbaabaaaa) g5abbababbaabbaabaaaaa g5abbababbaabbaabaaaab
noncomputable def r5abbababbaabbaabaaab : Panel := {r5abbababbaabbaabaaa with xl := r5abbababbaabbaabaaa.xl.mid r5abbababbaabbaabaaa.xr}
noncomputable def r5abbababbaabbaabaaaba : Panel := {r5abbababbaabbaabaaab with yr := r5abbababbaabbaabaaab.yl.mid r5abbababbaabbaabaaab.yr}
noncomputable def hg5abbababbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabaaaba : SqPack.T5.Geo12.Scdd07aa884386c19.fees.valid (43/262144) (11/65536) r5abbababbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd07aa884386c19.valid
theorem cents5abbababbaabbaabaaaba : SqPack.T5.Geo12.Scdd07aa884386c19.fees.pass 5 14 (select hg5abbababbaabbaabaaaba hw) (select vg5abbababbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbababbaabbaabaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabaaaba hg5abbababbaabbaabaaaba vg5abbababbaabbaabaaaba cents5abbababbaabbaabaaaba
noncomputable def r5abbababbaabbaabaaabb : Panel := {r5abbababbaabbaabaaab with yl := r5abbababbaabbaabaaab.yl.mid r5abbababbaabbaabaaab.yr}
noncomputable def r5abbababbaabbaabaaabba : Panel := {r5abbababbaabbaabaaabb with xr := r5abbababbaabbaabaaabb.xl.mid r5abbababbaabbaabaaabb.xr}
noncomputable def hg5abbababbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabaaabba : SqPack.T5.Geo12.S9a30cab4cdd57ed7.fees.valid (43/262144) (11/65536) r5abbababbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a30cab4cdd57ed7.valid
theorem cents5abbababbaabbaabaaabba : SqPack.T5.Geo12.S9a30cab4cdd57ed7.fees.pass 5 14 (select hg5abbababbaabbaabaaabba hw) (select vg5abbababbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbababbaabbaabaaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabaaabba hg5abbababbaabbaabaaabba vg5abbababbaabbaabaaabba cents5abbababbaabbaabaaabba
noncomputable def r5abbababbaabbaabaaabbb : Panel := {r5abbababbaabbaabaaabb with xl := r5abbababbaabbaabaaabb.xl.mid r5abbababbaabbaabaaabb.xr}
noncomputable def r5abbababbaabbaabaaabbba : Panel := {r5abbababbaabbaabaaabbb with yr := r5abbababbaabbaabaaabbb.yl.mid r5abbababbaabbaabaaabbb.yr}
noncomputable def r5abbababbaabbaabaaabbbaa : Panel := {r5abbababbaabbaabaaabbba with yr := r5abbababbaabbaabaaabbba.yl.mid r5abbababbaabbaabaaabbba.yr}
noncomputable def r5abbababbaabbaabaaabbbaaa : Panel := {r5abbababbaabbaabaaabbbaa with yr := r5abbababbaabbaabaaabbbaa.yl.mid r5abbababbaabbaabaaabbbaa.yr}
noncomputable def hg5abbababbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabaaabbbaaa : SqPack.T5.Geo12.S4d5afcea73e4ee41.fees.valid (43/262144) (11/65536) r5abbababbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5afcea73e4ee41.valid
theorem cents5abbababbaabbaabaaabbbaaa : SqPack.T5.Geo12.S4d5afcea73e4ee41.fees.pass 5 14 (select hg5abbababbaabbaabaaabbbaaa hw) (select vg5abbababbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbababbaabbaabaaabbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabaaabbbaaa hg5abbababbaabbaabaaabbbaaa vg5abbababbaabbaabaaabbbaaa cents5abbababbaabbaabaaabbbaaa
noncomputable def r5abbababbaabbaabaaabbbaab : Panel := {r5abbababbaabbaabaaabbbaa with yl := r5abbababbaabbaabaaabbbaa.yl.mid r5abbababbaabbaabaaabbbaa.yr}
noncomputable def hg5abbababbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabaaabbbaab : SqPack.T5.Geo12.Sa73e58f42fd5ac88.fees.valid (43/262144) (11/65536) r5abbababbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73e58f42fd5ac88.valid
theorem cents5abbababbaabbaabaaabbbaab : SqPack.T5.Geo12.Sa73e58f42fd5ac88.fees.pass 5 14 (select hg5abbababbaabbaabaaabbbaab hw) (select vg5abbababbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbababbaabbaabaaabbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabaaabbbaab hg5abbababbaabbaabaaabbbaab vg5abbababbaabbaabaaabbbaab cents5abbababbaabbaabaaabbbaab
theorem g5abbababbaabbaabaaabbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaabbbaa := cutY (region := r5abbababbaabbaabaaabbbaa) g5abbababbaabbaabaaabbbaaa g5abbababbaabbaabaaabbbaab
noncomputable def r5abbababbaabbaabaaabbbab : Panel := {r5abbababbaabbaabaaabbba with yl := r5abbababbaabbaabaaabbba.yl.mid r5abbababbaabbaabaaabbba.yr}
noncomputable def hg5abbababbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabaaabbbab : SqPack.T5.Geo12.S52c66d098204884d.fees.valid (43/262144) (11/65536) r5abbababbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c66d098204884d.valid
theorem cents5abbababbaabbaabaaabbbab : SqPack.T5.Geo12.S52c66d098204884d.fees.pass 5 14 (select hg5abbababbaabbaabaaabbbab hw) (select vg5abbababbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbababbaabbaabaaabbbab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabaaabbbab hg5abbababbaabbaabaaabbbab vg5abbababbaabbaabaaabbbab cents5abbababbaabbaabaaabbbab
theorem g5abbababbaabbaabaaabbba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaabbba := cutY (region := r5abbababbaabbaabaaabbba) g5abbababbaabbaabaaabbbaa g5abbababbaabbaabaaabbbab
noncomputable def r5abbababbaabbaabaaabbbb : Panel := {r5abbababbaabbaabaaabbb with yl := r5abbababbaabbaabaaabbb.yl.mid r5abbababbaabbaabaaabbb.yr}
noncomputable def hg5abbababbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabaaabbbb : SqPack.T5.Geo12.S2879b7fb4769192e.fees.valid (43/262144) (11/65536) r5abbababbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2879b7fb4769192e.valid
theorem cents5abbababbaabbaabaaabbbb : SqPack.T5.Geo12.S2879b7fb4769192e.fees.pass 5 14 (select hg5abbababbaabbaabaaabbbb hw) (select vg5abbababbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbababbaabbaabaaabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabaaabbbb hg5abbababbaabbaabaaabbbb vg5abbababbaabbaabaaabbbb cents5abbababbaabbaabaaabbbb
theorem g5abbababbaabbaabaaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaabbb := cutY (region := r5abbababbaabbaabaaabbb) g5abbababbaabbaabaaabbba g5abbababbaabbaabaaabbbb
theorem g5abbababbaabbaabaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaabb := cutX (region := r5abbababbaabbaabaaabb) g5abbababbaabbaabaaabba g5abbababbaabbaabaaabbb
theorem g5abbababbaabbaabaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaab := cutY (region := r5abbababbaabbaabaaab) g5abbababbaabbaabaaaba g5abbababbaabbaabaaabb
theorem g5abbababbaabbaabaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaaa := cutX (region := r5abbababbaabbaabaaa) g5abbababbaabbaabaaaa g5abbababbaabbaabaaab
noncomputable def r5abbababbaabbaabaab : Panel := {r5abbababbaabbaabaa with yl := r5abbababbaabbaabaa.yl.mid r5abbababbaabbaabaa.yr}
noncomputable def hg5abbababbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabaab : SqPack.T5.Geo12.S1d800aea23c9ebd6.fees.valid (43/262144) (11/65536) r5abbababbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d800aea23c9ebd6.valid
theorem cents5abbababbaabbaabaab : SqPack.T5.Geo12.S1d800aea23c9ebd6.fees.pass 5 14 (select hg5abbababbaabbaabaab hw) (select vg5abbababbaabbaabaab vw) = true := by decide +kernel
theorem g5abbababbaabbaabaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabaab hg5abbababbaabbaabaab vg5abbababbaabbaabaab cents5abbababbaabbaabaab
theorem g5abbababbaabbaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabaa := cutY (region := r5abbababbaabbaabaa) g5abbababbaabbaabaaa g5abbababbaabbaabaab
noncomputable def r5abbababbaabbaabab : Panel := {r5abbababbaabbaaba with xl := r5abbababbaabbaaba.xl.mid r5abbababbaabbaaba.xr}
noncomputable def r5abbababbaabbaababa : Panel := {r5abbababbaabbaabab with yr := r5abbababbaabbaabab.yl.mid r5abbababbaabbaabab.yr}
noncomputable def r5abbababbaabbaababaa : Panel := {r5abbababbaabbaababa with yr := r5abbababbaabbaababa.yl.mid r5abbababbaabbaababa.yr}
noncomputable def hg5abbababbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaababaa : SqPack.T5.Geo12.Sccbcbb1db02efbef.fees.valid (43/262144) (11/65536) r5abbababbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbcbb1db02efbef.valid
theorem cents5abbababbaabbaababaa : SqPack.T5.Geo12.Sccbcbb1db02efbef.fees.pass 5 14 (select hg5abbababbaabbaababaa hw) (select vg5abbababbaabbaababaa vw) = true := by decide +kernel
theorem g5abbababbaabbaababaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaababaa hg5abbababbaabbaababaa vg5abbababbaabbaababaa cents5abbababbaabbaababaa
noncomputable def r5abbababbaabbaababab : Panel := {r5abbababbaabbaababa with yl := r5abbababbaabbaababa.yl.mid r5abbababbaabbaababa.yr}
noncomputable def r5abbababbaabbaabababa : Panel := {r5abbababbaabbaababab with yr := r5abbababbaabbaababab.yl.mid r5abbababbaabbaababab.yr}
noncomputable def r5abbababbaabbaabababaa : Panel := {r5abbababbaabbaabababa with yr := r5abbababbaabbaabababa.yl.mid r5abbababbaabbaabababa.yr}
noncomputable def hg5abbababbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabababaa : SqPack.T5.Geo12.Sa9e2bfb6a0c1f45b.fees.valid (43/262144) (11/65536) r5abbababbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e2bfb6a0c1f45b.valid
theorem cents5abbababbaabbaabababaa : SqPack.T5.Geo12.Sa9e2bfb6a0c1f45b.fees.pass 5 14 (select hg5abbababbaabbaabababaa hw) (select vg5abbababbaabbaabababaa vw) = true := by decide +kernel
theorem g5abbababbaabbaabababaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabababaa hg5abbababbaabbaabababaa vg5abbababbaabbaabababaa cents5abbababbaabbaabababaa
noncomputable def r5abbababbaabbaabababab : Panel := {r5abbababbaabbaabababa with yl := r5abbababbaabbaabababa.yl.mid r5abbababbaabbaabababa.yr}
noncomputable def r5abbababbaabbaababababa : Panel := {r5abbababbaabbaabababab with xr := r5abbababbaabbaabababab.xl.mid r5abbababbaabbaabababab.xr}
noncomputable def r5abbababbaabbaababababaa : Panel := {r5abbababbaabbaababababa with xr := r5abbababbaabbaababababa.xl.mid r5abbababbaabbaababababa.xr}
noncomputable def hg5abbababbaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaababababaa : SqPack.T5.Geo12.Sc75300f7ad59063f.fees.valid (43/262144) (11/65536) r5abbababbaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75300f7ad59063f.valid
theorem cents5abbababbaabbaababababaa : SqPack.T5.Geo12.Sc75300f7ad59063f.fees.pass 5 14 (select hg5abbababbaabbaababababaa hw) (select vg5abbababbaabbaababababaa vw) = true := by decide +kernel
theorem g5abbababbaabbaababababaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaababababaa hg5abbababbaabbaababababaa vg5abbababbaabbaababababaa cents5abbababbaabbaababababaa
noncomputable def r5abbababbaabbaababababab : Panel := {r5abbababbaabbaababababa with xl := r5abbababbaabbaababababa.xl.mid r5abbababbaabbaababababa.xr}
noncomputable def r5abbababbaabbaabababababa : Panel := {r5abbababbaabbaababababab with yr := r5abbababbaabbaababababab.yl.mid r5abbababbaabbaababababab.yr}
noncomputable def hg5abbababbaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabababababa : SqPack.T5.Geo12.S065cb47a6d84dedd.fees.valid (43/262144) (11/65536) r5abbababbaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065cb47a6d84dedd.valid
theorem cents5abbababbaabbaabababababa : SqPack.T5.Geo12.S065cb47a6d84dedd.fees.pass 5 14 (select hg5abbababbaabbaabababababa hw) (select vg5abbababbaabbaabababababa vw) = true := by decide +kernel
theorem g5abbababbaabbaabababababa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabababababa hg5abbababbaabbaabababababa vg5abbababbaabbaabababababa cents5abbababbaabbaabababababa
noncomputable def r5abbababbaabbaabababababb : Panel := {r5abbababbaabbaababababab with yl := r5abbababbaabbaababababab.yl.mid r5abbababbaabbaababababab.yr}
noncomputable def hg5abbababbaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabababababb : SqPack.T5.Geo12.Sbea8aea9ea5f5ac4.fees.valid (43/262144) (11/65536) r5abbababbaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea8aea9ea5f5ac4.valid
theorem cents5abbababbaabbaabababababb : SqPack.T5.Geo12.Sbea8aea9ea5f5ac4.fees.pass 5 14 (select hg5abbababbaabbaabababababb hw) (select vg5abbababbaabbaabababababb vw) = true := by decide +kernel
theorem g5abbababbaabbaabababababb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabababababb hg5abbababbaabbaabababababb vg5abbababbaabbaabababababb cents5abbababbaabbaabababababb
theorem g5abbababbaabbaababababab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaababababab := cutY (region := r5abbababbaabbaababababab) g5abbababbaabbaabababababa g5abbababbaabbaabababababb
theorem g5abbababbaabbaababababa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaababababa := cutX (region := r5abbababbaabbaababababa) g5abbababbaabbaababababaa g5abbababbaabbaababababab
noncomputable def r5abbababbaabbaababababb : Panel := {r5abbababbaabbaabababab with xl := r5abbababbaabbaabababab.xl.mid r5abbababbaabbaabababab.xr}
noncomputable def hg5abbababbaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaababababb : SqPack.T5.Geo12.S1f438ee9912a1bd4.fees.valid (43/262144) (11/65536) r5abbababbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f438ee9912a1bd4.valid
theorem cents5abbababbaabbaababababb : SqPack.T5.Geo12.S1f438ee9912a1bd4.fees.pass 5 14 (select hg5abbababbaabbaababababb hw) (select vg5abbababbaabbaababababb vw) = true := by decide +kernel
theorem g5abbababbaabbaababababb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaababababb hg5abbababbaabbaababababb vg5abbababbaabbaababababb cents5abbababbaabbaababababb
theorem g5abbababbaabbaabababab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabababab := cutX (region := r5abbababbaabbaabababab) g5abbababbaabbaababababa g5abbababbaabbaababababb
theorem g5abbababbaabbaabababa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabababa := cutY (region := r5abbababbaabbaabababa) g5abbababbaabbaabababaa g5abbababbaabbaabababab
noncomputable def r5abbababbaabbaabababb : Panel := {r5abbababbaabbaababab with yl := r5abbababbaabbaababab.yl.mid r5abbababbaabbaababab.yr}
noncomputable def hg5abbababbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabababb : SqPack.T5.Geo12.S302635bf7cee93ad.fees.valid (43/262144) (11/65536) r5abbababbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302635bf7cee93ad.valid
theorem cents5abbababbaabbaabababb : SqPack.T5.Geo12.S302635bf7cee93ad.fees.pass 5 14 (select hg5abbababbaabbaabababb hw) (select vg5abbababbaabbaabababb vw) = true := by decide +kernel
theorem g5abbababbaabbaabababb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabababb hg5abbababbaabbaabababb vg5abbababbaabbaabababb cents5abbababbaabbaabababb
theorem g5abbababbaabbaababab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaababab := cutY (region := r5abbababbaabbaababab) g5abbababbaabbaabababa g5abbababbaabbaabababb
theorem g5abbababbaabbaababa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaababa := cutY (region := r5abbababbaabbaababa) g5abbababbaabbaababaa g5abbababbaabbaababab
noncomputable def r5abbababbaabbaababb : Panel := {r5abbababbaabbaabab with yl := r5abbababbaabbaabab.yl.mid r5abbababbaabbaabab.yr}
noncomputable def hg5abbababbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaababb : SqPack.T5.Geo12.S9f9d6667252cd8ec.fees.valid (43/262144) (11/65536) r5abbababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9d6667252cd8ec.valid
theorem cents5abbababbaabbaababb : SqPack.T5.Geo12.S9f9d6667252cd8ec.fees.pass 5 14 (select hg5abbababbaabbaababb hw) (select vg5abbababbaabbaababb vw) = true := by decide +kernel
theorem g5abbababbaabbaababb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaababb hg5abbababbaabbaababb vg5abbababbaabbaababb cents5abbababbaabbaababb
theorem g5abbababbaabbaabab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabab := cutY (region := r5abbababbaabbaabab) g5abbababbaabbaababa g5abbababbaabbaababb
theorem g5abbababbaabbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaaba := cutX (region := r5abbababbaabbaaba) g5abbababbaabbaabaa g5abbababbaabbaabab
noncomputable def r5abbababbaabbaabb : Panel := {r5abbababbaabbaab with yl := r5abbababbaabbaab.yl.mid r5abbababbaabbaab.yr}
noncomputable def hg5abbababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbaabb : SqPack.T5.Geo12.S79f17ca4b94432cd.fees.valid (43/262144) (11/65536) r5abbababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f17ca4b94432cd.valid
theorem cents5abbababbaabbaabb : SqPack.T5.Geo12.S79f17ca4b94432cd.fees.pass 5 14 (select hg5abbababbaabbaabb hw) (select vg5abbababbaabbaabb vw) = true := by decide +kernel
theorem g5abbababbaabbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbaabb hg5abbababbaabbaabb vg5abbababbaabbaabb cents5abbababbaabbaabb
theorem g5abbababbaabbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaab := cutY (region := r5abbababbaabbaab) g5abbababbaabbaaba g5abbababbaabbaabb
theorem g5abbababbaabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabbaa := cutX (region := r5abbababbaabbaa) g5abbababbaabbaaa g5abbababbaabbaab
noncomputable def r5abbababbaabbab : Panel := {r5abbababbaabba with yl := r5abbababbaabba.yl.mid r5abbababbaabba.yr}
noncomputable def hg5abbababbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabbab : SqPack.T5.Geo12.S2f755668975eaeb1.fees.valid (43/262144) (11/65536) r5abbababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f755668975eaeb1.valid
theorem cents5abbababbaabbab : SqPack.T5.Geo12.S2f755668975eaeb1.fees.pass 5 14 (select hg5abbababbaabbab hw) (select vg5abbababbaabbab vw) = true := by decide +kernel
theorem g5abbababbaabbab : At table 5 14 (43/262144) (11/65536) r5abbababbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabbab hg5abbababbaabbab vg5abbababbaabbab cents5abbababbaabbab
theorem g5abbababbaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaabba := cutY (region := r5abbababbaabba) g5abbababbaabbaa g5abbababbaabbab
#print axioms g5abbababbaabba
end SqPack.T5.Cell20.Alt5N14B0

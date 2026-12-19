import SqPack.T5.Geo12.P00621
import SqPack.T5.Geo12.P00622
import SqPack.T5.Geo12.P00623
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababababaabba : Panel := {r5ababababaabb with xr := r5ababababaabb.xl.mid r5ababababaabb.xr}
noncomputable def r5ababababaabbaa : Panel := {r5ababababaabba with yr := r5ababababaabba.yl.mid r5ababababaabba.yr}
noncomputable def r5ababababaabbaaa : Panel := {r5ababababaabbaa with xr := r5ababababaabbaa.xl.mid r5ababababaabbaa.xr}
noncomputable def r5ababababaabbaaaa : Panel := {r5ababababaabbaaa with yr := r5ababababaabbaaa.yl.mid r5ababababaabbaaa.yr}
noncomputable def r5ababababaabbaaaaa : Panel := {r5ababababaabbaaaa with xr := r5ababababaabbaaaa.xl.mid r5ababababaabbaaaa.xr}
noncomputable def r5ababababaabbaaaaaa : Panel := {r5ababababaabbaaaaa with yr := r5ababababaabbaaaaa.yl.mid r5ababababaabbaaaaa.yr}
noncomputable def r5ababababaabbaaaaaaa : Panel := {r5ababababaabbaaaaaa with yr := r5ababababaabbaaaaaa.yl.mid r5ababababaabbaaaaaa.yr}
noncomputable def r5ababababaabbaaaaaaaa : Panel := {r5ababababaabbaaaaaaa with yr := r5ababababaabbaaaaaaa.yl.mid r5ababababaabbaaaaaaa.yr}
noncomputable def r5ababababaabbaaaaaaaaa : Panel := {r5ababababaabbaaaaaaaa with yr := r5ababababaabbaaaaaaaa.yl.mid r5ababababaabbaaaaaaaa.yr}
noncomputable def r5ababababaabbaaaaaaaaaa : Panel := {r5ababababaabbaaaaaaaaa with xr := r5ababababaabbaaaaaaaaa.xl.mid r5ababababaabbaaaaaaaaa.xr}
noncomputable def r5ababababaabbaaaaaaaaaaa : Panel := {r5ababababaabbaaaaaaaaaa with yr := r5ababababaabbaaaaaaaaaa.yl.mid r5ababababaabbaaaaaaaaaa.yr}
noncomputable def r5ababababaabbaaaaaaaaaaaa : Panel := {r5ababababaabbaaaaaaaaaaa with xr := r5ababababaabbaaaaaaaaaaa.xl.mid r5ababababaabbaaaaaaaaaaa.xr}
noncomputable def r5ababababaabbaaaaaaaaaaaaa : Panel := {r5ababababaabbaaaaaaaaaaaa with xr := r5ababababaabbaaaaaaaaaaaa.xl.mid r5ababababaabbaaaaaaaaaaaa.xr}
noncomputable def hg5ababababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S101fb99d2401c4c0.fees.valid (53/524288) (27/262144) r5ababababaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101fb99d2401c4c0.valid
theorem cents5ababababaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S101fb99d2401c4c0.fees.pass 5 14 (select hg5ababababaabbaaaaaaaaaaaaa hw) (select vg5ababababaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababababaabbaaaaaaaaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaaaaaaaaaaa hg5ababababaabbaaaaaaaaaaaaa vg5ababababaabbaaaaaaaaaaaaa cents5ababababaabbaaaaaaaaaaaaa
noncomputable def r5ababababaabbaaaaaaaaaaaab : Panel := {r5ababababaabbaaaaaaaaaaaa with xl := r5ababababaabbaaaaaaaaaaaa.xl.mid r5ababababaabbaaaaaaaaaaaa.xr}
noncomputable def hg5ababababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sef4468af81a504fc.fees.valid (53/524288) (27/262144) r5ababababaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef4468af81a504fc.valid
theorem cents5ababababaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sef4468af81a504fc.fees.pass 5 14 (select hg5ababababaabbaaaaaaaaaaaab hw) (select vg5ababababaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababababaabbaaaaaaaaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaaaaaaaaaab hg5ababababaabbaaaaaaaaaaaab vg5ababababaabbaaaaaaaaaaaab cents5ababababaabbaaaaaaaaaaaab
theorem g5ababababaabbaaaaaaaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaaaaaa := cutX (region := r5ababababaabbaaaaaaaaaaaa) g5ababababaabbaaaaaaaaaaaaa g5ababababaabbaaaaaaaaaaaab
noncomputable def r5ababababaabbaaaaaaaaaaab : Panel := {r5ababababaabbaaaaaaaaaaa with xl := r5ababababaabbaaaaaaaaaaa.xl.mid r5ababababaabbaaaaaaaaaaa.xr}
noncomputable def hg5ababababaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sf034c4629388ca0d.fees.valid (53/524288) (27/262144) r5ababababaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf034c4629388ca0d.valid
theorem cents5ababababaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sf034c4629388ca0d.fees.pass 5 14 (select hg5ababababaabbaaaaaaaaaaab hw) (select vg5ababababaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababababaabbaaaaaaaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaaaaaaaaab hg5ababababaabbaaaaaaaaaaab vg5ababababaabbaaaaaaaaaaab cents5ababababaabbaaaaaaaaaaab
theorem g5ababababaabbaaaaaaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaaaaa := cutX (region := r5ababababaabbaaaaaaaaaaa) g5ababababaabbaaaaaaaaaaaa g5ababababaabbaaaaaaaaaaab
noncomputable def r5ababababaabbaaaaaaaaaab : Panel := {r5ababababaabbaaaaaaaaaa with yl := r5ababababaabbaaaaaaaaaa.yl.mid r5ababababaabbaaaaaaaaaa.yr}
noncomputable def hg5ababababaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaaaaaaaab : SqPack.T5.Geo12.S0351667e947f599d.fees.valid (53/524288) (27/262144) r5ababababaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0351667e947f599d.valid
theorem cents5ababababaabbaaaaaaaaaab : SqPack.T5.Geo12.S0351667e947f599d.fees.pass 5 14 (select hg5ababababaabbaaaaaaaaaab hw) (select vg5ababababaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababababaabbaaaaaaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaaaaaaaab hg5ababababaabbaaaaaaaaaab vg5ababababaabbaaaaaaaaaab cents5ababababaabbaaaaaaaaaab
theorem g5ababababaabbaaaaaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaaaa := cutY (region := r5ababababaabbaaaaaaaaaa) g5ababababaabbaaaaaaaaaaa g5ababababaabbaaaaaaaaaab
noncomputable def r5ababababaabbaaaaaaaaab : Panel := {r5ababababaabbaaaaaaaaa with xl := r5ababababaabbaaaaaaaaa.xl.mid r5ababababaabbaaaaaaaaa.xr}
noncomputable def hg5ababababaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaaaaaaab : SqPack.T5.Geo12.S32e83334b9ed6994.fees.valid (53/524288) (27/262144) r5ababababaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e83334b9ed6994.valid
theorem cents5ababababaabbaaaaaaaaab : SqPack.T5.Geo12.S32e83334b9ed6994.fees.pass 5 14 (select hg5ababababaabbaaaaaaaaab hw) (select vg5ababababaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababababaabbaaaaaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaaaaaaab hg5ababababaabbaaaaaaaaab vg5ababababaabbaaaaaaaaab cents5ababababaabbaaaaaaaaab
theorem g5ababababaabbaaaaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaaa := cutX (region := r5ababababaabbaaaaaaaaa) g5ababababaabbaaaaaaaaaa g5ababababaabbaaaaaaaaab
noncomputable def r5ababababaabbaaaaaaaab : Panel := {r5ababababaabbaaaaaaaa with yl := r5ababababaabbaaaaaaaa.yl.mid r5ababababaabbaaaaaaaa.yr}
noncomputable def r5ababababaabbaaaaaaaaba : Panel := {r5ababababaabbaaaaaaaab with yr := r5ababababaabbaaaaaaaab.yl.mid r5ababababaabbaaaaaaaab.yr}
noncomputable def r5ababababaabbaaaaaaaabaa : Panel := {r5ababababaabbaaaaaaaaba with xr := r5ababababaabbaaaaaaaaba.xl.mid r5ababababaabbaaaaaaaaba.xr}
noncomputable def hg5ababababaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaaaaaabaa : SqPack.T5.Geo12.S1d6d648c24cdfd7a.fees.valid (53/524288) (27/262144) r5ababababaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6d648c24cdfd7a.valid
theorem cents5ababababaabbaaaaaaaabaa : SqPack.T5.Geo12.S1d6d648c24cdfd7a.fees.pass 5 14 (select hg5ababababaabbaaaaaaaabaa hw) (select vg5ababababaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababababaabbaaaaaaaabaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaaaaaabaa hg5ababababaabbaaaaaaaabaa vg5ababababaabbaaaaaaaabaa cents5ababababaabbaaaaaaaabaa
noncomputable def r5ababababaabbaaaaaaaabab : Panel := {r5ababababaabbaaaaaaaaba with xl := r5ababababaabbaaaaaaaaba.xl.mid r5ababababaabbaaaaaaaaba.xr}
noncomputable def r5ababababaabbaaaaaaaababa : Panel := {r5ababababaabbaaaaaaaabab with xr := r5ababababaabbaaaaaaaabab.xl.mid r5ababababaabbaaaaaaaabab.xr}
noncomputable def hg5ababababaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaaaaaababa : SqPack.T5.Geo12.S32884179a42ce5a0.fees.valid (53/524288) (27/262144) r5ababababaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32884179a42ce5a0.valid
theorem cents5ababababaabbaaaaaaaababa : SqPack.T5.Geo12.S32884179a42ce5a0.fees.pass 5 14 (select hg5ababababaabbaaaaaaaababa hw) (select vg5ababababaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababababaabbaaaaaaaababa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaaaaaababa hg5ababababaabbaaaaaaaababa vg5ababababaabbaaaaaaaababa cents5ababababaabbaaaaaaaababa
noncomputable def r5ababababaabbaaaaaaaababb : Panel := {r5ababababaabbaaaaaaaabab with xl := r5ababababaabbaaaaaaaabab.xl.mid r5ababababaabbaaaaaaaabab.xr}
noncomputable def hg5ababababaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaaaaaababb : SqPack.T5.Geo12.S45e763026cf1179b.fees.valid (53/524288) (27/262144) r5ababababaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e763026cf1179b.valid
theorem cents5ababababaabbaaaaaaaababb : SqPack.T5.Geo12.S45e763026cf1179b.fees.pass 5 14 (select hg5ababababaabbaaaaaaaababb hw) (select vg5ababababaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababababaabbaaaaaaaababb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaaaaaababb hg5ababababaabbaaaaaaaababb vg5ababababaabbaaaaaaaababb cents5ababababaabbaaaaaaaababb
theorem g5ababababaabbaaaaaaaabab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaabab := cutX (region := r5ababababaabbaaaaaaaabab) g5ababababaabbaaaaaaaababa g5ababababaabbaaaaaaaababb
theorem g5ababababaabbaaaaaaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaaba := cutX (region := r5ababababaabbaaaaaaaaba) g5ababababaabbaaaaaaaabaa g5ababababaabbaaaaaaaabab
noncomputable def r5ababababaabbaaaaaaaabb : Panel := {r5ababababaabbaaaaaaaab with yl := r5ababababaabbaaaaaaaab.yl.mid r5ababababaabbaaaaaaaab.yr}
noncomputable def hg5ababababaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaaaaaabb : SqPack.T5.Geo12.Sa88a6dec11c63e88.fees.valid (53/524288) (27/262144) r5ababababaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88a6dec11c63e88.valid
theorem cents5ababababaabbaaaaaaaabb : SqPack.T5.Geo12.Sa88a6dec11c63e88.fees.pass 5 14 (select hg5ababababaabbaaaaaaaabb hw) (select vg5ababababaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababababaabbaaaaaaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaaaaaabb hg5ababababaabbaaaaaaaabb vg5ababababaabbaaaaaaaabb cents5ababababaabbaaaaaaaabb
theorem g5ababababaabbaaaaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaab := cutY (region := r5ababababaabbaaaaaaaab) g5ababababaabbaaaaaaaaba g5ababababaabbaaaaaaaabb
theorem g5ababababaabbaaaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaaa := cutY (region := r5ababababaabbaaaaaaaa) g5ababababaabbaaaaaaaaa g5ababababaabbaaaaaaaab
noncomputable def r5ababababaabbaaaaaaab : Panel := {r5ababababaabbaaaaaaa with yl := r5ababababaabbaaaaaaa.yl.mid r5ababababaabbaaaaaaa.yr}
noncomputable def hg5ababababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaaaaab : SqPack.T5.Geo12.S68ee96476f80def3.fees.valid (53/524288) (27/262144) r5ababababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ee96476f80def3.valid
theorem cents5ababababaabbaaaaaaab : SqPack.T5.Geo12.S68ee96476f80def3.fees.pass 5 14 (select hg5ababababaabbaaaaaaab hw) (select vg5ababababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababababaabbaaaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaaaaab hg5ababababaabbaaaaaaab vg5ababababaabbaaaaaaab cents5ababababaabbaaaaaaab
theorem g5ababababaabbaaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaaa := cutY (region := r5ababababaabbaaaaaaa) g5ababababaabbaaaaaaaa g5ababababaabbaaaaaaab
noncomputable def r5ababababaabbaaaaaab : Panel := {r5ababababaabbaaaaaa with yl := r5ababababaabbaaaaaa.yl.mid r5ababababaabbaaaaaa.yr}
noncomputable def hg5ababababaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaaaab : SqPack.T5.Geo12.Sb9d5b8f01bfdb8f0.fees.valid (53/524288) (27/262144) r5ababababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d5b8f01bfdb8f0.valid
theorem cents5ababababaabbaaaaaab : SqPack.T5.Geo12.Sb9d5b8f01bfdb8f0.fees.pass 5 14 (select hg5ababababaabbaaaaaab hw) (select vg5ababababaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababababaabbaaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaaaab hg5ababababaabbaaaaaab vg5ababababaabbaaaaaab cents5ababababaabbaaaaaab
theorem g5ababababaabbaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaaa := cutY (region := r5ababababaabbaaaaaa) g5ababababaabbaaaaaaa g5ababababaabbaaaaaab
noncomputable def r5ababababaabbaaaaab : Panel := {r5ababababaabbaaaaa with yl := r5ababababaabbaaaaa.yl.mid r5ababababaabbaaaaa.yr}
noncomputable def hg5ababababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaaab : SqPack.T5.Geo12.Sf387304ba65b37b4.fees.valid (53/524288) (27/262144) r5ababababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf387304ba65b37b4.valid
theorem cents5ababababaabbaaaaab : SqPack.T5.Geo12.Sf387304ba65b37b4.fees.pass 5 14 (select hg5ababababaabbaaaaab hw) (select vg5ababababaabbaaaaab vw) = true := by decide +kernel
theorem g5ababababaabbaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaaab hg5ababababaabbaaaaab vg5ababababaabbaaaaab cents5ababababaabbaaaaab
theorem g5ababababaabbaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaa := cutY (region := r5ababababaabbaaaaa) g5ababababaabbaaaaaa g5ababababaabbaaaaab
noncomputable def r5ababababaabbaaaab : Panel := {r5ababababaabbaaaa with xl := r5ababababaabbaaaa.xl.mid r5ababababaabbaaaa.xr}
noncomputable def r5ababababaabbaaaaba : Panel := {r5ababababaabbaaaab with yr := r5ababababaabbaaaab.yl.mid r5ababababaabbaaaab.yr}
noncomputable def r5ababababaabbaaaabaa : Panel := {r5ababababaabbaaaaba with yr := r5ababababaabbaaaaba.yl.mid r5ababababaabbaaaaba.yr}
noncomputable def r5ababababaabbaaaabaaa : Panel := {r5ababababaabbaaaabaa with yr := r5ababababaabbaaaabaa.yl.mid r5ababababaabbaaaabaa.yr}
noncomputable def r5ababababaabbaaaabaaaa : Panel := {r5ababababaabbaaaabaaa with xr := r5ababababaabbaaaabaaa.xl.mid r5ababababaabbaaaabaaa.xr}
noncomputable def r5ababababaabbaaaabaaaaa : Panel := {r5ababababaabbaaaabaaaa with xr := r5ababababaabbaaaabaaaa.xl.mid r5ababababaabbaaaabaaaa.xr}
noncomputable def r5ababababaabbaaaabaaaaaa : Panel := {r5ababababaabbaaaabaaaaa with yr := r5ababababaabbaaaabaaaaa.yl.mid r5ababababaabbaaaabaaaaa.yr}
noncomputable def hg5ababababaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaabaaaaaa : SqPack.T5.Geo12.Sa49bd9f26402794f.fees.valid (53/524288) (27/262144) r5ababababaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49bd9f26402794f.valid
theorem cents5ababababaabbaaaabaaaaaa : SqPack.T5.Geo12.Sa49bd9f26402794f.fees.pass 5 14 (select hg5ababababaabbaaaabaaaaaa hw) (select vg5ababababaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababababaabbaaaabaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaabaaaaaa hg5ababababaabbaaaabaaaaaa vg5ababababaabbaaaabaaaaaa cents5ababababaabbaaaabaaaaaa
noncomputable def r5ababababaabbaaaabaaaaab : Panel := {r5ababababaabbaaaabaaaaa with yl := r5ababababaabbaaaabaaaaa.yl.mid r5ababababaabbaaaabaaaaa.yr}
noncomputable def r5ababababaabbaaaabaaaaaba : Panel := {r5ababababaabbaaaabaaaaab with xr := r5ababababaabbaaaabaaaaab.xl.mid r5ababababaabbaaaabaaaaab.xr}
noncomputable def r5ababababaabbaaaabaaaaabaa : Panel := {r5ababababaabbaaaabaaaaaba with yr := r5ababababaabbaaaabaaaaaba.yl.mid r5ababababaabbaaaabaaaaaba.yr}
noncomputable def hg5ababababaabbaaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaabaaaaabaa : SqPack.T5.Geo12.S17bd0594ad1a0223.fees.valid (53/524288) (27/262144) r5ababababaabbaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17bd0594ad1a0223.valid
theorem cents5ababababaabbaaaabaaaaabaa : SqPack.T5.Geo12.S17bd0594ad1a0223.fees.pass 5 14 (select hg5ababababaabbaaaabaaaaabaa hw) (select vg5ababababaabbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5ababababaabbaaaabaaaaabaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaabaaaaabaa hg5ababababaabbaaaabaaaaabaa vg5ababababaabbaaaabaaaaabaa cents5ababababaabbaaaabaaaaabaa
noncomputable def r5ababababaabbaaaabaaaaabab : Panel := {r5ababababaabbaaaabaaaaaba with yl := r5ababababaabbaaaabaaaaaba.yl.mid r5ababababaabbaaaabaaaaaba.yr}
noncomputable def hg5ababababaabbaaaabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaabaaaaabab : SqPack.T5.Geo12.Sf4a52afb0e469a09.fees.valid (53/524288) (27/262144) r5ababababaabbaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a52afb0e469a09.valid
theorem cents5ababababaabbaaaabaaaaabab : SqPack.T5.Geo12.Sf4a52afb0e469a09.fees.pass 5 14 (select hg5ababababaabbaaaabaaaaabab hw) (select vg5ababababaabbaaaabaaaaabab vw) = true := by decide +kernel
theorem g5ababababaabbaaaabaaaaabab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaabaaaaabab hg5ababababaabbaaaabaaaaabab vg5ababababaabbaaaabaaaaabab cents5ababababaabbaaaabaaaaabab
theorem g5ababababaabbaaaabaaaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaaaaaba := cutY (region := r5ababababaabbaaaabaaaaaba) g5ababababaabbaaaabaaaaabaa g5ababababaabbaaaabaaaaabab
noncomputable def r5ababababaabbaaaabaaaaabb : Panel := {r5ababababaabbaaaabaaaaab with xl := r5ababababaabbaaaabaaaaab.xl.mid r5ababababaabbaaaabaaaaab.xr}
noncomputable def hg5ababababaabbaaaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaabaaaaabb : SqPack.T5.Geo12.S8427084d71eeea86.fees.valid (53/524288) (27/262144) r5ababababaabbaaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8427084d71eeea86.valid
theorem cents5ababababaabbaaaabaaaaabb : SqPack.T5.Geo12.S8427084d71eeea86.fees.pass 5 14 (select hg5ababababaabbaaaabaaaaabb hw) (select vg5ababababaabbaaaabaaaaabb vw) = true := by decide +kernel
theorem g5ababababaabbaaaabaaaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaabaaaaabb hg5ababababaabbaaaabaaaaabb vg5ababababaabbaaaabaaaaabb cents5ababababaabbaaaabaaaaabb
theorem g5ababababaabbaaaabaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaaaaab := cutX (region := r5ababababaabbaaaabaaaaab) g5ababababaabbaaaabaaaaaba g5ababababaabbaaaabaaaaabb
theorem g5ababababaabbaaaabaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaaaaa := cutY (region := r5ababababaabbaaaabaaaaa) g5ababababaabbaaaabaaaaaa g5ababababaabbaaaabaaaaab
noncomputable def r5ababababaabbaaaabaaaab : Panel := {r5ababababaabbaaaabaaaa with xl := r5ababababaabbaaaabaaaa.xl.mid r5ababababaabbaaaabaaaa.xr}
noncomputable def hg5ababababaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaabaaaab : SqPack.T5.Geo12.Sae10ed3e5daceaf6.fees.valid (53/524288) (27/262144) r5ababababaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae10ed3e5daceaf6.valid
theorem cents5ababababaabbaaaabaaaab : SqPack.T5.Geo12.Sae10ed3e5daceaf6.fees.pass 5 14 (select hg5ababababaabbaaaabaaaab hw) (select vg5ababababaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababababaabbaaaabaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaabaaaab hg5ababababaabbaaaabaaaab vg5ababababaabbaaaabaaaab cents5ababababaabbaaaabaaaab
theorem g5ababababaabbaaaabaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaaaa := cutX (region := r5ababababaabbaaaabaaaa) g5ababababaabbaaaabaaaaa g5ababababaabbaaaabaaaab
noncomputable def r5ababababaabbaaaabaaab : Panel := {r5ababababaabbaaaabaaa with xl := r5ababababaabbaaaabaaa.xl.mid r5ababababaabbaaaabaaa.xr}
noncomputable def hg5ababababaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaabaaab : SqPack.T5.Geo12.Sb53f09fad739a6a5.fees.valid (53/524288) (27/262144) r5ababababaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53f09fad739a6a5.valid
theorem cents5ababababaabbaaaabaaab : SqPack.T5.Geo12.Sb53f09fad739a6a5.fees.pass 5 14 (select hg5ababababaabbaaaabaaab hw) (select vg5ababababaabbaaaabaaab vw) = true := by decide +kernel
theorem g5ababababaabbaaaabaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaabaaab hg5ababababaabbaaaabaaab vg5ababababaabbaaaabaaab cents5ababababaabbaaaabaaab
theorem g5ababababaabbaaaabaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaaa := cutX (region := r5ababababaabbaaaabaaa) g5ababababaabbaaaabaaaa g5ababababaabbaaaabaaab
noncomputable def r5ababababaabbaaaabaab : Panel := {r5ababababaabbaaaabaa with yl := r5ababababaabbaaaabaa.yl.mid r5ababababaabbaaaabaa.yr}
noncomputable def r5ababababaabbaaaabaaba : Panel := {r5ababababaabbaaaabaab with yr := r5ababababaabbaaaabaab.yl.mid r5ababababaabbaaaabaab.yr}
noncomputable def r5ababababaabbaaaabaabaa : Panel := {r5ababababaabbaaaabaaba with xr := r5ababababaabbaaaabaaba.xl.mid r5ababababaabbaaaabaaba.xr}
noncomputable def hg5ababababaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaabaabaa : SqPack.T5.Geo12.S6f9879634899dde5.fees.valid (53/524288) (27/262144) r5ababababaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9879634899dde5.valid
theorem cents5ababababaabbaaaabaabaa : SqPack.T5.Geo12.S6f9879634899dde5.fees.pass 5 14 (select hg5ababababaabbaaaabaabaa hw) (select vg5ababababaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5ababababaabbaaaabaabaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaabaabaa hg5ababababaabbaaaabaabaa vg5ababababaabbaaaabaabaa cents5ababababaabbaaaabaabaa
noncomputable def r5ababababaabbaaaabaabab : Panel := {r5ababababaabbaaaabaaba with xl := r5ababababaabbaaaabaaba.xl.mid r5ababababaabbaaaabaaba.xr}
noncomputable def r5ababababaabbaaaabaababa : Panel := {r5ababababaabbaaaabaabab with yr := r5ababababaabbaaaabaabab.yl.mid r5ababababaabbaaaabaabab.yr}
noncomputable def hg5ababababaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaabaababa : SqPack.T5.Geo12.S09df3521ab525974.fees.valid (53/524288) (27/262144) r5ababababaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09df3521ab525974.valid
theorem cents5ababababaabbaaaabaababa : SqPack.T5.Geo12.S09df3521ab525974.fees.pass 5 14 (select hg5ababababaabbaaaabaababa hw) (select vg5ababababaabbaaaabaababa vw) = true := by decide +kernel
theorem g5ababababaabbaaaabaababa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaabaababa hg5ababababaabbaaaabaababa vg5ababababaabbaaaabaababa cents5ababababaabbaaaabaababa
noncomputable def r5ababababaabbaaaabaababb : Panel := {r5ababababaabbaaaabaabab with yl := r5ababababaabbaaaabaabab.yl.mid r5ababababaabbaaaabaabab.yr}
noncomputable def r5ababababaabbaaaabaababba : Panel := {r5ababababaabbaaaabaababb with xr := r5ababababaabbaaaabaababb.xl.mid r5ababababaabbaaaabaababb.xr}
noncomputable def hg5ababababaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaabaababba : SqPack.T5.Geo12.S48d3852e3d512799.fees.valid (53/524288) (27/262144) r5ababababaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d3852e3d512799.valid
theorem cents5ababababaabbaaaabaababba : SqPack.T5.Geo12.S48d3852e3d512799.fees.pass 5 14 (select hg5ababababaabbaaaabaababba hw) (select vg5ababababaabbaaaabaababba vw) = true := by decide +kernel
theorem g5ababababaabbaaaabaababba : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaabaababba hg5ababababaabbaaaabaababba vg5ababababaabbaaaabaababba cents5ababababaabbaaaabaababba
noncomputable def r5ababababaabbaaaabaababbb : Panel := {r5ababababaabbaaaabaababb with xl := r5ababababaabbaaaabaababb.xl.mid r5ababababaabbaaaabaababb.xr}
noncomputable def hg5ababababaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaabaababbb : SqPack.T5.Geo12.Sfb8f88af268b3576.fees.valid (53/524288) (27/262144) r5ababababaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8f88af268b3576.valid
theorem cents5ababababaabbaaaabaababbb : SqPack.T5.Geo12.Sfb8f88af268b3576.fees.pass 5 14 (select hg5ababababaabbaaaabaababbb hw) (select vg5ababababaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5ababababaabbaaaabaababbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaabaababbb hg5ababababaabbaaaabaababbb vg5ababababaabbaaaabaababbb cents5ababababaabbaaaabaababbb
theorem g5ababababaabbaaaabaababb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaababb := cutX (region := r5ababababaabbaaaabaababb) g5ababababaabbaaaabaababba g5ababababaabbaaaabaababbb
theorem g5ababababaabbaaaabaabab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaabab := cutY (region := r5ababababaabbaaaabaabab) g5ababababaabbaaaabaababa g5ababababaabbaaaabaababb
theorem g5ababababaabbaaaabaaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaaba := cutX (region := r5ababababaabbaaaabaaba) g5ababababaabbaaaabaabaa g5ababababaabbaaaabaabab
noncomputable def r5ababababaabbaaaabaabb : Panel := {r5ababababaabbaaaabaab with yl := r5ababababaabbaaaabaab.yl.mid r5ababababaabbaaaabaab.yr}
noncomputable def hg5ababababaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaabaabb : SqPack.T5.Geo12.Sd41d8aaf07bc0ce6.fees.valid (53/524288) (27/262144) r5ababababaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41d8aaf07bc0ce6.valid
theorem cents5ababababaabbaaaabaabb : SqPack.T5.Geo12.Sd41d8aaf07bc0ce6.fees.pass 5 14 (select hg5ababababaabbaaaabaabb hw) (select vg5ababababaabbaaaabaabb vw) = true := by decide +kernel
theorem g5ababababaabbaaaabaabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaabaabb hg5ababababaabbaaaabaabb vg5ababababaabbaaaabaabb cents5ababababaabbaaaabaabb
theorem g5ababababaabbaaaabaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaab := cutY (region := r5ababababaabbaaaabaab) g5ababababaabbaaaabaaba g5ababababaabbaaaabaabb
theorem g5ababababaabbaaaabaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabaa := cutY (region := r5ababababaabbaaaabaa) g5ababababaabbaaaabaaa g5ababababaabbaaaabaab
noncomputable def r5ababababaabbaaaabab : Panel := {r5ababababaabbaaaaba with yl := r5ababababaabbaaaaba.yl.mid r5ababababaabbaaaaba.yr}
noncomputable def hg5ababababaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaabab : SqPack.T5.Geo12.Scaf8e646fb7ea5db.fees.valid (53/524288) (27/262144) r5ababababaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf8e646fb7ea5db.valid
theorem cents5ababababaabbaaaabab : SqPack.T5.Geo12.Scaf8e646fb7ea5db.fees.pass 5 14 (select hg5ababababaabbaaaabab hw) (select vg5ababababaabbaaaabab vw) = true := by decide +kernel
theorem g5ababababaabbaaaabab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaabab hg5ababababaabbaaaabab vg5ababababaabbaaaabab cents5ababababaabbaaaabab
theorem g5ababababaabbaaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaaba := cutY (region := r5ababababaabbaaaaba) g5ababababaabbaaaabaa g5ababababaabbaaaabab
noncomputable def r5ababababaabbaaaabb : Panel := {r5ababababaabbaaaab with yl := r5ababababaabbaaaab.yl.mid r5ababababaabbaaaab.yr}
noncomputable def hg5ababababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaaabb : SqPack.T5.Geo12.S91b2e96a46cdbaa4.fees.valid (53/524288) (27/262144) r5ababababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b2e96a46cdbaa4.valid
theorem cents5ababababaabbaaaabb : SqPack.T5.Geo12.S91b2e96a46cdbaa4.fees.pass 5 14 (select hg5ababababaabbaaaabb hw) (select vg5ababababaabbaaaabb vw) = true := by decide +kernel
theorem g5ababababaabbaaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaaabb hg5ababababaabbaaaabb vg5ababababaabbaaaabb cents5ababababaabbaaaabb
theorem g5ababababaabbaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaab := cutY (region := r5ababababaabbaaaab) g5ababababaabbaaaaba g5ababababaabbaaaabb
theorem g5ababababaabbaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaaa := cutX (region := r5ababababaabbaaaa) g5ababababaabbaaaaa g5ababababaabbaaaab
noncomputable def r5ababababaabbaaab : Panel := {r5ababababaabbaaa with yl := r5ababababaabbaaa.yl.mid r5ababababaabbaaa.yr}
noncomputable def hg5ababababaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaaab : SqPack.T5.Geo12.Sd1bff1a120d8cc84.fees.valid (53/524288) (27/262144) r5ababababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bff1a120d8cc84.valid
theorem cents5ababababaabbaaab : SqPack.T5.Geo12.Sd1bff1a120d8cc84.fees.pass 5 14 (select hg5ababababaabbaaab hw) (select vg5ababababaabbaaab vw) = true := by decide +kernel
theorem g5ababababaabbaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaaab hg5ababababaabbaaab vg5ababababaabbaaab cents5ababababaabbaaab
theorem g5ababababaabbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaa := cutY (region := r5ababababaabbaaa) g5ababababaabbaaaa g5ababababaabbaaab
noncomputable def r5ababababaabbaab : Panel := {r5ababababaabbaa with xl := r5ababababaabbaa.xl.mid r5ababababaabbaa.xr}
noncomputable def r5ababababaabbaaba : Panel := {r5ababababaabbaab with yr := r5ababababaabbaab.yl.mid r5ababababaabbaab.yr}
noncomputable def r5ababababaabbaabaa : Panel := {r5ababababaabbaaba with xr := r5ababababaabbaaba.xl.mid r5ababababaabbaaba.xr}
noncomputable def r5ababababaabbaabaaa : Panel := {r5ababababaabbaabaa with yr := r5ababababaabbaabaa.yl.mid r5ababababaabbaabaa.yr}
noncomputable def r5ababababaabbaabaaaa : Panel := {r5ababababaabbaabaaa with xr := r5ababababaabbaabaaa.xl.mid r5ababababaabbaabaaa.xr}
noncomputable def r5ababababaabbaabaaaaa : Panel := {r5ababababaabbaabaaaa with yr := r5ababababaabbaabaaaa.yl.mid r5ababababaabbaabaaaa.yr}
noncomputable def r5ababababaabbaabaaaaaa : Panel := {r5ababababaabbaabaaaaa with yr := r5ababababaabbaabaaaaa.yl.mid r5ababababaabbaabaaaaa.yr}
noncomputable def hg5ababababaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabaaaaaa : SqPack.T5.Geo12.S36b28003dd1d8137.fees.valid (53/524288) (27/262144) r5ababababaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b28003dd1d8137.valid
theorem cents5ababababaabbaabaaaaaa : SqPack.T5.Geo12.S36b28003dd1d8137.fees.pass 5 14 (select hg5ababababaabbaabaaaaaa hw) (select vg5ababababaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababababaabbaabaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabaaaaaa hg5ababababaabbaabaaaaaa vg5ababababaabbaabaaaaaa cents5ababababaabbaabaaaaaa
noncomputable def r5ababababaabbaabaaaaab : Panel := {r5ababababaabbaabaaaaa with yl := r5ababababaabbaabaaaaa.yl.mid r5ababababaabbaabaaaaa.yr}
noncomputable def r5ababababaabbaabaaaaaba : Panel := {r5ababababaabbaabaaaaab with yr := r5ababababaabbaabaaaaab.yl.mid r5ababababaabbaabaaaaab.yr}
noncomputable def hg5ababababaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabaaaaaba : SqPack.T5.Geo12.Sc8df92f9486d78df.fees.valid (53/524288) (27/262144) r5ababababaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8df92f9486d78df.valid
theorem cents5ababababaabbaabaaaaaba : SqPack.T5.Geo12.Sc8df92f9486d78df.fees.pass 5 14 (select hg5ababababaabbaabaaaaaba hw) (select vg5ababababaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababababaabbaabaaaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabaaaaaba hg5ababababaabbaabaaaaaba vg5ababababaabbaabaaaaaba cents5ababababaabbaabaaaaaba
noncomputable def r5ababababaabbaabaaaaabb : Panel := {r5ababababaabbaabaaaaab with yl := r5ababababaabbaabaaaaab.yl.mid r5ababababaabbaabaaaaab.yr}
noncomputable def r5ababababaabbaabaaaaabba : Panel := {r5ababababaabbaabaaaaabb with yr := r5ababababaabbaabaaaaabb.yl.mid r5ababababaabbaabaaaaabb.yr}
noncomputable def hg5ababababaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabaaaaabba : SqPack.T5.Geo12.S28a3df121e649fc0.fees.valid (53/524288) (27/262144) r5ababababaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a3df121e649fc0.valid
theorem cents5ababababaabbaabaaaaabba : SqPack.T5.Geo12.S28a3df121e649fc0.fees.pass 5 14 (select hg5ababababaabbaabaaaaabba hw) (select vg5ababababaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababababaabbaabaaaaabba : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabaaaaabba hg5ababababaabbaabaaaaabba vg5ababababaabbaabaaaaabba cents5ababababaabbaabaaaaabba
noncomputable def r5ababababaabbaabaaaaabbb : Panel := {r5ababababaabbaabaaaaabb with yl := r5ababababaabbaabaaaaabb.yl.mid r5ababababaabbaabaaaaabb.yr}
noncomputable def r5ababababaabbaabaaaaabbba : Panel := {r5ababababaabbaabaaaaabbb with xr := r5ababababaabbaabaaaaabbb.xl.mid r5ababababaabbaabaaaaabbb.xr}
noncomputable def hg5ababababaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabaaaaabbba : SqPack.T5.Geo12.S3be4ac54218a9cc5.fees.valid (53/524288) (27/262144) r5ababababaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be4ac54218a9cc5.valid
theorem cents5ababababaabbaabaaaaabbba : SqPack.T5.Geo12.S3be4ac54218a9cc5.fees.pass 5 14 (select hg5ababababaabbaabaaaaabbba hw) (select vg5ababababaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababababaabbaabaaaaabbba : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabaaaaabbba hg5ababababaabbaabaaaaabbba vg5ababababaabbaabaaaaabbba cents5ababababaabbaabaaaaabbba
noncomputable def r5ababababaabbaabaaaaabbbb : Panel := {r5ababababaabbaabaaaaabbb with xl := r5ababababaabbaabaaaaabbb.xl.mid r5ababababaabbaabaaaaabbb.xr}
noncomputable def r5ababababaabbaabaaaaabbbba : Panel := {r5ababababaabbaabaaaaabbbb with yr := r5ababababaabbaabaaaaabbbb.yl.mid r5ababababaabbaabaaaaabbbb.yr}
noncomputable def hg5ababababaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabaaaaabbbba : SqPack.T5.Geo12.S73f238e016356426.fees.valid (53/524288) (27/262144) r5ababababaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f238e016356426.valid
theorem cents5ababababaabbaabaaaaabbbba : SqPack.T5.Geo12.S73f238e016356426.fees.pass 5 14 (select hg5ababababaabbaabaaaaabbbba hw) (select vg5ababababaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababababaabbaabaaaaabbbba : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabaaaaabbbba hg5ababababaabbaabaaaaabbbba vg5ababababaabbaabaaaaabbbba cents5ababababaabbaabaaaaabbbba
noncomputable def r5ababababaabbaabaaaaabbbbb : Panel := {r5ababababaabbaabaaaaabbbb with yl := r5ababababaabbaabaaaaabbbb.yl.mid r5ababababaabbaabaaaaabbbb.yr}
noncomputable def hg5ababababaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabaaaaabbbbb : SqPack.T5.Geo12.S6e5bcfcd90df6f9c.fees.valid (53/524288) (27/262144) r5ababababaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5bcfcd90df6f9c.valid
theorem cents5ababababaabbaabaaaaabbbbb : SqPack.T5.Geo12.S6e5bcfcd90df6f9c.fees.pass 5 14 (select hg5ababababaabbaabaaaaabbbbb hw) (select vg5ababababaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababababaabbaabaaaaabbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabaaaaabbbbb hg5ababababaabbaabaaaaabbbbb vg5ababababaabbaabaaaaabbbbb cents5ababababaabbaabaaaaabbbbb
theorem g5ababababaabbaabaaaaabbbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaaaabbbb := cutY (region := r5ababababaabbaabaaaaabbbb) g5ababababaabbaabaaaaabbbba g5ababababaabbaabaaaaabbbbb
theorem g5ababababaabbaabaaaaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaaaabbb := cutX (region := r5ababababaabbaabaaaaabbb) g5ababababaabbaabaaaaabbba g5ababababaabbaabaaaaabbbb
theorem g5ababababaabbaabaaaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaaaabb := cutY (region := r5ababababaabbaabaaaaabb) g5ababababaabbaabaaaaabba g5ababababaabbaabaaaaabbb
theorem g5ababababaabbaabaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaaaab := cutY (region := r5ababababaabbaabaaaaab) g5ababababaabbaabaaaaaba g5ababababaabbaabaaaaabb
theorem g5ababababaabbaabaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaaaa := cutY (region := r5ababababaabbaabaaaaa) g5ababababaabbaabaaaaaa g5ababababaabbaabaaaaab
noncomputable def r5ababababaabbaabaaaab : Panel := {r5ababababaabbaabaaaa with yl := r5ababababaabbaabaaaa.yl.mid r5ababababaabbaabaaaa.yr}
noncomputable def hg5ababababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabaaaab : SqPack.T5.Geo12.S48f00b23c8a119f8.fees.valid (53/524288) (27/262144) r5ababababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f00b23c8a119f8.valid
theorem cents5ababababaabbaabaaaab : SqPack.T5.Geo12.S48f00b23c8a119f8.fees.pass 5 14 (select hg5ababababaabbaabaaaab hw) (select vg5ababababaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababababaabbaabaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabaaaab hg5ababababaabbaabaaaab vg5ababababaabbaabaaaab cents5ababababaabbaabaaaab
theorem g5ababababaabbaabaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaaa := cutY (region := r5ababababaabbaabaaaa) g5ababababaabbaabaaaaa g5ababababaabbaabaaaab
noncomputable def r5ababababaabbaabaaab : Panel := {r5ababababaabbaabaaa with xl := r5ababababaabbaabaaa.xl.mid r5ababababaabbaabaaa.xr}
noncomputable def r5ababababaabbaabaaaba : Panel := {r5ababababaabbaabaaab with yr := r5ababababaabbaabaaab.yl.mid r5ababababaabbaabaaab.yr}
noncomputable def hg5ababababaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabaaaba : SqPack.T5.Geo12.Sd86950579824fbc5.fees.valid (53/524288) (27/262144) r5ababababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86950579824fbc5.valid
theorem cents5ababababaabbaabaaaba : SqPack.T5.Geo12.Sd86950579824fbc5.fees.pass 5 14 (select hg5ababababaabbaabaaaba hw) (select vg5ababababaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababababaabbaabaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabaaaba hg5ababababaabbaabaaaba vg5ababababaabbaabaaaba cents5ababababaabbaabaaaba
noncomputable def r5ababababaabbaabaaabb : Panel := {r5ababababaabbaabaaab with yl := r5ababababaabbaabaaab.yl.mid r5ababababaabbaabaaab.yr}
noncomputable def r5ababababaabbaabaaabba : Panel := {r5ababababaabbaabaaabb with xr := r5ababababaabbaabaaabb.xl.mid r5ababababaabbaabaaabb.xr}
noncomputable def hg5ababababaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabaaabba : SqPack.T5.Geo12.Sa84cc06c185469f0.fees.valid (53/524288) (27/262144) r5ababababaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84cc06c185469f0.valid
theorem cents5ababababaabbaabaaabba : SqPack.T5.Geo12.Sa84cc06c185469f0.fees.pass 5 14 (select hg5ababababaabbaabaaabba hw) (select vg5ababababaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababababaabbaabaaabba : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabaaabba hg5ababababaabbaabaaabba vg5ababababaabbaabaaabba cents5ababababaabbaabaaabba
noncomputable def r5ababababaabbaabaaabbb : Panel := {r5ababababaabbaabaaabb with xl := r5ababababaabbaabaaabb.xl.mid r5ababababaabbaabaaabb.xr}
noncomputable def r5ababababaabbaabaaabbba : Panel := {r5ababababaabbaabaaabbb with yr := r5ababababaabbaabaaabbb.yl.mid r5ababababaabbaabaaabbb.yr}
noncomputable def r5ababababaabbaabaaabbbaa : Panel := {r5ababababaabbaabaaabbba with yr := r5ababababaabbaabaaabbba.yl.mid r5ababababaabbaabaaabbba.yr}
noncomputable def r5ababababaabbaabaaabbbaaa : Panel := {r5ababababaabbaabaaabbbaa with yr := r5ababababaabbaabaaabbbaa.yl.mid r5ababababaabbaabaaabbbaa.yr}
noncomputable def hg5ababababaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabaaabbbaaa : SqPack.T5.Geo12.Sbe8d3ccc5d5efd2c.fees.valid (53/524288) (27/262144) r5ababababaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8d3ccc5d5efd2c.valid
theorem cents5ababababaabbaabaaabbbaaa : SqPack.T5.Geo12.Sbe8d3ccc5d5efd2c.fees.pass 5 14 (select hg5ababababaabbaabaaabbbaaa hw) (select vg5ababababaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababababaabbaabaaabbbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabaaabbbaaa hg5ababababaabbaabaaabbbaaa vg5ababababaabbaabaaabbbaaa cents5ababababaabbaabaaabbbaaa
noncomputable def r5ababababaabbaabaaabbbaab : Panel := {r5ababababaabbaabaaabbbaa with yl := r5ababababaabbaabaaabbbaa.yl.mid r5ababababaabbaabaaabbbaa.yr}
noncomputable def hg5ababababaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabaaabbbaab : SqPack.T5.Geo12.S0136e1a457b5fad8.fees.valid (53/524288) (27/262144) r5ababababaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0136e1a457b5fad8.valid
theorem cents5ababababaabbaabaaabbbaab : SqPack.T5.Geo12.S0136e1a457b5fad8.fees.pass 5 14 (select hg5ababababaabbaabaaabbbaab hw) (select vg5ababababaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababababaabbaabaaabbbaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabaaabbbaab hg5ababababaabbaabaaabbbaab vg5ababababaabbaabaaabbbaab cents5ababababaabbaabaaabbbaab
theorem g5ababababaabbaabaaabbbaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaabbbaa := cutY (region := r5ababababaabbaabaaabbbaa) g5ababababaabbaabaaabbbaaa g5ababababaabbaabaaabbbaab
noncomputable def r5ababababaabbaabaaabbbab : Panel := {r5ababababaabbaabaaabbba with yl := r5ababababaabbaabaaabbba.yl.mid r5ababababaabbaabaaabbba.yr}
noncomputable def hg5ababababaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabaaabbbab : SqPack.T5.Geo12.Sd59085ff3b8a2881.fees.valid (53/524288) (27/262144) r5ababababaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd59085ff3b8a2881.valid
theorem cents5ababababaabbaabaaabbbab : SqPack.T5.Geo12.Sd59085ff3b8a2881.fees.pass 5 14 (select hg5ababababaabbaabaaabbbab hw) (select vg5ababababaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5ababababaabbaabaaabbbab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabaaabbbab hg5ababababaabbaabaaabbbab vg5ababababaabbaabaaabbbab cents5ababababaabbaabaaabbbab
theorem g5ababababaabbaabaaabbba : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaabbba := cutY (region := r5ababababaabbaabaaabbba) g5ababababaabbaabaaabbbaa g5ababababaabbaabaaabbbab
noncomputable def r5ababababaabbaabaaabbbb : Panel := {r5ababababaabbaabaaabbb with yl := r5ababababaabbaabaaabbb.yl.mid r5ababababaabbaabaaabbb.yr}
noncomputable def hg5ababababaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabaaabbbb : SqPack.T5.Geo12.S6d7479323e092f6b.fees.valid (53/524288) (27/262144) r5ababababaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7479323e092f6b.valid
theorem cents5ababababaabbaabaaabbbb : SqPack.T5.Geo12.S6d7479323e092f6b.fees.pass 5 14 (select hg5ababababaabbaabaaabbbb hw) (select vg5ababababaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababababaabbaabaaabbbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabaaabbbb hg5ababababaabbaabaaabbbb vg5ababababaabbaabaaabbbb cents5ababababaabbaabaaabbbb
theorem g5ababababaabbaabaaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaabbb := cutY (region := r5ababababaabbaabaaabbb) g5ababababaabbaabaaabbba g5ababababaabbaabaaabbbb
theorem g5ababababaabbaabaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaabb := cutX (region := r5ababababaabbaabaaabb) g5ababababaabbaabaaabba g5ababababaabbaabaaabbb
theorem g5ababababaabbaabaaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaab := cutY (region := r5ababababaabbaabaaab) g5ababababaabbaabaaaba g5ababababaabbaabaaabb
theorem g5ababababaabbaabaaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaaa := cutX (region := r5ababababaabbaabaaa) g5ababababaabbaabaaaa g5ababababaabbaabaaab
noncomputable def r5ababababaabbaabaab : Panel := {r5ababababaabbaabaa with yl := r5ababababaabbaabaa.yl.mid r5ababababaabbaabaa.yr}
noncomputable def hg5ababababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabaab : SqPack.T5.Geo12.Se5576af34fe426cb.fees.valid (53/524288) (27/262144) r5ababababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5576af34fe426cb.valid
theorem cents5ababababaabbaabaab : SqPack.T5.Geo12.Se5576af34fe426cb.fees.pass 5 14 (select hg5ababababaabbaabaab hw) (select vg5ababababaabbaabaab vw) = true := by decide +kernel
theorem g5ababababaabbaabaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabaab hg5ababababaabbaabaab vg5ababababaabbaabaab cents5ababababaabbaabaab
theorem g5ababababaabbaabaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabaa := cutY (region := r5ababababaabbaabaa) g5ababababaabbaabaaa g5ababababaabbaabaab
noncomputable def r5ababababaabbaabab : Panel := {r5ababababaabbaaba with xl := r5ababababaabbaaba.xl.mid r5ababababaabbaaba.xr}
noncomputable def r5ababababaabbaababa : Panel := {r5ababababaabbaabab with yr := r5ababababaabbaabab.yl.mid r5ababababaabbaabab.yr}
noncomputable def r5ababababaabbaababaa : Panel := {r5ababababaabbaababa with yr := r5ababababaabbaababa.yl.mid r5ababababaabbaababa.yr}
noncomputable def hg5ababababaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaababaa : SqPack.T5.Geo12.S70f1c8500179cf2d.fees.valid (53/524288) (27/262144) r5ababababaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f1c8500179cf2d.valid
theorem cents5ababababaabbaababaa : SqPack.T5.Geo12.S70f1c8500179cf2d.fees.pass 5 14 (select hg5ababababaabbaababaa hw) (select vg5ababababaabbaababaa vw) = true := by decide +kernel
theorem g5ababababaabbaababaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaababaa hg5ababababaabbaababaa vg5ababababaabbaababaa cents5ababababaabbaababaa
noncomputable def r5ababababaabbaababab : Panel := {r5ababababaabbaababa with yl := r5ababababaabbaababa.yl.mid r5ababababaabbaababa.yr}
noncomputable def r5ababababaabbaabababa : Panel := {r5ababababaabbaababab with yr := r5ababababaabbaababab.yl.mid r5ababababaabbaababab.yr}
noncomputable def r5ababababaabbaabababaa : Panel := {r5ababababaabbaabababa with yr := r5ababababaabbaabababa.yl.mid r5ababababaabbaabababa.yr}
noncomputable def hg5ababababaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabababaa : SqPack.T5.Geo12.S0a9eb1b3d5886e05.fees.valid (53/524288) (27/262144) r5ababababaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9eb1b3d5886e05.valid
theorem cents5ababababaabbaabababaa : SqPack.T5.Geo12.S0a9eb1b3d5886e05.fees.pass 5 14 (select hg5ababababaabbaabababaa hw) (select vg5ababababaabbaabababaa vw) = true := by decide +kernel
theorem g5ababababaabbaabababaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabababaa hg5ababababaabbaabababaa vg5ababababaabbaabababaa cents5ababababaabbaabababaa
noncomputable def r5ababababaabbaabababab : Panel := {r5ababababaabbaabababa with yl := r5ababababaabbaabababa.yl.mid r5ababababaabbaabababa.yr}
noncomputable def r5ababababaabbaababababa : Panel := {r5ababababaabbaabababab with xr := r5ababababaabbaabababab.xl.mid r5ababababaabbaabababab.xr}
noncomputable def r5ababababaabbaababababaa : Panel := {r5ababababaabbaababababa with xr := r5ababababaabbaababababa.xl.mid r5ababababaabbaababababa.xr}
noncomputable def hg5ababababaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaababababaa : SqPack.T5.Geo12.S71fe79e89e9699e5.fees.valid (53/524288) (27/262144) r5ababababaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71fe79e89e9699e5.valid
theorem cents5ababababaabbaababababaa : SqPack.T5.Geo12.S71fe79e89e9699e5.fees.pass 5 14 (select hg5ababababaabbaababababaa hw) (select vg5ababababaabbaababababaa vw) = true := by decide +kernel
theorem g5ababababaabbaababababaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaababababaa hg5ababababaabbaababababaa vg5ababababaabbaababababaa cents5ababababaabbaababababaa
noncomputable def r5ababababaabbaababababab : Panel := {r5ababababaabbaababababa with xl := r5ababababaabbaababababa.xl.mid r5ababababaabbaababababa.xr}
noncomputable def r5ababababaabbaabababababa : Panel := {r5ababababaabbaababababab with yr := r5ababababaabbaababababab.yl.mid r5ababababaabbaababababab.yr}
noncomputable def hg5ababababaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabababababa : SqPack.T5.Geo12.S6e41008161043d96.fees.valid (53/524288) (27/262144) r5ababababaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e41008161043d96.valid
theorem cents5ababababaabbaabababababa : SqPack.T5.Geo12.S6e41008161043d96.fees.pass 5 14 (select hg5ababababaabbaabababababa hw) (select vg5ababababaabbaabababababa vw) = true := by decide +kernel
theorem g5ababababaabbaabababababa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabababababa hg5ababababaabbaabababababa vg5ababababaabbaabababababa cents5ababababaabbaabababababa
noncomputable def r5ababababaabbaabababababb : Panel := {r5ababababaabbaababababab with yl := r5ababababaabbaababababab.yl.mid r5ababababaabbaababababab.yr}
noncomputable def hg5ababababaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabababababb : SqPack.T5.Geo12.S2b01c05c5e2a3d36.fees.valid (53/524288) (27/262144) r5ababababaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b01c05c5e2a3d36.valid
theorem cents5ababababaabbaabababababb : SqPack.T5.Geo12.S2b01c05c5e2a3d36.fees.pass 5 14 (select hg5ababababaabbaabababababb hw) (select vg5ababababaabbaabababababb vw) = true := by decide +kernel
theorem g5ababababaabbaabababababb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabababababb hg5ababababaabbaabababababb vg5ababababaabbaabababababb cents5ababababaabbaabababababb
theorem g5ababababaabbaababababab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaababababab := cutY (region := r5ababababaabbaababababab) g5ababababaabbaabababababa g5ababababaabbaabababababb
theorem g5ababababaabbaababababa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaababababa := cutX (region := r5ababababaabbaababababa) g5ababababaabbaababababaa g5ababababaabbaababababab
noncomputable def r5ababababaabbaababababb : Panel := {r5ababababaabbaabababab with xl := r5ababababaabbaabababab.xl.mid r5ababababaabbaabababab.xr}
noncomputable def hg5ababababaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaababababb : SqPack.T5.Geo12.S015b7fc66514f275.fees.valid (53/524288) (27/262144) r5ababababaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015b7fc66514f275.valid
theorem cents5ababababaabbaababababb : SqPack.T5.Geo12.S015b7fc66514f275.fees.pass 5 14 (select hg5ababababaabbaababababb hw) (select vg5ababababaabbaababababb vw) = true := by decide +kernel
theorem g5ababababaabbaababababb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaababababb hg5ababababaabbaababababb vg5ababababaabbaababababb cents5ababababaabbaababababb
theorem g5ababababaabbaabababab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabababab := cutX (region := r5ababababaabbaabababab) g5ababababaabbaababababa g5ababababaabbaababababb
theorem g5ababababaabbaabababa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabababa := cutY (region := r5ababababaabbaabababa) g5ababababaabbaabababaa g5ababababaabbaabababab
noncomputable def r5ababababaabbaabababb : Panel := {r5ababababaabbaababab with yl := r5ababababaabbaababab.yl.mid r5ababababaabbaababab.yr}
noncomputable def hg5ababababaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabababb : SqPack.T5.Geo12.Sda5e6985f6b60cf7.fees.valid (53/524288) (27/262144) r5ababababaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5e6985f6b60cf7.valid
theorem cents5ababababaabbaabababb : SqPack.T5.Geo12.Sda5e6985f6b60cf7.fees.pass 5 14 (select hg5ababababaabbaabababb hw) (select vg5ababababaabbaabababb vw) = true := by decide +kernel
theorem g5ababababaabbaabababb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabababb hg5ababababaabbaabababb vg5ababababaabbaabababb cents5ababababaabbaabababb
theorem g5ababababaabbaababab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaababab := cutY (region := r5ababababaabbaababab) g5ababababaabbaabababa g5ababababaabbaabababb
theorem g5ababababaabbaababa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaababa := cutY (region := r5ababababaabbaababa) g5ababababaabbaababaa g5ababababaabbaababab
noncomputable def r5ababababaabbaababb : Panel := {r5ababababaabbaabab with yl := r5ababababaabbaabab.yl.mid r5ababababaabbaabab.yr}
noncomputable def hg5ababababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaababb : SqPack.T5.Geo12.S89e419c5e288833e.fees.valid (53/524288) (27/262144) r5ababababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e419c5e288833e.valid
theorem cents5ababababaabbaababb : SqPack.T5.Geo12.S89e419c5e288833e.fees.pass 5 14 (select hg5ababababaabbaababb hw) (select vg5ababababaabbaababb vw) = true := by decide +kernel
theorem g5ababababaabbaababb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaababb hg5ababababaabbaababb vg5ababababaabbaababb cents5ababababaabbaababb
theorem g5ababababaabbaabab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabab := cutY (region := r5ababababaabbaabab) g5ababababaabbaababa g5ababababaabbaababb
theorem g5ababababaabbaaba : At table 5 14 (53/524288) (27/262144) r5ababababaabbaaba := cutX (region := r5ababababaabbaaba) g5ababababaabbaabaa g5ababababaabbaabab
noncomputable def r5ababababaabbaabb : Panel := {r5ababababaabbaab with yl := r5ababababaabbaab.yl.mid r5ababababaabbaab.yr}
noncomputable def hg5ababababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbaabb : SqPack.T5.Geo12.S161e4e9d3d0d2f4c.fees.valid (53/524288) (27/262144) r5ababababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161e4e9d3d0d2f4c.valid
theorem cents5ababababaabbaabb : SqPack.T5.Geo12.S161e4e9d3d0d2f4c.fees.pass 5 14 (select hg5ababababaabbaabb hw) (select vg5ababababaabbaabb vw) = true := by decide +kernel
theorem g5ababababaabbaabb : At table 5 14 (53/524288) (27/262144) r5ababababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbaabb hg5ababababaabbaabb vg5ababababaabbaabb cents5ababababaabbaabb
theorem g5ababababaabbaab : At table 5 14 (53/524288) (27/262144) r5ababababaabbaab := cutY (region := r5ababababaabbaab) g5ababababaabbaaba g5ababababaabbaabb
theorem g5ababababaabbaa : At table 5 14 (53/524288) (27/262144) r5ababababaabbaa := cutX (region := r5ababababaabbaa) g5ababababaabbaaa g5ababababaabbaab
noncomputable def r5ababababaabbab : Panel := {r5ababababaabba with yl := r5ababababaabba.yl.mid r5ababababaabba.yr}
noncomputable def hg5ababababaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabbab : SqPack.T5.Geo12.S51938f87c96a614d.fees.valid (53/524288) (27/262144) r5ababababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51938f87c96a614d.valid
theorem cents5ababababaabbab : SqPack.T5.Geo12.S51938f87c96a614d.fees.pass 5 14 (select hg5ababababaabbab hw) (select vg5ababababaabbab vw) = true := by decide +kernel
theorem g5ababababaabbab : At table 5 14 (53/524288) (27/262144) r5ababababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabbab hg5ababababaabbab vg5ababababaabbab cents5ababababaabbab
theorem g5ababababaabba : At table 5 14 (53/524288) (27/262144) r5ababababaabba := cutY (region := r5ababababaabba) g5ababababaabbaa g5ababababaabbab
#print axioms g5ababababaabba
end SqPack.T5.Cell20.Alt5N14B0

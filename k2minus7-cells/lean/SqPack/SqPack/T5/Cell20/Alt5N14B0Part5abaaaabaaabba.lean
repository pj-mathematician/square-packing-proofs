import SqPack.T5.Geo12.P00263
import SqPack.T5.Geo12.P00264
import SqPack.T5.Geo12.P00265
import SqPack.T5.Geo12.P00266
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabaaabba : Panel := {r5abaaaabaaabb with xr := r5abaaaabaaabb.xl.mid r5abaaaabaaabb.xr}
noncomputable def r5abaaaabaaabbaa : Panel := {r5abaaaabaaabba with yr := r5abaaaabaaabba.yl.mid r5abaaaabaaabba.yr}
noncomputable def r5abaaaabaaabbaaa : Panel := {r5abaaaabaaabbaa with xr := r5abaaaabaaabbaa.xl.mid r5abaaaabaaabbaa.xr}
noncomputable def r5abaaaabaaabbaaaa : Panel := {r5abaaaabaaabbaaa with yr := r5abaaaabaaabbaaa.yl.mid r5abaaaabaaabbaaa.yr}
noncomputable def r5abaaaabaaabbaaaaa : Panel := {r5abaaaabaaabbaaaa with xr := r5abaaaabaaabbaaaa.xl.mid r5abaaaabaaabbaaaa.xr}
noncomputable def r5abaaaabaaabbaaaaaa : Panel := {r5abaaaabaaabbaaaaa with yr := r5abaaaabaaabbaaaaa.yl.mid r5abaaaabaaabbaaaaa.yr}
noncomputable def r5abaaaabaaabbaaaaaaa : Panel := {r5abaaaabaaabbaaaaaa with yr := r5abaaaabaaabbaaaaaa.yl.mid r5abaaaabaaabbaaaaaa.yr}
noncomputable def r5abaaaabaaabbaaaaaaaa : Panel := {r5abaaaabaaabbaaaaaaa with yr := r5abaaaabaaabbaaaaaaa.yl.mid r5abaaaabaaabbaaaaaaa.yr}
noncomputable def r5abaaaabaaabbaaaaaaaaa : Panel := {r5abaaaabaaabbaaaaaaaa with yr := r5abaaaabaaabbaaaaaaaa.yl.mid r5abaaaabaaabbaaaaaaaa.yr}
noncomputable def r5abaaaabaaabbaaaaaaaaaa : Panel := {r5abaaaabaaabbaaaaaaaaa with xr := r5abaaaabaaabbaaaaaaaaa.xl.mid r5abaaaabaaabbaaaaaaaaa.xr}
noncomputable def r5abaaaabaaabbaaaaaaaaaaa : Panel := {r5abaaaabaaabbaaaaaaaaaa with yr := r5abaaaabaaabbaaaaaaaaaa.yl.mid r5abaaaabaaabbaaaaaaaaaa.yr}
noncomputable def r5abaaaabaaabbaaaaaaaaaaaa : Panel := {r5abaaaabaaabbaaaaaaaaaaa with xr := r5abaaaabaaabbaaaaaaaaaaa.xl.mid r5abaaaabaaabbaaaaaaaaaaa.xr}
noncomputable def r5abaaaabaaabbaaaaaaaaaaaaa : Panel := {r5abaaaabaaabbaaaaaaaaaaaa with yr := r5abaaaabaaabbaaaaaaaaaaaa.yl.mid r5abaaaabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S4fe8e13267c915a7.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe8e13267c915a7.valid
theorem cents5abaaaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S4fe8e13267c915a7.fees.pass 5 14 (select hg5abaaaabaaabbaaaaaaaaaaaaa hw) (select vg5abaaaabaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaaaaaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaaaaaaaaaaa hg5abaaaabaaabbaaaaaaaaaaaaa vg5abaaaabaaabbaaaaaaaaaaaaa cents5abaaaabaaabbaaaaaaaaaaaaa
noncomputable def r5abaaaabaaabbaaaaaaaaaaaab : Panel := {r5abaaaabaaabbaaaaaaaaaaaa with yl := r5abaaaabaaabbaaaaaaaaaaaa.yl.mid r5abaaaabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S7f867ae3315600b4.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f867ae3315600b4.valid
theorem cents5abaaaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S7f867ae3315600b4.fees.pass 5 14 (select hg5abaaaabaaabbaaaaaaaaaaaab hw) (select vg5abaaaabaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaaaaaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaaaaaaaaaab hg5abaaaabaaabbaaaaaaaaaaaab vg5abaaaabaaabbaaaaaaaaaaaab cents5abaaaabaaabbaaaaaaaaaaaab
theorem g5abaaaabaaabbaaaaaaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaaaaa := cutY (region := r5abaaaabaaabbaaaaaaaaaaaa) g5abaaaabaaabbaaaaaaaaaaaaa g5abaaaabaaabbaaaaaaaaaaaab
noncomputable def r5abaaaabaaabbaaaaaaaaaaab : Panel := {r5abaaaabaaabbaaaaaaaaaaa with xl := r5abaaaabaaabbaaaaaaaaaaa.xl.mid r5abaaaabaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaaaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S389f35b106b14923.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389f35b106b14923.valid
theorem cents5abaaaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S389f35b106b14923.fees.pass 5 14 (select hg5abaaaabaaabbaaaaaaaaaaab hw) (select vg5abaaaabaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaaaaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaaaaaaaaab hg5abaaaabaaabbaaaaaaaaaaab vg5abaaaabaaabbaaaaaaaaaaab cents5abaaaabaaabbaaaaaaaaaaab
theorem g5abaaaabaaabbaaaaaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaaaa := cutX (region := r5abaaaabaaabbaaaaaaaaaaa) g5abaaaabaaabbaaaaaaaaaaaa g5abaaaabaaabbaaaaaaaaaaab
noncomputable def r5abaaaabaaabbaaaaaaaaaab : Panel := {r5abaaaabaaabbaaaaaaaaaa with yl := r5abaaaabaaabbaaaaaaaaaa.yl.mid r5abaaaabaaabbaaaaaaaaaa.yr}
noncomputable def hg5abaaaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb8814e34e9a25b0c.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8814e34e9a25b0c.valid
theorem cents5abaaaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb8814e34e9a25b0c.fees.pass 5 14 (select hg5abaaaabaaabbaaaaaaaaaab hw) (select vg5abaaaabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaaaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaaaaaaaab hg5abaaaabaaabbaaaaaaaaaab vg5abaaaabaaabbaaaaaaaaaab cents5abaaaabaaabbaaaaaaaaaab
theorem g5abaaaabaaabbaaaaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaaa := cutY (region := r5abaaaabaaabbaaaaaaaaaa) g5abaaaabaaabbaaaaaaaaaaa g5abaaaabaaabbaaaaaaaaaab
noncomputable def r5abaaaabaaabbaaaaaaaaab : Panel := {r5abaaaabaaabbaaaaaaaaa with xl := r5abaaaabaaabbaaaaaaaaa.xl.mid r5abaaaabaaabbaaaaaaaaa.xr}
noncomputable def hg5abaaaabaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaaaaaaab : SqPack.T5.Geo12.S8cd98db09a870b51.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd98db09a870b51.valid
theorem cents5abaaaabaaabbaaaaaaaaab : SqPack.T5.Geo12.S8cd98db09a870b51.fees.pass 5 14 (select hg5abaaaabaaabbaaaaaaaaab hw) (select vg5abaaaabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaaaaaaab hg5abaaaabaaabbaaaaaaaaab vg5abaaaabaaabbaaaaaaaaab cents5abaaaabaaabbaaaaaaaaab
theorem g5abaaaabaaabbaaaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaa := cutX (region := r5abaaaabaaabbaaaaaaaaa) g5abaaaabaaabbaaaaaaaaaa g5abaaaabaaabbaaaaaaaaab
noncomputable def r5abaaaabaaabbaaaaaaaab : Panel := {r5abaaaabaaabbaaaaaaaa with yl := r5abaaaabaaabbaaaaaaaa.yl.mid r5abaaaabaaabbaaaaaaaa.yr}
noncomputable def r5abaaaabaaabbaaaaaaaaba : Panel := {r5abaaaabaaabbaaaaaaaab with yr := r5abaaaabaaabbaaaaaaaab.yl.mid r5abaaaabaaabbaaaaaaaab.yr}
noncomputable def r5abaaaabaaabbaaaaaaaabaa : Panel := {r5abaaaabaaabbaaaaaaaaba with xr := r5abaaaabaaabbaaaaaaaaba.xl.mid r5abaaaabaaabbaaaaaaaaba.xr}
noncomputable def hg5abaaaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.S8edbcde6d993af37.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8edbcde6d993af37.valid
theorem cents5abaaaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.S8edbcde6d993af37.fees.pass 5 14 (select hg5abaaaabaaabbaaaaaaaabaa hw) (select vg5abaaaabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaaaaaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaaaaaabaa hg5abaaaabaaabbaaaaaaaabaa vg5abaaaabaaabbaaaaaaaabaa cents5abaaaabaaabbaaaaaaaabaa
noncomputable def r5abaaaabaaabbaaaaaaaabab : Panel := {r5abaaaabaaabbaaaaaaaaba with xl := r5abaaaabaaabbaaaaaaaaba.xl.mid r5abaaaabaaabbaaaaaaaaba.xr}
noncomputable def r5abaaaabaaabbaaaaaaaababa : Panel := {r5abaaaabaaabbaaaaaaaabab with xr := r5abaaaabaaabbaaaaaaaabab.xl.mid r5abaaaabaaabbaaaaaaaabab.xr}
noncomputable def hg5abaaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaaaaaababa : SqPack.T5.Geo12.S6f836b98fd343bbe.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f836b98fd343bbe.valid
theorem cents5abaaaabaaabbaaaaaaaababa : SqPack.T5.Geo12.S6f836b98fd343bbe.fees.pass 5 14 (select hg5abaaaabaaabbaaaaaaaababa hw) (select vg5abaaaabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaaaaaababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaaaaaababa hg5abaaaabaaabbaaaaaaaababa vg5abaaaabaaabbaaaaaaaababa cents5abaaaabaaabbaaaaaaaababa
noncomputable def r5abaaaabaaabbaaaaaaaababb : Panel := {r5abaaaabaaabbaaaaaaaabab with xl := r5abaaaabaaabbaaaaaaaabab.xl.mid r5abaaaabaaabbaaaaaaaabab.xr}
noncomputable def hg5abaaaabaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaaaaaababb : SqPack.T5.Geo12.S9516e45177dcf0c0.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9516e45177dcf0c0.valid
theorem cents5abaaaabaaabbaaaaaaaababb : SqPack.T5.Geo12.S9516e45177dcf0c0.fees.pass 5 14 (select hg5abaaaabaaabbaaaaaaaababb hw) (select vg5abaaaabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaaaaaababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaaaaaababb hg5abaaaabaaabbaaaaaaaababb vg5abaaaabaaabbaaaaaaaababb cents5abaaaabaaabbaaaaaaaababb
theorem g5abaaaabaaabbaaaaaaaabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaabab := cutX (region := r5abaaaabaaabbaaaaaaaabab) g5abaaaabaaabbaaaaaaaababa g5abaaaabaaabbaaaaaaaababb
theorem g5abaaaabaaabbaaaaaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaaba := cutX (region := r5abaaaabaaabbaaaaaaaaba) g5abaaaabaaabbaaaaaaaabaa g5abaaaabaaabbaaaaaaaabab
noncomputable def r5abaaaabaaabbaaaaaaaabb : Panel := {r5abaaaabaaabbaaaaaaaab with yl := r5abaaaabaaabbaaaaaaaab.yl.mid r5abaaaabaaabbaaaaaaaab.yr}
noncomputable def hg5abaaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaaaaaabb : SqPack.T5.Geo12.Sa9a30bd35069541a.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a30bd35069541a.valid
theorem cents5abaaaabaaabbaaaaaaaabb : SqPack.T5.Geo12.Sa9a30bd35069541a.fees.pass 5 14 (select hg5abaaaabaaabbaaaaaaaabb hw) (select vg5abaaaabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaaaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaaaaaabb hg5abaaaabaaabbaaaaaaaabb vg5abaaaabaaabbaaaaaaaabb cents5abaaaabaaabbaaaaaaaabb
theorem g5abaaaabaaabbaaaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaab := cutY (region := r5abaaaabaaabbaaaaaaaab) g5abaaaabaaabbaaaaaaaaba g5abaaaabaaabbaaaaaaaabb
theorem g5abaaaabaaabbaaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaaa := cutY (region := r5abaaaabaaabbaaaaaaaa) g5abaaaabaaabbaaaaaaaaa g5abaaaabaaabbaaaaaaaab
noncomputable def r5abaaaabaaabbaaaaaaab : Panel := {r5abaaaabaaabbaaaaaaa with yl := r5abaaaabaaabbaaaaaaa.yl.mid r5abaaaabaaabbaaaaaaa.yr}
noncomputable def hg5abaaaabaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaaaaab : SqPack.T5.Geo12.S73cee5407c88ff72.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73cee5407c88ff72.valid
theorem cents5abaaaabaaabbaaaaaaab : SqPack.T5.Geo12.S73cee5407c88ff72.fees.pass 5 14 (select hg5abaaaabaaabbaaaaaaab hw) (select vg5abaaaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaaaaab hg5abaaaabaaabbaaaaaaab vg5abaaaabaaabbaaaaaaab cents5abaaaabaaabbaaaaaaab
theorem g5abaaaabaaabbaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaaa := cutY (region := r5abaaaabaaabbaaaaaaa) g5abaaaabaaabbaaaaaaaa g5abaaaabaaabbaaaaaaab
noncomputable def r5abaaaabaaabbaaaaaab : Panel := {r5abaaaabaaabbaaaaaa with yl := r5abaaaabaaabbaaaaaa.yl.mid r5abaaaabaaabbaaaaaa.yr}
noncomputable def hg5abaaaabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaaaab : SqPack.T5.Geo12.Sd36880d6698e1d96.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36880d6698e1d96.valid
theorem cents5abaaaabaaabbaaaaaab : SqPack.T5.Geo12.Sd36880d6698e1d96.fees.pass 5 14 (select hg5abaaaabaaabbaaaaaab hw) (select vg5abaaaabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaaaab hg5abaaaabaaabbaaaaaab vg5abaaaabaaabbaaaaaab cents5abaaaabaaabbaaaaaab
theorem g5abaaaabaaabbaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaaa := cutY (region := r5abaaaabaaabbaaaaaa) g5abaaaabaaabbaaaaaaa g5abaaaabaaabbaaaaaab
noncomputable def r5abaaaabaaabbaaaaab : Panel := {r5abaaaabaaabbaaaaa with yl := r5abaaaabaaabbaaaaa.yl.mid r5abaaaabaaabbaaaaa.yr}
noncomputable def hg5abaaaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaaab : SqPack.T5.Geo12.S8037770c67af35b4.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8037770c67af35b4.valid
theorem cents5abaaaabaaabbaaaaab : SqPack.T5.Geo12.S8037770c67af35b4.fees.pass 5 14 (select hg5abaaaabaaabbaaaaab hw) (select vg5abaaaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaaab hg5abaaaabaaabbaaaaab vg5abaaaabaaabbaaaaab cents5abaaaabaaabbaaaaab
theorem g5abaaaabaaabbaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaa := cutY (region := r5abaaaabaaabbaaaaa) g5abaaaabaaabbaaaaaa g5abaaaabaaabbaaaaab
noncomputable def r5abaaaabaaabbaaaab : Panel := {r5abaaaabaaabbaaaa with xl := r5abaaaabaaabbaaaa.xl.mid r5abaaaabaaabbaaaa.xr}
noncomputable def r5abaaaabaaabbaaaaba : Panel := {r5abaaaabaaabbaaaab with yr := r5abaaaabaaabbaaaab.yl.mid r5abaaaabaaabbaaaab.yr}
noncomputable def r5abaaaabaaabbaaaabaa : Panel := {r5abaaaabaaabbaaaaba with xr := r5abaaaabaaabbaaaaba.xl.mid r5abaaaabaaabbaaaaba.xr}
noncomputable def r5abaaaabaaabbaaaabaaa : Panel := {r5abaaaabaaabbaaaabaa with yr := r5abaaaabaaabbaaaabaa.yl.mid r5abaaaabaaabbaaaabaa.yr}
noncomputable def r5abaaaabaaabbaaaabaaaa : Panel := {r5abaaaabaaabbaaaabaaa with xr := r5abaaaabaaabbaaaabaaa.xl.mid r5abaaaabaaabbaaaabaaa.xr}
noncomputable def r5abaaaabaaabbaaaabaaaaa : Panel := {r5abaaaabaaabbaaaabaaaa with yr := r5abaaaabaaabbaaaabaaaa.yl.mid r5abaaaabaaabbaaaabaaaa.yr}
noncomputable def r5abaaaabaaabbaaaabaaaaaa : Panel := {r5abaaaabaaabbaaaabaaaaa with xr := r5abaaaabaaabbaaaabaaaaa.xl.mid r5abaaaabaaabbaaaabaaaaa.xr}
noncomputable def r5abaaaabaaabbaaaabaaaaaaa : Panel := {r5abaaaabaaabbaaaabaaaaaa with yr := r5abaaaabaaabbaaaabaaaaaa.yl.mid r5abaaaabaaabbaaaabaaaaaa.yr}
noncomputable def hg5abaaaabaaabbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaabaaaaaaa : SqPack.T5.Geo12.S86a408f608c8531c.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a408f608c8531c.valid
theorem cents5abaaaabaaabbaaaabaaaaaaa : SqPack.T5.Geo12.S86a408f608c8531c.fees.pass 5 14 (select hg5abaaaabaaabbaaaabaaaaaaa hw) (select vg5abaaaabaaabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaabaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaabaaaaaaa hg5abaaaabaaabbaaaabaaaaaaa vg5abaaaabaaabbaaaabaaaaaaa cents5abaaaabaaabbaaaabaaaaaaa
noncomputable def r5abaaaabaaabbaaaabaaaaaab : Panel := {r5abaaaabaaabbaaaabaaaaaa with yl := r5abaaaabaaabbaaaabaaaaaa.yl.mid r5abaaaabaaabbaaaabaaaaaa.yr}
noncomputable def r5abaaaabaaabbaaaabaaaaaaba : Panel := {r5abaaaabaaabbaaaabaaaaaab with yr := r5abaaaabaaabbaaaabaaaaaab.yl.mid r5abaaaabaaabbaaaabaaaaaab.yr}
noncomputable def hg5abaaaabaaabbaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaabaaaaaaba : SqPack.T5.Geo12.Sbb1d8db580f1f66f.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1d8db580f1f66f.valid
theorem cents5abaaaabaaabbaaaabaaaaaaba : SqPack.T5.Geo12.Sbb1d8db580f1f66f.fees.pass 5 14 (select hg5abaaaabaaabbaaaabaaaaaaba hw) (select vg5abaaaabaaabbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaabaaaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaabaaaaaaba hg5abaaaabaaabbaaaabaaaaaaba vg5abaaaabaaabbaaaabaaaaaaba cents5abaaaabaaabbaaaabaaaaaaba
noncomputable def r5abaaaabaaabbaaaabaaaaaabb : Panel := {r5abaaaabaaabbaaaabaaaaaab with yl := r5abaaaabaaabbaaaabaaaaaab.yl.mid r5abaaaabaaabbaaaabaaaaaab.yr}
noncomputable def hg5abaaaabaaabbaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaabaaaaaabb : SqPack.T5.Geo12.S0359d6754e29532d.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0359d6754e29532d.valid
theorem cents5abaaaabaaabbaaaabaaaaaabb : SqPack.T5.Geo12.S0359d6754e29532d.fees.pass 5 14 (select hg5abaaaabaaabbaaaabaaaaaabb hw) (select vg5abaaaabaaabbaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaabaaaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaabaaaaaabb hg5abaaaabaaabbaaaabaaaaaabb vg5abaaaabaaabbaaaabaaaaaabb cents5abaaaabaaabbaaaabaaaaaabb
theorem g5abaaaabaaabbaaaabaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaaaab := cutY (region := r5abaaaabaaabbaaaabaaaaaab) g5abaaaabaaabbaaaabaaaaaaba g5abaaaabaaabbaaaabaaaaaabb
theorem g5abaaaabaaabbaaaabaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaaaa := cutY (region := r5abaaaabaaabbaaaabaaaaaa) g5abaaaabaaabbaaaabaaaaaaa g5abaaaabaaabbaaaabaaaaaab
noncomputable def r5abaaaabaaabbaaaabaaaaab : Panel := {r5abaaaabaaabbaaaabaaaaa with xl := r5abaaaabaaabbaaaabaaaaa.xl.mid r5abaaaabaaabbaaaabaaaaa.xr}
noncomputable def hg5abaaaabaaabbaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaabaaaaab : SqPack.T5.Geo12.Saa00b83d318ea7cb.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa00b83d318ea7cb.valid
theorem cents5abaaaabaaabbaaaabaaaaab : SqPack.T5.Geo12.Saa00b83d318ea7cb.fees.pass 5 14 (select hg5abaaaabaaabbaaaabaaaaab hw) (select vg5abaaaabaaabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaabaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaabaaaaab hg5abaaaabaaabbaaaabaaaaab vg5abaaaabaaabbaaaabaaaaab cents5abaaaabaaabbaaaabaaaaab
theorem g5abaaaabaaabbaaaabaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaaa := cutX (region := r5abaaaabaaabbaaaabaaaaa) g5abaaaabaaabbaaaabaaaaaa g5abaaaabaaabbaaaabaaaaab
noncomputable def r5abaaaabaaabbaaaabaaaab : Panel := {r5abaaaabaaabbaaaabaaaa with yl := r5abaaaabaaabbaaaabaaaa.yl.mid r5abaaaabaaabbaaaabaaaa.yr}
noncomputable def hg5abaaaabaaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaabaaaab : SqPack.T5.Geo12.Sb2ac528e4e01f06d.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ac528e4e01f06d.valid
theorem cents5abaaaabaaabbaaaabaaaab : SqPack.T5.Geo12.Sb2ac528e4e01f06d.fees.pass 5 14 (select hg5abaaaabaaabbaaaabaaaab hw) (select vg5abaaaabaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaabaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaabaaaab hg5abaaaabaaabbaaaabaaaab vg5abaaaabaaabbaaaabaaaab cents5abaaaabaaabbaaaabaaaab
theorem g5abaaaabaaabbaaaabaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaa := cutY (region := r5abaaaabaaabbaaaabaaaa) g5abaaaabaaabbaaaabaaaaa g5abaaaabaaabbaaaabaaaab
noncomputable def r5abaaaabaaabbaaaabaaab : Panel := {r5abaaaabaaabbaaaabaaa with xl := r5abaaaabaaabbaaaabaaa.xl.mid r5abaaaabaaabbaaaabaaa.xr}
noncomputable def r5abaaaabaaabbaaaabaaaba : Panel := {r5abaaaabaaabbaaaabaaab with yr := r5abaaaabaaabbaaaabaaab.yl.mid r5abaaaabaaabbaaaabaaab.yr}
noncomputable def hg5abaaaabaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaabaaaba : SqPack.T5.Geo12.S3e8725f27275dfa2.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8725f27275dfa2.valid
theorem cents5abaaaabaaabbaaaabaaaba : SqPack.T5.Geo12.S3e8725f27275dfa2.fees.pass 5 14 (select hg5abaaaabaaabbaaaabaaaba hw) (select vg5abaaaabaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaabaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaabaaaba hg5abaaaabaaabbaaaabaaaba vg5abaaaabaaabbaaaabaaaba cents5abaaaabaaabbaaaabaaaba
noncomputable def r5abaaaabaaabbaaaabaaabb : Panel := {r5abaaaabaaabbaaaabaaab with yl := r5abaaaabaaabbaaaabaaab.yl.mid r5abaaaabaaabbaaaabaaab.yr}
noncomputable def r5abaaaabaaabbaaaabaaabba : Panel := {r5abaaaabaaabbaaaabaaabb with xr := r5abaaaabaaabbaaaabaaabb.xl.mid r5abaaaabaaabbaaaabaaabb.xr}
noncomputable def hg5abaaaabaaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaabaaabba : SqPack.T5.Geo12.Sebdf53639b594659.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebdf53639b594659.valid
theorem cents5abaaaabaaabbaaaabaaabba : SqPack.T5.Geo12.Sebdf53639b594659.fees.pass 5 14 (select hg5abaaaabaaabbaaaabaaabba hw) (select vg5abaaaabaaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaabaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaabaaabba hg5abaaaabaaabbaaaabaaabba vg5abaaaabaaabbaaaabaaabba cents5abaaaabaaabbaaaabaaabba
noncomputable def r5abaaaabaaabbaaaabaaabbb : Panel := {r5abaaaabaaabbaaaabaaabb with xl := r5abaaaabaaabbaaaabaaabb.xl.mid r5abaaaabaaabbaaaabaaabb.xr}
noncomputable def r5abaaaabaaabbaaaabaaabbba : Panel := {r5abaaaabaaabbaaaabaaabbb with yr := r5abaaaabaaabbaaaabaaabbb.yl.mid r5abaaaabaaabbaaaabaaabbb.yr}
noncomputable def r5abaaaabaaabbaaaabaaabbbaa : Panel := {r5abaaaabaaabbaaaabaaabbba with yr := r5abaaaabaaabbaaaabaaabbba.yl.mid r5abaaaabaaabbaaaabaaabbba.yr}
noncomputable def hg5abaaaabaaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaabaaabbbaa : SqPack.T5.Geo12.Sb9055dd277428499.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9055dd277428499.valid
theorem cents5abaaaabaaabbaaaabaaabbbaa : SqPack.T5.Geo12.Sb9055dd277428499.fees.pass 5 14 (select hg5abaaaabaaabbaaaabaaabbbaa hw) (select vg5abaaaabaaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaabaaabbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaabaaabbbaa hg5abaaaabaaabbaaaabaaabbbaa vg5abaaaabaaabbaaaabaaabbbaa cents5abaaaabaaabbaaaabaaabbbaa
noncomputable def r5abaaaabaaabbaaaabaaabbbab : Panel := {r5abaaaabaaabbaaaabaaabbba with yl := r5abaaaabaaabbaaaabaaabbba.yl.mid r5abaaaabaaabbaaaabaaabbba.yr}
noncomputable def hg5abaaaabaaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaabaaabbbab : SqPack.T5.Geo12.S97bd890439cd2e65.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97bd890439cd2e65.valid
theorem cents5abaaaabaaabbaaaabaaabbbab : SqPack.T5.Geo12.S97bd890439cd2e65.fees.pass 5 14 (select hg5abaaaabaaabbaaaabaaabbbab hw) (select vg5abaaaabaaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaabaaabbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaabaaabbbab hg5abaaaabaaabbaaaabaaabbbab vg5abaaaabaaabbaaaabaaabbbab cents5abaaaabaaabbaaaabaaabbbab
theorem g5abaaaabaaabbaaaabaaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaabbba := cutY (region := r5abaaaabaaabbaaaabaaabbba) g5abaaaabaaabbaaaabaaabbbaa g5abaaaabaaabbaaaabaaabbbab
noncomputable def r5abaaaabaaabbaaaabaaabbbb : Panel := {r5abaaaabaaabbaaaabaaabbb with yl := r5abaaaabaaabbaaaabaaabbb.yl.mid r5abaaaabaaabbaaaabaaabbb.yr}
noncomputable def hg5abaaaabaaabbaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaabaaabbbb : SqPack.T5.Geo12.Sd044829aba53b15b.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd044829aba53b15b.valid
theorem cents5abaaaabaaabbaaaabaaabbbb : SqPack.T5.Geo12.Sd044829aba53b15b.fees.pass 5 14 (select hg5abaaaabaaabbaaaabaaabbbb hw) (select vg5abaaaabaaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaabaaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaabaaabbbb hg5abaaaabaaabbaaaabaaabbbb vg5abaaaabaaabbaaaabaaabbbb cents5abaaaabaaabbaaaabaaabbbb
theorem g5abaaaabaaabbaaaabaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaabbb := cutY (region := r5abaaaabaaabbaaaabaaabbb) g5abaaaabaaabbaaaabaaabbba g5abaaaabaaabbaaaabaaabbbb
theorem g5abaaaabaaabbaaaabaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaabb := cutX (region := r5abaaaabaaabbaaaabaaabb) g5abaaaabaaabbaaaabaaabba g5abaaaabaaabbaaaabaaabbb
theorem g5abaaaabaaabbaaaabaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaab := cutY (region := r5abaaaabaaabbaaaabaaab) g5abaaaabaaabbaaaabaaaba g5abaaaabaaabbaaaabaaabb
theorem g5abaaaabaaabbaaaabaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaaa := cutX (region := r5abaaaabaaabbaaaabaaa) g5abaaaabaaabbaaaabaaaa g5abaaaabaaabbaaaabaaab
noncomputable def r5abaaaabaaabbaaaabaab : Panel := {r5abaaaabaaabbaaaabaa with yl := r5abaaaabaaabbaaaabaa.yl.mid r5abaaaabaaabbaaaabaa.yr}
noncomputable def hg5abaaaabaaabbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaabaab : SqPack.T5.Geo12.S36142675e390f9be.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36142675e390f9be.valid
theorem cents5abaaaabaaabbaaaabaab : SqPack.T5.Geo12.S36142675e390f9be.fees.pass 5 14 (select hg5abaaaabaaabbaaaabaab hw) (select vg5abaaaabaaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaabaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaabaab hg5abaaaabaaabbaaaabaab vg5abaaaabaaabbaaaabaab cents5abaaaabaaabbaaaabaab
theorem g5abaaaabaaabbaaaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabaa := cutY (region := r5abaaaabaaabbaaaabaa) g5abaaaabaaabbaaaabaaa g5abaaaabaaabbaaaabaab
noncomputable def r5abaaaabaaabbaaaabab : Panel := {r5abaaaabaaabbaaaaba with xl := r5abaaaabaaabbaaaaba.xl.mid r5abaaaabaaabbaaaaba.xr}
noncomputable def r5abaaaabaaabbaaaababa : Panel := {r5abaaaabaaabbaaaabab with yr := r5abaaaabaaabbaaaabab.yl.mid r5abaaaabaaabbaaaabab.yr}
noncomputable def r5abaaaabaaabbaaaababaa : Panel := {r5abaaaabaaabbaaaababa with yr := r5abaaaabaaabbaaaababa.yl.mid r5abaaaabaaabbaaaababa.yr}
noncomputable def hg5abaaaabaaabbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaababaa : SqPack.T5.Geo12.S685fedbc55c05402.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685fedbc55c05402.valid
theorem cents5abaaaabaaabbaaaababaa : SqPack.T5.Geo12.S685fedbc55c05402.fees.pass 5 14 (select hg5abaaaabaaabbaaaababaa hw) (select vg5abaaaabaaabbaaaababaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaababaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaababaa hg5abaaaabaaabbaaaababaa vg5abaaaabaaabbaaaababaa cents5abaaaabaaabbaaaababaa
noncomputable def r5abaaaabaaabbaaaababab : Panel := {r5abaaaabaaabbaaaababa with yl := r5abaaaabaaabbaaaababa.yl.mid r5abaaaabaaabbaaaababa.yr}
noncomputable def r5abaaaabaaabbaaaabababa : Panel := {r5abaaaabaaabbaaaababab with yr := r5abaaaabaaabbaaaababab.yl.mid r5abaaaabaaabbaaaababab.yr}
noncomputable def r5abaaaabaaabbaaaabababaa : Panel := {r5abaaaabaaabbaaaabababa with yr := r5abaaaabaaabbaaaabababa.yl.mid r5abaaaabaaabbaaaabababa.yr}
noncomputable def hg5abaaaabaaabbaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaabababaa : SqPack.T5.Geo12.Sde21f64aea68a598.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde21f64aea68a598.valid
theorem cents5abaaaabaaabbaaaabababaa : SqPack.T5.Geo12.Sde21f64aea68a598.fees.pass 5 14 (select hg5abaaaabaaabbaaaabababaa hw) (select vg5abaaaabaaabbaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaabababaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaabababaa hg5abaaaabaaabbaaaabababaa vg5abaaaabaaabbaaaabababaa cents5abaaaabaaabbaaaabababaa
noncomputable def r5abaaaabaaabbaaaabababab : Panel := {r5abaaaabaaabbaaaabababa with yl := r5abaaaabaaabbaaaabababa.yl.mid r5abaaaabaaabbaaaabababa.yr}
noncomputable def r5abaaaabaaabbaaaababababa : Panel := {r5abaaaabaaabbaaaabababab with xr := r5abaaaabaaabbaaaabababab.xl.mid r5abaaaabaaabbaaaabababab.xr}
noncomputable def hg5abaaaabaaabbaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaababababa : SqPack.T5.Geo12.Sc42a56cbfec69eb8.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42a56cbfec69eb8.valid
theorem cents5abaaaabaaabbaaaababababa : SqPack.T5.Geo12.Sc42a56cbfec69eb8.fees.pass 5 14 (select hg5abaaaabaaabbaaaababababa hw) (select vg5abaaaabaaabbaaaababababa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaababababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaababababa hg5abaaaabaaabbaaaababababa vg5abaaaabaaabbaaaababababa cents5abaaaabaaabbaaaababababa
noncomputable def r5abaaaabaaabbaaaababababb : Panel := {r5abaaaabaaabbaaaabababab with xl := r5abaaaabaaabbaaaabababab.xl.mid r5abaaaabaaabbaaaabababab.xr}
noncomputable def hg5abaaaabaaabbaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaababababb : SqPack.T5.Geo12.S44c6823c683cb5b6.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c6823c683cb5b6.valid
theorem cents5abaaaabaaabbaaaababababb : SqPack.T5.Geo12.S44c6823c683cb5b6.fees.pass 5 14 (select hg5abaaaabaaabbaaaababababb hw) (select vg5abaaaabaaabbaaaababababb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaababababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaababababb hg5abaaaabaaabbaaaababababb vg5abaaaabaaabbaaaababababb cents5abaaaabaaabbaaaababababb
theorem g5abaaaabaaabbaaaabababab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabababab := cutX (region := r5abaaaabaaabbaaaabababab) g5abaaaabaaabbaaaababababa g5abaaaabaaabbaaaababababb
theorem g5abaaaabaaabbaaaabababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabababa := cutY (region := r5abaaaabaaabbaaaabababa) g5abaaaabaaabbaaaabababaa g5abaaaabaaabbaaaabababab
noncomputable def r5abaaaabaaabbaaaabababb : Panel := {r5abaaaabaaabbaaaababab with yl := r5abaaaabaaabbaaaababab.yl.mid r5abaaaabaaabbaaaababab.yr}
noncomputable def hg5abaaaabaaabbaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaabababb : SqPack.T5.Geo12.S412720072580d66e.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412720072580d66e.valid
theorem cents5abaaaabaaabbaaaabababb : SqPack.T5.Geo12.S412720072580d66e.fees.pass 5 14 (select hg5abaaaabaaabbaaaabababb hw) (select vg5abaaaabaaabbaaaabababb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaabababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaabababb hg5abaaaabaaabbaaaabababb vg5abaaaabaaabbaaaabababb cents5abaaaabaaabbaaaabababb
theorem g5abaaaabaaabbaaaababab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaababab := cutY (region := r5abaaaabaaabbaaaababab) g5abaaaabaaabbaaaabababa g5abaaaabaaabbaaaabababb
theorem g5abaaaabaaabbaaaababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaababa := cutY (region := r5abaaaabaaabbaaaababa) g5abaaaabaaabbaaaababaa g5abaaaabaaabbaaaababab
noncomputable def r5abaaaabaaabbaaaababb : Panel := {r5abaaaabaaabbaaaabab with yl := r5abaaaabaaabbaaaabab.yl.mid r5abaaaabaaabbaaaabab.yr}
noncomputable def hg5abaaaabaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaababb : SqPack.T5.Geo12.S288624dd9e32d322.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288624dd9e32d322.valid
theorem cents5abaaaabaaabbaaaababb : SqPack.T5.Geo12.S288624dd9e32d322.fees.pass 5 14 (select hg5abaaaabaaabbaaaababb hw) (select vg5abaaaabaaabbaaaababb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaababb hg5abaaaabaaabbaaaababb vg5abaaaabaaabbaaaababb cents5abaaaabaaabbaaaababb
theorem g5abaaaabaaabbaaaabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabab := cutY (region := r5abaaaabaaabbaaaabab) g5abaaaabaaabbaaaababa g5abaaaabaaabbaaaababb
theorem g5abaaaabaaabbaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaaba := cutX (region := r5abaaaabaaabbaaaaba) g5abaaaabaaabbaaaabaa g5abaaaabaaabbaaaabab
noncomputable def r5abaaaabaaabbaaaabb : Panel := {r5abaaaabaaabbaaaab with yl := r5abaaaabaaabbaaaab.yl.mid r5abaaaabaaabbaaaab.yr}
noncomputable def hg5abaaaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaaabb : SqPack.T5.Geo12.S73e290a099361acd.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e290a099361acd.valid
theorem cents5abaaaabaaabbaaaabb : SqPack.T5.Geo12.S73e290a099361acd.fees.pass 5 14 (select hg5abaaaabaaabbaaaabb hw) (select vg5abaaaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaaabb hg5abaaaabaaabbaaaabb vg5abaaaabaaabbaaaabb cents5abaaaabaaabbaaaabb
theorem g5abaaaabaaabbaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaab := cutY (region := r5abaaaabaaabbaaaab) g5abaaaabaaabbaaaaba g5abaaaabaaabbaaaabb
theorem g5abaaaabaaabbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaaa := cutX (region := r5abaaaabaaabbaaaa) g5abaaaabaaabbaaaaa g5abaaaabaaabbaaaab
noncomputable def r5abaaaabaaabbaaab : Panel := {r5abaaaabaaabbaaa with yl := r5abaaaabaaabbaaa.yl.mid r5abaaaabaaabbaaa.yr}
noncomputable def hg5abaaaabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaaab : SqPack.T5.Geo12.S1ff18b585ae01701.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff18b585ae01701.valid
theorem cents5abaaaabaaabbaaab : SqPack.T5.Geo12.S1ff18b585ae01701.fees.pass 5 14 (select hg5abaaaabaaabbaaab hw) (select vg5abaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaaab hg5abaaaabaaabbaaab vg5abaaaabaaabbaaab cents5abaaaabaaabbaaab
theorem g5abaaaabaaabbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaa := cutY (region := r5abaaaabaaabbaaa) g5abaaaabaaabbaaaa g5abaaaabaaabbaaab
noncomputable def r5abaaaabaaabbaab : Panel := {r5abaaaabaaabbaa with xl := r5abaaaabaaabbaa.xl.mid r5abaaaabaaabbaa.xr}
noncomputable def r5abaaaabaaabbaaba : Panel := {r5abaaaabaaabbaab with yr := r5abaaaabaaabbaab.yl.mid r5abaaaabaaabbaab.yr}
noncomputable def r5abaaaabaaabbaabaa : Panel := {r5abaaaabaaabbaaba with xr := r5abaaaabaaabbaaba.xl.mid r5abaaaabaaabbaaba.xr}
noncomputable def r5abaaaabaaabbaabaaa : Panel := {r5abaaaabaaabbaabaa with yr := r5abaaaabaaabbaabaa.yl.mid r5abaaaabaaabbaabaa.yr}
noncomputable def r5abaaaabaaabbaabaaaa : Panel := {r5abaaaabaaabbaabaaa with xr := r5abaaaabaaabbaabaaa.xl.mid r5abaaaabaaabbaabaaa.xr}
noncomputable def r5abaaaabaaabbaabaaaaa : Panel := {r5abaaaabaaabbaabaaaa with yr := r5abaaaabaaabbaabaaaa.yl.mid r5abaaaabaaabbaabaaaa.yr}
noncomputable def r5abaaaabaaabbaabaaaaaa : Panel := {r5abaaaabaaabbaabaaaaa with yr := r5abaaaabaaabbaabaaaaa.yl.mid r5abaaaabaaabbaabaaaaa.yr}
noncomputable def hg5abaaaabaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaaaaa : SqPack.T5.Geo12.Sa9e556abb46ff2d4.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e556abb46ff2d4.valid
theorem cents5abaaaabaaabbaabaaaaaa : SqPack.T5.Geo12.Sa9e556abb46ff2d4.fees.pass 5 14 (select hg5abaaaabaaabbaabaaaaaa hw) (select vg5abaaaabaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaaaaa hg5abaaaabaaabbaabaaaaaa vg5abaaaabaaabbaabaaaaaa cents5abaaaabaaabbaabaaaaaa
noncomputable def r5abaaaabaaabbaabaaaaab : Panel := {r5abaaaabaaabbaabaaaaa with yl := r5abaaaabaaabbaabaaaaa.yl.mid r5abaaaabaaabbaabaaaaa.yr}
noncomputable def r5abaaaabaaabbaabaaaaaba : Panel := {r5abaaaabaaabbaabaaaaab with yr := r5abaaaabaaabbaabaaaaab.yl.mid r5abaaaabaaabbaabaaaaab.yr}
noncomputable def hg5abaaaabaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaaaaba : SqPack.T5.Geo12.S020b3afb031b22bc.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020b3afb031b22bc.valid
theorem cents5abaaaabaaabbaabaaaaaba : SqPack.T5.Geo12.S020b3afb031b22bc.fees.pass 5 14 (select hg5abaaaabaaabbaabaaaaaba hw) (select vg5abaaaabaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaaaaba hg5abaaaabaaabbaabaaaaaba vg5abaaaabaaabbaabaaaaaba cents5abaaaabaaabbaabaaaaaba
noncomputable def r5abaaaabaaabbaabaaaaabb : Panel := {r5abaaaabaaabbaabaaaaab with yl := r5abaaaabaaabbaabaaaaab.yl.mid r5abaaaabaaabbaabaaaaab.yr}
noncomputable def r5abaaaabaaabbaabaaaaabba : Panel := {r5abaaaabaaabbaabaaaaabb with yr := r5abaaaabaaabbaabaaaaabb.yl.mid r5abaaaabaaabbaabaaaaabb.yr}
noncomputable def hg5abaaaabaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaaaabba : SqPack.T5.Geo12.Sd23f5f863a3fa26e.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23f5f863a3fa26e.valid
theorem cents5abaaaabaaabbaabaaaaabba : SqPack.T5.Geo12.Sd23f5f863a3fa26e.fees.pass 5 14 (select hg5abaaaabaaabbaabaaaaabba hw) (select vg5abaaaabaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaaaabba hg5abaaaabaaabbaabaaaaabba vg5abaaaabaaabbaabaaaaabba cents5abaaaabaaabbaabaaaaabba
noncomputable def r5abaaaabaaabbaabaaaaabbb : Panel := {r5abaaaabaaabbaabaaaaabb with yl := r5abaaaabaaabbaabaaaaabb.yl.mid r5abaaaabaaabbaabaaaaabb.yr}
noncomputable def r5abaaaabaaabbaabaaaaabbba : Panel := {r5abaaaabaaabbaabaaaaabbb with xr := r5abaaaabaaabbaabaaaaabbb.xl.mid r5abaaaabaaabbaabaaaaabbb.xr}
noncomputable def hg5abaaaabaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaaaabbba : SqPack.T5.Geo12.S11430d61ebf3c136.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11430d61ebf3c136.valid
theorem cents5abaaaabaaabbaabaaaaabbba : SqPack.T5.Geo12.S11430d61ebf3c136.fees.pass 5 14 (select hg5abaaaabaaabbaabaaaaabbba hw) (select vg5abaaaabaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaaaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaaaabbba hg5abaaaabaaabbaabaaaaabbba vg5abaaaabaaabbaabaaaaabbba cents5abaaaabaaabbaabaaaaabbba
noncomputable def r5abaaaabaaabbaabaaaaabbbb : Panel := {r5abaaaabaaabbaabaaaaabbb with xl := r5abaaaabaaabbaabaaaaabbb.xl.mid r5abaaaabaaabbaabaaaaabbb.xr}
noncomputable def r5abaaaabaaabbaabaaaaabbbba : Panel := {r5abaaaabaaabbaabaaaaabbbb with yr := r5abaaaabaaabbaabaaaaabbbb.yl.mid r5abaaaabaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaaabaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sf677fc8c2cec7ca0.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf677fc8c2cec7ca0.valid
theorem cents5abaaaabaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sf677fc8c2cec7ca0.fees.pass 5 14 (select hg5abaaaabaaabbaabaaaaabbbba hw) (select vg5abaaaabaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaaaabbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaaaabbbba hg5abaaaabaaabbaabaaaaabbbba vg5abaaaabaaabbaabaaaaabbbba cents5abaaaabaaabbaabaaaaabbbba
noncomputable def r5abaaaabaaabbaabaaaaabbbbb : Panel := {r5abaaaabaaabbaabaaaaabbbb with yl := r5abaaaabaaabbaabaaaaabbbb.yl.mid r5abaaaabaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaaabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Scdc77513c9f58f2e.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc77513c9f58f2e.valid
theorem cents5abaaaabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Scdc77513c9f58f2e.fees.pass 5 14 (select hg5abaaaabaaabbaabaaaaabbbbb hw) (select vg5abaaaabaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaaaabbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaaaabbbbb hg5abaaaabaaabbaabaaaaabbbbb vg5abaaaabaaabbaabaaaaabbbbb cents5abaaaabaaabbaabaaaaabbbbb
theorem g5abaaaabaaabbaabaaaaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaaaabbbb := cutY (region := r5abaaaabaaabbaabaaaaabbbb) g5abaaaabaaabbaabaaaaabbbba g5abaaaabaaabbaabaaaaabbbbb
theorem g5abaaaabaaabbaabaaaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaaaabbb := cutX (region := r5abaaaabaaabbaabaaaaabbb) g5abaaaabaaabbaabaaaaabbba g5abaaaabaaabbaabaaaaabbbb
theorem g5abaaaabaaabbaabaaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaaaabb := cutY (region := r5abaaaabaaabbaabaaaaabb) g5abaaaabaaabbaabaaaaabba g5abaaaabaaabbaabaaaaabbb
theorem g5abaaaabaaabbaabaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaaaab := cutY (region := r5abaaaabaaabbaabaaaaab) g5abaaaabaaabbaabaaaaaba g5abaaaabaaabbaabaaaaabb
theorem g5abaaaabaaabbaabaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaaaa := cutY (region := r5abaaaabaaabbaabaaaaa) g5abaaaabaaabbaabaaaaaa g5abaaaabaaabbaabaaaaab
noncomputable def r5abaaaabaaabbaabaaaab : Panel := {r5abaaaabaaabbaabaaaa with yl := r5abaaaabaaabbaabaaaa.yl.mid r5abaaaabaaabbaabaaaa.yr}
noncomputable def hg5abaaaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaaab : SqPack.T5.Geo12.Sc9a8fd9bafe00325.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a8fd9bafe00325.valid
theorem cents5abaaaabaaabbaabaaaab : SqPack.T5.Geo12.Sc9a8fd9bafe00325.fees.pass 5 14 (select hg5abaaaabaaabbaabaaaab hw) (select vg5abaaaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaaab hg5abaaaabaaabbaabaaaab vg5abaaaabaaabbaabaaaab cents5abaaaabaaabbaabaaaab
theorem g5abaaaabaaabbaabaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaaa := cutY (region := r5abaaaabaaabbaabaaaa) g5abaaaabaaabbaabaaaaa g5abaaaabaaabbaabaaaab
noncomputable def r5abaaaabaaabbaabaaab : Panel := {r5abaaaabaaabbaabaaa with xl := r5abaaaabaaabbaabaaa.xl.mid r5abaaaabaaabbaabaaa.xr}
noncomputable def r5abaaaabaaabbaabaaaba : Panel := {r5abaaaabaaabbaabaaab with yr := r5abaaaabaaabbaabaaab.yl.mid r5abaaaabaaabbaabaaab.yr}
noncomputable def hg5abaaaabaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaaba : SqPack.T5.Geo12.S29dd88d08596c55b.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29dd88d08596c55b.valid
theorem cents5abaaaabaaabbaabaaaba : SqPack.T5.Geo12.S29dd88d08596c55b.fees.pass 5 14 (select hg5abaaaabaaabbaabaaaba hw) (select vg5abaaaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaaba hg5abaaaabaaabbaabaaaba vg5abaaaabaaabbaabaaaba cents5abaaaabaaabbaabaaaba
noncomputable def r5abaaaabaaabbaabaaabb : Panel := {r5abaaaabaaabbaabaaab with yl := r5abaaaabaaabbaabaaab.yl.mid r5abaaaabaaabbaabaaab.yr}
noncomputable def r5abaaaabaaabbaabaaabba : Panel := {r5abaaaabaaabbaabaaabb with xr := r5abaaaabaaabbaabaaabb.xl.mid r5abaaaabaaabbaabaaabb.xr}
noncomputable def hg5abaaaabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaabba : SqPack.T5.Geo12.Sa85e61b3e6e96002.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85e61b3e6e96002.valid
theorem cents5abaaaabaaabbaabaaabba : SqPack.T5.Geo12.Sa85e61b3e6e96002.fees.pass 5 14 (select hg5abaaaabaaabbaabaaabba hw) (select vg5abaaaabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaabba hg5abaaaabaaabbaabaaabba vg5abaaaabaaabbaabaaabba cents5abaaaabaaabbaabaaabba
noncomputable def r5abaaaabaaabbaabaaabbb : Panel := {r5abaaaabaaabbaabaaabb with xl := r5abaaaabaaabbaabaaabb.xl.mid r5abaaaabaaabbaabaaabb.xr}
noncomputable def r5abaaaabaaabbaabaaabbba : Panel := {r5abaaaabaaabbaabaaabbb with yr := r5abaaaabaaabbaabaaabbb.yl.mid r5abaaaabaaabbaabaaabbb.yr}
noncomputable def r5abaaaabaaabbaabaaabbbaa : Panel := {r5abaaaabaaabbaabaaabbba with yr := r5abaaaabaaabbaabaaabbba.yl.mid r5abaaaabaaabbaabaaabbba.yr}
noncomputable def r5abaaaabaaabbaabaaabbbaaa : Panel := {r5abaaaabaaabbaabaaabbbaa with yr := r5abaaaabaaabbaabaaabbbaa.yl.mid r5abaaaabaaabbaabaaabbbaa.yr}
noncomputable def hg5abaaaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.S511f3ba66fa0e7e4.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511f3ba66fa0e7e4.valid
theorem cents5abaaaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.S511f3ba66fa0e7e4.fees.pass 5 14 (select hg5abaaaabaaabbaabaaabbbaaa hw) (select vg5abaaaabaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaabbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaabbbaaa hg5abaaaabaaabbaabaaabbbaaa vg5abaaaabaaabbaabaaabbbaaa cents5abaaaabaaabbaabaaabbbaaa
noncomputable def r5abaaaabaaabbaabaaabbbaab : Panel := {r5abaaaabaaabbaabaaabbbaa with yl := r5abaaaabaaabbaabaaabbbaa.yl.mid r5abaaaabaaabbaabaaabbbaa.yr}
noncomputable def hg5abaaaabaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaabbbaab : SqPack.T5.Geo12.S71efaf7c67bb9ef3.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71efaf7c67bb9ef3.valid
theorem cents5abaaaabaaabbaabaaabbbaab : SqPack.T5.Geo12.S71efaf7c67bb9ef3.fees.pass 5 14 (select hg5abaaaabaaabbaabaaabbbaab hw) (select vg5abaaaabaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaabbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaabbbaab hg5abaaaabaaabbaabaaabbbaab vg5abaaaabaaabbaabaaabbbaab cents5abaaaabaaabbaabaaabbbaab
theorem g5abaaaabaaabbaabaaabbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaabbbaa := cutY (region := r5abaaaabaaabbaabaaabbbaa) g5abaaaabaaabbaabaaabbbaaa g5abaaaabaaabbaabaaabbbaab
noncomputable def r5abaaaabaaabbaabaaabbbab : Panel := {r5abaaaabaaabbaabaaabbba with yl := r5abaaaabaaabbaabaaabbba.yl.mid r5abaaaabaaabbaabaaabbba.yr}
noncomputable def hg5abaaaabaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaabbbab : SqPack.T5.Geo12.S9572db6e9e89bafa.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9572db6e9e89bafa.valid
theorem cents5abaaaabaaabbaabaaabbbab : SqPack.T5.Geo12.S9572db6e9e89bafa.fees.pass 5 14 (select hg5abaaaabaaabbaabaaabbbab hw) (select vg5abaaaabaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaabbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaabbbab hg5abaaaabaaabbaabaaabbbab vg5abaaaabaaabbaabaaabbbab cents5abaaaabaaabbaabaaabbbab
theorem g5abaaaabaaabbaabaaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaabbba := cutY (region := r5abaaaabaaabbaabaaabbba) g5abaaaabaaabbaabaaabbbaa g5abaaaabaaabbaabaaabbbab
noncomputable def r5abaaaabaaabbaabaaabbbb : Panel := {r5abaaaabaaabbaabaaabbb with yl := r5abaaaabaaabbaabaaabbb.yl.mid r5abaaaabaaabbaabaaabbb.yr}
noncomputable def hg5abaaaabaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaaabbbb : SqPack.T5.Geo12.S954fb3953381fe05.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954fb3953381fe05.valid
theorem cents5abaaaabaaabbaabaaabbbb : SqPack.T5.Geo12.S954fb3953381fe05.fees.pass 5 14 (select hg5abaaaabaaabbaabaaabbbb hw) (select vg5abaaaabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaaabbbb hg5abaaaabaaabbaabaaabbbb vg5abaaaabaaabbaabaaabbbb cents5abaaaabaaabbaabaaabbbb
theorem g5abaaaabaaabbaabaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaabbb := cutY (region := r5abaaaabaaabbaabaaabbb) g5abaaaabaaabbaabaaabbba g5abaaaabaaabbaabaaabbbb
theorem g5abaaaabaaabbaabaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaabb := cutX (region := r5abaaaabaaabbaabaaabb) g5abaaaabaaabbaabaaabba g5abaaaabaaabbaabaaabbb
theorem g5abaaaabaaabbaabaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaab := cutY (region := r5abaaaabaaabbaabaaab) g5abaaaabaaabbaabaaaba g5abaaaabaaabbaabaaabb
theorem g5abaaaabaaabbaabaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaaa := cutX (region := r5abaaaabaaabbaabaaa) g5abaaaabaaabbaabaaaa g5abaaaabaaabbaabaaab
noncomputable def r5abaaaabaaabbaabaab : Panel := {r5abaaaabaaabbaabaa with yl := r5abaaaabaaabbaabaa.yl.mid r5abaaaabaaabbaabaa.yr}
noncomputable def hg5abaaaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabaab : SqPack.T5.Geo12.S660fea046d9348fe.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660fea046d9348fe.valid
theorem cents5abaaaabaaabbaabaab : SqPack.T5.Geo12.S660fea046d9348fe.fees.pass 5 14 (select hg5abaaaabaaabbaabaab hw) (select vg5abaaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabaab hg5abaaaabaaabbaabaab vg5abaaaabaaabbaabaab cents5abaaaabaaabbaabaab
theorem g5abaaaabaaabbaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabaa := cutY (region := r5abaaaabaaabbaabaa) g5abaaaabaaabbaabaaa g5abaaaabaaabbaabaab
noncomputable def r5abaaaabaaabbaabab : Panel := {r5abaaaabaaabbaaba with xl := r5abaaaabaaabbaaba.xl.mid r5abaaaabaaabbaaba.xr}
noncomputable def r5abaaaabaaabbaababa : Panel := {r5abaaaabaaabbaabab with yr := r5abaaaabaaabbaabab.yl.mid r5abaaaabaaabbaabab.yr}
noncomputable def r5abaaaabaaabbaababaa : Panel := {r5abaaaabaaabbaababa with yr := r5abaaaabaaabbaababa.yl.mid r5abaaaabaaabbaababa.yr}
noncomputable def hg5abaaaabaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaababaa : SqPack.T5.Geo12.Sb79d8a4960785669.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79d8a4960785669.valid
theorem cents5abaaaabaaabbaababaa : SqPack.T5.Geo12.Sb79d8a4960785669.fees.pass 5 14 (select hg5abaaaabaaabbaababaa hw) (select vg5abaaaabaaabbaababaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaababaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaababaa hg5abaaaabaaabbaababaa vg5abaaaabaaabbaababaa cents5abaaaabaaabbaababaa
noncomputable def r5abaaaabaaabbaababab : Panel := {r5abaaaabaaabbaababa with yl := r5abaaaabaaabbaababa.yl.mid r5abaaaabaaabbaababa.yr}
noncomputable def r5abaaaabaaabbaabababa : Panel := {r5abaaaabaaabbaababab with yr := r5abaaaabaaabbaababab.yl.mid r5abaaaabaaabbaababab.yr}
noncomputable def r5abaaaabaaabbaabababaa : Panel := {r5abaaaabaaabbaabababa with yr := r5abaaaabaaabbaabababa.yl.mid r5abaaaabaaabbaabababa.yr}
noncomputable def hg5abaaaabaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabababaa : SqPack.T5.Geo12.Sd329686ae6490810.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd329686ae6490810.valid
theorem cents5abaaaabaaabbaabababaa : SqPack.T5.Geo12.Sd329686ae6490810.fees.pass 5 14 (select hg5abaaaabaaabbaabababaa hw) (select vg5abaaaabaaabbaabababaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabababaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabababaa hg5abaaaabaaabbaabababaa vg5abaaaabaaabbaabababaa cents5abaaaabaaabbaabababaa
noncomputable def r5abaaaabaaabbaabababab : Panel := {r5abaaaabaaabbaabababa with yl := r5abaaaabaaabbaabababa.yl.mid r5abaaaabaaabbaabababa.yr}
noncomputable def r5abaaaabaaabbaababababa : Panel := {r5abaaaabaaabbaabababab with xr := r5abaaaabaaabbaabababab.xl.mid r5abaaaabaaabbaabababab.xr}
noncomputable def r5abaaaabaaabbaababababaa : Panel := {r5abaaaabaaabbaababababa with yr := r5abaaaabaaabbaababababa.yl.mid r5abaaaabaaabbaababababa.yr}
noncomputable def r5abaaaabaaabbaababababaaa : Panel := {r5abaaaabaaabbaababababaa with xr := r5abaaaabaaabbaababababaa.xl.mid r5abaaaabaaabbaababababaa.xr}
noncomputable def hg5abaaaabaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaababababaaa : SqPack.T5.Geo12.Sfa57a1dc666a6bee.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa57a1dc666a6bee.valid
theorem cents5abaaaabaaabbaababababaaa : SqPack.T5.Geo12.Sfa57a1dc666a6bee.fees.pass 5 14 (select hg5abaaaabaaabbaababababaaa hw) (select vg5abaaaabaaabbaababababaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaababababaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaababababaaa hg5abaaaabaaabbaababababaaa vg5abaaaabaaabbaababababaaa cents5abaaaabaaabbaababababaaa
noncomputable def r5abaaaabaaabbaababababaab : Panel := {r5abaaaabaaabbaababababaa with xl := r5abaaaabaaabbaababababaa.xl.mid r5abaaaabaaabbaababababaa.xr}
noncomputable def hg5abaaaabaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaababababaab : SqPack.T5.Geo12.S903c6ac82baabc20.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903c6ac82baabc20.valid
theorem cents5abaaaabaaabbaababababaab : SqPack.T5.Geo12.S903c6ac82baabc20.fees.pass 5 14 (select hg5abaaaabaaabbaababababaab hw) (select vg5abaaaabaaabbaababababaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaababababaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaababababaab hg5abaaaabaaabbaababababaab vg5abaaaabaaabbaababababaab cents5abaaaabaaabbaababababaab
theorem g5abaaaabaaabbaababababaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababababaa := cutX (region := r5abaaaabaaabbaababababaa) g5abaaaabaaabbaababababaaa g5abaaaabaaabbaababababaab
noncomputable def r5abaaaabaaabbaababababab : Panel := {r5abaaaabaaabbaababababa with yl := r5abaaaabaaabbaababababa.yl.mid r5abaaaabaaabbaababababa.yr}
noncomputable def hg5abaaaabaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaababababab : SqPack.T5.Geo12.S00e50cea3d426351.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e50cea3d426351.valid
theorem cents5abaaaabaaabbaababababab : SqPack.T5.Geo12.S00e50cea3d426351.fees.pass 5 14 (select hg5abaaaabaaabbaababababab hw) (select vg5abaaaabaaabbaababababab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaababababab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaababababab hg5abaaaabaaabbaababababab vg5abaaaabaaabbaababababab cents5abaaaabaaabbaababababab
theorem g5abaaaabaaabbaababababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababababa := cutY (region := r5abaaaabaaabbaababababa) g5abaaaabaaabbaababababaa g5abaaaabaaabbaababababab
noncomputable def r5abaaaabaaabbaababababb : Panel := {r5abaaaabaaabbaabababab with xl := r5abaaaabaaabbaabababab.xl.mid r5abaaaabaaabbaabababab.xr}
noncomputable def r5abaaaabaaabbaababababba : Panel := {r5abaaaabaaabbaababababb with xr := r5abaaaabaaabbaababababb.xl.mid r5abaaaabaaabbaababababb.xr}
noncomputable def r5abaaaabaaabbaababababbaa : Panel := {r5abaaaabaaabbaababababba with xr := r5abaaaabaaabbaababababba.xl.mid r5abaaaabaaabbaababababba.xr}
noncomputable def r5abaaaabaaabbaababababbaaa : Panel := {r5abaaaabaaabbaababababbaa with yr := r5abaaaabaaabbaababababbaa.yl.mid r5abaaaabaaabbaababababbaa.yr}
noncomputable def hg5abaaaabaaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaababababbaaa : SqPack.T5.Geo12.S8645a9cba60afaed.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8645a9cba60afaed.valid
theorem cents5abaaaabaaabbaababababbaaa : SqPack.T5.Geo12.S8645a9cba60afaed.fees.pass 5 14 (select hg5abaaaabaaabbaababababbaaa hw) (select vg5abaaaabaaabbaababababbaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbaababababbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaababababbaaa hg5abaaaabaaabbaababababbaaa vg5abaaaabaaabbaababababbaaa cents5abaaaabaaabbaababababbaaa
noncomputable def r5abaaaabaaabbaababababbaab : Panel := {r5abaaaabaaabbaababababbaa with yl := r5abaaaabaaabbaababababbaa.yl.mid r5abaaaabaaabbaababababbaa.yr}
noncomputable def hg5abaaaabaaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaababababbaab : SqPack.T5.Geo12.Sc8ee138ea6268faf.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ee138ea6268faf.valid
theorem cents5abaaaabaaabbaababababbaab : SqPack.T5.Geo12.Sc8ee138ea6268faf.fees.pass 5 14 (select hg5abaaaabaaabbaababababbaab hw) (select vg5abaaaabaaabbaababababbaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaababababbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaababababbaab hg5abaaaabaaabbaababababbaab vg5abaaaabaaabbaababababbaab cents5abaaaabaaabbaababababbaab
theorem g5abaaaabaaabbaababababbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababababbaa := cutY (region := r5abaaaabaaabbaababababbaa) g5abaaaabaaabbaababababbaaa g5abaaaabaaabbaababababbaab
noncomputable def r5abaaaabaaabbaababababbab : Panel := {r5abaaaabaaabbaababababba with xl := r5abaaaabaaabbaababababba.xl.mid r5abaaaabaaabbaababababba.xr}
noncomputable def hg5abaaaabaaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaababababbab : SqPack.T5.Geo12.S522169c396300ef8.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522169c396300ef8.valid
theorem cents5abaaaabaaabbaababababbab : SqPack.T5.Geo12.S522169c396300ef8.fees.pass 5 14 (select hg5abaaaabaaabbaababababbab hw) (select vg5abaaaabaaabbaababababbab vw) = true := by decide +kernel
theorem g5abaaaabaaabbaababababbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaababababbab hg5abaaaabaaabbaababababbab vg5abaaaabaaabbaababababbab cents5abaaaabaaabbaababababbab
theorem g5abaaaabaaabbaababababba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababababba := cutX (region := r5abaaaabaaabbaababababba) g5abaaaabaaabbaababababbaa g5abaaaabaaabbaababababbab
noncomputable def r5abaaaabaaabbaababababbb : Panel := {r5abaaaabaaabbaababababb with xl := r5abaaaabaaabbaababababb.xl.mid r5abaaaabaaabbaababababb.xr}
noncomputable def hg5abaaaabaaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaababababbb : SqPack.T5.Geo12.S98f9c4a0b755f911.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f9c4a0b755f911.valid
theorem cents5abaaaabaaabbaababababbb : SqPack.T5.Geo12.S98f9c4a0b755f911.fees.pass 5 14 (select hg5abaaaabaaabbaababababbb hw) (select vg5abaaaabaaabbaababababbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaababababbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaababababbb hg5abaaaabaaabbaababababbb vg5abaaaabaaabbaababababbb cents5abaaaabaaabbaababababbb
theorem g5abaaaabaaabbaababababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababababb := cutX (region := r5abaaaabaaabbaababababb) g5abaaaabaaabbaababababba g5abaaaabaaabbaababababbb
theorem g5abaaaabaaabbaabababab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabababab := cutX (region := r5abaaaabaaabbaabababab) g5abaaaabaaabbaababababa g5abaaaabaaabbaababababb
theorem g5abaaaabaaabbaabababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabababa := cutY (region := r5abaaaabaaabbaabababa) g5abaaaabaaabbaabababaa g5abaaaabaaabbaabababab
noncomputable def r5abaaaabaaabbaabababb : Panel := {r5abaaaabaaabbaababab with yl := r5abaaaabaaabbaababab.yl.mid r5abaaaabaaabbaababab.yr}
noncomputable def hg5abaaaabaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabababb : SqPack.T5.Geo12.S38aa92a276c821cd.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38aa92a276c821cd.valid
theorem cents5abaaaabaaabbaabababb : SqPack.T5.Geo12.S38aa92a276c821cd.fees.pass 5 14 (select hg5abaaaabaaabbaabababb hw) (select vg5abaaaabaaabbaabababb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabababb hg5abaaaabaaabbaabababb vg5abaaaabaaabbaabababb cents5abaaaabaaabbaabababb
theorem g5abaaaabaaabbaababab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababab := cutY (region := r5abaaaabaaabbaababab) g5abaaaabaaabbaabababa g5abaaaabaaabbaabababb
theorem g5abaaaabaaabbaababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababa := cutY (region := r5abaaaabaaabbaababa) g5abaaaabaaabbaababaa g5abaaaabaaabbaababab
noncomputable def r5abaaaabaaabbaababb : Panel := {r5abaaaabaaabbaabab with yl := r5abaaaabaaabbaabab.yl.mid r5abaaaabaaabbaabab.yr}
noncomputable def hg5abaaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaababb : SqPack.T5.Geo12.S25e5bed404df6725.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e5bed404df6725.valid
theorem cents5abaaaabaaabbaababb : SqPack.T5.Geo12.S25e5bed404df6725.fees.pass 5 14 (select hg5abaaaabaaabbaababb hw) (select vg5abaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaababb hg5abaaaabaaabbaababb vg5abaaaabaaabbaababb cents5abaaaabaaabbaababb
theorem g5abaaaabaaabbaabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabab := cutY (region := r5abaaaabaaabbaabab) g5abaaaabaaabbaababa g5abaaaabaaabbaababb
theorem g5abaaaabaaabbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaaba := cutX (region := r5abaaaabaaabbaaba) g5abaaaabaaabbaabaa g5abaaaabaaabbaabab
noncomputable def r5abaaaabaaabbaabb : Panel := {r5abaaaabaaabbaab with yl := r5abaaaabaaabbaab.yl.mid r5abaaaabaaabbaab.yr}
noncomputable def hg5abaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbaabb : SqPack.T5.Geo12.S70d0da5b8560c9ed.fees.valid (17/262144) (35/524288) r5abaaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d0da5b8560c9ed.valid
theorem cents5abaaaabaaabbaabb : SqPack.T5.Geo12.S70d0da5b8560c9ed.fees.pass 5 14 (select hg5abaaaabaaabbaabb hw) (select vg5abaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbaabb hg5abaaaabaaabbaabb vg5abaaaabaaabbaabb cents5abaaaabaaabbaabb
theorem g5abaaaabaaabbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaab := cutY (region := r5abaaaabaaabbaab) g5abaaaabaaabbaaba g5abaaaabaaabbaabb
theorem g5abaaaabaaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbaa := cutX (region := r5abaaaabaaabbaa) g5abaaaabaaabbaaa g5abaaaabaaabbaab
noncomputable def r5abaaaabaaabbab : Panel := {r5abaaaabaaabba with yl := r5abaaaabaaabba.yl.mid r5abaaaabaaabba.yr}
noncomputable def hg5abaaaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbab : SqPack.T5.Geo12.Sabebca0c85554800.fees.valid (17/262144) (35/524288) r5abaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabebca0c85554800.valid
theorem cents5abaaaabaaabbab : SqPack.T5.Geo12.Sabebca0c85554800.fees.pass 5 14 (select hg5abaaaabaaabbab hw) (select vg5abaaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaaabaaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbab hg5abaaaabaaabbab vg5abaaaabaaabbab cents5abaaaabaaabbab
theorem g5abaaaabaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabba := cutY (region := r5abaaaabaaabba) g5abaaaabaaabbaa g5abaaaabaaabbab
#print axioms g5abaaaabaaabba
end SqPack.T5.Cell20.Alt5N14B0

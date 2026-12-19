import SqPack.T5.Geo12.P00493
import SqPack.T5.Geo12.P00494
import SqPack.T5.Geo12.P00495
import SqPack.T5.Geo12.P00496
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbaaabba : Panel := {r5abaabbbaaabb with xr := r5abaabbbaaabb.xl.mid r5abaabbbaaabb.xr}
noncomputable def r5abaabbbaaabbaa : Panel := {r5abaabbbaaabba with yr := r5abaabbbaaabba.yl.mid r5abaabbbaaabba.yr}
noncomputable def r5abaabbbaaabbaaa : Panel := {r5abaabbbaaabbaa with xr := r5abaabbbaaabbaa.xl.mid r5abaabbbaaabbaa.xr}
noncomputable def r5abaabbbaaabbaaaa : Panel := {r5abaabbbaaabbaaa with yr := r5abaabbbaaabbaaa.yl.mid r5abaabbbaaabbaaa.yr}
noncomputable def r5abaabbbaaabbaaaaa : Panel := {r5abaabbbaaabbaaaa with xr := r5abaabbbaaabbaaaa.xl.mid r5abaabbbaaabbaaaa.xr}
noncomputable def r5abaabbbaaabbaaaaaa : Panel := {r5abaabbbaaabbaaaaa with yr := r5abaabbbaaabbaaaaa.yl.mid r5abaabbbaaabbaaaaa.yr}
noncomputable def r5abaabbbaaabbaaaaaaa : Panel := {r5abaabbbaaabbaaaaaa with yr := r5abaabbbaaabbaaaaaa.yl.mid r5abaabbbaaabbaaaaaa.yr}
noncomputable def r5abaabbbaaabbaaaaaaaa : Panel := {r5abaabbbaaabbaaaaaaa with yr := r5abaabbbaaabbaaaaaaa.yl.mid r5abaabbbaaabbaaaaaaa.yr}
noncomputable def r5abaabbbaaabbaaaaaaaaa : Panel := {r5abaabbbaaabbaaaaaaaa with yr := r5abaabbbaaabbaaaaaaaa.yl.mid r5abaabbbaaabbaaaaaaaa.yr}
noncomputable def r5abaabbbaaabbaaaaaaaaaa : Panel := {r5abaabbbaaabbaaaaaaaaa with xr := r5abaabbbaaabbaaaaaaaaa.xl.mid r5abaabbbaaabbaaaaaaaaa.xr}
noncomputable def r5abaabbbaaabbaaaaaaaaaaa : Panel := {r5abaabbbaaabbaaaaaaaaaa with yr := r5abaabbbaaabbaaaaaaaaaa.yl.mid r5abaabbbaaabbaaaaaaaaaa.yr}
noncomputable def r5abaabbbaaabbaaaaaaaaaaaa : Panel := {r5abaabbbaaabbaaaaaaaaaaa with xr := r5abaabbbaaabbaaaaaaaaaaa.xl.mid r5abaabbbaaabbaaaaaaaaaaa.xr}
noncomputable def r5abaabbbaaabbaaaaaaaaaaaaa : Panel := {r5abaabbbaaabbaaaaaaaaaaaa with xr := r5abaabbbaaabbaaaaaaaaaaaa.xl.mid r5abaabbbaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abaabbbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S9a611c71ab862948.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a611c71ab862948.valid
theorem cents5abaabbbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S9a611c71ab862948.fees.pass 5 14 (select hg5abaabbbaaabbaaaaaaaaaaaaa hw) (select vg5abaabbbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaaaaaaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaaaaaaaaaaa hg5abaabbbaaabbaaaaaaaaaaaaa vg5abaabbbaaabbaaaaaaaaaaaaa cents5abaabbbaaabbaaaaaaaaaaaaa
noncomputable def r5abaabbbaaabbaaaaaaaaaaaab : Panel := {r5abaabbbaaabbaaaaaaaaaaaa with xl := r5abaabbbaaabbaaaaaaaaaaaa.xl.mid r5abaabbbaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abaabbbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Seacf39d52d97bb00.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seacf39d52d97bb00.valid
theorem cents5abaabbbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Seacf39d52d97bb00.fees.pass 5 14 (select hg5abaabbbaaabbaaaaaaaaaaaab hw) (select vg5abaabbbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaaaaaaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaaaaaaaaaab hg5abaabbbaaabbaaaaaaaaaaaab vg5abaabbbaaabbaaaaaaaaaaaab cents5abaabbbaaabbaaaaaaaaaaaab
theorem g5abaabbbaaabbaaaaaaaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaaaaa := cutX (region := r5abaabbbaaabbaaaaaaaaaaaa) g5abaabbbaaabbaaaaaaaaaaaaa g5abaabbbaaabbaaaaaaaaaaaab
noncomputable def r5abaabbbaaabbaaaaaaaaaaab : Panel := {r5abaabbbaaabbaaaaaaaaaaa with xl := r5abaabbbaaabbaaaaaaaaaaa.xl.mid r5abaabbbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaabbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sc5ab5dc43d66e7ac.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ab5dc43d66e7ac.valid
theorem cents5abaabbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sc5ab5dc43d66e7ac.fees.pass 5 14 (select hg5abaabbbaaabbaaaaaaaaaaab hw) (select vg5abaabbbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaaaaaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaaaaaaaaab hg5abaabbbaaabbaaaaaaaaaaab vg5abaabbbaaabbaaaaaaaaaaab cents5abaabbbaaabbaaaaaaaaaaab
theorem g5abaabbbaaabbaaaaaaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaaaa := cutX (region := r5abaabbbaaabbaaaaaaaaaaa) g5abaabbbaaabbaaaaaaaaaaaa g5abaabbbaaabbaaaaaaaaaaab
noncomputable def r5abaabbbaaabbaaaaaaaaaab : Panel := {r5abaabbbaaabbaaaaaaaaaa with yl := r5abaabbbaaabbaaaaaaaaaa.yl.mid r5abaabbbaaabbaaaaaaaaaa.yr}
noncomputable def hg5abaabbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S8915002afb25508e.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8915002afb25508e.valid
theorem cents5abaabbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S8915002afb25508e.fees.pass 5 14 (select hg5abaabbbaaabbaaaaaaaaaab hw) (select vg5abaabbbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaaaaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaaaaaaaab hg5abaabbbaaabbaaaaaaaaaab vg5abaabbbaaabbaaaaaaaaaab cents5abaabbbaaabbaaaaaaaaaab
theorem g5abaabbbaaabbaaaaaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaaa := cutY (region := r5abaabbbaaabbaaaaaaaaaa) g5abaabbbaaabbaaaaaaaaaaa g5abaabbbaaabbaaaaaaaaaab
noncomputable def r5abaabbbaaabbaaaaaaaaab : Panel := {r5abaabbbaaabbaaaaaaaaa with xl := r5abaabbbaaabbaaaaaaaaa.xl.mid r5abaabbbaaabbaaaaaaaaa.xr}
noncomputable def hg5abaabbbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sc08bd99fd5c3a8b6.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08bd99fd5c3a8b6.valid
theorem cents5abaabbbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sc08bd99fd5c3a8b6.fees.pass 5 14 (select hg5abaabbbaaabbaaaaaaaaab hw) (select vg5abaabbbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaaaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaaaaaaab hg5abaabbbaaabbaaaaaaaaab vg5abaabbbaaabbaaaaaaaaab cents5abaabbbaaabbaaaaaaaaab
theorem g5abaabbbaaabbaaaaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaa := cutX (region := r5abaabbbaaabbaaaaaaaaa) g5abaabbbaaabbaaaaaaaaaa g5abaabbbaaabbaaaaaaaaab
noncomputable def r5abaabbbaaabbaaaaaaaab : Panel := {r5abaabbbaaabbaaaaaaaa with yl := r5abaabbbaaabbaaaaaaaa.yl.mid r5abaabbbaaabbaaaaaaaa.yr}
noncomputable def r5abaabbbaaabbaaaaaaaaba : Panel := {r5abaabbbaaabbaaaaaaaab with yr := r5abaabbbaaabbaaaaaaaab.yl.mid r5abaabbbaaabbaaaaaaaab.yr}
noncomputable def r5abaabbbaaabbaaaaaaaabaa : Panel := {r5abaabbbaaabbaaaaaaaaba with xr := r5abaabbbaaabbaaaaaaaaba.xl.mid r5abaabbbaaabbaaaaaaaaba.xr}
noncomputable def hg5abaabbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sbca01459cd5eeb91.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca01459cd5eeb91.valid
theorem cents5abaabbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sbca01459cd5eeb91.fees.pass 5 14 (select hg5abaabbbaaabbaaaaaaaabaa hw) (select vg5abaabbbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaaaaaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaaaaaabaa hg5abaabbbaaabbaaaaaaaabaa vg5abaabbbaaabbaaaaaaaabaa cents5abaabbbaaabbaaaaaaaabaa
noncomputable def r5abaabbbaaabbaaaaaaaabab : Panel := {r5abaabbbaaabbaaaaaaaaba with xl := r5abaabbbaaabbaaaaaaaaba.xl.mid r5abaabbbaaabbaaaaaaaaba.xr}
noncomputable def r5abaabbbaaabbaaaaaaaababa : Panel := {r5abaabbbaaabbaaaaaaaabab with xr := r5abaabbbaaabbaaaaaaaabab.xl.mid r5abaabbbaaabbaaaaaaaabab.xr}
noncomputable def hg5abaabbbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaaaaaababa : SqPack.T5.Geo12.S20e0fc7b7f610a54.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e0fc7b7f610a54.valid
theorem cents5abaabbbaaabbaaaaaaaababa : SqPack.T5.Geo12.S20e0fc7b7f610a54.fees.pass 5 14 (select hg5abaabbbaaabbaaaaaaaababa hw) (select vg5abaabbbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaaaaaababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaaaaaababa hg5abaabbbaaabbaaaaaaaababa vg5abaabbbaaabbaaaaaaaababa cents5abaabbbaaabbaaaaaaaababa
noncomputable def r5abaabbbaaabbaaaaaaaababb : Panel := {r5abaabbbaaabbaaaaaaaabab with xl := r5abaabbbaaabbaaaaaaaabab.xl.mid r5abaabbbaaabbaaaaaaaabab.xr}
noncomputable def hg5abaabbbaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaaaaaababb : SqPack.T5.Geo12.Sca6c5f8d27f1c5c8.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6c5f8d27f1c5c8.valid
theorem cents5abaabbbaaabbaaaaaaaababb : SqPack.T5.Geo12.Sca6c5f8d27f1c5c8.fees.pass 5 14 (select hg5abaabbbaaabbaaaaaaaababb hw) (select vg5abaabbbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaaaaaababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaaaaaababb hg5abaabbbaaabbaaaaaaaababb vg5abaabbbaaabbaaaaaaaababb cents5abaabbbaaabbaaaaaaaababb
theorem g5abaabbbaaabbaaaaaaaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaabab := cutX (region := r5abaabbbaaabbaaaaaaaabab) g5abaabbbaaabbaaaaaaaababa g5abaabbbaaabbaaaaaaaababb
theorem g5abaabbbaaabbaaaaaaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaaba := cutX (region := r5abaabbbaaabbaaaaaaaaba) g5abaabbbaaabbaaaaaaaabaa g5abaabbbaaabbaaaaaaaabab
noncomputable def r5abaabbbaaabbaaaaaaaabb : Panel := {r5abaabbbaaabbaaaaaaaab with yl := r5abaabbbaaabbaaaaaaaab.yl.mid r5abaabbbaaabbaaaaaaaab.yr}
noncomputable def hg5abaabbbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaaaaaabb : SqPack.T5.Geo12.S37de77e3bc4efe3e.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37de77e3bc4efe3e.valid
theorem cents5abaabbbaaabbaaaaaaaabb : SqPack.T5.Geo12.S37de77e3bc4efe3e.fees.pass 5 14 (select hg5abaabbbaaabbaaaaaaaabb hw) (select vg5abaabbbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaaaaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaaaaaabb hg5abaabbbaaabbaaaaaaaabb vg5abaabbbaaabbaaaaaaaabb cents5abaabbbaaabbaaaaaaaabb
theorem g5abaabbbaaabbaaaaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaab := cutY (region := r5abaabbbaaabbaaaaaaaab) g5abaabbbaaabbaaaaaaaaba g5abaabbbaaabbaaaaaaaabb
theorem g5abaabbbaaabbaaaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaaa := cutY (region := r5abaabbbaaabbaaaaaaaa) g5abaabbbaaabbaaaaaaaaa g5abaabbbaaabbaaaaaaaab
noncomputable def r5abaabbbaaabbaaaaaaab : Panel := {r5abaabbbaaabbaaaaaaa with yl := r5abaabbbaaabbaaaaaaa.yl.mid r5abaabbbaaabbaaaaaaa.yr}
noncomputable def hg5abaabbbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaaaaab : SqPack.T5.Geo12.S0c5cb03912927050.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5cb03912927050.valid
theorem cents5abaabbbaaabbaaaaaaab : SqPack.T5.Geo12.S0c5cb03912927050.fees.pass 5 14 (select hg5abaabbbaaabbaaaaaaab hw) (select vg5abaabbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaaaaab hg5abaabbbaaabbaaaaaaab vg5abaabbbaaabbaaaaaaab cents5abaabbbaaabbaaaaaaab
theorem g5abaabbbaaabbaaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaaa := cutY (region := r5abaabbbaaabbaaaaaaa) g5abaabbbaaabbaaaaaaaa g5abaabbbaaabbaaaaaaab
noncomputable def r5abaabbbaaabbaaaaaab : Panel := {r5abaabbbaaabbaaaaaa with yl := r5abaabbbaaabbaaaaaa.yl.mid r5abaabbbaaabbaaaaaa.yr}
noncomputable def hg5abaabbbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaaaab : SqPack.T5.Geo12.S24c74e0b26163e7a.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c74e0b26163e7a.valid
theorem cents5abaabbbaaabbaaaaaab : SqPack.T5.Geo12.S24c74e0b26163e7a.fees.pass 5 14 (select hg5abaabbbaaabbaaaaaab hw) (select vg5abaabbbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaaaab hg5abaabbbaaabbaaaaaab vg5abaabbbaaabbaaaaaab cents5abaabbbaaabbaaaaaab
theorem g5abaabbbaaabbaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaaa := cutY (region := r5abaabbbaaabbaaaaaa) g5abaabbbaaabbaaaaaaa g5abaabbbaaabbaaaaaab
noncomputable def r5abaabbbaaabbaaaaab : Panel := {r5abaabbbaaabbaaaaa with yl := r5abaabbbaaabbaaaaa.yl.mid r5abaabbbaaabbaaaaa.yr}
noncomputable def hg5abaabbbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaaab : SqPack.T5.Geo12.S0c5c7be691a2ecd4.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5c7be691a2ecd4.valid
theorem cents5abaabbbaaabbaaaaab : SqPack.T5.Geo12.S0c5c7be691a2ecd4.fees.pass 5 14 (select hg5abaabbbaaabbaaaaab hw) (select vg5abaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaaab hg5abaabbbaaabbaaaaab vg5abaabbbaaabbaaaaab cents5abaabbbaaabbaaaaab
theorem g5abaabbbaaabbaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaa := cutY (region := r5abaabbbaaabbaaaaa) g5abaabbbaaabbaaaaaa g5abaabbbaaabbaaaaab
noncomputable def r5abaabbbaaabbaaaab : Panel := {r5abaabbbaaabbaaaa with xl := r5abaabbbaaabbaaaa.xl.mid r5abaabbbaaabbaaaa.xr}
noncomputable def r5abaabbbaaabbaaaaba : Panel := {r5abaabbbaaabbaaaab with yr := r5abaabbbaaabbaaaab.yl.mid r5abaabbbaaabbaaaab.yr}
noncomputable def r5abaabbbaaabbaaaabaa : Panel := {r5abaabbbaaabbaaaaba with yr := r5abaabbbaaabbaaaaba.yl.mid r5abaabbbaaabbaaaaba.yr}
noncomputable def r5abaabbbaaabbaaaabaaa : Panel := {r5abaabbbaaabbaaaabaa with yr := r5abaabbbaaabbaaaabaa.yl.mid r5abaabbbaaabbaaaabaa.yr}
noncomputable def r5abaabbbaaabbaaaabaaaa : Panel := {r5abaabbbaaabbaaaabaaa with xr := r5abaabbbaaabbaaaabaaa.xl.mid r5abaabbbaaabbaaaabaaa.xr}
noncomputable def r5abaabbbaaabbaaaabaaaaa : Panel := {r5abaabbbaaabbaaaabaaaa with xr := r5abaabbbaaabbaaaabaaaa.xl.mid r5abaabbbaaabbaaaabaaaa.xr}
noncomputable def r5abaabbbaaabbaaaabaaaaaa : Panel := {r5abaabbbaaabbaaaabaaaaa with yr := r5abaabbbaaabbaaaabaaaaa.yl.mid r5abaabbbaaabbaaaabaaaaa.yr}
noncomputable def hg5abaabbbaaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabaaaaaa : SqPack.T5.Geo12.S469bcb0255548019.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469bcb0255548019.valid
theorem cents5abaabbbaaabbaaaabaaaaaa : SqPack.T5.Geo12.S469bcb0255548019.fees.pass 5 14 (select hg5abaabbbaaabbaaaabaaaaaa hw) (select vg5abaabbbaaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabaaaaaa hg5abaabbbaaabbaaaabaaaaaa vg5abaabbbaaabbaaaabaaaaaa cents5abaabbbaaabbaaaabaaaaaa
noncomputable def r5abaabbbaaabbaaaabaaaaab : Panel := {r5abaabbbaaabbaaaabaaaaa with yl := r5abaabbbaaabbaaaabaaaaa.yl.mid r5abaabbbaaabbaaaabaaaaa.yr}
noncomputable def r5abaabbbaaabbaaaabaaaaaba : Panel := {r5abaabbbaaabbaaaabaaaaab with xr := r5abaabbbaaabbaaaabaaaaab.xl.mid r5abaabbbaaabbaaaabaaaaab.xr}
noncomputable def r5abaabbbaaabbaaaabaaaaabaa : Panel := {r5abaabbbaaabbaaaabaaaaaba with yr := r5abaabbbaaabbaaaabaaaaaba.yl.mid r5abaabbbaaabbaaaabaaaaaba.yr}
noncomputable def hg5abaabbbaaabbaaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabaaaaabaa : SqPack.T5.Geo12.Sa799a3b9ce9625f4.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa799a3b9ce9625f4.valid
theorem cents5abaabbbaaabbaaaabaaaaabaa : SqPack.T5.Geo12.Sa799a3b9ce9625f4.fees.pass 5 14 (select hg5abaabbbaaabbaaaabaaaaabaa hw) (select vg5abaabbbaaabbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabaaaaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabaaaaabaa hg5abaabbbaaabbaaaabaaaaabaa vg5abaabbbaaabbaaaabaaaaabaa cents5abaabbbaaabbaaaabaaaaabaa
noncomputable def r5abaabbbaaabbaaaabaaaaabab : Panel := {r5abaabbbaaabbaaaabaaaaaba with yl := r5abaabbbaaabbaaaabaaaaaba.yl.mid r5abaabbbaaabbaaaabaaaaaba.yr}
noncomputable def hg5abaabbbaaabbaaaabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabaaaaabab : SqPack.T5.Geo12.S06b81b1a4fb09495.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b81b1a4fb09495.valid
theorem cents5abaabbbaaabbaaaabaaaaabab : SqPack.T5.Geo12.S06b81b1a4fb09495.fees.pass 5 14 (select hg5abaabbbaaabbaaaabaaaaabab hw) (select vg5abaabbbaaabbaaaabaaaaabab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabaaaaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabaaaaabab hg5abaabbbaaabbaaaabaaaaabab vg5abaabbbaaabbaaaabaaaaabab cents5abaabbbaaabbaaaabaaaaabab
theorem g5abaabbbaaabbaaaabaaaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaaaaaba := cutY (region := r5abaabbbaaabbaaaabaaaaaba) g5abaabbbaaabbaaaabaaaaabaa g5abaabbbaaabbaaaabaaaaabab
noncomputable def r5abaabbbaaabbaaaabaaaaabb : Panel := {r5abaabbbaaabbaaaabaaaaab with xl := r5abaabbbaaabbaaaabaaaaab.xl.mid r5abaabbbaaabbaaaabaaaaab.xr}
noncomputable def hg5abaabbbaaabbaaaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabaaaaabb : SqPack.T5.Geo12.S7df676c8af1498b2.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df676c8af1498b2.valid
theorem cents5abaabbbaaabbaaaabaaaaabb : SqPack.T5.Geo12.S7df676c8af1498b2.fees.pass 5 14 (select hg5abaabbbaaabbaaaabaaaaabb hw) (select vg5abaabbbaaabbaaaabaaaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabaaaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabaaaaabb hg5abaabbbaaabbaaaabaaaaabb vg5abaabbbaaabbaaaabaaaaabb cents5abaabbbaaabbaaaabaaaaabb
theorem g5abaabbbaaabbaaaabaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaaaaab := cutX (region := r5abaabbbaaabbaaaabaaaaab) g5abaabbbaaabbaaaabaaaaaba g5abaabbbaaabbaaaabaaaaabb
theorem g5abaabbbaaabbaaaabaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaaaaa := cutY (region := r5abaabbbaaabbaaaabaaaaa) g5abaabbbaaabbaaaabaaaaaa g5abaabbbaaabbaaaabaaaaab
noncomputable def r5abaabbbaaabbaaaabaaaab : Panel := {r5abaabbbaaabbaaaabaaaa with xl := r5abaabbbaaabbaaaabaaaa.xl.mid r5abaabbbaaabbaaaabaaaa.xr}
noncomputable def hg5abaabbbaaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabaaaab : SqPack.T5.Geo12.Sab1631ff9e9344c2.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1631ff9e9344c2.valid
theorem cents5abaabbbaaabbaaaabaaaab : SqPack.T5.Geo12.Sab1631ff9e9344c2.fees.pass 5 14 (select hg5abaabbbaaabbaaaabaaaab hw) (select vg5abaabbbaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabaaaab hg5abaabbbaaabbaaaabaaaab vg5abaabbbaaabbaaaabaaaab cents5abaabbbaaabbaaaabaaaab
theorem g5abaabbbaaabbaaaabaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaaaa := cutX (region := r5abaabbbaaabbaaaabaaaa) g5abaabbbaaabbaaaabaaaaa g5abaabbbaaabbaaaabaaaab
noncomputable def r5abaabbbaaabbaaaabaaab : Panel := {r5abaabbbaaabbaaaabaaa with xl := r5abaabbbaaabbaaaabaaa.xl.mid r5abaabbbaaabbaaaabaaa.xr}
noncomputable def hg5abaabbbaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabaaab : SqPack.T5.Geo12.Sd518265be364b515.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd518265be364b515.valid
theorem cents5abaabbbaaabbaaaabaaab : SqPack.T5.Geo12.Sd518265be364b515.fees.pass 5 14 (select hg5abaabbbaaabbaaaabaaab hw) (select vg5abaabbbaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabaaab hg5abaabbbaaabbaaaabaaab vg5abaabbbaaabbaaaabaaab cents5abaabbbaaabbaaaabaaab
theorem g5abaabbbaaabbaaaabaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaaa := cutX (region := r5abaabbbaaabbaaaabaaa) g5abaabbbaaabbaaaabaaaa g5abaabbbaaabbaaaabaaab
noncomputable def r5abaabbbaaabbaaaabaab : Panel := {r5abaabbbaaabbaaaabaa with yl := r5abaabbbaaabbaaaabaa.yl.mid r5abaabbbaaabbaaaabaa.yr}
noncomputable def r5abaabbbaaabbaaaabaaba : Panel := {r5abaabbbaaabbaaaabaab with yr := r5abaabbbaaabbaaaabaab.yl.mid r5abaabbbaaabbaaaabaab.yr}
noncomputable def r5abaabbbaaabbaaaabaabaa : Panel := {r5abaabbbaaabbaaaabaaba with xr := r5abaabbbaaabbaaaabaaba.xl.mid r5abaabbbaaabbaaaabaaba.xr}
noncomputable def r5abaabbbaaabbaaaabaabaaa : Panel := {r5abaabbbaaabbaaaabaabaa with yr := r5abaabbbaaabbaaaabaabaa.yl.mid r5abaabbbaaabbaaaabaabaa.yr}
noncomputable def r5abaabbbaaabbaaaabaabaaaa : Panel := {r5abaabbbaaabbaaaabaabaaa with yr := r5abaabbbaaabbaaaabaabaaa.yl.mid r5abaabbbaaabbaaaabaabaaa.yr}
noncomputable def r5abaabbbaaabbaaaabaabaaaaa : Panel := {r5abaabbbaaabbaaaabaabaaaa with xr := r5abaabbbaaabbaaaabaabaaaa.xl.mid r5abaabbbaaabbaaaabaabaaaa.xr}
noncomputable def hg5abaabbbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sfa426f33c999d9f5.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa426f33c999d9f5.valid
theorem cents5abaabbbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sfa426f33c999d9f5.fees.pass 5 14 (select hg5abaabbbaaabbaaaabaabaaaaa hw) (select vg5abaabbbaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabaabaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabaabaaaaa hg5abaabbbaaabbaaaabaabaaaaa vg5abaabbbaaabbaaaabaabaaaaa cents5abaabbbaaabbaaaabaabaaaaa
noncomputable def r5abaabbbaaabbaaaabaabaaaab : Panel := {r5abaabbbaaabbaaaabaabaaaa with xl := r5abaabbbaaabbaaaabaabaaaa.xl.mid r5abaabbbaaabbaaaabaabaaaa.xr}
noncomputable def hg5abaabbbaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabaabaaaab : SqPack.T5.Geo12.S88bf7a07c2285666.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bf7a07c2285666.valid
theorem cents5abaabbbaaabbaaaabaabaaaab : SqPack.T5.Geo12.S88bf7a07c2285666.fees.pass 5 14 (select hg5abaabbbaaabbaaaabaabaaaab hw) (select vg5abaabbbaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabaabaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabaabaaaab hg5abaabbbaaabbaaaabaabaaaab vg5abaabbbaaabbaaaabaabaaaab cents5abaabbbaaabbaaaabaabaaaab
theorem g5abaabbbaaabbaaaabaabaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaabaaaa := cutX (region := r5abaabbbaaabbaaaabaabaaaa) g5abaabbbaaabbaaaabaabaaaaa g5abaabbbaaabbaaaabaabaaaab
noncomputable def r5abaabbbaaabbaaaabaabaaab : Panel := {r5abaabbbaaabbaaaabaabaaa with yl := r5abaabbbaaabbaaaabaabaaa.yl.mid r5abaabbbaaabbaaaabaabaaa.yr}
noncomputable def hg5abaabbbaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabaabaaab : SqPack.T5.Geo12.S77c54bd80b4d45d2.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c54bd80b4d45d2.valid
theorem cents5abaabbbaaabbaaaabaabaaab : SqPack.T5.Geo12.S77c54bd80b4d45d2.fees.pass 5 14 (select hg5abaabbbaaabbaaaabaabaaab hw) (select vg5abaabbbaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabaabaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabaabaaab hg5abaabbbaaabbaaaabaabaaab vg5abaabbbaaabbaaaabaabaaab cents5abaabbbaaabbaaaabaabaaab
theorem g5abaabbbaaabbaaaabaabaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaabaaa := cutY (region := r5abaabbbaaabbaaaabaabaaa) g5abaabbbaaabbaaaabaabaaaa g5abaabbbaaabbaaaabaabaaab
noncomputable def r5abaabbbaaabbaaaabaabaab : Panel := {r5abaabbbaaabbaaaabaabaa with yl := r5abaabbbaaabbaaaabaabaa.yl.mid r5abaabbbaaabbaaaabaabaa.yr}
noncomputable def hg5abaabbbaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabaabaab : SqPack.T5.Geo12.S3ee464b27385d072.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee464b27385d072.valid
theorem cents5abaabbbaaabbaaaabaabaab : SqPack.T5.Geo12.S3ee464b27385d072.fees.pass 5 14 (select hg5abaabbbaaabbaaaabaabaab hw) (select vg5abaabbbaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabaabaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabaabaab hg5abaabbbaaabbaaaabaabaab vg5abaabbbaaabbaaaabaabaab cents5abaabbbaaabbaaaabaabaab
theorem g5abaabbbaaabbaaaabaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaabaa := cutY (region := r5abaabbbaaabbaaaabaabaa) g5abaabbbaaabbaaaabaabaaa g5abaabbbaaabbaaaabaabaab
noncomputable def r5abaabbbaaabbaaaabaabab : Panel := {r5abaabbbaaabbaaaabaaba with xl := r5abaabbbaaabbaaaabaaba.xl.mid r5abaabbbaaabbaaaabaaba.xr}
noncomputable def r5abaabbbaaabbaaaabaababa : Panel := {r5abaabbbaaabbaaaabaabab with yr := r5abaabbbaaabbaaaabaabab.yl.mid r5abaabbbaaabbaaaabaabab.yr}
noncomputable def hg5abaabbbaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabaababa : SqPack.T5.Geo12.Sb2929044ab876bb4.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2929044ab876bb4.valid
theorem cents5abaabbbaaabbaaaabaababa : SqPack.T5.Geo12.Sb2929044ab876bb4.fees.pass 5 14 (select hg5abaabbbaaabbaaaabaababa hw) (select vg5abaabbbaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabaababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabaababa hg5abaabbbaaabbaaaabaababa vg5abaabbbaaabbaaaabaababa cents5abaabbbaaabbaaaabaababa
noncomputable def r5abaabbbaaabbaaaabaababb : Panel := {r5abaabbbaaabbaaaabaabab with yl := r5abaabbbaaabbaaaabaabab.yl.mid r5abaabbbaaabbaaaabaabab.yr}
noncomputable def r5abaabbbaaabbaaaabaababba : Panel := {r5abaabbbaaabbaaaabaababb with xr := r5abaabbbaaabbaaaabaababb.xl.mid r5abaabbbaaabbaaaabaababb.xr}
noncomputable def hg5abaabbbaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabaababba : SqPack.T5.Geo12.Sdc0eee0565c17d33.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0eee0565c17d33.valid
theorem cents5abaabbbaaabbaaaabaababba : SqPack.T5.Geo12.Sdc0eee0565c17d33.fees.pass 5 14 (select hg5abaabbbaaabbaaaabaababba hw) (select vg5abaabbbaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabaababba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabaababba hg5abaabbbaaabbaaaabaababba vg5abaabbbaaabbaaaabaababba cents5abaabbbaaabbaaaabaababba
noncomputable def r5abaabbbaaabbaaaabaababbb : Panel := {r5abaabbbaaabbaaaabaababb with xl := r5abaabbbaaabbaaaabaababb.xl.mid r5abaabbbaaabbaaaabaababb.xr}
noncomputable def hg5abaabbbaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabaababbb : SqPack.T5.Geo12.S41c78ae30429c5a8.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c78ae30429c5a8.valid
theorem cents5abaabbbaaabbaaaabaababbb : SqPack.T5.Geo12.S41c78ae30429c5a8.fees.pass 5 14 (select hg5abaabbbaaabbaaaabaababbb hw) (select vg5abaabbbaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabaababbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabaababbb hg5abaabbbaaabbaaaabaababbb vg5abaabbbaaabbaaaabaababbb cents5abaabbbaaabbaaaabaababbb
theorem g5abaabbbaaabbaaaabaababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaababb := cutX (region := r5abaabbbaaabbaaaabaababb) g5abaabbbaaabbaaaabaababba g5abaabbbaaabbaaaabaababbb
theorem g5abaabbbaaabbaaaabaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaabab := cutY (region := r5abaabbbaaabbaaaabaabab) g5abaabbbaaabbaaaabaababa g5abaabbbaaabbaaaabaababb
theorem g5abaabbbaaabbaaaabaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaaba := cutX (region := r5abaabbbaaabbaaaabaaba) g5abaabbbaaabbaaaabaabaa g5abaabbbaaabbaaaabaabab
noncomputable def r5abaabbbaaabbaaaabaabb : Panel := {r5abaabbbaaabbaaaabaab with yl := r5abaabbbaaabbaaaabaab.yl.mid r5abaabbbaaabbaaaabaab.yr}
noncomputable def hg5abaabbbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabaabb : SqPack.T5.Geo12.S459b7e9efcb1ee78.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459b7e9efcb1ee78.valid
theorem cents5abaabbbaaabbaaaabaabb : SqPack.T5.Geo12.S459b7e9efcb1ee78.fees.pass 5 14 (select hg5abaabbbaaabbaaaabaabb hw) (select vg5abaabbbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabaabb hg5abaabbbaaabbaaaabaabb vg5abaabbbaaabbaaaabaabb cents5abaabbbaaabbaaaabaabb
theorem g5abaabbbaaabbaaaabaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaab := cutY (region := r5abaabbbaaabbaaaabaab) g5abaabbbaaabbaaaabaaba g5abaabbbaaabbaaaabaabb
theorem g5abaabbbaaabbaaaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabaa := cutY (region := r5abaabbbaaabbaaaabaa) g5abaabbbaaabbaaaabaaa g5abaabbbaaabbaaaabaab
noncomputable def r5abaabbbaaabbaaaabab : Panel := {r5abaabbbaaabbaaaaba with yl := r5abaabbbaaabbaaaaba.yl.mid r5abaabbbaaabbaaaaba.yr}
noncomputable def hg5abaabbbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabab : SqPack.T5.Geo12.S816e97a30e092047.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816e97a30e092047.valid
theorem cents5abaabbbaaabbaaaabab : SqPack.T5.Geo12.S816e97a30e092047.fees.pass 5 14 (select hg5abaabbbaaabbaaaabab hw) (select vg5abaabbbaaabbaaaabab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabab hg5abaabbbaaabbaaaabab vg5abaabbbaaabbaaaabab cents5abaabbbaaabbaaaabab
theorem g5abaabbbaaabbaaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaaba := cutY (region := r5abaabbbaaabbaaaaba) g5abaabbbaaabbaaaabaa g5abaabbbaaabbaaaabab
noncomputable def r5abaabbbaaabbaaaabb : Panel := {r5abaabbbaaabbaaaab with yl := r5abaabbbaaabbaaaab.yl.mid r5abaabbbaaabbaaaab.yr}
noncomputable def hg5abaabbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaaabb : SqPack.T5.Geo12.S5a7807701f3da2dc.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7807701f3da2dc.valid
theorem cents5abaabbbaaabbaaaabb : SqPack.T5.Geo12.S5a7807701f3da2dc.fees.pass 5 14 (select hg5abaabbbaaabbaaaabb hw) (select vg5abaabbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaaabb hg5abaabbbaaabbaaaabb vg5abaabbbaaabbaaaabb cents5abaabbbaaabbaaaabb
theorem g5abaabbbaaabbaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaab := cutY (region := r5abaabbbaaabbaaaab) g5abaabbbaaabbaaaaba g5abaabbbaaabbaaaabb
theorem g5abaabbbaaabbaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaaa := cutX (region := r5abaabbbaaabbaaaa) g5abaabbbaaabbaaaaa g5abaabbbaaabbaaaab
noncomputable def r5abaabbbaaabbaaab : Panel := {r5abaabbbaaabbaaa with yl := r5abaabbbaaabbaaa.yl.mid r5abaabbbaaabbaaa.yr}
noncomputable def hg5abaabbbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaaab : SqPack.T5.Geo12.S4862bdb97e45a53c.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4862bdb97e45a53c.valid
theorem cents5abaabbbaaabbaaab : SqPack.T5.Geo12.S4862bdb97e45a53c.fees.pass 5 14 (select hg5abaabbbaaabbaaab hw) (select vg5abaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaaab hg5abaabbbaaabbaaab vg5abaabbbaaabbaaab cents5abaabbbaaabbaaab
theorem g5abaabbbaaabbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaa := cutY (region := r5abaabbbaaabbaaa) g5abaabbbaaabbaaaa g5abaabbbaaabbaaab
noncomputable def r5abaabbbaaabbaab : Panel := {r5abaabbbaaabbaa with xl := r5abaabbbaaabbaa.xl.mid r5abaabbbaaabbaa.xr}
noncomputable def r5abaabbbaaabbaaba : Panel := {r5abaabbbaaabbaab with yr := r5abaabbbaaabbaab.yl.mid r5abaabbbaaabbaab.yr}
noncomputable def r5abaabbbaaabbaabaa : Panel := {r5abaabbbaaabbaaba with xr := r5abaabbbaaabbaaba.xl.mid r5abaabbbaaabbaaba.xr}
noncomputable def r5abaabbbaaabbaabaaa : Panel := {r5abaabbbaaabbaabaa with yr := r5abaabbbaaabbaabaa.yl.mid r5abaabbbaaabbaabaa.yr}
noncomputable def r5abaabbbaaabbaabaaaa : Panel := {r5abaabbbaaabbaabaaa with xr := r5abaabbbaaabbaabaaa.xl.mid r5abaabbbaaabbaabaaa.xr}
noncomputable def r5abaabbbaaabbaabaaaaa : Panel := {r5abaabbbaaabbaabaaaa with yr := r5abaabbbaaabbaabaaaa.yl.mid r5abaabbbaaabbaabaaaa.yr}
noncomputable def r5abaabbbaaabbaabaaaaaa : Panel := {r5abaabbbaaabbaabaaaaa with yr := r5abaabbbaaabbaabaaaaa.yl.mid r5abaabbbaaabbaabaaaaa.yr}
noncomputable def hg5abaabbbaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaaaaa : SqPack.T5.Geo12.Sdfd4b9f9d4c0ac0f.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd4b9f9d4c0ac0f.valid
theorem cents5abaabbbaaabbaabaaaaaa : SqPack.T5.Geo12.Sdfd4b9f9d4c0ac0f.fees.pass 5 14 (select hg5abaabbbaaabbaabaaaaaa hw) (select vg5abaabbbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaaaaa hg5abaabbbaaabbaabaaaaaa vg5abaabbbaaabbaabaaaaaa cents5abaabbbaaabbaabaaaaaa
noncomputable def r5abaabbbaaabbaabaaaaab : Panel := {r5abaabbbaaabbaabaaaaa with yl := r5abaabbbaaabbaabaaaaa.yl.mid r5abaabbbaaabbaabaaaaa.yr}
noncomputable def r5abaabbbaaabbaabaaaaaba : Panel := {r5abaabbbaaabbaabaaaaab with yr := r5abaabbbaaabbaabaaaaab.yl.mid r5abaabbbaaabbaabaaaaab.yr}
noncomputable def hg5abaabbbaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaaaaba : SqPack.T5.Geo12.Sc390dcb4558b3984.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc390dcb4558b3984.valid
theorem cents5abaabbbaaabbaabaaaaaba : SqPack.T5.Geo12.Sc390dcb4558b3984.fees.pass 5 14 (select hg5abaabbbaaabbaabaaaaaba hw) (select vg5abaabbbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaaaaba hg5abaabbbaaabbaabaaaaaba vg5abaabbbaaabbaabaaaaaba cents5abaabbbaaabbaabaaaaaba
noncomputable def r5abaabbbaaabbaabaaaaabb : Panel := {r5abaabbbaaabbaabaaaaab with yl := r5abaabbbaaabbaabaaaaab.yl.mid r5abaabbbaaabbaabaaaaab.yr}
noncomputable def r5abaabbbaaabbaabaaaaabba : Panel := {r5abaabbbaaabbaabaaaaabb with yr := r5abaabbbaaabbaabaaaaabb.yl.mid r5abaabbbaaabbaabaaaaabb.yr}
noncomputable def hg5abaabbbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaaaabba : SqPack.T5.Geo12.Scf0efccdad6e0139.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0efccdad6e0139.valid
theorem cents5abaabbbaaabbaabaaaaabba : SqPack.T5.Geo12.Scf0efccdad6e0139.fees.pass 5 14 (select hg5abaabbbaaabbaabaaaaabba hw) (select vg5abaabbbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaaaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaaaabba hg5abaabbbaaabbaabaaaaabba vg5abaabbbaaabbaabaaaaabba cents5abaabbbaaabbaabaaaaabba
noncomputable def r5abaabbbaaabbaabaaaaabbb : Panel := {r5abaabbbaaabbaabaaaaabb with yl := r5abaabbbaaabbaabaaaaabb.yl.mid r5abaabbbaaabbaabaaaaabb.yr}
noncomputable def r5abaabbbaaabbaabaaaaabbba : Panel := {r5abaabbbaaabbaabaaaaabbb with xr := r5abaabbbaaabbaabaaaaabbb.xl.mid r5abaabbbaaabbaabaaaaabbb.xr}
noncomputable def hg5abaabbbaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaaaabbba : SqPack.T5.Geo12.Scbc0862fa5caa61f.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc0862fa5caa61f.valid
theorem cents5abaabbbaaabbaabaaaaabbba : SqPack.T5.Geo12.Scbc0862fa5caa61f.fees.pass 5 14 (select hg5abaabbbaaabbaabaaaaabbba hw) (select vg5abaabbbaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaaaabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaaaabbba hg5abaabbbaaabbaabaaaaabbba vg5abaabbbaaabbaabaaaaabbba cents5abaabbbaaabbaabaaaaabbba
noncomputable def r5abaabbbaaabbaabaaaaabbbb : Panel := {r5abaabbbaaabbaabaaaaabbb with xl := r5abaabbbaaabbaabaaaaabbb.xl.mid r5abaabbbaaabbaabaaaaabbb.xr}
noncomputable def r5abaabbbaaabbaabaaaaabbbba : Panel := {r5abaabbbaaabbaabaaaaabbbb with yr := r5abaabbbaaabbaabaaaaabbbb.yl.mid r5abaabbbaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaabbbaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaaaabbbba : SqPack.T5.Geo12.S1210ef710e34c933.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1210ef710e34c933.valid
theorem cents5abaabbbaaabbaabaaaaabbbba : SqPack.T5.Geo12.S1210ef710e34c933.fees.pass 5 14 (select hg5abaabbbaaabbaabaaaaabbbba hw) (select vg5abaabbbaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaaaabbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaaaabbbba hg5abaabbbaaabbaabaaaaabbbba vg5abaabbbaaabbaabaaaaabbbba cents5abaabbbaaabbaabaaaaabbbba
noncomputable def r5abaabbbaaabbaabaaaaabbbbb : Panel := {r5abaabbbaaabbaabaaaaabbbb with yl := r5abaabbbaaabbaabaaaaabbbb.yl.mid r5abaabbbaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaabbbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S246ee95dc926f4e2.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246ee95dc926f4e2.valid
theorem cents5abaabbbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S246ee95dc926f4e2.fees.pass 5 14 (select hg5abaabbbaaabbaabaaaaabbbbb hw) (select vg5abaabbbaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaaaabbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaaaabbbbb hg5abaabbbaaabbaabaaaaabbbbb vg5abaabbbaaabbaabaaaaabbbbb cents5abaabbbaaabbaabaaaaabbbbb
theorem g5abaabbbaaabbaabaaaaabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaaaabbbb := cutY (region := r5abaabbbaaabbaabaaaaabbbb) g5abaabbbaaabbaabaaaaabbbba g5abaabbbaaabbaabaaaaabbbbb
theorem g5abaabbbaaabbaabaaaaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaaaabbb := cutX (region := r5abaabbbaaabbaabaaaaabbb) g5abaabbbaaabbaabaaaaabbba g5abaabbbaaabbaabaaaaabbbb
theorem g5abaabbbaaabbaabaaaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaaaabb := cutY (region := r5abaabbbaaabbaabaaaaabb) g5abaabbbaaabbaabaaaaabba g5abaabbbaaabbaabaaaaabbb
theorem g5abaabbbaaabbaabaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaaaab := cutY (region := r5abaabbbaaabbaabaaaaab) g5abaabbbaaabbaabaaaaaba g5abaabbbaaabbaabaaaaabb
theorem g5abaabbbaaabbaabaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaaaa := cutY (region := r5abaabbbaaabbaabaaaaa) g5abaabbbaaabbaabaaaaaa g5abaabbbaaabbaabaaaaab
noncomputable def r5abaabbbaaabbaabaaaab : Panel := {r5abaabbbaaabbaabaaaa with yl := r5abaabbbaaabbaabaaaa.yl.mid r5abaabbbaaabbaabaaaa.yr}
noncomputable def hg5abaabbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaaab : SqPack.T5.Geo12.S87e52c4f0ae6a6d8.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e52c4f0ae6a6d8.valid
theorem cents5abaabbbaaabbaabaaaab : SqPack.T5.Geo12.S87e52c4f0ae6a6d8.fees.pass 5 14 (select hg5abaabbbaaabbaabaaaab hw) (select vg5abaabbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaaab hg5abaabbbaaabbaabaaaab vg5abaabbbaaabbaabaaaab cents5abaabbbaaabbaabaaaab
theorem g5abaabbbaaabbaabaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaaa := cutY (region := r5abaabbbaaabbaabaaaa) g5abaabbbaaabbaabaaaaa g5abaabbbaaabbaabaaaab
noncomputable def r5abaabbbaaabbaabaaab : Panel := {r5abaabbbaaabbaabaaa with xl := r5abaabbbaaabbaabaaa.xl.mid r5abaabbbaaabbaabaaa.xr}
noncomputable def r5abaabbbaaabbaabaaaba : Panel := {r5abaabbbaaabbaabaaab with yr := r5abaabbbaaabbaabaaab.yl.mid r5abaabbbaaabbaabaaab.yr}
noncomputable def hg5abaabbbaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaaba : SqPack.T5.Geo12.S99c09ad2fb057573.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c09ad2fb057573.valid
theorem cents5abaabbbaaabbaabaaaba : SqPack.T5.Geo12.S99c09ad2fb057573.fees.pass 5 14 (select hg5abaabbbaaabbaabaaaba hw) (select vg5abaabbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaaba hg5abaabbbaaabbaabaaaba vg5abaabbbaaabbaabaaaba cents5abaabbbaaabbaabaaaba
noncomputable def r5abaabbbaaabbaabaaabb : Panel := {r5abaabbbaaabbaabaaab with yl := r5abaabbbaaabbaabaaab.yl.mid r5abaabbbaaabbaabaaab.yr}
noncomputable def r5abaabbbaaabbaabaaabba : Panel := {r5abaabbbaaabbaabaaabb with xr := r5abaabbbaaabbaabaaabb.xl.mid r5abaabbbaaabbaabaaabb.xr}
noncomputable def hg5abaabbbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaabba : SqPack.T5.Geo12.Sd85c1eca4a0e3bcd.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85c1eca4a0e3bcd.valid
theorem cents5abaabbbaaabbaabaaabba : SqPack.T5.Geo12.Sd85c1eca4a0e3bcd.fees.pass 5 14 (select hg5abaabbbaaabbaabaaabba hw) (select vg5abaabbbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaabba hg5abaabbbaaabbaabaaabba vg5abaabbbaaabbaabaaabba cents5abaabbbaaabbaabaaabba
noncomputable def r5abaabbbaaabbaabaaabbb : Panel := {r5abaabbbaaabbaabaaabb with xl := r5abaabbbaaabbaabaaabb.xl.mid r5abaabbbaaabbaabaaabb.xr}
noncomputable def r5abaabbbaaabbaabaaabbba : Panel := {r5abaabbbaaabbaabaaabbb with yr := r5abaabbbaaabbaabaaabbb.yl.mid r5abaabbbaaabbaabaaabbb.yr}
noncomputable def r5abaabbbaaabbaabaaabbbaa : Panel := {r5abaabbbaaabbaabaaabbba with yr := r5abaabbbaaabbaabaaabbba.yl.mid r5abaabbbaaabbaabaaabbba.yr}
noncomputable def r5abaabbbaaabbaabaaabbbaaa : Panel := {r5abaabbbaaabbaabaaabbbaa with yr := r5abaabbbaaabbaabaaabbbaa.yl.mid r5abaabbbaaabbaabaaabbbaa.yr}
noncomputable def hg5abaabbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S650479bb93fbedf1.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650479bb93fbedf1.valid
theorem cents5abaabbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S650479bb93fbedf1.fees.pass 5 14 (select hg5abaabbbaaabbaabaaabbbaaa hw) (select vg5abaabbbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaabbbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaabbbaaa hg5abaabbbaaabbaabaaabbbaaa vg5abaabbbaaabbaabaaabbbaaa cents5abaabbbaaabbaabaaabbbaaa
noncomputable def r5abaabbbaaabbaabaaabbbaab : Panel := {r5abaabbbaaabbaabaaabbbaa with yl := r5abaabbbaaabbaabaaabbbaa.yl.mid r5abaabbbaaabbaabaaabbbaa.yr}
noncomputable def hg5abaabbbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaabbbaab : SqPack.T5.Geo12.Sf5c79e87b0900a5c.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c79e87b0900a5c.valid
theorem cents5abaabbbaaabbaabaaabbbaab : SqPack.T5.Geo12.Sf5c79e87b0900a5c.fees.pass 5 14 (select hg5abaabbbaaabbaabaaabbbaab hw) (select vg5abaabbbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaabbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaabbbaab hg5abaabbbaaabbaabaaabbbaab vg5abaabbbaaabbaabaaabbbaab cents5abaabbbaaabbaabaaabbbaab
theorem g5abaabbbaaabbaabaaabbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaabbbaa := cutY (region := r5abaabbbaaabbaabaaabbbaa) g5abaabbbaaabbaabaaabbbaaa g5abaabbbaaabbaabaaabbbaab
noncomputable def r5abaabbbaaabbaabaaabbbab : Panel := {r5abaabbbaaabbaabaaabbba with yl := r5abaabbbaaabbaabaaabbba.yl.mid r5abaabbbaaabbaabaaabbba.yr}
noncomputable def hg5abaabbbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaabbbab : SqPack.T5.Geo12.S2e958c0fa94c43aa.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e958c0fa94c43aa.valid
theorem cents5abaabbbaaabbaabaaabbbab : SqPack.T5.Geo12.S2e958c0fa94c43aa.fees.pass 5 14 (select hg5abaabbbaaabbaabaaabbbab hw) (select vg5abaabbbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaabbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaabbbab hg5abaabbbaaabbaabaaabbbab vg5abaabbbaaabbaabaaabbbab cents5abaabbbaaabbaabaaabbbab
theorem g5abaabbbaaabbaabaaabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaabbba := cutY (region := r5abaabbbaaabbaabaaabbba) g5abaabbbaaabbaabaaabbbaa g5abaabbbaaabbaabaaabbbab
noncomputable def r5abaabbbaaabbaabaaabbbb : Panel := {r5abaabbbaaabbaabaaabbb with yl := r5abaabbbaaabbaabaaabbb.yl.mid r5abaabbbaaabbaabaaabbb.yr}
noncomputable def hg5abaabbbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaaabbbb : SqPack.T5.Geo12.S9c889ff4011e3a63.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c889ff4011e3a63.valid
theorem cents5abaabbbaaabbaabaaabbbb : SqPack.T5.Geo12.S9c889ff4011e3a63.fees.pass 5 14 (select hg5abaabbbaaabbaabaaabbbb hw) (select vg5abaabbbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaaabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaaabbbb hg5abaabbbaaabbaabaaabbbb vg5abaabbbaaabbaabaaabbbb cents5abaabbbaaabbaabaaabbbb
theorem g5abaabbbaaabbaabaaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaabbb := cutY (region := r5abaabbbaaabbaabaaabbb) g5abaabbbaaabbaabaaabbba g5abaabbbaaabbaabaaabbbb
theorem g5abaabbbaaabbaabaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaabb := cutX (region := r5abaabbbaaabbaabaaabb) g5abaabbbaaabbaabaaabba g5abaabbbaaabbaabaaabbb
theorem g5abaabbbaaabbaabaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaab := cutY (region := r5abaabbbaaabbaabaaab) g5abaabbbaaabbaabaaaba g5abaabbbaaabbaabaaabb
theorem g5abaabbbaaabbaabaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaaa := cutX (region := r5abaabbbaaabbaabaaa) g5abaabbbaaabbaabaaaa g5abaabbbaaabbaabaaab
noncomputable def r5abaabbbaaabbaabaab : Panel := {r5abaabbbaaabbaabaa with yl := r5abaabbbaaabbaabaa.yl.mid r5abaabbbaaabbaabaa.yr}
noncomputable def hg5abaabbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabaab : SqPack.T5.Geo12.S2928e35d1b6c1089.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2928e35d1b6c1089.valid
theorem cents5abaabbbaaabbaabaab : SqPack.T5.Geo12.S2928e35d1b6c1089.fees.pass 5 14 (select hg5abaabbbaaabbaabaab hw) (select vg5abaabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabaab hg5abaabbbaaabbaabaab vg5abaabbbaaabbaabaab cents5abaabbbaaabbaabaab
theorem g5abaabbbaaabbaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabaa := cutY (region := r5abaabbbaaabbaabaa) g5abaabbbaaabbaabaaa g5abaabbbaaabbaabaab
noncomputable def r5abaabbbaaabbaabab : Panel := {r5abaabbbaaabbaaba with xl := r5abaabbbaaabbaaba.xl.mid r5abaabbbaaabbaaba.xr}
noncomputable def r5abaabbbaaabbaababa : Panel := {r5abaabbbaaabbaabab with yr := r5abaabbbaaabbaabab.yl.mid r5abaabbbaaabbaabab.yr}
noncomputable def r5abaabbbaaabbaababaa : Panel := {r5abaabbbaaabbaababa with yr := r5abaabbbaaabbaababa.yl.mid r5abaabbbaaabbaababa.yr}
noncomputable def hg5abaabbbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaababaa : SqPack.T5.Geo12.Sa65688fe7b4f6c27.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65688fe7b4f6c27.valid
theorem cents5abaabbbaaabbaababaa : SqPack.T5.Geo12.Sa65688fe7b4f6c27.fees.pass 5 14 (select hg5abaabbbaaabbaababaa hw) (select vg5abaabbbaaabbaababaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaababaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaababaa hg5abaabbbaaabbaababaa vg5abaabbbaaabbaababaa cents5abaabbbaaabbaababaa
noncomputable def r5abaabbbaaabbaababab : Panel := {r5abaabbbaaabbaababa with yl := r5abaabbbaaabbaababa.yl.mid r5abaabbbaaabbaababa.yr}
noncomputable def r5abaabbbaaabbaabababa : Panel := {r5abaabbbaaabbaababab with yr := r5abaabbbaaabbaababab.yl.mid r5abaabbbaaabbaababab.yr}
noncomputable def r5abaabbbaaabbaabababaa : Panel := {r5abaabbbaaabbaabababa with yr := r5abaabbbaaabbaabababa.yl.mid r5abaabbbaaabbaabababa.yr}
noncomputable def hg5abaabbbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabababaa : SqPack.T5.Geo12.Se109695a660033ca.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se109695a660033ca.valid
theorem cents5abaabbbaaabbaabababaa : SqPack.T5.Geo12.Se109695a660033ca.fees.pass 5 14 (select hg5abaabbbaaabbaabababaa hw) (select vg5abaabbbaaabbaabababaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabababaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabababaa hg5abaabbbaaabbaabababaa vg5abaabbbaaabbaabababaa cents5abaabbbaaabbaabababaa
noncomputable def r5abaabbbaaabbaabababab : Panel := {r5abaabbbaaabbaabababa with yl := r5abaabbbaaabbaabababa.yl.mid r5abaabbbaaabbaabababa.yr}
noncomputable def r5abaabbbaaabbaababababa : Panel := {r5abaabbbaaabbaabababab with xr := r5abaabbbaaabbaabababab.xl.mid r5abaabbbaaabbaabababab.xr}
noncomputable def r5abaabbbaaabbaababababaa : Panel := {r5abaabbbaaabbaababababa with xr := r5abaabbbaaabbaababababa.xl.mid r5abaabbbaaabbaababababa.xr}
noncomputable def hg5abaabbbaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaababababaa : SqPack.T5.Geo12.S2dc227c597ebc815.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc227c597ebc815.valid
theorem cents5abaabbbaaabbaababababaa : SqPack.T5.Geo12.S2dc227c597ebc815.fees.pass 5 14 (select hg5abaabbbaaabbaababababaa hw) (select vg5abaabbbaaabbaababababaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaababababaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaababababaa hg5abaabbbaaabbaababababaa vg5abaabbbaaabbaababababaa cents5abaabbbaaabbaababababaa
noncomputable def r5abaabbbaaabbaababababab : Panel := {r5abaabbbaaabbaababababa with xl := r5abaabbbaaabbaababababa.xl.mid r5abaabbbaaabbaababababa.xr}
noncomputable def r5abaabbbaaabbaabababababa : Panel := {r5abaabbbaaabbaababababab with yr := r5abaabbbaaabbaababababab.yl.mid r5abaabbbaaabbaababababab.yr}
noncomputable def hg5abaabbbaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabababababa : SqPack.T5.Geo12.Sb33a6f24267d20aa.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33a6f24267d20aa.valid
theorem cents5abaabbbaaabbaabababababa : SqPack.T5.Geo12.Sb33a6f24267d20aa.fees.pass 5 14 (select hg5abaabbbaaabbaabababababa hw) (select vg5abaabbbaaabbaabababababa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabababababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabababababa hg5abaabbbaaabbaabababababa vg5abaabbbaaabbaabababababa cents5abaabbbaaabbaabababababa
noncomputable def r5abaabbbaaabbaabababababb : Panel := {r5abaabbbaaabbaababababab with yl := r5abaabbbaaabbaababababab.yl.mid r5abaabbbaaabbaababababab.yr}
noncomputable def hg5abaabbbaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabababababb : SqPack.T5.Geo12.Sded53a24d7958802.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded53a24d7958802.valid
theorem cents5abaabbbaaabbaabababababb : SqPack.T5.Geo12.Sded53a24d7958802.fees.pass 5 14 (select hg5abaabbbaaabbaabababababb hw) (select vg5abaabbbaaabbaabababababb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabababababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabababababb hg5abaabbbaaabbaabababababb vg5abaabbbaaabbaabababababb cents5abaabbbaaabbaabababababb
theorem g5abaabbbaaabbaababababab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaababababab := cutY (region := r5abaabbbaaabbaababababab) g5abaabbbaaabbaabababababa g5abaabbbaaabbaabababababb
theorem g5abaabbbaaabbaababababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaababababa := cutX (region := r5abaabbbaaabbaababababa) g5abaabbbaaabbaababababaa g5abaabbbaaabbaababababab
noncomputable def r5abaabbbaaabbaababababb : Panel := {r5abaabbbaaabbaabababab with xl := r5abaabbbaaabbaabababab.xl.mid r5abaabbbaaabbaabababab.xr}
noncomputable def r5abaabbbaaabbaababababba : Panel := {r5abaabbbaaabbaababababb with yr := r5abaabbbaaabbaababababb.yl.mid r5abaabbbaaabbaababababb.yr}
noncomputable def hg5abaabbbaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaababababba : SqPack.T5.Geo12.Saac00b8341394c7a.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac00b8341394c7a.valid
theorem cents5abaabbbaaabbaababababba : SqPack.T5.Geo12.Saac00b8341394c7a.fees.pass 5 14 (select hg5abaabbbaaabbaababababba hw) (select vg5abaabbbaaabbaababababba vw) = true := by decide +kernel
theorem g5abaabbbaaabbaababababba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaababababba hg5abaabbbaaabbaababababba vg5abaabbbaaabbaababababba cents5abaabbbaaabbaababababba
noncomputable def r5abaabbbaaabbaababababbb : Panel := {r5abaabbbaaabbaababababb with yl := r5abaabbbaaabbaababababb.yl.mid r5abaabbbaaabbaababababb.yr}
noncomputable def r5abaabbbaaabbaababababbba : Panel := {r5abaabbbaaabbaababababbb with xr := r5abaabbbaaabbaababababbb.xl.mid r5abaabbbaaabbaababababbb.xr}
noncomputable def r5abaabbbaaabbaababababbbaa : Panel := {r5abaabbbaaabbaababababbba with xr := r5abaabbbaaabbaababababbba.xl.mid r5abaabbbaaabbaababababbba.xr}
noncomputable def hg5abaabbbaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaababababbbaa : SqPack.T5.Geo12.S67c3e039943ce5a7.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c3e039943ce5a7.valid
theorem cents5abaabbbaaabbaababababbbaa : SqPack.T5.Geo12.S67c3e039943ce5a7.fees.pass 5 14 (select hg5abaabbbaaabbaababababbbaa hw) (select vg5abaabbbaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbaababababbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaababababbbaa hg5abaabbbaaabbaababababbbaa vg5abaabbbaaabbaababababbbaa cents5abaabbbaaabbaababababbbaa
noncomputable def r5abaabbbaaabbaababababbbab : Panel := {r5abaabbbaaabbaababababbba with xl := r5abaabbbaaabbaababababbba.xl.mid r5abaabbbaaabbaababababbba.xr}
noncomputable def hg5abaabbbaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaababababbbab : SqPack.T5.Geo12.S215c3705523fc737.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215c3705523fc737.valid
theorem cents5abaabbbaaabbaababababbbab : SqPack.T5.Geo12.S215c3705523fc737.fees.pass 5 14 (select hg5abaabbbaaabbaababababbbab hw) (select vg5abaabbbaaabbaababababbbab vw) = true := by decide +kernel
theorem g5abaabbbaaabbaababababbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaababababbbab hg5abaabbbaaabbaababababbbab vg5abaabbbaaabbaababababbbab cents5abaabbbaaabbaababababbbab
theorem g5abaabbbaaabbaababababbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaababababbba := cutX (region := r5abaabbbaaabbaababababbba) g5abaabbbaaabbaababababbbaa g5abaabbbaaabbaababababbbab
noncomputable def r5abaabbbaaabbaababababbbb : Panel := {r5abaabbbaaabbaababababbb with xl := r5abaabbbaaabbaababababbb.xl.mid r5abaabbbaaabbaababababbb.xr}
noncomputable def hg5abaabbbaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaababababbbb : SqPack.T5.Geo12.S6dbac42bd94f0f45.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbac42bd94f0f45.valid
theorem cents5abaabbbaaabbaababababbbb : SqPack.T5.Geo12.S6dbac42bd94f0f45.fees.pass 5 14 (select hg5abaabbbaaabbaababababbbb hw) (select vg5abaabbbaaabbaababababbbb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaababababbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaababababbbb hg5abaabbbaaabbaababababbbb vg5abaabbbaaabbaababababbbb cents5abaabbbaaabbaababababbbb
theorem g5abaabbbaaabbaababababbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaababababbb := cutX (region := r5abaabbbaaabbaababababbb) g5abaabbbaaabbaababababbba g5abaabbbaaabbaababababbbb
theorem g5abaabbbaaabbaababababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaababababb := cutY (region := r5abaabbbaaabbaababababb) g5abaabbbaaabbaababababba g5abaabbbaaabbaababababbb
theorem g5abaabbbaaabbaabababab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabababab := cutX (region := r5abaabbbaaabbaabababab) g5abaabbbaaabbaababababa g5abaabbbaaabbaababababb
theorem g5abaabbbaaabbaabababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabababa := cutY (region := r5abaabbbaaabbaabababa) g5abaabbbaaabbaabababaa g5abaabbbaaabbaabababab
noncomputable def r5abaabbbaaabbaabababb : Panel := {r5abaabbbaaabbaababab with yl := r5abaabbbaaabbaababab.yl.mid r5abaabbbaaabbaababab.yr}
noncomputable def hg5abaabbbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabababb : SqPack.T5.Geo12.S75a33a73791436e4.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a33a73791436e4.valid
theorem cents5abaabbbaaabbaabababb : SqPack.T5.Geo12.S75a33a73791436e4.fees.pass 5 14 (select hg5abaabbbaaabbaabababb hw) (select vg5abaabbbaaabbaabababb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabababb hg5abaabbbaaabbaabababb vg5abaabbbaaabbaabababb cents5abaabbbaaabbaabababb
theorem g5abaabbbaaabbaababab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaababab := cutY (region := r5abaabbbaaabbaababab) g5abaabbbaaabbaabababa g5abaabbbaaabbaabababb
theorem g5abaabbbaaabbaababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaababa := cutY (region := r5abaabbbaaabbaababa) g5abaabbbaaabbaababaa g5abaabbbaaabbaababab
noncomputable def r5abaabbbaaabbaababb : Panel := {r5abaabbbaaabbaabab with yl := r5abaabbbaaabbaabab.yl.mid r5abaabbbaaabbaabab.yr}
noncomputable def hg5abaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaababb : SqPack.T5.Geo12.S420bc11fbf30d08e.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420bc11fbf30d08e.valid
theorem cents5abaabbbaaabbaababb : SqPack.T5.Geo12.S420bc11fbf30d08e.fees.pass 5 14 (select hg5abaabbbaaabbaababb hw) (select vg5abaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaababb hg5abaabbbaaabbaababb vg5abaabbbaaabbaababb cents5abaabbbaaabbaababb
theorem g5abaabbbaaabbaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabab := cutY (region := r5abaabbbaaabbaabab) g5abaabbbaaabbaababa g5abaabbbaaabbaababb
theorem g5abaabbbaaabbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaaba := cutX (region := r5abaabbbaaabbaaba) g5abaabbbaaabbaabaa g5abaabbbaaabbaabab
noncomputable def r5abaabbbaaabbaabb : Panel := {r5abaabbbaaabbaab with yl := r5abaabbbaaabbaab.yl.mid r5abaabbbaaabbaab.yr}
noncomputable def hg5abaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbaabb : SqPack.T5.Geo12.S6e697518ea7a4789.fees.valid (23/262144) (47/524288) r5abaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e697518ea7a4789.valid
theorem cents5abaabbbaaabbaabb : SqPack.T5.Geo12.S6e697518ea7a4789.fees.pass 5 14 (select hg5abaabbbaaabbaabb hw) (select vg5abaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbaabb hg5abaabbbaaabbaabb vg5abaabbbaaabbaabb cents5abaabbbaaabbaabb
theorem g5abaabbbaaabbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaab := cutY (region := r5abaabbbaaabbaab) g5abaabbbaaabbaaba g5abaabbbaaabbaabb
theorem g5abaabbbaaabbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbaa := cutX (region := r5abaabbbaaabbaa) g5abaabbbaaabbaaa g5abaabbbaaabbaab
noncomputable def r5abaabbbaaabbab : Panel := {r5abaabbbaaabba with yl := r5abaabbbaaabba.yl.mid r5abaabbbaaabba.yr}
noncomputable def hg5abaabbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbab : SqPack.T5.Geo12.S5649c533c6627f8d.fees.valid (23/262144) (47/524288) r5abaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5649c533c6627f8d.valid
theorem cents5abaabbbaaabbab : SqPack.T5.Geo12.S5649c533c6627f8d.fees.pass 5 14 (select hg5abaabbbaaabbab hw) (select vg5abaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaabbbaaabbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbab hg5abaabbbaaabbab vg5abaabbbaaabbab cents5abaabbbaaabbab
theorem g5abaabbbaaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabba := cutY (region := r5abaabbbaaabba) g5abaabbbaaabbaa g5abaabbbaaabbab
#print axioms g5abaabbbaaabba
end SqPack.T5.Cell20.Alt5N14B0

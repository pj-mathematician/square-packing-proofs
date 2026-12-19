import SqPack.T5.Geo12.P00801
import SqPack.T5.Geo12.P00803
import SqPack.T5.Geo12.P00804
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbbbaabba : Panel := {r5ababbbbbaabb with xr := r5ababbbbbaabb.xl.mid r5ababbbbbaabb.xr}
noncomputable def r5ababbbbbaabbaa : Panel := {r5ababbbbbaabba with yr := r5ababbbbbaabba.yl.mid r5ababbbbbaabba.yr}
noncomputable def r5ababbbbbaabbaaa : Panel := {r5ababbbbbaabbaa with xr := r5ababbbbbaabbaa.xl.mid r5ababbbbbaabbaa.xr}
noncomputable def r5ababbbbbaabbaaaa : Panel := {r5ababbbbbaabbaaa with yr := r5ababbbbbaabbaaa.yl.mid r5ababbbbbaabbaaa.yr}
noncomputable def r5ababbbbbaabbaaaaa : Panel := {r5ababbbbbaabbaaaa with xr := r5ababbbbbaabbaaaa.xl.mid r5ababbbbbaabbaaaa.xr}
noncomputable def r5ababbbbbaabbaaaaaa : Panel := {r5ababbbbbaabbaaaaa with yr := r5ababbbbbaabbaaaaa.yl.mid r5ababbbbbaabbaaaaa.yr}
noncomputable def r5ababbbbbaabbaaaaaaa : Panel := {r5ababbbbbaabbaaaaaa with yr := r5ababbbbbaabbaaaaaa.yl.mid r5ababbbbbaabbaaaaaa.yr}
noncomputable def r5ababbbbbaabbaaaaaaaa : Panel := {r5ababbbbbaabbaaaaaaa with yr := r5ababbbbbaabbaaaaaaa.yl.mid r5ababbbbbaabbaaaaaaa.yr}
noncomputable def r5ababbbbbaabbaaaaaaaaa : Panel := {r5ababbbbbaabbaaaaaaaa with yr := r5ababbbbbaabbaaaaaaaa.yl.mid r5ababbbbbaabbaaaaaaaa.yr}
noncomputable def r5ababbbbbaabbaaaaaaaaaa : Panel := {r5ababbbbbaabbaaaaaaaaa with xr := r5ababbbbbaabbaaaaaaaaa.xl.mid r5ababbbbbaabbaaaaaaaaa.xr}
noncomputable def r5ababbbbbaabbaaaaaaaaaaa : Panel := {r5ababbbbbaabbaaaaaaaaaa with yr := r5ababbbbbaabbaaaaaaaaaa.yl.mid r5ababbbbbaabbaaaaaaaaaa.yr}
noncomputable def r5ababbbbbaabbaaaaaaaaaaaa : Panel := {r5ababbbbbaabbaaaaaaaaaaa with xr := r5ababbbbbaabbaaaaaaaaaaa.xl.mid r5ababbbbbaabbaaaaaaaaaaa.xr}
noncomputable def r5ababbbbbaabbaaaaaaaaaaaaa : Panel := {r5ababbbbbaabbaaaaaaaaaaaa with yr := r5ababbbbbaabbaaaaaaaaaaaa.yl.mid r5ababbbbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbbbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S1b2d2c6b47b0c328.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2d2c6b47b0c328.valid
theorem cents5ababbbbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S1b2d2c6b47b0c328.fees.pass 5 14 (select hg5ababbbbbaabbaaaaaaaaaaaaa hw) (select vg5ababbbbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaaaaaaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaaaaaaaaaaa hg5ababbbbbaabbaaaaaaaaaaaaa vg5ababbbbbaabbaaaaaaaaaaaaa cents5ababbbbbaabbaaaaaaaaaaaaa
noncomputable def r5ababbbbbaabbaaaaaaaaaaaab : Panel := {r5ababbbbbaabbaaaaaaaaaaaa with yl := r5ababbbbbaabbaaaaaaaaaaaa.yl.mid r5ababbbbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbbbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se28a74c7b3cf4cf6.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28a74c7b3cf4cf6.valid
theorem cents5ababbbbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se28a74c7b3cf4cf6.fees.pass 5 14 (select hg5ababbbbbaabbaaaaaaaaaaaab hw) (select vg5ababbbbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaaaaaaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaaaaaaaaaab hg5ababbbbbaabbaaaaaaaaaaaab vg5ababbbbbaabbaaaaaaaaaaaab cents5ababbbbbaabbaaaaaaaaaaaab
theorem g5ababbbbbaabbaaaaaaaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaaaaa := cutY (region := r5ababbbbbaabbaaaaaaaaaaaa) g5ababbbbbaabbaaaaaaaaaaaaa g5ababbbbbaabbaaaaaaaaaaaab
noncomputable def r5ababbbbbaabbaaaaaaaaaaab : Panel := {r5ababbbbbaabbaaaaaaaaaaa with xl := r5ababbbbbaabbaaaaaaaaaaa.xl.mid r5ababbbbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5ababbbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S9b27837187d7cc64.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b27837187d7cc64.valid
theorem cents5ababbbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S9b27837187d7cc64.fees.pass 5 14 (select hg5ababbbbbaabbaaaaaaaaaaab hw) (select vg5ababbbbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaaaaaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaaaaaaaaab hg5ababbbbbaabbaaaaaaaaaaab vg5ababbbbbaabbaaaaaaaaaaab cents5ababbbbbaabbaaaaaaaaaaab
theorem g5ababbbbbaabbaaaaaaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaaaa := cutX (region := r5ababbbbbaabbaaaaaaaaaaa) g5ababbbbbaabbaaaaaaaaaaaa g5ababbbbbaabbaaaaaaaaaaab
noncomputable def r5ababbbbbaabbaaaaaaaaaab : Panel := {r5ababbbbbaabbaaaaaaaaaa with yl := r5ababbbbbaabbaaaaaaaaaa.yl.mid r5ababbbbbaabbaaaaaaaaaa.yr}
noncomputable def hg5ababbbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sfa5716c6110daaa6.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5716c6110daaa6.valid
theorem cents5ababbbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sfa5716c6110daaa6.fees.pass 5 14 (select hg5ababbbbbaabbaaaaaaaaaab hw) (select vg5ababbbbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaaaaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaaaaaaaab hg5ababbbbbaabbaaaaaaaaaab vg5ababbbbbaabbaaaaaaaaaab cents5ababbbbbaabbaaaaaaaaaab
theorem g5ababbbbbaabbaaaaaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaaa := cutY (region := r5ababbbbbaabbaaaaaaaaaa) g5ababbbbbaabbaaaaaaaaaaa g5ababbbbbaabbaaaaaaaaaab
noncomputable def r5ababbbbbaabbaaaaaaaaab : Panel := {r5ababbbbbaabbaaaaaaaaa with xl := r5ababbbbbaabbaaaaaaaaa.xl.mid r5ababbbbbaabbaaaaaaaaa.xr}
noncomputable def hg5ababbbbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sd93f17b9ed811eb2.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93f17b9ed811eb2.valid
theorem cents5ababbbbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sd93f17b9ed811eb2.fees.pass 5 14 (select hg5ababbbbbaabbaaaaaaaaab hw) (select vg5ababbbbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaaaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaaaaaaab hg5ababbbbbaabbaaaaaaaaab vg5ababbbbbaabbaaaaaaaaab cents5ababbbbbaabbaaaaaaaaab
theorem g5ababbbbbaabbaaaaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaa := cutX (region := r5ababbbbbaabbaaaaaaaaa) g5ababbbbbaabbaaaaaaaaaa g5ababbbbbaabbaaaaaaaaab
noncomputable def r5ababbbbbaabbaaaaaaaab : Panel := {r5ababbbbbaabbaaaaaaaa with yl := r5ababbbbbaabbaaaaaaaa.yl.mid r5ababbbbbaabbaaaaaaaa.yr}
noncomputable def r5ababbbbbaabbaaaaaaaaba : Panel := {r5ababbbbbaabbaaaaaaaab with yr := r5ababbbbbaabbaaaaaaaab.yl.mid r5ababbbbbaabbaaaaaaaab.yr}
noncomputable def r5ababbbbbaabbaaaaaaaabaa : Panel := {r5ababbbbbaabbaaaaaaaaba with xr := r5ababbbbbaabbaaaaaaaaba.xl.mid r5ababbbbbaabbaaaaaaaaba.xr}
noncomputable def hg5ababbbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S77a68439591d4018.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a68439591d4018.valid
theorem cents5ababbbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S77a68439591d4018.fees.pass 5 14 (select hg5ababbbbbaabbaaaaaaaabaa hw) (select vg5ababbbbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaaaaaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaaaaaabaa hg5ababbbbbaabbaaaaaaaabaa vg5ababbbbbaabbaaaaaaaabaa cents5ababbbbbaabbaaaaaaaabaa
noncomputable def r5ababbbbbaabbaaaaaaaabab : Panel := {r5ababbbbbaabbaaaaaaaaba with xl := r5ababbbbbaabbaaaaaaaaba.xl.mid r5ababbbbbaabbaaaaaaaaba.xr}
noncomputable def r5ababbbbbaabbaaaaaaaababa : Panel := {r5ababbbbbaabbaaaaaaaabab with xr := r5ababbbbbaabbaaaaaaaabab.xl.mid r5ababbbbbaabbaaaaaaaabab.xr}
noncomputable def hg5ababbbbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaaaaaababa : SqPack.T5.Geo12.S2aae59cd18b55b05.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aae59cd18b55b05.valid
theorem cents5ababbbbbaabbaaaaaaaababa : SqPack.T5.Geo12.S2aae59cd18b55b05.fees.pass 5 14 (select hg5ababbbbbaabbaaaaaaaababa hw) (select vg5ababbbbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaaaaaababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaaaaaababa hg5ababbbbbaabbaaaaaaaababa vg5ababbbbbaabbaaaaaaaababa cents5ababbbbbaabbaaaaaaaababa
noncomputable def r5ababbbbbaabbaaaaaaaababb : Panel := {r5ababbbbbaabbaaaaaaaabab with xl := r5ababbbbbaabbaaaaaaaabab.xl.mid r5ababbbbbaabbaaaaaaaabab.xr}
noncomputable def hg5ababbbbbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaaaaaababb : SqPack.T5.Geo12.S2a6b63caa047c9ab.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6b63caa047c9ab.valid
theorem cents5ababbbbbaabbaaaaaaaababb : SqPack.T5.Geo12.S2a6b63caa047c9ab.fees.pass 5 14 (select hg5ababbbbbaabbaaaaaaaababb hw) (select vg5ababbbbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaaaaaababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaaaaaababb hg5ababbbbbaabbaaaaaaaababb vg5ababbbbbaabbaaaaaaaababb cents5ababbbbbaabbaaaaaaaababb
theorem g5ababbbbbaabbaaaaaaaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaabab := cutX (region := r5ababbbbbaabbaaaaaaaabab) g5ababbbbbaabbaaaaaaaababa g5ababbbbbaabbaaaaaaaababb
theorem g5ababbbbbaabbaaaaaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaaba := cutX (region := r5ababbbbbaabbaaaaaaaaba) g5ababbbbbaabbaaaaaaaabaa g5ababbbbbaabbaaaaaaaabab
noncomputable def r5ababbbbbaabbaaaaaaaabb : Panel := {r5ababbbbbaabbaaaaaaaab with yl := r5ababbbbbaabbaaaaaaaab.yl.mid r5ababbbbbaabbaaaaaaaab.yr}
noncomputable def hg5ababbbbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaaaaaabb : SqPack.T5.Geo12.Sf134882161d6d637.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf134882161d6d637.valid
theorem cents5ababbbbbaabbaaaaaaaabb : SqPack.T5.Geo12.Sf134882161d6d637.fees.pass 5 14 (select hg5ababbbbbaabbaaaaaaaabb hw) (select vg5ababbbbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaaaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaaaaaabb hg5ababbbbbaabbaaaaaaaabb vg5ababbbbbaabbaaaaaaaabb cents5ababbbbbaabbaaaaaaaabb
theorem g5ababbbbbaabbaaaaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaab := cutY (region := r5ababbbbbaabbaaaaaaaab) g5ababbbbbaabbaaaaaaaaba g5ababbbbbaabbaaaaaaaabb
theorem g5ababbbbbaabbaaaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaaa := cutY (region := r5ababbbbbaabbaaaaaaaa) g5ababbbbbaabbaaaaaaaaa g5ababbbbbaabbaaaaaaaab
noncomputable def r5ababbbbbaabbaaaaaaab : Panel := {r5ababbbbbaabbaaaaaaa with yl := r5ababbbbbaabbaaaaaaa.yl.mid r5ababbbbbaabbaaaaaaa.yr}
noncomputable def hg5ababbbbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaaaaab : SqPack.T5.Geo12.S1b0da1627bfa005f.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0da1627bfa005f.valid
theorem cents5ababbbbbaabbaaaaaaab : SqPack.T5.Geo12.S1b0da1627bfa005f.fees.pass 5 14 (select hg5ababbbbbaabbaaaaaaab hw) (select vg5ababbbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaaaaab hg5ababbbbbaabbaaaaaaab vg5ababbbbbaabbaaaaaaab cents5ababbbbbaabbaaaaaaab
theorem g5ababbbbbaabbaaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaaa := cutY (region := r5ababbbbbaabbaaaaaaa) g5ababbbbbaabbaaaaaaaa g5ababbbbbaabbaaaaaaab
noncomputable def r5ababbbbbaabbaaaaaab : Panel := {r5ababbbbbaabbaaaaaa with yl := r5ababbbbbaabbaaaaaa.yl.mid r5ababbbbbaabbaaaaaa.yr}
noncomputable def hg5ababbbbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaaaab : SqPack.T5.Geo12.Sb3e582d4e7163496.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e582d4e7163496.valid
theorem cents5ababbbbbaabbaaaaaab : SqPack.T5.Geo12.Sb3e582d4e7163496.fees.pass 5 14 (select hg5ababbbbbaabbaaaaaab hw) (select vg5ababbbbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaaaab hg5ababbbbbaabbaaaaaab vg5ababbbbbaabbaaaaaab cents5ababbbbbaabbaaaaaab
theorem g5ababbbbbaabbaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaaa := cutY (region := r5ababbbbbaabbaaaaaa) g5ababbbbbaabbaaaaaaa g5ababbbbbaabbaaaaaab
noncomputable def r5ababbbbbaabbaaaaab : Panel := {r5ababbbbbaabbaaaaa with yl := r5ababbbbbaabbaaaaa.yl.mid r5ababbbbbaabbaaaaa.yr}
noncomputable def hg5ababbbbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaaab : SqPack.T5.Geo12.Sfbfe85afa956b55a.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbfe85afa956b55a.valid
theorem cents5ababbbbbaabbaaaaab : SqPack.T5.Geo12.Sfbfe85afa956b55a.fees.pass 5 14 (select hg5ababbbbbaabbaaaaab hw) (select vg5ababbbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaaab hg5ababbbbbaabbaaaaab vg5ababbbbbaabbaaaaab cents5ababbbbbaabbaaaaab
theorem g5ababbbbbaabbaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaa := cutY (region := r5ababbbbbaabbaaaaa) g5ababbbbbaabbaaaaaa g5ababbbbbaabbaaaaab
noncomputable def r5ababbbbbaabbaaaab : Panel := {r5ababbbbbaabbaaaa with xl := r5ababbbbbaabbaaaa.xl.mid r5ababbbbbaabbaaaa.xr}
noncomputable def r5ababbbbbaabbaaaaba : Panel := {r5ababbbbbaabbaaaab with yr := r5ababbbbbaabbaaaab.yl.mid r5ababbbbbaabbaaaab.yr}
noncomputable def r5ababbbbbaabbaaaabaa : Panel := {r5ababbbbbaabbaaaaba with yr := r5ababbbbbaabbaaaaba.yl.mid r5ababbbbbaabbaaaaba.yr}
noncomputable def r5ababbbbbaabbaaaabaaa : Panel := {r5ababbbbbaabbaaaabaa with yr := r5ababbbbbaabbaaaabaa.yl.mid r5ababbbbbaabbaaaabaa.yr}
noncomputable def r5ababbbbbaabbaaaabaaaa : Panel := {r5ababbbbbaabbaaaabaaa with xr := r5ababbbbbaabbaaaabaaa.xl.mid r5ababbbbbaabbaaaabaaa.xr}
noncomputable def r5ababbbbbaabbaaaabaaaaa : Panel := {r5ababbbbbaabbaaaabaaaa with yr := r5ababbbbbaabbaaaabaaaa.yl.mid r5ababbbbbaabbaaaabaaaa.yr}
noncomputable def hg5ababbbbbaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaabaaaaa : SqPack.T5.Geo12.S4db71a784263c757.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db71a784263c757.valid
theorem cents5ababbbbbaabbaaaabaaaaa : SqPack.T5.Geo12.S4db71a784263c757.fees.pass 5 14 (select hg5ababbbbbaabbaaaabaaaaa hw) (select vg5ababbbbbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaabaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaabaaaaa hg5ababbbbbaabbaaaabaaaaa vg5ababbbbbaabbaaaabaaaaa cents5ababbbbbaabbaaaabaaaaa
noncomputable def r5ababbbbbaabbaaaabaaaab : Panel := {r5ababbbbbaabbaaaabaaaa with yl := r5ababbbbbaabbaaaabaaaa.yl.mid r5ababbbbbaabbaaaabaaaa.yr}
noncomputable def r5ababbbbbaabbaaaabaaaaba : Panel := {r5ababbbbbaabbaaaabaaaab with xr := r5ababbbbbaabbaaaabaaaab.xl.mid r5ababbbbbaabbaaaabaaaab.xr}
noncomputable def r5ababbbbbaabbaaaabaaaabaa : Panel := {r5ababbbbbaabbaaaabaaaaba with xr := r5ababbbbbaabbaaaabaaaaba.xl.mid r5ababbbbbaabbaaaabaaaaba.xr}
noncomputable def r5ababbbbbaabbaaaabaaaabaaa : Panel := {r5ababbbbbaabbaaaabaaaabaa with yr := r5ababbbbbaabbaaaabaaaabaa.yl.mid r5ababbbbbaabbaaaabaaaabaa.yr}
noncomputable def hg5ababbbbbaabbaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaabaaaabaaa : SqPack.T5.Geo12.Se018f1842fb86d2f.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se018f1842fb86d2f.valid
theorem cents5ababbbbbaabbaaaabaaaabaaa : SqPack.T5.Geo12.Se018f1842fb86d2f.fees.pass 5 14 (select hg5ababbbbbaabbaaaabaaaabaaa hw) (select vg5ababbbbbaabbaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaabaaaabaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaabaaaabaaa hg5ababbbbbaabbaaaabaaaabaaa vg5ababbbbbaabbaaaabaaaabaaa cents5ababbbbbaabbaaaabaaaabaaa
noncomputable def r5ababbbbbaabbaaaabaaaabaab : Panel := {r5ababbbbbaabbaaaabaaaabaa with yl := r5ababbbbbaabbaaaabaaaabaa.yl.mid r5ababbbbbaabbaaaabaaaabaa.yr}
noncomputable def hg5ababbbbbaabbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaabaaaabaab : SqPack.T5.Geo12.S5b822831ea878db6.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b822831ea878db6.valid
theorem cents5ababbbbbaabbaaaabaaaabaab : SqPack.T5.Geo12.S5b822831ea878db6.fees.pass 5 14 (select hg5ababbbbbaabbaaaabaaaabaab hw) (select vg5ababbbbbaabbaaaabaaaabaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaabaaaabaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaabaaaabaab hg5ababbbbbaabbaaaabaaaabaab vg5ababbbbbaabbaaaabaaaabaab cents5ababbbbbaabbaaaabaaaabaab
theorem g5ababbbbbaabbaaaabaaaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaaaabaa := cutY (region := r5ababbbbbaabbaaaabaaaabaa) g5ababbbbbaabbaaaabaaaabaaa g5ababbbbbaabbaaaabaaaabaab
noncomputable def r5ababbbbbaabbaaaabaaaabab : Panel := {r5ababbbbbaabbaaaabaaaaba with xl := r5ababbbbbaabbaaaabaaaaba.xl.mid r5ababbbbbaabbaaaabaaaaba.xr}
noncomputable def hg5ababbbbbaabbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaabaaaabab : SqPack.T5.Geo12.S18b9c0413856ce26.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b9c0413856ce26.valid
theorem cents5ababbbbbaabbaaaabaaaabab : SqPack.T5.Geo12.S18b9c0413856ce26.fees.pass 5 14 (select hg5ababbbbbaabbaaaabaaaabab hw) (select vg5ababbbbbaabbaaaabaaaabab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaabaaaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaabaaaabab hg5ababbbbbaabbaaaabaaaabab vg5ababbbbbaabbaaaabaaaabab cents5ababbbbbaabbaaaabaaaabab
theorem g5ababbbbbaabbaaaabaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaaaaba := cutX (region := r5ababbbbbaabbaaaabaaaaba) g5ababbbbbaabbaaaabaaaabaa g5ababbbbbaabbaaaabaaaabab
noncomputable def r5ababbbbbaabbaaaabaaaabb : Panel := {r5ababbbbbaabbaaaabaaaab with xl := r5ababbbbbaabbaaaabaaaab.xl.mid r5ababbbbbaabbaaaabaaaab.xr}
noncomputable def hg5ababbbbbaabbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaabaaaabb : SqPack.T5.Geo12.Sf43efb07dd1a67da.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43efb07dd1a67da.valid
theorem cents5ababbbbbaabbaaaabaaaabb : SqPack.T5.Geo12.Sf43efb07dd1a67da.fees.pass 5 14 (select hg5ababbbbbaabbaaaabaaaabb hw) (select vg5ababbbbbaabbaaaabaaaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaabaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaabaaaabb hg5ababbbbbaabbaaaabaaaabb vg5ababbbbbaabbaaaabaaaabb cents5ababbbbbaabbaaaabaaaabb
theorem g5ababbbbbaabbaaaabaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaaaab := cutX (region := r5ababbbbbaabbaaaabaaaab) g5ababbbbbaabbaaaabaaaaba g5ababbbbbaabbaaaabaaaabb
theorem g5ababbbbbaabbaaaabaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaaaa := cutY (region := r5ababbbbbaabbaaaabaaaa) g5ababbbbbaabbaaaabaaaaa g5ababbbbbaabbaaaabaaaab
noncomputable def r5ababbbbbaabbaaaabaaab : Panel := {r5ababbbbbaabbaaaabaaa with xl := r5ababbbbbaabbaaaabaaa.xl.mid r5ababbbbbaabbaaaabaaa.xr}
noncomputable def hg5ababbbbbaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaabaaab : SqPack.T5.Geo12.S52e4c6553b2bf12e.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e4c6553b2bf12e.valid
theorem cents5ababbbbbaabbaaaabaaab : SqPack.T5.Geo12.S52e4c6553b2bf12e.fees.pass 5 14 (select hg5ababbbbbaabbaaaabaaab hw) (select vg5ababbbbbaabbaaaabaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaabaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaabaaab hg5ababbbbbaabbaaaabaaab vg5ababbbbbaabbaaaabaaab cents5ababbbbbaabbaaaabaaab
theorem g5ababbbbbaabbaaaabaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaaa := cutX (region := r5ababbbbbaabbaaaabaaa) g5ababbbbbaabbaaaabaaaa g5ababbbbbaabbaaaabaaab
noncomputable def r5ababbbbbaabbaaaabaab : Panel := {r5ababbbbbaabbaaaabaa with yl := r5ababbbbbaabbaaaabaa.yl.mid r5ababbbbbaabbaaaabaa.yr}
noncomputable def r5ababbbbbaabbaaaabaaba : Panel := {r5ababbbbbaabbaaaabaab with yr := r5ababbbbbaabbaaaabaab.yl.mid r5ababbbbbaabbaaaabaab.yr}
noncomputable def r5ababbbbbaabbaaaabaabaa : Panel := {r5ababbbbbaabbaaaabaaba with xr := r5ababbbbbaabbaaaabaaba.xl.mid r5ababbbbbaabbaaaabaaba.xr}
noncomputable def hg5ababbbbbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaabaabaa : SqPack.T5.Geo12.Sfbc32a21093bfb2e.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc32a21093bfb2e.valid
theorem cents5ababbbbbaabbaaaabaabaa : SqPack.T5.Geo12.Sfbc32a21093bfb2e.fees.pass 5 14 (select hg5ababbbbbaabbaaaabaabaa hw) (select vg5ababbbbbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaabaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaabaabaa hg5ababbbbbaabbaaaabaabaa vg5ababbbbbaabbaaaabaabaa cents5ababbbbbaabbaaaabaabaa
noncomputable def r5ababbbbbaabbaaaabaabab : Panel := {r5ababbbbbaabbaaaabaaba with xl := r5ababbbbbaabbaaaabaaba.xl.mid r5ababbbbbaabbaaaabaaba.xr}
noncomputable def r5ababbbbbaabbaaaabaababa : Panel := {r5ababbbbbaabbaaaabaabab with yr := r5ababbbbbaabbaaaabaabab.yl.mid r5ababbbbbaabbaaaabaabab.yr}
noncomputable def hg5ababbbbbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaabaababa : SqPack.T5.Geo12.S95b093792d8e5c71.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b093792d8e5c71.valid
theorem cents5ababbbbbaabbaaaabaababa : SqPack.T5.Geo12.S95b093792d8e5c71.fees.pass 5 14 (select hg5ababbbbbaabbaaaabaababa hw) (select vg5ababbbbbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaabaababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaabaababa hg5ababbbbbaabbaaaabaababa vg5ababbbbbaabbaaaabaababa cents5ababbbbbaabbaaaabaababa
noncomputable def r5ababbbbbaabbaaaabaababb : Panel := {r5ababbbbbaabbaaaabaabab with yl := r5ababbbbbaabbaaaabaabab.yl.mid r5ababbbbbaabbaaaabaabab.yr}
noncomputable def r5ababbbbbaabbaaaabaababba : Panel := {r5ababbbbbaabbaaaabaababb with xr := r5ababbbbbaabbaaaabaababb.xl.mid r5ababbbbbaabbaaaabaababb.xr}
noncomputable def hg5ababbbbbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaabaababba : SqPack.T5.Geo12.S27513b79c70a6b5b.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27513b79c70a6b5b.valid
theorem cents5ababbbbbaabbaaaabaababba : SqPack.T5.Geo12.S27513b79c70a6b5b.fees.pass 5 14 (select hg5ababbbbbaabbaaaabaababba hw) (select vg5ababbbbbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaabaababba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaabaababba hg5ababbbbbaabbaaaabaababba vg5ababbbbbaabbaaaabaababba cents5ababbbbbaabbaaaabaababba
noncomputable def r5ababbbbbaabbaaaabaababbb : Panel := {r5ababbbbbaabbaaaabaababb with xl := r5ababbbbbaabbaaaabaababb.xl.mid r5ababbbbbaabbaaaabaababb.xr}
noncomputable def hg5ababbbbbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaabaababbb : SqPack.T5.Geo12.S073941bfdf755141.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073941bfdf755141.valid
theorem cents5ababbbbbaabbaaaabaababbb : SqPack.T5.Geo12.S073941bfdf755141.fees.pass 5 14 (select hg5ababbbbbaabbaaaabaababbb hw) (select vg5ababbbbbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaabaababbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaabaababbb hg5ababbbbbaabbaaaabaababbb vg5ababbbbbaabbaaaabaababbb cents5ababbbbbaabbaaaabaababbb
theorem g5ababbbbbaabbaaaabaababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaababb := cutX (region := r5ababbbbbaabbaaaabaababb) g5ababbbbbaabbaaaabaababba g5ababbbbbaabbaaaabaababbb
theorem g5ababbbbbaabbaaaabaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaabab := cutY (region := r5ababbbbbaabbaaaabaabab) g5ababbbbbaabbaaaabaababa g5ababbbbbaabbaaaabaababb
theorem g5ababbbbbaabbaaaabaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaaba := cutX (region := r5ababbbbbaabbaaaabaaba) g5ababbbbbaabbaaaabaabaa g5ababbbbbaabbaaaabaabab
noncomputable def r5ababbbbbaabbaaaabaabb : Panel := {r5ababbbbbaabbaaaabaab with yl := r5ababbbbbaabbaaaabaab.yl.mid r5ababbbbbaabbaaaabaab.yr}
noncomputable def hg5ababbbbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaabaabb : SqPack.T5.Geo12.S636ff10c12e0ad5a.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636ff10c12e0ad5a.valid
theorem cents5ababbbbbaabbaaaabaabb : SqPack.T5.Geo12.S636ff10c12e0ad5a.fees.pass 5 14 (select hg5ababbbbbaabbaaaabaabb hw) (select vg5ababbbbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaabaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaabaabb hg5ababbbbbaabbaaaabaabb vg5ababbbbbaabbaaaabaabb cents5ababbbbbaabbaaaabaabb
theorem g5ababbbbbaabbaaaabaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaab := cutY (region := r5ababbbbbaabbaaaabaab) g5ababbbbbaabbaaaabaaba g5ababbbbbaabbaaaabaabb
theorem g5ababbbbbaabbaaaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabaa := cutY (region := r5ababbbbbaabbaaaabaa) g5ababbbbbaabbaaaabaaa g5ababbbbbaabbaaaabaab
noncomputable def r5ababbbbbaabbaaaabab : Panel := {r5ababbbbbaabbaaaaba with yl := r5ababbbbbaabbaaaaba.yl.mid r5ababbbbbaabbaaaaba.yr}
noncomputable def hg5ababbbbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaabab : SqPack.T5.Geo12.S019755f1460b46b7.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019755f1460b46b7.valid
theorem cents5ababbbbbaabbaaaabab : SqPack.T5.Geo12.S019755f1460b46b7.fees.pass 5 14 (select hg5ababbbbbaabbaaaabab hw) (select vg5ababbbbbaabbaaaabab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaabab hg5ababbbbbaabbaaaabab vg5ababbbbbaabbaaaabab cents5ababbbbbaabbaaaabab
theorem g5ababbbbbaabbaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaaba := cutY (region := r5ababbbbbaabbaaaaba) g5ababbbbbaabbaaaabaa g5ababbbbbaabbaaaabab
noncomputable def r5ababbbbbaabbaaaabb : Panel := {r5ababbbbbaabbaaaab with yl := r5ababbbbbaabbaaaab.yl.mid r5ababbbbbaabbaaaab.yr}
noncomputable def hg5ababbbbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaaabb : SqPack.T5.Geo12.S81376c29995a1d1e.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81376c29995a1d1e.valid
theorem cents5ababbbbbaabbaaaabb : SqPack.T5.Geo12.S81376c29995a1d1e.fees.pass 5 14 (select hg5ababbbbbaabbaaaabb hw) (select vg5ababbbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaaabb hg5ababbbbbaabbaaaabb vg5ababbbbbaabbaaaabb cents5ababbbbbaabbaaaabb
theorem g5ababbbbbaabbaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaab := cutY (region := r5ababbbbbaabbaaaab) g5ababbbbbaabbaaaaba g5ababbbbbaabbaaaabb
theorem g5ababbbbbaabbaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaaa := cutX (region := r5ababbbbbaabbaaaa) g5ababbbbbaabbaaaaa g5ababbbbbaabbaaaab
noncomputable def r5ababbbbbaabbaaab : Panel := {r5ababbbbbaabbaaa with yl := r5ababbbbbaabbaaa.yl.mid r5ababbbbbaabbaaa.yr}
noncomputable def hg5ababbbbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaaab : SqPack.T5.Geo12.Se6af54915175a00d.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6af54915175a00d.valid
theorem cents5ababbbbbaabbaaab : SqPack.T5.Geo12.Se6af54915175a00d.fees.pass 5 14 (select hg5ababbbbbaabbaaab hw) (select vg5ababbbbbaabbaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaaab hg5ababbbbbaabbaaab vg5ababbbbbaabbaaab cents5ababbbbbaabbaaab
theorem g5ababbbbbaabbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaa := cutY (region := r5ababbbbbaabbaaa) g5ababbbbbaabbaaaa g5ababbbbbaabbaaab
noncomputable def r5ababbbbbaabbaab : Panel := {r5ababbbbbaabbaa with xl := r5ababbbbbaabbaa.xl.mid r5ababbbbbaabbaa.xr}
noncomputable def r5ababbbbbaabbaaba : Panel := {r5ababbbbbaabbaab with yr := r5ababbbbbaabbaab.yl.mid r5ababbbbbaabbaab.yr}
noncomputable def r5ababbbbbaabbaabaa : Panel := {r5ababbbbbaabbaaba with xr := r5ababbbbbaabbaaba.xl.mid r5ababbbbbaabbaaba.xr}
noncomputable def r5ababbbbbaabbaabaaa : Panel := {r5ababbbbbaabbaabaa with yr := r5ababbbbbaabbaabaa.yl.mid r5ababbbbbaabbaabaa.yr}
noncomputable def r5ababbbbbaabbaabaaaa : Panel := {r5ababbbbbaabbaabaaa with xr := r5ababbbbbaabbaabaaa.xl.mid r5ababbbbbaabbaabaaa.xr}
noncomputable def r5ababbbbbaabbaabaaaaa : Panel := {r5ababbbbbaabbaabaaaa with yr := r5ababbbbbaabbaabaaaa.yl.mid r5ababbbbbaabbaabaaaa.yr}
noncomputable def r5ababbbbbaabbaabaaaaaa : Panel := {r5ababbbbbaabbaabaaaaa with yr := r5ababbbbbaabbaabaaaaa.yl.mid r5ababbbbbaabbaabaaaaa.yr}
noncomputable def hg5ababbbbbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabaaaaaa : SqPack.T5.Geo12.S3cf560e4a2f47d98.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf560e4a2f47d98.valid
theorem cents5ababbbbbaabbaabaaaaaa : SqPack.T5.Geo12.S3cf560e4a2f47d98.fees.pass 5 14 (select hg5ababbbbbaabbaabaaaaaa hw) (select vg5ababbbbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabaaaaaa hg5ababbbbbaabbaabaaaaaa vg5ababbbbbaabbaabaaaaaa cents5ababbbbbaabbaabaaaaaa
noncomputable def r5ababbbbbaabbaabaaaaab : Panel := {r5ababbbbbaabbaabaaaaa with yl := r5ababbbbbaabbaabaaaaa.yl.mid r5ababbbbbaabbaabaaaaa.yr}
noncomputable def r5ababbbbbaabbaabaaaaaba : Panel := {r5ababbbbbaabbaabaaaaab with yr := r5ababbbbbaabbaabaaaaab.yl.mid r5ababbbbbaabbaabaaaaab.yr}
noncomputable def hg5ababbbbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabaaaaaba : SqPack.T5.Geo12.Sec5241ed101c025c.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5241ed101c025c.valid
theorem cents5ababbbbbaabbaabaaaaaba : SqPack.T5.Geo12.Sec5241ed101c025c.fees.pass 5 14 (select hg5ababbbbbaabbaabaaaaaba hw) (select vg5ababbbbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabaaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabaaaaaba hg5ababbbbbaabbaabaaaaaba vg5ababbbbbaabbaabaaaaaba cents5ababbbbbaabbaabaaaaaba
noncomputable def r5ababbbbbaabbaabaaaaabb : Panel := {r5ababbbbbaabbaabaaaaab with yl := r5ababbbbbaabbaabaaaaab.yl.mid r5ababbbbbaabbaabaaaaab.yr}
noncomputable def r5ababbbbbaabbaabaaaaabba : Panel := {r5ababbbbbaabbaabaaaaabb with yr := r5ababbbbbaabbaabaaaaabb.yl.mid r5ababbbbbaabbaabaaaaabb.yr}
noncomputable def hg5ababbbbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabaaaaabba : SqPack.T5.Geo12.S18c0aac1421202b7.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c0aac1421202b7.valid
theorem cents5ababbbbbaabbaabaaaaabba : SqPack.T5.Geo12.S18c0aac1421202b7.fees.pass 5 14 (select hg5ababbbbbaabbaabaaaaabba hw) (select vg5ababbbbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabaaaaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabaaaaabba hg5ababbbbbaabbaabaaaaabba vg5ababbbbbaabbaabaaaaabba cents5ababbbbbaabbaabaaaaabba
noncomputable def r5ababbbbbaabbaabaaaaabbb : Panel := {r5ababbbbbaabbaabaaaaabb with yl := r5ababbbbbaabbaabaaaaabb.yl.mid r5ababbbbbaabbaabaaaaabb.yr}
noncomputable def r5ababbbbbaabbaabaaaaabbba : Panel := {r5ababbbbbaabbaabaaaaabbb with xr := r5ababbbbbaabbaabaaaaabbb.xl.mid r5ababbbbbaabbaabaaaaabbb.xr}
noncomputable def hg5ababbbbbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabaaaaabbba : SqPack.T5.Geo12.S617cb7f4db70bb09.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617cb7f4db70bb09.valid
theorem cents5ababbbbbaabbaabaaaaabbba : SqPack.T5.Geo12.S617cb7f4db70bb09.fees.pass 5 14 (select hg5ababbbbbaabbaabaaaaabbba hw) (select vg5ababbbbbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabaaaaabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabaaaaabbba hg5ababbbbbaabbaabaaaaabbba vg5ababbbbbaabbaabaaaaabbba cents5ababbbbbaabbaabaaaaabbba
noncomputable def r5ababbbbbaabbaabaaaaabbbb : Panel := {r5ababbbbbaabbaabaaaaabbb with xl := r5ababbbbbaabbaabaaaaabbb.xl.mid r5ababbbbbaabbaabaaaaabbb.xr}
noncomputable def r5ababbbbbaabbaabaaaaabbbba : Panel := {r5ababbbbbaabbaabaaaaabbbb with xr := r5ababbbbbaabbaabaaaaabbbb.xl.mid r5ababbbbbaabbaabaaaaabbbb.xr}
noncomputable def hg5ababbbbbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabaaaaabbbba : SqPack.T5.Geo12.Se44e2fe398dc5ed3.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44e2fe398dc5ed3.valid
theorem cents5ababbbbbaabbaabaaaaabbbba : SqPack.T5.Geo12.Se44e2fe398dc5ed3.fees.pass 5 14 (select hg5ababbbbbaabbaabaaaaabbbba hw) (select vg5ababbbbbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabaaaaabbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabaaaaabbbba hg5ababbbbbaabbaabaaaaabbbba vg5ababbbbbaabbaabaaaaabbbba cents5ababbbbbaabbaabaaaaabbbba
noncomputable def r5ababbbbbaabbaabaaaaabbbbb : Panel := {r5ababbbbbaabbaabaaaaabbbb with xl := r5ababbbbbaabbaabaaaaabbbb.xl.mid r5ababbbbbaabbaabaaaaabbbb.xr}
noncomputable def hg5ababbbbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sbabb1d8ccdf12ca9.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabb1d8ccdf12ca9.valid
theorem cents5ababbbbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sbabb1d8ccdf12ca9.fees.pass 5 14 (select hg5ababbbbbaabbaabaaaaabbbbb hw) (select vg5ababbbbbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabaaaaabbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabaaaaabbbbb hg5ababbbbbaabbaabaaaaabbbbb vg5ababbbbbaabbaabaaaaabbbbb cents5ababbbbbaabbaabaaaaabbbbb
theorem g5ababbbbbaabbaabaaaaabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaaaabbbb := cutX (region := r5ababbbbbaabbaabaaaaabbbb) g5ababbbbbaabbaabaaaaabbbba g5ababbbbbaabbaabaaaaabbbbb
theorem g5ababbbbbaabbaabaaaaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaaaabbb := cutX (region := r5ababbbbbaabbaabaaaaabbb) g5ababbbbbaabbaabaaaaabbba g5ababbbbbaabbaabaaaaabbbb
theorem g5ababbbbbaabbaabaaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaaaabb := cutY (region := r5ababbbbbaabbaabaaaaabb) g5ababbbbbaabbaabaaaaabba g5ababbbbbaabbaabaaaaabbb
theorem g5ababbbbbaabbaabaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaaaab := cutY (region := r5ababbbbbaabbaabaaaaab) g5ababbbbbaabbaabaaaaaba g5ababbbbbaabbaabaaaaabb
theorem g5ababbbbbaabbaabaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaaaa := cutY (region := r5ababbbbbaabbaabaaaaa) g5ababbbbbaabbaabaaaaaa g5ababbbbbaabbaabaaaaab
noncomputable def r5ababbbbbaabbaabaaaab : Panel := {r5ababbbbbaabbaabaaaa with yl := r5ababbbbbaabbaabaaaa.yl.mid r5ababbbbbaabbaabaaaa.yr}
noncomputable def hg5ababbbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabaaaab : SqPack.T5.Geo12.S545a0f0b5b2455ae.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545a0f0b5b2455ae.valid
theorem cents5ababbbbbaabbaabaaaab : SqPack.T5.Geo12.S545a0f0b5b2455ae.fees.pass 5 14 (select hg5ababbbbbaabbaabaaaab hw) (select vg5ababbbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabaaaab hg5ababbbbbaabbaabaaaab vg5ababbbbbaabbaabaaaab cents5ababbbbbaabbaabaaaab
theorem g5ababbbbbaabbaabaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaaa := cutY (region := r5ababbbbbaabbaabaaaa) g5ababbbbbaabbaabaaaaa g5ababbbbbaabbaabaaaab
noncomputable def r5ababbbbbaabbaabaaab : Panel := {r5ababbbbbaabbaabaaa with xl := r5ababbbbbaabbaabaaa.xl.mid r5ababbbbbaabbaabaaa.xr}
noncomputable def r5ababbbbbaabbaabaaaba : Panel := {r5ababbbbbaabbaabaaab with yr := r5ababbbbbaabbaabaaab.yl.mid r5ababbbbbaabbaabaaab.yr}
noncomputable def hg5ababbbbbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabaaaba : SqPack.T5.Geo12.Se9ee3042120e91b8.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ee3042120e91b8.valid
theorem cents5ababbbbbaabbaabaaaba : SqPack.T5.Geo12.Se9ee3042120e91b8.fees.pass 5 14 (select hg5ababbbbbaabbaabaaaba hw) (select vg5ababbbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabaaaba hg5ababbbbbaabbaabaaaba vg5ababbbbbaabbaabaaaba cents5ababbbbbaabbaabaaaba
noncomputable def r5ababbbbbaabbaabaaabb : Panel := {r5ababbbbbaabbaabaaab with yl := r5ababbbbbaabbaabaaab.yl.mid r5ababbbbbaabbaabaaab.yr}
noncomputable def r5ababbbbbaabbaabaaabba : Panel := {r5ababbbbbaabbaabaaabb with xr := r5ababbbbbaabbaabaaabb.xl.mid r5ababbbbbaabbaabaaabb.xr}
noncomputable def hg5ababbbbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabaaabba : SqPack.T5.Geo12.Sd7faac6b54d2feb5.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7faac6b54d2feb5.valid
theorem cents5ababbbbbaabbaabaaabba : SqPack.T5.Geo12.Sd7faac6b54d2feb5.fees.pass 5 14 (select hg5ababbbbbaabbaabaaabba hw) (select vg5ababbbbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabaaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabaaabba hg5ababbbbbaabbaabaaabba vg5ababbbbbaabbaabaaabba cents5ababbbbbaabbaabaaabba
noncomputable def r5ababbbbbaabbaabaaabbb : Panel := {r5ababbbbbaabbaabaaabb with xl := r5ababbbbbaabbaabaaabb.xl.mid r5ababbbbbaabbaabaaabb.xr}
noncomputable def r5ababbbbbaabbaabaaabbba : Panel := {r5ababbbbbaabbaabaaabbb with yr := r5ababbbbbaabbaabaaabbb.yl.mid r5ababbbbbaabbaabaaabbb.yr}
noncomputable def r5ababbbbbaabbaabaaabbbaa : Panel := {r5ababbbbbaabbaabaaabbba with yr := r5ababbbbbaabbaabaaabbba.yl.mid r5ababbbbbaabbaabaaabbba.yr}
noncomputable def r5ababbbbbaabbaabaaabbbaaa : Panel := {r5ababbbbbaabbaabaaabbbaa with yr := r5ababbbbbaabbaabaaabbbaa.yl.mid r5ababbbbbaabbaabaaabbbaa.yr}
noncomputable def hg5ababbbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sc6f2bc822eb75cff.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f2bc822eb75cff.valid
theorem cents5ababbbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sc6f2bc822eb75cff.fees.pass 5 14 (select hg5ababbbbbaabbaabaaabbbaaa hw) (select vg5ababbbbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabaaabbbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabaaabbbaaa hg5ababbbbbaabbaabaaabbbaaa vg5ababbbbbaabbaabaaabbbaaa cents5ababbbbbaabbaabaaabbbaaa
noncomputable def r5ababbbbbaabbaabaaabbbaab : Panel := {r5ababbbbbaabbaabaaabbbaa with yl := r5ababbbbbaabbaabaaabbbaa.yl.mid r5ababbbbbaabbaabaaabbbaa.yr}
noncomputable def hg5ababbbbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabaaabbbaab : SqPack.T5.Geo12.S81b3d1bc807d83a0.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b3d1bc807d83a0.valid
theorem cents5ababbbbbaabbaabaaabbbaab : SqPack.T5.Geo12.S81b3d1bc807d83a0.fees.pass 5 14 (select hg5ababbbbbaabbaabaaabbbaab hw) (select vg5ababbbbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabaaabbbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabaaabbbaab hg5ababbbbbaabbaabaaabbbaab vg5ababbbbbaabbaabaaabbbaab cents5ababbbbbaabbaabaaabbbaab
theorem g5ababbbbbaabbaabaaabbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaabbbaa := cutY (region := r5ababbbbbaabbaabaaabbbaa) g5ababbbbbaabbaabaaabbbaaa g5ababbbbbaabbaabaaabbbaab
noncomputable def r5ababbbbbaabbaabaaabbbab : Panel := {r5ababbbbbaabbaabaaabbba with yl := r5ababbbbbaabbaabaaabbba.yl.mid r5ababbbbbaabbaabaaabbba.yr}
noncomputable def hg5ababbbbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabaaabbbab : SqPack.T5.Geo12.S35b27b1af4d987aa.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b27b1af4d987aa.valid
theorem cents5ababbbbbaabbaabaaabbbab : SqPack.T5.Geo12.S35b27b1af4d987aa.fees.pass 5 14 (select hg5ababbbbbaabbaabaaabbbab hw) (select vg5ababbbbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabaaabbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabaaabbbab hg5ababbbbbaabbaabaaabbbab vg5ababbbbbaabbaabaaabbbab cents5ababbbbbaabbaabaaabbbab
theorem g5ababbbbbaabbaabaaabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaabbba := cutY (region := r5ababbbbbaabbaabaaabbba) g5ababbbbbaabbaabaaabbbaa g5ababbbbbaabbaabaaabbbab
noncomputable def r5ababbbbbaabbaabaaabbbb : Panel := {r5ababbbbbaabbaabaaabbb with yl := r5ababbbbbaabbaabaaabbb.yl.mid r5ababbbbbaabbaabaaabbb.yr}
noncomputable def hg5ababbbbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabaaabbbb : SqPack.T5.Geo12.S20a30cac28ed7d04.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a30cac28ed7d04.valid
theorem cents5ababbbbbaabbaabaaabbbb : SqPack.T5.Geo12.S20a30cac28ed7d04.fees.pass 5 14 (select hg5ababbbbbaabbaabaaabbbb hw) (select vg5ababbbbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabaaabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabaaabbbb hg5ababbbbbaabbaabaaabbbb vg5ababbbbbaabbaabaaabbbb cents5ababbbbbaabbaabaaabbbb
theorem g5ababbbbbaabbaabaaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaabbb := cutY (region := r5ababbbbbaabbaabaaabbb) g5ababbbbbaabbaabaaabbba g5ababbbbbaabbaabaaabbbb
theorem g5ababbbbbaabbaabaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaabb := cutX (region := r5ababbbbbaabbaabaaabb) g5ababbbbbaabbaabaaabba g5ababbbbbaabbaabaaabbb
theorem g5ababbbbbaabbaabaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaab := cutY (region := r5ababbbbbaabbaabaaab) g5ababbbbbaabbaabaaaba g5ababbbbbaabbaabaaabb
theorem g5ababbbbbaabbaabaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaaa := cutX (region := r5ababbbbbaabbaabaaa) g5ababbbbbaabbaabaaaa g5ababbbbbaabbaabaaab
noncomputable def r5ababbbbbaabbaabaab : Panel := {r5ababbbbbaabbaabaa with yl := r5ababbbbbaabbaabaa.yl.mid r5ababbbbbaabbaabaa.yr}
noncomputable def hg5ababbbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabaab : SqPack.T5.Geo12.Sbba151cdc6153665.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba151cdc6153665.valid
theorem cents5ababbbbbaabbaabaab : SqPack.T5.Geo12.Sbba151cdc6153665.fees.pass 5 14 (select hg5ababbbbbaabbaabaab hw) (select vg5ababbbbbaabbaabaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabaab hg5ababbbbbaabbaabaab vg5ababbbbbaabbaabaab cents5ababbbbbaabbaabaab
theorem g5ababbbbbaabbaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabaa := cutY (region := r5ababbbbbaabbaabaa) g5ababbbbbaabbaabaaa g5ababbbbbaabbaabaab
noncomputable def r5ababbbbbaabbaabab : Panel := {r5ababbbbbaabbaaba with xl := r5ababbbbbaabbaaba.xl.mid r5ababbbbbaabbaaba.xr}
noncomputable def r5ababbbbbaabbaababa : Panel := {r5ababbbbbaabbaabab with yr := r5ababbbbbaabbaabab.yl.mid r5ababbbbbaabbaabab.yr}
noncomputable def r5ababbbbbaabbaababaa : Panel := {r5ababbbbbaabbaababa with yr := r5ababbbbbaabbaababa.yl.mid r5ababbbbbaabbaababa.yr}
noncomputable def hg5ababbbbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaababaa : SqPack.T5.Geo12.Sf8cde08b2fa4de37.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cde08b2fa4de37.valid
theorem cents5ababbbbbaabbaababaa : SqPack.T5.Geo12.Sf8cde08b2fa4de37.fees.pass 5 14 (select hg5ababbbbbaabbaababaa hw) (select vg5ababbbbbaabbaababaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbaababaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaababaa hg5ababbbbbaabbaababaa vg5ababbbbbaabbaababaa cents5ababbbbbaabbaababaa
noncomputable def r5ababbbbbaabbaababab : Panel := {r5ababbbbbaabbaababa with yl := r5ababbbbbaabbaababa.yl.mid r5ababbbbbaabbaababa.yr}
noncomputable def r5ababbbbbaabbaabababa : Panel := {r5ababbbbbaabbaababab with yr := r5ababbbbbaabbaababab.yl.mid r5ababbbbbaabbaababab.yr}
noncomputable def r5ababbbbbaabbaabababaa : Panel := {r5ababbbbbaabbaabababa with yr := r5ababbbbbaabbaabababa.yl.mid r5ababbbbbaabbaabababa.yr}
noncomputable def hg5ababbbbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabababaa : SqPack.T5.Geo12.S300e3176a449bda7.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300e3176a449bda7.valid
theorem cents5ababbbbbaabbaabababaa : SqPack.T5.Geo12.S300e3176a449bda7.fees.pass 5 14 (select hg5ababbbbbaabbaabababaa hw) (select vg5ababbbbbaabbaabababaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabababaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabababaa hg5ababbbbbaabbaabababaa vg5ababbbbbaabbaabababaa cents5ababbbbbaabbaabababaa
noncomputable def r5ababbbbbaabbaabababab : Panel := {r5ababbbbbaabbaabababa with yl := r5ababbbbbaabbaabababa.yl.mid r5ababbbbbaabbaabababa.yr}
noncomputable def r5ababbbbbaabbaababababa : Panel := {r5ababbbbbaabbaabababab with xr := r5ababbbbbaabbaabababab.xl.mid r5ababbbbbaabbaabababab.xr}
noncomputable def r5ababbbbbaabbaababababaa : Panel := {r5ababbbbbaabbaababababa with xr := r5ababbbbbaabbaababababa.xl.mid r5ababbbbbaabbaababababa.xr}
noncomputable def hg5ababbbbbaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaababababaa : SqPack.T5.Geo12.S1296eab9af2217a2.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1296eab9af2217a2.valid
theorem cents5ababbbbbaabbaababababaa : SqPack.T5.Geo12.S1296eab9af2217a2.fees.pass 5 14 (select hg5ababbbbbaabbaababababaa hw) (select vg5ababbbbbaabbaababababaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbaababababaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaababababaa hg5ababbbbbaabbaababababaa vg5ababbbbbaabbaababababaa cents5ababbbbbaabbaababababaa
noncomputable def r5ababbbbbaabbaababababab : Panel := {r5ababbbbbaabbaababababa with xl := r5ababbbbbaabbaababababa.xl.mid r5ababbbbbaabbaababababa.xr}
noncomputable def r5ababbbbbaabbaabababababa : Panel := {r5ababbbbbaabbaababababab with yr := r5ababbbbbaabbaababababab.yl.mid r5ababbbbbaabbaababababab.yr}
noncomputable def hg5ababbbbbaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabababababa : SqPack.T5.Geo12.S93d97c0d72f0bc9a.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d97c0d72f0bc9a.valid
theorem cents5ababbbbbaabbaabababababa : SqPack.T5.Geo12.S93d97c0d72f0bc9a.fees.pass 5 14 (select hg5ababbbbbaabbaabababababa hw) (select vg5ababbbbbaabbaabababababa vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabababababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabababababa hg5ababbbbbaabbaabababababa vg5ababbbbbaabbaabababababa cents5ababbbbbaabbaabababababa
noncomputable def r5ababbbbbaabbaabababababb : Panel := {r5ababbbbbaabbaababababab with yl := r5ababbbbbaabbaababababab.yl.mid r5ababbbbbaabbaababababab.yr}
noncomputable def hg5ababbbbbaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabababababb : SqPack.T5.Geo12.S8b5027ce2092f81d.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5027ce2092f81d.valid
theorem cents5ababbbbbaabbaabababababb : SqPack.T5.Geo12.S8b5027ce2092f81d.fees.pass 5 14 (select hg5ababbbbbaabbaabababababb hw) (select vg5ababbbbbaabbaabababababb vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabababababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabababababb hg5ababbbbbaabbaabababababb vg5ababbbbbaabbaabababababb cents5ababbbbbaabbaabababababb
theorem g5ababbbbbaabbaababababab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaababababab := cutY (region := r5ababbbbbaabbaababababab) g5ababbbbbaabbaabababababa g5ababbbbbaabbaabababababb
theorem g5ababbbbbaabbaababababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaababababa := cutX (region := r5ababbbbbaabbaababababa) g5ababbbbbaabbaababababaa g5ababbbbbaabbaababababab
noncomputable def r5ababbbbbaabbaababababb : Panel := {r5ababbbbbaabbaabababab with xl := r5ababbbbbaabbaabababab.xl.mid r5ababbbbbaabbaabababab.xr}
noncomputable def hg5ababbbbbaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaababababb : SqPack.T5.Geo12.Se0140cd68b25ebfb.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0140cd68b25ebfb.valid
theorem cents5ababbbbbaabbaababababb : SqPack.T5.Geo12.Se0140cd68b25ebfb.fees.pass 5 14 (select hg5ababbbbbaabbaababababb hw) (select vg5ababbbbbaabbaababababb vw) = true := by decide +kernel
theorem g5ababbbbbaabbaababababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaababababb hg5ababbbbbaabbaababababb vg5ababbbbbaabbaababababb cents5ababbbbbaabbaababababb
theorem g5ababbbbbaabbaabababab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabababab := cutX (region := r5ababbbbbaabbaabababab) g5ababbbbbaabbaababababa g5ababbbbbaabbaababababb
theorem g5ababbbbbaabbaabababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabababa := cutY (region := r5ababbbbbaabbaabababa) g5ababbbbbaabbaabababaa g5ababbbbbaabbaabababab
noncomputable def r5ababbbbbaabbaabababb : Panel := {r5ababbbbbaabbaababab with yl := r5ababbbbbaabbaababab.yl.mid r5ababbbbbaabbaababab.yr}
noncomputable def hg5ababbbbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabababb : SqPack.T5.Geo12.S52713f230585d705.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52713f230585d705.valid
theorem cents5ababbbbbaabbaabababb : SqPack.T5.Geo12.S52713f230585d705.fees.pass 5 14 (select hg5ababbbbbaabbaabababb hw) (select vg5ababbbbbaabbaabababb vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabababb hg5ababbbbbaabbaabababb vg5ababbbbbaabbaabababb cents5ababbbbbaabbaabababb
theorem g5ababbbbbaabbaababab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaababab := cutY (region := r5ababbbbbaabbaababab) g5ababbbbbaabbaabababa g5ababbbbbaabbaabababb
theorem g5ababbbbbaabbaababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaababa := cutY (region := r5ababbbbbaabbaababa) g5ababbbbbaabbaababaa g5ababbbbbaabbaababab
noncomputable def r5ababbbbbaabbaababb : Panel := {r5ababbbbbaabbaabab with yl := r5ababbbbbaabbaabab.yl.mid r5ababbbbbaabbaabab.yr}
noncomputable def hg5ababbbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaababb : SqPack.T5.Geo12.Sf79d2d51fc89605e.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79d2d51fc89605e.valid
theorem cents5ababbbbbaabbaababb : SqPack.T5.Geo12.Sf79d2d51fc89605e.fees.pass 5 14 (select hg5ababbbbbaabbaababb hw) (select vg5ababbbbbaabbaababb vw) = true := by decide +kernel
theorem g5ababbbbbaabbaababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaababb hg5ababbbbbaabbaababb vg5ababbbbbaabbaababb cents5ababbbbbaabbaababb
theorem g5ababbbbbaabbaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabab := cutY (region := r5ababbbbbaabbaabab) g5ababbbbbaabbaababa g5ababbbbbaabbaababb
theorem g5ababbbbbaabbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaaba := cutX (region := r5ababbbbbaabbaaba) g5ababbbbbaabbaabaa g5ababbbbbaabbaabab
noncomputable def r5ababbbbbaabbaabb : Panel := {r5ababbbbbaabbaab with yl := r5ababbbbbaabbaab.yl.mid r5ababbbbbaabbaab.yr}
noncomputable def hg5ababbbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbaabb : SqPack.T5.Geo12.S5a3bb0624539c689.fees.valid (63/524288) (1/8192) r5ababbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3bb0624539c689.valid
theorem cents5ababbbbbaabbaabb : SqPack.T5.Geo12.S5a3bb0624539c689.fees.pass 5 14 (select hg5ababbbbbaabbaabb hw) (select vg5ababbbbbaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbaabb hg5ababbbbbaabbaabb vg5ababbbbbaabbaabb cents5ababbbbbaabbaabb
theorem g5ababbbbbaabbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaab := cutY (region := r5ababbbbbaabbaab) g5ababbbbbaabbaaba g5ababbbbbaabbaabb
theorem g5ababbbbbaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbaa := cutX (region := r5ababbbbbaabbaa) g5ababbbbbaabbaaa g5ababbbbbaabbaab
noncomputable def r5ababbbbbaabbab : Panel := {r5ababbbbbaabba with yl := r5ababbbbbaabba.yl.mid r5ababbbbbaabba.yr}
noncomputable def hg5ababbbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbab : SqPack.T5.Geo12.Sc105ac1af57259e7.fees.valid (63/524288) (1/8192) r5ababbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc105ac1af57259e7.valid
theorem cents5ababbbbbaabbab : SqPack.T5.Geo12.Sc105ac1af57259e7.fees.pass 5 14 (select hg5ababbbbbaabbab hw) (select vg5ababbbbbaabbab vw) = true := by decide +kernel
theorem g5ababbbbbaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbab hg5ababbbbbaabbab vg5ababbbbbaabbab cents5ababbbbbaabbab
theorem g5ababbbbbaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabba := cutY (region := r5ababbbbbaabba) g5ababbbbbaabbaa g5ababbbbbaabbab
#print axioms g5ababbbbbaabba
end SqPack.T5.Cell20.Alt5N14B0

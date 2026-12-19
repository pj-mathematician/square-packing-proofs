import SqPack.T5.Geo12.P01577
import SqPack.T5.Geo12.P01578
import SqPack.T5.Geo12.P01579
import SqPack.T5.Geo12.P05570
import SqPack.T5.Geo12.P05904
import SqPack.T5.Geo12.P05905
import SqPack.T5.Geo12.P05907
import SqPack.T5.Geo12.P05908
import SqPack.T5.Geo12.P06324
import SqPack.T5.Geo12.P08077
import SqPack.T5.Geo12.P08078
import SqPack.T5.Geo12.P08137
import SqPack.T5.Geo12.P08138
import SqPack.T5.Geo12.P08284
import SqPack.T5.Geo12.P08285
import SqPack.T5.Geo12.P08749
import SqPack.T5.Geo12.P08766
import SqPack.T5.Geo12.P08767
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N94B0
noncomputable def r5bbbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with yr := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaa : Panel := {r5bbbbaaaaaaa with yr := r5bbbbaaaaaaa.yl.mid r5bbbbaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaa : Panel := {r5bbbbaaaaaaaa with yr := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaaaaaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaa : SqPack.T5.Geo12.Sa5ae3040527fc9c0.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ae3040527fc9c0.valid
theorem cents5bbbbaaaaaaaaa : SqPack.T5.Geo12.Sa5ae3040527fc9c0.fees.pass 15 94 (select hg5bbbbaaaaaaaaa hw) (select vg5bbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaa : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaa hg5bbbbaaaaaaaaa vg5bbbbaaaaaaaaa cents5bbbbaaaaaaaaa
noncomputable def r5bbbbaaaaaaaab : Panel := {r5bbbbaaaaaaaa with yl := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaba : Panel := {r5bbbbaaaaaaaab with xr := r5bbbbaaaaaaaab.xl.mid r5bbbbaaaaaaaab.xr}
noncomputable def r5bbbbaaaaaaaabaa : Panel := {r5bbbbaaaaaaaaba with xr := r5bbbbaaaaaaaaba.xl.mid r5bbbbaaaaaaaaba.xr}
noncomputable def hg5bbbbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[11,0,4]]
noncomputable def vg5bbbbaaaaaaaabaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaabaa : SqPack.T5.Geo12.Sd62b0b4a558456bb.fees.valid (1/256) (3/512) r5bbbbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62b0b4a558456bb.valid
theorem cents5bbbbaaaaaaaabaa : SqPack.T5.Geo12.Sd62b0b4a558456bb.fees.pass 15 94 (select hg5bbbbaaaaaaaabaa hw) (select vg5bbbbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaabaa : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaabaa hg5bbbbaaaaaaaabaa vg5bbbbaaaaaaaabaa cents5bbbbaaaaaaaabaa
noncomputable def r5bbbbaaaaaaaabab : Panel := {r5bbbbaaaaaaaaba with xl := r5bbbbaaaaaaaaba.xl.mid r5bbbbaaaaaaaaba.xr}
noncomputable def hg5bbbbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbaaaaaaaabab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,0,2,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaabab : SqPack.T5.Geo12.Sb1048b0719680969.fees.valid (1/256) (3/512) r5bbbbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1048b0719680969.valid
theorem cents5bbbbaaaaaaaabab : SqPack.T5.Geo12.Sb1048b0719680969.fees.pass 15 94 (select hg5bbbbaaaaaaaabab hw) (select vg5bbbbaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaabab : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaabab hg5bbbbaaaaaaaabab vg5bbbbaaaaaaaabab cents5bbbbaaaaaaaabab
theorem g5bbbbaaaaaaaaba : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaaaba := cutX (region := r5bbbbaaaaaaaaba) g5bbbbaaaaaaaabaa g5bbbbaaaaaaaabab
noncomputable def r5bbbbaaaaaaaabb : Panel := {r5bbbbaaaaaaaab with xl := r5bbbbaaaaaaaab.xl.mid r5bbbbaaaaaaaab.xr}
noncomputable def hg5bbbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
noncomputable def vg5bbbbaaaaaaaabb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaabb : SqPack.T5.Geo12.S4f727185e13cc58b.fees.valid (1/256) (3/512) r5bbbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f727185e13cc58b.valid
theorem cents5bbbbaaaaaaaabb : SqPack.T5.Geo12.S4f727185e13cc58b.fees.pass 15 94 (select hg5bbbbaaaaaaaabb hw) (select vg5bbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaabb : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaabb hg5bbbbaaaaaaaabb vg5bbbbaaaaaaaabb cents5bbbbaaaaaaaabb
theorem g5bbbbaaaaaaaab : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaaab := cutX (region := r5bbbbaaaaaaaab) g5bbbbaaaaaaaaba g5bbbbaaaaaaaabb
theorem g5bbbbaaaaaaaa : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaaa := cutY (region := r5bbbbaaaaaaaa) g5bbbbaaaaaaaaa g5bbbbaaaaaaaab
noncomputable def r5bbbbaaaaaaab : Panel := {r5bbbbaaaaaaa with yl := r5bbbbaaaaaaa.yl.mid r5bbbbaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaba : Panel := {r5bbbbaaaaaaab with xr := r5bbbbaaaaaaab.xl.mid r5bbbbaaaaaaab.xr}
noncomputable def hg5bbbbaaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbbaaaaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaba : SqPack.T5.Geo12.Sf7ea06254267c0f4.fees.valid (1/256) (3/512) r5bbbbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ea06254267c0f4.valid
theorem cents5bbbbaaaaaaaba : SqPack.T5.Geo12.Sf7ea06254267c0f4.fees.pass 15 94 (select hg5bbbbaaaaaaaba hw) (select vg5bbbbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaba : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaba hg5bbbbaaaaaaaba vg5bbbbaaaaaaaba cents5bbbbaaaaaaaba
noncomputable def r5bbbbaaaaaaabb : Panel := {r5bbbbaaaaaaab with xl := r5bbbbaaaaaaab.xl.mid r5bbbbaaaaaaab.xr}
noncomputable def r5bbbbaaaaaaabba : Panel := {r5bbbbaaaaaaabb with yr := r5bbbbaaaaaaabb.yl.mid r5bbbbaaaaaaabb.yr}
noncomputable def r5bbbbaaaaaaabbaa : Panel := {r5bbbbaaaaaaabba with yr := r5bbbbaaaaaaabba.yl.mid r5bbbbaaaaaaabba.yr}
noncomputable def hg5bbbbaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1]]
noncomputable def vg5bbbbaaaaaaabbaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabbaa : SqPack.T5.Geo12.Sfbd7f35d798d4b72.fees.valid (1/256) (3/512) r5bbbbaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd7f35d798d4b72.valid
theorem cents5bbbbaaaaaaabbaa : SqPack.T5.Geo12.Sfbd7f35d798d4b72.fees.pass 15 94 (select hg5bbbbaaaaaaabbaa hw) (select vg5bbbbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabbaa : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabbaa hg5bbbbaaaaaaabbaa vg5bbbbaaaaaaabbaa cents5bbbbaaaaaaabbaa
noncomputable def r5bbbbaaaaaaabbab : Panel := {r5bbbbaaaaaaabba with yl := r5bbbbaaaaaaabba.yl.mid r5bbbbaaaaaaabba.yr}
noncomputable def hg5bbbbaaaaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,10]]
noncomputable def vg5bbbbaaaaaaabbab : List (List ℕ) := [[],[4,2,0,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabbab : SqPack.T5.Geo12.S4f4ebc19d094aee5.fees.valid (1/256) (3/512) r5bbbbaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4ebc19d094aee5.valid
theorem cents5bbbbaaaaaaabbab : SqPack.T5.Geo12.S4f4ebc19d094aee5.fees.pass 15 94 (select hg5bbbbaaaaaaabbab hw) (select vg5bbbbaaaaaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabbab : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabbab hg5bbbbaaaaaaabbab vg5bbbbaaaaaaabbab cents5bbbbaaaaaaabbab
theorem g5bbbbaaaaaaabba : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaabba := cutY (region := r5bbbbaaaaaaabba) g5bbbbaaaaaaabbaa g5bbbbaaaaaaabbab
noncomputable def r5bbbbaaaaaaabbb : Panel := {r5bbbbaaaaaaabb with yl := r5bbbbaaaaaaabb.yl.mid r5bbbbaaaaaaabb.yr}
noncomputable def hg5bbbbaaaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,10,4]]
noncomputable def vg5bbbbaaaaaaabbb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabbb : SqPack.T5.Geo12.S018c2cf6baa52f68.fees.valid (1/256) (3/512) r5bbbbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018c2cf6baa52f68.valid
theorem cents5bbbbaaaaaaabbb : SqPack.T5.Geo12.S018c2cf6baa52f68.fees.pass 15 94 (select hg5bbbbaaaaaaabbb hw) (select vg5bbbbaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabbb : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabbb hg5bbbbaaaaaaabbb vg5bbbbaaaaaaabbb cents5bbbbaaaaaaabbb
theorem g5bbbbaaaaaaabb : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaabb := cutY (region := r5bbbbaaaaaaabb) g5bbbbaaaaaaabba g5bbbbaaaaaaabbb
theorem g5bbbbaaaaaaab : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaab := cutX (region := r5bbbbaaaaaaab) g5bbbbaaaaaaaba g5bbbbaaaaaaabb
theorem g5bbbbaaaaaaa : At table 15 94 (1/256) (3/512) r5bbbbaaaaaaa := cutY (region := r5bbbbaaaaaaa) g5bbbbaaaaaaaa g5bbbbaaaaaaab
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with yl := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def hg5bbbbaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbaaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaab : SqPack.T5.Geo12.S9c188494c827f089.fees.valid (1/256) (3/512) r5bbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c188494c827f089.valid
theorem cents5bbbbaaaaaab : SqPack.T5.Geo12.S9c188494c827f089.fees.pass 15 94 (select hg5bbbbaaaaaab hw) (select vg5bbbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaab : At table 15 94 (1/256) (3/512) r5bbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaab hg5bbbbaaaaaab vg5bbbbaaaaaab cents5bbbbaaaaaab
theorem g5bbbbaaaaaa : At table 15 94 (1/256) (3/512) r5bbbbaaaaaa := cutY (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbbaaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaba : SqPack.T5.Geo12.Sb43862b95001681f.fees.valid (1/256) (3/512) r5bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43862b95001681f.valid
theorem cents5bbbbaaaaaba : SqPack.T5.Geo12.Sb43862b95001681f.fees.pass 15 94 (select hg5bbbbaaaaaba hw) (select vg5bbbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaba : At table 15 94 (1/256) (3/512) r5bbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaba hg5bbbbaaaaaba vg5bbbbaaaaaba cents5bbbbaaaaaba
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with yr := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbbaaaaabba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabba : SqPack.T5.Geo12.S9cddddbb5b8f6f72.fees.valid (1/256) (3/512) r5bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cddddbb5b8f6f72.valid
theorem cents5bbbbaaaaabba : SqPack.T5.Geo12.S9cddddbb5b8f6f72.fees.pass 15 94 (select hg5bbbbaaaaabba hw) (select vg5bbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabba : At table 15 94 (1/256) (3/512) r5bbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabba hg5bbbbaaaaabba vg5bbbbaaaaabba cents5bbbbaaaaabba
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with yl := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaaabbb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbb : SqPack.T5.Geo12.S1c027e1898e96dad.fees.valid (1/256) (3/512) r5bbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c027e1898e96dad.valid
theorem cents5bbbbaaaaabbb : SqPack.T5.Geo12.S1c027e1898e96dad.fees.pass 15 94 (select hg5bbbbaaaaabbb hw) (select vg5bbbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbb : At table 15 94 (1/256) (3/512) r5bbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbb hg5bbbbaaaaabbb vg5bbbbaaaaabbb cents5bbbbaaaaabbb
theorem g5bbbbaaaaabb : At table 15 94 (1/256) (3/512) r5bbbbaaaaabb := cutY (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 15 94 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 15 94 (1/256) (3/512) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaba : SqPack.T5.Geo12.Sdcd4e50749f703d4.fees.valid (1/256) (3/512) r5bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd4e50749f703d4.valid
theorem cents5bbbbaaaaba : SqPack.T5.Geo12.Sdcd4e50749f703d4.fees.pass 15 94 (select hg5bbbbaaaaba hw) (select vg5bbbbaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaba : At table 15 94 (1/256) (3/512) r5bbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaba hg5bbbbaaaaba vg5bbbbaaaaba cents5bbbbaaaaba
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Geo12.Sec5001ad51bf1a55.fees.valid (1/256) (3/512) r5bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5001ad51bf1a55.valid
theorem cents5bbbbaaaabb : SqPack.T5.Geo12.Sec5001ad51bf1a55.fees.pass 15 94 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 15 94 (1/256) (3/512) r5bbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 15 94 (1/256) (3/512) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 15 94 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5bbbbaaabaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaa : SqPack.T5.Geo12.S80859d9ee0d87c6f.fees.valid (1/256) (3/512) r5bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80859d9ee0d87c6f.valid
theorem cents5bbbbaaabaaa : SqPack.T5.Geo12.S80859d9ee0d87c6f.fees.pass 15 94 (select hg5bbbbaaabaaa hw) (select vg5bbbbaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaa : At table 15 94 (1/256) (3/512) r5bbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaa hg5bbbbaaabaaa vg5bbbbaaabaaa cents5bbbbaaabaaa
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def r5bbbbaaabaaba : Panel := {r5bbbbaaabaab with xr := r5bbbbaaabaab.xl.mid r5bbbbaaabaab.xr}
noncomputable def hg5bbbbaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5bbbbaaabaaba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaba : SqPack.T5.Geo12.S493ee91df8034e53.fees.valid (1/256) (3/512) r5bbbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493ee91df8034e53.valid
theorem cents5bbbbaaabaaba : SqPack.T5.Geo12.S493ee91df8034e53.fees.pass 15 94 (select hg5bbbbaaabaaba hw) (select vg5bbbbaaabaaba vw) = true := by decide +kernel
theorem g5bbbbaaabaaba : At table 15 94 (1/256) (3/512) r5bbbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaba hg5bbbbaaabaaba vg5bbbbaaabaaba cents5bbbbaaabaaba
noncomputable def r5bbbbaaabaabb : Panel := {r5bbbbaaabaab with xl := r5bbbbaaabaab.xl.mid r5bbbbaaabaab.xr}
noncomputable def r5bbbbaaabaabba : Panel := {r5bbbbaaabaabb with yr := r5bbbbaaabaabb.yl.mid r5bbbbaaabaabb.yr}
noncomputable def hg5bbbbaaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbbaaabaabba : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaabba : SqPack.T5.Geo12.S67915cc65180b6d2.fees.valid (1/256) (3/512) r5bbbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67915cc65180b6d2.valid
theorem cents5bbbbaaabaabba : SqPack.T5.Geo12.S67915cc65180b6d2.fees.pass 15 94 (select hg5bbbbaaabaabba hw) (select vg5bbbbaaabaabba vw) = true := by decide +kernel
theorem g5bbbbaaabaabba : At table 15 94 (1/256) (3/512) r5bbbbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaabba hg5bbbbaaabaabba vg5bbbbaaabaabba cents5bbbbaaabaabba
noncomputable def r5bbbbaaabaabbb : Panel := {r5bbbbaaabaabb with yl := r5bbbbaaabaabb.yl.mid r5bbbbaaabaabb.yr}
noncomputable def hg5bbbbaaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,10,4]]
noncomputable def vg5bbbbaaabaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaabbb : SqPack.T5.Geo12.S1028efa77b5c0146.fees.valid (1/256) (3/512) r5bbbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1028efa77b5c0146.valid
theorem cents5bbbbaaabaabbb : SqPack.T5.Geo12.S1028efa77b5c0146.fees.pass 15 94 (select hg5bbbbaaabaabbb hw) (select vg5bbbbaaabaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabaabbb : At table 15 94 (1/256) (3/512) r5bbbbaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaabbb hg5bbbbaaabaabbb vg5bbbbaaabaabbb cents5bbbbaaabaabbb
theorem g5bbbbaaabaabb : At table 15 94 (1/256) (3/512) r5bbbbaaabaabb := cutY (region := r5bbbbaaabaabb) g5bbbbaaabaabba g5bbbbaaabaabbb
theorem g5bbbbaaabaab : At table 15 94 (1/256) (3/512) r5bbbbaaabaab := cutX (region := r5bbbbaaabaab) g5bbbbaaabaaba g5bbbbaaabaabb
theorem g5bbbbaaabaa : At table 15 94 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbaaabab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabab : SqPack.T5.Geo12.S8f2e866c2fc5842f.fees.valid (1/256) (3/512) r5bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2e866c2fc5842f.valid
theorem cents5bbbbaaabab : SqPack.T5.Geo12.S8f2e866c2fc5842f.fees.pass 15 94 (select hg5bbbbaaabab hw) (select vg5bbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbaaabab : At table 15 94 (1/256) (3/512) r5bbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabab hg5bbbbaaabab vg5bbbbaaabab cents5bbbbaaabab
theorem g5bbbbaaaba : At table 15 94 (1/256) (3/512) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaaabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabb : SqPack.T5.Geo12.S0a47717b9ea1de71.fees.valid (1/256) (3/512) r5bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a47717b9ea1de71.valid
theorem cents5bbbbaaabb : SqPack.T5.Geo12.S0a47717b9ea1de71.fees.pass 15 94 (select hg5bbbbaaabb hw) (select vg5bbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabb : At table 15 94 (1/256) (3/512) r5bbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabb hg5bbbbaaabb vg5bbbbaaabb cents5bbbbaaabb
theorem g5bbbbaaab : At table 15 94 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 15 94 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaa : SqPack.T5.Geo12.S4cd968ec98f28f9c.fees.valid (1/256) (3/512) r5bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd968ec98f28f9c.valid
theorem cents5bbbbaabaa : SqPack.T5.Geo12.S4cd968ec98f28f9c.fees.pass 15 94 (select hg5bbbbaabaa hw) (select vg5bbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbaabaa : At table 15 94 (1/256) (3/512) r5bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaa hg5bbbbaabaa vg5bbbbaabaa cents5bbbbaabaa
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with yr := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def r5bbbbaababaa : Panel := {r5bbbbaababa with xr := r5bbbbaababa.xl.mid r5bbbbaababa.xr}
noncomputable def hg5bbbbaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaa : SqPack.T5.Geo12.S5b50879add9a39ba.fees.valid (1/256) (3/512) r5bbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b50879add9a39ba.valid
theorem cents5bbbbaababaa : SqPack.T5.Geo12.S5b50879add9a39ba.fees.pass 15 94 (select hg5bbbbaababaa hw) (select vg5bbbbaababaa vw) = true := by decide +kernel
theorem g5bbbbaababaa : At table 15 94 (1/256) (3/512) r5bbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaa hg5bbbbaababaa vg5bbbbaababaa cents5bbbbaababaa
noncomputable def r5bbbbaababab : Panel := {r5bbbbaababa with xl := r5bbbbaababa.xl.mid r5bbbbaababa.xr}
noncomputable def hg5bbbbaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababab : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababab : SqPack.T5.Geo12.Sda8c68f666b824e9.fees.valid (1/256) (3/512) r5bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8c68f666b824e9.valid
theorem cents5bbbbaababab : SqPack.T5.Geo12.Sda8c68f666b824e9.fees.pass 15 94 (select hg5bbbbaababab hw) (select vg5bbbbaababab vw) = true := by decide +kernel
theorem g5bbbbaababab : At table 15 94 (1/256) (3/512) r5bbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababab hg5bbbbaababab vg5bbbbaababab cents5bbbbaababab
theorem g5bbbbaababa : At table 15 94 (1/256) (3/512) r5bbbbaababa := cutX (region := r5bbbbaababa) g5bbbbaababaa g5bbbbaababab
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with yl := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaababb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababb : SqPack.T5.Geo12.S61c465aaf6a4b2ed.fees.valid (1/256) (3/512) r5bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c465aaf6a4b2ed.valid
theorem cents5bbbbaababb : SqPack.T5.Geo12.S61c465aaf6a4b2ed.fees.pass 15 94 (select hg5bbbbaababb hw) (select vg5bbbbaababb vw) = true := by decide +kernel
theorem g5bbbbaababb : At table 15 94 (1/256) (3/512) r5bbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababb hg5bbbbaababb vg5bbbbaababb cents5bbbbaababb
theorem g5bbbbaabab : At table 15 94 (1/256) (3/512) r5bbbbaabab := cutY (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 15 94 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with yr := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def hg5bbbbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaa : SqPack.T5.Geo12.Sbe0b6746d67f6f96.fees.valid (1/256) (3/512) r5bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0b6746d67f6f96.valid
theorem cents5bbbbaabbaa : SqPack.T5.Geo12.Sbe0b6746d67f6f96.fees.pass 15 94 (select hg5bbbbaabbaa hw) (select vg5bbbbaabbaa vw) = true := by decide +kernel
theorem g5bbbbaabbaa : At table 15 94 (1/256) (3/512) r5bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaa hg5bbbbaabbaa vg5bbbbaabbaa cents5bbbbaabbaa
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with yl := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def r5bbbbaabbaba : Panel := {r5bbbbaabbab with xr := r5bbbbaabbab.xl.mid r5bbbbaabbab.xr}
noncomputable def r5bbbbaabbabaa : Panel := {r5bbbbaabbaba with yr := r5bbbbaabbaba.yl.mid r5bbbbaabbaba.yr}
noncomputable def r5bbbbaabbabaaa : Panel := {r5bbbbaabbabaa with xr := r5bbbbaabbabaa.xl.mid r5bbbbaabbabaa.xr}
noncomputable def hg5bbbbaabbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaabbabaaa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabaaa : SqPack.T5.Geo12.Se748cd0312404b87.fees.valid (1/256) (3/512) r5bbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se748cd0312404b87.valid
theorem cents5bbbbaabbabaaa : SqPack.T5.Geo12.Se748cd0312404b87.fees.pass 15 94 (select hg5bbbbaabbabaaa hw) (select vg5bbbbaabbabaaa vw) = true := by decide +kernel
theorem g5bbbbaabbabaaa : At table 15 94 (1/256) (3/512) r5bbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabaaa hg5bbbbaabbabaaa vg5bbbbaabbabaaa cents5bbbbaabbabaaa
noncomputable def r5bbbbaabbabaab : Panel := {r5bbbbaabbabaa with xl := r5bbbbaabbabaa.xl.mid r5bbbbaabbabaa.xr}
noncomputable def hg5bbbbaabbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbabaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabaab : SqPack.T5.Geo12.S0089734842a9a3ee.fees.valid (1/256) (3/512) r5bbbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0089734842a9a3ee.valid
theorem cents5bbbbaabbabaab : SqPack.T5.Geo12.S0089734842a9a3ee.fees.pass 15 94 (select hg5bbbbaabbabaab hw) (select vg5bbbbaabbabaab vw) = true := by decide +kernel
theorem g5bbbbaabbabaab : At table 15 94 (1/256) (3/512) r5bbbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabaab hg5bbbbaabbabaab vg5bbbbaabbabaab cents5bbbbaabbabaab
theorem g5bbbbaabbabaa : At table 15 94 (1/256) (3/512) r5bbbbaabbabaa := cutX (region := r5bbbbaabbabaa) g5bbbbaabbabaaa g5bbbbaabbabaab
noncomputable def r5bbbbaabbabab : Panel := {r5bbbbaabbaba with yl := r5bbbbaabbaba.yl.mid r5bbbbaabbaba.yr}
noncomputable def hg5bbbbaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaabbabab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabab : SqPack.T5.Geo12.S4e868b11e2fec363.fees.valid (1/256) (3/512) r5bbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e868b11e2fec363.valid
theorem cents5bbbbaabbabab : SqPack.T5.Geo12.S4e868b11e2fec363.fees.pass 15 94 (select hg5bbbbaabbabab hw) (select vg5bbbbaabbabab vw) = true := by decide +kernel
theorem g5bbbbaabbabab : At table 15 94 (1/256) (3/512) r5bbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabab hg5bbbbaabbabab vg5bbbbaabbabab cents5bbbbaabbabab
theorem g5bbbbaabbaba : At table 15 94 (1/256) (3/512) r5bbbbaabbaba := cutY (region := r5bbbbaabbaba) g5bbbbaabbabaa g5bbbbaabbabab
noncomputable def r5bbbbaabbabb : Panel := {r5bbbbaabbab with xl := r5bbbbaabbab.xl.mid r5bbbbaabbab.xr}
noncomputable def hg5bbbbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbaabbabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabb : SqPack.T5.Geo12.Scf9cad919601b9c2.fees.valid (1/256) (3/512) r5bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9cad919601b9c2.valid
theorem cents5bbbbaabbabb : SqPack.T5.Geo12.Scf9cad919601b9c2.fees.pass 15 94 (select hg5bbbbaabbabb hw) (select vg5bbbbaabbabb vw) = true := by decide +kernel
theorem g5bbbbaabbabb : At table 15 94 (1/256) (3/512) r5bbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabb hg5bbbbaabbabb vg5bbbbaabbabb cents5bbbbaabbabb
theorem g5bbbbaabbab : At table 15 94 (1/256) (3/512) r5bbbbaabbab := cutX (region := r5bbbbaabbab) g5bbbbaabbaba g5bbbbaabbabb
theorem g5bbbbaabba : At table 15 94 (1/256) (3/512) r5bbbbaabba := cutY (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def hg5bbbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbaabbb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbb : SqPack.T5.Geo12.S917e27932406ce1d.fees.valid (1/256) (3/512) r5bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917e27932406ce1d.valid
theorem cents5bbbbaabbb : SqPack.T5.Geo12.S917e27932406ce1d.fees.pass 15 94 (select hg5bbbbaabbb hw) (select vg5bbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbb : At table 15 94 (1/256) (3/512) r5bbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbb hg5bbbbaabbb vg5bbbbaabbb cents5bbbbaabbb
theorem g5bbbbaabb : At table 15 94 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 15 94 (1/256) (3/512) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 15 94 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with xr := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaaa : Panel := {r5bbbbabaaaa with xr := r5bbbbabaaaa.xl.mid r5bbbbabaaaa.xr}
noncomputable def r5bbbbabaaaaaa : Panel := {r5bbbbabaaaaa with xr := r5bbbbabaaaaa.xl.mid r5bbbbabaaaaa.xr}
noncomputable def r5bbbbabaaaaaaa : Panel := {r5bbbbabaaaaaa with yr := r5bbbbabaaaaaa.yl.mid r5bbbbabaaaaaa.yr}
noncomputable def hg5bbbbabaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5bbbbabaaaaaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaaa : SqPack.T5.Geo12.S3fa9f5ca02cbf891.fees.valid (1/256) (3/512) r5bbbbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa9f5ca02cbf891.valid
theorem cents5bbbbabaaaaaaa : SqPack.T5.Geo12.S3fa9f5ca02cbf891.fees.pass 15 94 (select hg5bbbbabaaaaaaa hw) (select vg5bbbbabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaaa : At table 15 94 (1/256) (3/512) r5bbbbabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaaa hg5bbbbabaaaaaaa vg5bbbbabaaaaaaa cents5bbbbabaaaaaaa
noncomputable def r5bbbbabaaaaaab : Panel := {r5bbbbabaaaaaa with yl := r5bbbbabaaaaaa.yl.mid r5bbbbabaaaaaa.yr}
noncomputable def r5bbbbabaaaaaaba : Panel := {r5bbbbabaaaaaab with yr := r5bbbbabaaaaaab.yl.mid r5bbbbabaaaaaab.yr}
noncomputable def hg5bbbbabaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5bbbbabaaaaaaba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaaba : SqPack.T5.Geo12.S990b7f5f83bbf394.fees.valid (1/256) (3/512) r5bbbbabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990b7f5f83bbf394.valid
theorem cents5bbbbabaaaaaaba : SqPack.T5.Geo12.S990b7f5f83bbf394.fees.pass 15 94 (select hg5bbbbabaaaaaaba hw) (select vg5bbbbabaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaaaaba : At table 15 94 (1/256) (3/512) r5bbbbabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaaba hg5bbbbabaaaaaaba vg5bbbbabaaaaaaba cents5bbbbabaaaaaaba
noncomputable def r5bbbbabaaaaaabb : Panel := {r5bbbbabaaaaaab with yl := r5bbbbabaaaaaab.yl.mid r5bbbbabaaaaaab.yr}
noncomputable def hg5bbbbabaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,9]]
noncomputable def vg5bbbbabaaaaaabb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaabb : SqPack.T5.Geo12.Se75da0c7db6e78be.fees.valid (1/256) (3/512) r5bbbbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75da0c7db6e78be.valid
theorem cents5bbbbabaaaaaabb : SqPack.T5.Geo12.Se75da0c7db6e78be.fees.pass 15 94 (select hg5bbbbabaaaaaabb hw) (select vg5bbbbabaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbabaaaaaabb : At table 15 94 (1/256) (3/512) r5bbbbabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaabb hg5bbbbabaaaaaabb vg5bbbbabaaaaaabb cents5bbbbabaaaaaabb
theorem g5bbbbabaaaaaab : At table 15 94 (1/256) (3/512) r5bbbbabaaaaaab := cutY (region := r5bbbbabaaaaaab) g5bbbbabaaaaaaba g5bbbbabaaaaaabb
theorem g5bbbbabaaaaaa : At table 15 94 (1/256) (3/512) r5bbbbabaaaaaa := cutY (region := r5bbbbabaaaaaa) g5bbbbabaaaaaaa g5bbbbabaaaaaab
noncomputable def r5bbbbabaaaaab : Panel := {r5bbbbabaaaaa with xl := r5bbbbabaaaaa.xl.mid r5bbbbabaaaaa.xr}
noncomputable def hg5bbbbabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0]]
noncomputable def vg5bbbbabaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaab : SqPack.T5.Geo12.Sb688b68586f411da.fees.valid (1/256) (3/512) r5bbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb688b68586f411da.valid
theorem cents5bbbbabaaaaab : SqPack.T5.Geo12.Sb688b68586f411da.fees.pass 15 94 (select hg5bbbbabaaaaab hw) (select vg5bbbbabaaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaaab : At table 15 94 (1/256) (3/512) r5bbbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaab hg5bbbbabaaaaab vg5bbbbabaaaaab cents5bbbbabaaaaab
theorem g5bbbbabaaaaa : At table 15 94 (1/256) (3/512) r5bbbbabaaaaa := cutX (region := r5bbbbabaaaaa) g5bbbbabaaaaaa g5bbbbabaaaaab
noncomputable def r5bbbbabaaaab : Panel := {r5bbbbabaaaa with xl := r5bbbbabaaaa.xl.mid r5bbbbabaaaa.xr}
noncomputable def hg5bbbbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5bbbbabaaaab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaab : SqPack.T5.Geo12.Sa742c38e4eb9e01a.fees.valid (1/256) (3/512) r5bbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa742c38e4eb9e01a.valid
theorem cents5bbbbabaaaab : SqPack.T5.Geo12.Sa742c38e4eb9e01a.fees.pass 15 94 (select hg5bbbbabaaaab hw) (select vg5bbbbabaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaab : At table 15 94 (1/256) (3/512) r5bbbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaab hg5bbbbabaaaab vg5bbbbabaaaab cents5bbbbabaaaab
theorem g5bbbbabaaaa : At table 15 94 (1/256) (3/512) r5bbbbabaaaa := cutX (region := r5bbbbabaaaa) g5bbbbabaaaaa g5bbbbabaaaab
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with xl := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def hg5bbbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1]]
noncomputable def vg5bbbbabaaab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaab : SqPack.T5.Geo12.S29a0a23286cb48dc.fees.valid (1/256) (3/512) r5bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a0a23286cb48dc.valid
theorem cents5bbbbabaaab : SqPack.T5.Geo12.S29a0a23286cb48dc.fees.pass 15 94 (select hg5bbbbabaaab hw) (select vg5bbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbabaaab : At table 15 94 (1/256) (3/512) r5bbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaab hg5bbbbabaaab vg5bbbbabaaab cents5bbbbabaaab
theorem g5bbbbabaaa : At table 15 94 (1/256) (3/512) r5bbbbabaaa := cutX (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def r5bbbbabaabaa : Panel := {r5bbbbabaaba with xr := r5bbbbabaaba.xl.mid r5bbbbabaaba.xr}
noncomputable def hg5bbbbabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,9,4]]
noncomputable def vg5bbbbabaabaa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaa : SqPack.T5.Geo12.Sd0bcf7b106d6b5b5.fees.valid (1/256) (3/512) r5bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bcf7b106d6b5b5.valid
theorem cents5bbbbabaabaa : SqPack.T5.Geo12.Sd0bcf7b106d6b5b5.fees.pass 15 94 (select hg5bbbbabaabaa hw) (select vg5bbbbabaabaa vw) = true := by decide +kernel
theorem g5bbbbabaabaa : At table 15 94 (1/256) (3/512) r5bbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaa hg5bbbbabaabaa vg5bbbbabaabaa cents5bbbbabaabaa
noncomputable def r5bbbbabaabab : Panel := {r5bbbbabaaba with xl := r5bbbbabaaba.xl.mid r5bbbbabaaba.xr}
noncomputable def r5bbbbabaababa : Panel := {r5bbbbabaabab with yr := r5bbbbabaabab.yl.mid r5bbbbabaabab.yr}
noncomputable def hg5bbbbabaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0]]
noncomputable def vg5bbbbabaababa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababa : SqPack.T5.Geo12.Sbaa1e398bf25728a.fees.valid (1/256) (3/512) r5bbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa1e398bf25728a.valid
theorem cents5bbbbabaababa : SqPack.T5.Geo12.Sbaa1e398bf25728a.fees.pass 15 94 (select hg5bbbbabaababa hw) (select vg5bbbbabaababa vw) = true := by decide +kernel
theorem g5bbbbabaababa : At table 15 94 (1/256) (3/512) r5bbbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababa hg5bbbbabaababa vg5bbbbabaababa cents5bbbbabaababa
noncomputable def r5bbbbabaababb : Panel := {r5bbbbabaabab with yl := r5bbbbabaabab.yl.mid r5bbbbabaabab.yr}
noncomputable def r5bbbbabaababba : Panel := {r5bbbbabaababb with xr := r5bbbbabaababb.xl.mid r5bbbbabaababb.xr}
noncomputable def hg5bbbbabaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,9,4]]
noncomputable def vg5bbbbabaababba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababba : SqPack.T5.Geo12.S5912a184deb39a81.fees.valid (1/256) (3/512) r5bbbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5912a184deb39a81.valid
theorem cents5bbbbabaababba : SqPack.T5.Geo12.S5912a184deb39a81.fees.pass 15 94 (select hg5bbbbabaababba hw) (select vg5bbbbabaababba vw) = true := by decide +kernel
theorem g5bbbbabaababba : At table 15 94 (1/256) (3/512) r5bbbbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababba hg5bbbbabaababba vg5bbbbabaababba cents5bbbbabaababba
noncomputable def r5bbbbabaababbb : Panel := {r5bbbbabaababb with xl := r5bbbbabaababb.xl.mid r5bbbbabaababb.xr}
noncomputable def hg5bbbbabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0]]
noncomputable def vg5bbbbabaababbb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,0,1,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababbb : SqPack.T5.Geo12.S34b2001133d81e65.fees.valid (1/256) (3/512) r5bbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b2001133d81e65.valid
theorem cents5bbbbabaababbb : SqPack.T5.Geo12.S34b2001133d81e65.fees.pass 15 94 (select hg5bbbbabaababbb hw) (select vg5bbbbabaababbb vw) = true := by decide +kernel
theorem g5bbbbabaababbb : At table 15 94 (1/256) (3/512) r5bbbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababbb hg5bbbbabaababbb vg5bbbbabaababbb cents5bbbbabaababbb
theorem g5bbbbabaababb : At table 15 94 (1/256) (3/512) r5bbbbabaababb := cutX (region := r5bbbbabaababb) g5bbbbabaababba g5bbbbabaababbb
theorem g5bbbbabaabab : At table 15 94 (1/256) (3/512) r5bbbbabaabab := cutY (region := r5bbbbabaabab) g5bbbbabaababa g5bbbbabaababb
theorem g5bbbbabaaba : At table 15 94 (1/256) (3/512) r5bbbbabaaba := cutX (region := r5bbbbabaaba) g5bbbbabaabaa g5bbbbabaabab
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbabaabb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabb : SqPack.T5.Geo12.Sae3400de3a40c62e.fees.valid (1/256) (3/512) r5bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3400de3a40c62e.valid
theorem cents5bbbbabaabb : SqPack.T5.Geo12.Sae3400de3a40c62e.fees.pass 15 94 (select hg5bbbbabaabb hw) (select vg5bbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabb : At table 15 94 (1/256) (3/512) r5bbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabb hg5bbbbabaabb vg5bbbbabaabb cents5bbbbabaabb
theorem g5bbbbabaab : At table 15 94 (1/256) (3/512) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 15 94 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with yr := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbababaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaa : SqPack.T5.Geo12.Sdf876d6a4ba19dd3.fees.valid (1/256) (3/512) r5bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf876d6a4ba19dd3.valid
theorem cents5bbbbababaa : SqPack.T5.Geo12.Sdf876d6a4ba19dd3.fees.pass 15 94 (select hg5bbbbababaa hw) (select vg5bbbbababaa vw) = true := by decide +kernel
theorem g5bbbbababaa : At table 15 94 (1/256) (3/512) r5bbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaa hg5bbbbababaa vg5bbbbababaa cents5bbbbababaa
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with yl := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5bbbbababab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababab : SqPack.T5.Geo12.S366cfa8f5903ca9c.fees.valid (1/256) (3/512) r5bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366cfa8f5903ca9c.valid
theorem cents5bbbbababab : SqPack.T5.Geo12.S366cfa8f5903ca9c.fees.pass 15 94 (select hg5bbbbababab hw) (select vg5bbbbababab vw) = true := by decide +kernel
theorem g5bbbbababab : At table 15 94 (1/256) (3/512) r5bbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababab hg5bbbbababab vg5bbbbababab cents5bbbbababab
theorem g5bbbbababa : At table 15 94 (1/256) (3/512) r5bbbbababa := cutY (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbababb : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababb : SqPack.T5.Geo12.Sb28702a53294954f.fees.valid (1/256) (3/512) r5bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28702a53294954f.valid
theorem cents5bbbbababb : SqPack.T5.Geo12.Sb28702a53294954f.fees.pass 15 94 (select hg5bbbbababb hw) (select vg5bbbbababb vw) = true := by decide +kernel
theorem g5bbbbababb : At table 15 94 (1/256) (3/512) r5bbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababb hg5bbbbababb vg5bbbbababb cents5bbbbababb
theorem g5bbbbabab : At table 15 94 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 15 94 (1/256) (3/512) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with xr := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with yr := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabbaaa : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaa : SqPack.T5.Geo12.S7d1157886c5e8852.fees.valid (1/256) (3/512) r5bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1157886c5e8852.valid
theorem cents5bbbbabbaaa : SqPack.T5.Geo12.S7d1157886c5e8852.fees.pass 15 94 (select hg5bbbbabbaaa hw) (select vg5bbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaa : At table 15 94 (1/256) (3/512) r5bbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaa hg5bbbbabbaaa vg5bbbbabbaaa cents5bbbbabbaaa
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with yl := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def r5bbbbabbaaba : Panel := {r5bbbbabbaab with yr := r5bbbbabbaab.yl.mid r5bbbbabbaab.yr}
noncomputable def hg5bbbbabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabbaaba : List (List ℕ) := [[],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaba : SqPack.T5.Geo12.Saed369cc3c3cf9b5.fees.valid (1/256) (3/512) r5bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed369cc3c3cf9b5.valid
theorem cents5bbbbabbaaba : SqPack.T5.Geo12.Saed369cc3c3cf9b5.fees.pass 15 94 (select hg5bbbbabbaaba hw) (select vg5bbbbabbaaba vw) = true := by decide +kernel
theorem g5bbbbabbaaba : At table 15 94 (1/256) (3/512) r5bbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaba hg5bbbbabbaaba vg5bbbbabbaaba cents5bbbbabbaaba
noncomputable def r5bbbbabbaabb : Panel := {r5bbbbabbaab with yl := r5bbbbabbaab.yl.mid r5bbbbabbaab.yr}
noncomputable def r5bbbbabbaabba : Panel := {r5bbbbabbaabb with yr := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def hg5bbbbabbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabbaabba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabba : SqPack.T5.Geo12.S7077862d76f247c3.fees.valid (1/256) (3/512) r5bbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7077862d76f247c3.valid
theorem cents5bbbbabbaabba : SqPack.T5.Geo12.S7077862d76f247c3.fees.pass 15 94 (select hg5bbbbabbaabba hw) (select vg5bbbbabbaabba vw) = true := by decide +kernel
theorem g5bbbbabbaabba : At table 15 94 (1/256) (3/512) r5bbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabba hg5bbbbabbaabba vg5bbbbabbaabba cents5bbbbabbaabba
noncomputable def r5bbbbabbaabbb : Panel := {r5bbbbabbaabb with yl := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def hg5bbbbabbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabbaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbb : SqPack.T5.Geo12.Sb15121d54b95d6a5.fees.valid (1/256) (3/512) r5bbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15121d54b95d6a5.valid
theorem cents5bbbbabbaabbb : SqPack.T5.Geo12.Sb15121d54b95d6a5.fees.pass 15 94 (select hg5bbbbabbaabbb hw) (select vg5bbbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbbabbaabbb : At table 15 94 (1/256) (3/512) r5bbbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbb hg5bbbbabbaabbb vg5bbbbabbaabbb cents5bbbbabbaabbb
theorem g5bbbbabbaabb : At table 15 94 (1/256) (3/512) r5bbbbabbaabb := cutY (region := r5bbbbabbaabb) g5bbbbabbaabba g5bbbbabbaabbb
theorem g5bbbbabbaab : At table 15 94 (1/256) (3/512) r5bbbbabbaab := cutY (region := r5bbbbabbaab) g5bbbbabbaaba g5bbbbabbaabb
theorem g5bbbbabbaa : At table 15 94 (1/256) (3/512) r5bbbbabbaa := cutY (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with xl := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def hg5bbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabbab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbab : SqPack.T5.Geo12.Scc3e38253567330f.fees.valid (1/256) (3/512) r5bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3e38253567330f.valid
theorem cents5bbbbabbab : SqPack.T5.Geo12.Scc3e38253567330f.fees.pass 15 94 (select hg5bbbbabbab hw) (select vg5bbbbabbab vw) = true := by decide +kernel
theorem g5bbbbabbab : At table 15 94 (1/256) (3/512) r5bbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbab hg5bbbbabbab vg5bbbbabbab cents5bbbbabbab
theorem g5bbbbabba : At table 15 94 (1/256) (3/512) r5bbbbabba := cutX (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabbba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbba : SqPack.T5.Geo12.S5a7a765b8d74cde3.fees.valid (1/256) (3/512) r5bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7a765b8d74cde3.valid
theorem cents5bbbbabbba : SqPack.T5.Geo12.S5a7a765b8d74cde3.fees.pass 15 94 (select hg5bbbbabbba hw) (select vg5bbbbabbba vw) = true := by decide +kernel
theorem g5bbbbabbba : At table 15 94 (1/256) (3/512) r5bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbba hg5bbbbabbba vg5bbbbabbba cents5bbbbabbba
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with yr := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbabbbba : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,1,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbba : SqPack.T5.Geo12.S6a641fbf77b3b6fb.fees.valid (1/256) (3/512) r5bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a641fbf77b3b6fb.valid
theorem cents5bbbbabbbba : SqPack.T5.Geo12.S6a641fbf77b3b6fb.fees.pass 15 94 (select hg5bbbbabbbba hw) (select vg5bbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbbba : At table 15 94 (1/256) (3/512) r5bbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbba hg5bbbbabbbba vg5bbbbabbbba cents5bbbbabbbba
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with yl := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbabbbbb : List (List ℕ) := [[],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbb : SqPack.T5.Geo12.S87aad0537d416bf5.fees.valid (1/256) (3/512) r5bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87aad0537d416bf5.valid
theorem cents5bbbbabbbbb : SqPack.T5.Geo12.S87aad0537d416bf5.fees.pass 15 94 (select hg5bbbbabbbbb hw) (select vg5bbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbb : At table 15 94 (1/256) (3/512) r5bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbb hg5bbbbabbbbb vg5bbbbabbbbb cents5bbbbabbbbb
theorem g5bbbbabbbb : At table 15 94 (1/256) (3/512) r5bbbbabbbb := cutY (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 15 94 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 15 94 (1/256) (3/512) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 15 94 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 15 94 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 20 15 94 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
#print axioms f5bbbba
end SqPack.T5.Cell20.Alt15N94B0

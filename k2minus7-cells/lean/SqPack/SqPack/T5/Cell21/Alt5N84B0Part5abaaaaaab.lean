import SqPack.T5.Geo12.P06224
import SqPack.T5.Geo12.P07172
import SqPack.T5.Geo12.P07173
import SqPack.T5.Geo12.P07653
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with yr := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def hg5abaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaba : SqPack.T5.Geo12.S5410739579490946.fees.valid (1/16384) (5/65536) r5abaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5410739579490946.valid
theorem cents5abaaaaaaba : SqPack.T5.Geo12.S5410739579490946.fees.pass 5 84 (select hg5abaaaaaaba hw) (select vg5abaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaba hg5abaaaaaaba vg5abaaaaaaba cents5abaaaaaaba
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with yr := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def r5abaaaaaabbaa : Panel := {r5abaaaaaabba with yr := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def hg5abaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaa : SqPack.T5.Geo12.S9cc445e7d1ddc063.fees.valid (1/16384) (5/65536) r5abaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc445e7d1ddc063.valid
theorem cents5abaaaaaabbaa : SqPack.T5.Geo12.S9cc445e7d1ddc063.fees.pass 5 84 (select hg5abaaaaaabbaa hw) (select vg5abaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaa hg5abaaaaaabbaa vg5abaaaaaabbaa cents5abaaaaaabbaa
noncomputable def r5abaaaaaabbab : Panel := {r5abaaaaaabba with yl := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def r5abaaaaaabbaba : Panel := {r5abaaaaaabbab with xr := r5abaaaaaabbab.xl.mid r5abaaaaaabbab.xr}
noncomputable def r5abaaaaaabbabaa : Panel := {r5abaaaaaabbaba with yr := r5abaaaaaabbaba.yl.mid r5abaaaaaabbaba.yr}
noncomputable def r5abaaaaaabbabaaa : Panel := {r5abaaaaaabbabaa with xr := r5abaaaaaabbabaa.xl.mid r5abaaaaaabbabaa.xr}
noncomputable def hg5abaaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbabaaa : SqPack.T5.Geo12.S3ca37969b25a7ce8.fees.valid (1/16384) (5/65536) r5abaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca37969b25a7ce8.valid
theorem cents5abaaaaaabbabaaa : SqPack.T5.Geo12.S3ca37969b25a7ce8.fees.pass 5 84 (select hg5abaaaaaabbabaaa hw) (select vg5abaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbabaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbabaaa hg5abaaaaaabbabaaa vg5abaaaaaabbabaaa cents5abaaaaaabbabaaa
noncomputable def r5abaaaaaabbabaab : Panel := {r5abaaaaaabbabaa with xl := r5abaaaaaabbabaa.xl.mid r5abaaaaaabbabaa.xr}
noncomputable def hg5abaaaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbabaab : SqPack.T5.Geo12.Sabce9a451a0aba5d.fees.valid (1/16384) (5/65536) r5abaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabce9a451a0aba5d.valid
theorem cents5abaaaaaabbabaab : SqPack.T5.Geo12.Sabce9a451a0aba5d.fees.pass 5 84 (select hg5abaaaaaabbabaab hw) (select vg5abaaaaaabbabaab vw) = true := by decide +kernel
theorem g5abaaaaaabbabaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbabaab hg5abaaaaaabbabaab vg5abaaaaaabbabaab cents5abaaaaaabbabaab
theorem g5abaaaaaabbabaa : At table 5 84 (1/16384) (5/65536) r5abaaaaaabbabaa := cutX (region := r5abaaaaaabbabaa) g5abaaaaaabbabaaa g5abaaaaaabbabaab
noncomputable def r5abaaaaaabbabab : Panel := {r5abaaaaaabbaba with yl := r5abaaaaaabbaba.yl.mid r5abaaaaaabbaba.yr}
noncomputable def hg5abaaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbabab : SqPack.T5.Geo12.Sf45a6d550fe800c5.fees.valid (1/16384) (5/65536) r5abaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45a6d550fe800c5.valid
theorem cents5abaaaaaabbabab : SqPack.T5.Geo12.Sf45a6d550fe800c5.fees.pass 5 84 (select hg5abaaaaaabbabab hw) (select vg5abaaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaaabbabab : At table 5 84 (1/16384) (5/65536) r5abaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbabab hg5abaaaaaabbabab vg5abaaaaaabbabab cents5abaaaaaabbabab
theorem g5abaaaaaabbaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaabbaba := cutY (region := r5abaaaaaabbaba) g5abaaaaaabbabaa g5abaaaaaabbabab
noncomputable def r5abaaaaaabbabb : Panel := {r5abaaaaaabbab with xl := r5abaaaaaabbab.xl.mid r5abaaaaaabbab.xr}
noncomputable def hg5abaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbabb : SqPack.T5.Geo12.S81017ae902bd4ab1.fees.valid (1/16384) (5/65536) r5abaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81017ae902bd4ab1.valid
theorem cents5abaaaaaabbabb : SqPack.T5.Geo12.S81017ae902bd4ab1.fees.pass 5 84 (select hg5abaaaaaabbabb hw) (select vg5abaaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaabbabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbabb hg5abaaaaaabbabb vg5abaaaaaabbabb cents5abaaaaaabbabb
theorem g5abaaaaaabbab : At table 5 84 (1/16384) (5/65536) r5abaaaaaabbab := cutX (region := r5abaaaaaabbab) g5abaaaaaabbaba g5abaaaaaabbabb
theorem g5abaaaaaabba : At table 5 84 (1/16384) (5/65536) r5abaaaaaabba := cutY (region := r5abaaaaaabba) g5abaaaaaabbaa g5abaaaaaabbab
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with yl := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def hg5abaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbb : SqPack.T5.Geo12.Se66381c7b4040431.fees.valid (1/16384) (5/65536) r5abaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66381c7b4040431.valid
theorem cents5abaaaaaabbb : SqPack.T5.Geo12.Se66381c7b4040431.fees.pass 5 84 (select hg5abaaaaaabbb hw) (select vg5abaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbb : At table 5 84 (1/16384) (5/65536) r5abaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbb hg5abaaaaaabbb vg5abaaaaaabbb cents5abaaaaaabbb
theorem g5abaaaaaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaaabb := cutY (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
theorem g5abaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
#print axioms g5abaaaaaab
end SqPack.T5.Cell21.Alt5N84B0

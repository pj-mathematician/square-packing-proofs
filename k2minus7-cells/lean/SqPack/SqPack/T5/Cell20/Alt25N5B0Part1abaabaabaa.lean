import SqPack.T5.Geo12.P03522
import SqPack.T5.Geo12.P03523
import SqPack.T5.Geo12.P03524
import SqPack.T5.Geo12.P03525
import SqPack.T5.Geo12.P03526
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaabaabaa : Panel := {r1abaabaaba with xr := r1abaabaaba.xl.mid r1abaabaaba.xr}
noncomputable def r1abaabaabaaa : Panel := {r1abaabaabaa with yr := r1abaabaabaa.yl.mid r1abaabaabaa.yr}
noncomputable def r1abaabaabaaaa : Panel := {r1abaabaabaaa with xr := r1abaabaabaaa.xl.mid r1abaabaabaaa.xr}
noncomputable def r1abaabaabaaaaa : Panel := {r1abaabaabaaaa with xr := r1abaabaabaaaa.xl.mid r1abaabaabaaaa.xr}
noncomputable def hg1abaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaa : SqPack.T5.Geo12.S026bae30a5d23943.fees.valid (5/65536) (21/262144) r1abaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026bae30a5d23943.valid
theorem cents1abaabaabaaaaa : SqPack.T5.Geo12.S026bae30a5d23943.fees.pass 25 5 (select hg1abaabaabaaaaa hw) (select vg1abaabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaa hg1abaabaabaaaaa vg1abaabaabaaaaa cents1abaabaabaaaaa
noncomputable def r1abaabaabaaaab : Panel := {r1abaabaabaaaa with xl := r1abaabaabaaaa.xl.mid r1abaabaabaaaa.xr}
noncomputable def r1abaabaabaaaaba : Panel := {r1abaabaabaaaab with yr := r1abaabaabaaaab.yl.mid r1abaabaabaaaab.yr}
noncomputable def r1abaabaabaaaabaa : Panel := {r1abaabaabaaaaba with xr := r1abaabaabaaaaba.xl.mid r1abaabaabaaaaba.xr}
noncomputable def hg1abaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabaa : SqPack.T5.Geo12.S371422ebf2dc8574.fees.valid (5/65536) (21/262144) r1abaabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371422ebf2dc8574.valid
theorem cents1abaabaabaaaabaa : SqPack.T5.Geo12.S371422ebf2dc8574.fees.pass 25 5 (select hg1abaabaabaaaabaa hw) (select vg1abaabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaabaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabaa hg1abaabaabaaaabaa vg1abaabaabaaaabaa cents1abaabaabaaaabaa
noncomputable def r1abaabaabaaaabab : Panel := {r1abaabaabaaaaba with xl := r1abaabaabaaaaba.xl.mid r1abaabaabaaaaba.xr}
noncomputable def hg1abaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabab : SqPack.T5.Geo12.Sf4789058c37fa905.fees.valid (5/65536) (21/262144) r1abaabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4789058c37fa905.valid
theorem cents1abaabaabaaaabab : SqPack.T5.Geo12.Sf4789058c37fa905.fees.pass 25 5 (select hg1abaabaabaaaabab hw) (select vg1abaabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabaabaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabab hg1abaabaabaaaabab vg1abaabaabaaaabab cents1abaabaabaaaabab
theorem g1abaabaabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaba := cutX (region := r1abaabaabaaaaba) g1abaabaabaaaabaa g1abaabaabaaaabab
noncomputable def r1abaabaabaaaabb : Panel := {r1abaabaabaaaab with yl := r1abaabaabaaaab.yl.mid r1abaabaabaaaab.yr}
noncomputable def hg1abaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabb : SqPack.T5.Geo12.S4ce63bda71c89a22.fees.valid (5/65536) (21/262144) r1abaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce63bda71c89a22.valid
theorem cents1abaabaabaaaabb : SqPack.T5.Geo12.S4ce63bda71c89a22.fees.pass 25 5 (select hg1abaabaabaaaabb hw) (select vg1abaabaabaaaabb vw) = true := by decide +kernel
theorem g1abaabaabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabb hg1abaabaabaaaabb vg1abaabaabaaaabb cents1abaabaabaaaabb
theorem g1abaabaabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaab := cutY (region := r1abaabaabaaaab) g1abaabaabaaaaba g1abaabaabaaaabb
theorem g1abaabaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaa := cutX (region := r1abaabaabaaaa) g1abaabaabaaaaa g1abaabaabaaaab
noncomputable def r1abaabaabaaab : Panel := {r1abaabaabaaa with xl := r1abaabaabaaa.xl.mid r1abaabaabaaa.xr}
noncomputable def hg1abaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaab : SqPack.T5.Geo12.S2de96f07f6029d6a.fees.valid (5/65536) (21/262144) r1abaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de96f07f6029d6a.valid
theorem cents1abaabaabaaab : SqPack.T5.Geo12.S2de96f07f6029d6a.fees.pass 25 5 (select hg1abaabaabaaab hw) (select vg1abaabaabaaab vw) = true := by decide +kernel
theorem g1abaabaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaab hg1abaabaabaaab vg1abaabaabaaab cents1abaabaabaaab
theorem g1abaabaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaa := cutX (region := r1abaabaabaaa) g1abaabaabaaaa g1abaabaabaaab
noncomputable def r1abaabaabaab : Panel := {r1abaabaabaa with yl := r1abaabaabaa.yl.mid r1abaabaabaa.yr}
noncomputable def r1abaabaabaaba : Panel := {r1abaabaabaab with xr := r1abaabaabaab.xl.mid r1abaabaabaab.xr}
noncomputable def r1abaabaabaabaa : Panel := {r1abaabaabaaba with yr := r1abaabaabaaba.yl.mid r1abaabaabaaba.yr}
noncomputable def r1abaabaabaabaaa : Panel := {r1abaabaabaabaa with xr := r1abaabaabaabaa.xl.mid r1abaabaabaabaa.xr}
noncomputable def r1abaabaabaabaaaa : Panel := {r1abaabaabaabaaa with xr := r1abaabaabaabaaa.xl.mid r1abaabaabaabaaa.xr}
noncomputable def hg1abaabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaaa : SqPack.T5.Geo12.S5c3eef53797305d5.fees.valid (5/65536) (21/262144) r1abaabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3eef53797305d5.valid
theorem cents1abaabaabaabaaaa : SqPack.T5.Geo12.S5c3eef53797305d5.fees.pass 25 5 (select hg1abaabaabaabaaaa hw) (select vg1abaabaabaabaaaa vw) = true := by decide +kernel
theorem g1abaabaabaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaaa hg1abaabaabaabaaaa vg1abaabaabaabaaaa cents1abaabaabaabaaaa
noncomputable def r1abaabaabaabaaab : Panel := {r1abaabaabaabaaa with xl := r1abaabaabaabaaa.xl.mid r1abaabaabaabaaa.xr}
noncomputable def hg1abaabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaab : SqPack.T5.Geo12.S5b1044b61db38ce1.fees.valid (5/65536) (21/262144) r1abaabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1044b61db38ce1.valid
theorem cents1abaabaabaabaaab : SqPack.T5.Geo12.S5b1044b61db38ce1.fees.pass 25 5 (select hg1abaabaabaabaaab hw) (select vg1abaabaabaabaaab vw) = true := by decide +kernel
theorem g1abaabaabaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaab hg1abaabaabaabaaab vg1abaabaabaabaaab cents1abaabaabaabaaab
theorem g1abaabaabaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaa := cutX (region := r1abaabaabaabaaa) g1abaabaabaabaaaa g1abaabaabaabaaab
noncomputable def r1abaabaabaabaab : Panel := {r1abaabaabaabaa with xl := r1abaabaabaabaa.xl.mid r1abaabaabaabaa.xr}
noncomputable def hg1abaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaab : SqPack.T5.Geo12.Sa0559ccda8e9bfed.fees.valid (5/65536) (21/262144) r1abaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0559ccda8e9bfed.valid
theorem cents1abaabaabaabaab : SqPack.T5.Geo12.Sa0559ccda8e9bfed.fees.pass 25 5 (select hg1abaabaabaabaab hw) (select vg1abaabaabaabaab vw) = true := by decide +kernel
theorem g1abaabaabaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaab hg1abaabaabaabaab vg1abaabaabaabaab cents1abaabaabaabaab
theorem g1abaabaabaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaa := cutX (region := r1abaabaabaabaa) g1abaabaabaabaaa g1abaabaabaabaab
noncomputable def r1abaabaabaabab : Panel := {r1abaabaabaaba with yl := r1abaabaabaaba.yl.mid r1abaabaabaaba.yr}
noncomputable def hg1abaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabab : SqPack.T5.Geo12.S0564e3dca68f2a1f.fees.valid (5/65536) (21/262144) r1abaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0564e3dca68f2a1f.valid
theorem cents1abaabaabaabab : SqPack.T5.Geo12.S0564e3dca68f2a1f.fees.pass 25 5 (select hg1abaabaabaabab hw) (select vg1abaabaabaabab vw) = true := by decide +kernel
theorem g1abaabaabaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabab hg1abaabaabaabab vg1abaabaabaabab cents1abaabaabaabab
theorem g1abaabaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaba := cutY (region := r1abaabaabaaba) g1abaabaabaabaa g1abaabaabaabab
noncomputable def r1abaabaabaabb : Panel := {r1abaabaabaab with xl := r1abaabaabaab.xl.mid r1abaabaabaab.xr}
noncomputable def r1abaabaabaabba : Panel := {r1abaabaabaabb with yr := r1abaabaabaabb.yl.mid r1abaabaabaabb.yr}
noncomputable def r1abaabaabaabbaa : Panel := {r1abaabaabaabba with xr := r1abaabaabaabba.xl.mid r1abaabaabaabba.xr}
noncomputable def hg1abaabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbaa : SqPack.T5.Geo12.Sd8d18c14c253a03b.fees.valid (5/65536) (21/262144) r1abaabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d18c14c253a03b.valid
theorem cents1abaabaabaabbaa : SqPack.T5.Geo12.Sd8d18c14c253a03b.fees.pass 25 5 (select hg1abaabaabaabbaa hw) (select vg1abaabaabaabbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbaa hg1abaabaabaabbaa vg1abaabaabaabbaa cents1abaabaabaabbaa
noncomputable def r1abaabaabaabbab : Panel := {r1abaabaabaabba with xl := r1abaabaabaabba.xl.mid r1abaabaabaabba.xr}
noncomputable def r1abaabaabaabbaba : Panel := {r1abaabaabaabbab with yr := r1abaabaabaabbab.yl.mid r1abaabaabaabbab.yr}
noncomputable def r1abaabaabaabbabaa : Panel := {r1abaabaabaabbaba with xr := r1abaabaabaabbaba.xl.mid r1abaabaabaabbaba.xr}
noncomputable def hg1abaabaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabaa : SqPack.T5.Geo12.S4957fb45e201edbc.fees.valid (5/65536) (21/262144) r1abaabaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4957fb45e201edbc.valid
theorem cents1abaabaabaabbabaa : SqPack.T5.Geo12.S4957fb45e201edbc.fees.pass 25 5 (select hg1abaabaabaabbabaa hw) (select vg1abaabaabaabbabaa vw) = true := by decide +kernel
theorem g1abaabaabaabbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabaa hg1abaabaabaabbabaa vg1abaabaabaabbabaa cents1abaabaabaabbabaa
noncomputable def r1abaabaabaabbabab : Panel := {r1abaabaabaabbaba with xl := r1abaabaabaabbaba.xl.mid r1abaabaabaabbaba.xr}
noncomputable def r1abaabaabaabbababa : Panel := {r1abaabaabaabbabab with xr := r1abaabaabaabbabab.xl.mid r1abaabaabaabbabab.xr}
noncomputable def hg1abaabaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababa : SqPack.T5.Geo12.Sfc9cf727ce3c07dc.fees.valid (5/65536) (21/262144) r1abaabaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9cf727ce3c07dc.valid
theorem cents1abaabaabaabbababa : SqPack.T5.Geo12.Sfc9cf727ce3c07dc.fees.pass 25 5 (select hg1abaabaabaabbababa hw) (select vg1abaabaabaabbababa vw) = true := by decide +kernel
theorem g1abaabaabaabbababa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababa hg1abaabaabaabbababa vg1abaabaabaabbababa cents1abaabaabaabbababa
noncomputable def r1abaabaabaabbababb : Panel := {r1abaabaabaabbabab with xl := r1abaabaabaabbabab.xl.mid r1abaabaabaabbabab.xr}
noncomputable def r1abaabaabaabbababba : Panel := {r1abaabaabaabbababb with xr := r1abaabaabaabbababb.xl.mid r1abaabaabaabbababb.xr}
noncomputable def r1abaabaabaabbababbaa : Panel := {r1abaabaabaabbababba with yr := r1abaabaabaabbababba.yl.mid r1abaabaabaabbababba.yr}
noncomputable def hg1abaabaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababbaa : SqPack.T5.Geo12.Sd4f1f5f24df24e27.fees.valid (5/65536) (21/262144) r1abaabaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f1f5f24df24e27.valid
theorem cents1abaabaabaabbababbaa : SqPack.T5.Geo12.Sd4f1f5f24df24e27.fees.pass 25 5 (select hg1abaabaabaabbababbaa hw) (select vg1abaabaabaabbababbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbababbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababbaa hg1abaabaabaabbababbaa vg1abaabaabaabbababbaa cents1abaabaabaabbababbaa
noncomputable def r1abaabaabaabbababbab : Panel := {r1abaabaabaabbababba with yl := r1abaabaabaabbababba.yl.mid r1abaabaabaabbababba.yr}
noncomputable def r1abaabaabaabbababbaba : Panel := {r1abaabaabaabbababbab with xr := r1abaabaabaabbababbab.xl.mid r1abaabaabaabbababbab.xr}
noncomputable def hg1abaabaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababbaba : SqPack.T5.Geo12.S8191997ef4b67ce5.fees.valid (5/65536) (21/262144) r1abaabaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8191997ef4b67ce5.valid
theorem cents1abaabaabaabbababbaba : SqPack.T5.Geo12.S8191997ef4b67ce5.fees.pass 25 5 (select hg1abaabaabaabbababbaba hw) (select vg1abaabaabaabbababbaba vw) = true := by decide +kernel
theorem g1abaabaabaabbababbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababbaba hg1abaabaabaabbababbaba vg1abaabaabaabbababbaba cents1abaabaabaabbababbaba
noncomputable def r1abaabaabaabbababbabb : Panel := {r1abaabaabaabbababbab with xl := r1abaabaabaabbababbab.xl.mid r1abaabaabaabbababbab.xr}
noncomputable def r1abaabaabaabbababbabba : Panel := {r1abaabaabaabbababbabb with yr := r1abaabaabaabbababbabb.yl.mid r1abaabaabaabbababbabb.yr}
noncomputable def hg1abaabaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababbabba : SqPack.T5.Geo12.S4ac76a62025f6ea7.fees.valid (5/65536) (21/262144) r1abaabaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac76a62025f6ea7.valid
theorem cents1abaabaabaabbababbabba : SqPack.T5.Geo12.S4ac76a62025f6ea7.fees.pass 25 5 (select hg1abaabaabaabbababbabba hw) (select vg1abaabaabaabbababbabba vw) = true := by decide +kernel
theorem g1abaabaabaabbababbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababbabba hg1abaabaabaabbababbabba vg1abaabaabaabbababbabba cents1abaabaabaabbababbabba
noncomputable def r1abaabaabaabbababbabbb : Panel := {r1abaabaabaabbababbabb with yl := r1abaabaabaabbababbabb.yl.mid r1abaabaabaabbababbabb.yr}
noncomputable def hg1abaabaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababbabbb : SqPack.T5.Geo12.Sc8b4e314ff9533d7.fees.valid (5/65536) (21/262144) r1abaabaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b4e314ff9533d7.valid
theorem cents1abaabaabaabbababbabbb : SqPack.T5.Geo12.Sc8b4e314ff9533d7.fees.pass 25 5 (select hg1abaabaabaabbababbabbb hw) (select vg1abaabaabaabbababbabbb vw) = true := by decide +kernel
theorem g1abaabaabaabbababbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababbabbb hg1abaabaabaabbababbabbb vg1abaabaabaabbababbabbb cents1abaabaabaabbababbabbb
theorem g1abaabaabaabbababbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbabb := cutY (region := r1abaabaabaabbababbabb) g1abaabaabaabbababbabba g1abaabaabaabbababbabbb
theorem g1abaabaabaabbababbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbab := cutX (region := r1abaabaabaabbababbab) g1abaabaabaabbababbaba g1abaabaabaabbababbabb
theorem g1abaabaabaabbababba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababba := cutY (region := r1abaabaabaabbababba) g1abaabaabaabbababbaa g1abaabaabaabbababbab
noncomputable def r1abaabaabaabbababbb : Panel := {r1abaabaabaabbababb with xl := r1abaabaabaabbababb.xl.mid r1abaabaabaabbababb.xr}
noncomputable def r1abaabaabaabbababbba : Panel := {r1abaabaabaabbababbb with yr := r1abaabaabaabbababbb.yl.mid r1abaabaabaabbababbb.yr}
noncomputable def r1abaabaabaabbababbbaa : Panel := {r1abaabaabaabbababbba with xr := r1abaabaabaabbababbba.xl.mid r1abaabaabaabbababbba.xr}
noncomputable def hg1abaabaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababbbaa : SqPack.T5.Geo12.Sd45bdc0de605e203.fees.valid (5/65536) (21/262144) r1abaabaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45bdc0de605e203.valid
theorem cents1abaabaabaabbababbbaa : SqPack.T5.Geo12.Sd45bdc0de605e203.fees.pass 25 5 (select hg1abaabaabaabbababbbaa hw) (select vg1abaabaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbababbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababbbaa hg1abaabaabaabbababbbaa vg1abaabaabaabbababbbaa cents1abaabaabaabbababbbaa
noncomputable def r1abaabaabaabbababbbab : Panel := {r1abaabaabaabbababbba with xl := r1abaabaabaabbababbba.xl.mid r1abaabaabaabbababbba.xr}
noncomputable def r1abaabaabaabbababbbaba : Panel := {r1abaabaabaabbababbbab with yr := r1abaabaabaabbababbbab.yl.mid r1abaabaabaabbababbbab.yr}
noncomputable def hg1abaabaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababbbaba : SqPack.T5.Geo12.S80e1bd94a414e24a.fees.valid (5/65536) (21/262144) r1abaabaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e1bd94a414e24a.valid
theorem cents1abaabaabaabbababbbaba : SqPack.T5.Geo12.S80e1bd94a414e24a.fees.pass 25 5 (select hg1abaabaabaabbababbbaba hw) (select vg1abaabaabaabbababbbaba vw) = true := by decide +kernel
theorem g1abaabaabaabbababbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababbbaba hg1abaabaabaabbababbbaba vg1abaabaabaabbababbbaba cents1abaabaabaabbababbbaba
noncomputable def r1abaabaabaabbababbbabb : Panel := {r1abaabaabaabbababbbab with yl := r1abaabaabaabbababbbab.yl.mid r1abaabaabaabbababbbab.yr}
noncomputable def hg1abaabaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababbbabb : SqPack.T5.Geo12.S2902c43db5ded2d7.fees.valid (5/65536) (21/262144) r1abaabaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2902c43db5ded2d7.valid
theorem cents1abaabaabaabbababbbabb : SqPack.T5.Geo12.S2902c43db5ded2d7.fees.pass 25 5 (select hg1abaabaabaabbababbbabb hw) (select vg1abaabaabaabbababbbabb vw) = true := by decide +kernel
theorem g1abaabaabaabbababbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababbbabb hg1abaabaabaabbababbbabb vg1abaabaabaabbababbbabb cents1abaabaabaabbababbbabb
theorem g1abaabaabaabbababbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbbab := cutY (region := r1abaabaabaabbababbbab) g1abaabaabaabbababbbaba g1abaabaabaabbababbbabb
theorem g1abaabaabaabbababbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbba := cutX (region := r1abaabaabaabbababbba) g1abaabaabaabbababbbaa g1abaabaabaabbababbbab
noncomputable def r1abaabaabaabbababbbb : Panel := {r1abaabaabaabbababbb with yl := r1abaabaabaabbababbb.yl.mid r1abaabaabaabbababbb.yr}
noncomputable def hg1abaabaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbababbbb : SqPack.T5.Geo12.S5629d308f96b3c94.fees.valid (5/65536) (21/262144) r1abaabaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5629d308f96b3c94.valid
theorem cents1abaabaabaabbababbbb : SqPack.T5.Geo12.S5629d308f96b3c94.fees.pass 25 5 (select hg1abaabaabaabbababbbb hw) (select vg1abaabaabaabbababbbb vw) = true := by decide +kernel
theorem g1abaabaabaabbababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbababbbb hg1abaabaabaabbababbbb vg1abaabaabaabbababbbb cents1abaabaabaabbababbbb
theorem g1abaabaabaabbababbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababbb := cutY (region := r1abaabaabaabbababbb) g1abaabaabaabbababbba g1abaabaabaabbababbbb
theorem g1abaabaabaabbababb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbababb := cutX (region := r1abaabaabaabbababb) g1abaabaabaabbababba g1abaabaabaabbababbb
theorem g1abaabaabaabbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabab := cutX (region := r1abaabaabaabbabab) g1abaabaabaabbababa g1abaabaabaabbababb
theorem g1abaabaabaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbaba := cutX (region := r1abaabaabaabbaba) g1abaabaabaabbabaa g1abaabaabaabbabab
noncomputable def r1abaabaabaabbabb : Panel := {r1abaabaabaabbab with yl := r1abaabaabaabbab.yl.mid r1abaabaabaabbab.yr}
noncomputable def r1abaabaabaabbabba : Panel := {r1abaabaabaabbabb with xr := r1abaabaabaabbabb.xl.mid r1abaabaabaabbabb.xr}
noncomputable def hg1abaabaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabba : SqPack.T5.Geo12.S1cfd832c7272591d.fees.valid (5/65536) (21/262144) r1abaabaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfd832c7272591d.valid
theorem cents1abaabaabaabbabba : SqPack.T5.Geo12.S1cfd832c7272591d.fees.pass 25 5 (select hg1abaabaabaabbabba hw) (select vg1abaabaabaabbabba vw) = true := by decide +kernel
theorem g1abaabaabaabbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabba hg1abaabaabaabbabba vg1abaabaabaabbabba cents1abaabaabaabbabba
noncomputable def r1abaabaabaabbabbb : Panel := {r1abaabaabaabbabb with xl := r1abaabaabaabbabb.xl.mid r1abaabaabaabbabb.xr}
noncomputable def r1abaabaabaabbabbba : Panel := {r1abaabaabaabbabbb with xr := r1abaabaabaabbabbb.xl.mid r1abaabaabaabbabbb.xr}
noncomputable def r1abaabaabaabbabbbaa : Panel := {r1abaabaabaabbabbba with xr := r1abaabaabaabbabbba.xl.mid r1abaabaabaabbabbba.xr}
noncomputable def hg1abaabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbaa : SqPack.T5.Geo12.S26130bf4e469eb60.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26130bf4e469eb60.valid
theorem cents1abaabaabaabbabbbaa : SqPack.T5.Geo12.S26130bf4e469eb60.fees.pass 25 5 (select hg1abaabaabaabbabbbaa hw) (select vg1abaabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbaa hg1abaabaabaabbabbbaa vg1abaabaabaabbabbbaa cents1abaabaabaabbabbbaa
noncomputable def r1abaabaabaabbabbbab : Panel := {r1abaabaabaabbabbba with xl := r1abaabaabaabbabbba.xl.mid r1abaabaabaabbabbba.xr}
noncomputable def r1abaabaabaabbabbbaba : Panel := {r1abaabaabaabbabbbab with yr := r1abaabaabaabbabbbab.yl.mid r1abaabaabaabbabbbab.yr}
noncomputable def hg1abaabaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbaba : SqPack.T5.Geo12.Sc650d768c8347758.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc650d768c8347758.valid
theorem cents1abaabaabaabbabbbaba : SqPack.T5.Geo12.Sc650d768c8347758.fees.pass 25 5 (select hg1abaabaabaabbabbbaba hw) (select vg1abaabaabaabbabbbaba vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbaba hg1abaabaabaabbabbbaba vg1abaabaabaabbabbbaba cents1abaabaabaabbabbbaba
noncomputable def r1abaabaabaabbabbbabb : Panel := {r1abaabaabaabbabbbab with yl := r1abaabaabaabbabbbab.yl.mid r1abaabaabaabbabbbab.yr}
noncomputable def r1abaabaabaabbabbbabba : Panel := {r1abaabaabaabbabbbabb with yr := r1abaabaabaabbabbbabb.yl.mid r1abaabaabaabbabbbabb.yr}
noncomputable def r1abaabaabaabbabbbabbaa : Panel := {r1abaabaabaabbabbbabba with xr := r1abaabaabaabbabbbabba.xl.mid r1abaabaabaabbabbbabba.xr}
noncomputable def hg1abaabaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbabbaa : SqPack.T5.Geo12.Sd7802ce4545e6b5a.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7802ce4545e6b5a.valid
theorem cents1abaabaabaabbabbbabbaa : SqPack.T5.Geo12.Sd7802ce4545e6b5a.fees.pass 25 5 (select hg1abaabaabaabbabbbabbaa hw) (select vg1abaabaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbabbaa hg1abaabaabaabbabbbabbaa vg1abaabaabaabbabbbabbaa cents1abaabaabaabbabbbabbaa
noncomputable def r1abaabaabaabbabbbabbab : Panel := {r1abaabaabaabbabbbabba with xl := r1abaabaabaabbabbbabba.xl.mid r1abaabaabaabbabbbabba.xr}
noncomputable def hg1abaabaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbabbab : SqPack.T5.Geo12.S26cf2a33a1a942c7.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cf2a33a1a942c7.valid
theorem cents1abaabaabaabbabbbabbab : SqPack.T5.Geo12.S26cf2a33a1a942c7.fees.pass 25 5 (select hg1abaabaabaabbabbbabbab hw) (select vg1abaabaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbabbab hg1abaabaabaabbabbbabbab vg1abaabaabaabbabbbabbab cents1abaabaabaabbabbbabbab
theorem g1abaabaabaabbabbbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbabba := cutX (region := r1abaabaabaabbabbbabba) g1abaabaabaabbabbbabbaa g1abaabaabaabbabbbabbab
noncomputable def r1abaabaabaabbabbbabbb : Panel := {r1abaabaabaabbabbbabb with yl := r1abaabaabaabbabbbabb.yl.mid r1abaabaabaabbabbbabb.yr}
noncomputable def hg1abaabaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbabbb : SqPack.T5.Geo12.Sbeca443abf431a9a.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeca443abf431a9a.valid
theorem cents1abaabaabaabbabbbabbb : SqPack.T5.Geo12.Sbeca443abf431a9a.fees.pass 25 5 (select hg1abaabaabaabbabbbabbb hw) (select vg1abaabaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbabbb hg1abaabaabaabbabbbabbb vg1abaabaabaabbabbbabbb cents1abaabaabaabbabbbabbb
theorem g1abaabaabaabbabbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbabb := cutY (region := r1abaabaabaabbabbbabb) g1abaabaabaabbabbbabba g1abaabaabaabbabbbabbb
theorem g1abaabaabaabbabbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbab := cutY (region := r1abaabaabaabbabbbab) g1abaabaabaabbabbbaba g1abaabaabaabbabbbabb
theorem g1abaabaabaabbabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbba := cutX (region := r1abaabaabaabbabbba) g1abaabaabaabbabbbaa g1abaabaabaabbabbbab
noncomputable def r1abaabaabaabbabbbb : Panel := {r1abaabaabaabbabbb with xl := r1abaabaabaabbabbb.xl.mid r1abaabaabaabbabbb.xr}
noncomputable def hg1abaabaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbb : SqPack.T5.Geo12.Sb5f5344f21b4e14d.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f5344f21b4e14d.valid
theorem cents1abaabaabaabbabbbb : SqPack.T5.Geo12.Sb5f5344f21b4e14d.fees.pass 25 5 (select hg1abaabaabaabbabbbb hw) (select vg1abaabaabaabbabbbb vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbb hg1abaabaabaabbabbbb vg1abaabaabaabbabbbb cents1abaabaabaabbabbbb
theorem g1abaabaabaabbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbb := cutX (region := r1abaabaabaabbabbb) g1abaabaabaabbabbba g1abaabaabaabbabbbb
theorem g1abaabaabaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabb := cutX (region := r1abaabaabaabbabb) g1abaabaabaabbabba g1abaabaabaabbabbb
theorem g1abaabaabaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbab := cutY (region := r1abaabaabaabbab) g1abaabaabaabbaba g1abaabaabaabbabb
theorem g1abaabaabaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabba := cutX (region := r1abaabaabaabba) g1abaabaabaabbaa g1abaabaabaabbab
noncomputable def r1abaabaabaabbb : Panel := {r1abaabaabaabb with yl := r1abaabaabaabb.yl.mid r1abaabaabaabb.yr}
noncomputable def r1abaabaabaabbba : Panel := {r1abaabaabaabbb with xr := r1abaabaabaabbb.xl.mid r1abaabaabaabbb.xr}
noncomputable def hg1abaabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbba : SqPack.T5.Geo12.S9b6559c33898d5f5.fees.valid (5/65536) (21/262144) r1abaabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6559c33898d5f5.valid
theorem cents1abaabaabaabbba : SqPack.T5.Geo12.S9b6559c33898d5f5.fees.pass 25 5 (select hg1abaabaabaabbba hw) (select vg1abaabaabaabbba vw) = true := by decide +kernel
theorem g1abaabaabaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbba hg1abaabaabaabbba vg1abaabaabaabbba cents1abaabaabaabbba
noncomputable def r1abaabaabaabbbb : Panel := {r1abaabaabaabbb with xl := r1abaabaabaabbb.xl.mid r1abaabaabaabbb.xr}
noncomputable def r1abaabaabaabbbba : Panel := {r1abaabaabaabbbb with yr := r1abaabaabaabbbb.yl.mid r1abaabaabaabbbb.yr}
noncomputable def r1abaabaabaabbbbaa : Panel := {r1abaabaabaabbbba with xr := r1abaabaabaabbbba.xl.mid r1abaabaabaabbbba.xr}
noncomputable def r1abaabaabaabbbbaaa : Panel := {r1abaabaabaabbbbaa with yr := r1abaabaabaabbbbaa.yl.mid r1abaabaabaabbbbaa.yr}
noncomputable def hg1abaabaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbaaa : SqPack.T5.Geo12.S4271887a4a3087ec.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4271887a4a3087ec.valid
theorem cents1abaabaabaabbbbaaa : SqPack.T5.Geo12.S4271887a4a3087ec.fees.pass 25 5 (select hg1abaabaabaabbbbaaa hw) (select vg1abaabaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabaabbbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbaaa hg1abaabaabaabbbbaaa vg1abaabaabaabbbbaaa cents1abaabaabaabbbbaaa
noncomputable def r1abaabaabaabbbbaab : Panel := {r1abaabaabaabbbbaa with yl := r1abaabaabaabbbbaa.yl.mid r1abaabaabaabbbbaa.yr}
noncomputable def r1abaabaabaabbbbaaba : Panel := {r1abaabaabaabbbbaab with xr := r1abaabaabaabbbbaab.xl.mid r1abaabaabaabbbbaab.xr}
noncomputable def hg1abaabaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbaaba : SqPack.T5.Geo12.S731984517bbc0341.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731984517bbc0341.valid
theorem cents1abaabaabaabbbbaaba : SqPack.T5.Geo12.S731984517bbc0341.fees.pass 25 5 (select hg1abaabaabaabbbbaaba hw) (select vg1abaabaabaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabaabaabbbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbaaba hg1abaabaabaabbbbaaba vg1abaabaabaabbbbaaba cents1abaabaabaabbbbaaba
noncomputable def r1abaabaabaabbbbaabb : Panel := {r1abaabaabaabbbbaab with xl := r1abaabaabaabbbbaab.xl.mid r1abaabaabaabbbbaab.xr}
noncomputable def r1abaabaabaabbbbaabba : Panel := {r1abaabaabaabbbbaabb with xr := r1abaabaabaabbbbaabb.xl.mid r1abaabaabaabbbbaabb.xr}
noncomputable def hg1abaabaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbaabba : SqPack.T5.Geo12.S99e47493ee711c44.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e47493ee711c44.valid
theorem cents1abaabaabaabbbbaabba : SqPack.T5.Geo12.S99e47493ee711c44.fees.pass 25 5 (select hg1abaabaabaabbbbaabba hw) (select vg1abaabaabaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabaabaabbbbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbaabba hg1abaabaabaabbbbaabba vg1abaabaabaabbbbaabba cents1abaabaabaabbbbaabba
noncomputable def r1abaabaabaabbbbaabbb : Panel := {r1abaabaabaabbbbaabb with xl := r1abaabaabaabbbbaabb.xl.mid r1abaabaabaabbbbaabb.xr}
noncomputable def r1abaabaabaabbbbaabbba : Panel := {r1abaabaabaabbbbaabbb with xr := r1abaabaabaabbbbaabbb.xl.mid r1abaabaabaabbbbaabbb.xr}
noncomputable def hg1abaabaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbaabbba : SqPack.T5.Geo12.S9e31a439f4411da9.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e31a439f4411da9.valid
theorem cents1abaabaabaabbbbaabbba : SqPack.T5.Geo12.S9e31a439f4411da9.fees.pass 25 5 (select hg1abaabaabaabbbbaabbba hw) (select vg1abaabaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabaabaabbbbaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbaabbba hg1abaabaabaabbbbaabbba vg1abaabaabaabbbbaabbba cents1abaabaabaabbbbaabbba
noncomputable def r1abaabaabaabbbbaabbbb : Panel := {r1abaabaabaabbbbaabbb with xl := r1abaabaabaabbbbaabbb.xl.mid r1abaabaabaabbbbaabbb.xr}
noncomputable def hg1abaabaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbaabbbb : SqPack.T5.Geo12.Sbc9c0e0b2354138a.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9c0e0b2354138a.valid
theorem cents1abaabaabaabbbbaabbbb : SqPack.T5.Geo12.Sbc9c0e0b2354138a.fees.pass 25 5 (select hg1abaabaabaabbbbaabbbb hw) (select vg1abaabaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaabaabaabbbbaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbaabbbb hg1abaabaabaabbbbaabbbb vg1abaabaabaabbbbaabbbb cents1abaabaabaabbbbaabbbb
theorem g1abaabaabaabbbbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaabbb := cutX (region := r1abaabaabaabbbbaabbb) g1abaabaabaabbbbaabbba g1abaabaabaabbbbaabbbb
theorem g1abaabaabaabbbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaabb := cutX (region := r1abaabaabaabbbbaabb) g1abaabaabaabbbbaabba g1abaabaabaabbbbaabbb
theorem g1abaabaabaabbbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaab := cutX (region := r1abaabaabaabbbbaab) g1abaabaabaabbbbaaba g1abaabaabaabbbbaabb
theorem g1abaabaabaabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaa := cutY (region := r1abaabaabaabbbbaa) g1abaabaabaabbbbaaa g1abaabaabaabbbbaab
noncomputable def r1abaabaabaabbbbab : Panel := {r1abaabaabaabbbba with xl := r1abaabaabaabbbba.xl.mid r1abaabaabaabbbba.xr}
noncomputable def r1abaabaabaabbbbaba : Panel := {r1abaabaabaabbbbab with yr := r1abaabaabaabbbbab.yl.mid r1abaabaabaabbbbab.yr}
noncomputable def r1abaabaabaabbbbabaa : Panel := {r1abaabaabaabbbbaba with xr := r1abaabaabaabbbbaba.xl.mid r1abaabaabaabbbbaba.xr}
noncomputable def r1abaabaabaabbbbabaaa : Panel := {r1abaabaabaabbbbabaa with xr := r1abaabaabaabbbbabaa.xl.mid r1abaabaabaabbbbabaa.xr}
noncomputable def r1abaabaabaabbbbabaaaa : Panel := {r1abaabaabaabbbbabaaa with xr := r1abaabaabaabbbbabaaa.xl.mid r1abaabaabaabbbbabaaa.xr}
noncomputable def hg1abaabaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabaaaa : SqPack.T5.Geo12.Scf0716062e7e76ae.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0716062e7e76ae.valid
theorem cents1abaabaabaabbbbabaaaa : SqPack.T5.Geo12.Scf0716062e7e76ae.fees.pass 25 5 (select hg1abaabaabaabbbbabaaaa hw) (select vg1abaabaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabaaaa hg1abaabaabaabbbbabaaaa vg1abaabaabaabbbbabaaaa cents1abaabaabaabbbbabaaaa
noncomputable def r1abaabaabaabbbbabaaab : Panel := {r1abaabaabaabbbbabaaa with xl := r1abaabaabaabbbbabaaa.xl.mid r1abaabaabaabbbbabaaa.xr}
noncomputable def hg1abaabaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabaaab : SqPack.T5.Geo12.S00d6f8e0b1c0b5ff.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d6f8e0b1c0b5ff.valid
theorem cents1abaabaabaabbbbabaaab : SqPack.T5.Geo12.S00d6f8e0b1c0b5ff.fees.pass 25 5 (select hg1abaabaabaabbbbabaaab hw) (select vg1abaabaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabaaab hg1abaabaabaabbbbabaaab vg1abaabaabaabbbbabaaab cents1abaabaabaabbbbabaaab
theorem g1abaabaabaabbbbabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaaa := cutX (region := r1abaabaabaabbbbabaaa) g1abaabaabaabbbbabaaaa g1abaabaabaabbbbabaaab
noncomputable def r1abaabaabaabbbbabaab : Panel := {r1abaabaabaabbbbabaa with xl := r1abaabaabaabbbbabaa.xl.mid r1abaabaabaabbbbabaa.xr}
noncomputable def hg1abaabaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabaab : SqPack.T5.Geo12.S6fc697d17c415985.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc697d17c415985.valid
theorem cents1abaabaabaabbbbabaab : SqPack.T5.Geo12.S6fc697d17c415985.fees.pass 25 5 (select hg1abaabaabaabbbbabaab hw) (select vg1abaabaabaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabaab hg1abaabaabaabbbbabaab vg1abaabaabaabbbbabaab cents1abaabaabaabbbbabaab
theorem g1abaabaabaabbbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaa := cutX (region := r1abaabaabaabbbbabaa) g1abaabaabaabbbbabaaa g1abaabaabaabbbbabaab
noncomputable def r1abaabaabaabbbbabab : Panel := {r1abaabaabaabbbbaba with xl := r1abaabaabaabbbbaba.xl.mid r1abaabaabaabbbbaba.xr}
noncomputable def hg1abaabaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabab : SqPack.T5.Geo12.S20c8eeb797029384.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c8eeb797029384.valid
theorem cents1abaabaabaabbbbabab : SqPack.T5.Geo12.S20c8eeb797029384.fees.pass 25 5 (select hg1abaabaabaabbbbabab hw) (select vg1abaabaabaabbbbabab vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabab hg1abaabaabaabbbbabab vg1abaabaabaabbbbabab cents1abaabaabaabbbbabab
theorem g1abaabaabaabbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaba := cutX (region := r1abaabaabaabbbbaba) g1abaabaabaabbbbabaa g1abaabaabaabbbbabab
noncomputable def r1abaabaabaabbbbabb : Panel := {r1abaabaabaabbbbab with yl := r1abaabaabaabbbbab.yl.mid r1abaabaabaabbbbab.yr}
noncomputable def hg1abaabaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabb : SqPack.T5.Geo12.S653fd27f4d2bad43.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653fd27f4d2bad43.valid
theorem cents1abaabaabaabbbbabb : SqPack.T5.Geo12.S653fd27f4d2bad43.fees.pass 25 5 (select hg1abaabaabaabbbbabb hw) (select vg1abaabaabaabbbbabb vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabb hg1abaabaabaabbbbabb vg1abaabaabaabbbbabb cents1abaabaabaabbbbabb
theorem g1abaabaabaabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbab := cutY (region := r1abaabaabaabbbbab) g1abaabaabaabbbbaba g1abaabaabaabbbbabb
theorem g1abaabaabaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbba := cutX (region := r1abaabaabaabbbba) g1abaabaabaabbbbaa g1abaabaabaabbbbab
noncomputable def r1abaabaabaabbbbb : Panel := {r1abaabaabaabbbb with yl := r1abaabaabaabbbb.yl.mid r1abaabaabaabbbb.yr}
noncomputable def r1abaabaabaabbbbba : Panel := {r1abaabaabaabbbbb with xr := r1abaabaabaabbbbb.xl.mid r1abaabaabaabbbbb.xr}
noncomputable def r1abaabaabaabbbbbaa : Panel := {r1abaabaabaabbbbba with xr := r1abaabaabaabbbbba.xl.mid r1abaabaabaabbbbba.xr}
noncomputable def hg1abaabaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbaa : SqPack.T5.Geo12.S966de2ff5597c473.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966de2ff5597c473.valid
theorem cents1abaabaabaabbbbbaa : SqPack.T5.Geo12.S966de2ff5597c473.fees.pass 25 5 (select hg1abaabaabaabbbbbaa hw) (select vg1abaabaabaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbaa hg1abaabaabaabbbbbaa vg1abaabaabaabbbbbaa cents1abaabaabaabbbbbaa
noncomputable def r1abaabaabaabbbbbab : Panel := {r1abaabaabaabbbbba with xl := r1abaabaabaabbbbba.xl.mid r1abaabaabaabbbbba.xr}
noncomputable def r1abaabaabaabbbbbaba : Panel := {r1abaabaabaabbbbbab with xr := r1abaabaabaabbbbbab.xl.mid r1abaabaabaabbbbbab.xr}
noncomputable def r1abaabaabaabbbbbabaa : Panel := {r1abaabaabaabbbbbaba with yr := r1abaabaabaabbbbbaba.yl.mid r1abaabaabaabbbbbaba.yr}
noncomputable def r1abaabaabaabbbbbabaaa : Panel := {r1abaabaabaabbbbbabaa with yr := r1abaabaabaabbbbbabaa.yl.mid r1abaabaabaabbbbbabaa.yr}
noncomputable def hg1abaabaabaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbabaaa : SqPack.T5.Geo12.Sba157e21a1324f09.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba157e21a1324f09.valid
theorem cents1abaabaabaabbbbbabaaa : SqPack.T5.Geo12.Sba157e21a1324f09.fees.pass 25 5 (select hg1abaabaabaabbbbbabaaa hw) (select vg1abaabaabaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbabaaa hg1abaabaabaabbbbbabaaa vg1abaabaabaabbbbbabaaa cents1abaabaabaabbbbbabaaa
noncomputable def r1abaabaabaabbbbbabaab : Panel := {r1abaabaabaabbbbbabaa with yl := r1abaabaabaabbbbbabaa.yl.mid r1abaabaabaabbbbbabaa.yr}
noncomputable def r1abaabaabaabbbbbabaaba : Panel := {r1abaabaabaabbbbbabaab with xr := r1abaabaabaabbbbbabaab.xl.mid r1abaabaabaabbbbbabaab.xr}
noncomputable def hg1abaabaabaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbabaaba : SqPack.T5.Geo12.Sd7a858696f78300d.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a858696f78300d.valid
theorem cents1abaabaabaabbbbbabaaba : SqPack.T5.Geo12.Sd7a858696f78300d.fees.pass 25 5 (select hg1abaabaabaabbbbbabaaba hw) (select vg1abaabaabaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbabaaba hg1abaabaabaabbbbbabaaba vg1abaabaabaabbbbbabaaba cents1abaabaabaabbbbbabaaba
noncomputable def r1abaabaabaabbbbbabaabb : Panel := {r1abaabaabaabbbbbabaab with xl := r1abaabaabaabbbbbabaab.xl.mid r1abaabaabaabbbbbabaab.xr}
noncomputable def hg1abaabaabaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbabaabb : SqPack.T5.Geo12.S6b6fd0875132d940.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6fd0875132d940.valid
theorem cents1abaabaabaabbbbbabaabb : SqPack.T5.Geo12.S6b6fd0875132d940.fees.pass 25 5 (select hg1abaabaabaabbbbbabaabb hw) (select vg1abaabaabaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbabaabb hg1abaabaabaabbbbbabaabb vg1abaabaabaabbbbbabaabb cents1abaabaabaabbbbbabaabb
theorem g1abaabaabaabbbbbabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbabaab := cutX (region := r1abaabaabaabbbbbabaab) g1abaabaabaabbbbbabaaba g1abaabaabaabbbbbabaabb
theorem g1abaabaabaabbbbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbabaa := cutY (region := r1abaabaabaabbbbbabaa) g1abaabaabaabbbbbabaaa g1abaabaabaabbbbbabaab
noncomputable def r1abaabaabaabbbbbabab : Panel := {r1abaabaabaabbbbbaba with yl := r1abaabaabaabbbbbaba.yl.mid r1abaabaabaabbbbbaba.yr}
noncomputable def hg1abaabaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbabab : SqPack.T5.Geo12.Se7d2ad94cceae947.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d2ad94cceae947.valid
theorem cents1abaabaabaabbbbbabab : SqPack.T5.Geo12.Se7d2ad94cceae947.fees.pass 25 5 (select hg1abaabaabaabbbbbabab hw) (select vg1abaabaabaabbbbbabab vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbabab hg1abaabaabaabbbbbabab vg1abaabaabaabbbbbabab cents1abaabaabaabbbbbabab
theorem g1abaabaabaabbbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaba := cutY (region := r1abaabaabaabbbbbaba) g1abaabaabaabbbbbabaa g1abaabaabaabbbbbabab
noncomputable def r1abaabaabaabbbbbabb : Panel := {r1abaabaabaabbbbbab with xl := r1abaabaabaabbbbbab.xl.mid r1abaabaabaabbbbbab.xr}
noncomputable def hg1abaabaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbabb : SqPack.T5.Geo12.S5dc23a7972788671.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc23a7972788671.valid
theorem cents1abaabaabaabbbbbabb : SqPack.T5.Geo12.S5dc23a7972788671.fees.pass 25 5 (select hg1abaabaabaabbbbbabb hw) (select vg1abaabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbabb hg1abaabaabaabbbbbabb vg1abaabaabaabbbbbabb cents1abaabaabaabbbbbabb
theorem g1abaabaabaabbbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbab := cutX (region := r1abaabaabaabbbbbab) g1abaabaabaabbbbbaba g1abaabaabaabbbbbabb
theorem g1abaabaabaabbbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbba := cutX (region := r1abaabaabaabbbbba) g1abaabaabaabbbbbaa g1abaabaabaabbbbbab
noncomputable def r1abaabaabaabbbbbb : Panel := {r1abaabaabaabbbbb with xl := r1abaabaabaabbbbb.xl.mid r1abaabaabaabbbbb.xr}
noncomputable def hg1abaabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbb : SqPack.T5.Geo12.S81aeb0fdd37a8eab.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81aeb0fdd37a8eab.valid
theorem cents1abaabaabaabbbbbb : SqPack.T5.Geo12.S81aeb0fdd37a8eab.fees.pass 25 5 (select hg1abaabaabaabbbbbb hw) (select vg1abaabaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbb hg1abaabaabaabbbbbb vg1abaabaabaabbbbbb cents1abaabaabaabbbbbb
theorem g1abaabaabaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbb := cutX (region := r1abaabaabaabbbbb) g1abaabaabaabbbbba g1abaabaabaabbbbbb
theorem g1abaabaabaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbb := cutY (region := r1abaabaabaabbbb) g1abaabaabaabbbba g1abaabaabaabbbbb
theorem g1abaabaabaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbb := cutX (region := r1abaabaabaabbb) g1abaabaabaabbba g1abaabaabaabbbb
theorem g1abaabaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabb := cutY (region := r1abaabaabaabb) g1abaabaabaabba g1abaabaabaabbb
theorem g1abaabaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaab := cutX (region := r1abaabaabaab) g1abaabaabaaba g1abaabaabaabb
theorem g1abaabaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaa := cutY (region := r1abaabaabaa) g1abaabaabaaa g1abaabaabaab
#print axioms g1abaabaabaa
end SqPack.T5.Cell20.Alt25N5B0

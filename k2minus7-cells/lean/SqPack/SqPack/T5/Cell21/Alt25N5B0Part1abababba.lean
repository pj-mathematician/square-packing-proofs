import SqPack.T5.Geo12.P03667
import SqPack.T5.Geo12.P04139
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbaa : Panel := {r1abababba with yr := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with xr := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def r1abababbaaaa : Panel := {r1abababbaaa with xr := r1abababbaaa.xl.mid r1abababbaaa.xr}
noncomputable def hg1abababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abababbaaaa : SqPack.T5.Geo12.Sbb035549b70c367a.fees.valid (27/262144) (7/65536) r1abababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb035549b70c367a.valid
theorem cents1abababbaaaa : SqPack.T5.Geo12.Sbb035549b70c367a.fees.pass 25 5 (select hg1abababbaaaa hw) (select vg1abababbaaaa vw) = true := by decide +kernel
theorem g1abababbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaa hg1abababbaaaa vg1abababbaaaa cents1abababbaaaa
noncomputable def r1abababbaaab : Panel := {r1abababbaaa with xl := r1abababbaaa.xl.mid r1abababbaaa.xr}
noncomputable def hg1abababbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abababbaaab : SqPack.T5.Geo12.Sc810687362a7b940.fees.valid (27/262144) (7/65536) r1abababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc810687362a7b940.valid
theorem cents1abababbaaab : SqPack.T5.Geo12.Sc810687362a7b940.fees.pass 25 5 (select hg1abababbaaab hw) (select vg1abababbaaab vw) = true := by decide +kernel
theorem g1abababbaaab : At table 25 5 (27/262144) (7/65536) r1abababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaab hg1abababbaaab vg1abababbaaab cents1abababbaaab
theorem g1abababbaaa : At table 25 5 (27/262144) (7/65536) r1abababbaaa := cutX (region := r1abababbaaa) g1abababbaaaa g1abababbaaab
noncomputable def r1abababbaab : Panel := {r1abababbaa with xl := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def r1abababbaaba : Panel := {r1abababbaab with xr := r1abababbaab.xl.mid r1abababbaab.xr}
noncomputable def r1abababbaabaa : Panel := {r1abababbaaba with xr := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def hg1abababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababbaabaa : SqPack.T5.Geo12.S12c643fc677b8224.fees.valid (27/262144) (7/65536) r1abababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c643fc677b8224.valid
theorem cents1abababbaabaa : SqPack.T5.Geo12.S12c643fc677b8224.fees.pass 25 5 (select hg1abababbaabaa hw) (select vg1abababbaabaa vw) = true := by decide +kernel
theorem g1abababbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaa hg1abababbaabaa vg1abababbaabaa cents1abababbaabaa
noncomputable def r1abababbaabab : Panel := {r1abababbaaba with xl := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def r1abababbaababa : Panel := {r1abababbaabab with yr := r1abababbaabab.yl.mid r1abababbaabab.yr}
noncomputable def hg1abababbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababbaababa : SqPack.T5.Geo12.S2a3d7f6602770fa8.fees.valid (27/262144) (7/65536) r1abababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3d7f6602770fa8.valid
theorem cents1abababbaababa : SqPack.T5.Geo12.S2a3d7f6602770fa8.fees.pass 25 5 (select hg1abababbaababa hw) (select vg1abababbaababa vw) = true := by decide +kernel
theorem g1abababbaababa : At table 25 5 (27/262144) (7/65536) r1abababbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababa hg1abababbaababa vg1abababbaababa cents1abababbaababa
noncomputable def r1abababbaababb : Panel := {r1abababbaabab with yl := r1abababbaabab.yl.mid r1abababbaabab.yr}
noncomputable def hg1abababbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaababb : SqPack.T5.Geo12.S57ac6af1aeaf108b.fees.valid (27/262144) (7/65536) r1abababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ac6af1aeaf108b.valid
theorem cents1abababbaababb : SqPack.T5.Geo12.S57ac6af1aeaf108b.fees.pass 25 5 (select hg1abababbaababb hw) (select vg1abababbaababb vw) = true := by decide +kernel
theorem g1abababbaababb : At table 25 5 (27/262144) (7/65536) r1abababbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababb hg1abababbaababb vg1abababbaababb cents1abababbaababb
theorem g1abababbaabab : At table 25 5 (27/262144) (7/65536) r1abababbaabab := cutY (region := r1abababbaabab) g1abababbaababa g1abababbaababb
theorem g1abababbaaba : At table 25 5 (27/262144) (7/65536) r1abababbaaba := cutX (region := r1abababbaaba) g1abababbaabaa g1abababbaabab
noncomputable def r1abababbaabb : Panel := {r1abababbaab with xl := r1abababbaab.xl.mid r1abababbaab.xr}
noncomputable def hg1abababbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaabb : SqPack.T5.Geo12.S8ce5f1204f88b769.fees.valid (27/262144) (7/65536) r1abababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce5f1204f88b769.valid
theorem cents1abababbaabb : SqPack.T5.Geo12.S8ce5f1204f88b769.fees.pass 25 5 (select hg1abababbaabb hw) (select vg1abababbaabb vw) = true := by decide +kernel
theorem g1abababbaabb : At table 25 5 (27/262144) (7/65536) r1abababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabb hg1abababbaabb vg1abababbaabb cents1abababbaabb
theorem g1abababbaab : At table 25 5 (27/262144) (7/65536) r1abababbaab := cutX (region := r1abababbaab) g1abababbaaba g1abababbaabb
theorem g1abababbaa : At table 25 5 (27/262144) (7/65536) r1abababbaa := cutX (region := r1abababbaa) g1abababbaaa g1abababbaab
noncomputable def r1abababbab : Panel := {r1abababba with yl := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaba : Panel := {r1abababbab with xr := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabaa : Panel := {r1abababbaba with yr := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def hg1abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababbabaa : SqPack.T5.Geo12.S2ef222dd1a318181.fees.valid (27/262144) (7/65536) r1abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef222dd1a318181.valid
theorem cents1abababbabaa : SqPack.T5.Geo12.S2ef222dd1a318181.fees.pass 25 5 (select hg1abababbabaa hw) (select vg1abababbabaa vw) = true := by decide +kernel
theorem g1abababbabaa : At table 25 5 (27/262144) (7/65536) r1abababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaa hg1abababbabaa vg1abababbabaa cents1abababbabaa
noncomputable def r1abababbabab : Panel := {r1abababbaba with yl := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def r1abababbababa : Panel := {r1abababbabab with xr := r1abababbabab.xl.mid r1abababbabab.xr}
noncomputable def hg1abababbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abababbababa : SqPack.T5.Geo12.S4685290979dfeaaa.fees.valid (27/262144) (7/65536) r1abababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4685290979dfeaaa.valid
theorem cents1abababbababa : SqPack.T5.Geo12.S4685290979dfeaaa.fees.pass 25 5 (select hg1abababbababa hw) (select vg1abababbababa vw) = true := by decide +kernel
theorem g1abababbababa : At table 25 5 (27/262144) (7/65536) r1abababbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababa hg1abababbababa vg1abababbababa cents1abababbababa
noncomputable def r1abababbababb : Panel := {r1abababbabab with xl := r1abababbabab.xl.mid r1abababbabab.xr}
noncomputable def r1abababbababba : Panel := {r1abababbababb with yr := r1abababbababb.yl.mid r1abababbababb.yr}
noncomputable def hg1abababbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababbababba : SqPack.T5.Geo12.Sdebabfb8f67acd2c.fees.valid (27/262144) (7/65536) r1abababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebabfb8f67acd2c.valid
theorem cents1abababbababba : SqPack.T5.Geo12.Sdebabfb8f67acd2c.fees.pass 25 5 (select hg1abababbababba hw) (select vg1abababbababba vw) = true := by decide +kernel
theorem g1abababbababba : At table 25 5 (27/262144) (7/65536) r1abababbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababba hg1abababbababba vg1abababbababba cents1abababbababba
noncomputable def r1abababbababbb : Panel := {r1abababbababb with yl := r1abababbababb.yl.mid r1abababbababb.yr}
noncomputable def r1abababbababbba : Panel := {r1abababbababbb with xr := r1abababbababbb.xl.mid r1abababbababbb.xr}
noncomputable def hg1abababbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababbababbba : SqPack.T5.Geo12.Sb810ee2a8861911e.fees.valid (27/262144) (7/65536) r1abababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb810ee2a8861911e.valid
theorem cents1abababbababbba : SqPack.T5.Geo12.Sb810ee2a8861911e.fees.pass 25 5 (select hg1abababbababbba hw) (select vg1abababbababbba vw) = true := by decide +kernel
theorem g1abababbababbba : At table 25 5 (27/262144) (7/65536) r1abababbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbba hg1abababbababbba vg1abababbababbba cents1abababbababbba
noncomputable def r1abababbababbbb : Panel := {r1abababbababbb with xl := r1abababbababbb.xl.mid r1abababbababbb.xr}
noncomputable def hg1abababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbababbbb : SqPack.T5.Geo12.S8cc8e432d3a97b8b.fees.valid (27/262144) (7/65536) r1abababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc8e432d3a97b8b.valid
theorem cents1abababbababbbb : SqPack.T5.Geo12.S8cc8e432d3a97b8b.fees.pass 25 5 (select hg1abababbababbbb hw) (select vg1abababbababbbb vw) = true := by decide +kernel
theorem g1abababbababbbb : At table 25 5 (27/262144) (7/65536) r1abababbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbb hg1abababbababbbb vg1abababbababbbb cents1abababbababbbb
theorem g1abababbababbb : At table 25 5 (27/262144) (7/65536) r1abababbababbb := cutX (region := r1abababbababbb) g1abababbababbba g1abababbababbbb
theorem g1abababbababb : At table 25 5 (27/262144) (7/65536) r1abababbababb := cutY (region := r1abababbababb) g1abababbababba g1abababbababbb
theorem g1abababbabab : At table 25 5 (27/262144) (7/65536) r1abababbabab := cutX (region := r1abababbabab) g1abababbababa g1abababbababb
theorem g1abababbaba : At table 25 5 (27/262144) (7/65536) r1abababbaba := cutY (region := r1abababbaba) g1abababbabaa g1abababbabab
noncomputable def r1abababbabb : Panel := {r1abababbab with xl := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabba : Panel := {r1abababbabb with xr := r1abababbabb.xl.mid r1abababbabb.xr}
noncomputable def hg1abababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabba : SqPack.T5.Geo12.S42595b5ea416706e.fees.valid (27/262144) (7/65536) r1abababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42595b5ea416706e.valid
theorem cents1abababbabba : SqPack.T5.Geo12.S42595b5ea416706e.fees.pass 25 5 (select hg1abababbabba hw) (select vg1abababbabba vw) = true := by decide +kernel
theorem g1abababbabba : At table 25 5 (27/262144) (7/65536) r1abababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabba hg1abababbabba vg1abababbabba cents1abababbabba
noncomputable def r1abababbabbb : Panel := {r1abababbabb with xl := r1abababbabb.xl.mid r1abababbabb.xr}
noncomputable def r1abababbabbba : Panel := {r1abababbabbb with xr := r1abababbabbb.xl.mid r1abababbabbb.xr}
noncomputable def r1abababbabbbaa : Panel := {r1abababbabbba with xr := r1abababbabbba.xl.mid r1abababbabbba.xr}
noncomputable def hg1abababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaa : SqPack.T5.Geo12.Sd76bfe62a3b7f20f.fees.valid (27/262144) (7/65536) r1abababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76bfe62a3b7f20f.valid
theorem cents1abababbabbbaa : SqPack.T5.Geo12.Sd76bfe62a3b7f20f.fees.pass 25 5 (select hg1abababbabbbaa hw) (select vg1abababbabbbaa vw) = true := by decide +kernel
theorem g1abababbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaa hg1abababbabbbaa vg1abababbabbbaa cents1abababbabbbaa
noncomputable def r1abababbabbbab : Panel := {r1abababbabbba with xl := r1abababbabbba.xl.mid r1abababbabbba.xr}
noncomputable def r1abababbabbbaba : Panel := {r1abababbabbbab with yr := r1abababbabbbab.yl.mid r1abababbabbbab.yr}
noncomputable def hg1abababbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaba : SqPack.T5.Geo12.Sf035a6ffb079da37.fees.valid (27/262144) (7/65536) r1abababbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf035a6ffb079da37.valid
theorem cents1abababbabbbaba : SqPack.T5.Geo12.Sf035a6ffb079da37.fees.pass 25 5 (select hg1abababbabbbaba hw) (select vg1abababbabbbaba vw) = true := by decide +kernel
theorem g1abababbabbbaba : At table 25 5 (27/262144) (7/65536) r1abababbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaba hg1abababbabbbaba vg1abababbabbbaba cents1abababbabbbaba
noncomputable def r1abababbabbbabb : Panel := {r1abababbabbbab with yl := r1abababbabbbab.yl.mid r1abababbabbbab.yr}
noncomputable def r1abababbabbbabba : Panel := {r1abababbabbbabb with yr := r1abababbabbbabb.yl.mid r1abababbabbbabb.yr}
noncomputable def hg1abababbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabba : SqPack.T5.Geo12.S144bab14b23f7996.fees.valid (27/262144) (7/65536) r1abababbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144bab14b23f7996.valid
theorem cents1abababbabbbabba : SqPack.T5.Geo12.S144bab14b23f7996.fees.pass 25 5 (select hg1abababbabbbabba hw) (select vg1abababbabbbabba vw) = true := by decide +kernel
theorem g1abababbabbbabba : At table 25 5 (27/262144) (7/65536) r1abababbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabba hg1abababbabbbabba vg1abababbabbbabba cents1abababbabbbabba
noncomputable def r1abababbabbbabbb : Panel := {r1abababbabbbabb with yl := r1abababbabbbabb.yl.mid r1abababbabbbabb.yr}
noncomputable def hg1abababbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabbb : SqPack.T5.Geo12.S97c6f90b70298cbf.fees.valid (27/262144) (7/65536) r1abababbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c6f90b70298cbf.valid
theorem cents1abababbabbbabbb : SqPack.T5.Geo12.S97c6f90b70298cbf.fees.pass 25 5 (select hg1abababbabbbabbb hw) (select vg1abababbabbbabbb vw) = true := by decide +kernel
theorem g1abababbabbbabbb : At table 25 5 (27/262144) (7/65536) r1abababbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabbb hg1abababbabbbabbb vg1abababbabbbabbb cents1abababbabbbabbb
theorem g1abababbabbbabb : At table 25 5 (27/262144) (7/65536) r1abababbabbbabb := cutY (region := r1abababbabbbabb) g1abababbabbbabba g1abababbabbbabbb
theorem g1abababbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbabbbab := cutY (region := r1abababbabbbab) g1abababbabbbaba g1abababbabbbabb
theorem g1abababbabbba : At table 25 5 (27/262144) (7/65536) r1abababbabbba := cutX (region := r1abababbabbba) g1abababbabbbaa g1abababbabbbab
noncomputable def r1abababbabbbb : Panel := {r1abababbabbb with xl := r1abababbabbb.xl.mid r1abababbabbb.xr}
noncomputable def r1abababbabbbba : Panel := {r1abababbabbbb with yr := r1abababbabbbb.yl.mid r1abababbabbbb.yr}
noncomputable def r1abababbabbbbaa : Panel := {r1abababbabbbba with xr := r1abababbabbbba.xl.mid r1abababbabbbba.xr}
noncomputable def hg1abababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaa : SqPack.T5.Geo12.Sa4b07a065672a821.fees.valid (27/262144) (7/65536) r1abababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b07a065672a821.valid
theorem cents1abababbabbbbaa : SqPack.T5.Geo12.Sa4b07a065672a821.fees.pass 25 5 (select hg1abababbabbbbaa hw) (select vg1abababbabbbbaa vw) = true := by decide +kernel
theorem g1abababbabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaa hg1abababbabbbbaa vg1abababbabbbbaa cents1abababbabbbbaa
noncomputable def r1abababbabbbbab : Panel := {r1abababbabbbba with xl := r1abababbabbbba.xl.mid r1abababbabbbba.xr}
noncomputable def r1abababbabbbbaba : Panel := {r1abababbabbbbab with yr := r1abababbabbbbab.yl.mid r1abababbabbbbab.yr}
noncomputable def r1abababbabbbbabaa : Panel := {r1abababbabbbbaba with xr := r1abababbabbbbaba.xl.mid r1abababbabbbbaba.xr}
noncomputable def hg1abababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabaa : SqPack.T5.Geo12.S74d0bd47c6834357.fees.valid (27/262144) (7/65536) r1abababbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d0bd47c6834357.valid
theorem cents1abababbabbbbabaa : SqPack.T5.Geo12.S74d0bd47c6834357.fees.pass 25 5 (select hg1abababbabbbbabaa hw) (select vg1abababbabbbbabaa vw) = true := by decide +kernel
theorem g1abababbabbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabaa hg1abababbabbbbabaa vg1abababbabbbbabaa cents1abababbabbbbabaa
noncomputable def r1abababbabbbbabab : Panel := {r1abababbabbbbaba with xl := r1abababbabbbbaba.xl.mid r1abababbabbbbaba.xr}
noncomputable def hg1abababbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabab : SqPack.T5.Geo12.S33d9236a73132d07.fees.valid (27/262144) (7/65536) r1abababbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d9236a73132d07.valid
theorem cents1abababbabbbbabab : SqPack.T5.Geo12.S33d9236a73132d07.fees.pass 25 5 (select hg1abababbabbbbabab hw) (select vg1abababbabbbbabab vw) = true := by decide +kernel
theorem g1abababbabbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabab hg1abababbabbbbabab vg1abababbabbbbabab cents1abababbabbbbabab
theorem g1abababbabbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbabbbbaba := cutX (region := r1abababbabbbbaba) g1abababbabbbbabaa g1abababbabbbbabab
noncomputable def r1abababbabbbbabb : Panel := {r1abababbabbbbab with yl := r1abababbabbbbab.yl.mid r1abababbabbbbab.yr}
noncomputable def hg1abababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabb : SqPack.T5.Geo12.S1ac45ebc427b51a4.fees.valid (27/262144) (7/65536) r1abababbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac45ebc427b51a4.valid
theorem cents1abababbabbbbabb : SqPack.T5.Geo12.S1ac45ebc427b51a4.fees.pass 25 5 (select hg1abababbabbbbabb hw) (select vg1abababbabbbbabb vw) = true := by decide +kernel
theorem g1abababbabbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabb hg1abababbabbbbabb vg1abababbabbbbabb cents1abababbabbbbabb
theorem g1abababbabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbabbbbab := cutY (region := r1abababbabbbbab) g1abababbabbbbaba g1abababbabbbbabb
theorem g1abababbabbbba : At table 25 5 (27/262144) (7/65536) r1abababbabbbba := cutX (region := r1abababbabbbba) g1abababbabbbbaa g1abababbabbbbab
noncomputable def r1abababbabbbbb : Panel := {r1abababbabbbb with yl := r1abababbabbbb.yl.mid r1abababbabbbb.yr}
noncomputable def hg1abababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbb : SqPack.T5.Geo12.S4177e6f3d08ad172.fees.valid (27/262144) (7/65536) r1abababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4177e6f3d08ad172.valid
theorem cents1abababbabbbbb : SqPack.T5.Geo12.S4177e6f3d08ad172.fees.pass 25 5 (select hg1abababbabbbbb hw) (select vg1abababbabbbbb vw) = true := by decide +kernel
theorem g1abababbabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbb hg1abababbabbbbb vg1abababbabbbbb cents1abababbabbbbb
theorem g1abababbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbabbbb := cutY (region := r1abababbabbbb) g1abababbabbbba g1abababbabbbbb
theorem g1abababbabbb : At table 25 5 (27/262144) (7/65536) r1abababbabbb := cutX (region := r1abababbabbb) g1abababbabbba g1abababbabbbb
theorem g1abababbabb : At table 25 5 (27/262144) (7/65536) r1abababbabb := cutX (region := r1abababbabb) g1abababbabba g1abababbabbb
theorem g1abababbab : At table 25 5 (27/262144) (7/65536) r1abababbab := cutX (region := r1abababbab) g1abababbaba g1abababbabb
theorem g1abababba : At table 25 5 (27/262144) (7/65536) r1abababba := cutY (region := r1abababba) g1abababbaa g1abababbab
#print axioms g1abababba
end SqPack.T5.Cell21.Alt25N5B0

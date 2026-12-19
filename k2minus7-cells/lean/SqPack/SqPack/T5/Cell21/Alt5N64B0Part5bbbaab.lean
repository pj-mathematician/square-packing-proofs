import SqPack.T5.Geo12.P01568
import SqPack.T5.Geo12.P05566
import SqPack.T5.Geo12.P07078
import SqPack.T5.Geo12.P07079
import SqPack.T5.Geo12.P07648
import SqPack.T5.Geo12.P07649
import SqPack.T5.Geo12.P07803
import SqPack.T5.Geo12.P07804
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame1
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with xr := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with yr := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def r5bbbaabaaaaaa : Panel := {r5bbbaabaaaaa with yr := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def hg5bbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5bbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaaaaa : SqPack.T5.Geo12.Scc6d4dc4ff633b17.fees.valid (1/512) (3/1024) r5bbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6d4dc4ff633b17.valid
theorem cents5bbbaabaaaaaa : SqPack.T5.Geo12.Scc6d4dc4ff633b17.fees.pass 5 64 (select hg5bbbaabaaaaaa hw) (select vg5bbbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaa : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaa hg5bbbaabaaaaaa vg5bbbaabaaaaaa cents5bbbaabaaaaaa
noncomputable def r5bbbaabaaaaab : Panel := {r5bbbaabaaaaa with yl := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def r5bbbaabaaaaaba : Panel := {r5bbbaabaaaaab with yr := r5bbbaabaaaaab.yl.mid r5bbbaabaaaaab.yr}
noncomputable def hg5bbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5bbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaaaaba : SqPack.T5.Geo12.S068306cc224e9811.fees.valid (1/512) (3/1024) r5bbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068306cc224e9811.valid
theorem cents5bbbaabaaaaaba : SqPack.T5.Geo12.S068306cc224e9811.fees.pass 5 64 (select hg5bbbaabaaaaaba hw) (select vg5bbbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaba : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaba hg5bbbaabaaaaaba vg5bbbaabaaaaaba cents5bbbaabaaaaaba
noncomputable def r5bbbaabaaaaabb : Panel := {r5bbbaabaaaaab with yl := r5bbbaabaaaaab.yl.mid r5bbbaabaaaaab.yr}
noncomputable def r5bbbaabaaaaabba : Panel := {r5bbbaabaaaaabb with yr := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def r5bbbaabaaaaabbaa : Panel := {r5bbbaabaaaaabba with yr := r5bbbaabaaaaabba.yl.mid r5bbbaabaaaaabba.yr}
noncomputable def hg5bbbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5bbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaaaabbaa : SqPack.T5.Geo12.S8ce89ebfa80a315c.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce89ebfa80a315c.valid
theorem cents5bbbaabaaaaabbaa : SqPack.T5.Geo12.S8ce89ebfa80a315c.fees.pass 5 64 (select hg5bbbaabaaaaabbaa hw) (select vg5bbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbaa : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbaa hg5bbbaabaaaaabbaa vg5bbbaabaaaaabbaa cents5bbbaabaaaaabbaa
noncomputable def r5bbbaabaaaaabbab : Panel := {r5bbbaabaaaaabba with yl := r5bbbaabaaaaabba.yl.mid r5bbbaabaaaaabba.yr}
noncomputable def r5bbbaabaaaaabbaba : Panel := {r5bbbaabaaaaabbab with xr := r5bbbaabaaaaabbab.xl.mid r5bbbaabaaaaabbab.xr}
noncomputable def r5bbbaabaaaaabbabaa : Panel := {r5bbbaabaaaaabbaba with xr := r5bbbaabaaaaabbaba.xl.mid r5bbbaabaaaaabbaba.xr}
noncomputable def hg5bbbaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,8]]
noncomputable def vg5bbbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbabaa : SqPack.T5.Geo12.S98d9dfe1cd24ead5.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d9dfe1cd24ead5.valid
theorem cents5bbbaabaaaaabbabaa : SqPack.T5.Geo12.S98d9dfe1cd24ead5.fees.pass 5 64 (select hg5bbbaabaaaaabbabaa hw) (select vg5bbbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbabaa : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbabaa hg5bbbaabaaaaabbabaa vg5bbbaabaaaaabbabaa cents5bbbaabaaaaabbabaa
noncomputable def r5bbbaabaaaaabbabab : Panel := {r5bbbaabaaaaabbaba with xl := r5bbbaabaaaaabbaba.xl.mid r5bbbaabaaaaabbaba.xr}
noncomputable def hg5bbbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5bbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbabab : SqPack.T5.Geo12.Sbf009458b8f44d47.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf009458b8f44d47.valid
theorem cents5bbbaabaaaaabbabab : SqPack.T5.Geo12.Sbf009458b8f44d47.fees.pass 5 64 (select hg5bbbaabaaaaabbabab hw) (select vg5bbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbabab : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbabab hg5bbbaabaaaaabbabab vg5bbbaabaaaaabbabab cents5bbbaabaaaaabbabab
theorem g5bbbaabaaaaabbaba : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaabbaba := cutX (region := r5bbbaabaaaaabbaba) g5bbbaabaaaaabbabaa g5bbbaabaaaaabbabab
noncomputable def r5bbbaabaaaaabbabb : Panel := {r5bbbaabaaaaabbab with xl := r5bbbaabaaaaabbab.xl.mid r5bbbaabaaaaabbab.xr}
noncomputable def hg5bbbaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5bbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaaaabbabb : SqPack.T5.Geo12.Sa841f045620044aa.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa841f045620044aa.valid
theorem cents5bbbaabaaaaabbabb : SqPack.T5.Geo12.Sa841f045620044aa.fees.pass 5 64 (select hg5bbbaabaaaaabbabb hw) (select vg5bbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbabb : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbabb hg5bbbaabaaaaabbabb vg5bbbaabaaaaabbabb cents5bbbaabaaaaabbabb
theorem g5bbbaabaaaaabbab : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaabbab := cutX (region := r5bbbaabaaaaabbab) g5bbbaabaaaaabbaba g5bbbaabaaaaabbabb
theorem g5bbbaabaaaaabba : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaabba := cutY (region := r5bbbaabaaaaabba) g5bbbaabaaaaabbaa g5bbbaabaaaaabbab
noncomputable def r5bbbaabaaaaabbb : Panel := {r5bbbaabaaaaabb with yl := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def r5bbbaabaaaaabbba : Panel := {r5bbbaabaaaaabbb with xr := r5bbbaabaaaaabbb.xl.mid r5bbbaabaaaaabbb.xr}
noncomputable def hg5bbbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5bbbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaaaabbba : SqPack.T5.Geo12.Sbdc26d3d42ca2245.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc26d3d42ca2245.valid
theorem cents5bbbaabaaaaabbba : SqPack.T5.Geo12.Sbdc26d3d42ca2245.fees.pass 5 64 (select hg5bbbaabaaaaabbba hw) (select vg5bbbaabaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbba : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbba hg5bbbaabaaaaabbba vg5bbbaabaaaaabbba cents5bbbaabaaaaabbba
noncomputable def r5bbbaabaaaaabbbb : Panel := {r5bbbaabaaaaabbb with xl := r5bbbaabaaaaabbb.xl.mid r5bbbaabaaaaabbb.xr}
noncomputable def r5bbbaabaaaaabbbba : Panel := {r5bbbaabaaaaabbbb with yr := r5bbbaabaaaaabbbb.yl.mid r5bbbaabaaaaabbbb.yr}
noncomputable def hg5bbbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5bbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbba : SqPack.T5.Geo12.Sb59b056fddc88226.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59b056fddc88226.valid
theorem cents5bbbaabaaaaabbbba : SqPack.T5.Geo12.Sb59b056fddc88226.fees.pass 5 64 (select hg5bbbaabaaaaabbbba hw) (select vg5bbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbba : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbba hg5bbbaabaaaaabbbba vg5bbbaabaaaaabbbba cents5bbbaabaaaaabbbba
noncomputable def r5bbbaabaaaaabbbbb : Panel := {r5bbbaabaaaaabbbb with yl := r5bbbaabaaaaabbbb.yl.mid r5bbbaabaaaaabbbb.yr}
noncomputable def hg5bbbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,8]]
noncomputable def vg5bbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbbb : SqPack.T5.Geo12.Sb777f82843ac92a3.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb777f82843ac92a3.valid
theorem cents5bbbaabaaaaabbbbb : SqPack.T5.Geo12.Sb777f82843ac92a3.fees.pass 5 64 (select hg5bbbaabaaaaabbbbb hw) (select vg5bbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbbb : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbbb hg5bbbaabaaaaabbbbb vg5bbbaabaaaaabbbbb cents5bbbaabaaaaabbbbb
theorem g5bbbaabaaaaabbbb : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaabbbb := cutY (region := r5bbbaabaaaaabbbb) g5bbbaabaaaaabbbba g5bbbaabaaaaabbbbb
theorem g5bbbaabaaaaabbb : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaabbb := cutX (region := r5bbbaabaaaaabbb) g5bbbaabaaaaabbba g5bbbaabaaaaabbbb
theorem g5bbbaabaaaaabb : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaabb := cutY (region := r5bbbaabaaaaabb) g5bbbaabaaaaabba g5bbbaabaaaaabbb
theorem g5bbbaabaaaaab : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaab := cutY (region := r5bbbaabaaaaab) g5bbbaabaaaaaba g5bbbaabaaaaabb
theorem g5bbbaabaaaaa : At table 5 64 (1/512) (3/1024) r5bbbaabaaaaa := cutY (region := r5bbbaabaaaaa) g5bbbaabaaaaaa g5bbbaabaaaaab
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with yl := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def hg5bbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaaab : SqPack.T5.Geo12.S625b6f1dd0f2905b.fees.valid (1/512) (3/1024) r5bbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625b6f1dd0f2905b.valid
theorem cents5bbbaabaaaab : SqPack.T5.Geo12.S625b6f1dd0f2905b.fees.pass 5 64 (select hg5bbbaabaaaab hw) (select vg5bbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaab : At table 5 64 (1/512) (3/1024) r5bbbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaab hg5bbbaabaaaab vg5bbbaabaaaab cents5bbbaabaaaab
theorem g5bbbaabaaaa : At table 5 64 (1/512) (3/1024) r5bbbaabaaaa := cutY (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with xl := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaba : Panel := {r5bbbaabaaab with yr := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5bbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaaba : SqPack.T5.Geo12.S85feb04d806f2c01.fees.valid (1/512) (3/1024) r5bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85feb04d806f2c01.valid
theorem cents5bbbaabaaaba : SqPack.T5.Geo12.S85feb04d806f2c01.fees.pass 5 64 (select hg5bbbaabaaaba hw) (select vg5bbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaba : At table 5 64 (1/512) (3/1024) r5bbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaba hg5bbbaabaaaba vg5bbbaabaaaba cents5bbbaabaaaba
noncomputable def r5bbbaabaaabb : Panel := {r5bbbaabaaab with yl := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def r5bbbaabaaabba : Panel := {r5bbbaabaaabb with yr := r5bbbaabaaabb.yl.mid r5bbbaabaaabb.yr}
noncomputable def r5bbbaabaaabbaa : Panel := {r5bbbaabaaabba with yr := r5bbbaabaaabba.yl.mid r5bbbaabaaabba.yr}
noncomputable def r5bbbaabaaabbaaa : Panel := {r5bbbaabaaabbaa with yr := r5bbbaabaaabbaa.yl.mid r5bbbaabaaabbaa.yr}
noncomputable def r5bbbaabaaabbaaaa : Panel := {r5bbbaabaaabbaaa with xr := r5bbbaabaaabbaaa.xl.mid r5bbbaabaaabbaaa.xr}
noncomputable def r5bbbaabaaabbaaaaa : Panel := {r5bbbaabaaabbaaaa with yr := r5bbbaabaaabbaaaa.yl.mid r5bbbaabaaabbaaaa.yr}
noncomputable def hg5bbbaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbaaaaa : SqPack.T5.Geo12.See8ca090ce546424.fees.valid (1/512) (3/1024) r5bbbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8ca090ce546424.valid
theorem cents5bbbaabaaabbaaaaa : SqPack.T5.Geo12.See8ca090ce546424.fees.pass 5 64 (select hg5bbbaabaaabbaaaaa hw) (select vg5bbbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaabbaaaaa : At table 5 64 (1/512) (3/1024) r5bbbaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbaaaaa hg5bbbaabaaabbaaaaa vg5bbbaabaaabbaaaaa cents5bbbaabaaabbaaaaa
noncomputable def r5bbbaabaaabbaaaab : Panel := {r5bbbaabaaabbaaaa with yl := r5bbbaabaaabbaaaa.yl.mid r5bbbaabaaabbaaaa.yr}
noncomputable def hg5bbbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,6,0,0]]
noncomputable def vg5bbbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaabbaaaab : SqPack.T5.Geo12.Sdfffdd685229d75b.fees.valid (1/512) (3/1024) r5bbbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfffdd685229d75b.valid
theorem cents5bbbaabaaabbaaaab : SqPack.T5.Geo12.Sdfffdd685229d75b.fees.pass 5 64 (select hg5bbbaabaaabbaaaab hw) (select vg5bbbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaabbaaaab : At table 5 64 (1/512) (3/1024) r5bbbaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbaaaab hg5bbbaabaaabbaaaab vg5bbbaabaaabbaaaab cents5bbbaabaaabbaaaab
theorem g5bbbaabaaabbaaaa : At table 5 64 (1/512) (3/1024) r5bbbaabaaabbaaaa := cutY (region := r5bbbaabaaabbaaaa) g5bbbaabaaabbaaaaa g5bbbaabaaabbaaaab
noncomputable def r5bbbaabaaabbaaab : Panel := {r5bbbaabaaabbaaa with xl := r5bbbaabaaabbaaa.xl.mid r5bbbaabaaabbaaa.xr}
noncomputable def hg5bbbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5bbbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaabbaaab : SqPack.T5.Geo12.S3a1001ab672f6ea7.fees.valid (1/512) (3/1024) r5bbbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1001ab672f6ea7.valid
theorem cents5bbbaabaaabbaaab : SqPack.T5.Geo12.S3a1001ab672f6ea7.fees.pass 5 64 (select hg5bbbaabaaabbaaab hw) (select vg5bbbaabaaabbaaab vw) = true := by decide +kernel
theorem g5bbbaabaaabbaaab : At table 5 64 (1/512) (3/1024) r5bbbaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbaaab hg5bbbaabaaabbaaab vg5bbbaabaaabbaaab cents5bbbaabaaabbaaab
theorem g5bbbaabaaabbaaa : At table 5 64 (1/512) (3/1024) r5bbbaabaaabbaaa := cutX (region := r5bbbaabaaabbaaa) g5bbbaabaaabbaaaa g5bbbaabaaabbaaab
noncomputable def r5bbbaabaaabbaab : Panel := {r5bbbaabaaabbaa with yl := r5bbbaabaaabbaa.yl.mid r5bbbaabaaabbaa.yr}
noncomputable def hg5bbbaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,6,0,0]]
noncomputable def vg5bbbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbaab : SqPack.T5.Geo12.Sa370d67d422ee145.fees.valid (1/512) (3/1024) r5bbbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa370d67d422ee145.valid
theorem cents5bbbaabaaabbaab : SqPack.T5.Geo12.Sa370d67d422ee145.fees.pass 5 64 (select hg5bbbaabaaabbaab hw) (select vg5bbbaabaaabbaab vw) = true := by decide +kernel
theorem g5bbbaabaaabbaab : At table 5 64 (1/512) (3/1024) r5bbbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbaab hg5bbbaabaaabbaab vg5bbbaabaaabbaab cents5bbbaabaaabbaab
theorem g5bbbaabaaabbaa : At table 5 64 (1/512) (3/1024) r5bbbaabaaabbaa := cutY (region := r5bbbaabaaabbaa) g5bbbaabaaabbaaa g5bbbaabaaabbaab
noncomputable def r5bbbaabaaabbab : Panel := {r5bbbaabaaabba with yl := r5bbbaabaaabba.yl.mid r5bbbaabaaabba.yr}
noncomputable def hg5bbbaabaaabbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaabbab : SqPack.T5.Geo12.S931c79eb1c9d6326.fees.valid (1/512) (3/1024) r5bbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931c79eb1c9d6326.valid
theorem cents5bbbaabaaabbab : SqPack.T5.Geo12.S931c79eb1c9d6326.fees.pass 5 64 (select hg5bbbaabaaabbab hw) (select vg5bbbaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaabaaabbab : At table 5 64 (1/512) (3/1024) r5bbbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbab hg5bbbaabaaabbab vg5bbbaabaaabbab cents5bbbaabaaabbab
theorem g5bbbaabaaabba : At table 5 64 (1/512) (3/1024) r5bbbaabaaabba := cutY (region := r5bbbaabaaabba) g5bbbaabaaabbaa g5bbbaabaaabbab
noncomputable def r5bbbaabaaabbb : Panel := {r5bbbaabaaabb with yl := r5bbbaabaaabb.yl.mid r5bbbaabaaabb.yr}
noncomputable def hg5bbbaabaaabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaabbb : SqPack.T5.Geo12.S6b234ff350bb6d13.fees.valid (1/512) (3/1024) r5bbbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b234ff350bb6d13.valid
theorem cents5bbbaabaaabbb : SqPack.T5.Geo12.S6b234ff350bb6d13.fees.pass 5 64 (select hg5bbbaabaaabbb hw) (select vg5bbbaabaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaaabbb : At table 5 64 (1/512) (3/1024) r5bbbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbb hg5bbbaabaaabbb vg5bbbaabaaabbb cents5bbbaabaaabbb
theorem g5bbbaabaaabb : At table 5 64 (1/512) (3/1024) r5bbbaabaaabb := cutY (region := r5bbbaabaaabb) g5bbbaabaaabba g5bbbaabaaabbb
theorem g5bbbaabaaab : At table 5 64 (1/512) (3/1024) r5bbbaabaaab := cutY (region := r5bbbaabaaab) g5bbbaabaaaba g5bbbaabaaabb
theorem g5bbbaabaaa : At table 5 64 (1/512) (3/1024) r5bbbaabaaa := cutX (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def r5bbbaabaabaa : Panel := {r5bbbaabaaba with yr := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def hg5bbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaa : SqPack.T5.Geo12.Sb4e6404e9a32a708.fees.valid (1/512) (3/1024) r5bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e6404e9a32a708.valid
theorem cents5bbbaabaabaa : SqPack.T5.Geo12.Sb4e6404e9a32a708.fees.pass 5 64 (select hg5bbbaabaabaa hw) (select vg5bbbaabaabaa vw) = true := by decide +kernel
theorem g5bbbaabaabaa : At table 5 64 (1/512) (3/1024) r5bbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaa hg5bbbaabaabaa vg5bbbaabaabaa cents5bbbaabaabaa
noncomputable def r5bbbaabaabab : Panel := {r5bbbaabaaba with yl := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def r5bbbaabaababa : Panel := {r5bbbaabaabab with yr := r5bbbaabaabab.yl.mid r5bbbaabaabab.yr}
noncomputable def r5bbbaabaababaa : Panel := {r5bbbaabaababa with xr := r5bbbaabaababa.xl.mid r5bbbaabaababa.xr}
noncomputable def hg5bbbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaa : SqPack.T5.Geo12.S66b70152674f6ecf.fees.valid (1/512) (3/1024) r5bbbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b70152674f6ecf.valid
theorem cents5bbbaabaababaa : SqPack.T5.Geo12.S66b70152674f6ecf.fees.pass 5 64 (select hg5bbbaabaababaa hw) (select vg5bbbaabaababaa vw) = true := by decide +kernel
theorem g5bbbaabaababaa : At table 5 64 (1/512) (3/1024) r5bbbaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaa hg5bbbaabaababaa vg5bbbaabaababaa cents5bbbaabaababaa
noncomputable def r5bbbaabaababab : Panel := {r5bbbaabaababa with xl := r5bbbaabaababa.xl.mid r5bbbaabaababa.xr}
noncomputable def hg5bbbaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababab : SqPack.T5.Geo12.Sb52da1af0f80f20d.fees.valid (1/512) (3/1024) r5bbbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52da1af0f80f20d.valid
theorem cents5bbbaabaababab : SqPack.T5.Geo12.Sb52da1af0f80f20d.fees.pass 5 64 (select hg5bbbaabaababab hw) (select vg5bbbaabaababab vw) = true := by decide +kernel
theorem g5bbbaabaababab : At table 5 64 (1/512) (3/1024) r5bbbaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababab hg5bbbaabaababab vg5bbbaabaababab cents5bbbaabaababab
theorem g5bbbaabaababa : At table 5 64 (1/512) (3/1024) r5bbbaabaababa := cutX (region := r5bbbaabaababa) g5bbbaabaababaa g5bbbaabaababab
noncomputable def r5bbbaabaababb : Panel := {r5bbbaabaabab with yl := r5bbbaabaabab.yl.mid r5bbbaabaabab.yr}
noncomputable def hg5bbbaabaababb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabaababb : SqPack.T5.Geo12.S9503595b3ea477c9.fees.valid (1/512) (3/1024) r5bbbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9503595b3ea477c9.valid
theorem cents5bbbaabaababb : SqPack.T5.Geo12.S9503595b3ea477c9.fees.pass 5 64 (select hg5bbbaabaababb hw) (select vg5bbbaabaababb vw) = true := by decide +kernel
theorem g5bbbaabaababb : At table 5 64 (1/512) (3/1024) r5bbbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababb hg5bbbaabaababb vg5bbbaabaababb cents5bbbaabaababb
theorem g5bbbaabaabab : At table 5 64 (1/512) (3/1024) r5bbbaabaabab := cutY (region := r5bbbaabaabab) g5bbbaabaababa g5bbbaabaababb
theorem g5bbbaabaaba : At table 5 64 (1/512) (3/1024) r5bbbaabaaba := cutY (region := r5bbbaabaaba) g5bbbaabaabaa g5bbbaabaabab
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabaabb : SqPack.T5.Geo12.S9324bbf5a6dae43c.fees.valid (1/512) (3/1024) r5bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9324bbf5a6dae43c.valid
theorem cents5bbbaabaabb : SqPack.T5.Geo12.S9324bbf5a6dae43c.fees.pass 5 64 (select hg5bbbaabaabb hw) (select vg5bbbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabb : At table 5 64 (1/512) (3/1024) r5bbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabb hg5bbbaabaabb vg5bbbaabaabb cents5bbbaabaabb
theorem g5bbbaabaab : At table 5 64 (1/512) (3/1024) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 5 64 (1/512) (3/1024) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with yr := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def hg5bbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,2],[1]]
noncomputable def vg5bbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaababaa : SqPack.T5.Geo12.S5cc91cc8076323ce.fees.valid (1/512) (3/1024) r5bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc91cc8076323ce.valid
theorem cents5bbbaababaa : SqPack.T5.Geo12.S5cc91cc8076323ce.fees.pass 5 64 (select hg5bbbaababaa hw) (select vg5bbbaababaa vw) = true := by decide +kernel
theorem g5bbbaababaa : At table 5 64 (1/512) (3/1024) r5bbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaa hg5bbbaababaa vg5bbbaababaa cents5bbbaababaa
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with yl := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with yr := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def r5bbbaabababaa : Panel := {r5bbbaabababa with yr := r5bbbaabababa.yl.mid r5bbbaabababa.yr}
noncomputable def hg5bbbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5bbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababaa : SqPack.T5.Geo12.Scde2be5580ac91c5.fees.valid (1/512) (3/1024) r5bbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde2be5580ac91c5.valid
theorem cents5bbbaabababaa : SqPack.T5.Geo12.Scde2be5580ac91c5.fees.pass 5 64 (select hg5bbbaabababaa hw) (select vg5bbbaabababaa vw) = true := by decide +kernel
theorem g5bbbaabababaa : At table 5 64 (1/512) (3/1024) r5bbbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababaa hg5bbbaabababaa vg5bbbaabababaa cents5bbbaabababaa
noncomputable def r5bbbaabababab : Panel := {r5bbbaabababa with yl := r5bbbaabababa.yl.mid r5bbbaabababa.yr}
noncomputable def r5bbbaababababa : Panel := {r5bbbaabababab with xr := r5bbbaabababab.xl.mid r5bbbaabababab.xr}
noncomputable def r5bbbaababababaa : Panel := {r5bbbaababababa with xr := r5bbbaababababa.xl.mid r5bbbaababababa.xr}
noncomputable def hg5bbbaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5bbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaababababaa : SqPack.T5.Geo12.S77d42b771c3b1dcf.fees.valid (1/512) (3/1024) r5bbbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d42b771c3b1dcf.valid
theorem cents5bbbaababababaa : SqPack.T5.Geo12.S77d42b771c3b1dcf.fees.pass 5 64 (select hg5bbbaababababaa hw) (select vg5bbbaababababaa vw) = true := by decide +kernel
theorem g5bbbaababababaa : At table 5 64 (1/512) (3/1024) r5bbbaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababaa hg5bbbaababababaa vg5bbbaababababaa cents5bbbaababababaa
noncomputable def r5bbbaababababab : Panel := {r5bbbaababababa with xl := r5bbbaababababa.xl.mid r5bbbaababababa.xr}
noncomputable def r5bbbaabababababa : Panel := {r5bbbaababababab with yr := r5bbbaababababab.yl.mid r5bbbaababababab.yr}
noncomputable def hg5bbbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababababa : SqPack.T5.Geo12.Sca887a3fe33ed50c.fees.valid (1/512) (3/1024) r5bbbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca887a3fe33ed50c.valid
theorem cents5bbbaabababababa : SqPack.T5.Geo12.Sca887a3fe33ed50c.fees.pass 5 64 (select hg5bbbaabababababa hw) (select vg5bbbaabababababa vw) = true := by decide +kernel
theorem g5bbbaabababababa : At table 5 64 (1/512) (3/1024) r5bbbaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababababa hg5bbbaabababababa vg5bbbaabababababa cents5bbbaabababababa
noncomputable def r5bbbaabababababb : Panel := {r5bbbaababababab with yl := r5bbbaababababab.yl.mid r5bbbaababababab.yr}
noncomputable def hg5bbbaabababababb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5bbbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabababababb : SqPack.T5.Geo12.Sedc42c9ead33ca46.fees.valid (1/512) (3/1024) r5bbbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc42c9ead33ca46.valid
theorem cents5bbbaabababababb : SqPack.T5.Geo12.Sedc42c9ead33ca46.fees.pass 5 64 (select hg5bbbaabababababb hw) (select vg5bbbaabababababb vw) = true := by decide +kernel
theorem g5bbbaabababababb : At table 5 64 (1/512) (3/1024) r5bbbaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababababb hg5bbbaabababababb vg5bbbaabababababb cents5bbbaabababababb
theorem g5bbbaababababab : At table 5 64 (1/512) (3/1024) r5bbbaababababab := cutY (region := r5bbbaababababab) g5bbbaabababababa g5bbbaabababababb
theorem g5bbbaababababa : At table 5 64 (1/512) (3/1024) r5bbbaababababa := cutX (region := r5bbbaababababa) g5bbbaababababaa g5bbbaababababab
noncomputable def r5bbbaababababb : Panel := {r5bbbaabababab with xl := r5bbbaabababab.xl.mid r5bbbaabababab.xr}
noncomputable def r5bbbaababababba : Panel := {r5bbbaababababb with yr := r5bbbaababababb.yl.mid r5bbbaababababb.yr}
noncomputable def hg5bbbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1]]
noncomputable def vg5bbbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaababababba : SqPack.T5.Geo12.S7ecda1c65b7e1cb0.fees.valid (1/512) (3/1024) r5bbbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecda1c65b7e1cb0.valid
theorem cents5bbbaababababba : SqPack.T5.Geo12.S7ecda1c65b7e1cb0.fees.pass 5 64 (select hg5bbbaababababba hw) (select vg5bbbaababababba vw) = true := by decide +kernel
theorem g5bbbaababababba : At table 5 64 (1/512) (3/1024) r5bbbaababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababba hg5bbbaababababba vg5bbbaababababba cents5bbbaababababba
noncomputable def r5bbbaababababbb : Panel := {r5bbbaababababb with yl := r5bbbaababababb.yl.mid r5bbbaababababb.yr}
noncomputable def r5bbbaababababbba : Panel := {r5bbbaababababbb with xr := r5bbbaababababbb.xl.mid r5bbbaababababbb.xr}
noncomputable def hg5bbbaababababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,2,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababababbba : SqPack.T5.Geo12.S7b511a04f05043fe.fees.valid (1/512) (3/1024) r5bbbaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b511a04f05043fe.valid
theorem cents5bbbaababababbba : SqPack.T5.Geo12.S7b511a04f05043fe.fees.pass 5 64 (select hg5bbbaababababbba hw) (select vg5bbbaababababbba vw) = true := by decide +kernel
theorem g5bbbaababababbba : At table 5 64 (1/512) (3/1024) r5bbbaababababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababbba hg5bbbaababababbba vg5bbbaababababbba cents5bbbaababababbba
noncomputable def r5bbbaababababbbb : Panel := {r5bbbaababababbb with xl := r5bbbaababababbb.xl.mid r5bbbaababababbb.xr}
noncomputable def hg5bbbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,2],[1]]
noncomputable def vg5bbbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaababababbbb : SqPack.T5.Geo12.Safeb18a8a8780891.fees.valid (1/512) (3/1024) r5bbbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safeb18a8a8780891.valid
theorem cents5bbbaababababbbb : SqPack.T5.Geo12.Safeb18a8a8780891.fees.pass 5 64 (select hg5bbbaababababbbb hw) (select vg5bbbaababababbbb vw) = true := by decide +kernel
theorem g5bbbaababababbbb : At table 5 64 (1/512) (3/1024) r5bbbaababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababbbb hg5bbbaababababbbb vg5bbbaababababbbb cents5bbbaababababbbb
theorem g5bbbaababababbb : At table 5 64 (1/512) (3/1024) r5bbbaababababbb := cutX (region := r5bbbaababababbb) g5bbbaababababbba g5bbbaababababbbb
theorem g5bbbaababababb : At table 5 64 (1/512) (3/1024) r5bbbaababababb := cutY (region := r5bbbaababababb) g5bbbaababababba g5bbbaababababbb
theorem g5bbbaabababab : At table 5 64 (1/512) (3/1024) r5bbbaabababab := cutX (region := r5bbbaabababab) g5bbbaababababa g5bbbaababababb
theorem g5bbbaabababa : At table 5 64 (1/512) (3/1024) r5bbbaabababa := cutY (region := r5bbbaabababa) g5bbbaabababaa g5bbbaabababab
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with yl := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def hg5bbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5bbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababb : SqPack.T5.Geo12.S3beed28bfb142011.fees.valid (1/512) (3/1024) r5bbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3beed28bfb142011.valid
theorem cents5bbbaabababb : SqPack.T5.Geo12.S3beed28bfb142011.fees.pass 5 64 (select hg5bbbaabababb hw) (select vg5bbbaabababb vw) = true := by decide +kernel
theorem g5bbbaabababb : At table 5 64 (1/512) (3/1024) r5bbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababb hg5bbbaabababb vg5bbbaabababb cents5bbbaabababb
theorem g5bbbaababab : At table 5 64 (1/512) (3/1024) r5bbbaababab := cutY (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 5 64 (1/512) (3/1024) r5bbbaababa := cutY (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with yr := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def r5bbbaababbaa : Panel := {r5bbbaababba with yr := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def hg5bbbaababbaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaababbaa : SqPack.T5.Geo12.S71bbc20694553276.fees.valid (1/512) (3/1024) r5bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bbc20694553276.valid
theorem cents5bbbaababbaa : SqPack.T5.Geo12.S71bbc20694553276.fees.pass 5 64 (select hg5bbbaababbaa hw) (select vg5bbbaababbaa vw) = true := by decide +kernel
theorem g5bbbaababbaa : At table 5 64 (1/512) (3/1024) r5bbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaa hg5bbbaababbaa vg5bbbaababbaa cents5bbbaababbaa
noncomputable def r5bbbaababbab : Panel := {r5bbbaababba with yl := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def r5bbbaababbaba : Panel := {r5bbbaababbab with xr := r5bbbaababbab.xl.mid r5bbbaababbab.xr}
noncomputable def r5bbbaababbabaa : Panel := {r5bbbaababbaba with yr := r5bbbaababbaba.yl.mid r5bbbaababbaba.yr}
noncomputable def hg5bbbaababbabaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaababbabaa : SqPack.T5.Geo12.S6a0f108efde621b3.fees.valid (1/512) (3/1024) r5bbbaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0f108efde621b3.valid
theorem cents5bbbaababbabaa : SqPack.T5.Geo12.S6a0f108efde621b3.fees.pass 5 64 (select hg5bbbaababbabaa hw) (select vg5bbbaababbabaa vw) = true := by decide +kernel
theorem g5bbbaababbabaa : At table 5 64 (1/512) (3/1024) r5bbbaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbabaa hg5bbbaababbabaa vg5bbbaababbabaa cents5bbbaababbabaa
noncomputable def r5bbbaababbabab : Panel := {r5bbbaababbaba with yl := r5bbbaababbaba.yl.mid r5bbbaababbaba.yr}
noncomputable def hg5bbbaababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[1,0,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbabab : SqPack.T5.Geo12.S3dbbe63543831c01.fees.valid (1/512) (3/1024) r5bbbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbbe63543831c01.valid
theorem cents5bbbaababbabab : SqPack.T5.Geo12.S3dbbe63543831c01.fees.pass 5 64 (select hg5bbbaababbabab hw) (select vg5bbbaababbabab vw) = true := by decide +kernel
theorem g5bbbaababbabab : At table 5 64 (1/512) (3/1024) r5bbbaababbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbabab hg5bbbaababbabab vg5bbbaababbabab cents5bbbaababbabab
theorem g5bbbaababbaba : At table 5 64 (1/512) (3/1024) r5bbbaababbaba := cutY (region := r5bbbaababbaba) g5bbbaababbabaa g5bbbaababbabab
noncomputable def r5bbbaababbabb : Panel := {r5bbbaababbab with xl := r5bbbaababbab.xl.mid r5bbbaababbab.xr}
noncomputable def hg5bbbaababbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaababbabb : SqPack.T5.Geo12.Sc897c95bbf18091e.fees.valid (1/512) (3/1024) r5bbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc897c95bbf18091e.valid
theorem cents5bbbaababbabb : SqPack.T5.Geo12.Sc897c95bbf18091e.fees.pass 5 64 (select hg5bbbaababbabb hw) (select vg5bbbaababbabb vw) = true := by decide +kernel
theorem g5bbbaababbabb : At table 5 64 (1/512) (3/1024) r5bbbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbabb hg5bbbaababbabb vg5bbbaababbabb cents5bbbaababbabb
theorem g5bbbaababbab : At table 5 64 (1/512) (3/1024) r5bbbaababbab := cutX (region := r5bbbaababbab) g5bbbaababbaba g5bbbaababbabb
theorem g5bbbaababba : At table 5 64 (1/512) (3/1024) r5bbbaababba := cutY (region := r5bbbaababba) g5bbbaababbaa g5bbbaababbab
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with yl := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def hg5bbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbb : SqPack.T5.Geo12.S3499997f898c5dcc.fees.valid (1/512) (3/1024) r5bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3499997f898c5dcc.valid
theorem cents5bbbaababbb : SqPack.T5.Geo12.S3499997f898c5dcc.fees.pass 5 64 (select hg5bbbaababbb hw) (select vg5bbbaababbb vw) = true := by decide +kernel
theorem g5bbbaababbb : At table 5 64 (1/512) (3/1024) r5bbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbb hg5bbbaababbb vg5bbbaababbb cents5bbbaababbb
theorem g5bbbaababb : At table 5 64 (1/512) (3/1024) r5bbbaababb := cutY (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 5 64 (1/512) (3/1024) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 5 64 (1/512) (3/1024) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def hg5bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaa : SqPack.T5.Geo12.S7d3e5d7ba721e767.fees.valid (1/512) (3/1024) r5bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3e5d7ba721e767.valid
theorem cents5bbbaabbaa : SqPack.T5.Geo12.S7d3e5d7ba721e767.fees.pass 5 64 (select hg5bbbaabbaa hw) (select vg5bbbaabbaa vw) = true := by decide +kernel
theorem g5bbbaabbaa : At table 5 64 (1/512) (3/1024) r5bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaa hg5bbbaabbaa vg5bbbaabbaa cents5bbbaabbaa
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with yr := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def r5bbbaabbabaa : Panel := {r5bbbaabbaba with xr := r5bbbaabbaba.xl.mid r5bbbaabbaba.xr}
noncomputable def hg5bbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaa : SqPack.T5.Geo12.S77e17ac21ace93f3.fees.valid (1/512) (3/1024) r5bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e17ac21ace93f3.valid
theorem cents5bbbaabbabaa : SqPack.T5.Geo12.S77e17ac21ace93f3.fees.pass 5 64 (select hg5bbbaabbabaa hw) (select vg5bbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbabaa : At table 5 64 (1/512) (3/1024) r5bbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaa hg5bbbaabbabaa vg5bbbaabbabaa cents5bbbaabbabaa
noncomputable def r5bbbaabbabab : Panel := {r5bbbaabbaba with xl := r5bbbaabbaba.xl.mid r5bbbaabbaba.xr}
noncomputable def hg5bbbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabab : SqPack.T5.Geo12.Sc6a45a37df1c9862.fees.valid (1/512) (3/1024) r5bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a45a37df1c9862.valid
theorem cents5bbbaabbabab : SqPack.T5.Geo12.Sc6a45a37df1c9862.fees.pass 5 64 (select hg5bbbaabbabab hw) (select vg5bbbaabbabab vw) = true := by decide +kernel
theorem g5bbbaabbabab : At table 5 64 (1/512) (3/1024) r5bbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabab hg5bbbaabbabab vg5bbbaabbabab cents5bbbaabbabab
theorem g5bbbaabbaba : At table 5 64 (1/512) (3/1024) r5bbbaabbaba := cutX (region := r5bbbaabbaba) g5bbbaabbabaa g5bbbaabbabab
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with yl := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def hg5bbbaabbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabb : SqPack.T5.Geo12.S5b51db7b18fe576a.fees.valid (1/512) (3/1024) r5bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b51db7b18fe576a.valid
theorem cents5bbbaabbabb : SqPack.T5.Geo12.S5b51db7b18fe576a.fees.pass 5 64 (select hg5bbbaabbabb hw) (select vg5bbbaabbabb vw) = true := by decide +kernel
theorem g5bbbaabbabb : At table 5 64 (1/512) (3/1024) r5bbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabb hg5bbbaabbabb vg5bbbaabbabb cents5bbbaabbabb
theorem g5bbbaabbab : At table 5 64 (1/512) (3/1024) r5bbbaabbab := cutY (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 5 64 (1/512) (3/1024) r5bbbaabba := cutX (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def hg5bbbaabbba : List (List ℕ) := [[],[1,0,1,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabbba : SqPack.T5.Geo12.S974f0886ae28af42.fees.valid (1/512) (3/1024) r5bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974f0886ae28af42.valid
theorem cents5bbbaabbba : SqPack.T5.Geo12.S974f0886ae28af42.fees.pass 5 64 (select hg5bbbaabbba hw) (select vg5bbbaabbba vw) = true := by decide +kernel
theorem g5bbbaabbba : At table 5 64 (1/512) (3/1024) r5bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbba hg5bbbaabbba vg5bbbaabbba cents5bbbaabbba
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def hg5bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbb : SqPack.T5.Geo12.S4047e22c505de6ed.fees.valid (1/512) (3/1024) r5bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4047e22c505de6ed.valid
theorem cents5bbbaabbbb : SqPack.T5.Geo12.S4047e22c505de6ed.fees.pass 5 64 (select hg5bbbaabbbb hw) (select vg5bbbaabbbb vw) = true := by decide +kernel
theorem g5bbbaabbbb : At table 5 64 (1/512) (3/1024) r5bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbb hg5bbbaabbbb vg5bbbaabbbb cents5bbbaabbbb
theorem g5bbbaabbb : At table 5 64 (1/512) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 5 64 (1/512) (3/1024) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 5 64 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
#print axioms g5bbbaab
end SqPack.T5.Cell21.Alt5N64B0

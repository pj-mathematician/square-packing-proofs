import SqPack.T5.Geo12.P06228
import SqPack.T5.Geo12.P06229
import SqPack.T5.Geo12.P06303
import SqPack.T5.Geo12.P07031
import SqPack.T5.Geo12.P07092
import SqPack.T5.Geo12.P07173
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
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with xr := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaabaaa : Panel := {r5abaaaaabaa with yr := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def r5abaaaaabaaaa : Panel := {r5abaaaaabaaa with xr := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaaa : Panel := {r5abaaaaabaaaa with yr := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def r5abaaaaabaaaaaa : Panel := {r5abaaaaabaaaaa with yr := r5abaaaaabaaaaa.yl.mid r5abaaaaabaaaaa.yr}
noncomputable def hg5abaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaa : SqPack.T5.Geo12.S1b801953fc79962f.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b801953fc79962f.valid
theorem cents5abaaaaabaaaaaa : SqPack.T5.Geo12.S1b801953fc79962f.fees.pass 5 84 (select hg5abaaaaabaaaaaa hw) (select vg5abaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaa hg5abaaaaabaaaaaa vg5abaaaaabaaaaaa cents5abaaaaabaaaaaa
noncomputable def r5abaaaaabaaaaab : Panel := {r5abaaaaabaaaaa with yl := r5abaaaaabaaaaa.yl.mid r5abaaaaabaaaaa.yr}
noncomputable def r5abaaaaabaaaaaba : Panel := {r5abaaaaabaaaaab with yr := r5abaaaaabaaaaab.yl.mid r5abaaaaabaaaaab.yr}
noncomputable def hg5abaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaba : SqPack.T5.Geo12.S7c41f0fbff04f41b.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c41f0fbff04f41b.valid
theorem cents5abaaaaabaaaaaba : SqPack.T5.Geo12.S7c41f0fbff04f41b.fees.pass 5 84 (select hg5abaaaaabaaaaaba hw) (select vg5abaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaba hg5abaaaaabaaaaaba vg5abaaaaabaaaaaba cents5abaaaaabaaaaaba
noncomputable def r5abaaaaabaaaaabb : Panel := {r5abaaaaabaaaaab with yl := r5abaaaaabaaaaab.yl.mid r5abaaaaabaaaaab.yr}
noncomputable def r5abaaaaabaaaaabba : Panel := {r5abaaaaabaaaaabb with yr := r5abaaaaabaaaaabb.yl.mid r5abaaaaabaaaaabb.yr}
noncomputable def r5abaaaaabaaaaabbaa : Panel := {r5abaaaaabaaaaabba with yr := r5abaaaaabaaaaabba.yl.mid r5abaaaaabaaaaabba.yr}
noncomputable def hg5abaaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbaa : SqPack.T5.Geo12.S19d247dd973b4b16.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d247dd973b4b16.valid
theorem cents5abaaaaabaaaaabbaa : SqPack.T5.Geo12.S19d247dd973b4b16.fees.pass 5 84 (select hg5abaaaaabaaaaabbaa hw) (select vg5abaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbaa hg5abaaaaabaaaaabbaa vg5abaaaaabaaaaabbaa cents5abaaaaabaaaaabbaa
noncomputable def r5abaaaaabaaaaabbab : Panel := {r5abaaaaabaaaaabba with yl := r5abaaaaabaaaaabba.yl.mid r5abaaaaabaaaaabba.yr}
noncomputable def r5abaaaaabaaaaabbaba : Panel := {r5abaaaaabaaaaabbab with xr := r5abaaaaabaaaaabbab.xl.mid r5abaaaaabaaaaabbab.xr}
noncomputable def r5abaaaaabaaaaabbabaa : Panel := {r5abaaaaabaaaaabbaba with xr := r5abaaaaabaaaaabbaba.xl.mid r5abaaaaabaaaaabbaba.xr}
noncomputable def hg5abaaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbabaa : SqPack.T5.Geo12.S98abce67b1fc15ba.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98abce67b1fc15ba.valid
theorem cents5abaaaaabaaaaabbabaa : SqPack.T5.Geo12.S98abce67b1fc15ba.fees.pass 5 84 (select hg5abaaaaabaaaaabbabaa hw) (select vg5abaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbabaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbabaa hg5abaaaaabaaaaabbabaa vg5abaaaaabaaaaabbabaa cents5abaaaaabaaaaabbabaa
noncomputable def r5abaaaaabaaaaabbabab : Panel := {r5abaaaaabaaaaabbaba with xl := r5abaaaaabaaaaabbaba.xl.mid r5abaaaaabaaaaabbaba.xr}
noncomputable def hg5abaaaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbabab : SqPack.T5.Geo12.S153a6a614f3dbeff.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153a6a614f3dbeff.valid
theorem cents5abaaaaabaaaaabbabab : SqPack.T5.Geo12.S153a6a614f3dbeff.fees.pass 5 84 (select hg5abaaaaabaaaaabbabab hw) (select vg5abaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbabab : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbabab hg5abaaaaabaaaaabbabab vg5abaaaaabaaaaabbabab cents5abaaaaabaaaaabbabab
theorem g5abaaaaabaaaaabbaba : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaabbaba := cutX (region := r5abaaaaabaaaaabbaba) g5abaaaaabaaaaabbabaa g5abaaaaabaaaaabbabab
noncomputable def r5abaaaaabaaaaabbabb : Panel := {r5abaaaaabaaaaabbab with xl := r5abaaaaabaaaaabbab.xl.mid r5abaaaaabaaaaabbab.xr}
noncomputable def hg5abaaaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbabb : SqPack.T5.Geo12.S35c4d00797f61ef3.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c4d00797f61ef3.valid
theorem cents5abaaaaabaaaaabbabb : SqPack.T5.Geo12.S35c4d00797f61ef3.fees.pass 5 84 (select hg5abaaaaabaaaaabbabb hw) (select vg5abaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbabb : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbabb hg5abaaaaabaaaaabbabb vg5abaaaaabaaaaabbabb cents5abaaaaabaaaaabbabb
theorem g5abaaaaabaaaaabbab : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaabbab := cutX (region := r5abaaaaabaaaaabbab) g5abaaaaabaaaaabbaba g5abaaaaabaaaaabbabb
theorem g5abaaaaabaaaaabba : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaabba := cutY (region := r5abaaaaabaaaaabba) g5abaaaaabaaaaabbaa g5abaaaaabaaaaabbab
noncomputable def r5abaaaaabaaaaabbb : Panel := {r5abaaaaabaaaaabb with yl := r5abaaaaabaaaaabb.yl.mid r5abaaaaabaaaaabb.yr}
noncomputable def r5abaaaaabaaaaabbba : Panel := {r5abaaaaabaaaaabbb with xr := r5abaaaaabaaaaabbb.xl.mid r5abaaaaabaaaaabbb.xr}
noncomputable def hg5abaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbba : SqPack.T5.Geo12.Sc24c42f719f366d5.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24c42f719f366d5.valid
theorem cents5abaaaaabaaaaabbba : SqPack.T5.Geo12.Sc24c42f719f366d5.fees.pass 5 84 (select hg5abaaaaabaaaaabbba hw) (select vg5abaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbba : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbba hg5abaaaaabaaaaabbba vg5abaaaaabaaaaabbba cents5abaaaaabaaaaabbba
noncomputable def r5abaaaaabaaaaabbbb : Panel := {r5abaaaaabaaaaabbb with xl := r5abaaaaabaaaaabbb.xl.mid r5abaaaaabaaaaabbb.xr}
noncomputable def r5abaaaaabaaaaabbbba : Panel := {r5abaaaaabaaaaabbbb with yr := r5abaaaaabaaaaabbbb.yl.mid r5abaaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbba : SqPack.T5.Geo12.S9c68d69267b483b7.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c68d69267b483b7.valid
theorem cents5abaaaaabaaaaabbbba : SqPack.T5.Geo12.S9c68d69267b483b7.fees.pass 5 84 (select hg5abaaaaabaaaaabbbba hw) (select vg5abaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbba : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbba hg5abaaaaabaaaaabbbba vg5abaaaaabaaaaabbbba cents5abaaaaabaaaaabbbba
noncomputable def r5abaaaaabaaaaabbbbb : Panel := {r5abaaaaabaaaaabbbb with yl := r5abaaaaabaaaaabbbb.yl.mid r5abaaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbbbb : SqPack.T5.Geo12.S31866abe1b3f1aa0.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31866abe1b3f1aa0.valid
theorem cents5abaaaaabaaaaabbbbb : SqPack.T5.Geo12.S31866abe1b3f1aa0.fees.pass 5 84 (select hg5abaaaaabaaaaabbbbb hw) (select vg5abaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbbbb hg5abaaaaabaaaaabbbbb vg5abaaaaabaaaaabbbbb cents5abaaaaabaaaaabbbbb
theorem g5abaaaaabaaaaabbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaabbbb := cutY (region := r5abaaaaabaaaaabbbb) g5abaaaaabaaaaabbbba g5abaaaaabaaaaabbbbb
theorem g5abaaaaabaaaaabbb : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaabbb := cutX (region := r5abaaaaabaaaaabbb) g5abaaaaabaaaaabbba g5abaaaaabaaaaabbbb
theorem g5abaaaaabaaaaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaabb := cutY (region := r5abaaaaabaaaaabb) g5abaaaaabaaaaabba g5abaaaaabaaaaabbb
theorem g5abaaaaabaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaab := cutY (region := r5abaaaaabaaaaab) g5abaaaaabaaaaaba g5abaaaaabaaaaabb
theorem g5abaaaaabaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaaa := cutY (region := r5abaaaaabaaaaa) g5abaaaaabaaaaaa g5abaaaaabaaaaab
noncomputable def r5abaaaaabaaaab : Panel := {r5abaaaaabaaaa with yl := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def hg5abaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaab : SqPack.T5.Geo12.S0a9611dff18a253a.fees.valid (1/16384) (5/65536) r5abaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9611dff18a253a.valid
theorem cents5abaaaaabaaaab : SqPack.T5.Geo12.S0a9611dff18a253a.fees.pass 5 84 (select hg5abaaaaabaaaab hw) (select vg5abaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaab hg5abaaaaabaaaab vg5abaaaaabaaaab cents5abaaaaabaaaab
theorem g5abaaaaabaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaa := cutY (region := r5abaaaaabaaaa) g5abaaaaabaaaaa g5abaaaaabaaaab
noncomputable def r5abaaaaabaaab : Panel := {r5abaaaaabaaa with xl := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaba : Panel := {r5abaaaaabaaab with yr := r5abaaaaabaaab.yl.mid r5abaaaaabaaab.yr}
noncomputable def hg5abaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaba : SqPack.T5.Geo12.S9d4f99fe3a6c7bd5.fees.valid (1/16384) (5/65536) r5abaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4f99fe3a6c7bd5.valid
theorem cents5abaaaaabaaaba : SqPack.T5.Geo12.S9d4f99fe3a6c7bd5.fees.pass 5 84 (select hg5abaaaaabaaaba hw) (select vg5abaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaba hg5abaaaaabaaaba vg5abaaaaabaaaba cents5abaaaaabaaaba
noncomputable def r5abaaaaabaaabb : Panel := {r5abaaaaabaaab with yl := r5abaaaaabaaab.yl.mid r5abaaaaabaaab.yr}
noncomputable def r5abaaaaabaaabba : Panel := {r5abaaaaabaaabb with yr := r5abaaaaabaaabb.yl.mid r5abaaaaabaaabb.yr}
noncomputable def r5abaaaaabaaabbaa : Panel := {r5abaaaaabaaabba with yr := r5abaaaaabaaabba.yl.mid r5abaaaaabaaabba.yr}
noncomputable def r5abaaaaabaaabbaaa : Panel := {r5abaaaaabaaabbaa with yr := r5abaaaaabaaabbaa.yl.mid r5abaaaaabaaabbaa.yr}
noncomputable def r5abaaaaabaaabbaaaa : Panel := {r5abaaaaabaaabbaaa with xr := r5abaaaaabaaabbaaa.xl.mid r5abaaaaabaaabbaaa.xr}
noncomputable def r5abaaaaabaaabbaaaaa : Panel := {r5abaaaaabaaabbaaaa with yr := r5abaaaaabaaabbaaaa.yl.mid r5abaaaaabaaabbaaaa.yr}
noncomputable def hg5abaaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbaaaaa : SqPack.T5.Geo12.Sa4e644b05e594f1b.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e644b05e594f1b.valid
theorem cents5abaaaaabaaabbaaaaa : SqPack.T5.Geo12.Sa4e644b05e594f1b.fees.pass 5 84 (select hg5abaaaaabaaabbaaaaa hw) (select vg5abaaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaabbaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbaaaaa hg5abaaaaabaaabbaaaaa vg5abaaaaabaaabbaaaaa cents5abaaaaabaaabbaaaaa
noncomputable def r5abaaaaabaaabbaaaab : Panel := {r5abaaaaabaaabbaaaa with yl := r5abaaaaabaaabbaaaa.yl.mid r5abaaaaabaaabbaaaa.yr}
noncomputable def hg5abaaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abaaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbaaaab : SqPack.T5.Geo12.Sd98fc58f79aed48a.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98fc58f79aed48a.valid
theorem cents5abaaaaabaaabbaaaab : SqPack.T5.Geo12.Sd98fc58f79aed48a.fees.pass 5 84 (select hg5abaaaaabaaabbaaaab hw) (select vg5abaaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaabbaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbaaaab hg5abaaaaabaaabbaaaab vg5abaaaaabaaabbaaaab cents5abaaaaabaaabbaaaab
theorem g5abaaaaabaaabbaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaabbaaaa := cutY (region := r5abaaaaabaaabbaaaa) g5abaaaaabaaabbaaaaa g5abaaaaabaaabbaaaab
noncomputable def r5abaaaaabaaabbaaab : Panel := {r5abaaaaabaaabbaaa with xl := r5abaaaaabaaabbaaa.xl.mid r5abaaaaabaaabbaaa.xr}
noncomputable def hg5abaaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbaaab : SqPack.T5.Geo12.Sd2e0b3751de08692.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e0b3751de08692.valid
theorem cents5abaaaaabaaabbaaab : SqPack.T5.Geo12.Sd2e0b3751de08692.fees.pass 5 84 (select hg5abaaaaabaaabbaaab hw) (select vg5abaaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaabbaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbaaab hg5abaaaaabaaabbaaab vg5abaaaaabaaabbaaab cents5abaaaaabaaabbaaab
theorem g5abaaaaabaaabbaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaabbaaa := cutX (region := r5abaaaaabaaabbaaa) g5abaaaaabaaabbaaaa g5abaaaaabaaabbaaab
noncomputable def r5abaaaaabaaabbaab : Panel := {r5abaaaaabaaabbaa with yl := r5abaaaaabaaabbaa.yl.mid r5abaaaaabaaabbaa.yr}
noncomputable def hg5abaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbaab : SqPack.T5.Geo12.S4a8bb99b6f055b67.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8bb99b6f055b67.valid
theorem cents5abaaaaabaaabbaab : SqPack.T5.Geo12.S4a8bb99b6f055b67.fees.pass 5 84 (select hg5abaaaaabaaabbaab hw) (select vg5abaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abaaaaabaaabbaab : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbaab hg5abaaaaabaaabbaab vg5abaaaaabaaabbaab cents5abaaaaabaaabbaab
theorem g5abaaaaabaaabbaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaabbaa := cutY (region := r5abaaaaabaaabbaa) g5abaaaaabaaabbaaa g5abaaaaabaaabbaab
noncomputable def r5abaaaaabaaabbab : Panel := {r5abaaaaabaaabba with yl := r5abaaaaabaaabba.yl.mid r5abaaaaabaaabba.yr}
noncomputable def hg5abaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbab : SqPack.T5.Geo12.Sbb3e1cd3eed5fcb5.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3e1cd3eed5fcb5.valid
theorem cents5abaaaaabaaabbab : SqPack.T5.Geo12.Sbb3e1cd3eed5fcb5.fees.pass 5 84 (select hg5abaaaaabaaabbab hw) (select vg5abaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaaaabaaabbab : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbab hg5abaaaaabaaabbab vg5abaaaaabaaabbab cents5abaaaaabaaabbab
theorem g5abaaaaabaaabba : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaabba := cutY (region := r5abaaaaabaaabba) g5abaaaaabaaabbaa g5abaaaaabaaabbab
noncomputable def r5abaaaaabaaabbb : Panel := {r5abaaaaabaaabb with yl := r5abaaaaabaaabb.yl.mid r5abaaaaabaaabb.yr}
noncomputable def hg5abaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbb : SqPack.T5.Geo12.S1c4f6d4177a559a9.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4f6d4177a559a9.valid
theorem cents5abaaaaabaaabbb : SqPack.T5.Geo12.S1c4f6d4177a559a9.fees.pass 5 84 (select hg5abaaaaabaaabbb hw) (select vg5abaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabaaabbb : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbb hg5abaaaaabaaabbb vg5abaaaaabaaabbb cents5abaaaaabaaabbb
theorem g5abaaaaabaaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaabb := cutY (region := r5abaaaaabaaabb) g5abaaaaabaaabba g5abaaaaabaaabbb
theorem g5abaaaaabaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaab := cutY (region := r5abaaaaabaaab) g5abaaaaabaaaba g5abaaaaabaaabb
theorem g5abaaaaabaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabaaa := cutX (region := r5abaaaaabaaa) g5abaaaaabaaaa g5abaaaaabaaab
noncomputable def r5abaaaaabaab : Panel := {r5abaaaaabaa with yl := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def hg5abaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaab : SqPack.T5.Geo12.Sa27d33203a6e2980.fees.valid (1/16384) (5/65536) r5abaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27d33203a6e2980.valid
theorem cents5abaaaaabaab : SqPack.T5.Geo12.Sa27d33203a6e2980.fees.pass 5 84 (select hg5abaaaaabaab hw) (select vg5abaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaab : At table 5 84 (1/16384) (5/65536) r5abaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaab hg5abaaaaabaab vg5abaaaaabaab cents5abaaaaabaab
theorem g5abaaaaabaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabaa := cutY (region := r5abaaaaabaa) g5abaaaaabaaa g5abaaaaabaab
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with xl := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with yr := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def r5abaaaaababaa : Panel := {r5abaaaaababa with yr := r5abaaaaababa.yl.mid r5abaaaaababa.yr}
noncomputable def hg5abaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaa : SqPack.T5.Geo12.S7aa4094d18b059dc.fees.valid (1/16384) (5/65536) r5abaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa4094d18b059dc.valid
theorem cents5abaaaaababaa : SqPack.T5.Geo12.S7aa4094d18b059dc.fees.pass 5 84 (select hg5abaaaaababaa hw) (select vg5abaaaaababaa vw) = true := by decide +kernel
theorem g5abaaaaababaa : At table 5 84 (1/16384) (5/65536) r5abaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaa hg5abaaaaababaa vg5abaaaaababaa cents5abaaaaababaa
noncomputable def r5abaaaaababab : Panel := {r5abaaaaababa with yl := r5abaaaaababa.yl.mid r5abaaaaababa.yr}
noncomputable def r5abaaaaabababa : Panel := {r5abaaaaababab with yr := r5abaaaaababab.yl.mid r5abaaaaababab.yr}
noncomputable def r5abaaaaabababaa : Panel := {r5abaaaaabababa with yr := r5abaaaaabababa.yl.mid r5abaaaaabababa.yr}
noncomputable def hg5abaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababaa : SqPack.T5.Geo12.Sc7323e1ea0b388a2.fees.valid (1/16384) (5/65536) r5abaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7323e1ea0b388a2.valid
theorem cents5abaaaaabababaa : SqPack.T5.Geo12.Sc7323e1ea0b388a2.fees.pass 5 84 (select hg5abaaaaabababaa hw) (select vg5abaaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaaabababaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababaa hg5abaaaaabababaa vg5abaaaaabababaa cents5abaaaaabababaa
noncomputable def r5abaaaaabababab : Panel := {r5abaaaaabababa with yl := r5abaaaaabababa.yl.mid r5abaaaaabababa.yr}
noncomputable def r5abaaaaababababa : Panel := {r5abaaaaabababab with xr := r5abaaaaabababab.xl.mid r5abaaaaabababab.xr}
noncomputable def r5abaaaaababababaa : Panel := {r5abaaaaababababa with yr := r5abaaaaababababa.yl.mid r5abaaaaababababa.yr}
noncomputable def r5abaaaaababababaaa : Panel := {r5abaaaaababababaa with xr := r5abaaaaababababaa.xl.mid r5abaaaaababababaa.xr}
noncomputable def hg5abaaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abaaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababababaaa : SqPack.T5.Geo12.Sd4f1ddfd3ed9616a.fees.valid (1/16384) (5/65536) r5abaaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f1ddfd3ed9616a.valid
theorem cents5abaaaaababababaaa : SqPack.T5.Geo12.Sd4f1ddfd3ed9616a.fees.pass 5 84 (select hg5abaaaaababababaaa hw) (select vg5abaaaaababababaaa vw) = true := by decide +kernel
theorem g5abaaaaababababaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababababaaa hg5abaaaaababababaaa vg5abaaaaababababaaa cents5abaaaaababababaaa
noncomputable def r5abaaaaababababaab : Panel := {r5abaaaaababababaa with xl := r5abaaaaababababaa.xl.mid r5abaaaaababababaa.xr}
noncomputable def hg5abaaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababababaab : SqPack.T5.Geo12.S0387ee5fe31baee6.fees.valid (1/16384) (5/65536) r5abaaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0387ee5fe31baee6.valid
theorem cents5abaaaaababababaab : SqPack.T5.Geo12.S0387ee5fe31baee6.fees.pass 5 84 (select hg5abaaaaababababaab hw) (select vg5abaaaaababababaab vw) = true := by decide +kernel
theorem g5abaaaaababababaab : At table 5 84 (1/16384) (5/65536) r5abaaaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababababaab hg5abaaaaababababaab vg5abaaaaababababaab cents5abaaaaababababaab
theorem g5abaaaaababababaa : At table 5 84 (1/16384) (5/65536) r5abaaaaababababaa := cutX (region := r5abaaaaababababaa) g5abaaaaababababaaa g5abaaaaababababaab
noncomputable def r5abaaaaababababab : Panel := {r5abaaaaababababa with yl := r5abaaaaababababa.yl.mid r5abaaaaababababa.yr}
noncomputable def hg5abaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5abaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababababab : SqPack.T5.Geo12.S2f34170cacd19918.fees.valid (1/16384) (5/65536) r5abaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f34170cacd19918.valid
theorem cents5abaaaaababababab : SqPack.T5.Geo12.S2f34170cacd19918.fees.pass 5 84 (select hg5abaaaaababababab hw) (select vg5abaaaaababababab vw) = true := by decide +kernel
theorem g5abaaaaababababab : At table 5 84 (1/16384) (5/65536) r5abaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababababab hg5abaaaaababababab vg5abaaaaababababab cents5abaaaaababababab
theorem g5abaaaaababababa : At table 5 84 (1/16384) (5/65536) r5abaaaaababababa := cutY (region := r5abaaaaababababa) g5abaaaaababababaa g5abaaaaababababab
noncomputable def r5abaaaaababababb : Panel := {r5abaaaaabababab with xl := r5abaaaaabababab.xl.mid r5abaaaaabababab.xr}
noncomputable def hg5abaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababababb : SqPack.T5.Geo12.S3b3f8aaa7ce21b74.fees.valid (1/16384) (5/65536) r5abaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3f8aaa7ce21b74.valid
theorem cents5abaaaaababababb : SqPack.T5.Geo12.S3b3f8aaa7ce21b74.fees.pass 5 84 (select hg5abaaaaababababb hw) (select vg5abaaaaababababb vw) = true := by decide +kernel
theorem g5abaaaaababababb : At table 5 84 (1/16384) (5/65536) r5abaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababababb hg5abaaaaababababb vg5abaaaaababababb cents5abaaaaababababb
theorem g5abaaaaabababab : At table 5 84 (1/16384) (5/65536) r5abaaaaabababab := cutX (region := r5abaaaaabababab) g5abaaaaababababa g5abaaaaababababb
theorem g5abaaaaabababa : At table 5 84 (1/16384) (5/65536) r5abaaaaabababa := cutY (region := r5abaaaaabababa) g5abaaaaabababaa g5abaaaaabababab
noncomputable def r5abaaaaabababb : Panel := {r5abaaaaababab with yl := r5abaaaaababab.yl.mid r5abaaaaababab.yr}
noncomputable def hg5abaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababb : SqPack.T5.Geo12.S1214c6c70ca3b043.fees.valid (1/16384) (5/65536) r5abaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1214c6c70ca3b043.valid
theorem cents5abaaaaabababb : SqPack.T5.Geo12.S1214c6c70ca3b043.fees.pass 5 84 (select hg5abaaaaabababb hw) (select vg5abaaaaabababb vw) = true := by decide +kernel
theorem g5abaaaaabababb : At table 5 84 (1/16384) (5/65536) r5abaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababb hg5abaaaaabababb vg5abaaaaabababb cents5abaaaaabababb
theorem g5abaaaaababab : At table 5 84 (1/16384) (5/65536) r5abaaaaababab := cutY (region := r5abaaaaababab) g5abaaaaabababa g5abaaaaabababb
theorem g5abaaaaababa : At table 5 84 (1/16384) (5/65536) r5abaaaaababa := cutY (region := r5abaaaaababa) g5abaaaaababaa g5abaaaaababab
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with yl := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababb : SqPack.T5.Geo12.Sde40f96d9530bcdd.fees.valid (1/16384) (5/65536) r5abaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde40f96d9530bcdd.valid
theorem cents5abaaaaababb : SqPack.T5.Geo12.Sde40f96d9530bcdd.fees.pass 5 84 (select hg5abaaaaababb hw) (select vg5abaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaababb : At table 5 84 (1/16384) (5/65536) r5abaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababb hg5abaaaaababb vg5abaaaaababb cents5abaaaaababb
theorem g5abaaaaabab : At table 5 84 (1/16384) (5/65536) r5abaaaaabab := cutY (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaaba := cutX (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with yr := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def r5abaaaaabbaa : Panel := {r5abaaaaabba with yr := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def r5abaaaaabbaaa : Panel := {r5abaaaaabbaa with yr := r5abaaaaabbaa.yl.mid r5abaaaaabbaa.yr}
noncomputable def r5abaaaaabbaaaa : Panel := {r5abaaaaabbaaa with xr := r5abaaaaabbaaa.xl.mid r5abaaaaabbaaa.xr}
noncomputable def r5abaaaaabbaaaaa : Panel := {r5abaaaaabbaaaa with yr := r5abaaaaabbaaaa.yl.mid r5abaaaaabbaaaa.yr}
noncomputable def r5abaaaaabbaaaaaa : Panel := {r5abaaaaabbaaaaa with xr := r5abaaaaabbaaaaa.xl.mid r5abaaaaabbaaaaa.xr}
noncomputable def r5abaaaaabbaaaaaaa : Panel := {r5abaaaaabbaaaaaa with yr := r5abaaaaabbaaaaaa.yl.mid r5abaaaaabbaaaaaa.yr}
noncomputable def hg5abaaaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaaaaaa : SqPack.T5.Geo12.Sa261e357e97617fc.fees.valid (1/16384) (5/65536) r5abaaaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa261e357e97617fc.valid
theorem cents5abaaaaabbaaaaaaa : SqPack.T5.Geo12.Sa261e357e97617fc.fees.pass 5 84 (select hg5abaaaaabbaaaaaaa hw) (select vg5abaaaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaaaaa hg5abaaaaabbaaaaaaa vg5abaaaaabbaaaaaaa cents5abaaaaabbaaaaaaa
noncomputable def r5abaaaaabbaaaaaab : Panel := {r5abaaaaabbaaaaaa with yl := r5abaaaaabbaaaaaa.yl.mid r5abaaaaabbaaaaaa.yr}
noncomputable def hg5abaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaaaaab : SqPack.T5.Geo12.Seab85f2750474513.fees.valid (1/16384) (5/65536) r5abaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab85f2750474513.valid
theorem cents5abaaaaabbaaaaaab : SqPack.T5.Geo12.Seab85f2750474513.fees.pass 5 84 (select hg5abaaaaabbaaaaaab hw) (select vg5abaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaaaab hg5abaaaaabbaaaaaab vg5abaaaaabbaaaaaab cents5abaaaaabbaaaaaab
theorem g5abaaaaabbaaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaaaaaa := cutY (region := r5abaaaaabbaaaaaa) g5abaaaaabbaaaaaaa g5abaaaaabbaaaaaab
noncomputable def r5abaaaaabbaaaaab : Panel := {r5abaaaaabbaaaaa with xl := r5abaaaaabbaaaaa.xl.mid r5abaaaaabbaaaaa.xr}
noncomputable def hg5abaaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaaaab : SqPack.T5.Geo12.Sa44f3b4354e9a685.fees.valid (1/16384) (5/65536) r5abaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44f3b4354e9a685.valid
theorem cents5abaaaaabbaaaaab : SqPack.T5.Geo12.Sa44f3b4354e9a685.fees.pass 5 84 (select hg5abaaaaabbaaaaab hw) (select vg5abaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaaab hg5abaaaaabbaaaaab vg5abaaaaabbaaaaab cents5abaaaaabbaaaaab
theorem g5abaaaaabbaaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaaaaa := cutX (region := r5abaaaaabbaaaaa) g5abaaaaabbaaaaaa g5abaaaaabbaaaaab
noncomputable def r5abaaaaabbaaaab : Panel := {r5abaaaaabbaaaa with yl := r5abaaaaabbaaaa.yl.mid r5abaaaaabbaaaa.yr}
noncomputable def hg5abaaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaaab : SqPack.T5.Geo12.S7509e08f06a2a0c6.fees.valid (1/16384) (5/65536) r5abaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7509e08f06a2a0c6.valid
theorem cents5abaaaaabbaaaab : SqPack.T5.Geo12.S7509e08f06a2a0c6.fees.pass 5 84 (select hg5abaaaaabbaaaab hw) (select vg5abaaaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaaab hg5abaaaaabbaaaab vg5abaaaaabbaaaab cents5abaaaaabbaaaab
theorem g5abaaaaabbaaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaaaa := cutY (region := r5abaaaaabbaaaa) g5abaaaaabbaaaaa g5abaaaaabbaaaab
noncomputable def r5abaaaaabbaaab : Panel := {r5abaaaaabbaaa with xl := r5abaaaaabbaaa.xl.mid r5abaaaaabbaaa.xr}
noncomputable def hg5abaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaab : SqPack.T5.Geo12.S78cc6a274f7a3d84.fees.valid (1/16384) (5/65536) r5abaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cc6a274f7a3d84.valid
theorem cents5abaaaaabbaaab : SqPack.T5.Geo12.S78cc6a274f7a3d84.fees.pass 5 84 (select hg5abaaaaabbaaab hw) (select vg5abaaaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaab hg5abaaaaabbaaab vg5abaaaaabbaaab cents5abaaaaabbaaab
theorem g5abaaaaabbaaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaaa := cutX (region := r5abaaaaabbaaa) g5abaaaaabbaaaa g5abaaaaabbaaab
noncomputable def r5abaaaaabbaab : Panel := {r5abaaaaabbaa with yl := r5abaaaaabbaa.yl.mid r5abaaaaabbaa.yr}
noncomputable def r5abaaaaabbaaba : Panel := {r5abaaaaabbaab with xr := r5abaaaaabbaab.xl.mid r5abaaaaabbaab.xr}
noncomputable def hg5abaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaaba : SqPack.T5.Geo12.S726169d89b1edd58.fees.valid (1/16384) (5/65536) r5abaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726169d89b1edd58.valid
theorem cents5abaaaaabbaaba : SqPack.T5.Geo12.S726169d89b1edd58.fees.pass 5 84 (select hg5abaaaaabbaaba hw) (select vg5abaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaabbaaba : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaaba hg5abaaaaabbaaba vg5abaaaaabbaaba cents5abaaaaabbaaba
noncomputable def r5abaaaaabbaabb : Panel := {r5abaaaaabbaab with xl := r5abaaaaabbaab.xl.mid r5abaaaaabbaab.xr}
noncomputable def r5abaaaaabbaabba : Panel := {r5abaaaaabbaabb with xr := r5abaaaaabbaabb.xl.mid r5abaaaaabbaabb.xr}
noncomputable def hg5abaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabba : SqPack.T5.Geo12.Sebd2704e861772dd.fees.valid (1/16384) (5/65536) r5abaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd2704e861772dd.valid
theorem cents5abaaaaabbaabba : SqPack.T5.Geo12.Sebd2704e861772dd.fees.pass 5 84 (select hg5abaaaaabbaabba hw) (select vg5abaaaaabbaabba vw) = true := by decide +kernel
theorem g5abaaaaabbaabba : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabba hg5abaaaaabbaabba vg5abaaaaabbaabba cents5abaaaaabbaabba
noncomputable def r5abaaaaabbaabbb : Panel := {r5abaaaaabbaabb with xl := r5abaaaaabbaabb.xl.mid r5abaaaaabbaabb.xr}
noncomputable def r5abaaaaabbaabbba : Panel := {r5abaaaaabbaabbb with yr := r5abaaaaabbaabbb.yl.mid r5abaaaaabbaabbb.yr}
noncomputable def hg5abaaaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbba : SqPack.T5.Geo12.Sf9b5784dd708e21f.fees.valid (1/16384) (5/65536) r5abaaaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b5784dd708e21f.valid
theorem cents5abaaaaabbaabbba : SqPack.T5.Geo12.Sf9b5784dd708e21f.fees.pass 5 84 (select hg5abaaaaabbaabbba hw) (select vg5abaaaaabbaabbba vw) = true := by decide +kernel
theorem g5abaaaaabbaabbba : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbba hg5abaaaaabbaabbba vg5abaaaaabbaabbba cents5abaaaaabbaabbba
noncomputable def r5abaaaaabbaabbbb : Panel := {r5abaaaaabbaabbb with yl := r5abaaaaabbaabbb.yl.mid r5abaaaaabbaabbb.yr}
noncomputable def hg5abaaaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbbb : SqPack.T5.Geo12.Sc8d27a008b5260cf.fees.valid (1/16384) (5/65536) r5abaaaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d27a008b5260cf.valid
theorem cents5abaaaaabbaabbbb : SqPack.T5.Geo12.Sc8d27a008b5260cf.fees.pass 5 84 (select hg5abaaaaabbaabbbb hw) (select vg5abaaaaabbaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabbaabbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbbb hg5abaaaaabbaabbbb vg5abaaaaabbaabbbb cents5abaaaaabbaabbbb
theorem g5abaaaaabbaabbb : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaabbb := cutY (region := r5abaaaaabbaabbb) g5abaaaaabbaabbba g5abaaaaabbaabbbb
theorem g5abaaaaabbaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaabb := cutX (region := r5abaaaaabbaabb) g5abaaaaabbaabba g5abaaaaabbaabbb
theorem g5abaaaaabbaab : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaab := cutX (region := r5abaaaaabbaab) g5abaaaaabbaaba g5abaaaaabbaabb
theorem g5abaaaaabbaa : At table 5 84 (1/16384) (5/65536) r5abaaaaabbaa := cutY (region := r5abaaaaabbaa) g5abaaaaabbaaa g5abaaaaabbaab
noncomputable def r5abaaaaabbab : Panel := {r5abaaaaabba with yl := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def hg5abaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbab : SqPack.T5.Geo12.S415a29f6bc90dbc8.fees.valid (1/16384) (5/65536) r5abaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415a29f6bc90dbc8.valid
theorem cents5abaaaaabbab : SqPack.T5.Geo12.S415a29f6bc90dbc8.fees.pass 5 84 (select hg5abaaaaabbab hw) (select vg5abaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaabbab : At table 5 84 (1/16384) (5/65536) r5abaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbab hg5abaaaaabbab vg5abaaaaabbab cents5abaaaaabbab
theorem g5abaaaaabba : At table 5 84 (1/16384) (5/65536) r5abaaaaabba := cutY (region := r5abaaaaabba) g5abaaaaabbaa g5abaaaaabbab
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with yl := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def r5abaaaaabbba : Panel := {r5abaaaaabbb with yr := r5abaaaaabbb.yl.mid r5abaaaaabbb.yr}
noncomputable def hg5abaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbba : SqPack.T5.Geo12.S82b3abfd96575ef0.fees.valid (1/16384) (5/65536) r5abaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b3abfd96575ef0.valid
theorem cents5abaaaaabbba : SqPack.T5.Geo12.S82b3abfd96575ef0.fees.pass 5 84 (select hg5abaaaaabbba hw) (select vg5abaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaabbba : At table 5 84 (1/16384) (5/65536) r5abaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbba hg5abaaaaabbba vg5abaaaaabbba cents5abaaaaabbba
noncomputable def r5abaaaaabbbb : Panel := {r5abaaaaabbb with yl := r5abaaaaabbb.yl.mid r5abaaaaabbb.yr}
noncomputable def r5abaaaaabbbba : Panel := {r5abaaaaabbbb with yr := r5abaaaaabbbb.yl.mid r5abaaaaabbbb.yr}
noncomputable def hg5abaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbba : SqPack.T5.Geo12.S44215627b77db4ac.fees.valid (1/16384) (5/65536) r5abaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44215627b77db4ac.valid
theorem cents5abaaaaabbbba : SqPack.T5.Geo12.S44215627b77db4ac.fees.pass 5 84 (select hg5abaaaaabbbba hw) (select vg5abaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaabbbba : At table 5 84 (1/16384) (5/65536) r5abaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbba hg5abaaaaabbbba vg5abaaaaabbbba cents5abaaaaabbbba
noncomputable def r5abaaaaabbbbb : Panel := {r5abaaaaabbbb with yl := r5abaaaaabbbb.yl.mid r5abaaaaabbbb.yr}
noncomputable def hg5abaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbbb : SqPack.T5.Geo12.S0c13cf130085bb0a.fees.valid (1/16384) (5/65536) r5abaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c13cf130085bb0a.valid
theorem cents5abaaaaabbbbb : SqPack.T5.Geo12.S0c13cf130085bb0a.fees.pass 5 84 (select hg5abaaaaabbbbb hw) (select vg5abaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabbbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbbb hg5abaaaaabbbbb vg5abaaaaabbbbb cents5abaaaaabbbbb
theorem g5abaaaaabbbb : At table 5 84 (1/16384) (5/65536) r5abaaaaabbbb := cutY (region := r5abaaaaabbbb) g5abaaaaabbbba g5abaaaaabbbbb
theorem g5abaaaaabbb : At table 5 84 (1/16384) (5/65536) r5abaaaaabbb := cutY (region := r5abaaaaabbb) g5abaaaaabbba g5abaaaaabbbb
theorem g5abaaaaabb : At table 5 84 (1/16384) (5/65536) r5abaaaaabb := cutY (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
theorem g5abaaaaab : At table 5 84 (1/16384) (5/65536) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
#print axioms g5abaaaaab
end SqPack.T5.Cell21.Alt5N84B0

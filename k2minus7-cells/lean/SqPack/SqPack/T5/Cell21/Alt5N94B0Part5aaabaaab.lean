import SqPack.T5.Geo12.P07000
import SqPack.T5.Geo12.P07001
import SqPack.T5.Geo12.P07002
import SqPack.T5.Geo12.P07003
import SqPack.T5.Geo12.P07079
import SqPack.T5.Geo12.P07080
import SqPack.T5.Geo12.P07161
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with xl := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with yr := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with xr := r5aaabaaaba.xl.mid r5aaabaaaba.xr}
noncomputable def r5aaabaaabaaa : Panel := {r5aaabaaabaa with yr := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def r5aaabaaabaaaa : Panel := {r5aaabaaabaaa with xr := r5aaabaaabaaa.xl.mid r5aaabaaabaaa.xr}
noncomputable def r5aaabaaabaaaaa : Panel := {r5aaabaaabaaaa with yr := r5aaabaaabaaaa.yl.mid r5aaabaaabaaaa.yr}
noncomputable def r5aaabaaabaaaaaa : Panel := {r5aaabaaabaaaaa with yr := r5aaabaaabaaaaa.yl.mid r5aaabaaabaaaaa.yr}
noncomputable def hg5aaabaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaa : SqPack.T5.Geo12.S6f369d05a92fec36.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f369d05a92fec36.valid
theorem cents5aaabaaabaaaaaa : SqPack.T5.Geo12.S6f369d05a92fec36.fees.pass 5 94 (select hg5aaabaaabaaaaaa hw) (select vg5aaabaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaa hg5aaabaaabaaaaaa vg5aaabaaabaaaaaa cents5aaabaaabaaaaaa
noncomputable def r5aaabaaabaaaaab : Panel := {r5aaabaaabaaaaa with yl := r5aaabaaabaaaaa.yl.mid r5aaabaaabaaaaa.yr}
noncomputable def r5aaabaaabaaaaaba : Panel := {r5aaabaaabaaaaab with yr := r5aaabaaabaaaaab.yl.mid r5aaabaaabaaaaab.yr}
noncomputable def hg5aaabaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaba : SqPack.T5.Geo12.Sd05dc9e53b0b0e15.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05dc9e53b0b0e15.valid
theorem cents5aaabaaabaaaaaba : SqPack.T5.Geo12.Sd05dc9e53b0b0e15.fees.pass 5 94 (select hg5aaabaaabaaaaaba hw) (select vg5aaabaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaba hg5aaabaaabaaaaaba vg5aaabaaabaaaaaba cents5aaabaaabaaaaaba
noncomputable def r5aaabaaabaaaaabb : Panel := {r5aaabaaabaaaaab with yl := r5aaabaaabaaaaab.yl.mid r5aaabaaabaaaaab.yr}
noncomputable def r5aaabaaabaaaaabba : Panel := {r5aaabaaabaaaaabb with yr := r5aaabaaabaaaaabb.yl.mid r5aaabaaabaaaaabb.yr}
noncomputable def r5aaabaaabaaaaabbaa : Panel := {r5aaabaaabaaaaabba with yr := r5aaabaaabaaaaabba.yl.mid r5aaabaaabaaaaabba.yr}
noncomputable def hg5aaabaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbaa : SqPack.T5.Geo12.S4f12dd1d5307c2e6.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f12dd1d5307c2e6.valid
theorem cents5aaabaaabaaaaabbaa : SqPack.T5.Geo12.S4f12dd1d5307c2e6.fees.pass 5 94 (select hg5aaabaaabaaaaabbaa hw) (select vg5aaabaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbaa hg5aaabaaabaaaaabbaa vg5aaabaaabaaaaabbaa cents5aaabaaabaaaaabbaa
noncomputable def r5aaabaaabaaaaabbab : Panel := {r5aaabaaabaaaaabba with yl := r5aaabaaabaaaaabba.yl.mid r5aaabaaabaaaaabba.yr}
noncomputable def r5aaabaaabaaaaabbaba : Panel := {r5aaabaaabaaaaabbab with xr := r5aaabaaabaaaaabbab.xl.mid r5aaabaaabaaaaabbab.xr}
noncomputable def r5aaabaaabaaaaabbabaa : Panel := {r5aaabaaabaaaaabbaba with xr := r5aaabaaabaaaaabbaba.xl.mid r5aaabaaabaaaaabbaba.xr}
noncomputable def hg5aaabaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbabaa : SqPack.T5.Geo12.S298b799bd174b3c8.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298b799bd174b3c8.valid
theorem cents5aaabaaabaaaaabbabaa : SqPack.T5.Geo12.S298b799bd174b3c8.fees.pass 5 94 (select hg5aaabaaabaaaaabbabaa hw) (select vg5aaabaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbabaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbabaa hg5aaabaaabaaaaabbabaa vg5aaabaaabaaaaabbabaa cents5aaabaaabaaaaabbabaa
noncomputable def r5aaabaaabaaaaabbabab : Panel := {r5aaabaaabaaaaabbaba with xl := r5aaabaaabaaaaabbaba.xl.mid r5aaabaaabaaaaabbaba.xr}
noncomputable def hg5aaabaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbabab : SqPack.T5.Geo12.S8e73e1332d7783a2.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e73e1332d7783a2.valid
theorem cents5aaabaaabaaaaabbabab : SqPack.T5.Geo12.S8e73e1332d7783a2.fees.pass 5 94 (select hg5aaabaaabaaaaabbabab hw) (select vg5aaabaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbabab : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbabab hg5aaabaaabaaaaabbabab vg5aaabaaabaaaaabbabab cents5aaabaaabaaaaabbabab
theorem g5aaabaaabaaaaabbaba : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaabbaba := cutX (region := r5aaabaaabaaaaabbaba) g5aaabaaabaaaaabbabaa g5aaabaaabaaaaabbabab
noncomputable def r5aaabaaabaaaaabbabb : Panel := {r5aaabaaabaaaaabbab with xl := r5aaabaaabaaaaabbab.xl.mid r5aaabaaabaaaaabbab.xr}
noncomputable def hg5aaabaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbabb : SqPack.T5.Geo12.Sd91deb36ff0b2b3a.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91deb36ff0b2b3a.valid
theorem cents5aaabaaabaaaaabbabb : SqPack.T5.Geo12.Sd91deb36ff0b2b3a.fees.pass 5 94 (select hg5aaabaaabaaaaabbabb hw) (select vg5aaabaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbabb : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbabb hg5aaabaaabaaaaabbabb vg5aaabaaabaaaaabbabb cents5aaabaaabaaaaabbabb
theorem g5aaabaaabaaaaabbab : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaabbab := cutX (region := r5aaabaaabaaaaabbab) g5aaabaaabaaaaabbaba g5aaabaaabaaaaabbabb
theorem g5aaabaaabaaaaabba : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaabba := cutY (region := r5aaabaaabaaaaabba) g5aaabaaabaaaaabbaa g5aaabaaabaaaaabbab
noncomputable def r5aaabaaabaaaaabbb : Panel := {r5aaabaaabaaaaabb with yl := r5aaabaaabaaaaabb.yl.mid r5aaabaaabaaaaabb.yr}
noncomputable def r5aaabaaabaaaaabbba : Panel := {r5aaabaaabaaaaabbb with xr := r5aaabaaabaaaaabbb.xl.mid r5aaabaaabaaaaabbb.xr}
noncomputable def hg5aaabaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbba : SqPack.T5.Geo12.S0a54a2acd8fac46d.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a54a2acd8fac46d.valid
theorem cents5aaabaaabaaaaabbba : SqPack.T5.Geo12.S0a54a2acd8fac46d.fees.pass 5 94 (select hg5aaabaaabaaaaabbba hw) (select vg5aaabaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbba : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbba hg5aaabaaabaaaaabbba vg5aaabaaabaaaaabbba cents5aaabaaabaaaaabbba
noncomputable def r5aaabaaabaaaaabbbb : Panel := {r5aaabaaabaaaaabbb with xl := r5aaabaaabaaaaabbb.xl.mid r5aaabaaabaaaaabbb.xr}
noncomputable def r5aaabaaabaaaaabbbba : Panel := {r5aaabaaabaaaaabbbb with xr := r5aaabaaabaaaaabbbb.xl.mid r5aaabaaabaaaaabbbb.xr}
noncomputable def hg5aaabaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aaabaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbba : SqPack.T5.Geo12.S0c92521285eb3661.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c92521285eb3661.valid
theorem cents5aaabaaabaaaaabbbba : SqPack.T5.Geo12.S0c92521285eb3661.fees.pass 5 94 (select hg5aaabaaabaaaaabbbba hw) (select vg5aaabaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbba : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbba hg5aaabaaabaaaaabbbba vg5aaabaaabaaaaabbbba cents5aaabaaabaaaaabbbba
noncomputable def r5aaabaaabaaaaabbbbb : Panel := {r5aaabaaabaaaaabbbb with xl := r5aaabaaabaaaaabbbb.xl.mid r5aaabaaabaaaaabbbb.xr}
noncomputable def hg5aaabaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabbbbb : SqPack.T5.Geo12.S05908f0b0ff80e14.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05908f0b0ff80e14.valid
theorem cents5aaabaaabaaaaabbbbb : SqPack.T5.Geo12.S05908f0b0ff80e14.fees.pass 5 94 (select hg5aaabaaabaaaaabbbbb hw) (select vg5aaabaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabbbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabbbbb hg5aaabaaabaaaaabbbbb vg5aaabaaabaaaaabbbbb cents5aaabaaabaaaaabbbbb
theorem g5aaabaaabaaaaabbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaabbbb := cutX (region := r5aaabaaabaaaaabbbb) g5aaabaaabaaaaabbbba g5aaabaaabaaaaabbbbb
theorem g5aaabaaabaaaaabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaabbb := cutX (region := r5aaabaaabaaaaabbb) g5aaabaaabaaaaabbba g5aaabaaabaaaaabbbb
theorem g5aaabaaabaaaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaabb := cutY (region := r5aaabaaabaaaaabb) g5aaabaaabaaaaabba g5aaabaaabaaaaabbb
theorem g5aaabaaabaaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaab := cutY (region := r5aaabaaabaaaaab) g5aaabaaabaaaaaba g5aaabaaabaaaaabb
theorem g5aaabaaabaaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaaa := cutY (region := r5aaabaaabaaaaa) g5aaabaaabaaaaaa g5aaabaaabaaaaab
noncomputable def r5aaabaaabaaaab : Panel := {r5aaabaaabaaaa with yl := r5aaabaaabaaaa.yl.mid r5aaabaaabaaaa.yr}
noncomputable def hg5aaabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaab : SqPack.T5.Geo12.S6e6ecc01f7e6470d.fees.valid (1/65536) (3/131072) r5aaabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6ecc01f7e6470d.valid
theorem cents5aaabaaabaaaab : SqPack.T5.Geo12.S6e6ecc01f7e6470d.fees.pass 5 94 (select hg5aaabaaabaaaab hw) (select vg5aaabaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaab hg5aaabaaabaaaab vg5aaabaaabaaaab cents5aaabaaabaaaab
theorem g5aaabaaabaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaa := cutY (region := r5aaabaaabaaaa) g5aaabaaabaaaaa g5aaabaaabaaaab
noncomputable def r5aaabaaabaaab : Panel := {r5aaabaaabaaa with xl := r5aaabaaabaaa.xl.mid r5aaabaaabaaa.xr}
noncomputable def r5aaabaaabaaaba : Panel := {r5aaabaaabaaab with yr := r5aaabaaabaaab.yl.mid r5aaabaaabaaab.yr}
noncomputable def hg5aaabaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaba : SqPack.T5.Geo12.Sd5cb1d4eede9a34d.fees.valid (1/65536) (3/131072) r5aaabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cb1d4eede9a34d.valid
theorem cents5aaabaaabaaaba : SqPack.T5.Geo12.Sd5cb1d4eede9a34d.fees.pass 5 94 (select hg5aaabaaabaaaba hw) (select vg5aaabaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaba hg5aaabaaabaaaba vg5aaabaaabaaaba cents5aaabaaabaaaba
noncomputable def r5aaabaaabaaabb : Panel := {r5aaabaaabaaab with yl := r5aaabaaabaaab.yl.mid r5aaabaaabaaab.yr}
noncomputable def r5aaabaaabaaabba : Panel := {r5aaabaaabaaabb with yr := r5aaabaaabaaabb.yl.mid r5aaabaaabaaabb.yr}
noncomputable def r5aaabaaabaaabbaa : Panel := {r5aaabaaabaaabba with yr := r5aaabaaabaaabba.yl.mid r5aaabaaabaaabba.yr}
noncomputable def r5aaabaaabaaabbaaa : Panel := {r5aaabaaabaaabbaa with yr := r5aaabaaabaaabbaa.yl.mid r5aaabaaabaaabbaa.yr}
noncomputable def r5aaabaaabaaabbaaaa : Panel := {r5aaabaaabaaabbaaa with xr := r5aaabaaabaaabbaaa.xl.mid r5aaabaaabaaabbaaa.xr}
noncomputable def r5aaabaaabaaabbaaaaa : Panel := {r5aaabaaabaaabbaaaa with xr := r5aaabaaabaaabbaaaa.xl.mid r5aaabaaabaaabbaaaa.xr}
noncomputable def hg5aaabaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbaaaaa : SqPack.T5.Geo12.S6155e2961b13d47d.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6155e2961b13d47d.valid
theorem cents5aaabaaabaaabbaaaaa : SqPack.T5.Geo12.S6155e2961b13d47d.fees.pass 5 94 (select hg5aaabaaabaaabbaaaaa hw) (select vg5aaabaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaabbaaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbaaaaa hg5aaabaaabaaabbaaaaa vg5aaabaaabaaabbaaaaa cents5aaabaaabaaabbaaaaa
noncomputable def r5aaabaaabaaabbaaaab : Panel := {r5aaabaaabaaabbaaaa with xl := r5aaabaaabaaabbaaaa.xl.mid r5aaabaaabaaabbaaaa.xr}
noncomputable def hg5aaabaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaabaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbaaaab : SqPack.T5.Geo12.Sceb5e60c1c5de794.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb5e60c1c5de794.valid
theorem cents5aaabaaabaaabbaaaab : SqPack.T5.Geo12.Sceb5e60c1c5de794.fees.pass 5 94 (select hg5aaabaaabaaabbaaaab hw) (select vg5aaabaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaabbaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbaaaab hg5aaabaaabaaabbaaaab vg5aaabaaabaaabbaaaab cents5aaabaaabaaabbaaaab
theorem g5aaabaaabaaabbaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaabbaaaa := cutX (region := r5aaabaaabaaabbaaaa) g5aaabaaabaaabbaaaaa g5aaabaaabaaabbaaaab
noncomputable def r5aaabaaabaaabbaaab : Panel := {r5aaabaaabaaabbaaa with xl := r5aaabaaabaaabbaaa.xl.mid r5aaabaaabaaabbaaa.xr}
noncomputable def hg5aaabaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbaaab : SqPack.T5.Geo12.Se3f56de3ed2f20d7.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f56de3ed2f20d7.valid
theorem cents5aaabaaabaaabbaaab : SqPack.T5.Geo12.Se3f56de3ed2f20d7.fees.pass 5 94 (select hg5aaabaaabaaabbaaab hw) (select vg5aaabaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaabbaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbaaab hg5aaabaaabaaabbaaab vg5aaabaaabaaabbaaab cents5aaabaaabaaabbaaab
theorem g5aaabaaabaaabbaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaabbaaa := cutX (region := r5aaabaaabaaabbaaa) g5aaabaaabaaabbaaaa g5aaabaaabaaabbaaab
noncomputable def r5aaabaaabaaabbaab : Panel := {r5aaabaaabaaabbaa with yl := r5aaabaaabaaabbaa.yl.mid r5aaabaaabaaabbaa.yr}
noncomputable def hg5aaabaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaabaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbaab : SqPack.T5.Geo12.S6027ac9b8ecddb99.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6027ac9b8ecddb99.valid
theorem cents5aaabaaabaaabbaab : SqPack.T5.Geo12.S6027ac9b8ecddb99.fees.pass 5 94 (select hg5aaabaaabaaabbaab hw) (select vg5aaabaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaaabaaabbaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbaab hg5aaabaaabaaabbaab vg5aaabaaabaaabbaab cents5aaabaaabaaabbaab
theorem g5aaabaaabaaabbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaabbaa := cutY (region := r5aaabaaabaaabbaa) g5aaabaaabaaabbaaa g5aaabaaabaaabbaab
noncomputable def r5aaabaaabaaabbab : Panel := {r5aaabaaabaaabba with yl := r5aaabaaabaaabba.yl.mid r5aaabaaabaaabba.yr}
noncomputable def hg5aaabaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbab : SqPack.T5.Geo12.Scea5dad2fd743872.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea5dad2fd743872.valid
theorem cents5aaabaaabaaabbab : SqPack.T5.Geo12.Scea5dad2fd743872.fees.pass 5 94 (select hg5aaabaaabaaabbab hw) (select vg5aaabaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaabaaabbab : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbab hg5aaabaaabaaabbab vg5aaabaaabaaabbab cents5aaabaaabaaabbab
theorem g5aaabaaabaaabba : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaabba := cutY (region := r5aaabaaabaaabba) g5aaabaaabaaabbaa g5aaabaaabaaabbab
noncomputable def r5aaabaaabaaabbb : Panel := {r5aaabaaabaaabb with yl := r5aaabaaabaaabb.yl.mid r5aaabaaabaaabb.yr}
noncomputable def hg5aaabaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbb : SqPack.T5.Geo12.S4bd8831927f99734.fees.valid (1/65536) (3/131072) r5aaabaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd8831927f99734.valid
theorem cents5aaabaaabaaabbb : SqPack.T5.Geo12.S4bd8831927f99734.fees.pass 5 94 (select hg5aaabaaabaaabbb hw) (select vg5aaabaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaaabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbb hg5aaabaaabaaabbb vg5aaabaaabaaabbb cents5aaabaaabaaabbb
theorem g5aaabaaabaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaabb := cutY (region := r5aaabaaabaaabb) g5aaabaaabaaabba g5aaabaaabaaabbb
theorem g5aaabaaabaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaab := cutY (region := r5aaabaaabaaab) g5aaabaaabaaaba g5aaabaaabaaabb
theorem g5aaabaaabaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabaaa := cutX (region := r5aaabaaabaaa) g5aaabaaabaaaa g5aaabaaabaaab
noncomputable def r5aaabaaabaab : Panel := {r5aaabaaabaa with yl := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def hg5aaabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaab : SqPack.T5.Geo12.Sfeec5494ea7149e1.fees.valid (1/65536) (3/131072) r5aaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeec5494ea7149e1.valid
theorem cents5aaabaaabaab : SqPack.T5.Geo12.Sfeec5494ea7149e1.fees.pass 5 94 (select hg5aaabaaabaab hw) (select vg5aaabaaabaab vw) = true := by decide +kernel
theorem g5aaabaaabaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaab hg5aaabaaabaab vg5aaabaaabaab cents5aaabaaabaab
theorem g5aaabaaabaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabaa := cutY (region := r5aaabaaabaa) g5aaabaaabaaa g5aaabaaabaab
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with xl := r5aaabaaaba.xl.mid r5aaabaaaba.xr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with yr := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def r5aaabaaababaa : Panel := {r5aaabaaababa with yr := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def hg5aaabaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaa : SqPack.T5.Geo12.S8460363c6ff71eb5.fees.valid (1/65536) (3/131072) r5aaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8460363c6ff71eb5.valid
theorem cents5aaabaaababaa : SqPack.T5.Geo12.S8460363c6ff71eb5.fees.pass 5 94 (select hg5aaabaaababaa hw) (select vg5aaabaaababaa vw) = true := by decide +kernel
theorem g5aaabaaababaa : At table 5 94 (1/65536) (3/131072) r5aaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaa hg5aaabaaababaa vg5aaabaaababaa cents5aaabaaababaa
noncomputable def r5aaabaaababab : Panel := {r5aaabaaababa with yl := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def r5aaabaaabababa : Panel := {r5aaabaaababab with yr := r5aaabaaababab.yl.mid r5aaabaaababab.yr}
noncomputable def r5aaabaaabababaa : Panel := {r5aaabaaabababa with yr := r5aaabaaabababa.yl.mid r5aaabaaabababa.yr}
noncomputable def hg5aaabaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababaa : SqPack.T5.Geo12.Sfec7d175da3e1b82.fees.valid (1/65536) (3/131072) r5aaabaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec7d175da3e1b82.valid
theorem cents5aaabaaabababaa : SqPack.T5.Geo12.Sfec7d175da3e1b82.fees.pass 5 94 (select hg5aaabaaabababaa hw) (select vg5aaabaaabababaa vw) = true := by decide +kernel
theorem g5aaabaaabababaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababaa hg5aaabaaabababaa vg5aaabaaabababaa cents5aaabaaabababaa
noncomputable def r5aaabaaabababab : Panel := {r5aaabaaabababa with yl := r5aaabaaabababa.yl.mid r5aaabaaabababa.yr}
noncomputable def r5aaabaaababababa : Panel := {r5aaabaaabababab with xr := r5aaabaaabababab.xl.mid r5aaabaaabababab.xr}
noncomputable def r5aaabaaababababaa : Panel := {r5aaabaaababababa with yr := r5aaabaaababababa.yl.mid r5aaabaaababababa.yr}
noncomputable def r5aaabaaababababaaa : Panel := {r5aaabaaababababaa with xr := r5aaabaaababababaa.xl.mid r5aaabaaababababaa.xr}
noncomputable def hg5aaabaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaabaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaababababaaa : SqPack.T5.Geo12.Sc51c4be67952a181.fees.valid (1/65536) (3/131072) r5aaabaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51c4be67952a181.valid
theorem cents5aaabaaababababaaa : SqPack.T5.Geo12.Sc51c4be67952a181.fees.pass 5 94 (select hg5aaabaaababababaaa hw) (select vg5aaabaaababababaaa vw) = true := by decide +kernel
theorem g5aaabaaababababaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababababaaa hg5aaabaaababababaaa vg5aaabaaababababaaa cents5aaabaaababababaaa
noncomputable def r5aaabaaababababaab : Panel := {r5aaabaaababababaa with xl := r5aaabaaababababaa.xl.mid r5aaabaaababababaa.xr}
noncomputable def hg5aaabaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaababababaab : SqPack.T5.Geo12.S0b6389587fda0c4a.fees.valid (1/65536) (3/131072) r5aaabaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6389587fda0c4a.valid
theorem cents5aaabaaababababaab : SqPack.T5.Geo12.S0b6389587fda0c4a.fees.pass 5 94 (select hg5aaabaaababababaab hw) (select vg5aaabaaababababaab vw) = true := by decide +kernel
theorem g5aaabaaababababaab : At table 5 94 (1/65536) (3/131072) r5aaabaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababababaab hg5aaabaaababababaab vg5aaabaaababababaab cents5aaabaaababababaab
theorem g5aaabaaababababaa : At table 5 94 (1/65536) (3/131072) r5aaabaaababababaa := cutX (region := r5aaabaaababababaa) g5aaabaaababababaaa g5aaabaaababababaab
noncomputable def r5aaabaaababababab : Panel := {r5aaabaaababababa with yl := r5aaabaaababababa.yl.mid r5aaabaaababababa.yr}
noncomputable def hg5aaabaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaababababab : SqPack.T5.Geo12.Se4a9e0e9477ddbd6.fees.valid (1/65536) (3/131072) r5aaabaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a9e0e9477ddbd6.valid
theorem cents5aaabaaababababab : SqPack.T5.Geo12.Se4a9e0e9477ddbd6.fees.pass 5 94 (select hg5aaabaaababababab hw) (select vg5aaabaaababababab vw) = true := by decide +kernel
theorem g5aaabaaababababab : At table 5 94 (1/65536) (3/131072) r5aaabaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababababab hg5aaabaaababababab vg5aaabaaababababab cents5aaabaaababababab
theorem g5aaabaaababababa : At table 5 94 (1/65536) (3/131072) r5aaabaaababababa := cutY (region := r5aaabaaababababa) g5aaabaaababababaa g5aaabaaababababab
noncomputable def r5aaabaaababababb : Panel := {r5aaabaaabababab with xl := r5aaabaaabababab.xl.mid r5aaabaaabababab.xr}
noncomputable def hg5aaabaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaabaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababababb : SqPack.T5.Geo12.Sa5a034bc65a7d485.fees.valid (1/65536) (3/131072) r5aaabaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a034bc65a7d485.valid
theorem cents5aaabaaababababb : SqPack.T5.Geo12.Sa5a034bc65a7d485.fees.pass 5 94 (select hg5aaabaaababababb hw) (select vg5aaabaaababababb vw) = true := by decide +kernel
theorem g5aaabaaababababb : At table 5 94 (1/65536) (3/131072) r5aaabaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababababb hg5aaabaaababababb vg5aaabaaababababb cents5aaabaaababababb
theorem g5aaabaaabababab : At table 5 94 (1/65536) (3/131072) r5aaabaaabababab := cutX (region := r5aaabaaabababab) g5aaabaaababababa g5aaabaaababababb
theorem g5aaabaaabababa : At table 5 94 (1/65536) (3/131072) r5aaabaaabababa := cutY (region := r5aaabaaabababa) g5aaabaaabababaa g5aaabaaabababab
noncomputable def r5aaabaaabababb : Panel := {r5aaabaaababab with yl := r5aaabaaababab.yl.mid r5aaabaaababab.yr}
noncomputable def hg5aaabaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aaabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababb : SqPack.T5.Geo12.S0d622bd74995b617.fees.valid (1/65536) (3/131072) r5aaabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d622bd74995b617.valid
theorem cents5aaabaaabababb : SqPack.T5.Geo12.S0d622bd74995b617.fees.pass 5 94 (select hg5aaabaaabababb hw) (select vg5aaabaaabababb vw) = true := by decide +kernel
theorem g5aaabaaabababb : At table 5 94 (1/65536) (3/131072) r5aaabaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababb hg5aaabaaabababb vg5aaabaaabababb cents5aaabaaabababb
theorem g5aaabaaababab : At table 5 94 (1/65536) (3/131072) r5aaabaaababab := cutY (region := r5aaabaaababab) g5aaabaaabababa g5aaabaaabababb
theorem g5aaabaaababa : At table 5 94 (1/65536) (3/131072) r5aaabaaababa := cutY (region := r5aaabaaababa) g5aaabaaababaa g5aaabaaababab
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with yl := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def hg5aaabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaababb : SqPack.T5.Geo12.S888dae7ebc7bdba2.fees.valid (1/65536) (3/131072) r5aaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888dae7ebc7bdba2.valid
theorem cents5aaabaaababb : SqPack.T5.Geo12.S888dae7ebc7bdba2.fees.pass 5 94 (select hg5aaabaaababb hw) (select vg5aaabaaababb vw) = true := by decide +kernel
theorem g5aaabaaababb : At table 5 94 (1/65536) (3/131072) r5aaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababb hg5aaabaaababb vg5aaabaaababb cents5aaabaaababb
theorem g5aaabaaabab : At table 5 94 (1/65536) (3/131072) r5aaabaaabab := cutY (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaaba := cutX (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbaa : Panel := {r5aaabaaabba with yr := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def r5aaabaaabbaaa : Panel := {r5aaabaaabbaa with yr := r5aaabaaabbaa.yl.mid r5aaabaaabbaa.yr}
noncomputable def r5aaabaaabbaaaa : Panel := {r5aaabaaabbaaa with xr := r5aaabaaabbaaa.xl.mid r5aaabaaabbaaa.xr}
noncomputable def r5aaabaaabbaaaaa : Panel := {r5aaabaaabbaaaa with yr := r5aaabaaabbaaaa.yl.mid r5aaabaaabbaaaa.yr}
noncomputable def r5aaabaaabbaaaaaa : Panel := {r5aaabaaabbaaaaa with xr := r5aaabaaabbaaaaa.xl.mid r5aaabaaabbaaaaa.xr}
noncomputable def r5aaabaaabbaaaaaaa : Panel := {r5aaabaaabbaaaaaa with yr := r5aaabaaabbaaaaaa.yl.mid r5aaabaaabbaaaaaa.yr}
noncomputable def hg5aaabaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaaaaa : SqPack.T5.Geo12.Sad844877170e6b29.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad844877170e6b29.valid
theorem cents5aaabaaabbaaaaaaa : SqPack.T5.Geo12.Sad844877170e6b29.fees.pass 5 94 (select hg5aaabaaabbaaaaaaa hw) (select vg5aaabaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaaaaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaaaaa hg5aaabaaabbaaaaaaa vg5aaabaaabbaaaaaaa cents5aaabaaabbaaaaaaa
noncomputable def r5aaabaaabbaaaaaab : Panel := {r5aaabaaabbaaaaaa with yl := r5aaabaaabbaaaaaa.yl.mid r5aaabaaabbaaaaaa.yr}
noncomputable def hg5aaabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaaaab : SqPack.T5.Geo12.Sf86efb11eb93ac81.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86efb11eb93ac81.valid
theorem cents5aaabaaabbaaaaaab : SqPack.T5.Geo12.Sf86efb11eb93ac81.fees.pass 5 94 (select hg5aaabaaabbaaaaaab hw) (select vg5aaabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaaaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaaaab hg5aaabaaabbaaaaaab vg5aaabaaabbaaaaaab cents5aaabaaabbaaaaaab
theorem g5aaabaaabbaaaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaaaa := cutY (region := r5aaabaaabbaaaaaa) g5aaabaaabbaaaaaaa g5aaabaaabbaaaaaab
noncomputable def r5aaabaaabbaaaaab : Panel := {r5aaabaaabbaaaaa with xl := r5aaabaaabbaaaaa.xl.mid r5aaabaaabbaaaaa.xr}
noncomputable def hg5aaabaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaaab : SqPack.T5.Geo12.S7d2159c6f07d10e0.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2159c6f07d10e0.valid
theorem cents5aaabaaabbaaaaab : SqPack.T5.Geo12.S7d2159c6f07d10e0.fees.pass 5 94 (select hg5aaabaaabbaaaaab hw) (select vg5aaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaaab hg5aaabaaabbaaaaab vg5aaabaaabbaaaaab cents5aaabaaabbaaaaab
theorem g5aaabaaabbaaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaaa := cutX (region := r5aaabaaabbaaaaa) g5aaabaaabbaaaaaa g5aaabaaabbaaaaab
noncomputable def r5aaabaaabbaaaab : Panel := {r5aaabaaabbaaaa with yl := r5aaabaaabbaaaa.yl.mid r5aaabaaabbaaaa.yr}
noncomputable def hg5aaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaab : SqPack.T5.Geo12.Sc6ff5004294e29f7.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ff5004294e29f7.valid
theorem cents5aaabaaabbaaaab : SqPack.T5.Geo12.Sc6ff5004294e29f7.fees.pass 5 94 (select hg5aaabaaabbaaaab hw) (select vg5aaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaab hg5aaabaaabbaaaab vg5aaabaaabbaaaab cents5aaabaaabbaaaab
theorem g5aaabaaabbaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaa := cutY (region := r5aaabaaabbaaaa) g5aaabaaabbaaaaa g5aaabaaabbaaaab
noncomputable def r5aaabaaabbaaab : Panel := {r5aaabaaabbaaa with xl := r5aaabaaabbaaa.xl.mid r5aaabaaabbaaa.xr}
noncomputable def hg5aaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaab : SqPack.T5.Geo12.Sf08f866e4fab291e.fees.valid (1/65536) (3/131072) r5aaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08f866e4fab291e.valid
theorem cents5aaabaaabbaaab : SqPack.T5.Geo12.Sf08f866e4fab291e.fees.pass 5 94 (select hg5aaabaaabbaaab hw) (select vg5aaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaab hg5aaabaaabbaaab vg5aaabaaabbaaab cents5aaabaaabbaaab
theorem g5aaabaaabbaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaa := cutX (region := r5aaabaaabbaaa) g5aaabaaabbaaaa g5aaabaaabbaaab
noncomputable def r5aaabaaabbaab : Panel := {r5aaabaaabbaa with yl := r5aaabaaabbaa.yl.mid r5aaabaaabbaa.yr}
noncomputable def r5aaabaaabbaaba : Panel := {r5aaabaaabbaab with xr := r5aaabaaabbaab.xl.mid r5aaabaaabbaab.xr}
noncomputable def hg5aaabaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaba : SqPack.T5.Geo12.S8e39bdf00359625a.fees.valid (1/65536) (3/131072) r5aaabaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e39bdf00359625a.valid
theorem cents5aaabaaabbaaba : SqPack.T5.Geo12.S8e39bdf00359625a.fees.pass 5 94 (select hg5aaabaaabbaaba hw) (select vg5aaabaaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaabbaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaba hg5aaabaaabbaaba vg5aaabaaabbaaba cents5aaabaaabbaaba
noncomputable def r5aaabaaabbaabb : Panel := {r5aaabaaabbaab with xl := r5aaabaaabbaab.xl.mid r5aaabaaabbaab.xr}
noncomputable def r5aaabaaabbaabba : Panel := {r5aaabaaabbaabb with yr := r5aaabaaabbaabb.yl.mid r5aaabaaabbaabb.yr}
noncomputable def r5aaabaaabbaabbaa : Panel := {r5aaabaaabbaabba with xr := r5aaabaaabbaabba.xl.mid r5aaabaaabbaabba.xr}
noncomputable def hg5aaabaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbaa : SqPack.T5.Geo12.S6bb0b4cc6c450940.fees.valid (1/65536) (3/131072) r5aaabaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb0b4cc6c450940.valid
theorem cents5aaabaaabbaabbaa : SqPack.T5.Geo12.S6bb0b4cc6c450940.fees.pass 5 94 (select hg5aaabaaabbaabbaa hw) (select vg5aaabaaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbaa hg5aaabaaabbaabbaa vg5aaabaaabbaabbaa cents5aaabaaabbaabbaa
noncomputable def r5aaabaaabbaabbab : Panel := {r5aaabaaabbaabba with xl := r5aaabaaabbaabba.xl.mid r5aaabaaabbaabba.xr}
noncomputable def hg5aaabaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbab : SqPack.T5.Geo12.Sfdc97f583f37a7b1.fees.valid (1/65536) (3/131072) r5aaabaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc97f583f37a7b1.valid
theorem cents5aaabaaabbaabbab : SqPack.T5.Geo12.Sfdc97f583f37a7b1.fees.pass 5 94 (select hg5aaabaaabbaabbab hw) (select vg5aaabaaabbaabbab vw) = true := by decide +kernel
theorem g5aaabaaabbaabbab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbab hg5aaabaaabbaabbab vg5aaabaaabbaabbab cents5aaabaaabbaabbab
theorem g5aaabaaabbaabba : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabba := cutX (region := r5aaabaaabbaabba) g5aaabaaabbaabbaa g5aaabaaabbaabbab
noncomputable def r5aaabaaabbaabbb : Panel := {r5aaabaaabbaabb with yl := r5aaabaaabbaabb.yl.mid r5aaabaaabbaabb.yr}
noncomputable def hg5aaabaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabbb : SqPack.T5.Geo12.S10a6d3bf2c60e041.fees.valid (1/65536) (3/131072) r5aaabaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a6d3bf2c60e041.valid
theorem cents5aaabaaabbaabbb : SqPack.T5.Geo12.S10a6d3bf2c60e041.fees.pass 5 94 (select hg5aaabaaabbaabbb hw) (select vg5aaabaaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbaabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabbb hg5aaabaaabbaabbb vg5aaabaaabbaabbb cents5aaabaaabbaabbb
theorem g5aaabaaabbaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabb := cutY (region := r5aaabaaabbaabb) g5aaabaaabbaabba g5aaabaaabbaabbb
theorem g5aaabaaabbaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaab := cutX (region := r5aaabaaabbaab) g5aaabaaabbaaba g5aaabaaabbaabb
theorem g5aaabaaabbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaa := cutY (region := r5aaabaaabbaa) g5aaabaaabbaaa g5aaabaaabbaab
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with yl := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def hg5aaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbab : SqPack.T5.Geo12.Sc0cf293ed0361356.fees.valid (1/65536) (3/131072) r5aaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0cf293ed0361356.valid
theorem cents5aaabaaabbab : SqPack.T5.Geo12.Sc0cf293ed0361356.fees.pass 5 94 (select hg5aaabaaabbab hw) (select vg5aaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaabbab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbab hg5aaabaaabbab vg5aaabaaabbab cents5aaabaaabbab
theorem g5aaabaaabba : At table 5 94 (1/65536) (3/131072) r5aaabaaabba := cutY (region := r5aaabaaabba) g5aaabaaabbaa g5aaabaaabbab
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with yr := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def hg5aaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbba : SqPack.T5.Geo12.S2f040d16a2330780.fees.valid (1/65536) (3/131072) r5aaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f040d16a2330780.valid
theorem cents5aaabaaabbba : SqPack.T5.Geo12.S2f040d16a2330780.fees.pass 5 94 (select hg5aaabaaabbba hw) (select vg5aaabaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabbba : At table 5 94 (1/65536) (3/131072) r5aaabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbba hg5aaabaaabbba vg5aaabaaabbba cents5aaabaaabbba
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with yl := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def r5aaabaaabbbba : Panel := {r5aaabaaabbbb with yr := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbba : SqPack.T5.Geo12.Se28a4a1b80f59cff.fees.valid (1/65536) (3/131072) r5aaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28a4a1b80f59cff.valid
theorem cents5aaabaaabbbba : SqPack.T5.Geo12.Se28a4a1b80f59cff.fees.pass 5 94 (select hg5aaabaaabbbba hw) (select vg5aaabaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabbbba : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbba hg5aaabaaabbbba vg5aaabaaabbbba cents5aaabaaabbbba
noncomputable def r5aaabaaabbbbb : Panel := {r5aaabaaabbbb with yl := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbb : SqPack.T5.Geo12.Sfd38c51d6106e08f.fees.valid (1/65536) (3/131072) r5aaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd38c51d6106e08f.valid
theorem cents5aaabaaabbbbb : SqPack.T5.Geo12.Sfd38c51d6106e08f.fees.pass 5 94 (select hg5aaabaaabbbbb hw) (select vg5aaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbb hg5aaabaaabbbbb vg5aaabaaabbbbb cents5aaabaaabbbbb
theorem g5aaabaaabbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbb := cutY (region := r5aaabaaabbbb) g5aaabaaabbbba g5aaabaaabbbbb
theorem g5aaabaaabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbb := cutY (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaab := cutY (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
#print axioms g5aaabaaab
end SqPack.T5.Cell21.Alt5N94B0

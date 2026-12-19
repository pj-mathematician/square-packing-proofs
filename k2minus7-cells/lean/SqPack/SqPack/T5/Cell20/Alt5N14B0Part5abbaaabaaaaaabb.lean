import SqPack.T5.Geo12.P00849
import SqPack.T5.Geo12.P00850
import SqPack.T5.Geo12.P00851
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabaaaaaabb : Panel := {r5abbaaabaaaaaab with xl := r5abbaaabaaaaaab.xl.mid r5abbaaabaaaaaab.xr}
noncomputable def r5abbaaabaaaaaabba : Panel := {r5abbaaabaaaaaabb with yr := r5abbaaabaaaaaabb.yl.mid r5abbaaabaaaaaabb.yr}
noncomputable def hg5abbaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabba : SqPack.T5.Geo12.S1e8325376d264a93.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8325376d264a93.valid
theorem cents5abbaaabaaaaaabba : SqPack.T5.Geo12.S1e8325376d264a93.fees.pass 5 14 (select hg5abbaaabaaaaaabba hw) (select vg5abbaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabba hg5abbaaabaaaaaabba vg5abbaaabaaaaaabba cents5abbaaabaaaaaabba
noncomputable def r5abbaaabaaaaaabbb : Panel := {r5abbaaabaaaaaabb with yl := r5abbaaabaaaaaabb.yl.mid r5abbaaabaaaaaabb.yr}
noncomputable def r5abbaaabaaaaaabbba : Panel := {r5abbaaabaaaaaabbb with xr := r5abbaaabaaaaaabbb.xl.mid r5abbaaabaaaaaabbb.xr}
noncomputable def r5abbaaabaaaaaabbbaa : Panel := {r5abbaaabaaaaaabbba with yr := r5abbaaabaaaaaabbba.yl.mid r5abbaaabaaaaaabbba.yr}
noncomputable def r5abbaaabaaaaaabbbaaa : Panel := {r5abbaaabaaaaaabbbaa with xr := r5abbaaabaaaaaabbbaa.xl.mid r5abbaaabaaaaaabbbaa.xr}
noncomputable def r5abbaaabaaaaaabbbaaaa : Panel := {r5abbaaabaaaaaabbbaaa with yr := r5abbaaabaaaaaabbbaaa.yl.mid r5abbaaabaaaaaabbbaaa.yr}
noncomputable def hg5abbaaabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaaaa : SqPack.T5.Geo12.Sbe6219352574a0d8.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6219352574a0d8.valid
theorem cents5abbaaabaaaaaabbbaaaa : SqPack.T5.Geo12.Sbe6219352574a0d8.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaaaa hw) (select vg5abbaaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaaaa hg5abbaaabaaaaaabbbaaaa vg5abbaaabaaaaaabbbaaaa cents5abbaaabaaaaaabbbaaaa
noncomputable def r5abbaaabaaaaaabbbaaab : Panel := {r5abbaaabaaaaaabbbaaa with yl := r5abbaaabaaaaaabbbaaa.yl.mid r5abbaaabaaaaaabbbaaa.yr}
noncomputable def r5abbaaabaaaaaabbbaaaba : Panel := {r5abbaaabaaaaaabbbaaab with yr := r5abbaaabaaaaaabbbaaab.yl.mid r5abbaaabaaaaaabbbaaab.yr}
noncomputable def hg5abbaaabaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaaaba : SqPack.T5.Geo12.Sd3474cb71f0b45a0.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3474cb71f0b45a0.valid
theorem cents5abbaaabaaaaaabbbaaaba : SqPack.T5.Geo12.Sd3474cb71f0b45a0.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaaaba hw) (select vg5abbaaabaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaaaba hg5abbaaabaaaaaabbbaaaba vg5abbaaabaaaaaabbbaaaba cents5abbaaabaaaaaabbbaaaba
noncomputable def r5abbaaabaaaaaabbbaaabb : Panel := {r5abbaaabaaaaaabbbaaab with yl := r5abbaaabaaaaaabbbaaab.yl.mid r5abbaaabaaaaaabbbaaab.yr}
noncomputable def r5abbaaabaaaaaabbbaaabba : Panel := {r5abbaaabaaaaaabbbaaabb with yr := r5abbaaabaaaaaabbbaaabb.yl.mid r5abbaaabaaaaaabbbaaabb.yr}
noncomputable def r5abbaaabaaaaaabbbaaabbaa : Panel := {r5abbaaabaaaaaabbbaaabba with xr := r5abbaaabaaaaaabbbaaabba.xl.mid r5abbaaabaaaaaabbbaaabba.xr}
noncomputable def r5abbaaabaaaaaabbbaaabbaaa : Panel := {r5abbaaabaaaaaabbbaaabbaa with yr := r5abbaaabaaaaaabbbaaabbaa.yl.mid r5abbaaabaaaaaabbbaaabbaa.yr}
noncomputable def hg5abbaaabaaaaaabbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaaabbaaa : SqPack.T5.Geo12.S1f92d6e5943c7bc9.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f92d6e5943c7bc9.valid
theorem cents5abbaaabaaaaaabbbaaabbaaa : SqPack.T5.Geo12.S1f92d6e5943c7bc9.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaaabbaaa hw) (select vg5abbaaabaaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaaabbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaaabbaaa hg5abbaaabaaaaaabbbaaabbaaa vg5abbaaabaaaaaabbbaaabbaaa cents5abbaaabaaaaaabbbaaabbaaa
noncomputable def r5abbaaabaaaaaabbbaaabbaab : Panel := {r5abbaaabaaaaaabbbaaabbaa with yl := r5abbaaabaaaaaabbbaaabbaa.yl.mid r5abbaaabaaaaaabbbaaabbaa.yr}
noncomputable def r5abbaaabaaaaaabbbaaabbaaba : Panel := {r5abbaaabaaaaaabbbaaabbaab with yr := r5abbaaabaaaaaabbbaaabbaab.yl.mid r5abbaaabaaaaaabbbaaabbaab.yr}
noncomputable def r5abbaaabaaaaaabbbaaabbaabaa : Panel := {r5abbaaabaaaaaabbbaaabbaaba with xr := r5abbaaabaaaaaabbbaaabbaaba.xl.mid r5abbaaabaaaaaabbbaaabbaaba.xr}
noncomputable def hg5abbaaabaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sd6a82b5fbb6fd0c6.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a82b5fbb6fd0c6.valid
theorem cents5abbaaabaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sd6a82b5fbb6fd0c6.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaaabbaabaa hw) (select vg5abbaaabaaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaaabbaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaaabbaabaa hg5abbaaabaaaaaabbbaaabbaabaa vg5abbaaabaaaaaabbbaaabbaabaa cents5abbaaabaaaaaabbbaaabbaabaa
noncomputable def r5abbaaabaaaaaabbbaaabbaabab : Panel := {r5abbaaabaaaaaabbbaaabbaaba with xl := r5abbaaabaaaaaabbbaaabbaaba.xl.mid r5abbaaabaaaaaabbbaaabbaaba.xr}
noncomputable def hg5abbaaabaaaaaabbbaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaaabbaabab : SqPack.T5.Geo12.S32ec7090c1439f1c.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ec7090c1439f1c.valid
theorem cents5abbaaabaaaaaabbbaaabbaabab : SqPack.T5.Geo12.S32ec7090c1439f1c.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaaabbaabab hw) (select vg5abbaaabaaaaaabbbaaabbaabab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaaabbaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaaabbaabab hg5abbaaabaaaaaabbbaaabbaabab vg5abbaaabaaaaaabbbaaabbaabab cents5abbaaabaaaaaabbbaaabbaabab
theorem g5abbaaabaaaaaabbbaaabbaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbaaba := cutX (region := r5abbaaabaaaaaabbbaaabbaaba) g5abbaaabaaaaaabbbaaabbaabaa g5abbaaabaaaaaabbbaaabbaabab
noncomputable def r5abbaaabaaaaaabbbaaabbaabb : Panel := {r5abbaaabaaaaaabbbaaabbaab with yl := r5abbaaabaaaaaabbbaaabbaab.yl.mid r5abbaaabaaaaaabbbaaabbaab.yr}
noncomputable def hg5abbaaabaaaaaabbbaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaaabbaabb : SqPack.T5.Geo12.S8ce2f8bd6c1be164.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce2f8bd6c1be164.valid
theorem cents5abbaaabaaaaaabbbaaabbaabb : SqPack.T5.Geo12.S8ce2f8bd6c1be164.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaaabbaabb hw) (select vg5abbaaabaaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaaabbaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaaabbaabb hg5abbaaabaaaaaabbbaaabbaabb vg5abbaaabaaaaaabbbaaabbaabb cents5abbaaabaaaaaabbbaaabbaabb
theorem g5abbaaabaaaaaabbbaaabbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbaab := cutY (region := r5abbaaabaaaaaabbbaaabbaab) g5abbaaabaaaaaabbbaaabbaaba g5abbaaabaaaaaabbbaaabbaabb
theorem g5abbaaabaaaaaabbbaaabbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbaa := cutY (region := r5abbaaabaaaaaabbbaaabbaa) g5abbaaabaaaaaabbbaaabbaaa g5abbaaabaaaaaabbbaaabbaab
noncomputable def r5abbaaabaaaaaabbbaaabbab : Panel := {r5abbaaabaaaaaabbbaaabba with xl := r5abbaaabaaaaaabbbaaabba.xl.mid r5abbaaabaaaaaabbbaaabba.xr}
noncomputable def hg5abbaaabaaaaaabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaaabbab : SqPack.T5.Geo12.S18dcdd6ad064c963.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dcdd6ad064c963.valid
theorem cents5abbaaabaaaaaabbbaaabbab : SqPack.T5.Geo12.S18dcdd6ad064c963.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaaabbab hw) (select vg5abbaaabaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaaabbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaaabbab hg5abbaaabaaaaaabbbaaabbab vg5abbaaabaaaaaabbbaaabbab cents5abbaaabaaaaaabbbaaabbab
theorem g5abbaaabaaaaaabbbaaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabba := cutX (region := r5abbaaabaaaaaabbbaaabba) g5abbaaabaaaaaabbbaaabbaa g5abbaaabaaaaaabbbaaabbab
noncomputable def r5abbaaabaaaaaabbbaaabbb : Panel := {r5abbaaabaaaaaabbbaaabb with yl := r5abbaaabaaaaaabbbaaabb.yl.mid r5abbaaabaaaaaabbbaaabb.yr}
noncomputable def r5abbaaabaaaaaabbbaaabbba : Panel := {r5abbaaabaaaaaabbbaaabbb with yr := r5abbaaabaaaaaabbbaaabbb.yl.mid r5abbaaabaaaaaabbbaaabbb.yr}
noncomputable def r5abbaaabaaaaaabbbaaabbbaa : Panel := {r5abbaaabaaaaaabbbaaabbba with xr := r5abbaaabaaaaaabbbaaabbba.xl.mid r5abbaaabaaaaaabbbaaabbba.xr}
noncomputable def hg5abbaaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S1ff9932b4ef91b1a.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff9932b4ef91b1a.valid
theorem cents5abbaaabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S1ff9932b4ef91b1a.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaaabbbaa hw) (select vg5abbaaabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaaabbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaaabbbaa hg5abbaaabaaaaaabbbaaabbbaa vg5abbaaabaaaaaabbbaaabbbaa cents5abbaaabaaaaaabbbaaabbbaa
noncomputable def r5abbaaabaaaaaabbbaaabbbab : Panel := {r5abbaaabaaaaaabbbaaabbba with xl := r5abbaaabaaaaaabbbaaabbba.xl.mid r5abbaaabaaaaaabbbaaabbba.xr}
noncomputable def r5abbaaabaaaaaabbbaaabbbaba : Panel := {r5abbaaabaaaaaabbbaaabbbab with yr := r5abbaaabaaaaaabbbaaabbbab.yl.mid r5abbaaabaaaaaabbbaaabbbab.yr}
noncomputable def r5abbaaabaaaaaabbbaaabbbabaa : Panel := {r5abbaaabaaaaaabbbaaabbbaba with xr := r5abbaaabaaaaaabbbaaabbbaba.xl.mid r5abbaaabaaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaaabaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S6faf8466659566db.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6faf8466659566db.valid
theorem cents5abbaaabaaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S6faf8466659566db.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaaabbbabaa hw) (select vg5abbaaabaaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaaabbbabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaaabbbabaa hg5abbaaabaaaaaabbbaaabbbabaa vg5abbaaabaaaaaabbbaaabbbabaa cents5abbaaabaaaaaabbbaaabbbabaa
noncomputable def r5abbaaabaaaaaabbbaaabbbabab : Panel := {r5abbaaabaaaaaabbbaaabbbaba with xl := r5abbaaabaaaaaabbbaaabbbaba.xl.mid r5abbaaabaaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaaabaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sbd2b629b94f68ba7.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2b629b94f68ba7.valid
theorem cents5abbaaabaaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sbd2b629b94f68ba7.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaaabbbabab hw) (select vg5abbaaabaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaaabbbabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaaabbbabab hg5abbaaabaaaaaabbbaaabbbabab vg5abbaaabaaaaaabbbaaabbbabab cents5abbaaabaaaaaabbbaaabbbabab
theorem g5abbaaabaaaaaabbbaaabbbaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbbaba := cutX (region := r5abbaaabaaaaaabbbaaabbbaba) g5abbaaabaaaaaabbbaaabbbabaa g5abbaaabaaaaaabbbaaabbbabab
noncomputable def r5abbaaabaaaaaabbbaaabbbabb : Panel := {r5abbaaabaaaaaabbbaaabbbab with yl := r5abbaaabaaaaaabbbaaabbbab.yl.mid r5abbaaabaaaaaabbbaaabbbab.yr}
noncomputable def hg5abbaaabaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sd9cc7588d83530bf.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9cc7588d83530bf.valid
theorem cents5abbaaabaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sd9cc7588d83530bf.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaaabbbabb hw) (select vg5abbaaabaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaaabbbabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaaabbbabb hg5abbaaabaaaaaabbbaaabbbabb vg5abbaaabaaaaaabbbaaabbbabb cents5abbaaabaaaaaabbbaaabbbabb
theorem g5abbaaabaaaaaabbbaaabbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbbab := cutY (region := r5abbaaabaaaaaabbbaaabbbab) g5abbaaabaaaaaabbbaaabbbaba g5abbaaabaaaaaabbbaaabbbabb
theorem g5abbaaabaaaaaabbbaaabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbba := cutX (region := r5abbaaabaaaaaabbbaaabbba) g5abbaaabaaaaaabbbaaabbbaa g5abbaaabaaaaaabbbaaabbbab
noncomputable def r5abbaaabaaaaaabbbaaabbbb : Panel := {r5abbaaabaaaaaabbbaaabbb with yl := r5abbaaabaaaaaabbbaaabbb.yl.mid r5abbaaabaaaaaabbbaaabbb.yr}
noncomputable def hg5abbaaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaaabbbb : SqPack.T5.Geo12.S78790df872d7b8be.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78790df872d7b8be.valid
theorem cents5abbaaabaaaaaabbbaaabbbb : SqPack.T5.Geo12.S78790df872d7b8be.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaaabbbb hw) (select vg5abbaaabaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaaabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaaabbbb hg5abbaaabaaaaaabbbaaabbbb vg5abbaaabaaaaaabbbaaabbbb cents5abbaaabaaaaaabbbaaabbbb
theorem g5abbaaabaaaaaabbbaaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabbb := cutY (region := r5abbaaabaaaaaabbbaaabbb) g5abbaaabaaaaaabbbaaabbba g5abbaaabaaaaaabbbaaabbbb
theorem g5abbaaabaaaaaabbbaaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaabb := cutY (region := r5abbaaabaaaaaabbbaaabb) g5abbaaabaaaaaabbbaaabba g5abbaaabaaaaaabbbaaabbb
theorem g5abbaaabaaaaaabbbaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaab := cutY (region := r5abbaaabaaaaaabbbaaab) g5abbaaabaaaaaabbbaaaba g5abbaaabaaaaaabbbaaabb
theorem g5abbaaabaaaaaabbbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaa := cutY (region := r5abbaaabaaaaaabbbaaa) g5abbaaabaaaaaabbbaaaa g5abbaaabaaaaaabbbaaab
noncomputable def r5abbaaabaaaaaabbbaab : Panel := {r5abbaaabaaaaaabbbaa with xl := r5abbaaabaaaaaabbbaa.xl.mid r5abbaaabaaaaaabbbaa.xr}
noncomputable def r5abbaaabaaaaaabbbaaba : Panel := {r5abbaaabaaaaaabbbaab with yr := r5abbaaabaaaaaabbbaab.yl.mid r5abbaaabaaaaaabbbaab.yr}
noncomputable def hg5abbaaabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaaba : SqPack.T5.Geo12.S76900bec627c00dd.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76900bec627c00dd.valid
theorem cents5abbaaabaaaaaabbbaaba : SqPack.T5.Geo12.S76900bec627c00dd.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaaba hw) (select vg5abbaaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaaba hg5abbaaabaaaaaabbbaaba vg5abbaaabaaaaaabbbaaba cents5abbaaabaaaaaabbbaaba
noncomputable def r5abbaaabaaaaaabbbaabb : Panel := {r5abbaaabaaaaaabbbaab with yl := r5abbaaabaaaaaabbbaab.yl.mid r5abbaaabaaaaaabbbaab.yr}
noncomputable def r5abbaaabaaaaaabbbaabba : Panel := {r5abbaaabaaaaaabbbaabb with yr := r5abbaaabaaaaaabbbaabb.yl.mid r5abbaaabaaaaaabbbaabb.yr}
noncomputable def hg5abbaaabaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaabba : SqPack.T5.Geo12.S23a31c32e862c114.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a31c32e862c114.valid
theorem cents5abbaaabaaaaaabbbaabba : SqPack.T5.Geo12.S23a31c32e862c114.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaabba hw) (select vg5abbaaabaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaabba hg5abbaaabaaaaaabbbaabba vg5abbaaabaaaaaabbbaabba cents5abbaaabaaaaaabbbaabba
noncomputable def r5abbaaabaaaaaabbbaabbb : Panel := {r5abbaaabaaaaaabbbaabb with yl := r5abbaaabaaaaaabbbaabb.yl.mid r5abbaaabaaaaaabbbaabb.yr}
noncomputable def r5abbaaabaaaaaabbbaabbba : Panel := {r5abbaaabaaaaaabbbaabbb with yr := r5abbaaabaaaaaabbbaabbb.yl.mid r5abbaaabaaaaaabbbaabbb.yr}
noncomputable def hg5abbaaabaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaabbba : SqPack.T5.Geo12.Saa046a321926701b.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa046a321926701b.valid
theorem cents5abbaaabaaaaaabbbaabbba : SqPack.T5.Geo12.Saa046a321926701b.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaabbba hw) (select vg5abbaaabaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaabbba hg5abbaaabaaaaaabbbaabbba vg5abbaaabaaaaaabbbaabbba cents5abbaaabaaaaaabbbaabbba
noncomputable def r5abbaaabaaaaaabbbaabbbb : Panel := {r5abbaaabaaaaaabbbaabbb with yl := r5abbaaabaaaaaabbbaabbb.yl.mid r5abbaaabaaaaaabbbaabbb.yr}
noncomputable def r5abbaaabaaaaaabbbaabbbba : Panel := {r5abbaaabaaaaaabbbaabbbb with yr := r5abbaaabaaaaaabbbaabbbb.yl.mid r5abbaaabaaaaaabbbaabbbb.yr}
noncomputable def r5abbaaabaaaaaabbbaabbbbaa : Panel := {r5abbaaabaaaaaabbbaabbbba with yr := r5abbaaabaaaaaabbbaabbbba.yl.mid r5abbaaabaaaaaabbbaabbbba.yr}
noncomputable def hg5abbaaabaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S5cf88a02ec70289f.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf88a02ec70289f.valid
theorem cents5abbaaabaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S5cf88a02ec70289f.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaabbbbaa hw) (select vg5abbaaabaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaabbbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaabbbbaa hg5abbaaabaaaaaabbbaabbbbaa vg5abbaaabaaaaaabbbaabbbbaa cents5abbaaabaaaaaabbbaabbbbaa
noncomputable def r5abbaaabaaaaaabbbaabbbbab : Panel := {r5abbaaabaaaaaabbbaabbbba with yl := r5abbaaabaaaaaabbbaabbbba.yl.mid r5abbaaabaaaaaabbbaabbbba.yr}
noncomputable def r5abbaaabaaaaaabbbaabbbbaba : Panel := {r5abbaaabaaaaaabbbaabbbbab with xr := r5abbaaabaaaaaabbbaabbbbab.xl.mid r5abbaaabaaaaaabbbaabbbbab.xr}
noncomputable def r5abbaaabaaaaaabbbaabbbbabaa : Panel := {r5abbaaabaaaaaabbbaabbbbaba with xr := r5abbaaabaaaaaabbbaabbbbaba.xl.mid r5abbaaabaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaaabaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S85998c2397b07a28.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85998c2397b07a28.valid
theorem cents5abbaaabaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S85998c2397b07a28.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaabbbbabaa hw) (select vg5abbaaabaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaabbbbabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaabbbbabaa hg5abbaaabaaaaaabbbaabbbbabaa vg5abbaaabaaaaaabbbaabbbbabaa cents5abbaaabaaaaaabbbaabbbbabaa
noncomputable def r5abbaaabaaaaaabbbaabbbbabab : Panel := {r5abbaaabaaaaaabbbaabbbbaba with xl := r5abbaaabaaaaaabbbaabbbbaba.xl.mid r5abbaaabaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaaabaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S0c4743478111c119.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4743478111c119.valid
theorem cents5abbaaabaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S0c4743478111c119.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaabbbbabab hw) (select vg5abbaaabaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaabbbbabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaabbbbabab hg5abbaaabaaaaaabbbaabbbbabab vg5abbaaabaaaaaabbbaabbbbabab cents5abbaaabaaaaaabbbaabbbbabab
theorem g5abbaaabaaaaaabbbaabbbbaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbaba := cutX (region := r5abbaaabaaaaaabbbaabbbbaba) g5abbaaabaaaaaabbbaabbbbabaa g5abbaaabaaaaaabbbaabbbbabab
noncomputable def r5abbaaabaaaaaabbbaabbbbabb : Panel := {r5abbaaabaaaaaabbbaabbbbab with xl := r5abbaaabaaaaaabbbaabbbbab.xl.mid r5abbaaabaaaaaabbbaabbbbab.xr}
noncomputable def hg5abbaaabaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S182c70a49eb44514.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182c70a49eb44514.valid
theorem cents5abbaaabaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S182c70a49eb44514.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaabbbbabb hw) (select vg5abbaaabaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaabbbbabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaabbbbabb hg5abbaaabaaaaaabbbaabbbbabb vg5abbaaabaaaaaabbbaabbbbabb cents5abbaaabaaaaaabbbaabbbbabb
theorem g5abbaaabaaaaaabbbaabbbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbab := cutX (region := r5abbaaabaaaaaabbbaabbbbab) g5abbaaabaaaaaabbbaabbbbaba g5abbaaabaaaaaabbbaabbbbabb
theorem g5abbaaabaaaaaabbbaabbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbba := cutY (region := r5abbaaabaaaaaabbbaabbbba) g5abbaaabaaaaaabbbaabbbbaa g5abbaaabaaaaaabbbaabbbbab
noncomputable def r5abbaaabaaaaaabbbaabbbbb : Panel := {r5abbaaabaaaaaabbbaabbbb with yl := r5abbaaabaaaaaabbbaabbbb.yl.mid r5abbaaabaaaaaabbbaabbbb.yr}
noncomputable def r5abbaaabaaaaaabbbaabbbbba : Panel := {r5abbaaabaaaaaabbbaabbbbb with xr := r5abbaaabaaaaaabbbaabbbbb.xl.mid r5abbaaabaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbaaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sda42fd8ac68cea5b.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda42fd8ac68cea5b.valid
theorem cents5abbaaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sda42fd8ac68cea5b.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaabbbbba hw) (select vg5abbaaabaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaabbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaabbbbba hg5abbaaabaaaaaabbbaabbbbba vg5abbaaabaaaaaabbbaabbbbba cents5abbaaabaaaaaabbbaabbbbba
noncomputable def r5abbaaabaaaaaabbbaabbbbbb : Panel := {r5abbaaabaaaaaabbbaabbbbb with xl := r5abbaaabaaaaaabbbaabbbbb.xl.mid r5abbaaabaaaaaabbbaabbbbb.xr}
noncomputable def r5abbaaabaaaaaabbbaabbbbbba : Panel := {r5abbaaabaaaaaabbbaabbbbbb with yr := r5abbaaabaaaaaabbbaabbbbbb.yl.mid r5abbaaabaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbaaabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S8ffd149bae65b210.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ffd149bae65b210.valid
theorem cents5abbaaabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S8ffd149bae65b210.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaabbbbbba hw) (select vg5abbaaabaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaabbbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaabbbbbba hg5abbaaabaaaaaabbbaabbbbbba vg5abbaaabaaaaaabbbaabbbbbba cents5abbaaabaaaaaabbbaabbbbbba
noncomputable def r5abbaaabaaaaaabbbaabbbbbbb : Panel := {r5abbaaabaaaaaabbbaabbbbbb with yl := r5abbaaabaaaaaabbbaabbbbbb.yl.mid r5abbaaabaaaaaabbbaabbbbbb.yr}
noncomputable def r5abbaaabaaaaaabbbaabbbbbbba : Panel := {r5abbaaabaaaaaabbbaabbbbbbb with xr := r5abbaaabaaaaaabbbaabbbbbbb.xl.mid r5abbaaabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S83eaa94e97e942d5.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83eaa94e97e942d5.valid
theorem cents5abbaaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S83eaa94e97e942d5.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaabbbbbbba hw) (select vg5abbaaabaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaabbbbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaabbbbbbba hg5abbaaabaaaaaabbbaabbbbbbba vg5abbaaabaaaaaabbbaabbbbbbba cents5abbaaabaaaaaabbbaabbbbbbba
noncomputable def r5abbaaabaaaaaabbbaabbbbbbbb : Panel := {r5abbaaabaaaaaabbbaabbbbbbb with xl := r5abbaaabaaaaaabbbaabbbbbbb.xl.mid r5abbaaabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaaabaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Se3d039c11b62bfd9.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d039c11b62bfd9.valid
theorem cents5abbaaabaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Se3d039c11b62bfd9.fees.pass 5 14 (select hg5abbaaabaaaaaabbbaabbbbbbbb hw) (select vg5abbaaabaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaabbbbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaabbbbbbbb hg5abbaaabaaaaaabbbaabbbbbbbb vg5abbaaabaaaaaabbbaabbbbbbbb cents5abbaaabaaaaaabbbaabbbbbbbb
theorem g5abbaaabaaaaaabbbaabbbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbbbb := cutX (region := r5abbaaabaaaaaabbbaabbbbbbb) g5abbaaabaaaaaabbbaabbbbbbba g5abbaaabaaaaaabbbaabbbbbbbb
theorem g5abbaaabaaaaaabbbaabbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbbb := cutY (region := r5abbaaabaaaaaabbbaabbbbbb) g5abbaaabaaaaaabbbaabbbbbba g5abbaaabaaaaaabbbaabbbbbbb
theorem g5abbaaabaaaaaabbbaabbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbbb := cutX (region := r5abbaaabaaaaaabbbaabbbbb) g5abbaaabaaaaaabbbaabbbbba g5abbaaabaaaaaabbbaabbbbbb
theorem g5abbaaabaaaaaabbbaabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbbb := cutY (region := r5abbaaabaaaaaabbbaabbbb) g5abbaaabaaaaaabbbaabbbba g5abbaaabaaaaaabbbaabbbbb
theorem g5abbaaabaaaaaabbbaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabbb := cutY (region := r5abbaaabaaaaaabbbaabbb) g5abbaaabaaaaaabbbaabbba g5abbaaabaaaaaabbbaabbbb
theorem g5abbaaabaaaaaabbbaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaabb := cutY (region := r5abbaaabaaaaaabbbaabb) g5abbaaabaaaaaabbbaabba g5abbaaabaaaaaabbbaabbb
theorem g5abbaaabaaaaaabbbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaab := cutY (region := r5abbaaabaaaaaabbbaab) g5abbaaabaaaaaabbbaaba g5abbaaabaaaaaabbbaabb
theorem g5abbaaabaaaaaabbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbaa := cutX (region := r5abbaaabaaaaaabbbaa) g5abbaaabaaaaaabbbaaa g5abbaaabaaaaaabbbaab
noncomputable def r5abbaaabaaaaaabbbab : Panel := {r5abbaaabaaaaaabbba with yl := r5abbaaabaaaaaabbba.yl.mid r5abbaaabaaaaaabbba.yr}
noncomputable def hg5abbaaabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbab : SqPack.T5.Geo12.Sdbce6d70e6fab0bb.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbce6d70e6fab0bb.valid
theorem cents5abbaaabaaaaaabbbab : SqPack.T5.Geo12.Sdbce6d70e6fab0bb.fees.pass 5 14 (select hg5abbaaabaaaaaabbbab hw) (select vg5abbaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbab hg5abbaaabaaaaaabbbab vg5abbaaabaaaaaabbbab cents5abbaaabaaaaaabbbab
theorem g5abbaaabaaaaaabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbba := cutY (region := r5abbaaabaaaaaabbba) g5abbaaabaaaaaabbbaa g5abbaaabaaaaaabbbab
noncomputable def r5abbaaabaaaaaabbbb : Panel := {r5abbaaabaaaaaabbb with xl := r5abbaaabaaaaaabbb.xl.mid r5abbaaabaaaaaabbb.xr}
noncomputable def r5abbaaabaaaaaabbbba : Panel := {r5abbaaabaaaaaabbbb with yr := r5abbaaabaaaaaabbbb.yl.mid r5abbaaabaaaaaabbbb.yr}
noncomputable def hg5abbaaabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbba : SqPack.T5.Geo12.S277a2cb4b977740b.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277a2cb4b977740b.valid
theorem cents5abbaaabaaaaaabbbba : SqPack.T5.Geo12.S277a2cb4b977740b.fees.pass 5 14 (select hg5abbaaabaaaaaabbbba hw) (select vg5abbaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbba hg5abbaaabaaaaaabbbba vg5abbaaabaaaaaabbbba cents5abbaaabaaaaaabbbba
noncomputable def r5abbaaabaaaaaabbbbb : Panel := {r5abbaaabaaaaaabbbb with yl := r5abbaaabaaaaaabbbb.yl.mid r5abbaaabaaaaaabbbb.yr}
noncomputable def r5abbaaabaaaaaabbbbba : Panel := {r5abbaaabaaaaaabbbbb with xr := r5abbaaabaaaaaabbbbb.xl.mid r5abbaaabaaaaaabbbbb.xr}
noncomputable def r5abbaaabaaaaaabbbbbaa : Panel := {r5abbaaabaaaaaabbbbba with yr := r5abbaaabaaaaaabbbbba.yl.mid r5abbaaabaaaaaabbbbba.yr}
noncomputable def r5abbaaabaaaaaabbbbbaaa : Panel := {r5abbaaabaaaaaabbbbbaa with yr := r5abbaaabaaaaaabbbbbaa.yl.mid r5abbaaabaaaaaabbbbbaa.yr}
noncomputable def r5abbaaabaaaaaabbbbbaaaa : Panel := {r5abbaaabaaaaaabbbbbaaa with yr := r5abbaaabaaaaaabbbbbaaa.yl.mid r5abbaaabaaaaaabbbbbaaa.yr}
noncomputable def r5abbaaabaaaaaabbbbbaaaaa : Panel := {r5abbaaabaaaaaabbbbbaaaa with yr := r5abbaaabaaaaaabbbbbaaaa.yl.mid r5abbaaabaaaaaabbbbbaaaa.yr}
noncomputable def r5abbaaabaaaaaabbbbbaaaaaa : Panel := {r5abbaaabaaaaaabbbbbaaaaa with xr := r5abbaaabaaaaaabbbbbaaaaa.xl.mid r5abbaaabaaaaaabbbbbaaaaa.xr}
noncomputable def r5abbaaabaaaaaabbbbbaaaaaaa : Panel := {r5abbaaabaaaaaabbbbbaaaaaa with yr := r5abbaaabaaaaaabbbbbaaaaaa.yl.mid r5abbaaabaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaaabaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S7466dcab077a01c6.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7466dcab077a01c6.valid
theorem cents5abbaaabaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S7466dcab077a01c6.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbaaaaaaa hw) (select vg5abbaaabaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbaaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbaaaaaaa hg5abbaaabaaaaaabbbbbaaaaaaa vg5abbaaabaaaaaabbbbbaaaaaaa cents5abbaaabaaaaaabbbbbaaaaaaa
noncomputable def r5abbaaabaaaaaabbbbbaaaaaab : Panel := {r5abbaaabaaaaaabbbbbaaaaaa with yl := r5abbaaabaaaaaabbbbbaaaaaa.yl.mid r5abbaaabaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S8f035c7f55aa5087.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f035c7f55aa5087.valid
theorem cents5abbaaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S8f035c7f55aa5087.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbaaaaaab hw) (select vg5abbaaabaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbaaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbaaaaaab hg5abbaaabaaaaaabbbbbaaaaaab vg5abbaaabaaaaaabbbbbaaaaaab cents5abbaaabaaaaaabbbbbaaaaaab
theorem g5abbaaabaaaaaabbbbbaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaaaa := cutY (region := r5abbaaabaaaaaabbbbbaaaaaa) g5abbaaabaaaaaabbbbbaaaaaaa g5abbaaabaaaaaabbbbbaaaaaab
noncomputable def r5abbaaabaaaaaabbbbbaaaaab : Panel := {r5abbaaabaaaaaabbbbbaaaaa with xl := r5abbaaabaaaaaabbbbbaaaaa.xl.mid r5abbaaabaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbaaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S7b11401dc36c9f66.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b11401dc36c9f66.valid
theorem cents5abbaaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S7b11401dc36c9f66.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbaaaaab hw) (select vg5abbaaabaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbaaaaab hg5abbaaabaaaaaabbbbbaaaaab vg5abbaaabaaaaaabbbbbaaaaab cents5abbaaabaaaaaabbbbbaaaaab
theorem g5abbaaabaaaaaabbbbbaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaaa := cutX (region := r5abbaaabaaaaaabbbbbaaaaa) g5abbaaabaaaaaabbbbbaaaaaa g5abbaaabaaaaaabbbbbaaaaab
noncomputable def r5abbaaabaaaaaabbbbbaaaab : Panel := {r5abbaaabaaaaaabbbbbaaaa with yl := r5abbaaabaaaaaabbbbbaaaa.yl.mid r5abbaaabaaaaaabbbbbaaaa.yr}
noncomputable def r5abbaaabaaaaaabbbbbaaaaba : Panel := {r5abbaaabaaaaaabbbbbaaaab with yr := r5abbaaabaaaaaabbbbbaaaab.yl.mid r5abbaaabaaaaaabbbbbaaaab.yr}
noncomputable def r5abbaaabaaaaaabbbbbaaaabaa : Panel := {r5abbaaabaaaaaabbbbbaaaaba with xr := r5abbaaabaaaaaabbbbbaaaaba.xl.mid r5abbaaabaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbaaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S803cced88df2a17d.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803cced88df2a17d.valid
theorem cents5abbaaabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S803cced88df2a17d.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbaaaabaa hw) (select vg5abbaaabaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbaaaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbaaaabaa hg5abbaaabaaaaaabbbbbaaaabaa vg5abbaaabaaaaaabbbbbaaaabaa cents5abbaaabaaaaaabbbbbaaaabaa
noncomputable def r5abbaaabaaaaaabbbbbaaaabab : Panel := {r5abbaaabaaaaaabbbbbaaaaba with xl := r5abbaaabaaaaaabbbbbaaaaba.xl.mid r5abbaaabaaaaaabbbbbaaaaba.xr}
noncomputable def r5abbaaabaaaaaabbbbbaaaababa : Panel := {r5abbaaabaaaaaabbbbbaaaabab with xr := r5abbaaabaaaaaabbbbbaaaabab.xl.mid r5abbaaabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sc02f7d46ffa9e340.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02f7d46ffa9e340.valid
theorem cents5abbaaabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sc02f7d46ffa9e340.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbaaaababa hw) (select vg5abbaaabaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbaaaababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbaaaababa hg5abbaaabaaaaaabbbbbaaaababa vg5abbaaabaaaaaabbbbbaaaababa cents5abbaaabaaaaaabbbbbaaaababa
noncomputable def r5abbaaabaaaaaabbbbbaaaababb : Panel := {r5abbaaabaaaaaabbbbbaaaabab with xl := r5abbaaabaaaaaabbbbbaaaabab.xl.mid r5abbaaabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S16aedb15c600f730.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16aedb15c600f730.valid
theorem cents5abbaaabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S16aedb15c600f730.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbaaaababb hw) (select vg5abbaaabaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbaaaababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbaaaababb hg5abbaaabaaaaaabbbbbaaaababb vg5abbaaabaaaaaabbbbbaaaababb cents5abbaaabaaaaaabbbbbaaaababb
theorem g5abbaaabaaaaaabbbbbaaaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaabab := cutX (region := r5abbaaabaaaaaabbbbbaaaabab) g5abbaaabaaaaaabbbbbaaaababa g5abbaaabaaaaaabbbbbaaaababb
theorem g5abbaaabaaaaaabbbbbaaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaaba := cutX (region := r5abbaaabaaaaaabbbbbaaaaba) g5abbaaabaaaaaabbbbbaaaabaa g5abbaaabaaaaaabbbbbaaaabab
noncomputable def r5abbaaabaaaaaabbbbbaaaabb : Panel := {r5abbaaabaaaaaabbbbbaaaab with yl := r5abbaaabaaaaaabbbbbaaaab.yl.mid r5abbaaabaaaaaabbbbbaaaab.yr}
noncomputable def hg5abbaaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S41d00125db8c8009.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d00125db8c8009.valid
theorem cents5abbaaabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S41d00125db8c8009.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbaaaabb hw) (select vg5abbaaabaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbaaaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbaaaabb hg5abbaaabaaaaaabbbbbaaaabb vg5abbaaabaaaaaabbbbbaaaabb cents5abbaaabaaaaaabbbbbaaaabb
theorem g5abbaaabaaaaaabbbbbaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaab := cutY (region := r5abbaaabaaaaaabbbbbaaaab) g5abbaaabaaaaaabbbbbaaaaba g5abbaaabaaaaaabbbbbaaaabb
theorem g5abbaaabaaaaaabbbbbaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaaa := cutY (region := r5abbaaabaaaaaabbbbbaaaa) g5abbaaabaaaaaabbbbbaaaaa g5abbaaabaaaaaabbbbbaaaab
noncomputable def r5abbaaabaaaaaabbbbbaaab : Panel := {r5abbaaabaaaaaabbbbbaaa with yl := r5abbaaabaaaaaabbbbbaaa.yl.mid r5abbaaabaaaaaabbbbbaaa.yr}
noncomputable def hg5abbaaabaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbaaab : SqPack.T5.Geo12.Sf5eaf38e83eb9421.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5eaf38e83eb9421.valid
theorem cents5abbaaabaaaaaabbbbbaaab : SqPack.T5.Geo12.Sf5eaf38e83eb9421.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbaaab hw) (select vg5abbaaabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbaaab hg5abbaaabaaaaaabbbbbaaab vg5abbaaabaaaaaabbbbbaaab cents5abbaaabaaaaaabbbbbaaab
theorem g5abbaaabaaaaaabbbbbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaaa := cutY (region := r5abbaaabaaaaaabbbbbaaa) g5abbaaabaaaaaabbbbbaaaa g5abbaaabaaaaaabbbbbaaab
noncomputable def r5abbaaabaaaaaabbbbbaab : Panel := {r5abbaaabaaaaaabbbbbaa with yl := r5abbaaabaaaaaabbbbbaa.yl.mid r5abbaaabaaaaaabbbbbaa.yr}
noncomputable def hg5abbaaabaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbaab : SqPack.T5.Geo12.S93196eaf0f37ba1f.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93196eaf0f37ba1f.valid
theorem cents5abbaaabaaaaaabbbbbaab : SqPack.T5.Geo12.S93196eaf0f37ba1f.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbaab hw) (select vg5abbaaabaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbaab hg5abbaaabaaaaaabbbbbaab vg5abbaaabaaaaaabbbbbaab cents5abbaaabaaaaaabbbbbaab
theorem g5abbaaabaaaaaabbbbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbaa := cutY (region := r5abbaaabaaaaaabbbbbaa) g5abbaaabaaaaaabbbbbaaa g5abbaaabaaaaaabbbbbaab
noncomputable def r5abbaaabaaaaaabbbbbab : Panel := {r5abbaaabaaaaaabbbbba with yl := r5abbaaabaaaaaabbbbba.yl.mid r5abbaaabaaaaaabbbbba.yr}
noncomputable def hg5abbaaabaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbab : SqPack.T5.Geo12.S4e1251161d59baf1.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1251161d59baf1.valid
theorem cents5abbaaabaaaaaabbbbbab : SqPack.T5.Geo12.S4e1251161d59baf1.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbab hw) (select vg5abbaaabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbab hg5abbaaabaaaaaabbbbbab vg5abbaaabaaaaaabbbbbab cents5abbaaabaaaaaabbbbbab
theorem g5abbaaabaaaaaabbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbba := cutY (region := r5abbaaabaaaaaabbbbba) g5abbaaabaaaaaabbbbbaa g5abbaaabaaaaaabbbbbab
noncomputable def r5abbaaabaaaaaabbbbbb : Panel := {r5abbaaabaaaaaabbbbb with xl := r5abbaaabaaaaaabbbbb.xl.mid r5abbaaabaaaaaabbbbb.xr}
noncomputable def r5abbaaabaaaaaabbbbbba : Panel := {r5abbaaabaaaaaabbbbbb with yr := r5abbaaabaaaaaabbbbbb.yl.mid r5abbaaabaaaaaabbbbbb.yr}
noncomputable def r5abbaaabaaaaaabbbbbbaa : Panel := {r5abbaaabaaaaaabbbbbba with yr := r5abbaaabaaaaaabbbbbba.yl.mid r5abbaaabaaaaaabbbbbba.yr}
noncomputable def r5abbaaabaaaaaabbbbbbaaa : Panel := {r5abbaaabaaaaaabbbbbbaa with yr := r5abbaaabaaaaaabbbbbbaa.yl.mid r5abbaaabaaaaaabbbbbbaa.yr}
noncomputable def hg5abbaaabaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbbaaa : SqPack.T5.Geo12.S66e75c5dc4e9d9b3.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e75c5dc4e9d9b3.valid
theorem cents5abbaaabaaaaaabbbbbbaaa : SqPack.T5.Geo12.S66e75c5dc4e9d9b3.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbbaaa hw) (select vg5abbaaabaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbbaaa hg5abbaaabaaaaaabbbbbbaaa vg5abbaaabaaaaaabbbbbbaaa cents5abbaaabaaaaaabbbbbbaaa
noncomputable def r5abbaaabaaaaaabbbbbbaab : Panel := {r5abbaaabaaaaaabbbbbbaa with yl := r5abbaaabaaaaaabbbbbbaa.yl.mid r5abbaaabaaaaaabbbbbbaa.yr}
noncomputable def r5abbaaabaaaaaabbbbbbaaba : Panel := {r5abbaaabaaaaaabbbbbbaab with yr := r5abbaaabaaaaaabbbbbbaab.yl.mid r5abbaaabaaaaaabbbbbbaab.yr}
noncomputable def r5abbaaabaaaaaabbbbbbaabaa : Panel := {r5abbaaabaaaaaabbbbbbaaba with xr := r5abbaaabaaaaaabbbbbbaaba.xl.mid r5abbaaabaaaaaabbbbbbaaba.xr}
noncomputable def hg5abbaaabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S2240afa2d5eb6d25.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2240afa2d5eb6d25.valid
theorem cents5abbaaabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S2240afa2d5eb6d25.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbbaabaa hw) (select vg5abbaaabaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbbaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbbaabaa hg5abbaaabaaaaaabbbbbbaabaa vg5abbaaabaaaaaabbbbbbaabaa cents5abbaaabaaaaaabbbbbbaabaa
noncomputable def r5abbaaabaaaaaabbbbbbaabab : Panel := {r5abbaaabaaaaaabbbbbbaaba with xl := r5abbaaabaaaaaabbbbbbaaba.xl.mid r5abbaaabaaaaaabbbbbbaaba.xr}
noncomputable def r5abbaaabaaaaaabbbbbbaababa : Panel := {r5abbaaabaaaaaabbbbbbaabab with yr := r5abbaaabaaaaaabbbbbbaabab.yl.mid r5abbaaabaaaaaabbbbbbaabab.yr}
noncomputable def hg5abbaaabaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sc911aa423b03b230.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc911aa423b03b230.valid
theorem cents5abbaaabaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sc911aa423b03b230.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbbaababa hw) (select vg5abbaaabaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbbaababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbbaababa hg5abbaaabaaaaaabbbbbbaababa vg5abbaaabaaaaaabbbbbbaababa cents5abbaaabaaaaaabbbbbbaababa
noncomputable def r5abbaaabaaaaaabbbbbbaababb : Panel := {r5abbaaabaaaaaabbbbbbaabab with yl := r5abbaaabaaaaaabbbbbbaabab.yl.mid r5abbaaabaaaaaabbbbbbaabab.yr}
noncomputable def r5abbaaabaaaaaabbbbbbaababba : Panel := {r5abbaaabaaaaaabbbbbbaababb with yr := r5abbaaabaaaaaabbbbbbaababb.yl.mid r5abbaaabaaaaaabbbbbbaababb.yr}
noncomputable def hg5abbaaabaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sed1e7e3cc9c1b99e.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1e7e3cc9c1b99e.valid
theorem cents5abbaaabaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sed1e7e3cc9c1b99e.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbbaababba hw) (select vg5abbaaabaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbbaababba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbbaababba hg5abbaaabaaaaaabbbbbbaababba vg5abbaaabaaaaaabbbbbbaababba cents5abbaaabaaaaaabbbbbbaababba
noncomputable def r5abbaaabaaaaaabbbbbbaababbb : Panel := {r5abbaaabaaaaaabbbbbbaababb with yl := r5abbaaabaaaaaabbbbbbaababb.yl.mid r5abbaaabaaaaaabbbbbbaababb.yr}
noncomputable def hg5abbaaabaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sb5057c3b96d65f15.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5057c3b96d65f15.valid
theorem cents5abbaaabaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sb5057c3b96d65f15.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbbaababbb hw) (select vg5abbaaabaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbbaababbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbbaababbb hg5abbaaabaaaaaabbbbbbaababbb vg5abbaaabaaaaaabbbbbbaababbb cents5abbaaabaaaaaabbbbbbaababbb
theorem g5abbaaabaaaaaabbbbbbaababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaababb := cutY (region := r5abbaaabaaaaaabbbbbbaababb) g5abbaaabaaaaaabbbbbbaababba g5abbaaabaaaaaabbbbbbaababbb
theorem g5abbaaabaaaaaabbbbbbaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaabab := cutY (region := r5abbaaabaaaaaabbbbbbaabab) g5abbaaabaaaaaabbbbbbaababa g5abbaaabaaaaaabbbbbbaababb
theorem g5abbaaabaaaaaabbbbbbaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaaba := cutX (region := r5abbaaabaaaaaabbbbbbaaba) g5abbaaabaaaaaabbbbbbaabaa g5abbaaabaaaaaabbbbbbaabab
noncomputable def r5abbaaabaaaaaabbbbbbaabb : Panel := {r5abbaaabaaaaaabbbbbbaab with yl := r5abbaaabaaaaaabbbbbbaab.yl.mid r5abbaaabaaaaaabbbbbbaab.yr}
noncomputable def hg5abbaaabaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sbf4812946025dfb8.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4812946025dfb8.valid
theorem cents5abbaaabaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sbf4812946025dfb8.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbbaabb hw) (select vg5abbaaabaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbbaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbbaabb hg5abbaaabaaaaaabbbbbbaabb vg5abbaaabaaaaaabbbbbbaabb cents5abbaaabaaaaaabbbbbbaabb
theorem g5abbaaabaaaaaabbbbbbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaab := cutY (region := r5abbaaabaaaaaabbbbbbaab) g5abbaaabaaaaaabbbbbbaaba g5abbaaabaaaaaabbbbbbaabb
theorem g5abbaaabaaaaaabbbbbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbaa := cutY (region := r5abbaaabaaaaaabbbbbbaa) g5abbaaabaaaaaabbbbbbaaa g5abbaaabaaaaaabbbbbbaab
noncomputable def r5abbaaabaaaaaabbbbbbab : Panel := {r5abbaaabaaaaaabbbbbba with yl := r5abbaaabaaaaaabbbbbba.yl.mid r5abbaaabaaaaaabbbbbba.yr}
noncomputable def hg5abbaaabaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbbab : SqPack.T5.Geo12.Sbe123ed4cf5b390b.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe123ed4cf5b390b.valid
theorem cents5abbaaabaaaaaabbbbbbab : SqPack.T5.Geo12.Sbe123ed4cf5b390b.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbbab hw) (select vg5abbaaabaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbbab hg5abbaaabaaaaaabbbbbbab vg5abbaaabaaaaaabbbbbbab cents5abbaaabaaaaaabbbbbbab
theorem g5abbaaabaaaaaabbbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbba := cutY (region := r5abbaaabaaaaaabbbbbba) g5abbaaabaaaaaabbbbbbaa g5abbaaabaaaaaabbbbbbab
noncomputable def r5abbaaabaaaaaabbbbbbb : Panel := {r5abbaaabaaaaaabbbbbb with yl := r5abbaaabaaaaaabbbbbb.yl.mid r5abbaaabaaaaaabbbbbb.yr}
noncomputable def hg5abbaaabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbbbb : SqPack.T5.Geo12.Sd78f75d9eb93a6a4.fees.valid (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78f75d9eb93a6a4.valid
theorem cents5abbaaabaaaaaabbbbbbb : SqPack.T5.Geo12.Sd78f75d9eb93a6a4.fees.pass 5 14 (select hg5abbaaabaaaaaabbbbbbb hw) (select vg5abbaaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbbbb hg5abbaaabaaaaaabbbbbbb vg5abbaaabaaaaaabbbbbbb cents5abbaaabaaaaaabbbbbbb
theorem g5abbaaabaaaaaabbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbbb := cutY (region := r5abbaaabaaaaaabbbbbb) g5abbaaabaaaaaabbbbbba g5abbaaabaaaaaabbbbbbb
theorem g5abbaaabaaaaaabbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbbb := cutX (region := r5abbaaabaaaaaabbbbb) g5abbaaabaaaaaabbbbba g5abbaaabaaaaaabbbbbb
theorem g5abbaaabaaaaaabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbbb := cutY (region := r5abbaaabaaaaaabbbb) g5abbaaabaaaaaabbbba g5abbaaabaaaaaabbbbb
theorem g5abbaaabaaaaaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabbb := cutX (region := r5abbaaabaaaaaabbb) g5abbaaabaaaaaabbba g5abbaaabaaaaaabbbb
theorem g5abbaaabaaaaaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaaaaabb := cutY (region := r5abbaaabaaaaaabb) g5abbaaabaaaaaabba g5abbaaabaaaaaabbb
#print axioms g5abbaaabaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0

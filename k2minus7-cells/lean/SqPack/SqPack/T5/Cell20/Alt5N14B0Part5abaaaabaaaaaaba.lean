import SqPack.T5.Geo12.P00254
import SqPack.T5.Geo12.P00255
import SqPack.T5.Geo12.P00256
import SqPack.T5.Geo12.P00257
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabaaaaaaba : Panel := {r5abaaaabaaaaaab with xr := r5abaaaabaaaaaab.xl.mid r5abaaaabaaaaaab.xr}
noncomputable def r5abaaaabaaaaaabaa : Panel := {r5abaaaabaaaaaaba with yr := r5abaaaabaaaaaaba.yl.mid r5abaaaabaaaaaaba.yr}
noncomputable def hg5abaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabaa : SqPack.T5.Geo12.Sc602f0a77764ad6f.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc602f0a77764ad6f.valid
theorem cents5abaaaabaaaaaabaa : SqPack.T5.Geo12.Sc602f0a77764ad6f.fees.pass 5 14 (select hg5abaaaabaaaaaabaa hw) (select vg5abaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabaa hg5abaaaabaaaaaabaa vg5abaaaabaaaaaabaa cents5abaaaabaaaaaabaa
noncomputable def r5abaaaabaaaaaabab : Panel := {r5abaaaabaaaaaaba with yl := r5abaaaabaaaaaaba.yl.mid r5abaaaabaaaaaaba.yr}
noncomputable def r5abaaaabaaaaaababa : Panel := {r5abaaaabaaaaaabab with xr := r5abaaaabaaaaaabab.xl.mid r5abaaaabaaaaaabab.xr}
noncomputable def r5abaaaabaaaaaababaa : Panel := {r5abaaaabaaaaaababa with yr := r5abaaaabaaaaaababa.yl.mid r5abaaaabaaaaaababa.yr}
noncomputable def r5abaaaabaaaaaababaaa : Panel := {r5abaaaabaaaaaababaa with xr := r5abaaaabaaaaaababaa.xl.mid r5abaaaabaaaaaababaa.xr}
noncomputable def r5abaaaabaaaaaababaaaa : Panel := {r5abaaaabaaaaaababaaa with yr := r5abaaaabaaaaaababaaa.yl.mid r5abaaaabaaaaaababaaa.yr}
noncomputable def r5abaaaabaaaaaababaaaaa : Panel := {r5abaaaabaaaaaababaaaa with yr := r5abaaaabaaaaaababaaaa.yl.mid r5abaaaabaaaaaababaaaa.yr}
noncomputable def hg5abaaaabaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaaaa : SqPack.T5.Geo12.Sb81d55a31542b55f.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81d55a31542b55f.valid
theorem cents5abaaaabaaaaaababaaaaa : SqPack.T5.Geo12.Sb81d55a31542b55f.fees.pass 5 14 (select hg5abaaaabaaaaaababaaaaa hw) (select vg5abaaaabaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaaaa hg5abaaaabaaaaaababaaaaa vg5abaaaabaaaaaababaaaaa cents5abaaaabaaaaaababaaaaa
noncomputable def r5abaaaabaaaaaababaaaab : Panel := {r5abaaaabaaaaaababaaaa with yl := r5abaaaabaaaaaababaaaa.yl.mid r5abaaaabaaaaaababaaaa.yr}
noncomputable def r5abaaaabaaaaaababaaaaba : Panel := {r5abaaaabaaaaaababaaaab with yr := r5abaaaabaaaaaababaaaab.yl.mid r5abaaaabaaaaaababaaaab.yr}
noncomputable def hg5abaaaabaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaaaba : SqPack.T5.Geo12.Sf0c39dc15db4bc55.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c39dc15db4bc55.valid
theorem cents5abaaaabaaaaaababaaaaba : SqPack.T5.Geo12.Sf0c39dc15db4bc55.fees.pass 5 14 (select hg5abaaaabaaaaaababaaaaba hw) (select vg5abaaaabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaaaba hg5abaaaabaaaaaababaaaaba vg5abaaaabaaaaaababaaaaba cents5abaaaabaaaaaababaaaaba
noncomputable def r5abaaaabaaaaaababaaaabb : Panel := {r5abaaaabaaaaaababaaaab with yl := r5abaaaabaaaaaababaaaab.yl.mid r5abaaaabaaaaaababaaaab.yr}
noncomputable def r5abaaaabaaaaaababaaaabba : Panel := {r5abaaaabaaaaaababaaaabb with yr := r5abaaaabaaaaaababaaaabb.yl.mid r5abaaaabaaaaaababaaaabb.yr}
noncomputable def r5abaaaabaaaaaababaaaabbaa : Panel := {r5abaaaabaaaaaababaaaabba with xr := r5abaaaabaaaaaababaaaabba.xl.mid r5abaaaabaaaaaababaaaabba.xr}
noncomputable def r5abaaaabaaaaaababaaaabbaaa : Panel := {r5abaaaabaaaaaababaaaabbaa with yr := r5abaaaabaaaaaababaaaabbaa.yl.mid r5abaaaabaaaaaababaaaabbaa.yr}
noncomputable def hg5abaaaabaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaaabbaaa : SqPack.T5.Geo12.S79f1f2c35f2c949a.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f1f2c35f2c949a.valid
theorem cents5abaaaabaaaaaababaaaabbaaa : SqPack.T5.Geo12.S79f1f2c35f2c949a.fees.pass 5 14 (select hg5abaaaabaaaaaababaaaabbaaa hw) (select vg5abaaaabaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaaabbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaaabbaaa hg5abaaaabaaaaaababaaaabbaaa vg5abaaaabaaaaaababaaaabbaaa cents5abaaaabaaaaaababaaaabbaaa
noncomputable def r5abaaaabaaaaaababaaaabbaab : Panel := {r5abaaaabaaaaaababaaaabbaa with yl := r5abaaaabaaaaaababaaaabbaa.yl.mid r5abaaaabaaaaaababaaaabbaa.yr}
noncomputable def r5abaaaabaaaaaababaaaabbaaba : Panel := {r5abaaaabaaaaaababaaaabbaab with xr := r5abaaaabaaaaaababaaaabbaab.xl.mid r5abaaaabaaaaaababaaaabbaab.xr}
noncomputable def r5abaaaabaaaaaababaaaabbaabaa : Panel := {r5abaaaabaaaaaababaaaabbaaba with yr := r5abaaaabaaaaaababaaaabbaaba.yl.mid r5abaaaabaaaaaababaaaabbaaba.yr}
noncomputable def r5abaaaabaaaaaababaaaabbaabaaa : Panel := {r5abaaaabaaaaaababaaaabbaabaa with xr := r5abaaaabaaaaaababaaaabbaabaa.xl.mid r5abaaaabaaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaaaabaaaaaababaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S0a4c1a29babadcbd.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4c1a29babadcbd.valid
theorem cents5abaaaabaaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S0a4c1a29babadcbd.fees.pass 5 14 (select hg5abaaaabaaaaaababaaaabbaabaaa hw) (select vg5abaaaabaaaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaaabbaabaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaaabbaabaaa hg5abaaaabaaaaaababaaaabbaabaaa vg5abaaaabaaaaaababaaaabbaabaaa cents5abaaaabaaaaaababaaaabbaabaaa
noncomputable def r5abaaaabaaaaaababaaaabbaabaab : Panel := {r5abaaaabaaaaaababaaaabbaabaa with xl := r5abaaaabaaaaaababaaaabbaabaa.xl.mid r5abaaaabaaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaaaabaaaaaababaaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaaabbaabaab : SqPack.T5.Geo12.S9e9f47abd77eb1b5.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9f47abd77eb1b5.valid
theorem cents5abaaaabaaaaaababaaaabbaabaab : SqPack.T5.Geo12.S9e9f47abd77eb1b5.fees.pass 5 14 (select hg5abaaaabaaaaaababaaaabbaabaab hw) (select vg5abaaaabaaaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaaabbaabaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaaabbaabaab hg5abaaaabaaaaaababaaaabbaabaab vg5abaaaabaaaaaababaaaabbaabaab cents5abaaaabaaaaaababaaaabbaabaab
theorem g5abaaaabaaaaaababaaaabbaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbaabaa := cutX (region := r5abaaaabaaaaaababaaaabbaabaa) g5abaaaabaaaaaababaaaabbaabaaa g5abaaaabaaaaaababaaaabbaabaab
noncomputable def r5abaaaabaaaaaababaaaabbaabab : Panel := {r5abaaaabaaaaaababaaaabbaaba with yl := r5abaaaabaaaaaababaaaabbaaba.yl.mid r5abaaaabaaaaaababaaaabbaaba.yr}
noncomputable def hg5abaaaabaaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaaabbaabab : SqPack.T5.Geo12.S881c8876df1d34f1.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881c8876df1d34f1.valid
theorem cents5abaaaabaaaaaababaaaabbaabab : SqPack.T5.Geo12.S881c8876df1d34f1.fees.pass 5 14 (select hg5abaaaabaaaaaababaaaabbaabab hw) (select vg5abaaaabaaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaaabbaabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaaabbaabab hg5abaaaabaaaaaababaaaabbaabab vg5abaaaabaaaaaababaaaabbaabab cents5abaaaabaaaaaababaaaabbaabab
theorem g5abaaaabaaaaaababaaaabbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbaaba := cutY (region := r5abaaaabaaaaaababaaaabbaaba) g5abaaaabaaaaaababaaaabbaabaa g5abaaaabaaaaaababaaaabbaabab
noncomputable def r5abaaaabaaaaaababaaaabbaabb : Panel := {r5abaaaabaaaaaababaaaabbaab with xl := r5abaaaabaaaaaababaaaabbaab.xl.mid r5abaaaabaaaaaababaaaabbaab.xr}
noncomputable def hg5abaaaabaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaaabbaabb : SqPack.T5.Geo12.S814e2f36cf063a0e.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814e2f36cf063a0e.valid
theorem cents5abaaaabaaaaaababaaaabbaabb : SqPack.T5.Geo12.S814e2f36cf063a0e.fees.pass 5 14 (select hg5abaaaabaaaaaababaaaabbaabb hw) (select vg5abaaaabaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaaabbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaaabbaabb hg5abaaaabaaaaaababaaaabbaabb vg5abaaaabaaaaaababaaaabbaabb cents5abaaaabaaaaaababaaaabbaabb
theorem g5abaaaabaaaaaababaaaabbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbaab := cutX (region := r5abaaaabaaaaaababaaaabbaab) g5abaaaabaaaaaababaaaabbaaba g5abaaaabaaaaaababaaaabbaabb
theorem g5abaaaabaaaaaababaaaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbaa := cutY (region := r5abaaaabaaaaaababaaaabbaa) g5abaaaabaaaaaababaaaabbaaa g5abaaaabaaaaaababaaaabbaab
noncomputable def r5abaaaabaaaaaababaaaabbab : Panel := {r5abaaaabaaaaaababaaaabba with xl := r5abaaaabaaaaaababaaaabba.xl.mid r5abaaaabaaaaaababaaaabba.xr}
noncomputable def hg5abaaaabaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaaabbab : SqPack.T5.Geo12.Sc5e39a438323cc8c.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e39a438323cc8c.valid
theorem cents5abaaaabaaaaaababaaaabbab : SqPack.T5.Geo12.Sc5e39a438323cc8c.fees.pass 5 14 (select hg5abaaaabaaaaaababaaaabbab hw) (select vg5abaaaabaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaaabbab hg5abaaaabaaaaaababaaaabbab vg5abaaaabaaaaaababaaaabbab cents5abaaaabaaaaaababaaaabbab
theorem g5abaaaabaaaaaababaaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabba := cutX (region := r5abaaaabaaaaaababaaaabba) g5abaaaabaaaaaababaaaabbaa g5abaaaabaaaaaababaaaabbab
noncomputable def r5abaaaabaaaaaababaaaabbb : Panel := {r5abaaaabaaaaaababaaaabb with yl := r5abaaaabaaaaaababaaaabb.yl.mid r5abaaaabaaaaaababaaaabb.yr}
noncomputable def r5abaaaabaaaaaababaaaabbba : Panel := {r5abaaaabaaaaaababaaaabbb with xr := r5abaaaabaaaaaababaaaabbb.xl.mid r5abaaaabaaaaaababaaaabbb.xr}
noncomputable def hg5abaaaabaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaaabbba : SqPack.T5.Geo12.S51e58d84db6b8e83.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e58d84db6b8e83.valid
theorem cents5abaaaabaaaaaababaaaabbba : SqPack.T5.Geo12.S51e58d84db6b8e83.fees.pass 5 14 (select hg5abaaaabaaaaaababaaaabbba hw) (select vg5abaaaabaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaaabbba hg5abaaaabaaaaaababaaaabbba vg5abaaaabaaaaaababaaaabbba cents5abaaaabaaaaaababaaaabbba
noncomputable def r5abaaaabaaaaaababaaaabbbb : Panel := {r5abaaaabaaaaaababaaaabbb with xl := r5abaaaabaaaaaababaaaabbb.xl.mid r5abaaaabaaaaaababaaaabbb.xr}
noncomputable def r5abaaaabaaaaaababaaaabbbba : Panel := {r5abaaaabaaaaaababaaaabbbb with yr := r5abaaaabaaaaaababaaaabbbb.yl.mid r5abaaaabaaaaaababaaaabbbb.yr}
noncomputable def hg5abaaaabaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaaabbbba : SqPack.T5.Geo12.Scd590f5a588bb349.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd590f5a588bb349.valid
theorem cents5abaaaabaaaaaababaaaabbbba : SqPack.T5.Geo12.Scd590f5a588bb349.fees.pass 5 14 (select hg5abaaaabaaaaaababaaaabbbba hw) (select vg5abaaaabaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaaabbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaaabbbba hg5abaaaabaaaaaababaaaabbbba vg5abaaaabaaaaaababaaaabbbba cents5abaaaabaaaaaababaaaabbbba
noncomputable def r5abaaaabaaaaaababaaaabbbbb : Panel := {r5abaaaabaaaaaababaaaabbbb with yl := r5abaaaabaaaaaababaaaabbbb.yl.mid r5abaaaabaaaaaababaaaabbbb.yr}
noncomputable def r5abaaaabaaaaaababaaaabbbbba : Panel := {r5abaaaabaaaaaababaaaabbbbb with xr := r5abaaaabaaaaaababaaaabbbbb.xl.mid r5abaaaabaaaaaababaaaabbbbb.xr}
noncomputable def hg5abaaaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.S2c16c96f2bf214b6.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c16c96f2bf214b6.valid
theorem cents5abaaaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.S2c16c96f2bf214b6.fees.pass 5 14 (select hg5abaaaabaaaaaababaaaabbbbba hw) (select vg5abaaaabaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaaabbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaaabbbbba hg5abaaaabaaaaaababaaaabbbbba vg5abaaaabaaaaaababaaaabbbbba cents5abaaaabaaaaaababaaaabbbbba
noncomputable def r5abaaaabaaaaaababaaaabbbbbb : Panel := {r5abaaaabaaaaaababaaaabbbbb with xl := r5abaaaabaaaaaababaaaabbbbb.xl.mid r5abaaaabaaaaaababaaaabbbbb.xr}
noncomputable def r5abaaaabaaaaaababaaaabbbbbba : Panel := {r5abaaaabaaaaaababaaaabbbbbb with yr := r5abaaaabaaaaaababaaaabbbbbb.yl.mid r5abaaaabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaaabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sb483a7d1917cdf25.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb483a7d1917cdf25.valid
theorem cents5abaaaabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sb483a7d1917cdf25.fees.pass 5 14 (select hg5abaaaabaaaaaababaaaabbbbbba hw) (select vg5abaaaabaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaaabbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaaabbbbbba hg5abaaaabaaaaaababaaaabbbbbba vg5abaaaabaaaaaababaaaabbbbbba cents5abaaaabaaaaaababaaaabbbbbba
noncomputable def r5abaaaabaaaaaababaaaabbbbbbb : Panel := {r5abaaaabaaaaaababaaaabbbbbb with yl := r5abaaaabaaaaaababaaaabbbbbb.yl.mid r5abaaaabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaaabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S72d3ced97f0ee8f5.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d3ced97f0ee8f5.valid
theorem cents5abaaaabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S72d3ced97f0ee8f5.fees.pass 5 14 (select hg5abaaaabaaaaaababaaaabbbbbbb hw) (select vg5abaaaabaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaaabbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaaabbbbbbb hg5abaaaabaaaaaababaaaabbbbbbb vg5abaaaabaaaaaababaaaabbbbbbb cents5abaaaabaaaaaababaaaabbbbbbb
theorem g5abaaaabaaaaaababaaaabbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbbbbb := cutY (region := r5abaaaabaaaaaababaaaabbbbbb) g5abaaaabaaaaaababaaaabbbbbba g5abaaaabaaaaaababaaaabbbbbbb
theorem g5abaaaabaaaaaababaaaabbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbbbb := cutX (region := r5abaaaabaaaaaababaaaabbbbb) g5abaaaabaaaaaababaaaabbbbba g5abaaaabaaaaaababaaaabbbbbb
theorem g5abaaaabaaaaaababaaaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbbb := cutY (region := r5abaaaabaaaaaababaaaabbbb) g5abaaaabaaaaaababaaaabbbba g5abaaaabaaaaaababaaaabbbbb
theorem g5abaaaabaaaaaababaaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabbb := cutX (region := r5abaaaabaaaaaababaaaabbb) g5abaaaabaaaaaababaaaabbba g5abaaaabaaaaaababaaaabbbb
theorem g5abaaaabaaaaaababaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaabb := cutY (region := r5abaaaabaaaaaababaaaabb) g5abaaaabaaaaaababaaaabba g5abaaaabaaaaaababaaaabbb
theorem g5abaaaabaaaaaababaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaab := cutY (region := r5abaaaabaaaaaababaaaab) g5abaaaabaaaaaababaaaaba g5abaaaabaaaaaababaaaabb
theorem g5abaaaabaaaaaababaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaaa := cutY (region := r5abaaaabaaaaaababaaaa) g5abaaaabaaaaaababaaaaa g5abaaaabaaaaaababaaaab
noncomputable def r5abaaaabaaaaaababaaab : Panel := {r5abaaaabaaaaaababaaa with yl := r5abaaaabaaaaaababaaa.yl.mid r5abaaaabaaaaaababaaa.yr}
noncomputable def hg5abaaaabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaab : SqPack.T5.Geo12.Sed4a7446e48b5bb7.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4a7446e48b5bb7.valid
theorem cents5abaaaabaaaaaababaaab : SqPack.T5.Geo12.Sed4a7446e48b5bb7.fees.pass 5 14 (select hg5abaaaabaaaaaababaaab hw) (select vg5abaaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaab hg5abaaaabaaaaaababaaab vg5abaaaabaaaaaababaaab cents5abaaaabaaaaaababaaab
theorem g5abaaaabaaaaaababaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaa := cutY (region := r5abaaaabaaaaaababaaa) g5abaaaabaaaaaababaaaa g5abaaaabaaaaaababaaab
noncomputable def r5abaaaabaaaaaababaab : Panel := {r5abaaaabaaaaaababaa with xl := r5abaaaabaaaaaababaa.xl.mid r5abaaaabaaaaaababaa.xr}
noncomputable def r5abaaaabaaaaaababaaba : Panel := {r5abaaaabaaaaaababaab with yr := r5abaaaabaaaaaababaab.yl.mid r5abaaaabaaaaaababaab.yr}
noncomputable def hg5abaaaabaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaaba : SqPack.T5.Geo12.S26be05220337fbf6.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26be05220337fbf6.valid
theorem cents5abaaaabaaaaaababaaba : SqPack.T5.Geo12.S26be05220337fbf6.fees.pass 5 14 (select hg5abaaaabaaaaaababaaba hw) (select vg5abaaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaaba hg5abaaaabaaaaaababaaba vg5abaaaabaaaaaababaaba cents5abaaaabaaaaaababaaba
noncomputable def r5abaaaabaaaaaababaabb : Panel := {r5abaaaabaaaaaababaab with yl := r5abaaaabaaaaaababaab.yl.mid r5abaaaabaaaaaababaab.yr}
noncomputable def r5abaaaabaaaaaababaabba : Panel := {r5abaaaabaaaaaababaabb with yr := r5abaaaabaaaaaababaabb.yl.mid r5abaaaabaaaaaababaabb.yr}
noncomputable def r5abaaaabaaaaaababaabbaa : Panel := {r5abaaaabaaaaaababaabba with yr := r5abaaaabaaaaaababaabba.yl.mid r5abaaaabaaaaaababaabba.yr}
noncomputable def r5abaaaabaaaaaababaabbaaa : Panel := {r5abaaaabaaaaaababaabbaa with yr := r5abaaaabaaaaaababaabbaa.yl.mid r5abaaaabaaaaaababaabbaa.yr}
noncomputable def r5abaaaabaaaaaababaabbaaaa : Panel := {r5abaaaabaaaaaababaabbaaa with xr := r5abaaaabaaaaaababaabbaaa.xl.mid r5abaaaabaaaaaababaabbaaa.xr}
noncomputable def r5abaaaabaaaaaababaabbaaaaa : Panel := {r5abaaaabaaaaaababaabbaaaa with yr := r5abaaaabaaaaaababaabbaaaa.yl.mid r5abaaaabaaaaaababaabbaaaa.yr}
noncomputable def r5abaaaabaaaaaababaabbaaaaaa : Panel := {r5abaaaabaaaaaababaabbaaaaa with xr := r5abaaaabaaaaaababaabbaaaaa.xl.mid r5abaaaabaaaaaababaabbaaaaa.xr}
noncomputable def r5abaaaabaaaaaababaabbaaaaaaa : Panel := {r5abaaaabaaaaaababaabbaaaaaa with yr := r5abaaaabaaaaaababaabbaaaaaa.yl.mid r5abaaaabaaaaaababaabbaaaaaa.yr}
noncomputable def hg5abaaaabaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sc90ba17ef98f4455.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90ba17ef98f4455.valid
theorem cents5abaaaabaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sc90ba17ef98f4455.fees.pass 5 14 (select hg5abaaaabaaaaaababaabbaaaaaaa hw) (select vg5abaaaabaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabbaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabbaaaaaaa hg5abaaaabaaaaaababaabbaaaaaaa vg5abaaaabaaaaaababaabbaaaaaaa cents5abaaaabaaaaaababaabbaaaaaaa
noncomputable def r5abaaaabaaaaaababaabbaaaaaab : Panel := {r5abaaaabaaaaaababaabbaaaaaa with yl := r5abaaaabaaaaaababaabbaaaaaa.yl.mid r5abaaaabaaaaaababaabbaaaaaa.yr}
noncomputable def hg5abaaaabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sdf4250182849e21b.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4250182849e21b.valid
theorem cents5abaaaabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sdf4250182849e21b.fees.pass 5 14 (select hg5abaaaabaaaaaababaabbaaaaaab hw) (select vg5abaaaabaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabbaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabbaaaaaab hg5abaaaabaaaaaababaabbaaaaaab vg5abaaaabaaaaaababaabbaaaaaab cents5abaaaabaaaaaababaabbaaaaaab
theorem g5abaaaabaaaaaababaabbaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaaaa := cutY (region := r5abaaaabaaaaaababaabbaaaaaa) g5abaaaabaaaaaababaabbaaaaaaa g5abaaaabaaaaaababaabbaaaaaab
noncomputable def r5abaaaabaaaaaababaabbaaaaab : Panel := {r5abaaaabaaaaaababaabbaaaaa with xl := r5abaaaabaaaaaababaabbaaaaa.xl.mid r5abaaaabaaaaaababaabbaaaaa.xr}
noncomputable def hg5abaaaabaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabbaaaaab : SqPack.T5.Geo12.S77e4babb8b0ab416.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e4babb8b0ab416.valid
theorem cents5abaaaabaaaaaababaabbaaaaab : SqPack.T5.Geo12.S77e4babb8b0ab416.fees.pass 5 14 (select hg5abaaaabaaaaaababaabbaaaaab hw) (select vg5abaaaabaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabbaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabbaaaaab hg5abaaaabaaaaaababaabbaaaaab vg5abaaaabaaaaaababaabbaaaaab cents5abaaaabaaaaaababaabbaaaaab
theorem g5abaaaabaaaaaababaabbaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaaa := cutX (region := r5abaaaabaaaaaababaabbaaaaa) g5abaaaabaaaaaababaabbaaaaaa g5abaaaabaaaaaababaabbaaaaab
noncomputable def r5abaaaabaaaaaababaabbaaaab : Panel := {r5abaaaabaaaaaababaabbaaaa with yl := r5abaaaabaaaaaababaabbaaaa.yl.mid r5abaaaabaaaaaababaabbaaaa.yr}
noncomputable def r5abaaaabaaaaaababaabbaaaaba : Panel := {r5abaaaabaaaaaababaabbaaaab with xr := r5abaaaabaaaaaababaabbaaaab.xl.mid r5abaaaabaaaaaababaabbaaaab.xr}
noncomputable def hg5abaaaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.Saefe6c87f06485f1.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefe6c87f06485f1.valid
theorem cents5abaaaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.Saefe6c87f06485f1.fees.pass 5 14 (select hg5abaaaabaaaaaababaabbaaaaba hw) (select vg5abaaaabaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabbaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabbaaaaba hg5abaaaabaaaaaababaabbaaaaba vg5abaaaabaaaaaababaabbaaaaba cents5abaaaabaaaaaababaabbaaaaba
noncomputable def r5abaaaabaaaaaababaabbaaaabb : Panel := {r5abaaaabaaaaaababaabbaaaab with xl := r5abaaaabaaaaaababaabbaaaab.xl.mid r5abaaaabaaaaaababaabbaaaab.xr}
noncomputable def r5abaaaabaaaaaababaabbaaaabba : Panel := {r5abaaaabaaaaaababaabbaaaabb with yr := r5abaaaabaaaaaababaabbaaaabb.yl.mid r5abaaaabaaaaaababaabbaaaabb.yr}
noncomputable def r5abaaaabaaaaaababaabbaaaabbaa : Panel := {r5abaaaabaaaaaababaabbaaaabba with yr := r5abaaaabaaaaaababaabbaaaabba.yl.mid r5abaaaabaaaaaababaabbaaaabba.yr}
noncomputable def hg5abaaaabaaaaaababaabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabbaaaabbaa : SqPack.T5.Geo12.S197fcfd787e9270f.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197fcfd787e9270f.valid
theorem cents5abaaaabaaaaaababaabbaaaabbaa : SqPack.T5.Geo12.S197fcfd787e9270f.fees.pass 5 14 (select hg5abaaaabaaaaaababaabbaaaabbaa hw) (select vg5abaaaabaaaaaababaabbaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabbaaaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabbaaaabbaa hg5abaaaabaaaaaababaabbaaaabbaa vg5abaaaabaaaaaababaabbaaaabbaa cents5abaaaabaaaaaababaabbaaaabbaa
noncomputable def r5abaaaabaaaaaababaabbaaaabbab : Panel := {r5abaaaabaaaaaababaabbaaaabba with yl := r5abaaaabaaaaaababaabbaaaabba.yl.mid r5abaaaabaaaaaababaabbaaaabba.yr}
noncomputable def hg5abaaaabaaaaaababaabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabbaaaabbab : SqPack.T5.Geo12.S8c682847dec9771c.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c682847dec9771c.valid
theorem cents5abaaaabaaaaaababaabbaaaabbab : SqPack.T5.Geo12.S8c682847dec9771c.fees.pass 5 14 (select hg5abaaaabaaaaaababaabbaaaabbab hw) (select vg5abaaaabaaaaaababaabbaaaabbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabbaaaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabbaaaabbab hg5abaaaabaaaaaababaabbaaaabbab vg5abaaaabaaaaaababaabbaaaabbab cents5abaaaabaaaaaababaabbaaaabbab
theorem g5abaaaabaaaaaababaabbaaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaabba := cutY (region := r5abaaaabaaaaaababaabbaaaabba) g5abaaaabaaaaaababaabbaaaabbaa g5abaaaabaaaaaababaabbaaaabbab
noncomputable def r5abaaaabaaaaaababaabbaaaabbb : Panel := {r5abaaaabaaaaaababaabbaaaabb with yl := r5abaaaabaaaaaababaabbaaaabb.yl.mid r5abaaaabaaaaaababaabbaaaabb.yr}
noncomputable def hg5abaaaabaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sac516bb2fed50c96.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac516bb2fed50c96.valid
theorem cents5abaaaabaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sac516bb2fed50c96.fees.pass 5 14 (select hg5abaaaabaaaaaababaabbaaaabbb hw) (select vg5abaaaabaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabbaaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabbaaaabbb hg5abaaaabaaaaaababaabbaaaabbb vg5abaaaabaaaaaababaabbaaaabbb cents5abaaaabaaaaaababaabbaaaabbb
theorem g5abaaaabaaaaaababaabbaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaabb := cutY (region := r5abaaaabaaaaaababaabbaaaabb) g5abaaaabaaaaaababaabbaaaabba g5abaaaabaaaaaababaabbaaaabbb
theorem g5abaaaabaaaaaababaabbaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaab := cutX (region := r5abaaaabaaaaaababaabbaaaab) g5abaaaabaaaaaababaabbaaaaba g5abaaaabaaaaaababaabbaaaabb
theorem g5abaaaabaaaaaababaabbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaaa := cutY (region := r5abaaaabaaaaaababaabbaaaa) g5abaaaabaaaaaababaabbaaaaa g5abaaaabaaaaaababaabbaaaab
noncomputable def r5abaaaabaaaaaababaabbaaab : Panel := {r5abaaaabaaaaaababaabbaaa with xl := r5abaaaabaaaaaababaabbaaa.xl.mid r5abaaaabaaaaaababaabbaaa.xr}
noncomputable def hg5abaaaabaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabbaaab : SqPack.T5.Geo12.Sbf972908c06bccec.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf972908c06bccec.valid
theorem cents5abaaaabaaaaaababaabbaaab : SqPack.T5.Geo12.Sbf972908c06bccec.fees.pass 5 14 (select hg5abaaaabaaaaaababaabbaaab hw) (select vg5abaaaabaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabbaaab hg5abaaaabaaaaaababaabbaaab vg5abaaaabaaaaaababaabbaaab cents5abaaaabaaaaaababaabbaaab
theorem g5abaaaabaaaaaababaabbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaa := cutX (region := r5abaaaabaaaaaababaabbaaa) g5abaaaabaaaaaababaabbaaaa g5abaaaabaaaaaababaabbaaab
noncomputable def r5abaaaabaaaaaababaabbaab : Panel := {r5abaaaabaaaaaababaabbaa with yl := r5abaaaabaaaaaababaabbaa.yl.mid r5abaaaabaaaaaababaabbaa.yr}
noncomputable def r5abaaaabaaaaaababaabbaaba : Panel := {r5abaaaabaaaaaababaabbaab with xr := r5abaaaabaaaaaababaabbaab.xl.mid r5abaaaabaaaaaababaabbaab.xr}
noncomputable def hg5abaaaabaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabbaaba : SqPack.T5.Geo12.S44c0684a8738ee38.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c0684a8738ee38.valid
theorem cents5abaaaabaaaaaababaabbaaba : SqPack.T5.Geo12.S44c0684a8738ee38.fees.pass 5 14 (select hg5abaaaabaaaaaababaabbaaba hw) (select vg5abaaaabaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabbaaba hg5abaaaabaaaaaababaabbaaba vg5abaaaabaaaaaababaabbaaba cents5abaaaabaaaaaababaabbaaba
noncomputable def r5abaaaabaaaaaababaabbaabb : Panel := {r5abaaaabaaaaaababaabbaab with xl := r5abaaaabaaaaaababaabbaab.xl.mid r5abaaaabaaaaaababaabbaab.xr}
noncomputable def r5abaaaabaaaaaababaabbaabba : Panel := {r5abaaaabaaaaaababaabbaabb with xr := r5abaaaabaaaaaababaabbaabb.xl.mid r5abaaaabaaaaaababaabbaabb.xr}
noncomputable def hg5abaaaabaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabbaabba : SqPack.T5.Geo12.S29e1d74513d30e13.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e1d74513d30e13.valid
theorem cents5abaaaabaaaaaababaabbaabba : SqPack.T5.Geo12.S29e1d74513d30e13.fees.pass 5 14 (select hg5abaaaabaaaaaababaabbaabba hw) (select vg5abaaaabaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabbaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabbaabba hg5abaaaabaaaaaababaabbaabba vg5abaaaabaaaaaababaabbaabba cents5abaaaabaaaaaababaabbaabba
noncomputable def r5abaaaabaaaaaababaabbaabbb : Panel := {r5abaaaabaaaaaababaabbaabb with xl := r5abaaaabaaaaaababaabbaabb.xl.mid r5abaaaabaaaaaababaabbaabb.xr}
noncomputable def r5abaaaabaaaaaababaabbaabbba : Panel := {r5abaaaabaaaaaababaabbaabbb with yr := r5abaaaabaaaaaababaabbaabbb.yl.mid r5abaaaabaaaaaababaabbaabbb.yr}
noncomputable def hg5abaaaabaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabbaabbba : SqPack.T5.Geo12.Sff3b163910fdeed3.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3b163910fdeed3.valid
theorem cents5abaaaabaaaaaababaabbaabbba : SqPack.T5.Geo12.Sff3b163910fdeed3.fees.pass 5 14 (select hg5abaaaabaaaaaababaabbaabbba hw) (select vg5abaaaabaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabbaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabbaabbba hg5abaaaabaaaaaababaabbaabbba vg5abaaaabaaaaaababaabbaabbba cents5abaaaabaaaaaababaabbaabbba
noncomputable def r5abaaaabaaaaaababaabbaabbbb : Panel := {r5abaaaabaaaaaababaabbaabbb with yl := r5abaaaabaaaaaababaabbaabbb.yl.mid r5abaaaabaaaaaababaabbaabbb.yr}
noncomputable def hg5abaaaabaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabbaabbbb : SqPack.T5.Geo12.S6ad7796ad88405e3.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad7796ad88405e3.valid
theorem cents5abaaaabaaaaaababaabbaabbbb : SqPack.T5.Geo12.S6ad7796ad88405e3.fees.pass 5 14 (select hg5abaaaabaaaaaababaabbaabbbb hw) (select vg5abaaaabaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabbaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabbaabbbb hg5abaaaabaaaaaababaabbaabbbb vg5abaaaabaaaaaababaabbaabbbb cents5abaaaabaaaaaababaabbaabbbb
theorem g5abaaaabaaaaaababaabbaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaabbb := cutY (region := r5abaaaabaaaaaababaabbaabbb) g5abaaaabaaaaaababaabbaabbba g5abaaaabaaaaaababaabbaabbbb
theorem g5abaaaabaaaaaababaabbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaabb := cutX (region := r5abaaaabaaaaaababaabbaabb) g5abaaaabaaaaaababaabbaabba g5abaaaabaaaaaababaabbaabbb
theorem g5abaaaabaaaaaababaabbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaab := cutX (region := r5abaaaabaaaaaababaabbaab) g5abaaaabaaaaaababaabbaaba g5abaaaabaaaaaababaabbaabb
theorem g5abaaaabaaaaaababaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbaa := cutY (region := r5abaaaabaaaaaababaabbaa) g5abaaaabaaaaaababaabbaaa g5abaaaabaaaaaababaabbaab
noncomputable def r5abaaaabaaaaaababaabbab : Panel := {r5abaaaabaaaaaababaabba with yl := r5abaaaabaaaaaababaabba.yl.mid r5abaaaabaaaaaababaabba.yr}
noncomputable def hg5abaaaabaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabbab : SqPack.T5.Geo12.S3d4e2d42fc624d36.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4e2d42fc624d36.valid
theorem cents5abaaaabaaaaaababaabbab : SqPack.T5.Geo12.S3d4e2d42fc624d36.fees.pass 5 14 (select hg5abaaaabaaaaaababaabbab hw) (select vg5abaaaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabbab hg5abaaaabaaaaaababaabbab vg5abaaaabaaaaaababaabbab cents5abaaaabaaaaaababaabbab
theorem g5abaaaabaaaaaababaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabba := cutY (region := r5abaaaabaaaaaababaabba) g5abaaaabaaaaaababaabbaa g5abaaaabaaaaaababaabbab
noncomputable def r5abaaaabaaaaaababaabbb : Panel := {r5abaaaabaaaaaababaabb with yl := r5abaaaabaaaaaababaabb.yl.mid r5abaaaabaaaaaababaabb.yr}
noncomputable def hg5abaaaabaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababaabbb : SqPack.T5.Geo12.Sc5977ddf3a6c4358.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5977ddf3a6c4358.valid
theorem cents5abaaaabaaaaaababaabbb : SqPack.T5.Geo12.Sc5977ddf3a6c4358.fees.pass 5 14 (select hg5abaaaabaaaaaababaabbb hw) (select vg5abaaaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababaabbb hg5abaaaabaaaaaababaabbb vg5abaaaabaaaaaababaabbb cents5abaaaabaaaaaababaabbb
theorem g5abaaaabaaaaaababaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaabb := cutY (region := r5abaaaabaaaaaababaabb) g5abaaaabaaaaaababaabba g5abaaaabaaaaaababaabbb
theorem g5abaaaabaaaaaababaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaab := cutY (region := r5abaaaabaaaaaababaab) g5abaaaabaaaaaababaaba g5abaaaabaaaaaababaabb
theorem g5abaaaabaaaaaababaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababaa := cutX (region := r5abaaaabaaaaaababaa) g5abaaaabaaaaaababaaa g5abaaaabaaaaaababaab
noncomputable def r5abaaaabaaaaaababab : Panel := {r5abaaaabaaaaaababa with yl := r5abaaaabaaaaaababa.yl.mid r5abaaaabaaaaaababa.yr}
noncomputable def hg5abaaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababab : SqPack.T5.Geo12.S505db84af648acb0.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505db84af648acb0.valid
theorem cents5abaaaabaaaaaababab : SqPack.T5.Geo12.S505db84af648acb0.fees.pass 5 14 (select hg5abaaaabaaaaaababab hw) (select vg5abaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababab hg5abaaaabaaaaaababab vg5abaaaabaaaaaababab cents5abaaaabaaaaaababab
theorem g5abaaaabaaaaaababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababa := cutY (region := r5abaaaabaaaaaababa) g5abaaaabaaaaaababaa g5abaaaabaaaaaababab
noncomputable def r5abaaaabaaaaaababb : Panel := {r5abaaaabaaaaaabab with xl := r5abaaaabaaaaaabab.xl.mid r5abaaaabaaaaaabab.xr}
noncomputable def r5abaaaabaaaaaababba : Panel := {r5abaaaabaaaaaababb with yr := r5abaaaabaaaaaababb.yl.mid r5abaaaabaaaaaababb.yr}
noncomputable def r5abaaaabaaaaaababbaa : Panel := {r5abaaaabaaaaaababba with xr := r5abaaaabaaaaaababba.xl.mid r5abaaaabaaaaaababba.xr}
noncomputable def r5abaaaabaaaaaababbaaa : Panel := {r5abaaaabaaaaaababbaa with yr := r5abaaaabaaaaaababbaa.yl.mid r5abaaaabaaaaaababbaa.yr}
noncomputable def hg5abaaaabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaaa : SqPack.T5.Geo12.Sd125ef0edc8255fb.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd125ef0edc8255fb.valid
theorem cents5abaaaabaaaaaababbaaa : SqPack.T5.Geo12.Sd125ef0edc8255fb.fees.pass 5 14 (select hg5abaaaabaaaaaababbaaa hw) (select vg5abaaaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaaa hg5abaaaabaaaaaababbaaa vg5abaaaabaaaaaababbaaa cents5abaaaabaaaaaababbaaa
noncomputable def r5abaaaabaaaaaababbaab : Panel := {r5abaaaabaaaaaababbaa with yl := r5abaaaabaaaaaababbaa.yl.mid r5abaaaabaaaaaababbaa.yr}
noncomputable def r5abaaaabaaaaaababbaaba : Panel := {r5abaaaabaaaaaababbaab with yr := r5abaaaabaaaaaababbaab.yl.mid r5abaaaabaaaaaababbaab.yr}
noncomputable def r5abaaaabaaaaaababbaabaa : Panel := {r5abaaaabaaaaaababbaaba with yr := r5abaaaabaaaaaababbaaba.yl.mid r5abaaaabaaaaaababbaaba.yr}
noncomputable def r5abaaaabaaaaaababbaabaaa : Panel := {r5abaaaabaaaaaababbaabaa with xr := r5abaaaabaaaaaababbaabaa.xl.mid r5abaaaabaaaaaababbaabaa.xr}
noncomputable def r5abaaaabaaaaaababbaabaaaa : Panel := {r5abaaaabaaaaaababbaabaaa with yr := r5abaaaabaaaaaababbaabaaa.yl.mid r5abaaaabaaaaaababbaabaaa.yr}
noncomputable def hg5abaaaabaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaabaaaa : SqPack.T5.Geo12.S23388e570be6fe44.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23388e570be6fe44.valid
theorem cents5abaaaabaaaaaababbaabaaaa : SqPack.T5.Geo12.S23388e570be6fe44.fees.pass 5 14 (select hg5abaaaabaaaaaababbaabaaaa hw) (select vg5abaaaabaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaabaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaabaaaa hg5abaaaabaaaaaababbaabaaaa vg5abaaaabaaaaaababbaabaaaa cents5abaaaabaaaaaababbaabaaaa
noncomputable def r5abaaaabaaaaaababbaabaaab : Panel := {r5abaaaabaaaaaababbaabaaa with yl := r5abaaaabaaaaaababbaabaaa.yl.mid r5abaaaabaaaaaababbaabaaa.yr}
noncomputable def r5abaaaabaaaaaababbaabaaaba : Panel := {r5abaaaabaaaaaababbaabaaab with yr := r5abaaaabaaaaaababbaabaaab.yl.mid r5abaaaabaaaaaababbaabaaab.yr}
noncomputable def hg5abaaaabaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaabaaaba : SqPack.T5.Geo12.S84f6470c0708fa43.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f6470c0708fa43.valid
theorem cents5abaaaabaaaaaababbaabaaaba : SqPack.T5.Geo12.S84f6470c0708fa43.fees.pass 5 14 (select hg5abaaaabaaaaaababbaabaaaba hw) (select vg5abaaaabaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaabaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaabaaaba hg5abaaaabaaaaaababbaabaaaba vg5abaaaabaaaaaababbaabaaaba cents5abaaaabaaaaaababbaabaaaba
noncomputable def r5abaaaabaaaaaababbaabaaabb : Panel := {r5abaaaabaaaaaababbaabaaab with yl := r5abaaaabaaaaaababbaabaaab.yl.mid r5abaaaabaaaaaababbaabaaab.yr}
noncomputable def r5abaaaabaaaaaababbaabaaabba : Panel := {r5abaaaabaaaaaababbaabaaabb with yr := r5abaaaabaaaaaababbaabaaabb.yl.mid r5abaaaabaaaaaababbaabaaabb.yr}
noncomputable def hg5abaaaabaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaabaaabba : SqPack.T5.Geo12.S4d765cd9610ac9a3.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d765cd9610ac9a3.valid
theorem cents5abaaaabaaaaaababbaabaaabba : SqPack.T5.Geo12.S4d765cd9610ac9a3.fees.pass 5 14 (select hg5abaaaabaaaaaababbaabaaabba hw) (select vg5abaaaabaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaabaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaabaaabba hg5abaaaabaaaaaababbaabaaabba vg5abaaaabaaaaaababbaabaaabba cents5abaaaabaaaaaababbaabaaabba
noncomputable def r5abaaaabaaaaaababbaabaaabbb : Panel := {r5abaaaabaaaaaababbaabaaabb with yl := r5abaaaabaaaaaababbaabaaabb.yl.mid r5abaaaabaaaaaababbaabaaabb.yr}
noncomputable def r5abaaaabaaaaaababbaabaaabbba : Panel := {r5abaaaabaaaaaababbaabaaabbb with xr := r5abaaaabaaaaaababbaabaaabbb.xl.mid r5abaaaabaaaaaababbaabaaabbb.xr}
noncomputable def hg5abaaaabaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaabaaabbba : SqPack.T5.Geo12.Sdd1caab1ce62eb7e.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1caab1ce62eb7e.valid
theorem cents5abaaaabaaaaaababbaabaaabbba : SqPack.T5.Geo12.Sdd1caab1ce62eb7e.fees.pass 5 14 (select hg5abaaaabaaaaaababbaabaaabbba hw) (select vg5abaaaabaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaabaaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaabaaabbba hg5abaaaabaaaaaababbaabaaabbba vg5abaaaabaaaaaababbaabaaabbba cents5abaaaabaaaaaababbaabaaabbba
noncomputable def r5abaaaabaaaaaababbaabaaabbbb : Panel := {r5abaaaabaaaaaababbaabaaabbb with xl := r5abaaaabaaaaaababbaabaaabbb.xl.mid r5abaaaabaaaaaababbaabaaabbb.xr}
noncomputable def hg5abaaaabaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sa1eaf61ffe594fb4.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1eaf61ffe594fb4.valid
theorem cents5abaaaabaaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sa1eaf61ffe594fb4.fees.pass 5 14 (select hg5abaaaabaaaaaababbaabaaabbbb hw) (select vg5abaaaabaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaabaaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaabaaabbbb hg5abaaaabaaaaaababbaabaaabbbb vg5abaaaabaaaaaababbaabaaabbbb cents5abaaaabaaaaaababbaabaaabbbb
theorem g5abaaaabaaaaaababbaabaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabaaabbb := cutX (region := r5abaaaabaaaaaababbaabaaabbb) g5abaaaabaaaaaababbaabaaabbba g5abaaaabaaaaaababbaabaaabbbb
theorem g5abaaaabaaaaaababbaabaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabaaabb := cutY (region := r5abaaaabaaaaaababbaabaaabb) g5abaaaabaaaaaababbaabaaabba g5abaaaabaaaaaababbaabaaabbb
theorem g5abaaaabaaaaaababbaabaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabaaab := cutY (region := r5abaaaabaaaaaababbaabaaab) g5abaaaabaaaaaababbaabaaaba g5abaaaabaaaaaababbaabaaabb
theorem g5abaaaabaaaaaababbaabaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabaaa := cutY (region := r5abaaaabaaaaaababbaabaaa) g5abaaaabaaaaaababbaabaaaa g5abaaaabaaaaaababbaabaaab
noncomputable def r5abaaaabaaaaaababbaabaab : Panel := {r5abaaaabaaaaaababbaabaa with xl := r5abaaaabaaaaaababbaabaa.xl.mid r5abaaaabaaaaaababbaabaa.xr}
noncomputable def hg5abaaaabaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaabaab : SqPack.T5.Geo12.Sd4d59cedc84f7933.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d59cedc84f7933.valid
theorem cents5abaaaabaaaaaababbaabaab : SqPack.T5.Geo12.Sd4d59cedc84f7933.fees.pass 5 14 (select hg5abaaaabaaaaaababbaabaab hw) (select vg5abaaaabaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaabaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaabaab hg5abaaaabaaaaaababbaabaab vg5abaaaabaaaaaababbaabaab cents5abaaaabaaaaaababbaabaab
theorem g5abaaaabaaaaaababbaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabaa := cutX (region := r5abaaaabaaaaaababbaabaa) g5abaaaabaaaaaababbaabaaa g5abaaaabaaaaaababbaabaab
noncomputable def r5abaaaabaaaaaababbaabab : Panel := {r5abaaaabaaaaaababbaaba with yl := r5abaaaabaaaaaababbaaba.yl.mid r5abaaaabaaaaaababbaaba.yr}
noncomputable def r5abaaaabaaaaaababbaababa : Panel := {r5abaaaabaaaaaababbaabab with yr := r5abaaaabaaaaaababbaabab.yl.mid r5abaaaabaaaaaababbaabab.yr}
noncomputable def r5abaaaabaaaaaababbaababaa : Panel := {r5abaaaabaaaaaababbaababa with xr := r5abaaaabaaaaaababbaababa.xl.mid r5abaaaabaaaaaababbaababa.xr}
noncomputable def r5abaaaabaaaaaababbaababaaa : Panel := {r5abaaaabaaaaaababbaababaa with yr := r5abaaaabaaaaaababbaababaa.yl.mid r5abaaaabaaaaaababbaababaa.yr}
noncomputable def r5abaaaabaaaaaababbaababaaaa : Panel := {r5abaaaabaaaaaababbaababaaa with xr := r5abaaaabaaaaaababbaababaaa.xl.mid r5abaaaabaaaaaababbaababaaa.xr}
noncomputable def hg5abaaaabaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaababaaaa : SqPack.T5.Geo12.S232b2b4138825679.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232b2b4138825679.valid
theorem cents5abaaaabaaaaaababbaababaaaa : SqPack.T5.Geo12.S232b2b4138825679.fees.pass 5 14 (select hg5abaaaabaaaaaababbaababaaaa hw) (select vg5abaaaabaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaababaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaababaaaa hg5abaaaabaaaaaababbaababaaaa vg5abaaaabaaaaaababbaababaaaa cents5abaaaabaaaaaababbaababaaaa
noncomputable def r5abaaaabaaaaaababbaababaaab : Panel := {r5abaaaabaaaaaababbaababaaa with xl := r5abaaaabaaaaaababbaababaaa.xl.mid r5abaaaabaaaaaababbaababaaa.xr}
noncomputable def r5abaaaabaaaaaababbaababaaaba : Panel := {r5abaaaabaaaaaababbaababaaab with yr := r5abaaaabaaaaaababbaababaaab.yl.mid r5abaaaabaaaaaababbaababaaab.yr}
noncomputable def hg5abaaaabaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaababaaaba : SqPack.T5.Geo12.Scdf8790ec7460860.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf8790ec7460860.valid
theorem cents5abaaaabaaaaaababbaababaaaba : SqPack.T5.Geo12.Scdf8790ec7460860.fees.pass 5 14 (select hg5abaaaabaaaaaababbaababaaaba hw) (select vg5abaaaabaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaababaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaababaaaba hg5abaaaabaaaaaababbaababaaaba vg5abaaaabaaaaaababbaababaaaba cents5abaaaabaaaaaababbaababaaaba
noncomputable def r5abaaaabaaaaaababbaababaaabb : Panel := {r5abaaaabaaaaaababbaababaaab with yl := r5abaaaabaaaaaababbaababaaab.yl.mid r5abaaaabaaaaaababbaababaaab.yr}
noncomputable def hg5abaaaabaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaababaaabb : SqPack.T5.Geo12.S1a1ef53f06a08b05.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1ef53f06a08b05.valid
theorem cents5abaaaabaaaaaababbaababaaabb : SqPack.T5.Geo12.S1a1ef53f06a08b05.fees.pass 5 14 (select hg5abaaaabaaaaaababbaababaaabb hw) (select vg5abaaaabaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaababaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaababaaabb hg5abaaaabaaaaaababbaababaaabb vg5abaaaabaaaaaababbaababaaabb cents5abaaaabaaaaaababbaababaaabb
theorem g5abaaaabaaaaaababbaababaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaababaaab := cutY (region := r5abaaaabaaaaaababbaababaaab) g5abaaaabaaaaaababbaababaaaba g5abaaaabaaaaaababbaababaaabb
theorem g5abaaaabaaaaaababbaababaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaababaaa := cutX (region := r5abaaaabaaaaaababbaababaaa) g5abaaaabaaaaaababbaababaaaa g5abaaaabaaaaaababbaababaaab
noncomputable def r5abaaaabaaaaaababbaababaab : Panel := {r5abaaaabaaaaaababbaababaa with yl := r5abaaaabaaaaaababbaababaa.yl.mid r5abaaaabaaaaaababbaababaa.yr}
noncomputable def hg5abaaaabaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaababaab : SqPack.T5.Geo12.Sc843997d12cd4190.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc843997d12cd4190.valid
theorem cents5abaaaabaaaaaababbaababaab : SqPack.T5.Geo12.Sc843997d12cd4190.fees.pass 5 14 (select hg5abaaaabaaaaaababbaababaab hw) (select vg5abaaaabaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaababaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaababaab hg5abaaaabaaaaaababbaababaab vg5abaaaabaaaaaababbaababaab cents5abaaaabaaaaaababbaababaab
theorem g5abaaaabaaaaaababbaababaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaababaa := cutY (region := r5abaaaabaaaaaababbaababaa) g5abaaaabaaaaaababbaababaaa g5abaaaabaaaaaababbaababaab
noncomputable def r5abaaaabaaaaaababbaababab : Panel := {r5abaaaabaaaaaababbaababa with xl := r5abaaaabaaaaaababbaababa.xl.mid r5abaaaabaaaaaababbaababa.xr}
noncomputable def r5abaaaabaaaaaababbaabababa : Panel := {r5abaaaabaaaaaababbaababab with yr := r5abaaaabaaaaaababbaababab.yl.mid r5abaaaabaaaaaababbaababab.yr}
noncomputable def hg5abaaaabaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaabababa : SqPack.T5.Geo12.S3db58aa5762463d5.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db58aa5762463d5.valid
theorem cents5abaaaabaaaaaababbaabababa : SqPack.T5.Geo12.S3db58aa5762463d5.fees.pass 5 14 (select hg5abaaaabaaaaaababbaabababa hw) (select vg5abaaaabaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaabababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaabababa hg5abaaaabaaaaaababbaabababa vg5abaaaabaaaaaababbaabababa cents5abaaaabaaaaaababbaabababa
noncomputable def r5abaaaabaaaaaababbaabababb : Panel := {r5abaaaabaaaaaababbaababab with yl := r5abaaaabaaaaaababbaababab.yl.mid r5abaaaabaaaaaababbaababab.yr}
noncomputable def r5abaaaabaaaaaababbaabababba : Panel := {r5abaaaabaaaaaababbaabababb with xr := r5abaaaabaaaaaababbaabababb.xl.mid r5abaaaabaaaaaababbaabababb.xr}
noncomputable def hg5abaaaabaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaabababba : SqPack.T5.Geo12.S4d788e5fd6d13e8e.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d788e5fd6d13e8e.valid
theorem cents5abaaaabaaaaaababbaabababba : SqPack.T5.Geo12.S4d788e5fd6d13e8e.fees.pass 5 14 (select hg5abaaaabaaaaaababbaabababba hw) (select vg5abaaaabaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaabababba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaabababba hg5abaaaabaaaaaababbaabababba vg5abaaaabaaaaaababbaabababba cents5abaaaabaaaaaababbaabababba
noncomputable def r5abaaaabaaaaaababbaabababbb : Panel := {r5abaaaabaaaaaababbaabababb with xl := r5abaaaabaaaaaababbaabababb.xl.mid r5abaaaabaaaaaababbaabababb.xr}
noncomputable def hg5abaaaabaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaabababbb : SqPack.T5.Geo12.Scef1f00079fcb192.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef1f00079fcb192.valid
theorem cents5abaaaabaaaaaababbaabababbb : SqPack.T5.Geo12.Scef1f00079fcb192.fees.pass 5 14 (select hg5abaaaabaaaaaababbaabababbb hw) (select vg5abaaaabaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaabababbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaabababbb hg5abaaaabaaaaaababbaabababbb vg5abaaaabaaaaaababbaabababbb cents5abaaaabaaaaaababbaabababbb
theorem g5abaaaabaaaaaababbaabababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabababb := cutX (region := r5abaaaabaaaaaababbaabababb) g5abaaaabaaaaaababbaabababba g5abaaaabaaaaaababbaabababbb
theorem g5abaaaabaaaaaababbaababab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaababab := cutY (region := r5abaaaabaaaaaababbaababab) g5abaaaabaaaaaababbaabababa g5abaaaabaaaaaababbaabababb
theorem g5abaaaabaaaaaababbaababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaababa := cutX (region := r5abaaaabaaaaaababbaababa) g5abaaaabaaaaaababbaababaa g5abaaaabaaaaaababbaababab
noncomputable def r5abaaaabaaaaaababbaababb : Panel := {r5abaaaabaaaaaababbaabab with yl := r5abaaaabaaaaaababbaabab.yl.mid r5abaaaabaaaaaababbaabab.yr}
noncomputable def hg5abaaaabaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaababb : SqPack.T5.Geo12.S63bdecc8af8b7834.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bdecc8af8b7834.valid
theorem cents5abaaaabaaaaaababbaababb : SqPack.T5.Geo12.S63bdecc8af8b7834.fees.pass 5 14 (select hg5abaaaabaaaaaababbaababb hw) (select vg5abaaaabaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaababb hg5abaaaabaaaaaababbaababb vg5abaaaabaaaaaababbaababb cents5abaaaabaaaaaababbaababb
theorem g5abaaaabaaaaaababbaabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabab := cutY (region := r5abaaaabaaaaaababbaabab) g5abaaaabaaaaaababbaababa g5abaaaabaaaaaababbaababb
theorem g5abaaaabaaaaaababbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaaba := cutY (region := r5abaaaabaaaaaababbaaba) g5abaaaabaaaaaababbaabaa g5abaaaabaaaaaababbaabab
noncomputable def r5abaaaabaaaaaababbaabb : Panel := {r5abaaaabaaaaaababbaab with yl := r5abaaaabaaaaaababbaab.yl.mid r5abaaaabaaaaaababbaab.yr}
noncomputable def hg5abaaaabaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaabb : SqPack.T5.Geo12.Sd72b7beca44481f9.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72b7beca44481f9.valid
theorem cents5abaaaabaaaaaababbaabb : SqPack.T5.Geo12.Sd72b7beca44481f9.fees.pass 5 14 (select hg5abaaaabaaaaaababbaabb hw) (select vg5abaaaabaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaabb hg5abaaaabaaaaaababbaabb vg5abaaaabaaaaaababbaabb cents5abaaaabaaaaaababbaabb
theorem g5abaaaabaaaaaababbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaab := cutY (region := r5abaaaabaaaaaababbaab) g5abaaaabaaaaaababbaaba g5abaaaabaaaaaababbaabb
theorem g5abaaaabaaaaaababbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaa := cutY (region := r5abaaaabaaaaaababbaa) g5abaaaabaaaaaababbaaa g5abaaaabaaaaaababbaab
noncomputable def r5abaaaabaaaaaababbab : Panel := {r5abaaaabaaaaaababba with xl := r5abaaaabaaaaaababba.xl.mid r5abaaaabaaaaaababba.xr}
noncomputable def r5abaaaabaaaaaababbaba : Panel := {r5abaaaabaaaaaababbab with yr := r5abaaaabaaaaaababbab.yl.mid r5abaaaabaaaaaababbab.yr}
noncomputable def hg5abaaaabaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbaba : SqPack.T5.Geo12.S0768fac19d5b57a9.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0768fac19d5b57a9.valid
theorem cents5abaaaabaaaaaababbaba : SqPack.T5.Geo12.S0768fac19d5b57a9.fees.pass 5 14 (select hg5abaaaabaaaaaababbaba hw) (select vg5abaaaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbaba hg5abaaaabaaaaaababbaba vg5abaaaabaaaaaababbaba cents5abaaaabaaaaaababbaba
noncomputable def r5abaaaabaaaaaababbabb : Panel := {r5abaaaabaaaaaababbab with yl := r5abaaaabaaaaaababbab.yl.mid r5abaaaabaaaaaababbab.yr}
noncomputable def r5abaaaabaaaaaababbabba : Panel := {r5abaaaabaaaaaababbabb with xr := r5abaaaabaaaaaababbabb.xl.mid r5abaaaabaaaaaababbabb.xr}
noncomputable def r5abaaaabaaaaaababbabbaa : Panel := {r5abaaaabaaaaaababbabba with yr := r5abaaaabaaaaaababbabba.yl.mid r5abaaaabaaaaaababbabba.yr}
noncomputable def r5abaaaabaaaaaababbabbaaa : Panel := {r5abaaaabaaaaaababbabbaa with yr := r5abaaaabaaaaaababbabbaa.yl.mid r5abaaaabaaaaaababbabbaa.yr}
noncomputable def hg5abaaaabaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbabbaaa : SqPack.T5.Geo12.S49ea955d9c71189a.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ea955d9c71189a.valid
theorem cents5abaaaabaaaaaababbabbaaa : SqPack.T5.Geo12.S49ea955d9c71189a.fees.pass 5 14 (select hg5abaaaabaaaaaababbabbaaa hw) (select vg5abaaaabaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbabbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbabbaaa hg5abaaaabaaaaaababbabbaaa vg5abaaaabaaaaaababbabbaaa cents5abaaaabaaaaaababbabbaaa
noncomputable def r5abaaaabaaaaaababbabbaab : Panel := {r5abaaaabaaaaaababbabbaa with yl := r5abaaaabaaaaaababbabbaa.yl.mid r5abaaaabaaaaaababbabbaa.yr}
noncomputable def r5abaaaabaaaaaababbabbaaba : Panel := {r5abaaaabaaaaaababbabbaab with yr := r5abaaaabaaaaaababbabbaab.yl.mid r5abaaaabaaaaaababbabbaab.yr}
noncomputable def hg5abaaaabaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbabbaaba : SqPack.T5.Geo12.S7c907430ad00b427.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c907430ad00b427.valid
theorem cents5abaaaabaaaaaababbabbaaba : SqPack.T5.Geo12.S7c907430ad00b427.fees.pass 5 14 (select hg5abaaaabaaaaaababbabbaaba hw) (select vg5abaaaabaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbabbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbabbaaba hg5abaaaabaaaaaababbabbaaba vg5abaaaabaaaaaababbabbaaba cents5abaaaabaaaaaababbabbaaba
noncomputable def r5abaaaabaaaaaababbabbaabb : Panel := {r5abaaaabaaaaaababbabbaab with yl := r5abaaaabaaaaaababbabbaab.yl.mid r5abaaaabaaaaaababbabbaab.yr}
noncomputable def r5abaaaabaaaaaababbabbaabba : Panel := {r5abaaaabaaaaaababbabbaabb with yr := r5abaaaabaaaaaababbabbaabb.yl.mid r5abaaaabaaaaaababbabbaabb.yr}
noncomputable def hg5abaaaabaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbabbaabba : SqPack.T5.Geo12.Sf10dfd49ba3e5ea8.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10dfd49ba3e5ea8.valid
theorem cents5abaaaabaaaaaababbabbaabba : SqPack.T5.Geo12.Sf10dfd49ba3e5ea8.fees.pass 5 14 (select hg5abaaaabaaaaaababbabbaabba hw) (select vg5abaaaabaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbabbaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbabbaabba hg5abaaaabaaaaaababbabbaabba vg5abaaaabaaaaaababbabbaabba cents5abaaaabaaaaaababbabbaabba
noncomputable def r5abaaaabaaaaaababbabbaabbb : Panel := {r5abaaaabaaaaaababbabbaabb with yl := r5abaaaabaaaaaababbabbaabb.yl.mid r5abaaaabaaaaaababbabbaabb.yr}
noncomputable def r5abaaaabaaaaaababbabbaabbba : Panel := {r5abaaaabaaaaaababbabbaabbb with xr := r5abaaaabaaaaaababbabbaabbb.xl.mid r5abaaaabaaaaaababbabbaabbb.xr}
noncomputable def hg5abaaaabaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbabbaabbba : SqPack.T5.Geo12.S6c4a2c21d406afc3.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4a2c21d406afc3.valid
theorem cents5abaaaabaaaaaababbabbaabbba : SqPack.T5.Geo12.S6c4a2c21d406afc3.fees.pass 5 14 (select hg5abaaaabaaaaaababbabbaabbba hw) (select vg5abaaaabaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbabbaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbabbaabbba hg5abaaaabaaaaaababbabbaabbba vg5abaaaabaaaaaababbabbaabbba cents5abaaaabaaaaaababbabbaabbba
noncomputable def r5abaaaabaaaaaababbabbaabbbb : Panel := {r5abaaaabaaaaaababbabbaabbb with xl := r5abaaaabaaaaaababbabbaabbb.xl.mid r5abaaaabaaaaaababbabbaabbb.xr}
noncomputable def r5abaaaabaaaaaababbabbaabbbba : Panel := {r5abaaaabaaaaaababbabbaabbbb with yr := r5abaaaabaaaaaababbabbaabbbb.yl.mid r5abaaaabaaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaaabaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbabbaabbbba : SqPack.T5.Geo12.S2bc160ffc4a17a4d.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc160ffc4a17a4d.valid
theorem cents5abaaaabaaaaaababbabbaabbbba : SqPack.T5.Geo12.S2bc160ffc4a17a4d.fees.pass 5 14 (select hg5abaaaabaaaaaababbabbaabbbba hw) (select vg5abaaaabaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbabbaabbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbabbaabbbba hg5abaaaabaaaaaababbabbaabbbba vg5abaaaabaaaaaababbabbaabbbba cents5abaaaabaaaaaababbabbaabbbba
noncomputable def r5abaaaabaaaaaababbabbaabbbbb : Panel := {r5abaaaabaaaaaababbabbaabbbb with yl := r5abaaaabaaaaaababbabbaabbbb.yl.mid r5abaaaabaaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaaabaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sd0225d77e13a29ba.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0225d77e13a29ba.valid
theorem cents5abaaaabaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sd0225d77e13a29ba.fees.pass 5 14 (select hg5abaaaabaaaaaababbabbaabbbbb hw) (select vg5abaaaabaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbabbaabbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbabbaabbbbb hg5abaaaabaaaaaababbabbaabbbbb vg5abaaaabaaaaaababbabbaabbbbb cents5abaaaabaaaaaababbabbaabbbbb
theorem g5abaaaabaaaaaababbabbaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbaabbbb := cutY (region := r5abaaaabaaaaaababbabbaabbbb) g5abaaaabaaaaaababbabbaabbbba g5abaaaabaaaaaababbabbaabbbbb
theorem g5abaaaabaaaaaababbabbaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbaabbb := cutX (region := r5abaaaabaaaaaababbabbaabbb) g5abaaaabaaaaaababbabbaabbba g5abaaaabaaaaaababbabbaabbbb
theorem g5abaaaabaaaaaababbabbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbaabb := cutY (region := r5abaaaabaaaaaababbabbaabb) g5abaaaabaaaaaababbabbaabba g5abaaaabaaaaaababbabbaabbb
theorem g5abaaaabaaaaaababbabbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbaab := cutY (region := r5abaaaabaaaaaababbabbaab) g5abaaaabaaaaaababbabbaaba g5abaaaabaaaaaababbabbaabb
theorem g5abaaaabaaaaaababbabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbaa := cutY (region := r5abaaaabaaaaaababbabbaa) g5abaaaabaaaaaababbabbaaa g5abaaaabaaaaaababbabbaab
noncomputable def r5abaaaabaaaaaababbabbab : Panel := {r5abaaaabaaaaaababbabba with yl := r5abaaaabaaaaaababbabba.yl.mid r5abaaaabaaaaaababbabba.yr}
noncomputable def hg5abaaaabaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbabbab : SqPack.T5.Geo12.S58ddc8beab4e1a03.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ddc8beab4e1a03.valid
theorem cents5abaaaabaaaaaababbabbab : SqPack.T5.Geo12.S58ddc8beab4e1a03.fees.pass 5 14 (select hg5abaaaabaaaaaababbabbab hw) (select vg5abaaaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbabbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbabbab hg5abaaaabaaaaaababbabbab vg5abaaaabaaaaaababbabbab cents5abaaaabaaaaaababbabbab
theorem g5abaaaabaaaaaababbabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabba := cutY (region := r5abaaaabaaaaaababbabba) g5abaaaabaaaaaababbabbaa g5abaaaabaaaaaababbabbab
noncomputable def r5abaaaabaaaaaababbabbb : Panel := {r5abaaaabaaaaaababbabb with xl := r5abaaaabaaaaaababbabb.xl.mid r5abaaaabaaaaaababbabb.xr}
noncomputable def r5abaaaabaaaaaababbabbba : Panel := {r5abaaaabaaaaaababbabbb with yr := r5abaaaabaaaaaababbabbb.yl.mid r5abaaaabaaaaaababbabbb.yr}
noncomputable def hg5abaaaabaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbabbba : SqPack.T5.Geo12.S9cf6a25364e9548e.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf6a25364e9548e.valid
theorem cents5abaaaabaaaaaababbabbba : SqPack.T5.Geo12.S9cf6a25364e9548e.fees.pass 5 14 (select hg5abaaaabaaaaaababbabbba hw) (select vg5abaaaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbabbba hg5abaaaabaaaaaababbabbba vg5abaaaabaaaaaababbabbba cents5abaaaabaaaaaababbabbba
noncomputable def r5abaaaabaaaaaababbabbbb : Panel := {r5abaaaabaaaaaababbabbb with yl := r5abaaaabaaaaaababbabbb.yl.mid r5abaaaabaaaaaababbabbb.yr}
noncomputable def r5abaaaabaaaaaababbabbbba : Panel := {r5abaaaabaaaaaababbabbbb with yr := r5abaaaabaaaaaababbabbbb.yl.mid r5abaaaabaaaaaababbabbbb.yr}
noncomputable def r5abaaaabaaaaaababbabbbbaa : Panel := {r5abaaaabaaaaaababbabbbba with yr := r5abaaaabaaaaaababbabbbba.yl.mid r5abaaaabaaaaaababbabbbba.yr}
noncomputable def r5abaaaabaaaaaababbabbbbaaa : Panel := {r5abaaaabaaaaaababbabbbbaa with yr := r5abaaaabaaaaaababbabbbbaa.yl.mid r5abaaaabaaaaaababbabbbbaa.yr}
noncomputable def r5abaaaabaaaaaababbabbbbaaaa : Panel := {r5abaaaabaaaaaababbabbbbaaa with xr := r5abaaaabaaaaaababbabbbbaaa.xl.mid r5abaaaabaaaaaababbabbbbaaa.xr}
noncomputable def r5abaaaabaaaaaababbabbbbaaaaa : Panel := {r5abaaaabaaaaaababbabbbbaaaa with yr := r5abaaaabaaaaaababbabbbbaaaa.yl.mid r5abaaaabaaaaaababbabbbbaaaa.yr}
noncomputable def hg5abaaaabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S28588f1e658a1f4e.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28588f1e658a1f4e.valid
theorem cents5abaaaabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S28588f1e658a1f4e.fees.pass 5 14 (select hg5abaaaabaaaaaababbabbbbaaaaa hw) (select vg5abaaaabaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbabbbbaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbabbbbaaaaa hg5abaaaabaaaaaababbabbbbaaaaa vg5abaaaabaaaaaababbabbbbaaaaa cents5abaaaabaaaaaababbabbbbaaaaa
noncomputable def r5abaaaabaaaaaababbabbbbaaaab : Panel := {r5abaaaabaaaaaababbabbbbaaaa with yl := r5abaaaabaaaaaababbabbbbaaaa.yl.mid r5abaaaabaaaaaababbabbbbaaaa.yr}
noncomputable def hg5abaaaabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S37f5adfd453ea2d3.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f5adfd453ea2d3.valid
theorem cents5abaaaabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S37f5adfd453ea2d3.fees.pass 5 14 (select hg5abaaaabaaaaaababbabbbbaaaab hw) (select vg5abaaaabaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbabbbbaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbabbbbaaaab hg5abaaaabaaaaaababbabbbbaaaab vg5abaaaabaaaaaababbabbbbaaaab cents5abaaaabaaaaaababbabbbbaaaab
theorem g5abaaaabaaaaaababbabbbbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbaaaa := cutY (region := r5abaaaabaaaaaababbabbbbaaaa) g5abaaaabaaaaaababbabbbbaaaaa g5abaaaabaaaaaababbabbbbaaaab
noncomputable def r5abaaaabaaaaaababbabbbbaaab : Panel := {r5abaaaabaaaaaababbabbbbaaa with xl := r5abaaaabaaaaaababbabbbbaaa.xl.mid r5abaaaabaaaaaababbabbbbaaa.xr}
noncomputable def hg5abaaaabaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbabbbbaaab : SqPack.T5.Geo12.S3bb0312bd507d261.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb0312bd507d261.valid
theorem cents5abaaaabaaaaaababbabbbbaaab : SqPack.T5.Geo12.S3bb0312bd507d261.fees.pass 5 14 (select hg5abaaaabaaaaaababbabbbbaaab hw) (select vg5abaaaabaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbabbbbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbabbbbaaab hg5abaaaabaaaaaababbabbbbaaab vg5abaaaabaaaaaababbabbbbaaab cents5abaaaabaaaaaababbabbbbaaab
theorem g5abaaaabaaaaaababbabbbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbaaa := cutX (region := r5abaaaabaaaaaababbabbbbaaa) g5abaaaabaaaaaababbabbbbaaaa g5abaaaabaaaaaababbabbbbaaab
noncomputable def r5abaaaabaaaaaababbabbbbaab : Panel := {r5abaaaabaaaaaababbabbbbaa with yl := r5abaaaabaaaaaababbabbbbaa.yl.mid r5abaaaabaaaaaababbabbbbaa.yr}
noncomputable def hg5abaaaabaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbabbbbaab : SqPack.T5.Geo12.Scb97039f4f378584.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb97039f4f378584.valid
theorem cents5abaaaabaaaaaababbabbbbaab : SqPack.T5.Geo12.Scb97039f4f378584.fees.pass 5 14 (select hg5abaaaabaaaaaababbabbbbaab hw) (select vg5abaaaabaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbabbbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbabbbbaab hg5abaaaabaaaaaababbabbbbaab vg5abaaaabaaaaaababbabbbbaab cents5abaaaabaaaaaababbabbbbaab
theorem g5abaaaabaaaaaababbabbbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbaa := cutY (region := r5abaaaabaaaaaababbabbbbaa) g5abaaaabaaaaaababbabbbbaaa g5abaaaabaaaaaababbabbbbaab
noncomputable def r5abaaaabaaaaaababbabbbbab : Panel := {r5abaaaabaaaaaababbabbbba with yl := r5abaaaabaaaaaababbabbbba.yl.mid r5abaaaabaaaaaababbabbbba.yr}
noncomputable def hg5abaaaabaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbabbbbab : SqPack.T5.Geo12.Sc92d080dbfc046a2.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92d080dbfc046a2.valid
theorem cents5abaaaabaaaaaababbabbbbab : SqPack.T5.Geo12.Sc92d080dbfc046a2.fees.pass 5 14 (select hg5abaaaabaaaaaababbabbbbab hw) (select vg5abaaaabaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbabbbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbabbbbab hg5abaaaabaaaaaababbabbbbab vg5abaaaabaaaaaababbabbbbab cents5abaaaabaaaaaababbabbbbab
theorem g5abaaaabaaaaaababbabbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbbba := cutY (region := r5abaaaabaaaaaababbabbbba) g5abaaaabaaaaaababbabbbbaa g5abaaaabaaaaaababbabbbbab
noncomputable def r5abaaaabaaaaaababbabbbbb : Panel := {r5abaaaabaaaaaababbabbbb with yl := r5abaaaabaaaaaababbabbbb.yl.mid r5abaaaabaaaaaababbabbbb.yr}
noncomputable def hg5abaaaabaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbabbbbb : SqPack.T5.Geo12.Sc17cbfbc65b07d4c.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17cbfbc65b07d4c.valid
theorem cents5abaaaabaaaaaababbabbbbb : SqPack.T5.Geo12.Sc17cbfbc65b07d4c.fees.pass 5 14 (select hg5abaaaabaaaaaababbabbbbb hw) (select vg5abaaaabaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbabbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbabbbbb hg5abaaaabaaaaaababbabbbbb vg5abaaaabaaaaaababbabbbbb cents5abaaaabaaaaaababbabbbbb
theorem g5abaaaabaaaaaababbabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbbb := cutY (region := r5abaaaabaaaaaababbabbbb) g5abaaaabaaaaaababbabbbba g5abaaaabaaaaaababbabbbbb
theorem g5abaaaabaaaaaababbabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabbb := cutY (region := r5abaaaabaaaaaababbabbb) g5abaaaabaaaaaababbabbba g5abaaaabaaaaaababbabbbb
theorem g5abaaaabaaaaaababbabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbabb := cutX (region := r5abaaaabaaaaaababbabb) g5abaaaabaaaaaababbabba g5abaaaabaaaaaababbabbb
theorem g5abaaaabaaaaaababbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbab := cutY (region := r5abaaaabaaaaaababbab) g5abaaaabaaaaaababbaba g5abaaaabaaaaaababbabb
theorem g5abaaaabaaaaaababba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababba := cutX (region := r5abaaaabaaaaaababba) g5abaaaabaaaaaababbaa g5abaaaabaaaaaababbab
noncomputable def r5abaaaabaaaaaababbb : Panel := {r5abaaaabaaaaaababb with yl := r5abaaaabaaaaaababb.yl.mid r5abaaaabaaaaaababb.yr}
noncomputable def hg5abaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaababbb : SqPack.T5.Geo12.S30e2282850484683.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e2282850484683.valid
theorem cents5abaaaabaaaaaababbb : SqPack.T5.Geo12.S30e2282850484683.fees.pass 5 14 (select hg5abaaaabaaaaaababbb hw) (select vg5abaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaababbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaababbb hg5abaaaabaaaaaababbb vg5abaaaabaaaaaababbb cents5abaaaabaaaaaababbb
theorem g5abaaaabaaaaaababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaababb := cutY (region := r5abaaaabaaaaaababb) g5abaaaabaaaaaababba g5abaaaabaaaaaababbb
theorem g5abaaaabaaaaaabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabab := cutX (region := r5abaaaabaaaaaabab) g5abaaaabaaaaaababa g5abaaaabaaaaaababb
theorem g5abaaaabaaaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaaba := cutY (region := r5abaaaabaaaaaaba) g5abaaaabaaaaaabaa g5abaaaabaaaaaabab
#print axioms g5abaaaabaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0

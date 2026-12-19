import SqPack.T5.Geo12.P05538
import SqPack.T5.Geo12.P05539
import SqPack.T5.Geo12.P05540
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bababbaa : Panel := {r5bababba with xr := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with yr := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaaa : Panel := {r5bababbaaa with yr := r5bababbaaa.yl.mid r5bababbaaa.yr}
noncomputable def hg5bababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5bababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaa : SqPack.T5.Geo12.S5b748d28c86cb575.fees.valid (5/8192) (3/4096) r5bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b748d28c86cb575.valid
theorem cents5bababbaaaa : SqPack.T5.Geo12.S5b748d28c86cb575.fees.pass 5 14 (select hg5bababbaaaa hw) (select vg5bababbaaaa vw) = true := by decide +kernel
theorem g5bababbaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaa hg5bababbaaaa vg5bababbaaaa cents5bababbaaaa
noncomputable def r5bababbaaab : Panel := {r5bababbaaa with yl := r5bababbaaa.yl.mid r5bababbaaa.yr}
noncomputable def hg5bababbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaab : SqPack.T5.Geo12.S18ba3a3d356c174e.fees.valid (5/8192) (3/4096) r5bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ba3a3d356c174e.valid
theorem cents5bababbaaab : SqPack.T5.Geo12.S18ba3a3d356c174e.fees.pass 5 14 (select hg5bababbaaab hw) (select vg5bababbaaab vw) = true := by decide +kernel
theorem g5bababbaaab : At table 5 14 (5/8192) (3/4096) r5bababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaab hg5bababbaaab vg5bababbaaab cents5bababbaaab
theorem g5bababbaaa : At table 5 14 (5/8192) (3/4096) r5bababbaaa := cutY (region := r5bababbaaa) g5bababbaaaa g5bababbaaab
noncomputable def r5bababbaab : Panel := {r5bababbaa with yl := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaba : Panel := {r5bababbaab with xr := r5bababbaab.xl.mid r5bababbaab.xr}
noncomputable def r5bababbaabaa : Panel := {r5bababbaaba with yr := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def r5bababbaabaaa : Panel := {r5bababbaabaa with xr := r5bababbaabaa.xl.mid r5bababbaabaa.xr}
noncomputable def r5bababbaabaaaa : Panel := {r5bababbaabaaa with yr := r5bababbaabaaa.yl.mid r5bababbaabaaa.yr}
noncomputable def r5bababbaabaaaaa : Panel := {r5bababbaabaaaa with yr := r5bababbaabaaaa.yl.mid r5bababbaabaaaa.yr}
noncomputable def hg5bababbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaa : SqPack.T5.Geo12.S289842f5d90f4c1e.fees.valid (5/8192) (3/4096) r5bababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289842f5d90f4c1e.valid
theorem cents5bababbaabaaaaa : SqPack.T5.Geo12.S289842f5d90f4c1e.fees.pass 5 14 (select hg5bababbaabaaaaa hw) (select vg5bababbaabaaaaa vw) = true := by decide +kernel
theorem g5bababbaabaaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaa hg5bababbaabaaaaa vg5bababbaabaaaaa cents5bababbaabaaaaa
noncomputable def r5bababbaabaaaab : Panel := {r5bababbaabaaaa with yl := r5bababbaabaaaa.yl.mid r5bababbaabaaaa.yr}
noncomputable def r5bababbaabaaaaba : Panel := {r5bababbaabaaaab with yr := r5bababbaabaaaab.yl.mid r5bababbaabaaaab.yr}
noncomputable def hg5bababbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaba : SqPack.T5.Geo12.S9eb2895e4840ae7c.fees.valid (5/8192) (3/4096) r5bababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb2895e4840ae7c.valid
theorem cents5bababbaabaaaaba : SqPack.T5.Geo12.S9eb2895e4840ae7c.fees.pass 5 14 (select hg5bababbaabaaaaba hw) (select vg5bababbaabaaaaba vw) = true := by decide +kernel
theorem g5bababbaabaaaaba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaba hg5bababbaabaaaaba vg5bababbaabaaaaba cents5bababbaabaaaaba
noncomputable def r5bababbaabaaaabb : Panel := {r5bababbaabaaaab with yl := r5bababbaabaaaab.yl.mid r5bababbaabaaaab.yr}
noncomputable def r5bababbaabaaaabba : Panel := {r5bababbaabaaaabb with yr := r5bababbaabaaaabb.yl.mid r5bababbaabaaaabb.yr}
noncomputable def r5bababbaabaaaabbaa : Panel := {r5bababbaabaaaabba with xr := r5bababbaabaaaabba.xl.mid r5bababbaabaaaabba.xr}
noncomputable def r5bababbaabaaaabbaaa : Panel := {r5bababbaabaaaabbaa with xr := r5bababbaabaaaabbaa.xl.mid r5bababbaabaaaabbaa.xr}
noncomputable def r5bababbaabaaaabbaaaa : Panel := {r5bababbaabaaaabbaaa with yr := r5bababbaabaaaabbaaa.yl.mid r5bababbaabaaaabbaaa.yr}
noncomputable def hg5bababbaabaaaabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaabbaaaa : SqPack.T5.Geo12.S8dea6743f920026e.fees.valid (5/8192) (3/4096) r5bababbaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dea6743f920026e.valid
theorem cents5bababbaabaaaabbaaaa : SqPack.T5.Geo12.S8dea6743f920026e.fees.pass 5 14 (select hg5bababbaabaaaabbaaaa hw) (select vg5bababbaabaaaabbaaaa vw) = true := by decide +kernel
theorem g5bababbaabaaaabbaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaabbaaaa hg5bababbaabaaaabbaaaa vg5bababbaabaaaabbaaaa cents5bababbaabaaaabbaaaa
noncomputable def r5bababbaabaaaabbaaab : Panel := {r5bababbaabaaaabbaaa with yl := r5bababbaabaaaabbaaa.yl.mid r5bababbaabaaaabbaaa.yr}
noncomputable def hg5bababbaabaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaabbaaab : SqPack.T5.Geo12.Sd931e8eb1e6f52ad.fees.valid (5/8192) (3/4096) r5bababbaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd931e8eb1e6f52ad.valid
theorem cents5bababbaabaaaabbaaab : SqPack.T5.Geo12.Sd931e8eb1e6f52ad.fees.pass 5 14 (select hg5bababbaabaaaabbaaab hw) (select vg5bababbaabaaaabbaaab vw) = true := by decide +kernel
theorem g5bababbaabaaaabbaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaabbaaab hg5bababbaabaaaabbaaab vg5bababbaabaaaabbaaab cents5bababbaabaaaabbaaab
theorem g5bababbaabaaaabbaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbaaa := cutY (region := r5bababbaabaaaabbaaa) g5bababbaabaaaabbaaaa g5bababbaabaaaabbaaab
noncomputable def r5bababbaabaaaabbaab : Panel := {r5bababbaabaaaabbaa with xl := r5bababbaabaaaabbaa.xl.mid r5bababbaabaaaabbaa.xr}
noncomputable def hg5bababbaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaabbaab : SqPack.T5.Geo12.Sb9162b2df1baaa38.fees.valid (5/8192) (3/4096) r5bababbaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9162b2df1baaa38.valid
theorem cents5bababbaabaaaabbaab : SqPack.T5.Geo12.Sb9162b2df1baaa38.fees.pass 5 14 (select hg5bababbaabaaaabbaab hw) (select vg5bababbaabaaaabbaab vw) = true := by decide +kernel
theorem g5bababbaabaaaabbaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaabbaab hg5bababbaabaaaabbaab vg5bababbaabaaaabbaab cents5bababbaabaaaabbaab
theorem g5bababbaabaaaabbaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbaa := cutX (region := r5bababbaabaaaabbaa) g5bababbaabaaaabbaaa g5bababbaabaaaabbaab
noncomputable def r5bababbaabaaaabbab : Panel := {r5bababbaabaaaabba with xl := r5bababbaabaaaabba.xl.mid r5bababbaabaaaabba.xr}
noncomputable def hg5bababbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaabbab : SqPack.T5.Geo12.S1f28f0705d7a5e01.fees.valid (5/8192) (3/4096) r5bababbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f28f0705d7a5e01.valid
theorem cents5bababbaabaaaabbab : SqPack.T5.Geo12.S1f28f0705d7a5e01.fees.pass 5 14 (select hg5bababbaabaaaabbab hw) (select vg5bababbaabaaaabbab vw) = true := by decide +kernel
theorem g5bababbaabaaaabbab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaabbab hg5bababbaabaaaabbab vg5bababbaabaaaabbab cents5bababbaabaaaabbab
theorem g5bababbaabaaaabba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabba := cutX (region := r5bababbaabaaaabba) g5bababbaabaaaabbaa g5bababbaabaaaabbab
noncomputable def r5bababbaabaaaabbb : Panel := {r5bababbaabaaaabb with yl := r5bababbaabaaaabb.yl.mid r5bababbaabaaaabb.yr}
noncomputable def r5bababbaabaaaabbba : Panel := {r5bababbaabaaaabbb with xr := r5bababbaabaaaabbb.xl.mid r5bababbaabaaaabbb.xr}
noncomputable def hg5bababbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaabbba : SqPack.T5.Geo12.Sea2d1a8f9f5ff8a9.fees.valid (5/8192) (3/4096) r5bababbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2d1a8f9f5ff8a9.valid
theorem cents5bababbaabaaaabbba : SqPack.T5.Geo12.Sea2d1a8f9f5ff8a9.fees.pass 5 14 (select hg5bababbaabaaaabbba hw) (select vg5bababbaabaaaabbba vw) = true := by decide +kernel
theorem g5bababbaabaaaabbba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaabbba hg5bababbaabaaaabbba vg5bababbaabaaaabbba cents5bababbaabaaaabbba
noncomputable def r5bababbaabaaaabbbb : Panel := {r5bababbaabaaaabbb with xl := r5bababbaabaaaabbb.xl.mid r5bababbaabaaaabbb.xr}
noncomputable def r5bababbaabaaaabbbba : Panel := {r5bababbaabaaaabbbb with yr := r5bababbaabaaaabbbb.yl.mid r5bababbaabaaaabbbb.yr}
noncomputable def hg5bababbaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaabbbba : SqPack.T5.Geo12.Sd2a2024d727edd96.fees.valid (5/8192) (3/4096) r5bababbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a2024d727edd96.valid
theorem cents5bababbaabaaaabbbba : SqPack.T5.Geo12.Sd2a2024d727edd96.fees.pass 5 14 (select hg5bababbaabaaaabbbba hw) (select vg5bababbaabaaaabbbba vw) = true := by decide +kernel
theorem g5bababbaabaaaabbbba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaabbbba hg5bababbaabaaaabbbba vg5bababbaabaaaabbbba cents5bababbaabaaaabbbba
noncomputable def r5bababbaabaaaabbbbb : Panel := {r5bababbaabaaaabbbb with yl := r5bababbaabaaaabbbb.yl.mid r5bababbaabaaaabbbb.yr}
noncomputable def hg5bababbaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaabbbbb : SqPack.T5.Geo12.Seff0771f0d50bab5.fees.valid (5/8192) (3/4096) r5bababbaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff0771f0d50bab5.valid
theorem cents5bababbaabaaaabbbbb : SqPack.T5.Geo12.Seff0771f0d50bab5.fees.pass 5 14 (select hg5bababbaabaaaabbbbb hw) (select vg5bababbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5bababbaabaaaabbbbb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaabbbbb hg5bababbaabaaaabbbbb vg5bababbaabaaaabbbbb cents5bababbaabaaaabbbbb
theorem g5bababbaabaaaabbbb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbbb := cutY (region := r5bababbaabaaaabbbb) g5bababbaabaaaabbbba g5bababbaabaaaabbbbb
theorem g5bababbaabaaaabbb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbb := cutX (region := r5bababbaabaaaabbb) g5bababbaabaaaabbba g5bababbaabaaaabbbb
theorem g5bababbaabaaaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabb := cutY (region := r5bababbaabaaaabb) g5bababbaabaaaabba g5bababbaabaaaabbb
theorem g5bababbaabaaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaab := cutY (region := r5bababbaabaaaab) g5bababbaabaaaaba g5bababbaabaaaabb
theorem g5bababbaabaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaa := cutY (region := r5bababbaabaaaa) g5bababbaabaaaaa g5bababbaabaaaab
noncomputable def r5bababbaabaaab : Panel := {r5bababbaabaaa with yl := r5bababbaabaaa.yl.mid r5bababbaabaaa.yr}
noncomputable def hg5bababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaab : SqPack.T5.Geo12.S38e58867a0656355.fees.valid (5/8192) (3/4096) r5bababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e58867a0656355.valid
theorem cents5bababbaabaaab : SqPack.T5.Geo12.S38e58867a0656355.fees.pass 5 14 (select hg5bababbaabaaab hw) (select vg5bababbaabaaab vw) = true := by decide +kernel
theorem g5bababbaabaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaab hg5bababbaabaaab vg5bababbaabaaab cents5bababbaabaaab
theorem g5bababbaabaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaa := cutY (region := r5bababbaabaaa) g5bababbaabaaaa g5bababbaabaaab
noncomputable def r5bababbaabaab : Panel := {r5bababbaabaa with xl := r5bababbaabaa.xl.mid r5bababbaabaa.xr}
noncomputable def r5bababbaabaaba : Panel := {r5bababbaabaab with yr := r5bababbaabaab.yl.mid r5bababbaabaab.yr}
noncomputable def hg5bababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaba : SqPack.T5.Geo12.Sfaf101d0c5d8f0f1.fees.valid (5/8192) (3/4096) r5bababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf101d0c5d8f0f1.valid
theorem cents5bababbaabaaba : SqPack.T5.Geo12.Sfaf101d0c5d8f0f1.fees.pass 5 14 (select hg5bababbaabaaba hw) (select vg5bababbaabaaba vw) = true := by decide +kernel
theorem g5bababbaabaaba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaba hg5bababbaabaaba vg5bababbaabaaba cents5bababbaabaaba
noncomputable def r5bababbaabaabb : Panel := {r5bababbaabaab with yl := r5bababbaabaab.yl.mid r5bababbaabaab.yr}
noncomputable def r5bababbaabaabba : Panel := {r5bababbaabaabb with yr := r5bababbaabaabb.yl.mid r5bababbaabaabb.yr}
noncomputable def r5bababbaabaabbaa : Panel := {r5bababbaabaabba with yr := r5bababbaabaabba.yl.mid r5bababbaabaabba.yr}
noncomputable def r5bababbaabaabbaaa : Panel := {r5bababbaabaabbaa with yr := r5bababbaabaabbaa.yl.mid r5bababbaabaabbaa.yr}
noncomputable def r5bababbaabaabbaaaa : Panel := {r5bababbaabaabbaaa with xr := r5bababbaabaabbaaa.xl.mid r5bababbaabaabbaaa.xr}
noncomputable def r5bababbaabaabbaaaaa : Panel := {r5bababbaabaabbaaaa with yr := r5bababbaabaabbaaaa.yl.mid r5bababbaabaabbaaaa.yr}
noncomputable def hg5bababbaabaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbaaaaa : SqPack.T5.Geo12.S2bb00b3b3503720d.fees.valid (5/8192) (3/4096) r5bababbaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb00b3b3503720d.valid
theorem cents5bababbaabaabbaaaaa : SqPack.T5.Geo12.S2bb00b3b3503720d.fees.pass 5 14 (select hg5bababbaabaabbaaaaa hw) (select vg5bababbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5bababbaabaabbaaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbaaaaa hg5bababbaabaabbaaaaa vg5bababbaabaabbaaaaa cents5bababbaabaabbaaaaa
noncomputable def r5bababbaabaabbaaaab : Panel := {r5bababbaabaabbaaaa with yl := r5bababbaabaabbaaaa.yl.mid r5bababbaabaabbaaaa.yr}
noncomputable def hg5bababbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbaaaab : SqPack.T5.Geo12.S978c6bbb1b0f30ca.fees.valid (5/8192) (3/4096) r5bababbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978c6bbb1b0f30ca.valid
theorem cents5bababbaabaabbaaaab : SqPack.T5.Geo12.S978c6bbb1b0f30ca.fees.pass 5 14 (select hg5bababbaabaabbaaaab hw) (select vg5bababbaabaabbaaaab vw) = true := by decide +kernel
theorem g5bababbaabaabbaaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbaaaab hg5bababbaabaabbaaaab vg5bababbaabaabbaaaab cents5bababbaabaabbaaaab
theorem g5bababbaabaabbaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaaaa := cutY (region := r5bababbaabaabbaaaa) g5bababbaabaabbaaaaa g5bababbaabaabbaaaab
noncomputable def r5bababbaabaabbaaab : Panel := {r5bababbaabaabbaaa with xl := r5bababbaabaabbaaa.xl.mid r5bababbaabaabbaaa.xr}
noncomputable def hg5bababbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbaaab : SqPack.T5.Geo12.S949dfc66e74a5b4e.fees.valid (5/8192) (3/4096) r5bababbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949dfc66e74a5b4e.valid
theorem cents5bababbaabaabbaaab : SqPack.T5.Geo12.S949dfc66e74a5b4e.fees.pass 5 14 (select hg5bababbaabaabbaaab hw) (select vg5bababbaabaabbaaab vw) = true := by decide +kernel
theorem g5bababbaabaabbaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbaaab hg5bababbaabaabbaaab vg5bababbaabaabbaaab cents5bababbaabaabbaaab
theorem g5bababbaabaabbaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaaa := cutX (region := r5bababbaabaabbaaa) g5bababbaabaabbaaaa g5bababbaabaabbaaab
noncomputable def r5bababbaabaabbaab : Panel := {r5bababbaabaabbaa with yl := r5bababbaabaabbaa.yl.mid r5bababbaabaabbaa.yr}
noncomputable def r5bababbaabaabbaaba : Panel := {r5bababbaabaabbaab with yr := r5bababbaabaabbaab.yl.mid r5bababbaabaabbaab.yr}
noncomputable def r5bababbaabaabbaabaa : Panel := {r5bababbaabaabbaaba with yr := r5bababbaabaabbaaba.yl.mid r5bababbaabaabbaaba.yr}
noncomputable def r5bababbaabaabbaabaaa : Panel := {r5bababbaabaabbaabaa with xr := r5bababbaabaabbaabaa.xl.mid r5bababbaabaabbaabaa.xr}
noncomputable def hg5bababbaabaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbaabaaa : SqPack.T5.Geo12.S940e6cfaeab03d0c.fees.valid (5/8192) (3/4096) r5bababbaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940e6cfaeab03d0c.valid
theorem cents5bababbaabaabbaabaaa : SqPack.T5.Geo12.S940e6cfaeab03d0c.fees.pass 5 14 (select hg5bababbaabaabbaabaaa hw) (select vg5bababbaabaabbaabaaa vw) = true := by decide +kernel
theorem g5bababbaabaabbaabaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbaabaaa hg5bababbaabaabbaabaaa vg5bababbaabaabbaabaaa cents5bababbaabaabbaabaaa
noncomputable def r5bababbaabaabbaabaab : Panel := {r5bababbaabaabbaabaa with xl := r5bababbaabaabbaabaa.xl.mid r5bababbaabaabbaabaa.xr}
noncomputable def hg5bababbaabaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbaabaab : SqPack.T5.Geo12.S0689e0a3a1b9dc8c.fees.valid (5/8192) (3/4096) r5bababbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0689e0a3a1b9dc8c.valid
theorem cents5bababbaabaabbaabaab : SqPack.T5.Geo12.S0689e0a3a1b9dc8c.fees.pass 5 14 (select hg5bababbaabaabbaabaab hw) (select vg5bababbaabaabbaabaab vw) = true := by decide +kernel
theorem g5bababbaabaabbaabaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbaabaab hg5bababbaabaabbaabaab vg5bababbaabaabbaabaab cents5bababbaabaabbaabaab
theorem g5bababbaabaabbaabaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaabaa := cutX (region := r5bababbaabaabbaabaa) g5bababbaabaabbaabaaa g5bababbaabaabbaabaab
noncomputable def r5bababbaabaabbaabab : Panel := {r5bababbaabaabbaaba with yl := r5bababbaabaabbaaba.yl.mid r5bababbaabaabbaaba.yr}
noncomputable def hg5bababbaabaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbaabab : SqPack.T5.Geo12.Sb246c67b9893d75f.fees.valid (5/8192) (3/4096) r5bababbaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb246c67b9893d75f.valid
theorem cents5bababbaabaabbaabab : SqPack.T5.Geo12.Sb246c67b9893d75f.fees.pass 5 14 (select hg5bababbaabaabbaabab hw) (select vg5bababbaabaabbaabab vw) = true := by decide +kernel
theorem g5bababbaabaabbaabab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbaabab hg5bababbaabaabbaabab vg5bababbaabaabbaabab cents5bababbaabaabbaabab
theorem g5bababbaabaabbaaba : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaaba := cutY (region := r5bababbaabaabbaaba) g5bababbaabaabbaabaa g5bababbaabaabbaabab
noncomputable def r5bababbaabaabbaabb : Panel := {r5bababbaabaabbaab with yl := r5bababbaabaabbaab.yl.mid r5bababbaabaabbaab.yr}
noncomputable def hg5bababbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbaabb : SqPack.T5.Geo12.S08a0af074329bb13.fees.valid (5/8192) (3/4096) r5bababbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a0af074329bb13.valid
theorem cents5bababbaabaabbaabb : SqPack.T5.Geo12.S08a0af074329bb13.fees.pass 5 14 (select hg5bababbaabaabbaabb hw) (select vg5bababbaabaabbaabb vw) = true := by decide +kernel
theorem g5bababbaabaabbaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbaabb hg5bababbaabaabbaabb vg5bababbaabaabbaabb cents5bababbaabaabbaabb
theorem g5bababbaabaabbaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaab := cutY (region := r5bababbaabaabbaab) g5bababbaabaabbaaba g5bababbaabaabbaabb
theorem g5bababbaabaabbaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaa := cutY (region := r5bababbaabaabbaa) g5bababbaabaabbaaa g5bababbaabaabbaab
noncomputable def r5bababbaabaabbab : Panel := {r5bababbaabaabba with yl := r5bababbaabaabba.yl.mid r5bababbaabaabba.yr}
noncomputable def hg5bababbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbab : SqPack.T5.Geo12.Sc357a116d7970238.fees.valid (5/8192) (3/4096) r5bababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc357a116d7970238.valid
theorem cents5bababbaabaabbab : SqPack.T5.Geo12.Sc357a116d7970238.fees.pass 5 14 (select hg5bababbaabaabbab hw) (select vg5bababbaabaabbab vw) = true := by decide +kernel
theorem g5bababbaabaabbab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbab hg5bababbaabaabbab vg5bababbaabaabbab cents5bababbaabaabbab
theorem g5bababbaabaabba : At table 5 14 (5/8192) (3/4096) r5bababbaabaabba := cutY (region := r5bababbaabaabba) g5bababbaabaabbaa g5bababbaabaabbab
noncomputable def r5bababbaabaabbb : Panel := {r5bababbaabaabb with yl := r5bababbaabaabb.yl.mid r5bababbaabaabb.yr}
noncomputable def hg5bababbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbb : SqPack.T5.Geo12.S5975cce308f3e20d.fees.valid (5/8192) (3/4096) r5bababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5975cce308f3e20d.valid
theorem cents5bababbaabaabbb : SqPack.T5.Geo12.S5975cce308f3e20d.fees.pass 5 14 (select hg5bababbaabaabbb hw) (select vg5bababbaabaabbb vw) = true := by decide +kernel
theorem g5bababbaabaabbb : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbb hg5bababbaabaabbb vg5bababbaabaabbb cents5bababbaabaabbb
theorem g5bababbaabaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabaabb := cutY (region := r5bababbaabaabb) g5bababbaabaabba g5bababbaabaabbb
theorem g5bababbaabaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaab := cutY (region := r5bababbaabaab) g5bababbaabaaba g5bababbaabaabb
theorem g5bababbaabaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaa := cutX (region := r5bababbaabaa) g5bababbaabaaa g5bababbaabaab
noncomputable def r5bababbaabab : Panel := {r5bababbaaba with yl := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def hg5bababbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabab : SqPack.T5.Geo12.S5a6c9f2cc3de411b.fees.valid (5/8192) (3/4096) r5bababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6c9f2cc3de411b.valid
theorem cents5bababbaabab : SqPack.T5.Geo12.S5a6c9f2cc3de411b.fees.pass 5 14 (select hg5bababbaabab hw) (select vg5bababbaabab vw) = true := by decide +kernel
theorem g5bababbaabab : At table 5 14 (5/8192) (3/4096) r5bababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabab hg5bababbaabab vg5bababbaabab cents5bababbaabab
theorem g5bababbaaba : At table 5 14 (5/8192) (3/4096) r5bababbaaba := cutY (region := r5bababbaaba) g5bababbaabaa g5bababbaabab
noncomputable def r5bababbaabb : Panel := {r5bababbaab with xl := r5bababbaab.xl.mid r5bababbaab.xr}
noncomputable def r5bababbaabba : Panel := {r5bababbaabb with yr := r5bababbaabb.yl.mid r5bababbaabb.yr}
noncomputable def r5bababbaabbaa : Panel := {r5bababbaabba with xr := r5bababbaabba.xl.mid r5bababbaabba.xr}
noncomputable def r5bababbaabbaaa : Panel := {r5bababbaabbaa with yr := r5bababbaabbaa.yl.mid r5bababbaabbaa.yr}
noncomputable def hg5bababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaa : SqPack.T5.Geo12.Sa23f4f6f7d3eebc8.fees.valid (5/8192) (3/4096) r5bababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23f4f6f7d3eebc8.valid
theorem cents5bababbaabbaaa : SqPack.T5.Geo12.Sa23f4f6f7d3eebc8.fees.pass 5 14 (select hg5bababbaabbaaa hw) (select vg5bababbaabbaaa vw) = true := by decide +kernel
theorem g5bababbaabbaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaa hg5bababbaabbaaa vg5bababbaabbaaa cents5bababbaabbaaa
noncomputable def r5bababbaabbaab : Panel := {r5bababbaabbaa with yl := r5bababbaabbaa.yl.mid r5bababbaabbaa.yr}
noncomputable def r5bababbaabbaaba : Panel := {r5bababbaabbaab with yr := r5bababbaabbaab.yl.mid r5bababbaabbaab.yr}
noncomputable def r5bababbaabbaabaa : Panel := {r5bababbaabbaaba with yr := r5bababbaabbaaba.yl.mid r5bababbaabbaaba.yr}
noncomputable def hg5bababbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabaa : SqPack.T5.Geo12.S4ec1a54a60f5fa0b.fees.valid (5/8192) (3/4096) r5bababbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec1a54a60f5fa0b.valid
theorem cents5bababbaabbaabaa : SqPack.T5.Geo12.S4ec1a54a60f5fa0b.fees.pass 5 14 (select hg5bababbaabbaabaa hw) (select vg5bababbaabbaabaa vw) = true := by decide +kernel
theorem g5bababbaabbaabaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabaa hg5bababbaabbaabaa vg5bababbaabbaabaa cents5bababbaabbaabaa
noncomputable def r5bababbaabbaabab : Panel := {r5bababbaabbaaba with yl := r5bababbaabbaaba.yl.mid r5bababbaabbaaba.yr}
noncomputable def r5bababbaabbaababa : Panel := {r5bababbaabbaabab with yr := r5bababbaabbaabab.yl.mid r5bababbaabbaabab.yr}
noncomputable def r5bababbaabbaababaa : Panel := {r5bababbaabbaababa with xr := r5bababbaabbaababa.xl.mid r5bababbaabbaababa.xr}
noncomputable def hg5bababbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaababaa : SqPack.T5.Geo12.S950e2a609b1de254.fees.valid (5/8192) (3/4096) r5bababbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950e2a609b1de254.valid
theorem cents5bababbaabbaababaa : SqPack.T5.Geo12.S950e2a609b1de254.fees.pass 5 14 (select hg5bababbaabbaababaa hw) (select vg5bababbaabbaababaa vw) = true := by decide +kernel
theorem g5bababbaabbaababaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaababaa hg5bababbaabbaababaa vg5bababbaabbaababaa cents5bababbaabbaababaa
noncomputable def r5bababbaabbaababab : Panel := {r5bababbaabbaababa with xl := r5bababbaabbaababa.xl.mid r5bababbaabbaababa.xr}
noncomputable def r5bababbaabbaabababa : Panel := {r5bababbaabbaababab with yr := r5bababbaabbaababab.yl.mid r5bababbaabbaababab.yr}
noncomputable def hg5bababbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabababa : SqPack.T5.Geo12.Sc2c3d0779d28f5b4.fees.valid (5/8192) (3/4096) r5bababbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c3d0779d28f5b4.valid
theorem cents5bababbaabbaabababa : SqPack.T5.Geo12.Sc2c3d0779d28f5b4.fees.pass 5 14 (select hg5bababbaabbaabababa hw) (select vg5bababbaabbaabababa vw) = true := by decide +kernel
theorem g5bababbaabbaabababa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabababa hg5bababbaabbaabababa vg5bababbaabbaabababa cents5bababbaabbaabababa
noncomputable def r5bababbaabbaabababb : Panel := {r5bababbaabbaababab with yl := r5bababbaabbaababab.yl.mid r5bababbaabbaababab.yr}
noncomputable def r5bababbaabbaabababba : Panel := {r5bababbaabbaabababb with xr := r5bababbaabbaabababb.xl.mid r5bababbaabbaabababb.xr}
noncomputable def hg5bababbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabababba : SqPack.T5.Geo12.Sb5f7dc4f2edcb6b4.fees.valid (5/8192) (3/4096) r5bababbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f7dc4f2edcb6b4.valid
theorem cents5bababbaabbaabababba : SqPack.T5.Geo12.Sb5f7dc4f2edcb6b4.fees.pass 5 14 (select hg5bababbaabbaabababba hw) (select vg5bababbaabbaabababba vw) = true := by decide +kernel
theorem g5bababbaabbaabababba : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabababba hg5bababbaabbaabababba vg5bababbaabbaabababba cents5bababbaabbaabababba
noncomputable def r5bababbaabbaabababbb : Panel := {r5bababbaabbaabababb with xl := r5bababbaabbaabababb.xl.mid r5bababbaabbaabababb.xr}
noncomputable def hg5bababbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabababbb : SqPack.T5.Geo12.S931a3cced573264a.fees.valid (5/8192) (3/4096) r5bababbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931a3cced573264a.valid
theorem cents5bababbaabbaabababbb : SqPack.T5.Geo12.S931a3cced573264a.fees.pass 5 14 (select hg5bababbaabbaabababbb hw) (select vg5bababbaabbaabababbb vw) = true := by decide +kernel
theorem g5bababbaabbaabababbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabababbb hg5bababbaabbaabababbb vg5bababbaabbaabababbb cents5bababbaabbaabababbb
theorem g5bababbaabbaabababb : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabababb := cutX (region := r5bababbaabbaabababb) g5bababbaabbaabababba g5bababbaabbaabababbb
theorem g5bababbaabbaababab : At table 5 14 (5/8192) (3/4096) r5bababbaabbaababab := cutY (region := r5bababbaabbaababab) g5bababbaabbaabababa g5bababbaabbaabababb
theorem g5bababbaabbaababa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaababa := cutX (region := r5bababbaabbaababa) g5bababbaabbaababaa g5bababbaabbaababab
noncomputable def r5bababbaabbaababb : Panel := {r5bababbaabbaabab with yl := r5bababbaabbaabab.yl.mid r5bababbaabbaabab.yr}
noncomputable def hg5bababbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaababb : SqPack.T5.Geo12.S51bd1fd35324aca7.fees.valid (5/8192) (3/4096) r5bababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bd1fd35324aca7.valid
theorem cents5bababbaabbaababb : SqPack.T5.Geo12.S51bd1fd35324aca7.fees.pass 5 14 (select hg5bababbaabbaababb hw) (select vg5bababbaabbaababb vw) = true := by decide +kernel
theorem g5bababbaabbaababb : At table 5 14 (5/8192) (3/4096) r5bababbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaababb hg5bababbaabbaababb vg5bababbaabbaababb cents5bababbaabbaababb
theorem g5bababbaabbaabab : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabab := cutY (region := r5bababbaabbaabab) g5bababbaabbaababa g5bababbaabbaababb
theorem g5bababbaabbaaba : At table 5 14 (5/8192) (3/4096) r5bababbaabbaaba := cutY (region := r5bababbaabbaaba) g5bababbaabbaabaa g5bababbaabbaabab
noncomputable def r5bababbaabbaabb : Panel := {r5bababbaabbaab with yl := r5bababbaabbaab.yl.mid r5bababbaabbaab.yr}
noncomputable def hg5bababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabb : SqPack.T5.Geo12.S26326efd8441d02d.fees.valid (5/8192) (3/4096) r5bababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26326efd8441d02d.valid
theorem cents5bababbaabbaabb : SqPack.T5.Geo12.S26326efd8441d02d.fees.pass 5 14 (select hg5bababbaabbaabb hw) (select vg5bababbaabbaabb vw) = true := by decide +kernel
theorem g5bababbaabbaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabb hg5bababbaabbaabb vg5bababbaabbaabb cents5bababbaabbaabb
theorem g5bababbaabbaab : At table 5 14 (5/8192) (3/4096) r5bababbaabbaab := cutY (region := r5bababbaabbaab) g5bababbaabbaaba g5bababbaabbaabb
theorem g5bababbaabbaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbaa := cutY (region := r5bababbaabbaa) g5bababbaabbaaa g5bababbaabbaab
noncomputable def r5bababbaabbab : Panel := {r5bababbaabba with xl := r5bababbaabba.xl.mid r5bababbaabba.xr}
noncomputable def r5bababbaabbaba : Panel := {r5bababbaabbab with yr := r5bababbaabbab.yl.mid r5bababbaabbab.yr}
noncomputable def hg5bababbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaba : SqPack.T5.Geo12.S0ef47c1c03c9d0fb.fees.valid (5/8192) (3/4096) r5bababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef47c1c03c9d0fb.valid
theorem cents5bababbaabbaba : SqPack.T5.Geo12.S0ef47c1c03c9d0fb.fees.pass 5 14 (select hg5bababbaabbaba hw) (select vg5bababbaabbaba vw) = true := by decide +kernel
theorem g5bababbaabbaba : At table 5 14 (5/8192) (3/4096) r5bababbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaba hg5bababbaabbaba vg5bababbaabbaba cents5bababbaabbaba
noncomputable def r5bababbaabbabb : Panel := {r5bababbaabbab with yl := r5bababbaabbab.yl.mid r5bababbaabbab.yr}
noncomputable def r5bababbaabbabba : Panel := {r5bababbaabbabb with xr := r5bababbaabbabb.xl.mid r5bababbaabbabb.xr}
noncomputable def r5bababbaabbabbaa : Panel := {r5bababbaabbabba with yr := r5bababbaabbabba.yl.mid r5bababbaabbabba.yr}
noncomputable def r5bababbaabbabbaaa : Panel := {r5bababbaabbabbaa with xr := r5bababbaabbabbaa.xl.mid r5bababbaabbabbaa.xr}
noncomputable def r5bababbaabbabbaaaa : Panel := {r5bababbaabbabbaaa with yr := r5bababbaabbabbaaa.yl.mid r5bababbaabbabbaaa.yr}
noncomputable def hg5bababbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbaaaa : SqPack.T5.Geo12.Sddb2d7a77f7d3bea.fees.valid (5/8192) (3/4096) r5bababbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb2d7a77f7d3bea.valid
theorem cents5bababbaabbabbaaaa : SqPack.T5.Geo12.Sddb2d7a77f7d3bea.fees.pass 5 14 (select hg5bababbaabbabbaaaa hw) (select vg5bababbaabbabbaaaa vw) = true := by decide +kernel
theorem g5bababbaabbabbaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbaaaa hg5bababbaabbabbaaaa vg5bababbaabbabbaaaa cents5bababbaabbabbaaaa
noncomputable def r5bababbaabbabbaaab : Panel := {r5bababbaabbabbaaa with yl := r5bababbaabbabbaaa.yl.mid r5bababbaabbabbaaa.yr}
noncomputable def r5bababbaabbabbaaaba : Panel := {r5bababbaabbabbaaab with yr := r5bababbaabbabbaaab.yl.mid r5bababbaabbabbaaab.yr}
noncomputable def hg5bababbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbaaaba : SqPack.T5.Geo12.S3c6f4a022c72824d.fees.valid (5/8192) (3/4096) r5bababbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6f4a022c72824d.valid
theorem cents5bababbaabbabbaaaba : SqPack.T5.Geo12.S3c6f4a022c72824d.fees.pass 5 14 (select hg5bababbaabbabbaaaba hw) (select vg5bababbaabbabbaaaba vw) = true := by decide +kernel
theorem g5bababbaabbabbaaaba : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbaaaba hg5bababbaabbabbaaaba vg5bababbaabbabbaaaba cents5bababbaabbabbaaaba
noncomputable def r5bababbaabbabbaaabb : Panel := {r5bababbaabbabbaaab with yl := r5bababbaabbabbaaab.yl.mid r5bababbaabbabbaaab.yr}
noncomputable def hg5bababbaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbaaabb : SqPack.T5.Geo12.Se86f838a29dc7b22.fees.valid (5/8192) (3/4096) r5bababbaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86f838a29dc7b22.valid
theorem cents5bababbaabbabbaaabb : SqPack.T5.Geo12.Se86f838a29dc7b22.fees.pass 5 14 (select hg5bababbaabbabbaaabb hw) (select vg5bababbaabbabbaaabb vw) = true := by decide +kernel
theorem g5bababbaabbabbaaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbaaabb hg5bababbaabbabbaaabb vg5bababbaabbabbaaabb cents5bababbaabbabbaaabb
theorem g5bababbaabbabbaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaaab := cutY (region := r5bababbaabbabbaaab) g5bababbaabbabbaaaba g5bababbaabbabbaaabb
theorem g5bababbaabbabbaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaaa := cutY (region := r5bababbaabbabbaaa) g5bababbaabbabbaaaa g5bababbaabbabbaaab
noncomputable def r5bababbaabbabbaab : Panel := {r5bababbaabbabbaa with xl := r5bababbaabbabbaa.xl.mid r5bababbaabbabbaa.xr}
noncomputable def hg5bababbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbaab : SqPack.T5.Geo12.Sefe53699b31887a3.fees.valid (5/8192) (3/4096) r5bababbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe53699b31887a3.valid
theorem cents5bababbaabbabbaab : SqPack.T5.Geo12.Sefe53699b31887a3.fees.pass 5 14 (select hg5bababbaabbabbaab hw) (select vg5bababbaabbabbaab vw) = true := by decide +kernel
theorem g5bababbaabbabbaab : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbaab hg5bababbaabbabbaab vg5bababbaabbabbaab cents5bababbaabbabbaab
theorem g5bababbaabbabbaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbaa := cutX (region := r5bababbaabbabbaa) g5bababbaabbabbaaa g5bababbaabbabbaab
noncomputable def r5bababbaabbabbab : Panel := {r5bababbaabbabba with yl := r5bababbaabbabba.yl.mid r5bababbaabbabba.yr}
noncomputable def hg5bababbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbab : SqPack.T5.Geo12.Se2d66259fbed3488.fees.valid (5/8192) (3/4096) r5bababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d66259fbed3488.valid
theorem cents5bababbaabbabbab : SqPack.T5.Geo12.Se2d66259fbed3488.fees.pass 5 14 (select hg5bababbaabbabbab hw) (select vg5bababbaabbabbab vw) = true := by decide +kernel
theorem g5bababbaabbabbab : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbab hg5bababbaabbabbab vg5bababbaabbabbab cents5bababbaabbabbab
theorem g5bababbaabbabba : At table 5 14 (5/8192) (3/4096) r5bababbaabbabba := cutY (region := r5bababbaabbabba) g5bababbaabbabbaa g5bababbaabbabbab
noncomputable def r5bababbaabbabbb : Panel := {r5bababbaabbabb with xl := r5bababbaabbabb.xl.mid r5bababbaabbabb.xr}
noncomputable def r5bababbaabbabbba : Panel := {r5bababbaabbabbb with yr := r5bababbaabbabbb.yl.mid r5bababbaabbabbb.yr}
noncomputable def hg5bababbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbba : SqPack.T5.Geo12.Sa910d1d8f7969bd9.fees.valid (5/8192) (3/4096) r5bababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa910d1d8f7969bd9.valid
theorem cents5bababbaabbabbba : SqPack.T5.Geo12.Sa910d1d8f7969bd9.fees.pass 5 14 (select hg5bababbaabbabbba hw) (select vg5bababbaabbabbba vw) = true := by decide +kernel
theorem g5bababbaabbabbba : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbba hg5bababbaabbabbba vg5bababbaabbabbba cents5bababbaabbabbba
noncomputable def r5bababbaabbabbbb : Panel := {r5bababbaabbabbb with yl := r5bababbaabbabbb.yl.mid r5bababbaabbabbb.yr}
noncomputable def r5bababbaabbabbbba : Panel := {r5bababbaabbabbbb with yr := r5bababbaabbabbbb.yl.mid r5bababbaabbabbbb.yr}
noncomputable def r5bababbaabbabbbbaa : Panel := {r5bababbaabbabbbba with yr := r5bababbaabbabbbba.yl.mid r5bababbaabbabbbba.yr}
noncomputable def r5bababbaabbabbbbaaa : Panel := {r5bababbaabbabbbbaa with yr := r5bababbaabbabbbbaa.yl.mid r5bababbaabbabbbbaa.yr}
noncomputable def hg5bababbaabbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbbaaa : SqPack.T5.Geo12.Sf9cc84202d0a0936.fees.valid (5/8192) (3/4096) r5bababbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9cc84202d0a0936.valid
theorem cents5bababbaabbabbbbaaa : SqPack.T5.Geo12.Sf9cc84202d0a0936.fees.pass 5 14 (select hg5bababbaabbabbbbaaa hw) (select vg5bababbaabbabbbbaaa vw) = true := by decide +kernel
theorem g5bababbaabbabbbbaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbbaaa hg5bababbaabbabbbbaaa vg5bababbaabbabbbbaaa cents5bababbaabbabbbbaaa
noncomputable def r5bababbaabbabbbbaab : Panel := {r5bababbaabbabbbbaa with yl := r5bababbaabbabbbbaa.yl.mid r5bababbaabbabbbbaa.yr}
noncomputable def hg5bababbaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbbaab : SqPack.T5.Geo12.S14dbcdb447fe527c.fees.valid (5/8192) (3/4096) r5bababbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14dbcdb447fe527c.valid
theorem cents5bababbaabbabbbbaab : SqPack.T5.Geo12.S14dbcdb447fe527c.fees.pass 5 14 (select hg5bababbaabbabbbbaab hw) (select vg5bababbaabbabbbbaab vw) = true := by decide +kernel
theorem g5bababbaabbabbbbaab : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbbaab hg5bababbaabbabbbbaab vg5bababbaabbabbbbaab cents5bababbaabbabbbbaab
theorem g5bababbaabbabbbbaa : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbbaa := cutY (region := r5bababbaabbabbbbaa) g5bababbaabbabbbbaaa g5bababbaabbabbbbaab
noncomputable def r5bababbaabbabbbbab : Panel := {r5bababbaabbabbbba with yl := r5bababbaabbabbbba.yl.mid r5bababbaabbabbbba.yr}
noncomputable def hg5bababbaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbbab : SqPack.T5.Geo12.S3bf5a4af44340222.fees.valid (5/8192) (3/4096) r5bababbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf5a4af44340222.valid
theorem cents5bababbaabbabbbbab : SqPack.T5.Geo12.S3bf5a4af44340222.fees.pass 5 14 (select hg5bababbaabbabbbbab hw) (select vg5bababbaabbabbbbab vw) = true := by decide +kernel
theorem g5bababbaabbabbbbab : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbbab hg5bababbaabbabbbbab vg5bababbaabbabbbbab cents5bababbaabbabbbbab
theorem g5bababbaabbabbbba : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbba := cutY (region := r5bababbaabbabbbba) g5bababbaabbabbbbaa g5bababbaabbabbbbab
noncomputable def r5bababbaabbabbbbb : Panel := {r5bababbaabbabbbb with yl := r5bababbaabbabbbb.yl.mid r5bababbaabbabbbb.yr}
noncomputable def hg5bababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbbb : SqPack.T5.Geo12.Scd69cdddf92fa5c3.fees.valid (5/8192) (3/4096) r5bababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd69cdddf92fa5c3.valid
theorem cents5bababbaabbabbbbb : SqPack.T5.Geo12.Scd69cdddf92fa5c3.fees.pass 5 14 (select hg5bababbaabbabbbbb hw) (select vg5bababbaabbabbbbb vw) = true := by decide +kernel
theorem g5bababbaabbabbbbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbbb hg5bababbaabbabbbbb vg5bababbaabbabbbbb cents5bababbaabbabbbbb
theorem g5bababbaabbabbbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbbb := cutY (region := r5bababbaabbabbbb) g5bababbaabbabbbba g5bababbaabbabbbbb
theorem g5bababbaabbabbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbabbb := cutY (region := r5bababbaabbabbb) g5bababbaabbabbba g5bababbaabbabbbb
theorem g5bababbaabbabb : At table 5 14 (5/8192) (3/4096) r5bababbaabbabb := cutX (region := r5bababbaabbabb) g5bababbaabbabba g5bababbaabbabbb
theorem g5bababbaabbab : At table 5 14 (5/8192) (3/4096) r5bababbaabbab := cutY (region := r5bababbaabbab) g5bababbaabbaba g5bababbaabbabb
theorem g5bababbaabba : At table 5 14 (5/8192) (3/4096) r5bababbaabba := cutX (region := r5bababbaabba) g5bababbaabbaa g5bababbaabbab
noncomputable def r5bababbaabbb : Panel := {r5bababbaabb with yl := r5bababbaabb.yl.mid r5bababbaabb.yr}
noncomputable def hg5bababbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbb : SqPack.T5.Geo12.Sdb94265577566475.fees.valid (5/8192) (3/4096) r5bababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb94265577566475.valid
theorem cents5bababbaabbb : SqPack.T5.Geo12.Sdb94265577566475.fees.pass 5 14 (select hg5bababbaabbb hw) (select vg5bababbaabbb vw) = true := by decide +kernel
theorem g5bababbaabbb : At table 5 14 (5/8192) (3/4096) r5bababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbb hg5bababbaabbb vg5bababbaabbb cents5bababbaabbb
theorem g5bababbaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabb := cutY (region := r5bababbaabb) g5bababbaabba g5bababbaabbb
theorem g5bababbaab : At table 5 14 (5/8192) (3/4096) r5bababbaab := cutX (region := r5bababbaab) g5bababbaaba g5bababbaabb
theorem g5bababbaa : At table 5 14 (5/8192) (3/4096) r5bababbaa := cutY (region := r5bababbaa) g5bababbaaa g5bababbaab
#print axioms g5bababbaa
end SqPack.T5.Cell21.Alt5N14B0

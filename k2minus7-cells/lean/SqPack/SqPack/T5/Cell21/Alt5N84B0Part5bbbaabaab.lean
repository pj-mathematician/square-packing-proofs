import SqPack.T5.Geo12.P05898
import SqPack.T5.Geo12.P05899
import SqPack.T5.Geo12.P07160
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame2
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with xl := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def r5bbbaabaabaa : Panel := {r5bbbaabaaba with xr := r5bbbaabaaba.xl.mid r5bbbaabaaba.xr}
noncomputable def r5bbbaabaabaaa : Panel := {r5bbbaabaabaa with yr := r5bbbaabaabaa.yl.mid r5bbbaabaabaa.yr}
noncomputable def r5bbbaabaabaaaa : Panel := {r5bbbaabaabaaa with xr := r5bbbaabaabaaa.xl.mid r5bbbaabaabaaa.xr}
noncomputable def r5bbbaabaabaaaaa : Panel := {r5bbbaabaabaaaa with yr := r5bbbaabaabaaaa.yl.mid r5bbbaabaabaaaa.yr}
noncomputable def r5bbbaabaabaaaaaa : Panel := {r5bbbaabaabaaaaa with xr := r5bbbaabaabaaaaa.xl.mid r5bbbaabaabaaaaa.xr}
noncomputable def r5bbbaabaabaaaaaaa : Panel := {r5bbbaabaabaaaaaa with yr := r5bbbaabaabaaaaaa.yl.mid r5bbbaabaabaaaaaa.yr}
noncomputable def hg5bbbaabaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaaa : SqPack.T5.Geo12.Sf6ba9bb67dd06047.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ba9bb67dd06047.valid
theorem cents5bbbaabaabaaaaaaa : SqPack.T5.Geo12.Sf6ba9bb67dd06047.fees.pass 5 84 (select hg5bbbaabaabaaaaaaa hw) (select vg5bbbaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaaa hg5bbbaabaabaaaaaaa vg5bbbaabaabaaaaaaa cents5bbbaabaabaaaaaaa
noncomputable def r5bbbaabaabaaaaaab : Panel := {r5bbbaabaabaaaaaa with yl := r5bbbaabaabaaaaaa.yl.mid r5bbbaabaabaaaaaa.yr}
noncomputable def r5bbbaabaabaaaaaaba : Panel := {r5bbbaabaabaaaaaab with yr := r5bbbaabaabaaaaaab.yl.mid r5bbbaabaabaaaaaab.yr}
noncomputable def hg5bbbaabaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaaba : SqPack.T5.Geo12.Sf47b7afdf204af72.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47b7afdf204af72.valid
theorem cents5bbbaabaabaaaaaaba : SqPack.T5.Geo12.Sf47b7afdf204af72.fees.pass 5 84 (select hg5bbbaabaabaaaaaaba hw) (select vg5bbbaabaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaaba hg5bbbaabaabaaaaaaba vg5bbbaabaabaaaaaaba cents5bbbaabaabaaaaaaba
noncomputable def r5bbbaabaabaaaaaabb : Panel := {r5bbbaabaabaaaaaab with yl := r5bbbaabaabaaaaaab.yl.mid r5bbbaabaabaaaaaab.yr}
noncomputable def r5bbbaabaabaaaaaabba : Panel := {r5bbbaabaabaaaaaabb with yr := r5bbbaabaabaaaaaabb.yl.mid r5bbbaabaabaaaaaabb.yr}
noncomputable def hg5bbbaabaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaabba : SqPack.T5.Geo12.S0032f6cf432ed354.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0032f6cf432ed354.valid
theorem cents5bbbaabaabaaaaaabba : SqPack.T5.Geo12.S0032f6cf432ed354.fees.pass 5 84 (select hg5bbbaabaabaaaaaabba hw) (select vg5bbbaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaabba hg5bbbaabaabaaaaaabba vg5bbbaabaabaaaaaabba cents5bbbaabaabaaaaaabba
noncomputable def r5bbbaabaabaaaaaabbb : Panel := {r5bbbaabaabaaaaaabb with yl := r5bbbaabaabaaaaaabb.yl.mid r5bbbaabaabaaaaaabb.yr}
noncomputable def hg5bbbaabaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5bbbaabaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaabbb : SqPack.T5.Geo12.S2b1d73fdc6d29e98.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1d73fdc6d29e98.valid
theorem cents5bbbaabaabaaaaaabbb : SqPack.T5.Geo12.S2b1d73fdc6d29e98.fees.pass 5 84 (select hg5bbbaabaabaaaaaabbb hw) (select vg5bbbaabaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaabbb hg5bbbaabaabaaaaaabbb vg5bbbaabaabaaaaaabbb cents5bbbaabaabaaaaaabbb
theorem g5bbbaabaabaaaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaaabb := cutY (region := r5bbbaabaabaaaaaabb) g5bbbaabaabaaaaaabba g5bbbaabaabaaaaaabbb
theorem g5bbbaabaabaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaaab := cutY (region := r5bbbaabaabaaaaaab) g5bbbaabaabaaaaaaba g5bbbaabaabaaaaaabb
theorem g5bbbaabaabaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaaa := cutY (region := r5bbbaabaabaaaaaa) g5bbbaabaabaaaaaaa g5bbbaabaabaaaaaab
noncomputable def r5bbbaabaabaaaaab : Panel := {r5bbbaabaabaaaaa with xl := r5bbbaabaabaaaaa.xl.mid r5bbbaabaabaaaaa.xr}
noncomputable def hg5bbbaabaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaab : SqPack.T5.Geo12.S31897aaf6212270f.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31897aaf6212270f.valid
theorem cents5bbbaabaabaaaaab : SqPack.T5.Geo12.S31897aaf6212270f.fees.pass 5 84 (select hg5bbbaabaabaaaaab hw) (select vg5bbbaabaabaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaab hg5bbbaabaabaaaaab vg5bbbaabaabaaaaab cents5bbbaabaabaaaaab
theorem g5bbbaabaabaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaa := cutX (region := r5bbbaabaabaaaaa) g5bbbaabaabaaaaaa g5bbbaabaabaaaaab
noncomputable def r5bbbaabaabaaaab : Panel := {r5bbbaabaabaaaa with yl := r5bbbaabaabaaaa.yl.mid r5bbbaabaabaaaa.yr}
noncomputable def hg5bbbaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaab : SqPack.T5.Geo12.Sa134b69b0520d924.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa134b69b0520d924.valid
theorem cents5bbbaabaabaaaab : SqPack.T5.Geo12.Sa134b69b0520d924.fees.pass 5 84 (select hg5bbbaabaabaaaab hw) (select vg5bbbaabaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaab hg5bbbaabaabaaaab vg5bbbaabaabaaaab cents5bbbaabaabaaaab
theorem g5bbbaabaabaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaa := cutY (region := r5bbbaabaabaaaa) g5bbbaabaabaaaaa g5bbbaabaabaaaab
noncomputable def r5bbbaabaabaaab : Panel := {r5bbbaabaabaaa with xl := r5bbbaabaabaaa.xl.mid r5bbbaabaabaaa.xr}
noncomputable def r5bbbaabaabaaaba : Panel := {r5bbbaabaabaaab with yr := r5bbbaabaabaaab.yl.mid r5bbbaabaabaaab.yr}
noncomputable def hg5bbbaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaba : SqPack.T5.Geo12.Sb65fc87ef3e81adb.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65fc87ef3e81adb.valid
theorem cents5bbbaabaabaaaba : SqPack.T5.Geo12.Sb65fc87ef3e81adb.fees.pass 5 84 (select hg5bbbaabaabaaaba hw) (select vg5bbbaabaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaba hg5bbbaabaabaaaba vg5bbbaabaabaaaba cents5bbbaabaabaaaba
noncomputable def r5bbbaabaabaaabb : Panel := {r5bbbaabaabaaab with yl := r5bbbaabaabaaab.yl.mid r5bbbaabaabaaab.yr}
noncomputable def r5bbbaabaabaaabba : Panel := {r5bbbaabaabaaabb with yr := r5bbbaabaabaaabb.yl.mid r5bbbaabaabaaabb.yr}
noncomputable def r5bbbaabaabaaabbaa : Panel := {r5bbbaabaabaaabba with yr := r5bbbaabaabaaabba.yl.mid r5bbbaabaabaaabba.yr}
noncomputable def r5bbbaabaabaaabbaaa : Panel := {r5bbbaabaabaaabbaa with yr := r5bbbaabaabaaabbaa.yl.mid r5bbbaabaabaaabbaa.yr}
noncomputable def hg5bbbaabaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbaaa : SqPack.T5.Geo12.Sd8e3b885cf1ec905.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e3b885cf1ec905.valid
theorem cents5bbbaabaabaaabbaaa : SqPack.T5.Geo12.Sd8e3b885cf1ec905.fees.pass 5 84 (select hg5bbbaabaabaaabbaaa hw) (select vg5bbbaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbaaa hg5bbbaabaabaaabbaaa vg5bbbaabaabaaabbaaa cents5bbbaabaabaaabbaaa
noncomputable def r5bbbaabaabaaabbaab : Panel := {r5bbbaabaabaaabbaa with yl := r5bbbaabaabaaabbaa.yl.mid r5bbbaabaabaaabbaa.yr}
noncomputable def hg5bbbaabaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbbaabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbaab : SqPack.T5.Geo12.S6ad1b41cc85db5e3.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad1b41cc85db5e3.valid
theorem cents5bbbaabaabaaabbaab : SqPack.T5.Geo12.S6ad1b41cc85db5e3.fees.pass 5 84 (select hg5bbbaabaabaaabbaab hw) (select vg5bbbaabaabaaabbaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbaab hg5bbbaabaabaaabbaab vg5bbbaabaabaaabbaab cents5bbbaabaabaaabbaab
theorem g5bbbaabaabaaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaabbaa := cutY (region := r5bbbaabaabaaabbaa) g5bbbaabaabaaabbaaa g5bbbaabaabaaabbaab
noncomputable def r5bbbaabaabaaabbab : Panel := {r5bbbaabaabaaabba with yl := r5bbbaabaabaaabba.yl.mid r5bbbaabaabaaabba.yr}
noncomputable def hg5bbbaabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbab : SqPack.T5.Geo12.Sb3f5a938c471106f.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f5a938c471106f.valid
theorem cents5bbbaabaabaaabbab : SqPack.T5.Geo12.Sb3f5a938c471106f.fees.pass 5 84 (select hg5bbbaabaabaaabbab hw) (select vg5bbbaabaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbab hg5bbbaabaabaaabbab vg5bbbaabaabaaabbab cents5bbbaabaabaaabbab
theorem g5bbbaabaabaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaabba := cutY (region := r5bbbaabaabaaabba) g5bbbaabaabaaabbaa g5bbbaabaabaaabbab
noncomputable def r5bbbaabaabaaabbb : Panel := {r5bbbaabaabaaabb with yl := r5bbbaabaabaaabb.yl.mid r5bbbaabaabaaabb.yr}
noncomputable def hg5bbbaabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbb : SqPack.T5.Geo12.S616b5ee0eb457760.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616b5ee0eb457760.valid
theorem cents5bbbaabaabaaabbb : SqPack.T5.Geo12.S616b5ee0eb457760.fees.pass 5 84 (select hg5bbbaabaabaaabbb hw) (select vg5bbbaabaabaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbb hg5bbbaabaabaaabbb vg5bbbaabaabaaabbb cents5bbbaabaabaaabbb
theorem g5bbbaabaabaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaabb := cutY (region := r5bbbaabaabaaabb) g5bbbaabaabaaabba g5bbbaabaabaaabbb
theorem g5bbbaabaabaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaab := cutY (region := r5bbbaabaabaaab) g5bbbaabaabaaaba g5bbbaabaabaaabb
theorem g5bbbaabaabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaa := cutX (region := r5bbbaabaabaaa) g5bbbaabaabaaaa g5bbbaabaabaaab
noncomputable def r5bbbaabaabaab : Panel := {r5bbbaabaabaa with yl := r5bbbaabaabaa.yl.mid r5bbbaabaabaa.yr}
noncomputable def hg5bbbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaab : SqPack.T5.Geo12.S90fd8e2661cced5f.fees.valid (5/2048) (3/1024) r5bbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fd8e2661cced5f.valid
theorem cents5bbbaabaabaab : SqPack.T5.Geo12.S90fd8e2661cced5f.fees.pass 5 84 (select hg5bbbaabaabaab hw) (select vg5bbbaabaabaab vw) = true := by decide +kernel
theorem g5bbbaabaabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaab hg5bbbaabaabaab vg5bbbaabaabaab cents5bbbaabaabaab
theorem g5bbbaabaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaa := cutY (region := r5bbbaabaabaa) g5bbbaabaabaaa g5bbbaabaabaab
noncomputable def r5bbbaabaabab : Panel := {r5bbbaabaaba with xl := r5bbbaabaaba.xl.mid r5bbbaabaaba.xr}
noncomputable def r5bbbaabaababa : Panel := {r5bbbaabaabab with yr := r5bbbaabaabab.yl.mid r5bbbaabaabab.yr}
noncomputable def r5bbbaabaababaa : Panel := {r5bbbaabaababa with yr := r5bbbaabaababa.yl.mid r5bbbaabaababa.yr}
noncomputable def hg5bbbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaa : SqPack.T5.Geo12.Sc725a231ad1d6543.fees.valid (5/2048) (3/1024) r5bbbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc725a231ad1d6543.valid
theorem cents5bbbaabaababaa : SqPack.T5.Geo12.Sc725a231ad1d6543.fees.pass 5 84 (select hg5bbbaabaababaa hw) (select vg5bbbaabaababaa vw) = true := by decide +kernel
theorem g5bbbaabaababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaa hg5bbbaabaababaa vg5bbbaabaababaa cents5bbbaabaababaa
noncomputable def r5bbbaabaababab : Panel := {r5bbbaabaababa with yl := r5bbbaabaababa.yl.mid r5bbbaabaababa.yr}
noncomputable def r5bbbaabaabababa : Panel := {r5bbbaabaababab with yr := r5bbbaabaababab.yl.mid r5bbbaabaababab.yr}
noncomputable def r5bbbaabaabababaa : Panel := {r5bbbaabaabababa with yr := r5bbbaabaabababa.yl.mid r5bbbaabaabababa.yr}
noncomputable def hg5bbbaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababaa : SqPack.T5.Geo12.S7ddd669b8c229ab6.fees.valid (5/2048) (3/1024) r5bbbaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ddd669b8c229ab6.valid
theorem cents5bbbaabaabababaa : SqPack.T5.Geo12.S7ddd669b8c229ab6.fees.pass 5 84 (select hg5bbbaabaabababaa hw) (select vg5bbbaabaabababaa vw) = true := by decide +kernel
theorem g5bbbaabaabababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababaa hg5bbbaabaabababaa vg5bbbaabaabababaa cents5bbbaabaabababaa
noncomputable def r5bbbaabaabababab : Panel := {r5bbbaabaabababa with yl := r5bbbaabaabababa.yl.mid r5bbbaabaabababa.yr}
noncomputable def r5bbbaabaababababa : Panel := {r5bbbaabaabababab with xr := r5bbbaabaabababab.xl.mid r5bbbaabaabababab.xr}
noncomputable def r5bbbaabaababababaa : Panel := {r5bbbaabaababababa with xr := r5bbbaabaababababa.xl.mid r5bbbaabaababababa.xr}
noncomputable def hg5bbbaabaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbaabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababababaa : SqPack.T5.Geo12.S8f9446bcc6dc7d46.fees.valid (5/2048) (3/1024) r5bbbaabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9446bcc6dc7d46.valid
theorem cents5bbbaabaababababaa : SqPack.T5.Geo12.S8f9446bcc6dc7d46.fees.pass 5 84 (select hg5bbbaabaababababaa hw) (select vg5bbbaabaababababaa vw) = true := by decide +kernel
theorem g5bbbaabaababababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababababaa hg5bbbaabaababababaa vg5bbbaabaababababaa cents5bbbaabaababababaa
noncomputable def r5bbbaabaababababab : Panel := {r5bbbaabaababababa with xl := r5bbbaabaababababa.xl.mid r5bbbaabaababababa.xr}
noncomputable def r5bbbaabaabababababa : Panel := {r5bbbaabaababababab with yr := r5bbbaabaababababab.yl.mid r5bbbaabaababababab.yr}
noncomputable def hg5bbbaabaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababababa : SqPack.T5.Geo12.S672d04ddaf726b6b.fees.valid (5/2048) (3/1024) r5bbbaabaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672d04ddaf726b6b.valid
theorem cents5bbbaabaabababababa : SqPack.T5.Geo12.S672d04ddaf726b6b.fees.pass 5 84 (select hg5bbbaabaabababababa hw) (select vg5bbbaabaabababababa vw) = true := by decide +kernel
theorem g5bbbaabaabababababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababababa hg5bbbaabaabababababa vg5bbbaabaabababababa cents5bbbaabaabababababa
noncomputable def r5bbbaabaabababababb : Panel := {r5bbbaabaababababab with yl := r5bbbaabaababababab.yl.mid r5bbbaabaababababab.yr}
noncomputable def hg5bbbaabaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbaabaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababababb : SqPack.T5.Geo12.S47b7dd544560cbc2.fees.valid (5/2048) (3/1024) r5bbbaabaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b7dd544560cbc2.valid
theorem cents5bbbaabaabababababb : SqPack.T5.Geo12.S47b7dd544560cbc2.fees.pass 5 84 (select hg5bbbaabaabababababb hw) (select vg5bbbaabaabababababb vw) = true := by decide +kernel
theorem g5bbbaabaabababababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababababb hg5bbbaabaabababababb vg5bbbaabaabababababb cents5bbbaabaabababababb
theorem g5bbbaabaababababab : At table 5 84 (5/2048) (3/1024) r5bbbaabaababababab := cutY (region := r5bbbaabaababababab) g5bbbaabaabababababa g5bbbaabaabababababb
theorem g5bbbaabaababababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaababababa := cutX (region := r5bbbaabaababababa) g5bbbaabaababababaa g5bbbaabaababababab
noncomputable def r5bbbaabaababababb : Panel := {r5bbbaabaabababab with xl := r5bbbaabaabababab.xl.mid r5bbbaabaabababab.xr}
noncomputable def hg5bbbaabaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababababb : SqPack.T5.Geo12.S0e516eb701c898f4.fees.valid (5/2048) (3/1024) r5bbbaabaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e516eb701c898f4.valid
theorem cents5bbbaabaababababb : SqPack.T5.Geo12.S0e516eb701c898f4.fees.pass 5 84 (select hg5bbbaabaababababb hw) (select vg5bbbaabaababababb vw) = true := by decide +kernel
theorem g5bbbaabaababababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababababb hg5bbbaabaababababb vg5bbbaabaababababb cents5bbbaabaababababb
theorem g5bbbaabaabababab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabababab := cutX (region := r5bbbaabaabababab) g5bbbaabaababababa g5bbbaabaababababb
theorem g5bbbaabaabababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabababa := cutY (region := r5bbbaabaabababa) g5bbbaabaabababaa g5bbbaabaabababab
noncomputable def r5bbbaabaabababb : Panel := {r5bbbaabaababab with yl := r5bbbaabaababab.yl.mid r5bbbaabaababab.yr}
noncomputable def hg5bbbaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababb : SqPack.T5.Geo12.S28b30c2075c1bda9.fees.valid (5/2048) (3/1024) r5bbbaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b30c2075c1bda9.valid
theorem cents5bbbaabaabababb : SqPack.T5.Geo12.S28b30c2075c1bda9.fees.pass 5 84 (select hg5bbbaabaabababb hw) (select vg5bbbaabaabababb vw) = true := by decide +kernel
theorem g5bbbaabaabababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababb hg5bbbaabaabababb vg5bbbaabaabababb cents5bbbaabaabababb
theorem g5bbbaabaababab : At table 5 84 (5/2048) (3/1024) r5bbbaabaababab := cutY (region := r5bbbaabaababab) g5bbbaabaabababa g5bbbaabaabababb
theorem g5bbbaabaababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaababa := cutY (region := r5bbbaabaababa) g5bbbaabaababaa g5bbbaabaababab
noncomputable def r5bbbaabaababb : Panel := {r5bbbaabaabab with yl := r5bbbaabaabab.yl.mid r5bbbaabaabab.yr}
noncomputable def hg5bbbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababb : SqPack.T5.Geo12.S6e5f0cea9709106f.fees.valid (5/2048) (3/1024) r5bbbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5f0cea9709106f.valid
theorem cents5bbbaabaababb : SqPack.T5.Geo12.S6e5f0cea9709106f.fees.pass 5 84 (select hg5bbbaabaababb hw) (select vg5bbbaabaababb vw) = true := by decide +kernel
theorem g5bbbaabaababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababb hg5bbbaabaababb vg5bbbaabaababb cents5bbbaabaababb
theorem g5bbbaabaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabab := cutY (region := r5bbbaabaabab) g5bbbaabaababa g5bbbaabaababb
theorem g5bbbaabaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaba := cutX (region := r5bbbaabaaba) g5bbbaabaabaa g5bbbaabaabab
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def r5bbbaabaabba : Panel := {r5bbbaabaabb with yr := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def r5bbbaabaabbaa : Panel := {r5bbbaabaabba with yr := r5bbbaabaabba.yl.mid r5bbbaabaabba.yr}
noncomputable def r5bbbaabaabbaaa : Panel := {r5bbbaabaabbaa with yr := r5bbbaabaabbaa.yl.mid r5bbbaabaabbaa.yr}
noncomputable def r5bbbaabaabbaaaa : Panel := {r5bbbaabaabbaaa with xr := r5bbbaabaabbaaa.xl.mid r5bbbaabaabbaaa.xr}
noncomputable def r5bbbaabaabbaaaaa : Panel := {r5bbbaabaabbaaaa with yr := r5bbbaabaabbaaaa.yl.mid r5bbbaabaabbaaaa.yr}
noncomputable def hg5bbbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaaaaa : SqPack.T5.Geo12.Sbe1af4b88fb5cc2e.fees.valid (5/2048) (3/1024) r5bbbaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1af4b88fb5cc2e.valid
theorem cents5bbbaabaabbaaaaa : SqPack.T5.Geo12.Sbe1af4b88fb5cc2e.fees.pass 5 84 (select hg5bbbaabaabbaaaaa hw) (select vg5bbbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaaaaa hg5bbbaabaabbaaaaa vg5bbbaabaabbaaaaa cents5bbbaabaabbaaaaa
noncomputable def r5bbbaabaabbaaaab : Panel := {r5bbbaabaabbaaaa with yl := r5bbbaabaabbaaaa.yl.mid r5bbbaabaabbaaaa.yr}
noncomputable def hg5bbbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaaaab : SqPack.T5.Geo12.S1e9e883bf266643b.fees.valid (5/2048) (3/1024) r5bbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9e883bf266643b.valid
theorem cents5bbbaabaabbaaaab : SqPack.T5.Geo12.S1e9e883bf266643b.fees.pass 5 84 (select hg5bbbaabaabbaaaab hw) (select vg5bbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabbaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaaaab hg5bbbaabaabbaaaab vg5bbbaabaabbaaaab cents5bbbaabaabbaaaab
theorem g5bbbaabaabbaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbaaaa := cutY (region := r5bbbaabaabbaaaa) g5bbbaabaabbaaaaa g5bbbaabaabbaaaab
noncomputable def r5bbbaabaabbaaab : Panel := {r5bbbaabaabbaaa with xl := r5bbbaabaabbaaa.xl.mid r5bbbaabaabbaaa.xr}
noncomputable def hg5bbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaaab : SqPack.T5.Geo12.S90bda7b24265016c.fees.valid (5/2048) (3/1024) r5bbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90bda7b24265016c.valid
theorem cents5bbbaabaabbaaab : SqPack.T5.Geo12.S90bda7b24265016c.fees.pass 5 84 (select hg5bbbaabaabbaaab hw) (select vg5bbbaabaabbaaab vw) = true := by decide +kernel
theorem g5bbbaabaabbaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaaab hg5bbbaabaabbaaab vg5bbbaabaabbaaab cents5bbbaabaabbaaab
theorem g5bbbaabaabbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbaaa := cutX (region := r5bbbaabaabbaaa) g5bbbaabaabbaaaa g5bbbaabaabbaaab
noncomputable def r5bbbaabaabbaab : Panel := {r5bbbaabaabbaa with yl := r5bbbaabaabbaa.yl.mid r5bbbaabaabbaa.yr}
noncomputable def hg5bbbaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaab : SqPack.T5.Geo12.S8034cf6686ad3de5.fees.valid (5/2048) (3/1024) r5bbbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8034cf6686ad3de5.valid
theorem cents5bbbaabaabbaab : SqPack.T5.Geo12.S8034cf6686ad3de5.fees.pass 5 84 (select hg5bbbaabaabbaab hw) (select vg5bbbaabaabbaab vw) = true := by decide +kernel
theorem g5bbbaabaabbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaab hg5bbbaabaabbaab vg5bbbaabaabbaab cents5bbbaabaabbaab
theorem g5bbbaabaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbaa := cutY (region := r5bbbaabaabbaa) g5bbbaabaabbaaa g5bbbaabaabbaab
noncomputable def r5bbbaabaabbab : Panel := {r5bbbaabaabba with yl := r5bbbaabaabba.yl.mid r5bbbaabaabba.yr}
noncomputable def hg5bbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbab : SqPack.T5.Geo12.Sc2608a1e53923fc6.fees.valid (5/2048) (3/1024) r5bbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2608a1e53923fc6.valid
theorem cents5bbbaabaabbab : SqPack.T5.Geo12.Sc2608a1e53923fc6.fees.pass 5 84 (select hg5bbbaabaabbab hw) (select vg5bbbaabaabbab vw) = true := by decide +kernel
theorem g5bbbaabaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbab hg5bbbaabaabbab vg5bbbaabaabbab cents5bbbaabaabbab
theorem g5bbbaabaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaabba := cutY (region := r5bbbaabaabba) g5bbbaabaabbaa g5bbbaabaabbab
noncomputable def r5bbbaabaabbb : Panel := {r5bbbaabaabb with yl := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def r5bbbaabaabbba : Panel := {r5bbbaabaabbb with yr := r5bbbaabaabbb.yl.mid r5bbbaabaabbb.yr}
noncomputable def hg5bbbaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbba : SqPack.T5.Geo12.S6fb601918e68b5c2.fees.valid (5/2048) (3/1024) r5bbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb601918e68b5c2.valid
theorem cents5bbbaabaabbba : SqPack.T5.Geo12.S6fb601918e68b5c2.fees.pass 5 84 (select hg5bbbaabaabbba hw) (select vg5bbbaabaabbba vw) = true := by decide +kernel
theorem g5bbbaabaabbba : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbba hg5bbbaabaabbba vg5bbbaabaabbba cents5bbbaabaabbba
noncomputable def r5bbbaabaabbbb : Panel := {r5bbbaabaabbb with yl := r5bbbaabaabbb.yl.mid r5bbbaabaabbb.yr}
noncomputable def r5bbbaabaabbbba : Panel := {r5bbbaabaabbbb with xr := r5bbbaabaabbbb.xl.mid r5bbbaabaabbbb.xr}
noncomputable def hg5bbbaabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbba : SqPack.T5.Geo12.S618b75c839bd5576.fees.valid (5/2048) (3/1024) r5bbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618b75c839bd5576.valid
theorem cents5bbbaabaabbbba : SqPack.T5.Geo12.S618b75c839bd5576.fees.pass 5 84 (select hg5bbbaabaabbbba hw) (select vg5bbbaabaabbbba vw) = true := by decide +kernel
theorem g5bbbaabaabbbba : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbba hg5bbbaabaabbbba vg5bbbaabaabbbba cents5bbbaabaabbbba
noncomputable def r5bbbaabaabbbbb : Panel := {r5bbbaabaabbbb with xl := r5bbbaabaabbbb.xl.mid r5bbbaabaabbbb.xr}
noncomputable def hg5bbbaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbbb : SqPack.T5.Geo12.S9d25d25b5a0e8dd1.fees.valid (5/2048) (3/1024) r5bbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d25d25b5a0e8dd1.valid
theorem cents5bbbaabaabbbbb : SqPack.T5.Geo12.S9d25d25b5a0e8dd1.fees.pass 5 84 (select hg5bbbaabaabbbbb hw) (select vg5bbbaabaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabaabbbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbbb hg5bbbaabaabbbbb vg5bbbaabaabbbbb cents5bbbaabaabbbbb
theorem g5bbbaabaabbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbbb := cutX (region := r5bbbaabaabbbb) g5bbbaabaabbbba g5bbbaabaabbbbb
theorem g5bbbaabaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbb := cutY (region := r5bbbaabaabbb) g5bbbaabaabbba g5bbbaabaabbbb
theorem g5bbbaabaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabb := cutY (region := r5bbbaabaabb) g5bbbaabaabba g5bbbaabaabbb
theorem g5bbbaabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
#print axioms g5bbbaabaab
end SqPack.T5.Cell21.Alt5N84B0

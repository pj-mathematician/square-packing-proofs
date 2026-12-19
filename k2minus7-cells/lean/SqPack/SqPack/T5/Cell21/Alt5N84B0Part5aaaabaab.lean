import SqPack.T5.Geo12.P06987
import SqPack.T5.Geo12.P06988
import SqPack.T5.Geo12.P06989
import SqPack.T5.Geo12.P07067
import SqPack.T5.Geo12.P07068
import SqPack.T5.Geo12.P07150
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
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with xl := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabaa : Panel := {r5aaaabaaba with xr := r5aaaabaaba.xl.mid r5aaaabaaba.xr}
noncomputable def r5aaaabaabaaa : Panel := {r5aaaabaabaa with yr := r5aaaabaabaa.yl.mid r5aaaabaabaa.yr}
noncomputable def r5aaaabaabaaaa : Panel := {r5aaaabaabaaa with xr := r5aaaabaabaaa.xl.mid r5aaaabaabaaa.xr}
noncomputable def r5aaaabaabaaaaa : Panel := {r5aaaabaabaaaa with yr := r5aaaabaabaaaa.yl.mid r5aaaabaabaaaa.yr}
noncomputable def r5aaaabaabaaaaaa : Panel := {r5aaaabaabaaaaa with yr := r5aaaabaabaaaaa.yl.mid r5aaaabaabaaaaa.yr}
noncomputable def hg5aaaabaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaaa : SqPack.T5.Geo12.Sf89a18ae07d2e70e.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89a18ae07d2e70e.valid
theorem cents5aaaabaabaaaaaa : SqPack.T5.Geo12.Sf89a18ae07d2e70e.fees.pass 5 84 (select hg5aaaabaabaaaaaa hw) (select vg5aaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaa hg5aaaabaabaaaaaa vg5aaaabaabaaaaaa cents5aaaabaabaaaaaa
noncomputable def r5aaaabaabaaaaab : Panel := {r5aaaabaabaaaaa with yl := r5aaaabaabaaaaa.yl.mid r5aaaabaabaaaaa.yr}
noncomputable def r5aaaabaabaaaaaba : Panel := {r5aaaabaabaaaaab with yr := r5aaaabaabaaaaab.yl.mid r5aaaabaabaaaaab.yr}
noncomputable def hg5aaaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaaba : SqPack.T5.Geo12.S01622e9c4d3bdaed.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01622e9c4d3bdaed.valid
theorem cents5aaaabaabaaaaaba : SqPack.T5.Geo12.S01622e9c4d3bdaed.fees.pass 5 84 (select hg5aaaabaabaaaaaba hw) (select vg5aaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaaba : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaaba hg5aaaabaabaaaaaba vg5aaaabaabaaaaaba cents5aaaabaabaaaaaba
noncomputable def r5aaaabaabaaaaabb : Panel := {r5aaaabaabaaaaab with yl := r5aaaabaabaaaaab.yl.mid r5aaaabaabaaaaab.yr}
noncomputable def r5aaaabaabaaaaabba : Panel := {r5aaaabaabaaaaabb with yr := r5aaaabaabaaaaabb.yl.mid r5aaaabaabaaaaabb.yr}
noncomputable def r5aaaabaabaaaaabbaa : Panel := {r5aaaabaabaaaaabba with xr := r5aaaabaabaaaaabba.xl.mid r5aaaabaabaaaaabba.xr}
noncomputable def r5aaaabaabaaaaabbaaa : Panel := {r5aaaabaabaaaaabbaa with yr := r5aaaabaabaaaaabbaa.yl.mid r5aaaabaabaaaaabbaa.yr}
noncomputable def hg5aaaabaabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbaaa : SqPack.T5.Geo12.S46307256ab337a15.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46307256ab337a15.valid
theorem cents5aaaabaabaaaaabbaaa : SqPack.T5.Geo12.S46307256ab337a15.fees.pass 5 84 (select hg5aaaabaabaaaaabbaaa hw) (select vg5aaaabaabaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbaaa hg5aaaabaabaaaaabbaaa vg5aaaabaabaaaaabbaaa cents5aaaabaabaaaaabbaaa
noncomputable def r5aaaabaabaaaaabbaab : Panel := {r5aaaabaabaaaaabbaa with yl := r5aaaabaabaaaaabbaa.yl.mid r5aaaabaabaaaaabbaa.yr}
noncomputable def r5aaaabaabaaaaabbaaba : Panel := {r5aaaabaabaaaaabbaab with xr := r5aaaabaabaaaaabbaab.xl.mid r5aaaabaabaaaaabbaab.xr}
noncomputable def hg5aaaabaabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaaabaabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbaaba : SqPack.T5.Geo12.S125619c0c152dac0.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125619c0c152dac0.valid
theorem cents5aaaabaabaaaaabbaaba : SqPack.T5.Geo12.S125619c0c152dac0.fees.pass 5 84 (select hg5aaaabaabaaaaabbaaba hw) (select vg5aaaabaabaaaaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbaaba : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbaaba hg5aaaabaabaaaaabbaaba vg5aaaabaabaaaaabbaaba cents5aaaabaabaaaaabbaaba
noncomputable def r5aaaabaabaaaaabbaabb : Panel := {r5aaaabaabaaaaabbaab with xl := r5aaaabaabaaaaabbaab.xl.mid r5aaaabaabaaaaabbaab.xr}
noncomputable def hg5aaaabaabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbaabb : SqPack.T5.Geo12.Sd1dcb5c109540e14.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1dcb5c109540e14.valid
theorem cents5aaaabaabaaaaabbaabb : SqPack.T5.Geo12.Sd1dcb5c109540e14.fees.pass 5 84 (select hg5aaaabaabaaaaabbaabb hw) (select vg5aaaabaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbaabb : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbaabb hg5aaaabaabaaaaabbaabb vg5aaaabaabaaaaabbaabb cents5aaaabaabaaaaabbaabb
theorem g5aaaabaabaaaaabbaab : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaabbaab := cutX (region := r5aaaabaabaaaaabbaab) g5aaaabaabaaaaabbaaba g5aaaabaabaaaaabbaabb
theorem g5aaaabaabaaaaabbaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaabbaa := cutY (region := r5aaaabaabaaaaabbaa) g5aaaabaabaaaaabbaaa g5aaaabaabaaaaabbaab
noncomputable def r5aaaabaabaaaaabbab : Panel := {r5aaaabaabaaaaabba with xl := r5aaaabaabaaaaabba.xl.mid r5aaaabaabaaaaabba.xr}
noncomputable def hg5aaaabaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbab : SqPack.T5.Geo12.S399e8e92c6f75d47.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399e8e92c6f75d47.valid
theorem cents5aaaabaabaaaaabbab : SqPack.T5.Geo12.S399e8e92c6f75d47.fees.pass 5 84 (select hg5aaaabaabaaaaabbab hw) (select vg5aaaabaabaaaaabbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbab : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbab hg5aaaabaabaaaaabbab vg5aaaabaabaaaaabbab cents5aaaabaabaaaaabbab
theorem g5aaaabaabaaaaabba : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaabba := cutX (region := r5aaaabaabaaaaabba) g5aaaabaabaaaaabbaa g5aaaabaabaaaaabbab
noncomputable def r5aaaabaabaaaaabbb : Panel := {r5aaaabaabaaaaabb with yl := r5aaaabaabaaaaabb.yl.mid r5aaaabaabaaaaabb.yr}
noncomputable def r5aaaabaabaaaaabbba : Panel := {r5aaaabaabaaaaabbb with xr := r5aaaabaabaaaaabbb.xl.mid r5aaaabaabaaaaabbb.xr}
noncomputable def hg5aaaabaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbba : SqPack.T5.Geo12.S0fba0e9b01c86823.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fba0e9b01c86823.valid
theorem cents5aaaabaabaaaaabbba : SqPack.T5.Geo12.S0fba0e9b01c86823.fees.pass 5 84 (select hg5aaaabaabaaaaabbba hw) (select vg5aaaabaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbba : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbba hg5aaaabaabaaaaabbba vg5aaaabaabaaaaabbba cents5aaaabaabaaaaabbba
noncomputable def r5aaaabaabaaaaabbbb : Panel := {r5aaaabaabaaaaabbb with xl := r5aaaabaabaaaaabbb.xl.mid r5aaaabaabaaaaabbb.xr}
noncomputable def r5aaaabaabaaaaabbbba : Panel := {r5aaaabaabaaaaabbbb with xr := r5aaaabaabaaaaabbbb.xl.mid r5aaaabaabaaaaabbbb.xr}
noncomputable def hg5aaaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbba : SqPack.T5.Geo12.S04fd790146fd37a1.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fd790146fd37a1.valid
theorem cents5aaaabaabaaaaabbbba : SqPack.T5.Geo12.S04fd790146fd37a1.fees.pass 5 84 (select hg5aaaabaabaaaaabbbba hw) (select vg5aaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbba : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbba hg5aaaabaabaaaaabbbba vg5aaaabaabaaaaabbbba cents5aaaabaabaaaaabbbba
noncomputable def r5aaaabaabaaaaabbbbb : Panel := {r5aaaabaabaaaaabbbb with xl := r5aaaabaabaaaaabbbb.xl.mid r5aaaabaabaaaaabbbb.xr}
noncomputable def hg5aaaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaabbbbb : SqPack.T5.Geo12.Sf8e7e57509ea1cc7.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e7e57509ea1cc7.valid
theorem cents5aaaabaabaaaaabbbbb : SqPack.T5.Geo12.Sf8e7e57509ea1cc7.fees.pass 5 84 (select hg5aaaabaabaaaaabbbbb hw) (select vg5aaaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaabbbbb : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaabbbbb hg5aaaabaabaaaaabbbbb vg5aaaabaabaaaaabbbbb cents5aaaabaabaaaaabbbbb
theorem g5aaaabaabaaaaabbbb : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaabbbb := cutX (region := r5aaaabaabaaaaabbbb) g5aaaabaabaaaaabbbba g5aaaabaabaaaaabbbbb
theorem g5aaaabaabaaaaabbb : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaabbb := cutX (region := r5aaaabaabaaaaabbb) g5aaaabaabaaaaabbba g5aaaabaabaaaaabbbb
theorem g5aaaabaabaaaaabb : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaabb := cutY (region := r5aaaabaabaaaaabb) g5aaaabaabaaaaabba g5aaaabaabaaaaabbb
theorem g5aaaabaabaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaab := cutY (region := r5aaaabaabaaaaab) g5aaaabaabaaaaaba g5aaaabaabaaaaabb
theorem g5aaaabaabaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaaa := cutY (region := r5aaaabaabaaaaa) g5aaaabaabaaaaaa g5aaaabaabaaaaab
noncomputable def r5aaaabaabaaaab : Panel := {r5aaaabaabaaaa with yl := r5aaaabaabaaaa.yl.mid r5aaaabaabaaaa.yr}
noncomputable def hg5aaaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaab : SqPack.T5.Geo12.S355d19c740c80567.fees.valid (1/131072) (1/65536) r5aaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355d19c740c80567.valid
theorem cents5aaaabaabaaaab : SqPack.T5.Geo12.S355d19c740c80567.fees.pass 5 84 (select hg5aaaabaabaaaab hw) (select vg5aaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaab hg5aaaabaabaaaab vg5aaaabaabaaaab cents5aaaabaabaaaab
theorem g5aaaabaabaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaa := cutY (region := r5aaaabaabaaaa) g5aaaabaabaaaaa g5aaaabaabaaaab
noncomputable def r5aaaabaabaaab : Panel := {r5aaaabaabaaa with xl := r5aaaabaabaaa.xl.mid r5aaaabaabaaa.xr}
noncomputable def r5aaaabaabaaaba : Panel := {r5aaaabaabaaab with yr := r5aaaabaabaaab.yl.mid r5aaaabaabaaab.yr}
noncomputable def hg5aaaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaba : SqPack.T5.Geo12.S523d26f9325f3cbd.fees.valid (1/131072) (1/65536) r5aaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523d26f9325f3cbd.valid
theorem cents5aaaabaabaaaba : SqPack.T5.Geo12.S523d26f9325f3cbd.fees.pass 5 84 (select hg5aaaabaabaaaba hw) (select vg5aaaabaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaba : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaba hg5aaaabaabaaaba vg5aaaabaabaaaba cents5aaaabaabaaaba
noncomputable def r5aaaabaabaaabb : Panel := {r5aaaabaabaaab with yl := r5aaaabaabaaab.yl.mid r5aaaabaabaaab.yr}
noncomputable def r5aaaabaabaaabba : Panel := {r5aaaabaabaaabb with yr := r5aaaabaabaaabb.yl.mid r5aaaabaabaaabb.yr}
noncomputable def r5aaaabaabaaabbaa : Panel := {r5aaaabaabaaabba with yr := r5aaaabaabaaabba.yl.mid r5aaaabaabaaabba.yr}
noncomputable def r5aaaabaabaaabbaaa : Panel := {r5aaaabaabaaabbaa with yr := r5aaaabaabaaabbaa.yl.mid r5aaaabaabaaabbaa.yr}
noncomputable def r5aaaabaabaaabbaaaa : Panel := {r5aaaabaabaaabbaaa with xr := r5aaaabaabaaabbaaa.xl.mid r5aaaabaabaaabbaaa.xr}
noncomputable def r5aaaabaabaaabbaaaaa : Panel := {r5aaaabaabaaabbaaaa with xr := r5aaaabaabaaabbaaaa.xl.mid r5aaaabaabaaabbaaaa.xr}
noncomputable def hg5aaaabaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaaabaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaabbaaaaa : SqPack.T5.Geo12.S22d25f2cfdff791f.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d25f2cfdff791f.valid
theorem cents5aaaabaabaaabbaaaaa : SqPack.T5.Geo12.S22d25f2cfdff791f.fees.pass 5 84 (select hg5aaaabaabaaabbaaaaa hw) (select vg5aaaabaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaabbaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbaaaaa hg5aaaabaabaaabbaaaaa vg5aaaabaabaaabbaaaaa cents5aaaabaabaaabbaaaaa
noncomputable def r5aaaabaabaaabbaaaab : Panel := {r5aaaabaabaaabbaaaa with xl := r5aaaabaabaaabbaaaa.xl.mid r5aaaabaabaaabbaaaa.xr}
noncomputable def hg5aaaabaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaabaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaabbaaaab : SqPack.T5.Geo12.Sea664353df596dad.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea664353df596dad.valid
theorem cents5aaaabaabaaabbaaaab : SqPack.T5.Geo12.Sea664353df596dad.fees.pass 5 84 (select hg5aaaabaabaaabbaaaab hw) (select vg5aaaabaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaabbaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbaaaab hg5aaaabaabaaabbaaaab vg5aaaabaabaaabbaaaab cents5aaaabaabaaabbaaaab
theorem g5aaaabaabaaabbaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaabbaaaa := cutX (region := r5aaaabaabaaabbaaaa) g5aaaabaabaaabbaaaaa g5aaaabaabaaabbaaaab
noncomputable def r5aaaabaabaaabbaaab : Panel := {r5aaaabaabaaabbaaa with xl := r5aaaabaabaaabbaaa.xl.mid r5aaaabaabaaabbaaa.xr}
noncomputable def hg5aaaabaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaabbaaab : SqPack.T5.Geo12.Sc515d2bbbf1a35fb.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc515d2bbbf1a35fb.valid
theorem cents5aaaabaabaaabbaaab : SqPack.T5.Geo12.Sc515d2bbbf1a35fb.fees.pass 5 84 (select hg5aaaabaabaaabbaaab hw) (select vg5aaaabaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaabbaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbaaab hg5aaaabaabaaabbaaab vg5aaaabaabaaabbaaab cents5aaaabaabaaabbaaab
theorem g5aaaabaabaaabbaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaabbaaa := cutX (region := r5aaaabaabaaabbaaa) g5aaaabaabaaabbaaaa g5aaaabaabaaabbaaab
noncomputable def r5aaaabaabaaabbaab : Panel := {r5aaaabaabaaabbaa with yl := r5aaaabaabaaabbaa.yl.mid r5aaaabaabaaabbaa.yr}
noncomputable def hg5aaaabaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaaabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaabbaab : SqPack.T5.Geo12.Se31b53f18d1732e6.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se31b53f18d1732e6.valid
theorem cents5aaaabaabaaabbaab : SqPack.T5.Geo12.Se31b53f18d1732e6.fees.pass 5 84 (select hg5aaaabaabaaabbaab hw) (select vg5aaaabaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaabaabaaabbaab : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbaab hg5aaaabaabaaabbaab vg5aaaabaabaaabbaab cents5aaaabaabaaabbaab
theorem g5aaaabaabaaabbaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaabbaa := cutY (region := r5aaaabaabaaabbaa) g5aaaabaabaaabbaaa g5aaaabaabaaabbaab
noncomputable def r5aaaabaabaaabbab : Panel := {r5aaaabaabaaabba with yl := r5aaaabaabaaabba.yl.mid r5aaaabaabaaabba.yr}
noncomputable def hg5aaaabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaabbab : SqPack.T5.Geo12.Sde975c4fbf9fc55c.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde975c4fbf9fc55c.valid
theorem cents5aaaabaabaaabbab : SqPack.T5.Geo12.Sde975c4fbf9fc55c.fees.pass 5 84 (select hg5aaaabaabaaabbab hw) (select vg5aaaabaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabaabaaabbab : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbab hg5aaaabaabaaabbab vg5aaaabaabaaabbab cents5aaaabaabaaabbab
theorem g5aaaabaabaaabba : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaabba := cutY (region := r5aaaabaabaaabba) g5aaaabaabaaabbaa g5aaaabaabaaabbab
noncomputable def r5aaaabaabaaabbb : Panel := {r5aaaabaabaaabb with yl := r5aaaabaabaaabb.yl.mid r5aaaabaabaaabb.yr}
noncomputable def hg5aaaabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaabbb : SqPack.T5.Geo12.Sdddf9fbae1560f2a.fees.valid (1/131072) (1/65536) r5aaaabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdddf9fbae1560f2a.valid
theorem cents5aaaabaabaaabbb : SqPack.T5.Geo12.Sdddf9fbae1560f2a.fees.pass 5 84 (select hg5aaaabaabaaabbb hw) (select vg5aaaabaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaaabbb : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabbb hg5aaaabaabaaabbb vg5aaaabaabaaabbb cents5aaaabaabaaabbb
theorem g5aaaabaabaaabb : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaabb := cutY (region := r5aaaabaabaaabb) g5aaaabaabaaabba g5aaaabaabaaabbb
theorem g5aaaabaabaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaab := cutY (region := r5aaaabaabaaab) g5aaaabaabaaaba g5aaaabaabaaabb
theorem g5aaaabaabaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabaaa := cutX (region := r5aaaabaabaaa) g5aaaabaabaaaa g5aaaabaabaaab
noncomputable def r5aaaabaabaab : Panel := {r5aaaabaabaa with yl := r5aaaabaabaa.yl.mid r5aaaabaabaa.yr}
noncomputable def hg5aaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaab : SqPack.T5.Geo12.S03dba5771a091a43.fees.valid (1/131072) (1/65536) r5aaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03dba5771a091a43.valid
theorem cents5aaaabaabaab : SqPack.T5.Geo12.S03dba5771a091a43.fees.pass 5 84 (select hg5aaaabaabaab hw) (select vg5aaaabaabaab vw) = true := by decide +kernel
theorem g5aaaabaabaab : At table 5 84 (1/131072) (1/65536) r5aaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaab hg5aaaabaabaab vg5aaaabaabaab cents5aaaabaabaab
theorem g5aaaabaabaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabaa := cutY (region := r5aaaabaabaa) g5aaaabaabaaa g5aaaabaabaab
noncomputable def r5aaaabaabab : Panel := {r5aaaabaaba with xl := r5aaaabaaba.xl.mid r5aaaabaaba.xr}
noncomputable def r5aaaabaababa : Panel := {r5aaaabaabab with yr := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def r5aaaabaababaa : Panel := {r5aaaabaababa with yr := r5aaaabaababa.yl.mid r5aaaabaababa.yr}
noncomputable def hg5aaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaa : SqPack.T5.Geo12.S76dd4096401ae707.fees.valid (1/131072) (1/65536) r5aaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76dd4096401ae707.valid
theorem cents5aaaabaababaa : SqPack.T5.Geo12.S76dd4096401ae707.fees.pass 5 84 (select hg5aaaabaababaa hw) (select vg5aaaabaababaa vw) = true := by decide +kernel
theorem g5aaaabaababaa : At table 5 84 (1/131072) (1/65536) r5aaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaa hg5aaaabaababaa vg5aaaabaababaa cents5aaaabaababaa
noncomputable def r5aaaabaababab : Panel := {r5aaaabaababa with yl := r5aaaabaababa.yl.mid r5aaaabaababa.yr}
noncomputable def r5aaaabaabababa : Panel := {r5aaaabaababab with yr := r5aaaabaababab.yl.mid r5aaaabaababab.yr}
noncomputable def r5aaaabaabababaa : Panel := {r5aaaabaabababa with yr := r5aaaabaabababa.yl.mid r5aaaabaabababa.yr}
noncomputable def hg5aaaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababaa : SqPack.T5.Geo12.S28ed3ea0948f003d.fees.valid (1/131072) (1/65536) r5aaaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ed3ea0948f003d.valid
theorem cents5aaaabaabababaa : SqPack.T5.Geo12.S28ed3ea0948f003d.fees.pass 5 84 (select hg5aaaabaabababaa hw) (select vg5aaaabaabababaa vw) = true := by decide +kernel
theorem g5aaaabaabababaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababaa hg5aaaabaabababaa vg5aaaabaabababaa cents5aaaabaabababaa
noncomputable def r5aaaabaabababab : Panel := {r5aaaabaabababa with yl := r5aaaabaabababa.yl.mid r5aaaabaabababa.yr}
noncomputable def r5aaaabaababababa : Panel := {r5aaaabaabababab with xr := r5aaaabaabababab.xl.mid r5aaaabaabababab.xr}
noncomputable def r5aaaabaababababaa : Panel := {r5aaaabaababababa with xr := r5aaaabaababababa.xl.mid r5aaaabaababababa.xr}
noncomputable def hg5aaaabaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababababaa : SqPack.T5.Geo12.S6b4c2561e0ca5d18.fees.valid (1/131072) (1/65536) r5aaaabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4c2561e0ca5d18.valid
theorem cents5aaaabaababababaa : SqPack.T5.Geo12.S6b4c2561e0ca5d18.fees.pass 5 84 (select hg5aaaabaababababaa hw) (select vg5aaaabaababababaa vw) = true := by decide +kernel
theorem g5aaaabaababababaa : At table 5 84 (1/131072) (1/65536) r5aaaabaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababababaa hg5aaaabaababababaa vg5aaaabaababababaa cents5aaaabaababababaa
noncomputable def r5aaaabaababababab : Panel := {r5aaaabaababababa with xl := r5aaaabaababababa.xl.mid r5aaaabaababababa.xr}
noncomputable def r5aaaabaabababababa : Panel := {r5aaaabaababababab with yr := r5aaaabaababababab.yl.mid r5aaaabaababababab.yr}
noncomputable def hg5aaaabaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababababa : SqPack.T5.Geo12.S56e271263e41b0e1.fees.valid (1/131072) (1/65536) r5aaaabaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e271263e41b0e1.valid
theorem cents5aaaabaabababababa : SqPack.T5.Geo12.S56e271263e41b0e1.fees.pass 5 84 (select hg5aaaabaabababababa hw) (select vg5aaaabaabababababa vw) = true := by decide +kernel
theorem g5aaaabaabababababa : At table 5 84 (1/131072) (1/65536) r5aaaabaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababababa hg5aaaabaabababababa vg5aaaabaabababababa cents5aaaabaabababababa
noncomputable def r5aaaabaabababababb : Panel := {r5aaaabaababababab with yl := r5aaaabaababababab.yl.mid r5aaaabaababababab.yr}
noncomputable def hg5aaaabaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababababb : SqPack.T5.Geo12.Se7beda4bd0841637.fees.valid (1/131072) (1/65536) r5aaaabaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7beda4bd0841637.valid
theorem cents5aaaabaabababababb : SqPack.T5.Geo12.Se7beda4bd0841637.fees.pass 5 84 (select hg5aaaabaabababababb hw) (select vg5aaaabaabababababb vw) = true := by decide +kernel
theorem g5aaaabaabababababb : At table 5 84 (1/131072) (1/65536) r5aaaabaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababababb hg5aaaabaabababababb vg5aaaabaabababababb cents5aaaabaabababababb
theorem g5aaaabaababababab : At table 5 84 (1/131072) (1/65536) r5aaaabaababababab := cutY (region := r5aaaabaababababab) g5aaaabaabababababa g5aaaabaabababababb
theorem g5aaaabaababababa : At table 5 84 (1/131072) (1/65536) r5aaaabaababababa := cutX (region := r5aaaabaababababa) g5aaaabaababababaa g5aaaabaababababab
noncomputable def r5aaaabaababababb : Panel := {r5aaaabaabababab with xl := r5aaaabaabababab.xl.mid r5aaaabaabababab.xr}
noncomputable def hg5aaaabaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaabaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababababb : SqPack.T5.Geo12.S5ebdf49ef1aca153.fees.valid (1/131072) (1/65536) r5aaaabaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebdf49ef1aca153.valid
theorem cents5aaaabaababababb : SqPack.T5.Geo12.S5ebdf49ef1aca153.fees.pass 5 84 (select hg5aaaabaababababb hw) (select vg5aaaabaababababb vw) = true := by decide +kernel
theorem g5aaaabaababababb : At table 5 84 (1/131072) (1/65536) r5aaaabaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababababb hg5aaaabaababababb vg5aaaabaababababb cents5aaaabaababababb
theorem g5aaaabaabababab : At table 5 84 (1/131072) (1/65536) r5aaaabaabababab := cutX (region := r5aaaabaabababab) g5aaaabaababababa g5aaaabaababababb
theorem g5aaaabaabababa : At table 5 84 (1/131072) (1/65536) r5aaaabaabababa := cutY (region := r5aaaabaabababa) g5aaaabaabababaa g5aaaabaabababab
noncomputable def r5aaaabaabababb : Panel := {r5aaaabaababab with yl := r5aaaabaababab.yl.mid r5aaaabaababab.yr}
noncomputable def hg5aaaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababb : SqPack.T5.Geo12.S70dda6bc3a073833.fees.valid (1/131072) (1/65536) r5aaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70dda6bc3a073833.valid
theorem cents5aaaabaabababb : SqPack.T5.Geo12.S70dda6bc3a073833.fees.pass 5 84 (select hg5aaaabaabababb hw) (select vg5aaaabaabababb vw) = true := by decide +kernel
theorem g5aaaabaabababb : At table 5 84 (1/131072) (1/65536) r5aaaabaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababb hg5aaaabaabababb vg5aaaabaabababb cents5aaaabaabababb
theorem g5aaaabaababab : At table 5 84 (1/131072) (1/65536) r5aaaabaababab := cutY (region := r5aaaabaababab) g5aaaabaabababa g5aaaabaabababb
theorem g5aaaabaababa : At table 5 84 (1/131072) (1/65536) r5aaaabaababa := cutY (region := r5aaaabaababa) g5aaaabaababaa g5aaaabaababab
noncomputable def r5aaaabaababb : Panel := {r5aaaabaabab with yl := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def hg5aaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababb : SqPack.T5.Geo12.S1fd7ac71d4d7d025.fees.valid (1/131072) (1/65536) r5aaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd7ac71d4d7d025.valid
theorem cents5aaaabaababb : SqPack.T5.Geo12.S1fd7ac71d4d7d025.fees.pass 5 84 (select hg5aaaabaababb hw) (select vg5aaaabaababb vw) = true := by decide +kernel
theorem g5aaaabaababb : At table 5 84 (1/131072) (1/65536) r5aaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababb hg5aaaabaababb vg5aaaabaababb cents5aaaabaababb
theorem g5aaaabaabab : At table 5 84 (1/131072) (1/65536) r5aaaabaabab := cutY (region := r5aaaabaabab) g5aaaabaababa g5aaaabaababb
theorem g5aaaabaaba : At table 5 84 (1/131072) (1/65536) r5aaaabaaba := cutX (region := r5aaaabaaba) g5aaaabaabaa g5aaaabaabab
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with yr := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def r5aaaabaabbaa : Panel := {r5aaaabaabba with yr := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def r5aaaabaabbaaa : Panel := {r5aaaabaabbaa with yr := r5aaaabaabbaa.yl.mid r5aaaabaabbaa.yr}
noncomputable def r5aaaabaabbaaaa : Panel := {r5aaaabaabbaaa with xr := r5aaaabaabbaaa.xl.mid r5aaaabaabbaaa.xr}
noncomputable def r5aaaabaabbaaaaa : Panel := {r5aaaabaabbaaaa with yr := r5aaaabaabbaaaa.yl.mid r5aaaabaabbaaaa.yr}
noncomputable def r5aaaabaabbaaaaaa : Panel := {r5aaaabaabbaaaaa with xr := r5aaaabaabbaaaaa.xl.mid r5aaaabaabbaaaaa.xr}
noncomputable def r5aaaabaabbaaaaaaa : Panel := {r5aaaabaabbaaaaaa with yr := r5aaaabaabbaaaaaa.yl.mid r5aaaabaabbaaaaaa.yr}
noncomputable def hg5aaaabaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaaaaa : SqPack.T5.Geo12.Sf4068e8339c25c42.fees.valid (1/131072) (1/65536) r5aaaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4068e8339c25c42.valid
theorem cents5aaaabaabbaaaaaaa : SqPack.T5.Geo12.Sf4068e8339c25c42.fees.pass 5 84 (select hg5aaaabaabbaaaaaaa hw) (select vg5aaaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaaaaa hg5aaaabaabbaaaaaaa vg5aaaabaabbaaaaaaa cents5aaaabaabbaaaaaaa
noncomputable def r5aaaabaabbaaaaaab : Panel := {r5aaaabaabbaaaaaa with yl := r5aaaabaabbaaaaaa.yl.mid r5aaaabaabbaaaaaa.yr}
noncomputable def hg5aaaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaaaab : SqPack.T5.Geo12.S48277b6fb56bf503.fees.valid (1/131072) (1/65536) r5aaaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48277b6fb56bf503.valid
theorem cents5aaaabaabbaaaaaab : SqPack.T5.Geo12.S48277b6fb56bf503.fees.pass 5 84 (select hg5aaaabaabbaaaaaab hw) (select vg5aaaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaaaab hg5aaaabaabbaaaaaab vg5aaaabaabbaaaaaab cents5aaaabaabbaaaaaab
theorem g5aaaabaabbaaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaaaaaa := cutY (region := r5aaaabaabbaaaaaa) g5aaaabaabbaaaaaaa g5aaaabaabbaaaaaab
noncomputable def r5aaaabaabbaaaaab : Panel := {r5aaaabaabbaaaaa with xl := r5aaaabaabbaaaaa.xl.mid r5aaaabaabbaaaaa.xr}
noncomputable def hg5aaaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaaab : SqPack.T5.Geo12.S4fc4b82fe4535cdf.fees.valid (1/131072) (1/65536) r5aaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc4b82fe4535cdf.valid
theorem cents5aaaabaabbaaaaab : SqPack.T5.Geo12.S4fc4b82fe4535cdf.fees.pass 5 84 (select hg5aaaabaabbaaaaab hw) (select vg5aaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaaab hg5aaaabaabbaaaaab vg5aaaabaabbaaaaab cents5aaaabaabbaaaaab
theorem g5aaaabaabbaaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaaaaa := cutX (region := r5aaaabaabbaaaaa) g5aaaabaabbaaaaaa g5aaaabaabbaaaaab
noncomputable def r5aaaabaabbaaaab : Panel := {r5aaaabaabbaaaa with yl := r5aaaabaabbaaaa.yl.mid r5aaaabaabbaaaa.yr}
noncomputable def hg5aaaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaaab : SqPack.T5.Geo12.S2e163786d641659c.fees.valid (1/131072) (1/65536) r5aaaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e163786d641659c.valid
theorem cents5aaaabaabbaaaab : SqPack.T5.Geo12.S2e163786d641659c.fees.pass 5 84 (select hg5aaaabaabbaaaab hw) (select vg5aaaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaaab hg5aaaabaabbaaaab vg5aaaabaabbaaaab cents5aaaabaabbaaaab
theorem g5aaaabaabbaaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaaaa := cutY (region := r5aaaabaabbaaaa) g5aaaabaabbaaaaa g5aaaabaabbaaaab
noncomputable def r5aaaabaabbaaab : Panel := {r5aaaabaabbaaa with xl := r5aaaabaabbaaa.xl.mid r5aaaabaabbaaa.xr}
noncomputable def hg5aaaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaab : SqPack.T5.Geo12.S3c9a37226bbc6562.fees.valid (1/131072) (1/65536) r5aaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9a37226bbc6562.valid
theorem cents5aaaabaabbaaab : SqPack.T5.Geo12.S3c9a37226bbc6562.fees.pass 5 84 (select hg5aaaabaabbaaab hw) (select vg5aaaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaaab : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaab hg5aaaabaabbaaab vg5aaaabaabbaaab cents5aaaabaabbaaab
theorem g5aaaabaabbaaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaaa := cutX (region := r5aaaabaabbaaa) g5aaaabaabbaaaa g5aaaabaabbaaab
noncomputable def r5aaaabaabbaab : Panel := {r5aaaabaabbaa with yl := r5aaaabaabbaa.yl.mid r5aaaabaabbaa.yr}
noncomputable def r5aaaabaabbaaba : Panel := {r5aaaabaabbaab with xr := r5aaaabaabbaab.xl.mid r5aaaabaabbaab.xr}
noncomputable def hg5aaaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaba : SqPack.T5.Geo12.Se159cfaf6f80bb51.fees.valid (1/131072) (1/65536) r5aaaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se159cfaf6f80bb51.valid
theorem cents5aaaabaabbaaba : SqPack.T5.Geo12.Se159cfaf6f80bb51.fees.pass 5 84 (select hg5aaaabaabbaaba hw) (select vg5aaaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaabbaaba : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaba hg5aaaabaabbaaba vg5aaaabaabbaaba cents5aaaabaabbaaba
noncomputable def r5aaaabaabbaabb : Panel := {r5aaaabaabbaab with xl := r5aaaabaabbaab.xl.mid r5aaaabaabbaab.xr}
noncomputable def r5aaaabaabbaabba : Panel := {r5aaaabaabbaabb with yr := r5aaaabaabbaabb.yl.mid r5aaaabaabbaabb.yr}
noncomputable def r5aaaabaabbaabbaa : Panel := {r5aaaabaabbaabba with xr := r5aaaabaabbaabba.xl.mid r5aaaabaabbaabba.xr}
noncomputable def hg5aaaabaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbaa : SqPack.T5.Geo12.S768ddc150d7ada40.fees.valid (1/131072) (1/65536) r5aaaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768ddc150d7ada40.valid
theorem cents5aaaabaabbaabbaa : SqPack.T5.Geo12.S768ddc150d7ada40.fees.pass 5 84 (select hg5aaaabaabbaabbaa hw) (select vg5aaaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabbaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbaa hg5aaaabaabbaabbaa vg5aaaabaabbaabbaa cents5aaaabaabbaabbaa
noncomputable def r5aaaabaabbaabbab : Panel := {r5aaaabaabbaabba with xl := r5aaaabaabbaabba.xl.mid r5aaaabaabbaabba.xr}
noncomputable def hg5aaaabaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbab : SqPack.T5.Geo12.S6c7caac252df7d48.fees.valid (1/131072) (1/65536) r5aaaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7caac252df7d48.valid
theorem cents5aaaabaabbaabbab : SqPack.T5.Geo12.S6c7caac252df7d48.fees.pass 5 84 (select hg5aaaabaabbaabbab hw) (select vg5aaaabaabbaabbab vw) = true := by decide +kernel
theorem g5aaaabaabbaabbab : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbab hg5aaaabaabbaabbab vg5aaaabaabbaabbab cents5aaaabaabbaabbab
theorem g5aaaabaabbaabba : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaabba := cutX (region := r5aaaabaabbaabba) g5aaaabaabbaabbaa g5aaaabaabbaabbab
noncomputable def r5aaaabaabbaabbb : Panel := {r5aaaabaabbaabb with yl := r5aaaabaabbaabb.yl.mid r5aaaabaabbaabb.yr}
noncomputable def hg5aaaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabbb : SqPack.T5.Geo12.S17341797d4516d94.fees.valid (1/131072) (1/65536) r5aaaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17341797d4516d94.valid
theorem cents5aaaabaabbaabbb : SqPack.T5.Geo12.S17341797d4516d94.fees.pass 5 84 (select hg5aaaabaabbaabbb hw) (select vg5aaaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbaabbb : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabbb hg5aaaabaabbaabbb vg5aaaabaabbaabbb cents5aaaabaabbaabbb
theorem g5aaaabaabbaabb : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaabb := cutY (region := r5aaaabaabbaabb) g5aaaabaabbaabba g5aaaabaabbaabbb
theorem g5aaaabaabbaab : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaab := cutX (region := r5aaaabaabbaab) g5aaaabaabbaaba g5aaaabaabbaabb
theorem g5aaaabaabbaa : At table 5 84 (1/131072) (1/65536) r5aaaabaabbaa := cutY (region := r5aaaabaabbaa) g5aaaabaabbaaa g5aaaabaabbaab
noncomputable def r5aaaabaabbab : Panel := {r5aaaabaabba with yl := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def hg5aaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbab : SqPack.T5.Geo12.S015f413d412d555e.fees.valid (1/131072) (1/65536) r5aaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015f413d412d555e.valid
theorem cents5aaaabaabbab : SqPack.T5.Geo12.S015f413d412d555e.fees.pass 5 84 (select hg5aaaabaabbab hw) (select vg5aaaabaabbab vw) = true := by decide +kernel
theorem g5aaaabaabbab : At table 5 84 (1/131072) (1/65536) r5aaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbab hg5aaaabaabbab vg5aaaabaabbab cents5aaaabaabbab
theorem g5aaaabaabba : At table 5 84 (1/131072) (1/65536) r5aaaabaabba := cutY (region := r5aaaabaabba) g5aaaabaabbaa g5aaaabaabbab
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with yl := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def r5aaaabaabbba : Panel := {r5aaaabaabbb with yr := r5aaaabaabbb.yl.mid r5aaaabaabbb.yr}
noncomputable def hg5aaaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbba : SqPack.T5.Geo12.Sb63be0347cf4f537.fees.valid (1/131072) (1/65536) r5aaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63be0347cf4f537.valid
theorem cents5aaaabaabbba : SqPack.T5.Geo12.Sb63be0347cf4f537.fees.pass 5 84 (select hg5aaaabaabbba hw) (select vg5aaaabaabbba vw) = true := by decide +kernel
theorem g5aaaabaabbba : At table 5 84 (1/131072) (1/65536) r5aaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbba hg5aaaabaabbba vg5aaaabaabbba cents5aaaabaabbba
noncomputable def r5aaaabaabbbb : Panel := {r5aaaabaabbb with yl := r5aaaabaabbb.yl.mid r5aaaabaabbb.yr}
noncomputable def r5aaaabaabbbba : Panel := {r5aaaabaabbbb with yr := r5aaaabaabbbb.yl.mid r5aaaabaabbbb.yr}
noncomputable def hg5aaaabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbba : SqPack.T5.Geo12.S7485f8aa4a8de4f5.fees.valid (1/131072) (1/65536) r5aaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7485f8aa4a8de4f5.valid
theorem cents5aaaabaabbbba : SqPack.T5.Geo12.S7485f8aa4a8de4f5.fees.pass 5 84 (select hg5aaaabaabbbba hw) (select vg5aaaabaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabbbba : At table 5 84 (1/131072) (1/65536) r5aaaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbba hg5aaaabaabbbba vg5aaaabaabbbba cents5aaaabaabbbba
noncomputable def r5aaaabaabbbbb : Panel := {r5aaaabaabbbb with yl := r5aaaabaabbbb.yl.mid r5aaaabaabbbb.yr}
noncomputable def hg5aaaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbbb : SqPack.T5.Geo12.Sc19c6eaee45db5dc.fees.valid (1/131072) (1/65536) r5aaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19c6eaee45db5dc.valid
theorem cents5aaaabaabbbbb : SqPack.T5.Geo12.Sc19c6eaee45db5dc.fees.pass 5 84 (select hg5aaaabaabbbbb hw) (select vg5aaaabaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabbbbb : At table 5 84 (1/131072) (1/65536) r5aaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbbb hg5aaaabaabbbbb vg5aaaabaabbbbb cents5aaaabaabbbbb
theorem g5aaaabaabbbb : At table 5 84 (1/131072) (1/65536) r5aaaabaabbbb := cutY (region := r5aaaabaabbbb) g5aaaabaabbbba g5aaaabaabbbbb
theorem g5aaaabaabbb : At table 5 84 (1/131072) (1/65536) r5aaaabaabbb := cutY (region := r5aaaabaabbb) g5aaaabaabbba g5aaaabaabbbb
theorem g5aaaabaabb : At table 5 84 (1/131072) (1/65536) r5aaaabaabb := cutY (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
theorem g5aaaabaab : At table 5 84 (1/131072) (1/65536) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
#print axioms g5aaaabaab
end SqPack.T5.Cell21.Alt5N84B0

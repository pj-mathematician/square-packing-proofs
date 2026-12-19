import SqPack.T5.Geo12.P08327
import SqPack.T5.Geo12.P08328
import SqPack.T5.Geo12.P08329
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N35B0
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with xr := r3babb.xl.mid r3babb.xr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaaa : Panel := {r3babbaa with xr := r3babbaa.xl.mid r3babbaa.xr}
noncomputable def r3babbaaaa : Panel := {r3babbaaa with yr := r3babbaaa.yl.mid r3babbaaa.yr}
noncomputable def r3babbaaaaa : Panel := {r3babbaaaa with yr := r3babbaaaa.yl.mid r3babbaaaa.yr}
noncomputable def r3babbaaaaaa : Panel := {r3babbaaaaa with yr := r3babbaaaaa.yl.mid r3babbaaaaa.yr}
noncomputable def r3babbaaaaaaa : Panel := {r3babbaaaaaa with yr := r3babbaaaaaa.yl.mid r3babbaaaaaa.yr}
noncomputable def hg3babbaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbaaaaaaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaaaa : SqPack.T5.Geo12.Sbd09d370a0c0e184.fees.valid (3/4096) (1/1024) r3babbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd09d370a0c0e184.valid
theorem cents3babbaaaaaaa : SqPack.T5.Geo12.Sbd09d370a0c0e184.fees.pass 15 35 (select hg3babbaaaaaaa hw) (select vg3babbaaaaaaa vw) = true := by decide +kernel
theorem g3babbaaaaaaa : At table 15 35 (3/4096) (1/1024) r3babbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaaaa hg3babbaaaaaaa vg3babbaaaaaaa cents3babbaaaaaaa
noncomputable def r3babbaaaaaab : Panel := {r3babbaaaaaa with yl := r3babbaaaaaa.yl.mid r3babbaaaaaa.yr}
noncomputable def hg3babbaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaaab : SqPack.T5.Geo12.S0d8fe7c62ef46692.fees.valid (3/4096) (1/1024) r3babbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8fe7c62ef46692.valid
theorem cents3babbaaaaaab : SqPack.T5.Geo12.S0d8fe7c62ef46692.fees.pass 15 35 (select hg3babbaaaaaab hw) (select vg3babbaaaaaab vw) = true := by decide +kernel
theorem g3babbaaaaaab : At table 15 35 (3/4096) (1/1024) r3babbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaaab hg3babbaaaaaab vg3babbaaaaaab cents3babbaaaaaab
theorem g3babbaaaaaa : At table 15 35 (3/4096) (1/1024) r3babbaaaaaa := cutY (region := r3babbaaaaaa) g3babbaaaaaaa g3babbaaaaaab
noncomputable def r3babbaaaaab : Panel := {r3babbaaaaa with yl := r3babbaaaaa.yl.mid r3babbaaaaa.yr}
noncomputable def hg3babbaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaab : SqPack.T5.Geo12.See3bdc309201206d.fees.valid (3/4096) (1/1024) r3babbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3bdc309201206d.valid
theorem cents3babbaaaaab : SqPack.T5.Geo12.See3bdc309201206d.fees.pass 15 35 (select hg3babbaaaaab hw) (select vg3babbaaaaab vw) = true := by decide +kernel
theorem g3babbaaaaab : At table 15 35 (3/4096) (1/1024) r3babbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaab hg3babbaaaaab vg3babbaaaaab cents3babbaaaaab
theorem g3babbaaaaa : At table 15 35 (3/4096) (1/1024) r3babbaaaaa := cutY (region := r3babbaaaaa) g3babbaaaaaa g3babbaaaaab
noncomputable def r3babbaaaab : Panel := {r3babbaaaa with yl := r3babbaaaa.yl.mid r3babbaaaa.yr}
noncomputable def hg3babbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaab : SqPack.T5.Geo12.S5b32cc4629545aac.fees.valid (3/4096) (1/1024) r3babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b32cc4629545aac.valid
theorem cents3babbaaaab : SqPack.T5.Geo12.S5b32cc4629545aac.fees.pass 15 35 (select hg3babbaaaab hw) (select vg3babbaaaab vw) = true := by decide +kernel
theorem g3babbaaaab : At table 15 35 (3/4096) (1/1024) r3babbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaab hg3babbaaaab vg3babbaaaab cents3babbaaaab
theorem g3babbaaaa : At table 15 35 (3/4096) (1/1024) r3babbaaaa := cutY (region := r3babbaaaa) g3babbaaaaa g3babbaaaab
noncomputable def r3babbaaab : Panel := {r3babbaaa with yl := r3babbaaa.yl.mid r3babbaaa.yr}
noncomputable def r3babbaaaba : Panel := {r3babbaaab with yr := r3babbaaab.yl.mid r3babbaaab.yr}
noncomputable def hg3babbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaba : SqPack.T5.Geo12.S4812e2d44538020d.fees.valid (3/4096) (1/1024) r3babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4812e2d44538020d.valid
theorem cents3babbaaaba : SqPack.T5.Geo12.S4812e2d44538020d.fees.pass 15 35 (select hg3babbaaaba hw) (select vg3babbaaaba vw) = true := by decide +kernel
theorem g3babbaaaba : At table 15 35 (3/4096) (1/1024) r3babbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaba hg3babbaaaba vg3babbaaaba cents3babbaaaba
noncomputable def r3babbaaabb : Panel := {r3babbaaab with yl := r3babbaaab.yl.mid r3babbaaab.yr}
noncomputable def r3babbaaabba : Panel := {r3babbaaabb with yr := r3babbaaabb.yl.mid r3babbaaabb.yr}
noncomputable def r3babbaaabbaa : Panel := {r3babbaaabba with yr := r3babbaaabba.yl.mid r3babbaaabba.yr}
noncomputable def hg3babbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbaa : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbaa : SqPack.T5.Geo12.Se99b4a984e13d958.fees.valid (3/4096) (1/1024) r3babbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99b4a984e13d958.valid
theorem cents3babbaaabbaa : SqPack.T5.Geo12.Se99b4a984e13d958.fees.pass 15 35 (select hg3babbaaabbaa hw) (select vg3babbaaabbaa vw) = true := by decide +kernel
theorem g3babbaaabbaa : At table 15 35 (3/4096) (1/1024) r3babbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbaa hg3babbaaabbaa vg3babbaaabbaa cents3babbaaabbaa
noncomputable def r3babbaaabbab : Panel := {r3babbaaabba with yl := r3babbaaabba.yl.mid r3babbaaabba.yr}
noncomputable def r3babbaaabbaba : Panel := {r3babbaaabbab with xr := r3babbaaabbab.xl.mid r3babbaaabbab.xr}
noncomputable def r3babbaaabbabaa : Panel := {r3babbaaabbaba with yr := r3babbaaabbaba.yl.mid r3babbaaabbaba.yr}
noncomputable def r3babbaaabbabaaa : Panel := {r3babbaaabbabaa with xr := r3babbaaabbabaa.xl.mid r3babbaaabbabaa.xr}
noncomputable def hg3babbaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbabaaa : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbabaaa : SqPack.T5.Geo12.S055c6681d4a1ecdd.fees.valid (3/4096) (1/1024) r3babbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055c6681d4a1ecdd.valid
theorem cents3babbaaabbabaaa : SqPack.T5.Geo12.S055c6681d4a1ecdd.fees.pass 15 35 (select hg3babbaaabbabaaa hw) (select vg3babbaaabbabaaa vw) = true := by decide +kernel
theorem g3babbaaabbabaaa : At table 15 35 (3/4096) (1/1024) r3babbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbabaaa hg3babbaaabbabaaa vg3babbaaabbabaaa cents3babbaaabbabaaa
noncomputable def r3babbaaabbabaab : Panel := {r3babbaaabbabaa with xl := r3babbaaabbabaa.xl.mid r3babbaaabbabaa.xr}
noncomputable def hg3babbaaabbabaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbabaab : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbabaab : SqPack.T5.Geo12.S1f33b4ec5d177de1.fees.valid (3/4096) (1/1024) r3babbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f33b4ec5d177de1.valid
theorem cents3babbaaabbabaab : SqPack.T5.Geo12.S1f33b4ec5d177de1.fees.pass 15 35 (select hg3babbaaabbabaab hw) (select vg3babbaaabbabaab vw) = true := by decide +kernel
theorem g3babbaaabbabaab : At table 15 35 (3/4096) (1/1024) r3babbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbabaab hg3babbaaabbabaab vg3babbaaabbabaab cents3babbaaabbabaab
theorem g3babbaaabbabaa : At table 15 35 (3/4096) (1/1024) r3babbaaabbabaa := cutX (region := r3babbaaabbabaa) g3babbaaabbabaaa g3babbaaabbabaab
noncomputable def r3babbaaabbabab : Panel := {r3babbaaabbaba with yl := r3babbaaabbaba.yl.mid r3babbaaabbaba.yr}
noncomputable def hg3babbaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbabab : SqPack.T5.Geo12.S7fee33616412d521.fees.valid (3/4096) (1/1024) r3babbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fee33616412d521.valid
theorem cents3babbaaabbabab : SqPack.T5.Geo12.S7fee33616412d521.fees.pass 15 35 (select hg3babbaaabbabab hw) (select vg3babbaaabbabab vw) = true := by decide +kernel
theorem g3babbaaabbabab : At table 15 35 (3/4096) (1/1024) r3babbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbabab hg3babbaaabbabab vg3babbaaabbabab cents3babbaaabbabab
theorem g3babbaaabbaba : At table 15 35 (3/4096) (1/1024) r3babbaaabbaba := cutY (region := r3babbaaabbaba) g3babbaaabbabaa g3babbaaabbabab
noncomputable def r3babbaaabbabb : Panel := {r3babbaaabbab with xl := r3babbaaabbab.xl.mid r3babbaaabbab.xr}
noncomputable def r3babbaaabbabba : Panel := {r3babbaaabbabb with yr := r3babbaaabbabb.yl.mid r3babbaaabbabb.yr}
noncomputable def hg3babbaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbabba : SqPack.T5.Geo12.Sc31eecddb972cd5d.fees.valid (3/4096) (1/1024) r3babbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31eecddb972cd5d.valid
theorem cents3babbaaabbabba : SqPack.T5.Geo12.Sc31eecddb972cd5d.fees.pass 15 35 (select hg3babbaaabbabba hw) (select vg3babbaaabbabba vw) = true := by decide +kernel
theorem g3babbaaabbabba : At table 15 35 (3/4096) (1/1024) r3babbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbabba hg3babbaaabbabba vg3babbaaabbabba cents3babbaaabbabba
noncomputable def r3babbaaabbabbb : Panel := {r3babbaaabbabb with yl := r3babbaaabbabb.yl.mid r3babbaaabbabb.yr}
noncomputable def r3babbaaabbabbba : Panel := {r3babbaaabbabbb with yr := r3babbaaabbabbb.yl.mid r3babbaaabbabbb.yr}
noncomputable def hg3babbaaabbabbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbabbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbabbba : SqPack.T5.Geo12.Sda186c092ec306e1.fees.valid (3/4096) (1/1024) r3babbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda186c092ec306e1.valid
theorem cents3babbaaabbabbba : SqPack.T5.Geo12.Sda186c092ec306e1.fees.pass 15 35 (select hg3babbaaabbabbba hw) (select vg3babbaaabbabbba vw) = true := by decide +kernel
theorem g3babbaaabbabbba : At table 15 35 (3/4096) (1/1024) r3babbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbabbba hg3babbaaabbabbba vg3babbaaabbabbba cents3babbaaabbabbba
noncomputable def r3babbaaabbabbbb : Panel := {r3babbaaabbabbb with yl := r3babbaaabbabbb.yl.mid r3babbaaabbabbb.yr}
noncomputable def r3babbaaabbabbbba : Panel := {r3babbaaabbabbbb with xr := r3babbaaabbabbbb.xl.mid r3babbaaabbabbbb.xr}
noncomputable def hg3babbaaabbabbbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbabbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbabbbba : SqPack.T5.Geo12.Sd3e4fac5459f60f0.fees.valid (3/4096) (1/1024) r3babbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e4fac5459f60f0.valid
theorem cents3babbaaabbabbbba : SqPack.T5.Geo12.Sd3e4fac5459f60f0.fees.pass 15 35 (select hg3babbaaabbabbbba hw) (select vg3babbaaabbabbbba vw) = true := by decide +kernel
theorem g3babbaaabbabbbba : At table 15 35 (3/4096) (1/1024) r3babbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbabbbba hg3babbaaabbabbbba vg3babbaaabbabbbba cents3babbaaabbabbbba
noncomputable def r3babbaaabbabbbbb : Panel := {r3babbaaabbabbbb with xl := r3babbaaabbabbbb.xl.mid r3babbaaabbabbbb.xr}
noncomputable def hg3babbaaabbabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbabbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbabbbbb : SqPack.T5.Geo12.Sf248987a630ddcfe.fees.valid (3/4096) (1/1024) r3babbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf248987a630ddcfe.valid
theorem cents3babbaaabbabbbbb : SqPack.T5.Geo12.Sf248987a630ddcfe.fees.pass 15 35 (select hg3babbaaabbabbbbb hw) (select vg3babbaaabbabbbbb vw) = true := by decide +kernel
theorem g3babbaaabbabbbbb : At table 15 35 (3/4096) (1/1024) r3babbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbabbbbb hg3babbaaabbabbbbb vg3babbaaabbabbbbb cents3babbaaabbabbbbb
theorem g3babbaaabbabbbb : At table 15 35 (3/4096) (1/1024) r3babbaaabbabbbb := cutX (region := r3babbaaabbabbbb) g3babbaaabbabbbba g3babbaaabbabbbbb
theorem g3babbaaabbabbb : At table 15 35 (3/4096) (1/1024) r3babbaaabbabbb := cutY (region := r3babbaaabbabbb) g3babbaaabbabbba g3babbaaabbabbbb
theorem g3babbaaabbabb : At table 15 35 (3/4096) (1/1024) r3babbaaabbabb := cutY (region := r3babbaaabbabb) g3babbaaabbabba g3babbaaabbabbb
theorem g3babbaaabbab : At table 15 35 (3/4096) (1/1024) r3babbaaabbab := cutX (region := r3babbaaabbab) g3babbaaabbaba g3babbaaabbabb
theorem g3babbaaabba : At table 15 35 (3/4096) (1/1024) r3babbaaabba := cutY (region := r3babbaaabba) g3babbaaabbaa g3babbaaabbab
noncomputable def r3babbaaabbb : Panel := {r3babbaaabb with yl := r3babbaaabb.yl.mid r3babbaaabb.yr}
noncomputable def hg3babbaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabbb : SqPack.T5.Geo12.S761afe7b10d01fa6.fees.valid (3/4096) (1/1024) r3babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761afe7b10d01fa6.valid
theorem cents3babbaaabbb : SqPack.T5.Geo12.S761afe7b10d01fa6.fees.pass 15 35 (select hg3babbaaabbb hw) (select vg3babbaaabbb vw) = true := by decide +kernel
theorem g3babbaaabbb : At table 15 35 (3/4096) (1/1024) r3babbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabbb hg3babbaaabbb vg3babbaaabbb cents3babbaaabbb
theorem g3babbaaabb : At table 15 35 (3/4096) (1/1024) r3babbaaabb := cutY (region := r3babbaaabb) g3babbaaabba g3babbaaabbb
theorem g3babbaaab : At table 15 35 (3/4096) (1/1024) r3babbaaab := cutY (region := r3babbaaab) g3babbaaaba g3babbaaabb
theorem g3babbaaa : At table 15 35 (3/4096) (1/1024) r3babbaaa := cutY (region := r3babbaaa) g3babbaaaa g3babbaaab
noncomputable def r3babbaab : Panel := {r3babbaa with xl := r3babbaa.xl.mid r3babbaa.xr}
noncomputable def r3babbaaba : Panel := {r3babbaab with yr := r3babbaab.yl.mid r3babbaab.yr}
noncomputable def r3babbaabaa : Panel := {r3babbaaba with yr := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def r3babbaabaaa : Panel := {r3babbaabaa with yr := r3babbaabaa.yl.mid r3babbaabaa.yr}
noncomputable def hg3babbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbaabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaaa : SqPack.T5.Geo12.Sb418fcb32df3157b.fees.valid (3/4096) (1/1024) r3babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb418fcb32df3157b.valid
theorem cents3babbaabaaa : SqPack.T5.Geo12.Sb418fcb32df3157b.fees.pass 15 35 (select hg3babbaabaaa hw) (select vg3babbaabaaa vw) = true := by decide +kernel
theorem g3babbaabaaa : At table 15 35 (3/4096) (1/1024) r3babbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaaa hg3babbaabaaa vg3babbaabaaa cents3babbaabaaa
noncomputable def r3babbaabaab : Panel := {r3babbaabaa with yl := r3babbaabaa.yl.mid r3babbaabaa.yr}
noncomputable def r3babbaabaaba : Panel := {r3babbaabaab with yr := r3babbaabaab.yl.mid r3babbaabaab.yr}
noncomputable def hg3babbaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbaabaaba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaaba : SqPack.T5.Geo12.Scd23270f696f6756.fees.valid (3/4096) (1/1024) r3babbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd23270f696f6756.valid
theorem cents3babbaabaaba : SqPack.T5.Geo12.Scd23270f696f6756.fees.pass 15 35 (select hg3babbaabaaba hw) (select vg3babbaabaaba vw) = true := by decide +kernel
theorem g3babbaabaaba : At table 15 35 (3/4096) (1/1024) r3babbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaaba hg3babbaabaaba vg3babbaabaaba cents3babbaabaaba
noncomputable def r3babbaabaabb : Panel := {r3babbaabaab with yl := r3babbaabaab.yl.mid r3babbaabaab.yr}
noncomputable def hg3babbaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaabb : SqPack.T5.Geo12.S273bea0ae1396edc.fees.valid (3/4096) (1/1024) r3babbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273bea0ae1396edc.valid
theorem cents3babbaabaabb : SqPack.T5.Geo12.S273bea0ae1396edc.fees.pass 15 35 (select hg3babbaabaabb hw) (select vg3babbaabaabb vw) = true := by decide +kernel
theorem g3babbaabaabb : At table 15 35 (3/4096) (1/1024) r3babbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaabb hg3babbaabaabb vg3babbaabaabb cents3babbaabaabb
theorem g3babbaabaab : At table 15 35 (3/4096) (1/1024) r3babbaabaab := cutY (region := r3babbaabaab) g3babbaabaaba g3babbaabaabb
theorem g3babbaabaa : At table 15 35 (3/4096) (1/1024) r3babbaabaa := cutY (region := r3babbaabaa) g3babbaabaaa g3babbaabaab
noncomputable def r3babbaabab : Panel := {r3babbaaba with yl := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def hg3babbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabab : SqPack.T5.Geo12.S6770e4ce31da403d.fees.valid (3/4096) (1/1024) r3babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6770e4ce31da403d.valid
theorem cents3babbaabab : SqPack.T5.Geo12.S6770e4ce31da403d.fees.pass 15 35 (select hg3babbaabab hw) (select vg3babbaabab vw) = true := by decide +kernel
theorem g3babbaabab : At table 15 35 (3/4096) (1/1024) r3babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabab hg3babbaabab vg3babbaabab cents3babbaabab
theorem g3babbaaba : At table 15 35 (3/4096) (1/1024) r3babbaaba := cutY (region := r3babbaaba) g3babbaabaa g3babbaabab
noncomputable def r3babbaabb : Panel := {r3babbaab with yl := r3babbaab.yl.mid r3babbaab.yr}
noncomputable def r3babbaabba : Panel := {r3babbaabb with yr := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabba : SqPack.T5.Geo12.Sf8d6b6e0934974d1.fees.valid (3/4096) (1/1024) r3babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d6b6e0934974d1.valid
theorem cents3babbaabba : SqPack.T5.Geo12.Sf8d6b6e0934974d1.fees.pass 15 35 (select hg3babbaabba hw) (select vg3babbaabba vw) = true := by decide +kernel
theorem g3babbaabba : At table 15 35 (3/4096) (1/1024) r3babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabba hg3babbaabba vg3babbaabba cents3babbaabba
noncomputable def r3babbaabbb : Panel := {r3babbaabb with yl := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def r3babbaabbba : Panel := {r3babbaabbb with yr := r3babbaabbb.yl.mid r3babbaabbb.yr}
noncomputable def hg3babbaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbba : SqPack.T5.Geo12.S73166f0bcf2ed1e7.fees.valid (3/4096) (1/1024) r3babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73166f0bcf2ed1e7.valid
theorem cents3babbaabbba : SqPack.T5.Geo12.S73166f0bcf2ed1e7.fees.pass 15 35 (select hg3babbaabbba hw) (select vg3babbaabbba vw) = true := by decide +kernel
theorem g3babbaabbba : At table 15 35 (3/4096) (1/1024) r3babbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbba hg3babbaabbba vg3babbaabbba cents3babbaabbba
noncomputable def r3babbaabbbb : Panel := {r3babbaabbb with yl := r3babbaabbb.yl.mid r3babbaabbb.yr}
noncomputable def r3babbaabbbba : Panel := {r3babbaabbbb with yr := r3babbaabbbb.yl.mid r3babbaabbbb.yr}
noncomputable def r3babbaabbbbaa : Panel := {r3babbaabbbba with yr := r3babbaabbbba.yl.mid r3babbaabbbba.yr}
noncomputable def hg3babbaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbaa : SqPack.T5.Geo12.S4c8142eaec9c2f92.fees.valid (3/4096) (1/1024) r3babbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8142eaec9c2f92.valid
theorem cents3babbaabbbbaa : SqPack.T5.Geo12.S4c8142eaec9c2f92.fees.pass 15 35 (select hg3babbaabbbbaa hw) (select vg3babbaabbbbaa vw) = true := by decide +kernel
theorem g3babbaabbbbaa : At table 15 35 (3/4096) (1/1024) r3babbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbaa hg3babbaabbbbaa vg3babbaabbbbaa cents3babbaabbbbaa
noncomputable def r3babbaabbbbab : Panel := {r3babbaabbbba with yl := r3babbaabbbba.yl.mid r3babbaabbbba.yr}
noncomputable def r3babbaabbbbaba : Panel := {r3babbaabbbbab with xr := r3babbaabbbbab.xl.mid r3babbaabbbbab.xr}
noncomputable def r3babbaabbbbabaa : Panel := {r3babbaabbbbaba with xr := r3babbaabbbbaba.xl.mid r3babbaabbbbaba.xr}
noncomputable def hg3babbaabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbabaa : SqPack.T5.Geo12.S60abc6975a8d2307.fees.valid (3/4096) (1/1024) r3babbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60abc6975a8d2307.valid
theorem cents3babbaabbbbabaa : SqPack.T5.Geo12.S60abc6975a8d2307.fees.pass 15 35 (select hg3babbaabbbbabaa hw) (select vg3babbaabbbbabaa vw) = true := by decide +kernel
theorem g3babbaabbbbabaa : At table 15 35 (3/4096) (1/1024) r3babbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbabaa hg3babbaabbbbabaa vg3babbaabbbbabaa cents3babbaabbbbabaa
noncomputable def r3babbaabbbbabab : Panel := {r3babbaabbbbaba with xl := r3babbaabbbbaba.xl.mid r3babbaabbbbaba.xr}
noncomputable def hg3babbaabbbbabab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbabab : SqPack.T5.Geo12.S4bc423a84d5fb12f.fees.valid (3/4096) (1/1024) r3babbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc423a84d5fb12f.valid
theorem cents3babbaabbbbabab : SqPack.T5.Geo12.S4bc423a84d5fb12f.fees.pass 15 35 (select hg3babbaabbbbabab hw) (select vg3babbaabbbbabab vw) = true := by decide +kernel
theorem g3babbaabbbbabab : At table 15 35 (3/4096) (1/1024) r3babbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbabab hg3babbaabbbbabab vg3babbaabbbbabab cents3babbaabbbbabab
theorem g3babbaabbbbaba : At table 15 35 (3/4096) (1/1024) r3babbaabbbbaba := cutX (region := r3babbaabbbbaba) g3babbaabbbbabaa g3babbaabbbbabab
noncomputable def r3babbaabbbbabb : Panel := {r3babbaabbbbab with xl := r3babbaabbbbab.xl.mid r3babbaabbbbab.xr}
noncomputable def hg3babbaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbabb : SqPack.T5.Geo12.S0c59a8cb293288d3.fees.valid (3/4096) (1/1024) r3babbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c59a8cb293288d3.valid
theorem cents3babbaabbbbabb : SqPack.T5.Geo12.S0c59a8cb293288d3.fees.pass 15 35 (select hg3babbaabbbbabb hw) (select vg3babbaabbbbabb vw) = true := by decide +kernel
theorem g3babbaabbbbabb : At table 15 35 (3/4096) (1/1024) r3babbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbabb hg3babbaabbbbabb vg3babbaabbbbabb cents3babbaabbbbabb
theorem g3babbaabbbbab : At table 15 35 (3/4096) (1/1024) r3babbaabbbbab := cutX (region := r3babbaabbbbab) g3babbaabbbbaba g3babbaabbbbabb
theorem g3babbaabbbba : At table 15 35 (3/4096) (1/1024) r3babbaabbbba := cutY (region := r3babbaabbbba) g3babbaabbbbaa g3babbaabbbbab
noncomputable def r3babbaabbbbb : Panel := {r3babbaabbbb with yl := r3babbaabbbb.yl.mid r3babbaabbbb.yr}
noncomputable def r3babbaabbbbba : Panel := {r3babbaabbbbb with xr := r3babbaabbbbb.xl.mid r3babbaabbbbb.xr}
noncomputable def hg3babbaabbbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbba : SqPack.T5.Geo12.S98c0f9855e6a2ffc.fees.valid (3/4096) (1/1024) r3babbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c0f9855e6a2ffc.valid
theorem cents3babbaabbbbba : SqPack.T5.Geo12.S98c0f9855e6a2ffc.fees.pass 15 35 (select hg3babbaabbbbba hw) (select vg3babbaabbbbba vw) = true := by decide +kernel
theorem g3babbaabbbbba : At table 15 35 (3/4096) (1/1024) r3babbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbba hg3babbaabbbbba vg3babbaabbbbba cents3babbaabbbbba
noncomputable def r3babbaabbbbbb : Panel := {r3babbaabbbbb with xl := r3babbaabbbbb.xl.mid r3babbaabbbbb.xr}
noncomputable def r3babbaabbbbbba : Panel := {r3babbaabbbbbb with yr := r3babbaabbbbbb.yl.mid r3babbaabbbbbb.yr}
noncomputable def hg3babbaabbbbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbbba : SqPack.T5.Geo12.S05a0b3b0bef02c31.fees.valid (3/4096) (1/1024) r3babbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a0b3b0bef02c31.valid
theorem cents3babbaabbbbbba : SqPack.T5.Geo12.S05a0b3b0bef02c31.fees.pass 15 35 (select hg3babbaabbbbbba hw) (select vg3babbaabbbbbba vw) = true := by decide +kernel
theorem g3babbaabbbbbba : At table 15 35 (3/4096) (1/1024) r3babbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbbba hg3babbaabbbbbba vg3babbaabbbbbba cents3babbaabbbbbba
noncomputable def r3babbaabbbbbbb : Panel := {r3babbaabbbbbb with yl := r3babbaabbbbbb.yl.mid r3babbaabbbbbb.yr}
noncomputable def hg3babbaabbbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbbbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbbbbbb : SqPack.T5.Geo12.Sdf5ef52c3500ed26.fees.valid (3/4096) (1/1024) r3babbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5ef52c3500ed26.valid
theorem cents3babbaabbbbbbb : SqPack.T5.Geo12.Sdf5ef52c3500ed26.fees.pass 15 35 (select hg3babbaabbbbbbb hw) (select vg3babbaabbbbbbb vw) = true := by decide +kernel
theorem g3babbaabbbbbbb : At table 15 35 (3/4096) (1/1024) r3babbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbbbbbb hg3babbaabbbbbbb vg3babbaabbbbbbb cents3babbaabbbbbbb
theorem g3babbaabbbbbb : At table 15 35 (3/4096) (1/1024) r3babbaabbbbbb := cutY (region := r3babbaabbbbbb) g3babbaabbbbbba g3babbaabbbbbbb
theorem g3babbaabbbbb : At table 15 35 (3/4096) (1/1024) r3babbaabbbbb := cutX (region := r3babbaabbbbb) g3babbaabbbbba g3babbaabbbbbb
theorem g3babbaabbbb : At table 15 35 (3/4096) (1/1024) r3babbaabbbb := cutY (region := r3babbaabbbb) g3babbaabbbba g3babbaabbbbb
theorem g3babbaabbb : At table 15 35 (3/4096) (1/1024) r3babbaabbb := cutY (region := r3babbaabbb) g3babbaabbba g3babbaabbbb
theorem g3babbaabb : At table 15 35 (3/4096) (1/1024) r3babbaabb := cutY (region := r3babbaabb) g3babbaabba g3babbaabbb
theorem g3babbaab : At table 15 35 (3/4096) (1/1024) r3babbaab := cutY (region := r3babbaab) g3babbaaba g3babbaabb
theorem g3babbaa : At table 15 35 (3/4096) (1/1024) r3babbaa := cutX (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabaa : Panel := {r3babbaba with yr := r3babbaba.yl.mid r3babbaba.yr}
noncomputable def hg3babbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaa : SqPack.T5.Geo12.Scc7a3c8c0cc3acba.fees.valid (3/4096) (1/1024) r3babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7a3c8c0cc3acba.valid
theorem cents3babbabaa : SqPack.T5.Geo12.Scc7a3c8c0cc3acba.fees.pass 15 35 (select hg3babbabaa hw) (select vg3babbabaa vw) = true := by decide +kernel
theorem g3babbabaa : At table 15 35 (3/4096) (1/1024) r3babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaa hg3babbabaa vg3babbabaa cents3babbabaa
noncomputable def r3babbabab : Panel := {r3babbaba with yl := r3babbaba.yl.mid r3babbaba.yr}
noncomputable def r3babbababa : Panel := {r3babbabab with yr := r3babbabab.yl.mid r3babbabab.yr}
noncomputable def r3babbababaa : Panel := {r3babbababa with xr := r3babbababa.xl.mid r3babbababa.xr}
noncomputable def hg3babbababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababaa : SqPack.T5.Geo12.Se1bc93d75d8ceee8.fees.valid (3/4096) (1/1024) r3babbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bc93d75d8ceee8.valid
theorem cents3babbababaa : SqPack.T5.Geo12.Se1bc93d75d8ceee8.fees.pass 15 35 (select hg3babbababaa hw) (select vg3babbababaa vw) = true := by decide +kernel
theorem g3babbababaa : At table 15 35 (3/4096) (1/1024) r3babbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbababaa hg3babbababaa vg3babbababaa cents3babbababaa
noncomputable def r3babbababab : Panel := {r3babbababa with xl := r3babbababa.xl.mid r3babbababa.xr}
noncomputable def hg3babbababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababab : SqPack.T5.Geo12.S2b54ebd91dfcaed9.fees.valid (3/4096) (1/1024) r3babbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b54ebd91dfcaed9.valid
theorem cents3babbababab : SqPack.T5.Geo12.S2b54ebd91dfcaed9.fees.pass 15 35 (select hg3babbababab hw) (select vg3babbababab vw) = true := by decide +kernel
theorem g3babbababab : At table 15 35 (3/4096) (1/1024) r3babbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbababab hg3babbababab vg3babbababab cents3babbababab
theorem g3babbababa : At table 15 35 (3/4096) (1/1024) r3babbababa := cutX (region := r3babbababa) g3babbababaa g3babbababab
noncomputable def r3babbababb : Panel := {r3babbabab with yl := r3babbabab.yl.mid r3babbabab.yr}
noncomputable def hg3babbababb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababb : SqPack.T5.Geo12.Sb90d72464dd2a2a0.fees.valid (3/4096) (1/1024) r3babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90d72464dd2a2a0.valid
theorem cents3babbababb : SqPack.T5.Geo12.Sb90d72464dd2a2a0.fees.pass 15 35 (select hg3babbababb hw) (select vg3babbababb vw) = true := by decide +kernel
theorem g3babbababb : At table 15 35 (3/4096) (1/1024) r3babbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbababb hg3babbababb vg3babbababb cents3babbababb
theorem g3babbabab : At table 15 35 (3/4096) (1/1024) r3babbabab := cutY (region := r3babbabab) g3babbababa g3babbababb
theorem g3babbaba : At table 15 35 (3/4096) (1/1024) r3babbaba := cutY (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with yr := r3babbabb.yl.mid r3babbabb.yr}
noncomputable def r3babbabbaa : Panel := {r3babbabba with yr := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaa : SqPack.T5.Geo12.Saeac92cd97c0b276.fees.valid (3/4096) (1/1024) r3babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeac92cd97c0b276.valid
theorem cents3babbabbaa : SqPack.T5.Geo12.Saeac92cd97c0b276.fees.pass 15 35 (select hg3babbabbaa hw) (select vg3babbabbaa vw) = true := by decide +kernel
theorem g3babbabbaa : At table 15 35 (3/4096) (1/1024) r3babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaa hg3babbabbaa vg3babbabbaa cents3babbabbaa
noncomputable def r3babbabbab : Panel := {r3babbabba with yl := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def r3babbabbaba : Panel := {r3babbabbab with xr := r3babbabbab.xl.mid r3babbabbab.xr}
noncomputable def hg3babbabbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaba : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaba : SqPack.T5.Geo12.S4f5715e7f048c498.fees.valid (3/4096) (1/1024) r3babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5715e7f048c498.valid
theorem cents3babbabbaba : SqPack.T5.Geo12.S4f5715e7f048c498.fees.pass 15 35 (select hg3babbabbaba hw) (select vg3babbabbaba vw) = true := by decide +kernel
theorem g3babbabbaba : At table 15 35 (3/4096) (1/1024) r3babbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaba hg3babbabbaba vg3babbabbaba cents3babbabbaba
noncomputable def r3babbabbabb : Panel := {r3babbabbab with xl := r3babbabbab.xl.mid r3babbabbab.xr}
noncomputable def hg3babbabbabb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbabb : SqPack.T5.Geo12.S94164b80aebac2aa.fees.valid (3/4096) (1/1024) r3babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94164b80aebac2aa.valid
theorem cents3babbabbabb : SqPack.T5.Geo12.S94164b80aebac2aa.fees.pass 15 35 (select hg3babbabbabb hw) (select vg3babbabbabb vw) = true := by decide +kernel
theorem g3babbabbabb : At table 15 35 (3/4096) (1/1024) r3babbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbabb hg3babbabbabb vg3babbabbabb cents3babbabbabb
theorem g3babbabbab : At table 15 35 (3/4096) (1/1024) r3babbabbab := cutX (region := r3babbabbab) g3babbabbaba g3babbabbabb
theorem g3babbabba : At table 15 35 (3/4096) (1/1024) r3babbabba := cutY (region := r3babbabba) g3babbabbaa g3babbabbab
noncomputable def r3babbabbb : Panel := {r3babbabb with yl := r3babbabb.yl.mid r3babbabb.yr}
noncomputable def hg3babbabbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbb : SqPack.T5.Geo12.Sb1644110a0b950e7.fees.valid (3/4096) (1/1024) r3babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1644110a0b950e7.valid
theorem cents3babbabbb : SqPack.T5.Geo12.Sb1644110a0b950e7.fees.pass 15 35 (select hg3babbabbb hw) (select vg3babbabbb vw) = true := by decide +kernel
theorem g3babbabbb : At table 15 35 (3/4096) (1/1024) r3babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbb hg3babbabbb vg3babbabbb cents3babbabbb
theorem g3babbabb : At table 15 35 (3/4096) (1/1024) r3babbabb := cutY (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 15 35 (3/4096) (1/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 15 35 (3/4096) (1/1024) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with xl := r3babb.xl.mid r3babb.xr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaaa : Panel := {r3babbbaa with yr := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def hg3babbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbbaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaa : SqPack.T5.Geo12.S7892d8c64bf791df.fees.valid (3/4096) (1/1024) r3babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7892d8c64bf791df.valid
theorem cents3babbbaaa : SqPack.T5.Geo12.S7892d8c64bf791df.fees.pass 15 35 (select hg3babbbaaa hw) (select vg3babbbaaa vw) = true := by decide +kernel
theorem g3babbbaaa : At table 15 35 (3/4096) (1/1024) r3babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaa hg3babbbaaa vg3babbbaaa cents3babbbaaa
noncomputable def r3babbbaab : Panel := {r3babbbaa with yl := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def r3babbbaaba : Panel := {r3babbbaab with yr := r3babbbaab.yl.mid r3babbbaab.yr}
noncomputable def r3babbbaabaa : Panel := {r3babbbaaba with xr := r3babbbaaba.xl.mid r3babbbaaba.xr}
noncomputable def hg3babbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabaa : SqPack.T5.Geo12.S7e50c309d7fc1fac.fees.valid (3/4096) (1/1024) r3babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e50c309d7fc1fac.valid
theorem cents3babbbaabaa : SqPack.T5.Geo12.S7e50c309d7fc1fac.fees.pass 15 35 (select hg3babbbaabaa hw) (select vg3babbbaabaa vw) = true := by decide +kernel
theorem g3babbbaabaa : At table 15 35 (3/4096) (1/1024) r3babbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabaa hg3babbbaabaa vg3babbbaabaa cents3babbbaabaa
noncomputable def r3babbbaabab : Panel := {r3babbbaaba with xl := r3babbbaaba.xl.mid r3babbbaaba.xr}
noncomputable def hg3babbbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbbaabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabab : SqPack.T5.Geo12.S24de4ffbd39129f7.fees.valid (3/4096) (1/1024) r3babbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24de4ffbd39129f7.valid
theorem cents3babbbaabab : SqPack.T5.Geo12.S24de4ffbd39129f7.fees.pass 15 35 (select hg3babbbaabab hw) (select vg3babbbaabab vw) = true := by decide +kernel
theorem g3babbbaabab : At table 15 35 (3/4096) (1/1024) r3babbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabab hg3babbbaabab vg3babbbaabab cents3babbbaabab
theorem g3babbbaaba : At table 15 35 (3/4096) (1/1024) r3babbbaaba := cutX (region := r3babbbaaba) g3babbbaabaa g3babbbaabab
noncomputable def r3babbbaabb : Panel := {r3babbbaab with yl := r3babbbaab.yl.mid r3babbbaab.yr}
noncomputable def hg3babbbaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaabb : SqPack.T5.Geo12.S2e473dd03126537d.fees.valid (3/4096) (1/1024) r3babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e473dd03126537d.valid
theorem cents3babbbaabb : SqPack.T5.Geo12.S2e473dd03126537d.fees.pass 15 35 (select hg3babbbaabb hw) (select vg3babbbaabb vw) = true := by decide +kernel
theorem g3babbbaabb : At table 15 35 (3/4096) (1/1024) r3babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaabb hg3babbbaabb vg3babbbaabb cents3babbbaabb
theorem g3babbbaab : At table 15 35 (3/4096) (1/1024) r3babbbaab := cutY (region := r3babbbaab) g3babbbaaba g3babbbaabb
theorem g3babbbaa : At table 15 35 (3/4096) (1/1024) r3babbbaa := cutY (region := r3babbbaa) g3babbbaaa g3babbbaab
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbab : SqPack.T5.Geo12.Se171a2b7093a80d8.fees.valid (3/4096) (1/1024) r3babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se171a2b7093a80d8.valid
theorem cents3babbbab : SqPack.T5.Geo12.Se171a2b7093a80d8.fees.pass 15 35 (select hg3babbbab hw) (select vg3babbbab vw) = true := by decide +kernel
theorem g3babbbab : At table 15 35 (3/4096) (1/1024) r3babbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbab hg3babbbab vg3babbbab cents3babbbab
theorem g3babbba : At table 15 35 (3/4096) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with xr := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with yr := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def r3babbbbaaa : Panel := {r3babbbbaa with yr := r3babbbbaa.yl.mid r3babbbbaa.yr}
noncomputable def r3babbbbaaaa : Panel := {r3babbbbaaa with yr := r3babbbbaaa.yl.mid r3babbbbaaa.yr}
noncomputable def r3babbbbaaaaa : Panel := {r3babbbbaaaa with yr := r3babbbbaaaa.yl.mid r3babbbbaaaa.yr}
noncomputable def r3babbbbaaaaaa : Panel := {r3babbbbaaaaa with xr := r3babbbbaaaaa.xl.mid r3babbbbaaaaa.xr}
noncomputable def r3babbbbaaaaaaa : Panel := {r3babbbbaaaaaa with yr := r3babbbbaaaaaa.yl.mid r3babbbbaaaaaa.yr}
noncomputable def r3babbbbaaaaaaaa : Panel := {r3babbbbaaaaaaa with xr := r3babbbbaaaaaaa.xl.mid r3babbbbaaaaaaa.xr}
noncomputable def hg3babbbbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaaaaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaaaaaa : SqPack.T5.Geo12.Sddda81a3225a9952.fees.valid (3/4096) (1/1024) r3babbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddda81a3225a9952.valid
theorem cents3babbbbaaaaaaaa : SqPack.T5.Geo12.Sddda81a3225a9952.fees.pass 15 35 (select hg3babbbbaaaaaaaa hw) (select vg3babbbbaaaaaaaa vw) = true := by decide +kernel
theorem g3babbbbaaaaaaaa : At table 15 35 (3/4096) (1/1024) r3babbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaaaaaa hg3babbbbaaaaaaaa vg3babbbbaaaaaaaa cents3babbbbaaaaaaaa
noncomputable def r3babbbbaaaaaaab : Panel := {r3babbbbaaaaaaa with xl := r3babbbbaaaaaaa.xl.mid r3babbbbaaaaaaa.xr}
noncomputable def hg3babbbbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaaaaab : SqPack.T5.Geo12.S836baee0c69ea61a.fees.valid (3/4096) (1/1024) r3babbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836baee0c69ea61a.valid
theorem cents3babbbbaaaaaaab : SqPack.T5.Geo12.S836baee0c69ea61a.fees.pass 15 35 (select hg3babbbbaaaaaaab hw) (select vg3babbbbaaaaaaab vw) = true := by decide +kernel
theorem g3babbbbaaaaaaab : At table 15 35 (3/4096) (1/1024) r3babbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaaaaab hg3babbbbaaaaaaab vg3babbbbaaaaaaab cents3babbbbaaaaaaab
theorem g3babbbbaaaaaaa : At table 15 35 (3/4096) (1/1024) r3babbbbaaaaaaa := cutX (region := r3babbbbaaaaaaa) g3babbbbaaaaaaaa g3babbbbaaaaaaab
noncomputable def r3babbbbaaaaaab : Panel := {r3babbbbaaaaaa with yl := r3babbbbaaaaaa.yl.mid r3babbbbaaaaaa.yr}
noncomputable def hg3babbbbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaaaab : SqPack.T5.Geo12.S4c5692ac1df6c2f7.fees.valid (3/4096) (1/1024) r3babbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5692ac1df6c2f7.valid
theorem cents3babbbbaaaaaab : SqPack.T5.Geo12.S4c5692ac1df6c2f7.fees.pass 15 35 (select hg3babbbbaaaaaab hw) (select vg3babbbbaaaaaab vw) = true := by decide +kernel
theorem g3babbbbaaaaaab : At table 15 35 (3/4096) (1/1024) r3babbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaaaab hg3babbbbaaaaaab vg3babbbbaaaaaab cents3babbbbaaaaaab
theorem g3babbbbaaaaaa : At table 15 35 (3/4096) (1/1024) r3babbbbaaaaaa := cutY (region := r3babbbbaaaaaa) g3babbbbaaaaaaa g3babbbbaaaaaab
noncomputable def r3babbbbaaaaab : Panel := {r3babbbbaaaaa with xl := r3babbbbaaaaa.xl.mid r3babbbbaaaaa.xr}
noncomputable def hg3babbbbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaaab : SqPack.T5.Geo12.S54baa686c2799333.fees.valid (3/4096) (1/1024) r3babbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54baa686c2799333.valid
theorem cents3babbbbaaaaab : SqPack.T5.Geo12.S54baa686c2799333.fees.pass 15 35 (select hg3babbbbaaaaab hw) (select vg3babbbbaaaaab vw) = true := by decide +kernel
theorem g3babbbbaaaaab : At table 15 35 (3/4096) (1/1024) r3babbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaaab hg3babbbbaaaaab vg3babbbbaaaaab cents3babbbbaaaaab
theorem g3babbbbaaaaa : At table 15 35 (3/4096) (1/1024) r3babbbbaaaaa := cutX (region := r3babbbbaaaaa) g3babbbbaaaaaa g3babbbbaaaaab
noncomputable def r3babbbbaaaab : Panel := {r3babbbbaaaa with yl := r3babbbbaaaa.yl.mid r3babbbbaaaa.yr}
noncomputable def hg3babbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaab : SqPack.T5.Geo12.S74db2c9b5c1ad6ba.fees.valid (3/4096) (1/1024) r3babbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74db2c9b5c1ad6ba.valid
theorem cents3babbbbaaaab : SqPack.T5.Geo12.S74db2c9b5c1ad6ba.fees.pass 15 35 (select hg3babbbbaaaab hw) (select vg3babbbbaaaab vw) = true := by decide +kernel
theorem g3babbbbaaaab : At table 15 35 (3/4096) (1/1024) r3babbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaab hg3babbbbaaaab vg3babbbbaaaab cents3babbbbaaaab
theorem g3babbbbaaaa : At table 15 35 (3/4096) (1/1024) r3babbbbaaaa := cutY (region := r3babbbbaaaa) g3babbbbaaaaa g3babbbbaaaab
noncomputable def r3babbbbaaab : Panel := {r3babbbbaaa with yl := r3babbbbaaa.yl.mid r3babbbbaaa.yr}
noncomputable def hg3babbbbaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaab : SqPack.T5.Geo12.Saee742f11e10fa04.fees.valid (3/4096) (1/1024) r3babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee742f11e10fa04.valid
theorem cents3babbbbaaab : SqPack.T5.Geo12.Saee742f11e10fa04.fees.pass 15 35 (select hg3babbbbaaab hw) (select vg3babbbbaaab vw) = true := by decide +kernel
theorem g3babbbbaaab : At table 15 35 (3/4096) (1/1024) r3babbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaab hg3babbbbaaab vg3babbbbaaab cents3babbbbaaab
theorem g3babbbbaaa : At table 15 35 (3/4096) (1/1024) r3babbbbaaa := cutY (region := r3babbbbaaa) g3babbbbaaaa g3babbbbaaab
noncomputable def r3babbbbaab : Panel := {r3babbbbaa with yl := r3babbbbaa.yl.mid r3babbbbaa.yr}
noncomputable def hg3babbbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaab : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaab : SqPack.T5.Geo12.Sb36044b768f46046.fees.valid (3/4096) (1/1024) r3babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36044b768f46046.valid
theorem cents3babbbbaab : SqPack.T5.Geo12.Sb36044b768f46046.fees.pass 15 35 (select hg3babbbbaab hw) (select vg3babbbbaab vw) = true := by decide +kernel
theorem g3babbbbaab : At table 15 35 (3/4096) (1/1024) r3babbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaab hg3babbbbaab vg3babbbbaab cents3babbbbaab
theorem g3babbbbaa : At table 15 35 (3/4096) (1/1024) r3babbbbaa := cutY (region := r3babbbbaa) g3babbbbaaa g3babbbbaab
noncomputable def r3babbbbab : Panel := {r3babbbba with yl := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def r3babbbbaba : Panel := {r3babbbbab with yr := r3babbbbab.yl.mid r3babbbbab.yr}
noncomputable def hg3babbbbaba : List (List ℕ) := [[2,7,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaba : SqPack.T5.Geo12.Sdb70d3eb8618a551.fees.valid (3/4096) (1/1024) r3babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb70d3eb8618a551.valid
theorem cents3babbbbaba : SqPack.T5.Geo12.Sdb70d3eb8618a551.fees.pass 15 35 (select hg3babbbbaba hw) (select vg3babbbbaba vw) = true := by decide +kernel
theorem g3babbbbaba : At table 15 35 (3/4096) (1/1024) r3babbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaba hg3babbbbaba vg3babbbbaba cents3babbbbaba
noncomputable def r3babbbbabb : Panel := {r3babbbbab with yl := r3babbbbab.yl.mid r3babbbbab.yr}
noncomputable def r3babbbbabba : Panel := {r3babbbbabb with yr := r3babbbbabb.yl.mid r3babbbbabb.yr}
noncomputable def hg3babbbbabba : List (List ℕ) := [[2,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabba : SqPack.T5.Geo12.S1a12263ce06ffaa1.fees.valid (3/4096) (1/1024) r3babbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a12263ce06ffaa1.valid
theorem cents3babbbbabba : SqPack.T5.Geo12.S1a12263ce06ffaa1.fees.pass 15 35 (select hg3babbbbabba hw) (select vg3babbbbabba vw) = true := by decide +kernel
theorem g3babbbbabba : At table 15 35 (3/4096) (1/1024) r3babbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabba hg3babbbbabba vg3babbbbabba cents3babbbbabba
noncomputable def r3babbbbabbb : Panel := {r3babbbbabb with yl := r3babbbbabb.yl.mid r3babbbbabb.yr}
noncomputable def hg3babbbbabbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabbb : SqPack.T5.Geo12.S9c1e04b7e5ae6979.fees.valid (3/4096) (1/1024) r3babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1e04b7e5ae6979.valid
theorem cents3babbbbabbb : SqPack.T5.Geo12.S9c1e04b7e5ae6979.fees.pass 15 35 (select hg3babbbbabbb hw) (select vg3babbbbabbb vw) = true := by decide +kernel
theorem g3babbbbabbb : At table 15 35 (3/4096) (1/1024) r3babbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabbb hg3babbbbabbb vg3babbbbabbb cents3babbbbabbb
theorem g3babbbbabb : At table 15 35 (3/4096) (1/1024) r3babbbbabb := cutY (region := r3babbbbabb) g3babbbbabba g3babbbbabbb
theorem g3babbbbab : At table 15 35 (3/4096) (1/1024) r3babbbbab := cutY (region := r3babbbbab) g3babbbbaba g3babbbbabb
theorem g3babbbba : At table 15 35 (3/4096) (1/1024) r3babbbba := cutY (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with xl := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with yr := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with yr := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def r3babbbbbaaa : Panel := {r3babbbbbaa with yr := r3babbbbbaa.yl.mid r3babbbbbaa.yr}
noncomputable def hg3babbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaa : SqPack.T5.Geo12.S83bc847aa2c3fea2.fees.valid (3/4096) (1/1024) r3babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bc847aa2c3fea2.valid
theorem cents3babbbbbaaa : SqPack.T5.Geo12.S83bc847aa2c3fea2.fees.pass 15 35 (select hg3babbbbbaaa hw) (select vg3babbbbbaaa vw) = true := by decide +kernel
theorem g3babbbbbaaa : At table 15 35 (3/4096) (1/1024) r3babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaa hg3babbbbbaaa vg3babbbbbaaa cents3babbbbbaaa
noncomputable def r3babbbbbaab : Panel := {r3babbbbbaa with yl := r3babbbbbaa.yl.mid r3babbbbbaa.yr}
noncomputable def r3babbbbbaaba : Panel := {r3babbbbbaab with xr := r3babbbbbaab.xl.mid r3babbbbbaab.xr}
noncomputable def hg3babbbbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaba : SqPack.T5.Geo12.S79ddf30d7f208d55.fees.valid (3/4096) (1/1024) r3babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ddf30d7f208d55.valid
theorem cents3babbbbbaaba : SqPack.T5.Geo12.S79ddf30d7f208d55.fees.pass 15 35 (select hg3babbbbbaaba hw) (select vg3babbbbbaaba vw) = true := by decide +kernel
theorem g3babbbbbaaba : At table 15 35 (3/4096) (1/1024) r3babbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaba hg3babbbbbaaba vg3babbbbbaaba cents3babbbbbaaba
noncomputable def r3babbbbbaabb : Panel := {r3babbbbbaab with xl := r3babbbbbaab.xl.mid r3babbbbbaab.xr}
noncomputable def r3babbbbbaabba : Panel := {r3babbbbbaabb with yr := r3babbbbbaabb.yl.mid r3babbbbbaabb.yr}
noncomputable def r3babbbbbaabbaa : Panel := {r3babbbbbaabba with xr := r3babbbbbaabba.xl.mid r3babbbbbaabba.xr}
noncomputable def hg3babbbbbaabbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaabbaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaabbaa : SqPack.T5.Geo12.Se02064e5c3a4c030.fees.valid (3/4096) (1/1024) r3babbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02064e5c3a4c030.valid
theorem cents3babbbbbaabbaa : SqPack.T5.Geo12.Se02064e5c3a4c030.fees.pass 15 35 (select hg3babbbbbaabbaa hw) (select vg3babbbbbaabbaa vw) = true := by decide +kernel
theorem g3babbbbbaabbaa : At table 15 35 (3/4096) (1/1024) r3babbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaabbaa hg3babbbbbaabbaa vg3babbbbbaabbaa cents3babbbbbaabbaa
noncomputable def r3babbbbbaabbab : Panel := {r3babbbbbaabba with xl := r3babbbbbaabba.xl.mid r3babbbbbaabba.xr}
noncomputable def hg3babbbbbaabbab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaabbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaabbab : SqPack.T5.Geo12.Sa210d02ff3955208.fees.valid (3/4096) (1/1024) r3babbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa210d02ff3955208.valid
theorem cents3babbbbbaabbab : SqPack.T5.Geo12.Sa210d02ff3955208.fees.pass 15 35 (select hg3babbbbbaabbab hw) (select vg3babbbbbaabbab vw) = true := by decide +kernel
theorem g3babbbbbaabbab : At table 15 35 (3/4096) (1/1024) r3babbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaabbab hg3babbbbbaabbab vg3babbbbbaabbab cents3babbbbbaabbab
theorem g3babbbbbaabba : At table 15 35 (3/4096) (1/1024) r3babbbbbaabba := cutX (region := r3babbbbbaabba) g3babbbbbaabbaa g3babbbbbaabbab
noncomputable def r3babbbbbaabbb : Panel := {r3babbbbbaabb with yl := r3babbbbbaabb.yl.mid r3babbbbbaabb.yr}
noncomputable def hg3babbbbbaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaabbb : SqPack.T5.Geo12.S979a8e7feb8175b3.fees.valid (3/4096) (1/1024) r3babbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979a8e7feb8175b3.valid
theorem cents3babbbbbaabbb : SqPack.T5.Geo12.S979a8e7feb8175b3.fees.pass 15 35 (select hg3babbbbbaabbb hw) (select vg3babbbbbaabbb vw) = true := by decide +kernel
theorem g3babbbbbaabbb : At table 15 35 (3/4096) (1/1024) r3babbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaabbb hg3babbbbbaabbb vg3babbbbbaabbb cents3babbbbbaabbb
theorem g3babbbbbaabb : At table 15 35 (3/4096) (1/1024) r3babbbbbaabb := cutY (region := r3babbbbbaabb) g3babbbbbaabba g3babbbbbaabbb
theorem g3babbbbbaab : At table 15 35 (3/4096) (1/1024) r3babbbbbaab := cutX (region := r3babbbbbaab) g3babbbbbaaba g3babbbbbaabb
theorem g3babbbbbaa : At table 15 35 (3/4096) (1/1024) r3babbbbbaa := cutY (region := r3babbbbbaa) g3babbbbbaaa g3babbbbbaab
noncomputable def r3babbbbbab : Panel := {r3babbbbba with yl := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def hg3babbbbbab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbab : SqPack.T5.Geo12.S5617ff5d2ff69850.fees.valid (3/4096) (1/1024) r3babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5617ff5d2ff69850.valid
theorem cents3babbbbbab : SqPack.T5.Geo12.S5617ff5d2ff69850.fees.pass 15 35 (select hg3babbbbbab hw) (select vg3babbbbbab vw) = true := by decide +kernel
theorem g3babbbbbab : At table 15 35 (3/4096) (1/1024) r3babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbab hg3babbbbbab vg3babbbbbab cents3babbbbbab
theorem g3babbbbba : At table 15 35 (3/4096) (1/1024) r3babbbbba := cutY (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with yl := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[2,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Geo12.S546fec4d6771f8da.fees.valid (3/4096) (1/1024) r3babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546fec4d6771f8da.valid
theorem cents3babbbbbb : SqPack.T5.Geo12.S546fec4d6771f8da.fees.pass 15 35 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 15 35 (3/4096) (1/1024) r3babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 15 35 (3/4096) (1/1024) r3babbbbb := cutY (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 15 35 (3/4096) (1/1024) r3babbbb := cutX (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 15 35 (3/4096) (1/1024) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 35 (3/4096) (1/1024) r3babb := cutX (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 20 15 35 .middle .left (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3babb
#print axioms f3babb
end SqPack.T5.Cell20.Alt15N35B0

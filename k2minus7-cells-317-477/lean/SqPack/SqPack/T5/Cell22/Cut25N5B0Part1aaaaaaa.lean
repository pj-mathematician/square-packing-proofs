import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04493
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with xr := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with yr := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def r1aaaaaaaaa : Panel := {r1aaaaaaaa with xr := r1aaaaaaaa.xl.mid r1aaaaaaaa.xr}
noncomputable def r1aaaaaaaaaa : Panel := {r1aaaaaaaaa with yr := r1aaaaaaaaa.yl.mid r1aaaaaaaaa.yr}
noncomputable def hg1aaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aaaaaaaaaa : SqPack.T5.Geo22.Seaac1f7242a8947d.fees.valid 0 (1/262144) r1aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaac1f7242a8947d.valid
theorem cents1aaaaaaaaaa : SqPack.T5.Geo22.Seaac1f7242a8947d.fees.pass 25 5 (select hg1aaaaaaaaaa hw) (select vg1aaaaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaaaa : At table 25 5 0 (1/262144) r1aaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaaa hg1aaaaaaaaaa vg1aaaaaaaaaa cents1aaaaaaaaaa
noncomputable def r1aaaaaaaaab : Panel := {r1aaaaaaaaa with yl := r1aaaaaaaaa.yl.mid r1aaaaaaaaa.yr}
noncomputable def hg1aaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaaab : SqPack.T5.Geo22.S14efa5b1a6f8b3a0.fees.valid 0 (1/262144) r1aaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14efa5b1a6f8b3a0.valid
theorem cents1aaaaaaaaab : SqPack.T5.Geo22.S14efa5b1a6f8b3a0.fees.pass 25 5 (select hg1aaaaaaaaab hw) (select vg1aaaaaaaaab vw) = true := by decide +kernel
theorem g1aaaaaaaaab : At table 25 5 0 (1/262144) r1aaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaab hg1aaaaaaaaab vg1aaaaaaaaab cents1aaaaaaaaab
theorem g1aaaaaaaaa : At table 25 5 0 (1/262144) r1aaaaaaaaa := cutY (region := r1aaaaaaaaa) g1aaaaaaaaaa g1aaaaaaaaab
noncomputable def r1aaaaaaaab : Panel := {r1aaaaaaaa with xl := r1aaaaaaaa.xl.mid r1aaaaaaaa.xr}
noncomputable def r1aaaaaaaaba : Panel := {r1aaaaaaaab with yr := r1aaaaaaaab.yl.mid r1aaaaaaaab.yr}
noncomputable def r1aaaaaaaabaa : Panel := {r1aaaaaaaaba with xr := r1aaaaaaaaba.xl.mid r1aaaaaaaaba.xr}
noncomputable def hg1aaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaabaa : SqPack.T5.Geo22.S363259f57a13fc80.fees.valid 0 (1/262144) r1aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S363259f57a13fc80.valid
theorem cents1aaaaaaaabaa : SqPack.T5.Geo22.S363259f57a13fc80.fees.pass 25 5 (select hg1aaaaaaaabaa hw) (select vg1aaaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaaabaa : At table 25 5 0 (1/262144) r1aaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaa hg1aaaaaaaabaa vg1aaaaaaaabaa cents1aaaaaaaabaa
noncomputable def r1aaaaaaaabab : Panel := {r1aaaaaaaaba with xl := r1aaaaaaaaba.xl.mid r1aaaaaaaaba.xr}
noncomputable def hg1aaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabab : SqPack.T5.Geo22.Sa4b320f0a593ce22.fees.valid 0 (1/262144) r1aaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b320f0a593ce22.valid
theorem cents1aaaaaaaabab : SqPack.T5.Geo22.Sa4b320f0a593ce22.fees.pass 25 5 (select hg1aaaaaaaabab hw) (select vg1aaaaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaaabab : At table 25 5 0 (1/262144) r1aaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabab hg1aaaaaaaabab vg1aaaaaaaabab cents1aaaaaaaabab
theorem g1aaaaaaaaba : At table 25 5 0 (1/262144) r1aaaaaaaaba := cutX (region := r1aaaaaaaaba) g1aaaaaaaabaa g1aaaaaaaabab
noncomputable def r1aaaaaaaabb : Panel := {r1aaaaaaaab with yl := r1aaaaaaaab.yl.mid r1aaaaaaaab.yr}
noncomputable def r1aaaaaaaabba : Panel := {r1aaaaaaaabb with xr := r1aaaaaaaabb.xl.mid r1aaaaaaaabb.xr}
noncomputable def r1aaaaaaaabbaa : Panel := {r1aaaaaaaabba with yr := r1aaaaaaaabba.yl.mid r1aaaaaaaabba.yr}
noncomputable def r1aaaaaaaabbaaa : Panel := {r1aaaaaaaabbaa with xr := r1aaaaaaaabbaa.xl.mid r1aaaaaaaabbaa.xr}
noncomputable def hg1aaaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbaaa : SqPack.T5.Geo22.S89f4b1e2aafb3c73.fees.valid 0 (1/262144) r1aaaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f4b1e2aafb3c73.valid
theorem cents1aaaaaaaabbaaa : SqPack.T5.Geo22.S89f4b1e2aafb3c73.fees.pass 25 5 (select hg1aaaaaaaabbaaa hw) (select vg1aaaaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbaaa : At table 25 5 0 (1/262144) r1aaaaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaaa hg1aaaaaaaabbaaa vg1aaaaaaaabbaaa cents1aaaaaaaabbaaa
noncomputable def r1aaaaaaaabbaab : Panel := {r1aaaaaaaabbaa with xl := r1aaaaaaaabbaa.xl.mid r1aaaaaaaabbaa.xr}
noncomputable def hg1aaaaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbaab : SqPack.T5.Geo22.S83c536a673e73172.fees.valid 0 (1/262144) r1aaaaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c536a673e73172.valid
theorem cents1aaaaaaaabbaab : SqPack.T5.Geo22.S83c536a673e73172.fees.pass 25 5 (select hg1aaaaaaaabbaab hw) (select vg1aaaaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaaabbaab : At table 25 5 0 (1/262144) r1aaaaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaab hg1aaaaaaaabbaab vg1aaaaaaaabbaab cents1aaaaaaaabbaab
theorem g1aaaaaaaabbaa : At table 25 5 0 (1/262144) r1aaaaaaaabbaa := cutX (region := r1aaaaaaaabbaa) g1aaaaaaaabbaaa g1aaaaaaaabbaab
noncomputable def r1aaaaaaaabbab : Panel := {r1aaaaaaaabba with yl := r1aaaaaaaabba.yl.mid r1aaaaaaaabba.yr}
noncomputable def r1aaaaaaaabbaba : Panel := {r1aaaaaaaabbab with xr := r1aaaaaaaabbab.xl.mid r1aaaaaaaabbab.xr}
noncomputable def hg1aaaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbaba : SqPack.T5.Geo22.Sb77d947c80a91a30.fees.valid 0 (1/262144) r1aaaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77d947c80a91a30.valid
theorem cents1aaaaaaaabbaba : SqPack.T5.Geo22.Sb77d947c80a91a30.fees.pass 25 5 (select hg1aaaaaaaabbaba hw) (select vg1aaaaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaaabbaba : At table 25 5 0 (1/262144) r1aaaaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaba hg1aaaaaaaabbaba vg1aaaaaaaabbaba cents1aaaaaaaabbaba
noncomputable def r1aaaaaaaabbabb : Panel := {r1aaaaaaaabbab with xl := r1aaaaaaaabbab.xl.mid r1aaaaaaaabbab.xr}
noncomputable def hg1aaaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabb : SqPack.T5.Geo22.S0032375aec922158.fees.valid 0 (1/262144) r1aaaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0032375aec922158.valid
theorem cents1aaaaaaaabbabb : SqPack.T5.Geo22.S0032375aec922158.fees.pass 25 5 (select hg1aaaaaaaabbabb hw) (select vg1aaaaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaaabbabb : At table 25 5 0 (1/262144) r1aaaaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabb hg1aaaaaaaabbabb vg1aaaaaaaabbabb cents1aaaaaaaabbabb
theorem g1aaaaaaaabbab : At table 25 5 0 (1/262144) r1aaaaaaaabbab := cutX (region := r1aaaaaaaabbab) g1aaaaaaaabbaba g1aaaaaaaabbabb
theorem g1aaaaaaaabba : At table 25 5 0 (1/262144) r1aaaaaaaabba := cutY (region := r1aaaaaaaabba) g1aaaaaaaabbaa g1aaaaaaaabbab
noncomputable def r1aaaaaaaabbb : Panel := {r1aaaaaaaabb with xl := r1aaaaaaaabb.xl.mid r1aaaaaaaabb.xr}
noncomputable def hg1aaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbb : SqPack.T5.Geo22.S70f7bb54e13d44b6.fees.valid 0 (1/262144) r1aaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f7bb54e13d44b6.valid
theorem cents1aaaaaaaabbb : SqPack.T5.Geo22.S70f7bb54e13d44b6.fees.pass 25 5 (select hg1aaaaaaaabbb hw) (select vg1aaaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaaabbb : At table 25 5 0 (1/262144) r1aaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbb hg1aaaaaaaabbb vg1aaaaaaaabbb cents1aaaaaaaabbb
theorem g1aaaaaaaabb : At table 25 5 0 (1/262144) r1aaaaaaaabb := cutX (region := r1aaaaaaaabb) g1aaaaaaaabba g1aaaaaaaabbb
theorem g1aaaaaaaab : At table 25 5 0 (1/262144) r1aaaaaaaab := cutY (region := r1aaaaaaaab) g1aaaaaaaaba g1aaaaaaaabb
theorem g1aaaaaaaa : At table 25 5 0 (1/262144) r1aaaaaaaa := cutX (region := r1aaaaaaaa) g1aaaaaaaaa g1aaaaaaaab
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with yl := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with xr := r1aaaaaaab.xl.mid r1aaaaaaab.xr}
noncomputable def hg1aaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaba : SqPack.T5.Geo22.S5ba91a586d918f1c.fees.valid 0 (1/262144) r1aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba91a586d918f1c.valid
theorem cents1aaaaaaaba : SqPack.T5.Geo22.S5ba91a586d918f1c.fees.pass 25 5 (select hg1aaaaaaaba hw) (select vg1aaaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaaba : At table 25 5 0 (1/262144) r1aaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaba hg1aaaaaaaba vg1aaaaaaaba cents1aaaaaaaba
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with xl := r1aaaaaaab.xl.mid r1aaaaaaab.xr}
noncomputable def r1aaaaaaabba : Panel := {r1aaaaaaabb with yr := r1aaaaaaabb.yl.mid r1aaaaaaabb.yr}
noncomputable def hg1aaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabba : SqPack.T5.Geo22.S307b01b16787384c.fees.valid 0 (1/262144) r1aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S307b01b16787384c.valid
theorem cents1aaaaaaabba : SqPack.T5.Geo22.S307b01b16787384c.fees.pass 25 5 (select hg1aaaaaaabba hw) (select vg1aaaaaaabba vw) = true := by decide +kernel
theorem g1aaaaaaabba : At table 25 5 0 (1/262144) r1aaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabba hg1aaaaaaabba vg1aaaaaaabba cents1aaaaaaabba
noncomputable def r1aaaaaaabbb : Panel := {r1aaaaaaabb with yl := r1aaaaaaabb.yl.mid r1aaaaaaabb.yr}
noncomputable def r1aaaaaaabbba : Panel := {r1aaaaaaabbb with xr := r1aaaaaaabbb.xl.mid r1aaaaaaabbb.xr}
noncomputable def hg1aaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbba : SqPack.T5.Geo22.Sdcd7599d93aa3433.fees.valid 0 (1/262144) r1aaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd7599d93aa3433.valid
theorem cents1aaaaaaabbba : SqPack.T5.Geo22.Sdcd7599d93aa3433.fees.pass 25 5 (select hg1aaaaaaabbba hw) (select vg1aaaaaaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabbba : At table 25 5 0 (1/262144) r1aaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbba hg1aaaaaaabbba vg1aaaaaaabbba cents1aaaaaaabbba
noncomputable def r1aaaaaaabbbb : Panel := {r1aaaaaaabbb with xl := r1aaaaaaabbb.xl.mid r1aaaaaaabbb.xr}
noncomputable def r1aaaaaaabbbba : Panel := {r1aaaaaaabbbb with yr := r1aaaaaaabbbb.yl.mid r1aaaaaaabbbb.yr}
noncomputable def r1aaaaaaabbbbaa : Panel := {r1aaaaaaabbbba with xr := r1aaaaaaabbbba.xl.mid r1aaaaaaabbbba.xr}
noncomputable def hg1aaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbaa : SqPack.T5.Geo22.S7aac5aa803469762.fees.valid 0 (1/262144) r1aaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aac5aa803469762.valid
theorem cents1aaaaaaabbbbaa : SqPack.T5.Geo22.S7aac5aa803469762.fees.pass 25 5 (select hg1aaaaaaabbbbaa hw) (select vg1aaaaaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbbaa : At table 25 5 0 (1/262144) r1aaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbaa hg1aaaaaaabbbbaa vg1aaaaaaabbbbaa cents1aaaaaaabbbbaa
noncomputable def r1aaaaaaabbbbab : Panel := {r1aaaaaaabbbba with xl := r1aaaaaaabbbba.xl.mid r1aaaaaaabbbba.xr}
noncomputable def hg1aaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbab : SqPack.T5.Geo22.S41359e58392802b8.fees.valid 0 (1/262144) r1aaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41359e58392802b8.valid
theorem cents1aaaaaaabbbbab : SqPack.T5.Geo22.S41359e58392802b8.fees.pass 25 5 (select hg1aaaaaaabbbbab hw) (select vg1aaaaaaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbbab : At table 25 5 0 (1/262144) r1aaaaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbab hg1aaaaaaabbbbab vg1aaaaaaabbbbab cents1aaaaaaabbbbab
theorem g1aaaaaaabbbba : At table 25 5 0 (1/262144) r1aaaaaaabbbba := cutX (region := r1aaaaaaabbbba) g1aaaaaaabbbbaa g1aaaaaaabbbbab
noncomputable def r1aaaaaaabbbbb : Panel := {r1aaaaaaabbbb with yl := r1aaaaaaabbbb.yl.mid r1aaaaaaabbbb.yr}
noncomputable def hg1aaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbbb : SqPack.T5.Geo22.S16efdfbecacb78f7.fees.valid 0 (1/262144) r1aaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16efdfbecacb78f7.valid
theorem cents1aaaaaaabbbbb : SqPack.T5.Geo22.S16efdfbecacb78f7.fees.pass 25 5 (select hg1aaaaaaabbbbb hw) (select vg1aaaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbbb : At table 25 5 0 (1/262144) r1aaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbbb hg1aaaaaaabbbbb vg1aaaaaaabbbbb cents1aaaaaaabbbbb
theorem g1aaaaaaabbbb : At table 25 5 0 (1/262144) r1aaaaaaabbbb := cutY (region := r1aaaaaaabbbb) g1aaaaaaabbbba g1aaaaaaabbbbb
theorem g1aaaaaaabbb : At table 25 5 0 (1/262144) r1aaaaaaabbb := cutX (region := r1aaaaaaabbb) g1aaaaaaabbba g1aaaaaaabbbb
theorem g1aaaaaaabb : At table 25 5 0 (1/262144) r1aaaaaaabb := cutY (region := r1aaaaaaabb) g1aaaaaaabba g1aaaaaaabbb
theorem g1aaaaaaab : At table 25 5 0 (1/262144) r1aaaaaaab := cutX (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 25 5 0 (1/262144) r1aaaaaaa := cutY (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
#print axioms g1aaaaaaa
end SqPack.T5.Cell22.Cut25N5B0

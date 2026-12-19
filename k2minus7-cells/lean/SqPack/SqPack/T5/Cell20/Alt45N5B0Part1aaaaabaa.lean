import SqPack.T5.Geo12.P06068
import SqPack.T5.Geo12.P06069
import SqPack.T5.Geo12.P06113
import SqPack.T5.Geo12.P06144
import SqPack.T5.Geo12.P06833
import SqPack.T5.Geo12.P06888
import SqPack.T5.Geo12.P08973
import SqPack.T5.Geo12.P08974
import SqPack.T5.Geo12.P08984
import SqPack.T5.Geo12.P08985
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with xr := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaaa : Panel := {r1aaaaabaaaa with xr := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def hg1aaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaa : SqPack.T5.Geo12.S46b72d64b2c7b90a.fees.valid 0 (1/131072) r1aaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b72d64b2c7b90a.valid
theorem cents1aaaaabaaaaa : SqPack.T5.Geo12.S46b72d64b2c7b90a.fees.pass 45 5 (select hg1aaaaabaaaaa hw) (select vg1aaaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaa : At table 45 5 0 (1/131072) r1aaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaa hg1aaaaabaaaaa vg1aaaaabaaaaa cents1aaaaabaaaaa
noncomputable def r1aaaaabaaaab : Panel := {r1aaaaabaaaa with xl := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def r1aaaaabaaaaba : Panel := {r1aaaaabaaaab with xr := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def r1aaaaabaaaabaa : Panel := {r1aaaaabaaaaba with yr := r1aaaaabaaaaba.yl.mid r1aaaaabaaaaba.yr}
noncomputable def hg1aaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabaa : SqPack.T5.Geo12.S7aff3b73f135603b.fees.valid 0 (1/131072) r1aaaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aff3b73f135603b.valid
theorem cents1aaaaabaaaabaa : SqPack.T5.Geo12.S7aff3b73f135603b.fees.pass 45 5 (select hg1aaaaabaaaabaa hw) (select vg1aaaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaaaabaa : At table 45 5 0 (1/131072) r1aaaaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabaa hg1aaaaabaaaabaa vg1aaaaabaaaabaa cents1aaaaabaaaabaa
noncomputable def r1aaaaabaaaabab : Panel := {r1aaaaabaaaaba with yl := r1aaaaabaaaaba.yl.mid r1aaaaabaaaaba.yr}
noncomputable def hg1aaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabab : SqPack.T5.Geo12.S14bf24d722c7ca4e.fees.valid 0 (1/131072) r1aaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bf24d722c7ca4e.valid
theorem cents1aaaaabaaaabab : SqPack.T5.Geo12.S14bf24d722c7ca4e.fees.pass 45 5 (select hg1aaaaabaaaabab hw) (select vg1aaaaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabaaaabab : At table 45 5 0 (1/131072) r1aaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabab hg1aaaaabaaaabab vg1aaaaabaaaabab cents1aaaaabaaaabab
theorem g1aaaaabaaaaba : At table 45 5 0 (1/131072) r1aaaaabaaaaba := cutY (region := r1aaaaabaaaaba) g1aaaaabaaaabaa g1aaaaabaaaabab
noncomputable def r1aaaaabaaaabb : Panel := {r1aaaaabaaaab with xl := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def hg1aaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabb : SqPack.T5.Geo12.S5093b3ede32a7311.fees.valid 0 (1/131072) r1aaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5093b3ede32a7311.valid
theorem cents1aaaaabaaaabb : SqPack.T5.Geo12.S5093b3ede32a7311.fees.pass 45 5 (select hg1aaaaabaaaabb hw) (select vg1aaaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabaaaabb : At table 45 5 0 (1/131072) r1aaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabb hg1aaaaabaaaabb vg1aaaaabaaaabb cents1aaaaabaaaabb
theorem g1aaaaabaaaab : At table 45 5 0 (1/131072) r1aaaaabaaaab := cutX (region := r1aaaaabaaaab) g1aaaaabaaaaba g1aaaaabaaaabb
theorem g1aaaaabaaaa : At table 45 5 0 (1/131072) r1aaaaabaaaa := cutX (region := r1aaaaabaaaa) g1aaaaabaaaaa g1aaaaabaaaab
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with xl := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def hg1aaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaab : SqPack.T5.Geo12.S6b7140ed6570ffff.fees.valid 0 (1/131072) r1aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7140ed6570ffff.valid
theorem cents1aaaaabaaab : SqPack.T5.Geo12.S6b7140ed6570ffff.fees.pass 45 5 (select hg1aaaaabaaab hw) (select vg1aaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaabaaab : At table 45 5 0 (1/131072) r1aaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaab hg1aaaaabaaab vg1aaaaabaaab cents1aaaaabaaab
theorem g1aaaaabaaa : At table 45 5 0 (1/131072) r1aaaaabaaa := cutX (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabaa : Panel := {r1aaaaabaaba with yr := r1aaaaabaaba.yl.mid r1aaaaabaaba.yr}
noncomputable def r1aaaaabaabaaa : Panel := {r1aaaaabaabaa with xr := r1aaaaabaabaa.xl.mid r1aaaaabaabaa.xr}
noncomputable def hg1aaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaa : SqPack.T5.Geo12.Sd1c45639ecbbc17f.fees.valid 0 (1/131072) r1aaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c45639ecbbc17f.valid
theorem cents1aaaaabaabaaa : SqPack.T5.Geo12.Sd1c45639ecbbc17f.fees.pass 45 5 (select hg1aaaaabaabaaa hw) (select vg1aaaaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaabaaa : At table 45 5 0 (1/131072) r1aaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaa hg1aaaaabaabaaa vg1aaaaabaabaaa cents1aaaaabaabaaa
noncomputable def r1aaaaabaabaab : Panel := {r1aaaaabaabaa with xl := r1aaaaabaabaa.xl.mid r1aaaaabaabaa.xr}
noncomputable def hg1aaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaab : SqPack.T5.Geo12.Sd30761f6ad0d0ca3.fees.valid 0 (1/131072) r1aaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30761f6ad0d0ca3.valid
theorem cents1aaaaabaabaab : SqPack.T5.Geo12.Sd30761f6ad0d0ca3.fees.pass 45 5 (select hg1aaaaabaabaab hw) (select vg1aaaaabaabaab vw) = true := by decide +kernel
theorem g1aaaaabaabaab : At table 45 5 0 (1/131072) r1aaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaab hg1aaaaabaabaab vg1aaaaabaabaab cents1aaaaabaabaab
theorem g1aaaaabaabaa : At table 45 5 0 (1/131072) r1aaaaabaabaa := cutX (region := r1aaaaabaabaa) g1aaaaabaabaaa g1aaaaabaabaab
noncomputable def r1aaaaabaabab : Panel := {r1aaaaabaaba with yl := r1aaaaabaaba.yl.mid r1aaaaabaaba.yr}
noncomputable def hg1aaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabab : SqPack.T5.Geo12.S659b2418a5e73f8b.fees.valid 0 (1/131072) r1aaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659b2418a5e73f8b.valid
theorem cents1aaaaabaabab : SqPack.T5.Geo12.S659b2418a5e73f8b.fees.pass 45 5 (select hg1aaaaabaabab hw) (select vg1aaaaabaabab vw) = true := by decide +kernel
theorem g1aaaaabaabab : At table 45 5 0 (1/131072) r1aaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabab hg1aaaaabaabab vg1aaaaabaabab cents1aaaaabaabab
theorem g1aaaaabaaba : At table 45 5 0 (1/131072) r1aaaaabaaba := cutY (region := r1aaaaabaaba) g1aaaaabaabaa g1aaaaabaabab
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with xr := r1aaaaabaabb.xl.mid r1aaaaabaabb.xr}
noncomputable def hg1aaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabba : SqPack.T5.Geo12.S8f2eed339905b206.fees.valid 0 (1/131072) r1aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2eed339905b206.valid
theorem cents1aaaaabaabba : SqPack.T5.Geo12.S8f2eed339905b206.fees.pass 45 5 (select hg1aaaaabaabba hw) (select vg1aaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabaabba : At table 45 5 0 (1/131072) r1aaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabba hg1aaaaabaabba vg1aaaaabaabba cents1aaaaabaabba
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with xl := r1aaaaabaabb.xl.mid r1aaaaabaabb.xr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbaa : Panel := {r1aaaaabaabbba with xr := r1aaaaabaabbba.xl.mid r1aaaaabaabbba.xr}
noncomputable def hg1aaaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbaa : SqPack.T5.Geo12.S7c33e90c821fd0f8.fees.valid 0 (1/131072) r1aaaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c33e90c821fd0f8.valid
theorem cents1aaaaabaabbbaa : SqPack.T5.Geo12.S7c33e90c821fd0f8.fees.pass 45 5 (select hg1aaaaabaabbbaa hw) (select vg1aaaaabaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbaa : At table 45 5 0 (1/131072) r1aaaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbaa hg1aaaaabaabbbaa vg1aaaaabaabbbaa cents1aaaaabaabbbaa
noncomputable def r1aaaaabaabbbab : Panel := {r1aaaaabaabbba with xl := r1aaaaabaabbba.xl.mid r1aaaaabaabbba.xr}
noncomputable def r1aaaaabaabbbaba : Panel := {r1aaaaabaabbbab with yr := r1aaaaabaabbbab.yl.mid r1aaaaabaabbbab.yr}
noncomputable def hg1aaaaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbaba : SqPack.T5.Geo12.S5c80a437ba7ffa83.fees.valid 0 (1/131072) r1aaaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c80a437ba7ffa83.valid
theorem cents1aaaaabaabbbaba : SqPack.T5.Geo12.S5c80a437ba7ffa83.fees.pass 45 5 (select hg1aaaaabaabbbaba hw) (select vg1aaaaabaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbbaba : At table 45 5 0 (1/131072) r1aaaaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbaba hg1aaaaabaabbbaba vg1aaaaabaabbbaba cents1aaaaabaabbbaba
noncomputable def r1aaaaabaabbbabb : Panel := {r1aaaaabaabbbab with yl := r1aaaaabaabbbab.yl.mid r1aaaaabaabbbab.yr}
noncomputable def r1aaaaabaabbbabba : Panel := {r1aaaaabaabbbabb with yr := r1aaaaabaabbbabb.yl.mid r1aaaaabaabbbabb.yr}
noncomputable def hg1aaaaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbabba : SqPack.T5.Geo12.S822fae0fdd40a6d6.fees.valid 0 (1/131072) r1aaaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822fae0fdd40a6d6.valid
theorem cents1aaaaabaabbbabba : SqPack.T5.Geo12.S822fae0fdd40a6d6.fees.pass 45 5 (select hg1aaaaabaabbbabba hw) (select vg1aaaaabaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabaabbbabba : At table 45 5 0 (1/131072) r1aaaaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbabba hg1aaaaabaabbbabba vg1aaaaabaabbbabba cents1aaaaabaabbbabba
noncomputable def r1aaaaabaabbbabbb : Panel := {r1aaaaabaabbbabb with yl := r1aaaaabaabbbabb.yl.mid r1aaaaabaabbbabb.yr}
noncomputable def hg1aaaaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbabbb : SqPack.T5.Geo12.S757f8d157b3cedd0.fees.valid 0 (1/131072) r1aaaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757f8d157b3cedd0.valid
theorem cents1aaaaabaabbbabbb : SqPack.T5.Geo12.S757f8d157b3cedd0.fees.pass 45 5 (select hg1aaaaabaabbbabbb hw) (select vg1aaaaabaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbabbb : At table 45 5 0 (1/131072) r1aaaaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbabbb hg1aaaaabaabbbabbb vg1aaaaabaabbbabbb cents1aaaaabaabbbabbb
theorem g1aaaaabaabbbabb : At table 45 5 0 (1/131072) r1aaaaabaabbbabb := cutY (region := r1aaaaabaabbbabb) g1aaaaabaabbbabba g1aaaaabaabbbabbb
theorem g1aaaaabaabbbab : At table 45 5 0 (1/131072) r1aaaaabaabbbab := cutY (region := r1aaaaabaabbbab) g1aaaaabaabbbaba g1aaaaabaabbbabb
theorem g1aaaaabaabbba : At table 45 5 0 (1/131072) r1aaaaabaabbba := cutX (region := r1aaaaabaabbba) g1aaaaabaabbbaa g1aaaaabaabbbab
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with yr := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbaa : Panel := {r1aaaaabaabbbba with xr := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def r1aaaaabaabbbbaaa : Panel := {r1aaaaabaabbbbaa with xr := r1aaaaabaabbbbaa.xl.mid r1aaaaabaabbbbaa.xr}
noncomputable def hg1aaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaaa : SqPack.T5.Geo12.S1ef65185fa5787b6.fees.valid 0 (1/131072) r1aaaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef65185fa5787b6.valid
theorem cents1aaaaabaabbbbaaa : SqPack.T5.Geo12.S1ef65185fa5787b6.fees.pass 45 5 (select hg1aaaaabaabbbbaaa hw) (select vg1aaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaaa : At table 45 5 0 (1/131072) r1aaaaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaaa hg1aaaaabaabbbbaaa vg1aaaaabaabbbbaaa cents1aaaaabaabbbbaaa
noncomputable def r1aaaaabaabbbbaab : Panel := {r1aaaaabaabbbbaa with xl := r1aaaaabaabbbbaa.xl.mid r1aaaaabaabbbbaa.xr}
noncomputable def r1aaaaabaabbbbaaba : Panel := {r1aaaaabaabbbbaab with xr := r1aaaaabaabbbbaab.xl.mid r1aaaaabaabbbbaab.xr}
noncomputable def hg1aaaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaaba : SqPack.T5.Geo12.Sa9faf92bf1fb8168.fees.valid 0 (1/131072) r1aaaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9faf92bf1fb8168.valid
theorem cents1aaaaabaabbbbaaba : SqPack.T5.Geo12.Sa9faf92bf1fb8168.fees.pass 45 5 (select hg1aaaaabaabbbbaaba hw) (select vg1aaaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaaba : At table 45 5 0 (1/131072) r1aaaaabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaaba hg1aaaaabaabbbbaaba vg1aaaaabaabbbbaaba cents1aaaaabaabbbbaaba
noncomputable def r1aaaaabaabbbbaabb : Panel := {r1aaaaabaabbbbaab with xl := r1aaaaabaabbbbaab.xl.mid r1aaaaabaabbbbaab.xr}
noncomputable def r1aaaaabaabbbbaabba : Panel := {r1aaaaabaabbbbaabb with yr := r1aaaaabaabbbbaabb.yl.mid r1aaaaabaabbbbaabb.yr}
noncomputable def hg1aaaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaabba : SqPack.T5.Geo12.S3615d32517cd697a.fees.valid 0 (1/131072) r1aaaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3615d32517cd697a.valid
theorem cents1aaaaabaabbbbaabba : SqPack.T5.Geo12.S3615d32517cd697a.fees.pass 45 5 (select hg1aaaaabaabbbbaabba hw) (select vg1aaaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaabba : At table 45 5 0 (1/131072) r1aaaaabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaabba hg1aaaaabaabbbbaabba vg1aaaaabaabbbbaabba cents1aaaaabaabbbbaabba
noncomputable def r1aaaaabaabbbbaabbb : Panel := {r1aaaaabaabbbbaabb with yl := r1aaaaabaabbbbaabb.yl.mid r1aaaaabaabbbbaabb.yr}
noncomputable def hg1aaaaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaabbb : SqPack.T5.Geo12.S5ba736d2fcd946e0.fees.valid 0 (1/131072) r1aaaaabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba736d2fcd946e0.valid
theorem cents1aaaaabaabbbbaabbb : SqPack.T5.Geo12.S5ba736d2fcd946e0.fees.pass 45 5 (select hg1aaaaabaabbbbaabbb hw) (select vg1aaaaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaabbb : At table 45 5 0 (1/131072) r1aaaaabaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaabbb hg1aaaaabaabbbbaabbb vg1aaaaabaabbbbaabbb cents1aaaaabaabbbbaabbb
theorem g1aaaaabaabbbbaabb : At table 45 5 0 (1/131072) r1aaaaabaabbbbaabb := cutY (region := r1aaaaabaabbbbaabb) g1aaaaabaabbbbaabba g1aaaaabaabbbbaabbb
theorem g1aaaaabaabbbbaab : At table 45 5 0 (1/131072) r1aaaaabaabbbbaab := cutX (region := r1aaaaabaabbbbaab) g1aaaaabaabbbbaaba g1aaaaabaabbbbaabb
theorem g1aaaaabaabbbbaa : At table 45 5 0 (1/131072) r1aaaaabaabbbbaa := cutX (region := r1aaaaabaabbbbaa) g1aaaaabaabbbbaaa g1aaaaabaabbbbaab
noncomputable def r1aaaaabaabbbbab : Panel := {r1aaaaabaabbbba with xl := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def r1aaaaabaabbbbaba : Panel := {r1aaaaabaabbbbab with yr := r1aaaaabaabbbbab.yl.mid r1aaaaabaabbbbab.yr}
noncomputable def r1aaaaabaabbbbabaa : Panel := {r1aaaaabaabbbbaba with xr := r1aaaaabaabbbbaba.xl.mid r1aaaaabaabbbbaba.xr}
noncomputable def hg1aaaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabaa : SqPack.T5.Geo12.Se70ad12ab0a3a0bb.fees.valid 0 (1/131072) r1aaaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70ad12ab0a3a0bb.valid
theorem cents1aaaaabaabbbbabaa : SqPack.T5.Geo12.Se70ad12ab0a3a0bb.fees.pass 45 5 (select hg1aaaaabaabbbbabaa hw) (select vg1aaaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabaa : At table 45 5 0 (1/131072) r1aaaaabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabaa hg1aaaaabaabbbbabaa vg1aaaaabaabbbbabaa cents1aaaaabaabbbbabaa
noncomputable def r1aaaaabaabbbbabab : Panel := {r1aaaaabaabbbbaba with xl := r1aaaaabaabbbbaba.xl.mid r1aaaaabaabbbbaba.xr}
noncomputable def r1aaaaabaabbbbababa : Panel := {r1aaaaabaabbbbabab with yr := r1aaaaabaabbbbabab.yl.mid r1aaaaabaabbbbabab.yr}
noncomputable def hg1aaaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbababa : SqPack.T5.Geo12.Sa36fbe69e7114957.fees.valid 0 (1/131072) r1aaaaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36fbe69e7114957.valid
theorem cents1aaaaabaabbbbababa : SqPack.T5.Geo12.Sa36fbe69e7114957.fees.pass 45 5 (select hg1aaaaabaabbbbababa hw) (select vg1aaaaabaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbababa : At table 45 5 0 (1/131072) r1aaaaabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbababa hg1aaaaabaabbbbababa vg1aaaaabaabbbbababa cents1aaaaabaabbbbababa
noncomputable def r1aaaaabaabbbbababb : Panel := {r1aaaaabaabbbbabab with yl := r1aaaaabaabbbbabab.yl.mid r1aaaaabaabbbbabab.yr}
noncomputable def hg1aaaaabaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbababb : SqPack.T5.Geo12.Sae12f2db6e755695.fees.valid 0 (1/131072) r1aaaaabaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae12f2db6e755695.valid
theorem cents1aaaaabaabbbbababb : SqPack.T5.Geo12.Sae12f2db6e755695.fees.pass 45 5 (select hg1aaaaabaabbbbababb hw) (select vg1aaaaabaabbbbababb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbababb : At table 45 5 0 (1/131072) r1aaaaabaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbababb hg1aaaaabaabbbbababb vg1aaaaabaabbbbababb cents1aaaaabaabbbbababb
theorem g1aaaaabaabbbbabab : At table 45 5 0 (1/131072) r1aaaaabaabbbbabab := cutY (region := r1aaaaabaabbbbabab) g1aaaaabaabbbbababa g1aaaaabaabbbbababb
theorem g1aaaaabaabbbbaba : At table 45 5 0 (1/131072) r1aaaaabaabbbbaba := cutX (region := r1aaaaabaabbbbaba) g1aaaaabaabbbbabaa g1aaaaabaabbbbabab
noncomputable def r1aaaaabaabbbbabb : Panel := {r1aaaaabaabbbbab with yl := r1aaaaabaabbbbab.yl.mid r1aaaaabaabbbbab.yr}
noncomputable def hg1aaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabb : SqPack.T5.Geo12.S5c8ea42d593c21d1.fees.valid 0 (1/131072) r1aaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8ea42d593c21d1.valid
theorem cents1aaaaabaabbbbabb : SqPack.T5.Geo12.S5c8ea42d593c21d1.fees.pass 45 5 (select hg1aaaaabaabbbbabb hw) (select vg1aaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabb : At table 45 5 0 (1/131072) r1aaaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabb hg1aaaaabaabbbbabb vg1aaaaabaabbbbabb cents1aaaaabaabbbbabb
theorem g1aaaaabaabbbbab : At table 45 5 0 (1/131072) r1aaaaabaabbbbab := cutY (region := r1aaaaabaabbbbab) g1aaaaabaabbbbaba g1aaaaabaabbbbabb
theorem g1aaaaabaabbbba : At table 45 5 0 (1/131072) r1aaaaabaabbbba := cutX (region := r1aaaaabaabbbba) g1aaaaabaabbbbaa g1aaaaabaabbbbab
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with yl := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def hg1aaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbb : SqPack.T5.Geo12.S6069a41eead125c5.fees.valid 0 (1/131072) r1aaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6069a41eead125c5.valid
theorem cents1aaaaabaabbbbb : SqPack.T5.Geo12.S6069a41eead125c5.fees.pass 45 5 (select hg1aaaaabaabbbbb hw) (select vg1aaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbb : At table 45 5 0 (1/131072) r1aaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbb hg1aaaaabaabbbbb vg1aaaaabaabbbbb cents1aaaaabaabbbbb
theorem g1aaaaabaabbbb : At table 45 5 0 (1/131072) r1aaaaabaabbbb := cutY (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 45 5 0 (1/131072) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 45 5 0 (1/131072) r1aaaaabaabb := cutX (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 45 5 0 (1/131072) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 45 5 0 (1/131072) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
#print axioms g1aaaaabaa
end SqPack.T5.Cell20.Alt45N5B0

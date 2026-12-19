import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry0
import SqPack.T5.Cell20.Alt15N24B0Geometry1
import SqPack.T5.Cell20.Alt15N24B0Geometry2
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S063d7d2600c0d049.fees.valid 0 (1/32768) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S063d7d2600c0d049.valid
theorem cents2aaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S063d7d2600c0d049.fees.pass 15 24 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 15 24 0 (1/32768) r2aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with yr := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with yr := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sac2e4b07c1f72766.fees.valid 0 (1/32768) r2aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sac2e4b07c1f72766.valid
theorem cents2aaaabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sac2e4b07c1f72766.fees.pass 15 24 (select hg2aaaabaaaa hw) (select vg2aaaabaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaa : At table 15 24 0 (1/32768) r2aaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaa hg2aaaabaaaa vg2aaaabaaaa cents2aaaabaaaa
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with yl := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def r2aaaabaaaba : Panel := {r2aaaabaaab with yr := r2aaaabaaab.yl.mid r2aaaabaaab.yr}
noncomputable def hg2aaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S8feda60c368f1c07.fees.valid 0 (1/32768) r2aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S8feda60c368f1c07.valid
theorem cents2aaaabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S8feda60c368f1c07.fees.pass 15 24 (select hg2aaaabaaaba hw) (select vg2aaaabaaaba vw) = true := by decide +kernel
theorem g2aaaabaaaba : At table 15 24 0 (1/32768) r2aaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaba hg2aaaabaaaba vg2aaaabaaaba cents2aaaabaaaba
noncomputable def r2aaaabaaabb : Panel := {r2aaaabaaab with yl := r2aaaabaaab.yl.mid r2aaaabaaab.yr}
noncomputable def r2aaaabaaabba : Panel := {r2aaaabaaabb with xr := r2aaaabaaabb.xl.mid r2aaaabaaabb.xr}
noncomputable def hg2aaaabaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc75023214b7e807e.fees.valid 0 (1/32768) r2aaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc75023214b7e807e.valid
theorem cents2aaaabaaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc75023214b7e807e.fees.pass 15 24 (select hg2aaaabaaabba hw) (select vg2aaaabaaabba vw) = true := by decide +kernel
theorem g2aaaabaaabba : At table 15 24 0 (1/32768) r2aaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaabba hg2aaaabaaabba vg2aaaabaaabba cents2aaaabaaabba
noncomputable def r2aaaabaaabbb : Panel := {r2aaaabaaabb with xl := r2aaaabaaabb.xl.mid r2aaaabaaabb.xr}
noncomputable def r2aaaabaaabbba : Panel := {r2aaaabaaabbb with xr := r2aaaabaaabbb.xl.mid r2aaaabaaabbb.xr}
noncomputable def hg2aaaabaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Se157b5b010523a46.fees.valid 0 (1/32768) r2aaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se157b5b010523a46.valid
theorem cents2aaaabaaabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Se157b5b010523a46.fees.pass 15 24 (select hg2aaaabaaabbba hw) (select vg2aaaabaaabbba vw) = true := by decide +kernel
theorem g2aaaabaaabbba : At table 15 24 0 (1/32768) r2aaaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaabbba hg2aaaabaaabbba vg2aaaabaaabbba cents2aaaabaaabbba
noncomputable def r2aaaabaaabbbb : Panel := {r2aaaabaaabbb with xl := r2aaaabaaabbb.xl.mid r2aaaabaaabbb.xr}
noncomputable def r2aaaabaaabbbba : Panel := {r2aaaabaaabbbb with xr := r2aaaabaaabbbb.xl.mid r2aaaabaaabbbb.xr}
noncomputable def r2aaaabaaabbbbaa : Panel := {r2aaaabaaabbbba with xr := r2aaaabaaabbbba.xl.mid r2aaaabaaabbbba.xr}
noncomputable def hg2aaaabaaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaabbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S0f7a311e149eac5c.fees.valid 0 (1/32768) r2aaaabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S0f7a311e149eac5c.valid
theorem cents2aaaabaaabbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S0f7a311e149eac5c.fees.pass 15 24 (select hg2aaaabaaabbbbaa hw) (select vg2aaaabaaabbbbaa vw) = true := by decide +kernel
theorem g2aaaabaaabbbbaa : At table 15 24 0 (1/32768) r2aaaabaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaabbbbaa hg2aaaabaaabbbbaa vg2aaaabaaabbbbaa cents2aaaabaaabbbbaa
noncomputable def r2aaaabaaabbbbab : Panel := {r2aaaabaaabbbba with xl := r2aaaabaaabbbba.xl.mid r2aaaabaaabbbba.xr}
noncomputable def hg2aaaabaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaabbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S25555166df3d7c50.fees.valid 0 (1/32768) r2aaaabaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S25555166df3d7c50.valid
theorem cents2aaaabaaabbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S25555166df3d7c50.fees.pass 15 24 (select hg2aaaabaaabbbbab hw) (select vg2aaaabaaabbbbab vw) = true := by decide +kernel
theorem g2aaaabaaabbbbab : At table 15 24 0 (1/32768) r2aaaabaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaabbbbab hg2aaaabaaabbbbab vg2aaaabaaabbbbab cents2aaaabaaabbbbab
theorem g2aaaabaaabbbba : At table 15 24 0 (1/32768) r2aaaabaaabbbba := cutX (region := r2aaaabaaabbbba) g2aaaabaaabbbbaa g2aaaabaaabbbbab
noncomputable def r2aaaabaaabbbbb : Panel := {r2aaaabaaabbbb with xl := r2aaaabaaabbbb.xl.mid r2aaaabaaabbbb.xr}
noncomputable def hg2aaaabaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabaaabbbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaabbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S76cea34a172553fe.fees.valid 0 (1/32768) r2aaaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S76cea34a172553fe.valid
theorem cents2aaaabaaabbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S76cea34a172553fe.fees.pass 15 24 (select hg2aaaabaaabbbbb hw) (select vg2aaaabaaabbbbb vw) = true := by decide +kernel
theorem g2aaaabaaabbbbb : At table 15 24 0 (1/32768) r2aaaabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaabbbbb hg2aaaabaaabbbbb vg2aaaabaaabbbbb cents2aaaabaaabbbbb
theorem g2aaaabaaabbbb : At table 15 24 0 (1/32768) r2aaaabaaabbbb := cutX (region := r2aaaabaaabbbb) g2aaaabaaabbbba g2aaaabaaabbbbb
theorem g2aaaabaaabbb : At table 15 24 0 (1/32768) r2aaaabaaabbb := cutX (region := r2aaaabaaabbb) g2aaaabaaabbba g2aaaabaaabbbb
theorem g2aaaabaaabb : At table 15 24 0 (1/32768) r2aaaabaaabb := cutX (region := r2aaaabaaabb) g2aaaabaaabba g2aaaabaaabbb
theorem g2aaaabaaab : At table 15 24 0 (1/32768) r2aaaabaaab := cutY (region := r2aaaabaaab) g2aaaabaaaba g2aaaabaaabb
theorem g2aaaabaaa : At table 15 24 0 (1/32768) r2aaaabaaa := cutY (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with yl := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def hg2aaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S7c99e1d722d611ac.fees.valid 0 (1/32768) r2aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7c99e1d722d611ac.valid
theorem cents2aaaabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S7c99e1d722d611ac.fees.pass 15 24 (select hg2aaaabaab hw) (select vg2aaaabaab vw) = true := by decide +kernel
theorem g2aaaabaab : At table 15 24 0 (1/32768) r2aaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaab hg2aaaabaab vg2aaaabaab cents2aaaabaab
theorem g2aaaabaa : At table 15 24 0 (1/32768) r2aaaabaa := cutY (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S4b78e00935fbb349.fees.valid 0 (1/32768) r2aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S4b78e00935fbb349.valid
theorem cents2aaaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S4b78e00935fbb349.fees.pass 15 24 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 15 24 0 (1/32768) r2aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 15 24 0 (1/32768) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3be13c9ab824045e.fees.valid 0 (1/32768) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3be13c9ab824045e.valid
theorem cents2aaaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3be13c9ab824045e.fees.pass 15 24 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 15 24 0 (1/32768) r2aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 15 24 0 (1/32768) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 24 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S53835bb24344b6b0.fees.valid 0 (1/32768) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S53835bb24344b6b0.valid
theorem cents2aaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S53835bb24344b6b0.fees.pass 15 24 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 15 24 0 (1/32768) r2aaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with yr := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def hg2aaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbaaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5d5ebaf9d5462fee.fees.valid 0 (1/32768) r2aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5d5ebaf9d5462fee.valid
theorem cents2aaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5d5ebaf9d5462fee.fees.pass 15 24 (select hg2aaabbaaa hw) (select vg2aaabbaaa vw) = true := by decide +kernel
theorem g2aaabbaaa : At table 15 24 0 (1/32768) r2aaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaa hg2aaabbaaa vg2aaabbaaa cents2aaabbaaa
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with yl := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with yr := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Se8fbdcb2628c2684.fees.valid 0 (1/32768) r2aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se8fbdcb2628c2684.valid
theorem cents2aaabbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Se8fbdcb2628c2684.fees.pass 15 24 (select hg2aaabbaaba hw) (select vg2aaabbaaba vw) = true := by decide +kernel
theorem g2aaabbaaba : At table 15 24 0 (1/32768) r2aaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaba hg2aaabbaaba vg2aaabbaaba cents2aaabbaaba
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with yl := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbaabb : List (List ℕ) := [[11,0,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sce79309621576bb4.fees.valid 0 (1/32768) r2aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sce79309621576bb4.valid
theorem cents2aaabbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sce79309621576bb4.fees.pass 15 24 (select hg2aaabbaabb hw) (select vg2aaabbaabb vw) = true := by decide +kernel
theorem g2aaabbaabb : At table 15 24 0 (1/32768) r2aaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabb hg2aaabbaabb vg2aaabbaabb cents2aaabbaabb
theorem g2aaabbaab : At table 15 24 0 (1/32768) r2aaabbaab := cutY (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 15 24 0 (1/32768) r2aaabbaa := cutY (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S74aff1add72e074a.fees.valid 0 (1/32768) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S74aff1add72e074a.valid
theorem cents2aaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S74aff1add72e074a.fees.pass 15 24 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 15 24 0 (1/32768) r2aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 15 24 0 (1/32768) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S399999e470aa3b4a.fees.valid 0 (1/32768) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S399999e470aa3b4a.valid
theorem cents2aaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S399999e470aa3b4a.fees.pass 15 24 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 15 24 0 (1/32768) r2aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 15 24 0 (1/32768) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 24 0 (1/32768) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 24 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 20 15 24 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S1a3f16fb9fab7237.fees.valid (1/32768) (1/16384) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S1a3f16fb9fab7237.valid
theorem cents2aabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S1a3f16fb9fab7237.fees.pass 15 24 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 15 24 (1/32768) (1/16384) r2aabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with yr := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def hg2aababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S41450114f6e1c630.fees.valid (1/32768) (1/16384) r2aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S41450114f6e1c630.valid
theorem cents2aababaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S41450114f6e1c630.fees.pass 15 24 (select hg2aababaaaa hw) (select vg2aababaaaa vw) = true := by decide +kernel
theorem g2aababaaaa : At table 15 24 (1/32768) (1/16384) r2aababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaa hg2aababaaaa vg2aababaaaa cents2aababaaaa
noncomputable def r2aababaaab : Panel := {r2aababaaa with yl := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def r2aababaaaba : Panel := {r2aababaaab with yr := r2aababaaab.yl.mid r2aababaaab.yr}
noncomputable def hg2aababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S3de88b6690f8997c.fees.valid (1/32768) (1/16384) r2aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3de88b6690f8997c.valid
theorem cents2aababaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S3de88b6690f8997c.fees.pass 15 24 (select hg2aababaaaba hw) (select vg2aababaaaba vw) = true := by decide +kernel
theorem g2aababaaaba : At table 15 24 (1/32768) (1/16384) r2aababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaba hg2aababaaaba vg2aababaaaba cents2aababaaaba
noncomputable def r2aababaaabb : Panel := {r2aababaaab with yl := r2aababaaab.yl.mid r2aababaaab.yr}
noncomputable def r2aababaaabba : Panel := {r2aababaaabb with xr := r2aababaaabb.xl.mid r2aababaaabb.xr}
noncomputable def hg2aababaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S812686920767aadb.fees.valid (1/32768) (1/16384) r2aababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S812686920767aadb.valid
theorem cents2aababaaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S812686920767aadb.fees.pass 15 24 (select hg2aababaaabba hw) (select vg2aababaaabba vw) = true := by decide +kernel
theorem g2aababaaabba : At table 15 24 (1/32768) (1/16384) r2aababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabba hg2aababaaabba vg2aababaaabba cents2aababaaabba
noncomputable def r2aababaaabbb : Panel := {r2aababaaabb with xl := r2aababaaabb.xl.mid r2aababaaabb.xr}
noncomputable def r2aababaaabbba : Panel := {r2aababaaabbb with xr := r2aababaaabbb.xl.mid r2aababaaabbb.xr}
noncomputable def hg2aababaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd80fc278f7b11086.fees.valid (1/32768) (1/16384) r2aababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd80fc278f7b11086.valid
theorem cents2aababaaabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd80fc278f7b11086.fees.pass 15 24 (select hg2aababaaabbba hw) (select vg2aababaaabbba vw) = true := by decide +kernel
theorem g2aababaaabbba : At table 15 24 (1/32768) (1/16384) r2aababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbba hg2aababaaabbba vg2aababaaabbba cents2aababaaabbba
noncomputable def r2aababaaabbbb : Panel := {r2aababaaabbb with xl := r2aababaaabbb.xl.mid r2aababaaabbb.xr}
noncomputable def r2aababaaabbbba : Panel := {r2aababaaabbbb with xr := r2aababaaabbbb.xl.mid r2aababaaabbbb.xr}
noncomputable def r2aababaaabbbbaa : Panel := {r2aababaaabbbba with xr := r2aababaaabbbba.xl.mid r2aababaaabbbba.xr}
noncomputable def hg2aababaaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S90cab23846219fe6.fees.valid (1/32768) (1/16384) r2aababaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S90cab23846219fe6.valid
theorem cents2aababaaabbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S90cab23846219fe6.fees.pass 15 24 (select hg2aababaaabbbbaa hw) (select vg2aababaaabbbbaa vw) = true := by decide +kernel
theorem g2aababaaabbbbaa : At table 15 24 (1/32768) (1/16384) r2aababaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbbbaa hg2aababaaabbbbaa vg2aababaaabbbbaa cents2aababaaabbbbaa
noncomputable def r2aababaaabbbbab : Panel := {r2aababaaabbbba with xl := r2aababaaabbbba.xl.mid r2aababaaabbbba.xr}
noncomputable def hg2aababaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Safad04d9bcfea3c6.fees.valid (1/32768) (1/16384) r2aababaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Safad04d9bcfea3c6.valid
theorem cents2aababaaabbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Safad04d9bcfea3c6.fees.pass 15 24 (select hg2aababaaabbbbab hw) (select vg2aababaaabbbbab vw) = true := by decide +kernel
theorem g2aababaaabbbbab : At table 15 24 (1/32768) (1/16384) r2aababaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbbbab hg2aababaaabbbbab vg2aababaaabbbbab cents2aababaaabbbbab
theorem g2aababaaabbbba : At table 15 24 (1/32768) (1/16384) r2aababaaabbbba := cutX (region := r2aababaaabbbba) g2aababaaabbbbaa g2aababaaabbbbab
noncomputable def r2aababaaabbbbb : Panel := {r2aababaaabbbb with xl := r2aababaaabbbb.xl.mid r2aababaaabbbb.xr}
noncomputable def hg2aababaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababaaabbbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7860c3ac1aba203.fees.valid (1/32768) (1/16384) r2aababaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7860c3ac1aba203.valid
theorem cents2aababaaabbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7860c3ac1aba203.fees.pass 15 24 (select hg2aababaaabbbbb hw) (select vg2aababaaabbbbb vw) = true := by decide +kernel
theorem g2aababaaabbbbb : At table 15 24 (1/32768) (1/16384) r2aababaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabbbbb hg2aababaaabbbbb vg2aababaaabbbbb cents2aababaaabbbbb
theorem g2aababaaabbbb : At table 15 24 (1/32768) (1/16384) r2aababaaabbbb := cutX (region := r2aababaaabbbb) g2aababaaabbbba g2aababaaabbbbb
theorem g2aababaaabbb : At table 15 24 (1/32768) (1/16384) r2aababaaabbb := cutX (region := r2aababaaabbb) g2aababaaabbba g2aababaaabbbb
theorem g2aababaaabb : At table 15 24 (1/32768) (1/16384) r2aababaaabb := cutX (region := r2aababaaabb) g2aababaaabba g2aababaaabbb
theorem g2aababaaab : At table 15 24 (1/32768) (1/16384) r2aababaaab := cutY (region := r2aababaaab) g2aababaaaba g2aababaaabb
theorem g2aababaaa : At table 15 24 (1/32768) (1/16384) r2aababaaa := cutY (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sedc1e92a1ebfe3fc.fees.valid (1/32768) (1/16384) r2aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sedc1e92a1ebfe3fc.valid
theorem cents2aababaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sedc1e92a1ebfe3fc.fees.pass 15 24 (select hg2aababaab hw) (select vg2aababaab vw) = true := by decide +kernel
theorem g2aababaab : At table 15 24 (1/32768) (1/16384) r2aababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaab hg2aababaab vg2aababaab cents2aababaab
theorem g2aababaa : At table 15 24 (1/32768) (1/16384) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd5472c6ff75b269c.fees.valid (1/32768) (1/16384) r2aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd5472c6ff75b269c.valid
theorem cents2aababab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd5472c6ff75b269c.fees.pass 15 24 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 15 24 (1/32768) (1/16384) r2aababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 15 24 (1/32768) (1/16384) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Cell20.Alt15N24B0Geometry.S0faa638a3e5f5bfa.fees.valid (1/32768) (1/16384) r2aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S0faa638a3e5f5bfa.valid
theorem cents2aababb : SqPack.T5.Cell20.Alt15N24B0Geometry.S0faa638a3e5f5bfa.fees.pass 15 24 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 15 24 (1/32768) (1/16384) r2aababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 15 24 (1/32768) (1/16384) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 15 24 (1/32768) (1/16384) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aabba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S8b6e69543715a985.fees.valid (1/32768) (1/16384) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S8b6e69543715a985.valid
theorem cents2aabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S8b6e69543715a985.fees.pass 15 24 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 15 24 (1/32768) (1/16384) r2aabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Se1134aa006b26385.fees.valid (1/32768) (1/16384) r2aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se1134aa006b26385.valid
theorem cents2aabbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Se1134aa006b26385.fees.pass 15 24 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 15 24 (1/32768) (1/16384) r2aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with yr := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7a124b64a7002df.fees.valid (1/32768) (1/16384) r2aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7a124b64a7002df.valid
theorem cents2aabbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7a124b64a7002df.fees.pass 15 24 (select hg2aabbbaaba hw) (select vg2aabbbaaba vw) = true := by decide +kernel
theorem g2aabbbaaba : At table 15 24 (1/32768) (1/16384) r2aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaba hg2aabbbaaba vg2aabbbaaba cents2aabbbaaba
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with yl := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbaabb : List (List ℕ) := [[11,0,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S015ed7d1587b082e.fees.valid (1/32768) (1/16384) r2aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S015ed7d1587b082e.valid
theorem cents2aabbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S015ed7d1587b082e.fees.pass 15 24 (select hg2aabbbaabb hw) (select vg2aabbbaabb vw) = true := by decide +kernel
theorem g2aabbbaabb : At table 15 24 (1/32768) (1/16384) r2aabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabb hg2aabbbaabb vg2aabbbaabb cents2aabbbaabb
theorem g2aabbbaab : At table 15 24 (1/32768) (1/16384) r2aabbbaab := cutY (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 15 24 (1/32768) (1/16384) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S3238ae7d0e00f6a8.fees.valid (1/32768) (1/16384) r2aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3238ae7d0e00f6a8.valid
theorem cents2aabbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S3238ae7d0e00f6a8.fees.pass 15 24 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 15 24 (1/32768) (1/16384) r2aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 15 24 (1/32768) (1/16384) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S75621a8038698285.fees.valid (1/32768) (1/16384) r2aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S75621a8038698285.valid
theorem cents2aabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S75621a8038698285.fees.pass 15 24 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 15 24 (1/32768) (1/16384) r2aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 15 24 (1/32768) (1/16384) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 24 (1/32768) (1/16384) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 24 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 20 15 24 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 20 15 24 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
#print axioms f2aa
end SqPack.T5.Cell20.Alt15N24B0

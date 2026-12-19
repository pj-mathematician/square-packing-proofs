import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry2
import SqPack.T5.Cell20.Alt15N24B0Geometry3
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5e3b2ee65b9cb03b.fees.valid (1/16384) (1/8192) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5e3b2ee65b9cb03b.valid
theorem cents2abaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5e3b2ee65b9cb03b.fees.pass 15 24 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 15 24 (1/16384) (1/8192) r2abaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with yr := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with yr := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaabaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb6e8b27b00a59178.fees.valid (1/16384) (1/8192) r2abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb6e8b27b00a59178.valid
theorem cents2abaabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb6e8b27b00a59178.fees.pass 15 24 (select hg2abaabaaaa hw) (select vg2abaabaaaa vw) = true := by decide +kernel
theorem g2abaabaaaa : At table 15 24 (1/16384) (1/8192) r2abaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaa hg2abaabaaaa vg2abaabaaaa cents2abaabaaaa
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with yl := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def r2abaabaaaba : Panel := {r2abaabaaab with yr := r2abaabaaab.yl.mid r2abaabaaab.yr}
noncomputable def hg2abaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S29f5cd9ad904a60e.fees.valid (1/16384) (1/8192) r2abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S29f5cd9ad904a60e.valid
theorem cents2abaabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S29f5cd9ad904a60e.fees.pass 15 24 (select hg2abaabaaaba hw) (select vg2abaabaaaba vw) = true := by decide +kernel
theorem g2abaabaaaba : At table 15 24 (1/16384) (1/8192) r2abaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaba hg2abaabaaaba vg2abaabaaaba cents2abaabaaaba
noncomputable def r2abaabaaabb : Panel := {r2abaabaaab with yl := r2abaabaaab.yl.mid r2abaabaaab.yr}
noncomputable def r2abaabaaabba : Panel := {r2abaabaaabb with xr := r2abaabaaabb.xl.mid r2abaabaaabb.xr}
noncomputable def hg2abaabaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaabaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S93b6a7886207200e.fees.valid (1/16384) (1/8192) r2abaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S93b6a7886207200e.valid
theorem cents2abaabaaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S93b6a7886207200e.fees.pass 15 24 (select hg2abaabaaabba hw) (select vg2abaabaaabba vw) = true := by decide +kernel
theorem g2abaabaaabba : At table 15 24 (1/16384) (1/8192) r2abaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabba hg2abaabaaabba vg2abaabaaabba cents2abaabaaabba
noncomputable def r2abaabaaabbb : Panel := {r2abaabaaabb with xl := r2abaabaaabb.xl.mid r2abaabaaabb.xr}
noncomputable def r2abaabaaabbba : Panel := {r2abaabaaabbb with xr := r2abaabaaabbb.xl.mid r2abaabaaabbb.xr}
noncomputable def hg2abaabaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaabaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S56f37d0acce17bc2.fees.valid (1/16384) (1/8192) r2abaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S56f37d0acce17bc2.valid
theorem cents2abaabaaabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S56f37d0acce17bc2.fees.pass 15 24 (select hg2abaabaaabbba hw) (select vg2abaabaaabbba vw) = true := by decide +kernel
theorem g2abaabaaabbba : At table 15 24 (1/16384) (1/8192) r2abaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabbba hg2abaabaaabbba vg2abaabaaabbba cents2abaabaaabbba
noncomputable def r2abaabaaabbbb : Panel := {r2abaabaaabbb with xl := r2abaabaaabbb.xl.mid r2abaabaaabbb.xr}
noncomputable def r2abaabaaabbbba : Panel := {r2abaabaaabbbb with xr := r2abaabaaabbbb.xl.mid r2abaabaaabbbb.xr}
noncomputable def r2abaabaaabbbbaa : Panel := {r2abaabaaabbbba with xr := r2abaabaaabbbba.xl.mid r2abaabaaabbbba.xr}
noncomputable def hg2abaabaaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaabaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaabbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Se7ebca1bdacb0403.fees.valid (1/16384) (1/8192) r2abaabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se7ebca1bdacb0403.valid
theorem cents2abaabaaabbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Se7ebca1bdacb0403.fees.pass 15 24 (select hg2abaabaaabbbbaa hw) (select vg2abaabaaabbbbaa vw) = true := by decide +kernel
theorem g2abaabaaabbbbaa : At table 15 24 (1/16384) (1/8192) r2abaabaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabbbbaa hg2abaabaaabbbbaa vg2abaabaaabbbbaa cents2abaabaaabbbbaa
noncomputable def r2abaabaaabbbbab : Panel := {r2abaabaaabbbba with xl := r2abaabaaabbbba.xl.mid r2abaabaaabbbba.xr}
noncomputable def hg2abaabaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaabaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaabbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbb3c0c5f55ba1a91.fees.valid (1/16384) (1/8192) r2abaabaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sbb3c0c5f55ba1a91.valid
theorem cents2abaabaaabbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbb3c0c5f55ba1a91.fees.pass 15 24 (select hg2abaabaaabbbbab hw) (select vg2abaabaaabbbbab vw) = true := by decide +kernel
theorem g2abaabaaabbbbab : At table 15 24 (1/16384) (1/8192) r2abaabaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabbbbab hg2abaabaaabbbbab vg2abaabaaabbbbab cents2abaabaaabbbbab
theorem g2abaabaaabbbba : At table 15 24 (1/16384) (1/8192) r2abaabaaabbbba := cutX (region := r2abaabaaabbbba) g2abaabaaabbbbaa g2abaabaaabbbbab
noncomputable def r2abaabaaabbbbb : Panel := {r2abaabaaabbbb with xl := r2abaabaaabbbb.xl.mid r2abaabaaabbbb.xr}
noncomputable def hg2abaabaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaabaaabbbbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaabbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S6d4fc693b5f0b3c0.fees.valid (1/16384) (1/8192) r2abaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6d4fc693b5f0b3c0.valid
theorem cents2abaabaaabbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S6d4fc693b5f0b3c0.fees.pass 15 24 (select hg2abaabaaabbbbb hw) (select vg2abaabaaabbbbb vw) = true := by decide +kernel
theorem g2abaabaaabbbbb : At table 15 24 (1/16384) (1/8192) r2abaabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaabbbbb hg2abaabaaabbbbb vg2abaabaaabbbbb cents2abaabaaabbbbb
theorem g2abaabaaabbbb : At table 15 24 (1/16384) (1/8192) r2abaabaaabbbb := cutX (region := r2abaabaaabbbb) g2abaabaaabbbba g2abaabaaabbbbb
theorem g2abaabaaabbb : At table 15 24 (1/16384) (1/8192) r2abaabaaabbb := cutX (region := r2abaabaaabbb) g2abaabaaabbba g2abaabaaabbbb
theorem g2abaabaaabb : At table 15 24 (1/16384) (1/8192) r2abaabaaabb := cutX (region := r2abaabaaabb) g2abaabaaabba g2abaabaaabbb
theorem g2abaabaaab : At table 15 24 (1/16384) (1/8192) r2abaabaaab := cutY (region := r2abaabaaab) g2abaabaaaba g2abaabaaabb
theorem g2abaabaaa : At table 15 24 (1/16384) (1/8192) r2abaabaaa := cutY (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with yl := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def hg2abaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdf9102ddf0e5cd9c.fees.valid (1/16384) (1/8192) r2abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sdf9102ddf0e5cd9c.valid
theorem cents2abaabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdf9102ddf0e5cd9c.fees.pass 15 24 (select hg2abaabaab hw) (select vg2abaabaab vw) = true := by decide +kernel
theorem g2abaabaab : At table 15 24 (1/16384) (1/8192) r2abaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaab hg2abaabaab vg2abaabaab cents2abaabaab
theorem g2abaabaa : At table 15 24 (1/16384) (1/8192) r2abaabaa := cutY (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S60df0e976bf5c870.fees.valid (1/16384) (1/8192) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S60df0e976bf5c870.valid
theorem cents2abaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S60df0e976bf5c870.fees.pass 15 24 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 15 24 (1/16384) (1/8192) r2abaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 15 24 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S27275e56f13202d5.fees.valid (1/16384) (1/8192) r2abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S27275e56f13202d5.valid
theorem cents2abaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S27275e56f13202d5.fees.pass 15 24 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 15 24 (1/16384) (1/8192) r2abaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 15 24 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 24 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2ababa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S13f3fc43f8e85a39.fees.valid (1/16384) (1/8192) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S13f3fc43f8e85a39.valid
theorem cents2ababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S13f3fc43f8e85a39.fees.pass 15 24 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 15 24 (1/16384) (1/8192) r2ababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with yr := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def hg2ababbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2ababbaaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S59b63ea9354abef5.fees.valid (1/16384) (1/8192) r2ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S59b63ea9354abef5.valid
theorem cents2ababbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S59b63ea9354abef5.fees.pass 15 24 (select hg2ababbaaa hw) (select vg2ababbaaa vw) = true := by decide +kernel
theorem g2ababbaaa : At table 15 24 (1/16384) (1/8192) r2ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaa hg2ababbaaa vg2ababbaaa cents2ababbaaa
noncomputable def r2ababbaab : Panel := {r2ababbaa with yl := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with yr := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2ababbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc7609949fb1c1bc9.fees.valid (1/16384) (1/8192) r2ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc7609949fb1c1bc9.valid
theorem cents2ababbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc7609949fb1c1bc9.fees.pass 15 24 (select hg2ababbaaba hw) (select vg2ababbaaba vw) = true := by decide +kernel
theorem g2ababbaaba : At table 15 24 (1/16384) (1/8192) r2ababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaba hg2ababbaaba vg2ababbaaba cents2ababbaaba
noncomputable def r2ababbaabb : Panel := {r2ababbaab with yl := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2ababbaabb : List (List ℕ) := [[11,0,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdead07a5aea499ae.fees.valid (1/16384) (1/8192) r2ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sdead07a5aea499ae.valid
theorem cents2ababbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sdead07a5aea499ae.fees.pass 15 24 (select hg2ababbaabb hw) (select vg2ababbaabb vw) = true := by decide +kernel
theorem g2ababbaabb : At table 15 24 (1/16384) (1/8192) r2ababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabb hg2ababbaabb vg2ababbaabb cents2ababbaabb
theorem g2ababbaab : At table 15 24 (1/16384) (1/8192) r2ababbaab := cutY (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 15 24 (1/16384) (1/8192) r2ababbaa := cutY (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Seb1e89c84f3b308b.fees.valid (1/16384) (1/8192) r2ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Seb1e89c84f3b308b.valid
theorem cents2ababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Seb1e89c84f3b308b.fees.pass 15 24 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 15 24 (1/16384) (1/8192) r2ababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 15 24 (1/16384) (1/8192) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Seee00e36a0739bb0.fees.valid (1/16384) (1/8192) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Seee00e36a0739bb0.valid
theorem cents2ababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Seee00e36a0739bb0.fees.pass 15 24 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 15 24 (1/16384) (1/8192) r2ababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 15 24 (1/16384) (1/8192) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 24 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 24 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 20 15 24 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5b9da904bb1096cc.fees.valid (1/8192) (1/4096) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5b9da904bb1096cc.valid
theorem cents2abbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5b9da904bb1096cc.fees.pass 15 24 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 24 (1/8192) (1/4096) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with yr := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S72cc337f42e0fbb2.fees.valid (1/8192) (1/4096) r2abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S72cc337f42e0fbb2.valid
theorem cents2abbabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S72cc337f42e0fbb2.fees.pass 15 24 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 15 24 (1/8192) (1/4096) r2abbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def r2abbabaaaba : Panel := {r2abbabaaab with yr := r2abbabaaab.yl.mid r2abbabaaab.yr}
noncomputable def hg2abbabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa8627923d406713f.fees.valid (1/8192) (1/4096) r2abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa8627923d406713f.valid
theorem cents2abbabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa8627923d406713f.fees.pass 15 24 (select hg2abbabaaaba hw) (select vg2abbabaaaba vw) = true := by decide +kernel
theorem g2abbabaaaba : At table 15 24 (1/8192) (1/4096) r2abbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaba hg2abbabaaaba vg2abbabaaaba cents2abbabaaaba
noncomputable def r2abbabaaabb : Panel := {r2abbabaaab with yl := r2abbabaaab.yl.mid r2abbabaaab.yr}
noncomputable def r2abbabaaabba : Panel := {r2abbabaaabb with xr := r2abbabaaabb.xl.mid r2abbabaaabb.xr}
noncomputable def hg2abbabaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S118ba65c634cad94.fees.valid (1/8192) (1/4096) r2abbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S118ba65c634cad94.valid
theorem cents2abbabaaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S118ba65c634cad94.fees.pass 15 24 (select hg2abbabaaabba hw) (select vg2abbabaaabba vw) = true := by decide +kernel
theorem g2abbabaaabba : At table 15 24 (1/8192) (1/4096) r2abbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabba hg2abbabaaabba vg2abbabaaabba cents2abbabaaabba
noncomputable def r2abbabaaabbb : Panel := {r2abbabaaabb with xl := r2abbabaaabb.xl.mid r2abbabaaabb.xr}
noncomputable def r2abbabaaabbba : Panel := {r2abbabaaabbb with yr := r2abbabaaabbb.yl.mid r2abbabaaabbb.yr}
noncomputable def r2abbabaaabbbaa : Panel := {r2abbabaaabbba with xr := r2abbabaaabbba.xl.mid r2abbabaaabbba.xr}
noncomputable def hg2abbabaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7e6222e4e19f5677.fees.valid (1/8192) (1/4096) r2abbabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7e6222e4e19f5677.valid
theorem cents2abbabaaabbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7e6222e4e19f5677.fees.pass 15 24 (select hg2abbabaaabbbaa hw) (select vg2abbabaaabbbaa vw) = true := by decide +kernel
theorem g2abbabaaabbbaa : At table 15 24 (1/8192) (1/4096) r2abbabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbbaa hg2abbabaaabbbaa vg2abbabaaabbbaa cents2abbabaaabbbaa
noncomputable def r2abbabaaabbbab : Panel := {r2abbabaaabbba with xl := r2abbabaaabbba.xl.mid r2abbabaaabbba.xr}
noncomputable def r2abbabaaabbbaba : Panel := {r2abbabaaabbbab with xr := r2abbabaaabbbab.xl.mid r2abbabaaabbbab.xr}
noncomputable def r2abbabaaabbbabaa : Panel := {r2abbabaaabbbaba with xr := r2abbabaaabbbaba.xl.mid r2abbabaaabbbaba.xr}
noncomputable def r2abbabaaabbbabaaa : Panel := {r2abbabaaabbbabaa with yr := r2abbabaaabbbabaa.yl.mid r2abbabaaabbbabaa.yr}
noncomputable def hg2abbabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaabbbabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbbabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S0a98d5a2888b2419.fees.valid (1/8192) (1/4096) r2abbabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S0a98d5a2888b2419.valid
theorem cents2abbabaaabbbabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S0a98d5a2888b2419.fees.pass 15 24 (select hg2abbabaaabbbabaaa hw) (select vg2abbabaaabbbabaaa vw) = true := by decide +kernel
theorem g2abbabaaabbbabaaa : At table 15 24 (1/8192) (1/4096) r2abbabaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbbabaaa hg2abbabaaabbbabaaa vg2abbabaaabbbabaaa cents2abbabaaabbbabaaa
noncomputable def r2abbabaaabbbabaab : Panel := {r2abbabaaabbbabaa with yl := r2abbabaaabbbabaa.yl.mid r2abbabaaabbbabaa.yr}
noncomputable def hg2abbabaaabbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2abbabaaabbbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb767bc879d7533ea.fees.valid (1/8192) (1/4096) r2abbabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb767bc879d7533ea.valid
theorem cents2abbabaaabbbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb767bc879d7533ea.fees.pass 15 24 (select hg2abbabaaabbbabaab hw) (select vg2abbabaaabbbabaab vw) = true := by decide +kernel
theorem g2abbabaaabbbabaab : At table 15 24 (1/8192) (1/4096) r2abbabaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbbabaab hg2abbabaaabbbabaab vg2abbabaaabbbabaab cents2abbabaaabbbabaab
theorem g2abbabaaabbbabaa : At table 15 24 (1/8192) (1/4096) r2abbabaaabbbabaa := cutY (region := r2abbabaaabbbabaa) g2abbabaaabbbabaaa g2abbabaaabbbabaab
noncomputable def r2abbabaaabbbabab : Panel := {r2abbabaaabbbaba with xl := r2abbabaaabbbaba.xl.mid r2abbabaaabbbaba.xr}
noncomputable def hg2abbabaaabbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaabbbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S5435d8f29e4df497.fees.valid (1/8192) (1/4096) r2abbabaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5435d8f29e4df497.valid
theorem cents2abbabaaabbbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S5435d8f29e4df497.fees.pass 15 24 (select hg2abbabaaabbbabab hw) (select vg2abbabaaabbbabab vw) = true := by decide +kernel
theorem g2abbabaaabbbabab : At table 15 24 (1/8192) (1/4096) r2abbabaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbbabab hg2abbabaaabbbabab vg2abbabaaabbbabab cents2abbabaaabbbabab
theorem g2abbabaaabbbaba : At table 15 24 (1/8192) (1/4096) r2abbabaaabbbaba := cutX (region := r2abbabaaabbbaba) g2abbabaaabbbabaa g2abbabaaabbbabab
noncomputable def r2abbabaaabbbabb : Panel := {r2abbabaaabbbab with xl := r2abbabaaabbbab.xl.mid r2abbabaaabbbab.xr}
noncomputable def hg2abbabaaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabaaabbbabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S0121e00d3ce61405.fees.valid (1/8192) (1/4096) r2abbabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S0121e00d3ce61405.valid
theorem cents2abbabaaabbbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S0121e00d3ce61405.fees.pass 15 24 (select hg2abbabaaabbbabb hw) (select vg2abbabaaabbbabb vw) = true := by decide +kernel
theorem g2abbabaaabbbabb : At table 15 24 (1/8192) (1/4096) r2abbabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbbabb hg2abbabaaabbbabb vg2abbabaaabbbabb cents2abbabaaabbbabb
theorem g2abbabaaabbbab : At table 15 24 (1/8192) (1/4096) r2abbabaaabbbab := cutX (region := r2abbabaaabbbab) g2abbabaaabbbaba g2abbabaaabbbabb
theorem g2abbabaaabbba : At table 15 24 (1/8192) (1/4096) r2abbabaaabbba := cutX (region := r2abbabaaabbba) g2abbabaaabbbaa g2abbabaaabbbab
noncomputable def r2abbabaaabbbb : Panel := {r2abbabaaabbb with yl := r2abbabaaabbb.yl.mid r2abbabaaabbb.yr}
noncomputable def hg2abbabaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbabaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S67689cb41a497a99.fees.valid (1/8192) (1/4096) r2abbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S67689cb41a497a99.valid
theorem cents2abbabaaabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S67689cb41a497a99.fees.pass 15 24 (select hg2abbabaaabbbb hw) (select vg2abbabaaabbbb vw) = true := by decide +kernel
theorem g2abbabaaabbbb : At table 15 24 (1/8192) (1/4096) r2abbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbbb hg2abbabaaabbbb vg2abbabaaabbbb cents2abbabaaabbbb
theorem g2abbabaaabbb : At table 15 24 (1/8192) (1/4096) r2abbabaaabbb := cutY (region := r2abbabaaabbb) g2abbabaaabbba g2abbabaaabbbb
theorem g2abbabaaabb : At table 15 24 (1/8192) (1/4096) r2abbabaaabb := cutX (region := r2abbabaaabb) g2abbabaaabba g2abbabaaabbb
theorem g2abbabaaab : At table 15 24 (1/8192) (1/4096) r2abbabaaab := cutY (region := r2abbabaaab) g2abbabaaaba g2abbabaaabb
theorem g2abbabaaa : At table 15 24 (1/8192) (1/4096) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with yl := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def hg2abbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Se2530a2885256b97.fees.valid (1/8192) (1/4096) r2abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se2530a2885256b97.valid
theorem cents2abbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Se2530a2885256b97.fees.pass 15 24 (select hg2abbabaab hw) (select vg2abbabaab vw) = true := by decide +kernel
theorem g2abbabaab : At table 15 24 (1/8192) (1/4096) r2abbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaab hg2abbabaab vg2abbabaab cents2abbabaab
theorem g2abbabaa : At table 15 24 (1/8192) (1/4096) r2abbabaa := cutY (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc3cab21fc2284119.fees.valid (1/8192) (1/4096) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc3cab21fc2284119.valid
theorem cents2abbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc3cab21fc2284119.fees.pass 15 24 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 15 24 (1/8192) (1/4096) r2abbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 15 24 (1/8192) (1/4096) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S7d25c7bb98721725.fees.valid (1/8192) (1/4096) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7d25c7bb98721725.valid
theorem cents2abbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S7d25c7bb98721725.fees.pass 15 24 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 15 24 (1/8192) (1/4096) r2abbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 15 24 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 15 24 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S5991c21a8dcbef62.fees.valid (1/8192) (1/4096) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5991c21a8dcbef62.valid
theorem cents2abbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S5991c21a8dcbef62.fees.pass 15 24 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 15 24 (1/8192) (1/4096) r2abbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Seaa32b70b1b2be18.fees.valid (1/8192) (1/4096) r2abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Seaa32b70b1b2be18.valid
theorem cents2abbbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Seaa32b70b1b2be18.fees.pass 15 24 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 15 24 (1/8192) (1/4096) r2abbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with yr := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb616d0f9859c47c9.fees.valid (1/8192) (1/4096) r2abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb616d0f9859c47c9.valid
theorem cents2abbbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb616d0f9859c47c9.fees.pass 15 24 (select hg2abbbbaaba hw) (select vg2abbbbaaba vw) = true := by decide +kernel
theorem g2abbbbaaba : At table 15 24 (1/8192) (1/4096) r2abbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaba hg2abbbbaaba vg2abbbbaaba cents2abbbbaaba
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with yl := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbbaabb : List (List ℕ) := [[11,0,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S96e2b22772fb8f27.fees.valid (1/8192) (1/4096) r2abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S96e2b22772fb8f27.valid
theorem cents2abbbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S96e2b22772fb8f27.fees.pass 15 24 (select hg2abbbbaabb hw) (select vg2abbbbaabb vw) = true := by decide +kernel
theorem g2abbbbaabb : At table 15 24 (1/8192) (1/4096) r2abbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabb hg2abbbbaabb vg2abbbbaabb cents2abbbbaabb
theorem g2abbbbaab : At table 15 24 (1/8192) (1/4096) r2abbbbaab := cutY (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 15 24 (1/8192) (1/4096) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S747ceda9b2f1098f.fees.valid (1/8192) (1/4096) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S747ceda9b2f1098f.valid
theorem cents2abbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S747ceda9b2f1098f.fees.pass 15 24 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 15 24 (1/8192) (1/4096) r2abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 15 24 (1/8192) (1/4096) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S228204be92133d54.fees.valid (1/8192) (1/4096) r2abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S228204be92133d54.valid
theorem cents2abbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S228204be92133d54.fees.pass 15 24 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 15 24 (1/8192) (1/4096) r2abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 15 24 (1/8192) (1/4096) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 24 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 24 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 20 15 24 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 20 15 24 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell20.Alt15N24B0

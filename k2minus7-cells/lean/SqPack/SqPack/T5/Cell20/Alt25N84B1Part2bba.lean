import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N84B1Geometry22
import SqPack.T5.Cell20.Alt25N84B1Geometry24
import SqPack.T5.Cell20.Alt25N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N84B1
noncomputable def r2bbaa : Panel := relative .left .right 0 0
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0],[7,1,3,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[7],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S3e4707b309e26a87.fees.valid (13/512) (27/1024) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S3e4707b309e26a87.valid
theorem cents2bbaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S3e4707b309e26a87.fees.pass 25 84 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 84 (13/512) (27/1024) r2bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[7,2],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Cell20.Alt25N84B1Geometry.S135b94bf40872f60.fees.valid (13/512) (27/1024) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S135b94bf40872f60.valid
theorem cents2bbaaaba : SqPack.T5.Cell20.Alt25N84B1Geometry.S135b94bf40872f60.fees.pass 25 84 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 25 84 (13/512) (27/1024) r2bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with yr := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def r2bbaaabbaaaa : Panel := {r2bbaaabbaaa with yr := r2bbaaabbaaa.yl.mid r2bbaaabbaaa.yr}
noncomputable def hg2bbaaabbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg2bbaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[2,1,0,0,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S33f2f0dfcfd386e2.fees.valid (13/512) (27/1024) r2bbaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S33f2f0dfcfd386e2.valid
theorem cents2bbaaabbaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S33f2f0dfcfd386e2.fees.pass 25 84 (select hg2bbaaabbaaaa hw) (select vg2bbaaabbaaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaaa : At table 25 84 (13/512) (27/1024) r2bbaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaa hg2bbaaabbaaaa vg2bbaaabbaaaa cents2bbaaabbaaaa
noncomputable def r2bbaaabbaaab : Panel := {r2bbaaabbaaa with yl := r2bbaaabbaaa.yl.mid r2bbaaabbaaa.yr}
noncomputable def hg2bbaaabbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2bbaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7,2],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S40d13432852b1859.fees.valid (13/512) (27/1024) r2bbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S40d13432852b1859.valid
theorem cents2bbaaabbaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S40d13432852b1859.fees.pass 25 84 (select hg2bbaaabbaaab hw) (select vg2bbaaabbaaab vw) = true := by decide +kernel
theorem g2bbaaabbaaab : At table 25 84 (13/512) (27/1024) r2bbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaab hg2bbaaabbaaab vg2bbaaabbaaab cents2bbaaabbaaab
theorem g2bbaaabbaaa : At table 25 84 (13/512) (27/1024) r2bbaaabbaaa := cutY (region := r2bbaaabbaaa) g2bbaaabbaaaa g2bbaaabbaaab
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,6,1,5]]
noncomputable def vg2bbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sf79ddfe442a6bb65.fees.valid (13/512) (27/1024) r2bbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sf79ddfe442a6bb65.valid
theorem cents2bbaaabbaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Sf79ddfe442a6bb65.fees.pass 25 84 (select hg2bbaaabbaab hw) (select vg2bbaaabbaab vw) = true := by decide +kernel
theorem g2bbaaabbaab : At table 25 84 (13/512) (27/1024) r2bbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaab hg2bbaaabbaab vg2bbaaabbaab cents2bbaaabbaab
theorem g2bbaaabbaa : At table 25 84 (13/512) (27/1024) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with yl := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def hg2bbaaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,5]]
noncomputable def vg2bbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbab : SqPack.T5.Cell20.Alt25N84B1Geometry.S89f73ea27662eac7.fees.valid (13/512) (27/1024) r2bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S89f73ea27662eac7.valid
theorem cents2bbaaabbab : SqPack.T5.Cell20.Alt25N84B1Geometry.S89f73ea27662eac7.fees.pass 25 84 (select hg2bbaaabbab hw) (select vg2bbaaabbab vw) = true := by decide +kernel
theorem g2bbaaabbab : At table 25 84 (13/512) (27/1024) r2bbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbab hg2bbaaabbab vg2bbaaabbab cents2bbaaabbab
theorem g2bbaaabba : At table 25 84 (13/512) (27/1024) r2bbaaabba := cutY (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7,2],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S2fdd2d5a1775ee6c.fees.valid (13/512) (27/1024) r2bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S2fdd2d5a1775ee6c.valid
theorem cents2bbaaabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S2fdd2d5a1775ee6c.fees.pass 25 84 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 25 84 (13/512) (27/1024) r2bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 25 84 (13/512) (27/1024) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 25 84 (13/512) (27/1024) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 25 84 (13/512) (27/1024) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,1,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,3,0,1,1,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S58585385c29615af.fees.valid (13/512) (27/1024) r2bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S58585385c29615af.valid
theorem cents2bbaabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S58585385c29615af.fees.pass 25 84 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 25 84 (13/512) (27/1024) r2bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[3,0,0,0,0,0,1,4,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabab : SqPack.T5.Cell20.Alt25N84B1Geometry.S9a8c9ee98259ffdd.fees.valid (13/512) (27/1024) r2bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S9a8c9ee98259ffdd.valid
theorem cents2bbaabab : SqPack.T5.Cell20.Alt25N84B1Geometry.S9a8c9ee98259ffdd.fees.pass 25 84 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 25 84 (13/512) (27/1024) r2bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 25 84 (13/512) (27/1024) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,1,0,1,0,0,0],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[3,0,0,0,0,0,1,4,0,0],[7,0,1],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Cell20.Alt25N84B1Geometry.S98505aa283c82223.fees.valid (13/512) (27/1024) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S98505aa283c82223.valid
theorem cents2bbaabb : SqPack.T5.Cell20.Alt25N84B1Geometry.S98505aa283c82223.fees.pass 25 84 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 25 84 (13/512) (27/1024) r2bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 25 84 (13/512) (27/1024) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 25 84 (13/512) (27/1024) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 20 25 84 .left .right (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g2bbaa
noncomputable def r2bbab : Panel := relative .left .right 0 0
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,0,1,0,4,0,0,0,0,0,0],[7,1,3,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S01340c6393349280.fees.valid (27/1024) (7/256) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S01340c6393349280.valid
theorem cents2bbabaa : SqPack.T5.Cell20.Alt25N84B1Geometry.S01340c6393349280.fees.pass 25 84 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 25 84 (27/1024) (7/256) r2bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[7,1,1,0,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2bbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[7,2],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Cell20.Alt25N84B1Geometry.S5b266c71c654fb64.fees.valid (27/1024) (7/256) r2bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S5b266c71c654fb64.valid
theorem cents2bbababa : SqPack.T5.Cell20.Alt25N84B1Geometry.S5b266c71c654fb64.fees.pass 25 84 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 25 84 (27/1024) (7/256) r2bbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with yr := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def r2bbababbaaa : Panel := {r2bbababbaa with yr := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def r2bbababbaaaa : Panel := {r2bbababbaaa with yr := r2bbababbaaa.yl.mid r2bbababbaaa.yr}
noncomputable def r2bbababbaaaaa : Panel := {r2bbababbaaaa with xr := r2bbababbaaaa.xl.mid r2bbababbaaaa.xr}
noncomputable def hg2bbababbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[]]
noncomputable def vg2bbababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,2],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sa1ae2c4a4232f9d2.fees.valid (27/1024) (7/256) r2bbababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sa1ae2c4a4232f9d2.valid
theorem cents2bbababbaaaaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sa1ae2c4a4232f9d2.fees.pass 25 84 (select hg2bbababbaaaaa hw) (select vg2bbababbaaaaa vw) = true := by decide +kernel
theorem g2bbababbaaaaa : At table 25 84 (27/1024) (7/256) r2bbababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaaaa hg2bbababbaaaaa vg2bbababbaaaaa cents2bbababbaaaaa
noncomputable def r2bbababbaaaab : Panel := {r2bbababbaaaa with xl := r2bbababbaaaa.xl.mid r2bbababbaaaa.xr}
noncomputable def hg2bbababbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg2bbababbaaaab : List (List ℕ) := [[3,0,0,0,0,0,1],[2,3,0,0,1],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Scd88059448020a56.fees.valid (27/1024) (7/256) r2bbababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Scd88059448020a56.valid
theorem cents2bbababbaaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.Scd88059448020a56.fees.pass 25 84 (select hg2bbababbaaaab hw) (select vg2bbababbaaaab vw) = true := by decide +kernel
theorem g2bbababbaaaab : At table 25 84 (27/1024) (7/256) r2bbababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaaab hg2bbababbaaaab vg2bbababbaaaab cents2bbababbaaaab
theorem g2bbababbaaaa : At table 25 84 (27/1024) (7/256) r2bbababbaaaa := cutX (region := r2bbababbaaaa) g2bbababbaaaaa g2bbababbaaaab
noncomputable def r2bbababbaaab : Panel := {r2bbababbaaa with yl := r2bbababbaaa.yl.mid r2bbababbaaa.yr}
noncomputable def hg2bbababbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2bbababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[2,4,2],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S72fc39448fcd9999.fees.valid (27/1024) (7/256) r2bbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S72fc39448fcd9999.valid
theorem cents2bbababbaaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S72fc39448fcd9999.fees.pass 25 84 (select hg2bbababbaaab hw) (select vg2bbababbaaab vw) = true := by decide +kernel
theorem g2bbababbaaab : At table 25 84 (27/1024) (7/256) r2bbababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaab hg2bbababbaaab vg2bbababbaaab cents2bbababbaaab
theorem g2bbababbaaa : At table 25 84 (27/1024) (7/256) r2bbababbaaa := cutY (region := r2bbababbaaa) g2bbababbaaaa g2bbababbaaab
noncomputable def r2bbababbaab : Panel := {r2bbababbaa with yl := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,6,1,5]]
noncomputable def vg2bbababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S8b5cfbdef5f297c8.fees.valid (27/1024) (7/256) r2bbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S8b5cfbdef5f297c8.valid
theorem cents2bbababbaab : SqPack.T5.Cell20.Alt25N84B1Geometry.S8b5cfbdef5f297c8.fees.pass 25 84 (select hg2bbababbaab hw) (select vg2bbababbaab vw) = true := by decide +kernel
theorem g2bbababbaab : At table 25 84 (27/1024) (7/256) r2bbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaab hg2bbababbaab vg2bbababbaab cents2bbababbaab
theorem g2bbababbaa : At table 25 84 (27/1024) (7/256) r2bbababbaa := cutY (region := r2bbababbaa) g2bbababbaaa g2bbababbaab
noncomputable def r2bbababbab : Panel := {r2bbababba with yl := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,5]]
noncomputable def vg2bbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbababbab : SqPack.T5.Cell20.Alt25N84B1Geometry.S9a17edbf4e63de3d.fees.valid (27/1024) (7/256) r2bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S9a17edbf4e63de3d.valid
theorem cents2bbababbab : SqPack.T5.Cell20.Alt25N84B1Geometry.S9a17edbf4e63de3d.fees.pass 25 84 (select hg2bbababbab hw) (select vg2bbababbab vw) = true := by decide +kernel
theorem g2bbababbab : At table 25 84 (27/1024) (7/256) r2bbababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbab hg2bbababbab vg2bbababbab cents2bbababbab
theorem g2bbababba : At table 25 84 (27/1024) (7/256) r2bbababba := cutY (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def hg2bbababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2bbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[7,2],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S22fe90840cc69b98.fees.valid (27/1024) (7/256) r2bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S22fe90840cc69b98.valid
theorem cents2bbababbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S22fe90840cc69b98.fees.pass 25 84 (select hg2bbababbb hw) (select vg2bbababbb vw) = true := by decide +kernel
theorem g2bbababbb : At table 25 84 (27/1024) (7/256) r2bbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbb hg2bbababbb vg2bbababbb cents2bbababbb
theorem g2bbababb : At table 25 84 (27/1024) (7/256) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 25 84 (27/1024) (7/256) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 84 (27/1024) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,3,0,1,1,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sa1ab2c58fdcb5c7a.fees.valid (27/1024) (7/256) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.Sa1ab2c58fdcb5c7a.valid
theorem cents2bbabbaa : SqPack.T5.Cell20.Alt25N84B1Geometry.Sa1ab2c58fdcb5c7a.fees.pass 25 84 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 25 84 (27/1024) (7/256) r2bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[3,0,0,0,0,0,1,4,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell20.Alt25N84B1Geometry.S6f38b132f7436c82.fees.valid (27/1024) (7/256) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S6f38b132f7436c82.valid
theorem cents2bbabbab : SqPack.T5.Cell20.Alt25N84B1Geometry.S6f38b132f7436c82.fees.pass 25 84 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 25 84 (27/1024) (7/256) r2bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 25 84 (27/1024) (7/256) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[3,0,0,0,0,0,1,4,0,0],[7,2],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S82ef17dedd615206.fees.valid (27/1024) (7/256) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt25N84B1Geometry.S82ef17dedd615206.valid
theorem cents2bbabbb : SqPack.T5.Cell20.Alt25N84B1Geometry.S82ef17dedd615206.fees.pass 25 84 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 25 84 (27/1024) (7/256) r2bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 25 84 (27/1024) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 84 (27/1024) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 20 25 84 .left .right (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bbab
theorem f2bba : Paid table 20 25 84 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
#print axioms f2bba
end SqPack.T5.Cell20.Alt25N84B1

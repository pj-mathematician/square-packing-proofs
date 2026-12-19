import SqPack.T5.Geo12.P08191
import SqPack.T5.Geo12.P08917
import SqPack.T5.Geo12.P09210
import SqPack.T5.Geo12.P10178
import SqPack.T5.Geo12.P10330
import SqPack.T5.Geo12.P10503
import SqPack.T5.Geo12.P10601
import SqPack.T5.Geo12.P11141
import SqPack.T5.Geo12.P11147
import SqPack.T5.Geo12.P11182
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N14B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo12.S528f7c9a4ea8b1dd.fees.valid 0 (1/4096) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528f7c9a4ea8b1dd.valid
theorem cents2aaaa : SqPack.T5.Geo12.S528f7c9a4ea8b1dd.fees.pass 85 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 85 14 0 (1/4096) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo12.Se9c22c774b2cef82.fees.valid 0 (1/4096) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c22c774b2cef82.valid
theorem cents2aaaba : SqPack.T5.Geo12.Se9c22c774b2cef82.fees.pass 85 14 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 85 14 0 (1/4096) r2aaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo12.Sb6c83de26d4c2341.fees.valid 0 (1/4096) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c83de26d4c2341.valid
theorem cents2aaabb : SqPack.T5.Geo12.Sb6c83de26d4c2341.fees.pass 85 14 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 85 14 0 (1/4096) r2aaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 85 14 0 (1/4096) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 85 14 0 (1/4096) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Geo12.S14d75c06b8be23e2.fees.valid 0 (1/4096) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d75c06b8be23e2.valid
theorem cents2aabaa : SqPack.T5.Geo12.S14d75c06b8be23e2.fees.pass 85 14 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 85 14 0 (1/4096) r2aabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aababa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Geo12.S3ca0e87079782caf.fees.valid 0 (1/4096) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca0e87079782caf.valid
theorem cents2aababa : SqPack.T5.Geo12.S3ca0e87079782caf.fees.pass 85 14 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 85 14 0 (1/4096) r2aababa := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def hg2aababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0]]
noncomputable def vg2aababba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Geo12.S627d7033b388a945.fees.valid 0 (1/4096) r2aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627d7033b388a945.valid
theorem cents2aababba : SqPack.T5.Geo12.S627d7033b388a945.fees.pass 85 14 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 85 14 0 (1/4096) r2aababba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aababbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2aababbb : SqPack.T5.Geo12.S872a207784f29261.fees.valid 0 (1/4096) r2aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872a207784f29261.valid
theorem cents2aababbb : SqPack.T5.Geo12.S872a207784f29261.fees.pass 85 14 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 85 14 0 (1/4096) r2aababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 85 14 0 (1/4096) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 85 14 0 (1/4096) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 85 14 0 (1/4096) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo12.Sc9a846b73d80790c.fees.valid 0 (1/4096) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a846b73d80790c.valid
theorem cents2aabba : SqPack.T5.Geo12.Sc9a846b73d80790c.fees.pass 85 14 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 85 14 0 (1/4096) r2aabba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Geo12.Se1c7cd2f13beb81b.fees.valid 0 (1/4096) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c7cd2f13beb81b.valid
theorem cents2aabbba : SqPack.T5.Geo12.Se1c7cd2f13beb81b.fees.pass 85 14 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 85 14 0 (1/4096) r2aabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Geo12.Sb3f25610f90b926b.fees.valid 0 (1/4096) r2aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f25610f90b926b.valid
theorem cents2aabbbb : SqPack.T5.Geo12.Sb3f25610f90b926b.fees.pass 85 14 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 85 14 0 (1/4096) r2aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 85 14 0 (1/4096) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 85 14 0 (1/4096) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 85 14 0 (1/4096) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 85 14 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo12.S3b1f5bd4e7061dc1.fees.valid 0 (1/4096) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1f5bd4e7061dc1.valid
theorem cents2abaa : SqPack.T5.Geo12.S3b1f5bd4e7061dc1.fees.pass 85 14 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 85 14 0 (1/4096) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abab : List (List ℕ) := [[1,0,0,7,0,0,3],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo12.Se85672979100247c.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85672979100247c.valid
theorem cents2abab : SqPack.T5.Geo12.Se85672979100247c.fees.pass 85 14 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 85 14 0 (1/4096) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 85 14 0 (1/4096) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo12.S3de0fe0c595eca5e.fees.valid 0 (1/4096) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de0fe0c595eca5e.valid
theorem cents2abbaa : SqPack.T5.Geo12.S3de0fe0c595eca5e.fees.pass 85 14 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 85 14 0 (1/4096) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo12.S0997e51b6484410e.fees.valid 0 (1/4096) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0997e51b6484410e.valid
theorem cents2abbab : SqPack.T5.Geo12.S0997e51b6484410e.fees.pass 85 14 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 85 14 0 (1/4096) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 85 14 0 (1/4096) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[1,0,0,7,0,0,3],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Geo12.Sb472d120d4549e4b.fees.valid 0 (1/4096) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb472d120d4549e4b.valid
theorem cents2abbba : SqPack.T5.Geo12.Sb472d120d4549e4b.fees.pass 85 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 85 14 0 (1/4096) r2abbba := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[1,0,0,7,0,0,3],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Geo12.Scb1951ddc275451c.fees.valid 0 (1/4096) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1951ddc275451c.valid
theorem cents2abbbb : SqPack.T5.Geo12.Scb1951ddc275451c.fees.pass 85 14 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 85 14 0 (1/4096) r2abbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 85 14 0 (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 85 14 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 85 14 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 85 14 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 20 85 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
#print axioms f2a
end SqPack.T5.Cell20.Cut85N14B0

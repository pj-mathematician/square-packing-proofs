import SqPack.T5.Geo22.P03679
import SqPack.T5.Geo22.P03733
import SqPack.T5.Geo22.P03777
import SqPack.T5.Geo22.P03780
import SqPack.T5.Geo22.P03790
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P04588
import SqPack.T5.Geo22.P04592
import SqPack.T5.Geo22.P05586
import SqPack.T5.Geo22.P05948
import SqPack.T5.Geo22.P05949
import SqPack.T5.Geo22.P05950
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut36N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut36N14B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,8],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aaa : SqPack.T5.Geo22.S77540c6527bcc003.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77540c6527bcc003.valid
theorem cents2aaa : SqPack.T5.Geo22.S77540c6527bcc003.fees.pass 36 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 36 14 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,8],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom2aaba : SqPack.T5.Geo22.S3b1f5bd4e7061dc1.fees.valid 0 (1/4096) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b1f5bd4e7061dc1.valid
theorem cents2aaba : SqPack.T5.Geo22.S3b1f5bd4e7061dc1.fees.pass 36 14 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 36 14 0 (1/4096) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Geo22.Se85672979100247c.fees.valid 0 (1/4096) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85672979100247c.valid
theorem cents2aabb : SqPack.T5.Geo22.Se85672979100247c.fees.pass 36 14 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 36 14 0 (1/4096) r2aabb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 36 14 0 (1/4096) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 36 14 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2abaaa : SqPack.T5.Geo22.Se17d738b24beeb3c.fees.valid 0 (1/4096) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se17d738b24beeb3c.valid
theorem cents2abaaa : SqPack.T5.Geo22.Se17d738b24beeb3c.fees.pass 36 14 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 36 14 0 (1/4096) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2abaaba : SqPack.T5.Geo22.S4a8bb686cd9cc2d1.fees.valid 0 (1/4096) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a8bb686cd9cc2d1.valid
theorem cents2abaaba : SqPack.T5.Geo22.S4a8bb686cd9cc2d1.fees.pass 36 14 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 36 14 0 (1/4096) r2abaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Geo22.S6f84e7694527aa29.fees.valid 0 (1/4096) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f84e7694527aa29.valid
theorem cents2abaabba : SqPack.T5.Geo22.S6f84e7694527aa29.fees.pass 36 14 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 36 14 0 (1/4096) r2abaabba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
noncomputable def vg2abaabbba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom2abaabbba : SqPack.T5.Geo22.S03ac94c89d7bfc8a.fees.valid 0 (1/4096) r2abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ac94c89d7bfc8a.valid
theorem cents2abaabbba : SqPack.T5.Geo22.S03ac94c89d7bfc8a.fees.pass 36 14 (select hg2abaabbba hw) (select vg2abaabbba vw) = true := by decide +kernel
theorem g2abaabbba : At table 36 14 0 (1/4096) r2abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbba hg2abaabbba vg2abaabbba cents2abaabbba
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom2abaabbbb : SqPack.T5.Geo22.S8a8e652276786903.fees.valid 0 (1/4096) r2abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8e652276786903.valid
theorem cents2abaabbbb : SqPack.T5.Geo22.S8a8e652276786903.fees.pass 36 14 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 36 14 0 (1/4096) r2abaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 36 14 0 (1/4096) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 36 14 0 (1/4096) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 36 14 0 (1/4096) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 36 14 0 (1/4096) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2ababa : SqPack.T5.Geo22.S0fdfd7d683bc8471.fees.valid 0 (1/4096) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fdfd7d683bc8471.valid
theorem cents2ababa : SqPack.T5.Geo22.S0fdfd7d683bc8471.fees.pass 36 14 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 36 14 0 (1/4096) r2ababa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,8],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom2ababba : SqPack.T5.Geo22.Sa6d58e738846dfbf.fees.valid 0 (1/4096) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6d58e738846dfbf.valid
theorem cents2ababba : SqPack.T5.Geo22.Sa6d58e738846dfbf.fees.pass 36 14 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 36 14 0 (1/4096) r2ababba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Geo22.Sb05510c9b366a405.fees.valid 0 (1/4096) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb05510c9b366a405.valid
theorem cents2ababbb : SqPack.T5.Geo22.Sb05510c9b366a405.fees.pass 36 14 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 36 14 0 (1/4096) r2ababbb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 36 14 0 (1/4096) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 36 14 0 (1/4096) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 36 14 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[3,1,0,0],[4,0,0,0],[8,0,0],[5,1,0,3,0,0],[4,3,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[4,4],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[13,1,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S212cc60cde9a72d1.fees.valid 0 (1/4096) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212cc60cde9a72d1.valid
theorem cents2abba : SqPack.T5.Geo22.S212cc60cde9a72d1.fees.pass 36 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 36 14 0 (1/4096) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2abbba : SqPack.T5.Geo22.S4a48c4018810db62.fees.valid 0 (1/4096) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a48c4018810db62.valid
theorem cents2abbba : SqPack.T5.Geo22.S4a48c4018810db62.fees.pass 36 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 36 14 0 (1/4096) r2abbba := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Geo22.S10422b68c9c44b65.fees.valid 0 (1/4096) r2abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10422b68c9c44b65.valid
theorem cents2abbbbaa : SqPack.T5.Geo22.S10422b68c9c44b65.fees.pass 36 14 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 36 14 0 (1/4096) r2abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[6,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo22.S3eca174a562ea3a5.fees.valid 0 (1/4096) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eca174a562ea3a5.valid
theorem cents2abbbbab : SqPack.T5.Geo22.S3eca174a562ea3a5.fees.pass 36 14 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 36 14 0 (1/4096) r2abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 36 14 0 (1/4096) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[6,0],[5,0,0],[10],[5,1,6],[4,3,0,0],[7,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[9],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Geo22.Se5ad6da9179f891e.fees.valid 0 (1/4096) r2abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ad6da9179f891e.valid
theorem cents2abbbbb : SqPack.T5.Geo22.Se5ad6da9179f891e.fees.pass 36 14 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 36 14 0 (1/4096) r2abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 36 14 0 (1/4096) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 36 14 0 (1/4096) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 36 14 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 36 14 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 36 14 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 36 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
#print axioms f2a
end SqPack.T5.Cell22.Cut36N14B0

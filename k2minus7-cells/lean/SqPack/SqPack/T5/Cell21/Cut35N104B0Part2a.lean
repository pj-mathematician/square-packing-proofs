import SqPack.T5.Geo12.P10330
import SqPack.T5.Geo12.P10489
import SqPack.T5.Geo12.P10515
import SqPack.T5.Geo12.P10531
import SqPack.T5.Geo12.P10617
import SqPack.T5.Geo12.P10637
import SqPack.T5.Geo12.P10943
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N104B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo12.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a41d2695d586083.valid
theorem cents2aaa : SqPack.T5.Geo12.S6a41d2695d586083.fees.pass 35 104 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 35 104 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,6]]
noncomputable def vg2aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo12.S0a7a89f91d804398.fees.valid 0 (1/4096) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7a89f91d804398.valid
theorem cents2aaba : SqPack.T5.Geo12.S0a7a89f91d804398.fees.pass 35 104 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 35 104 0 (1/4096) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo12.S3c9422e83299ad68.fees.valid 0 (1/4096) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c9422e83299ad68.valid
theorem cents2aabba : SqPack.T5.Geo12.S3c9422e83299ad68.fees.pass 35 104 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 35 104 0 (1/4096) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Geo12.Sd8c18366cce4ee63.fees.valid 0 (1/4096) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c18366cce4ee63.valid
theorem cents2aabbba : SqPack.T5.Geo12.Sd8c18366cce4ee63.fees.pass 35 104 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 35 104 0 (1/4096) r2aabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[13,1,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Geo12.Sbc6db94e88946f48.fees.valid 0 (1/4096) r2aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6db94e88946f48.valid
theorem cents2aabbbb : SqPack.T5.Geo12.Sbc6db94e88946f48.fees.pass 35 104 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 35 104 0 (1/4096) r2aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 35 104 0 (1/4096) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 35 104 0 (1/4096) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 35 104 0 (1/4096) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 35 104 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Geo12.Se17d738b24beeb3c.fees.valid 0 (1/4096) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17d738b24beeb3c.valid
theorem cents2abaaa : SqPack.T5.Geo12.Se17d738b24beeb3c.fees.pass 35 104 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 35 104 0 (1/4096) r2abaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Geo12.S4a8bb686cd9cc2d1.fees.valid 0 (1/4096) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8bb686cd9cc2d1.valid
theorem cents2abaaba : SqPack.T5.Geo12.S4a8bb686cd9cc2d1.fees.pass 35 104 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 35 104 0 (1/4096) r2abaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2abaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Geo12.S6f84e7694527aa29.fees.valid 0 (1/4096) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f84e7694527aa29.valid
theorem cents2abaabba : SqPack.T5.Geo12.S6f84e7694527aa29.fees.pass 35 104 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 35 104 0 (1/4096) r2abaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg2abaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbba : SqPack.T5.Geo12.S03ac94c89d7bfc8a.fees.valid 0 (1/4096) r2abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ac94c89d7bfc8a.valid
theorem cents2abaabbba : SqPack.T5.Geo12.S03ac94c89d7bfc8a.fees.pass 35 104 (select hg2abaabbba hw) (select vg2abaabbba vw) = true := by decide +kernel
theorem g2abaabbba : At table 35 104 0 (1/4096) r2abaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbba hg2abaabbba vg2abaabbba cents2abaabbba
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[15,0,0,0],[1,6,0,0,0,0,0,1,1]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abaabbbb : SqPack.T5.Geo12.S8a8e652276786903.fees.valid 0 (1/4096) r2abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8e652276786903.valid
theorem cents2abaabbbb : SqPack.T5.Geo12.S8a8e652276786903.fees.pass 35 104 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 35 104 0 (1/4096) r2abaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 35 104 0 (1/4096) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 35 104 0 (1/4096) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 35 104 0 (1/4096) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 35 104 0 (1/4096) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo12.Sa90c72d2a1cb72d4.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90c72d2a1cb72d4.valid
theorem cents2abab : SqPack.T5.Geo12.Sa90c72d2a1cb72d4.fees.pass 35 104 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 35 104 0 (1/4096) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 35 104 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[3,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo12.Sa70fb472108f752e.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70fb472108f752e.valid
theorem cents2abb : SqPack.T5.Geo12.Sa70fb472108f752e.fees.pass 35 104 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 35 104 0 (1/4096) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 35 104 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 35 104 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 21 35 104 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
#print axioms f2a
end SqPack.T5.Cell21.Cut35N104B0

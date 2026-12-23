import SqPack.T5.Geo22.P01542
import SqPack.T5.Geo22.P01571
import SqPack.T5.Geo22.P01587
import SqPack.T5.Geo22.P01639
import SqPack.T5.Geo22.P01688
import SqPack.T5.Geo22.P01705
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01713
import SqPack.T5.Geo22.P01720
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01816
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01929
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01979
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02031
import SqPack.T5.Geo22.P02048
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02110
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02129
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02222
import SqPack.T5.Geo22.P02233
import SqPack.T5.Geo22.P02252
import SqPack.T5.Geo22.P02256
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02304
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaaaaaaabba : Panel := {r5baaaaaaaabb with xr := r5baaaaaaaabb.xl.mid r5baaaaaaaabb.xr}
noncomputable def r5baaaaaaaabbaa : Panel := {r5baaaaaaaabba with yr := r5baaaaaaaabba.yl.mid r5baaaaaaaabba.yr}
noncomputable def hg5baaaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaa : SqPack.T5.Geo22.S0f48dbfe95dbd15b.fees.valid (1/4096) (5/16384) r5baaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f48dbfe95dbd15b.valid
theorem cents5baaaaaaaabbaa : SqPack.T5.Geo22.S0f48dbfe95dbd15b.fees.pass 5 14 (select hg5baaaaaaaabbaa hw) (select vg5baaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaa hg5baaaaaaaabbaa vg5baaaaaaaabbaa cents5baaaaaaaabbaa
noncomputable def r5baaaaaaaabbab : Panel := {r5baaaaaaaabba with yl := r5baaaaaaaabba.yl.mid r5baaaaaaaabba.yr}
noncomputable def r5baaaaaaaabbaba : Panel := {r5baaaaaaaabbab with xr := r5baaaaaaaabbab.xl.mid r5baaaaaaaabbab.xr}
noncomputable def r5baaaaaaaabbabaa : Panel := {r5baaaaaaaabbaba with yr := r5baaaaaaaabbaba.yl.mid r5baaaaaaaabbaba.yr}
noncomputable def hg5baaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabaa : SqPack.T5.Geo22.S59a0b7ff16ab8fdf.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a0b7ff16ab8fdf.valid
theorem cents5baaaaaaaabbabaa : SqPack.T5.Geo22.S59a0b7ff16ab8fdf.fees.pass 5 14 (select hg5baaaaaaaabbabaa hw) (select vg5baaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabaa hg5baaaaaaaabbabaa vg5baaaaaaaabbabaa cents5baaaaaaaabbabaa
noncomputable def r5baaaaaaaabbabab : Panel := {r5baaaaaaaabbaba with yl := r5baaaaaaaabbaba.yl.mid r5baaaaaaaabbaba.yr}
noncomputable def r5baaaaaaaabbababa : Panel := {r5baaaaaaaabbabab with xr := r5baaaaaaaabbabab.xl.mid r5baaaaaaaabbabab.xr}
noncomputable def r5baaaaaaaabbababaa : Panel := {r5baaaaaaaabbababa with yr := r5baaaaaaaabbababa.yl.mid r5baaaaaaaabbababa.yr}
noncomputable def r5baaaaaaaabbababaaa : Panel := {r5baaaaaaaabbababaa with xr := r5baaaaaaaabbababaa.xl.mid r5baaaaaaaabbababaa.xr}
noncomputable def r5baaaaaaaabbababaaaa : Panel := {r5baaaaaaaabbababaaa with yr := r5baaaaaaaabbababaaa.yl.mid r5baaaaaaaabbababaaa.yr}
noncomputable def hg5baaaaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababaaaa : SqPack.T5.Geo22.S37c822fd9a2839e7.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c822fd9a2839e7.valid
theorem cents5baaaaaaaabbababaaaa : SqPack.T5.Geo22.S37c822fd9a2839e7.fees.pass 5 14 (select hg5baaaaaaaabbababaaaa hw) (select vg5baaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbababaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababaaaa hg5baaaaaaaabbababaaaa vg5baaaaaaaabbababaaaa cents5baaaaaaaabbababaaaa
noncomputable def r5baaaaaaaabbababaaab : Panel := {r5baaaaaaaabbababaaa with yl := r5baaaaaaaabbababaaa.yl.mid r5baaaaaaaabbababaaa.yr}
noncomputable def hg5baaaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababaaab : SqPack.T5.Geo22.S983d5c34008ce73d.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S983d5c34008ce73d.valid
theorem cents5baaaaaaaabbababaaab : SqPack.T5.Geo22.S983d5c34008ce73d.fees.pass 5 14 (select hg5baaaaaaaabbababaaab hw) (select vg5baaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbababaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababaaab hg5baaaaaaaabbababaaab vg5baaaaaaaabbababaaab cents5baaaaaaaabbababaaab
theorem g5baaaaaaaabbababaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababaaa := cutY (region := r5baaaaaaaabbababaaa) g5baaaaaaaabbababaaaa g5baaaaaaaabbababaaab
noncomputable def r5baaaaaaaabbababaab : Panel := {r5baaaaaaaabbababaa with xl := r5baaaaaaaabbababaa.xl.mid r5baaaaaaaabbababaa.xr}
noncomputable def r5baaaaaaaabbababaaba : Panel := {r5baaaaaaaabbababaab with yr := r5baaaaaaaabbababaab.yl.mid r5baaaaaaaabbababaab.yr}
noncomputable def hg5baaaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababaaba : SqPack.T5.Geo22.S3a44e08237402bd5.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a44e08237402bd5.valid
theorem cents5baaaaaaaabbababaaba : SqPack.T5.Geo22.S3a44e08237402bd5.fees.pass 5 14 (select hg5baaaaaaaabbababaaba hw) (select vg5baaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabbababaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababaaba hg5baaaaaaaabbababaaba vg5baaaaaaaabbababaaba cents5baaaaaaaabbababaaba
noncomputable def r5baaaaaaaabbababaabb : Panel := {r5baaaaaaaabbababaab with yl := r5baaaaaaaabbababaab.yl.mid r5baaaaaaaabbababaab.yr}
noncomputable def hg5baaaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababaabb : SqPack.T5.Geo22.Sb6d2b0f666d9d854.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d2b0f666d9d854.valid
theorem cents5baaaaaaaabbababaabb : SqPack.T5.Geo22.Sb6d2b0f666d9d854.fees.pass 5 14 (select hg5baaaaaaaabbababaabb hw) (select vg5baaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbababaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababaabb hg5baaaaaaaabbababaabb vg5baaaaaaaabbababaabb cents5baaaaaaaabbababaabb
theorem g5baaaaaaaabbababaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababaab := cutY (region := r5baaaaaaaabbababaab) g5baaaaaaaabbababaaba g5baaaaaaaabbababaabb
theorem g5baaaaaaaabbababaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababaa := cutX (region := r5baaaaaaaabbababaa) g5baaaaaaaabbababaaa g5baaaaaaaabbababaab
noncomputable def r5baaaaaaaabbababab : Panel := {r5baaaaaaaabbababa with yl := r5baaaaaaaabbababa.yl.mid r5baaaaaaaabbababa.yr}
noncomputable def hg5baaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababab : SqPack.T5.Geo22.Sb262c82ca42095ce.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb262c82ca42095ce.valid
theorem cents5baaaaaaaabbababab : SqPack.T5.Geo22.Sb262c82ca42095ce.fees.pass 5 14 (select hg5baaaaaaaabbababab hw) (select vg5baaaaaaaabbababab vw) = true := by decide +kernel
theorem g5baaaaaaaabbababab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababab hg5baaaaaaaabbababab vg5baaaaaaaabbababab cents5baaaaaaaabbababab
theorem g5baaaaaaaabbababa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababa := cutY (region := r5baaaaaaaabbababa) g5baaaaaaaabbababaa g5baaaaaaaabbababab
noncomputable def r5baaaaaaaabbababb : Panel := {r5baaaaaaaabbabab with xl := r5baaaaaaaabbabab.xl.mid r5baaaaaaaabbabab.xr}
noncomputable def r5baaaaaaaabbababba : Panel := {r5baaaaaaaabbababb with yr := r5baaaaaaaabbababb.yl.mid r5baaaaaaaabbababb.yr}
noncomputable def r5baaaaaaaabbababbaa : Panel := {r5baaaaaaaabbababba with xr := r5baaaaaaaabbababba.xl.mid r5baaaaaaaabbababba.xr}
noncomputable def r5baaaaaaaabbababbaaa : Panel := {r5baaaaaaaabbababbaa with yr := r5baaaaaaaabbababbaa.yl.mid r5baaaaaaaabbababbaa.yr}
noncomputable def hg5baaaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababbaaa : SqPack.T5.Geo22.S3947d1f8b8e01893.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3947d1f8b8e01893.valid
theorem cents5baaaaaaaabbababbaaa : SqPack.T5.Geo22.S3947d1f8b8e01893.fees.pass 5 14 (select hg5baaaaaaaabbababbaaa hw) (select vg5baaaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbababbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababbaaa hg5baaaaaaaabbababbaaa vg5baaaaaaaabbababbaaa cents5baaaaaaaabbababbaaa
noncomputable def r5baaaaaaaabbababbaab : Panel := {r5baaaaaaaabbababbaa with yl := r5baaaaaaaabbababbaa.yl.mid r5baaaaaaaabbababbaa.yr}
noncomputable def r5baaaaaaaabbababbaaba : Panel := {r5baaaaaaaabbababbaab with xr := r5baaaaaaaabbababbaab.xl.mid r5baaaaaaaabbababbaab.xr}
noncomputable def r5baaaaaaaabbababbaabaa : Panel := {r5baaaaaaaabbababbaaba with yr := r5baaaaaaaabbababbaaba.yl.mid r5baaaaaaaabbababbaaba.yr}
noncomputable def hg5baaaaaaaabbababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababbaabaa : SqPack.T5.Geo22.Sd7001d91294acf9e.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7001d91294acf9e.valid
theorem cents5baaaaaaaabbababbaabaa : SqPack.T5.Geo22.Sd7001d91294acf9e.fees.pass 5 14 (select hg5baaaaaaaabbababbaabaa hw) (select vg5baaaaaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbababbaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababbaabaa hg5baaaaaaaabbababbaabaa vg5baaaaaaaabbababbaabaa cents5baaaaaaaabbababbaabaa
noncomputable def r5baaaaaaaabbababbaabab : Panel := {r5baaaaaaaabbababbaaba with yl := r5baaaaaaaabbababbaaba.yl.mid r5baaaaaaaabbababbaaba.yr}
noncomputable def hg5baaaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababbaabab : SqPack.T5.Geo22.S6c9caa3b237fbfa7.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9caa3b237fbfa7.valid
theorem cents5baaaaaaaabbababbaabab : SqPack.T5.Geo22.S6c9caa3b237fbfa7.fees.pass 5 14 (select hg5baaaaaaaabbababbaabab hw) (select vg5baaaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5baaaaaaaabbababbaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababbaabab hg5baaaaaaaabbababbaabab vg5baaaaaaaabbababbaabab cents5baaaaaaaabbababbaabab
theorem g5baaaaaaaabbababbaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbaaba := cutY (region := r5baaaaaaaabbababbaaba) g5baaaaaaaabbababbaabaa g5baaaaaaaabbababbaabab
noncomputable def r5baaaaaaaabbababbaabb : Panel := {r5baaaaaaaabbababbaab with xl := r5baaaaaaaabbababbaab.xl.mid r5baaaaaaaabbababbaab.xr}
noncomputable def r5baaaaaaaabbababbaabba : Panel := {r5baaaaaaaabbababbaabb with yr := r5baaaaaaaabbababbaabb.yl.mid r5baaaaaaaabbababbaabb.yr}
noncomputable def hg5baaaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababbaabba : SqPack.T5.Geo22.Sc37d38e0d263f765.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc37d38e0d263f765.valid
theorem cents5baaaaaaaabbababbaabba : SqPack.T5.Geo22.Sc37d38e0d263f765.fees.pass 5 14 (select hg5baaaaaaaabbababbaabba hw) (select vg5baaaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabbababbaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababbaabba hg5baaaaaaaabbababbaabba vg5baaaaaaaabbababbaabba cents5baaaaaaaabbababbaabba
noncomputable def r5baaaaaaaabbababbaabbb : Panel := {r5baaaaaaaabbababbaabb with yl := r5baaaaaaaabbababbaabb.yl.mid r5baaaaaaaabbababbaabb.yr}
noncomputable def hg5baaaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababbaabbb : SqPack.T5.Geo22.Sd3c26d990bc1cb7d.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c26d990bc1cb7d.valid
theorem cents5baaaaaaaabbababbaabbb : SqPack.T5.Geo22.Sd3c26d990bc1cb7d.fees.pass 5 14 (select hg5baaaaaaaabbababbaabbb hw) (select vg5baaaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbababbaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababbaabbb hg5baaaaaaaabbababbaabbb vg5baaaaaaaabbababbaabbb cents5baaaaaaaabbababbaabbb
theorem g5baaaaaaaabbababbaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbaabb := cutY (region := r5baaaaaaaabbababbaabb) g5baaaaaaaabbababbaabba g5baaaaaaaabbababbaabbb
theorem g5baaaaaaaabbababbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbaab := cutX (region := r5baaaaaaaabbababbaab) g5baaaaaaaabbababbaaba g5baaaaaaaabbababbaabb
theorem g5baaaaaaaabbababbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbaa := cutY (region := r5baaaaaaaabbababbaa) g5baaaaaaaabbababbaaa g5baaaaaaaabbababbaab
noncomputable def r5baaaaaaaabbababbab : Panel := {r5baaaaaaaabbababba with xl := r5baaaaaaaabbababba.xl.mid r5baaaaaaaabbababba.xr}
noncomputable def r5baaaaaaaabbababbaba : Panel := {r5baaaaaaaabbababbab with yr := r5baaaaaaaabbababbab.yl.mid r5baaaaaaaabbababbab.yr}
noncomputable def hg5baaaaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababbaba : SqPack.T5.Geo22.S8b3c807863a80d73.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3c807863a80d73.valid
theorem cents5baaaaaaaabbababbaba : SqPack.T5.Geo22.S8b3c807863a80d73.fees.pass 5 14 (select hg5baaaaaaaabbababbaba hw) (select vg5baaaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5baaaaaaaabbababbaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababbaba hg5baaaaaaaabbababbaba vg5baaaaaaaabbababbaba cents5baaaaaaaabbababbaba
noncomputable def r5baaaaaaaabbababbabb : Panel := {r5baaaaaaaabbababbab with yl := r5baaaaaaaabbababbab.yl.mid r5baaaaaaaabbababbab.yr}
noncomputable def r5baaaaaaaabbababbabba : Panel := {r5baaaaaaaabbababbabb with xr := r5baaaaaaaabbababbabb.xl.mid r5baaaaaaaabbababbabb.xr}
noncomputable def r5baaaaaaaabbababbabbaa : Panel := {r5baaaaaaaabbababbabba with yr := r5baaaaaaaabbababbabba.yl.mid r5baaaaaaaabbababbabba.yr}
noncomputable def hg5baaaaaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababbabbaa : SqPack.T5.Geo22.S9462a32cd5884680.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9462a32cd5884680.valid
theorem cents5baaaaaaaabbababbabbaa : SqPack.T5.Geo22.S9462a32cd5884680.fees.pass 5 14 (select hg5baaaaaaaabbababbabbaa hw) (select vg5baaaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbababbabbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababbabbaa hg5baaaaaaaabbababbabbaa vg5baaaaaaaabbababbabbaa cents5baaaaaaaabbababbabbaa
noncomputable def r5baaaaaaaabbababbabbab : Panel := {r5baaaaaaaabbababbabba with yl := r5baaaaaaaabbababbabba.yl.mid r5baaaaaaaabbababbabba.yr}
noncomputable def hg5baaaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababbabbab : SqPack.T5.Geo22.Sdd7f27e61a36084c.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd7f27e61a36084c.valid
theorem cents5baaaaaaaabbababbabbab : SqPack.T5.Geo22.Sdd7f27e61a36084c.fees.pass 5 14 (select hg5baaaaaaaabbababbabbab hw) (select vg5baaaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbababbabbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababbabbab hg5baaaaaaaabbababbabbab vg5baaaaaaaabbababbabbab cents5baaaaaaaabbababbabbab
theorem g5baaaaaaaabbababbabba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbabba := cutY (region := r5baaaaaaaabbababbabba) g5baaaaaaaabbababbabbaa g5baaaaaaaabbababbabbab
noncomputable def r5baaaaaaaabbababbabbb : Panel := {r5baaaaaaaabbababbabb with xl := r5baaaaaaaabbababbabb.xl.mid r5baaaaaaaabbababbabb.xr}
noncomputable def r5baaaaaaaabbababbabbba : Panel := {r5baaaaaaaabbababbabbb with yr := r5baaaaaaaabbababbabbb.yl.mid r5baaaaaaaabbababbabbb.yr}
noncomputable def hg5baaaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababbabbba : SqPack.T5.Geo22.S3c219be70261546d.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c219be70261546d.valid
theorem cents5baaaaaaaabbababbabbba : SqPack.T5.Geo22.S3c219be70261546d.fees.pass 5 14 (select hg5baaaaaaaabbababbabbba hw) (select vg5baaaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbababbabbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababbabbba hg5baaaaaaaabbababbabbba vg5baaaaaaaabbababbabbba cents5baaaaaaaabbababbabbba
noncomputable def r5baaaaaaaabbababbabbbb : Panel := {r5baaaaaaaabbababbabbb with yl := r5baaaaaaaabbababbabbb.yl.mid r5baaaaaaaabbababbabbb.yr}
noncomputable def hg5baaaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababbabbbb : SqPack.T5.Geo22.S1459414b8b9f05b6.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1459414b8b9f05b6.valid
theorem cents5baaaaaaaabbababbabbbb : SqPack.T5.Geo22.S1459414b8b9f05b6.fees.pass 5 14 (select hg5baaaaaaaabbababbabbbb hw) (select vg5baaaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbababbabbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababbabbbb hg5baaaaaaaabbababbabbbb vg5baaaaaaaabbababbabbbb cents5baaaaaaaabbababbabbbb
theorem g5baaaaaaaabbababbabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbabbb := cutY (region := r5baaaaaaaabbababbabbb) g5baaaaaaaabbababbabbba g5baaaaaaaabbababbabbbb
theorem g5baaaaaaaabbababbabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbabb := cutX (region := r5baaaaaaaabbababbabb) g5baaaaaaaabbababbabba g5baaaaaaaabbababbabbb
theorem g5baaaaaaaabbababbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbab := cutY (region := r5baaaaaaaabbababbab) g5baaaaaaaabbababbaba g5baaaaaaaabbababbabb
theorem g5baaaaaaaabbababba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababba := cutX (region := r5baaaaaaaabbababba) g5baaaaaaaabbababbaa g5baaaaaaaabbababbab
noncomputable def r5baaaaaaaabbababbb : Panel := {r5baaaaaaaabbababb with yl := r5baaaaaaaabbababb.yl.mid r5baaaaaaaabbababb.yr}
noncomputable def hg5baaaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababbb : SqPack.T5.Geo22.Sa608f6f5487c88fd.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa608f6f5487c88fd.valid
theorem cents5baaaaaaaabbababbb : SqPack.T5.Geo22.Sa608f6f5487c88fd.fees.pass 5 14 (select hg5baaaaaaaabbababbb hw) (select vg5baaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbababbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababbb hg5baaaaaaaabbababbb vg5baaaaaaaabbababbb cents5baaaaaaaabbababbb
theorem g5baaaaaaaabbababb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbababb := cutY (region := r5baaaaaaaabbababb) g5baaaaaaaabbababba g5baaaaaaaabbababbb
theorem g5baaaaaaaabbabab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabab := cutX (region := r5baaaaaaaabbabab) g5baaaaaaaabbababa g5baaaaaaaabbababb
theorem g5baaaaaaaabbaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbaba := cutY (region := r5baaaaaaaabbaba) g5baaaaaaaabbabaa g5baaaaaaaabbabab
noncomputable def r5baaaaaaaabbabb : Panel := {r5baaaaaaaabbab with xl := r5baaaaaaaabbab.xl.mid r5baaaaaaaabbab.xr}
noncomputable def r5baaaaaaaabbabba : Panel := {r5baaaaaaaabbabb with yr := r5baaaaaaaabbabb.yl.mid r5baaaaaaaabbabb.yr}
noncomputable def hg5baaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabba : SqPack.T5.Geo22.S8d5c00fcebd875e1.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d5c00fcebd875e1.valid
theorem cents5baaaaaaaabbabba : SqPack.T5.Geo22.S8d5c00fcebd875e1.fees.pass 5 14 (select hg5baaaaaaaabbabba hw) (select vg5baaaaaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaaaaabbabba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabba hg5baaaaaaaabbabba vg5baaaaaaaabbabba cents5baaaaaaaabbabba
noncomputable def r5baaaaaaaabbabbb : Panel := {r5baaaaaaaabbabb with yl := r5baaaaaaaabbabb.yl.mid r5baaaaaaaabbabb.yr}
noncomputable def r5baaaaaaaabbabbba : Panel := {r5baaaaaaaabbabbb with xr := r5baaaaaaaabbabbb.xl.mid r5baaaaaaaabbabbb.xr}
noncomputable def r5baaaaaaaabbabbbaa : Panel := {r5baaaaaaaabbabbba with yr := r5baaaaaaaabbabbba.yl.mid r5baaaaaaaabbabbba.yr}
noncomputable def r5baaaaaaaabbabbbaaa : Panel := {r5baaaaaaaabbabbbaa with xr := r5baaaaaaaabbabbbaa.xl.mid r5baaaaaaaabbabbbaa.xr}
noncomputable def r5baaaaaaaabbabbbaaaa : Panel := {r5baaaaaaaabbabbbaaa with yr := r5baaaaaaaabbabbbaaa.yl.mid r5baaaaaaaabbabbbaaa.yr}
noncomputable def hg5baaaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbaaaa : SqPack.T5.Geo22.S473d32003c24a326.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473d32003c24a326.valid
theorem cents5baaaaaaaabbabbbaaaa : SqPack.T5.Geo22.S473d32003c24a326.fees.pass 5 14 (select hg5baaaaaaaabbabbbaaaa hw) (select vg5baaaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbaaaa hg5baaaaaaaabbabbbaaaa vg5baaaaaaaabbabbbaaaa cents5baaaaaaaabbabbbaaaa
noncomputable def r5baaaaaaaabbabbbaaab : Panel := {r5baaaaaaaabbabbbaaa with yl := r5baaaaaaaabbabbbaaa.yl.mid r5baaaaaaaabbabbbaaa.yr}
noncomputable def r5baaaaaaaabbabbbaaaba : Panel := {r5baaaaaaaabbabbbaaab with xr := r5baaaaaaaabbabbbaaab.xl.mid r5baaaaaaaabbabbbaaab.xr}
noncomputable def r5baaaaaaaabbabbbaaabaa : Panel := {r5baaaaaaaabbabbbaaaba with yr := r5baaaaaaaabbabbbaaaba.yl.mid r5baaaaaaaabbabbbaaaba.yr}
noncomputable def hg5baaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbaaabaa : SqPack.T5.Geo22.S8163563f0cbe518b.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8163563f0cbe518b.valid
theorem cents5baaaaaaaabbabbbaaabaa : SqPack.T5.Geo22.S8163563f0cbe518b.fees.pass 5 14 (select hg5baaaaaaaabbabbbaaabaa hw) (select vg5baaaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbaaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbaaabaa hg5baaaaaaaabbabbbaaabaa vg5baaaaaaaabbabbbaaabaa cents5baaaaaaaabbabbbaaabaa
noncomputable def r5baaaaaaaabbabbbaaabab : Panel := {r5baaaaaaaabbabbbaaaba with yl := r5baaaaaaaabbabbbaaaba.yl.mid r5baaaaaaaabbabbbaaaba.yr}
noncomputable def hg5baaaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbaaabab : SqPack.T5.Geo22.S331b5d42a77968b1.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S331b5d42a77968b1.valid
theorem cents5baaaaaaaabbabbbaaabab : SqPack.T5.Geo22.S331b5d42a77968b1.fees.pass 5 14 (select hg5baaaaaaaabbabbbaaabab hw) (select vg5baaaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbaaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbaaabab hg5baaaaaaaabbabbbaaabab vg5baaaaaaaabbabbbaaabab cents5baaaaaaaabbabbbaaabab
theorem g5baaaaaaaabbabbbaaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbaaaba := cutY (region := r5baaaaaaaabbabbbaaaba) g5baaaaaaaabbabbbaaabaa g5baaaaaaaabbabbbaaabab
noncomputable def r5baaaaaaaabbabbbaaabb : Panel := {r5baaaaaaaabbabbbaaab with xl := r5baaaaaaaabbabbbaaab.xl.mid r5baaaaaaaabbabbbaaab.xr}
noncomputable def hg5baaaaaaaabbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbaaabb : SqPack.T5.Geo22.Seb08f8aea89bce55.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb08f8aea89bce55.valid
theorem cents5baaaaaaaabbabbbaaabb : SqPack.T5.Geo22.Seb08f8aea89bce55.fees.pass 5 14 (select hg5baaaaaaaabbabbbaaabb hw) (select vg5baaaaaaaabbabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbaaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbaaabb hg5baaaaaaaabbabbbaaabb vg5baaaaaaaabbabbbaaabb cents5baaaaaaaabbabbbaaabb
theorem g5baaaaaaaabbabbbaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbaaab := cutX (region := r5baaaaaaaabbabbbaaab) g5baaaaaaaabbabbbaaaba g5baaaaaaaabbabbbaaabb
theorem g5baaaaaaaabbabbbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbaaa := cutY (region := r5baaaaaaaabbabbbaaa) g5baaaaaaaabbabbbaaaa g5baaaaaaaabbabbbaaab
noncomputable def r5baaaaaaaabbabbbaab : Panel := {r5baaaaaaaabbabbbaa with xl := r5baaaaaaaabbabbbaa.xl.mid r5baaaaaaaabbabbbaa.xr}
noncomputable def hg5baaaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbaab : SqPack.T5.Geo22.Sdc32c6b0f16082f8.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc32c6b0f16082f8.valid
theorem cents5baaaaaaaabbabbbaab : SqPack.T5.Geo22.Sdc32c6b0f16082f8.fees.pass 5 14 (select hg5baaaaaaaabbabbbaab hw) (select vg5baaaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbaab hg5baaaaaaaabbabbbaab vg5baaaaaaaabbabbbaab cents5baaaaaaaabbabbbaab
theorem g5baaaaaaaabbabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbaa := cutX (region := r5baaaaaaaabbabbbaa) g5baaaaaaaabbabbbaaa g5baaaaaaaabbabbbaab
noncomputable def r5baaaaaaaabbabbbab : Panel := {r5baaaaaaaabbabbba with yl := r5baaaaaaaabbabbba.yl.mid r5baaaaaaaabbabbba.yr}
noncomputable def hg5baaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbab : SqPack.T5.Geo22.Se92615c14fb931fd.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se92615c14fb931fd.valid
theorem cents5baaaaaaaabbabbbab : SqPack.T5.Geo22.Se92615c14fb931fd.fees.pass 5 14 (select hg5baaaaaaaabbabbbab hw) (select vg5baaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbab hg5baaaaaaaabbabbbab vg5baaaaaaaabbabbbab cents5baaaaaaaabbabbbab
theorem g5baaaaaaaabbabbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbba := cutY (region := r5baaaaaaaabbabbba) g5baaaaaaaabbabbbaa g5baaaaaaaabbabbbab
noncomputable def r5baaaaaaaabbabbbb : Panel := {r5baaaaaaaabbabbb with xl := r5baaaaaaaabbabbb.xl.mid r5baaaaaaaabbabbb.xr}
noncomputable def r5baaaaaaaabbabbbba : Panel := {r5baaaaaaaabbabbbb with yr := r5baaaaaaaabbabbbb.yl.mid r5baaaaaaaabbabbbb.yr}
noncomputable def hg5baaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbba : SqPack.T5.Geo22.S385ba668c35010cf.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S385ba668c35010cf.valid
theorem cents5baaaaaaaabbabbbba : SqPack.T5.Geo22.S385ba668c35010cf.fees.pass 5 14 (select hg5baaaaaaaabbabbbba hw) (select vg5baaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbba hg5baaaaaaaabbabbbba vg5baaaaaaaabbabbbba cents5baaaaaaaabbabbbba
noncomputable def r5baaaaaaaabbabbbbb : Panel := {r5baaaaaaaabbabbbb with yl := r5baaaaaaaabbabbbb.yl.mid r5baaaaaaaabbabbbb.yr}
noncomputable def r5baaaaaaaabbabbbbba : Panel := {r5baaaaaaaabbabbbbb with xr := r5baaaaaaaabbabbbbb.xl.mid r5baaaaaaaabbabbbbb.xr}
noncomputable def hg5baaaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbbba : SqPack.T5.Geo22.Sa01b250865eecc79.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01b250865eecc79.valid
theorem cents5baaaaaaaabbabbbbba : SqPack.T5.Geo22.Sa01b250865eecc79.fees.pass 5 14 (select hg5baaaaaaaabbabbbbba hw) (select vg5baaaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbbba hg5baaaaaaaabbabbbbba vg5baaaaaaaabbabbbbba cents5baaaaaaaabbabbbbba
noncomputable def r5baaaaaaaabbabbbbbb : Panel := {r5baaaaaaaabbabbbbb with xl := r5baaaaaaaabbabbbbb.xl.mid r5baaaaaaaabbabbbbb.xr}
noncomputable def r5baaaaaaaabbabbbbbba : Panel := {r5baaaaaaaabbabbbbbb with yr := r5baaaaaaaabbabbbbbb.yl.mid r5baaaaaaaabbabbbbbb.yr}
noncomputable def r5baaaaaaaabbabbbbbbaa : Panel := {r5baaaaaaaabbabbbbbba with xr := r5baaaaaaaabbabbbbbba.xl.mid r5baaaaaaaabbabbbbbba.xr}
noncomputable def r5baaaaaaaabbabbbbbbaaa : Panel := {r5baaaaaaaabbabbbbbbaa with yr := r5baaaaaaaabbabbbbbbaa.yl.mid r5baaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5baaaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbbbbaaa : SqPack.T5.Geo22.S7be75a6153069558.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be75a6153069558.valid
theorem cents5baaaaaaaabbabbbbbbaaa : SqPack.T5.Geo22.S7be75a6153069558.fees.pass 5 14 (select hg5baaaaaaaabbabbbbbbaaa hw) (select vg5baaaaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbbbbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbbbbaaa hg5baaaaaaaabbabbbbbbaaa vg5baaaaaaaabbabbbbbbaaa cents5baaaaaaaabbabbbbbbaaa
noncomputable def r5baaaaaaaabbabbbbbbaab : Panel := {r5baaaaaaaabbabbbbbbaa with yl := r5baaaaaaaabbabbbbbbaa.yl.mid r5baaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5baaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbbbbaab : SqPack.T5.Geo22.S242d367d8b96942c.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S242d367d8b96942c.valid
theorem cents5baaaaaaaabbabbbbbbaab : SqPack.T5.Geo22.S242d367d8b96942c.fees.pass 5 14 (select hg5baaaaaaaabbabbbbbbaab hw) (select vg5baaaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbbbbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbbbbaab hg5baaaaaaaabbabbbbbbaab vg5baaaaaaaabbabbbbbbaab cents5baaaaaaaabbabbbbbbaab
theorem g5baaaaaaaabbabbbbbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbbbbaa := cutY (region := r5baaaaaaaabbabbbbbbaa) g5baaaaaaaabbabbbbbbaaa g5baaaaaaaabbabbbbbbaab
noncomputable def r5baaaaaaaabbabbbbbbab : Panel := {r5baaaaaaaabbabbbbbba with xl := r5baaaaaaaabbabbbbbba.xl.mid r5baaaaaaaabbabbbbbba.xr}
noncomputable def r5baaaaaaaabbabbbbbbaba : Panel := {r5baaaaaaaabbabbbbbbab with yr := r5baaaaaaaabbabbbbbbab.yl.mid r5baaaaaaaabbabbbbbbab.yr}
noncomputable def hg5baaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbbbbaba : SqPack.T5.Geo22.S06bb642f18f124a3.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06bb642f18f124a3.valid
theorem cents5baaaaaaaabbabbbbbbaba : SqPack.T5.Geo22.S06bb642f18f124a3.fees.pass 5 14 (select hg5baaaaaaaabbabbbbbbaba hw) (select vg5baaaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbbbbaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbbbbaba hg5baaaaaaaabbabbbbbbaba vg5baaaaaaaabbabbbbbbaba cents5baaaaaaaabbabbbbbbaba
noncomputable def r5baaaaaaaabbabbbbbbabb : Panel := {r5baaaaaaaabbabbbbbbab with yl := r5baaaaaaaabbabbbbbbab.yl.mid r5baaaaaaaabbabbbbbbab.yr}
noncomputable def hg5baaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbbbbabb : SqPack.T5.Geo22.Sb86fafbaa6f1b8a0.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb86fafbaa6f1b8a0.valid
theorem cents5baaaaaaaabbabbbbbbabb : SqPack.T5.Geo22.Sb86fafbaa6f1b8a0.fees.pass 5 14 (select hg5baaaaaaaabbabbbbbbabb hw) (select vg5baaaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbbbbabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbbbbabb hg5baaaaaaaabbabbbbbbabb vg5baaaaaaaabbabbbbbbabb cents5baaaaaaaabbabbbbbbabb
theorem g5baaaaaaaabbabbbbbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbbbbab := cutY (region := r5baaaaaaaabbabbbbbbab) g5baaaaaaaabbabbbbbbaba g5baaaaaaaabbabbbbbbabb
theorem g5baaaaaaaabbabbbbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbbbba := cutX (region := r5baaaaaaaabbabbbbbba) g5baaaaaaaabbabbbbbbaa g5baaaaaaaabbabbbbbbab
noncomputable def r5baaaaaaaabbabbbbbbb : Panel := {r5baaaaaaaabbabbbbbb with yl := r5baaaaaaaabbabbbbbb.yl.mid r5baaaaaaaabbabbbbbb.yr}
noncomputable def hg5baaaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbbbbb : SqPack.T5.Geo22.S9b314a39da426bb3.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b314a39da426bb3.valid
theorem cents5baaaaaaaabbabbbbbbb : SqPack.T5.Geo22.S9b314a39da426bb3.fees.pass 5 14 (select hg5baaaaaaaabbabbbbbbb hw) (select vg5baaaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbbbbb hg5baaaaaaaabbabbbbbbb vg5baaaaaaaabbabbbbbbb cents5baaaaaaaabbabbbbbbb
theorem g5baaaaaaaabbabbbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbbbb := cutY (region := r5baaaaaaaabbabbbbbb) g5baaaaaaaabbabbbbbba g5baaaaaaaabbabbbbbbb
theorem g5baaaaaaaabbabbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbbb := cutX (region := r5baaaaaaaabbabbbbb) g5baaaaaaaabbabbbbba g5baaaaaaaabbabbbbbb
theorem g5baaaaaaaabbabbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbbb := cutY (region := r5baaaaaaaabbabbbb) g5baaaaaaaabbabbbba g5baaaaaaaabbabbbbb
theorem g5baaaaaaaabbabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabbb := cutX (region := r5baaaaaaaabbabbb) g5baaaaaaaabbabbba g5baaaaaaaabbabbbb
theorem g5baaaaaaaabbabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbabb := cutY (region := r5baaaaaaaabbabb) g5baaaaaaaabbabba g5baaaaaaaabbabbb
theorem g5baaaaaaaabbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabbab := cutX (region := r5baaaaaaaabbab) g5baaaaaaaabbaba g5baaaaaaaabbabb
theorem g5baaaaaaaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaabba := cutY (region := r5baaaaaaaabba) g5baaaaaaaabbaa g5baaaaaaaabbab
#print axioms g5baaaaaaaabba
end SqPack.T5.Cell22.Cut5N14B0

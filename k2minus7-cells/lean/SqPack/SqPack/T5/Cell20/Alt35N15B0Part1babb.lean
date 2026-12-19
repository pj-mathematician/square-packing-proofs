import SqPack.T5.Geo12.P07497
import SqPack.T5.Geo12.P07498
import SqPack.T5.Geo12.P07616
import SqPack.T5.Geo12.P07617
import SqPack.T5.Geo12.P07618
import SqPack.T5.Geo12.P07619
import SqPack.T5.Geo12.P07779
import SqPack.T5.Geo12.P10119
import SqPack.T5.Geo12.P10930
import SqPack.T5.Geo12.P11238
import SqPack.T5.Geo12.P11944
import SqPack.T5.Geo12.P11945
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N15B0Frame0
import SqPack.T5.Cell20.Alt35N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N15B0
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaaa : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaa : SqPack.T5.Geo12.S8a152177431d8bec.fees.valid (1/2048) (1/1024) r1babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a152177431d8bec.valid
theorem cents1babbaaaa : SqPack.T5.Geo12.S8a152177431d8bec.fees.pass 35 15 (select hg1babbaaaa hw) (select vg1babbaaaa vw) = true := by decide +kernel
theorem g1babbaaaa : At table 35 15 (1/2048) (1/1024) r1babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaa hg1babbaaaa vg1babbaaaa cents1babbaaaa
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with xr := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def r1babbaaabaa : Panel := {r1babbaaaba with yr := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def hg1babbaaabaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabaa : SqPack.T5.Geo12.S37ed3892cdd844a8.fees.valid (1/2048) (1/1024) r1babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ed3892cdd844a8.valid
theorem cents1babbaaabaa : SqPack.T5.Geo12.S37ed3892cdd844a8.fees.pass 35 15 (select hg1babbaaabaa hw) (select vg1babbaaabaa vw) = true := by decide +kernel
theorem g1babbaaabaa : At table 35 15 (1/2048) (1/1024) r1babbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabaa hg1babbaaabaa vg1babbaaabaa cents1babbaaabaa
noncomputable def r1babbaaabab : Panel := {r1babbaaaba with yl := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def hg1babbaaabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabab : SqPack.T5.Geo12.Sf33c6a2acee7f805.fees.valid (1/2048) (1/1024) r1babbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33c6a2acee7f805.valid
theorem cents1babbaaabab : SqPack.T5.Geo12.Sf33c6a2acee7f805.fees.pass 35 15 (select hg1babbaaabab hw) (select vg1babbaaabab vw) = true := by decide +kernel
theorem g1babbaaabab : At table 35 15 (1/2048) (1/1024) r1babbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabab hg1babbaaabab vg1babbaaabab cents1babbaaabab
theorem g1babbaaaba : At table 35 15 (1/2048) (1/1024) r1babbaaaba := cutY (region := r1babbaaaba) g1babbaaabaa g1babbaaabab
noncomputable def r1babbaaabb : Panel := {r1babbaaab with xl := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def hg1babbaaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabb : SqPack.T5.Geo12.S0e5fad5c328dd417.fees.valid (1/2048) (1/1024) r1babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5fad5c328dd417.valid
theorem cents1babbaaabb : SqPack.T5.Geo12.S0e5fad5c328dd417.fees.pass 35 15 (select hg1babbaaabb hw) (select vg1babbaaabb vw) = true := by decide +kernel
theorem g1babbaaabb : At table 35 15 (1/2048) (1/1024) r1babbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabb hg1babbaaabb vg1babbaaabb cents1babbaaabb
theorem g1babbaaab : At table 35 15 (1/2048) (1/1024) r1babbaaab := cutX (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 35 15 (1/2048) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Geo12.S2ade0570b6582dd0.fees.valid (1/2048) (1/1024) r1babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ade0570b6582dd0.valid
theorem cents1babbaab : SqPack.T5.Geo12.S2ade0570b6582dd0.fees.pass 35 15 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 35 15 (1/2048) (1/1024) r1babbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 35 15 (1/2048) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaa : SqPack.T5.Geo12.S3e8f0ef8efb8d900.fees.valid (1/2048) (1/1024) r1babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8f0ef8efb8d900.valid
theorem cents1babbabaa : SqPack.T5.Geo12.S3e8f0ef8efb8d900.fees.pass 35 15 (select hg1babbabaa hw) (select vg1babbabaa vw) = true := by decide +kernel
theorem g1babbabaa : At table 35 15 (1/2048) (1/1024) r1babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaa hg1babbabaa vg1babbabaa cents1babbabaa
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbababa : Panel := {r1babbabab with yr := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababaa : Panel := {r1babbababa with xr := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def hg1babbababaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaa : SqPack.T5.Geo12.S832e2bee53113122.fees.valid (1/2048) (1/1024) r1babbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832e2bee53113122.valid
theorem cents1babbababaa : SqPack.T5.Geo12.S832e2bee53113122.fees.pass 35 15 (select hg1babbababaa hw) (select vg1babbababaa vw) = true := by decide +kernel
theorem g1babbababaa : At table 35 15 (1/2048) (1/1024) r1babbababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaa hg1babbababaa vg1babbababaa cents1babbababaa
noncomputable def r1babbababab : Panel := {r1babbababa with xl := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def r1babbabababa : Panel := {r1babbababab with xr := r1babbababab.xl.mid r1babbababab.xr}
noncomputable def hg1babbabababa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababa : SqPack.T5.Geo12.S6b8cfd2af6f364f6.fees.valid (1/2048) (1/1024) r1babbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8cfd2af6f364f6.valid
theorem cents1babbabababa : SqPack.T5.Geo12.S6b8cfd2af6f364f6.fees.pass 35 15 (select hg1babbabababa hw) (select vg1babbabababa vw) = true := by decide +kernel
theorem g1babbabababa : At table 35 15 (1/2048) (1/1024) r1babbabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababa hg1babbabababa vg1babbabababa cents1babbabababa
noncomputable def r1babbabababb : Panel := {r1babbababab with xl := r1babbababab.xl.mid r1babbababab.xr}
noncomputable def r1babbabababba : Panel := {r1babbabababb with xr := r1babbabababb.xl.mid r1babbabababb.xr}
noncomputable def r1babbabababbaa : Panel := {r1babbabababba with xr := r1babbabababba.xl.mid r1babbabababba.xr}
noncomputable def hg1babbabababbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbaa : List (List ℕ) := [[2,8,0,0,4],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbaa : SqPack.T5.Geo12.Se70383cab32b957f.fees.valid (1/2048) (1/1024) r1babbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70383cab32b957f.valid
theorem cents1babbabababbaa : SqPack.T5.Geo12.Se70383cab32b957f.fees.pass 35 15 (select hg1babbabababbaa hw) (select vg1babbabababbaa vw) = true := by decide +kernel
theorem g1babbabababbaa : At table 35 15 (1/2048) (1/1024) r1babbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbaa hg1babbabababbaa vg1babbabababbaa cents1babbabababbaa
noncomputable def r1babbabababbab : Panel := {r1babbabababba with xl := r1babbabababba.xl.mid r1babbabababba.xr}
noncomputable def r1babbabababbaba : Panel := {r1babbabababbab with xr := r1babbabababbab.xl.mid r1babbabababbab.xr}
noncomputable def hg1babbabababbaba : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbaba : List (List ℕ) := [[2,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbaba : SqPack.T5.Geo12.S2f333c4b1f895546.fees.valid (1/2048) (1/1024) r1babbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f333c4b1f895546.valid
theorem cents1babbabababbaba : SqPack.T5.Geo12.S2f333c4b1f895546.fees.pass 35 15 (select hg1babbabababbaba hw) (select vg1babbabababbaba vw) = true := by decide +kernel
theorem g1babbabababbaba : At table 35 15 (1/2048) (1/1024) r1babbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbaba hg1babbabababbaba vg1babbabababbaba cents1babbabababbaba
noncomputable def r1babbabababbabb : Panel := {r1babbabababbab with xl := r1babbabababbab.xl.mid r1babbabababbab.xr}
noncomputable def r1babbabababbabba : Panel := {r1babbabababbabb with yr := r1babbabababbabb.yl.mid r1babbabababbabb.yr}
noncomputable def hg1babbabababbabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbabba : List (List ℕ) := [[2,8,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbabba : SqPack.T5.Geo12.Sa262ce48a3fafbab.fees.valid (1/2048) (1/1024) r1babbabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa262ce48a3fafbab.valid
theorem cents1babbabababbabba : SqPack.T5.Geo12.Sa262ce48a3fafbab.fees.pass 35 15 (select hg1babbabababbabba hw) (select vg1babbabababbabba vw) = true := by decide +kernel
theorem g1babbabababbabba : At table 35 15 (1/2048) (1/1024) r1babbabababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbabba hg1babbabababbabba vg1babbabababbabba cents1babbabababbabba
noncomputable def r1babbabababbabbb : Panel := {r1babbabababbabb with yl := r1babbabababbabb.yl.mid r1babbabababbabb.yr}
noncomputable def hg1babbabababbabbb : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbabbb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbabbb : SqPack.T5.Geo12.S46891d7889a03575.fees.valid (1/2048) (1/1024) r1babbabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46891d7889a03575.valid
theorem cents1babbabababbabbb : SqPack.T5.Geo12.S46891d7889a03575.fees.pass 35 15 (select hg1babbabababbabbb hw) (select vg1babbabababbabbb vw) = true := by decide +kernel
theorem g1babbabababbabbb : At table 35 15 (1/2048) (1/1024) r1babbabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbabbb hg1babbabababbabbb vg1babbabababbabbb cents1babbabababbabbb
theorem g1babbabababbabb : At table 35 15 (1/2048) (1/1024) r1babbabababbabb := cutY (region := r1babbabababbabb) g1babbabababbabba g1babbabababbabbb
theorem g1babbabababbab : At table 35 15 (1/2048) (1/1024) r1babbabababbab := cutX (region := r1babbabababbab) g1babbabababbaba g1babbabababbabb
theorem g1babbabababba : At table 35 15 (1/2048) (1/1024) r1babbabababba := cutX (region := r1babbabababba) g1babbabababbaa g1babbabababbab
noncomputable def r1babbabababbb : Panel := {r1babbabababb with xl := r1babbabababb.xl.mid r1babbabababb.xr}
noncomputable def r1babbabababbba : Panel := {r1babbabababbb with yr := r1babbabababbb.yl.mid r1babbabababbb.yr}
noncomputable def r1babbabababbbaa : Panel := {r1babbabababbba with xr := r1babbabababbba.xl.mid r1babbabababbba.xr}
noncomputable def hg1babbabababbbaa : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaa : List (List ℕ) := [[2,7,1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaa : SqPack.T5.Geo12.S9529355cc228addf.fees.valid (1/2048) (1/1024) r1babbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9529355cc228addf.valid
theorem cents1babbabababbbaa : SqPack.T5.Geo12.S9529355cc228addf.fees.pass 35 15 (select hg1babbabababbbaa hw) (select vg1babbabababbbaa vw) = true := by decide +kernel
theorem g1babbabababbbaa : At table 35 15 (1/2048) (1/1024) r1babbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaa hg1babbabababbbaa vg1babbabababbbaa cents1babbabababbbaa
noncomputable def r1babbabababbbab : Panel := {r1babbabababbba with xl := r1babbabababbba.xl.mid r1babbabababbba.xr}
noncomputable def r1babbabababbbaba : Panel := {r1babbabababbbab with xr := r1babbabababbbab.xl.mid r1babbabababbbab.xr}
noncomputable def r1babbabababbbabaa : Panel := {r1babbabababbbaba with yr := r1babbabababbbaba.yl.mid r1babbabababbbaba.yr}
noncomputable def hg1babbabababbbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabaa : List (List ℕ) := [[12,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabaa : SqPack.T5.Geo12.Sd1499e54d9848544.fees.valid (1/2048) (1/1024) r1babbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1499e54d9848544.valid
theorem cents1babbabababbbabaa : SqPack.T5.Geo12.Sd1499e54d9848544.fees.pass 35 15 (select hg1babbabababbbabaa hw) (select vg1babbabababbbabaa vw) = true := by decide +kernel
theorem g1babbabababbbabaa : At table 35 15 (1/2048) (1/1024) r1babbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabaa hg1babbabababbbabaa vg1babbabababbbabaa cents1babbabababbbabaa
noncomputable def r1babbabababbbabab : Panel := {r1babbabababbbaba with yl := r1babbabababbbaba.yl.mid r1babbabababbbaba.yr}
noncomputable def hg1babbabababbbabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabab : List (List ℕ) := [[],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabab : SqPack.T5.Geo12.S061fd192e34f7ee2.fees.valid (1/2048) (1/1024) r1babbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061fd192e34f7ee2.valid
theorem cents1babbabababbbabab : SqPack.T5.Geo12.S061fd192e34f7ee2.fees.pass 35 15 (select hg1babbabababbbabab hw) (select vg1babbabababbbabab vw) = true := by decide +kernel
theorem g1babbabababbbabab : At table 35 15 (1/2048) (1/1024) r1babbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabab hg1babbabababbbabab vg1babbabababbbabab cents1babbabababbbabab
theorem g1babbabababbbaba : At table 35 15 (1/2048) (1/1024) r1babbabababbbaba := cutY (region := r1babbabababbbaba) g1babbabababbbabaa g1babbabababbbabab
noncomputable def r1babbabababbbabb : Panel := {r1babbabababbbab with xl := r1babbabababbbab.xl.mid r1babbabababbbab.xr}
noncomputable def hg1babbabababbbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabb : List (List ℕ) := [[],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabb : SqPack.T5.Geo12.S64553b6b822994e4.fees.valid (1/2048) (1/1024) r1babbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64553b6b822994e4.valid
theorem cents1babbabababbbabb : SqPack.T5.Geo12.S64553b6b822994e4.fees.pass 35 15 (select hg1babbabababbbabb hw) (select vg1babbabababbbabb vw) = true := by decide +kernel
theorem g1babbabababbbabb : At table 35 15 (1/2048) (1/1024) r1babbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabb hg1babbabababbbabb vg1babbabababbbabb cents1babbabababbbabb
theorem g1babbabababbbab : At table 35 15 (1/2048) (1/1024) r1babbabababbbab := cutX (region := r1babbabababbbab) g1babbabababbbaba g1babbabababbbabb
theorem g1babbabababbba : At table 35 15 (1/2048) (1/1024) r1babbabababbba := cutX (region := r1babbabababbba) g1babbabababbbaa g1babbabababbbab
noncomputable def r1babbabababbbb : Panel := {r1babbabababbb with yl := r1babbabababbb.yl.mid r1babbabababbb.yr}
noncomputable def hg1babbabababbbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbb : SqPack.T5.Geo12.Sf8f4f6fe4ac1ba3a.fees.valid (1/2048) (1/1024) r1babbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f4f6fe4ac1ba3a.valid
theorem cents1babbabababbbb : SqPack.T5.Geo12.Sf8f4f6fe4ac1ba3a.fees.pass 35 15 (select hg1babbabababbbb hw) (select vg1babbabababbbb vw) = true := by decide +kernel
theorem g1babbabababbbb : At table 35 15 (1/2048) (1/1024) r1babbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbb hg1babbabababbbb vg1babbabababbbb cents1babbabababbbb
theorem g1babbabababbb : At table 35 15 (1/2048) (1/1024) r1babbabababbb := cutY (region := r1babbabababbb) g1babbabababbba g1babbabababbbb
theorem g1babbabababb : At table 35 15 (1/2048) (1/1024) r1babbabababb := cutX (region := r1babbabababb) g1babbabababba g1babbabababbb
theorem g1babbababab : At table 35 15 (1/2048) (1/1024) r1babbababab := cutX (region := r1babbababab) g1babbabababa g1babbabababb
theorem g1babbababa : At table 35 15 (1/2048) (1/1024) r1babbababa := cutX (region := r1babbababa) g1babbababaa g1babbababab
noncomputable def r1babbababb : Panel := {r1babbabab with yl := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababba : Panel := {r1babbababb with xr := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def hg1babbababba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababba : SqPack.T5.Geo12.S39b1a790cc3cffcf.fees.valid (1/2048) (1/1024) r1babbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b1a790cc3cffcf.valid
theorem cents1babbababba : SqPack.T5.Geo12.S39b1a790cc3cffcf.fees.pass 35 15 (select hg1babbababba hw) (select vg1babbababba vw) = true := by decide +kernel
theorem g1babbababba : At table 35 15 (1/2048) (1/1024) r1babbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababba hg1babbababba vg1babbababba cents1babbababba
noncomputable def r1babbababbb : Panel := {r1babbababb with xl := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def r1babbababbba : Panel := {r1babbababbb with xr := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def r1babbababbbaa : Panel := {r1babbababbba with xr := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def hg1babbababbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaa : SqPack.T5.Geo12.S3b59f8984eb33a82.fees.valid (1/2048) (1/1024) r1babbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b59f8984eb33a82.valid
theorem cents1babbababbbaa : SqPack.T5.Geo12.S3b59f8984eb33a82.fees.pass 35 15 (select hg1babbababbbaa hw) (select vg1babbababbbaa vw) = true := by decide +kernel
theorem g1babbababbbaa : At table 35 15 (1/2048) (1/1024) r1babbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaa hg1babbababbbaa vg1babbababbbaa cents1babbababbbaa
noncomputable def r1babbababbbab : Panel := {r1babbababbba with xl := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def r1babbababbbaba : Panel := {r1babbababbbab with yr := r1babbababbbab.yl.mid r1babbababbbab.yr}
noncomputable def hg1babbababbbaba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaba : SqPack.T5.Geo12.S70406dd43200b2fb.fees.valid (1/2048) (1/1024) r1babbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70406dd43200b2fb.valid
theorem cents1babbababbbaba : SqPack.T5.Geo12.S70406dd43200b2fb.fees.pass 35 15 (select hg1babbababbbaba hw) (select vg1babbababbbaba vw) = true := by decide +kernel
theorem g1babbababbbaba : At table 35 15 (1/2048) (1/1024) r1babbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaba hg1babbababbbaba vg1babbababbbaba cents1babbababbbaba
noncomputable def r1babbababbbabb : Panel := {r1babbababbbab with yl := r1babbababbbab.yl.mid r1babbababbbab.yr}
noncomputable def r1babbababbbabba : Panel := {r1babbababbbabb with xr := r1babbababbbabb.xl.mid r1babbababbbabb.xr}
noncomputable def r1babbababbbabbaa : Panel := {r1babbababbbabba with xr := r1babbababbbabba.xl.mid r1babbababbbabba.xr}
noncomputable def hg1babbababbbabbaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabbaa : List (List ℕ) := [[1,0,7,2],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabbaa : SqPack.T5.Geo12.S92dcc665af49d39d.fees.valid (1/2048) (1/1024) r1babbababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92dcc665af49d39d.valid
theorem cents1babbababbbabbaa : SqPack.T5.Geo12.S92dcc665af49d39d.fees.pass 35 15 (select hg1babbababbbabbaa hw) (select vg1babbababbbabbaa vw) = true := by decide +kernel
theorem g1babbababbbabbaa : At table 35 15 (1/2048) (1/1024) r1babbababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabbaa hg1babbababbbabbaa vg1babbababbbabbaa cents1babbababbbabbaa
noncomputable def r1babbababbbabbab : Panel := {r1babbababbbabba with xl := r1babbababbbabba.xl.mid r1babbababbbabba.xr}
noncomputable def hg1babbababbbabbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabbab : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabbab : SqPack.T5.Geo12.Se11437dbb8e5d300.fees.valid (1/2048) (1/1024) r1babbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11437dbb8e5d300.valid
theorem cents1babbababbbabbab : SqPack.T5.Geo12.Se11437dbb8e5d300.fees.pass 35 15 (select hg1babbababbbabbab hw) (select vg1babbababbbabbab vw) = true := by decide +kernel
theorem g1babbababbbabbab : At table 35 15 (1/2048) (1/1024) r1babbababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabbab hg1babbababbbabbab vg1babbababbbabbab cents1babbababbbabbab
theorem g1babbababbbabba : At table 35 15 (1/2048) (1/1024) r1babbababbbabba := cutX (region := r1babbababbbabba) g1babbababbbabbaa g1babbababbbabbab
noncomputable def r1babbababbbabbb : Panel := {r1babbababbbabb with xl := r1babbababbbabb.xl.mid r1babbababbbabb.xr}
noncomputable def hg1babbababbbabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabbb : SqPack.T5.Geo12.S0b84c9f37fe93f6f.fees.valid (1/2048) (1/1024) r1babbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b84c9f37fe93f6f.valid
theorem cents1babbababbbabbb : SqPack.T5.Geo12.S0b84c9f37fe93f6f.fees.pass 35 15 (select hg1babbababbbabbb hw) (select vg1babbababbbabbb vw) = true := by decide +kernel
theorem g1babbababbbabbb : At table 35 15 (1/2048) (1/1024) r1babbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabbb hg1babbababbbabbb vg1babbababbbabbb cents1babbababbbabbb
theorem g1babbababbbabb : At table 35 15 (1/2048) (1/1024) r1babbababbbabb := cutX (region := r1babbababbbabb) g1babbababbbabba g1babbababbbabbb
theorem g1babbababbbab : At table 35 15 (1/2048) (1/1024) r1babbababbbab := cutY (region := r1babbababbbab) g1babbababbbaba g1babbababbbabb
theorem g1babbababbba : At table 35 15 (1/2048) (1/1024) r1babbababbba := cutX (region := r1babbababbba) g1babbababbbaa g1babbababbbab
noncomputable def r1babbababbbb : Panel := {r1babbababbb with xl := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def hg1babbababbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbb : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbb : SqPack.T5.Geo12.S3f6baf958490a9f2.fees.valid (1/2048) (1/1024) r1babbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6baf958490a9f2.valid
theorem cents1babbababbbb : SqPack.T5.Geo12.S3f6baf958490a9f2.fees.pass 35 15 (select hg1babbababbbb hw) (select vg1babbababbbb vw) = true := by decide +kernel
theorem g1babbababbbb : At table 35 15 (1/2048) (1/1024) r1babbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbb hg1babbababbbb vg1babbababbbb cents1babbababbbb
theorem g1babbababbb : At table 35 15 (1/2048) (1/1024) r1babbababbb := cutX (region := r1babbababbb) g1babbababbba g1babbababbbb
theorem g1babbababb : At table 35 15 (1/2048) (1/1024) r1babbababb := cutX (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 35 15 (1/2048) (1/1024) r1babbabab := cutY (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 35 15 (1/2048) (1/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabba : SqPack.T5.Geo12.Se8617e3bc46aa141.fees.valid (1/2048) (1/1024) r1babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8617e3bc46aa141.valid
theorem cents1babbabba : SqPack.T5.Geo12.Se8617e3bc46aa141.fees.pass 35 15 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 35 15 (1/2048) (1/1024) r1babbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbba : Panel := {r1babbabbb with xr := r1babbabbb.xl.mid r1babbabbb.xr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def hg1babbabbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaa : List (List ℕ) := [[2,7,0,0,0,4],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaa : SqPack.T5.Geo12.Sec9a0cc5acae2eb8.fees.valid (1/2048) (1/1024) r1babbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9a0cc5acae2eb8.valid
theorem cents1babbabbbaa : SqPack.T5.Geo12.Sec9a0cc5acae2eb8.fees.pass 35 15 (select hg1babbabbbaa hw) (select vg1babbabbbaa vw) = true := by decide +kernel
theorem g1babbabbbaa : At table 35 15 (1/2048) (1/1024) r1babbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaa hg1babbabbbaa vg1babbabbbaa cents1babbabbbaa
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaba : Panel := {r1babbabbbab with yr := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def r1babbabbbabaa : Panel := {r1babbabbbaba with xr := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def hg1babbabbbabaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaa : SqPack.T5.Geo12.Se922bcf3d8b8db0c.fees.valid (1/2048) (1/1024) r1babbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se922bcf3d8b8db0c.valid
theorem cents1babbabbbabaa : SqPack.T5.Geo12.Se922bcf3d8b8db0c.fees.pass 35 15 (select hg1babbabbbabaa hw) (select vg1babbabbbabaa vw) = true := by decide +kernel
theorem g1babbabbbabaa : At table 35 15 (1/2048) (1/1024) r1babbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaa hg1babbabbbabaa vg1babbabbbabaa cents1babbabbbabaa
noncomputable def r1babbabbbabab : Panel := {r1babbabbbaba with xl := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def r1babbabbbababa : Panel := {r1babbabbbabab with yr := r1babbabbbabab.yl.mid r1babbabbbabab.yr}
noncomputable def hg1babbabbbababa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababa : SqPack.T5.Geo12.S60837144b3ad6fd1.fees.valid (1/2048) (1/1024) r1babbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60837144b3ad6fd1.valid
theorem cents1babbabbbababa : SqPack.T5.Geo12.S60837144b3ad6fd1.fees.pass 35 15 (select hg1babbabbbababa hw) (select vg1babbabbbababa vw) = true := by decide +kernel
theorem g1babbabbbababa : At table 35 15 (1/2048) (1/1024) r1babbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababa hg1babbabbbababa vg1babbabbbababa cents1babbabbbababa
noncomputable def r1babbabbbababb : Panel := {r1babbabbbabab with yl := r1babbabbbabab.yl.mid r1babbabbbabab.yr}
noncomputable def r1babbabbbababba : Panel := {r1babbabbbababb with xr := r1babbabbbababb.xl.mid r1babbabbbababb.xr}
noncomputable def hg1babbabbbababba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababba : List (List ℕ) := [[2,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababba : SqPack.T5.Geo12.Sb51fb6dc2ac25a2a.fees.valid (1/2048) (1/1024) r1babbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51fb6dc2ac25a2a.valid
theorem cents1babbabbbababba : SqPack.T5.Geo12.Sb51fb6dc2ac25a2a.fees.pass 35 15 (select hg1babbabbbababba hw) (select vg1babbabbbababba vw) = true := by decide +kernel
theorem g1babbabbbababba : At table 35 15 (1/2048) (1/1024) r1babbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababba hg1babbabbbababba vg1babbabbbababba cents1babbabbbababba
noncomputable def r1babbabbbababbb : Panel := {r1babbabbbababb with xl := r1babbabbbababb.xl.mid r1babbabbbababb.xr}
noncomputable def hg1babbabbbababbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbb : SqPack.T5.Geo12.Sca5637f92c2d81e9.fees.valid (1/2048) (1/1024) r1babbabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5637f92c2d81e9.valid
theorem cents1babbabbbababbb : SqPack.T5.Geo12.Sca5637f92c2d81e9.fees.pass 35 15 (select hg1babbabbbababbb hw) (select vg1babbabbbababbb vw) = true := by decide +kernel
theorem g1babbabbbababbb : At table 35 15 (1/2048) (1/1024) r1babbabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbb hg1babbabbbababbb vg1babbabbbababbb cents1babbabbbababbb
theorem g1babbabbbababb : At table 35 15 (1/2048) (1/1024) r1babbabbbababb := cutX (region := r1babbabbbababb) g1babbabbbababba g1babbabbbababbb
theorem g1babbabbbabab : At table 35 15 (1/2048) (1/1024) r1babbabbbabab := cutY (region := r1babbabbbabab) g1babbabbbababa g1babbabbbababb
theorem g1babbabbbaba : At table 35 15 (1/2048) (1/1024) r1babbabbbaba := cutX (region := r1babbabbbaba) g1babbabbbabaa g1babbabbbabab
noncomputable def r1babbabbbabb : Panel := {r1babbabbbab with yl := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def r1babbabbbabba : Panel := {r1babbabbbabb with xr := r1babbabbbabb.xl.mid r1babbabbbabb.xr}
noncomputable def r1babbabbbabbaa : Panel := {r1babbabbbabba with yr := r1babbabbbabba.yl.mid r1babbabbbabba.yr}
noncomputable def hg1babbabbbabbaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaa : List (List ℕ) := [[1,0,7,1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaa : SqPack.T5.Geo12.Se29ffa48c3dc4771.fees.valid (1/2048) (1/1024) r1babbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29ffa48c3dc4771.valid
theorem cents1babbabbbabbaa : SqPack.T5.Geo12.Se29ffa48c3dc4771.fees.pass 35 15 (select hg1babbabbbabbaa hw) (select vg1babbabbbabbaa vw) = true := by decide +kernel
theorem g1babbabbbabbaa : At table 35 15 (1/2048) (1/1024) r1babbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaa hg1babbabbbabbaa vg1babbabbbabbaa cents1babbabbbabbaa
noncomputable def r1babbabbbabbab : Panel := {r1babbabbbabba with yl := r1babbabbbabba.yl.mid r1babbabbbabba.yr}
noncomputable def hg1babbabbbabbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbab : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbab : SqPack.T5.Geo12.Sdc4357827ece01f9.fees.valid (1/2048) (1/1024) r1babbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4357827ece01f9.valid
theorem cents1babbabbbabbab : SqPack.T5.Geo12.Sdc4357827ece01f9.fees.pass 35 15 (select hg1babbabbbabbab hw) (select vg1babbabbbabbab vw) = true := by decide +kernel
theorem g1babbabbbabbab : At table 35 15 (1/2048) (1/1024) r1babbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbab hg1babbabbbabbab vg1babbabbbabbab cents1babbabbbabbab
theorem g1babbabbbabba : At table 35 15 (1/2048) (1/1024) r1babbabbbabba := cutY (region := r1babbabbbabba) g1babbabbbabbaa g1babbabbbabbab
noncomputable def r1babbabbbabbb : Panel := {r1babbabbbabb with xl := r1babbabbbabb.xl.mid r1babbabbbabb.xr}
noncomputable def hg1babbabbbabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbb : SqPack.T5.Geo12.S17393b694da2bffc.fees.valid (1/2048) (1/1024) r1babbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17393b694da2bffc.valid
theorem cents1babbabbbabbb : SqPack.T5.Geo12.S17393b694da2bffc.fees.pass 35 15 (select hg1babbabbbabbb hw) (select vg1babbabbbabbb vw) = true := by decide +kernel
theorem g1babbabbbabbb : At table 35 15 (1/2048) (1/1024) r1babbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbb hg1babbabbbabbb vg1babbabbbabbb cents1babbabbbabbb
theorem g1babbabbbabb : At table 35 15 (1/2048) (1/1024) r1babbabbbabb := cutX (region := r1babbabbbabb) g1babbabbbabba g1babbabbbabbb
theorem g1babbabbbab : At table 35 15 (1/2048) (1/1024) r1babbabbbab := cutY (region := r1babbabbbab) g1babbabbbaba g1babbabbbabb
theorem g1babbabbba : At table 35 15 (1/2048) (1/1024) r1babbabbba := cutX (region := r1babbabbba) g1babbabbbaa g1babbabbbab
noncomputable def r1babbabbbb : Panel := {r1babbabbb with xl := r1babbabbb.xl.mid r1babbabbb.xr}
noncomputable def r1babbabbbba : Panel := {r1babbabbbb with yr := r1babbabbbb.yl.mid r1babbabbbb.yr}
noncomputable def r1babbabbbbaa : Panel := {r1babbabbbba with xr := r1babbabbbba.xl.mid r1babbabbbba.xr}
noncomputable def r1babbabbbbaaa : Panel := {r1babbabbbbaa with xr := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def r1babbabbbbaaaa : Panel := {r1babbabbbbaaa with xr := r1babbabbbbaaa.xl.mid r1babbabbbbaaa.xr}
noncomputable def r1babbabbbbaaaaa : Panel := {r1babbabbbbaaaa with yr := r1babbabbbbaaaa.yl.mid r1babbabbbbaaaa.yr}
noncomputable def hg1babbabbbbaaaaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaaaaa : List (List ℕ) := [[1,0,7,1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[4,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaaaaa : SqPack.T5.Geo12.S0a0c629a3c810ad6.fees.valid (1/2048) (1/1024) r1babbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0c629a3c810ad6.valid
theorem cents1babbabbbbaaaaa : SqPack.T5.Geo12.S0a0c629a3c810ad6.fees.pass 35 15 (select hg1babbabbbbaaaaa hw) (select vg1babbabbbbaaaaa vw) = true := by decide +kernel
theorem g1babbabbbbaaaaa : At table 35 15 (1/2048) (1/1024) r1babbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaaaaa hg1babbabbbbaaaaa vg1babbabbbbaaaaa cents1babbabbbbaaaaa
noncomputable def r1babbabbbbaaaab : Panel := {r1babbabbbbaaaa with yl := r1babbabbbbaaaa.yl.mid r1babbabbbbaaaa.yr}
noncomputable def hg1babbabbbbaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaaaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaaaab : SqPack.T5.Geo12.S8e2c54c92293e368.fees.valid (1/2048) (1/1024) r1babbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2c54c92293e368.valid
theorem cents1babbabbbbaaaab : SqPack.T5.Geo12.S8e2c54c92293e368.fees.pass 35 15 (select hg1babbabbbbaaaab hw) (select vg1babbabbbbaaaab vw) = true := by decide +kernel
theorem g1babbabbbbaaaab : At table 35 15 (1/2048) (1/1024) r1babbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaaaab hg1babbabbbbaaaab vg1babbabbbbaaaab cents1babbabbbbaaaab
theorem g1babbabbbbaaaa : At table 35 15 (1/2048) (1/1024) r1babbabbbbaaaa := cutY (region := r1babbabbbbaaaa) g1babbabbbbaaaaa g1babbabbbbaaaab
noncomputable def r1babbabbbbaaab : Panel := {r1babbabbbbaaa with xl := r1babbabbbbaaa.xl.mid r1babbabbbbaaa.xr}
noncomputable def hg1babbabbbbaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaaab : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaaab : SqPack.T5.Geo12.Sc8b549892775b3c9.fees.valid (1/2048) (1/1024) r1babbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b549892775b3c9.valid
theorem cents1babbabbbbaaab : SqPack.T5.Geo12.Sc8b549892775b3c9.fees.pass 35 15 (select hg1babbabbbbaaab hw) (select vg1babbabbbbaaab vw) = true := by decide +kernel
theorem g1babbabbbbaaab : At table 35 15 (1/2048) (1/1024) r1babbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaaab hg1babbabbbbaaab vg1babbabbbbaaab cents1babbabbbbaaab
theorem g1babbabbbbaaa : At table 35 15 (1/2048) (1/1024) r1babbabbbbaaa := cutX (region := r1babbabbbbaaa) g1babbabbbbaaaa g1babbabbbbaaab
noncomputable def r1babbabbbbaab : Panel := {r1babbabbbbaa with xl := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def hg1babbabbbbaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaab : SqPack.T5.Geo12.S167297bff6aef6a0.fees.valid (1/2048) (1/1024) r1babbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167297bff6aef6a0.valid
theorem cents1babbabbbbaab : SqPack.T5.Geo12.S167297bff6aef6a0.fees.pass 35 15 (select hg1babbabbbbaab hw) (select vg1babbabbbbaab vw) = true := by decide +kernel
theorem g1babbabbbbaab : At table 35 15 (1/2048) (1/1024) r1babbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaab hg1babbabbbbaab vg1babbabbbbaab cents1babbabbbbaab
theorem g1babbabbbbaa : At table 35 15 (1/2048) (1/1024) r1babbabbbbaa := cutX (region := r1babbabbbbaa) g1babbabbbbaaa g1babbabbbbaab
noncomputable def r1babbabbbbab : Panel := {r1babbabbbba with xl := r1babbabbbba.xl.mid r1babbabbbba.xr}
noncomputable def hg1babbabbbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbab : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbab : SqPack.T5.Geo12.S2e0520daf45d9648.fees.valid (1/2048) (1/1024) r1babbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0520daf45d9648.valid
theorem cents1babbabbbbab : SqPack.T5.Geo12.S2e0520daf45d9648.fees.pass 35 15 (select hg1babbabbbbab hw) (select vg1babbabbbbab vw) = true := by decide +kernel
theorem g1babbabbbbab : At table 35 15 (1/2048) (1/1024) r1babbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbab hg1babbabbbbab vg1babbabbbbab cents1babbabbbbab
theorem g1babbabbbba : At table 35 15 (1/2048) (1/1024) r1babbabbbba := cutX (region := r1babbabbbba) g1babbabbbbaa g1babbabbbbab
noncomputable def r1babbabbbbb : Panel := {r1babbabbbb with yl := r1babbabbbb.yl.mid r1babbabbbb.yr}
noncomputable def hg1babbabbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbb : SqPack.T5.Geo12.Sc3cbe99fe743b9c3.fees.valid (1/2048) (1/1024) r1babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cbe99fe743b9c3.valid
theorem cents1babbabbbbb : SqPack.T5.Geo12.Sc3cbe99fe743b9c3.fees.pass 35 15 (select hg1babbabbbbb hw) (select vg1babbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbb : At table 35 15 (1/2048) (1/1024) r1babbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbb hg1babbabbbbb vg1babbabbbbb cents1babbabbbbb
theorem g1babbabbbb : At table 35 15 (1/2048) (1/1024) r1babbabbbb := cutY (region := r1babbabbbb) g1babbabbbba g1babbabbbbb
theorem g1babbabbb : At table 35 15 (1/2048) (1/1024) r1babbabbb := cutX (region := r1babbabbb) g1babbabbba g1babbabbbb
theorem g1babbabb : At table 35 15 (1/2048) (1/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 35 15 (1/2048) (1/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 35 15 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo12.S0ec509990e40fc58.fees.valid (1/2048) (1/1024) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec509990e40fc58.valid
theorem cents1babbba : SqPack.T5.Geo12.S0ec509990e40fc58.fees.pass 35 15 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 35 15 (1/2048) (1/1024) r1babbba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with yr := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def hg1babbbbaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaa : SqPack.T5.Geo12.S9e0de32e0f21abea.fees.valid (1/2048) (1/1024) r1babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0de32e0f21abea.valid
theorem cents1babbbbaaa : SqPack.T5.Geo12.S9e0de32e0f21abea.fees.pass 35 15 (select hg1babbbbaaa hw) (select vg1babbbbaaa vw) = true := by decide +kernel
theorem g1babbbbaaa : At table 35 15 (1/2048) (1/1024) r1babbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaa hg1babbbbaaa vg1babbbbaaa cents1babbbbaaa
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with yl := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with xr := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def hg1babbbbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaba : SqPack.T5.Geo12.S248b196d55cde6fe.fees.valid (1/2048) (1/1024) r1babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248b196d55cde6fe.valid
theorem cents1babbbbaaba : SqPack.T5.Geo12.S248b196d55cde6fe.fees.pass 35 15 (select hg1babbbbaaba hw) (select vg1babbbbaaba vw) = true := by decide +kernel
theorem g1babbbbaaba : At table 35 15 (1/2048) (1/1024) r1babbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaba hg1babbbbaaba vg1babbbbaaba cents1babbbbaaba
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with xl := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabba : Panel := {r1babbbbaabb with yr := r1babbbbaabb.yl.mid r1babbbbaabb.yr}
noncomputable def hg1babbbbaabba : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabba : SqPack.T5.Geo12.Sb70a722842ea87dd.fees.valid (1/2048) (1/1024) r1babbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70a722842ea87dd.valid
theorem cents1babbbbaabba : SqPack.T5.Geo12.Sb70a722842ea87dd.fees.pass 35 15 (select hg1babbbbaabba hw) (select vg1babbbbaabba vw) = true := by decide +kernel
theorem g1babbbbaabba : At table 35 15 (1/2048) (1/1024) r1babbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabba hg1babbbbaabba vg1babbbbaabba cents1babbbbaabba
noncomputable def r1babbbbaabbb : Panel := {r1babbbbaabb with yl := r1babbbbaabb.yl.mid r1babbbbaabb.yr}
noncomputable def r1babbbbaabbba : Panel := {r1babbbbaabbb with xr := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def hg1babbbbaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbba : SqPack.T5.Geo12.S2c005b48317c5e4a.fees.valid (1/2048) (1/1024) r1babbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c005b48317c5e4a.valid
theorem cents1babbbbaabbba : SqPack.T5.Geo12.S2c005b48317c5e4a.fees.pass 35 15 (select hg1babbbbaabbba hw) (select vg1babbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbaabbba : At table 35 15 (1/2048) (1/1024) r1babbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbba hg1babbbbaabbba vg1babbbbaabbba cents1babbbbaabbba
noncomputable def r1babbbbaabbbb : Panel := {r1babbbbaabbb with xl := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def r1babbbbaabbbba : Panel := {r1babbbbaabbbb with xr := r1babbbbaabbbb.xl.mid r1babbbbaabbbb.xr}
noncomputable def hg1babbbbaabbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbba : List (List ℕ) := [[1,0,7,1,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbba : SqPack.T5.Geo12.Sd76ca114b9f27cbe.fees.valid (1/2048) (1/1024) r1babbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76ca114b9f27cbe.valid
theorem cents1babbbbaabbbba : SqPack.T5.Geo12.Sd76ca114b9f27cbe.fees.pass 35 15 (select hg1babbbbaabbbba hw) (select vg1babbbbaabbbba vw) = true := by decide +kernel
theorem g1babbbbaabbbba : At table 35 15 (1/2048) (1/1024) r1babbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbba hg1babbbbaabbbba vg1babbbbaabbbba cents1babbbbaabbbba
noncomputable def r1babbbbaabbbbb : Panel := {r1babbbbaabbbb with xl := r1babbbbaabbbb.xl.mid r1babbbbaabbbb.xr}
noncomputable def hg1babbbbaabbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbb : SqPack.T5.Geo12.S5e025b7dfa61bafa.fees.valid (1/2048) (1/1024) r1babbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e025b7dfa61bafa.valid
theorem cents1babbbbaabbbbb : SqPack.T5.Geo12.S5e025b7dfa61bafa.fees.pass 35 15 (select hg1babbbbaabbbbb hw) (select vg1babbbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbbaabbbbb : At table 35 15 (1/2048) (1/1024) r1babbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbb hg1babbbbaabbbbb vg1babbbbaabbbbb cents1babbbbaabbbbb
theorem g1babbbbaabbbb : At table 35 15 (1/2048) (1/1024) r1babbbbaabbbb := cutX (region := r1babbbbaabbbb) g1babbbbaabbbba g1babbbbaabbbbb
theorem g1babbbbaabbb : At table 35 15 (1/2048) (1/1024) r1babbbbaabbb := cutX (region := r1babbbbaabbb) g1babbbbaabbba g1babbbbaabbbb
theorem g1babbbbaabb : At table 35 15 (1/2048) (1/1024) r1babbbbaabb := cutY (region := r1babbbbaabb) g1babbbbaabba g1babbbbaabbb
theorem g1babbbbaab : At table 35 15 (1/2048) (1/1024) r1babbbbaab := cutX (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 35 15 (1/2048) (1/1024) r1babbbbaa := cutY (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
noncomputable def r1babbbbab : Panel := {r1babbbba with xl := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with yr := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def r1babbbbabaa : Panel := {r1babbbbaba with xr := r1babbbbaba.xl.mid r1babbbbaba.xr}
noncomputable def r1babbbbabaaa : Panel := {r1babbbbabaa with xr := r1babbbbabaa.xl.mid r1babbbbabaa.xr}
noncomputable def r1babbbbabaaaa : Panel := {r1babbbbabaaa with xr := r1babbbbabaaa.xl.mid r1babbbbabaaa.xr}
noncomputable def r1babbbbabaaaaa : Panel := {r1babbbbabaaaa with yr := r1babbbbabaaaa.yl.mid r1babbbbabaaaa.yr}
noncomputable def hg1babbbbabaaaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaa : SqPack.T5.Geo12.S969d354b3c37c392.fees.valid (1/2048) (1/1024) r1babbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969d354b3c37c392.valid
theorem cents1babbbbabaaaaa : SqPack.T5.Geo12.S969d354b3c37c392.fees.pass 35 15 (select hg1babbbbabaaaaa hw) (select vg1babbbbabaaaaa vw) = true := by decide +kernel
theorem g1babbbbabaaaaa : At table 35 15 (1/2048) (1/1024) r1babbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaa hg1babbbbabaaaaa vg1babbbbabaaaaa cents1babbbbabaaaaa
noncomputable def r1babbbbabaaaab : Panel := {r1babbbbabaaaa with yl := r1babbbbabaaaa.yl.mid r1babbbbabaaaa.yr}
noncomputable def r1babbbbabaaaaba : Panel := {r1babbbbabaaaab with xr := r1babbbbabaaaab.xl.mid r1babbbbabaaaab.xr}
noncomputable def hg1babbbbabaaaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaba : List (List ℕ) := [[2,7,2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaba : SqPack.T5.Geo12.S6baea71406b9239c.fees.valid (1/2048) (1/1024) r1babbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6baea71406b9239c.valid
theorem cents1babbbbabaaaaba : SqPack.T5.Geo12.S6baea71406b9239c.fees.pass 35 15 (select hg1babbbbabaaaaba hw) (select vg1babbbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbbabaaaaba : At table 35 15 (1/2048) (1/1024) r1babbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaba hg1babbbbabaaaaba vg1babbbbabaaaaba cents1babbbbabaaaaba
noncomputable def r1babbbbabaaaabb : Panel := {r1babbbbabaaaab with xl := r1babbbbabaaaab.xl.mid r1babbbbabaaaab.xr}
noncomputable def hg1babbbbabaaaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaabb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaabb : SqPack.T5.Geo12.S34f2d8a343f7f849.fees.valid (1/2048) (1/1024) r1babbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f2d8a343f7f849.valid
theorem cents1babbbbabaaaabb : SqPack.T5.Geo12.S34f2d8a343f7f849.fees.pass 35 15 (select hg1babbbbabaaaabb hw) (select vg1babbbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbabaaaabb : At table 35 15 (1/2048) (1/1024) r1babbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaabb hg1babbbbabaaaabb vg1babbbbabaaaabb cents1babbbbabaaaabb
theorem g1babbbbabaaaab : At table 35 15 (1/2048) (1/1024) r1babbbbabaaaab := cutX (region := r1babbbbabaaaab) g1babbbbabaaaaba g1babbbbabaaaabb
theorem g1babbbbabaaaa : At table 35 15 (1/2048) (1/1024) r1babbbbabaaaa := cutY (region := r1babbbbabaaaa) g1babbbbabaaaaa g1babbbbabaaaab
noncomputable def r1babbbbabaaab : Panel := {r1babbbbabaaa with xl := r1babbbbabaaa.xl.mid r1babbbbabaaa.xr}
noncomputable def hg1babbbbabaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaab : SqPack.T5.Geo12.Sb9ce79832cd8b9d6.fees.valid (1/2048) (1/1024) r1babbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ce79832cd8b9d6.valid
theorem cents1babbbbabaaab : SqPack.T5.Geo12.Sb9ce79832cd8b9d6.fees.pass 35 15 (select hg1babbbbabaaab hw) (select vg1babbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbabaaab : At table 35 15 (1/2048) (1/1024) r1babbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaab hg1babbbbabaaab vg1babbbbabaaab cents1babbbbabaaab
theorem g1babbbbabaaa : At table 35 15 (1/2048) (1/1024) r1babbbbabaaa := cutX (region := r1babbbbabaaa) g1babbbbabaaaa g1babbbbabaaab
noncomputable def r1babbbbabaab : Panel := {r1babbbbabaa with xl := r1babbbbabaa.xl.mid r1babbbbabaa.xr}
noncomputable def hg1babbbbabaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaab : SqPack.T5.Geo12.Sce74eba5fa912dec.fees.valid (1/2048) (1/1024) r1babbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce74eba5fa912dec.valid
theorem cents1babbbbabaab : SqPack.T5.Geo12.Sce74eba5fa912dec.fees.pass 35 15 (select hg1babbbbabaab hw) (select vg1babbbbabaab vw) = true := by decide +kernel
theorem g1babbbbabaab : At table 35 15 (1/2048) (1/1024) r1babbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaab hg1babbbbabaab vg1babbbbabaab cents1babbbbabaab
theorem g1babbbbabaa : At table 35 15 (1/2048) (1/1024) r1babbbbabaa := cutX (region := r1babbbbabaa) g1babbbbabaaa g1babbbbabaab
noncomputable def r1babbbbabab : Panel := {r1babbbbaba with xl := r1babbbbaba.xl.mid r1babbbbaba.xr}
noncomputable def hg1babbbbabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabab : SqPack.T5.Geo12.S6e1ffc31d4a157ed.fees.valid (1/2048) (1/1024) r1babbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1ffc31d4a157ed.valid
theorem cents1babbbbabab : SqPack.T5.Geo12.S6e1ffc31d4a157ed.fees.pass 35 15 (select hg1babbbbabab hw) (select vg1babbbbabab vw) = true := by decide +kernel
theorem g1babbbbabab : At table 35 15 (1/2048) (1/1024) r1babbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabab hg1babbbbabab vg1babbbbabab cents1babbbbabab
theorem g1babbbbaba : At table 35 15 (1/2048) (1/1024) r1babbbbaba := cutX (region := r1babbbbaba) g1babbbbabaa g1babbbbabab
noncomputable def r1babbbbabb : Panel := {r1babbbbab with yl := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def hg1babbbbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabb : SqPack.T5.Geo12.S5220e2f21b51861b.fees.valid (1/2048) (1/1024) r1babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5220e2f21b51861b.valid
theorem cents1babbbbabb : SqPack.T5.Geo12.S5220e2f21b51861b.fees.pass 35 15 (select hg1babbbbabb hw) (select vg1babbbbabb vw) = true := by decide +kernel
theorem g1babbbbabb : At table 35 15 (1/2048) (1/1024) r1babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabb hg1babbbbabb vg1babbbbabb cents1babbbbabb
theorem g1babbbbab : At table 35 15 (1/2048) (1/1024) r1babbbbab := cutY (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 35 15 (1/2048) (1/1024) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with xr := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def hg1babbbbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaa : SqPack.T5.Geo12.S285b179529862b40.fees.valid (1/2048) (1/1024) r1babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285b179529862b40.valid
theorem cents1babbbbbaa : SqPack.T5.Geo12.S285b179529862b40.fees.pass 35 15 (select hg1babbbbbaa hw) (select vg1babbbbbaa vw) = true := by decide +kernel
theorem g1babbbbbaa : At table 35 15 (1/2048) (1/1024) r1babbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaa hg1babbbbbaa vg1babbbbbaa cents1babbbbbaa
noncomputable def r1babbbbbab : Panel := {r1babbbbba with xl := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with xr := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with yr := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def r1babbbbbabaaa : Panel := {r1babbbbbabaa with yr := r1babbbbbabaa.yl.mid r1babbbbbabaa.yr}
noncomputable def hg1babbbbbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaa : SqPack.T5.Geo12.Sc578294e201f23b1.fees.valid (1/2048) (1/1024) r1babbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc578294e201f23b1.valid
theorem cents1babbbbbabaaa : SqPack.T5.Geo12.Sc578294e201f23b1.fees.pass 35 15 (select hg1babbbbbabaaa hw) (select vg1babbbbbabaaa vw) = true := by decide +kernel
theorem g1babbbbbabaaa : At table 35 15 (1/2048) (1/1024) r1babbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaa hg1babbbbbabaaa vg1babbbbbabaaa cents1babbbbbabaaa
noncomputable def r1babbbbbabaab : Panel := {r1babbbbbabaa with yl := r1babbbbbabaa.yl.mid r1babbbbbabaa.yr}
noncomputable def r1babbbbbabaaba : Panel := {r1babbbbbabaab with xr := r1babbbbbabaab.xl.mid r1babbbbbabaab.xr}
noncomputable def hg1babbbbbabaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaba : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaba : SqPack.T5.Geo12.S6eb05ff3e86443e4.fees.valid (1/2048) (1/1024) r1babbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb05ff3e86443e4.valid
theorem cents1babbbbbabaaba : SqPack.T5.Geo12.S6eb05ff3e86443e4.fees.pass 35 15 (select hg1babbbbbabaaba hw) (select vg1babbbbbabaaba vw) = true := by decide +kernel
theorem g1babbbbbabaaba : At table 35 15 (1/2048) (1/1024) r1babbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaba hg1babbbbbabaaba vg1babbbbbabaaba cents1babbbbbabaaba
noncomputable def r1babbbbbabaabb : Panel := {r1babbbbbabaab with xl := r1babbbbbabaab.xl.mid r1babbbbbabaab.xr}
noncomputable def hg1babbbbbabaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabb : SqPack.T5.Geo12.S58a71368fc8ae72c.fees.valid (1/2048) (1/1024) r1babbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a71368fc8ae72c.valid
theorem cents1babbbbbabaabb : SqPack.T5.Geo12.S58a71368fc8ae72c.fees.pass 35 15 (select hg1babbbbbabaabb hw) (select vg1babbbbbabaabb vw) = true := by decide +kernel
theorem g1babbbbbabaabb : At table 35 15 (1/2048) (1/1024) r1babbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabb hg1babbbbbabaabb vg1babbbbbabaabb cents1babbbbbabaabb
theorem g1babbbbbabaab : At table 35 15 (1/2048) (1/1024) r1babbbbbabaab := cutX (region := r1babbbbbabaab) g1babbbbbabaaba g1babbbbbabaabb
theorem g1babbbbbabaa : At table 35 15 (1/2048) (1/1024) r1babbbbbabaa := cutY (region := r1babbbbbabaa) g1babbbbbabaaa g1babbbbbabaab
noncomputable def r1babbbbbabab : Panel := {r1babbbbbaba with yl := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def hg1babbbbbabab : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabab : SqPack.T5.Geo12.S922a06c54bfa3ddd.fees.valid (1/2048) (1/1024) r1babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922a06c54bfa3ddd.valid
theorem cents1babbbbbabab : SqPack.T5.Geo12.S922a06c54bfa3ddd.fees.pass 35 15 (select hg1babbbbbabab hw) (select vg1babbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbabab : At table 35 15 (1/2048) (1/1024) r1babbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabab hg1babbbbbabab vg1babbbbbabab cents1babbbbbabab
theorem g1babbbbbaba : At table 35 15 (1/2048) (1/1024) r1babbbbbaba := cutY (region := r1babbbbbaba) g1babbbbbabaa g1babbbbbabab
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with xl := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def hg1babbbbbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabb : SqPack.T5.Geo12.Sbc451e08b85b603c.fees.valid (1/2048) (1/1024) r1babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc451e08b85b603c.valid
theorem cents1babbbbbabb : SqPack.T5.Geo12.Sbc451e08b85b603c.fees.pass 35 15 (select hg1babbbbbabb hw) (select vg1babbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbabb : At table 35 15 (1/2048) (1/1024) r1babbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabb hg1babbbbbabb vg1babbbbbabb cents1babbbbbabb
theorem g1babbbbbab : At table 35 15 (1/2048) (1/1024) r1babbbbbab := cutX (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 35 15 (1/2048) (1/1024) r1babbbbba := cutX (region := r1babbbbba) g1babbbbbaa g1babbbbbab
noncomputable def r1babbbbbb : Panel := {r1babbbbb with xl := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def hg1babbbbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbb : SqPack.T5.Geo12.S592d9f591db15fa6.fees.valid (1/2048) (1/1024) r1babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592d9f591db15fa6.valid
theorem cents1babbbbbb : SqPack.T5.Geo12.S592d9f591db15fa6.fees.pass 35 15 (select hg1babbbbbb hw) (select vg1babbbbbb vw) = true := by decide +kernel
theorem g1babbbbbb : At table 35 15 (1/2048) (1/1024) r1babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbb hg1babbbbbb vg1babbbbbb cents1babbbbbb
theorem g1babbbbb : At table 35 15 (1/2048) (1/1024) r1babbbbb := cutX (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 35 15 (1/2048) (1/1024) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 35 15 (1/2048) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 35 15 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
#print axioms g1babb
end SqPack.T5.Cell20.Alt35N15B0

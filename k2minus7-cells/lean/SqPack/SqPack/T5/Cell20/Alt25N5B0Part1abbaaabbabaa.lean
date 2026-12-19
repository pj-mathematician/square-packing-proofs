import SqPack.T5.Geo12.P03795
import SqPack.T5.Geo12.P03796
import SqPack.T5.Geo12.P03797
import SqPack.T5.Geo12.P03798
import SqPack.T5.Geo12.P03799
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaaabbabaa : Panel := {r1abbaaabbaba with xr := r1abbaaabbaba.xl.mid r1abbaaabbaba.xr}
noncomputable def r1abbaaabbabaaa : Panel := {r1abbaaabbabaa with yr := r1abbaaabbabaa.yl.mid r1abbaaabbabaa.yr}
noncomputable def r1abbaaabbabaaaa : Panel := {r1abbaaabbabaaa with xr := r1abbaaabbabaaa.xl.mid r1abbaaabbabaaa.xr}
noncomputable def r1abbaaabbabaaaaa : Panel := {r1abbaaabbabaaaa with yr := r1abbaaabbabaaaa.yl.mid r1abbaaabbabaaaa.yr}
noncomputable def r1abbaaabbabaaaaaa : Panel := {r1abbaaabbabaaaaa with xr := r1abbaaabbabaaaaa.xl.mid r1abbaaabbabaaaaa.xr}
noncomputable def hg1abbaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaaa : SqPack.T5.Geo12.S394878a09ebb4ee5.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394878a09ebb4ee5.valid
theorem cents1abbaaabbabaaaaaa : SqPack.T5.Geo12.S394878a09ebb4ee5.fees.pass 25 5 (select hg1abbaaabbabaaaaaa hw) (select vg1abbaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaaa hg1abbaaabbabaaaaaa vg1abbaaabbabaaaaaa cents1abbaaabbabaaaaaa
noncomputable def r1abbaaabbabaaaaab : Panel := {r1abbaaabbabaaaaa with xl := r1abbaaabbabaaaaa.xl.mid r1abbaaabbabaaaaa.xr}
noncomputable def r1abbaaabbabaaaaaba : Panel := {r1abbaaabbabaaaaab with xr := r1abbaaabbabaaaaab.xl.mid r1abbaaabbabaaaaab.xr}
noncomputable def r1abbaaabbabaaaaabaa : Panel := {r1abbaaabbabaaaaaba with xr := r1abbaaabbabaaaaaba.xl.mid r1abbaaabbabaaaaaba.xr}
noncomputable def hg1abbaaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabaa : SqPack.T5.Geo12.S3f4faea8022afbfa.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4faea8022afbfa.valid
theorem cents1abbaaabbabaaaaabaa : SqPack.T5.Geo12.S3f4faea8022afbfa.fees.pass 25 5 (select hg1abbaaabbabaaaaabaa hw) (select vg1abbaaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabaa hg1abbaaabbabaaaaabaa vg1abbaaabbabaaaaabaa cents1abbaaabbabaaaaabaa
noncomputable def r1abbaaabbabaaaaabab : Panel := {r1abbaaabbabaaaaaba with xl := r1abbaaabbabaaaaaba.xl.mid r1abbaaabbabaaaaaba.xr}
noncomputable def r1abbaaabbabaaaaababa : Panel := {r1abbaaabbabaaaaabab with yr := r1abbaaabbabaaaaabab.yl.mid r1abbaaabbabaaaaabab.yr}
noncomputable def r1abbaaabbabaaaaababaa : Panel := {r1abbaaabbabaaaaababa with xr := r1abbaaabbabaaaaababa.xl.mid r1abbaaabbabaaaaababa.xr}
noncomputable def hg1abbaaabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaababaa : SqPack.T5.Geo12.S2f7f4ec348f2fd39.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7f4ec348f2fd39.valid
theorem cents1abbaaabbabaaaaababaa : SqPack.T5.Geo12.S2f7f4ec348f2fd39.fees.pass 25 5 (select hg1abbaaabbabaaaaababaa hw) (select vg1abbaaabbabaaaaababaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaababaa hg1abbaaabbabaaaaababaa vg1abbaaabbabaaaaababaa cents1abbaaabbabaaaaababaa
noncomputable def r1abbaaabbabaaaaababab : Panel := {r1abbaaabbabaaaaababa with xl := r1abbaaabbabaaaaababa.xl.mid r1abbaaabbabaaaaababa.xr}
noncomputable def r1abbaaabbabaaaaabababa : Panel := {r1abbaaabbabaaaaababab with yr := r1abbaaabbabaaaaababab.yl.mid r1abbaaabbabaaaaababab.yr}
noncomputable def hg1abbaaabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabababa : SqPack.T5.Geo12.Sb54857372f2c2656.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54857372f2c2656.valid
theorem cents1abbaaabbabaaaaabababa : SqPack.T5.Geo12.Sb54857372f2c2656.fees.pass 25 5 (select hg1abbaaabbabaaaaabababa hw) (select vg1abbaaabbabaaaaabababa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabababa hg1abbaaabbabaaaaabababa vg1abbaaabbabaaaaabababa cents1abbaaabbabaaaaabababa
noncomputable def r1abbaaabbabaaaaabababb : Panel := {r1abbaaabbabaaaaababab with yl := r1abbaaabbabaaaaababab.yl.mid r1abbaaabbabaaaaababab.yr}
noncomputable def r1abbaaabbabaaaaabababba : Panel := {r1abbaaabbabaaaaabababb with xr := r1abbaaabbabaaaaabababb.xl.mid r1abbaaabbabaaaaabababb.xr}
noncomputable def hg1abbaaabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabababba : SqPack.T5.Geo12.Sa8b5823de2332464.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b5823de2332464.valid
theorem cents1abbaaabbabaaaaabababba : SqPack.T5.Geo12.Sa8b5823de2332464.fees.pass 25 5 (select hg1abbaaabbabaaaaabababba hw) (select vg1abbaaabbabaaaaabababba vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabababba hg1abbaaabbabaaaaabababba vg1abbaaabbabaaaaabababba cents1abbaaabbabaaaaabababba
noncomputable def r1abbaaabbabaaaaabababbb : Panel := {r1abbaaabbabaaaaabababb with xl := r1abbaaabbabaaaaabababb.xl.mid r1abbaaabbabaaaaabababb.xr}
noncomputable def hg1abbaaabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabababbb : SqPack.T5.Geo12.S346a56aa15139a64.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346a56aa15139a64.valid
theorem cents1abbaaabbabaaaaabababbb : SqPack.T5.Geo12.S346a56aa15139a64.fees.pass 25 5 (select hg1abbaaabbabaaaaabababbb hw) (select vg1abbaaabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabababbb hg1abbaaabbabaaaaabababbb vg1abbaaabbabaaaaabababbb cents1abbaaabbabaaaaabababbb
theorem g1abbaaabbabaaaaabababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabababb := cutX (region := r1abbaaabbabaaaaabababb) g1abbaaabbabaaaaabababba g1abbaaabbabaaaaabababbb
theorem g1abbaaabbabaaaaababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababab := cutY (region := r1abbaaabbabaaaaababab) g1abbaaabbabaaaaabababa g1abbaaabbabaaaaabababb
theorem g1abbaaabbabaaaaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababa := cutX (region := r1abbaaabbabaaaaababa) g1abbaaabbabaaaaababaa g1abbaaabbabaaaaababab
noncomputable def r1abbaaabbabaaaaababb : Panel := {r1abbaaabbabaaaaabab with yl := r1abbaaabbabaaaaabab.yl.mid r1abbaaabbabaaaaabab.yr}
noncomputable def r1abbaaabbabaaaaababba : Panel := {r1abbaaabbabaaaaababb with yr := r1abbaaabbabaaaaababb.yl.mid r1abbaaabbabaaaaababb.yr}
noncomputable def r1abbaaabbabaaaaababbaa : Panel := {r1abbaaabbabaaaaababba with xr := r1abbaaabbabaaaaababba.xl.mid r1abbaaabbabaaaaababba.xr}
noncomputable def r1abbaaabbabaaaaababbaaa : Panel := {r1abbaaabbabaaaaababbaa with xr := r1abbaaabbabaaaaababbaa.xl.mid r1abbaaabbabaaaaababbaa.xr}
noncomputable def hg1abbaaabbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaababbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaababbaaa : SqPack.T5.Geo12.S32363b80143b03f2.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32363b80143b03f2.valid
theorem cents1abbaaabbabaaaaababbaaa : SqPack.T5.Geo12.S32363b80143b03f2.fees.pass 25 5 (select hg1abbaaabbabaaaaababbaaa hw) (select vg1abbaaabbabaaaaababbaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaababbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaababbaaa hg1abbaaabbabaaaaababbaaa vg1abbaaabbabaaaaababbaaa cents1abbaaabbabaaaaababbaaa
noncomputable def r1abbaaabbabaaaaababbaab : Panel := {r1abbaaabbabaaaaababbaa with xl := r1abbaaabbabaaaaababbaa.xl.mid r1abbaaabbabaaaaababbaa.xr}
noncomputable def hg1abbaaabbabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaababbaab : SqPack.T5.Geo12.S05e9c6113dab49c2.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e9c6113dab49c2.valid
theorem cents1abbaaabbabaaaaababbaab : SqPack.T5.Geo12.S05e9c6113dab49c2.fees.pass 25 5 (select hg1abbaaabbabaaaaababbaab hw) (select vg1abbaaabbabaaaaababbaab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaababbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaababbaab hg1abbaaabbabaaaaababbaab vg1abbaaabbabaaaaababbaab cents1abbaaabbabaaaaababbaab
theorem g1abbaaabbabaaaaababbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababbaa := cutX (region := r1abbaaabbabaaaaababbaa) g1abbaaabbabaaaaababbaaa g1abbaaabbabaaaaababbaab
noncomputable def r1abbaaabbabaaaaababbab : Panel := {r1abbaaabbabaaaaababba with xl := r1abbaaabbabaaaaababba.xl.mid r1abbaaabbabaaaaababba.xr}
noncomputable def hg1abbaaabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaababbab : SqPack.T5.Geo12.S360405d1f4afe074.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360405d1f4afe074.valid
theorem cents1abbaaabbabaaaaababbab : SqPack.T5.Geo12.S360405d1f4afe074.fees.pass 25 5 (select hg1abbaaabbabaaaaababbab hw) (select vg1abbaaabbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaababbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaababbab hg1abbaaabbabaaaaababbab vg1abbaaabbabaaaaababbab cents1abbaaabbabaaaaababbab
theorem g1abbaaabbabaaaaababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababba := cutX (region := r1abbaaabbabaaaaababba) g1abbaaabbabaaaaababbaa g1abbaaabbabaaaaababbab
noncomputable def r1abbaaabbabaaaaababbb : Panel := {r1abbaaabbabaaaaababb with yl := r1abbaaabbabaaaaababb.yl.mid r1abbaaabbabaaaaababb.yr}
noncomputable def hg1abbaaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaababbb : SqPack.T5.Geo12.S90d6226f63209277.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d6226f63209277.valid
theorem cents1abbaaabbabaaaaababbb : SqPack.T5.Geo12.S90d6226f63209277.fees.pass 25 5 (select hg1abbaaabbabaaaaababbb hw) (select vg1abbaaabbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaababbb hg1abbaaabbabaaaaababbb vg1abbaaabbabaaaaababbb cents1abbaaabbabaaaaababbb
theorem g1abbaaabbabaaaaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababb := cutY (region := r1abbaaabbabaaaaababb) g1abbaaabbabaaaaababba g1abbaaabbabaaaaababbb
theorem g1abbaaabbabaaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabab := cutY (region := r1abbaaabbabaaaaabab) g1abbaaabbabaaaaababa g1abbaaabbabaaaaababb
theorem g1abbaaabbabaaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaaba := cutX (region := r1abbaaabbabaaaaaba) g1abbaaabbabaaaaabaa g1abbaaabbabaaaaabab
noncomputable def r1abbaaabbabaaaaabb : Panel := {r1abbaaabbabaaaaab with xl := r1abbaaabbabaaaaab.xl.mid r1abbaaabbabaaaaab.xr}
noncomputable def r1abbaaabbabaaaaabba : Panel := {r1abbaaabbabaaaaabb with xr := r1abbaaabbabaaaaabb.xl.mid r1abbaaabbabaaaaabb.xr}
noncomputable def r1abbaaabbabaaaaabbaa : Panel := {r1abbaaabbabaaaaabba with yr := r1abbaaabbabaaaaabba.yl.mid r1abbaaabbabaaaaabba.yr}
noncomputable def r1abbaaabbabaaaaabbaaa : Panel := {r1abbaaabbabaaaaabbaa with yr := r1abbaaabbabaaaaabbaa.yl.mid r1abbaaabbabaaaaabbaa.yr}
noncomputable def r1abbaaabbabaaaaabbaaaa : Panel := {r1abbaaabbabaaaaabbaaa with xr := r1abbaaabbabaaaaabbaaa.xl.mid r1abbaaabbabaaaaabbaaa.xr}
noncomputable def r1abbaaabbabaaaaabbaaaaa : Panel := {r1abbaaabbabaaaaabbaaaa with xr := r1abbaaabbabaaaaabbaaaa.xl.mid r1abbaaabbabaaaaabbaaaa.xr}
noncomputable def hg1abbaaabbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabbaaaaa : SqPack.T5.Geo12.S8f2e4bf032e50b43.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2e4bf032e50b43.valid
theorem cents1abbaaabbabaaaaabbaaaaa : SqPack.T5.Geo12.S8f2e4bf032e50b43.fees.pass 25 5 (select hg1abbaaabbabaaaaabbaaaaa hw) (select vg1abbaaabbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabbaaaaa hg1abbaaabbabaaaaabbaaaaa vg1abbaaabbabaaaaabbaaaaa cents1abbaaabbabaaaaabbaaaaa
noncomputable def r1abbaaabbabaaaaabbaaaab : Panel := {r1abbaaabbabaaaaabbaaaa with xl := r1abbaaabbabaaaaabbaaaa.xl.mid r1abbaaabbabaaaaabbaaaa.xr}
noncomputable def hg1abbaaabbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabbaaaab : SqPack.T5.Geo12.S20201fb62b7b049a.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20201fb62b7b049a.valid
theorem cents1abbaaabbabaaaaabbaaaab : SqPack.T5.Geo12.S20201fb62b7b049a.fees.pass 25 5 (select hg1abbaaabbabaaaaabbaaaab hw) (select vg1abbaaabbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabbaaaab hg1abbaaabbabaaaaabbaaaab vg1abbaaabbabaaaaabbaaaab cents1abbaaabbabaaaaabbaaaab
theorem g1abbaaabbabaaaaabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaaaa := cutX (region := r1abbaaabbabaaaaabbaaaa) g1abbaaabbabaaaaabbaaaaa g1abbaaabbabaaaaabbaaaab
noncomputable def r1abbaaabbabaaaaabbaaab : Panel := {r1abbaaabbabaaaaabbaaa with xl := r1abbaaabbabaaaaabbaaa.xl.mid r1abbaaabbabaaaaabbaaa.xr}
noncomputable def hg1abbaaabbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabbaaab : SqPack.T5.Geo12.Sab258047f062c5ef.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab258047f062c5ef.valid
theorem cents1abbaaabbabaaaaabbaaab : SqPack.T5.Geo12.Sab258047f062c5ef.fees.pass 25 5 (select hg1abbaaabbabaaaaabbaaab hw) (select vg1abbaaabbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabbaaab hg1abbaaabbabaaaaabbaaab vg1abbaaabbabaaaaabbaaab cents1abbaaabbabaaaaabbaaab
theorem g1abbaaabbabaaaaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaaa := cutX (region := r1abbaaabbabaaaaabbaaa) g1abbaaabbabaaaaabbaaaa g1abbaaabbabaaaaabbaaab
noncomputable def r1abbaaabbabaaaaabbaab : Panel := {r1abbaaabbabaaaaabbaa with yl := r1abbaaabbabaaaaabbaa.yl.mid r1abbaaabbabaaaaabbaa.yr}
noncomputable def hg1abbaaabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabbaab : SqPack.T5.Geo12.Se4cdeb9516759cab.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cdeb9516759cab.valid
theorem cents1abbaaabbabaaaaabbaab : SqPack.T5.Geo12.Se4cdeb9516759cab.fees.pass 25 5 (select hg1abbaaabbabaaaaabbaab hw) (select vg1abbaaabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabbaab hg1abbaaabbabaaaaabbaab vg1abbaaabbabaaaaabbaab cents1abbaaabbabaaaaabbaab
theorem g1abbaaabbabaaaaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaa := cutY (region := r1abbaaabbabaaaaabbaa) g1abbaaabbabaaaaabbaaa g1abbaaabbabaaaaabbaab
noncomputable def r1abbaaabbabaaaaabbab : Panel := {r1abbaaabbabaaaaabba with yl := r1abbaaabbabaaaaabba.yl.mid r1abbaaabbabaaaaabba.yr}
noncomputable def hg1abbaaabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabbab : SqPack.T5.Geo12.Sf426537861dd2bb9.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf426537861dd2bb9.valid
theorem cents1abbaaabbabaaaaabbab : SqPack.T5.Geo12.Sf426537861dd2bb9.fees.pass 25 5 (select hg1abbaaabbabaaaaabbab hw) (select vg1abbaaabbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabbab hg1abbaaabbabaaaaabbab vg1abbaaabbabaaaaabbab cents1abbaaabbabaaaaabbab
theorem g1abbaaabbabaaaaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabba := cutY (region := r1abbaaabbabaaaaabba) g1abbaaabbabaaaaabbaa g1abbaaabbabaaaaabbab
noncomputable def r1abbaaabbabaaaaabbb : Panel := {r1abbaaabbabaaaaabb with xl := r1abbaaabbabaaaaabb.xl.mid r1abbaaabbabaaaaabb.xr}
noncomputable def hg1abbaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabbb : SqPack.T5.Geo12.S2f803e298099a384.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f803e298099a384.valid
theorem cents1abbaaabbabaaaaabbb : SqPack.T5.Geo12.S2f803e298099a384.fees.pass 25 5 (select hg1abbaaabbabaaaaabbb hw) (select vg1abbaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabbb hg1abbaaabbabaaaaabbb vg1abbaaabbabaaaaabbb cents1abbaaabbabaaaaabbb
theorem g1abbaaabbabaaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabb := cutX (region := r1abbaaabbabaaaaabb) g1abbaaabbabaaaaabba g1abbaaabbabaaaaabbb
theorem g1abbaaabbabaaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaab := cutX (region := r1abbaaabbabaaaaab) g1abbaaabbabaaaaaba g1abbaaabbabaaaaabb
theorem g1abbaaabbabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaa := cutX (region := r1abbaaabbabaaaaa) g1abbaaabbabaaaaaa g1abbaaabbabaaaaab
noncomputable def r1abbaaabbabaaaab : Panel := {r1abbaaabbabaaaa with yl := r1abbaaabbabaaaa.yl.mid r1abbaaabbabaaaa.yr}
noncomputable def r1abbaaabbabaaaaba : Panel := {r1abbaaabbabaaaab with xr := r1abbaaabbabaaaab.xl.mid r1abbaaabbabaaaab.xr}
noncomputable def r1abbaaabbabaaaabaa : Panel := {r1abbaaabbabaaaaba with yr := r1abbaaabbabaaaaba.yl.mid r1abbaaabbabaaaaba.yr}
noncomputable def hg1abbaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabaa : SqPack.T5.Geo12.S8bfac1279057a0bb.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bfac1279057a0bb.valid
theorem cents1abbaaabbabaaaabaa : SqPack.T5.Geo12.S8bfac1279057a0bb.fees.pass 25 5 (select hg1abbaaabbabaaaabaa hw) (select vg1abbaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabaa hg1abbaaabbabaaaabaa vg1abbaaabbabaaaabaa cents1abbaaabbabaaaabaa
noncomputable def r1abbaaabbabaaaabab : Panel := {r1abbaaabbabaaaaba with yl := r1abbaaabbabaaaaba.yl.mid r1abbaaabbabaaaaba.yr}
noncomputable def r1abbaaabbabaaaababa : Panel := {r1abbaaabbabaaaabab with xr := r1abbaaabbabaaaabab.xl.mid r1abbaaabbabaaaabab.xr}
noncomputable def hg1abbaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababa : SqPack.T5.Geo12.Sc9756d39f5374f34.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9756d39f5374f34.valid
theorem cents1abbaaabbabaaaababa : SqPack.T5.Geo12.Sc9756d39f5374f34.fees.pass 25 5 (select hg1abbaaabbabaaaababa hw) (select vg1abbaaabbabaaaababa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababa hg1abbaaabbabaaaababa vg1abbaaabbabaaaababa cents1abbaaabbabaaaababa
noncomputable def r1abbaaabbabaaaababb : Panel := {r1abbaaabbabaaaabab with xl := r1abbaaabbabaaaabab.xl.mid r1abbaaabbabaaaabab.xr}
noncomputable def r1abbaaabbabaaaababba : Panel := {r1abbaaabbabaaaababb with xr := r1abbaaabbabaaaababb.xl.mid r1abbaaabbabaaaababb.xr}
noncomputable def hg1abbaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababba : SqPack.T5.Geo12.Se750c2bb5f89db94.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se750c2bb5f89db94.valid
theorem cents1abbaaabbabaaaababba : SqPack.T5.Geo12.Se750c2bb5f89db94.fees.pass 25 5 (select hg1abbaaabbabaaaababba hw) (select vg1abbaaabbabaaaababba vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababba hg1abbaaabbabaaaababba vg1abbaaabbabaaaababba cents1abbaaabbabaaaababba
noncomputable def r1abbaaabbabaaaababbb : Panel := {r1abbaaabbabaaaababb with xl := r1abbaaabbabaaaababb.xl.mid r1abbaaabbabaaaababb.xr}
noncomputable def r1abbaaabbabaaaababbba : Panel := {r1abbaaabbabaaaababbb with xr := r1abbaaabbabaaaababbb.xl.mid r1abbaaabbabaaaababbb.xr}
noncomputable def hg1abbaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababbba : SqPack.T5.Geo12.S0601977e4a46e911.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0601977e4a46e911.valid
theorem cents1abbaaabbabaaaababbba : SqPack.T5.Geo12.S0601977e4a46e911.fees.pass 25 5 (select hg1abbaaabbabaaaababbba hw) (select vg1abbaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababbba hg1abbaaabbabaaaababbba vg1abbaaabbabaaaababbba cents1abbaaabbabaaaababbba
noncomputable def r1abbaaabbabaaaababbbb : Panel := {r1abbaaabbabaaaababbb with xl := r1abbaaabbabaaaababbb.xl.mid r1abbaaabbabaaaababbb.xr}
noncomputable def r1abbaaabbabaaaababbbba : Panel := {r1abbaaabbabaaaababbbb with yr := r1abbaaabbabaaaababbbb.yl.mid r1abbaaabbabaaaababbbb.yr}
noncomputable def r1abbaaabbabaaaababbbbaa : Panel := {r1abbaaabbabaaaababbbba with xr := r1abbaaabbabaaaababbbba.xl.mid r1abbaaabbabaaaababbbba.xr}
noncomputable def hg1abbaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababbbbaa : SqPack.T5.Geo12.S17410e8c4846a768.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17410e8c4846a768.valid
theorem cents1abbaaabbabaaaababbbbaa : SqPack.T5.Geo12.S17410e8c4846a768.fees.pass 25 5 (select hg1abbaaabbabaaaababbbbaa hw) (select vg1abbaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababbbbaa hg1abbaaabbabaaaababbbbaa vg1abbaaabbabaaaababbbbaa cents1abbaaabbabaaaababbbbaa
noncomputable def r1abbaaabbabaaaababbbbab : Panel := {r1abbaaabbabaaaababbbba with xl := r1abbaaabbabaaaababbbba.xl.mid r1abbaaabbabaaaababbbba.xr}
noncomputable def hg1abbaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababbbbab : SqPack.T5.Geo12.S9c1dd877594d3e5b.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1dd877594d3e5b.valid
theorem cents1abbaaabbabaaaababbbbab : SqPack.T5.Geo12.S9c1dd877594d3e5b.fees.pass 25 5 (select hg1abbaaabbabaaaababbbbab hw) (select vg1abbaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababbbbab hg1abbaaabbabaaaababbbbab vg1abbaaabbabaaaababbbbab cents1abbaaabbabaaaababbbbab
theorem g1abbaaabbabaaaababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbbba := cutX (region := r1abbaaabbabaaaababbbba) g1abbaaabbabaaaababbbbaa g1abbaaabbabaaaababbbbab
noncomputable def r1abbaaabbabaaaababbbbb : Panel := {r1abbaaabbabaaaababbbb with yl := r1abbaaabbabaaaababbbb.yl.mid r1abbaaabbabaaaababbbb.yr}
noncomputable def hg1abbaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababbbbb : SqPack.T5.Geo12.Se0158d5fc839b8f9.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0158d5fc839b8f9.valid
theorem cents1abbaaabbabaaaababbbbb : SqPack.T5.Geo12.Se0158d5fc839b8f9.fees.pass 25 5 (select hg1abbaaabbabaaaababbbbb hw) (select vg1abbaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababbbbb hg1abbaaabbabaaaababbbbb vg1abbaaabbabaaaababbbbb cents1abbaaabbabaaaababbbbb
theorem g1abbaaabbabaaaababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbbb := cutY (region := r1abbaaabbabaaaababbbb) g1abbaaabbabaaaababbbba g1abbaaabbabaaaababbbbb
theorem g1abbaaabbabaaaababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbb := cutX (region := r1abbaaabbabaaaababbb) g1abbaaabbabaaaababbba g1abbaaabbabaaaababbbb
theorem g1abbaaabbabaaaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababb := cutX (region := r1abbaaabbabaaaababb) g1abbaaabbabaaaababba g1abbaaabbabaaaababbb
theorem g1abbaaabbabaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabab := cutX (region := r1abbaaabbabaaaabab) g1abbaaabbabaaaababa g1abbaaabbabaaaababb
theorem g1abbaaabbabaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaba := cutY (region := r1abbaaabbabaaaaba) g1abbaaabbabaaaabaa g1abbaaabbabaaaabab
noncomputable def r1abbaaabbabaaaabb : Panel := {r1abbaaabbabaaaab with xl := r1abbaaabbabaaaab.xl.mid r1abbaaabbabaaaab.xr}
noncomputable def r1abbaaabbabaaaabba : Panel := {r1abbaaabbabaaaabb with yr := r1abbaaabbabaaaabb.yl.mid r1abbaaabbabaaaabb.yr}
noncomputable def r1abbaaabbabaaaabbaa : Panel := {r1abbaaabbabaaaabba with xr := r1abbaaabbabaaaabba.xl.mid r1abbaaabbabaaaabba.xr}
noncomputable def r1abbaaabbabaaaabbaaa : Panel := {r1abbaaabbabaaaabbaa with xr := r1abbaaabbabaaaabbaa.xl.mid r1abbaaabbabaaaabbaa.xr}
noncomputable def r1abbaaabbabaaaabbaaaa : Panel := {r1abbaaabbabaaaabbaaa with xr := r1abbaaabbabaaaabbaaa.xl.mid r1abbaaabbabaaaabbaaa.xr}
noncomputable def r1abbaaabbabaaaabbaaaaa : Panel := {r1abbaaabbabaaaabbaaaa with yr := r1abbaaabbabaaaabbaaaa.yl.mid r1abbaaabbabaaaabbaaaa.yr}
noncomputable def hg1abbaaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S266d0e8a229610e5.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266d0e8a229610e5.valid
theorem cents1abbaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S266d0e8a229610e5.fees.pass 25 5 (select hg1abbaaabbabaaaabbaaaaa hw) (select vg1abbaaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbaaaaa hg1abbaaabbabaaaabbaaaaa vg1abbaaabbabaaaabbaaaaa cents1abbaaabbabaaaabbaaaaa
noncomputable def r1abbaaabbabaaaabbaaaab : Panel := {r1abbaaabbabaaaabbaaaa with yl := r1abbaaabbabaaaabbaaaa.yl.mid r1abbaaabbabaaaabbaaaa.yr}
noncomputable def r1abbaaabbabaaaabbaaaaba : Panel := {r1abbaaabbabaaaabbaaaab with xr := r1abbaaabbabaaaabbaaaab.xl.mid r1abbaaabbabaaaabbaaaab.xr}
noncomputable def hg1abbaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbaaaaba : SqPack.T5.Geo12.S52716074fcd92579.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52716074fcd92579.valid
theorem cents1abbaaabbabaaaabbaaaaba : SqPack.T5.Geo12.S52716074fcd92579.fees.pass 25 5 (select hg1abbaaabbabaaaabbaaaaba hw) (select vg1abbaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbaaaaba hg1abbaaabbabaaaabbaaaaba vg1abbaaabbabaaaabbaaaaba cents1abbaaabbabaaaabbaaaaba
noncomputable def r1abbaaabbabaaaabbaaaabb : Panel := {r1abbaaabbabaaaabbaaaab with xl := r1abbaaabbabaaaabbaaaab.xl.mid r1abbaaabbabaaaabbaaaab.xr}
noncomputable def hg1abbaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbaaaabb : SqPack.T5.Geo12.S71f40aec0f87fb66.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f40aec0f87fb66.valid
theorem cents1abbaaabbabaaaabbaaaabb : SqPack.T5.Geo12.S71f40aec0f87fb66.fees.pass 25 5 (select hg1abbaaabbabaaaabbaaaabb hw) (select vg1abbaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbaaaabb hg1abbaaabbabaaaabbaaaabb vg1abbaaabbabaaaabbaaaabb cents1abbaaabbabaaaabbaaaabb
theorem g1abbaaabbabaaaabbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaaab := cutX (region := r1abbaaabbabaaaabbaaaab) g1abbaaabbabaaaabbaaaaba g1abbaaabbabaaaabbaaaabb
theorem g1abbaaabbabaaaabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaaa := cutY (region := r1abbaaabbabaaaabbaaaa) g1abbaaabbabaaaabbaaaaa g1abbaaabbabaaaabbaaaab
noncomputable def r1abbaaabbabaaaabbaaab : Panel := {r1abbaaabbabaaaabbaaa with xl := r1abbaaabbabaaaabbaaa.xl.mid r1abbaaabbabaaaabbaaa.xr}
noncomputable def hg1abbaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbaaab : SqPack.T5.Geo12.Sea05fb5501e23708.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea05fb5501e23708.valid
theorem cents1abbaaabbabaaaabbaaab : SqPack.T5.Geo12.Sea05fb5501e23708.fees.pass 25 5 (select hg1abbaaabbabaaaabbaaab hw) (select vg1abbaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbaaab hg1abbaaabbabaaaabbaaab vg1abbaaabbabaaaabbaaab cents1abbaaabbabaaaabbaaab
theorem g1abbaaabbabaaaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaa := cutX (region := r1abbaaabbabaaaabbaaa) g1abbaaabbabaaaabbaaaa g1abbaaabbabaaaabbaaab
noncomputable def r1abbaaabbabaaaabbaab : Panel := {r1abbaaabbabaaaabbaa with xl := r1abbaaabbabaaaabbaa.xl.mid r1abbaaabbabaaaabbaa.xr}
noncomputable def hg1abbaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbaab : SqPack.T5.Geo12.Sd41cb21e9bbc03e2.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41cb21e9bbc03e2.valid
theorem cents1abbaaabbabaaaabbaab : SqPack.T5.Geo12.Sd41cb21e9bbc03e2.fees.pass 25 5 (select hg1abbaaabbabaaaabbaab hw) (select vg1abbaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbaab hg1abbaaabbabaaaabbaab vg1abbaaabbabaaaabbaab cents1abbaaabbabaaaabbaab
theorem g1abbaaabbabaaaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaa := cutX (region := r1abbaaabbabaaaabbaa) g1abbaaabbabaaaabbaaa g1abbaaabbabaaaabbaab
noncomputable def r1abbaaabbabaaaabbab : Panel := {r1abbaaabbabaaaabba with xl := r1abbaaabbabaaaabba.xl.mid r1abbaaabbabaaaabba.xr}
noncomputable def hg1abbaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbab : SqPack.T5.Geo12.S8783875c6baf8b30.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8783875c6baf8b30.valid
theorem cents1abbaaabbabaaaabbab : SqPack.T5.Geo12.S8783875c6baf8b30.fees.pass 25 5 (select hg1abbaaabbabaaaabbab hw) (select vg1abbaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbab hg1abbaaabbabaaaabbab vg1abbaaabbabaaaabbab cents1abbaaabbabaaaabbab
theorem g1abbaaabbabaaaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabba := cutX (region := r1abbaaabbabaaaabba) g1abbaaabbabaaaabbaa g1abbaaabbabaaaabbab
noncomputable def r1abbaaabbabaaaabbb : Panel := {r1abbaaabbabaaaabb with yl := r1abbaaabbabaaaabb.yl.mid r1abbaaabbabaaaabb.yr}
noncomputable def hg1abbaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbb : SqPack.T5.Geo12.S423158f840279262.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423158f840279262.valid
theorem cents1abbaaabbabaaaabbb : SqPack.T5.Geo12.S423158f840279262.fees.pass 25 5 (select hg1abbaaabbabaaaabbb hw) (select vg1abbaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbb hg1abbaaabbabaaaabbb vg1abbaaabbabaaaabbb cents1abbaaabbabaaaabbb
theorem g1abbaaabbabaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabb := cutY (region := r1abbaaabbabaaaabb) g1abbaaabbabaaaabba g1abbaaabbabaaaabbb
theorem g1abbaaabbabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaab := cutX (region := r1abbaaabbabaaaab) g1abbaaabbabaaaaba g1abbaaabbabaaaabb
theorem g1abbaaabbabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaa := cutY (region := r1abbaaabbabaaaa) g1abbaaabbabaaaaa g1abbaaabbabaaaab
noncomputable def r1abbaaabbabaaab : Panel := {r1abbaaabbabaaa with xl := r1abbaaabbabaaa.xl.mid r1abbaaabbabaaa.xr}
noncomputable def hg1abbaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaab : SqPack.T5.Geo12.Sc48070815846a209.fees.valid (17/131072) (9/65536) r1abbaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48070815846a209.valid
theorem cents1abbaaabbabaaab : SqPack.T5.Geo12.Sc48070815846a209.fees.pass 25 5 (select hg1abbaaabbabaaab hw) (select vg1abbaaabbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaab hg1abbaaabbabaaab vg1abbaaabbabaaab cents1abbaaabbabaaab
theorem g1abbaaabbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaa := cutX (region := r1abbaaabbabaaa) g1abbaaabbabaaaa g1abbaaabbabaaab
noncomputable def r1abbaaabbabaab : Panel := {r1abbaaabbabaa with yl := r1abbaaabbabaa.yl.mid r1abbaaabbabaa.yr}
noncomputable def r1abbaaabbabaaba : Panel := {r1abbaaabbabaab with xr := r1abbaaabbabaab.xl.mid r1abbaaabbabaab.xr}
noncomputable def r1abbaaabbabaabaa : Panel := {r1abbaaabbabaaba with yr := r1abbaaabbabaaba.yl.mid r1abbaaabbabaaba.yr}
noncomputable def r1abbaaabbabaabaaa : Panel := {r1abbaaabbabaabaa with xr := r1abbaaabbabaabaa.xl.mid r1abbaaabbabaabaa.xr}
noncomputable def r1abbaaabbabaabaaaa : Panel := {r1abbaaabbabaabaaa with yr := r1abbaaabbabaabaaa.yl.mid r1abbaaabbabaabaaa.yr}
noncomputable def r1abbaaabbabaabaaaaa : Panel := {r1abbaaabbabaabaaaa with xr := r1abbaaabbabaabaaaa.xl.mid r1abbaaabbabaabaaaa.xr}
noncomputable def hg1abbaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaaaa : SqPack.T5.Geo12.S86cce777d4fa9864.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cce777d4fa9864.valid
theorem cents1abbaaabbabaabaaaaa : SqPack.T5.Geo12.S86cce777d4fa9864.fees.pass 25 5 (select hg1abbaaabbabaabaaaaa hw) (select vg1abbaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaaaa hg1abbaaabbabaabaaaaa vg1abbaaabbabaabaaaaa cents1abbaaabbabaabaaaaa
noncomputable def r1abbaaabbabaabaaaab : Panel := {r1abbaaabbabaabaaaa with xl := r1abbaaabbabaabaaaa.xl.mid r1abbaaabbabaabaaaa.xr}
noncomputable def r1abbaaabbabaabaaaaba : Panel := {r1abbaaabbabaabaaaab with xr := r1abbaaabbabaabaaaab.xl.mid r1abbaaabbabaabaaaab.xr}
noncomputable def r1abbaaabbabaabaaaabaa : Panel := {r1abbaaabbabaabaaaaba with xr := r1abbaaabbabaabaaaaba.xl.mid r1abbaaabbabaabaaaaba.xr}
noncomputable def hg1abbaaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaaabaa : SqPack.T5.Geo12.S8e5dee1224ef49c9.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e5dee1224ef49c9.valid
theorem cents1abbaaabbabaabaaaabaa : SqPack.T5.Geo12.S8e5dee1224ef49c9.fees.pass 25 5 (select hg1abbaaabbabaabaaaabaa hw) (select vg1abbaaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaaabaa hg1abbaaabbabaabaaaabaa vg1abbaaabbabaabaaaabaa cents1abbaaabbabaabaaaabaa
noncomputable def r1abbaaabbabaabaaaabab : Panel := {r1abbaaabbabaabaaaaba with xl := r1abbaaabbabaabaaaaba.xl.mid r1abbaaabbabaabaaaaba.xr}
noncomputable def r1abbaaabbabaabaaaababa : Panel := {r1abbaaabbabaabaaaabab with yr := r1abbaaabbabaabaaaabab.yl.mid r1abbaaabbabaabaaaabab.yr}
noncomputable def hg1abbaaabbabaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaaababa : SqPack.T5.Geo12.S8cf1a96aeb6c2fc0.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf1a96aeb6c2fc0.valid
theorem cents1abbaaabbabaabaaaababa : SqPack.T5.Geo12.S8cf1a96aeb6c2fc0.fees.pass 25 5 (select hg1abbaaabbabaabaaaababa hw) (select vg1abbaaabbabaabaaaababa vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaaababa hg1abbaaabbabaabaaaababa vg1abbaaabbabaabaaaababa cents1abbaaabbabaabaaaababa
noncomputable def r1abbaaabbabaabaaaababb : Panel := {r1abbaaabbabaabaaaabab with yl := r1abbaaabbabaabaaaabab.yl.mid r1abbaaabbabaabaaaabab.yr}
noncomputable def hg1abbaaabbabaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaaababb : SqPack.T5.Geo12.S18d558a8b684eecc.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d558a8b684eecc.valid
theorem cents1abbaaabbabaabaaaababb : SqPack.T5.Geo12.S18d558a8b684eecc.fees.pass 25 5 (select hg1abbaaabbabaabaaaababb hw) (select vg1abbaaabbabaabaaaababb vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaaababb hg1abbaaabbabaabaaaababb vg1abbaaabbabaabaaaababb cents1abbaaabbabaabaaaababb
theorem g1abbaaabbabaabaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaabab := cutY (region := r1abbaaabbabaabaaaabab) g1abbaaabbabaabaaaababa g1abbaaabbabaabaaaababb
theorem g1abbaaabbabaabaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaaba := cutX (region := r1abbaaabbabaabaaaaba) g1abbaaabbabaabaaaabaa g1abbaaabbabaabaaaabab
noncomputable def r1abbaaabbabaabaaaabb : Panel := {r1abbaaabbabaabaaaab with xl := r1abbaaabbabaabaaaab.xl.mid r1abbaaabbabaabaaaab.xr}
noncomputable def hg1abbaaabbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaaabb : SqPack.T5.Geo12.S702c3628dc32400c.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702c3628dc32400c.valid
theorem cents1abbaaabbabaabaaaabb : SqPack.T5.Geo12.S702c3628dc32400c.fees.pass 25 5 (select hg1abbaaabbabaabaaaabb hw) (select vg1abbaaabbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaaabb hg1abbaaabbabaabaaaabb vg1abbaaabbabaabaaaabb cents1abbaaabbabaabaaaabb
theorem g1abbaaabbabaabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaab := cutX (region := r1abbaaabbabaabaaaab) g1abbaaabbabaabaaaaba g1abbaaabbabaabaaaabb
theorem g1abbaaabbabaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaa := cutX (region := r1abbaaabbabaabaaaa) g1abbaaabbabaabaaaaa g1abbaaabbabaabaaaab
noncomputable def r1abbaaabbabaabaaab : Panel := {r1abbaaabbabaabaaa with yl := r1abbaaabbabaabaaa.yl.mid r1abbaaabbabaabaaa.yr}
noncomputable def r1abbaaabbabaabaaaba : Panel := {r1abbaaabbabaabaaab with xr := r1abbaaabbabaabaaab.xl.mid r1abbaaabbabaabaaab.xr}
noncomputable def r1abbaaabbabaabaaabaa : Panel := {r1abbaaabbabaabaaaba with yr := r1abbaaabbabaabaaaba.yl.mid r1abbaaabbabaabaaaba.yr}
noncomputable def hg1abbaaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaabaa : SqPack.T5.Geo12.Sdcaee943e5bd4b1a.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcaee943e5bd4b1a.valid
theorem cents1abbaaabbabaabaaabaa : SqPack.T5.Geo12.Sdcaee943e5bd4b1a.fees.pass 25 5 (select hg1abbaaabbabaabaaabaa hw) (select vg1abbaaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaabaa hg1abbaaabbabaabaaabaa vg1abbaaabbabaabaaabaa cents1abbaaabbabaabaaabaa
noncomputable def r1abbaaabbabaabaaabab : Panel := {r1abbaaabbabaabaaaba with yl := r1abbaaabbabaabaaaba.yl.mid r1abbaaabbabaabaaaba.yr}
noncomputable def r1abbaaabbabaabaaababa : Panel := {r1abbaaabbabaabaaabab with xr := r1abbaaabbabaabaaabab.xl.mid r1abbaaabbabaabaaabab.xr}
noncomputable def hg1abbaaabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaababa : SqPack.T5.Geo12.S8d6f6fba687fa763.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6f6fba687fa763.valid
theorem cents1abbaaabbabaabaaababa : SqPack.T5.Geo12.S8d6f6fba687fa763.fees.pass 25 5 (select hg1abbaaabbabaabaaababa hw) (select vg1abbaaabbabaabaaababa vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaababa hg1abbaaabbabaabaaababa vg1abbaaabbabaabaaababa cents1abbaaabbabaabaaababa
noncomputable def r1abbaaabbabaabaaababb : Panel := {r1abbaaabbabaabaaabab with xl := r1abbaaabbabaabaaabab.xl.mid r1abbaaabbabaabaaabab.xr}
noncomputable def r1abbaaabbabaabaaababba : Panel := {r1abbaaabbabaabaaababb with yr := r1abbaaabbabaabaaababb.yl.mid r1abbaaabbabaabaaababb.yr}
noncomputable def hg1abbaaabbabaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaababba : SqPack.T5.Geo12.S67a90a83b5ba0940.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a90a83b5ba0940.valid
theorem cents1abbaaabbabaabaaababba : SqPack.T5.Geo12.S67a90a83b5ba0940.fees.pass 25 5 (select hg1abbaaabbabaabaaababba hw) (select vg1abbaaabbabaabaaababba vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaababba hg1abbaaabbabaabaaababba vg1abbaaabbabaabaaababba cents1abbaaabbabaabaaababba
noncomputable def r1abbaaabbabaabaaababbb : Panel := {r1abbaaabbabaabaaababb with yl := r1abbaaabbabaabaaababb.yl.mid r1abbaaabbabaabaaababb.yr}
noncomputable def r1abbaaabbabaabaaababbba : Panel := {r1abbaaabbabaabaaababbb with xr := r1abbaaabbabaabaaababbb.xl.mid r1abbaaabbabaabaaababbb.xr}
noncomputable def hg1abbaaabbabaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaababbba : SqPack.T5.Geo12.S69e122d7b3011d47.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e122d7b3011d47.valid
theorem cents1abbaaabbabaabaaababbba : SqPack.T5.Geo12.S69e122d7b3011d47.fees.pass 25 5 (select hg1abbaaabbabaabaaababbba hw) (select vg1abbaaabbabaabaaababbba vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaababbba hg1abbaaabbabaabaaababbba vg1abbaaabbabaabaaababbba cents1abbaaabbabaabaaababbba
noncomputable def r1abbaaabbabaabaaababbbb : Panel := {r1abbaaabbabaabaaababbb with xl := r1abbaaabbabaabaaababbb.xl.mid r1abbaaabbabaabaaababbb.xr}
noncomputable def hg1abbaaabbabaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaababbbb : SqPack.T5.Geo12.Sd31ada1a7ee47b4f.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31ada1a7ee47b4f.valid
theorem cents1abbaaabbabaabaaababbbb : SqPack.T5.Geo12.Sd31ada1a7ee47b4f.fees.pass 25 5 (select hg1abbaaabbabaabaaababbbb hw) (select vg1abbaaabbabaabaaababbbb vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaababbbb hg1abbaaabbabaabaaababbbb vg1abbaaabbabaabaaababbbb cents1abbaaabbabaabaaababbbb
theorem g1abbaaabbabaabaaababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaababbb := cutX (region := r1abbaaabbabaabaaababbb) g1abbaaabbabaabaaababbba g1abbaaabbabaabaaababbbb
theorem g1abbaaabbabaabaaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaababb := cutY (region := r1abbaaabbabaabaaababb) g1abbaaabbabaabaaababba g1abbaaabbabaabaaababbb
theorem g1abbaaabbabaabaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaabab := cutX (region := r1abbaaabbabaabaaabab) g1abbaaabbabaabaaababa g1abbaaabbabaabaaababb
theorem g1abbaaabbabaabaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaaba := cutY (region := r1abbaaabbabaabaaaba) g1abbaaabbabaabaaabaa g1abbaaabbabaabaaabab
noncomputable def r1abbaaabbabaabaaabb : Panel := {r1abbaaabbabaabaaab with xl := r1abbaaabbabaabaaab.xl.mid r1abbaaabbabaabaaab.xr}
noncomputable def hg1abbaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaaabb : SqPack.T5.Geo12.S9ae1a8af1607a88e.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae1a8af1607a88e.valid
theorem cents1abbaaabbabaabaaabb : SqPack.T5.Geo12.S9ae1a8af1607a88e.fees.pass 25 5 (select hg1abbaaabbabaabaaabb hw) (select vg1abbaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabaabaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaaabb hg1abbaaabbabaabaaabb vg1abbaaabbabaabaaabb cents1abbaaabbabaabaaabb
theorem g1abbaaabbabaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaab := cutX (region := r1abbaaabbabaabaaab) g1abbaaabbabaabaaaba g1abbaaabbabaabaaabb
theorem g1abbaaabbabaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaaa := cutY (region := r1abbaaabbabaabaaa) g1abbaaabbabaabaaaa g1abbaaabbabaabaaab
noncomputable def r1abbaaabbabaabaab : Panel := {r1abbaaabbabaabaa with xl := r1abbaaabbabaabaa.xl.mid r1abbaaabbabaabaa.xr}
noncomputable def hg1abbaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabaab : SqPack.T5.Geo12.Sba8051eeb555425e.fees.valid (17/131072) (9/65536) r1abbaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8051eeb555425e.valid
theorem cents1abbaaabbabaabaab : SqPack.T5.Geo12.Sba8051eeb555425e.fees.pass 25 5 (select hg1abbaaabbabaabaab hw) (select vg1abbaaabbabaabaab vw) = true := by decide +kernel
theorem g1abbaaabbabaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabaab hg1abbaaabbabaabaab vg1abbaaabbabaabaab cents1abbaaabbabaabaab
theorem g1abbaaabbabaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabaa := cutX (region := r1abbaaabbabaabaa) g1abbaaabbabaabaaa g1abbaaabbabaabaab
noncomputable def r1abbaaabbabaabab : Panel := {r1abbaaabbabaaba with yl := r1abbaaabbabaaba.yl.mid r1abbaaabbabaaba.yr}
noncomputable def r1abbaaabbabaababa : Panel := {r1abbaaabbabaabab with xr := r1abbaaabbabaabab.xl.mid r1abbaaabbabaabab.xr}
noncomputable def r1abbaaabbabaababaa : Panel := {r1abbaaabbabaababa with xr := r1abbaaabbabaababa.xl.mid r1abbaaabbabaababa.xr}
noncomputable def r1abbaaabbabaababaaa : Panel := {r1abbaaabbabaababaa with xr := r1abbaaabbabaababaa.xl.mid r1abbaaabbabaababaa.xr}
noncomputable def r1abbaaabbabaababaaaa : Panel := {r1abbaaabbabaababaaa with yr := r1abbaaabbabaababaaa.yl.mid r1abbaaabbabaababaaa.yr}
noncomputable def hg1abbaaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaaaa : SqPack.T5.Geo12.S6aed39b3f812063f.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aed39b3f812063f.valid
theorem cents1abbaaabbabaababaaaa : SqPack.T5.Geo12.S6aed39b3f812063f.fees.pass 25 5 (select hg1abbaaabbabaababaaaa hw) (select vg1abbaaabbabaababaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaababaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaaaa hg1abbaaabbabaababaaaa vg1abbaaabbabaababaaaa cents1abbaaabbabaababaaaa
noncomputable def r1abbaaabbabaababaaab : Panel := {r1abbaaabbabaababaaa with yl := r1abbaaabbabaababaaa.yl.mid r1abbaaabbabaababaaa.yr}
noncomputable def r1abbaaabbabaababaaaba : Panel := {r1abbaaabbabaababaaab with xr := r1abbaaabbabaababaaab.xl.mid r1abbaaabbabaababaaab.xr}
noncomputable def r1abbaaabbabaababaaabaa : Panel := {r1abbaaabbabaababaaaba with yr := r1abbaaabbabaababaaaba.yl.mid r1abbaaabbabaababaaaba.yr}
noncomputable def hg1abbaaabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaaabaa : SqPack.T5.Geo12.S23e912aa63616dfc.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e912aa63616dfc.valid
theorem cents1abbaaabbabaababaaabaa : SqPack.T5.Geo12.S23e912aa63616dfc.fees.pass 25 5 (select hg1abbaaabbabaababaaabaa hw) (select vg1abbaaabbabaababaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabaababaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaaabaa hg1abbaaabbabaababaaabaa vg1abbaaabbabaababaaabaa cents1abbaaabbabaababaaabaa
noncomputable def r1abbaaabbabaababaaabab : Panel := {r1abbaaabbabaababaaaba with yl := r1abbaaabbabaababaaaba.yl.mid r1abbaaabbabaababaaaba.yr}
noncomputable def hg1abbaaabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaaabab : SqPack.T5.Geo12.S8fb03ff81f954f23.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb03ff81f954f23.valid
theorem cents1abbaaabbabaababaaabab : SqPack.T5.Geo12.S8fb03ff81f954f23.fees.pass 25 5 (select hg1abbaaabbabaababaaabab hw) (select vg1abbaaabbabaababaaabab vw) = true := by decide +kernel
theorem g1abbaaabbabaababaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaaabab hg1abbaaabbabaababaaabab vg1abbaaabbabaababaaabab cents1abbaaabbabaababaaabab
theorem g1abbaaabbabaababaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaaba := cutY (region := r1abbaaabbabaababaaaba) g1abbaaabbabaababaaabaa g1abbaaabbabaababaaabab
noncomputable def r1abbaaabbabaababaaabb : Panel := {r1abbaaabbabaababaaab with xl := r1abbaaabbabaababaaab.xl.mid r1abbaaabbabaababaaab.xr}
noncomputable def hg1abbaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaaabb : SqPack.T5.Geo12.Sf2568e8a4fd7977c.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2568e8a4fd7977c.valid
theorem cents1abbaaabbabaababaaabb : SqPack.T5.Geo12.Sf2568e8a4fd7977c.fees.pass 25 5 (select hg1abbaaabbabaababaaabb hw) (select vg1abbaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabaababaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaaabb hg1abbaaabbabaababaaabb vg1abbaaabbabaababaaabb cents1abbaaabbabaababaaabb
theorem g1abbaaabbabaababaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaab := cutX (region := r1abbaaabbabaababaaab) g1abbaaabbabaababaaaba g1abbaaabbabaababaaabb
theorem g1abbaaabbabaababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaa := cutY (region := r1abbaaabbabaababaaa) g1abbaaabbabaababaaaa g1abbaaabbabaababaaab
noncomputable def r1abbaaabbabaababaab : Panel := {r1abbaaabbabaababaa with xl := r1abbaaabbabaababaa.xl.mid r1abbaaabbabaababaa.xr}
noncomputable def r1abbaaabbabaababaaba : Panel := {r1abbaaabbabaababaab with yr := r1abbaaabbabaababaab.yl.mid r1abbaaabbabaababaab.yr}
noncomputable def r1abbaaabbabaababaabaa : Panel := {r1abbaaabbabaababaaba with yr := r1abbaaabbabaababaaba.yl.mid r1abbaaabbabaababaaba.yr}
noncomputable def r1abbaaabbabaababaabaaa : Panel := {r1abbaaabbabaababaabaa with xr := r1abbaaabbabaababaabaa.xl.mid r1abbaaabbabaababaabaa.xr}
noncomputable def hg1abbaaabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaabaaa : SqPack.T5.Geo12.Sa17996fac974af6e.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17996fac974af6e.valid
theorem cents1abbaaabbabaababaabaaa : SqPack.T5.Geo12.Sa17996fac974af6e.fees.pass 25 5 (select hg1abbaaabbabaababaabaaa hw) (select vg1abbaaabbabaababaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaababaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaabaaa hg1abbaaabbabaababaabaaa vg1abbaaabbabaababaabaaa cents1abbaaabbabaababaabaaa
noncomputable def r1abbaaabbabaababaabaab : Panel := {r1abbaaabbabaababaabaa with xl := r1abbaaabbabaababaabaa.xl.mid r1abbaaabbabaababaabaa.xr}
noncomputable def hg1abbaaabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaabaab : SqPack.T5.Geo12.S2352ad95fd390c4a.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2352ad95fd390c4a.valid
theorem cents1abbaaabbabaababaabaab : SqPack.T5.Geo12.S2352ad95fd390c4a.fees.pass 25 5 (select hg1abbaaabbabaababaabaab hw) (select vg1abbaaabbabaababaabaab vw) = true := by decide +kernel
theorem g1abbaaabbabaababaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaabaab hg1abbaaabbabaababaabaab vg1abbaaabbabaababaabaab cents1abbaaabbabaababaabaab
theorem g1abbaaabbabaababaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaabaa := cutX (region := r1abbaaabbabaababaabaa) g1abbaaabbabaababaabaaa g1abbaaabbabaababaabaab
noncomputable def r1abbaaabbabaababaabab : Panel := {r1abbaaabbabaababaaba with yl := r1abbaaabbabaababaaba.yl.mid r1abbaaabbabaababaaba.yr}
noncomputable def hg1abbaaabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaabab : SqPack.T5.Geo12.Saabb791e05e47f95.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabb791e05e47f95.valid
theorem cents1abbaaabbabaababaabab : SqPack.T5.Geo12.Saabb791e05e47f95.fees.pass 25 5 (select hg1abbaaabbabaababaabab hw) (select vg1abbaaabbabaababaabab vw) = true := by decide +kernel
theorem g1abbaaabbabaababaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaabab hg1abbaaabbabaababaabab vg1abbaaabbabaababaabab cents1abbaaabbabaababaabab
theorem g1abbaaabbabaababaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaaba := cutY (region := r1abbaaabbabaababaaba) g1abbaaabbabaababaabaa g1abbaaabbabaababaabab
noncomputable def r1abbaaabbabaababaabb : Panel := {r1abbaaabbabaababaab with yl := r1abbaaabbabaababaab.yl.mid r1abbaaabbabaababaab.yr}
noncomputable def hg1abbaaabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababaabb : SqPack.T5.Geo12.Sc7d21e781ba001df.fees.valid (17/131072) (9/65536) r1abbaaabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d21e781ba001df.valid
theorem cents1abbaaabbabaababaabb : SqPack.T5.Geo12.Sc7d21e781ba001df.fees.pass 25 5 (select hg1abbaaabbabaababaabb hw) (select vg1abbaaabbabaababaabb vw) = true := by decide +kernel
theorem g1abbaaabbabaababaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababaabb hg1abbaaabbabaababaabb vg1abbaaabbabaababaabb cents1abbaaabbabaababaabb
theorem g1abbaaabbabaababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaab := cutY (region := r1abbaaabbabaababaab) g1abbaaabbabaababaaba g1abbaaabbabaababaabb
theorem g1abbaaabbabaababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababaa := cutX (region := r1abbaaabbabaababaa) g1abbaaabbabaababaaa g1abbaaabbabaababaab
noncomputable def r1abbaaabbabaababab : Panel := {r1abbaaabbabaababa with xl := r1abbaaabbabaababa.xl.mid r1abbaaabbabaababa.xr}
noncomputable def hg1abbaaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababab : SqPack.T5.Geo12.S5b1b5bd83375c609.fees.valid (17/131072) (9/65536) r1abbaaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1b5bd83375c609.valid
theorem cents1abbaaabbabaababab : SqPack.T5.Geo12.S5b1b5bd83375c609.fees.pass 25 5 (select hg1abbaaabbabaababab hw) (select vg1abbaaabbabaababab vw) = true := by decide +kernel
theorem g1abbaaabbabaababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababab hg1abbaaabbabaababab vg1abbaaabbabaababab cents1abbaaabbabaababab
theorem g1abbaaabbabaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababa := cutX (region := r1abbaaabbabaababa) g1abbaaabbabaababaa g1abbaaabbabaababab
noncomputable def r1abbaaabbabaababb : Panel := {r1abbaaabbabaabab with xl := r1abbaaabbabaabab.xl.mid r1abbaaabbabaabab.xr}
noncomputable def hg1abbaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaababb : SqPack.T5.Geo12.S8d251729c6317622.fees.valid (17/131072) (9/65536) r1abbaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d251729c6317622.valid
theorem cents1abbaaabbabaababb : SqPack.T5.Geo12.S8d251729c6317622.fees.pass 25 5 (select hg1abbaaabbabaababb hw) (select vg1abbaaabbabaababb vw) = true := by decide +kernel
theorem g1abbaaabbabaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaababb hg1abbaaabbabaababb vg1abbaaabbabaababb cents1abbaaabbabaababb
theorem g1abbaaabbabaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabab := cutX (region := r1abbaaabbabaabab) g1abbaaabbabaababa g1abbaaabbabaababb
theorem g1abbaaabbabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaba := cutY (region := r1abbaaabbabaaba) g1abbaaabbabaabaa g1abbaaabbabaabab
noncomputable def r1abbaaabbabaabb : Panel := {r1abbaaabbabaab with xl := r1abbaaabbabaab.xl.mid r1abbaaabbabaab.xr}
noncomputable def hg1abbaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaabb : SqPack.T5.Geo12.Sfa5d9d278d83e12a.fees.valid (17/131072) (9/65536) r1abbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5d9d278d83e12a.valid
theorem cents1abbaaabbabaabb : SqPack.T5.Geo12.Sfa5d9d278d83e12a.fees.pass 25 5 (select hg1abbaaabbabaabb hw) (select vg1abbaaabbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaabb hg1abbaaabbabaabb vg1abbaaabbabaabb cents1abbaaabbabaabb
theorem g1abbaaabbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaab := cutX (region := r1abbaaabbabaab) g1abbaaabbabaaba g1abbaaabbabaabb
theorem g1abbaaabbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaa := cutY (region := r1abbaaabbabaa) g1abbaaabbabaaa g1abbaaabbabaab
#print axioms g1abbaaabbabaa
end SqPack.T5.Cell20.Alt25N5B0

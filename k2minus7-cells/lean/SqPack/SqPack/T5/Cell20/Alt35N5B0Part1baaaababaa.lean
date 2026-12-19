import SqPack.T5.Geo12.P04962
import SqPack.T5.Geo12.P04963
import SqPack.T5.Geo12.P04964
import SqPack.T5.Geo12.P04965
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1baaaababaa : Panel := {r1baaaababa with xr := r1baaaababa.xl.mid r1baaaababa.xr}
noncomputable def r1baaaababaaa : Panel := {r1baaaababaa with yr := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def r1baaaababaaaa : Panel := {r1baaaababaaa with xr := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def r1baaaababaaaaa : Panel := {r1baaaababaaaa with yr := r1baaaababaaaa.yl.mid r1baaaababaaaa.yr}
noncomputable def r1baaaababaaaaaa : Panel := {r1baaaababaaaaa with xr := r1baaaababaaaaa.xl.mid r1baaaababaaaaa.xr}
noncomputable def hg1baaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaaa : SqPack.T5.Geo12.Sc33f1d7279095311.fees.valid (1/4096) (5/16384) r1baaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33f1d7279095311.valid
theorem cents1baaaababaaaaaa : SqPack.T5.Geo12.Sc33f1d7279095311.fees.pass 35 5 (select hg1baaaababaaaaaa hw) (select vg1baaaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaaa hg1baaaababaaaaaa vg1baaaababaaaaaa cents1baaaababaaaaaa
noncomputable def r1baaaababaaaaab : Panel := {r1baaaababaaaaa with xl := r1baaaababaaaaa.xl.mid r1baaaababaaaaa.xr}
noncomputable def r1baaaababaaaaaba : Panel := {r1baaaababaaaaab with yr := r1baaaababaaaaab.yl.mid r1baaaababaaaaab.yr}
noncomputable def r1baaaababaaaaabaa : Panel := {r1baaaababaaaaaba with xr := r1baaaababaaaaaba.xl.mid r1baaaababaaaaaba.xr}
noncomputable def r1baaaababaaaaabaaa : Panel := {r1baaaababaaaaabaa with yr := r1baaaababaaaaabaa.yl.mid r1baaaababaaaaabaa.yr}
noncomputable def hg1baaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaaa : SqPack.T5.Geo12.Se3548e58002f7490.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3548e58002f7490.valid
theorem cents1baaaababaaaaabaaa : SqPack.T5.Geo12.Se3548e58002f7490.fees.pass 35 5 (select hg1baaaababaaaaabaaa hw) (select vg1baaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaaa hg1baaaababaaaaabaaa vg1baaaababaaaaabaaa cents1baaaababaaaaabaaa
noncomputable def r1baaaababaaaaabaab : Panel := {r1baaaababaaaaabaa with yl := r1baaaababaaaaabaa.yl.mid r1baaaababaaaaabaa.yr}
noncomputable def r1baaaababaaaaabaaba : Panel := {r1baaaababaaaaabaab with xr := r1baaaababaaaaabaab.xl.mid r1baaaababaaaaabaab.xr}
noncomputable def hg1baaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaaba : SqPack.T5.Geo12.Sed81a6998feee55a.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed81a6998feee55a.valid
theorem cents1baaaababaaaaabaaba : SqPack.T5.Geo12.Sed81a6998feee55a.fees.pass 35 5 (select hg1baaaababaaaaabaaba hw) (select vg1baaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaababaaaaabaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaaba hg1baaaababaaaaabaaba vg1baaaababaaaaabaaba cents1baaaababaaaaabaaba
noncomputable def r1baaaababaaaaabaabb : Panel := {r1baaaababaaaaabaab with xl := r1baaaababaaaaabaab.xl.mid r1baaaababaaaaabaab.xr}
noncomputable def r1baaaababaaaaabaabba : Panel := {r1baaaababaaaaabaabb with xr := r1baaaababaaaaabaabb.xl.mid r1baaaababaaaaabaabb.xr}
noncomputable def hg1baaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaabba : SqPack.T5.Geo12.S6c244c83da691ece.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c244c83da691ece.valid
theorem cents1baaaababaaaaabaabba : SqPack.T5.Geo12.S6c244c83da691ece.fees.pass 35 5 (select hg1baaaababaaaaabaabba hw) (select vg1baaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1baaaababaaaaabaabba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaabba hg1baaaababaaaaabaabba vg1baaaababaaaaabaabba cents1baaaababaaaaabaabba
noncomputable def r1baaaababaaaaabaabbb : Panel := {r1baaaababaaaaabaabb with xl := r1baaaababaaaaabaabb.xl.mid r1baaaababaaaaabaabb.xr}
noncomputable def r1baaaababaaaaabaabbba : Panel := {r1baaaababaaaaabaabbb with xr := r1baaaababaaaaabaabbb.xl.mid r1baaaababaaaaabaabbb.xr}
noncomputable def hg1baaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaabbba : SqPack.T5.Geo12.Se49674f1634b0a32.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49674f1634b0a32.valid
theorem cents1baaaababaaaaabaabbba : SqPack.T5.Geo12.Se49674f1634b0a32.fees.pass 35 5 (select hg1baaaababaaaaabaabbba hw) (select vg1baaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaababaaaaabaabbba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaabbba hg1baaaababaaaaabaabbba vg1baaaababaaaaabaabbba cents1baaaababaaaaabaabbba
noncomputable def r1baaaababaaaaabaabbbb : Panel := {r1baaaababaaaaabaabbb with xl := r1baaaababaaaaabaabbb.xl.mid r1baaaababaaaaabaabbb.xr}
noncomputable def hg1baaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaabbbb : SqPack.T5.Geo12.Sa677af8935e32121.fees.valid (1/4096) (5/16384) r1baaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa677af8935e32121.valid
theorem cents1baaaababaaaaabaabbbb : SqPack.T5.Geo12.Sa677af8935e32121.fees.pass 35 5 (select hg1baaaababaaaaabaabbbb hw) (select vg1baaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaaababaaaaabaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaabbbb hg1baaaababaaaaabaabbbb vg1baaaababaaaaabaabbbb cents1baaaababaaaaabaabbbb
theorem g1baaaababaaaaabaabbb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaabbb := cutX (region := r1baaaababaaaaabaabbb) g1baaaababaaaaabaabbba g1baaaababaaaaabaabbbb
theorem g1baaaababaaaaabaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaabb := cutX (region := r1baaaababaaaaabaabb) g1baaaababaaaaabaabba g1baaaababaaaaabaabbb
theorem g1baaaababaaaaabaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaab := cutX (region := r1baaaababaaaaabaab) g1baaaababaaaaabaaba g1baaaababaaaaabaabb
theorem g1baaaababaaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabaa := cutY (region := r1baaaababaaaaabaa) g1baaaababaaaaabaaa g1baaaababaaaaabaab
noncomputable def r1baaaababaaaaabab : Panel := {r1baaaababaaaaaba with xl := r1baaaababaaaaaba.xl.mid r1baaaababaaaaaba.xr}
noncomputable def r1baaaababaaaaababa : Panel := {r1baaaababaaaaabab with yr := r1baaaababaaaaabab.yl.mid r1baaaababaaaaabab.yr}
noncomputable def r1baaaababaaaaababaa : Panel := {r1baaaababaaaaababa with xr := r1baaaababaaaaababa.xl.mid r1baaaababaaaaababa.xr}
noncomputable def r1baaaababaaaaababaaa : Panel := {r1baaaababaaaaababaa with yr := r1baaaababaaaaababaa.yl.mid r1baaaababaaaaababaa.yr}
noncomputable def r1baaaababaaaaababaaaa : Panel := {r1baaaababaaaaababaaa with xr := r1baaaababaaaaababaaa.xl.mid r1baaaababaaaaababaaa.xr}
noncomputable def r1baaaababaaaaababaaaaa : Panel := {r1baaaababaaaaababaaaa with xr := r1baaaababaaaaababaaaa.xl.mid r1baaaababaaaaababaaaa.xr}
noncomputable def hg1baaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababaaaaa : SqPack.T5.Geo12.S5ea8af140fa57fb3.fees.valid (1/4096) (5/16384) r1baaaababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea8af140fa57fb3.valid
theorem cents1baaaababaaaaababaaaaa : SqPack.T5.Geo12.S5ea8af140fa57fb3.fees.pass 35 5 (select hg1baaaababaaaaababaaaaa hw) (select vg1baaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaababaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababaaaaa hg1baaaababaaaaababaaaaa vg1baaaababaaaaababaaaaa cents1baaaababaaaaababaaaaa
noncomputable def r1baaaababaaaaababaaaab : Panel := {r1baaaababaaaaababaaaa with xl := r1baaaababaaaaababaaaa.xl.mid r1baaaababaaaaababaaaa.xr}
noncomputable def hg1baaaababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababaaaab : SqPack.T5.Geo12.S124e2b9828262eec.fees.valid (1/4096) (5/16384) r1baaaababaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124e2b9828262eec.valid
theorem cents1baaaababaaaaababaaaab : SqPack.T5.Geo12.S124e2b9828262eec.fees.pass 35 5 (select hg1baaaababaaaaababaaaab hw) (select vg1baaaababaaaaababaaaab vw) = true := by decide +kernel
theorem g1baaaababaaaaababaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababaaaab hg1baaaababaaaaababaaaab vg1baaaababaaaaababaaaab cents1baaaababaaaaababaaaab
theorem g1baaaababaaaaababaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaababaaaa := cutX (region := r1baaaababaaaaababaaaa) g1baaaababaaaaababaaaaa g1baaaababaaaaababaaaab
noncomputable def r1baaaababaaaaababaaab : Panel := {r1baaaababaaaaababaaa with xl := r1baaaababaaaaababaaa.xl.mid r1baaaababaaaaababaaa.xr}
noncomputable def hg1baaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababaaab : SqPack.T5.Geo12.S5fa1ec62fb583b66.fees.valid (1/4096) (5/16384) r1baaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa1ec62fb583b66.valid
theorem cents1baaaababaaaaababaaab : SqPack.T5.Geo12.S5fa1ec62fb583b66.fees.pass 35 5 (select hg1baaaababaaaaababaaab hw) (select vg1baaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1baaaababaaaaababaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababaaab hg1baaaababaaaaababaaab vg1baaaababaaaaababaaab cents1baaaababaaaaababaaab
theorem g1baaaababaaaaababaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaababaaa := cutX (region := r1baaaababaaaaababaaa) g1baaaababaaaaababaaaa g1baaaababaaaaababaaab
noncomputable def r1baaaababaaaaababaab : Panel := {r1baaaababaaaaababaa with yl := r1baaaababaaaaababaa.yl.mid r1baaaababaaaaababaa.yr}
noncomputable def hg1baaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababaab : SqPack.T5.Geo12.S0227095f5f63ba22.fees.valid (1/4096) (5/16384) r1baaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0227095f5f63ba22.valid
theorem cents1baaaababaaaaababaab : SqPack.T5.Geo12.S0227095f5f63ba22.fees.pass 35 5 (select hg1baaaababaaaaababaab hw) (select vg1baaaababaaaaababaab vw) = true := by decide +kernel
theorem g1baaaababaaaaababaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababaab hg1baaaababaaaaababaab vg1baaaababaaaaababaab cents1baaaababaaaaababaab
theorem g1baaaababaaaaababaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaababaa := cutY (region := r1baaaababaaaaababaa) g1baaaababaaaaababaaa g1baaaababaaaaababaab
noncomputable def r1baaaababaaaaababab : Panel := {r1baaaababaaaaababa with xl := r1baaaababaaaaababa.xl.mid r1baaaababaaaaababa.xr}
noncomputable def hg1baaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababab : SqPack.T5.Geo12.S004afb1ef53e5fa0.fees.valid (1/4096) (5/16384) r1baaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004afb1ef53e5fa0.valid
theorem cents1baaaababaaaaababab : SqPack.T5.Geo12.S004afb1ef53e5fa0.fees.pass 35 5 (select hg1baaaababaaaaababab hw) (select vg1baaaababaaaaababab vw) = true := by decide +kernel
theorem g1baaaababaaaaababab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababab hg1baaaababaaaaababab vg1baaaababaaaaababab cents1baaaababaaaaababab
theorem g1baaaababaaaaababa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaababa := cutX (region := r1baaaababaaaaababa) g1baaaababaaaaababaa g1baaaababaaaaababab
noncomputable def r1baaaababaaaaababb : Panel := {r1baaaababaaaaabab with yl := r1baaaababaaaaabab.yl.mid r1baaaababaaaaabab.yr}
noncomputable def hg1baaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaababb : SqPack.T5.Geo12.S9477453a242bbc13.fees.valid (1/4096) (5/16384) r1baaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9477453a242bbc13.valid
theorem cents1baaaababaaaaababb : SqPack.T5.Geo12.S9477453a242bbc13.fees.pass 35 5 (select hg1baaaababaaaaababb hw) (select vg1baaaababaaaaababb vw) = true := by decide +kernel
theorem g1baaaababaaaaababb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaababb hg1baaaababaaaaababb vg1baaaababaaaaababb cents1baaaababaaaaababb
theorem g1baaaababaaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabab := cutY (region := r1baaaababaaaaabab) g1baaaababaaaaababa g1baaaababaaaaababb
theorem g1baaaababaaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaaba := cutX (region := r1baaaababaaaaaba) g1baaaababaaaaabaa g1baaaababaaaaabab
noncomputable def r1baaaababaaaaabb : Panel := {r1baaaababaaaaab with yl := r1baaaababaaaaab.yl.mid r1baaaababaaaaab.yr}
noncomputable def r1baaaababaaaaabba : Panel := {r1baaaababaaaaabb with xr := r1baaaababaaaaabb.xl.mid r1baaaababaaaaabb.xr}
noncomputable def r1baaaababaaaaabbaa : Panel := {r1baaaababaaaaabba with xr := r1baaaababaaaaabba.xl.mid r1baaaababaaaaabba.xr}
noncomputable def hg1baaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaa : SqPack.T5.Geo12.S93c3c0f9b64f3362.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c3c0f9b64f3362.valid
theorem cents1baaaababaaaaabbaa : SqPack.T5.Geo12.S93c3c0f9b64f3362.fees.pass 35 5 (select hg1baaaababaaaaabbaa hw) (select vg1baaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaa hg1baaaababaaaaabbaa vg1baaaababaaaaabbaa cents1baaaababaaaaabbaa
noncomputable def r1baaaababaaaaabbab : Panel := {r1baaaababaaaaabba with xl := r1baaaababaaaaabba.xl.mid r1baaaababaaaaabba.xr}
noncomputable def r1baaaababaaaaabbaba : Panel := {r1baaaababaaaaabbab with xr := r1baaaababaaaaabbab.xl.mid r1baaaababaaaaabbab.xr}
noncomputable def r1baaaababaaaaabbabaa : Panel := {r1baaaababaaaaabbaba with yr := r1baaaababaaaaabbaba.yl.mid r1baaaababaaaaabbaba.yr}
noncomputable def r1baaaababaaaaabbabaaa : Panel := {r1baaaababaaaaabbabaa with xr := r1baaaababaaaaabbabaa.xl.mid r1baaaababaaaaabbabaa.xr}
noncomputable def hg1baaaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbabaaa : SqPack.T5.Geo12.Se7fd5cc56a72e5c9.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fd5cc56a72e5c9.valid
theorem cents1baaaababaaaaabbabaaa : SqPack.T5.Geo12.Se7fd5cc56a72e5c9.fees.pass 35 5 (select hg1baaaababaaaaabbabaaa hw) (select vg1baaaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaabbabaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbabaaa hg1baaaababaaaaabbabaaa vg1baaaababaaaaabbabaaa cents1baaaababaaaaabbabaaa
noncomputable def r1baaaababaaaaabbabaab : Panel := {r1baaaababaaaaabbabaa with xl := r1baaaababaaaaabbabaa.xl.mid r1baaaababaaaaabbabaa.xr}
noncomputable def r1baaaababaaaaabbabaaba : Panel := {r1baaaababaaaaabbabaab with yr := r1baaaababaaaaabbabaab.yl.mid r1baaaababaaaaabbabaab.yr}
noncomputable def hg1baaaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbabaaba : SqPack.T5.Geo12.Sf405cf3e2ad405be.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf405cf3e2ad405be.valid
theorem cents1baaaababaaaaabbabaaba : SqPack.T5.Geo12.Sf405cf3e2ad405be.fees.pass 35 5 (select hg1baaaababaaaaabbabaaba hw) (select vg1baaaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1baaaababaaaaabbabaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbabaaba hg1baaaababaaaaabbabaaba vg1baaaababaaaaabbabaaba cents1baaaababaaaaabbabaaba
noncomputable def r1baaaababaaaaabbabaabb : Panel := {r1baaaababaaaaabbabaab with yl := r1baaaababaaaaabbabaab.yl.mid r1baaaababaaaaabbabaab.yr}
noncomputable def hg1baaaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbabaabb : SqPack.T5.Geo12.S14b7d8e338ed1c72.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b7d8e338ed1c72.valid
theorem cents1baaaababaaaaabbabaabb : SqPack.T5.Geo12.S14b7d8e338ed1c72.fees.pass 35 5 (select hg1baaaababaaaaabbabaabb hw) (select vg1baaaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1baaaababaaaaabbabaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbabaabb hg1baaaababaaaaabbabaabb vg1baaaababaaaaabbabaabb cents1baaaababaaaaabbabaabb
theorem g1baaaababaaaaabbabaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbabaab := cutY (region := r1baaaababaaaaabbabaab) g1baaaababaaaaabbabaaba g1baaaababaaaaabbabaabb
theorem g1baaaababaaaaabbabaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbabaa := cutX (region := r1baaaababaaaaabbabaa) g1baaaababaaaaabbabaaa g1baaaababaaaaabbabaab
noncomputable def r1baaaababaaaaabbabab : Panel := {r1baaaababaaaaabbaba with yl := r1baaaababaaaaabbaba.yl.mid r1baaaababaaaaabbaba.yr}
noncomputable def hg1baaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbabab : SqPack.T5.Geo12.S61a7813f7040a17f.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a7813f7040a17f.valid
theorem cents1baaaababaaaaabbabab : SqPack.T5.Geo12.S61a7813f7040a17f.fees.pass 35 5 (select hg1baaaababaaaaabbabab hw) (select vg1baaaababaaaaabbabab vw) = true := by decide +kernel
theorem g1baaaababaaaaabbabab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbabab hg1baaaababaaaaabbabab vg1baaaababaaaaabbabab cents1baaaababaaaaabbabab
theorem g1baaaababaaaaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbaba := cutY (region := r1baaaababaaaaabbaba) g1baaaababaaaaabbabaa g1baaaababaaaaabbabab
noncomputable def r1baaaababaaaaabbabb : Panel := {r1baaaababaaaaabbab with xl := r1baaaababaaaaabbab.xl.mid r1baaaababaaaaabbab.xr}
noncomputable def hg1baaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbabb : SqPack.T5.Geo12.S6e50b7f7eb5c1564.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e50b7f7eb5c1564.valid
theorem cents1baaaababaaaaabbabb : SqPack.T5.Geo12.S6e50b7f7eb5c1564.fees.pass 35 5 (select hg1baaaababaaaaabbabb hw) (select vg1baaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaababaaaaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbabb hg1baaaababaaaaabbabb vg1baaaababaaaaabbabb cents1baaaababaaaaabbabb
theorem g1baaaababaaaaabbab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbab := cutX (region := r1baaaababaaaaabbab) g1baaaababaaaaabbaba g1baaaababaaaaabbabb
theorem g1baaaababaaaaabba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabba := cutX (region := r1baaaababaaaaabba) g1baaaababaaaaabbaa g1baaaababaaaaabbab
noncomputable def r1baaaababaaaaabbb : Panel := {r1baaaababaaaaabb with xl := r1baaaababaaaaabb.xl.mid r1baaaababaaaaabb.xr}
noncomputable def hg1baaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbb : SqPack.T5.Geo12.Sf3f4102a2dbbd906.fees.valid (1/4096) (5/16384) r1baaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f4102a2dbbd906.valid
theorem cents1baaaababaaaaabbb : SqPack.T5.Geo12.Sf3f4102a2dbbd906.fees.pass 35 5 (select hg1baaaababaaaaabbb hw) (select vg1baaaababaaaaabbb vw) = true := by decide +kernel
theorem g1baaaababaaaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbb hg1baaaababaaaaabbb vg1baaaababaaaaabbb cents1baaaababaaaaabbb
theorem g1baaaababaaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaabb := cutX (region := r1baaaababaaaaabb) g1baaaababaaaaabba g1baaaababaaaaabbb
theorem g1baaaababaaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaab := cutY (region := r1baaaababaaaaab) g1baaaababaaaaaba g1baaaababaaaaabb
theorem g1baaaababaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaa := cutX (region := r1baaaababaaaaa) g1baaaababaaaaaa g1baaaababaaaaab
noncomputable def r1baaaababaaaab : Panel := {r1baaaababaaaa with yl := r1baaaababaaaa.yl.mid r1baaaababaaaa.yr}
noncomputable def r1baaaababaaaaba : Panel := {r1baaaababaaaab with xr := r1baaaababaaaab.xl.mid r1baaaababaaaab.xr}
noncomputable def r1baaaababaaaabaa : Panel := {r1baaaababaaaaba with yr := r1baaaababaaaaba.yl.mid r1baaaababaaaaba.yr}
noncomputable def hg1baaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabaa : SqPack.T5.Geo12.S241df1e49e336d06.fees.valid (1/4096) (5/16384) r1baaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241df1e49e336d06.valid
theorem cents1baaaababaaaabaa : SqPack.T5.Geo12.S241df1e49e336d06.fees.pass 35 5 (select hg1baaaababaaaabaa hw) (select vg1baaaababaaaabaa vw) = true := by decide +kernel
theorem g1baaaababaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabaa hg1baaaababaaaabaa vg1baaaababaaaabaa cents1baaaababaaaabaa
noncomputable def r1baaaababaaaabab : Panel := {r1baaaababaaaaba with yl := r1baaaababaaaaba.yl.mid r1baaaababaaaaba.yr}
noncomputable def r1baaaababaaaababa : Panel := {r1baaaababaaaabab with xr := r1baaaababaaaabab.xl.mid r1baaaababaaaabab.xr}
noncomputable def hg1baaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababa : SqPack.T5.Geo12.S9c174b32b0941a7b.fees.valid (1/4096) (5/16384) r1baaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c174b32b0941a7b.valid
theorem cents1baaaababaaaababa : SqPack.T5.Geo12.S9c174b32b0941a7b.fees.pass 35 5 (select hg1baaaababaaaababa hw) (select vg1baaaababaaaababa vw) = true := by decide +kernel
theorem g1baaaababaaaababa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababa hg1baaaababaaaababa vg1baaaababaaaababa cents1baaaababaaaababa
noncomputable def r1baaaababaaaababb : Panel := {r1baaaababaaaabab with xl := r1baaaababaaaabab.xl.mid r1baaaababaaaabab.xr}
noncomputable def r1baaaababaaaababba : Panel := {r1baaaababaaaababb with xr := r1baaaababaaaababb.xl.mid r1baaaababaaaababb.xr}
noncomputable def hg1baaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababba : SqPack.T5.Geo12.S074cc5bb75d57184.fees.valid (1/4096) (5/16384) r1baaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074cc5bb75d57184.valid
theorem cents1baaaababaaaababba : SqPack.T5.Geo12.S074cc5bb75d57184.fees.pass 35 5 (select hg1baaaababaaaababba hw) (select vg1baaaababaaaababba vw) = true := by decide +kernel
theorem g1baaaababaaaababba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababba hg1baaaababaaaababba vg1baaaababaaaababba cents1baaaababaaaababba
noncomputable def r1baaaababaaaababbb : Panel := {r1baaaababaaaababb with xl := r1baaaababaaaababb.xl.mid r1baaaababaaaababb.xr}
noncomputable def r1baaaababaaaababbba : Panel := {r1baaaababaaaababbb with xr := r1baaaababaaaababbb.xl.mid r1baaaababaaaababbb.xr}
noncomputable def hg1baaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababbba : SqPack.T5.Geo12.Sc0d9761408336a7b.fees.valid (1/4096) (5/16384) r1baaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d9761408336a7b.valid
theorem cents1baaaababaaaababbba : SqPack.T5.Geo12.Sc0d9761408336a7b.fees.pass 35 5 (select hg1baaaababaaaababbba hw) (select vg1baaaababaaaababbba vw) = true := by decide +kernel
theorem g1baaaababaaaababbba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababbba hg1baaaababaaaababbba vg1baaaababaaaababbba cents1baaaababaaaababbba
noncomputable def r1baaaababaaaababbbb : Panel := {r1baaaababaaaababbb with xl := r1baaaababaaaababbb.xl.mid r1baaaababaaaababbb.xr}
noncomputable def r1baaaababaaaababbbba : Panel := {r1baaaababaaaababbbb with yr := r1baaaababaaaababbbb.yl.mid r1baaaababaaaababbbb.yr}
noncomputable def r1baaaababaaaababbbbaa : Panel := {r1baaaababaaaababbbba with xr := r1baaaababaaaababbbba.xl.mid r1baaaababaaaababbbba.xr}
noncomputable def hg1baaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababbbbaa : SqPack.T5.Geo12.Sdb2ba8a1283f9f6f.fees.valid (1/4096) (5/16384) r1baaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2ba8a1283f9f6f.valid
theorem cents1baaaababaaaababbbbaa : SqPack.T5.Geo12.Sdb2ba8a1283f9f6f.fees.pass 35 5 (select hg1baaaababaaaababbbbaa hw) (select vg1baaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaababaaaababbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababbbbaa hg1baaaababaaaababbbbaa vg1baaaababaaaababbbbaa cents1baaaababaaaababbbbaa
noncomputable def r1baaaababaaaababbbbab : Panel := {r1baaaababaaaababbbba with xl := r1baaaababaaaababbbba.xl.mid r1baaaababaaaababbbba.xr}
noncomputable def hg1baaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababbbbab : SqPack.T5.Geo12.Sd1603541afb0b24c.fees.valid (1/4096) (5/16384) r1baaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1603541afb0b24c.valid
theorem cents1baaaababaaaababbbbab : SqPack.T5.Geo12.Sd1603541afb0b24c.fees.pass 35 5 (select hg1baaaababaaaababbbbab hw) (select vg1baaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1baaaababaaaababbbbab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababbbbab hg1baaaababaaaababbbbab vg1baaaababaaaababbbbab cents1baaaababaaaababbbbab
theorem g1baaaababaaaababbbba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababbbba := cutX (region := r1baaaababaaaababbbba) g1baaaababaaaababbbbaa g1baaaababaaaababbbbab
noncomputable def r1baaaababaaaababbbbb : Panel := {r1baaaababaaaababbbb with yl := r1baaaababaaaababbbb.yl.mid r1baaaababaaaababbbb.yr}
noncomputable def hg1baaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababbbbb : SqPack.T5.Geo12.Se93244e03be6a618.fees.valid (1/4096) (5/16384) r1baaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93244e03be6a618.valid
theorem cents1baaaababaaaababbbbb : SqPack.T5.Geo12.Se93244e03be6a618.fees.pass 35 5 (select hg1baaaababaaaababbbbb hw) (select vg1baaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1baaaababaaaababbbbb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababbbbb hg1baaaababaaaababbbbb vg1baaaababaaaababbbbb cents1baaaababaaaababbbbb
theorem g1baaaababaaaababbbb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababbbb := cutY (region := r1baaaababaaaababbbb) g1baaaababaaaababbbba g1baaaababaaaababbbbb
theorem g1baaaababaaaababbb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababbb := cutX (region := r1baaaababaaaababbb) g1baaaababaaaababbba g1baaaababaaaababbbb
theorem g1baaaababaaaababb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaababb := cutX (region := r1baaaababaaaababb) g1baaaababaaaababba g1baaaababaaaababbb
theorem g1baaaababaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabab := cutX (region := r1baaaababaaaabab) g1baaaababaaaababa g1baaaababaaaababb
theorem g1baaaababaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaaba := cutY (region := r1baaaababaaaaba) g1baaaababaaaabaa g1baaaababaaaabab
noncomputable def r1baaaababaaaabb : Panel := {r1baaaababaaaab with xl := r1baaaababaaaab.xl.mid r1baaaababaaaab.xr}
noncomputable def r1baaaababaaaabba : Panel := {r1baaaababaaaabb with yr := r1baaaababaaaabb.yl.mid r1baaaababaaaabb.yr}
noncomputable def r1baaaababaaaabbaa : Panel := {r1baaaababaaaabba with xr := r1baaaababaaaabba.xl.mid r1baaaababaaaabba.xr}
noncomputable def r1baaaababaaaabbaaa : Panel := {r1baaaababaaaabbaa with xr := r1baaaababaaaabbaa.xl.mid r1baaaababaaaabbaa.xr}
noncomputable def r1baaaababaaaabbaaaa : Panel := {r1baaaababaaaabbaaa with xr := r1baaaababaaaabbaaa.xl.mid r1baaaababaaaabbaaa.xr}
noncomputable def r1baaaababaaaabbaaaaa : Panel := {r1baaaababaaaabbaaaa with yr := r1baaaababaaaabbaaaa.yl.mid r1baaaababaaaabbaaaa.yr}
noncomputable def hg1baaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaaaa : SqPack.T5.Geo12.S1e1f383be3f41f12.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1f383be3f41f12.valid
theorem cents1baaaababaaaabbaaaaa : SqPack.T5.Geo12.S1e1f383be3f41f12.fees.pass 35 5 (select hg1baaaababaaaabbaaaaa hw) (select vg1baaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaaaa hg1baaaababaaaabbaaaaa vg1baaaababaaaabbaaaaa cents1baaaababaaaabbaaaaa
noncomputable def r1baaaababaaaabbaaaab : Panel := {r1baaaababaaaabbaaaa with yl := r1baaaababaaaabbaaaa.yl.mid r1baaaababaaaabbaaaa.yr}
noncomputable def r1baaaababaaaabbaaaaba : Panel := {r1baaaababaaaabbaaaab with xr := r1baaaababaaaabbaaaab.xl.mid r1baaaababaaaabbaaaab.xr}
noncomputable def hg1baaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaaaba : SqPack.T5.Geo12.S31397ec930d00c9e.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31397ec930d00c9e.valid
theorem cents1baaaababaaaabbaaaaba : SqPack.T5.Geo12.S31397ec930d00c9e.fees.pass 35 5 (select hg1baaaababaaaabbaaaaba hw) (select vg1baaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaaaba hg1baaaababaaaabbaaaaba vg1baaaababaaaabbaaaaba cents1baaaababaaaabbaaaaba
noncomputable def r1baaaababaaaabbaaaabb : Panel := {r1baaaababaaaabbaaaab with xl := r1baaaababaaaabbaaaab.xl.mid r1baaaababaaaabbaaaab.xr}
noncomputable def hg1baaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaaabb : SqPack.T5.Geo12.S422366e1d11dcc89.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422366e1d11dcc89.valid
theorem cents1baaaababaaaabbaaaabb : SqPack.T5.Geo12.S422366e1d11dcc89.fees.pass 35 5 (select hg1baaaababaaaabbaaaabb hw) (select vg1baaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaaabb hg1baaaababaaaabbaaaabb vg1baaaababaaaabbaaaabb cents1baaaababaaaabbaaaabb
theorem g1baaaababaaaabbaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaaaab := cutX (region := r1baaaababaaaabbaaaab) g1baaaababaaaabbaaaaba g1baaaababaaaabbaaaabb
theorem g1baaaababaaaabbaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaaaa := cutY (region := r1baaaababaaaabbaaaa) g1baaaababaaaabbaaaaa g1baaaababaaaabbaaaab
noncomputable def r1baaaababaaaabbaaab : Panel := {r1baaaababaaaabbaaa with xl := r1baaaababaaaabbaaa.xl.mid r1baaaababaaaabbaaa.xr}
noncomputable def hg1baaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaab : SqPack.T5.Geo12.Sb75aa9d68ccf73d9.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75aa9d68ccf73d9.valid
theorem cents1baaaababaaaabbaaab : SqPack.T5.Geo12.Sb75aa9d68ccf73d9.fees.pass 35 5 (select hg1baaaababaaaabbaaab hw) (select vg1baaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaab hg1baaaababaaaabbaaab vg1baaaababaaaabbaaab cents1baaaababaaaabbaaab
theorem g1baaaababaaaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaaa := cutX (region := r1baaaababaaaabbaaa) g1baaaababaaaabbaaaa g1baaaababaaaabbaaab
noncomputable def r1baaaababaaaabbaab : Panel := {r1baaaababaaaabbaa with xl := r1baaaababaaaabbaa.xl.mid r1baaaababaaaabbaa.xr}
noncomputable def hg1baaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaab : SqPack.T5.Geo12.See91b951a713d769.fees.valid (1/4096) (5/16384) r1baaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See91b951a713d769.valid
theorem cents1baaaababaaaabbaab : SqPack.T5.Geo12.See91b951a713d769.fees.pass 35 5 (select hg1baaaababaaaabbaab hw) (select vg1baaaababaaaabbaab vw) = true := by decide +kernel
theorem g1baaaababaaaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaab hg1baaaababaaaabbaab vg1baaaababaaaabbaab cents1baaaababaaaabbaab
theorem g1baaaababaaaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbaa := cutX (region := r1baaaababaaaabbaa) g1baaaababaaaabbaaa g1baaaababaaaabbaab
noncomputable def r1baaaababaaaabbab : Panel := {r1baaaababaaaabba with xl := r1baaaababaaaabba.xl.mid r1baaaababaaaabba.xr}
noncomputable def hg1baaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbab : SqPack.T5.Geo12.Sad595202e2a74037.fees.valid (1/4096) (5/16384) r1baaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad595202e2a74037.valid
theorem cents1baaaababaaaabbab : SqPack.T5.Geo12.Sad595202e2a74037.fees.pass 35 5 (select hg1baaaababaaaabbab hw) (select vg1baaaababaaaabbab vw) = true := by decide +kernel
theorem g1baaaababaaaabbab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbab hg1baaaababaaaabbab vg1baaaababaaaabbab cents1baaaababaaaabbab
theorem g1baaaababaaaabba : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabba := cutX (region := r1baaaababaaaabba) g1baaaababaaaabbaa g1baaaababaaaabbab
noncomputable def r1baaaababaaaabbb : Panel := {r1baaaababaaaabb with yl := r1baaaababaaaabb.yl.mid r1baaaababaaaabb.yr}
noncomputable def hg1baaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbb : SqPack.T5.Geo12.Se9ecdba3678a8579.fees.valid (1/4096) (5/16384) r1baaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ecdba3678a8579.valid
theorem cents1baaaababaaaabbb : SqPack.T5.Geo12.Se9ecdba3678a8579.fees.pass 35 5 (select hg1baaaababaaaabbb hw) (select vg1baaaababaaaabbb vw) = true := by decide +kernel
theorem g1baaaababaaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbb hg1baaaababaaaabbb vg1baaaababaaaabbb cents1baaaababaaaabbb
theorem g1baaaababaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaaaabb := cutY (region := r1baaaababaaaabb) g1baaaababaaaabba g1baaaababaaaabbb
theorem g1baaaababaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaaab := cutX (region := r1baaaababaaaab) g1baaaababaaaaba g1baaaababaaaabb
theorem g1baaaababaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaaa := cutY (region := r1baaaababaaaa) g1baaaababaaaaa g1baaaababaaaab
noncomputable def r1baaaababaaab : Panel := {r1baaaababaaa with xl := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def hg1baaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaab : SqPack.T5.Geo12.S43dfc9487a3df9d5.fees.valid (1/4096) (5/16384) r1baaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43dfc9487a3df9d5.valid
theorem cents1baaaababaaab : SqPack.T5.Geo12.S43dfc9487a3df9d5.fees.pass 35 5 (select hg1baaaababaaab hw) (select vg1baaaababaaab vw) = true := by decide +kernel
theorem g1baaaababaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaab hg1baaaababaaab vg1baaaababaaab cents1baaaababaaab
theorem g1baaaababaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaaa := cutX (region := r1baaaababaaa) g1baaaababaaaa g1baaaababaaab
noncomputable def r1baaaababaab : Panel := {r1baaaababaa with yl := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def r1baaaababaaba : Panel := {r1baaaababaab with xr := r1baaaababaab.xl.mid r1baaaababaab.xr}
noncomputable def r1baaaababaabaa : Panel := {r1baaaababaaba with xr := r1baaaababaaba.xl.mid r1baaaababaaba.xr}
noncomputable def r1baaaababaabaaa : Panel := {r1baaaababaabaa with xr := r1baaaababaabaa.xl.mid r1baaaababaabaa.xr}
noncomputable def r1baaaababaabaaaa : Panel := {r1baaaababaabaaa with yr := r1baaaababaabaaa.yl.mid r1baaaababaabaaa.yr}
noncomputable def hg1baaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaaa : SqPack.T5.Geo12.S4f45872bfd56ebd1.fees.valid (1/4096) (5/16384) r1baaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f45872bfd56ebd1.valid
theorem cents1baaaababaabaaaa : SqPack.T5.Geo12.S4f45872bfd56ebd1.fees.pass 35 5 (select hg1baaaababaabaaaa hw) (select vg1baaaababaabaaaa vw) = true := by decide +kernel
theorem g1baaaababaabaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaaa hg1baaaababaabaaaa vg1baaaababaabaaaa cents1baaaababaabaaaa
noncomputable def r1baaaababaabaaab : Panel := {r1baaaababaabaaa with yl := r1baaaababaabaaa.yl.mid r1baaaababaabaaa.yr}
noncomputable def r1baaaababaabaaaba : Panel := {r1baaaababaabaaab with xr := r1baaaababaabaaab.xl.mid r1baaaababaabaaab.xr}
noncomputable def r1baaaababaabaaabaa : Panel := {r1baaaababaabaaaba with yr := r1baaaababaabaaaba.yl.mid r1baaaababaabaaaba.yr}
noncomputable def hg1baaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaabaa : SqPack.T5.Geo12.Sa64092b9218fd365.fees.valid (1/4096) (5/16384) r1baaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64092b9218fd365.valid
theorem cents1baaaababaabaaabaa : SqPack.T5.Geo12.Sa64092b9218fd365.fees.pass 35 5 (select hg1baaaababaabaaabaa hw) (select vg1baaaababaabaaabaa vw) = true := by decide +kernel
theorem g1baaaababaabaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaabaa hg1baaaababaabaaabaa vg1baaaababaabaaabaa cents1baaaababaabaaabaa
noncomputable def r1baaaababaabaaabab : Panel := {r1baaaababaabaaaba with yl := r1baaaababaabaaaba.yl.mid r1baaaababaabaaaba.yr}
noncomputable def r1baaaababaabaaababa : Panel := {r1baaaababaabaaabab with xr := r1baaaababaabaaabab.xl.mid r1baaaababaabaaabab.xr}
noncomputable def hg1baaaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaababa : SqPack.T5.Geo12.S7e685c3386babf30.fees.valid (1/4096) (5/16384) r1baaaababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e685c3386babf30.valid
theorem cents1baaaababaabaaababa : SqPack.T5.Geo12.S7e685c3386babf30.fees.pass 35 5 (select hg1baaaababaabaaababa hw) (select vg1baaaababaabaaababa vw) = true := by decide +kernel
theorem g1baaaababaabaaababa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaababa hg1baaaababaabaaababa vg1baaaababaabaaababa cents1baaaababaabaaababa
noncomputable def r1baaaababaabaaababb : Panel := {r1baaaababaabaaabab with xl := r1baaaababaabaaabab.xl.mid r1baaaababaabaaabab.xr}
noncomputable def hg1baaaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaababb : SqPack.T5.Geo12.S269852aa5854c901.fees.valid (1/4096) (5/16384) r1baaaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269852aa5854c901.valid
theorem cents1baaaababaabaaababb : SqPack.T5.Geo12.S269852aa5854c901.fees.pass 35 5 (select hg1baaaababaabaaababb hw) (select vg1baaaababaabaaababb vw) = true := by decide +kernel
theorem g1baaaababaabaaababb : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaababb hg1baaaababaabaaababb vg1baaaababaabaaababb cents1baaaababaabaaababb
theorem g1baaaababaabaaabab : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaabab := cutX (region := r1baaaababaabaaabab) g1baaaababaabaaababa g1baaaababaabaaababb
theorem g1baaaababaabaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaaba := cutY (region := r1baaaababaabaaaba) g1baaaababaabaaabaa g1baaaababaabaaabab
noncomputable def r1baaaababaabaaabb : Panel := {r1baaaababaabaaab with xl := r1baaaababaabaaab.xl.mid r1baaaababaabaaab.xr}
noncomputable def r1baaaababaabaaabba : Panel := {r1baaaababaabaaabb with xr := r1baaaababaabaaabb.xl.mid r1baaaababaabaaabb.xr}
noncomputable def r1baaaababaabaaabbaa : Panel := {r1baaaababaabaaabba with xr := r1baaaababaabaaabba.xl.mid r1baaaababaabaaabba.xr}
noncomputable def r1baaaababaabaaabbaaa : Panel := {r1baaaababaabaaabbaa with yr := r1baaaababaabaaabbaa.yl.mid r1baaaababaabaaabbaa.yr}
noncomputable def hg1baaaababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaabbaaa : SqPack.T5.Geo12.Sab0557ebab503aa8.fees.valid (1/4096) (5/16384) r1baaaababaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0557ebab503aa8.valid
theorem cents1baaaababaabaaabbaaa : SqPack.T5.Geo12.Sab0557ebab503aa8.fees.pass 35 5 (select hg1baaaababaabaaabbaaa hw) (select vg1baaaababaabaaabbaaa vw) = true := by decide +kernel
theorem g1baaaababaabaaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaabbaaa hg1baaaababaabaaabbaaa vg1baaaababaabaaabbaaa cents1baaaababaabaaabbaaa
noncomputable def r1baaaababaabaaabbaab : Panel := {r1baaaababaabaaabbaa with yl := r1baaaababaabaaabbaa.yl.mid r1baaaababaabaaabbaa.yr}
noncomputable def hg1baaaababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaabbaab : SqPack.T5.Geo12.Sf12ccece722030b6.fees.valid (1/4096) (5/16384) r1baaaababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12ccece722030b6.valid
theorem cents1baaaababaabaaabbaab : SqPack.T5.Geo12.Sf12ccece722030b6.fees.pass 35 5 (select hg1baaaababaabaaabbaab hw) (select vg1baaaababaabaaabbaab vw) = true := by decide +kernel
theorem g1baaaababaabaaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaabbaab hg1baaaababaabaaabbaab vg1baaaababaabaaabbaab cents1baaaababaabaaabbaab
theorem g1baaaababaabaaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaabbaa := cutY (region := r1baaaababaabaaabbaa) g1baaaababaabaaabbaaa g1baaaababaabaaabbaab
noncomputable def r1baaaababaabaaabbab : Panel := {r1baaaababaabaaabba with xl := r1baaaababaabaaabba.xl.mid r1baaaababaabaaabba.xr}
noncomputable def hg1baaaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaabbab : SqPack.T5.Geo12.S74ddc0c2d4192bc0.fees.valid (1/4096) (5/16384) r1baaaababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ddc0c2d4192bc0.valid
theorem cents1baaaababaabaaabbab : SqPack.T5.Geo12.S74ddc0c2d4192bc0.fees.pass 35 5 (select hg1baaaababaabaaabbab hw) (select vg1baaaababaabaaabbab vw) = true := by decide +kernel
theorem g1baaaababaabaaabbab : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaabbab hg1baaaababaabaaabbab vg1baaaababaabaaabbab cents1baaaababaabaaabbab
theorem g1baaaababaabaaabba : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaabba := cutX (region := r1baaaababaabaaabba) g1baaaababaabaaabbaa g1baaaababaabaaabbab
noncomputable def r1baaaababaabaaabbb : Panel := {r1baaaababaabaaabb with xl := r1baaaababaabaaabb.xl.mid r1baaaababaabaaabb.xr}
noncomputable def hg1baaaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaaabbb : SqPack.T5.Geo12.S0e829a6f6f9fd99b.fees.valid (1/4096) (5/16384) r1baaaababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e829a6f6f9fd99b.valid
theorem cents1baaaababaabaaabbb : SqPack.T5.Geo12.S0e829a6f6f9fd99b.fees.pass 35 5 (select hg1baaaababaabaaabbb hw) (select vg1baaaababaabaaabbb vw) = true := by decide +kernel
theorem g1baaaababaabaaabbb : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaaabbb hg1baaaababaabaaabbb vg1baaaababaabaaabbb cents1baaaababaabaaabbb
theorem g1baaaababaabaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaabb := cutX (region := r1baaaababaabaaabb) g1baaaababaabaaabba g1baaaababaabaaabbb
theorem g1baaaababaabaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaab := cutX (region := r1baaaababaabaaab) g1baaaababaabaaaba g1baaaababaabaaabb
theorem g1baaaababaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaa := cutY (region := r1baaaababaabaaa) g1baaaababaabaaaa g1baaaababaabaaab
noncomputable def r1baaaababaabaab : Panel := {r1baaaababaabaa with xl := r1baaaababaabaa.xl.mid r1baaaababaabaa.xr}
noncomputable def r1baaaababaabaaba : Panel := {r1baaaababaabaab with yr := r1baaaababaabaab.yl.mid r1baaaababaabaab.yr}
noncomputable def r1baaaababaabaabaa : Panel := {r1baaaababaabaaba with xr := r1baaaababaabaaba.xl.mid r1baaaababaabaaba.xr}
noncomputable def r1baaaababaabaabaaa : Panel := {r1baaaababaabaabaa with yr := r1baaaababaabaabaa.yl.mid r1baaaababaabaabaa.yr}
noncomputable def r1baaaababaabaabaaaa : Panel := {r1baaaababaabaabaaa with xr := r1baaaababaabaabaaa.xl.mid r1baaaababaabaabaaa.xr}
noncomputable def hg1baaaababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaabaaaa : SqPack.T5.Geo12.S056ba172d9fa51b7.fees.valid (1/4096) (5/16384) r1baaaababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056ba172d9fa51b7.valid
theorem cents1baaaababaabaabaaaa : SqPack.T5.Geo12.S056ba172d9fa51b7.fees.pass 35 5 (select hg1baaaababaabaabaaaa hw) (select vg1baaaababaabaabaaaa vw) = true := by decide +kernel
theorem g1baaaababaabaabaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaabaaaa hg1baaaababaabaabaaaa vg1baaaababaabaabaaaa cents1baaaababaabaabaaaa
noncomputable def r1baaaababaabaabaaab : Panel := {r1baaaababaabaabaaa with xl := r1baaaababaabaabaaa.xl.mid r1baaaababaabaabaaa.xr}
noncomputable def r1baaaababaabaabaaaba : Panel := {r1baaaababaabaabaaab with yr := r1baaaababaabaabaaab.yl.mid r1baaaababaabaabaaab.yr}
noncomputable def hg1baaaababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaabaaaba : SqPack.T5.Geo12.S9585d9d587991755.fees.valid (1/4096) (5/16384) r1baaaababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9585d9d587991755.valid
theorem cents1baaaababaabaabaaaba : SqPack.T5.Geo12.S9585d9d587991755.fees.pass 35 5 (select hg1baaaababaabaabaaaba hw) (select vg1baaaababaabaabaaaba vw) = true := by decide +kernel
theorem g1baaaababaabaabaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaabaaaba hg1baaaababaabaabaaaba vg1baaaababaabaabaaaba cents1baaaababaabaabaaaba
noncomputable def r1baaaababaabaabaaabb : Panel := {r1baaaababaabaabaaab with yl := r1baaaababaabaabaaab.yl.mid r1baaaababaabaabaaab.yr}
noncomputable def hg1baaaababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaabaaabb : SqPack.T5.Geo12.S1a2831be8ac911d1.fees.valid (1/4096) (5/16384) r1baaaababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2831be8ac911d1.valid
theorem cents1baaaababaabaabaaabb : SqPack.T5.Geo12.S1a2831be8ac911d1.fees.pass 35 5 (select hg1baaaababaabaabaaabb hw) (select vg1baaaababaabaabaaabb vw) = true := by decide +kernel
theorem g1baaaababaabaabaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaabaaabb hg1baaaababaabaabaaabb vg1baaaababaabaabaaabb cents1baaaababaabaabaaabb
theorem g1baaaababaabaabaaab : At table 35 5 (1/4096) (5/16384) r1baaaababaabaabaaab := cutY (region := r1baaaababaabaabaaab) g1baaaababaabaabaaaba g1baaaababaabaabaaabb
theorem g1baaaababaabaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaabaaa := cutX (region := r1baaaababaabaabaaa) g1baaaababaabaabaaaa g1baaaababaabaabaaab
noncomputable def r1baaaababaabaabaab : Panel := {r1baaaababaabaabaa with yl := r1baaaababaabaabaa.yl.mid r1baaaababaabaabaa.yr}
noncomputable def hg1baaaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaabaab : SqPack.T5.Geo12.Sd3371773a9fab302.fees.valid (1/4096) (5/16384) r1baaaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3371773a9fab302.valid
theorem cents1baaaababaabaabaab : SqPack.T5.Geo12.Sd3371773a9fab302.fees.pass 35 5 (select hg1baaaababaabaabaab hw) (select vg1baaaababaabaabaab vw) = true := by decide +kernel
theorem g1baaaababaabaabaab : At table 35 5 (1/4096) (5/16384) r1baaaababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaabaab hg1baaaababaabaabaab vg1baaaababaabaabaab cents1baaaababaabaabaab
theorem g1baaaababaabaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaabaa := cutY (region := r1baaaababaabaabaa) g1baaaababaabaabaaa g1baaaababaabaabaab
noncomputable def r1baaaababaabaabab : Panel := {r1baaaababaabaaba with xl := r1baaaababaabaaba.xl.mid r1baaaababaabaaba.xr}
noncomputable def hg1baaaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaabab : SqPack.T5.Geo12.Sa999a991663b035a.fees.valid (1/4096) (5/16384) r1baaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa999a991663b035a.valid
theorem cents1baaaababaabaabab : SqPack.T5.Geo12.Sa999a991663b035a.fees.pass 35 5 (select hg1baaaababaabaabab hw) (select vg1baaaababaabaabab vw) = true := by decide +kernel
theorem g1baaaababaabaabab : At table 35 5 (1/4096) (5/16384) r1baaaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaabab hg1baaaababaabaabab vg1baaaababaabaabab cents1baaaababaabaabab
theorem g1baaaababaabaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaabaaba := cutX (region := r1baaaababaabaaba) g1baaaababaabaabaa g1baaaababaabaabab
noncomputable def r1baaaababaabaabb : Panel := {r1baaaababaabaab with yl := r1baaaababaabaab.yl.mid r1baaaababaabaab.yr}
noncomputable def hg1baaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabaabb : SqPack.T5.Geo12.S2c64cbdb73d33f35.fees.valid (1/4096) (5/16384) r1baaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c64cbdb73d33f35.valid
theorem cents1baaaababaabaabb : SqPack.T5.Geo12.S2c64cbdb73d33f35.fees.pass 35 5 (select hg1baaaababaabaabb hw) (select vg1baaaababaabaabb vw) = true := by decide +kernel
theorem g1baaaababaabaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabaabb hg1baaaababaabaabb vg1baaaababaabaabb cents1baaaababaabaabb
theorem g1baaaababaabaab : At table 35 5 (1/4096) (5/16384) r1baaaababaabaab := cutY (region := r1baaaababaabaab) g1baaaababaabaaba g1baaaababaabaabb
theorem g1baaaababaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababaabaa := cutX (region := r1baaaababaabaa) g1baaaababaabaaa g1baaaababaabaab
noncomputable def r1baaaababaabab : Panel := {r1baaaababaaba with xl := r1baaaababaaba.xl.mid r1baaaababaaba.xr}
noncomputable def hg1baaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabab : SqPack.T5.Geo12.S43c844de1f727416.fees.valid (1/4096) (5/16384) r1baaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c844de1f727416.valid
theorem cents1baaaababaabab : SqPack.T5.Geo12.S43c844de1f727416.fees.pass 35 5 (select hg1baaaababaabab hw) (select vg1baaaababaabab vw) = true := by decide +kernel
theorem g1baaaababaabab : At table 35 5 (1/4096) (5/16384) r1baaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabab hg1baaaababaabab vg1baaaababaabab cents1baaaababaabab
theorem g1baaaababaaba : At table 35 5 (1/4096) (5/16384) r1baaaababaaba := cutX (region := r1baaaababaaba) g1baaaababaabaa g1baaaababaabab
noncomputable def r1baaaababaabb : Panel := {r1baaaababaab with xl := r1baaaababaab.xl.mid r1baaaababaab.xr}
noncomputable def hg1baaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaabb : SqPack.T5.Geo12.Se1982e51e494d1fb.fees.valid (1/4096) (5/16384) r1baaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1982e51e494d1fb.valid
theorem cents1baaaababaabb : SqPack.T5.Geo12.Se1982e51e494d1fb.fees.pass 35 5 (select hg1baaaababaabb hw) (select vg1baaaababaabb vw) = true := by decide +kernel
theorem g1baaaababaabb : At table 35 5 (1/4096) (5/16384) r1baaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaabb hg1baaaababaabb vg1baaaababaabb cents1baaaababaabb
theorem g1baaaababaab : At table 35 5 (1/4096) (5/16384) r1baaaababaab := cutX (region := r1baaaababaab) g1baaaababaaba g1baaaababaabb
theorem g1baaaababaa : At table 35 5 (1/4096) (5/16384) r1baaaababaa := cutY (region := r1baaaababaa) g1baaaababaaa g1baaaababaab
#print axioms g1baaaababaa
end SqPack.T5.Cell20.Alt35N5B0

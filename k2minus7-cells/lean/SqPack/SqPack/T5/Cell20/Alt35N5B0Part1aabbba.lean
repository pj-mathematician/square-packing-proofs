import SqPack.T5.Geo12.P04826
import SqPack.T5.Geo12.P04827
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with xr := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def hg1aabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aabbbaaaa : SqPack.T5.Geo12.Sdd33a030f39f23ac.fees.valid (7/131072) (1/16384) r1aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd33a030f39f23ac.valid
theorem cents1aabbbaaaa : SqPack.T5.Geo12.Sdd33a030f39f23ac.fees.pass 35 5 (select hg1aabbbaaaa hw) (select vg1aabbbaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaa hg1aabbbaaaa vg1aabbbaaaa cents1aabbbaaaa
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with xl := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def r1aabbbaaaba : Panel := {r1aabbbaaab with xr := r1aabbbaaab.xl.mid r1aabbbaaab.xr}
noncomputable def r1aabbbaaabaa : Panel := {r1aabbbaaaba with yr := r1aabbbaaaba.yl.mid r1aabbbaaaba.yr}
noncomputable def hg1aabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1aabbbaaabaa : SqPack.T5.Geo12.Se683e31d825e0a97.fees.valid (7/131072) (1/16384) r1aabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se683e31d825e0a97.valid
theorem cents1aabbbaaabaa : SqPack.T5.Geo12.Se683e31d825e0a97.fees.pass 35 5 (select hg1aabbbaaabaa hw) (select vg1aabbbaaabaa vw) = true := by decide +kernel
theorem g1aabbbaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabaa hg1aabbbaaabaa vg1aabbbaaabaa cents1aabbbaaabaa
noncomputable def r1aabbbaaabab : Panel := {r1aabbbaaaba with yl := r1aabbbaaaba.yl.mid r1aabbbaaaba.yr}
noncomputable def hg1aabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbbaaabab : SqPack.T5.Geo12.S1eb40ce71a413820.fees.valid (7/131072) (1/16384) r1aabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb40ce71a413820.valid
theorem cents1aabbbaaabab : SqPack.T5.Geo12.S1eb40ce71a413820.fees.pass 35 5 (select hg1aabbbaaabab hw) (select vg1aabbbaaabab vw) = true := by decide +kernel
theorem g1aabbbaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabab hg1aabbbaaabab vg1aabbbaaabab cents1aabbbaaabab
theorem g1aabbbaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbaaaba := cutY (region := r1aabbbaaaba) g1aabbbaaabaa g1aabbbaaabab
noncomputable def r1aabbbaaabb : Panel := {r1aabbbaaab with xl := r1aabbbaaab.xl.mid r1aabbbaaab.xr}
noncomputable def hg1aabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbaaabb : SqPack.T5.Geo12.Sb885af3a2d2a4c76.fees.valid (7/131072) (1/16384) r1aabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb885af3a2d2a4c76.valid
theorem cents1aabbbaaabb : SqPack.T5.Geo12.Sb885af3a2d2a4c76.fees.pass 35 5 (select hg1aabbbaaabb hw) (select vg1aabbbaaabb vw) = true := by decide +kernel
theorem g1aabbbaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabb hg1aabbbaaabb vg1aabbbaaabb cents1aabbbaaabb
theorem g1aabbbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbaaab := cutX (region := r1aabbbaaab) g1aabbbaaaba g1aabbbaaabb
theorem g1aabbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbaaa := cutX (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with xl := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with yr := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabaa : Panel := {r1aabbbaaba with xr := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbaabaa : SqPack.T5.Geo12.Sad56a53a9ce7c9d0.fees.valid (7/131072) (1/16384) r1aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad56a53a9ce7c9d0.valid
theorem cents1aabbbaabaa : SqPack.T5.Geo12.Sad56a53a9ce7c9d0.fees.pass 35 5 (select hg1aabbbaabaa hw) (select vg1aabbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaa hg1aabbbaabaa vg1aabbbaabaa cents1aabbbaabaa
noncomputable def r1aabbbaabab : Panel := {r1aabbbaaba with xl := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def r1aabbbaababa : Panel := {r1aabbbaabab with yr := r1aabbbaabab.yl.mid r1aabbbaabab.yr}
noncomputable def r1aabbbaababaa : Panel := {r1aabbbaababa with xr := r1aabbbaababa.xl.mid r1aabbbaababa.xr}
noncomputable def r1aabbbaababaaa : Panel := {r1aabbbaababaa with yr := r1aabbbaababaa.yl.mid r1aabbbaababaa.yr}
noncomputable def r1aabbbaababaaaa : Panel := {r1aabbbaababaaa with xr := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def hg1aabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaa : SqPack.T5.Geo12.S53e894a3cb5d1aaf.fees.valid (7/131072) (1/16384) r1aabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e894a3cb5d1aaf.valid
theorem cents1aabbbaababaaaa : SqPack.T5.Geo12.S53e894a3cb5d1aaf.fees.pass 35 5 (select hg1aabbbaababaaaa hw) (select vg1aabbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaa hg1aabbbaababaaaa vg1aabbbaababaaaa cents1aabbbaababaaaa
noncomputable def r1aabbbaababaaab : Panel := {r1aabbbaababaaa with xl := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def hg1aabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaab : SqPack.T5.Geo12.S43bed9545067ab1f.fees.valid (7/131072) (1/16384) r1aabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bed9545067ab1f.valid
theorem cents1aabbbaababaaab : SqPack.T5.Geo12.S43bed9545067ab1f.fees.pass 35 5 (select hg1aabbbaababaaab hw) (select vg1aabbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaab : At table 35 5 (7/131072) (1/16384) r1aabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaab hg1aabbbaababaaab vg1aabbbaababaaab cents1aabbbaababaaab
theorem g1aabbbaababaaa : At table 35 5 (7/131072) (1/16384) r1aabbbaababaaa := cutX (region := r1aabbbaababaaa) g1aabbbaababaaaa g1aabbbaababaaab
noncomputable def r1aabbbaababaab : Panel := {r1aabbbaababaa with yl := r1aabbbaababaa.yl.mid r1aabbbaababaa.yr}
noncomputable def hg1aabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaab : SqPack.T5.Geo12.Sa588bd0a76135724.fees.valid (7/131072) (1/16384) r1aabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa588bd0a76135724.valid
theorem cents1aabbbaababaab : SqPack.T5.Geo12.Sa588bd0a76135724.fees.pass 35 5 (select hg1aabbbaababaab hw) (select vg1aabbbaababaab vw) = true := by decide +kernel
theorem g1aabbbaababaab : At table 35 5 (7/131072) (1/16384) r1aabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaab hg1aabbbaababaab vg1aabbbaababaab cents1aabbbaababaab
theorem g1aabbbaababaa : At table 35 5 (7/131072) (1/16384) r1aabbbaababaa := cutY (region := r1aabbbaababaa) g1aabbbaababaaa g1aabbbaababaab
noncomputable def r1aabbbaababab : Panel := {r1aabbbaababa with xl := r1aabbbaababa.xl.mid r1aabbbaababa.xr}
noncomputable def hg1aabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababab : SqPack.T5.Geo12.Se2ac6449c2bda387.fees.valid (7/131072) (1/16384) r1aabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ac6449c2bda387.valid
theorem cents1aabbbaababab : SqPack.T5.Geo12.Se2ac6449c2bda387.fees.pass 35 5 (select hg1aabbbaababab hw) (select vg1aabbbaababab vw) = true := by decide +kernel
theorem g1aabbbaababab : At table 35 5 (7/131072) (1/16384) r1aabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababab hg1aabbbaababab vg1aabbbaababab cents1aabbbaababab
theorem g1aabbbaababa : At table 35 5 (7/131072) (1/16384) r1aabbbaababa := cutX (region := r1aabbbaababa) g1aabbbaababaa g1aabbbaababab
noncomputable def r1aabbbaababb : Panel := {r1aabbbaabab with yl := r1aabbbaabab.yl.mid r1aabbbaabab.yr}
noncomputable def hg1aabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababb : SqPack.T5.Geo12.Sfba2823b07a5d94b.fees.valid (7/131072) (1/16384) r1aabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba2823b07a5d94b.valid
theorem cents1aabbbaababb : SqPack.T5.Geo12.Sfba2823b07a5d94b.fees.pass 35 5 (select hg1aabbbaababb hw) (select vg1aabbbaababb vw) = true := by decide +kernel
theorem g1aabbbaababb : At table 35 5 (7/131072) (1/16384) r1aabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababb hg1aabbbaababb vg1aabbbaababb cents1aabbbaababb
theorem g1aabbbaabab : At table 35 5 (7/131072) (1/16384) r1aabbbaabab := cutY (region := r1aabbbaabab) g1aabbbaababa g1aabbbaababb
theorem g1aabbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbaaba := cutX (region := r1aabbbaaba) g1aabbbaabaa g1aabbbaabab
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with yl := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with xr := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def r1aabbbaabbaa : Panel := {r1aabbbaabba with xr := r1aabbbaabba.xl.mid r1aabbbaabba.xr}
noncomputable def hg1aabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aabbbaabbaa : SqPack.T5.Geo12.S0204d17d68998619.fees.valid (7/131072) (1/16384) r1aabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0204d17d68998619.valid
theorem cents1aabbbaabbaa : SqPack.T5.Geo12.S0204d17d68998619.fees.pass 35 5 (select hg1aabbbaabbaa hw) (select vg1aabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaa hg1aabbbaabbaa vg1aabbbaabbaa cents1aabbbaabbaa
noncomputable def r1aabbbaabbab : Panel := {r1aabbbaabba with xl := r1aabbbaabba.xl.mid r1aabbbaabba.xr}
noncomputable def r1aabbbaabbaba : Panel := {r1aabbbaabbab with xr := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def hg1aabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaba : SqPack.T5.Geo12.Sc08cfbef402336e3.fees.valid (7/131072) (1/16384) r1aabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08cfbef402336e3.valid
theorem cents1aabbbaabbaba : SqPack.T5.Geo12.Sc08cfbef402336e3.fees.pass 35 5 (select hg1aabbbaabbaba hw) (select vg1aabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaba hg1aabbbaabbaba vg1aabbbaabbaba cents1aabbbaabbaba
noncomputable def r1aabbbaabbabb : Panel := {r1aabbbaabbab with xl := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def hg1aabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabb : SqPack.T5.Geo12.S0592a424985bda1c.fees.valid (7/131072) (1/16384) r1aabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0592a424985bda1c.valid
theorem cents1aabbbaabbabb : SqPack.T5.Geo12.S0592a424985bda1c.fees.pass 35 5 (select hg1aabbbaabbabb hw) (select vg1aabbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabb hg1aabbbaabbabb vg1aabbbaabbabb cents1aabbbaabbabb
theorem g1aabbbaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbaabbab := cutX (region := r1aabbbaabbab) g1aabbbaabbaba g1aabbbaabbabb
theorem g1aabbbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbaabba := cutX (region := r1aabbbaabba) g1aabbbaabbaa g1aabbbaabbab
noncomputable def r1aabbbaabbb : Panel := {r1aabbbaabb with xl := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def hg1aabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbb : SqPack.T5.Geo12.S1f762c732d21ab8b.fees.valid (7/131072) (1/16384) r1aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f762c732d21ab8b.valid
theorem cents1aabbbaabbb : SqPack.T5.Geo12.S1f762c732d21ab8b.fees.pass 35 5 (select hg1aabbbaabbb hw) (select vg1aabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbb hg1aabbbaabbb vg1aabbbaabbb cents1aabbbaabbb
theorem g1aabbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbaabb := cutX (region := r1aabbbaabb) g1aabbbaabba g1aabbbaabbb
theorem g1aabbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbaab := cutY (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbaa := cutX (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbabaaa : Panel := {r1aabbbabaa with xr := r1aabbbabaa.xl.mid r1aabbbabaa.xr}
noncomputable def hg1aabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aabbbabaaa : SqPack.T5.Geo12.S8fd198f2737c924c.fees.valid (7/131072) (1/16384) r1aabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd198f2737c924c.valid
theorem cents1aabbbabaaa : SqPack.T5.Geo12.S8fd198f2737c924c.fees.pass 35 5 (select hg1aabbbabaaa hw) (select vg1aabbbabaaa vw) = true := by decide +kernel
theorem g1aabbbabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaa hg1aabbbabaaa vg1aabbbabaaa cents1aabbbabaaa
noncomputable def r1aabbbabaab : Panel := {r1aabbbabaa with xl := r1aabbbabaa.xl.mid r1aabbbabaa.xr}
noncomputable def hg1aabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbbabaab : SqPack.T5.Geo12.Sc7138b77a3f8b8fb.fees.valid (7/131072) (1/16384) r1aabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7138b77a3f8b8fb.valid
theorem cents1aabbbabaab : SqPack.T5.Geo12.Sc7138b77a3f8b8fb.fees.pass 35 5 (select hg1aabbbabaab hw) (select vg1aabbbabaab vw) = true := by decide +kernel
theorem g1aabbbabaab : At table 35 5 (7/131072) (1/16384) r1aabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaab hg1aabbbabaab vg1aabbbabaab cents1aabbbabaab
theorem g1aabbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbabaa := cutX (region := r1aabbbabaa) g1aabbbabaaa g1aabbbabaab
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with xl := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def hg1aabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aabbbabab : SqPack.T5.Geo12.Sf5363169d55259ab.fees.valid (7/131072) (1/16384) r1aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5363169d55259ab.valid
theorem cents1aabbbabab : SqPack.T5.Geo12.Sf5363169d55259ab.fees.pass 35 5 (select hg1aabbbabab hw) (select vg1aabbbabab vw) = true := by decide +kernel
theorem g1aabbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabab hg1aabbbabab vg1aabbbabab cents1aabbbabab
theorem g1aabbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbaba := cutX (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with yr := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def r1aabbbabbaaa : Panel := {r1aabbbabbaa with yr := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def r1aabbbabbaaaa : Panel := {r1aabbbabbaaa with xr := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def hg1aabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaa : SqPack.T5.Geo12.S3567cdaa5fcc568a.fees.valid (7/131072) (1/16384) r1aabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3567cdaa5fcc568a.valid
theorem cents1aabbbabbaaaa : SqPack.T5.Geo12.S3567cdaa5fcc568a.fees.pass 35 5 (select hg1aabbbabbaaaa hw) (select vg1aabbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaa hg1aabbbabbaaaa vg1aabbbabbaaaa cents1aabbbabbaaaa
noncomputable def r1aabbbabbaaab : Panel := {r1aabbbabbaaa with xl := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def hg1aabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbabbaaab : SqPack.T5.Geo12.S5fe14d17e1cc1c99.fees.valid (7/131072) (1/16384) r1aabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe14d17e1cc1c99.valid
theorem cents1aabbbabbaaab : SqPack.T5.Geo12.S5fe14d17e1cc1c99.fees.pass 35 5 (select hg1aabbbabbaaab hw) (select vg1aabbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaab hg1aabbbabbaaab vg1aabbbabbaaab cents1aabbbabbaaab
theorem g1aabbbabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbabbaaa := cutX (region := r1aabbbabbaaa) g1aabbbabbaaaa g1aabbbabbaaab
noncomputable def r1aabbbabbaab : Panel := {r1aabbbabbaa with yl := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def hg1aabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbabbaab : SqPack.T5.Geo12.S1ab898eeb4624caf.fees.valid (7/131072) (1/16384) r1aabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab898eeb4624caf.valid
theorem cents1aabbbabbaab : SqPack.T5.Geo12.S1ab898eeb4624caf.fees.pass 35 5 (select hg1aabbbabbaab hw) (select vg1aabbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaab hg1aabbbabbaab vg1aabbbabbaab cents1aabbbabbaab
theorem g1aabbbabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbabbaa := cutY (region := r1aabbbabbaa) g1aabbbabbaaa g1aabbbabbaab
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with xl := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbab : SqPack.T5.Geo12.S079d1cfe349785a8.fees.valid (7/131072) (1/16384) r1aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079d1cfe349785a8.valid
theorem cents1aabbbabbab : SqPack.T5.Geo12.S079d1cfe349785a8.fees.pass 35 5 (select hg1aabbbabbab hw) (select vg1aabbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbab : At table 35 5 (7/131072) (1/16384) r1aabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbab hg1aabbbabbab vg1aabbbabbab cents1aabbbabbab
theorem g1aabbbabba : At table 35 5 (7/131072) (1/16384) r1aabbbabba := cutX (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with yl := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def r1aabbbabbba : Panel := {r1aabbbabbb with xr := r1aabbbabbb.xl.mid r1aabbbabbb.xr}
noncomputable def hg1aabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbabbba : SqPack.T5.Geo12.S5b91534144f36bb0.fees.valid (7/131072) (1/16384) r1aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b91534144f36bb0.valid
theorem cents1aabbbabbba : SqPack.T5.Geo12.S5b91534144f36bb0.fees.pass 35 5 (select hg1aabbbabbba hw) (select vg1aabbbabbba vw) = true := by decide +kernel
theorem g1aabbbabbba : At table 35 5 (7/131072) (1/16384) r1aabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbba hg1aabbbabbba vg1aabbbabbba cents1aabbbabbba
noncomputable def r1aabbbabbbb : Panel := {r1aabbbabbb with xl := r1aabbbabbb.xl.mid r1aabbbabbb.xr}
noncomputable def hg1aabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbb : SqPack.T5.Geo12.S8e7678fa747244f0.fees.valid (7/131072) (1/16384) r1aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7678fa747244f0.valid
theorem cents1aabbbabbbb : SqPack.T5.Geo12.S8e7678fa747244f0.fees.pass 35 5 (select hg1aabbbabbbb hw) (select vg1aabbbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbb hg1aabbbabbbb vg1aabbbabbbb cents1aabbbabbbb
theorem g1aabbbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbabbb := cutX (region := r1aabbbabbb) g1aabbbabbba g1aabbbabbbb
theorem g1aabbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbabb := cutY (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 35 5 (7/131072) (1/16384) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 35 5 (7/131072) (1/16384) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
#print axioms g1aabbba
end SqPack.T5.Cell20.Alt35N5B0

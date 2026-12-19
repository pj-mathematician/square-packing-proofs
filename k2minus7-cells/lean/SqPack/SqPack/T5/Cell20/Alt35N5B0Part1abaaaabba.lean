import SqPack.T5.Geo12.P04842
import SqPack.T5.Geo12.P04843
import SqPack.T5.Geo12.P04844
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
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with xr := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with yr := r1abaaaabba.yl.mid r1abaaaabba.yr}
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with xr := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def hg1abaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaa : SqPack.T5.Geo12.S9a7e3879ef403757.fees.valid (1/16384) (9/131072) r1abaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7e3879ef403757.valid
theorem cents1abaaaabbaaa : SqPack.T5.Geo12.S9a7e3879ef403757.fees.pass 35 5 (select hg1abaaaabbaaa hw) (select vg1abaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaa hg1abaaaabbaaa vg1abaaaabbaaa cents1abaaaabbaaa
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with xl := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def r1abaaaabbaaba : Panel := {r1abaaaabbaab with yr := r1abaaaabbaab.yl.mid r1abaaaabbaab.yr}
noncomputable def r1abaaaabbaabaa : Panel := {r1abaaaabbaaba with xr := r1abaaaabbaaba.xl.mid r1abaaaabbaaba.xr}
noncomputable def r1abaaaabbaabaaa : Panel := {r1abaaaabbaabaa with yr := r1abaaaabbaabaa.yl.mid r1abaaaabbaabaa.yr}
noncomputable def hg1abaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaa : SqPack.T5.Geo12.S6b47ad2065c83262.fees.valid (1/16384) (9/131072) r1abaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b47ad2065c83262.valid
theorem cents1abaaaabbaabaaa : SqPack.T5.Geo12.S6b47ad2065c83262.fees.pass 35 5 (select hg1abaaaabbaabaaa hw) (select vg1abaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaa hg1abaaaabbaabaaa vg1abaaaabbaabaaa cents1abaaaabbaabaaa
noncomputable def r1abaaaabbaabaab : Panel := {r1abaaaabbaabaa with yl := r1abaaaabbaabaa.yl.mid r1abaaaabbaabaa.yr}
noncomputable def r1abaaaabbaabaaba : Panel := {r1abaaaabbaabaab with xr := r1abaaaabbaabaab.xl.mid r1abaaaabbaabaab.xr}
noncomputable def hg1abaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaba : SqPack.T5.Geo12.S11d156caf36c878b.fees.valid (1/16384) (9/131072) r1abaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d156caf36c878b.valid
theorem cents1abaaaabbaabaaba : SqPack.T5.Geo12.S11d156caf36c878b.fees.pass 35 5 (select hg1abaaaabbaabaaba hw) (select vg1abaaaabbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbaabaaba : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaba hg1abaaaabbaabaaba vg1abaaaabbaabaaba cents1abaaaabbaabaaba
noncomputable def r1abaaaabbaabaabb : Panel := {r1abaaaabbaabaab with xl := r1abaaaabbaabaab.xl.mid r1abaaaabbaabaab.xr}
noncomputable def r1abaaaabbaabaabba : Panel := {r1abaaaabbaabaabb with xr := r1abaaaabbaabaabb.xl.mid r1abaaaabbaabaabb.xr}
noncomputable def hg1abaaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabba : SqPack.T5.Geo12.Sd91b42dc3e4fae5f.fees.valid (1/16384) (9/131072) r1abaaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91b42dc3e4fae5f.valid
theorem cents1abaaaabbaabaabba : SqPack.T5.Geo12.Sd91b42dc3e4fae5f.fees.pass 35 5 (select hg1abaaaabbaabaabba hw) (select vg1abaaaabbaabaabba vw) = true := by decide +kernel
theorem g1abaaaabbaabaabba : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabba hg1abaaaabbaabaabba vg1abaaaabbaabaabba cents1abaaaabbaabaabba
noncomputable def r1abaaaabbaabaabbb : Panel := {r1abaaaabbaabaabb with xl := r1abaaaabbaabaabb.xl.mid r1abaaaabbaabaabb.xr}
noncomputable def r1abaaaabbaabaabbba : Panel := {r1abaaaabbaabaabbb with xr := r1abaaaabbaabaabbb.xl.mid r1abaaaabbaabaabbb.xr}
noncomputable def hg1abaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabbba : SqPack.T5.Geo12.S8a19455ae8061389.fees.valid (1/16384) (9/131072) r1abaaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a19455ae8061389.valid
theorem cents1abaaaabbaabaabbba : SqPack.T5.Geo12.S8a19455ae8061389.fees.pass 35 5 (select hg1abaaaabbaabaabbba hw) (select vg1abaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbaabaabbba : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabbba hg1abaaaabbaabaabbba vg1abaaaabbaabaabbba cents1abaaaabbaabaabbba
noncomputable def r1abaaaabbaabaabbbb : Panel := {r1abaaaabbaabaabbb with xl := r1abaaaabbaabaabbb.xl.mid r1abaaaabbaabaabbb.xr}
noncomputable def hg1abaaaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabbbb : SqPack.T5.Geo12.S8021b39fcbbb60e3.fees.valid (1/16384) (9/131072) r1abaaaabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8021b39fcbbb60e3.valid
theorem cents1abaaaabbaabaabbbb : SqPack.T5.Geo12.S8021b39fcbbb60e3.fees.pass 35 5 (select hg1abaaaabbaabaabbbb hw) (select vg1abaaaabbaabaabbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabaabbbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabbbb hg1abaaaabbaabaabbbb vg1abaaaabbaabaabbbb cents1abaaaabbaabaabbbb
theorem g1abaaaabbaabaabbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabaabbb := cutX (region := r1abaaaabbaabaabbb) g1abaaaabbaabaabbba g1abaaaabbaabaabbbb
theorem g1abaaaabbaabaabb : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabaabb := cutX (region := r1abaaaabbaabaabb) g1abaaaabbaabaabba g1abaaaabbaabaabbb
theorem g1abaaaabbaabaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabaab := cutX (region := r1abaaaabbaabaab) g1abaaaabbaabaaba g1abaaaabbaabaabb
theorem g1abaaaabbaabaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabaa := cutY (region := r1abaaaabbaabaa) g1abaaaabbaabaaa g1abaaaabbaabaab
noncomputable def r1abaaaabbaabab : Panel := {r1abaaaabbaaba with xl := r1abaaaabbaaba.xl.mid r1abaaaabbaaba.xr}
noncomputable def r1abaaaabbaababa : Panel := {r1abaaaabbaabab with yr := r1abaaaabbaabab.yl.mid r1abaaaabbaabab.yr}
noncomputable def r1abaaaabbaababaa : Panel := {r1abaaaabbaababa with xr := r1abaaaabbaababa.xl.mid r1abaaaabbaababa.xr}
noncomputable def r1abaaaabbaababaaa : Panel := {r1abaaaabbaababaa with xr := r1abaaaabbaababaa.xl.mid r1abaaaabbaababaa.xr}
noncomputable def r1abaaaabbaababaaaa : Panel := {r1abaaaabbaababaaa with xr := r1abaaaabbaababaaa.xl.mid r1abaaaabbaababaaa.xr}
noncomputable def hg1abaaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaaaa : SqPack.T5.Geo12.S736208ce00fb5dc6.fees.valid (1/16384) (9/131072) r1abaaaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736208ce00fb5dc6.valid
theorem cents1abaaaabbaababaaaa : SqPack.T5.Geo12.S736208ce00fb5dc6.fees.pass 35 5 (select hg1abaaaabbaababaaaa hw) (select vg1abaaaabbaababaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaababaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaaaa hg1abaaaabbaababaaaa vg1abaaaabbaababaaaa cents1abaaaabbaababaaaa
noncomputable def r1abaaaabbaababaaab : Panel := {r1abaaaabbaababaaa with xl := r1abaaaabbaababaaa.xl.mid r1abaaaabbaababaaa.xr}
noncomputable def hg1abaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaaab : SqPack.T5.Geo12.S76febc73b10a0da8.fees.valid (1/16384) (9/131072) r1abaaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76febc73b10a0da8.valid
theorem cents1abaaaabbaababaaab : SqPack.T5.Geo12.S76febc73b10a0da8.fees.pass 35 5 (select hg1abaaaabbaababaaab hw) (select vg1abaaaabbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbaababaaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaaab hg1abaaaabbaababaaab vg1abaaaabbaababaaab cents1abaaaabbaababaaab
theorem g1abaaaabbaababaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbaababaaa := cutX (region := r1abaaaabbaababaaa) g1abaaaabbaababaaaa g1abaaaabbaababaaab
noncomputable def r1abaaaabbaababaab : Panel := {r1abaaaabbaababaa with xl := r1abaaaabbaababaa.xl.mid r1abaaaabbaababaa.xr}
noncomputable def hg1abaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaab : SqPack.T5.Geo12.S8273fa6ccc06c9d7.fees.valid (1/16384) (9/131072) r1abaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8273fa6ccc06c9d7.valid
theorem cents1abaaaabbaababaab : SqPack.T5.Geo12.S8273fa6ccc06c9d7.fees.pass 35 5 (select hg1abaaaabbaababaab hw) (select vg1abaaaabbaababaab vw) = true := by decide +kernel
theorem g1abaaaabbaababaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaab hg1abaaaabbaababaab vg1abaaaabbaababaab cents1abaaaabbaababaab
theorem g1abaaaabbaababaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbaababaa := cutX (region := r1abaaaabbaababaa) g1abaaaabbaababaaa g1abaaaabbaababaab
noncomputable def r1abaaaabbaababab : Panel := {r1abaaaabbaababa with xl := r1abaaaabbaababa.xl.mid r1abaaaabbaababa.xr}
noncomputable def hg1abaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababab : SqPack.T5.Geo12.S7e2eb643a4d63954.fees.valid (1/16384) (9/131072) r1abaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2eb643a4d63954.valid
theorem cents1abaaaabbaababab : SqPack.T5.Geo12.S7e2eb643a4d63954.fees.pass 35 5 (select hg1abaaaabbaababab hw) (select vg1abaaaabbaababab vw) = true := by decide +kernel
theorem g1abaaaabbaababab : At table 35 5 (1/16384) (9/131072) r1abaaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababab hg1abaaaabbaababab vg1abaaaabbaababab cents1abaaaabbaababab
theorem g1abaaaabbaababa : At table 35 5 (1/16384) (9/131072) r1abaaaabbaababa := cutX (region := r1abaaaabbaababa) g1abaaaabbaababaa g1abaaaabbaababab
noncomputable def r1abaaaabbaababb : Panel := {r1abaaaabbaabab with yl := r1abaaaabbaabab.yl.mid r1abaaaabbaabab.yr}
noncomputable def hg1abaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababb : SqPack.T5.Geo12.S69d0289a338a1f73.fees.valid (1/16384) (9/131072) r1abaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d0289a338a1f73.valid
theorem cents1abaaaabbaababb : SqPack.T5.Geo12.S69d0289a338a1f73.fees.pass 35 5 (select hg1abaaaabbaababb hw) (select vg1abaaaabbaababb vw) = true := by decide +kernel
theorem g1abaaaabbaababb : At table 35 5 (1/16384) (9/131072) r1abaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababb hg1abaaaabbaababb vg1abaaaabbaababb cents1abaaaabbaababb
theorem g1abaaaabbaabab : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabab := cutY (region := r1abaaaabbaabab) g1abaaaabbaababa g1abaaaabbaababb
theorem g1abaaaabbaaba : At table 35 5 (1/16384) (9/131072) r1abaaaabbaaba := cutX (region := r1abaaaabbaaba) g1abaaaabbaabaa g1abaaaabbaabab
noncomputable def r1abaaaabbaabb : Panel := {r1abaaaabbaab with yl := r1abaaaabbaab.yl.mid r1abaaaabbaab.yr}
noncomputable def r1abaaaabbaabba : Panel := {r1abaaaabbaabb with xr := r1abaaaabbaabb.xl.mid r1abaaaabbaabb.xr}
noncomputable def r1abaaaabbaabbaa : Panel := {r1abaaaabbaabba with xr := r1abaaaabbaabba.xl.mid r1abaaaabbaabba.xr}
noncomputable def hg1abaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaa : SqPack.T5.Geo12.Sba0c402bd98ada71.fees.valid (1/16384) (9/131072) r1abaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0c402bd98ada71.valid
theorem cents1abaaaabbaabbaa : SqPack.T5.Geo12.Sba0c402bd98ada71.fees.pass 35 5 (select hg1abaaaabbaabbaa hw) (select vg1abaaaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaa hg1abaaaabbaabbaa vg1abaaaabbaabbaa cents1abaaaabbaabbaa
noncomputable def r1abaaaabbaabbab : Panel := {r1abaaaabbaabba with xl := r1abaaaabbaabba.xl.mid r1abaaaabbaabba.xr}
noncomputable def r1abaaaabbaabbaba : Panel := {r1abaaaabbaabbab with yr := r1abaaaabbaabbab.yl.mid r1abaaaabbaabbab.yr}
noncomputable def r1abaaaabbaabbabaa : Panel := {r1abaaaabbaabbaba with xr := r1abaaaabbaabbaba.xl.mid r1abaaaabbaabbaba.xr}
noncomputable def hg1abaaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabaa : SqPack.T5.Geo12.Sd1d5ea4c9aaacacb.fees.valid (1/16384) (9/131072) r1abaaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d5ea4c9aaacacb.valid
theorem cents1abaaaabbaabbabaa : SqPack.T5.Geo12.Sd1d5ea4c9aaacacb.fees.pass 35 5 (select hg1abaaaabbaabbabaa hw) (select vg1abaaaabbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbabaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabaa hg1abaaaabbaabbabaa vg1abaaaabbaabbabaa cents1abaaaabbaabbabaa
noncomputable def r1abaaaabbaabbabab : Panel := {r1abaaaabbaabbaba with xl := r1abaaaabbaabbaba.xl.mid r1abaaaabbaabbaba.xr}
noncomputable def hg1abaaaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabab : SqPack.T5.Geo12.Sf1debc299a69bc32.fees.valid (1/16384) (9/131072) r1abaaaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1debc299a69bc32.valid
theorem cents1abaaaabbaabbabab : SqPack.T5.Geo12.Sf1debc299a69bc32.fees.pass 35 5 (select hg1abaaaabbaabbabab hw) (select vg1abaaaabbaabbabab vw) = true := by decide +kernel
theorem g1abaaaabbaabbabab : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabab hg1abaaaabbaabbabab vg1abaaaabbaabbabab cents1abaaaabbaabbabab
theorem g1abaaaabbaabbaba : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabbaba := cutX (region := r1abaaaabbaabbaba) g1abaaaabbaabbabaa g1abaaaabbaabbabab
noncomputable def r1abaaaabbaabbabb : Panel := {r1abaaaabbaabbab with yl := r1abaaaabbaabbab.yl.mid r1abaaaabbaabbab.yr}
noncomputable def hg1abaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabb : SqPack.T5.Geo12.Sadda5ba3d6087f30.fees.valid (1/16384) (9/131072) r1abaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadda5ba3d6087f30.valid
theorem cents1abaaaabbaabbabb : SqPack.T5.Geo12.Sadda5ba3d6087f30.fees.pass 35 5 (select hg1abaaaabbaabbabb hw) (select vg1abaaaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbabb : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabb hg1abaaaabbaabbabb vg1abaaaabbaabbabb cents1abaaaabbaabbabb
theorem g1abaaaabbaabbab : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabbab := cutY (region := r1abaaaabbaabbab) g1abaaaabbaabbaba g1abaaaabbaabbabb
theorem g1abaaaabbaabba : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabba := cutX (region := r1abaaaabbaabba) g1abaaaabbaabbaa g1abaaaabbaabbab
noncomputable def r1abaaaabbaabbb : Panel := {r1abaaaabbaabb with xl := r1abaaaabbaabb.xl.mid r1abaaaabbaabb.xr}
noncomputable def hg1abaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbb : SqPack.T5.Geo12.S59305b7560689c3b.fees.valid (1/16384) (9/131072) r1abaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59305b7560689c3b.valid
theorem cents1abaaaabbaabbb : SqPack.T5.Geo12.S59305b7560689c3b.fees.pass 35 5 (select hg1abaaaabbaabbb hw) (select vg1abaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbb hg1abaaaabbaabbb vg1abaaaabbaabbb cents1abaaaabbaabbb
theorem g1abaaaabbaabb : At table 35 5 (1/16384) (9/131072) r1abaaaabbaabb := cutX (region := r1abaaaabbaabb) g1abaaaabbaabba g1abaaaabbaabbb
theorem g1abaaaabbaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbaab := cutY (region := r1abaaaabbaab) g1abaaaabbaaba g1abaaaabbaabb
theorem g1abaaaabbaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbaa := cutX (region := r1abaaaabbaa) g1abaaaabbaaa g1abaaaabbaab
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with yl := r1abaaaabba.yl.mid r1abaaaabba.yr}
noncomputable def r1abaaaabbaba : Panel := {r1abaaaabbab with xr := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def r1abaaaabbabaa : Panel := {r1abaaaabbaba with yr := r1abaaaabbaba.yl.mid r1abaaaabbaba.yr}
noncomputable def hg1abaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaa : SqPack.T5.Geo12.Seec565ebc18a6450.fees.valid (1/16384) (9/131072) r1abaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec565ebc18a6450.valid
theorem cents1abaaaabbabaa : SqPack.T5.Geo12.Seec565ebc18a6450.fees.pass 35 5 (select hg1abaaaabbabaa hw) (select vg1abaaaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbabaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaa hg1abaaaabbabaa vg1abaaaabbabaa cents1abaaaabbabaa
noncomputable def r1abaaaabbabab : Panel := {r1abaaaabbaba with yl := r1abaaaabbaba.yl.mid r1abaaaabbaba.yr}
noncomputable def r1abaaaabbababa : Panel := {r1abaaaabbabab with xr := r1abaaaabbabab.xl.mid r1abaaaabbabab.xr}
noncomputable def hg1abaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababa : SqPack.T5.Geo12.Se8449d345a2185d5.fees.valid (1/16384) (9/131072) r1abaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8449d345a2185d5.valid
theorem cents1abaaaabbababa : SqPack.T5.Geo12.Se8449d345a2185d5.fees.pass 35 5 (select hg1abaaaabbababa hw) (select vg1abaaaabbababa vw) = true := by decide +kernel
theorem g1abaaaabbababa : At table 35 5 (1/16384) (9/131072) r1abaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababa hg1abaaaabbababa vg1abaaaabbababa cents1abaaaabbababa
noncomputable def r1abaaaabbababb : Panel := {r1abaaaabbabab with xl := r1abaaaabbabab.xl.mid r1abaaaabbabab.xr}
noncomputable def r1abaaaabbababba : Panel := {r1abaaaabbababb with yr := r1abaaaabbababb.yl.mid r1abaaaabbababb.yr}
noncomputable def hg1abaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababba : SqPack.T5.Geo12.S3a7a00de383c99bb.fees.valid (1/16384) (9/131072) r1abaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7a00de383c99bb.valid
theorem cents1abaaaabbababba : SqPack.T5.Geo12.S3a7a00de383c99bb.fees.pass 35 5 (select hg1abaaaabbababba hw) (select vg1abaaaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbababba : At table 35 5 (1/16384) (9/131072) r1abaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababba hg1abaaaabbababba vg1abaaaabbababba cents1abaaaabbababba
noncomputable def r1abaaaabbababbb : Panel := {r1abaaaabbababb with yl := r1abaaaabbababb.yl.mid r1abaaaabbababb.yr}
noncomputable def r1abaaaabbababbba : Panel := {r1abaaaabbababbb with xr := r1abaaaabbababbb.xl.mid r1abaaaabbababbb.xr}
noncomputable def hg1abaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbba : SqPack.T5.Geo12.Sb5272d7b7ac52744.fees.valid (1/16384) (9/131072) r1abaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5272d7b7ac52744.valid
theorem cents1abaaaabbababbba : SqPack.T5.Geo12.Sb5272d7b7ac52744.fees.pass 35 5 (select hg1abaaaabbababbba hw) (select vg1abaaaabbababbba vw) = true := by decide +kernel
theorem g1abaaaabbababbba : At table 35 5 (1/16384) (9/131072) r1abaaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbba hg1abaaaabbababbba vg1abaaaabbababbba cents1abaaaabbababbba
noncomputable def r1abaaaabbababbbb : Panel := {r1abaaaabbababbb with xl := r1abaaaabbababbb.xl.mid r1abaaaabbababbb.xr}
noncomputable def r1abaaaabbababbbba : Panel := {r1abaaaabbababbbb with xr := r1abaaaabbababbbb.xl.mid r1abaaaabbababbbb.xr}
noncomputable def hg1abaaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbba : SqPack.T5.Geo12.Se67c353cd055dded.fees.valid (1/16384) (9/131072) r1abaaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67c353cd055dded.valid
theorem cents1abaaaabbababbbba : SqPack.T5.Geo12.Se67c353cd055dded.fees.pass 35 5 (select hg1abaaaabbababbbba hw) (select vg1abaaaabbababbbba vw) = true := by decide +kernel
theorem g1abaaaabbababbbba : At table 35 5 (1/16384) (9/131072) r1abaaaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbba hg1abaaaabbababbbba vg1abaaaabbababbbba cents1abaaaabbababbbba
noncomputable def r1abaaaabbababbbbb : Panel := {r1abaaaabbababbbb with xl := r1abaaaabbababbbb.xl.mid r1abaaaabbababbbb.xr}
noncomputable def hg1abaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbb : SqPack.T5.Geo12.S02db79e1ac30d42c.fees.valid (1/16384) (9/131072) r1abaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02db79e1ac30d42c.valid
theorem cents1abaaaabbababbbbb : SqPack.T5.Geo12.S02db79e1ac30d42c.fees.pass 35 5 (select hg1abaaaabbababbbbb hw) (select vg1abaaaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbb hg1abaaaabbababbbbb vg1abaaaabbababbbbb cents1abaaaabbababbbbb
theorem g1abaaaabbababbbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbababbbb := cutX (region := r1abaaaabbababbbb) g1abaaaabbababbbba g1abaaaabbababbbbb
theorem g1abaaaabbababbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbababbb := cutX (region := r1abaaaabbababbb) g1abaaaabbababbba g1abaaaabbababbbb
theorem g1abaaaabbababb : At table 35 5 (1/16384) (9/131072) r1abaaaabbababb := cutY (region := r1abaaaabbababb) g1abaaaabbababba g1abaaaabbababbb
theorem g1abaaaabbabab : At table 35 5 (1/16384) (9/131072) r1abaaaabbabab := cutX (region := r1abaaaabbabab) g1abaaaabbababa g1abaaaabbababb
theorem g1abaaaabbaba : At table 35 5 (1/16384) (9/131072) r1abaaaabbaba := cutY (region := r1abaaaabbaba) g1abaaaabbabaa g1abaaaabbabab
noncomputable def r1abaaaabbabb : Panel := {r1abaaaabbab with xl := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def r1abaaaabbabba : Panel := {r1abaaaabbabb with yr := r1abaaaabbabb.yl.mid r1abaaaabbabb.yr}
noncomputable def r1abaaaabbabbaa : Panel := {r1abaaaabbabba with xr := r1abaaaabbabba.xl.mid r1abaaaabbabba.xr}
noncomputable def r1abaaaabbabbaaa : Panel := {r1abaaaabbabbaa with xr := r1abaaaabbabbaa.xl.mid r1abaaaabbabbaa.xr}
noncomputable def r1abaaaabbabbaaaa : Panel := {r1abaaaabbabbaaa with xr := r1abaaaabbabbaaa.xl.mid r1abaaaabbabbaaa.xr}
noncomputable def r1abaaaabbabbaaaaa : Panel := {r1abaaaabbabbaaaa with yr := r1abaaaabbabbaaaa.yl.mid r1abaaaabbabbaaaa.yr}
noncomputable def hg1abaaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaaa : SqPack.T5.Geo12.S488f8faa3ba3bdc7.fees.valid (1/16384) (9/131072) r1abaaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488f8faa3ba3bdc7.valid
theorem cents1abaaaabbabbaaaaa : SqPack.T5.Geo12.S488f8faa3ba3bdc7.fees.pass 35 5 (select hg1abaaaabbabbaaaaa hw) (select vg1abaaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaaa hg1abaaaabbabbaaaaa vg1abaaaabbabbaaaaa cents1abaaaabbabbaaaaa
noncomputable def r1abaaaabbabbaaaab : Panel := {r1abaaaabbabbaaaa with yl := r1abaaaabbabbaaaa.yl.mid r1abaaaabbabbaaaa.yr}
noncomputable def r1abaaaabbabbaaaaba : Panel := {r1abaaaabbabbaaaab with xr := r1abaaaabbabbaaaab.xl.mid r1abaaaabbabbaaaab.xr}
noncomputable def hg1abaaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaaba : SqPack.T5.Geo12.Sb0c476ecf737ea63.fees.valid (1/16384) (9/131072) r1abaaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c476ecf737ea63.valid
theorem cents1abaaaabbabbaaaaba : SqPack.T5.Geo12.Sb0c476ecf737ea63.fees.pass 35 5 (select hg1abaaaabbabbaaaaba hw) (select vg1abaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaaba : At table 35 5 (1/16384) (9/131072) r1abaaaabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaaba hg1abaaaabbabbaaaaba vg1abaaaabbabbaaaaba cents1abaaaabbabbaaaaba
noncomputable def r1abaaaabbabbaaaabb : Panel := {r1abaaaabbabbaaaab with xl := r1abaaaabbabbaaaab.xl.mid r1abaaaabbabbaaaab.xr}
noncomputable def hg1abaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaabb : SqPack.T5.Geo12.S66048569e4b2dc7f.fees.valid (1/16384) (9/131072) r1abaaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66048569e4b2dc7f.valid
theorem cents1abaaaabbabbaaaabb : SqPack.T5.Geo12.S66048569e4b2dc7f.fees.pass 35 5 (select hg1abaaaabbabbaaaabb hw) (select vg1abaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaabb : At table 35 5 (1/16384) (9/131072) r1abaaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaabb hg1abaaaabbabbaaaabb vg1abaaaabbabbaaaabb cents1abaaaabbabbaaaabb
theorem g1abaaaabbabbaaaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbabbaaaab := cutX (region := r1abaaaabbabbaaaab) g1abaaaabbabbaaaaba g1abaaaabbabbaaaabb
theorem g1abaaaabbabbaaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbabbaaaa := cutY (region := r1abaaaabbabbaaaa) g1abaaaabbabbaaaaa g1abaaaabbabbaaaab
noncomputable def r1abaaaabbabbaaab : Panel := {r1abaaaabbabbaaa with xl := r1abaaaabbabbaaa.xl.mid r1abaaaabbabbaaa.xr}
noncomputable def hg1abaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaab : SqPack.T5.Geo12.S56f89c421e50dc73.fees.valid (1/16384) (9/131072) r1abaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f89c421e50dc73.valid
theorem cents1abaaaabbabbaaab : SqPack.T5.Geo12.S56f89c421e50dc73.fees.pass 35 5 (select hg1abaaaabbabbaaab hw) (select vg1abaaaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbaaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaab hg1abaaaabbabbaaab vg1abaaaabbabbaaab cents1abaaaabbabbaaab
theorem g1abaaaabbabbaaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbabbaaa := cutX (region := r1abaaaabbabbaaa) g1abaaaabbabbaaaa g1abaaaabbabbaaab
noncomputable def r1abaaaabbabbaab : Panel := {r1abaaaabbabbaa with xl := r1abaaaabbabbaa.xl.mid r1abaaaabbabbaa.xr}
noncomputable def hg1abaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaab : SqPack.T5.Geo12.S52705e896716c69d.fees.valid (1/16384) (9/131072) r1abaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52705e896716c69d.valid
theorem cents1abaaaabbabbaab : SqPack.T5.Geo12.S52705e896716c69d.fees.pass 35 5 (select hg1abaaaabbabbaab hw) (select vg1abaaaabbabbaab vw) = true := by decide +kernel
theorem g1abaaaabbabbaab : At table 35 5 (1/16384) (9/131072) r1abaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaab hg1abaaaabbabbaab vg1abaaaabbabbaab cents1abaaaabbabbaab
theorem g1abaaaabbabbaa : At table 35 5 (1/16384) (9/131072) r1abaaaabbabbaa := cutX (region := r1abaaaabbabbaa) g1abaaaabbabbaaa g1abaaaabbabbaab
noncomputable def r1abaaaabbabbab : Panel := {r1abaaaabbabba with xl := r1abaaaabbabba.xl.mid r1abaaaabbabba.xr}
noncomputable def hg1abaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbab : SqPack.T5.Geo12.Sc12ca55c034839e6.fees.valid (1/16384) (9/131072) r1abaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12ca55c034839e6.valid
theorem cents1abaaaabbabbab : SqPack.T5.Geo12.Sc12ca55c034839e6.fees.pass 35 5 (select hg1abaaaabbabbab hw) (select vg1abaaaabbabbab vw) = true := by decide +kernel
theorem g1abaaaabbabbab : At table 35 5 (1/16384) (9/131072) r1abaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbab hg1abaaaabbabbab vg1abaaaabbabbab cents1abaaaabbabbab
theorem g1abaaaabbabba : At table 35 5 (1/16384) (9/131072) r1abaaaabbabba := cutX (region := r1abaaaabbabba) g1abaaaabbabbaa g1abaaaabbabbab
noncomputable def r1abaaaabbabbb : Panel := {r1abaaaabbabb with yl := r1abaaaabbabb.yl.mid r1abaaaabbabb.yr}
noncomputable def hg1abaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbb : SqPack.T5.Geo12.S7b165cceb0f89555.fees.valid (1/16384) (9/131072) r1abaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b165cceb0f89555.valid
theorem cents1abaaaabbabbb : SqPack.T5.Geo12.S7b165cceb0f89555.fees.pass 35 5 (select hg1abaaaabbabbb hw) (select vg1abaaaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbb : At table 35 5 (1/16384) (9/131072) r1abaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbb hg1abaaaabbabbb vg1abaaaabbabbb cents1abaaaabbabbb
theorem g1abaaaabbabb : At table 35 5 (1/16384) (9/131072) r1abaaaabbabb := cutY (region := r1abaaaabbabb) g1abaaaabbabba g1abaaaabbabbb
theorem g1abaaaabbab : At table 35 5 (1/16384) (9/131072) r1abaaaabbab := cutX (region := r1abaaaabbab) g1abaaaabbaba g1abaaaabbabb
theorem g1abaaaabba : At table 35 5 (1/16384) (9/131072) r1abaaaabba := cutY (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
#print axioms g1abaaaabba
end SqPack.T5.Cell20.Alt35N5B0

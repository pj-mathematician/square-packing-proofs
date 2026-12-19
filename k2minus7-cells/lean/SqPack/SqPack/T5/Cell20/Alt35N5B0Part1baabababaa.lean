import SqPack.T5.Geo12.P04989
import SqPack.T5.Geo12.P04990
import SqPack.T5.Geo12.P04991
import SqPack.T5.Geo12.P04992
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def r1baabababaaa : Panel := {r1baabababaa with yr := r1baabababaa.yl.mid r1baabababaa.yr}
noncomputable def r1baabababaaaa : Panel := {r1baabababaaa with xr := r1baabababaaa.xl.mid r1baabababaaa.xr}
noncomputable def r1baabababaaaaa : Panel := {r1baabababaaaa with yr := r1baabababaaaa.yl.mid r1baabababaaaa.yr}
noncomputable def r1baabababaaaaaa : Panel := {r1baabababaaaaa with xr := r1baabababaaaaa.xl.mid r1baabababaaaaa.xr}
noncomputable def hg1baabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaaa : SqPack.T5.Geo12.S4c99ab896af4adc8.fees.valid (3/8192) (7/16384) r1baabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c99ab896af4adc8.valid
theorem cents1baabababaaaaaa : SqPack.T5.Geo12.S4c99ab896af4adc8.fees.pass 35 5 (select hg1baabababaaaaaa hw) (select vg1baabababaaaaaa vw) = true := by decide +kernel
theorem g1baabababaaaaaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaaa hg1baabababaaaaaa vg1baabababaaaaaa cents1baabababaaaaaa
noncomputable def r1baabababaaaaab : Panel := {r1baabababaaaaa with xl := r1baabababaaaaa.xl.mid r1baabababaaaaa.xr}
noncomputable def r1baabababaaaaaba : Panel := {r1baabababaaaaab with yr := r1baabababaaaaab.yl.mid r1baabababaaaaab.yr}
noncomputable def r1baabababaaaaabaa : Panel := {r1baabababaaaaaba with xr := r1baabababaaaaaba.xl.mid r1baabababaaaaaba.xr}
noncomputable def r1baabababaaaaabaaa : Panel := {r1baabababaaaaabaa with yr := r1baabababaaaaabaa.yl.mid r1baabababaaaaabaa.yr}
noncomputable def hg1baabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabaaa : SqPack.T5.Geo12.Sbd9e815377044f26.fees.valid (3/8192) (7/16384) r1baabababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9e815377044f26.valid
theorem cents1baabababaaaaabaaa : SqPack.T5.Geo12.Sbd9e815377044f26.fees.pass 35 5 (select hg1baabababaaaaabaaa hw) (select vg1baabababaaaaabaaa vw) = true := by decide +kernel
theorem g1baabababaaaaabaaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabaaa hg1baabababaaaaabaaa vg1baabababaaaaabaaa cents1baabababaaaaabaaa
noncomputable def r1baabababaaaaabaab : Panel := {r1baabababaaaaabaa with yl := r1baabababaaaaabaa.yl.mid r1baabababaaaaabaa.yr}
noncomputable def r1baabababaaaaabaaba : Panel := {r1baabababaaaaabaab with xr := r1baabababaaaaabaab.xl.mid r1baabababaaaaabaab.xr}
noncomputable def hg1baabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabaaba : SqPack.T5.Geo12.Sd04ff3d16b9be1be.fees.valid (3/8192) (7/16384) r1baabababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04ff3d16b9be1be.valid
theorem cents1baabababaaaaabaaba : SqPack.T5.Geo12.Sd04ff3d16b9be1be.fees.pass 35 5 (select hg1baabababaaaaabaaba hw) (select vg1baabababaaaaabaaba vw) = true := by decide +kernel
theorem g1baabababaaaaabaaba : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabaaba hg1baabababaaaaabaaba vg1baabababaaaaabaaba cents1baabababaaaaabaaba
noncomputable def r1baabababaaaaabaabb : Panel := {r1baabababaaaaabaab with xl := r1baabababaaaaabaab.xl.mid r1baabababaaaaabaab.xr}
noncomputable def r1baabababaaaaabaabba : Panel := {r1baabababaaaaabaabb with xr := r1baabababaaaaabaabb.xl.mid r1baabababaaaaabaabb.xr}
noncomputable def hg1baabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabaabba : SqPack.T5.Geo12.S85315efb4d9475a8.fees.valid (3/8192) (7/16384) r1baabababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85315efb4d9475a8.valid
theorem cents1baabababaaaaabaabba : SqPack.T5.Geo12.S85315efb4d9475a8.fees.pass 35 5 (select hg1baabababaaaaabaabba hw) (select vg1baabababaaaaabaabba vw) = true := by decide +kernel
theorem g1baabababaaaaabaabba : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabaabba hg1baabababaaaaabaabba vg1baabababaaaaabaabba cents1baabababaaaaabaabba
noncomputable def r1baabababaaaaabaabbb : Panel := {r1baabababaaaaabaabb with xl := r1baabababaaaaabaabb.xl.mid r1baabababaaaaabaabb.xr}
noncomputable def r1baabababaaaaabaabbba : Panel := {r1baabababaaaaabaabbb with xr := r1baabababaaaaabaabbb.xl.mid r1baabababaaaaabaabbb.xr}
noncomputable def hg1baabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabaabbba : SqPack.T5.Geo12.S06c3af5aa2487aa5.fees.valid (3/8192) (7/16384) r1baabababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c3af5aa2487aa5.valid
theorem cents1baabababaaaaabaabbba : SqPack.T5.Geo12.S06c3af5aa2487aa5.fees.pass 35 5 (select hg1baabababaaaaabaabbba hw) (select vg1baabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1baabababaaaaabaabbba : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabaabbba hg1baabababaaaaabaabbba vg1baabababaaaaabaabbba cents1baabababaaaaabaabbba
noncomputable def r1baabababaaaaabaabbbb : Panel := {r1baabababaaaaabaabbb with xl := r1baabababaaaaabaabbb.xl.mid r1baabababaaaaabaabbb.xr}
noncomputable def hg1baabababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabaabbbb : SqPack.T5.Geo12.S4e9ac12df2e5effb.fees.valid (3/8192) (7/16384) r1baabababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9ac12df2e5effb.valid
theorem cents1baabababaaaaabaabbbb : SqPack.T5.Geo12.S4e9ac12df2e5effb.fees.pass 35 5 (select hg1baabababaaaaabaabbbb hw) (select vg1baabababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baabababaaaaabaabbbb : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabaabbbb hg1baabababaaaaabaabbbb vg1baabababaaaaabaabbbb cents1baabababaaaaabaabbbb
theorem g1baabababaaaaabaabbb : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabaabbb := cutX (region := r1baabababaaaaabaabbb) g1baabababaaaaabaabbba g1baabababaaaaabaabbbb
theorem g1baabababaaaaabaabb : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabaabb := cutX (region := r1baabababaaaaabaabb) g1baabababaaaaabaabba g1baabababaaaaabaabbb
theorem g1baabababaaaaabaab : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabaab := cutX (region := r1baabababaaaaabaab) g1baabababaaaaabaaba g1baabababaaaaabaabb
theorem g1baabababaaaaabaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabaa := cutY (region := r1baabababaaaaabaa) g1baabababaaaaabaaa g1baabababaaaaabaab
noncomputable def r1baabababaaaaabab : Panel := {r1baabababaaaaaba with xl := r1baabababaaaaaba.xl.mid r1baabababaaaaaba.xr}
noncomputable def r1baabababaaaaababa : Panel := {r1baabababaaaaabab with yr := r1baabababaaaaabab.yl.mid r1baabababaaaaabab.yr}
noncomputable def r1baabababaaaaababaa : Panel := {r1baabababaaaaababa with xr := r1baabababaaaaababa.xl.mid r1baabababaaaaababa.xr}
noncomputable def r1baabababaaaaababaaa : Panel := {r1baabababaaaaababaa with yr := r1baabababaaaaababaa.yl.mid r1baabababaaaaababaa.yr}
noncomputable def r1baabababaaaaababaaaa : Panel := {r1baabababaaaaababaaa with xr := r1baabababaaaaababaaa.xl.mid r1baabababaaaaababaaa.xr}
noncomputable def r1baabababaaaaababaaaaa : Panel := {r1baabababaaaaababaaaa with xr := r1baabababaaaaababaaaa.xl.mid r1baabababaaaaababaaaa.xr}
noncomputable def hg1baabababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaababaaaaa : SqPack.T5.Geo12.S0e04bdc531390cac.fees.valid (3/8192) (7/16384) r1baabababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e04bdc531390cac.valid
theorem cents1baabababaaaaababaaaaa : SqPack.T5.Geo12.S0e04bdc531390cac.fees.pass 35 5 (select hg1baabababaaaaababaaaaa hw) (select vg1baabababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1baabababaaaaababaaaaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaababaaaaa hg1baabababaaaaababaaaaa vg1baabababaaaaababaaaaa cents1baabababaaaaababaaaaa
noncomputable def r1baabababaaaaababaaaab : Panel := {r1baabababaaaaababaaaa with xl := r1baabababaaaaababaaaa.xl.mid r1baabababaaaaababaaaa.xr}
noncomputable def hg1baabababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaababaaaab : SqPack.T5.Geo12.S1e235d558e378b12.fees.valid (3/8192) (7/16384) r1baabababaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e235d558e378b12.valid
theorem cents1baabababaaaaababaaaab : SqPack.T5.Geo12.S1e235d558e378b12.fees.pass 35 5 (select hg1baabababaaaaababaaaab hw) (select vg1baabababaaaaababaaaab vw) = true := by decide +kernel
theorem g1baabababaaaaababaaaab : At table 35 5 (3/8192) (7/16384) r1baabababaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaababaaaab hg1baabababaaaaababaaaab vg1baabababaaaaababaaaab cents1baabababaaaaababaaaab
theorem g1baabababaaaaababaaaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaaababaaaa := cutX (region := r1baabababaaaaababaaaa) g1baabababaaaaababaaaaa g1baabababaaaaababaaaab
noncomputable def r1baabababaaaaababaaab : Panel := {r1baabababaaaaababaaa with xl := r1baabababaaaaababaaa.xl.mid r1baabababaaaaababaaa.xr}
noncomputable def hg1baabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaababaaab : SqPack.T5.Geo12.S0c4b249b4f2291ae.fees.valid (3/8192) (7/16384) r1baabababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4b249b4f2291ae.valid
theorem cents1baabababaaaaababaaab : SqPack.T5.Geo12.S0c4b249b4f2291ae.fees.pass 35 5 (select hg1baabababaaaaababaaab hw) (select vg1baabababaaaaababaaab vw) = true := by decide +kernel
theorem g1baabababaaaaababaaab : At table 35 5 (3/8192) (7/16384) r1baabababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaababaaab hg1baabababaaaaababaaab vg1baabababaaaaababaaab cents1baabababaaaaababaaab
theorem g1baabababaaaaababaaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaaababaaa := cutX (region := r1baabababaaaaababaaa) g1baabababaaaaababaaaa g1baabababaaaaababaaab
noncomputable def r1baabababaaaaababaab : Panel := {r1baabababaaaaababaa with yl := r1baabababaaaaababaa.yl.mid r1baabababaaaaababaa.yr}
noncomputable def hg1baabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaababaab : SqPack.T5.Geo12.S4d5e4d9fdb983f81.fees.valid (3/8192) (7/16384) r1baabababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5e4d9fdb983f81.valid
theorem cents1baabababaaaaababaab : SqPack.T5.Geo12.S4d5e4d9fdb983f81.fees.pass 35 5 (select hg1baabababaaaaababaab hw) (select vg1baabababaaaaababaab vw) = true := by decide +kernel
theorem g1baabababaaaaababaab : At table 35 5 (3/8192) (7/16384) r1baabababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaababaab hg1baabababaaaaababaab vg1baabababaaaaababaab cents1baabababaaaaababaab
theorem g1baabababaaaaababaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaaababaa := cutY (region := r1baabababaaaaababaa) g1baabababaaaaababaaa g1baabababaaaaababaab
noncomputable def r1baabababaaaaababab : Panel := {r1baabababaaaaababa with xl := r1baabababaaaaababa.xl.mid r1baabababaaaaababa.xr}
noncomputable def hg1baabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaababab : SqPack.T5.Geo12.S7b0ca2855546c733.fees.valid (3/8192) (7/16384) r1baabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0ca2855546c733.valid
theorem cents1baabababaaaaababab : SqPack.T5.Geo12.S7b0ca2855546c733.fees.pass 35 5 (select hg1baabababaaaaababab hw) (select vg1baabababaaaaababab vw) = true := by decide +kernel
theorem g1baabababaaaaababab : At table 35 5 (3/8192) (7/16384) r1baabababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaababab hg1baabababaaaaababab vg1baabababaaaaababab cents1baabababaaaaababab
theorem g1baabababaaaaababa : At table 35 5 (3/8192) (7/16384) r1baabababaaaaababa := cutX (region := r1baabababaaaaababa) g1baabababaaaaababaa g1baabababaaaaababab
noncomputable def r1baabababaaaaababb : Panel := {r1baabababaaaaabab with yl := r1baabababaaaaabab.yl.mid r1baabababaaaaabab.yr}
noncomputable def hg1baabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaababb : SqPack.T5.Geo12.S51db033b4f7c20bd.fees.valid (3/8192) (7/16384) r1baabababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51db033b4f7c20bd.valid
theorem cents1baabababaaaaababb : SqPack.T5.Geo12.S51db033b4f7c20bd.fees.pass 35 5 (select hg1baabababaaaaababb hw) (select vg1baabababaaaaababb vw) = true := by decide +kernel
theorem g1baabababaaaaababb : At table 35 5 (3/8192) (7/16384) r1baabababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaababb hg1baabababaaaaababb vg1baabababaaaaababb cents1baabababaaaaababb
theorem g1baabababaaaaabab : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabab := cutY (region := r1baabababaaaaabab) g1baabababaaaaababa g1baabababaaaaababb
theorem g1baabababaaaaaba : At table 35 5 (3/8192) (7/16384) r1baabababaaaaaba := cutX (region := r1baabababaaaaaba) g1baabababaaaaabaa g1baabababaaaaabab
noncomputable def r1baabababaaaaabb : Panel := {r1baabababaaaaab with yl := r1baabababaaaaab.yl.mid r1baabababaaaaab.yr}
noncomputable def r1baabababaaaaabba : Panel := {r1baabababaaaaabb with xr := r1baabababaaaaabb.xl.mid r1baabababaaaaabb.xr}
noncomputable def r1baabababaaaaabbaa : Panel := {r1baabababaaaaabba with xr := r1baabababaaaaabba.xl.mid r1baabababaaaaabba.xr}
noncomputable def hg1baabababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabbaa : SqPack.T5.Geo12.S189fd9b07832b951.fees.valid (3/8192) (7/16384) r1baabababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189fd9b07832b951.valid
theorem cents1baabababaaaaabbaa : SqPack.T5.Geo12.S189fd9b07832b951.fees.pass 35 5 (select hg1baabababaaaaabbaa hw) (select vg1baabababaaaaabbaa vw) = true := by decide +kernel
theorem g1baabababaaaaabbaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabbaa hg1baabababaaaaabbaa vg1baabababaaaaabbaa cents1baabababaaaaabbaa
noncomputable def r1baabababaaaaabbab : Panel := {r1baabababaaaaabba with xl := r1baabababaaaaabba.xl.mid r1baabababaaaaabba.xr}
noncomputable def r1baabababaaaaabbaba : Panel := {r1baabababaaaaabbab with yr := r1baabababaaaaabbab.yl.mid r1baabababaaaaabbab.yr}
noncomputable def r1baabababaaaaabbabaa : Panel := {r1baabababaaaaabbaba with xr := r1baabababaaaaabbaba.xl.mid r1baabababaaaaabbaba.xr}
noncomputable def r1baabababaaaaabbabaaa : Panel := {r1baabababaaaaabbabaa with xr := r1baabababaaaaabbabaa.xl.mid r1baabababaaaaabbabaa.xr}
noncomputable def hg1baabababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabbabaaa : SqPack.T5.Geo12.S60935745624d82c1.fees.valid (3/8192) (7/16384) r1baabababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60935745624d82c1.valid
theorem cents1baabababaaaaabbabaaa : SqPack.T5.Geo12.S60935745624d82c1.fees.pass 35 5 (select hg1baabababaaaaabbabaaa hw) (select vg1baabababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1baabababaaaaabbabaaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabbabaaa hg1baabababaaaaabbabaaa vg1baabababaaaaabbabaaa cents1baabababaaaaabbabaaa
noncomputable def r1baabababaaaaabbabaab : Panel := {r1baabababaaaaabbabaa with xl := r1baabababaaaaabbabaa.xl.mid r1baabababaaaaabbabaa.xr}
noncomputable def hg1baabababaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabbabaab : SqPack.T5.Geo12.Sd38b27d79c7a889b.fees.valid (3/8192) (7/16384) r1baabababaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38b27d79c7a889b.valid
theorem cents1baabababaaaaabbabaab : SqPack.T5.Geo12.Sd38b27d79c7a889b.fees.pass 35 5 (select hg1baabababaaaaabbabaab hw) (select vg1baabababaaaaabbabaab vw) = true := by decide +kernel
theorem g1baabababaaaaabbabaab : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabbabaab hg1baabababaaaaabbabaab vg1baabababaaaaabbabaab cents1baabababaaaaabbabaab
theorem g1baabababaaaaabbabaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabbabaa := cutX (region := r1baabababaaaaabbabaa) g1baabababaaaaabbabaaa g1baabababaaaaabbabaab
noncomputable def r1baabababaaaaabbabab : Panel := {r1baabababaaaaabbaba with xl := r1baabababaaaaabbaba.xl.mid r1baabababaaaaabbaba.xr}
noncomputable def hg1baabababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabbabab : SqPack.T5.Geo12.Saea554e464b6b60d.fees.valid (3/8192) (7/16384) r1baabababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea554e464b6b60d.valid
theorem cents1baabababaaaaabbabab : SqPack.T5.Geo12.Saea554e464b6b60d.fees.pass 35 5 (select hg1baabababaaaaabbabab hw) (select vg1baabababaaaaabbabab vw) = true := by decide +kernel
theorem g1baabababaaaaabbabab : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabbabab hg1baabababaaaaabbabab vg1baabababaaaaabbabab cents1baabababaaaaabbabab
theorem g1baabababaaaaabbaba : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabbaba := cutX (region := r1baabababaaaaabbaba) g1baabababaaaaabbabaa g1baabababaaaaabbabab
noncomputable def r1baabababaaaaabbabb : Panel := {r1baabababaaaaabbab with yl := r1baabababaaaaabbab.yl.mid r1baabababaaaaabbab.yr}
noncomputable def hg1baabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabbabb : SqPack.T5.Geo12.Sd85fef4e8202f5fb.fees.valid (3/8192) (7/16384) r1baabababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85fef4e8202f5fb.valid
theorem cents1baabababaaaaabbabb : SqPack.T5.Geo12.Sd85fef4e8202f5fb.fees.pass 35 5 (select hg1baabababaaaaabbabb hw) (select vg1baabababaaaaabbabb vw) = true := by decide +kernel
theorem g1baabababaaaaabbabb : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabbabb hg1baabababaaaaabbabb vg1baabababaaaaabbabb cents1baabababaaaaabbabb
theorem g1baabababaaaaabbab : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabbab := cutY (region := r1baabababaaaaabbab) g1baabababaaaaabbaba g1baabababaaaaabbabb
theorem g1baabababaaaaabba : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabba := cutX (region := r1baabababaaaaabba) g1baabababaaaaabbaa g1baabababaaaaabbab
noncomputable def r1baabababaaaaabbb : Panel := {r1baabababaaaaabb with xl := r1baabababaaaaabb.xl.mid r1baabababaaaaabb.xr}
noncomputable def hg1baabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaaabbb : SqPack.T5.Geo12.S92bd31d172cb0efe.fees.valid (3/8192) (7/16384) r1baabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bd31d172cb0efe.valid
theorem cents1baabababaaaaabbb : SqPack.T5.Geo12.S92bd31d172cb0efe.fees.pass 35 5 (select hg1baabababaaaaabbb hw) (select vg1baabababaaaaabbb vw) = true := by decide +kernel
theorem g1baabababaaaaabbb : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaaabbb hg1baabababaaaaabbb vg1baabababaaaaabbb cents1baabababaaaaabbb
theorem g1baabababaaaaabb : At table 35 5 (3/8192) (7/16384) r1baabababaaaaabb := cutX (region := r1baabababaaaaabb) g1baabababaaaaabba g1baabababaaaaabbb
theorem g1baabababaaaaab : At table 35 5 (3/8192) (7/16384) r1baabababaaaaab := cutY (region := r1baabababaaaaab) g1baabababaaaaaba g1baabababaaaaabb
theorem g1baabababaaaaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaaa := cutX (region := r1baabababaaaaa) g1baabababaaaaaa g1baabababaaaaab
noncomputable def r1baabababaaaab : Panel := {r1baabababaaaa with yl := r1baabababaaaa.yl.mid r1baabababaaaa.yr}
noncomputable def r1baabababaaaaba : Panel := {r1baabababaaaab with xr := r1baabababaaaab.xl.mid r1baabababaaaab.xr}
noncomputable def r1baabababaaaabaa : Panel := {r1baabababaaaaba with yr := r1baabababaaaaba.yl.mid r1baabababaaaaba.yr}
noncomputable def hg1baabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabaa : SqPack.T5.Geo12.S19453c9ef1841d28.fees.valid (3/8192) (7/16384) r1baabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19453c9ef1841d28.valid
theorem cents1baabababaaaabaa : SqPack.T5.Geo12.S19453c9ef1841d28.fees.pass 35 5 (select hg1baabababaaaabaa hw) (select vg1baabababaaaabaa vw) = true := by decide +kernel
theorem g1baabababaaaabaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabaa hg1baabababaaaabaa vg1baabababaaaabaa cents1baabababaaaabaa
noncomputable def r1baabababaaaabab : Panel := {r1baabababaaaaba with yl := r1baabababaaaaba.yl.mid r1baabababaaaaba.yr}
noncomputable def r1baabababaaaababa : Panel := {r1baabababaaaabab with xr := r1baabababaaaabab.xl.mid r1baabababaaaabab.xr}
noncomputable def hg1baabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaababa : SqPack.T5.Geo12.S23dc0e1b69c99c6c.fees.valid (3/8192) (7/16384) r1baabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23dc0e1b69c99c6c.valid
theorem cents1baabababaaaababa : SqPack.T5.Geo12.S23dc0e1b69c99c6c.fees.pass 35 5 (select hg1baabababaaaababa hw) (select vg1baabababaaaababa vw) = true := by decide +kernel
theorem g1baabababaaaababa : At table 35 5 (3/8192) (7/16384) r1baabababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaababa hg1baabababaaaababa vg1baabababaaaababa cents1baabababaaaababa
noncomputable def r1baabababaaaababb : Panel := {r1baabababaaaabab with xl := r1baabababaaaabab.xl.mid r1baabababaaaabab.xr}
noncomputable def r1baabababaaaababba : Panel := {r1baabababaaaababb with xr := r1baabababaaaababb.xl.mid r1baabababaaaababb.xr}
noncomputable def hg1baabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaababba : SqPack.T5.Geo12.S1e7856c4f238cde8.fees.valid (3/8192) (7/16384) r1baabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7856c4f238cde8.valid
theorem cents1baabababaaaababba : SqPack.T5.Geo12.S1e7856c4f238cde8.fees.pass 35 5 (select hg1baabababaaaababba hw) (select vg1baabababaaaababba vw) = true := by decide +kernel
theorem g1baabababaaaababba : At table 35 5 (3/8192) (7/16384) r1baabababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaababba hg1baabababaaaababba vg1baabababaaaababba cents1baabababaaaababba
noncomputable def r1baabababaaaababbb : Panel := {r1baabababaaaababb with xl := r1baabababaaaababb.xl.mid r1baabababaaaababb.xr}
noncomputable def r1baabababaaaababbba : Panel := {r1baabababaaaababbb with xr := r1baabababaaaababbb.xl.mid r1baabababaaaababbb.xr}
noncomputable def hg1baabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaababbba : SqPack.T5.Geo12.S6400458a4fe40759.fees.valid (3/8192) (7/16384) r1baabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6400458a4fe40759.valid
theorem cents1baabababaaaababbba : SqPack.T5.Geo12.S6400458a4fe40759.fees.pass 35 5 (select hg1baabababaaaababbba hw) (select vg1baabababaaaababbba vw) = true := by decide +kernel
theorem g1baabababaaaababbba : At table 35 5 (3/8192) (7/16384) r1baabababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaababbba hg1baabababaaaababbba vg1baabababaaaababbba cents1baabababaaaababbba
noncomputable def r1baabababaaaababbbb : Panel := {r1baabababaaaababbb with xl := r1baabababaaaababbb.xl.mid r1baabababaaaababbb.xr}
noncomputable def r1baabababaaaababbbba : Panel := {r1baabababaaaababbbb with yr := r1baabababaaaababbbb.yl.mid r1baabababaaaababbbb.yr}
noncomputable def r1baabababaaaababbbbaa : Panel := {r1baabababaaaababbbba with xr := r1baabababaaaababbbba.xl.mid r1baabababaaaababbbba.xr}
noncomputable def hg1baabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaababbbbaa : SqPack.T5.Geo12.S48985ae90b01bca2.fees.valid (3/8192) (7/16384) r1baabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48985ae90b01bca2.valid
theorem cents1baabababaaaababbbbaa : SqPack.T5.Geo12.S48985ae90b01bca2.fees.pass 35 5 (select hg1baabababaaaababbbbaa hw) (select vg1baabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1baabababaaaababbbbaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaababbbbaa hg1baabababaaaababbbbaa vg1baabababaaaababbbbaa cents1baabababaaaababbbbaa
noncomputable def r1baabababaaaababbbbab : Panel := {r1baabababaaaababbbba with xl := r1baabababaaaababbbba.xl.mid r1baabababaaaababbbba.xr}
noncomputable def hg1baabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaababbbbab : SqPack.T5.Geo12.S1d68a2393b3d094e.fees.valid (3/8192) (7/16384) r1baabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d68a2393b3d094e.valid
theorem cents1baabababaaaababbbbab : SqPack.T5.Geo12.S1d68a2393b3d094e.fees.pass 35 5 (select hg1baabababaaaababbbbab hw) (select vg1baabababaaaababbbbab vw) = true := by decide +kernel
theorem g1baabababaaaababbbbab : At table 35 5 (3/8192) (7/16384) r1baabababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaababbbbab hg1baabababaaaababbbbab vg1baabababaaaababbbbab cents1baabababaaaababbbbab
theorem g1baabababaaaababbbba : At table 35 5 (3/8192) (7/16384) r1baabababaaaababbbba := cutX (region := r1baabababaaaababbbba) g1baabababaaaababbbbaa g1baabababaaaababbbbab
noncomputable def r1baabababaaaababbbbb : Panel := {r1baabababaaaababbbb with yl := r1baabababaaaababbbb.yl.mid r1baabababaaaababbbb.yr}
noncomputable def hg1baabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaababbbbb : SqPack.T5.Geo12.S76649097cf24c17b.fees.valid (3/8192) (7/16384) r1baabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76649097cf24c17b.valid
theorem cents1baabababaaaababbbbb : SqPack.T5.Geo12.S76649097cf24c17b.fees.pass 35 5 (select hg1baabababaaaababbbbb hw) (select vg1baabababaaaababbbbb vw) = true := by decide +kernel
theorem g1baabababaaaababbbbb : At table 35 5 (3/8192) (7/16384) r1baabababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaababbbbb hg1baabababaaaababbbbb vg1baabababaaaababbbbb cents1baabababaaaababbbbb
theorem g1baabababaaaababbbb : At table 35 5 (3/8192) (7/16384) r1baabababaaaababbbb := cutY (region := r1baabababaaaababbbb) g1baabababaaaababbbba g1baabababaaaababbbbb
theorem g1baabababaaaababbb : At table 35 5 (3/8192) (7/16384) r1baabababaaaababbb := cutX (region := r1baabababaaaababbb) g1baabababaaaababbba g1baabababaaaababbbb
theorem g1baabababaaaababb : At table 35 5 (3/8192) (7/16384) r1baabababaaaababb := cutX (region := r1baabababaaaababb) g1baabababaaaababba g1baabababaaaababbb
theorem g1baabababaaaabab : At table 35 5 (3/8192) (7/16384) r1baabababaaaabab := cutX (region := r1baabababaaaabab) g1baabababaaaababa g1baabababaaaababb
theorem g1baabababaaaaba : At table 35 5 (3/8192) (7/16384) r1baabababaaaaba := cutY (region := r1baabababaaaaba) g1baabababaaaabaa g1baabababaaaabab
noncomputable def r1baabababaaaabb : Panel := {r1baabababaaaab with xl := r1baabababaaaab.xl.mid r1baabababaaaab.xr}
noncomputable def r1baabababaaaabba : Panel := {r1baabababaaaabb with yr := r1baabababaaaabb.yl.mid r1baabababaaaabb.yr}
noncomputable def r1baabababaaaabbaa : Panel := {r1baabababaaaabba with xr := r1baabababaaaabba.xl.mid r1baabababaaaabba.xr}
noncomputable def r1baabababaaaabbaaa : Panel := {r1baabababaaaabbaa with yr := r1baabababaaaabbaa.yl.mid r1baabababaaaabbaa.yr}
noncomputable def r1baabababaaaabbaaaa : Panel := {r1baabababaaaabbaaa with xr := r1baabababaaaabbaaa.xl.mid r1baabababaaaabbaaa.xr}
noncomputable def r1baabababaaaabbaaaaa : Panel := {r1baabababaaaabbaaaa with xr := r1baabababaaaabbaaaa.xl.mid r1baabababaaaabbaaaa.xr}
noncomputable def hg1baabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabbaaaaa : SqPack.T5.Geo12.Sbf4ab5a04ba6e232.fees.valid (3/8192) (7/16384) r1baabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4ab5a04ba6e232.valid
theorem cents1baabababaaaabbaaaaa : SqPack.T5.Geo12.Sbf4ab5a04ba6e232.fees.pass 35 5 (select hg1baabababaaaabbaaaaa hw) (select vg1baabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabababaaaabbaaaaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabbaaaaa hg1baabababaaaabbaaaaa vg1baabababaaaabbaaaaa cents1baabababaaaabbaaaaa
noncomputable def r1baabababaaaabbaaaab : Panel := {r1baabababaaaabbaaaa with xl := r1baabababaaaabbaaaa.xl.mid r1baabababaaaabbaaaa.xr}
noncomputable def hg1baabababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabbaaaab : SqPack.T5.Geo12.Sacb8d033e5572a86.fees.valid (3/8192) (7/16384) r1baabababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb8d033e5572a86.valid
theorem cents1baabababaaaabbaaaab : SqPack.T5.Geo12.Sacb8d033e5572a86.fees.pass 35 5 (select hg1baabababaaaabbaaaab hw) (select vg1baabababaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabababaaaabbaaaab : At table 35 5 (3/8192) (7/16384) r1baabababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabbaaaab hg1baabababaaaabbaaaab vg1baabababaaaabbaaaab cents1baabababaaaabbaaaab
theorem g1baabababaaaabbaaaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaabbaaaa := cutX (region := r1baabababaaaabbaaaa) g1baabababaaaabbaaaaa g1baabababaaaabbaaaab
noncomputable def r1baabababaaaabbaaab : Panel := {r1baabababaaaabbaaa with xl := r1baabababaaaabbaaa.xl.mid r1baabababaaaabbaaa.xr}
noncomputable def hg1baabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabbaaab : SqPack.T5.Geo12.S8f9add274d11e6f2.fees.valid (3/8192) (7/16384) r1baabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9add274d11e6f2.valid
theorem cents1baabababaaaabbaaab : SqPack.T5.Geo12.S8f9add274d11e6f2.fees.pass 35 5 (select hg1baabababaaaabbaaab hw) (select vg1baabababaaaabbaaab vw) = true := by decide +kernel
theorem g1baabababaaaabbaaab : At table 35 5 (3/8192) (7/16384) r1baabababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabbaaab hg1baabababaaaabbaaab vg1baabababaaaabbaaab cents1baabababaaaabbaaab
theorem g1baabababaaaabbaaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaabbaaa := cutX (region := r1baabababaaaabbaaa) g1baabababaaaabbaaaa g1baabababaaaabbaaab
noncomputable def r1baabababaaaabbaab : Panel := {r1baabababaaaabbaa with yl := r1baabababaaaabbaa.yl.mid r1baabababaaaabbaa.yr}
noncomputable def hg1baabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabbaab : SqPack.T5.Geo12.S6e624ebcb2bee064.fees.valid (3/8192) (7/16384) r1baabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e624ebcb2bee064.valid
theorem cents1baabababaaaabbaab : SqPack.T5.Geo12.S6e624ebcb2bee064.fees.pass 35 5 (select hg1baabababaaaabbaab hw) (select vg1baabababaaaabbaab vw) = true := by decide +kernel
theorem g1baabababaaaabbaab : At table 35 5 (3/8192) (7/16384) r1baabababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabbaab hg1baabababaaaabbaab vg1baabababaaaabbaab cents1baabababaaaabbaab
theorem g1baabababaaaabbaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaabbaa := cutY (region := r1baabababaaaabbaa) g1baabababaaaabbaaa g1baabababaaaabbaab
noncomputable def r1baabababaaaabbab : Panel := {r1baabababaaaabba with xl := r1baabababaaaabba.xl.mid r1baabababaaaabba.xr}
noncomputable def hg1baabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabbab : SqPack.T5.Geo12.S7854064bdada4eec.fees.valid (3/8192) (7/16384) r1baabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7854064bdada4eec.valid
theorem cents1baabababaaaabbab : SqPack.T5.Geo12.S7854064bdada4eec.fees.pass 35 5 (select hg1baabababaaaabbab hw) (select vg1baabababaaaabbab vw) = true := by decide +kernel
theorem g1baabababaaaabbab : At table 35 5 (3/8192) (7/16384) r1baabababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabbab hg1baabababaaaabbab vg1baabababaaaabbab cents1baabababaaaabbab
theorem g1baabababaaaabba : At table 35 5 (3/8192) (7/16384) r1baabababaaaabba := cutX (region := r1baabababaaaabba) g1baabababaaaabbaa g1baabababaaaabbab
noncomputable def r1baabababaaaabbb : Panel := {r1baabababaaaabb with yl := r1baabababaaaabb.yl.mid r1baabababaaaabb.yr}
noncomputable def hg1baabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaaabbb : SqPack.T5.Geo12.Sabc5d319425d7c09.fees.valid (3/8192) (7/16384) r1baabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc5d319425d7c09.valid
theorem cents1baabababaaaabbb : SqPack.T5.Geo12.Sabc5d319425d7c09.fees.pass 35 5 (select hg1baabababaaaabbb hw) (select vg1baabababaaaabbb vw) = true := by decide +kernel
theorem g1baabababaaaabbb : At table 35 5 (3/8192) (7/16384) r1baabababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaaabbb hg1baabababaaaabbb vg1baabababaaaabbb cents1baabababaaaabbb
theorem g1baabababaaaabb : At table 35 5 (3/8192) (7/16384) r1baabababaaaabb := cutY (region := r1baabababaaaabb) g1baabababaaaabba g1baabababaaaabbb
theorem g1baabababaaaab : At table 35 5 (3/8192) (7/16384) r1baabababaaaab := cutX (region := r1baabababaaaab) g1baabababaaaaba g1baabababaaaabb
theorem g1baabababaaaa : At table 35 5 (3/8192) (7/16384) r1baabababaaaa := cutY (region := r1baabababaaaa) g1baabababaaaaa g1baabababaaaab
noncomputable def r1baabababaaab : Panel := {r1baabababaaa with xl := r1baabababaaa.xl.mid r1baabababaaa.xr}
noncomputable def hg1baabababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaaab : SqPack.T5.Geo12.Sb96bfc63f910c45a.fees.valid (3/8192) (7/16384) r1baabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96bfc63f910c45a.valid
theorem cents1baabababaaab : SqPack.T5.Geo12.Sb96bfc63f910c45a.fees.pass 35 5 (select hg1baabababaaab hw) (select vg1baabababaaab vw) = true := by decide +kernel
theorem g1baabababaaab : At table 35 5 (3/8192) (7/16384) r1baabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaaab hg1baabababaaab vg1baabababaaab cents1baabababaaab
theorem g1baabababaaa : At table 35 5 (3/8192) (7/16384) r1baabababaaa := cutX (region := r1baabababaaa) g1baabababaaaa g1baabababaaab
noncomputable def r1baabababaab : Panel := {r1baabababaa with yl := r1baabababaa.yl.mid r1baabababaa.yr}
noncomputable def r1baabababaaba : Panel := {r1baabababaab with xr := r1baabababaab.xl.mid r1baabababaab.xr}
noncomputable def r1baabababaabaa : Panel := {r1baabababaaba with xr := r1baabababaaba.xl.mid r1baabababaaba.xr}
noncomputable def r1baabababaabaaa : Panel := {r1baabababaabaa with xr := r1baabababaabaa.xl.mid r1baabababaabaa.xr}
noncomputable def r1baabababaabaaaa : Panel := {r1baabababaabaaa with yr := r1baabababaabaaa.yl.mid r1baabababaabaaa.yr}
noncomputable def hg1baabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaaaa : SqPack.T5.Geo12.S7f1d0b95c765fb67.fees.valid (3/8192) (7/16384) r1baabababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1d0b95c765fb67.valid
theorem cents1baabababaabaaaa : SqPack.T5.Geo12.S7f1d0b95c765fb67.fees.pass 35 5 (select hg1baabababaabaaaa hw) (select vg1baabababaabaaaa vw) = true := by decide +kernel
theorem g1baabababaabaaaa : At table 35 5 (3/8192) (7/16384) r1baabababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaaaa hg1baabababaabaaaa vg1baabababaabaaaa cents1baabababaabaaaa
noncomputable def r1baabababaabaaab : Panel := {r1baabababaabaaa with yl := r1baabababaabaaa.yl.mid r1baabababaabaaa.yr}
noncomputable def r1baabababaabaaaba : Panel := {r1baabababaabaaab with xr := r1baabababaabaaab.xl.mid r1baabababaabaaab.xr}
noncomputable def r1baabababaabaaabaa : Panel := {r1baabababaabaaaba with yr := r1baabababaabaaaba.yl.mid r1baabababaabaaaba.yr}
noncomputable def hg1baabababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaaabaa : SqPack.T5.Geo12.Sf9d7bc1ab98282d1.fees.valid (3/8192) (7/16384) r1baabababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d7bc1ab98282d1.valid
theorem cents1baabababaabaaabaa : SqPack.T5.Geo12.Sf9d7bc1ab98282d1.fees.pass 35 5 (select hg1baabababaabaaabaa hw) (select vg1baabababaabaaabaa vw) = true := by decide +kernel
theorem g1baabababaabaaabaa : At table 35 5 (3/8192) (7/16384) r1baabababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaaabaa hg1baabababaabaaabaa vg1baabababaabaaabaa cents1baabababaabaaabaa
noncomputable def r1baabababaabaaabab : Panel := {r1baabababaabaaaba with yl := r1baabababaabaaaba.yl.mid r1baabababaabaaaba.yr}
noncomputable def r1baabababaabaaababa : Panel := {r1baabababaabaaabab with xr := r1baabababaabaaabab.xl.mid r1baabababaabaaabab.xr}
noncomputable def hg1baabababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaaababa : SqPack.T5.Geo12.Sbff074fad4dfe9a1.fees.valid (3/8192) (7/16384) r1baabababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff074fad4dfe9a1.valid
theorem cents1baabababaabaaababa : SqPack.T5.Geo12.Sbff074fad4dfe9a1.fees.pass 35 5 (select hg1baabababaabaaababa hw) (select vg1baabababaabaaababa vw) = true := by decide +kernel
theorem g1baabababaabaaababa : At table 35 5 (3/8192) (7/16384) r1baabababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaaababa hg1baabababaabaaababa vg1baabababaabaaababa cents1baabababaabaaababa
noncomputable def r1baabababaabaaababb : Panel := {r1baabababaabaaabab with xl := r1baabababaabaaabab.xl.mid r1baabababaabaaabab.xr}
noncomputable def hg1baabababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaaababb : SqPack.T5.Geo12.S999c6d1a28791659.fees.valid (3/8192) (7/16384) r1baabababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999c6d1a28791659.valid
theorem cents1baabababaabaaababb : SqPack.T5.Geo12.S999c6d1a28791659.fees.pass 35 5 (select hg1baabababaabaaababb hw) (select vg1baabababaabaaababb vw) = true := by decide +kernel
theorem g1baabababaabaaababb : At table 35 5 (3/8192) (7/16384) r1baabababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaaababb hg1baabababaabaaababb vg1baabababaabaaababb cents1baabababaabaaababb
theorem g1baabababaabaaabab : At table 35 5 (3/8192) (7/16384) r1baabababaabaaabab := cutX (region := r1baabababaabaaabab) g1baabababaabaaababa g1baabababaabaaababb
theorem g1baabababaabaaaba : At table 35 5 (3/8192) (7/16384) r1baabababaabaaaba := cutY (region := r1baabababaabaaaba) g1baabababaabaaabaa g1baabababaabaaabab
noncomputable def r1baabababaabaaabb : Panel := {r1baabababaabaaab with xl := r1baabababaabaaab.xl.mid r1baabababaabaaab.xr}
noncomputable def hg1baabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaaabb : SqPack.T5.Geo12.Sb33c33d1edb190f5.fees.valid (3/8192) (7/16384) r1baabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33c33d1edb190f5.valid
theorem cents1baabababaabaaabb : SqPack.T5.Geo12.Sb33c33d1edb190f5.fees.pass 35 5 (select hg1baabababaabaaabb hw) (select vg1baabababaabaaabb vw) = true := by decide +kernel
theorem g1baabababaabaaabb : At table 35 5 (3/8192) (7/16384) r1baabababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaaabb hg1baabababaabaaabb vg1baabababaabaaabb cents1baabababaabaaabb
theorem g1baabababaabaaab : At table 35 5 (3/8192) (7/16384) r1baabababaabaaab := cutX (region := r1baabababaabaaab) g1baabababaabaaaba g1baabababaabaaabb
theorem g1baabababaabaaa : At table 35 5 (3/8192) (7/16384) r1baabababaabaaa := cutY (region := r1baabababaabaaa) g1baabababaabaaaa g1baabababaabaaab
noncomputable def r1baabababaabaab : Panel := {r1baabababaabaa with xl := r1baabababaabaa.xl.mid r1baabababaabaa.xr}
noncomputable def r1baabababaabaaba : Panel := {r1baabababaabaab with xr := r1baabababaabaab.xl.mid r1baabababaabaab.xr}
noncomputable def r1baabababaabaabaa : Panel := {r1baabababaabaaba with yr := r1baabababaabaaba.yl.mid r1baabababaabaaba.yr}
noncomputable def r1baabababaabaabaaa : Panel := {r1baabababaabaabaa with yr := r1baabababaabaabaa.yl.mid r1baabababaabaabaa.yr}
noncomputable def r1baabababaabaabaaaa : Panel := {r1baabababaabaabaaa with xr := r1baabababaabaabaaa.xl.mid r1baabababaabaabaaa.xr}
noncomputable def hg1baabababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaabaaaa : SqPack.T5.Geo12.Sb18b599e2ae9b8e9.fees.valid (3/8192) (7/16384) r1baabababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18b599e2ae9b8e9.valid
theorem cents1baabababaabaabaaaa : SqPack.T5.Geo12.Sb18b599e2ae9b8e9.fees.pass 35 5 (select hg1baabababaabaabaaaa hw) (select vg1baabababaabaabaaaa vw) = true := by decide +kernel
theorem g1baabababaabaabaaaa : At table 35 5 (3/8192) (7/16384) r1baabababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaabaaaa hg1baabababaabaabaaaa vg1baabababaabaabaaaa cents1baabababaabaabaaaa
noncomputable def r1baabababaabaabaaab : Panel := {r1baabababaabaabaaa with xl := r1baabababaabaabaaa.xl.mid r1baabababaabaabaaa.xr}
noncomputable def r1baabababaabaabaaaba : Panel := {r1baabababaabaabaaab with yr := r1baabababaabaabaaab.yl.mid r1baabababaabaabaaab.yr}
noncomputable def hg1baabababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaabaaaba : SqPack.T5.Geo12.S068a3d2f2f5df514.fees.valid (3/8192) (7/16384) r1baabababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068a3d2f2f5df514.valid
theorem cents1baabababaabaabaaaba : SqPack.T5.Geo12.S068a3d2f2f5df514.fees.pass 35 5 (select hg1baabababaabaabaaaba hw) (select vg1baabababaabaabaaaba vw) = true := by decide +kernel
theorem g1baabababaabaabaaaba : At table 35 5 (3/8192) (7/16384) r1baabababaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaabaaaba hg1baabababaabaabaaaba vg1baabababaabaabaaaba cents1baabababaabaabaaaba
noncomputable def r1baabababaabaabaaabb : Panel := {r1baabababaabaabaaab with yl := r1baabababaabaabaaab.yl.mid r1baabababaabaabaaab.yr}
noncomputable def hg1baabababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaabaaabb : SqPack.T5.Geo12.S99a25901d04ed406.fees.valid (3/8192) (7/16384) r1baabababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a25901d04ed406.valid
theorem cents1baabababaabaabaaabb : SqPack.T5.Geo12.S99a25901d04ed406.fees.pass 35 5 (select hg1baabababaabaabaaabb hw) (select vg1baabababaabaabaaabb vw) = true := by decide +kernel
theorem g1baabababaabaabaaabb : At table 35 5 (3/8192) (7/16384) r1baabababaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaabaaabb hg1baabababaabaabaaabb vg1baabababaabaabaaabb cents1baabababaabaabaaabb
theorem g1baabababaabaabaaab : At table 35 5 (3/8192) (7/16384) r1baabababaabaabaaab := cutY (region := r1baabababaabaabaaab) g1baabababaabaabaaaba g1baabababaabaabaaabb
theorem g1baabababaabaabaaa : At table 35 5 (3/8192) (7/16384) r1baabababaabaabaaa := cutX (region := r1baabababaabaabaaa) g1baabababaabaabaaaa g1baabababaabaabaaab
noncomputable def r1baabababaabaabaab : Panel := {r1baabababaabaabaa with yl := r1baabababaabaabaa.yl.mid r1baabababaabaabaa.yr}
noncomputable def hg1baabababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaabaab : SqPack.T5.Geo12.S489bb9c01a6735b6.fees.valid (3/8192) (7/16384) r1baabababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489bb9c01a6735b6.valid
theorem cents1baabababaabaabaab : SqPack.T5.Geo12.S489bb9c01a6735b6.fees.pass 35 5 (select hg1baabababaabaabaab hw) (select vg1baabababaabaabaab vw) = true := by decide +kernel
theorem g1baabababaabaabaab : At table 35 5 (3/8192) (7/16384) r1baabababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaabaab hg1baabababaabaabaab vg1baabababaabaabaab cents1baabababaabaabaab
theorem g1baabababaabaabaa : At table 35 5 (3/8192) (7/16384) r1baabababaabaabaa := cutY (region := r1baabababaabaabaa) g1baabababaabaabaaa g1baabababaabaabaab
noncomputable def r1baabababaabaabab : Panel := {r1baabababaabaaba with yl := r1baabababaabaaba.yl.mid r1baabababaabaaba.yr}
noncomputable def hg1baabababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaabab : SqPack.T5.Geo12.Sb534496981f96c4a.fees.valid (3/8192) (7/16384) r1baabababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb534496981f96c4a.valid
theorem cents1baabababaabaabab : SqPack.T5.Geo12.Sb534496981f96c4a.fees.pass 35 5 (select hg1baabababaabaabab hw) (select vg1baabababaabaabab vw) = true := by decide +kernel
theorem g1baabababaabaabab : At table 35 5 (3/8192) (7/16384) r1baabababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaabab hg1baabababaabaabab vg1baabababaabaabab cents1baabababaabaabab
theorem g1baabababaabaaba : At table 35 5 (3/8192) (7/16384) r1baabababaabaaba := cutY (region := r1baabababaabaaba) g1baabababaabaabaa g1baabababaabaabab
noncomputable def r1baabababaabaabb : Panel := {r1baabababaabaab with xl := r1baabababaabaab.xl.mid r1baabababaabaab.xr}
noncomputable def hg1baabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabaabb : SqPack.T5.Geo12.S7348209f01478dee.fees.valid (3/8192) (7/16384) r1baabababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7348209f01478dee.valid
theorem cents1baabababaabaabb : SqPack.T5.Geo12.S7348209f01478dee.fees.pass 35 5 (select hg1baabababaabaabb hw) (select vg1baabababaabaabb vw) = true := by decide +kernel
theorem g1baabababaabaabb : At table 35 5 (3/8192) (7/16384) r1baabababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabaabb hg1baabababaabaabb vg1baabababaabaabb cents1baabababaabaabb
theorem g1baabababaabaab : At table 35 5 (3/8192) (7/16384) r1baabababaabaab := cutX (region := r1baabababaabaab) g1baabababaabaaba g1baabababaabaabb
theorem g1baabababaabaa : At table 35 5 (3/8192) (7/16384) r1baabababaabaa := cutX (region := r1baabababaabaa) g1baabababaabaaa g1baabababaabaab
noncomputable def r1baabababaabab : Panel := {r1baabababaaba with xl := r1baabababaaba.xl.mid r1baabababaaba.xr}
noncomputable def hg1baabababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabab : SqPack.T5.Geo12.S4fabe12e01562617.fees.valid (3/8192) (7/16384) r1baabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fabe12e01562617.valid
theorem cents1baabababaabab : SqPack.T5.Geo12.S4fabe12e01562617.fees.pass 35 5 (select hg1baabababaabab hw) (select vg1baabababaabab vw) = true := by decide +kernel
theorem g1baabababaabab : At table 35 5 (3/8192) (7/16384) r1baabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabab hg1baabababaabab vg1baabababaabab cents1baabababaabab
theorem g1baabababaaba : At table 35 5 (3/8192) (7/16384) r1baabababaaba := cutX (region := r1baabababaaba) g1baabababaabaa g1baabababaabab
noncomputable def r1baabababaabb : Panel := {r1baabababaab with xl := r1baabababaab.xl.mid r1baabababaab.xr}
noncomputable def hg1baabababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaabb : SqPack.T5.Geo12.S2aa83b5219411bbd.fees.valid (3/8192) (7/16384) r1baabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa83b5219411bbd.valid
theorem cents1baabababaabb : SqPack.T5.Geo12.S2aa83b5219411bbd.fees.pass 35 5 (select hg1baabababaabb hw) (select vg1baabababaabb vw) = true := by decide +kernel
theorem g1baabababaabb : At table 35 5 (3/8192) (7/16384) r1baabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaabb hg1baabababaabb vg1baabababaabb cents1baabababaabb
theorem g1baabababaab : At table 35 5 (3/8192) (7/16384) r1baabababaab := cutX (region := r1baabababaab) g1baabababaaba g1baabababaabb
theorem g1baabababaa : At table 35 5 (3/8192) (7/16384) r1baabababaa := cutY (region := r1baabababaa) g1baabababaaa g1baabababaab
#print axioms g1baabababaa
end SqPack.T5.Cell20.Alt35N5B0

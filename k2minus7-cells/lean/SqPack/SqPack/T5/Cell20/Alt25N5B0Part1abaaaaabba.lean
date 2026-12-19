import SqPack.T5.Geo12.P03437
import SqPack.T5.Geo12.P03438
import SqPack.T5.Geo12.P03439
import SqPack.T5.Geo12.P03440
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with xr := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def r1abaaaaabbaa : Panel := {r1abaaaaabba with yr := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def r1abaaaaabbaaa : Panel := {r1abaaaaabbaa with xr := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def hg1abaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaa : SqPack.T5.Geo12.S497bd09277c5cd00.fees.valid (1/16384) (17/262144) r1abaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497bd09277c5cd00.valid
theorem cents1abaaaaabbaaa : SqPack.T5.Geo12.S497bd09277c5cd00.fees.pass 25 5 (select hg1abaaaaabbaaa hw) (select vg1abaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaa hg1abaaaaabbaaa vg1abaaaaabbaaa cents1abaaaaabbaaa
noncomputable def r1abaaaaabbaab : Panel := {r1abaaaaabbaa with xl := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def r1abaaaaabbaaba : Panel := {r1abaaaaabbaab with yr := r1abaaaaabbaab.yl.mid r1abaaaaabbaab.yr}
noncomputable def r1abaaaaabbaabaa : Panel := {r1abaaaaabbaaba with xr := r1abaaaaabbaaba.xl.mid r1abaaaaabbaaba.xr}
noncomputable def r1abaaaaabbaabaaa : Panel := {r1abaaaaabbaabaa with yr := r1abaaaaabbaabaa.yl.mid r1abaaaaabbaabaa.yr}
noncomputable def hg1abaaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaaa : SqPack.T5.Geo12.Sc96b7023897ebbfa.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96b7023897ebbfa.valid
theorem cents1abaaaaabbaabaaa : SqPack.T5.Geo12.Sc96b7023897ebbfa.fees.pass 25 5 (select hg1abaaaaabbaabaaa hw) (select vg1abaaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaaa hg1abaaaaabbaabaaa vg1abaaaaabbaabaaa cents1abaaaaabbaabaaa
noncomputable def r1abaaaaabbaabaab : Panel := {r1abaaaaabbaabaa with yl := r1abaaaaabbaabaa.yl.mid r1abaaaaabbaabaa.yr}
noncomputable def r1abaaaaabbaabaaba : Panel := {r1abaaaaabbaabaab with xr := r1abaaaaabbaabaab.xl.mid r1abaaaaabbaabaab.xr}
noncomputable def hg1abaaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaaba : SqPack.T5.Geo12.S58c8192ade820b9a.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c8192ade820b9a.valid
theorem cents1abaaaaabbaabaaba : SqPack.T5.Geo12.S58c8192ade820b9a.fees.pass 25 5 (select hg1abaaaaabbaabaaba hw) (select vg1abaaaaabbaabaaba vw) = true := by decide +kernel
theorem g1abaaaaabbaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaaba hg1abaaaaabbaabaaba vg1abaaaaabbaabaaba cents1abaaaaabbaabaaba
noncomputable def r1abaaaaabbaabaabb : Panel := {r1abaaaaabbaabaab with xl := r1abaaaaabbaabaab.xl.mid r1abaaaaabbaabaab.xr}
noncomputable def r1abaaaaabbaabaabba : Panel := {r1abaaaaabbaabaabb with xr := r1abaaaaabbaabaabb.xl.mid r1abaaaaabbaabaabb.xr}
noncomputable def hg1abaaaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaabba : SqPack.T5.Geo12.S28e9ff3a857c38f2.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e9ff3a857c38f2.valid
theorem cents1abaaaaabbaabaabba : SqPack.T5.Geo12.S28e9ff3a857c38f2.fees.pass 25 5 (select hg1abaaaaabbaabaabba hw) (select vg1abaaaaabbaabaabba vw) = true := by decide +kernel
theorem g1abaaaaabbaabaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaabba hg1abaaaaabbaabaabba vg1abaaaaabbaabaabba cents1abaaaaabbaabaabba
noncomputable def r1abaaaaabbaabaabbb : Panel := {r1abaaaaabbaabaabb with xl := r1abaaaaabbaabaabb.xl.mid r1abaaaaabbaabaabb.xr}
noncomputable def r1abaaaaabbaabaabbba : Panel := {r1abaaaaabbaabaabbb with xr := r1abaaaaabbaabaabbb.xl.mid r1abaaaaabbaabaabbb.xr}
noncomputable def hg1abaaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaabbba : SqPack.T5.Geo12.S7255c0869e05239e.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7255c0869e05239e.valid
theorem cents1abaaaaabbaabaabbba : SqPack.T5.Geo12.S7255c0869e05239e.fees.pass 25 5 (select hg1abaaaaabbaabaabbba hw) (select vg1abaaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaabbaabaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaabbba hg1abaaaaabbaabaabbba vg1abaaaaabbaabaabbba cents1abaaaaabbaabaabbba
noncomputable def r1abaaaaabbaabaabbbb : Panel := {r1abaaaaabbaabaabbb with xl := r1abaaaaabbaabaabbb.xl.mid r1abaaaaabbaabaabbb.xr}
noncomputable def r1abaaaaabbaabaabbbba : Panel := {r1abaaaaabbaabaabbbb with yr := r1abaaaaabbaabaabbbb.yl.mid r1abaaaaabbaabaabbbb.yr}
noncomputable def r1abaaaaabbaabaabbbbaa : Panel := {r1abaaaaabbaabaabbbba with xr := r1abaaaaabbaabaabbbba.xl.mid r1abaaaaabbaabaabbbba.xr}
noncomputable def hg1abaaaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaabbbbaa : SqPack.T5.Geo12.S512c6e4f4c46419b.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512c6e4f4c46419b.valid
theorem cents1abaaaaabbaabaabbbbaa : SqPack.T5.Geo12.S512c6e4f4c46419b.fees.pass 25 5 (select hg1abaaaaabbaabaabbbbaa hw) (select vg1abaaaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbaabaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaabbbbaa hg1abaaaaabbaabaabbbbaa vg1abaaaaabbaabaabbbbaa cents1abaaaaabbaabaabbbbaa
noncomputable def r1abaaaaabbaabaabbbbab : Panel := {r1abaaaaabbaabaabbbba with xl := r1abaaaaabbaabaabbbba.xl.mid r1abaaaaabbaabaabbbba.xr}
noncomputable def hg1abaaaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaabbbbab : SqPack.T5.Geo12.Sc1faab23b42f3992.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1faab23b42f3992.valid
theorem cents1abaaaaabbaabaabbbbab : SqPack.T5.Geo12.Sc1faab23b42f3992.fees.pass 25 5 (select hg1abaaaaabbaabaabbbbab hw) (select vg1abaaaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaabbaabaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaabbbbab hg1abaaaaabbaabaabbbbab vg1abaaaaabbaabaabbbbab cents1abaaaaabbaabaabbbbab
theorem g1abaaaaabbaabaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbbba := cutX (region := r1abaaaaabbaabaabbbba) g1abaaaaabbaabaabbbbaa g1abaaaaabbaabaabbbbab
noncomputable def r1abaaaaabbaabaabbbbb : Panel := {r1abaaaaabbaabaabbbb with yl := r1abaaaaabbaabaabbbb.yl.mid r1abaaaaabbaabaabbbb.yr}
noncomputable def hg1abaaaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaabbbbb : SqPack.T5.Geo12.S1ce86b231259fa4e.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce86b231259fa4e.valid
theorem cents1abaaaaabbaabaabbbbb : SqPack.T5.Geo12.S1ce86b231259fa4e.fees.pass 25 5 (select hg1abaaaaabbaabaabbbbb hw) (select vg1abaaaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbaabaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaabbbbb hg1abaaaaabbaabaabbbbb vg1abaaaaabbaabaabbbbb cents1abaaaaabbaabaabbbbb
theorem g1abaaaaabbaabaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbbb := cutY (region := r1abaaaaabbaabaabbbb) g1abaaaaabbaabaabbbba g1abaaaaabbaabaabbbbb
theorem g1abaaaaabbaabaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbb := cutX (region := r1abaaaaabbaabaabbb) g1abaaaaabbaabaabbba g1abaaaaabbaabaabbbb
theorem g1abaaaaabbaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabb := cutX (region := r1abaaaaabbaabaabb) g1abaaaaabbaabaabba g1abaaaaabbaabaabbb
theorem g1abaaaaabbaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaab := cutX (region := r1abaaaaabbaabaab) g1abaaaaabbaabaaba g1abaaaaabbaabaabb
theorem g1abaaaaabbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaa := cutY (region := r1abaaaaabbaabaa) g1abaaaaabbaabaaa g1abaaaaabbaabaab
noncomputable def r1abaaaaabbaabab : Panel := {r1abaaaaabbaaba with xl := r1abaaaaabbaaba.xl.mid r1abaaaaabbaaba.xr}
noncomputable def r1abaaaaabbaababa : Panel := {r1abaaaaabbaabab with yr := r1abaaaaabbaabab.yl.mid r1abaaaaabbaabab.yr}
noncomputable def r1abaaaaabbaababaa : Panel := {r1abaaaaabbaababa with xr := r1abaaaaabbaababa.xl.mid r1abaaaaabbaababa.xr}
noncomputable def r1abaaaaabbaababaaa : Panel := {r1abaaaaabbaababaa with xr := r1abaaaaabbaababaa.xl.mid r1abaaaaabbaababaa.xr}
noncomputable def r1abaaaaabbaababaaaa : Panel := {r1abaaaaabbaababaaa with xr := r1abaaaaabbaababaaa.xl.mid r1abaaaaabbaababaaa.xr}
noncomputable def r1abaaaaabbaababaaaaa : Panel := {r1abaaaaabbaababaaaa with yr := r1abaaaaabbaababaaaa.yl.mid r1abaaaaabbaababaaaa.yr}
noncomputable def hg1abaaaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaaaaa : SqPack.T5.Geo12.S491bfbc4191d4ae4.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491bfbc4191d4ae4.valid
theorem cents1abaaaaabbaababaaaaa : SqPack.T5.Geo12.S491bfbc4191d4ae4.fees.pass 25 5 (select hg1abaaaaabbaababaaaaa hw) (select vg1abaaaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaababaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaaaaa hg1abaaaaabbaababaaaaa vg1abaaaaabbaababaaaaa cents1abaaaaabbaababaaaaa
noncomputable def r1abaaaaabbaababaaaab : Panel := {r1abaaaaabbaababaaaa with yl := r1abaaaaabbaababaaaa.yl.mid r1abaaaaabbaababaaaa.yr}
noncomputable def r1abaaaaabbaababaaaaba : Panel := {r1abaaaaabbaababaaaab with xr := r1abaaaaabbaababaaaab.xl.mid r1abaaaaabbaababaaaab.xr}
noncomputable def hg1abaaaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaaaaba : SqPack.T5.Geo12.Sdb32ffaf3b7e288e.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb32ffaf3b7e288e.valid
theorem cents1abaaaaabbaababaaaaba : SqPack.T5.Geo12.Sdb32ffaf3b7e288e.fees.pass 25 5 (select hg1abaaaaabbaababaaaaba hw) (select vg1abaaaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbaababaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaaaaba hg1abaaaaabbaababaaaaba vg1abaaaaabbaababaaaaba cents1abaaaaabbaababaaaaba
noncomputable def r1abaaaaabbaababaaaabb : Panel := {r1abaaaaabbaababaaaab with xl := r1abaaaaabbaababaaaab.xl.mid r1abaaaaabbaababaaaab.xr}
noncomputable def hg1abaaaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaaaabb : SqPack.T5.Geo12.Se9e764c74121db49.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e764c74121db49.valid
theorem cents1abaaaaabbaababaaaabb : SqPack.T5.Geo12.Se9e764c74121db49.fees.pass 25 5 (select hg1abaaaaabbaababaaaabb hw) (select vg1abaaaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbaababaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaaaabb hg1abaaaaabbaababaaaabb vg1abaaaaabbaababaaaabb cents1abaaaaabbaababaaaabb
theorem g1abaaaaabbaababaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaaab := cutX (region := r1abaaaaabbaababaaaab) g1abaaaaabbaababaaaaba g1abaaaaabbaababaaaabb
theorem g1abaaaaabbaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaaa := cutY (region := r1abaaaaabbaababaaaa) g1abaaaaabbaababaaaaa g1abaaaaabbaababaaaab
noncomputable def r1abaaaaabbaababaaab : Panel := {r1abaaaaabbaababaaa with xl := r1abaaaaabbaababaaa.xl.mid r1abaaaaabbaababaaa.xr}
noncomputable def r1abaaaaabbaababaaaba : Panel := {r1abaaaaabbaababaaab with yr := r1abaaaaabbaababaaab.yl.mid r1abaaaaabbaababaaab.yr}
noncomputable def r1abaaaaabbaababaaabaa : Panel := {r1abaaaaabbaababaaaba with yr := r1abaaaaabbaababaaaba.yl.mid r1abaaaaabbaababaaaba.yr}
noncomputable def r1abaaaaabbaababaaabaaa : Panel := {r1abaaaaabbaababaaabaa with xr := r1abaaaaabbaababaaabaa.xl.mid r1abaaaaabbaababaaabaa.xr}
noncomputable def hg1abaaaaabbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaaabaaa : SqPack.T5.Geo12.Sd66fc4df06de44de.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66fc4df06de44de.valid
theorem cents1abaaaaabbaababaaabaaa : SqPack.T5.Geo12.Sd66fc4df06de44de.fees.pass 25 5 (select hg1abaaaaabbaababaaabaaa hw) (select vg1abaaaaabbaababaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaababaaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaaabaaa hg1abaaaaabbaababaaabaaa vg1abaaaaabbaababaaabaaa cents1abaaaaabbaababaaabaaa
noncomputable def r1abaaaaabbaababaaabaab : Panel := {r1abaaaaabbaababaaabaa with xl := r1abaaaaabbaababaaabaa.xl.mid r1abaaaaabbaababaaabaa.xr}
noncomputable def hg1abaaaaabbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaaabaab : SqPack.T5.Geo12.Sa31080e988e352c9.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31080e988e352c9.valid
theorem cents1abaaaaabbaababaaabaab : SqPack.T5.Geo12.Sa31080e988e352c9.fees.pass 25 5 (select hg1abaaaaabbaababaaabaab hw) (select vg1abaaaaabbaababaaabaab vw) = true := by decide +kernel
theorem g1abaaaaabbaababaaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaaabaab hg1abaaaaabbaababaaabaab vg1abaaaaabbaababaaabaab cents1abaaaaabbaababaaabaab
theorem g1abaaaaabbaababaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaabaa := cutX (region := r1abaaaaabbaababaaabaa) g1abaaaaabbaababaaabaaa g1abaaaaabbaababaaabaab
noncomputable def r1abaaaaabbaababaaabab : Panel := {r1abaaaaabbaababaaaba with yl := r1abaaaaabbaababaaaba.yl.mid r1abaaaaabbaababaaaba.yr}
noncomputable def hg1abaaaaabbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaaabab : SqPack.T5.Geo12.S3a134a4cdcbfc9db.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a134a4cdcbfc9db.valid
theorem cents1abaaaaabbaababaaabab : SqPack.T5.Geo12.S3a134a4cdcbfc9db.fees.pass 25 5 (select hg1abaaaaabbaababaaabab hw) (select vg1abaaaaabbaababaaabab vw) = true := by decide +kernel
theorem g1abaaaaabbaababaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaaabab hg1abaaaaabbaababaaabab vg1abaaaaabbaababaaabab cents1abaaaaabbaababaaabab
theorem g1abaaaaabbaababaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaaba := cutY (region := r1abaaaaabbaababaaaba) g1abaaaaabbaababaaabaa g1abaaaaabbaababaaabab
noncomputable def r1abaaaaabbaababaaabb : Panel := {r1abaaaaabbaababaaab with yl := r1abaaaaabbaababaaab.yl.mid r1abaaaaabbaababaaab.yr}
noncomputable def hg1abaaaaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaaabb : SqPack.T5.Geo12.Sb194af8f0ad012cf.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb194af8f0ad012cf.valid
theorem cents1abaaaaabbaababaaabb : SqPack.T5.Geo12.Sb194af8f0ad012cf.fees.pass 25 5 (select hg1abaaaaabbaababaaabb hw) (select vg1abaaaaabbaababaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbaababaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaaabb hg1abaaaaabbaababaaabb vg1abaaaaabbaababaaabb cents1abaaaaabbaababaaabb
theorem g1abaaaaabbaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaab := cutY (region := r1abaaaaabbaababaaab) g1abaaaaabbaababaaaba g1abaaaaabbaababaaabb
theorem g1abaaaaabbaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaa := cutX (region := r1abaaaaabbaababaaa) g1abaaaaabbaababaaaa g1abaaaaabbaababaaab
noncomputable def r1abaaaaabbaababaab : Panel := {r1abaaaaabbaababaa with xl := r1abaaaaabbaababaa.xl.mid r1abaaaaabbaababaa.xr}
noncomputable def hg1abaaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaab : SqPack.T5.Geo12.Sb84ff970a98af2b0.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84ff970a98af2b0.valid
theorem cents1abaaaaabbaababaab : SqPack.T5.Geo12.Sb84ff970a98af2b0.fees.pass 25 5 (select hg1abaaaaabbaababaab hw) (select vg1abaaaaabbaababaab vw) = true := by decide +kernel
theorem g1abaaaaabbaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaab hg1abaaaaabbaababaab vg1abaaaaabbaababaab cents1abaaaaabbaababaab
theorem g1abaaaaabbaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaa := cutX (region := r1abaaaaabbaababaa) g1abaaaaabbaababaaa g1abaaaaabbaababaab
noncomputable def r1abaaaaabbaababab : Panel := {r1abaaaaabbaababa with xl := r1abaaaaabbaababa.xl.mid r1abaaaaabbaababa.xr}
noncomputable def hg1abaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababab : SqPack.T5.Geo12.Se8b83c31b1f9545a.fees.valid (1/16384) (17/262144) r1abaaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b83c31b1f9545a.valid
theorem cents1abaaaaabbaababab : SqPack.T5.Geo12.Se8b83c31b1f9545a.fees.pass 25 5 (select hg1abaaaaabbaababab hw) (select vg1abaaaaabbaababab vw) = true := by decide +kernel
theorem g1abaaaaabbaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababab hg1abaaaaabbaababab vg1abaaaaabbaababab cents1abaaaaabbaababab
theorem g1abaaaaabbaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababa := cutX (region := r1abaaaaabbaababa) g1abaaaaabbaababaa g1abaaaaabbaababab
noncomputable def r1abaaaaabbaababb : Panel := {r1abaaaaabbaabab with yl := r1abaaaaabbaabab.yl.mid r1abaaaaabbaabab.yr}
noncomputable def hg1abaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababb : SqPack.T5.Geo12.Sc9b773909963423e.fees.valid (1/16384) (17/262144) r1abaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b773909963423e.valid
theorem cents1abaaaaabbaababb : SqPack.T5.Geo12.Sc9b773909963423e.fees.pass 25 5 (select hg1abaaaaabbaababb hw) (select vg1abaaaaabbaababb vw) = true := by decide +kernel
theorem g1abaaaaabbaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababb hg1abaaaaabbaababb vg1abaaaaabbaababb cents1abaaaaabbaababb
theorem g1abaaaaabbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabab := cutY (region := r1abaaaaabbaabab) g1abaaaaabbaababa g1abaaaaabbaababb
theorem g1abaaaaabbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaaba := cutX (region := r1abaaaaabbaaba) g1abaaaaabbaabaa g1abaaaaabbaabab
noncomputable def r1abaaaaabbaabb : Panel := {r1abaaaaabbaab with yl := r1abaaaaabbaab.yl.mid r1abaaaaabbaab.yr}
noncomputable def r1abaaaaabbaabba : Panel := {r1abaaaaabbaabb with xr := r1abaaaaabbaabb.xl.mid r1abaaaaabbaabb.xr}
noncomputable def r1abaaaaabbaabbaa : Panel := {r1abaaaaabbaabba with xr := r1abaaaaabbaabba.xl.mid r1abaaaaabbaabba.xr}
noncomputable def r1abaaaaabbaabbaaa : Panel := {r1abaaaaabbaabbaa with xr := r1abaaaaabbaabbaa.xl.mid r1abaaaaabbaabbaa.xr}
noncomputable def hg1abaaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbaaa : SqPack.T5.Geo12.S2655ffede430a337.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2655ffede430a337.valid
theorem cents1abaaaaabbaabbaaa : SqPack.T5.Geo12.S2655ffede430a337.fees.pass 25 5 (select hg1abaaaaabbaabbaaa hw) (select vg1abaaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbaaa hg1abaaaaabbaabbaaa vg1abaaaaabbaabbaaa cents1abaaaaabbaabbaaa
noncomputable def r1abaaaaabbaabbaab : Panel := {r1abaaaaabbaabbaa with xl := r1abaaaaabbaabbaa.xl.mid r1abaaaaabbaabbaa.xr}
noncomputable def r1abaaaaabbaabbaaba : Panel := {r1abaaaaabbaabbaab with xr := r1abaaaaabbaabbaab.xl.mid r1abaaaaabbaabbaab.xr}
noncomputable def hg1abaaaaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbaaba : SqPack.T5.Geo12.S282b39920206613f.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282b39920206613f.valid
theorem cents1abaaaaabbaabbaaba : SqPack.T5.Geo12.S282b39920206613f.fees.pass 25 5 (select hg1abaaaaabbaabbaaba hw) (select vg1abaaaaabbaabbaaba vw) = true := by decide +kernel
theorem g1abaaaaabbaabbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbaaba hg1abaaaaabbaabbaaba vg1abaaaaabbaabbaaba cents1abaaaaabbaabbaaba
noncomputable def r1abaaaaabbaabbaabb : Panel := {r1abaaaaabbaabbaab with xl := r1abaaaaabbaabbaab.xl.mid r1abaaaaabbaabbaab.xr}
noncomputable def r1abaaaaabbaabbaabba : Panel := {r1abaaaaabbaabbaabb with yr := r1abaaaaabbaabbaabb.yl.mid r1abaaaaabbaabbaabb.yr}
noncomputable def hg1abaaaaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbaabba : SqPack.T5.Geo12.Sdc7fbc6f332f5245.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7fbc6f332f5245.valid
theorem cents1abaaaaabbaabbaabba : SqPack.T5.Geo12.Sdc7fbc6f332f5245.fees.pass 25 5 (select hg1abaaaaabbaabbaabba hw) (select vg1abaaaaabbaabbaabba vw) = true := by decide +kernel
theorem g1abaaaaabbaabbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbaabba hg1abaaaaabbaabbaabba vg1abaaaaabbaabbaabba cents1abaaaaabbaabbaabba
noncomputable def r1abaaaaabbaabbaabbb : Panel := {r1abaaaaabbaabbaabb with yl := r1abaaaaabbaabbaabb.yl.mid r1abaaaaabbaabbaabb.yr}
noncomputable def r1abaaaaabbaabbaabbba : Panel := {r1abaaaaabbaabbaabbb with yr := r1abaaaaabbaabbaabbb.yl.mid r1abaaaaabbaabbaabbb.yr}
noncomputable def hg1abaaaaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbaabbba : SqPack.T5.Geo12.S8e2ca594fe40d008.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2ca594fe40d008.valid
theorem cents1abaaaaabbaabbaabbba : SqPack.T5.Geo12.S8e2ca594fe40d008.fees.pass 25 5 (select hg1abaaaaabbaabbaabbba hw) (select vg1abaaaaabbaabbaabbba vw) = true := by decide +kernel
theorem g1abaaaaabbaabbaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbaabbba hg1abaaaaabbaabbaabbba vg1abaaaaabbaabbaabbba cents1abaaaaabbaabbaabbba
noncomputable def r1abaaaaabbaabbaabbbb : Panel := {r1abaaaaabbaabbaabbb with yl := r1abaaaaabbaabbaabbb.yl.mid r1abaaaaabbaabbaabbb.yr}
noncomputable def r1abaaaaabbaabbaabbbba : Panel := {r1abaaaaabbaabbaabbbb with yr := r1abaaaaabbaabbaabbbb.yl.mid r1abaaaaabbaabbaabbbb.yr}
noncomputable def hg1abaaaaabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbaabbbba : SqPack.T5.Geo12.Se8fc17a5f491a6cd.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8fc17a5f491a6cd.valid
theorem cents1abaaaaabbaabbaabbbba : SqPack.T5.Geo12.Se8fc17a5f491a6cd.fees.pass 25 5 (select hg1abaaaaabbaabbaabbbba hw) (select vg1abaaaaabbaabbaabbbba vw) = true := by decide +kernel
theorem g1abaaaaabbaabbaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbaabbbba hg1abaaaaabbaabbaabbbba vg1abaaaaabbaabbaabbbba cents1abaaaaabbaabbaabbbba
noncomputable def r1abaaaaabbaabbaabbbbb : Panel := {r1abaaaaabbaabbaabbbb with yl := r1abaaaaabbaabbaabbbb.yl.mid r1abaaaaabbaabbaabbbb.yr}
noncomputable def hg1abaaaaabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbaabbbbb : SqPack.T5.Geo12.S2066cb875360be1c.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2066cb875360be1c.valid
theorem cents1abaaaaabbaabbaabbbbb : SqPack.T5.Geo12.S2066cb875360be1c.fees.pass 25 5 (select hg1abaaaaabbaabbaabbbbb hw) (select vg1abaaaaabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbaabbaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbaabbbbb hg1abaaaaabbaabbaabbbbb vg1abaaaaabbaabbaabbbbb cents1abaaaaabbaabbaabbbbb
theorem g1abaaaaabbaabbaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabbbb := cutY (region := r1abaaaaabbaabbaabbbb) g1abaaaaabbaabbaabbbba g1abaaaaabbaabbaabbbbb
theorem g1abaaaaabbaabbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabbb := cutY (region := r1abaaaaabbaabbaabbb) g1abaaaaabbaabbaabbba g1abaaaaabbaabbaabbbb
theorem g1abaaaaabbaabbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabb := cutY (region := r1abaaaaabbaabbaabb) g1abaaaaabbaabbaabba g1abaaaaabbaabbaabbb
theorem g1abaaaaabbaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaab := cutX (region := r1abaaaaabbaabbaab) g1abaaaaabbaabbaaba g1abaaaaabbaabbaabb
theorem g1abaaaaabbaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaa := cutX (region := r1abaaaaabbaabbaa) g1abaaaaabbaabbaaa g1abaaaaabbaabbaab
noncomputable def r1abaaaaabbaabbab : Panel := {r1abaaaaabbaabba with xl := r1abaaaaabbaabba.xl.mid r1abaaaaabbaabba.xr}
noncomputable def r1abaaaaabbaabbaba : Panel := {r1abaaaaabbaabbab with xr := r1abaaaaabbaabbab.xl.mid r1abaaaaabbaabbab.xr}
noncomputable def r1abaaaaabbaabbabaa : Panel := {r1abaaaaabbaabbaba with yr := r1abaaaaabbaabbaba.yl.mid r1abaaaaabbaabbaba.yr}
noncomputable def r1abaaaaabbaabbabaaa : Panel := {r1abaaaaabbaabbabaa with yr := r1abaaaaabbaabbabaa.yl.mid r1abaaaaabbaabbabaa.yr}
noncomputable def hg1abaaaaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbabaaa : SqPack.T5.Geo12.S7e2bb071b76d5f99.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2bb071b76d5f99.valid
theorem cents1abaaaaabbaabbabaaa : SqPack.T5.Geo12.S7e2bb071b76d5f99.fees.pass 25 5 (select hg1abaaaaabbaabbabaaa hw) (select vg1abaaaaabbaabbabaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaabbabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbabaaa hg1abaaaaabbaabbabaaa vg1abaaaaabbaabbabaaa cents1abaaaaabbaabbabaaa
noncomputable def r1abaaaaabbaabbabaab : Panel := {r1abaaaaabbaabbabaa with yl := r1abaaaaabbaabbabaa.yl.mid r1abaaaaabbaabbabaa.yr}
noncomputable def r1abaaaaabbaabbabaaba : Panel := {r1abaaaaabbaabbabaab with xr := r1abaaaaabbaabbabaab.xl.mid r1abaaaaabbaabbabaab.xr}
noncomputable def hg1abaaaaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbabaaba : SqPack.T5.Geo12.S7d9365c69156f80d.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9365c69156f80d.valid
theorem cents1abaaaaabbaabbabaaba : SqPack.T5.Geo12.S7d9365c69156f80d.fees.pass 25 5 (select hg1abaaaaabbaabbabaaba hw) (select vg1abaaaaabbaabbabaaba vw) = true := by decide +kernel
theorem g1abaaaaabbaabbabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbabaaba hg1abaaaaabbaabbabaaba vg1abaaaaabbaabbabaaba cents1abaaaaabbaabbabaaba
noncomputable def r1abaaaaabbaabbabaabb : Panel := {r1abaaaaabbaabbabaab with xl := r1abaaaaabbaabbabaab.xl.mid r1abaaaaabbaabbabaab.xr}
noncomputable def hg1abaaaaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbabaabb : SqPack.T5.Geo12.Sff7ac3a8213d85bc.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7ac3a8213d85bc.valid
theorem cents1abaaaaabbaabbabaabb : SqPack.T5.Geo12.Sff7ac3a8213d85bc.fees.pass 25 5 (select hg1abaaaaabbaabbabaabb hw) (select vg1abaaaaabbaabbabaabb vw) = true := by decide +kernel
theorem g1abaaaaabbaabbabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbabaabb hg1abaaaaabbaabbabaabb vg1abaaaaabbaabbabaabb cents1abaaaaabbaabbabaabb
theorem g1abaaaaabbaabbabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbabaab := cutX (region := r1abaaaaabbaabbabaab) g1abaaaaabbaabbabaaba g1abaaaaabbaabbabaabb
theorem g1abaaaaabbaabbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbabaa := cutY (region := r1abaaaaabbaabbabaa) g1abaaaaabbaabbabaaa g1abaaaaabbaabbabaab
noncomputable def r1abaaaaabbaabbabab : Panel := {r1abaaaaabbaabbaba with yl := r1abaaaaabbaabbaba.yl.mid r1abaaaaabbaabbaba.yr}
noncomputable def r1abaaaaabbaabbababa : Panel := {r1abaaaaabbaabbabab with yr := r1abaaaaabbaabbabab.yl.mid r1abaaaaabbaabbabab.yr}
noncomputable def r1abaaaaabbaabbababaa : Panel := {r1abaaaaabbaabbababa with xr := r1abaaaaabbaabbababa.xl.mid r1abaaaaabbaabbababa.xr}
noncomputable def r1abaaaaabbaabbababaaa : Panel := {r1abaaaaabbaabbababaa with yr := r1abaaaaabbaabbababaa.yl.mid r1abaaaaabbaabbababaa.yr}
noncomputable def hg1abaaaaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbababaaa : SqPack.T5.Geo12.Sd53220d860926dfb.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53220d860926dfb.valid
theorem cents1abaaaaabbaabbababaaa : SqPack.T5.Geo12.Sd53220d860926dfb.fees.pass 25 5 (select hg1abaaaaabbaabbababaaa hw) (select vg1abaaaaabbaabbababaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaabbababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbababaaa hg1abaaaaabbaabbababaaa vg1abaaaaabbaabbababaaa cents1abaaaaabbaabbababaaa
noncomputable def r1abaaaaabbaabbababaab : Panel := {r1abaaaaabbaabbababaa with yl := r1abaaaaabbaabbababaa.yl.mid r1abaaaaabbaabbababaa.yr}
noncomputable def hg1abaaaaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbababaab : SqPack.T5.Geo12.Sb8ad46fb7e2c9d62.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ad46fb7e2c9d62.valid
theorem cents1abaaaaabbaabbababaab : SqPack.T5.Geo12.Sb8ad46fb7e2c9d62.fees.pass 25 5 (select hg1abaaaaabbaabbababaab hw) (select vg1abaaaaabbaabbababaab vw) = true := by decide +kernel
theorem g1abaaaaabbaabbababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbababaab hg1abaaaaabbaabbababaab vg1abaaaaabbaabbababaab cents1abaaaaabbaabbababaab
theorem g1abaaaaabbaabbababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbababaa := cutY (region := r1abaaaaabbaabbababaa) g1abaaaaabbaabbababaaa g1abaaaaabbaabbababaab
noncomputable def r1abaaaaabbaabbababab : Panel := {r1abaaaaabbaabbababa with xl := r1abaaaaabbaabbababa.xl.mid r1abaaaaabbaabbababa.xr}
noncomputable def hg1abaaaaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbababab : SqPack.T5.Geo12.Sda560c3ecb2f1cbc.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda560c3ecb2f1cbc.valid
theorem cents1abaaaaabbaabbababab : SqPack.T5.Geo12.Sda560c3ecb2f1cbc.fees.pass 25 5 (select hg1abaaaaabbaabbababab hw) (select vg1abaaaaabbaabbababab vw) = true := by decide +kernel
theorem g1abaaaaabbaabbababab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbababab hg1abaaaaabbaabbababab vg1abaaaaabbaabbababab cents1abaaaaabbaabbababab
theorem g1abaaaaabbaabbababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbababa := cutX (region := r1abaaaaabbaabbababa) g1abaaaaabbaabbababaa g1abaaaaabbaabbababab
noncomputable def r1abaaaaabbaabbababb : Panel := {r1abaaaaabbaabbabab with yl := r1abaaaaabbaabbabab.yl.mid r1abaaaaabbaabbabab.yr}
noncomputable def hg1abaaaaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbababb : SqPack.T5.Geo12.Sdd05fca38891a104.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd05fca38891a104.valid
theorem cents1abaaaaabbaabbababb : SqPack.T5.Geo12.Sdd05fca38891a104.fees.pass 25 5 (select hg1abaaaaabbaabbababb hw) (select vg1abaaaaabbaabbababb vw) = true := by decide +kernel
theorem g1abaaaaabbaabbababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbababb hg1abaaaaabbaabbababb vg1abaaaaabbaabbababb cents1abaaaaabbaabbababb
theorem g1abaaaaabbaabbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbabab := cutY (region := r1abaaaaabbaabbabab) g1abaaaaabbaabbababa g1abaaaaabbaabbababb
theorem g1abaaaaabbaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaba := cutY (region := r1abaaaaabbaabbaba) g1abaaaaabbaabbabaa g1abaaaaabbaabbabab
noncomputable def r1abaaaaabbaabbabb : Panel := {r1abaaaaabbaabbab with xl := r1abaaaaabbaabbab.xl.mid r1abaaaaabbaabbab.xr}
noncomputable def hg1abaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbabb : SqPack.T5.Geo12.S101bb6ae868f368a.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101bb6ae868f368a.valid
theorem cents1abaaaaabbaabbabb : SqPack.T5.Geo12.S101bb6ae868f368a.fees.pass 25 5 (select hg1abaaaaabbaabbabb hw) (select vg1abaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabbaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbabb hg1abaaaaabbaabbabb vg1abaaaaabbaabbabb cents1abaaaaabbaabbabb
theorem g1abaaaaabbaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbab := cutX (region := r1abaaaaabbaabbab) g1abaaaaabbaabbaba g1abaaaaabbaabbabb
theorem g1abaaaaabbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabba := cutX (region := r1abaaaaabbaabba) g1abaaaaabbaabbaa g1abaaaaabbaabbab
noncomputable def r1abaaaaabbaabbb : Panel := {r1abaaaaabbaabb with xl := r1abaaaaabbaabb.xl.mid r1abaaaaabbaabb.xr}
noncomputable def hg1abaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbb : SqPack.T5.Geo12.S2f7b05e562319d2a.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7b05e562319d2a.valid
theorem cents1abaaaaabbaabbb : SqPack.T5.Geo12.S2f7b05e562319d2a.fees.pass 25 5 (select hg1abaaaaabbaabbb hw) (select vg1abaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbb hg1abaaaaabbaabbb vg1abaaaaabbaabbb cents1abaaaaabbaabbb
theorem g1abaaaaabbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabb := cutX (region := r1abaaaaabbaabb) g1abaaaaabbaabba g1abaaaaabbaabbb
theorem g1abaaaaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaab := cutY (region := r1abaaaaabbaab) g1abaaaaabbaaba g1abaaaaabbaabb
theorem g1abaaaaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaa := cutX (region := r1abaaaaabbaa) g1abaaaaabbaaa g1abaaaaabbaab
noncomputable def r1abaaaaabbab : Panel := {r1abaaaaabba with yl := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def r1abaaaaabbaba : Panel := {r1abaaaaabbab with xr := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def r1abaaaaabbabaa : Panel := {r1abaaaaabbaba with yr := r1abaaaaabbaba.yl.mid r1abaaaaabbaba.yr}
noncomputable def hg1abaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabaa : SqPack.T5.Geo12.Sa6fe36af018df350.fees.valid (1/16384) (17/262144) r1abaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fe36af018df350.valid
theorem cents1abaaaaabbabaa : SqPack.T5.Geo12.Sa6fe36af018df350.fees.pass 25 5 (select hg1abaaaaabbabaa hw) (select vg1abaaaaabbabaa vw) = true := by decide +kernel
theorem g1abaaaaabbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabaa hg1abaaaaabbabaa vg1abaaaaabbabaa cents1abaaaaabbabaa
noncomputable def r1abaaaaabbabab : Panel := {r1abaaaaabbaba with yl := r1abaaaaabbaba.yl.mid r1abaaaaabbaba.yr}
noncomputable def r1abaaaaabbababa : Panel := {r1abaaaaabbabab with xr := r1abaaaaabbabab.xl.mid r1abaaaaabbabab.xr}
noncomputable def hg1abaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababa : SqPack.T5.Geo12.S49798aa3d362cae7.fees.valid (1/16384) (17/262144) r1abaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49798aa3d362cae7.valid
theorem cents1abaaaaabbababa : SqPack.T5.Geo12.S49798aa3d362cae7.fees.pass 25 5 (select hg1abaaaaabbababa hw) (select vg1abaaaaabbababa vw) = true := by decide +kernel
theorem g1abaaaaabbababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababa hg1abaaaaabbababa vg1abaaaaabbababa cents1abaaaaabbababa
noncomputable def r1abaaaaabbababb : Panel := {r1abaaaaabbabab with xl := r1abaaaaabbabab.xl.mid r1abaaaaabbabab.xr}
noncomputable def r1abaaaaabbababba : Panel := {r1abaaaaabbababb with xr := r1abaaaaabbababb.xl.mid r1abaaaaabbababb.xr}
noncomputable def hg1abaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababba : SqPack.T5.Geo12.Sad28e4aa3cf7292f.fees.valid (1/16384) (17/262144) r1abaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad28e4aa3cf7292f.valid
theorem cents1abaaaaabbababba : SqPack.T5.Geo12.Sad28e4aa3cf7292f.fees.pass 25 5 (select hg1abaaaaabbababba hw) (select vg1abaaaaabbababba vw) = true := by decide +kernel
theorem g1abaaaaabbababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababba hg1abaaaaabbababba vg1abaaaaabbababba cents1abaaaaabbababba
noncomputable def r1abaaaaabbababbb : Panel := {r1abaaaaabbababb with xl := r1abaaaaabbababb.xl.mid r1abaaaaabbababb.xr}
noncomputable def r1abaaaaabbababbba : Panel := {r1abaaaaabbababbb with xr := r1abaaaaabbababbb.xl.mid r1abaaaaabbababbb.xr}
noncomputable def r1abaaaaabbababbbaa : Panel := {r1abaaaaabbababbba with xr := r1abaaaaabbababbba.xl.mid r1abaaaaabbababbba.xr}
noncomputable def hg1abaaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbbaa : SqPack.T5.Geo12.S1b0192ca8e29228a.fees.valid (1/16384) (17/262144) r1abaaaaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0192ca8e29228a.valid
theorem cents1abaaaaabbababbbaa : SqPack.T5.Geo12.S1b0192ca8e29228a.fees.pass 25 5 (select hg1abaaaaabbababbbaa hw) (select vg1abaaaaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbababbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbbaa hg1abaaaaabbababbbaa vg1abaaaaabbababbbaa cents1abaaaaabbababbbaa
noncomputable def r1abaaaaabbababbbab : Panel := {r1abaaaaabbababbba with xl := r1abaaaaabbababbba.xl.mid r1abaaaaabbababbba.xr}
noncomputable def r1abaaaaabbababbbaba : Panel := {r1abaaaaabbababbbab with yr := r1abaaaaabbababbbab.yl.mid r1abaaaaabbababbbab.yr}
noncomputable def hg1abaaaaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbbaba : SqPack.T5.Geo12.S619bd10656fa0219.fees.valid (1/16384) (17/262144) r1abaaaaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619bd10656fa0219.valid
theorem cents1abaaaaabbababbbaba : SqPack.T5.Geo12.S619bd10656fa0219.fees.pass 25 5 (select hg1abaaaaabbababbbaba hw) (select vg1abaaaaabbababbbaba vw) = true := by decide +kernel
theorem g1abaaaaabbababbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbbaba hg1abaaaaabbababbbaba vg1abaaaaabbababbbaba cents1abaaaaabbababbbaba
noncomputable def r1abaaaaabbababbbabb : Panel := {r1abaaaaabbababbbab with yl := r1abaaaaabbababbbab.yl.mid r1abaaaaabbababbbab.yr}
noncomputable def r1abaaaaabbababbbabba : Panel := {r1abaaaaabbababbbabb with yr := r1abaaaaabbababbbabb.yl.mid r1abaaaaabbababbbabb.yr}
noncomputable def hg1abaaaaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbbabba : SqPack.T5.Geo12.S7d0b6a555d45f04a.fees.valid (1/16384) (17/262144) r1abaaaaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0b6a555d45f04a.valid
theorem cents1abaaaaabbababbbabba : SqPack.T5.Geo12.S7d0b6a555d45f04a.fees.pass 25 5 (select hg1abaaaaabbababbbabba hw) (select vg1abaaaaabbababbbabba vw) = true := by decide +kernel
theorem g1abaaaaabbababbbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbbabba hg1abaaaaabbababbbabba vg1abaaaaabbababbbabba cents1abaaaaabbababbbabba
noncomputable def r1abaaaaabbababbbabbb : Panel := {r1abaaaaabbababbbabb with yl := r1abaaaaabbababbbabb.yl.mid r1abaaaaabbababbbabb.yr}
noncomputable def hg1abaaaaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbbabbb : SqPack.T5.Geo12.Sdb8cb5c7ccec24f8.fees.valid (1/16384) (17/262144) r1abaaaaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8cb5c7ccec24f8.valid
theorem cents1abaaaaabbababbbabbb : SqPack.T5.Geo12.Sdb8cb5c7ccec24f8.fees.pass 25 5 (select hg1abaaaaabbababbbabbb hw) (select vg1abaaaaabbababbbabbb vw) = true := by decide +kernel
theorem g1abaaaaabbababbbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbbabbb hg1abaaaaabbababbbabbb vg1abaaaaabbababbbabbb cents1abaaaaabbababbbabbb
theorem g1abaaaaabbababbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbabb := cutY (region := r1abaaaaabbababbbabb) g1abaaaaabbababbbabba g1abaaaaabbababbbabbb
theorem g1abaaaaabbababbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbab := cutY (region := r1abaaaaabbababbbab) g1abaaaaabbababbbaba g1abaaaaabbababbbabb
theorem g1abaaaaabbababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbba := cutX (region := r1abaaaaabbababbba) g1abaaaaabbababbbaa g1abaaaaabbababbbab
noncomputable def r1abaaaaabbababbbb : Panel := {r1abaaaaabbababbb with xl := r1abaaaaabbababbb.xl.mid r1abaaaaabbababbb.xr}
noncomputable def r1abaaaaabbababbbba : Panel := {r1abaaaaabbababbbb with yr := r1abaaaaabbababbbb.yl.mid r1abaaaaabbababbbb.yr}
noncomputable def r1abaaaaabbababbbbaa : Panel := {r1abaaaaabbababbbba with xr := r1abaaaaabbababbbba.xl.mid r1abaaaaabbababbbba.xr}
noncomputable def hg1abaaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbbbaa : SqPack.T5.Geo12.S3f0d8a65c9dba749.fees.valid (1/16384) (17/262144) r1abaaaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0d8a65c9dba749.valid
theorem cents1abaaaaabbababbbbaa : SqPack.T5.Geo12.S3f0d8a65c9dba749.fees.pass 25 5 (select hg1abaaaaabbababbbbaa hw) (select vg1abaaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbbbaa hg1abaaaaabbababbbbaa vg1abaaaaabbababbbbaa cents1abaaaaabbababbbbaa
noncomputable def r1abaaaaabbababbbbab : Panel := {r1abaaaaabbababbbba with xl := r1abaaaaabbababbbba.xl.mid r1abaaaaabbababbbba.xr}
noncomputable def r1abaaaaabbababbbbaba : Panel := {r1abaaaaabbababbbbab with yr := r1abaaaaabbababbbbab.yl.mid r1abaaaaabbababbbbab.yr}
noncomputable def hg1abaaaaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbbbaba : SqPack.T5.Geo12.S10a3331af619ca61.fees.valid (1/16384) (17/262144) r1abaaaaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a3331af619ca61.valid
theorem cents1abaaaaabbababbbbaba : SqPack.T5.Geo12.S10a3331af619ca61.fees.pass 25 5 (select hg1abaaaaabbababbbbaba hw) (select vg1abaaaaabbababbbbaba vw) = true := by decide +kernel
theorem g1abaaaaabbababbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbbbaba hg1abaaaaabbababbbbaba vg1abaaaaabbababbbbaba cents1abaaaaabbababbbbaba
noncomputable def r1abaaaaabbababbbbabb : Panel := {r1abaaaaabbababbbbab with yl := r1abaaaaabbababbbbab.yl.mid r1abaaaaabbababbbbab.yr}
noncomputable def hg1abaaaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbbbabb : SqPack.T5.Geo12.S4502649a26519d0a.fees.valid (1/16384) (17/262144) r1abaaaaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4502649a26519d0a.valid
theorem cents1abaaaaabbababbbbabb : SqPack.T5.Geo12.S4502649a26519d0a.fees.pass 25 5 (select hg1abaaaaabbababbbbabb hw) (select vg1abaaaaabbababbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabbababbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbbbabb hg1abaaaaabbababbbbabb vg1abaaaaabbababbbbabb cents1abaaaaabbababbbbabb
theorem g1abaaaaabbababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbbab := cutY (region := r1abaaaaabbababbbbab) g1abaaaaabbababbbbaba g1abaaaaabbababbbbabb
theorem g1abaaaaabbababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbba := cutX (region := r1abaaaaabbababbbba) g1abaaaaabbababbbbaa g1abaaaaabbababbbbab
noncomputable def r1abaaaaabbababbbbb : Panel := {r1abaaaaabbababbbb with yl := r1abaaaaabbababbbb.yl.mid r1abaaaaabbababbbb.yr}
noncomputable def hg1abaaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbbbb : SqPack.T5.Geo12.S31290fc48dc65274.fees.valid (1/16384) (17/262144) r1abaaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31290fc48dc65274.valid
theorem cents1abaaaaabbababbbbb : SqPack.T5.Geo12.S31290fc48dc65274.fees.pass 25 5 (select hg1abaaaaabbababbbbb hw) (select vg1abaaaaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbbbb hg1abaaaaabbababbbbb vg1abaaaaabbababbbbb cents1abaaaaabbababbbbb
theorem g1abaaaaabbababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbb := cutY (region := r1abaaaaabbababbbb) g1abaaaaabbababbbba g1abaaaaabbababbbbb
theorem g1abaaaaabbababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbb := cutX (region := r1abaaaaabbababbb) g1abaaaaabbababbba g1abaaaaabbababbbb
theorem g1abaaaaabbababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababb := cutX (region := r1abaaaaabbababb) g1abaaaaabbababba g1abaaaaabbababbb
theorem g1abaaaaabbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabab := cutX (region := r1abaaaaabbabab) g1abaaaaabbababa g1abaaaaabbababb
theorem g1abaaaaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaba := cutY (region := r1abaaaaabbaba) g1abaaaaabbabaa g1abaaaaabbabab
noncomputable def r1abaaaaabbabb : Panel := {r1abaaaaabbab with xl := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def r1abaaaaabbabba : Panel := {r1abaaaaabbabb with yr := r1abaaaaabbabb.yl.mid r1abaaaaabbabb.yr}
noncomputable def r1abaaaaabbabbaa : Panel := {r1abaaaaabbabba with xr := r1abaaaaabbabba.xl.mid r1abaaaaabbabba.xr}
noncomputable def r1abaaaaabbabbaaa : Panel := {r1abaaaaabbabbaa with xr := r1abaaaaabbabbaa.xl.mid r1abaaaaabbabbaa.xr}
noncomputable def r1abaaaaabbabbaaaa : Panel := {r1abaaaaabbabbaaa with xr := r1abaaaaabbabbaaa.xl.mid r1abaaaaabbabbaaa.xr}
noncomputable def r1abaaaaabbabbaaaaa : Panel := {r1abaaaaabbabbaaaa with yr := r1abaaaaabbabbaaaa.yl.mid r1abaaaaabbabbaaaa.yr}
noncomputable def hg1abaaaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaaaa : SqPack.T5.Geo12.Sd172b6e610087a65.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd172b6e610087a65.valid
theorem cents1abaaaaabbabbaaaaa : SqPack.T5.Geo12.Sd172b6e610087a65.fees.pass 25 5 (select hg1abaaaaabbabbaaaaa hw) (select vg1abaaaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaaaa hg1abaaaaabbabbaaaaa vg1abaaaaabbabbaaaaa cents1abaaaaabbabbaaaaa
noncomputable def r1abaaaaabbabbaaaab : Panel := {r1abaaaaabbabbaaaa with yl := r1abaaaaabbabbaaaa.yl.mid r1abaaaaabbabbaaaa.yr}
noncomputable def r1abaaaaabbabbaaaaba : Panel := {r1abaaaaabbabbaaaab with xr := r1abaaaaabbabbaaaab.xl.mid r1abaaaaabbabbaaaab.xr}
noncomputable def r1abaaaaabbabbaaaabaa : Panel := {r1abaaaaabbabbaaaaba with yr := r1abaaaaabbabbaaaaba.yl.mid r1abaaaaabbabbaaaaba.yr}
noncomputable def hg1abaaaaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaaabaa : SqPack.T5.Geo12.S2aaad75de3cd1e43.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aaad75de3cd1e43.valid
theorem cents1abaaaaabbabbaaaabaa : SqPack.T5.Geo12.S2aaad75de3cd1e43.fees.pass 25 5 (select hg1abaaaaabbabbaaaabaa hw) (select vg1abaaaaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaaabaa hg1abaaaaabbabbaaaabaa vg1abaaaaabbabbaaaabaa cents1abaaaaabbabbaaaabaa
noncomputable def r1abaaaaabbabbaaaabab : Panel := {r1abaaaaabbabbaaaaba with yl := r1abaaaaabbabbaaaaba.yl.mid r1abaaaaabbabbaaaaba.yr}
noncomputable def hg1abaaaaabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaaabab : SqPack.T5.Geo12.S36f1cc9e171f88a5.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f1cc9e171f88a5.valid
theorem cents1abaaaaabbabbaaaabab : SqPack.T5.Geo12.S36f1cc9e171f88a5.fees.pass 25 5 (select hg1abaaaaabbabbaaaabab hw) (select vg1abaaaaabbabbaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaaabab hg1abaaaaabbabbaaaabab vg1abaaaaabbabbaaaabab cents1abaaaaabbabbaaaabab
theorem g1abaaaaabbabbaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaaba := cutY (region := r1abaaaaabbabbaaaaba) g1abaaaaabbabbaaaabaa g1abaaaaabbabbaaaabab
noncomputable def r1abaaaaabbabbaaaabb : Panel := {r1abaaaaabbabbaaaab with xl := r1abaaaaabbabbaaaab.xl.mid r1abaaaaabbabbaaaab.xr}
noncomputable def hg1abaaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaaabb : SqPack.T5.Geo12.Sd2e61be97ac95a51.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e61be97ac95a51.valid
theorem cents1abaaaaabbabbaaaabb : SqPack.T5.Geo12.Sd2e61be97ac95a51.fees.pass 25 5 (select hg1abaaaaabbabbaaaabb hw) (select vg1abaaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaaabb hg1abaaaaabbabbaaaabb vg1abaaaaabbabbaaaabb cents1abaaaaabbabbaaaabb
theorem g1abaaaaabbabbaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaab := cutX (region := r1abaaaaabbabbaaaab) g1abaaaaabbabbaaaaba g1abaaaaabbabbaaaabb
theorem g1abaaaaabbabbaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaa := cutY (region := r1abaaaaabbabbaaaa) g1abaaaaabbabbaaaaa g1abaaaaabbabbaaaab
noncomputable def r1abaaaaabbabbaaab : Panel := {r1abaaaaabbabbaaa with xl := r1abaaaaabbabbaaa.xl.mid r1abaaaaabbabbaaa.xr}
noncomputable def r1abaaaaabbabbaaaba : Panel := {r1abaaaaabbabbaaab with xr := r1abaaaaabbabbaaab.xl.mid r1abaaaaabbabbaaab.xr}
noncomputable def r1abaaaaabbabbaaabaa : Panel := {r1abaaaaabbabbaaaba with yr := r1abaaaaabbabbaaaba.yl.mid r1abaaaaabbabbaaaba.yr}
noncomputable def r1abaaaaabbabbaaabaaa : Panel := {r1abaaaaabbabbaaabaa with yr := r1abaaaaabbabbaaabaa.yl.mid r1abaaaaabbabbaaabaa.yr}
noncomputable def hg1abaaaaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaabaaa : SqPack.T5.Geo12.S3b6c3b1bb6d86093.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6c3b1bb6d86093.valid
theorem cents1abaaaaabbabbaaabaaa : SqPack.T5.Geo12.S3b6c3b1bb6d86093.fees.pass 25 5 (select hg1abaaaaabbabbaaabaaa hw) (select vg1abaaaaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaabaaa hg1abaaaaabbabbaaabaaa vg1abaaaaabbabbaaabaaa cents1abaaaaabbabbaaabaaa
noncomputable def r1abaaaaabbabbaaabaab : Panel := {r1abaaaaabbabbaaabaa with yl := r1abaaaaabbabbaaabaa.yl.mid r1abaaaaabbabbaaabaa.yr}
noncomputable def hg1abaaaaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaabaab : SqPack.T5.Geo12.S7538001dd71cf900.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7538001dd71cf900.valid
theorem cents1abaaaaabbabbaaabaab : SqPack.T5.Geo12.S7538001dd71cf900.fees.pass 25 5 (select hg1abaaaaabbabbaaabaab hw) (select vg1abaaaaabbabbaaabaab vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaabaab hg1abaaaaabbabbaaabaab vg1abaaaaabbabbaaabaab cents1abaaaaabbabbaaabaab
theorem g1abaaaaabbabbaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaabaa := cutY (region := r1abaaaaabbabbaaabaa) g1abaaaaabbabbaaabaaa g1abaaaaabbabbaaabaab
noncomputable def r1abaaaaabbabbaaabab : Panel := {r1abaaaaabbabbaaaba with yl := r1abaaaaabbabbaaaba.yl.mid r1abaaaaabbabbaaaba.yr}
noncomputable def hg1abaaaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaabab : SqPack.T5.Geo12.Sb2f81c117491c30f.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f81c117491c30f.valid
theorem cents1abaaaaabbabbaaabab : SqPack.T5.Geo12.Sb2f81c117491c30f.fees.pass 25 5 (select hg1abaaaaabbabbaaabab hw) (select vg1abaaaaabbabbaaabab vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaabab hg1abaaaaabbabbaaabab vg1abaaaaabbabbaaabab cents1abaaaaabbabbaaabab
theorem g1abaaaaabbabbaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaba := cutY (region := r1abaaaaabbabbaaaba) g1abaaaaabbabbaaabaa g1abaaaaabbabbaaabab
noncomputable def r1abaaaaabbabbaaabb : Panel := {r1abaaaaabbabbaaab with xl := r1abaaaaabbabbaaab.xl.mid r1abaaaaabbabbaaab.xr}
noncomputable def hg1abaaaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaabb : SqPack.T5.Geo12.S8f17555a7757775d.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f17555a7757775d.valid
theorem cents1abaaaaabbabbaaabb : SqPack.T5.Geo12.S8f17555a7757775d.fees.pass 25 5 (select hg1abaaaaabbabbaaabb hw) (select vg1abaaaaabbabbaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaabb hg1abaaaaabbabbaaabb vg1abaaaaabbabbaaabb cents1abaaaaabbabbaaabb
theorem g1abaaaaabbabbaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaab := cutX (region := r1abaaaaabbabbaaab) g1abaaaaabbabbaaaba g1abaaaaabbabbaaabb
theorem g1abaaaaabbabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaa := cutX (region := r1abaaaaabbabbaaa) g1abaaaaabbabbaaaa g1abaaaaabbabbaaab
noncomputable def r1abaaaaabbabbaab : Panel := {r1abaaaaabbabbaa with xl := r1abaaaaabbabbaa.xl.mid r1abaaaaabbabbaa.xr}
noncomputable def hg1abaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaab : SqPack.T5.Geo12.Sf4a2ab455ed77b10.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a2ab455ed77b10.valid
theorem cents1abaaaaabbabbaab : SqPack.T5.Geo12.Sf4a2ab455ed77b10.fees.pass 25 5 (select hg1abaaaaabbabbaab hw) (select vg1abaaaaabbabbaab vw) = true := by decide +kernel
theorem g1abaaaaabbabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaab hg1abaaaaabbabbaab vg1abaaaaabbabbaab cents1abaaaaabbabbaab
theorem g1abaaaaabbabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaa := cutX (region := r1abaaaaabbabbaa) g1abaaaaabbabbaaa g1abaaaaabbabbaab
noncomputable def r1abaaaaabbabbab : Panel := {r1abaaaaabbabba with xl := r1abaaaaabbabba.xl.mid r1abaaaaabbabba.xr}
noncomputable def hg1abaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbab : SqPack.T5.Geo12.S0e8380b636bc832f.fees.valid (1/16384) (17/262144) r1abaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8380b636bc832f.valid
theorem cents1abaaaaabbabbab : SqPack.T5.Geo12.S0e8380b636bc832f.fees.pass 25 5 (select hg1abaaaaabbabbab hw) (select vg1abaaaaabbabbab vw) = true := by decide +kernel
theorem g1abaaaaabbabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbab hg1abaaaaabbabbab vg1abaaaaabbabbab cents1abaaaaabbabbab
theorem g1abaaaaabbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabba := cutX (region := r1abaaaaabbabba) g1abaaaaabbabbaa g1abaaaaabbabbab
noncomputable def r1abaaaaabbabbb : Panel := {r1abaaaaabbabb with yl := r1abaaaaabbabb.yl.mid r1abaaaaabbabb.yr}
noncomputable def hg1abaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbb : SqPack.T5.Geo12.S2cfc37cde7691915.fees.valid (1/16384) (17/262144) r1abaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfc37cde7691915.valid
theorem cents1abaaaaabbabbb : SqPack.T5.Geo12.S2cfc37cde7691915.fees.pass 25 5 (select hg1abaaaaabbabbb hw) (select vg1abaaaaabbabbb vw) = true := by decide +kernel
theorem g1abaaaaabbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbb hg1abaaaaabbabbb vg1abaaaaabbabbb cents1abaaaaabbabbb
theorem g1abaaaaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabb := cutY (region := r1abaaaaabbabb) g1abaaaaabbabba g1abaaaaabbabbb
theorem g1abaaaaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbab := cutX (region := r1abaaaaabbab) g1abaaaaabbaba g1abaaaaabbabb
theorem g1abaaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabba := cutY (region := r1abaaaaabba) g1abaaaaabbaa g1abaaaaabbab
#print axioms g1abaaaaabba
end SqPack.T5.Cell20.Alt25N5B0

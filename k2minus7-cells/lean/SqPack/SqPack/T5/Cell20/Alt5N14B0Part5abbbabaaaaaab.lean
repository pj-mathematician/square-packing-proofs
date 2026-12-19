import SqPack.T5.Geo12.P01151
import SqPack.T5.Geo12.P01152
import SqPack.T5.Geo12.P01153
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabaaaaaab : Panel := {r5abbbabaaaaaa with xl := r5abbbabaaaaaa.xl.mid r5abbbabaaaaaa.xr}
noncomputable def r5abbbabaaaaaaba : Panel := {r5abbbabaaaaaab with yr := r5abbbabaaaaaab.yl.mid r5abbbabaaaaaab.yr}
noncomputable def hg5abbbabaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaaba : SqPack.T5.Geo12.S4584c5d338c883b4.fees.valid (13/65536) (53/262144) r5abbbabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4584c5d338c883b4.valid
theorem cents5abbbabaaaaaaba : SqPack.T5.Geo12.S4584c5d338c883b4.fees.pass 5 14 (select hg5abbbabaaaaaaba hw) (select vg5abbbabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaaba hg5abbbabaaaaaaba vg5abbbabaaaaaaba cents5abbbabaaaaaaba
noncomputable def r5abbbabaaaaaabb : Panel := {r5abbbabaaaaaab with yl := r5abbbabaaaaaab.yl.mid r5abbbabaaaaaab.yr}
noncomputable def r5abbbabaaaaaabba : Panel := {r5abbbabaaaaaabb with xr := r5abbbabaaaaaabb.xl.mid r5abbbabaaaaaabb.xr}
noncomputable def r5abbbabaaaaaabbaa : Panel := {r5abbbabaaaaaabba with yr := r5abbbabaaaaaabba.yl.mid r5abbbabaaaaaabba.yr}
noncomputable def hg5abbbabaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbaa : SqPack.T5.Geo12.S43ff376ba6d92c02.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ff376ba6d92c02.valid
theorem cents5abbbabaaaaaabbaa : SqPack.T5.Geo12.S43ff376ba6d92c02.fees.pass 5 14 (select hg5abbbabaaaaaabbaa hw) (select vg5abbbabaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbaa hg5abbbabaaaaaabbaa vg5abbbabaaaaaabbaa cents5abbbabaaaaaabbaa
noncomputable def r5abbbabaaaaaabbab : Panel := {r5abbbabaaaaaabba with yl := r5abbbabaaaaaabba.yl.mid r5abbbabaaaaaabba.yr}
noncomputable def r5abbbabaaaaaabbaba : Panel := {r5abbbabaaaaaabbab with xr := r5abbbabaaaaaabbab.xl.mid r5abbbabaaaaaabbab.xr}
noncomputable def r5abbbabaaaaaabbabaa : Panel := {r5abbbabaaaaaabbaba with yr := r5abbbabaaaaaabbaba.yl.mid r5abbbabaaaaaabbaba.yr}
noncomputable def hg5abbbabaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabaa : SqPack.T5.Geo12.S7a7fe5cfb07ec438.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7fe5cfb07ec438.valid
theorem cents5abbbabaaaaaabbabaa : SqPack.T5.Geo12.S7a7fe5cfb07ec438.fees.pass 5 14 (select hg5abbbabaaaaaabbabaa hw) (select vg5abbbabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabaa hg5abbbabaaaaaabbabaa vg5abbbabaaaaaabbabaa cents5abbbabaaaaaabbabaa
noncomputable def r5abbbabaaaaaabbabab : Panel := {r5abbbabaaaaaabbaba with yl := r5abbbabaaaaaabbaba.yl.mid r5abbbabaaaaaabbaba.yr}
noncomputable def r5abbbabaaaaaabbababa : Panel := {r5abbbabaaaaaabbabab with xr := r5abbbabaaaaaabbabab.xl.mid r5abbbabaaaaaabbabab.xr}
noncomputable def r5abbbabaaaaaabbababaa : Panel := {r5abbbabaaaaaabbababa with yr := r5abbbabaaaaaabbababa.yl.mid r5abbbabaaaaaabbababa.yr}
noncomputable def r5abbbabaaaaaabbababaaa : Panel := {r5abbbabaaaaaabbababaa with xr := r5abbbabaaaaaabbababaa.xl.mid r5abbbabaaaaaabbababaa.xr}
noncomputable def r5abbbabaaaaaabbababaaaa : Panel := {r5abbbabaaaaaabbababaaa with yr := r5abbbabaaaaaabbababaaa.yl.mid r5abbbabaaaaaabbababaaa.yr}
noncomputable def r5abbbabaaaaaabbababaaaaa : Panel := {r5abbbabaaaaaabbababaaaa with yr := r5abbbabaaaaaabbababaaaa.yl.mid r5abbbabaaaaaabbababaaaa.yr}
noncomputable def hg5abbbabaaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababaaaaa : SqPack.T5.Geo12.S90ff23433f1f4e55.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ff23433f1f4e55.valid
theorem cents5abbbabaaaaaabbababaaaaa : SqPack.T5.Geo12.S90ff23433f1f4e55.fees.pass 5 14 (select hg5abbbabaaaaaabbababaaaaa hw) (select vg5abbbabaaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababaaaaa hg5abbbabaaaaaabbababaaaaa vg5abbbabaaaaaabbababaaaaa cents5abbbabaaaaaabbababaaaaa
noncomputable def r5abbbabaaaaaabbababaaaab : Panel := {r5abbbabaaaaaabbababaaaa with yl := r5abbbabaaaaaabbababaaaa.yl.mid r5abbbabaaaaaabbababaaaa.yr}
noncomputable def r5abbbabaaaaaabbababaaaaba : Panel := {r5abbbabaaaaaabbababaaaab with yr := r5abbbabaaaaaabbababaaaab.yl.mid r5abbbabaaaaaabbababaaaab.yr}
noncomputable def hg5abbbabaaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababaaaaba : SqPack.T5.Geo12.Sd8e6f89dc64af028.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e6f89dc64af028.valid
theorem cents5abbbabaaaaaabbababaaaaba : SqPack.T5.Geo12.Sd8e6f89dc64af028.fees.pass 5 14 (select hg5abbbabaaaaaabbababaaaaba hw) (select vg5abbbabaaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababaaaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababaaaaba hg5abbbabaaaaaabbababaaaaba vg5abbbabaaaaaabbababaaaaba cents5abbbabaaaaaabbababaaaaba
noncomputable def r5abbbabaaaaaabbababaaaabb : Panel := {r5abbbabaaaaaabbababaaaab with yl := r5abbbabaaaaaabbababaaaab.yl.mid r5abbbabaaaaaabbababaaaab.yr}
noncomputable def r5abbbabaaaaaabbababaaaabba : Panel := {r5abbbabaaaaaabbababaaaabb with yr := r5abbbabaaaaaabbababaaaabb.yl.mid r5abbbabaaaaaabbababaaaabb.yr}
noncomputable def hg5abbbabaaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababaaaabba : SqPack.T5.Geo12.S39eada0a95cac1cd.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39eada0a95cac1cd.valid
theorem cents5abbbabaaaaaabbababaaaabba : SqPack.T5.Geo12.S39eada0a95cac1cd.fees.pass 5 14 (select hg5abbbabaaaaaabbababaaaabba hw) (select vg5abbbabaaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababaaaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababaaaabba hg5abbbabaaaaaabbababaaaabba vg5abbbabaaaaaabbababaaaabba cents5abbbabaaaaaabbababaaaabba
noncomputable def r5abbbabaaaaaabbababaaaabbb : Panel := {r5abbbabaaaaaabbababaaaabb with yl := r5abbbabaaaaaabbababaaaabb.yl.mid r5abbbabaaaaaabbababaaaabb.yr}
noncomputable def hg5abbbabaaaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababaaaabbb : SqPack.T5.Geo12.Sdc08dfb899809374.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc08dfb899809374.valid
theorem cents5abbbabaaaaaabbababaaaabbb : SqPack.T5.Geo12.Sdc08dfb899809374.fees.pass 5 14 (select hg5abbbabaaaaaabbababaaaabbb hw) (select vg5abbbabaaaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababaaaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababaaaabbb hg5abbbabaaaaaabbababaaaabbb vg5abbbabaaaaaabbababaaaabbb cents5abbbabaaaaaabbababaaaabbb
theorem g5abbbabaaaaaabbababaaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaaaabb := cutY (region := r5abbbabaaaaaabbababaaaabb) g5abbbabaaaaaabbababaaaabba g5abbbabaaaaaabbababaaaabbb
theorem g5abbbabaaaaaabbababaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaaaab := cutY (region := r5abbbabaaaaaabbababaaaab) g5abbbabaaaaaabbababaaaaba g5abbbabaaaaaabbababaaaabb
theorem g5abbbabaaaaaabbababaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaaaa := cutY (region := r5abbbabaaaaaabbababaaaa) g5abbbabaaaaaabbababaaaaa g5abbbabaaaaaabbababaaaab
noncomputable def r5abbbabaaaaaabbababaaab : Panel := {r5abbbabaaaaaabbababaaa with yl := r5abbbabaaaaaabbababaaa.yl.mid r5abbbabaaaaaabbababaaa.yr}
noncomputable def hg5abbbabaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababaaab : SqPack.T5.Geo12.S3f5177c0a02e12a5.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5177c0a02e12a5.valid
theorem cents5abbbabaaaaaabbababaaab : SqPack.T5.Geo12.S3f5177c0a02e12a5.fees.pass 5 14 (select hg5abbbabaaaaaabbababaaab hw) (select vg5abbbabaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababaaab hg5abbbabaaaaaabbababaaab vg5abbbabaaaaaabbababaaab cents5abbbabaaaaaabbababaaab
theorem g5abbbabaaaaaabbababaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaaa := cutY (region := r5abbbabaaaaaabbababaaa) g5abbbabaaaaaabbababaaaa g5abbbabaaaaaabbababaaab
noncomputable def r5abbbabaaaaaabbababaab : Panel := {r5abbbabaaaaaabbababaa with xl := r5abbbabaaaaaabbababaa.xl.mid r5abbbabaaaaaabbababaa.xr}
noncomputable def r5abbbabaaaaaabbababaaba : Panel := {r5abbbabaaaaaabbababaab with yr := r5abbbabaaaaaabbababaab.yl.mid r5abbbabaaaaaabbababaab.yr}
noncomputable def hg5abbbabaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababaaba : SqPack.T5.Geo12.Se40206083d0c90dc.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40206083d0c90dc.valid
theorem cents5abbbabaaaaaabbababaaba : SqPack.T5.Geo12.Se40206083d0c90dc.fees.pass 5 14 (select hg5abbbabaaaaaabbababaaba hw) (select vg5abbbabaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababaaba hg5abbbabaaaaaabbababaaba vg5abbbabaaaaaabbababaaba cents5abbbabaaaaaabbababaaba
noncomputable def r5abbbabaaaaaabbababaabb : Panel := {r5abbbabaaaaaabbababaab with yl := r5abbbabaaaaaabbababaab.yl.mid r5abbbabaaaaaabbababaab.yr}
noncomputable def r5abbbabaaaaaabbababaabba : Panel := {r5abbbabaaaaaabbababaabb with xr := r5abbbabaaaaaabbababaabb.xl.mid r5abbbabaaaaaabbababaabb.xr}
noncomputable def hg5abbbabaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababaabba : SqPack.T5.Geo12.S765589568b5b37fd.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765589568b5b37fd.valid
theorem cents5abbbabaaaaaabbababaabba : SqPack.T5.Geo12.S765589568b5b37fd.fees.pass 5 14 (select hg5abbbabaaaaaabbababaabba hw) (select vg5abbbabaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababaabba hg5abbbabaaaaaabbababaabba vg5abbbabaaaaaabbababaabba cents5abbbabaaaaaabbababaabba
noncomputable def r5abbbabaaaaaabbababaabbb : Panel := {r5abbbabaaaaaabbababaabb with xl := r5abbbabaaaaaabbababaabb.xl.mid r5abbbabaaaaaabbababaabb.xr}
noncomputable def r5abbbabaaaaaabbababaabbba : Panel := {r5abbbabaaaaaabbababaabbb with yr := r5abbbabaaaaaabbababaabbb.yl.mid r5abbbabaaaaaabbababaabbb.yr}
noncomputable def r5abbbabaaaaaabbababaabbbaa : Panel := {r5abbbabaaaaaabbababaabbba with yr := r5abbbabaaaaaabbababaabbba.yl.mid r5abbbabaaaaaabbababaabbba.yr}
noncomputable def hg5abbbabaaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababaabbbaa : SqPack.T5.Geo12.S65b87d49d7aaed1e.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b87d49d7aaed1e.valid
theorem cents5abbbabaaaaaabbababaabbbaa : SqPack.T5.Geo12.S65b87d49d7aaed1e.fees.pass 5 14 (select hg5abbbabaaaaaabbababaabbbaa hw) (select vg5abbbabaaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababaabbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababaabbbaa hg5abbbabaaaaaabbababaabbbaa vg5abbbabaaaaaabbababaabbbaa cents5abbbabaaaaaabbababaabbbaa
noncomputable def r5abbbabaaaaaabbababaabbbab : Panel := {r5abbbabaaaaaabbababaabbba with yl := r5abbbabaaaaaabbababaabbba.yl.mid r5abbbabaaaaaabbababaabbba.yr}
noncomputable def hg5abbbabaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababaabbbab : SqPack.T5.Geo12.Sbb9cb3add2cdc860.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9cb3add2cdc860.valid
theorem cents5abbbabaaaaaabbababaabbbab : SqPack.T5.Geo12.Sbb9cb3add2cdc860.fees.pass 5 14 (select hg5abbbabaaaaaabbababaabbbab hw) (select vg5abbbabaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababaabbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababaabbbab hg5abbbabaaaaaabbababaabbbab vg5abbbabaaaaaabbababaabbbab cents5abbbabaaaaaabbababaabbbab
theorem g5abbbabaaaaaabbababaabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaabbba := cutY (region := r5abbbabaaaaaabbababaabbba) g5abbbabaaaaaabbababaabbbaa g5abbbabaaaaaabbababaabbbab
noncomputable def r5abbbabaaaaaabbababaabbbb : Panel := {r5abbbabaaaaaabbababaabbb with yl := r5abbbabaaaaaabbababaabbb.yl.mid r5abbbabaaaaaabbababaabbb.yr}
noncomputable def hg5abbbabaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababaabbbb : SqPack.T5.Geo12.Sad629c35b74def0c.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad629c35b74def0c.valid
theorem cents5abbbabaaaaaabbababaabbbb : SqPack.T5.Geo12.Sad629c35b74def0c.fees.pass 5 14 (select hg5abbbabaaaaaabbababaabbbb hw) (select vg5abbbabaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababaabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababaabbbb hg5abbbabaaaaaabbababaabbbb vg5abbbabaaaaaabbababaabbbb cents5abbbabaaaaaabbababaabbbb
theorem g5abbbabaaaaaabbababaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaabbb := cutY (region := r5abbbabaaaaaabbababaabbb) g5abbbabaaaaaabbababaabbba g5abbbabaaaaaabbababaabbbb
theorem g5abbbabaaaaaabbababaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaabb := cutX (region := r5abbbabaaaaaabbababaabb) g5abbbabaaaaaabbababaabba g5abbbabaaaaaabbababaabbb
theorem g5abbbabaaaaaabbababaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaab := cutY (region := r5abbbabaaaaaabbababaab) g5abbbabaaaaaabbababaaba g5abbbabaaaaaabbababaabb
theorem g5abbbabaaaaaabbababaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababaa := cutX (region := r5abbbabaaaaaabbababaa) g5abbbabaaaaaabbababaaa g5abbbabaaaaaabbababaab
noncomputable def r5abbbabaaaaaabbababab : Panel := {r5abbbabaaaaaabbababa with yl := r5abbbabaaaaaabbababa.yl.mid r5abbbabaaaaaabbababa.yr}
noncomputable def hg5abbbabaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababab : SqPack.T5.Geo12.S4a10d25f6c43c527.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a10d25f6c43c527.valid
theorem cents5abbbabaaaaaabbababab : SqPack.T5.Geo12.S4a10d25f6c43c527.fees.pass 5 14 (select hg5abbbabaaaaaabbababab hw) (select vg5abbbabaaaaaabbababab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababab hg5abbbabaaaaaabbababab vg5abbbabaaaaaabbababab cents5abbbabaaaaaabbababab
theorem g5abbbabaaaaaabbababa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababa := cutY (region := r5abbbabaaaaaabbababa) g5abbbabaaaaaabbababaa g5abbbabaaaaaabbababab
noncomputable def r5abbbabaaaaaabbababb : Panel := {r5abbbabaaaaaabbabab with xl := r5abbbabaaaaaabbabab.xl.mid r5abbbabaaaaaabbabab.xr}
noncomputable def r5abbbabaaaaaabbababba : Panel := {r5abbbabaaaaaabbababb with yr := r5abbbabaaaaaabbababb.yl.mid r5abbbabaaaaaabbababb.yr}
noncomputable def r5abbbabaaaaaabbababbaa : Panel := {r5abbbabaaaaaabbababba with yr := r5abbbabaaaaaabbababba.yl.mid r5abbbabaaaaaabbababba.yr}
noncomputable def hg5abbbabaaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababbaa : SqPack.T5.Geo12.Sd202937edffa5eae.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd202937edffa5eae.valid
theorem cents5abbbabaaaaaabbababbaa : SqPack.T5.Geo12.Sd202937edffa5eae.fees.pass 5 14 (select hg5abbbabaaaaaabbababbaa hw) (select vg5abbbabaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababbaa hg5abbbabaaaaaabbababbaa vg5abbbabaaaaaabbababbaa cents5abbbabaaaaaabbababbaa
noncomputable def r5abbbabaaaaaabbababbab : Panel := {r5abbbabaaaaaabbababba with yl := r5abbbabaaaaaabbababba.yl.mid r5abbbabaaaaaabbababba.yr}
noncomputable def r5abbbabaaaaaabbababbaba : Panel := {r5abbbabaaaaaabbababbab with yr := r5abbbabaaaaaabbababbab.yl.mid r5abbbabaaaaaabbababbab.yr}
noncomputable def r5abbbabaaaaaabbababbabaa : Panel := {r5abbbabaaaaaabbababbaba with xr := r5abbbabaaaaaabbababbaba.xl.mid r5abbbabaaaaaabbababbaba.xr}
noncomputable def r5abbbabaaaaaabbababbabaaa : Panel := {r5abbbabaaaaaabbababbabaa with yr := r5abbbabaaaaaabbababbabaa.yl.mid r5abbbabaaaaaabbababbabaa.yr}
noncomputable def hg5abbbabaaaaaabbababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababbabaaa : SqPack.T5.Geo12.S22960ffd294cef12.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22960ffd294cef12.valid
theorem cents5abbbabaaaaaabbababbabaaa : SqPack.T5.Geo12.S22960ffd294cef12.fees.pass 5 14 (select hg5abbbabaaaaaabbababbabaaa hw) (select vg5abbbabaaaaaabbababbabaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababbabaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababbabaaa hg5abbbabaaaaaabbababbabaaa vg5abbbabaaaaaabbababbabaaa cents5abbbabaaaaaabbababbabaaa
noncomputable def r5abbbabaaaaaabbababbabaab : Panel := {r5abbbabaaaaaabbababbabaa with yl := r5abbbabaaaaaabbababbabaa.yl.mid r5abbbabaaaaaabbababbabaa.yr}
noncomputable def r5abbbabaaaaaabbababbabaaba : Panel := {r5abbbabaaaaaabbababbabaab with yr := r5abbbabaaaaaabbababbabaab.yl.mid r5abbbabaaaaaabbababbabaab.yr}
noncomputable def hg5abbbabaaaaaabbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababbabaaba : SqPack.T5.Geo12.S3cfd401ef6e61e77.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfd401ef6e61e77.valid
theorem cents5abbbabaaaaaabbababbabaaba : SqPack.T5.Geo12.S3cfd401ef6e61e77.fees.pass 5 14 (select hg5abbbabaaaaaabbababbabaaba hw) (select vg5abbbabaaaaaabbababbabaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababbabaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababbabaaba hg5abbbabaaaaaabbababbabaaba vg5abbbabaaaaaabbababbabaaba cents5abbbabaaaaaabbababbabaaba
noncomputable def r5abbbabaaaaaabbababbabaabb : Panel := {r5abbbabaaaaaabbababbabaab with yl := r5abbbabaaaaaabbababbabaab.yl.mid r5abbbabaaaaaabbababbabaab.yr}
noncomputable def hg5abbbabaaaaaabbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababbabaabb : SqPack.T5.Geo12.S25610d984378e5ee.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25610d984378e5ee.valid
theorem cents5abbbabaaaaaabbababbabaabb : SqPack.T5.Geo12.S25610d984378e5ee.fees.pass 5 14 (select hg5abbbabaaaaaabbababbabaabb hw) (select vg5abbbabaaaaaabbababbabaabb vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababbabaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababbabaabb hg5abbbabaaaaaabbababbabaabb vg5abbbabaaaaaabbababbabaabb cents5abbbabaaaaaabbababbabaabb
theorem g5abbbabaaaaaabbababbabaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababbabaab := cutY (region := r5abbbabaaaaaabbababbabaab) g5abbbabaaaaaabbababbabaaba g5abbbabaaaaaabbababbabaabb
theorem g5abbbabaaaaaabbababbabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababbabaa := cutY (region := r5abbbabaaaaaabbababbabaa) g5abbbabaaaaaabbababbabaaa g5abbbabaaaaaabbababbabaab
noncomputable def r5abbbabaaaaaabbababbabab : Panel := {r5abbbabaaaaaabbababbaba with xl := r5abbbabaaaaaabbababbaba.xl.mid r5abbbabaaaaaabbababbaba.xr}
noncomputable def hg5abbbabaaaaaabbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababbabab : SqPack.T5.Geo12.S5706571b5921f663.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5706571b5921f663.valid
theorem cents5abbbabaaaaaabbababbabab : SqPack.T5.Geo12.S5706571b5921f663.fees.pass 5 14 (select hg5abbbabaaaaaabbababbabab hw) (select vg5abbbabaaaaaabbababbabab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababbabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababbabab hg5abbbabaaaaaabbababbabab vg5abbbabaaaaaabbababbabab cents5abbbabaaaaaabbababbabab
theorem g5abbbabaaaaaabbababbaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababbaba := cutX (region := r5abbbabaaaaaabbababbaba) g5abbbabaaaaaabbababbabaa g5abbbabaaaaaabbababbabab
noncomputable def r5abbbabaaaaaabbababbabb : Panel := {r5abbbabaaaaaabbababbab with yl := r5abbbabaaaaaabbababbab.yl.mid r5abbbabaaaaaabbababbab.yr}
noncomputable def hg5abbbabaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababbabb : SqPack.T5.Geo12.Sf0d2dff7c7621bb6.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d2dff7c7621bb6.valid
theorem cents5abbbabaaaaaabbababbabb : SqPack.T5.Geo12.Sf0d2dff7c7621bb6.fees.pass 5 14 (select hg5abbbabaaaaaabbababbabb hw) (select vg5abbbabaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababbabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababbabb hg5abbbabaaaaaabbababbabb vg5abbbabaaaaaabbababbabb cents5abbbabaaaaaabbababbabb
theorem g5abbbabaaaaaabbababbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababbab := cutY (region := r5abbbabaaaaaabbababbab) g5abbbabaaaaaabbababbaba g5abbbabaaaaaabbababbabb
theorem g5abbbabaaaaaabbababba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababba := cutY (region := r5abbbabaaaaaabbababba) g5abbbabaaaaaabbababbaa g5abbbabaaaaaabbababbab
noncomputable def r5abbbabaaaaaabbababbb : Panel := {r5abbbabaaaaaabbababb with yl := r5abbbabaaaaaabbababb.yl.mid r5abbbabaaaaaabbababb.yr}
noncomputable def hg5abbbabaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbababbb : SqPack.T5.Geo12.Sab8f080775dcae8b.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8f080775dcae8b.valid
theorem cents5abbbabaaaaaabbababbb : SqPack.T5.Geo12.Sab8f080775dcae8b.fees.pass 5 14 (select hg5abbbabaaaaaabbababbb hw) (select vg5abbbabaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbababbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbababbb hg5abbbabaaaaaabbababbb vg5abbbabaaaaaabbababbb cents5abbbabaaaaaabbababbb
theorem g5abbbabaaaaaabbababb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbababb := cutY (region := r5abbbabaaaaaabbababb) g5abbbabaaaaaabbababba g5abbbabaaaaaabbababbb
theorem g5abbbabaaaaaabbabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabab := cutX (region := r5abbbabaaaaaabbabab) g5abbbabaaaaaabbababa g5abbbabaaaaaabbababb
theorem g5abbbabaaaaaabbaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbaba := cutY (region := r5abbbabaaaaaabbaba) g5abbbabaaaaaabbabaa g5abbbabaaaaaabbabab
noncomputable def r5abbbabaaaaaabbabb : Panel := {r5abbbabaaaaaabbab with xl := r5abbbabaaaaaabbab.xl.mid r5abbbabaaaaaabbab.xr}
noncomputable def r5abbbabaaaaaabbabba : Panel := {r5abbbabaaaaaabbabb with yr := r5abbbabaaaaaabbabb.yl.mid r5abbbabaaaaaabbabb.yr}
noncomputable def hg5abbbabaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabba : SqPack.T5.Geo12.S7d98e21485947892.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d98e21485947892.valid
theorem cents5abbbabaaaaaabbabba : SqPack.T5.Geo12.S7d98e21485947892.fees.pass 5 14 (select hg5abbbabaaaaaabbabba hw) (select vg5abbbabaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabba hg5abbbabaaaaaabbabba vg5abbbabaaaaaabbabba cents5abbbabaaaaaabbabba
noncomputable def r5abbbabaaaaaabbabbb : Panel := {r5abbbabaaaaaabbabb with yl := r5abbbabaaaaaabbabb.yl.mid r5abbbabaaaaaabbabb.yr}
noncomputable def r5abbbabaaaaaabbabbba : Panel := {r5abbbabaaaaaabbabbb with xr := r5abbbabaaaaaabbabbb.xl.mid r5abbbabaaaaaabbabbb.xr}
noncomputable def r5abbbabaaaaaabbabbbaa : Panel := {r5abbbabaaaaaabbabbba with yr := r5abbbabaaaaaabbabbba.yl.mid r5abbbabaaaaaabbabbba.yr}
noncomputable def r5abbbabaaaaaabbabbbaaa : Panel := {r5abbbabaaaaaabbabbbaa with yr := r5abbbabaaaaaabbabbbaa.yl.mid r5abbbabaaaaaabbabbbaa.yr}
noncomputable def hg5abbbabaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabbbaaa : SqPack.T5.Geo12.Sc8f94dc7ce3d1778.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f94dc7ce3d1778.valid
theorem cents5abbbabaaaaaabbabbbaaa : SqPack.T5.Geo12.Sc8f94dc7ce3d1778.fees.pass 5 14 (select hg5abbbabaaaaaabbabbbaaa hw) (select vg5abbbabaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabbbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabbbaaa hg5abbbabaaaaaabbabbbaaa vg5abbbabaaaaaabbabbbaaa cents5abbbabaaaaaabbabbbaaa
noncomputable def r5abbbabaaaaaabbabbbaab : Panel := {r5abbbabaaaaaabbabbbaa with yl := r5abbbabaaaaaabbabbbaa.yl.mid r5abbbabaaaaaabbabbbaa.yr}
noncomputable def r5abbbabaaaaaabbabbbaaba : Panel := {r5abbbabaaaaaabbabbbaab with yr := r5abbbabaaaaaabbabbbaab.yl.mid r5abbbabaaaaaabbabbbaab.yr}
noncomputable def hg5abbbabaaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabbbaaba : SqPack.T5.Geo12.Sc70af6a569c3c831.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70af6a569c3c831.valid
theorem cents5abbbabaaaaaabbabbbaaba : SqPack.T5.Geo12.Sc70af6a569c3c831.fees.pass 5 14 (select hg5abbbabaaaaaabbabbbaaba hw) (select vg5abbbabaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabbbaaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabbbaaba hg5abbbabaaaaaabbabbbaaba vg5abbbabaaaaaabbabbbaaba cents5abbbabaaaaaabbabbbaaba
noncomputable def r5abbbabaaaaaabbabbbaabb : Panel := {r5abbbabaaaaaabbabbbaab with yl := r5abbbabaaaaaabbabbbaab.yl.mid r5abbbabaaaaaabbabbbaab.yr}
noncomputable def r5abbbabaaaaaabbabbbaabba : Panel := {r5abbbabaaaaaabbabbbaabb with yr := r5abbbabaaaaaabbabbbaabb.yl.mid r5abbbabaaaaaabbabbbaabb.yr}
noncomputable def hg5abbbabaaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabbbaabba : SqPack.T5.Geo12.S6d35da56392a3d15.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d35da56392a3d15.valid
theorem cents5abbbabaaaaaabbabbbaabba : SqPack.T5.Geo12.S6d35da56392a3d15.fees.pass 5 14 (select hg5abbbabaaaaaabbabbbaabba hw) (select vg5abbbabaaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabbbaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabbbaabba hg5abbbabaaaaaabbabbbaabba vg5abbbabaaaaaabbabbbaabba cents5abbbabaaaaaabbabbbaabba
noncomputable def r5abbbabaaaaaabbabbbaabbb : Panel := {r5abbbabaaaaaabbabbbaabb with yl := r5abbbabaaaaaabbabbbaabb.yl.mid r5abbbabaaaaaabbabbbaabb.yr}
noncomputable def r5abbbabaaaaaabbabbbaabbba : Panel := {r5abbbabaaaaaabbabbbaabbb with xr := r5abbbabaaaaaabbabbbaabbb.xl.mid r5abbbabaaaaaabbabbbaabbb.xr}
noncomputable def hg5abbbabaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabbbaabbba : SqPack.T5.Geo12.S53f17096b0af6b52.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f17096b0af6b52.valid
theorem cents5abbbabaaaaaabbabbbaabbba : SqPack.T5.Geo12.S53f17096b0af6b52.fees.pass 5 14 (select hg5abbbabaaaaaabbabbbaabbba hw) (select vg5abbbabaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabbbaabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabbbaabbba hg5abbbabaaaaaabbabbbaabbba vg5abbbabaaaaaabbabbbaabbba cents5abbbabaaaaaabbabbbaabbba
noncomputable def r5abbbabaaaaaabbabbbaabbbb : Panel := {r5abbbabaaaaaabbabbbaabbb with xl := r5abbbabaaaaaabbabbbaabbb.xl.mid r5abbbabaaaaaabbabbbaabbb.xr}
noncomputable def r5abbbabaaaaaabbabbbaabbbba : Panel := {r5abbbabaaaaaabbabbbaabbbb with yr := r5abbbabaaaaaabbabbbaabbbb.yl.mid r5abbbabaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbabaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Se30db735b95b6033.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se30db735b95b6033.valid
theorem cents5abbbabaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Se30db735b95b6033.fees.pass 5 14 (select hg5abbbabaaaaaabbabbbaabbbba hw) (select vg5abbbabaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabbbaabbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabbbaabbbba hg5abbbabaaaaaabbabbbaabbbba vg5abbbabaaaaaabbabbbaabbbba cents5abbbabaaaaaabbabbbaabbbba
noncomputable def r5abbbabaaaaaabbabbbaabbbbb : Panel := {r5abbbabaaaaaabbabbbaabbbb with yl := r5abbbabaaaaaabbabbbaabbbb.yl.mid r5abbbabaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbabaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sdf053bc22fea4894.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf053bc22fea4894.valid
theorem cents5abbbabaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sdf053bc22fea4894.fees.pass 5 14 (select hg5abbbabaaaaaabbabbbaabbbbb hw) (select vg5abbbabaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabbbaabbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabbbaabbbbb hg5abbbabaaaaaabbabbbaabbbbb vg5abbbabaaaaaabbabbbaabbbbb cents5abbbabaaaaaabbabbbaabbbbb
theorem g5abbbabaaaaaabbabbbaabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbaabbbb := cutY (region := r5abbbabaaaaaabbabbbaabbbb) g5abbbabaaaaaabbabbbaabbbba g5abbbabaaaaaabbabbbaabbbbb
theorem g5abbbabaaaaaabbabbbaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbaabbb := cutX (region := r5abbbabaaaaaabbabbbaabbb) g5abbbabaaaaaabbabbbaabbba g5abbbabaaaaaabbabbbaabbbb
theorem g5abbbabaaaaaabbabbbaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbaabb := cutY (region := r5abbbabaaaaaabbabbbaabb) g5abbbabaaaaaabbabbbaabba g5abbbabaaaaaabbabbbaabbb
theorem g5abbbabaaaaaabbabbbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbaab := cutY (region := r5abbbabaaaaaabbabbbaab) g5abbbabaaaaaabbabbbaaba g5abbbabaaaaaabbabbbaabb
theorem g5abbbabaaaaaabbabbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbaa := cutY (region := r5abbbabaaaaaabbabbbaa) g5abbbabaaaaaabbabbbaaa g5abbbabaaaaaabbabbbaab
noncomputable def r5abbbabaaaaaabbabbbab : Panel := {r5abbbabaaaaaabbabbba with yl := r5abbbabaaaaaabbabbba.yl.mid r5abbbabaaaaaabbabbba.yr}
noncomputable def hg5abbbabaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabbbab : SqPack.T5.Geo12.S6046b06180ee8b17.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6046b06180ee8b17.valid
theorem cents5abbbabaaaaaabbabbbab : SqPack.T5.Geo12.S6046b06180ee8b17.fees.pass 5 14 (select hg5abbbabaaaaaabbabbbab hw) (select vg5abbbabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabbbab hg5abbbabaaaaaabbabbbab vg5abbbabaaaaaabbabbbab cents5abbbabaaaaaabbabbbab
theorem g5abbbabaaaaaabbabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbba := cutY (region := r5abbbabaaaaaabbabbba) g5abbbabaaaaaabbabbbaa g5abbbabaaaaaabbabbbab
noncomputable def r5abbbabaaaaaabbabbbb : Panel := {r5abbbabaaaaaabbabbb with xl := r5abbbabaaaaaabbabbb.xl.mid r5abbbabaaaaaabbabbb.xr}
noncomputable def r5abbbabaaaaaabbabbbba : Panel := {r5abbbabaaaaaabbabbbb with yr := r5abbbabaaaaaabbabbbb.yl.mid r5abbbabaaaaaabbabbbb.yr}
noncomputable def hg5abbbabaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabbbba : SqPack.T5.Geo12.S7e2f82ba580bcaec.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2f82ba580bcaec.valid
theorem cents5abbbabaaaaaabbabbbba : SqPack.T5.Geo12.S7e2f82ba580bcaec.fees.pass 5 14 (select hg5abbbabaaaaaabbabbbba hw) (select vg5abbbabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabbbba hg5abbbabaaaaaabbabbbba vg5abbbabaaaaaabbabbbba cents5abbbabaaaaaabbabbbba
noncomputable def r5abbbabaaaaaabbabbbbb : Panel := {r5abbbabaaaaaabbabbbb with yl := r5abbbabaaaaaabbabbbb.yl.mid r5abbbabaaaaaabbabbbb.yr}
noncomputable def r5abbbabaaaaaabbabbbbba : Panel := {r5abbbabaaaaaabbabbbbb with yr := r5abbbabaaaaaabbabbbbb.yl.mid r5abbbabaaaaaabbabbbbb.yr}
noncomputable def r5abbbabaaaaaabbabbbbbaa : Panel := {r5abbbabaaaaaabbabbbbba with yr := r5abbbabaaaaaabbabbbbba.yl.mid r5abbbabaaaaaabbabbbbba.yr}
noncomputable def r5abbbabaaaaaabbabbbbbaaa : Panel := {r5abbbabaaaaaabbabbbbbaa with yr := r5abbbabaaaaaabbabbbbbaa.yl.mid r5abbbabaaaaaabbabbbbbaa.yr}
noncomputable def r5abbbabaaaaaabbabbbbbaaaa : Panel := {r5abbbabaaaaaabbabbbbbaaa with xr := r5abbbabaaaaaabbabbbbbaaa.xl.mid r5abbbabaaaaaabbabbbbbaaa.xr}
noncomputable def r5abbbabaaaaaabbabbbbbaaaaa : Panel := {r5abbbabaaaaaabbabbbbbaaaa with yr := r5abbbabaaaaaabbabbbbbaaaa.yl.mid r5abbbabaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbabaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S796a72ccf9e60e83.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796a72ccf9e60e83.valid
theorem cents5abbbabaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S796a72ccf9e60e83.fees.pass 5 14 (select hg5abbbabaaaaaabbabbbbbaaaaa hw) (select vg5abbbabaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabbbbbaaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabbbbbaaaaa hg5abbbabaaaaaabbabbbbbaaaaa vg5abbbabaaaaaabbabbbbbaaaaa cents5abbbabaaaaaabbabbbbbaaaaa
noncomputable def r5abbbabaaaaaabbabbbbbaaaab : Panel := {r5abbbabaaaaaabbabbbbbaaaa with yl := r5abbbabaaaaaabbabbbbbaaaa.yl.mid r5abbbabaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbabaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb9ba76e4b451cc0f.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ba76e4b451cc0f.valid
theorem cents5abbbabaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb9ba76e4b451cc0f.fees.pass 5 14 (select hg5abbbabaaaaaabbabbbbbaaaab hw) (select vg5abbbabaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabbbbbaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabbbbbaaaab hg5abbbabaaaaaabbabbbbbaaaab vg5abbbabaaaaaabbabbbbbaaaab cents5abbbabaaaaaabbabbbbbaaaab
theorem g5abbbabaaaaaabbabbbbbaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbaaaa := cutY (region := r5abbbabaaaaaabbabbbbbaaaa) g5abbbabaaaaaabbabbbbbaaaaa g5abbbabaaaaaabbabbbbbaaaab
noncomputable def r5abbbabaaaaaabbabbbbbaaab : Panel := {r5abbbabaaaaaabbabbbbbaaa with xl := r5abbbabaaaaaabbabbbbbaaa.xl.mid r5abbbabaaaaaabbabbbbbaaa.xr}
noncomputable def hg5abbbabaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S009bfcc52d727888.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009bfcc52d727888.valid
theorem cents5abbbabaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S009bfcc52d727888.fees.pass 5 14 (select hg5abbbabaaaaaabbabbbbbaaab hw) (select vg5abbbabaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabbbbbaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabbbbbaaab hg5abbbabaaaaaabbabbbbbaaab vg5abbbabaaaaaabbabbbbbaaab cents5abbbabaaaaaabbabbbbbaaab
theorem g5abbbabaaaaaabbabbbbbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbaaa := cutX (region := r5abbbabaaaaaabbabbbbbaaa) g5abbbabaaaaaabbabbbbbaaaa g5abbbabaaaaaabbabbbbbaaab
noncomputable def r5abbbabaaaaaabbabbbbbaab : Panel := {r5abbbabaaaaaabbabbbbbaa with yl := r5abbbabaaaaaabbabbbbbaa.yl.mid r5abbbabaaaaaabbabbbbbaa.yr}
noncomputable def hg5abbbabaaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabbbbbaab : SqPack.T5.Geo12.S1688dc94fd1d4975.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1688dc94fd1d4975.valid
theorem cents5abbbabaaaaaabbabbbbbaab : SqPack.T5.Geo12.S1688dc94fd1d4975.fees.pass 5 14 (select hg5abbbabaaaaaabbabbbbbaab hw) (select vg5abbbabaaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabbbbbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabbbbbaab hg5abbbabaaaaaabbabbbbbaab vg5abbbabaaaaaabbabbbbbaab cents5abbbabaaaaaabbabbbbbaab
theorem g5abbbabaaaaaabbabbbbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbaa := cutY (region := r5abbbabaaaaaabbabbbbbaa) g5abbbabaaaaaabbabbbbbaaa g5abbbabaaaaaabbabbbbbaab
noncomputable def r5abbbabaaaaaabbabbbbbab : Panel := {r5abbbabaaaaaabbabbbbba with yl := r5abbbabaaaaaabbabbbbba.yl.mid r5abbbabaaaaaabbabbbbba.yr}
noncomputable def hg5abbbabaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabbbbbab : SqPack.T5.Geo12.Sb85991658bab3114.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85991658bab3114.valid
theorem cents5abbbabaaaaaabbabbbbbab : SqPack.T5.Geo12.Sb85991658bab3114.fees.pass 5 14 (select hg5abbbabaaaaaabbabbbbbab hw) (select vg5abbbabaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabbbbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabbbbbab hg5abbbabaaaaaabbabbbbbab vg5abbbabaaaaaabbabbbbbab cents5abbbabaaaaaabbabbbbbab
theorem g5abbbabaaaaaabbabbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbbba := cutY (region := r5abbbabaaaaaabbabbbbba) g5abbbabaaaaaabbabbbbbaa g5abbbabaaaaaabbabbbbbab
noncomputable def r5abbbabaaaaaabbabbbbbb : Panel := {r5abbbabaaaaaabbabbbbb with yl := r5abbbabaaaaaabbabbbbb.yl.mid r5abbbabaaaaaabbabbbbb.yr}
noncomputable def hg5abbbabaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbabbbbbb : SqPack.T5.Geo12.S83b57c2a0db6e5ae.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b57c2a0db6e5ae.valid
theorem cents5abbbabaaaaaabbabbbbbb : SqPack.T5.Geo12.S83b57c2a0db6e5ae.fees.pass 5 14 (select hg5abbbabaaaaaabbabbbbbb hw) (select vg5abbbabaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbabbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbabbbbbb hg5abbbabaaaaaabbabbbbbb vg5abbbabaaaaaabbabbbbbb cents5abbbabaaaaaabbabbbbbb
theorem g5abbbabaaaaaabbabbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbbb := cutY (region := r5abbbabaaaaaabbabbbbb) g5abbbabaaaaaabbabbbbba g5abbbabaaaaaabbabbbbbb
theorem g5abbbabaaaaaabbabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbbb := cutY (region := r5abbbabaaaaaabbabbbb) g5abbbabaaaaaabbabbbba g5abbbabaaaaaabbabbbbb
theorem g5abbbabaaaaaabbabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabbb := cutX (region := r5abbbabaaaaaabbabbb) g5abbbabaaaaaabbabbba g5abbbabaaaaaabbabbbb
theorem g5abbbabaaaaaabbabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbabb := cutY (region := r5abbbabaaaaaabbabb) g5abbbabaaaaaabbabba g5abbbabaaaaaabbabbb
theorem g5abbbabaaaaaabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbab := cutX (region := r5abbbabaaaaaabbab) g5abbbabaaaaaabbaba g5abbbabaaaaaabbabb
theorem g5abbbabaaaaaabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabba := cutY (region := r5abbbabaaaaaabba) g5abbbabaaaaaabbaa g5abbbabaaaaaabbab
noncomputable def r5abbbabaaaaaabbb : Panel := {r5abbbabaaaaaabb with xl := r5abbbabaaaaaabb.xl.mid r5abbbabaaaaaabb.xr}
noncomputable def r5abbbabaaaaaabbba : Panel := {r5abbbabaaaaaabbb with yr := r5abbbabaaaaaabbb.yl.mid r5abbbabaaaaaabbb.yr}
noncomputable def hg5abbbabaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbba : SqPack.T5.Geo12.S25c6071ff4278169.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c6071ff4278169.valid
theorem cents5abbbabaaaaaabbba : SqPack.T5.Geo12.S25c6071ff4278169.fees.pass 5 14 (select hg5abbbabaaaaaabbba hw) (select vg5abbbabaaaaaabbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbba hg5abbbabaaaaaabbba vg5abbbabaaaaaabbba cents5abbbabaaaaaabbba
noncomputable def r5abbbabaaaaaabbbb : Panel := {r5abbbabaaaaaabbb with yl := r5abbbabaaaaaabbb.yl.mid r5abbbabaaaaaabbb.yr}
noncomputable def r5abbbabaaaaaabbbba : Panel := {r5abbbabaaaaaabbbb with xr := r5abbbabaaaaaabbbb.xl.mid r5abbbabaaaaaabbbb.xr}
noncomputable def r5abbbabaaaaaabbbbaa : Panel := {r5abbbabaaaaaabbbba with yr := r5abbbabaaaaaabbbba.yl.mid r5abbbabaaaaaabbbba.yr}
noncomputable def hg5abbbabaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbaa : SqPack.T5.Geo12.S4dfb1d3827fbcd54.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfb1d3827fbcd54.valid
theorem cents5abbbabaaaaaabbbbaa : SqPack.T5.Geo12.S4dfb1d3827fbcd54.fees.pass 5 14 (select hg5abbbabaaaaaabbbbaa hw) (select vg5abbbabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbaa hg5abbbabaaaaaabbbbaa vg5abbbabaaaaaabbbbaa cents5abbbabaaaaaabbbbaa
noncomputable def r5abbbabaaaaaabbbbab : Panel := {r5abbbabaaaaaabbbba with yl := r5abbbabaaaaaabbbba.yl.mid r5abbbabaaaaaabbbba.yr}
noncomputable def r5abbbabaaaaaabbbbaba : Panel := {r5abbbabaaaaaabbbbab with yr := r5abbbabaaaaaabbbbab.yl.mid r5abbbabaaaaaabbbbab.yr}
noncomputable def hg5abbbabaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbaba : SqPack.T5.Geo12.S66450d8364f093de.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66450d8364f093de.valid
theorem cents5abbbabaaaaaabbbbaba : SqPack.T5.Geo12.S66450d8364f093de.fees.pass 5 14 (select hg5abbbabaaaaaabbbbaba hw) (select vg5abbbabaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbaba hg5abbbabaaaaaabbbbaba vg5abbbabaaaaaabbbbaba cents5abbbabaaaaaabbbbaba
noncomputable def r5abbbabaaaaaabbbbabb : Panel := {r5abbbabaaaaaabbbbab with yl := r5abbbabaaaaaabbbbab.yl.mid r5abbbabaaaaaabbbbab.yr}
noncomputable def r5abbbabaaaaaabbbbabba : Panel := {r5abbbabaaaaaabbbbabb with yr := r5abbbabaaaaaabbbbabb.yl.mid r5abbbabaaaaaabbbbabb.yr}
noncomputable def r5abbbabaaaaaabbbbabbaa : Panel := {r5abbbabaaaaaabbbbabba with yr := r5abbbabaaaaaabbbbabba.yl.mid r5abbbabaaaaaabbbbabba.yr}
noncomputable def hg5abbbabaaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbabbaa : SqPack.T5.Geo12.S38d3fcceede1dfeb.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d3fcceede1dfeb.valid
theorem cents5abbbabaaaaaabbbbabbaa : SqPack.T5.Geo12.S38d3fcceede1dfeb.fees.pass 5 14 (select hg5abbbabaaaaaabbbbabbaa hw) (select vg5abbbabaaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbabbaa hg5abbbabaaaaaabbbbabbaa vg5abbbabaaaaaabbbbabbaa cents5abbbabaaaaaabbbbabbaa
noncomputable def r5abbbabaaaaaabbbbabbab : Panel := {r5abbbabaaaaaabbbbabba with yl := r5abbbabaaaaaabbbbabba.yl.mid r5abbbabaaaaaabbbbabba.yr}
noncomputable def r5abbbabaaaaaabbbbabbaba : Panel := {r5abbbabaaaaaabbbbabbab with xr := r5abbbabaaaaaabbbbabbab.xl.mid r5abbbabaaaaaabbbbabbab.xr}
noncomputable def r5abbbabaaaaaabbbbabbabaa : Panel := {r5abbbabaaaaaabbbbabbaba with yr := r5abbbabaaaaaabbbbabbaba.yl.mid r5abbbabaaaaaabbbbabbaba.yr}
noncomputable def r5abbbabaaaaaabbbbabbabaaa : Panel := {r5abbbabaaaaaabbbbabbabaa with xr := r5abbbabaaaaaabbbbabbabaa.xl.mid r5abbbabaaaaaabbbbabbabaa.xr}
noncomputable def hg5abbbabaaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sdb390c65878e6aee.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb390c65878e6aee.valid
theorem cents5abbbabaaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sdb390c65878e6aee.fees.pass 5 14 (select hg5abbbabaaaaaabbbbabbabaaa hw) (select vg5abbbabaaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbabbabaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbabbabaaa hg5abbbabaaaaaabbbbabbabaaa vg5abbbabaaaaaabbbbabbabaaa cents5abbbabaaaaaabbbbabbabaaa
noncomputable def r5abbbabaaaaaabbbbabbabaab : Panel := {r5abbbabaaaaaabbbbabbabaa with xl := r5abbbabaaaaaabbbbabbabaa.xl.mid r5abbbabaaaaaabbbbabbabaa.xr}
noncomputable def hg5abbbabaaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbabbabaab : SqPack.T5.Geo12.S930ca2fed470ff57.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930ca2fed470ff57.valid
theorem cents5abbbabaaaaaabbbbabbabaab : SqPack.T5.Geo12.S930ca2fed470ff57.fees.pass 5 14 (select hg5abbbabaaaaaabbbbabbabaab hw) (select vg5abbbabaaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbabbabaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbabbabaab hg5abbbabaaaaaabbbbabbabaab vg5abbbabaaaaaabbbbabbabaab cents5abbbabaaaaaabbbbabbabaab
theorem g5abbbabaaaaaabbbbabbabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabaa := cutX (region := r5abbbabaaaaaabbbbabbabaa) g5abbbabaaaaaabbbbabbabaaa g5abbbabaaaaaabbbbabbabaab
noncomputable def r5abbbabaaaaaabbbbabbabab : Panel := {r5abbbabaaaaaabbbbabbaba with yl := r5abbbabaaaaaabbbbabbaba.yl.mid r5abbbabaaaaaabbbbabbaba.yr}
noncomputable def hg5abbbabaaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbabbabab : SqPack.T5.Geo12.S9faadea053b421cc.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9faadea053b421cc.valid
theorem cents5abbbabaaaaaabbbbabbabab : SqPack.T5.Geo12.S9faadea053b421cc.fees.pass 5 14 (select hg5abbbabaaaaaabbbbabbabab hw) (select vg5abbbabaaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbabbabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbabbabab hg5abbbabaaaaaabbbbabbabab vg5abbbabaaaaaabbbbabbabab cents5abbbabaaaaaabbbbabbabab
theorem g5abbbabaaaaaabbbbabbaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbaba := cutY (region := r5abbbabaaaaaabbbbabbaba) g5abbbabaaaaaabbbbabbabaa g5abbbabaaaaaabbbbabbabab
noncomputable def r5abbbabaaaaaabbbbabbabb : Panel := {r5abbbabaaaaaabbbbabbab with xl := r5abbbabaaaaaabbbbabbab.xl.mid r5abbbabaaaaaabbbbabbab.xr}
noncomputable def r5abbbabaaaaaabbbbabbabba : Panel := {r5abbbabaaaaaabbbbabbabb with xr := r5abbbabaaaaaabbbbabbabb.xl.mid r5abbbabaaaaaabbbbabbabb.xr}
noncomputable def r5abbbabaaaaaabbbbabbabbaa : Panel := {r5abbbabaaaaaabbbbabbabba with yr := r5abbbabaaaaaabbbbabbabba.yl.mid r5abbbabaaaaaabbbbabbabba.yr}
noncomputable def hg5abbbabaaaaaabbbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbabbabbaa : SqPack.T5.Geo12.Sa4f0f9f67923501f.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f0f9f67923501f.valid
theorem cents5abbbabaaaaaabbbbabbabbaa : SqPack.T5.Geo12.Sa4f0f9f67923501f.fees.pass 5 14 (select hg5abbbabaaaaaabbbbabbabbaa hw) (select vg5abbbabaaaaaabbbbabbabbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbabbabbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbabbabbaa hg5abbbabaaaaaabbbbabbabbaa vg5abbbabaaaaaabbbbabbabbaa cents5abbbabaaaaaabbbbabbabbaa
noncomputable def r5abbbabaaaaaabbbbabbabbab : Panel := {r5abbbabaaaaaabbbbabbabba with yl := r5abbbabaaaaaabbbbabbabba.yl.mid r5abbbabaaaaaabbbbabbabba.yr}
noncomputable def r5abbbabaaaaaabbbbabbabbaba : Panel := {r5abbbabaaaaaabbbbabbabbab with xr := r5abbbabaaaaaabbbbabbabbab.xl.mid r5abbbabaaaaaabbbbabbabbab.xr}
noncomputable def hg5abbbabaaaaaabbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbabbabbaba : SqPack.T5.Geo12.Se79de09285546378.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79de09285546378.valid
theorem cents5abbbabaaaaaabbbbabbabbaba : SqPack.T5.Geo12.Se79de09285546378.fees.pass 5 14 (select hg5abbbabaaaaaabbbbabbabbaba hw) (select vg5abbbabaaaaaabbbbabbabbaba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbabbabbaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbabbabbaba hg5abbbabaaaaaabbbbabbabbaba vg5abbbabaaaaaabbbbabbabbaba cents5abbbabaaaaaabbbbabbabbaba
noncomputable def r5abbbabaaaaaabbbbabbabbabb : Panel := {r5abbbabaaaaaabbbbabbabbab with xl := r5abbbabaaaaaabbbbabbabbab.xl.mid r5abbbabaaaaaabbbbabbabbab.xr}
noncomputable def hg5abbbabaaaaaabbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbabbabbabb : SqPack.T5.Geo12.Se3fc15c91759f8e7.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fc15c91759f8e7.valid
theorem cents5abbbabaaaaaabbbbabbabbabb : SqPack.T5.Geo12.Se3fc15c91759f8e7.fees.pass 5 14 (select hg5abbbabaaaaaabbbbabbabbabb hw) (select vg5abbbabaaaaaabbbbabbabbabb vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbabbabbabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbabbabbabb hg5abbbabaaaaaabbbbabbabbabb vg5abbbabaaaaaabbbbabbabbabb cents5abbbabaaaaaabbbbabbabbabb
theorem g5abbbabaaaaaabbbbabbabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabbab := cutX (region := r5abbbabaaaaaabbbbabbabbab) g5abbbabaaaaaabbbbabbabbaba g5abbbabaaaaaabbbbabbabbabb
theorem g5abbbabaaaaaabbbbabbabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabba := cutY (region := r5abbbabaaaaaabbbbabbabba) g5abbbabaaaaaabbbbabbabbaa g5abbbabaaaaaabbbbabbabbab
noncomputable def r5abbbabaaaaaabbbbabbabbb : Panel := {r5abbbabaaaaaabbbbabbabb with xl := r5abbbabaaaaaabbbbabbabb.xl.mid r5abbbabaaaaaabbbbabbabb.xr}
noncomputable def hg5abbbabaaaaaabbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbabbabbb : SqPack.T5.Geo12.Sc6be851acdca8504.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6be851acdca8504.valid
theorem cents5abbbabaaaaaabbbbabbabbb : SqPack.T5.Geo12.Sc6be851acdca8504.fees.pass 5 14 (select hg5abbbabaaaaaabbbbabbabbb hw) (select vg5abbbabaaaaaabbbbabbabbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbabbabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbabbabbb hg5abbbabaaaaaabbbbabbabbb vg5abbbabaaaaaabbbbabbabbb cents5abbbabaaaaaabbbbabbabbb
theorem g5abbbabaaaaaabbbbabbabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbabb := cutX (region := r5abbbabaaaaaabbbbabbabb) g5abbbabaaaaaabbbbabbabba g5abbbabaaaaaabbbbabbabbb
theorem g5abbbabaaaaaabbbbabbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbab := cutX (region := r5abbbabaaaaaabbbbabbab) g5abbbabaaaaaabbbbabbaba g5abbbabaaaaaabbbbabbabb
theorem g5abbbabaaaaaabbbbabba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabba := cutY (region := r5abbbabaaaaaabbbbabba) g5abbbabaaaaaabbbbabbaa g5abbbabaaaaaabbbbabbab
noncomputable def r5abbbabaaaaaabbbbabbb : Panel := {r5abbbabaaaaaabbbbabb with yl := r5abbbabaaaaaabbbbabb.yl.mid r5abbbabaaaaaabbbbabb.yr}
noncomputable def r5abbbabaaaaaabbbbabbba : Panel := {r5abbbabaaaaaabbbbabbb with yr := r5abbbabaaaaaabbbbabbb.yl.mid r5abbbabaaaaaabbbbabbb.yr}
noncomputable def r5abbbabaaaaaabbbbabbbaa : Panel := {r5abbbabaaaaaabbbbabbba with xr := r5abbbabaaaaaabbbbabbba.xl.mid r5abbbabaaaaaabbbbabbba.xr}
noncomputable def hg5abbbabaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbabbbaa : SqPack.T5.Geo12.Sf21f6a39c32dd525.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21f6a39c32dd525.valid
theorem cents5abbbabaaaaaabbbbabbbaa : SqPack.T5.Geo12.Sf21f6a39c32dd525.fees.pass 5 14 (select hg5abbbabaaaaaabbbbabbbaa hw) (select vg5abbbabaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbabbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbabbbaa hg5abbbabaaaaaabbbbabbbaa vg5abbbabaaaaaabbbbabbbaa cents5abbbabaaaaaabbbbabbbaa
noncomputable def r5abbbabaaaaaabbbbabbbab : Panel := {r5abbbabaaaaaabbbbabbba with xl := r5abbbabaaaaaabbbbabbba.xl.mid r5abbbabaaaaaabbbbabbba.xr}
noncomputable def r5abbbabaaaaaabbbbabbbaba : Panel := {r5abbbabaaaaaabbbbabbbab with yr := r5abbbabaaaaaabbbbabbbab.yl.mid r5abbbabaaaaaabbbbabbbab.yr}
noncomputable def r5abbbabaaaaaabbbbabbbabaa : Panel := {r5abbbabaaaaaabbbbabbbaba with yr := r5abbbabaaaaaabbbbabbbaba.yl.mid r5abbbabaaaaaabbbbabbbaba.yr}
noncomputable def r5abbbabaaaaaabbbbabbbabaaa : Panel := {r5abbbabaaaaaabbbbabbbabaa with xr := r5abbbabaaaaaabbbbabbbabaa.xl.mid r5abbbabaaaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbabaaaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbabbbabaaa : SqPack.T5.Geo12.Sed90c55d1d012ce4.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed90c55d1d012ce4.valid
theorem cents5abbbabaaaaaabbbbabbbabaaa : SqPack.T5.Geo12.Sed90c55d1d012ce4.fees.pass 5 14 (select hg5abbbabaaaaaabbbbabbbabaaa hw) (select vg5abbbabaaaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbabbbabaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbabbbabaaa hg5abbbabaaaaaabbbbabbbabaaa vg5abbbabaaaaaabbbbabbbabaaa cents5abbbabaaaaaabbbbabbbabaaa
noncomputable def r5abbbabaaaaaabbbbabbbabaab : Panel := {r5abbbabaaaaaabbbbabbbabaa with xl := r5abbbabaaaaaabbbbabbbabaa.xl.mid r5abbbabaaaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbabaaaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbabbbabaab : SqPack.T5.Geo12.Sf932bd09dd34095a.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf932bd09dd34095a.valid
theorem cents5abbbabaaaaaabbbbabbbabaab : SqPack.T5.Geo12.Sf932bd09dd34095a.fees.pass 5 14 (select hg5abbbabaaaaaabbbbabbbabaab hw) (select vg5abbbabaaaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbabbbabaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbabbbabaab hg5abbbabaaaaaabbbbabbbabaab vg5abbbabaaaaaabbbbabbbabaab cents5abbbabaaaaaabbbbabbbabaab
theorem g5abbbabaaaaaabbbbabbbabaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbabaa := cutX (region := r5abbbabaaaaaabbbbabbbabaa) g5abbbabaaaaaabbbbabbbabaaa g5abbbabaaaaaabbbbabbbabaab
noncomputable def r5abbbabaaaaaabbbbabbbabab : Panel := {r5abbbabaaaaaabbbbabbbaba with yl := r5abbbabaaaaaabbbbabbbaba.yl.mid r5abbbabaaaaaabbbbabbbaba.yr}
noncomputable def hg5abbbabaaaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbabbbabab : SqPack.T5.Geo12.S035a422450789cb2.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035a422450789cb2.valid
theorem cents5abbbabaaaaaabbbbabbbabab : SqPack.T5.Geo12.S035a422450789cb2.fees.pass 5 14 (select hg5abbbabaaaaaabbbbabbbabab hw) (select vg5abbbabaaaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbabbbabab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbabbbabab hg5abbbabaaaaaabbbbabbbabab vg5abbbabaaaaaabbbbabbbabab cents5abbbabaaaaaabbbbabbbabab
theorem g5abbbabaaaaaabbbbabbbaba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbaba := cutY (region := r5abbbabaaaaaabbbbabbbaba) g5abbbabaaaaaabbbbabbbabaa g5abbbabaaaaaabbbbabbbabab
noncomputable def r5abbbabaaaaaabbbbabbbabb : Panel := {r5abbbabaaaaaabbbbabbbab with yl := r5abbbabaaaaaabbbbabbbab.yl.mid r5abbbabaaaaaabbbbabbbab.yr}
noncomputable def hg5abbbabaaaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbabbbabb : SqPack.T5.Geo12.Sed5d7d5bab2c5f79.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5d7d5bab2c5f79.valid
theorem cents5abbbabaaaaaabbbbabbbabb : SqPack.T5.Geo12.Sed5d7d5bab2c5f79.fees.pass 5 14 (select hg5abbbabaaaaaabbbbabbbabb hw) (select vg5abbbabaaaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbabbbabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbabbbabb hg5abbbabaaaaaabbbbabbbabb vg5abbbabaaaaaabbbbabbbabb cents5abbbabaaaaaabbbbabbbabb
theorem g5abbbabaaaaaabbbbabbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbab := cutY (region := r5abbbabaaaaaabbbbabbbab) g5abbbabaaaaaabbbbabbbaba g5abbbabaaaaaabbbbabbbabb
theorem g5abbbabaaaaaabbbbabbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbba := cutX (region := r5abbbabaaaaaabbbbabbba) g5abbbabaaaaaabbbbabbbaa g5abbbabaaaaaabbbbabbbab
noncomputable def r5abbbabaaaaaabbbbabbbb : Panel := {r5abbbabaaaaaabbbbabbb with yl := r5abbbabaaaaaabbbbabbb.yl.mid r5abbbabaaaaaabbbbabbb.yr}
noncomputable def hg5abbbabaaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbabbbb : SqPack.T5.Geo12.S30f83b2efb3f8bdc.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f83b2efb3f8bdc.valid
theorem cents5abbbabaaaaaabbbbabbbb : SqPack.T5.Geo12.S30f83b2efb3f8bdc.fees.pass 5 14 (select hg5abbbabaaaaaabbbbabbbb hw) (select vg5abbbabaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbabbbb hg5abbbabaaaaaabbbbabbbb vg5abbbabaaaaaabbbbabbbb cents5abbbabaaaaaabbbbabbbb
theorem g5abbbabaaaaaabbbbabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabbb := cutY (region := r5abbbabaaaaaabbbbabbb) g5abbbabaaaaaabbbbabbba g5abbbabaaaaaabbbbabbbb
theorem g5abbbabaaaaaabbbbabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbabb := cutY (region := r5abbbabaaaaaabbbbabb) g5abbbabaaaaaabbbbabba g5abbbabaaaaaabbbbabbb
theorem g5abbbabaaaaaabbbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbab := cutY (region := r5abbbabaaaaaabbbbab) g5abbbabaaaaaabbbbaba g5abbbabaaaaaabbbbabb
theorem g5abbbabaaaaaabbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbba := cutY (region := r5abbbabaaaaaabbbba) g5abbbabaaaaaabbbbaa g5abbbabaaaaaabbbbab
noncomputable def r5abbbabaaaaaabbbbb : Panel := {r5abbbabaaaaaabbbb with xl := r5abbbabaaaaaabbbb.xl.mid r5abbbabaaaaaabbbb.xr}
noncomputable def r5abbbabaaaaaabbbbba : Panel := {r5abbbabaaaaaabbbbb with yr := r5abbbabaaaaaabbbbb.yl.mid r5abbbabaaaaaabbbbb.yr}
noncomputable def hg5abbbabaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbba : SqPack.T5.Geo12.S6350989e47dacd55.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6350989e47dacd55.valid
theorem cents5abbbabaaaaaabbbbba : SqPack.T5.Geo12.S6350989e47dacd55.fees.pass 5 14 (select hg5abbbabaaaaaabbbbba hw) (select vg5abbbabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbba hg5abbbabaaaaaabbbbba vg5abbbabaaaaaabbbbba cents5abbbabaaaaaabbbbba
noncomputable def r5abbbabaaaaaabbbbbb : Panel := {r5abbbabaaaaaabbbbb with yl := r5abbbabaaaaaabbbbb.yl.mid r5abbbabaaaaaabbbbb.yr}
noncomputable def r5abbbabaaaaaabbbbbba : Panel := {r5abbbabaaaaaabbbbbb with yr := r5abbbabaaaaaabbbbbb.yl.mid r5abbbabaaaaaabbbbbb.yr}
noncomputable def hg5abbbabaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbbba : SqPack.T5.Geo12.S1d65402910cdb645.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d65402910cdb645.valid
theorem cents5abbbabaaaaaabbbbbba : SqPack.T5.Geo12.S1d65402910cdb645.fees.pass 5 14 (select hg5abbbabaaaaaabbbbbba hw) (select vg5abbbabaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbbba hg5abbbabaaaaaabbbbbba vg5abbbabaaaaaabbbbbba cents5abbbabaaaaaabbbbbba
noncomputable def r5abbbabaaaaaabbbbbbb : Panel := {r5abbbabaaaaaabbbbbb with yl := r5abbbabaaaaaabbbbbb.yl.mid r5abbbabaaaaaabbbbbb.yr}
noncomputable def r5abbbabaaaaaabbbbbbba : Panel := {r5abbbabaaaaaabbbbbbb with yr := r5abbbabaaaaaabbbbbbb.yl.mid r5abbbabaaaaaabbbbbbb.yr}
noncomputable def hg5abbbabaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbbbba : SqPack.T5.Geo12.S98fccdbe16e18efd.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fccdbe16e18efd.valid
theorem cents5abbbabaaaaaabbbbbbba : SqPack.T5.Geo12.S98fccdbe16e18efd.fees.pass 5 14 (select hg5abbbabaaaaaabbbbbbba hw) (select vg5abbbabaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbbbba hg5abbbabaaaaaabbbbbbba vg5abbbabaaaaaabbbbbbba cents5abbbabaaaaaabbbbbbba
noncomputable def r5abbbabaaaaaabbbbbbbb : Panel := {r5abbbabaaaaaabbbbbbb with yl := r5abbbabaaaaaabbbbbbb.yl.mid r5abbbabaaaaaabbbbbbb.yr}
noncomputable def r5abbbabaaaaaabbbbbbbba : Panel := {r5abbbabaaaaaabbbbbbbb with yr := r5abbbabaaaaaabbbbbbbb.yl.mid r5abbbabaaaaaabbbbbbbb.yr}
noncomputable def r5abbbabaaaaaabbbbbbbbaa : Panel := {r5abbbabaaaaaabbbbbbbba with xr := r5abbbabaaaaaabbbbbbbba.xl.mid r5abbbabaaaaaabbbbbbbba.xr}
noncomputable def r5abbbabaaaaaabbbbbbbbaaa : Panel := {r5abbbabaaaaaabbbbbbbbaa with xr := r5abbbabaaaaaabbbbbbbbaa.xl.mid r5abbbabaaaaaabbbbbbbbaa.xr}
noncomputable def r5abbbabaaaaaabbbbbbbbaaaa : Panel := {r5abbbabaaaaaabbbbbbbbaaa with yr := r5abbbabaaaaaabbbbbbbbaaa.yl.mid r5abbbabaaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbabaaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sc00dd9597c3fbf40.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00dd9597c3fbf40.valid
theorem cents5abbbabaaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sc00dd9597c3fbf40.fees.pass 5 14 (select hg5abbbabaaaaaabbbbbbbbaaaa hw) (select vg5abbbabaaaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbbbbbaaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbbbbbaaaa hg5abbbabaaaaaabbbbbbbbaaaa vg5abbbabaaaaaabbbbbbbbaaaa cents5abbbabaaaaaabbbbbbbbaaaa
noncomputable def r5abbbabaaaaaabbbbbbbbaaab : Panel := {r5abbbabaaaaaabbbbbbbbaaa with yl := r5abbbabaaaaaabbbbbbbbaaa.yl.mid r5abbbabaaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbabaaaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S5af981012bed4ebc.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af981012bed4ebc.valid
theorem cents5abbbabaaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S5af981012bed4ebc.fees.pass 5 14 (select hg5abbbabaaaaaabbbbbbbbaaab hw) (select vg5abbbabaaaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbbbbbaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbbbbbaaab hg5abbbabaaaaaabbbbbbbbaaab vg5abbbabaaaaaabbbbbbbbaaab cents5abbbabaaaaaabbbbbbbbaaab
theorem g5abbbabaaaaaabbbbbbbbaaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbaaa := cutY (region := r5abbbabaaaaaabbbbbbbbaaa) g5abbbabaaaaaabbbbbbbbaaaa g5abbbabaaaaaabbbbbbbbaaab
noncomputable def r5abbbabaaaaaabbbbbbbbaab : Panel := {r5abbbabaaaaaabbbbbbbbaa with xl := r5abbbabaaaaaabbbbbbbbaa.xl.mid r5abbbabaaaaaabbbbbbbbaa.xr}
noncomputable def hg5abbbabaaaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbbbbbaab : SqPack.T5.Geo12.Saf54b7647e29b679.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf54b7647e29b679.valid
theorem cents5abbbabaaaaaabbbbbbbbaab : SqPack.T5.Geo12.Saf54b7647e29b679.fees.pass 5 14 (select hg5abbbabaaaaaabbbbbbbbaab hw) (select vg5abbbabaaaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbbbbbaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbbbbbaab hg5abbbabaaaaaabbbbbbbbaab vg5abbbabaaaaaabbbbbbbbaab cents5abbbabaaaaaabbbbbbbbaab
theorem g5abbbabaaaaaabbbbbbbbaa : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbaa := cutX (region := r5abbbabaaaaaabbbbbbbbaa) g5abbbabaaaaaabbbbbbbbaaa g5abbbabaaaaaabbbbbbbbaab
noncomputable def r5abbbabaaaaaabbbbbbbbab : Panel := {r5abbbabaaaaaabbbbbbbba with xl := r5abbbabaaaaaabbbbbbbba.xl.mid r5abbbabaaaaaabbbbbbbba.xr}
noncomputable def hg5abbbabaaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbbbbbab : SqPack.T5.Geo12.Saac81d66e2f9e8ec.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac81d66e2f9e8ec.valid
theorem cents5abbbabaaaaaabbbbbbbbab : SqPack.T5.Geo12.Saac81d66e2f9e8ec.fees.pass 5 14 (select hg5abbbabaaaaaabbbbbbbbab hw) (select vg5abbbabaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbbbbbab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbbbbbab hg5abbbabaaaaaabbbbbbbbab vg5abbbabaaaaaabbbbbbbbab cents5abbbabaaaaaabbbbbbbbab
theorem g5abbbabaaaaaabbbbbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbba := cutX (region := r5abbbabaaaaaabbbbbbbba) g5abbbabaaaaaabbbbbbbbaa g5abbbabaaaaaabbbbbbbbab
noncomputable def r5abbbabaaaaaabbbbbbbbb : Panel := {r5abbbabaaaaaabbbbbbbb with yl := r5abbbabaaaaaabbbbbbbb.yl.mid r5abbbabaaaaaabbbbbbbb.yr}
noncomputable def r5abbbabaaaaaabbbbbbbbba : Panel := {r5abbbabaaaaaabbbbbbbbb with xr := r5abbbabaaaaaabbbbbbbbb.xl.mid r5abbbabaaaaaabbbbbbbbb.xr}
noncomputable def hg5abbbabaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbbbbbba : SqPack.T5.Geo12.S9b287ba1f778c59b.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b287ba1f778c59b.valid
theorem cents5abbbabaaaaaabbbbbbbbba : SqPack.T5.Geo12.S9b287ba1f778c59b.fees.pass 5 14 (select hg5abbbabaaaaaabbbbbbbbba hw) (select vg5abbbabaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbbbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbbbbbba hg5abbbabaaaaaabbbbbbbbba vg5abbbabaaaaaabbbbbbbbba cents5abbbabaaaaaabbbbbbbbba
noncomputable def r5abbbabaaaaaabbbbbbbbbb : Panel := {r5abbbabaaaaaabbbbbbbbb with xl := r5abbbabaaaaaabbbbbbbbb.xl.mid r5abbbabaaaaaabbbbbbbbb.xr}
noncomputable def r5abbbabaaaaaabbbbbbbbbba : Panel := {r5abbbabaaaaaabbbbbbbbbb with yr := r5abbbabaaaaaabbbbbbbbbb.yl.mid r5abbbabaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbabaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S17700af3b3ac9f66.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17700af3b3ac9f66.valid
theorem cents5abbbabaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S17700af3b3ac9f66.fees.pass 5 14 (select hg5abbbabaaaaaabbbbbbbbbba hw) (select vg5abbbabaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbbbbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbbbbbbba hg5abbbabaaaaaabbbbbbbbbba vg5abbbabaaaaaabbbbbbbbbba cents5abbbabaaaaaabbbbbbbbbba
noncomputable def r5abbbabaaaaaabbbbbbbbbbb : Panel := {r5abbbabaaaaaabbbbbbbbbb with yl := r5abbbabaaaaaabbbbbbbbbb.yl.mid r5abbbabaaaaaabbbbbbbbbb.yr}
noncomputable def r5abbbabaaaaaabbbbbbbbbbba : Panel := {r5abbbabaaaaaabbbbbbbbbbb with xr := r5abbbabaaaaaabbbbbbbbbbb.xl.mid r5abbbabaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbabaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sd37714eeced0a95e.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37714eeced0a95e.valid
theorem cents5abbbabaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sd37714eeced0a95e.fees.pass 5 14 (select hg5abbbabaaaaaabbbbbbbbbbba hw) (select vg5abbbabaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbbbbbbbba : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbbbbbbbba hg5abbbabaaaaaabbbbbbbbbbba vg5abbbabaaaaaabbbbbbbbbbba cents5abbbabaaaaaabbbbbbbbbbba
noncomputable def r5abbbabaaaaaabbbbbbbbbbbb : Panel := {r5abbbabaaaaaabbbbbbbbbbb with xl := r5abbbabaaaaaabbbbbbbbbbb.xl.mid r5abbbabaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbabaaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.Sf5cc162fd84e17e4.fees.valid (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5cc162fd84e17e4.valid
theorem cents5abbbabaaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.Sf5cc162fd84e17e4.fees.pass 5 14 (select hg5abbbabaaaaaabbbbbbbbbbbb hw) (select vg5abbbabaaaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaaaabbbbbbbbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaaabbbbbbbbbbbb hg5abbbabaaaaaabbbbbbbbbbbb vg5abbbabaaaaaabbbbbbbbbbbb cents5abbbabaaaaaabbbbbbbbbbbb
theorem g5abbbabaaaaaabbbbbbbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbbbb := cutX (region := r5abbbabaaaaaabbbbbbbbbbb) g5abbbabaaaaaabbbbbbbbbbba g5abbbabaaaaaabbbbbbbbbbbb
theorem g5abbbabaaaaaabbbbbbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbbb := cutY (region := r5abbbabaaaaaabbbbbbbbbb) g5abbbabaaaaaabbbbbbbbbba g5abbbabaaaaaabbbbbbbbbbb
theorem g5abbbabaaaaaabbbbbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbbb := cutX (region := r5abbbabaaaaaabbbbbbbbb) g5abbbabaaaaaabbbbbbbbba g5abbbabaaaaaabbbbbbbbbb
theorem g5abbbabaaaaaabbbbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbbb := cutY (region := r5abbbabaaaaaabbbbbbbb) g5abbbabaaaaaabbbbbbbba g5abbbabaaaaaabbbbbbbbb
theorem g5abbbabaaaaaabbbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbbb := cutY (region := r5abbbabaaaaaabbbbbbb) g5abbbabaaaaaabbbbbbba g5abbbabaaaaaabbbbbbbb
theorem g5abbbabaaaaaabbbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbbb := cutY (region := r5abbbabaaaaaabbbbbb) g5abbbabaaaaaabbbbbba g5abbbabaaaaaabbbbbbb
theorem g5abbbabaaaaaabbbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbbb := cutY (region := r5abbbabaaaaaabbbbb) g5abbbabaaaaaabbbbba g5abbbabaaaaaabbbbbb
theorem g5abbbabaaaaaabbbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbbb := cutX (region := r5abbbabaaaaaabbbb) g5abbbabaaaaaabbbba g5abbbabaaaaaabbbbb
theorem g5abbbabaaaaaabbb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabbb := cutY (region := r5abbbabaaaaaabbb) g5abbbabaaaaaabbba g5abbbabaaaaaabbbb
theorem g5abbbabaaaaaabb : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaabb := cutX (region := r5abbbabaaaaaabb) g5abbbabaaaaaabba g5abbbabaaaaaabbb
theorem g5abbbabaaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaaab := cutY (region := r5abbbabaaaaaab) g5abbbabaaaaaaba g5abbbabaaaaaabb
#print axioms g5abbbabaaaaaab
end SqPack.T5.Cell20.Alt5N14B0

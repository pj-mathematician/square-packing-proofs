import SqPack.T5.Geo12.P05523
import SqPack.T5.Geo12.P05866
import SqPack.T5.Geo12.P05876
import SqPack.T5.Geo12.P05885
import SqPack.T5.Geo12.P06044
import SqPack.T5.Geo12.P06046
import SqPack.T5.Geo12.P06048
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame0
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with xl := r5aaaabbaa.xl.mid r5aaaabbaa.xr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with yr := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with xr := r5aaaabbaaba.xl.mid r5aaaabbaaba.xr}
noncomputable def r5aaaabbaabaaa : Panel := {r5aaaabbaabaa with yr := r5aaaabbaabaa.yl.mid r5aaaabbaabaa.yr}
noncomputable def r5aaaabbaabaaaa : Panel := {r5aaaabbaabaaa with xr := r5aaaabbaabaaa.xl.mid r5aaaabbaabaaa.xr}
noncomputable def r5aaaabbaabaaaaa : Panel := {r5aaaabbaabaaaa with yr := r5aaaabbaabaaaa.yl.mid r5aaaabbaabaaaa.yr}
noncomputable def r5aaaabbaabaaaaaa : Panel := {r5aaaabbaabaaaaa with yr := r5aaaabbaabaaaaa.yl.mid r5aaaabbaabaaaaa.yr}
noncomputable def hg5aaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaa : SqPack.T5.Geo12.Seaa5029935b809b1.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa5029935b809b1.valid
theorem cents5aaaabbaabaaaaaa : SqPack.T5.Geo12.Seaa5029935b809b1.fees.pass 5 74 (select hg5aaaabbaabaaaaaa hw) (select vg5aaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaa hg5aaaabbaabaaaaaa vg5aaaabbaabaaaaaa cents5aaaabbaabaaaaaa
noncomputable def r5aaaabbaabaaaaab : Panel := {r5aaaabbaabaaaaa with yl := r5aaaabbaabaaaaa.yl.mid r5aaaabbaabaaaaa.yr}
noncomputable def r5aaaabbaabaaaaaba : Panel := {r5aaaabbaabaaaaab with yr := r5aaaabbaabaaaaab.yl.mid r5aaaabbaabaaaaab.yr}
noncomputable def hg5aaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaba : SqPack.T5.Geo12.S5129d7762ed3615a.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5129d7762ed3615a.valid
theorem cents5aaaabbaabaaaaaba : SqPack.T5.Geo12.S5129d7762ed3615a.fees.pass 5 74 (select hg5aaaabbaabaaaaaba hw) (select vg5aaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaba hg5aaaabbaabaaaaaba vg5aaaabbaabaaaaaba cents5aaaabbaabaaaaaba
noncomputable def r5aaaabbaabaaaaabb : Panel := {r5aaaabbaabaaaaab with yl := r5aaaabbaabaaaaab.yl.mid r5aaaabbaabaaaaab.yr}
noncomputable def r5aaaabbaabaaaaabba : Panel := {r5aaaabbaabaaaaabb with yr := r5aaaabbaabaaaaabb.yl.mid r5aaaabbaabaaaaabb.yr}
noncomputable def r5aaaabbaabaaaaabbaa : Panel := {r5aaaabbaabaaaaabba with yr := r5aaaabbaabaaaaabba.yl.mid r5aaaabbaabaaaaabba.yr}
noncomputable def hg5aaaabbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbaa : SqPack.T5.Geo12.Sdcb26358f3268f91.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb26358f3268f91.valid
theorem cents5aaaabbaabaaaaabbaa : SqPack.T5.Geo12.Sdcb26358f3268f91.fees.pass 5 74 (select hg5aaaabbaabaaaaabbaa hw) (select vg5aaaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbaa hg5aaaabbaabaaaaabbaa vg5aaaabbaabaaaaabbaa cents5aaaabbaabaaaaabbaa
noncomputable def r5aaaabbaabaaaaabbab : Panel := {r5aaaabbaabaaaaabba with yl := r5aaaabbaabaaaaabba.yl.mid r5aaaabbaabaaaaabba.yr}
noncomputable def r5aaaabbaabaaaaabbaba : Panel := {r5aaaabbaabaaaaabbab with xr := r5aaaabbaabaaaaabbab.xl.mid r5aaaabbaabaaaaabbab.xr}
noncomputable def r5aaaabbaabaaaaabbabaa : Panel := {r5aaaabbaabaaaaabbaba with xr := r5aaaabbaabaaaaabbaba.xl.mid r5aaaabbaabaaaaabbaba.xr}
noncomputable def hg5aaaabbaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaabbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbabaa : SqPack.T5.Geo12.S01c347be40aca321.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c347be40aca321.valid
theorem cents5aaaabbaabaaaaabbabaa : SqPack.T5.Geo12.S01c347be40aca321.fees.pass 5 74 (select hg5aaaabbaabaaaaabbabaa hw) (select vg5aaaabbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbabaa hg5aaaabbaabaaaaabbabaa vg5aaaabbaabaaaaabbabaa cents5aaaabbaabaaaaabbabaa
noncomputable def r5aaaabbaabaaaaabbabab : Panel := {r5aaaabbaabaaaaabbaba with xl := r5aaaabbaabaaaaabbaba.xl.mid r5aaaabbaabaaaaabbaba.xr}
noncomputable def hg5aaaabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbabab : SqPack.T5.Geo12.S01ca8ac40cbb4f6b.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ca8ac40cbb4f6b.valid
theorem cents5aaaabbaabaaaaabbabab : SqPack.T5.Geo12.S01ca8ac40cbb4f6b.fees.pass 5 74 (select hg5aaaabbaabaaaaabbabab hw) (select vg5aaaabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbabab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbabab hg5aaaabbaabaaaaabbabab vg5aaaabbaabaaaaabbabab cents5aaaabbaabaaaaabbabab
theorem g5aaaabbaabaaaaabbaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbaba := cutX (region := r5aaaabbaabaaaaabbaba) g5aaaabbaabaaaaabbabaa g5aaaabbaabaaaaabbabab
noncomputable def r5aaaabbaabaaaaabbabb : Panel := {r5aaaabbaabaaaaabbab with xl := r5aaaabbaabaaaaabbab.xl.mid r5aaaabbaabaaaaabbab.xr}
noncomputable def hg5aaaabbaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbabb : SqPack.T5.Geo12.S19b500d588d16797.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b500d588d16797.valid
theorem cents5aaaabbaabaaaaabbabb : SqPack.T5.Geo12.S19b500d588d16797.fees.pass 5 74 (select hg5aaaabbaabaaaaabbabb hw) (select vg5aaaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbabb hg5aaaabbaabaaaaabbabb vg5aaaabbaabaaaaabbabb cents5aaaabbaabaaaaabbabb
theorem g5aaaabbaabaaaaabbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbab := cutX (region := r5aaaabbaabaaaaabbab) g5aaaabbaabaaaaabbaba g5aaaabbaabaaaaabbabb
theorem g5aaaabbaabaaaaabba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabba := cutY (region := r5aaaabbaabaaaaabba) g5aaaabbaabaaaaabbaa g5aaaabbaabaaaaabbab
noncomputable def r5aaaabbaabaaaaabbb : Panel := {r5aaaabbaabaaaaabb with yl := r5aaaabbaabaaaaabb.yl.mid r5aaaabbaabaaaaabb.yr}
noncomputable def r5aaaabbaabaaaaabbba : Panel := {r5aaaabbaabaaaaabbb with xr := r5aaaabbaabaaaaabbb.xl.mid r5aaaabbaabaaaaabbb.xr}
noncomputable def hg5aaaabbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbba : SqPack.T5.Geo12.Sf9aa2d60732afc15.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9aa2d60732afc15.valid
theorem cents5aaaabbaabaaaaabbba : SqPack.T5.Geo12.Sf9aa2d60732afc15.fees.pass 5 74 (select hg5aaaabbaabaaaaabbba hw) (select vg5aaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbba hg5aaaabbaabaaaaabbba vg5aaaabbaabaaaaabbba cents5aaaabbaabaaaaabbba
noncomputable def r5aaaabbaabaaaaabbbb : Panel := {r5aaaabbaabaaaaabbb with xl := r5aaaabbaabaaaaabbb.xl.mid r5aaaabbaabaaaaabbb.xr}
noncomputable def r5aaaabbaabaaaaabbbba : Panel := {r5aaaabbaabaaaaabbbb with yr := r5aaaabbaabaaaaabbbb.yl.mid r5aaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbbba : SqPack.T5.Geo12.S46fc7f66d726c7f6.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fc7f66d726c7f6.valid
theorem cents5aaaabbaabaaaaabbbba : SqPack.T5.Geo12.S46fc7f66d726c7f6.fees.pass 5 74 (select hg5aaaabbaabaaaaabbbba hw) (select vg5aaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbbba hg5aaaabbaabaaaaabbbba vg5aaaabbaabaaaaabbbba cents5aaaabbaabaaaaabbbba
noncomputable def r5aaaabbaabaaaaabbbbb : Panel := {r5aaaabbaabaaaaabbbb with yl := r5aaaabbaabaaaaabbbb.yl.mid r5aaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S60661cdd01b8e9bd.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60661cdd01b8e9bd.valid
theorem cents5aaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S60661cdd01b8e9bd.fees.pass 5 74 (select hg5aaaabbaabaaaaabbbbb hw) (select vg5aaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbbbb hg5aaaabbaabaaaaabbbbb vg5aaaabbaabaaaaabbbbb cents5aaaabbaabaaaaabbbbb
theorem g5aaaabbaabaaaaabbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbbb := cutY (region := r5aaaabbaabaaaaabbbb) g5aaaabbaabaaaaabbbba g5aaaabbaabaaaaabbbbb
theorem g5aaaabbaabaaaaabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbb := cutX (region := r5aaaabbaabaaaaabbb) g5aaaabbaabaaaaabbba g5aaaabbaabaaaaabbbb
theorem g5aaaabbaabaaaaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabb := cutY (region := r5aaaabbaabaaaaabb) g5aaaabbaabaaaaabba g5aaaabbaabaaaaabbb
theorem g5aaaabbaabaaaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaab := cutY (region := r5aaaabbaabaaaaab) g5aaaabbaabaaaaaba g5aaaabbaabaaaaabb
theorem g5aaaabbaabaaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaa := cutY (region := r5aaaabbaabaaaaa) g5aaaabbaabaaaaaa g5aaaabbaabaaaaab
noncomputable def r5aaaabbaabaaaab : Panel := {r5aaaabbaabaaaa with yl := r5aaaabbaabaaaa.yl.mid r5aaaabbaabaaaa.yr}
noncomputable def hg5aaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaab : SqPack.T5.Geo12.S01b7f9ad0d141fb7.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b7f9ad0d141fb7.valid
theorem cents5aaaabbaabaaaab : SqPack.T5.Geo12.S01b7f9ad0d141fb7.fees.pass 5 74 (select hg5aaaabbaabaaaab hw) (select vg5aaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaab hg5aaaabbaabaaaab vg5aaaabbaabaaaab cents5aaaabbaabaaaab
theorem g5aaaabbaabaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaa := cutY (region := r5aaaabbaabaaaa) g5aaaabbaabaaaaa g5aaaabbaabaaaab
noncomputable def r5aaaabbaabaaab : Panel := {r5aaaabbaabaaa with xl := r5aaaabbaabaaa.xl.mid r5aaaabbaabaaa.xr}
noncomputable def r5aaaabbaabaaaba : Panel := {r5aaaabbaabaaab with yr := r5aaaabbaabaaab.yl.mid r5aaaabbaabaaab.yr}
noncomputable def hg5aaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaba : SqPack.T5.Geo12.S9594fb90e33bfa19.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9594fb90e33bfa19.valid
theorem cents5aaaabbaabaaaba : SqPack.T5.Geo12.S9594fb90e33bfa19.fees.pass 5 74 (select hg5aaaabbaabaaaba hw) (select vg5aaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaba hg5aaaabbaabaaaba vg5aaaabbaabaaaba cents5aaaabbaabaaaba
noncomputable def r5aaaabbaabaaabb : Panel := {r5aaaabbaabaaab with yl := r5aaaabbaabaaab.yl.mid r5aaaabbaabaaab.yr}
noncomputable def r5aaaabbaabaaabba : Panel := {r5aaaabbaabaaabb with yr := r5aaaabbaabaaabb.yl.mid r5aaaabbaabaaabb.yr}
noncomputable def r5aaaabbaabaaabbaa : Panel := {r5aaaabbaabaaabba with yr := r5aaaabbaabaaabba.yl.mid r5aaaabbaabaaabba.yr}
noncomputable def r5aaaabbaabaaabbaaa : Panel := {r5aaaabbaabaaabbaa with yr := r5aaaabbaabaaabbaa.yl.mid r5aaaabbaabaaabbaa.yr}
noncomputable def r5aaaabbaabaaabbaaaa : Panel := {r5aaaabbaabaaabbaaa with xr := r5aaaabbaabaaabbaaa.xl.mid r5aaaabbaabaaabbaaa.xr}
noncomputable def r5aaaabbaabaaabbaaaaa : Panel := {r5aaaabbaabaaabbaaaa with yr := r5aaaabbaabaaabbaaaa.yl.mid r5aaaabbaabaaabbaaaa.yr}
noncomputable def hg5aaaabbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaaabbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbaaaaa : SqPack.T5.Geo12.S2c766a913a099e19.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c766a913a099e19.valid
theorem cents5aaaabbaabaaabbaaaaa : SqPack.T5.Geo12.S2c766a913a099e19.fees.pass 5 74 (select hg5aaaabbaabaaabbaaaaa hw) (select vg5aaaabbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbaaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbaaaaa hg5aaaabbaabaaabbaaaaa vg5aaaabbaabaaabbaaaaa cents5aaaabbaabaaabbaaaaa
noncomputable def r5aaaabbaabaaabbaaaab : Panel := {r5aaaabbaabaaabbaaaa with yl := r5aaaabbaabaaabbaaaa.yl.mid r5aaaabbaabaaabbaaaa.yr}
noncomputable def hg5aaaabbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbaaaab : SqPack.T5.Geo12.S31bcd6e9857a8c4e.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bcd6e9857a8c4e.valid
theorem cents5aaaabbaabaaabbaaaab : SqPack.T5.Geo12.S31bcd6e9857a8c4e.fees.pass 5 74 (select hg5aaaabbaabaaabbaaaab hw) (select vg5aaaabbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbaaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbaaaab hg5aaaabbaabaaabbaaaab vg5aaaabbaabaaabbaaaab cents5aaaabbaabaaabbaaaab
theorem g5aaaabbaabaaabbaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaaaa := cutY (region := r5aaaabbaabaaabbaaaa) g5aaaabbaabaaabbaaaaa g5aaaabbaabaaabbaaaab
noncomputable def r5aaaabbaabaaabbaaab : Panel := {r5aaaabbaabaaabbaaa with xl := r5aaaabbaabaaabbaaa.xl.mid r5aaaabbaabaaabbaaa.xr}
noncomputable def hg5aaaabbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbaaab : SqPack.T5.Geo12.Sceb8c15d2dc74d93.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb8c15d2dc74d93.valid
theorem cents5aaaabbaabaaabbaaab : SqPack.T5.Geo12.Sceb8c15d2dc74d93.fees.pass 5 74 (select hg5aaaabbaabaaabbaaab hw) (select vg5aaaabbaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbaaab hg5aaaabbaabaaabbaaab vg5aaaabbaabaaabbaaab cents5aaaabbaabaaabbaaab
theorem g5aaaabbaabaaabbaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaaa := cutX (region := r5aaaabbaabaaabbaaa) g5aaaabbaabaaabbaaaa g5aaaabbaabaaabbaaab
noncomputable def r5aaaabbaabaaabbaab : Panel := {r5aaaabbaabaaabbaa with yl := r5aaaabbaabaaabbaa.yl.mid r5aaaabbaabaaabbaa.yr}
noncomputable def hg5aaaabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbaab : SqPack.T5.Geo12.S1cf25d8474e44f0a.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf25d8474e44f0a.valid
theorem cents5aaaabbaabaaabbaab : SqPack.T5.Geo12.S1cf25d8474e44f0a.fees.pass 5 74 (select hg5aaaabbaabaaabbaab hw) (select vg5aaaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbaab hg5aaaabbaabaaabbaab vg5aaaabbaabaaabbaab cents5aaaabbaabaaabbaab
theorem g5aaaabbaabaaabbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaa := cutY (region := r5aaaabbaabaaabbaa) g5aaaabbaabaaabbaaa g5aaaabbaabaaabbaab
noncomputable def r5aaaabbaabaaabbab : Panel := {r5aaaabbaabaaabba with yl := r5aaaabbaabaaabba.yl.mid r5aaaabbaabaaabba.yr}
noncomputable def hg5aaaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbab : SqPack.T5.Geo12.Sfc5eae982363104f.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5eae982363104f.valid
theorem cents5aaaabbaabaaabbab : SqPack.T5.Geo12.Sfc5eae982363104f.fees.pass 5 74 (select hg5aaaabbaabaaabbab hw) (select vg5aaaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbab hg5aaaabbaabaaabbab vg5aaaabbaabaaabbab cents5aaaabbaabaaabbab
theorem g5aaaabbaabaaabba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabba := cutY (region := r5aaaabbaabaaabba) g5aaaabbaabaaabbaa g5aaaabbaabaaabbab
noncomputable def r5aaaabbaabaaabbb : Panel := {r5aaaabbaabaaabb with yl := r5aaaabbaabaaabb.yl.mid r5aaaabbaabaaabb.yr}
noncomputable def hg5aaaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbb : SqPack.T5.Geo12.Sa38f787da182e1f8.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38f787da182e1f8.valid
theorem cents5aaaabbaabaaabbb : SqPack.T5.Geo12.Sa38f787da182e1f8.fees.pass 5 74 (select hg5aaaabbaabaaabbb hw) (select vg5aaaabbaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbb hg5aaaabbaabaaabbb vg5aaaabbaabaaabbb cents5aaaabbaabaaabbb
theorem g5aaaabbaabaaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabb := cutY (region := r5aaaabbaabaaabb) g5aaaabbaabaaabba g5aaaabbaabaaabbb
theorem g5aaaabbaabaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaab := cutY (region := r5aaaabbaabaaab) g5aaaabbaabaaaba g5aaaabbaabaaabb
theorem g5aaaabbaabaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaa := cutX (region := r5aaaabbaabaaa) g5aaaabbaabaaaa g5aaaabbaabaaab
noncomputable def r5aaaabbaabaab : Panel := {r5aaaabbaabaa with yl := r5aaaabbaabaa.yl.mid r5aaaabbaabaa.yr}
noncomputable def hg5aaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaab : SqPack.T5.Geo12.S9a15c288510f3d73.fees.valid (3/262144) (1/65536) r5aaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a15c288510f3d73.valid
theorem cents5aaaabbaabaab : SqPack.T5.Geo12.S9a15c288510f3d73.fees.pass 5 74 (select hg5aaaabbaabaab hw) (select vg5aaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaab hg5aaaabbaabaab vg5aaaabbaabaab cents5aaaabbaabaab
theorem g5aaaabbaabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaa := cutY (region := r5aaaabbaabaa) g5aaaabbaabaaa g5aaaabbaabaab
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with xl := r5aaaabbaaba.xl.mid r5aaaabbaaba.xr}
noncomputable def r5aaaabbaababa : Panel := {r5aaaabbaabab with yr := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def r5aaaabbaababaa : Panel := {r5aaaabbaababa with yr := r5aaaabbaababa.yl.mid r5aaaabbaababa.yr}
noncomputable def hg5aaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaa : SqPack.T5.Geo12.Se250a087b8d933f9.fees.valid (3/262144) (1/65536) r5aaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se250a087b8d933f9.valid
theorem cents5aaaabbaababaa : SqPack.T5.Geo12.Se250a087b8d933f9.fees.pass 5 74 (select hg5aaaabbaababaa hw) (select vg5aaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabbaababaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaa hg5aaaabbaababaa vg5aaaabbaababaa cents5aaaabbaababaa
noncomputable def r5aaaabbaababab : Panel := {r5aaaabbaababa with yl := r5aaaabbaababa.yl.mid r5aaaabbaababa.yr}
noncomputable def r5aaaabbaabababa : Panel := {r5aaaabbaababab with yr := r5aaaabbaababab.yl.mid r5aaaabbaababab.yr}
noncomputable def r5aaaabbaabababaa : Panel := {r5aaaabbaabababa with yr := r5aaaabbaabababa.yl.mid r5aaaabbaabababa.yr}
noncomputable def hg5aaaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababaa : SqPack.T5.Geo12.Sd58e7cea806cf492.fees.valid (3/262144) (1/65536) r5aaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58e7cea806cf492.valid
theorem cents5aaaabbaabababaa : SqPack.T5.Geo12.Sd58e7cea806cf492.fees.pass 5 74 (select hg5aaaabbaabababaa hw) (select vg5aaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaabbaabababaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababaa hg5aaaabbaabababaa vg5aaaabbaabababaa cents5aaaabbaabababaa
noncomputable def r5aaaabbaabababab : Panel := {r5aaaabbaabababa with yl := r5aaaabbaabababa.yl.mid r5aaaabbaabababa.yr}
noncomputable def r5aaaabbaababababa : Panel := {r5aaaabbaabababab with xr := r5aaaabbaabababab.xl.mid r5aaaabbaabababab.xr}
noncomputable def r5aaaabbaababababaa : Panel := {r5aaaabbaababababa with xr := r5aaaabbaababababa.xl.mid r5aaaabbaababababa.xr}
noncomputable def hg5aaaabbaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababababaa : SqPack.T5.Geo12.S0bff41c4f78196a9.fees.valid (3/262144) (1/65536) r5aaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bff41c4f78196a9.valid
theorem cents5aaaabbaababababaa : SqPack.T5.Geo12.S0bff41c4f78196a9.fees.pass 5 74 (select hg5aaaabbaababababaa hw) (select vg5aaaabbaababababaa vw) = true := by decide +kernel
theorem g5aaaabbaababababaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababababaa hg5aaaabbaababababaa vg5aaaabbaababababaa cents5aaaabbaababababaa
noncomputable def r5aaaabbaababababab : Panel := {r5aaaabbaababababa with xl := r5aaaabbaababababa.xl.mid r5aaaabbaababababa.xr}
noncomputable def r5aaaabbaabababababa : Panel := {r5aaaabbaababababab with yr := r5aaaabbaababababab.yl.mid r5aaaabbaababababab.yr}
noncomputable def hg5aaaabbaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababababa : SqPack.T5.Geo12.S87b20eb63c9727f5.fees.valid (3/262144) (1/65536) r5aaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b20eb63c9727f5.valid
theorem cents5aaaabbaabababababa : SqPack.T5.Geo12.S87b20eb63c9727f5.fees.pass 5 74 (select hg5aaaabbaabababababa hw) (select vg5aaaabbaabababababa vw) = true := by decide +kernel
theorem g5aaaabbaabababababa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababababa hg5aaaabbaabababababa vg5aaaabbaabababababa cents5aaaabbaabababababa
noncomputable def r5aaaabbaabababababb : Panel := {r5aaaabbaababababab with yl := r5aaaabbaababababab.yl.mid r5aaaabbaababababab.yr}
noncomputable def hg5aaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababababb : SqPack.T5.Geo12.S8b7496f6a7866937.fees.valid (3/262144) (1/65536) r5aaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7496f6a7866937.valid
theorem cents5aaaabbaabababababb : SqPack.T5.Geo12.S8b7496f6a7866937.fees.pass 5 74 (select hg5aaaabbaabababababb hw) (select vg5aaaabbaabababababb vw) = true := by decide +kernel
theorem g5aaaabbaabababababb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababababb hg5aaaabbaabababababb vg5aaaabbaabababababb cents5aaaabbaabababababb
theorem g5aaaabbaababababab : At table 5 74 (3/262144) (1/65536) r5aaaabbaababababab := cutY (region := r5aaaabbaababababab) g5aaaabbaabababababa g5aaaabbaabababababb
theorem g5aaaabbaababababa : At table 5 74 (3/262144) (1/65536) r5aaaabbaababababa := cutX (region := r5aaaabbaababababa) g5aaaabbaababababaa g5aaaabbaababababab
noncomputable def r5aaaabbaababababb : Panel := {r5aaaabbaabababab with xl := r5aaaabbaabababab.xl.mid r5aaaabbaabababab.xr}
noncomputable def r5aaaabbaababababba : Panel := {r5aaaabbaababababb with yr := r5aaaabbaababababb.yl.mid r5aaaabbaababababb.yr}
noncomputable def hg5aaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababababba : SqPack.T5.Geo12.Sa6dd822709289eaf.fees.valid (3/262144) (1/65536) r5aaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6dd822709289eaf.valid
theorem cents5aaaabbaababababba : SqPack.T5.Geo12.Sa6dd822709289eaf.fees.pass 5 74 (select hg5aaaabbaababababba hw) (select vg5aaaabbaababababba vw) = true := by decide +kernel
theorem g5aaaabbaababababba : At table 5 74 (3/262144) (1/65536) r5aaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababababba hg5aaaabbaababababba vg5aaaabbaababababba cents5aaaabbaababababba
noncomputable def r5aaaabbaababababbb : Panel := {r5aaaabbaababababb with yl := r5aaaabbaababababb.yl.mid r5aaaabbaababababb.yr}
noncomputable def r5aaaabbaababababbba : Panel := {r5aaaabbaababababbb with yr := r5aaaabbaababababbb.yl.mid r5aaaabbaababababbb.yr}
noncomputable def hg5aaaabbaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababababbba : SqPack.T5.Geo12.Sfd27fefd7243c69a.fees.valid (3/262144) (1/65536) r5aaaabbaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd27fefd7243c69a.valid
theorem cents5aaaabbaababababbba : SqPack.T5.Geo12.Sfd27fefd7243c69a.fees.pass 5 74 (select hg5aaaabbaababababbba hw) (select vg5aaaabbaababababbba vw) = true := by decide +kernel
theorem g5aaaabbaababababbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababababbba hg5aaaabbaababababbba vg5aaaabbaababababbba cents5aaaabbaababababbba
noncomputable def r5aaaabbaababababbbb : Panel := {r5aaaabbaababababbb with yl := r5aaaabbaababababbb.yl.mid r5aaaabbaababababbb.yr}
noncomputable def r5aaaabbaababababbbba : Panel := {r5aaaabbaababababbbb with xr := r5aaaabbaababababbbb.xl.mid r5aaaabbaababababbbb.xr}
noncomputable def hg5aaaabbaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5aaaabbaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababababbbba : SqPack.T5.Geo12.S7f6e3583334cdac4.fees.valid (3/262144) (1/65536) r5aaaabbaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6e3583334cdac4.valid
theorem cents5aaaabbaababababbbba : SqPack.T5.Geo12.S7f6e3583334cdac4.fees.pass 5 74 (select hg5aaaabbaababababbbba hw) (select vg5aaaabbaababababbbba vw) = true := by decide +kernel
theorem g5aaaabbaababababbbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababababbbba hg5aaaabbaababababbbba vg5aaaabbaababababbbba cents5aaaabbaababababbbba
noncomputable def r5aaaabbaababababbbbb : Panel := {r5aaaabbaababababbbb with xl := r5aaaabbaababababbbb.xl.mid r5aaaabbaababababbbb.xr}
noncomputable def hg5aaaabbaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababababbbbb : SqPack.T5.Geo12.Sfdbf429968030d45.fees.valid (3/262144) (1/65536) r5aaaabbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdbf429968030d45.valid
theorem cents5aaaabbaababababbbbb : SqPack.T5.Geo12.Sfdbf429968030d45.fees.pass 5 74 (select hg5aaaabbaababababbbbb hw) (select vg5aaaabbaababababbbbb vw) = true := by decide +kernel
theorem g5aaaabbaababababbbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababababbbbb hg5aaaabbaababababbbbb vg5aaaabbaababababbbbb cents5aaaabbaababababbbbb
theorem g5aaaabbaababababbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaababababbbb := cutX (region := r5aaaabbaababababbbb) g5aaaabbaababababbbba g5aaaabbaababababbbbb
theorem g5aaaabbaababababbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaababababbb := cutY (region := r5aaaabbaababababbb) g5aaaabbaababababbba g5aaaabbaababababbbb
theorem g5aaaabbaababababb : At table 5 74 (3/262144) (1/65536) r5aaaabbaababababb := cutY (region := r5aaaabbaababababb) g5aaaabbaababababba g5aaaabbaababababbb
theorem g5aaaabbaabababab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababab := cutX (region := r5aaaabbaabababab) g5aaaabbaababababa g5aaaabbaababababb
theorem g5aaaabbaabababa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababa := cutY (region := r5aaaabbaabababa) g5aaaabbaabababaa g5aaaabbaabababab
noncomputable def r5aaaabbaabababb : Panel := {r5aaaabbaababab with yl := r5aaaabbaababab.yl.mid r5aaaabbaababab.yr}
noncomputable def hg5aaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababb : SqPack.T5.Geo12.Sc28764b5b922c471.fees.valid (3/262144) (1/65536) r5aaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28764b5b922c471.valid
theorem cents5aaaabbaabababb : SqPack.T5.Geo12.Sc28764b5b922c471.fees.pass 5 74 (select hg5aaaabbaabababb hw) (select vg5aaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaabbaabababb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababb hg5aaaabbaabababb vg5aaaabbaabababb cents5aaaabbaabababb
theorem g5aaaabbaababab : At table 5 74 (3/262144) (1/65536) r5aaaabbaababab := cutY (region := r5aaaabbaababab) g5aaaabbaabababa g5aaaabbaabababb
theorem g5aaaabbaababa : At table 5 74 (3/262144) (1/65536) r5aaaabbaababa := cutY (region := r5aaaabbaababa) g5aaaabbaababaa g5aaaabbaababab
noncomputable def r5aaaabbaababb : Panel := {r5aaaabbaabab with yl := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def hg5aaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababb : SqPack.T5.Geo12.S2d6c89168229cc39.fees.valid (3/262144) (1/65536) r5aaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6c89168229cc39.valid
theorem cents5aaaabbaababb : SqPack.T5.Geo12.S2d6c89168229cc39.fees.pass 5 74 (select hg5aaaabbaababb hw) (select vg5aaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaababb : At table 5 74 (3/262144) (1/65536) r5aaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababb hg5aaaabbaababb vg5aaaabbaababb cents5aaaabbaababb
theorem g5aaaabbaabab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabab := cutY (region := r5aaaabbaabab) g5aaaabbaababa g5aaaabbaababb
theorem g5aaaabbaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaaba := cutX (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with yl := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def r5aaaabbaabba : Panel := {r5aaaabbaabb with yr := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def r5aaaabbaabbaa : Panel := {r5aaaabbaabba with yr := r5aaaabbaabba.yl.mid r5aaaabbaabba.yr}
noncomputable def r5aaaabbaabbaaa : Panel := {r5aaaabbaabbaa with yr := r5aaaabbaabbaa.yl.mid r5aaaabbaabbaa.yr}
noncomputable def r5aaaabbaabbaaaa : Panel := {r5aaaabbaabbaaa with xr := r5aaaabbaabbaaa.xl.mid r5aaaabbaabbaaa.xr}
noncomputable def r5aaaabbaabbaaaaa : Panel := {r5aaaabbaabbaaaa with yr := r5aaaabbaabbaaaa.yl.mid r5aaaabbaabbaaaa.yr}
noncomputable def r5aaaabbaabbaaaaaa : Panel := {r5aaaabbaabbaaaaa with xr := r5aaaabbaabbaaaaa.xl.mid r5aaaabbaabbaaaaa.xr}
noncomputable def r5aaaabbaabbaaaaaaa : Panel := {r5aaaabbaabbaaaaaa with yr := r5aaaabbaabbaaaaaa.yl.mid r5aaaabbaabbaaaaaa.yr}
noncomputable def r5aaaabbaabbaaaaaaaa : Panel := {r5aaaabbaabbaaaaaaa with xr := r5aaaabbaabbaaaaaaa.xl.mid r5aaaabbaabbaaaaaaa.xr}
noncomputable def hg5aaaabbaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaaa : SqPack.T5.Geo12.Sb9f7a36f8bca8740.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f7a36f8bca8740.valid
theorem cents5aaaabbaabbaaaaaaaa : SqPack.T5.Geo12.Sb9f7a36f8bca8740.fees.pass 5 74 (select hg5aaaabbaabbaaaaaaaa hw) (select vg5aaaabbaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaaa hg5aaaabbaabbaaaaaaaa vg5aaaabbaabbaaaaaaaa cents5aaaabbaabbaaaaaaaa
noncomputable def r5aaaabbaabbaaaaaaab : Panel := {r5aaaabbaabbaaaaaaa with xl := r5aaaabbaabbaaaaaaa.xl.mid r5aaaabbaabbaaaaaaa.xr}
noncomputable def hg5aaaabbaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaaab : SqPack.T5.Geo12.S6ec4d93cc8ce9c38.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec4d93cc8ce9c38.valid
theorem cents5aaaabbaabbaaaaaaab : SqPack.T5.Geo12.S6ec4d93cc8ce9c38.fees.pass 5 74 (select hg5aaaabbaabbaaaaaaab hw) (select vg5aaaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaaab hg5aaaabbaabbaaaaaaab vg5aaaabbaabbaaaaaaab cents5aaaabbaabbaaaaaaab
theorem g5aaaabbaabbaaaaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaaaaa := cutX (region := r5aaaabbaabbaaaaaaa) g5aaaabbaabbaaaaaaaa g5aaaabbaabbaaaaaaab
noncomputable def r5aaaabbaabbaaaaaab : Panel := {r5aaaabbaabbaaaaaa with yl := r5aaaabbaabbaaaaaa.yl.mid r5aaaabbaabbaaaaaa.yr}
noncomputable def hg5aaaabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaaab : SqPack.T5.Geo12.S48f9d9f66fbb013b.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f9d9f66fbb013b.valid
theorem cents5aaaabbaabbaaaaaab : SqPack.T5.Geo12.S48f9d9f66fbb013b.fees.pass 5 74 (select hg5aaaabbaabbaaaaaab hw) (select vg5aaaabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaaab hg5aaaabbaabbaaaaaab vg5aaaabbaabbaaaaaab cents5aaaabbaabbaaaaaab
theorem g5aaaabbaabbaaaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaaaa := cutY (region := r5aaaabbaabbaaaaaa) g5aaaabbaabbaaaaaaa g5aaaabbaabbaaaaaab
noncomputable def r5aaaabbaabbaaaaab : Panel := {r5aaaabbaabbaaaaa with xl := r5aaaabbaabbaaaaa.xl.mid r5aaaabbaabbaaaaa.xr}
noncomputable def hg5aaaabbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaaab : SqPack.T5.Geo12.Scf042c49bf6f41fc.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf042c49bf6f41fc.valid
theorem cents5aaaabbaabbaaaaab : SqPack.T5.Geo12.Scf042c49bf6f41fc.fees.pass 5 74 (select hg5aaaabbaabbaaaaab hw) (select vg5aaaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaaab hg5aaaabbaabbaaaaab vg5aaaabbaabbaaaaab cents5aaaabbaabbaaaaab
theorem g5aaaabbaabbaaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaaa := cutX (region := r5aaaabbaabbaaaaa) g5aaaabbaabbaaaaaa g5aaaabbaabbaaaaab
noncomputable def r5aaaabbaabbaaaab : Panel := {r5aaaabbaabbaaaa with yl := r5aaaabbaabbaaaa.yl.mid r5aaaabbaabbaaaa.yr}
noncomputable def hg5aaaabbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaaab : SqPack.T5.Geo12.S59d3b4e4f02cf627.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d3b4e4f02cf627.valid
theorem cents5aaaabbaabbaaaab : SqPack.T5.Geo12.S59d3b4e4f02cf627.fees.pass 5 74 (select hg5aaaabbaabbaaaab hw) (select vg5aaaabbaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaaab hg5aaaabbaabbaaaab vg5aaaabbaabbaaaab cents5aaaabbaabbaaaab
theorem g5aaaabbaabbaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaaa := cutY (region := r5aaaabbaabbaaaa) g5aaaabbaabbaaaaa g5aaaabbaabbaaaab
noncomputable def r5aaaabbaabbaaab : Panel := {r5aaaabbaabbaaa with xl := r5aaaabbaabbaaa.xl.mid r5aaaabbaabbaaa.xr}
noncomputable def hg5aaaabbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaab : SqPack.T5.Geo12.S3b8efc989b38bb4f.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8efc989b38bb4f.valid
theorem cents5aaaabbaabbaaab : SqPack.T5.Geo12.S3b8efc989b38bb4f.fees.pass 5 74 (select hg5aaaabbaabbaaab hw) (select vg5aaaabbaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaab hg5aaaabbaabbaaab vg5aaaabbaabbaaab cents5aaaabbaabbaaab
theorem g5aaaabbaabbaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaa := cutX (region := r5aaaabbaabbaaa) g5aaaabbaabbaaaa g5aaaabbaabbaaab
noncomputable def r5aaaabbaabbaab : Panel := {r5aaaabbaabbaa with yl := r5aaaabbaabbaa.yl.mid r5aaaabbaabbaa.yr}
noncomputable def r5aaaabbaabbaaba : Panel := {r5aaaabbaabbaab with xr := r5aaaabbaabbaab.xl.mid r5aaaabbaabbaab.xr}
noncomputable def hg5aaaabbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaba : SqPack.T5.Geo12.Se68a2ceea2607d0a.fees.valid (3/262144) (1/65536) r5aaaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68a2ceea2607d0a.valid
theorem cents5aaaabbaabbaaba : SqPack.T5.Geo12.Se68a2ceea2607d0a.fees.pass 5 74 (select hg5aaaabbaabbaaba hw) (select vg5aaaabbaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbaabbaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaba hg5aaaabbaabbaaba vg5aaaabbaabbaaba cents5aaaabbaabbaaba
noncomputable def r5aaaabbaabbaabb : Panel := {r5aaaabbaabbaab with xl := r5aaaabbaabbaab.xl.mid r5aaaabbaabbaab.xr}
noncomputable def r5aaaabbaabbaabba : Panel := {r5aaaabbaabbaabb with xr := r5aaaabbaabbaabb.xl.mid r5aaaabbaabbaabb.xr}
noncomputable def hg5aaaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabba : SqPack.T5.Geo12.S9171d05935df21ed.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9171d05935df21ed.valid
theorem cents5aaaabbaabbaabba : SqPack.T5.Geo12.S9171d05935df21ed.fees.pass 5 74 (select hg5aaaabbaabbaabba hw) (select vg5aaaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbaabbaabba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabba hg5aaaabbaabbaabba vg5aaaabbaabbaabba cents5aaaabbaabbaabba
noncomputable def r5aaaabbaabbaabbb : Panel := {r5aaaabbaabbaabb with xl := r5aaaabbaabbaabb.xl.mid r5aaaabbaabbaabb.xr}
noncomputable def r5aaaabbaabbaabbba : Panel := {r5aaaabbaabbaabbb with yr := r5aaaabbaabbaabbb.yl.mid r5aaaabbaabbaabbb.yr}
noncomputable def hg5aaaabbaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabbba : SqPack.T5.Geo12.Sd974c0bc4e292e67.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd974c0bc4e292e67.valid
theorem cents5aaaabbaabbaabbba : SqPack.T5.Geo12.Sd974c0bc4e292e67.fees.pass 5 74 (select hg5aaaabbaabbaabbba hw) (select vg5aaaabbaabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbaabbaabbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabbba hg5aaaabbaabbaabbba vg5aaaabbaabbaabbba cents5aaaabbaabbaabbba
noncomputable def r5aaaabbaabbaabbbb : Panel := {r5aaaabbaabbaabbb with yl := r5aaaabbaabbaabbb.yl.mid r5aaaabbaabbaabbb.yr}
noncomputable def hg5aaaabbaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabbbb : SqPack.T5.Geo12.S91946a36242cc8e6.fees.valid (3/262144) (1/65536) r5aaaabbaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91946a36242cc8e6.valid
theorem cents5aaaabbaabbaabbbb : SqPack.T5.Geo12.S91946a36242cc8e6.fees.pass 5 74 (select hg5aaaabbaabbaabbbb hw) (select vg5aaaabbaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbaabbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabbbb hg5aaaabbaabbaabbbb vg5aaaabbaabbaabbbb cents5aaaabbaabbaabbbb
theorem g5aaaabbaabbaabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabbb := cutY (region := r5aaaabbaabbaabbb) g5aaaabbaabbaabbba g5aaaabbaabbaabbbb
theorem g5aaaabbaabbaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaabb := cutX (region := r5aaaabbaabbaabb) g5aaaabbaabbaabba g5aaaabbaabbaabbb
theorem g5aaaabbaabbaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaab := cutX (region := r5aaaabbaabbaab) g5aaaabbaabbaaba g5aaaabbaabbaabb
theorem g5aaaabbaabbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbaa := cutY (region := r5aaaabbaabbaa) g5aaaabbaabbaaa g5aaaabbaabbaab
noncomputable def r5aaaabbaabbab : Panel := {r5aaaabbaabba with yl := r5aaaabbaabba.yl.mid r5aaaabbaabba.yr}
noncomputable def hg5aaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbab : SqPack.T5.Geo12.S1dbcc65660ee91f2.fees.valid (3/262144) (1/65536) r5aaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbcc65660ee91f2.valid
theorem cents5aaaabbaabbab : SqPack.T5.Geo12.S1dbcc65660ee91f2.fees.pass 5 74 (select hg5aaaabbaabbab hw) (select vg5aaaabbaabbab vw) = true := by decide +kernel
theorem g5aaaabbaabbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbab hg5aaaabbaabbab vg5aaaabbaabbab cents5aaaabbaabbab
theorem g5aaaabbaabba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabba := cutY (region := r5aaaabbaabba) g5aaaabbaabbaa g5aaaabbaabbab
noncomputable def r5aaaabbaabbb : Panel := {r5aaaabbaabb with yl := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def r5aaaabbaabbba : Panel := {r5aaaabbaabbb with yr := r5aaaabbaabbb.yl.mid r5aaaabbaabbb.yr}
noncomputable def hg5aaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbba : SqPack.T5.Geo12.Sb3a7c22be62872e6.fees.valid (3/262144) (1/65536) r5aaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a7c22be62872e6.valid
theorem cents5aaaabbaabbba : SqPack.T5.Geo12.Sb3a7c22be62872e6.fees.pass 5 74 (select hg5aaaabbaabbba hw) (select vg5aaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbaabbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbba hg5aaaabbaabbba vg5aaaabbaabbba cents5aaaabbaabbba
noncomputable def r5aaaabbaabbbb : Panel := {r5aaaabbaabbb with yl := r5aaaabbaabbb.yl.mid r5aaaabbaabbb.yr}
noncomputable def hg5aaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbb : SqPack.T5.Geo12.S21825d6ac1e0b664.fees.valid (3/262144) (1/65536) r5aaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21825d6ac1e0b664.valid
theorem cents5aaaabbaabbbb : SqPack.T5.Geo12.S21825d6ac1e0b664.fees.pass 5 74 (select hg5aaaabbaabbbb hw) (select vg5aaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbb hg5aaaabbaabbbb vg5aaaabbaabbbb cents5aaaabbaabbbb
theorem g5aaaabbaabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabbb := cutY (region := r5aaaabbaabbb) g5aaaabbaabbba g5aaaabbaabbbb
theorem g5aaaabbaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabb := cutY (region := r5aaaabbaabb) g5aaaabbaabba g5aaaabbaabbb
theorem g5aaaabbaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaab := cutY (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
#print axioms g5aaaabbaab
end SqPack.T5.Cell20.Alt5N74B0

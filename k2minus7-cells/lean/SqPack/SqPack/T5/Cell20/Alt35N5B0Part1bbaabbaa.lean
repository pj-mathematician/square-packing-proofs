import SqPack.T5.Geo12.P02829
import SqPack.T5.Geo12.P02830
import SqPack.T5.Geo12.P02831
import SqPack.T5.Geo12.P05039
import SqPack.T5.Geo12.P05040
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
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaaa : Panel := {r1bbaabbaa with yr := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaaa : Panel := {r1bbaabbaaa with xr := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def r1bbaabbaaaaa : Panel := {r1bbaabbaaaa with xr := r1bbaabbaaaa.xl.mid r1bbaabbaaaa.xr}
noncomputable def hg1bbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaa : SqPack.T5.Geo12.S292a700c2f06981a.fees.valid (5/4096) (3/2048) r1bbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292a700c2f06981a.valid
theorem cents1bbaabbaaaaa : SqPack.T5.Geo12.S292a700c2f06981a.fees.pass 35 5 (select hg1bbaabbaaaaa hw) (select vg1bbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbaabbaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaa hg1bbaabbaaaaa vg1bbaabbaaaaa cents1bbaabbaaaaa
noncomputable def r1bbaabbaaaab : Panel := {r1bbaabbaaaa with xl := r1bbaabbaaaa.xl.mid r1bbaabbaaaa.xr}
noncomputable def hg1bbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaab : SqPack.T5.Geo12.S5fe523812f867e3d.fees.valid (5/4096) (3/2048) r1bbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe523812f867e3d.valid
theorem cents1bbaabbaaaab : SqPack.T5.Geo12.S5fe523812f867e3d.fees.pass 35 5 (select hg1bbaabbaaaab hw) (select vg1bbaabbaaaab vw) = true := by decide +kernel
theorem g1bbaabbaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaab hg1bbaabbaaaab vg1bbaabbaaaab cents1bbaabbaaaab
theorem g1bbaabbaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbaaaa := cutX (region := r1bbaabbaaaa) g1bbaabbaaaaa g1bbaabbaaaab
noncomputable def r1bbaabbaaab : Panel := {r1bbaabbaaa with xl := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def hg1bbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaab : SqPack.T5.Geo12.Sbde29e9bd70b5d47.fees.valid (5/4096) (3/2048) r1bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde29e9bd70b5d47.valid
theorem cents1bbaabbaaab : SqPack.T5.Geo12.Sbde29e9bd70b5d47.fees.pass 35 5 (select hg1bbaabbaaab hw) (select vg1bbaabbaaab vw) = true := by decide +kernel
theorem g1bbaabbaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaab hg1bbaabbaaab vg1bbaabbaaab cents1bbaabbaaab
theorem g1bbaabbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbaaa := cutX (region := r1bbaabbaaa) g1bbaabbaaaa g1bbaabbaaab
noncomputable def r1bbaabbaab : Panel := {r1bbaabbaa with yl := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaba : Panel := {r1bbaabbaab with xr := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def hg1bbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaba : SqPack.T5.Geo12.S8b8128d7d7c79433.fees.valid (5/4096) (3/2048) r1bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8128d7d7c79433.valid
theorem cents1bbaabbaaba : SqPack.T5.Geo12.S8b8128d7d7c79433.fees.pass 35 5 (select hg1bbaabbaaba hw) (select vg1bbaabbaaba vw) = true := by decide +kernel
theorem g1bbaabbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaba hg1bbaabbaaba vg1bbaabbaaba cents1bbaabbaaba
noncomputable def r1bbaabbaabb : Panel := {r1bbaabbaab with xl := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def r1bbaabbaabba : Panel := {r1bbaabbaabb with xr := r1bbaabbaabb.xl.mid r1bbaabbaabb.xr}
noncomputable def hg1bbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabba : SqPack.T5.Geo12.S204d34e1c73b20cb.fees.valid (5/4096) (3/2048) r1bbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204d34e1c73b20cb.valid
theorem cents1bbaabbaabba : SqPack.T5.Geo12.S204d34e1c73b20cb.fees.pass 35 5 (select hg1bbaabbaabba hw) (select vg1bbaabbaabba vw) = true := by decide +kernel
theorem g1bbaabbaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabba hg1bbaabbaabba vg1bbaabbaabba cents1bbaabbaabba
noncomputable def r1bbaabbaabbb : Panel := {r1bbaabbaabb with xl := r1bbaabbaabb.xl.mid r1bbaabbaabb.xr}
noncomputable def r1bbaabbaabbba : Panel := {r1bbaabbaabbb with xr := r1bbaabbaabbb.xl.mid r1bbaabbaabbb.xr}
noncomputable def r1bbaabbaabbbaa : Panel := {r1bbaabbaabbba with yr := r1bbaabbaabbba.yl.mid r1bbaabbaabbba.yr}
noncomputable def hg1bbaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbaa : SqPack.T5.Geo12.S34cbb8b839a79072.fees.valid (5/4096) (3/2048) r1bbaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34cbb8b839a79072.valid
theorem cents1bbaabbaabbbaa : SqPack.T5.Geo12.S34cbb8b839a79072.fees.pass 35 5 (select hg1bbaabbaabbbaa hw) (select vg1bbaabbaabbbaa vw) = true := by decide +kernel
theorem g1bbaabbaabbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbaa hg1bbaabbaabbbaa vg1bbaabbaabbbaa cents1bbaabbaabbbaa
noncomputable def r1bbaabbaabbbab : Panel := {r1bbaabbaabbba with yl := r1bbaabbaabbba.yl.mid r1bbaabbaabbba.yr}
noncomputable def r1bbaabbaabbbaba : Panel := {r1bbaabbaabbbab with yr := r1bbaabbaabbbab.yl.mid r1bbaabbaabbbab.yr}
noncomputable def hg1bbaabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbaba : SqPack.T5.Geo12.S5efec456a7ddd876.fees.valid (5/4096) (3/2048) r1bbaabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efec456a7ddd876.valid
theorem cents1bbaabbaabbbaba : SqPack.T5.Geo12.S5efec456a7ddd876.fees.pass 35 5 (select hg1bbaabbaabbbaba hw) (select vg1bbaabbaabbbaba vw) = true := by decide +kernel
theorem g1bbaabbaabbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbaba hg1bbaabbaabbbaba vg1bbaabbaabbbaba cents1bbaabbaabbbaba
noncomputable def r1bbaabbaabbbabb : Panel := {r1bbaabbaabbbab with yl := r1bbaabbaabbbab.yl.mid r1bbaabbaabbbab.yr}
noncomputable def r1bbaabbaabbbabba : Panel := {r1bbaabbaabbbabb with xr := r1bbaabbaabbbabb.xl.mid r1bbaabbaabbbabb.xr}
noncomputable def hg1bbaabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbabba : SqPack.T5.Geo12.S3cd7471507688c7d.fees.valid (5/4096) (3/2048) r1bbaabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd7471507688c7d.valid
theorem cents1bbaabbaabbbabba : SqPack.T5.Geo12.S3cd7471507688c7d.fees.pass 35 5 (select hg1bbaabbaabbbabba hw) (select vg1bbaabbaabbbabba vw) = true := by decide +kernel
theorem g1bbaabbaabbbabba : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbabba hg1bbaabbaabbbabba vg1bbaabbaabbbabba cents1bbaabbaabbbabba
noncomputable def r1bbaabbaabbbabbb : Panel := {r1bbaabbaabbbabb with xl := r1bbaabbaabbbabb.xl.mid r1bbaabbaabbbabb.xr}
noncomputable def hg1bbaabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbabbb : SqPack.T5.Geo12.Sb9a97b1cbc0d31d8.fees.valid (5/4096) (3/2048) r1bbaabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a97b1cbc0d31d8.valid
theorem cents1bbaabbaabbbabbb : SqPack.T5.Geo12.Sb9a97b1cbc0d31d8.fees.pass 35 5 (select hg1bbaabbaabbbabbb hw) (select vg1bbaabbaabbbabbb vw) = true := by decide +kernel
theorem g1bbaabbaabbbabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbabbb hg1bbaabbaabbbabbb vg1bbaabbaabbbabbb cents1bbaabbaabbbabbb
theorem g1bbaabbaabbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbabb := cutX (region := r1bbaabbaabbbabb) g1bbaabbaabbbabba g1bbaabbaabbbabbb
theorem g1bbaabbaabbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbab := cutY (region := r1bbaabbaabbbab) g1bbaabbaabbbaba g1bbaabbaabbbabb
theorem g1bbaabbaabbba : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbba := cutY (region := r1bbaabbaabbba) g1bbaabbaabbbaa g1bbaabbaabbbab
noncomputable def r1bbaabbaabbbb : Panel := {r1bbaabbaabbb with xl := r1bbaabbaabbb.xl.mid r1bbaabbaabbb.xr}
noncomputable def r1bbaabbaabbbba : Panel := {r1bbaabbaabbbb with yr := r1bbaabbaabbbb.yl.mid r1bbaabbaabbbb.yr}
noncomputable def r1bbaabbaabbbbaa : Panel := {r1bbaabbaabbbba with xr := r1bbaabbaabbbba.xl.mid r1bbaabbaabbbba.xr}
noncomputable def r1bbaabbaabbbbaaa : Panel := {r1bbaabbaabbbbaa with xr := r1bbaabbaabbbbaa.xl.mid r1bbaabbaabbbbaa.xr}
noncomputable def hg1bbaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbaaa : SqPack.T5.Geo12.S46d9f8920ac4bdb9.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d9f8920ac4bdb9.valid
theorem cents1bbaabbaabbbbaaa : SqPack.T5.Geo12.S46d9f8920ac4bdb9.fees.pass 35 5 (select hg1bbaabbaabbbbaaa hw) (select vg1bbaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbaabbbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbaaa hg1bbaabbaabbbbaaa vg1bbaabbaabbbbaaa cents1bbaabbaabbbbaaa
noncomputable def r1bbaabbaabbbbaab : Panel := {r1bbaabbaabbbbaa with xl := r1bbaabbaabbbbaa.xl.mid r1bbaabbaabbbbaa.xr}
noncomputable def r1bbaabbaabbbbaaba : Panel := {r1bbaabbaabbbbaab with xr := r1bbaabbaabbbbaab.xl.mid r1bbaabbaabbbbaab.xr}
noncomputable def hg1bbaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbaaba : SqPack.T5.Geo12.S342cebd336bc2ccb.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342cebd336bc2ccb.valid
theorem cents1bbaabbaabbbbaaba : SqPack.T5.Geo12.S342cebd336bc2ccb.fees.pass 35 5 (select hg1bbaabbaabbbbaaba hw) (select vg1bbaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbaabbaabbbbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbaaba hg1bbaabbaabbbbaaba vg1bbaabbaabbbbaaba cents1bbaabbaabbbbaaba
noncomputable def r1bbaabbaabbbbaabb : Panel := {r1bbaabbaabbbbaab with xl := r1bbaabbaabbbbaab.xl.mid r1bbaabbaabbbbaab.xr}
noncomputable def r1bbaabbaabbbbaabba : Panel := {r1bbaabbaabbbbaabb with yr := r1bbaabbaabbbbaabb.yl.mid r1bbaabbaabbbbaabb.yr}
noncomputable def hg1bbaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbaabba : SqPack.T5.Geo12.S82bb077e90044ec2.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bb077e90044ec2.valid
theorem cents1bbaabbaabbbbaabba : SqPack.T5.Geo12.S82bb077e90044ec2.fees.pass 35 5 (select hg1bbaabbaabbbbaabba hw) (select vg1bbaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1bbaabbaabbbbaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbaabba hg1bbaabbaabbbbaabba vg1bbaabbaabbbbaabba cents1bbaabbaabbbbaabba
noncomputable def r1bbaabbaabbbbaabbb : Panel := {r1bbaabbaabbbbaabb with yl := r1bbaabbaabbbbaabb.yl.mid r1bbaabbaabbbbaabb.yr}
noncomputable def hg1bbaabbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbaabbb : SqPack.T5.Geo12.Sd9885d7ecacf9464.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9885d7ecacf9464.valid
theorem cents1bbaabbaabbbbaabbb : SqPack.T5.Geo12.Sd9885d7ecacf9464.fees.pass 35 5 (select hg1bbaabbaabbbbaabbb hw) (select vg1bbaabbaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbaabbbbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbaabbb hg1bbaabbaabbbbaabbb vg1bbaabbaabbbbaabbb cents1bbaabbaabbbbaabbb
theorem g1bbaabbaabbbbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbbaabb := cutY (region := r1bbaabbaabbbbaabb) g1bbaabbaabbbbaabba g1bbaabbaabbbbaabbb
theorem g1bbaabbaabbbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbbaab := cutX (region := r1bbaabbaabbbbaab) g1bbaabbaabbbbaaba g1bbaabbaabbbbaabb
theorem g1bbaabbaabbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbbaa := cutX (region := r1bbaabbaabbbbaa) g1bbaabbaabbbbaaa g1bbaabbaabbbbaab
noncomputable def r1bbaabbaabbbbab : Panel := {r1bbaabbaabbbba with xl := r1bbaabbaabbbba.xl.mid r1bbaabbaabbbba.xr}
noncomputable def r1bbaabbaabbbbaba : Panel := {r1bbaabbaabbbbab with yr := r1bbaabbaabbbbab.yl.mid r1bbaabbaabbbbab.yr}
noncomputable def r1bbaabbaabbbbabaa : Panel := {r1bbaabbaabbbbaba with xr := r1bbaabbaabbbbaba.xl.mid r1bbaabbaabbbbaba.xr}
noncomputable def hg1bbaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbabaa : SqPack.T5.Geo12.S8156c5d8146a36bc.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8156c5d8146a36bc.valid
theorem cents1bbaabbaabbbbabaa : SqPack.T5.Geo12.S8156c5d8146a36bc.fees.pass 35 5 (select hg1bbaabbaabbbbabaa hw) (select vg1bbaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbaabbbbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbabaa hg1bbaabbaabbbbabaa vg1bbaabbaabbbbabaa cents1bbaabbaabbbbabaa
noncomputable def r1bbaabbaabbbbabab : Panel := {r1bbaabbaabbbbaba with xl := r1bbaabbaabbbbaba.xl.mid r1bbaabbaabbbbaba.xr}
noncomputable def hg1bbaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbabab : SqPack.T5.Geo12.Sce811499c079e60d.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce811499c079e60d.valid
theorem cents1bbaabbaabbbbabab : SqPack.T5.Geo12.Sce811499c079e60d.fees.pass 35 5 (select hg1bbaabbaabbbbabab hw) (select vg1bbaabbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaabbaabbbbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbabab hg1bbaabbaabbbbabab vg1bbaabbaabbbbabab cents1bbaabbaabbbbabab
theorem g1bbaabbaabbbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbbaba := cutX (region := r1bbaabbaabbbbaba) g1bbaabbaabbbbabaa g1bbaabbaabbbbabab
noncomputable def r1bbaabbaabbbbabb : Panel := {r1bbaabbaabbbbab with yl := r1bbaabbaabbbbab.yl.mid r1bbaabbaabbbbab.yr}
noncomputable def hg1bbaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbabb : SqPack.T5.Geo12.Sce41fccfdf3531ea.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce41fccfdf3531ea.valid
theorem cents1bbaabbaabbbbabb : SqPack.T5.Geo12.Sce41fccfdf3531ea.fees.pass 35 5 (select hg1bbaabbaabbbbabb hw) (select vg1bbaabbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbaabbbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbabb hg1bbaabbaabbbbabb vg1bbaabbaabbbbabb cents1bbaabbaabbbbabb
theorem g1bbaabbaabbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbbab := cutY (region := r1bbaabbaabbbbab) g1bbaabbaabbbbaba g1bbaabbaabbbbabb
theorem g1bbaabbaabbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbba := cutX (region := r1bbaabbaabbbba) g1bbaabbaabbbbaa g1bbaabbaabbbbab
noncomputable def r1bbaabbaabbbbb : Panel := {r1bbaabbaabbbb with yl := r1bbaabbaabbbb.yl.mid r1bbaabbaabbbb.yr}
noncomputable def hg1bbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbb : SqPack.T5.Geo12.S07c24e3aed7c8f06.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c24e3aed7c8f06.valid
theorem cents1bbaabbaabbbbb : SqPack.T5.Geo12.S07c24e3aed7c8f06.fees.pass 35 5 (select hg1bbaabbaabbbbb hw) (select vg1bbaabbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbaabbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbb hg1bbaabbaabbbbb vg1bbaabbaabbbbb cents1bbaabbaabbbbb
theorem g1bbaabbaabbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbbb := cutY (region := r1bbaabbaabbbb) g1bbaabbaabbbba g1bbaabbaabbbbb
theorem g1bbaabbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbaabbb := cutX (region := r1bbaabbaabbb) g1bbaabbaabbba g1bbaabbaabbbb
theorem g1bbaabbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbaabb := cutX (region := r1bbaabbaabb) g1bbaabbaabba g1bbaabbaabbb
theorem g1bbaabbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbaab := cutX (region := r1bbaabbaab) g1bbaabbaaba g1bbaabbaabb
theorem g1bbaabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbaa := cutY (region := r1bbaabbaa) g1bbaabbaaa g1bbaabbaab
#print axioms g1bbaabbaa
end SqPack.T5.Cell20.Alt35N5B0

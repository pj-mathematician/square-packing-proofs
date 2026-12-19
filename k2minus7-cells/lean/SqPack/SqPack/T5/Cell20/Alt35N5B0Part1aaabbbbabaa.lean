import SqPack.T5.Geo12.P04753
import SqPack.T5.Geo12.P04754
import SqPack.T5.Geo12.P04755
import SqPack.T5.Geo12.P04756
import SqPack.T5.Geo12.P05109
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaabbbbabaa : Panel := {r1aaabbbbaba with xr := r1aaabbbbaba.xl.mid r1aaabbbbaba.xr}
noncomputable def r1aaabbbbabaaa : Panel := {r1aaabbbbabaa with yr := r1aaabbbbabaa.yl.mid r1aaabbbbabaa.yr}
noncomputable def r1aaabbbbabaaaa : Panel := {r1aaabbbbabaaa with xr := r1aaabbbbabaaa.xl.mid r1aaabbbbabaaa.xr}
noncomputable def r1aaabbbbabaaaaa : Panel := {r1aaabbbbabaaaa with yr := r1aaabbbbabaaaa.yl.mid r1aaabbbbabaaaa.yr}
noncomputable def r1aaabbbbabaaaaaa : Panel := {r1aaabbbbabaaaaa with xr := r1aaabbbbabaaaaa.xl.mid r1aaabbbbabaaaaa.xr}
noncomputable def hg1aaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaaa : SqPack.T5.Geo12.Se1cdf707a4fe6d69.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cdf707a4fe6d69.valid
theorem cents1aaabbbbabaaaaaa : SqPack.T5.Geo12.Se1cdf707a4fe6d69.fees.pass 35 5 (select hg1aaabbbbabaaaaaa hw) (select vg1aaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaaa hg1aaabbbbabaaaaaa vg1aaabbbbabaaaaaa cents1aaabbbbabaaaaaa
noncomputable def r1aaabbbbabaaaaab : Panel := {r1aaabbbbabaaaaa with xl := r1aaabbbbabaaaaa.xl.mid r1aaabbbbabaaaaa.xr}
noncomputable def r1aaabbbbabaaaaaba : Panel := {r1aaabbbbabaaaaab with yr := r1aaabbbbabaaaaab.yl.mid r1aaabbbbabaaaaab.yr}
noncomputable def r1aaabbbbabaaaaabaa : Panel := {r1aaabbbbabaaaaaba with xr := r1aaabbbbabaaaaaba.xl.mid r1aaabbbbabaaaaaba.xr}
noncomputable def r1aaabbbbabaaaaabaaa : Panel := {r1aaabbbbabaaaaabaa with yr := r1aaabbbbabaaaaabaa.yl.mid r1aaabbbbabaaaaabaa.yr}
noncomputable def hg1aaabbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabaaa : SqPack.T5.Geo12.S0b431b868a3630f9.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b431b868a3630f9.valid
theorem cents1aaabbbbabaaaaabaaa : SqPack.T5.Geo12.S0b431b868a3630f9.fees.pass 35 5 (select hg1aaabbbbabaaaaabaaa hw) (select vg1aaabbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabaaa hg1aaabbbbabaaaaabaaa vg1aaabbbbabaaaaabaaa cents1aaabbbbabaaaaabaaa
noncomputable def r1aaabbbbabaaaaabaab : Panel := {r1aaabbbbabaaaaabaa with yl := r1aaabbbbabaaaaabaa.yl.mid r1aaabbbbabaaaaabaa.yr}
noncomputable def r1aaabbbbabaaaaabaaba : Panel := {r1aaabbbbabaaaaabaab with xr := r1aaabbbbabaaaaabaab.xl.mid r1aaabbbbabaaaaabaab.xr}
noncomputable def hg1aaabbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabaaba : SqPack.T5.Geo12.S40fbf73341dd973c.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40fbf73341dd973c.valid
theorem cents1aaabbbbabaaaaabaaba : SqPack.T5.Geo12.S40fbf73341dd973c.fees.pass 35 5 (select hg1aaabbbbabaaaaabaaba hw) (select vg1aaabbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabaaba hg1aaabbbbabaaaaabaaba vg1aaabbbbabaaaaabaaba cents1aaabbbbabaaaaabaaba
noncomputable def r1aaabbbbabaaaaabaabb : Panel := {r1aaabbbbabaaaaabaab with xl := r1aaabbbbabaaaaabaab.xl.mid r1aaabbbbabaaaaabaab.xr}
noncomputable def r1aaabbbbabaaaaabaabba : Panel := {r1aaabbbbabaaaaabaabb with xr := r1aaabbbbabaaaaabaabb.xl.mid r1aaabbbbabaaaaabaabb.xr}
noncomputable def hg1aaabbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabaabba : SqPack.T5.Geo12.S5d8c5edca0f5fcd2.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8c5edca0f5fcd2.valid
theorem cents1aaabbbbabaaaaabaabba : SqPack.T5.Geo12.S5d8c5edca0f5fcd2.fees.pass 35 5 (select hg1aaabbbbabaaaaabaabba hw) (select vg1aaabbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabaabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabaabba hg1aaabbbbabaaaaabaabba vg1aaabbbbabaaaaabaabba cents1aaabbbbabaaaaabaabba
noncomputable def r1aaabbbbabaaaaabaabbb : Panel := {r1aaabbbbabaaaaabaabb with xl := r1aaabbbbabaaaaabaabb.xl.mid r1aaabbbbabaaaaabaabb.xr}
noncomputable def r1aaabbbbabaaaaabaabbba : Panel := {r1aaabbbbabaaaaabaabbb with xr := r1aaabbbbabaaaaabaabbb.xl.mid r1aaabbbbabaaaaabaabbb.xr}
noncomputable def hg1aaabbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabaabbba : SqPack.T5.Geo12.S92150c25524566ef.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92150c25524566ef.valid
theorem cents1aaabbbbabaaaaabaabbba : SqPack.T5.Geo12.S92150c25524566ef.fees.pass 35 5 (select hg1aaabbbbabaaaaabaabbba hw) (select vg1aaabbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabaabbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabaabbba hg1aaabbbbabaaaaabaabbba vg1aaabbbbabaaaaabaabbba cents1aaabbbbabaaaaabaabbba
noncomputable def r1aaabbbbabaaaaabaabbbb : Panel := {r1aaabbbbabaaaaabaabbb with xl := r1aaabbbbabaaaaabaabbb.xl.mid r1aaabbbbabaaaaabaabbb.xr}
noncomputable def r1aaabbbbabaaaaabaabbbba : Panel := {r1aaabbbbabaaaaabaabbbb with yr := r1aaabbbbabaaaaabaabbbb.yl.mid r1aaabbbbabaaaaabaabbbb.yr}
noncomputable def r1aaabbbbabaaaaabaabbbbaa : Panel := {r1aaabbbbabaaaaabaabbbba with yr := r1aaabbbbabaaaaabaabbbba.yl.mid r1aaabbbbabaaaaabaabbbba.yr}
noncomputable def hg1aaabbbbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabaabbbbaa : SqPack.T5.Geo12.Sc6888617555fc414.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6888617555fc414.valid
theorem cents1aaabbbbabaaaaabaabbbbaa : SqPack.T5.Geo12.Sc6888617555fc414.fees.pass 35 5 (select hg1aaabbbbabaaaaabaabbbbaa hw) (select vg1aaabbbbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabaabbbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabaabbbbaa hg1aaabbbbabaaaaabaabbbbaa vg1aaabbbbabaaaaabaabbbbaa cents1aaabbbbabaaaaabaabbbbaa
noncomputable def r1aaabbbbabaaaaabaabbbbab : Panel := {r1aaabbbbabaaaaabaabbbba with yl := r1aaabbbbabaaaaabaabbbba.yl.mid r1aaabbbbabaaaaabaabbbba.yr}
noncomputable def hg1aaabbbbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabaabbbbab : SqPack.T5.Geo12.S0908c96675b2e94b.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0908c96675b2e94b.valid
theorem cents1aaabbbbabaaaaabaabbbbab : SqPack.T5.Geo12.S0908c96675b2e94b.fees.pass 35 5 (select hg1aaabbbbabaaaaabaabbbbab hw) (select vg1aaabbbbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabaabbbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabaabbbbab hg1aaabbbbabaaaaabaabbbbab vg1aaabbbbabaaaaabaabbbbab cents1aaabbbbabaaaaabaabbbbab
theorem g1aaabbbbabaaaaabaabbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaabbbba := cutY (region := r1aaabbbbabaaaaabaabbbba) g1aaabbbbabaaaaabaabbbbaa g1aaabbbbabaaaaabaabbbbab
noncomputable def r1aaabbbbabaaaaabaabbbbb : Panel := {r1aaabbbbabaaaaabaabbbb with yl := r1aaabbbbabaaaaabaabbbb.yl.mid r1aaabbbbabaaaaabaabbbb.yr}
noncomputable def hg1aaabbbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabaabbbbb : SqPack.T5.Geo12.S52431e64ed3c0d6f.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52431e64ed3c0d6f.valid
theorem cents1aaabbbbabaaaaabaabbbbb : SqPack.T5.Geo12.S52431e64ed3c0d6f.fees.pass 35 5 (select hg1aaabbbbabaaaaabaabbbbb hw) (select vg1aaabbbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabaabbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabaabbbbb hg1aaabbbbabaaaaabaabbbbb vg1aaabbbbabaaaaabaabbbbb cents1aaabbbbabaaaaabaabbbbb
theorem g1aaabbbbabaaaaabaabbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaabbbb := cutY (region := r1aaabbbbabaaaaabaabbbb) g1aaabbbbabaaaaabaabbbba g1aaabbbbabaaaaabaabbbbb
theorem g1aaabbbbabaaaaabaabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaabbb := cutX (region := r1aaabbbbabaaaaabaabbb) g1aaabbbbabaaaaabaabbba g1aaabbbbabaaaaabaabbbb
theorem g1aaabbbbabaaaaabaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaabb := cutX (region := r1aaabbbbabaaaaabaabb) g1aaabbbbabaaaaabaabba g1aaabbbbabaaaaabaabbb
theorem g1aaabbbbabaaaaabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaab := cutX (region := r1aaabbbbabaaaaabaab) g1aaabbbbabaaaaabaaba g1aaabbbbabaaaaabaabb
theorem g1aaabbbbabaaaaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabaa := cutY (region := r1aaabbbbabaaaaabaa) g1aaabbbbabaaaaabaaa g1aaabbbbabaaaaabaab
noncomputable def r1aaabbbbabaaaaabab : Panel := {r1aaabbbbabaaaaaba with xl := r1aaabbbbabaaaaaba.xl.mid r1aaabbbbabaaaaaba.xr}
noncomputable def r1aaabbbbabaaaaababa : Panel := {r1aaabbbbabaaaaabab with yr := r1aaabbbbabaaaaabab.yl.mid r1aaabbbbabaaaaabab.yr}
noncomputable def r1aaabbbbabaaaaababaa : Panel := {r1aaabbbbabaaaaababa with xr := r1aaabbbbabaaaaababa.xl.mid r1aaabbbbabaaaaababa.xr}
noncomputable def r1aaabbbbabaaaaababaaa : Panel := {r1aaabbbbabaaaaababaa with xr := r1aaabbbbabaaaaababaa.xl.mid r1aaabbbbabaaaaababaa.xr}
noncomputable def r1aaabbbbabaaaaababaaaa : Panel := {r1aaabbbbabaaaaababaaa with xr := r1aaabbbbabaaaaababaaa.xl.mid r1aaabbbbabaaaaababaaa.xr}
noncomputable def r1aaabbbbabaaaaababaaaaa : Panel := {r1aaabbbbabaaaaababaaaa with yr := r1aaabbbbabaaaaababaaaa.yl.mid r1aaabbbbabaaaaababaaaa.yr}
noncomputable def hg1aaabbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababaaaaa : SqPack.T5.Geo12.Sabdc7567d33f7a5f.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdc7567d33f7a5f.valid
theorem cents1aaabbbbabaaaaababaaaaa : SqPack.T5.Geo12.Sabdc7567d33f7a5f.fees.pass 35 5 (select hg1aaabbbbabaaaaababaaaaa hw) (select vg1aaabbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababaaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababaaaaa hg1aaabbbbabaaaaababaaaaa vg1aaabbbbabaaaaababaaaaa cents1aaabbbbabaaaaababaaaaa
noncomputable def r1aaabbbbabaaaaababaaaab : Panel := {r1aaabbbbabaaaaababaaaa with yl := r1aaabbbbabaaaaababaaaa.yl.mid r1aaabbbbabaaaaababaaaa.yr}
noncomputable def r1aaabbbbabaaaaababaaaaba : Panel := {r1aaabbbbabaaaaababaaaab with xr := r1aaabbbbabaaaaababaaaab.xl.mid r1aaabbbbabaaaaababaaaab.xr}
noncomputable def hg1aaabbbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababaaaaba : SqPack.T5.Geo12.S8dd768203cb393be.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd768203cb393be.valid
theorem cents1aaabbbbabaaaaababaaaaba : SqPack.T5.Geo12.S8dd768203cb393be.fees.pass 35 5 (select hg1aaabbbbabaaaaababaaaaba hw) (select vg1aaabbbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababaaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababaaaaba hg1aaabbbbabaaaaababaaaaba vg1aaabbbbabaaaaababaaaaba cents1aaabbbbabaaaaababaaaaba
noncomputable def r1aaabbbbabaaaaababaaaabb : Panel := {r1aaabbbbabaaaaababaaaab with xl := r1aaabbbbabaaaaababaaaab.xl.mid r1aaabbbbabaaaaababaaaab.xr}
noncomputable def hg1aaabbbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababaaaabb : SqPack.T5.Geo12.S16538b1d4043ad3e.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16538b1d4043ad3e.valid
theorem cents1aaabbbbabaaaaababaaaabb : SqPack.T5.Geo12.S16538b1d4043ad3e.fees.pass 35 5 (select hg1aaabbbbabaaaaababaaaabb hw) (select vg1aaabbbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababaaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababaaaabb hg1aaabbbbabaaaaababaaaabb vg1aaabbbbabaaaaababaaaabb cents1aaabbbbabaaaaababaaaabb
theorem g1aaabbbbabaaaaababaaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaaab := cutX (region := r1aaabbbbabaaaaababaaaab) g1aaabbbbabaaaaababaaaaba g1aaabbbbabaaaaababaaaabb
theorem g1aaabbbbabaaaaababaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaaa := cutY (region := r1aaabbbbabaaaaababaaaa) g1aaabbbbabaaaaababaaaaa g1aaabbbbabaaaaababaaaab
noncomputable def r1aaabbbbabaaaaababaaab : Panel := {r1aaabbbbabaaaaababaaa with xl := r1aaabbbbabaaaaababaaa.xl.mid r1aaabbbbabaaaaababaaa.xr}
noncomputable def r1aaabbbbabaaaaababaaaba : Panel := {r1aaabbbbabaaaaababaaab with xr := r1aaabbbbabaaaaababaaab.xl.mid r1aaabbbbabaaaaababaaab.xr}
noncomputable def r1aaabbbbabaaaaababaaabaa : Panel := {r1aaabbbbabaaaaababaaaba with yr := r1aaabbbbabaaaaababaaaba.yl.mid r1aaabbbbabaaaaababaaaba.yr}
noncomputable def r1aaabbbbabaaaaababaaabaaa : Panel := {r1aaabbbbabaaaaababaaabaa with xr := r1aaabbbbabaaaaababaaabaa.xl.mid r1aaabbbbabaaaaababaaabaa.xr}
noncomputable def hg1aaabbbbabaaaaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababaaabaaa : SqPack.T5.Geo12.S8989bd41ce3407e7.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8989bd41ce3407e7.valid
theorem cents1aaabbbbabaaaaababaaabaaa : SqPack.T5.Geo12.S8989bd41ce3407e7.fees.pass 35 5 (select hg1aaabbbbabaaaaababaaabaaa hw) (select vg1aaabbbbabaaaaababaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababaaabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababaaabaaa hg1aaabbbbabaaaaababaaabaaa vg1aaabbbbabaaaaababaaabaaa cents1aaabbbbabaaaaababaaabaaa
noncomputable def r1aaabbbbabaaaaababaaabaab : Panel := {r1aaabbbbabaaaaababaaabaa with xl := r1aaabbbbabaaaaababaaabaa.xl.mid r1aaabbbbabaaaaababaaabaa.xr}
noncomputable def hg1aaabbbbabaaaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababaaabaab : SqPack.T5.Geo12.S261d51b53e186d44.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261d51b53e186d44.valid
theorem cents1aaabbbbabaaaaababaaabaab : SqPack.T5.Geo12.S261d51b53e186d44.fees.pass 35 5 (select hg1aaabbbbabaaaaababaaabaab hw) (select vg1aaabbbbabaaaaababaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababaaabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababaaabaab hg1aaabbbbabaaaaababaaabaab vg1aaabbbbabaaaaababaaabaab cents1aaabbbbabaaaaababaaabaab
theorem g1aaabbbbabaaaaababaaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaabaa := cutX (region := r1aaabbbbabaaaaababaaabaa) g1aaabbbbabaaaaababaaabaaa g1aaabbbbabaaaaababaaabaab
noncomputable def r1aaabbbbabaaaaababaaabab : Panel := {r1aaabbbbabaaaaababaaaba with yl := r1aaabbbbabaaaaababaaaba.yl.mid r1aaabbbbabaaaaababaaaba.yr}
noncomputable def hg1aaabbbbabaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababaaabab : SqPack.T5.Geo12.S5093571abc05e3e1.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5093571abc05e3e1.valid
theorem cents1aaabbbbabaaaaababaaabab : SqPack.T5.Geo12.S5093571abc05e3e1.fees.pass 35 5 (select hg1aaabbbbabaaaaababaaabab hw) (select vg1aaabbbbabaaaaababaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababaaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababaaabab hg1aaabbbbabaaaaababaaabab vg1aaabbbbabaaaaababaaabab cents1aaabbbbabaaaaababaaabab
theorem g1aaabbbbabaaaaababaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaaba := cutY (region := r1aaabbbbabaaaaababaaaba) g1aaabbbbabaaaaababaaabaa g1aaabbbbabaaaaababaaabab
noncomputable def r1aaabbbbabaaaaababaaabb : Panel := {r1aaabbbbabaaaaababaaab with xl := r1aaabbbbabaaaaababaaab.xl.mid r1aaabbbbabaaaaababaaab.xr}
noncomputable def hg1aaabbbbabaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababaaabb : SqPack.T5.Geo12.Scf03d992440cbbeb.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf03d992440cbbeb.valid
theorem cents1aaabbbbabaaaaababaaabb : SqPack.T5.Geo12.Scf03d992440cbbeb.fees.pass 35 5 (select hg1aaabbbbabaaaaababaaabb hw) (select vg1aaabbbbabaaaaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababaaabb hg1aaabbbbabaaaaababaaabb vg1aaabbbbabaaaaababaaabb cents1aaabbbbabaaaaababaaabb
theorem g1aaabbbbabaaaaababaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaab := cutX (region := r1aaabbbbabaaaaababaaab) g1aaabbbbabaaaaababaaaba g1aaabbbbabaaaaababaaabb
theorem g1aaabbbbabaaaaababaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaaa := cutX (region := r1aaabbbbabaaaaababaaa) g1aaabbbbabaaaaababaaaa g1aaabbbbabaaaaababaaab
noncomputable def r1aaabbbbabaaaaababaab : Panel := {r1aaabbbbabaaaaababaa with xl := r1aaabbbbabaaaaababaa.xl.mid r1aaabbbbabaaaaababaa.xr}
noncomputable def hg1aaabbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababaab : SqPack.T5.Geo12.S9c4ddfbfbfdb03d2.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4ddfbfbfdb03d2.valid
theorem cents1aaabbbbabaaaaababaab : SqPack.T5.Geo12.S9c4ddfbfbfdb03d2.fees.pass 35 5 (select hg1aaabbbbabaaaaababaab hw) (select vg1aaabbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababaab hg1aaabbbbabaaaaababaab vg1aaabbbbabaaaaababaab cents1aaabbbbabaaaaababaab
theorem g1aaabbbbabaaaaababaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababaa := cutX (region := r1aaabbbbabaaaaababaa) g1aaabbbbabaaaaababaaa g1aaabbbbabaaaaababaab
noncomputable def r1aaabbbbabaaaaababab : Panel := {r1aaabbbbabaaaaababa with xl := r1aaabbbbabaaaaababa.xl.mid r1aaabbbbabaaaaababa.xr}
noncomputable def hg1aaabbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababab : SqPack.T5.Geo12.S3d9015a9eb8d9dd8.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9015a9eb8d9dd8.valid
theorem cents1aaabbbbabaaaaababab : SqPack.T5.Geo12.S3d9015a9eb8d9dd8.fees.pass 35 5 (select hg1aaabbbbabaaaaababab hw) (select vg1aaabbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababab hg1aaabbbbabaaaaababab vg1aaabbbbabaaaaababab cents1aaabbbbabaaaaababab
theorem g1aaabbbbabaaaaababa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababa := cutX (region := r1aaabbbbabaaaaababa) g1aaabbbbabaaaaababaa g1aaabbbbabaaaaababab
noncomputable def r1aaabbbbabaaaaababb : Panel := {r1aaabbbbabaaaaabab with yl := r1aaabbbbabaaaaabab.yl.mid r1aaabbbbabaaaaabab.yr}
noncomputable def hg1aaabbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaababb : SqPack.T5.Geo12.S90f05b86db7a7eb1.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f05b86db7a7eb1.valid
theorem cents1aaabbbbabaaaaababb : SqPack.T5.Geo12.S90f05b86db7a7eb1.fees.pass 35 5 (select hg1aaabbbbabaaaaababb hw) (select vg1aaabbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaababb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaababb hg1aaabbbbabaaaaababb vg1aaabbbbabaaaaababb cents1aaabbbbabaaaaababb
theorem g1aaabbbbabaaaaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabab := cutY (region := r1aaabbbbabaaaaabab) g1aaabbbbabaaaaababa g1aaabbbbabaaaaababb
theorem g1aaabbbbabaaaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaaba := cutX (region := r1aaabbbbabaaaaaba) g1aaabbbbabaaaaabaa g1aaabbbbabaaaaabab
noncomputable def r1aaabbbbabaaaaabb : Panel := {r1aaabbbbabaaaaab with yl := r1aaabbbbabaaaaab.yl.mid r1aaabbbbabaaaaab.yr}
noncomputable def r1aaabbbbabaaaaabba : Panel := {r1aaabbbbabaaaaabb with xr := r1aaabbbbabaaaaabb.xl.mid r1aaabbbbabaaaaabb.xr}
noncomputable def r1aaabbbbabaaaaabbaa : Panel := {r1aaabbbbabaaaaabba with xr := r1aaabbbbabaaaaabba.xl.mid r1aaabbbbabaaaaabba.xr}
noncomputable def hg1aaabbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbaa : SqPack.T5.Geo12.Sa0e52a08590feeae.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e52a08590feeae.valid
theorem cents1aaabbbbabaaaaabbaa : SqPack.T5.Geo12.Sa0e52a08590feeae.fees.pass 35 5 (select hg1aaabbbbabaaaaabbaa hw) (select vg1aaabbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbaa hg1aaabbbbabaaaaabbaa vg1aaabbbbabaaaaabbaa cents1aaabbbbabaaaaabbaa
noncomputable def r1aaabbbbabaaaaabbab : Panel := {r1aaabbbbabaaaaabba with xl := r1aaabbbbabaaaaabba.xl.mid r1aaabbbbabaaaaabba.xr}
noncomputable def r1aaabbbbabaaaaabbaba : Panel := {r1aaabbbbabaaaaabbab with xr := r1aaabbbbabaaaaabbab.xl.mid r1aaabbbbabaaaaabbab.xr}
noncomputable def r1aaabbbbabaaaaabbabaa : Panel := {r1aaabbbbabaaaaabbaba with yr := r1aaabbbbabaaaaabbaba.yl.mid r1aaabbbbabaaaaabbaba.yr}
noncomputable def r1aaabbbbabaaaaabbabaaa : Panel := {r1aaabbbbabaaaaabbabaa with xr := r1aaabbbbabaaaaabbabaa.xl.mid r1aaabbbbabaaaaabbabaa.xr}
noncomputable def hg1aaabbbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbabaaa : SqPack.T5.Geo12.S67fb6f81f6937aa5.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fb6f81f6937aa5.valid
theorem cents1aaabbbbabaaaaabbabaaa : SqPack.T5.Geo12.S67fb6f81f6937aa5.fees.pass 35 5 (select hg1aaabbbbabaaaaabbabaaa hw) (select vg1aaabbbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbabaaa hg1aaabbbbabaaaaabbabaaa vg1aaabbbbabaaaaabbabaaa cents1aaabbbbabaaaaabbabaaa
noncomputable def r1aaabbbbabaaaaabbabaab : Panel := {r1aaabbbbabaaaaabbabaa with xl := r1aaabbbbabaaaaabbabaa.xl.mid r1aaabbbbabaaaaabbabaa.xr}
noncomputable def r1aaabbbbabaaaaabbabaaba : Panel := {r1aaabbbbabaaaaabbabaab with yr := r1aaabbbbabaaaaabbabaab.yl.mid r1aaabbbbabaaaaabbabaab.yr}
noncomputable def hg1aaabbbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbabaaba : SqPack.T5.Geo12.S79e3a5e247770df8.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e3a5e247770df8.valid
theorem cents1aaabbbbabaaaaabbabaaba : SqPack.T5.Geo12.S79e3a5e247770df8.fees.pass 35 5 (select hg1aaabbbbabaaaaabbabaaba hw) (select vg1aaabbbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbabaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbabaaba hg1aaabbbbabaaaaabbabaaba vg1aaabbbbabaaaaabbabaaba cents1aaabbbbabaaaaabbabaaba
noncomputable def r1aaabbbbabaaaaabbabaabb : Panel := {r1aaabbbbabaaaaabbabaab with yl := r1aaabbbbabaaaaabbabaab.yl.mid r1aaabbbbabaaaaabbabaab.yr}
noncomputable def hg1aaabbbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbabaabb : SqPack.T5.Geo12.S08b20cbfa4f41b64.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b20cbfa4f41b64.valid
theorem cents1aaabbbbabaaaaabbabaabb : SqPack.T5.Geo12.S08b20cbfa4f41b64.fees.pass 35 5 (select hg1aaabbbbabaaaaabbabaabb hw) (select vg1aaabbbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbabaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbabaabb hg1aaabbbbabaaaaabbabaabb vg1aaabbbbabaaaaabbabaabb cents1aaabbbbabaaaaabbabaabb
theorem g1aaabbbbabaaaaabbabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbabaab := cutY (region := r1aaabbbbabaaaaabbabaab) g1aaabbbbabaaaaabbabaaba g1aaabbbbabaaaaabbabaabb
theorem g1aaabbbbabaaaaabbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbabaa := cutX (region := r1aaabbbbabaaaaabbabaa) g1aaabbbbabaaaaabbabaaa g1aaabbbbabaaaaabbabaab
noncomputable def r1aaabbbbabaaaaabbabab : Panel := {r1aaabbbbabaaaaabbaba with yl := r1aaabbbbabaaaaabbaba.yl.mid r1aaabbbbabaaaaabbaba.yr}
noncomputable def hg1aaabbbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,3,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbabab : SqPack.T5.Geo12.S40e360204266dec2.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e360204266dec2.valid
theorem cents1aaabbbbabaaaaabbabab : SqPack.T5.Geo12.S40e360204266dec2.fees.pass 35 5 (select hg1aaabbbbabaaaaabbabab hw) (select vg1aaabbbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbabab hg1aaabbbbabaaaaabbabab vg1aaabbbbabaaaaabbabab cents1aaabbbbabaaaaabbabab
theorem g1aaabbbbabaaaaabbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbaba := cutY (region := r1aaabbbbabaaaaabbaba) g1aaabbbbabaaaaabbabaa g1aaabbbbabaaaaabbabab
noncomputable def r1aaabbbbabaaaaabbabb : Panel := {r1aaabbbbabaaaaabbab with xl := r1aaabbbbabaaaaabbab.xl.mid r1aaabbbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbabb : SqPack.T5.Geo12.S18d75ec60e2a51a7.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d75ec60e2a51a7.valid
theorem cents1aaabbbbabaaaaabbabb : SqPack.T5.Geo12.S18d75ec60e2a51a7.fees.pass 35 5 (select hg1aaabbbbabaaaaabbabb hw) (select vg1aaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbabb hg1aaabbbbabaaaaabbabb vg1aaabbbbabaaaaabbabb cents1aaabbbbabaaaaabbabb
theorem g1aaabbbbabaaaaabbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbab := cutX (region := r1aaabbbbabaaaaabbab) g1aaabbbbabaaaaabbaba g1aaabbbbabaaaaabbabb
theorem g1aaabbbbabaaaaabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabba := cutX (region := r1aaabbbbabaaaaabba) g1aaabbbbabaaaaabbaa g1aaabbbbabaaaaabbab
noncomputable def r1aaabbbbabaaaaabbb : Panel := {r1aaabbbbabaaaaabb with xl := r1aaabbbbabaaaaabb.xl.mid r1aaabbbbabaaaaabb.xr}
noncomputable def hg1aaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaabbb : SqPack.T5.Geo12.Sed18c801810cd641.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed18c801810cd641.valid
theorem cents1aaabbbbabaaaaabbb : SqPack.T5.Geo12.Sed18c801810cd641.fees.pass 35 5 (select hg1aaabbbbabaaaaabbb hw) (select vg1aaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaabbb hg1aaabbbbabaaaaabbb vg1aaabbbbabaaaaabbb cents1aaabbbbabaaaaabbb
theorem g1aaabbbbabaaaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaabb := cutX (region := r1aaabbbbabaaaaabb) g1aaabbbbabaaaaabba g1aaabbbbabaaaaabbb
theorem g1aaabbbbabaaaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaab := cutY (region := r1aaabbbbabaaaaab) g1aaabbbbabaaaaaba g1aaabbbbabaaaaabb
theorem g1aaabbbbabaaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaa := cutX (region := r1aaabbbbabaaaaa) g1aaabbbbabaaaaaa g1aaabbbbabaaaaab
noncomputable def r1aaabbbbabaaaab : Panel := {r1aaabbbbabaaaa with yl := r1aaabbbbabaaaa.yl.mid r1aaabbbbabaaaa.yr}
noncomputable def r1aaabbbbabaaaaba : Panel := {r1aaabbbbabaaaab with xr := r1aaabbbbabaaaab.xl.mid r1aaabbbbabaaaab.xr}
noncomputable def r1aaabbbbabaaaabaa : Panel := {r1aaabbbbabaaaaba with yr := r1aaabbbbabaaaaba.yl.mid r1aaabbbbabaaaaba.yr}
noncomputable def hg1aaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabaa : SqPack.T5.Geo12.Sbd119fc6e1ec0505.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd119fc6e1ec0505.valid
theorem cents1aaabbbbabaaaabaa : SqPack.T5.Geo12.Sbd119fc6e1ec0505.fees.pass 35 5 (select hg1aaabbbbabaaaabaa hw) (select vg1aaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabaa hg1aaabbbbabaaaabaa vg1aaabbbbabaaaabaa cents1aaabbbbabaaaabaa
noncomputable def r1aaabbbbabaaaabab : Panel := {r1aaabbbbabaaaaba with yl := r1aaabbbbabaaaaba.yl.mid r1aaabbbbabaaaaba.yr}
noncomputable def r1aaabbbbabaaaababa : Panel := {r1aaabbbbabaaaabab with xr := r1aaabbbbabaaaabab.xl.mid r1aaabbbbabaaaabab.xr}
noncomputable def hg1aaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaababa : SqPack.T5.Geo12.Sd5fbf0438cc0ac2b.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5fbf0438cc0ac2b.valid
theorem cents1aaabbbbabaaaababa : SqPack.T5.Geo12.Sd5fbf0438cc0ac2b.fees.pass 35 5 (select hg1aaabbbbabaaaababa hw) (select vg1aaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaababa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaababa hg1aaabbbbabaaaababa vg1aaabbbbabaaaababa cents1aaabbbbabaaaababa
noncomputable def r1aaabbbbabaaaababb : Panel := {r1aaabbbbabaaaabab with xl := r1aaabbbbabaaaabab.xl.mid r1aaabbbbabaaaabab.xr}
noncomputable def r1aaabbbbabaaaababba : Panel := {r1aaabbbbabaaaababb with xr := r1aaabbbbabaaaababb.xl.mid r1aaabbbbabaaaababb.xr}
noncomputable def hg1aaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaababba : SqPack.T5.Geo12.S4bff3eb8db42c230.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bff3eb8db42c230.valid
theorem cents1aaabbbbabaaaababba : SqPack.T5.Geo12.S4bff3eb8db42c230.fees.pass 35 5 (select hg1aaabbbbabaaaababba hw) (select vg1aaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaababba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaababba hg1aaabbbbabaaaababba vg1aaabbbbabaaaababba cents1aaabbbbabaaaababba
noncomputable def r1aaabbbbabaaaababbb : Panel := {r1aaabbbbabaaaababb with xl := r1aaabbbbabaaaababb.xl.mid r1aaabbbbabaaaababb.xr}
noncomputable def r1aaabbbbabaaaababbba : Panel := {r1aaabbbbabaaaababbb with xr := r1aaabbbbabaaaababbb.xl.mid r1aaabbbbabaaaababbb.xr}
noncomputable def hg1aaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaababbba : SqPack.T5.Geo12.Sc50f46c05303a9c0.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50f46c05303a9c0.valid
theorem cents1aaabbbbabaaaababbba : SqPack.T5.Geo12.Sc50f46c05303a9c0.fees.pass 35 5 (select hg1aaabbbbabaaaababbba hw) (select vg1aaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaababbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaababbba hg1aaabbbbabaaaababbba vg1aaabbbbabaaaababbba cents1aaabbbbabaaaababbba
noncomputable def r1aaabbbbabaaaababbbb : Panel := {r1aaabbbbabaaaababbb with xl := r1aaabbbbabaaaababbb.xl.mid r1aaabbbbabaaaababbb.xr}
noncomputable def r1aaabbbbabaaaababbbba : Panel := {r1aaabbbbabaaaababbbb with yr := r1aaabbbbabaaaababbbb.yl.mid r1aaabbbbabaaaababbbb.yr}
noncomputable def r1aaabbbbabaaaababbbbaa : Panel := {r1aaabbbbabaaaababbbba with xr := r1aaabbbbabaaaababbbba.xl.mid r1aaabbbbabaaaababbbba.xr}
noncomputable def hg1aaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaababbbbaa : SqPack.T5.Geo12.S41ae8df950430340.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ae8df950430340.valid
theorem cents1aaabbbbabaaaababbbbaa : SqPack.T5.Geo12.S41ae8df950430340.fees.pass 35 5 (select hg1aaabbbbabaaaababbbbaa hw) (select vg1aaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaababbbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaababbbbaa hg1aaabbbbabaaaababbbbaa vg1aaabbbbabaaaababbbbaa cents1aaabbbbabaaaababbbbaa
noncomputable def r1aaabbbbabaaaababbbbab : Panel := {r1aaabbbbabaaaababbbba with xl := r1aaabbbbabaaaababbbba.xl.mid r1aaabbbbabaaaababbbba.xr}
noncomputable def hg1aaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaababbbbab : SqPack.T5.Geo12.S7a0695a3666aa713.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a0695a3666aa713.valid
theorem cents1aaabbbbabaaaababbbbab : SqPack.T5.Geo12.S7a0695a3666aa713.fees.pass 35 5 (select hg1aaabbbbabaaaababbbbab hw) (select vg1aaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaababbbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaababbbbab hg1aaabbbbabaaaababbbbab vg1aaabbbbabaaaababbbbab cents1aaabbbbabaaaababbbbab
theorem g1aaabbbbabaaaababbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaababbbba := cutX (region := r1aaabbbbabaaaababbbba) g1aaabbbbabaaaababbbbaa g1aaabbbbabaaaababbbbab
noncomputable def r1aaabbbbabaaaababbbbb : Panel := {r1aaabbbbabaaaababbbb with yl := r1aaabbbbabaaaababbbb.yl.mid r1aaabbbbabaaaababbbb.yr}
noncomputable def hg1aaabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaababbbbb : SqPack.T5.Geo12.S639ca005735f0915.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639ca005735f0915.valid
theorem cents1aaabbbbabaaaababbbbb : SqPack.T5.Geo12.S639ca005735f0915.fees.pass 35 5 (select hg1aaabbbbabaaaababbbbb hw) (select vg1aaabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaababbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaababbbbb hg1aaabbbbabaaaababbbbb vg1aaabbbbabaaaababbbbb cents1aaabbbbabaaaababbbbb
theorem g1aaabbbbabaaaababbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaababbbb := cutY (region := r1aaabbbbabaaaababbbb) g1aaabbbbabaaaababbbba g1aaabbbbabaaaababbbbb
theorem g1aaabbbbabaaaababbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaababbb := cutX (region := r1aaabbbbabaaaababbb) g1aaabbbbabaaaababbba g1aaabbbbabaaaababbbb
theorem g1aaabbbbabaaaababb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaababb := cutX (region := r1aaabbbbabaaaababb) g1aaabbbbabaaaababba g1aaabbbbabaaaababbb
theorem g1aaabbbbabaaaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabab := cutX (region := r1aaabbbbabaaaabab) g1aaabbbbabaaaababa g1aaabbbbabaaaababb
theorem g1aaabbbbabaaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaaba := cutY (region := r1aaabbbbabaaaaba) g1aaabbbbabaaaabaa g1aaabbbbabaaaabab
noncomputable def r1aaabbbbabaaaabb : Panel := {r1aaabbbbabaaaab with xl := r1aaabbbbabaaaab.xl.mid r1aaabbbbabaaaab.xr}
noncomputable def r1aaabbbbabaaaabba : Panel := {r1aaabbbbabaaaabb with yr := r1aaabbbbabaaaabb.yl.mid r1aaabbbbabaaaabb.yr}
noncomputable def r1aaabbbbabaaaabbaa : Panel := {r1aaabbbbabaaaabba with xr := r1aaabbbbabaaaabba.xl.mid r1aaabbbbabaaaabba.xr}
noncomputable def r1aaabbbbabaaaabbaaa : Panel := {r1aaabbbbabaaaabbaa with xr := r1aaabbbbabaaaabbaa.xl.mid r1aaabbbbabaaaabbaa.xr}
noncomputable def r1aaabbbbabaaaabbaaaa : Panel := {r1aaabbbbabaaaabbaaa with xr := r1aaabbbbabaaaabbaaa.xl.mid r1aaabbbbabaaaabbaaa.xr}
noncomputable def r1aaabbbbabaaaabbaaaaa : Panel := {r1aaabbbbabaaaabbaaaa with yr := r1aaabbbbabaaaabbaaaa.yl.mid r1aaabbbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sa19bbaaa4ca3578e.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19bbaaa4ca3578e.valid
theorem cents1aaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sa19bbaaa4ca3578e.fees.pass 35 5 (select hg1aaabbbbabaaaabbaaaaa hw) (select vg1aaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbaaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbaaaaa hg1aaabbbbabaaaabbaaaaa vg1aaabbbbabaaaabbaaaaa cents1aaabbbbabaaaabbaaaaa
noncomputable def r1aaabbbbabaaaabbaaaab : Panel := {r1aaabbbbabaaaabbaaaa with yl := r1aaabbbbabaaaabbaaaa.yl.mid r1aaabbbbabaaaabbaaaa.yr}
noncomputable def r1aaabbbbabaaaabbaaaaba : Panel := {r1aaabbbbabaaaabbaaaab with xr := r1aaabbbbabaaaabbaaaab.xl.mid r1aaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbaaaaba : SqPack.T5.Geo12.S559cc5cb3ab6760c.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559cc5cb3ab6760c.valid
theorem cents1aaabbbbabaaaabbaaaaba : SqPack.T5.Geo12.S559cc5cb3ab6760c.fees.pass 35 5 (select hg1aaabbbbabaaaabbaaaaba hw) (select vg1aaabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbaaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbaaaaba hg1aaabbbbabaaaabbaaaaba vg1aaabbbbabaaaabbaaaaba cents1aaabbbbabaaaabbaaaaba
noncomputable def r1aaabbbbabaaaabbaaaabb : Panel := {r1aaabbbbabaaaabbaaaab with xl := r1aaabbbbabaaaabbaaaab.xl.mid r1aaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbaaaabb : SqPack.T5.Geo12.S3078631548a98ee8.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3078631548a98ee8.valid
theorem cents1aaabbbbabaaaabbaaaabb : SqPack.T5.Geo12.S3078631548a98ee8.fees.pass 35 5 (select hg1aaabbbbabaaaabbaaaabb hw) (select vg1aaabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbaaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbaaaabb hg1aaabbbbabaaaabbaaaabb vg1aaabbbbabaaaabbaaaabb cents1aaabbbbabaaaabbaaaabb
theorem g1aaabbbbabaaaabbaaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaaab := cutX (region := r1aaabbbbabaaaabbaaaab) g1aaabbbbabaaaabbaaaaba g1aaabbbbabaaaabbaaaabb
theorem g1aaabbbbabaaaabbaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaaa := cutY (region := r1aaabbbbabaaaabbaaaa) g1aaabbbbabaaaabbaaaaa g1aaabbbbabaaaabbaaaab
noncomputable def r1aaabbbbabaaaabbaaab : Panel := {r1aaabbbbabaaaabbaaa with xl := r1aaabbbbabaaaabbaaa.xl.mid r1aaabbbbabaaaabbaaa.xr}
noncomputable def r1aaabbbbabaaaabbaaaba : Panel := {r1aaabbbbabaaaabbaaab with yr := r1aaabbbbabaaaabbaaab.yl.mid r1aaabbbbabaaaabbaaab.yr}
noncomputable def r1aaabbbbabaaaabbaaabaa : Panel := {r1aaabbbbabaaaabbaaaba with yr := r1aaabbbbabaaaabbaaaba.yl.mid r1aaabbbbabaaaabbaaaba.yr}
noncomputable def r1aaabbbbabaaaabbaaabaaa : Panel := {r1aaabbbbabaaaabbaaabaa with xr := r1aaabbbbabaaaabbaaabaa.xl.mid r1aaabbbbabaaaabbaaabaa.xr}
noncomputable def hg1aaabbbbabaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbaaabaaa : SqPack.T5.Geo12.Sb6a9de3b20be09c8.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a9de3b20be09c8.valid
theorem cents1aaabbbbabaaaabbaaabaaa : SqPack.T5.Geo12.Sb6a9de3b20be09c8.fees.pass 35 5 (select hg1aaabbbbabaaaabbaaabaaa hw) (select vg1aaabbbbabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbaaabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbaaabaaa hg1aaabbbbabaaaabbaaabaaa vg1aaabbbbabaaaabbaaabaaa cents1aaabbbbabaaaabbaaabaaa
noncomputable def r1aaabbbbabaaaabbaaabaab : Panel := {r1aaabbbbabaaaabbaaabaa with xl := r1aaabbbbabaaaabbaaabaa.xl.mid r1aaabbbbabaaaabbaaabaa.xr}
noncomputable def hg1aaabbbbabaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbaaabaab : SqPack.T5.Geo12.S2985c39d988e1801.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2985c39d988e1801.valid
theorem cents1aaabbbbabaaaabbaaabaab : SqPack.T5.Geo12.S2985c39d988e1801.fees.pass 35 5 (select hg1aaabbbbabaaaabbaaabaab hw) (select vg1aaabbbbabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbaaabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbaaabaab hg1aaabbbbabaaaabbaaabaab vg1aaabbbbabaaaabbaaabaab cents1aaabbbbabaaaabbaaabaab
theorem g1aaabbbbabaaaabbaaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaabaa := cutX (region := r1aaabbbbabaaaabbaaabaa) g1aaabbbbabaaaabbaaabaaa g1aaabbbbabaaaabbaaabaab
noncomputable def r1aaabbbbabaaaabbaaabab : Panel := {r1aaabbbbabaaaabbaaaba with yl := r1aaabbbbabaaaabbaaaba.yl.mid r1aaabbbbabaaaabbaaaba.yr}
noncomputable def hg1aaabbbbabaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbaaabab : SqPack.T5.Geo12.S6c6782a1b25383da.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6782a1b25383da.valid
theorem cents1aaabbbbabaaaabbaaabab : SqPack.T5.Geo12.S6c6782a1b25383da.fees.pass 35 5 (select hg1aaabbbbabaaaabbaaabab hw) (select vg1aaabbbbabaaaabbaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbaaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbaaabab hg1aaabbbbabaaaabbaaabab vg1aaabbbbabaaaabbaaabab cents1aaabbbbabaaaabbaaabab
theorem g1aaabbbbabaaaabbaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaaba := cutY (region := r1aaabbbbabaaaabbaaaba) g1aaabbbbabaaaabbaaabaa g1aaabbbbabaaaabbaaabab
noncomputable def r1aaabbbbabaaaabbaaabb : Panel := {r1aaabbbbabaaaabbaaab with yl := r1aaabbbbabaaaabbaaab.yl.mid r1aaabbbbabaaaabbaaab.yr}
noncomputable def hg1aaabbbbabaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbaaabb : SqPack.T5.Geo12.S6e8b52a1d3e68d9a.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8b52a1d3e68d9a.valid
theorem cents1aaabbbbabaaaabbaaabb : SqPack.T5.Geo12.S6e8b52a1d3e68d9a.fees.pass 35 5 (select hg1aaabbbbabaaaabbaaabb hw) (select vg1aaabbbbabaaaabbaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbaaabb hg1aaabbbbabaaaabbaaabb vg1aaabbbbabaaaabbaaabb cents1aaabbbbabaaaabbaaabb
theorem g1aaabbbbabaaaabbaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaab := cutY (region := r1aaabbbbabaaaabbaaab) g1aaabbbbabaaaabbaaaba g1aaabbbbabaaaabbaaabb
theorem g1aaabbbbabaaaabbaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaaa := cutX (region := r1aaabbbbabaaaabbaaa) g1aaabbbbabaaaabbaaaa g1aaabbbbabaaaabbaaab
noncomputable def r1aaabbbbabaaaabbaab : Panel := {r1aaabbbbabaaaabbaa with xl := r1aaabbbbabaaaabbaa.xl.mid r1aaabbbbabaaaabbaa.xr}
noncomputable def hg1aaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbaab : SqPack.T5.Geo12.S820cfa180ac0b6b9.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820cfa180ac0b6b9.valid
theorem cents1aaabbbbabaaaabbaab : SqPack.T5.Geo12.S820cfa180ac0b6b9.fees.pass 35 5 (select hg1aaabbbbabaaaabbaab hw) (select vg1aaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbaab hg1aaabbbbabaaaabbaab vg1aaabbbbabaaaabbaab cents1aaabbbbabaaaabbaab
theorem g1aaabbbbabaaaabbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbaa := cutX (region := r1aaabbbbabaaaabbaa) g1aaabbbbabaaaabbaaa g1aaabbbbabaaaabbaab
noncomputable def r1aaabbbbabaaaabbab : Panel := {r1aaabbbbabaaaabba with xl := r1aaabbbbabaaaabba.xl.mid r1aaabbbbabaaaabba.xr}
noncomputable def hg1aaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbab : SqPack.T5.Geo12.S54cd2d123707d2a7.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cd2d123707d2a7.valid
theorem cents1aaabbbbabaaaabbab : SqPack.T5.Geo12.S54cd2d123707d2a7.fees.pass 35 5 (select hg1aaabbbbabaaaabbab hw) (select vg1aaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbab hg1aaabbbbabaaaabbab vg1aaabbbbabaaaabbab cents1aaabbbbabaaaabbab
theorem g1aaabbbbabaaaabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabba := cutX (region := r1aaabbbbabaaaabba) g1aaabbbbabaaaabbaa g1aaabbbbabaaaabbab
noncomputable def r1aaabbbbabaaaabbb : Panel := {r1aaabbbbabaaaabb with yl := r1aaabbbbabaaaabb.yl.mid r1aaabbbbabaaaabb.yr}
noncomputable def hg1aaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabbb : SqPack.T5.Geo12.S84a5634146e6ff9e.fees.valid (7/262144) (1/32768) r1aaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a5634146e6ff9e.valid
theorem cents1aaabbbbabaaaabbb : SqPack.T5.Geo12.S84a5634146e6ff9e.fees.pass 35 5 (select hg1aaabbbbabaaaabbb hw) (select vg1aaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabbb hg1aaabbbbabaaaabbb vg1aaabbbbabaaaabbb cents1aaabbbbabaaaabbb
theorem g1aaabbbbabaaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaabb := cutY (region := r1aaabbbbabaaaabb) g1aaabbbbabaaaabba g1aaabbbbabaaaabbb
theorem g1aaabbbbabaaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaab := cutX (region := r1aaabbbbabaaaab) g1aaabbbbabaaaaba g1aaabbbbabaaaabb
theorem g1aaabbbbabaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaaa := cutY (region := r1aaabbbbabaaaa) g1aaabbbbabaaaaa g1aaabbbbabaaaab
noncomputable def r1aaabbbbabaaab : Panel := {r1aaabbbbabaaa with xl := r1aaabbbbabaaa.xl.mid r1aaabbbbabaaa.xr}
noncomputable def hg1aaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaab : SqPack.T5.Geo12.S22f40ccf1f8fe5f7.fees.valid (7/262144) (1/32768) r1aaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f40ccf1f8fe5f7.valid
theorem cents1aaabbbbabaaab : SqPack.T5.Geo12.S22f40ccf1f8fe5f7.fees.pass 35 5 (select hg1aaabbbbabaaab hw) (select vg1aaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaab hg1aaabbbbabaaab vg1aaabbbbabaaab cents1aaabbbbabaaab
theorem g1aaabbbbabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaa := cutX (region := r1aaabbbbabaaa) g1aaabbbbabaaaa g1aaabbbbabaaab
noncomputable def r1aaabbbbabaab : Panel := {r1aaabbbbabaa with yl := r1aaabbbbabaa.yl.mid r1aaabbbbabaa.yr}
noncomputable def r1aaabbbbabaaba : Panel := {r1aaabbbbabaab with xr := r1aaabbbbabaab.xl.mid r1aaabbbbabaab.xr}
noncomputable def r1aaabbbbabaabaa : Panel := {r1aaabbbbabaaba with yr := r1aaabbbbabaaba.yl.mid r1aaabbbbabaaba.yr}
noncomputable def r1aaabbbbabaabaaa : Panel := {r1aaabbbbabaabaa with xr := r1aaabbbbabaabaa.xl.mid r1aaabbbbabaabaa.xr}
noncomputable def r1aaabbbbabaabaaaa : Panel := {r1aaabbbbabaabaaa with xr := r1aaabbbbabaabaaa.xl.mid r1aaabbbbabaabaaa.xr}
noncomputable def hg1aaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaaa : SqPack.T5.Geo12.Scf4fa7a95390a507.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4fa7a95390a507.valid
theorem cents1aaabbbbabaabaaaa : SqPack.T5.Geo12.Scf4fa7a95390a507.fees.pass 35 5 (select hg1aaabbbbabaabaaaa hw) (select vg1aaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaaa hg1aaabbbbabaabaaaa vg1aaabbbbabaabaaaa cents1aaabbbbabaabaaaa
noncomputable def r1aaabbbbabaabaaab : Panel := {r1aaabbbbabaabaaa with xl := r1aaabbbbabaabaaa.xl.mid r1aaabbbbabaabaaa.xr}
noncomputable def r1aaabbbbabaabaaaba : Panel := {r1aaabbbbabaabaaab with xr := r1aaabbbbabaabaaab.xl.mid r1aaabbbbabaabaaab.xr}
noncomputable def r1aaabbbbabaabaaabaa : Panel := {r1aaabbbbabaabaaaba with yr := r1aaabbbbabaabaaaba.yl.mid r1aaabbbbabaabaaaba.yr}
noncomputable def r1aaabbbbabaabaaabaaa : Panel := {r1aaabbbbabaabaaabaa with xr := r1aaabbbbabaabaaabaa.xl.mid r1aaabbbbabaabaaabaa.xr}
noncomputable def hg1aaabbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaabaaa : SqPack.T5.Geo12.S331ac59381479eb3.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331ac59381479eb3.valid
theorem cents1aaabbbbabaabaaabaaa : SqPack.T5.Geo12.S331ac59381479eb3.fees.pass 35 5 (select hg1aaabbbbabaabaaabaaa hw) (select vg1aaabbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaabaaa hg1aaabbbbabaabaaabaaa vg1aaabbbbabaabaaabaaa cents1aaabbbbabaabaaabaaa
noncomputable def r1aaabbbbabaabaaabaab : Panel := {r1aaabbbbabaabaaabaa with xl := r1aaabbbbabaabaaabaa.xl.mid r1aaabbbbabaabaaabaa.xr}
noncomputable def r1aaabbbbabaabaaabaaba : Panel := {r1aaabbbbabaabaaabaab with yr := r1aaabbbbabaabaaabaab.yl.mid r1aaabbbbabaabaaabaab.yr}
noncomputable def hg1aaabbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaabaaba : SqPack.T5.Geo12.S97e6d48572ba40af.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e6d48572ba40af.valid
theorem cents1aaabbbbabaabaaabaaba : SqPack.T5.Geo12.S97e6d48572ba40af.fees.pass 35 5 (select hg1aaabbbbabaabaaabaaba hw) (select vg1aaabbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaabaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaabaaba hg1aaabbbbabaabaaabaaba vg1aaabbbbabaabaaabaaba cents1aaabbbbabaabaaabaaba
noncomputable def r1aaabbbbabaabaaabaabb : Panel := {r1aaabbbbabaabaaabaab with yl := r1aaabbbbabaabaaabaab.yl.mid r1aaabbbbabaabaaabaab.yr}
noncomputable def hg1aaabbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaabaabb : SqPack.T5.Geo12.Sdd38cdc902ee2232.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd38cdc902ee2232.valid
theorem cents1aaabbbbabaabaaabaabb : SqPack.T5.Geo12.Sdd38cdc902ee2232.fees.pass 35 5 (select hg1aaabbbbabaabaaabaabb hw) (select vg1aaabbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaabaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaabaabb hg1aaabbbbabaabaaabaabb vg1aaabbbbabaabaaabaabb cents1aaabbbbabaabaaabaabb
theorem g1aaabbbbabaabaaabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaabaab := cutY (region := r1aaabbbbabaabaaabaab) g1aaabbbbabaabaaabaaba g1aaabbbbabaabaaabaabb
theorem g1aaabbbbabaabaaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaabaa := cutX (region := r1aaabbbbabaabaaabaa) g1aaabbbbabaabaaabaaa g1aaabbbbabaabaaabaab
noncomputable def r1aaabbbbabaabaaabab : Panel := {r1aaabbbbabaabaaaba with yl := r1aaabbbbabaabaaaba.yl.mid r1aaabbbbabaabaaaba.yr}
noncomputable def r1aaabbbbabaabaaababa : Panel := {r1aaabbbbabaabaaabab with yr := r1aaabbbbabaabaaabab.yl.mid r1aaabbbbabaabaaabab.yr}
noncomputable def r1aaabbbbabaabaaababaa : Panel := {r1aaabbbbabaabaaababa with xr := r1aaabbbbabaabaaababa.xl.mid r1aaabbbbabaabaaababa.xr}
noncomputable def r1aaabbbbabaabaaababaaa : Panel := {r1aaabbbbabaabaaababaa with xr := r1aaabbbbabaabaaababaa.xl.mid r1aaabbbbabaabaaababaa.xr}
noncomputable def hg1aaabbbbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaababaaa : SqPack.T5.Geo12.S5c943c8da01b5d5d.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c943c8da01b5d5d.valid
theorem cents1aaabbbbabaabaaababaaa : SqPack.T5.Geo12.S5c943c8da01b5d5d.fees.pass 35 5 (select hg1aaabbbbabaabaaababaaa hw) (select vg1aaabbbbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaababaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaababaaa hg1aaabbbbabaabaaababaaa vg1aaabbbbabaabaaababaaa cents1aaabbbbabaabaaababaaa
noncomputable def r1aaabbbbabaabaaababaab : Panel := {r1aaabbbbabaabaaababaa with xl := r1aaabbbbabaabaaababaa.xl.mid r1aaabbbbabaabaaababaa.xr}
noncomputable def hg1aaabbbbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaababaab : SqPack.T5.Geo12.S2e4a4d1afb894009.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4a4d1afb894009.valid
theorem cents1aaabbbbabaabaaababaab : SqPack.T5.Geo12.S2e4a4d1afb894009.fees.pass 35 5 (select hg1aaabbbbabaabaaababaab hw) (select vg1aaabbbbabaabaaababaab vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaababaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaababaab hg1aaabbbbabaabaaababaab vg1aaabbbbabaabaaababaab cents1aaabbbbabaabaaababaab
theorem g1aaabbbbabaabaaababaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaababaa := cutX (region := r1aaabbbbabaabaaababaa) g1aaabbbbabaabaaababaaa g1aaabbbbabaabaaababaab
noncomputable def r1aaabbbbabaabaaababab : Panel := {r1aaabbbbabaabaaababa with xl := r1aaabbbbabaabaaababa.xl.mid r1aaabbbbabaabaaababa.xr}
noncomputable def hg1aaabbbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaababab : SqPack.T5.Geo12.S24d96d5bc0e97540.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d96d5bc0e97540.valid
theorem cents1aaabbbbabaabaaababab : SqPack.T5.Geo12.S24d96d5bc0e97540.fees.pass 35 5 (select hg1aaabbbbabaabaaababab hw) (select vg1aaabbbbabaabaaababab vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaababab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaababab hg1aaabbbbabaabaaababab vg1aaabbbbabaabaaababab cents1aaabbbbabaabaaababab
theorem g1aaabbbbabaabaaababa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaababa := cutX (region := r1aaabbbbabaabaaababa) g1aaabbbbabaabaaababaa g1aaabbbbabaabaaababab
noncomputable def r1aaabbbbabaabaaababb : Panel := {r1aaabbbbabaabaaabab with yl := r1aaabbbbabaabaaabab.yl.mid r1aaabbbbabaabaaabab.yr}
noncomputable def hg1aaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaababb : SqPack.T5.Geo12.Sb909b9b01b1f0cc3.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb909b9b01b1f0cc3.valid
theorem cents1aaabbbbabaabaaababb : SqPack.T5.Geo12.Sb909b9b01b1f0cc3.fees.pass 35 5 (select hg1aaabbbbabaabaaababb hw) (select vg1aaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaababb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaababb hg1aaabbbbabaabaaababb vg1aaabbbbabaabaaababb cents1aaabbbbabaabaaababb
theorem g1aaabbbbabaabaaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaabab := cutY (region := r1aaabbbbabaabaaabab) g1aaabbbbabaabaaababa g1aaabbbbabaabaaababb
theorem g1aaabbbbabaabaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaaba := cutY (region := r1aaabbbbabaabaaaba) g1aaabbbbabaabaaabaa g1aaabbbbabaabaaabab
noncomputable def r1aaabbbbabaabaaabb : Panel := {r1aaabbbbabaabaaab with xl := r1aaabbbbabaabaaab.xl.mid r1aaabbbbabaabaaab.xr}
noncomputable def hg1aaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaaabb : SqPack.T5.Geo12.S05b317fcfe02e751.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b317fcfe02e751.valid
theorem cents1aaabbbbabaabaaabb : SqPack.T5.Geo12.S05b317fcfe02e751.fees.pass 35 5 (select hg1aaabbbbabaabaaabb hw) (select vg1aaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaabaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaaabb hg1aaabbbbabaabaaabb vg1aaabbbbabaabaaabb cents1aaabbbbabaabaaabb
theorem g1aaabbbbabaabaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaab := cutX (region := r1aaabbbbabaabaaab) g1aaabbbbabaabaaaba g1aaabbbbabaabaaabb
theorem g1aaabbbbabaabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaaa := cutX (region := r1aaabbbbabaabaaa) g1aaabbbbabaabaaaa g1aaabbbbabaabaaab
noncomputable def r1aaabbbbabaabaab : Panel := {r1aaabbbbabaabaa with xl := r1aaabbbbabaabaa.xl.mid r1aaabbbbabaabaa.xr}
noncomputable def hg1aaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabaab : SqPack.T5.Geo12.S158f888a9b2773d3.fees.valid (7/262144) (1/32768) r1aaabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158f888a9b2773d3.valid
theorem cents1aaabbbbabaabaab : SqPack.T5.Geo12.S158f888a9b2773d3.fees.pass 35 5 (select hg1aaabbbbabaabaab hw) (select vg1aaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabaabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabaab hg1aaabbbbabaabaab vg1aaabbbbabaabaab cents1aaabbbbabaabaab
theorem g1aaabbbbabaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabaa := cutX (region := r1aaabbbbabaabaa) g1aaabbbbabaabaaa g1aaabbbbabaabaab
noncomputable def r1aaabbbbabaabab : Panel := {r1aaabbbbabaaba with yl := r1aaabbbbabaaba.yl.mid r1aaabbbbabaaba.yr}
noncomputable def r1aaabbbbabaababa : Panel := {r1aaabbbbabaabab with xr := r1aaabbbbabaabab.xl.mid r1aaabbbbabaabab.xr}
noncomputable def r1aaabbbbabaababaa : Panel := {r1aaabbbbabaababa with xr := r1aaabbbbabaababa.xl.mid r1aaabbbbabaababa.xr}
noncomputable def r1aaabbbbabaababaaa : Panel := {r1aaabbbbabaababaa with xr := r1aaabbbbabaababaa.xl.mid r1aaabbbbabaababaa.xr}
noncomputable def r1aaabbbbabaababaaaa : Panel := {r1aaabbbbabaababaaa with yr := r1aaabbbbabaababaaa.yl.mid r1aaabbbbabaababaaa.yr}
noncomputable def hg1aaabbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababaaaa : SqPack.T5.Geo12.S5e90f2fecb9248cd.fees.valid (7/262144) (1/32768) r1aaabbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e90f2fecb9248cd.valid
theorem cents1aaabbbbabaababaaaa : SqPack.T5.Geo12.S5e90f2fecb9248cd.fees.pass 35 5 (select hg1aaabbbbabaababaaaa hw) (select vg1aaabbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaababaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababaaaa hg1aaabbbbabaababaaaa vg1aaabbbbabaababaaaa cents1aaabbbbabaababaaaa
noncomputable def r1aaabbbbabaababaaab : Panel := {r1aaabbbbabaababaaa with yl := r1aaabbbbabaababaaa.yl.mid r1aaabbbbabaababaaa.yr}
noncomputable def r1aaabbbbabaababaaaba : Panel := {r1aaabbbbabaababaaab with xr := r1aaabbbbabaababaaab.xl.mid r1aaabbbbabaababaaab.xr}
noncomputable def hg1aaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababaaaba : SqPack.T5.Geo12.Sabe4e29658e87d6f.fees.valid (7/262144) (1/32768) r1aaabbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe4e29658e87d6f.valid
theorem cents1aaabbbbabaababaaaba : SqPack.T5.Geo12.Sabe4e29658e87d6f.fees.pass 35 5 (select hg1aaabbbbabaababaaaba hw) (select vg1aaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaababaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababaaaba hg1aaabbbbabaababaaaba vg1aaabbbbabaababaaaba cents1aaabbbbabaababaaaba
noncomputable def r1aaabbbbabaababaaabb : Panel := {r1aaabbbbabaababaaab with xl := r1aaabbbbabaababaaab.xl.mid r1aaabbbbabaababaaab.xr}
noncomputable def hg1aaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababaaabb : SqPack.T5.Geo12.S30c495484ae8a306.fees.valid (7/262144) (1/32768) r1aaabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c495484ae8a306.valid
theorem cents1aaabbbbabaababaaabb : SqPack.T5.Geo12.S30c495484ae8a306.fees.pass 35 5 (select hg1aaabbbbabaababaaabb hw) (select vg1aaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaababaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababaaabb hg1aaabbbbabaababaaabb vg1aaabbbbabaababaaabb cents1aaabbbbabaababaaabb
theorem g1aaabbbbabaababaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababaaab := cutX (region := r1aaabbbbabaababaaab) g1aaabbbbabaababaaaba g1aaabbbbabaababaaabb
theorem g1aaabbbbabaababaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababaaa := cutY (region := r1aaabbbbabaababaaa) g1aaabbbbabaababaaaa g1aaabbbbabaababaaab
noncomputable def r1aaabbbbabaababaab : Panel := {r1aaabbbbabaababaa with xl := r1aaabbbbabaababaa.xl.mid r1aaabbbbabaababaa.xr}
noncomputable def r1aaabbbbabaababaaba : Panel := {r1aaabbbbabaababaab with yr := r1aaabbbbabaababaab.yl.mid r1aaabbbbabaababaab.yr}
noncomputable def r1aaabbbbabaababaabaa : Panel := {r1aaabbbbabaababaaba with yr := r1aaabbbbabaababaaba.yl.mid r1aaabbbbabaababaaba.yr}
noncomputable def r1aaabbbbabaababaabaaa : Panel := {r1aaabbbbabaababaabaa with xr := r1aaabbbbabaababaabaa.xl.mid r1aaabbbbabaababaabaa.xr}
noncomputable def hg1aaabbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababaabaaa : SqPack.T5.Geo12.S743cace5e14601e2.fees.valid (7/262144) (1/32768) r1aaabbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743cace5e14601e2.valid
theorem cents1aaabbbbabaababaabaaa : SqPack.T5.Geo12.S743cace5e14601e2.fees.pass 35 5 (select hg1aaabbbbabaababaabaaa hw) (select vg1aaabbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaababaabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababaabaaa hg1aaabbbbabaababaabaaa vg1aaabbbbabaababaabaaa cents1aaabbbbabaababaabaaa
noncomputable def r1aaabbbbabaababaabaab : Panel := {r1aaabbbbabaababaabaa with xl := r1aaabbbbabaababaabaa.xl.mid r1aaabbbbabaababaabaa.xr}
noncomputable def hg1aaabbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababaabaab : SqPack.T5.Geo12.Sb322ed54c2f29170.fees.valid (7/262144) (1/32768) r1aaabbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb322ed54c2f29170.valid
theorem cents1aaabbbbabaababaabaab : SqPack.T5.Geo12.Sb322ed54c2f29170.fees.pass 35 5 (select hg1aaabbbbabaababaabaab hw) (select vg1aaabbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabaababaabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababaabaab hg1aaabbbbabaababaabaab vg1aaabbbbabaababaabaab cents1aaabbbbabaababaabaab
theorem g1aaabbbbabaababaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababaabaa := cutX (region := r1aaabbbbabaababaabaa) g1aaabbbbabaababaabaaa g1aaabbbbabaababaabaab
noncomputable def r1aaabbbbabaababaabab : Panel := {r1aaabbbbabaababaaba with yl := r1aaabbbbabaababaaba.yl.mid r1aaabbbbabaababaaba.yr}
noncomputable def hg1aaabbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababaabab : SqPack.T5.Geo12.Sebed61ff9a5d558a.fees.valid (7/262144) (1/32768) r1aaabbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebed61ff9a5d558a.valid
theorem cents1aaabbbbabaababaabab : SqPack.T5.Geo12.Sebed61ff9a5d558a.fees.pass 35 5 (select hg1aaabbbbabaababaabab hw) (select vg1aaabbbbabaababaabab vw) = true := by decide +kernel
theorem g1aaabbbbabaababaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababaabab hg1aaabbbbabaababaabab vg1aaabbbbabaababaabab cents1aaabbbbabaababaabab
theorem g1aaabbbbabaababaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababaaba := cutY (region := r1aaabbbbabaababaaba) g1aaabbbbabaababaabaa g1aaabbbbabaababaabab
noncomputable def r1aaabbbbabaababaabb : Panel := {r1aaabbbbabaababaab with yl := r1aaabbbbabaababaab.yl.mid r1aaabbbbabaababaab.yr}
noncomputable def hg1aaabbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababaabb : SqPack.T5.Geo12.S39c651fd0e371340.fees.valid (7/262144) (1/32768) r1aaabbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c651fd0e371340.valid
theorem cents1aaabbbbabaababaabb : SqPack.T5.Geo12.S39c651fd0e371340.fees.pass 35 5 (select hg1aaabbbbabaababaabb hw) (select vg1aaabbbbabaababaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaababaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababaabb hg1aaabbbbabaababaabb vg1aaabbbbabaababaabb cents1aaabbbbabaababaabb
theorem g1aaabbbbabaababaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababaab := cutY (region := r1aaabbbbabaababaab) g1aaabbbbabaababaaba g1aaabbbbabaababaabb
theorem g1aaabbbbabaababaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababaa := cutX (region := r1aaabbbbabaababaa) g1aaabbbbabaababaaa g1aaabbbbabaababaab
noncomputable def r1aaabbbbabaababab : Panel := {r1aaabbbbabaababa with xl := r1aaabbbbabaababa.xl.mid r1aaabbbbabaababa.xr}
noncomputable def hg1aaabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababab : SqPack.T5.Geo12.Sb4439da01733dab8.fees.valid (7/262144) (1/32768) r1aaabbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4439da01733dab8.valid
theorem cents1aaabbbbabaababab : SqPack.T5.Geo12.Sb4439da01733dab8.fees.pass 35 5 (select hg1aaabbbbabaababab hw) (select vg1aaabbbbabaababab vw) = true := by decide +kernel
theorem g1aaabbbbabaababab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababab hg1aaabbbbabaababab vg1aaabbbbabaababab cents1aaabbbbabaababab
theorem g1aaabbbbabaababa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababa := cutX (region := r1aaabbbbabaababa) g1aaabbbbabaababaa g1aaabbbbabaababab
noncomputable def r1aaabbbbabaababb : Panel := {r1aaabbbbabaabab with xl := r1aaabbbbabaabab.xl.mid r1aaabbbbabaabab.xr}
noncomputable def hg1aaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaababb : SqPack.T5.Geo12.S861889a5f12b6e18.fees.valid (7/262144) (1/32768) r1aaabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861889a5f12b6e18.valid
theorem cents1aaabbbbabaababb : SqPack.T5.Geo12.S861889a5f12b6e18.fees.pass 35 5 (select hg1aaabbbbabaababb hw) (select vg1aaabbbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbbabaababb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaababb hg1aaabbbbabaababb vg1aaabbbbabaababb cents1aaabbbbabaababb
theorem g1aaabbbbabaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabab := cutX (region := r1aaabbbbabaabab) g1aaabbbbabaababa g1aaabbbbabaababb
theorem g1aaabbbbabaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaaba := cutY (region := r1aaabbbbabaaba) g1aaabbbbabaabaa g1aaabbbbabaabab
noncomputable def r1aaabbbbabaabb : Panel := {r1aaabbbbabaab with xl := r1aaabbbbabaab.xl.mid r1aaabbbbabaab.xr}
noncomputable def hg1aaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaabb : SqPack.T5.Geo12.Sa29ccd759d9bbf80.fees.valid (7/262144) (1/32768) r1aaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29ccd759d9bbf80.valid
theorem cents1aaabbbbabaabb : SqPack.T5.Geo12.Sa29ccd759d9bbf80.fees.pass 35 5 (select hg1aaabbbbabaabb hw) (select vg1aaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaabb hg1aaabbbbabaabb vg1aaabbbbabaabb cents1aaabbbbabaabb
theorem g1aaabbbbabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaab := cutX (region := r1aaabbbbabaab) g1aaabbbbabaaba g1aaabbbbabaabb
theorem g1aaabbbbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbabaa := cutY (region := r1aaabbbbabaa) g1aaabbbbabaaa g1aaabbbbabaab
#print axioms g1aaabbbbabaa
end SqPack.T5.Cell20.Alt35N5B0

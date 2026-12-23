import SqPack.T5.Geo22.P05759
import SqPack.T5.Geo22.P05780
import SqPack.T5.Geo22.P05791
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05860
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06022
import SqPack.T5.Geo22.P06023
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06033
import SqPack.T5.Geo22.P06034
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06047
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06061
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06067
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06089
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06092
import SqPack.T5.Geo22.P06100
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06120
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1aaaababb : Panel := {r1aaaabab with yl := r1aaaabab.yl.mid r1aaaabab.yr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with xr := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def hg1aaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababba : SqPack.T5.Geo22.Sda1e640dfc9c8f62.fees.valid 0 (1/65536) r1aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda1e640dfc9c8f62.valid
theorem cents1aaaababba : SqPack.T5.Geo22.Sda1e640dfc9c8f62.fees.pass 85 5 (select hg1aaaababba hw) (select vg1aaaababba vw) = true := by decide +kernel
theorem g1aaaababba : At table 85 5 0 (1/65536) r1aaaababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababba hg1aaaababba vg1aaaababba cents1aaaababba
noncomputable def r1aaaababbb : Panel := {r1aaaababb with xl := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with yr := r1aaaababbb.yl.mid r1aaaababbb.yr}
noncomputable def r1aaaababbbaa : Panel := {r1aaaababbba with xr := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def r1aaaababbbaaa : Panel := {r1aaaababbbaa with yr := r1aaaababbbaa.yl.mid r1aaaababbbaa.yr}
noncomputable def hg1aaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaa : SqPack.T5.Geo22.S731667df44273fe5.fees.valid 0 (1/65536) r1aaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S731667df44273fe5.valid
theorem cents1aaaababbbaaa : SqPack.T5.Geo22.S731667df44273fe5.fees.pass 85 5 (select hg1aaaababbbaaa hw) (select vg1aaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaaa : At table 85 5 0 (1/65536) r1aaaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaa hg1aaaababbbaaa vg1aaaababbbaaa cents1aaaababbbaaa
noncomputable def r1aaaababbbaab : Panel := {r1aaaababbbaa with yl := r1aaaababbbaa.yl.mid r1aaaababbbaa.yr}
noncomputable def r1aaaababbbaaba : Panel := {r1aaaababbbaab with xr := r1aaaababbbaab.xl.mid r1aaaababbbaab.xr}
noncomputable def hg1aaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaba : SqPack.T5.Geo22.S9de03d8d80920073.fees.valid 0 (1/65536) r1aaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de03d8d80920073.valid
theorem cents1aaaababbbaaba : SqPack.T5.Geo22.S9de03d8d80920073.fees.pass 85 5 (select hg1aaaababbbaaba hw) (select vg1aaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaababbbaaba : At table 85 5 0 (1/65536) r1aaaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaba hg1aaaababbbaaba vg1aaaababbbaaba cents1aaaababbbaaba
noncomputable def r1aaaababbbaabb : Panel := {r1aaaababbbaab with xl := r1aaaababbbaab.xl.mid r1aaaababbbaab.xr}
noncomputable def r1aaaababbbaabba : Panel := {r1aaaababbbaabb with yr := r1aaaababbbaabb.yl.mid r1aaaababbbaabb.yr}
noncomputable def r1aaaababbbaabbaa : Panel := {r1aaaababbbaabba with xr := r1aaaababbbaabba.xl.mid r1aaaababbbaabba.xr}
noncomputable def hg1aaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaa : SqPack.T5.Geo22.S260e814afc47c374.fees.valid 0 (1/65536) r1aaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260e814afc47c374.valid
theorem cents1aaaababbbaabbaa : SqPack.T5.Geo22.S260e814afc47c374.fees.pass 85 5 (select hg1aaaababbbaabbaa hw) (select vg1aaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbaa : At table 85 5 0 (1/65536) r1aaaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaa hg1aaaababbbaabbaa vg1aaaababbbaabbaa cents1aaaababbbaabbaa
noncomputable def r1aaaababbbaabbab : Panel := {r1aaaababbbaabba with xl := r1aaaababbbaabba.xl.mid r1aaaababbbaabba.xr}
noncomputable def r1aaaababbbaabbaba : Panel := {r1aaaababbbaabbab with yr := r1aaaababbbaabbab.yl.mid r1aaaababbbaabbab.yr}
noncomputable def hg1aaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbaba : SqPack.T5.Geo22.S779448c2f06b6538.fees.valid 0 (1/65536) r1aaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779448c2f06b6538.valid
theorem cents1aaaababbbaabbaba : SqPack.T5.Geo22.S779448c2f06b6538.fees.pass 85 5 (select hg1aaaababbbaabbaba hw) (select vg1aaaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbaabbaba : At table 85 5 0 (1/65536) r1aaaababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbaba hg1aaaababbbaabbaba vg1aaaababbbaabbaba cents1aaaababbbaabbaba
noncomputable def r1aaaababbbaabbabb : Panel := {r1aaaababbbaabbab with yl := r1aaaababbbaabbab.yl.mid r1aaaababbbaabbab.yr}
noncomputable def r1aaaababbbaabbabba : Panel := {r1aaaababbbaabbabb with xr := r1aaaababbbaabbabb.xl.mid r1aaaababbbaabbabb.xr}
noncomputable def hg1aaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabba : SqPack.T5.Geo22.Sad512ad78a9a8f25.fees.valid 0 (1/65536) r1aaaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad512ad78a9a8f25.valid
theorem cents1aaaababbbaabbabba : SqPack.T5.Geo22.Sad512ad78a9a8f25.fees.pass 85 5 (select hg1aaaababbbaabbabba hw) (select vg1aaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaababbbaabbabba : At table 85 5 0 (1/65536) r1aaaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabba hg1aaaababbbaabbabba vg1aaaababbbaabbabba cents1aaaababbbaabbabba
noncomputable def r1aaaababbbaabbabbb : Panel := {r1aaaababbbaabbabb with xl := r1aaaababbbaabbabb.xl.mid r1aaaababbbaabbabb.xr}
noncomputable def hg1aaaababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbabbb : List (List ℕ) := [[1,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbabbb : SqPack.T5.Geo22.S08368b2501503e9f.fees.valid 0 (1/65536) r1aaaababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08368b2501503e9f.valid
theorem cents1aaaababbbaabbabbb : SqPack.T5.Geo22.S08368b2501503e9f.fees.pass 85 5 (select hg1aaaababbbaabbabbb hw) (select vg1aaaababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbabbb : At table 85 5 0 (1/65536) r1aaaababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbabbb hg1aaaababbbaabbabbb vg1aaaababbbaabbabbb cents1aaaababbbaabbabbb
theorem g1aaaababbbaabbabb : At table 85 5 0 (1/65536) r1aaaababbbaabbabb := cutX (region := r1aaaababbbaabbabb) g1aaaababbbaabbabba g1aaaababbbaabbabbb
theorem g1aaaababbbaabbab : At table 85 5 0 (1/65536) r1aaaababbbaabbab := cutY (region := r1aaaababbbaabbab) g1aaaababbbaabbaba g1aaaababbbaabbabb
theorem g1aaaababbbaabba : At table 85 5 0 (1/65536) r1aaaababbbaabba := cutX (region := r1aaaababbbaabba) g1aaaababbbaabbaa g1aaaababbbaabbab
noncomputable def r1aaaababbbaabbb : Panel := {r1aaaababbbaabb with yl := r1aaaababbbaabb.yl.mid r1aaaababbbaabb.yr}
noncomputable def r1aaaababbbaabbba : Panel := {r1aaaababbbaabbb with xr := r1aaaababbbaabbb.xl.mid r1aaaababbbaabbb.xr}
noncomputable def hg1aaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbba : SqPack.T5.Geo22.S3e296fbbe31b6e64.fees.valid 0 (1/65536) r1aaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e296fbbe31b6e64.valid
theorem cents1aaaababbbaabbba : SqPack.T5.Geo22.S3e296fbbe31b6e64.fees.pass 85 5 (select hg1aaaababbbaabbba hw) (select vg1aaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbbaabbba : At table 85 5 0 (1/65536) r1aaaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbba hg1aaaababbbaabbba vg1aaaababbbaabbba cents1aaaababbbaabbba
noncomputable def r1aaaababbbaabbbb : Panel := {r1aaaababbbaabbb with xl := r1aaaababbbaabbb.xl.mid r1aaaababbbaabbb.xr}
noncomputable def r1aaaababbbaabbbba : Panel := {r1aaaababbbaabbbb with yr := r1aaaababbbaabbbb.yl.mid r1aaaababbbaabbbb.yr}
noncomputable def r1aaaababbbaabbbbaa : Panel := {r1aaaababbbaabbbba with xr := r1aaaababbbaabbbba.xl.mid r1aaaababbbaabbbba.xr}
noncomputable def hg1aaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbaa : SqPack.T5.Geo22.S03236ac83bbcc596.fees.valid 0 (1/65536) r1aaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03236ac83bbcc596.valid
theorem cents1aaaababbbaabbbbaa : SqPack.T5.Geo22.S03236ac83bbcc596.fees.pass 85 5 (select hg1aaaababbbaabbbbaa hw) (select vg1aaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbaa : At table 85 5 0 (1/65536) r1aaaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbaa hg1aaaababbbaabbbbaa vg1aaaababbbaabbbbaa cents1aaaababbbaabbbbaa
noncomputable def r1aaaababbbaabbbbab : Panel := {r1aaaababbbaabbbba with xl := r1aaaababbbaabbbba.xl.mid r1aaaababbbaabbbba.xr}
noncomputable def hg1aaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbab : SqPack.T5.Geo22.S34e3bb3bfd8afc59.fees.valid 0 (1/65536) r1aaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e3bb3bfd8afc59.valid
theorem cents1aaaababbbaabbbbab : SqPack.T5.Geo22.S34e3bb3bfd8afc59.fees.pass 85 5 (select hg1aaaababbbaabbbbab hw) (select vg1aaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbab : At table 85 5 0 (1/65536) r1aaaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbab hg1aaaababbbaabbbbab vg1aaaababbbaabbbbab cents1aaaababbbaabbbbab
theorem g1aaaababbbaabbbba : At table 85 5 0 (1/65536) r1aaaababbbaabbbba := cutX (region := r1aaaababbbaabbbba) g1aaaababbbaabbbbaa g1aaaababbbaabbbbab
noncomputable def r1aaaababbbaabbbbb : Panel := {r1aaaababbbaabbbb with yl := r1aaaababbbaabbbb.yl.mid r1aaaababbbaabbbb.yr}
noncomputable def r1aaaababbbaabbbbba : Panel := {r1aaaababbbaabbbbb with xr := r1aaaababbbaabbbbb.xl.mid r1aaaababbbaabbbbb.xr}
noncomputable def hg1aaaababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbba : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbba : SqPack.T5.Geo22.Sa8c844b94d3cf6c2.fees.valid 0 (1/65536) r1aaaababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c844b94d3cf6c2.valid
theorem cents1aaaababbbaabbbbba : SqPack.T5.Geo22.Sa8c844b94d3cf6c2.fees.pass 85 5 (select hg1aaaababbbaabbbbba hw) (select vg1aaaababbbaabbbbba vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbba : At table 85 5 0 (1/65536) r1aaaababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbba hg1aaaababbbaabbbbba vg1aaaababbbaabbbbba cents1aaaababbbaabbbbba
noncomputable def r1aaaababbbaabbbbbb : Panel := {r1aaaababbbaabbbbb with xl := r1aaaababbbaabbbbb.xl.mid r1aaaababbbaabbbbb.xr}
noncomputable def hg1aaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaabbbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaabbbbbb : SqPack.T5.Geo22.S69015d4ff81f8e55.fees.valid 0 (1/65536) r1aaaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69015d4ff81f8e55.valid
theorem cents1aaaababbbaabbbbbb : SqPack.T5.Geo22.S69015d4ff81f8e55.fees.pass 85 5 (select hg1aaaababbbaabbbbbb hw) (select vg1aaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbaabbbbbb : At table 85 5 0 (1/65536) r1aaaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaabbbbbb hg1aaaababbbaabbbbbb vg1aaaababbbaabbbbbb cents1aaaababbbaabbbbbb
theorem g1aaaababbbaabbbbb : At table 85 5 0 (1/65536) r1aaaababbbaabbbbb := cutX (region := r1aaaababbbaabbbbb) g1aaaababbbaabbbbba g1aaaababbbaabbbbbb
theorem g1aaaababbbaabbbb : At table 85 5 0 (1/65536) r1aaaababbbaabbbb := cutY (region := r1aaaababbbaabbbb) g1aaaababbbaabbbba g1aaaababbbaabbbbb
theorem g1aaaababbbaabbb : At table 85 5 0 (1/65536) r1aaaababbbaabbb := cutX (region := r1aaaababbbaabbb) g1aaaababbbaabbba g1aaaababbbaabbbb
theorem g1aaaababbbaabb : At table 85 5 0 (1/65536) r1aaaababbbaabb := cutY (region := r1aaaababbbaabb) g1aaaababbbaabba g1aaaababbbaabbb
theorem g1aaaababbbaab : At table 85 5 0 (1/65536) r1aaaababbbaab := cutX (region := r1aaaababbbaab) g1aaaababbbaaba g1aaaababbbaabb
theorem g1aaaababbbaa : At table 85 5 0 (1/65536) r1aaaababbbaa := cutY (region := r1aaaababbbaa) g1aaaababbbaaa g1aaaababbbaab
noncomputable def r1aaaababbbab : Panel := {r1aaaababbba with xl := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def r1aaaababbbaba : Panel := {r1aaaababbbab with yr := r1aaaababbbab.yl.mid r1aaaababbbab.yr}
noncomputable def r1aaaababbbabaa : Panel := {r1aaaababbbaba with xr := r1aaaababbbaba.xl.mid r1aaaababbbaba.xr}
noncomputable def r1aaaababbbabaaa : Panel := {r1aaaababbbabaa with yr := r1aaaababbbabaa.yl.mid r1aaaababbbabaa.yr}
noncomputable def r1aaaababbbabaaaa : Panel := {r1aaaababbbabaaa with xr := r1aaaababbbabaaa.xl.mid r1aaaababbbabaaa.xr}
noncomputable def r1aaaababbbabaaaaa : Panel := {r1aaaababbbabaaaa with yr := r1aaaababbbabaaaa.yl.mid r1aaaababbbabaaaa.yr}
noncomputable def r1aaaababbbabaaaaaa : Panel := {r1aaaababbbabaaaaa with xr := r1aaaababbbabaaaaa.xl.mid r1aaaababbbabaaaaa.xr}
noncomputable def hg1aaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaaa : SqPack.T5.Geo22.S29b3dc7de2849f20.fees.valid 0 (1/65536) r1aaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b3dc7de2849f20.valid
theorem cents1aaaababbbabaaaaaa : SqPack.T5.Geo22.S29b3dc7de2849f20.fees.pass 85 5 (select hg1aaaababbbabaaaaaa hw) (select vg1aaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaaa : At table 85 5 0 (1/65536) r1aaaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaaa hg1aaaababbbabaaaaaa vg1aaaababbbabaaaaaa cents1aaaababbbabaaaaaa
noncomputable def r1aaaababbbabaaaaab : Panel := {r1aaaababbbabaaaaa with xl := r1aaaababbbabaaaaa.xl.mid r1aaaababbbabaaaaa.xr}
noncomputable def r1aaaababbbabaaaaaba : Panel := {r1aaaababbbabaaaaab with yr := r1aaaababbbabaaaaab.yl.mid r1aaaababbbabaaaaab.yr}
noncomputable def r1aaaababbbabaaaaabaa : Panel := {r1aaaababbbabaaaaaba with xr := r1aaaababbbabaaaaaba.xl.mid r1aaaababbbabaaaaaba.xr}
noncomputable def hg1aaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaabaa : SqPack.T5.Geo22.S05f2c12c3dbed90a.fees.valid 0 (1/65536) r1aaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f2c12c3dbed90a.valid
theorem cents1aaaababbbabaaaaabaa : SqPack.T5.Geo22.S05f2c12c3dbed90a.fees.pass 85 5 (select hg1aaaababbbabaaaaabaa hw) (select vg1aaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaabaa : At table 85 5 0 (1/65536) r1aaaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaabaa hg1aaaababbbabaaaaabaa vg1aaaababbbabaaaaabaa cents1aaaababbbabaaaaabaa
noncomputable def r1aaaababbbabaaaaabab : Panel := {r1aaaababbbabaaaaaba with xl := r1aaaababbbabaaaaaba.xl.mid r1aaaababbbabaaaaaba.xr}
noncomputable def hg1aaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaabab : SqPack.T5.Geo22.Sc6be0ff84326ed11.fees.valid 0 (1/65536) r1aaaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6be0ff84326ed11.valid
theorem cents1aaaababbbabaaaaabab : SqPack.T5.Geo22.Sc6be0ff84326ed11.fees.pass 85 5 (select hg1aaaababbbabaaaaabab hw) (select vg1aaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaabab : At table 85 5 0 (1/65536) r1aaaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaabab hg1aaaababbbabaaaaabab vg1aaaababbbabaaaaabab cents1aaaababbbabaaaaabab
theorem g1aaaababbbabaaaaaba : At table 85 5 0 (1/65536) r1aaaababbbabaaaaaba := cutX (region := r1aaaababbbabaaaaaba) g1aaaababbbabaaaaabaa g1aaaababbbabaaaaabab
noncomputable def r1aaaababbbabaaaaabb : Panel := {r1aaaababbbabaaaaab with yl := r1aaaababbbabaaaaab.yl.mid r1aaaababbbabaaaaab.yr}
noncomputable def hg1aaaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaabb : SqPack.T5.Geo22.S9dfd8413608caa4b.fees.valid 0 (1/65536) r1aaaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dfd8413608caa4b.valid
theorem cents1aaaababbbabaaaaabb : SqPack.T5.Geo22.S9dfd8413608caa4b.fees.pass 85 5 (select hg1aaaababbbabaaaaabb hw) (select vg1aaaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaabb : At table 85 5 0 (1/65536) r1aaaababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaabb hg1aaaababbbabaaaaabb vg1aaaababbbabaaaaabb cents1aaaababbbabaaaaabb
theorem g1aaaababbbabaaaaab : At table 85 5 0 (1/65536) r1aaaababbbabaaaaab := cutY (region := r1aaaababbbabaaaaab) g1aaaababbbabaaaaaba g1aaaababbbabaaaaabb
theorem g1aaaababbbabaaaaa : At table 85 5 0 (1/65536) r1aaaababbbabaaaaa := cutX (region := r1aaaababbbabaaaaa) g1aaaababbbabaaaaaa g1aaaababbbabaaaaab
noncomputable def r1aaaababbbabaaaab : Panel := {r1aaaababbbabaaaa with yl := r1aaaababbbabaaaa.yl.mid r1aaaababbbabaaaa.yr}
noncomputable def r1aaaababbbabaaaaba : Panel := {r1aaaababbbabaaaab with xr := r1aaaababbbabaaaab.xl.mid r1aaaababbbabaaaab.xr}
noncomputable def hg1aaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaba : SqPack.T5.Geo22.S8d592a662836edbb.fees.valid 0 (1/65536) r1aaaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d592a662836edbb.valid
theorem cents1aaaababbbabaaaaba : SqPack.T5.Geo22.S8d592a662836edbb.fees.pass 85 5 (select hg1aaaababbbabaaaaba hw) (select vg1aaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaba : At table 85 5 0 (1/65536) r1aaaababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaba hg1aaaababbbabaaaaba vg1aaaababbbabaaaaba cents1aaaababbbabaaaaba
noncomputable def r1aaaababbbabaaaabb : Panel := {r1aaaababbbabaaaab with xl := r1aaaababbbabaaaab.xl.mid r1aaaababbbabaaaab.xr}
noncomputable def hg1aaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabb : SqPack.T5.Geo22.Sd91f35a71f2364b2.fees.valid 0 (1/65536) r1aaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91f35a71f2364b2.valid
theorem cents1aaaababbbabaaaabb : SqPack.T5.Geo22.Sd91f35a71f2364b2.fees.pass 85 5 (select hg1aaaababbbabaaaabb hw) (select vg1aaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabb : At table 85 5 0 (1/65536) r1aaaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabb hg1aaaababbbabaaaabb vg1aaaababbbabaaaabb cents1aaaababbbabaaaabb
theorem g1aaaababbbabaaaab : At table 85 5 0 (1/65536) r1aaaababbbabaaaab := cutX (region := r1aaaababbbabaaaab) g1aaaababbbabaaaaba g1aaaababbbabaaaabb
theorem g1aaaababbbabaaaa : At table 85 5 0 (1/65536) r1aaaababbbabaaaa := cutY (region := r1aaaababbbabaaaa) g1aaaababbbabaaaaa g1aaaababbbabaaaab
noncomputable def r1aaaababbbabaaab : Panel := {r1aaaababbbabaaa with xl := r1aaaababbbabaaa.xl.mid r1aaaababbbabaaa.xr}
noncomputable def hg1aaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaab : SqPack.T5.Geo22.S0816ad83e64bd7be.fees.valid 0 (1/65536) r1aaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0816ad83e64bd7be.valid
theorem cents1aaaababbbabaaab : SqPack.T5.Geo22.S0816ad83e64bd7be.fees.pass 85 5 (select hg1aaaababbbabaaab hw) (select vg1aaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbbabaaab : At table 85 5 0 (1/65536) r1aaaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaab hg1aaaababbbabaaab vg1aaaababbbabaaab cents1aaaababbbabaaab
theorem g1aaaababbbabaaa : At table 85 5 0 (1/65536) r1aaaababbbabaaa := cutX (region := r1aaaababbbabaaa) g1aaaababbbabaaaa g1aaaababbbabaaab
noncomputable def r1aaaababbbabaab : Panel := {r1aaaababbbabaa with yl := r1aaaababbbabaa.yl.mid r1aaaababbbabaa.yr}
noncomputable def r1aaaababbbabaaba : Panel := {r1aaaababbbabaab with xr := r1aaaababbbabaab.xl.mid r1aaaababbbabaab.xr}
noncomputable def r1aaaababbbabaabaa : Panel := {r1aaaababbbabaaba with yr := r1aaaababbbabaaba.yl.mid r1aaaababbbabaaba.yr}
noncomputable def r1aaaababbbabaabaaa : Panel := {r1aaaababbbabaabaa with xr := r1aaaababbbabaabaa.xl.mid r1aaaababbbabaabaa.xr}
noncomputable def r1aaaababbbabaabaaaa : Panel := {r1aaaababbbabaabaaa with yr := r1aaaababbbabaabaaa.yl.mid r1aaaababbbabaabaaa.yr}
noncomputable def hg1aaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaaa : List (List ℕ) := [[1,6,1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaaa : SqPack.T5.Geo22.S0b3bb5c14071cffb.fees.valid 0 (1/65536) r1aaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3bb5c14071cffb.valid
theorem cents1aaaababbbabaabaaaa : SqPack.T5.Geo22.S0b3bb5c14071cffb.fees.pass 85 5 (select hg1aaaababbbabaabaaaa hw) (select vg1aaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaaa : At table 85 5 0 (1/65536) r1aaaababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaaa hg1aaaababbbabaabaaaa vg1aaaababbbabaabaaaa cents1aaaababbbabaabaaaa
noncomputable def r1aaaababbbabaabaaab : Panel := {r1aaaababbbabaabaaa with yl := r1aaaababbbabaabaaa.yl.mid r1aaaababbbabaabaaa.yr}
noncomputable def r1aaaababbbabaabaaaba : Panel := {r1aaaababbbabaabaaab with xr := r1aaaababbbabaabaaab.xl.mid r1aaaababbbabaabaaab.xr}
noncomputable def hg1aaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaaba : SqPack.T5.Geo22.S02d173efee27fef4.fees.valid 0 (1/65536) r1aaaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d173efee27fef4.valid
theorem cents1aaaababbbabaabaaaba : SqPack.T5.Geo22.S02d173efee27fef4.fees.pass 85 5 (select hg1aaaababbbabaabaaaba hw) (select vg1aaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaaba : At table 85 5 0 (1/65536) r1aaaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaaba hg1aaaababbbabaabaaaba vg1aaaababbbabaabaaaba cents1aaaababbbabaabaaaba
noncomputable def r1aaaababbbabaabaaabb : Panel := {r1aaaababbbabaabaaab with xl := r1aaaababbbabaabaaab.xl.mid r1aaaababbbabaabaaab.xr}
noncomputable def hg1aaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaabb : SqPack.T5.Geo22.Sa4befe25bab2f99d.fees.valid 0 (1/65536) r1aaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4befe25bab2f99d.valid
theorem cents1aaaababbbabaabaaabb : SqPack.T5.Geo22.Sa4befe25bab2f99d.fees.pass 85 5 (select hg1aaaababbbabaabaaabb hw) (select vg1aaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaabb : At table 85 5 0 (1/65536) r1aaaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaabb hg1aaaababbbabaabaaabb vg1aaaababbbabaabaaabb cents1aaaababbbabaabaaabb
theorem g1aaaababbbabaabaaab : At table 85 5 0 (1/65536) r1aaaababbbabaabaaab := cutX (region := r1aaaababbbabaabaaab) g1aaaababbbabaabaaaba g1aaaababbbabaabaaabb
theorem g1aaaababbbabaabaaa : At table 85 5 0 (1/65536) r1aaaababbbabaabaaa := cutY (region := r1aaaababbbabaabaaa) g1aaaababbbabaabaaaa g1aaaababbbabaabaaab
noncomputable def r1aaaababbbabaabaab : Panel := {r1aaaababbbabaabaa with xl := r1aaaababbbabaabaa.xl.mid r1aaaababbbabaabaa.xr}
noncomputable def hg1aaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaab : SqPack.T5.Geo22.S36479480dac3525f.fees.valid 0 (1/65536) r1aaaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36479480dac3525f.valid
theorem cents1aaaababbbabaabaab : SqPack.T5.Geo22.S36479480dac3525f.fees.pass 85 5 (select hg1aaaababbbabaabaab hw) (select vg1aaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaababbbabaabaab : At table 85 5 0 (1/65536) r1aaaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaab hg1aaaababbbabaabaab vg1aaaababbbabaabaab cents1aaaababbbabaabaab
theorem g1aaaababbbabaabaa : At table 85 5 0 (1/65536) r1aaaababbbabaabaa := cutX (region := r1aaaababbbabaabaa) g1aaaababbbabaabaaa g1aaaababbbabaabaab
noncomputable def r1aaaababbbabaabab : Panel := {r1aaaababbbabaaba with yl := r1aaaababbbabaaba.yl.mid r1aaaababbbabaaba.yr}
noncomputable def hg1aaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabab : SqPack.T5.Geo22.S7b1e1958541fb0be.fees.valid 0 (1/65536) r1aaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1e1958541fb0be.valid
theorem cents1aaaababbbabaabab : SqPack.T5.Geo22.S7b1e1958541fb0be.fees.pass 85 5 (select hg1aaaababbbabaabab hw) (select vg1aaaababbbabaabab vw) = true := by decide +kernel
theorem g1aaaababbbabaabab : At table 85 5 0 (1/65536) r1aaaababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabab hg1aaaababbbabaabab vg1aaaababbbabaabab cents1aaaababbbabaabab
theorem g1aaaababbbabaaba : At table 85 5 0 (1/65536) r1aaaababbbabaaba := cutY (region := r1aaaababbbabaaba) g1aaaababbbabaabaa g1aaaababbbabaabab
noncomputable def r1aaaababbbabaabb : Panel := {r1aaaababbbabaab with xl := r1aaaababbbabaab.xl.mid r1aaaababbbabaab.xr}
noncomputable def hg1aaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabb : SqPack.T5.Geo22.Sb39e21b32f2be747.fees.valid 0 (1/65536) r1aaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb39e21b32f2be747.valid
theorem cents1aaaababbbabaabb : SqPack.T5.Geo22.Sb39e21b32f2be747.fees.pass 85 5 (select hg1aaaababbbabaabb hw) (select vg1aaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaabb : At table 85 5 0 (1/65536) r1aaaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabb hg1aaaababbbabaabb vg1aaaababbbabaabb cents1aaaababbbabaabb
theorem g1aaaababbbabaab : At table 85 5 0 (1/65536) r1aaaababbbabaab := cutX (region := r1aaaababbbabaab) g1aaaababbbabaaba g1aaaababbbabaabb
theorem g1aaaababbbabaa : At table 85 5 0 (1/65536) r1aaaababbbabaa := cutY (region := r1aaaababbbabaa) g1aaaababbbabaaa g1aaaababbbabaab
noncomputable def r1aaaababbbabab : Panel := {r1aaaababbbaba with xl := r1aaaababbbaba.xl.mid r1aaaababbbaba.xr}
noncomputable def hg1aaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabab : SqPack.T5.Geo22.S2d721ba94657b796.fees.valid 0 (1/65536) r1aaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d721ba94657b796.valid
theorem cents1aaaababbbabab : SqPack.T5.Geo22.S2d721ba94657b796.fees.pass 85 5 (select hg1aaaababbbabab hw) (select vg1aaaababbbabab vw) = true := by decide +kernel
theorem g1aaaababbbabab : At table 85 5 0 (1/65536) r1aaaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabab hg1aaaababbbabab vg1aaaababbbabab cents1aaaababbbabab
theorem g1aaaababbbaba : At table 85 5 0 (1/65536) r1aaaababbbaba := cutX (region := r1aaaababbbaba) g1aaaababbbabaa g1aaaababbbabab
noncomputable def r1aaaababbbabb : Panel := {r1aaaababbbab with yl := r1aaaababbbab.yl.mid r1aaaababbbab.yr}
noncomputable def hg1aaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabb : SqPack.T5.Geo22.S97daecfecaf017a8.fees.valid 0 (1/65536) r1aaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97daecfecaf017a8.valid
theorem cents1aaaababbbabb : SqPack.T5.Geo22.S97daecfecaf017a8.fees.pass 85 5 (select hg1aaaababbbabb hw) (select vg1aaaababbbabb vw) = true := by decide +kernel
theorem g1aaaababbbabb : At table 85 5 0 (1/65536) r1aaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabb hg1aaaababbbabb vg1aaaababbbabb cents1aaaababbbabb
theorem g1aaaababbbab : At table 85 5 0 (1/65536) r1aaaababbbab := cutY (region := r1aaaababbbab) g1aaaababbbaba g1aaaababbbabb
theorem g1aaaababbba : At table 85 5 0 (1/65536) r1aaaababbba := cutX (region := r1aaaababbba) g1aaaababbbaa g1aaaababbbab
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with yl := r1aaaababbb.yl.mid r1aaaababbb.yr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with xr := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with yr := r1aaaababbbba.yl.mid r1aaaababbbba.yr}
noncomputable def r1aaaababbbbaaa : Panel := {r1aaaababbbbaa with xr := r1aaaababbbbaa.xl.mid r1aaaababbbbaa.xr}
noncomputable def hg1aaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaaa : SqPack.T5.Geo22.Sb8ffd493c3d54f6c.fees.valid 0 (1/65536) r1aaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ffd493c3d54f6c.valid
theorem cents1aaaababbbbaaa : SqPack.T5.Geo22.Sb8ffd493c3d54f6c.fees.pass 85 5 (select hg1aaaababbbbaaa hw) (select vg1aaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaaa : At table 85 5 0 (1/65536) r1aaaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaaa hg1aaaababbbbaaa vg1aaaababbbbaaa cents1aaaababbbbaaa
noncomputable def r1aaaababbbbaab : Panel := {r1aaaababbbbaa with xl := r1aaaababbbbaa.xl.mid r1aaaababbbbaa.xr}
noncomputable def r1aaaababbbbaaba : Panel := {r1aaaababbbbaab with yr := r1aaaababbbbaab.yl.mid r1aaaababbbbaab.yr}
noncomputable def r1aaaababbbbaabaa : Panel := {r1aaaababbbbaaba with xr := r1aaaababbbbaaba.xl.mid r1aaaababbbbaaba.xr}
noncomputable def hg1aaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabaa : SqPack.T5.Geo22.Sae8715dd2f1bc6fc.fees.valid 0 (1/65536) r1aaaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8715dd2f1bc6fc.valid
theorem cents1aaaababbbbaabaa : SqPack.T5.Geo22.Sae8715dd2f1bc6fc.fees.pass 85 5 (select hg1aaaababbbbaabaa hw) (select vg1aaaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabaa : At table 85 5 0 (1/65536) r1aaaababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabaa hg1aaaababbbbaabaa vg1aaaababbbbaabaa cents1aaaababbbbaabaa
noncomputable def r1aaaababbbbaabab : Panel := {r1aaaababbbbaaba with xl := r1aaaababbbbaaba.xl.mid r1aaaababbbbaaba.xr}
noncomputable def hg1aaaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabab : SqPack.T5.Geo22.S94ec749f38da6233.fees.valid 0 (1/65536) r1aaaababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ec749f38da6233.valid
theorem cents1aaaababbbbaabab : SqPack.T5.Geo22.S94ec749f38da6233.fees.pass 85 5 (select hg1aaaababbbbaabab hw) (select vg1aaaababbbbaabab vw) = true := by decide +kernel
theorem g1aaaababbbbaabab : At table 85 5 0 (1/65536) r1aaaababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabab hg1aaaababbbbaabab vg1aaaababbbbaabab cents1aaaababbbbaabab
theorem g1aaaababbbbaaba : At table 85 5 0 (1/65536) r1aaaababbbbaaba := cutX (region := r1aaaababbbbaaba) g1aaaababbbbaabaa g1aaaababbbbaabab
noncomputable def r1aaaababbbbaabb : Panel := {r1aaaababbbbaab with yl := r1aaaababbbbaab.yl.mid r1aaaababbbbaab.yr}
noncomputable def r1aaaababbbbaabba : Panel := {r1aaaababbbbaabb with xr := r1aaaababbbbaabb.xl.mid r1aaaababbbbaabb.xr}
noncomputable def r1aaaababbbbaabbaa : Panel := {r1aaaababbbbaabba with yr := r1aaaababbbbaabba.yl.mid r1aaaababbbbaabba.yr}
noncomputable def r1aaaababbbbaabbaaa : Panel := {r1aaaababbbbaabbaa with xr := r1aaaababbbbaabbaa.xl.mid r1aaaababbbbaabbaa.xr}
noncomputable def hg1aaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaaa : SqPack.T5.Geo22.S490066eccd2bf5e9.fees.valid 0 (1/65536) r1aaaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S490066eccd2bf5e9.valid
theorem cents1aaaababbbbaabbaaa : SqPack.T5.Geo22.S490066eccd2bf5e9.fees.pass 85 5 (select hg1aaaababbbbaabbaaa hw) (select vg1aaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaaa : At table 85 5 0 (1/65536) r1aaaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaaa hg1aaaababbbbaabbaaa vg1aaaababbbbaabbaaa cents1aaaababbbbaabbaaa
noncomputable def r1aaaababbbbaabbaab : Panel := {r1aaaababbbbaabbaa with xl := r1aaaababbbbaabbaa.xl.mid r1aaaababbbbaabbaa.xr}
noncomputable def hg1aaaababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaab : SqPack.T5.Geo22.Sf0a5f2af61ea3036.fees.valid 0 (1/65536) r1aaaababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a5f2af61ea3036.valid
theorem cents1aaaababbbbaabbaab : SqPack.T5.Geo22.Sf0a5f2af61ea3036.fees.pass 85 5 (select hg1aaaababbbbaabbaab hw) (select vg1aaaababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaab : At table 85 5 0 (1/65536) r1aaaababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaab hg1aaaababbbbaabbaab vg1aaaababbbbaabbaab cents1aaaababbbbaabbaab
theorem g1aaaababbbbaabbaa : At table 85 5 0 (1/65536) r1aaaababbbbaabbaa := cutX (region := r1aaaababbbbaabbaa) g1aaaababbbbaabbaaa g1aaaababbbbaabbaab
noncomputable def r1aaaababbbbaabbab : Panel := {r1aaaababbbbaabba with yl := r1aaaababbbbaabba.yl.mid r1aaaababbbbaabba.yr}
noncomputable def r1aaaababbbbaabbaba : Panel := {r1aaaababbbbaabbab with xr := r1aaaababbbbaabbab.xl.mid r1aaaababbbbaabbab.xr}
noncomputable def hg1aaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaba : SqPack.T5.Geo22.Sae7491b0d6b18ef9.fees.valid 0 (1/65536) r1aaaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7491b0d6b18ef9.valid
theorem cents1aaaababbbbaabbaba : SqPack.T5.Geo22.Sae7491b0d6b18ef9.fees.pass 85 5 (select hg1aaaababbbbaabbaba hw) (select vg1aaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaba : At table 85 5 0 (1/65536) r1aaaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaba hg1aaaababbbbaabbaba vg1aaaababbbbaabbaba cents1aaaababbbbaabbaba
noncomputable def r1aaaababbbbaabbabb : Panel := {r1aaaababbbbaabbab with xl := r1aaaababbbbaabbab.xl.mid r1aaaababbbbaabbab.xr}
noncomputable def hg1aaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabb : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabb : SqPack.T5.Geo22.S468a67a5a3c2ab40.fees.valid 0 (1/65536) r1aaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468a67a5a3c2ab40.valid
theorem cents1aaaababbbbaabbabb : SqPack.T5.Geo22.S468a67a5a3c2ab40.fees.pass 85 5 (select hg1aaaababbbbaabbabb hw) (select vg1aaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabb : At table 85 5 0 (1/65536) r1aaaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabb hg1aaaababbbbaabbabb vg1aaaababbbbaabbabb cents1aaaababbbbaabbabb
theorem g1aaaababbbbaabbab : At table 85 5 0 (1/65536) r1aaaababbbbaabbab := cutX (region := r1aaaababbbbaabbab) g1aaaababbbbaabbaba g1aaaababbbbaabbabb
theorem g1aaaababbbbaabba : At table 85 5 0 (1/65536) r1aaaababbbbaabba := cutY (region := r1aaaababbbbaabba) g1aaaababbbbaabbaa g1aaaababbbbaabbab
noncomputable def r1aaaababbbbaabbb : Panel := {r1aaaababbbbaabb with xl := r1aaaababbbbaabb.xl.mid r1aaaababbbbaabb.xr}
noncomputable def hg1aaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbb : SqPack.T5.Geo22.S238d61c4494eebae.fees.valid 0 (1/65536) r1aaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S238d61c4494eebae.valid
theorem cents1aaaababbbbaabbb : SqPack.T5.Geo22.S238d61c4494eebae.fees.pass 85 5 (select hg1aaaababbbbaabbb hw) (select vg1aaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbb : At table 85 5 0 (1/65536) r1aaaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbb hg1aaaababbbbaabbb vg1aaaababbbbaabbb cents1aaaababbbbaabbb
theorem g1aaaababbbbaabb : At table 85 5 0 (1/65536) r1aaaababbbbaabb := cutX (region := r1aaaababbbbaabb) g1aaaababbbbaabba g1aaaababbbbaabbb
theorem g1aaaababbbbaab : At table 85 5 0 (1/65536) r1aaaababbbbaab := cutY (region := r1aaaababbbbaab) g1aaaababbbbaaba g1aaaababbbbaabb
theorem g1aaaababbbbaa : At table 85 5 0 (1/65536) r1aaaababbbbaa := cutX (region := r1aaaababbbbaa) g1aaaababbbbaaa g1aaaababbbbaab
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with yl := r1aaaababbbba.yl.mid r1aaaababbbba.yr}
noncomputable def r1aaaababbbbaba : Panel := {r1aaaababbbbab with xr := r1aaaababbbbab.xl.mid r1aaaababbbbab.xr}
noncomputable def hg1aaaababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaba : List (List ℕ) := [[1,0,3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaba : SqPack.T5.Geo22.S756709ecd55c07f8.fees.valid 0 (1/65536) r1aaaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756709ecd55c07f8.valid
theorem cents1aaaababbbbaba : SqPack.T5.Geo22.S756709ecd55c07f8.fees.pass 85 5 (select hg1aaaababbbbaba hw) (select vg1aaaababbbbaba vw) = true := by decide +kernel
theorem g1aaaababbbbaba : At table 85 5 0 (1/65536) r1aaaababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaba hg1aaaababbbbaba vg1aaaababbbbaba cents1aaaababbbbaba
noncomputable def r1aaaababbbbabb : Panel := {r1aaaababbbbab with xl := r1aaaababbbbab.xl.mid r1aaaababbbbab.xr}
noncomputable def r1aaaababbbbabba : Panel := {r1aaaababbbbabb with yr := r1aaaababbbbabb.yl.mid r1aaaababbbbabb.yr}
noncomputable def r1aaaababbbbabbaa : Panel := {r1aaaababbbbabba with xr := r1aaaababbbbabba.xl.mid r1aaaababbbbabba.xr}
noncomputable def r1aaaababbbbabbaaa : Panel := {r1aaaababbbbabbaa with yr := r1aaaababbbbabbaa.yl.mid r1aaaababbbbabbaa.yr}
noncomputable def r1aaaababbbbabbaaaa : Panel := {r1aaaababbbbabbaaa with xr := r1aaaababbbbabbaaa.xl.mid r1aaaababbbbabbaaa.xr}
noncomputable def hg1aaaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaaa : List (List ℕ) := [[1,8],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaaa : SqPack.T5.Geo22.S8f391956a875545b.fees.valid 0 (1/65536) r1aaaababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f391956a875545b.valid
theorem cents1aaaababbbbabbaaaa : SqPack.T5.Geo22.S8f391956a875545b.fees.pass 85 5 (select hg1aaaababbbbabbaaaa hw) (select vg1aaaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaaa : At table 85 5 0 (1/65536) r1aaaababbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaaa hg1aaaababbbbabbaaaa vg1aaaababbbbabbaaaa cents1aaaababbbbabbaaaa
noncomputable def r1aaaababbbbabbaaab : Panel := {r1aaaababbbbabbaaa with xl := r1aaaababbbbabbaaa.xl.mid r1aaaababbbbabbaaa.xr}
noncomputable def hg1aaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaaab : SqPack.T5.Geo22.S187adb84ddb68970.fees.valid 0 (1/65536) r1aaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S187adb84ddb68970.valid
theorem cents1aaaababbbbabbaaab : SqPack.T5.Geo22.S187adb84ddb68970.fees.pass 85 5 (select hg1aaaababbbbabbaaab hw) (select vg1aaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbbbabbaaab : At table 85 5 0 (1/65536) r1aaaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaaab hg1aaaababbbbabbaaab vg1aaaababbbbabbaaab cents1aaaababbbbabbaaab
theorem g1aaaababbbbabbaaa : At table 85 5 0 (1/65536) r1aaaababbbbabbaaa := cutX (region := r1aaaababbbbabbaaa) g1aaaababbbbabbaaaa g1aaaababbbbabbaaab
noncomputable def r1aaaababbbbabbaab : Panel := {r1aaaababbbbabbaa with yl := r1aaaababbbbabbaa.yl.mid r1aaaababbbbabbaa.yr}
noncomputable def hg1aaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbaab : SqPack.T5.Geo22.Sd82a3f888157ca3b.fees.valid 0 (1/65536) r1aaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82a3f888157ca3b.valid
theorem cents1aaaababbbbabbaab : SqPack.T5.Geo22.Sd82a3f888157ca3b.fees.pass 85 5 (select hg1aaaababbbbabbaab hw) (select vg1aaaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaababbbbabbaab : At table 85 5 0 (1/65536) r1aaaababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbaab hg1aaaababbbbabbaab vg1aaaababbbbabbaab cents1aaaababbbbabbaab
theorem g1aaaababbbbabbaa : At table 85 5 0 (1/65536) r1aaaababbbbabbaa := cutY (region := r1aaaababbbbabbaa) g1aaaababbbbabbaaa g1aaaababbbbabbaab
noncomputable def r1aaaababbbbabbab : Panel := {r1aaaababbbbabba with xl := r1aaaababbbbabba.xl.mid r1aaaababbbbabba.xr}
noncomputable def hg1aaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbab : SqPack.T5.Geo22.S77afdeaf60521cc9.fees.valid 0 (1/65536) r1aaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77afdeaf60521cc9.valid
theorem cents1aaaababbbbabbab : SqPack.T5.Geo22.S77afdeaf60521cc9.fees.pass 85 5 (select hg1aaaababbbbabbab hw) (select vg1aaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaababbbbabbab : At table 85 5 0 (1/65536) r1aaaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbab hg1aaaababbbbabbab vg1aaaababbbbabbab cents1aaaababbbbabbab
theorem g1aaaababbbbabba : At table 85 5 0 (1/65536) r1aaaababbbbabba := cutX (region := r1aaaababbbbabba) g1aaaababbbbabbaa g1aaaababbbbabbab
noncomputable def r1aaaababbbbabbb : Panel := {r1aaaababbbbabb with yl := r1aaaababbbbabb.yl.mid r1aaaababbbbabb.yr}
noncomputable def hg1aaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabbb : SqPack.T5.Geo22.S574a6793e6f718d8.fees.valid 0 (1/65536) r1aaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574a6793e6f718d8.valid
theorem cents1aaaababbbbabbb : SqPack.T5.Geo22.S574a6793e6f718d8.fees.pass 85 5 (select hg1aaaababbbbabbb hw) (select vg1aaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbabbb : At table 85 5 0 (1/65536) r1aaaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabbb hg1aaaababbbbabbb vg1aaaababbbbabbb cents1aaaababbbbabbb
theorem g1aaaababbbbabb : At table 85 5 0 (1/65536) r1aaaababbbbabb := cutY (region := r1aaaababbbbabb) g1aaaababbbbabba g1aaaababbbbabbb
theorem g1aaaababbbbab : At table 85 5 0 (1/65536) r1aaaababbbbab := cutX (region := r1aaaababbbbab) g1aaaababbbbaba g1aaaababbbbabb
theorem g1aaaababbbba : At table 85 5 0 (1/65536) r1aaaababbbba := cutY (region := r1aaaababbbba) g1aaaababbbbaa g1aaaababbbbab
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with xl := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def hg1aaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbb : SqPack.T5.Geo22.S89a9237bd119969c.fees.valid 0 (1/65536) r1aaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89a9237bd119969c.valid
theorem cents1aaaababbbbb : SqPack.T5.Geo22.S89a9237bd119969c.fees.pass 85 5 (select hg1aaaababbbbb hw) (select vg1aaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbb : At table 85 5 0 (1/65536) r1aaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbb hg1aaaababbbbb vg1aaaababbbbb cents1aaaababbbbb
theorem g1aaaababbbb : At table 85 5 0 (1/65536) r1aaaababbbb := cutX (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
theorem g1aaaababbb : At table 85 5 0 (1/65536) r1aaaababbb := cutY (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
theorem g1aaaababb : At table 85 5 0 (1/65536) r1aaaababb := cutX (region := r1aaaababb) g1aaaababba g1aaaababbb
#print axioms g1aaaababb
end SqPack.T5.Cell22.Cut85N5B0

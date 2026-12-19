import SqPack.T5.Geo12.P04340
import SqPack.T5.Geo12.P04341
import SqPack.T5.Geo12.P04342
import SqPack.T5.Geo12.P04343
import SqPack.T5.Geo12.P04344
import SqPack.T5.Geo12.P04345
import SqPack.T5.Geo12.P04346
import SqPack.T5.Geo12.P04350
import SqPack.T5.Geo12.P04797
import SqPack.T5.Geo12.P04798
import SqPack.T5.Geo12.P04799
import SqPack.T5.Geo12.P04800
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
noncomputable def r1aababbbbb : Panel := {r1aababbbb with xl := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with yr := r1aababbbbb.yl.mid r1aababbbbb.yr}
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with xr := r1aababbbbba.xl.mid r1aababbbbba.xr}
noncomputable def r1aababbbbbaaa : Panel := {r1aababbbbbaa with yr := r1aababbbbbaa.yl.mid r1aababbbbbaa.yr}
noncomputable def hg1aababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaa : SqPack.T5.Geo12.S9d6c4f97e318bc1e.fees.valid (11/262144) (3/65536) r1aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6c4f97e318bc1e.valid
theorem cents1aababbbbbaaa : SqPack.T5.Geo12.S9d6c4f97e318bc1e.fees.pass 35 5 (select hg1aababbbbbaaa hw) (select vg1aababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaa hg1aababbbbbaaa vg1aababbbbbaaa cents1aababbbbbaaa
noncomputable def r1aababbbbbaab : Panel := {r1aababbbbbaa with yl := r1aababbbbbaa.yl.mid r1aababbbbbaa.yr}
noncomputable def r1aababbbbbaaba : Panel := {r1aababbbbbaab with xr := r1aababbbbbaab.xl.mid r1aababbbbbaab.xr}
noncomputable def hg1aababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaba : SqPack.T5.Geo12.S75293ed5058fa906.fees.valid (11/262144) (3/65536) r1aababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75293ed5058fa906.valid
theorem cents1aababbbbbaaba : SqPack.T5.Geo12.S75293ed5058fa906.fees.pass 35 5 (select hg1aababbbbbaaba hw) (select vg1aababbbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbbaaba : At table 35 5 (11/262144) (3/65536) r1aababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaba hg1aababbbbbaaba vg1aababbbbbaaba cents1aababbbbbaaba
noncomputable def r1aababbbbbaabb : Panel := {r1aababbbbbaab with xl := r1aababbbbbaab.xl.mid r1aababbbbbaab.xr}
noncomputable def r1aababbbbbaabba : Panel := {r1aababbbbbaabb with xr := r1aababbbbbaabb.xl.mid r1aababbbbbaabb.xr}
noncomputable def hg1aababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabba : SqPack.T5.Geo12.Sa002c7e2a5164664.fees.valid (11/262144) (3/65536) r1aababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa002c7e2a5164664.valid
theorem cents1aababbbbbaabba : SqPack.T5.Geo12.Sa002c7e2a5164664.fees.pass 35 5 (select hg1aababbbbbaabba hw) (select vg1aababbbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbbaabba : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabba hg1aababbbbbaabba vg1aababbbbbaabba cents1aababbbbbaabba
noncomputable def r1aababbbbbaabbb : Panel := {r1aababbbbbaabb with xl := r1aababbbbbaabb.xl.mid r1aababbbbbaabb.xr}
noncomputable def r1aababbbbbaabbba : Panel := {r1aababbbbbaabbb with xr := r1aababbbbbaabbb.xl.mid r1aababbbbbaabbb.xr}
noncomputable def r1aababbbbbaabbbaa : Panel := {r1aababbbbbaabbba with xr := r1aababbbbbaabbba.xl.mid r1aababbbbbaabbba.xr}
noncomputable def hg1aababbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbaa : SqPack.T5.Geo12.S0dd2e91ffb3c392e.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd2e91ffb3c392e.valid
theorem cents1aababbbbbaabbbaa : SqPack.T5.Geo12.S0dd2e91ffb3c392e.fees.pass 35 5 (select hg1aababbbbbaabbbaa hw) (select vg1aababbbbbaabbbaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbaa hg1aababbbbbaabbbaa vg1aababbbbbaabbbaa cents1aababbbbbaabbbaa
noncomputable def r1aababbbbbaabbbab : Panel := {r1aababbbbbaabbba with xl := r1aababbbbbaabbba.xl.mid r1aababbbbbaabbba.xr}
noncomputable def r1aababbbbbaabbbaba : Panel := {r1aababbbbbaabbbab with yr := r1aababbbbbaabbbab.yl.mid r1aababbbbbaabbbab.yr}
noncomputable def hg1aababbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbaba : SqPack.T5.Geo12.Scfc1103fea7f72ca.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc1103fea7f72ca.valid
theorem cents1aababbbbbaabbbaba : SqPack.T5.Geo12.Scfc1103fea7f72ca.fees.pass 35 5 (select hg1aababbbbbaabbbaba hw) (select vg1aababbbbbaabbbaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbaba hg1aababbbbbaabbbaba vg1aababbbbbaabbbaba cents1aababbbbbaabbbaba
noncomputable def r1aababbbbbaabbbabb : Panel := {r1aababbbbbaabbbab with yl := r1aababbbbbaabbbab.yl.mid r1aababbbbbaabbbab.yr}
noncomputable def r1aababbbbbaabbbabba : Panel := {r1aababbbbbaabbbabb with yr := r1aababbbbbaabbbabb.yl.mid r1aababbbbbaabbbabb.yr}
noncomputable def hg1aababbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbabba : SqPack.T5.Geo12.S154ba1338ff981c0.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154ba1338ff981c0.valid
theorem cents1aababbbbbaabbbabba : SqPack.T5.Geo12.S154ba1338ff981c0.fees.pass 35 5 (select hg1aababbbbbaabbbabba hw) (select vg1aababbbbbaabbbabba vw) = true := by decide +kernel
theorem g1aababbbbbaabbbabba : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbabba hg1aababbbbbaabbbabba vg1aababbbbbaabbbabba cents1aababbbbbaabbbabba
noncomputable def r1aababbbbbaabbbabbb : Panel := {r1aababbbbbaabbbabb with yl := r1aababbbbbaabbbabb.yl.mid r1aababbbbbaabbbabb.yr}
noncomputable def hg1aababbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbabbb : SqPack.T5.Geo12.S8b2b3353a33e0e28.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2b3353a33e0e28.valid
theorem cents1aababbbbbaabbbabbb : SqPack.T5.Geo12.S8b2b3353a33e0e28.fees.pass 35 5 (select hg1aababbbbbaabbbabbb hw) (select vg1aababbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbabbb : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbabbb hg1aababbbbbaabbbabbb vg1aababbbbbaabbbabbb cents1aababbbbbaabbbabbb
theorem g1aababbbbbaabbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbabb := cutY (region := r1aababbbbbaabbbabb) g1aababbbbbaabbbabba g1aababbbbbaabbbabbb
theorem g1aababbbbbaabbbab : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbab := cutY (region := r1aababbbbbaabbbab) g1aababbbbbaabbbaba g1aababbbbbaabbbabb
theorem g1aababbbbbaabbba : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbba := cutX (region := r1aababbbbbaabbba) g1aababbbbbaabbbaa g1aababbbbbaabbbab
noncomputable def r1aababbbbbaabbbb : Panel := {r1aababbbbbaabbb with xl := r1aababbbbbaabbb.xl.mid r1aababbbbbaabbb.xr}
noncomputable def r1aababbbbbaabbbba : Panel := {r1aababbbbbaabbbb with yr := r1aababbbbbaabbbb.yl.mid r1aababbbbbaabbbb.yr}
noncomputable def r1aababbbbbaabbbbaa : Panel := {r1aababbbbbaabbbba with xr := r1aababbbbbaabbbba.xl.mid r1aababbbbbaabbbba.xr}
noncomputable def hg1aababbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbaa : SqPack.T5.Geo12.S2604587ee3663346.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2604587ee3663346.valid
theorem cents1aababbbbbaabbbbaa : SqPack.T5.Geo12.S2604587ee3663346.fees.pass 35 5 (select hg1aababbbbbaabbbbaa hw) (select vg1aababbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbaa hg1aababbbbbaabbbbaa vg1aababbbbbaabbbbaa cents1aababbbbbaabbbbaa
noncomputable def r1aababbbbbaabbbbab : Panel := {r1aababbbbbaabbbba with xl := r1aababbbbbaabbbba.xl.mid r1aababbbbbaabbbba.xr}
noncomputable def r1aababbbbbaabbbbaba : Panel := {r1aababbbbbaabbbbab with yr := r1aababbbbbaabbbbab.yl.mid r1aababbbbbaabbbbab.yr}
noncomputable def r1aababbbbbaabbbbabaa : Panel := {r1aababbbbbaabbbbaba with xr := r1aababbbbbaabbbbaba.xl.mid r1aababbbbbaabbbbaba.xr}
noncomputable def hg1aababbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbabaa : SqPack.T5.Geo12.Sd7d4c98727293eb4.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d4c98727293eb4.valid
theorem cents1aababbbbbaabbbbabaa : SqPack.T5.Geo12.Sd7d4c98727293eb4.fees.pass 35 5 (select hg1aababbbbbaabbbbabaa hw) (select vg1aababbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbabaa hg1aababbbbbaabbbbabaa vg1aababbbbbaabbbbabaa cents1aababbbbbaabbbbabaa
noncomputable def r1aababbbbbaabbbbabab : Panel := {r1aababbbbbaabbbbaba with xl := r1aababbbbbaabbbbaba.xl.mid r1aababbbbbaabbbbaba.xr}
noncomputable def hg1aababbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbabab : SqPack.T5.Geo12.Sbcef14b61493c3e9.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcef14b61493c3e9.valid
theorem cents1aababbbbbaabbbbabab : SqPack.T5.Geo12.Sbcef14b61493c3e9.fees.pass 35 5 (select hg1aababbbbbaabbbbabab hw) (select vg1aababbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbabab : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbabab hg1aababbbbbaabbbbabab vg1aababbbbbaabbbbabab cents1aababbbbbaabbbbabab
theorem g1aababbbbbaabbbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbbaba := cutX (region := r1aababbbbbaabbbbaba) g1aababbbbbaabbbbabaa g1aababbbbbaabbbbabab
noncomputable def r1aababbbbbaabbbbabb : Panel := {r1aababbbbbaabbbbab with yl := r1aababbbbbaabbbbab.yl.mid r1aababbbbbaabbbbab.yr}
noncomputable def hg1aababbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbabb : SqPack.T5.Geo12.Sfde2e4f20a3ec866.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde2e4f20a3ec866.valid
theorem cents1aababbbbbaabbbbabb : SqPack.T5.Geo12.Sfde2e4f20a3ec866.fees.pass 35 5 (select hg1aababbbbbaabbbbabb hw) (select vg1aababbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbabb hg1aababbbbbaabbbbabb vg1aababbbbbaabbbbabb cents1aababbbbbaabbbbabb
theorem g1aababbbbbaabbbbab : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbbab := cutY (region := r1aababbbbbaabbbbab) g1aababbbbbaabbbbaba g1aababbbbbaabbbbabb
theorem g1aababbbbbaabbbba : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbba := cutX (region := r1aababbbbbaabbbba) g1aababbbbbaabbbbaa g1aababbbbbaabbbbab
noncomputable def r1aababbbbbaabbbbb : Panel := {r1aababbbbbaabbbb with yl := r1aababbbbbaabbbb.yl.mid r1aababbbbbaabbbb.yr}
noncomputable def hg1aababbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbb : SqPack.T5.Geo12.Sbbfbe0c42f302047.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfbe0c42f302047.valid
theorem cents1aababbbbbaabbbbb : SqPack.T5.Geo12.Sbbfbe0c42f302047.fees.pass 35 5 (select hg1aababbbbbaabbbbb hw) (select vg1aababbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbb hg1aababbbbbaabbbbb vg1aababbbbbaabbbbb cents1aababbbbbaabbbbb
theorem g1aababbbbbaabbbb : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbbb := cutY (region := r1aababbbbbaabbbb) g1aababbbbbaabbbba g1aababbbbbaabbbbb
theorem g1aababbbbbaabbb : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabbb := cutX (region := r1aababbbbbaabbb) g1aababbbbbaabbba g1aababbbbbaabbbb
theorem g1aababbbbbaabb : At table 35 5 (11/262144) (3/65536) r1aababbbbbaabb := cutX (region := r1aababbbbbaabb) g1aababbbbbaabba g1aababbbbbaabbb
theorem g1aababbbbbaab : At table 35 5 (11/262144) (3/65536) r1aababbbbbaab := cutX (region := r1aababbbbbaab) g1aababbbbbaaba g1aababbbbbaabb
theorem g1aababbbbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbaa := cutY (region := r1aababbbbbaa) g1aababbbbbaaa g1aababbbbbaab
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with xl := r1aababbbbba.xl.mid r1aababbbbba.xr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with yr := r1aababbbbbab.yl.mid r1aababbbbbab.yr}
noncomputable def r1aababbbbbabaa : Panel := {r1aababbbbbaba with xr := r1aababbbbbaba.xl.mid r1aababbbbbaba.xr}
noncomputable def r1aababbbbbabaaa : Panel := {r1aababbbbbabaa with xr := r1aababbbbbabaa.xl.mid r1aababbbbbabaa.xr}
noncomputable def r1aababbbbbabaaaa : Panel := {r1aababbbbbabaaa with xr := r1aababbbbbabaaa.xl.mid r1aababbbbbabaaa.xr}
noncomputable def r1aababbbbbabaaaaa : Panel := {r1aababbbbbabaaaa with yr := r1aababbbbbabaaaa.yl.mid r1aababbbbbabaaaa.yr}
noncomputable def hg1aababbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaa : SqPack.T5.Geo12.S8088d2b2ba948abd.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8088d2b2ba948abd.valid
theorem cents1aababbbbbabaaaaa : SqPack.T5.Geo12.S8088d2b2ba948abd.fees.pass 35 5 (select hg1aababbbbbabaaaaa hw) (select vg1aababbbbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaa hg1aababbbbbabaaaaa vg1aababbbbbabaaaaa cents1aababbbbbabaaaaa
noncomputable def r1aababbbbbabaaaab : Panel := {r1aababbbbbabaaaa with yl := r1aababbbbbabaaaa.yl.mid r1aababbbbbabaaaa.yr}
noncomputable def r1aababbbbbabaaaaba : Panel := {r1aababbbbbabaaaab with xr := r1aababbbbbabaaaab.xl.mid r1aababbbbbabaaaab.xr}
noncomputable def r1aababbbbbabaaaabaa : Panel := {r1aababbbbbabaaaaba with yr := r1aababbbbbabaaaaba.yl.mid r1aababbbbbabaaaaba.yr}
noncomputable def hg1aababbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabaa : SqPack.T5.Geo12.Sa5dcb2c7d21aacbc.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5dcb2c7d21aacbc.valid
theorem cents1aababbbbbabaaaabaa : SqPack.T5.Geo12.Sa5dcb2c7d21aacbc.fees.pass 35 5 (select hg1aababbbbbabaaaabaa hw) (select vg1aababbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabaa hg1aababbbbbabaaaabaa vg1aababbbbbabaaaabaa cents1aababbbbbabaaaabaa
noncomputable def r1aababbbbbabaaaabab : Panel := {r1aababbbbbabaaaaba with yl := r1aababbbbbabaaaaba.yl.mid r1aababbbbbabaaaaba.yr}
noncomputable def r1aababbbbbabaaaababa : Panel := {r1aababbbbbabaaaabab with xr := r1aababbbbbabaaaabab.xl.mid r1aababbbbbabaaaabab.xr}
noncomputable def hg1aababbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaababa : SqPack.T5.Geo12.S2a1e20c93e4d1e90.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1e20c93e4d1e90.valid
theorem cents1aababbbbbabaaaababa : SqPack.T5.Geo12.S2a1e20c93e4d1e90.fees.pass 35 5 (select hg1aababbbbbabaaaababa hw) (select vg1aababbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaababa : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaababa hg1aababbbbbabaaaababa vg1aababbbbbabaaaababa cents1aababbbbbabaaaababa
noncomputable def r1aababbbbbabaaaababb : Panel := {r1aababbbbbabaaaabab with xl := r1aababbbbbabaaaabab.xl.mid r1aababbbbbabaaaabab.xr}
noncomputable def hg1aababbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaababb : SqPack.T5.Geo12.S9abf8c2b4f6ad806.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9abf8c2b4f6ad806.valid
theorem cents1aababbbbbabaaaababb : SqPack.T5.Geo12.S9abf8c2b4f6ad806.fees.pass 35 5 (select hg1aababbbbbabaaaababb hw) (select vg1aababbbbbabaaaababb vw) = true := by decide +kernel
theorem g1aababbbbbabaaaababb : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaababb hg1aababbbbbabaaaababb vg1aababbbbbabaaaababb cents1aababbbbbabaaaababb
theorem g1aababbbbbabaaaabab : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaaabab := cutX (region := r1aababbbbbabaaaabab) g1aababbbbbabaaaababa g1aababbbbbabaaaababb
theorem g1aababbbbbabaaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaaaba := cutY (region := r1aababbbbbabaaaaba) g1aababbbbbabaaaabaa g1aababbbbbabaaaabab
noncomputable def r1aababbbbbabaaaabb : Panel := {r1aababbbbbabaaaab with xl := r1aababbbbbabaaaab.xl.mid r1aababbbbbabaaaab.xr}
noncomputable def hg1aababbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabb : SqPack.T5.Geo12.Sbd4c197bddc6a0dd.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4c197bddc6a0dd.valid
theorem cents1aababbbbbabaaaabb : SqPack.T5.Geo12.Sbd4c197bddc6a0dd.fees.pass 35 5 (select hg1aababbbbbabaaaabb hw) (select vg1aababbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabb hg1aababbbbbabaaaabb vg1aababbbbbabaaaabb cents1aababbbbbabaaaabb
theorem g1aababbbbbabaaaab : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaaab := cutX (region := r1aababbbbbabaaaab) g1aababbbbbabaaaaba g1aababbbbbabaaaabb
theorem g1aababbbbbabaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaaa := cutY (region := r1aababbbbbabaaaa) g1aababbbbbabaaaaa g1aababbbbbabaaaab
noncomputable def r1aababbbbbabaaab : Panel := {r1aababbbbbabaaa with xl := r1aababbbbbabaaa.xl.mid r1aababbbbbabaaa.xr}
noncomputable def r1aababbbbbabaaaba : Panel := {r1aababbbbbabaaab with xr := r1aababbbbbabaaab.xl.mid r1aababbbbbabaaab.xr}
noncomputable def r1aababbbbbabaaabaa : Panel := {r1aababbbbbabaaaba with yr := r1aababbbbbabaaaba.yl.mid r1aababbbbbabaaaba.yr}
noncomputable def r1aababbbbbabaaabaaa : Panel := {r1aababbbbbabaaabaa with yr := r1aababbbbbabaaabaa.yl.mid r1aababbbbbabaaabaa.yr}
noncomputable def hg1aababbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaabaaa : SqPack.T5.Geo12.S9e57d80714eb00fc.fees.valid (11/262144) (3/65536) r1aababbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e57d80714eb00fc.valid
theorem cents1aababbbbbabaaabaaa : SqPack.T5.Geo12.S9e57d80714eb00fc.fees.pass 35 5 (select hg1aababbbbbabaaabaaa hw) (select vg1aababbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaabaaa hg1aababbbbbabaaabaaa vg1aababbbbbabaaabaaa cents1aababbbbbabaaabaaa
noncomputable def r1aababbbbbabaaabaab : Panel := {r1aababbbbbabaaabaa with yl := r1aababbbbbabaaabaa.yl.mid r1aababbbbbabaaabaa.yr}
noncomputable def hg1aababbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaabaab : SqPack.T5.Geo12.Sa022f599a5425c19.fees.valid (11/262144) (3/65536) r1aababbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa022f599a5425c19.valid
theorem cents1aababbbbbabaaabaab : SqPack.T5.Geo12.Sa022f599a5425c19.fees.pass 35 5 (select hg1aababbbbbabaaabaab hw) (select vg1aababbbbbabaaabaab vw) = true := by decide +kernel
theorem g1aababbbbbabaaabaab : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaabaab hg1aababbbbbabaaabaab vg1aababbbbbabaaabaab cents1aababbbbbabaaabaab
theorem g1aababbbbbabaaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaabaa := cutY (region := r1aababbbbbabaaabaa) g1aababbbbbabaaabaaa g1aababbbbbabaaabaab
noncomputable def r1aababbbbbabaaabab : Panel := {r1aababbbbbabaaaba with yl := r1aababbbbbabaaaba.yl.mid r1aababbbbbabaaaba.yr}
noncomputable def hg1aababbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaabab : SqPack.T5.Geo12.Sca0ba66b660fc67f.fees.valid (11/262144) (3/65536) r1aababbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0ba66b660fc67f.valid
theorem cents1aababbbbbabaaabab : SqPack.T5.Geo12.Sca0ba66b660fc67f.fees.pass 35 5 (select hg1aababbbbbabaaabab hw) (select vg1aababbbbbabaaabab vw) = true := by decide +kernel
theorem g1aababbbbbabaaabab : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaabab hg1aababbbbbabaaabab vg1aababbbbbabaaabab cents1aababbbbbabaaabab
theorem g1aababbbbbabaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaaba := cutY (region := r1aababbbbbabaaaba) g1aababbbbbabaaabaa g1aababbbbbabaaabab
noncomputable def r1aababbbbbabaaabb : Panel := {r1aababbbbbabaaab with xl := r1aababbbbbabaaab.xl.mid r1aababbbbbabaaab.xr}
noncomputable def hg1aababbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaabb : SqPack.T5.Geo12.S41197a11cfc3d8e5.fees.valid (11/262144) (3/65536) r1aababbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41197a11cfc3d8e5.valid
theorem cents1aababbbbbabaaabb : SqPack.T5.Geo12.S41197a11cfc3d8e5.fees.pass 35 5 (select hg1aababbbbbabaaabb hw) (select vg1aababbbbbabaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaabb hg1aababbbbbabaaabb vg1aababbbbbabaaabb cents1aababbbbbabaaabb
theorem g1aababbbbbabaaab : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaab := cutX (region := r1aababbbbbabaaab) g1aababbbbbabaaaba g1aababbbbbabaaabb
theorem g1aababbbbbabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaaa := cutX (region := r1aababbbbbabaaa) g1aababbbbbabaaaa g1aababbbbbabaaab
noncomputable def r1aababbbbbabaab : Panel := {r1aababbbbbabaa with xl := r1aababbbbbabaa.xl.mid r1aababbbbbabaa.xr}
noncomputable def hg1aababbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaab : SqPack.T5.Geo12.Se8a26bebe23fe564.fees.valid (11/262144) (3/65536) r1aababbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a26bebe23fe564.valid
theorem cents1aababbbbbabaab : SqPack.T5.Geo12.Se8a26bebe23fe564.fees.pass 35 5 (select hg1aababbbbbabaab hw) (select vg1aababbbbbabaab vw) = true := by decide +kernel
theorem g1aababbbbbabaab : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaab hg1aababbbbbabaab vg1aababbbbbabaab cents1aababbbbbabaab
theorem g1aababbbbbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbabaa := cutX (region := r1aababbbbbabaa) g1aababbbbbabaaa g1aababbbbbabaab
noncomputable def r1aababbbbbabab : Panel := {r1aababbbbbaba with xl := r1aababbbbbaba.xl.mid r1aababbbbbaba.xr}
noncomputable def hg1aababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabab : SqPack.T5.Geo12.Sd131f52b6e6011d5.fees.valid (11/262144) (3/65536) r1aababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd131f52b6e6011d5.valid
theorem cents1aababbbbbabab : SqPack.T5.Geo12.Sd131f52b6e6011d5.fees.pass 35 5 (select hg1aababbbbbabab hw) (select vg1aababbbbbabab vw) = true := by decide +kernel
theorem g1aababbbbbabab : At table 35 5 (11/262144) (3/65536) r1aababbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabab hg1aababbbbbabab vg1aababbbbbabab cents1aababbbbbabab
theorem g1aababbbbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbbbaba := cutX (region := r1aababbbbbaba) g1aababbbbbabaa g1aababbbbbabab
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with yl := r1aababbbbbab.yl.mid r1aababbbbbab.yr}
noncomputable def hg1aababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabb : SqPack.T5.Geo12.S1f9523ec05831a11.fees.valid (11/262144) (3/65536) r1aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9523ec05831a11.valid
theorem cents1aababbbbbabb : SqPack.T5.Geo12.S1f9523ec05831a11.fees.pass 35 5 (select hg1aababbbbbabb hw) (select vg1aababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabb hg1aababbbbbabb vg1aababbbbbabb cents1aababbbbbabb
theorem g1aababbbbbab : At table 35 5 (11/262144) (3/65536) r1aababbbbbab := cutY (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
theorem g1aababbbbba : At table 35 5 (11/262144) (3/65536) r1aababbbbba := cutX (region := r1aababbbbba) g1aababbbbbaa g1aababbbbbab
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with yl := r1aababbbbb.yl.mid r1aababbbbb.yr}
noncomputable def r1aababbbbbba : Panel := {r1aababbbbbb with xr := r1aababbbbbb.xl.mid r1aababbbbbb.xr}
noncomputable def r1aababbbbbbaa : Panel := {r1aababbbbbba with yr := r1aababbbbbba.yl.mid r1aababbbbbba.yr}
noncomputable def r1aababbbbbbaaa : Panel := {r1aababbbbbbaa with xr := r1aababbbbbbaa.xl.mid r1aababbbbbbaa.xr}
noncomputable def hg1aababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaaa : SqPack.T5.Geo12.S63311a5c3e6d425f.fees.valid (11/262144) (3/65536) r1aababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63311a5c3e6d425f.valid
theorem cents1aababbbbbbaaa : SqPack.T5.Geo12.S63311a5c3e6d425f.fees.pass 35 5 (select hg1aababbbbbbaaa hw) (select vg1aababbbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaaa hg1aababbbbbbaaa vg1aababbbbbbaaa cents1aababbbbbbaaa
noncomputable def r1aababbbbbbaab : Panel := {r1aababbbbbbaa with xl := r1aababbbbbbaa.xl.mid r1aababbbbbbaa.xr}
noncomputable def r1aababbbbbbaaba : Panel := {r1aababbbbbbaab with yr := r1aababbbbbbaab.yl.mid r1aababbbbbbaab.yr}
noncomputable def r1aababbbbbbaabaa : Panel := {r1aababbbbbbaaba with xr := r1aababbbbbbaaba.xl.mid r1aababbbbbbaaba.xr}
noncomputable def hg1aababbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaa : SqPack.T5.Geo12.Sd3e23ad4497ccd36.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e23ad4497ccd36.valid
theorem cents1aababbbbbbaabaa : SqPack.T5.Geo12.Sd3e23ad4497ccd36.fees.pass 35 5 (select hg1aababbbbbbaabaa hw) (select vg1aababbbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaa hg1aababbbbbbaabaa vg1aababbbbbbaabaa cents1aababbbbbbaabaa
noncomputable def r1aababbbbbbaabab : Panel := {r1aababbbbbbaaba with xl := r1aababbbbbbaaba.xl.mid r1aababbbbbbaaba.xr}
noncomputable def r1aababbbbbbaababa : Panel := {r1aababbbbbbaabab with yr := r1aababbbbbbaabab.yl.mid r1aababbbbbbaabab.yr}
noncomputable def r1aababbbbbbaababaa : Panel := {r1aababbbbbbaababa with xr := r1aababbbbbbaababa.xl.mid r1aababbbbbbaababa.xr}
noncomputable def r1aababbbbbbaababaaa : Panel := {r1aababbbbbbaababaa with yr := r1aababbbbbbaababaa.yl.mid r1aababbbbbbaababaa.yr}
noncomputable def r1aababbbbbbaababaaaa : Panel := {r1aababbbbbbaababaaa with xr := r1aababbbbbbaababaaa.xl.mid r1aababbbbbbaababaaa.xr}
noncomputable def hg1aababbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaaa : SqPack.T5.Geo12.Sd0a28a0396817760.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a28a0396817760.valid
theorem cents1aababbbbbbaababaaaa : SqPack.T5.Geo12.Sd0a28a0396817760.fees.pass 35 5 (select hg1aababbbbbbaababaaaa hw) (select vg1aababbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaaa hg1aababbbbbbaababaaaa vg1aababbbbbbaababaaaa cents1aababbbbbbaababaaaa
noncomputable def r1aababbbbbbaababaaab : Panel := {r1aababbbbbbaababaaa with xl := r1aababbbbbbaababaaa.xl.mid r1aababbbbbbaababaaa.xr}
noncomputable def hg1aababbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaab : SqPack.T5.Geo12.Sdfc69146b56173b3.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc69146b56173b3.valid
theorem cents1aababbbbbbaababaaab : SqPack.T5.Geo12.Sdfc69146b56173b3.fees.pass 35 5 (select hg1aababbbbbbaababaaab hw) (select vg1aababbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaab : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaab hg1aababbbbbbaababaaab vg1aababbbbbbaababaaab cents1aababbbbbbaababaaab
theorem g1aababbbbbbaababaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaababaaa := cutX (region := r1aababbbbbbaababaaa) g1aababbbbbbaababaaaa g1aababbbbbbaababaaab
noncomputable def r1aababbbbbbaababaab : Panel := {r1aababbbbbbaababaa with yl := r1aababbbbbbaababaa.yl.mid r1aababbbbbbaababaa.yr}
noncomputable def hg1aababbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaab : SqPack.T5.Geo12.Scc0be965a588e2a6.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0be965a588e2a6.valid
theorem cents1aababbbbbbaababaab : SqPack.T5.Geo12.Scc0be965a588e2a6.fees.pass 35 5 (select hg1aababbbbbbaababaab hw) (select vg1aababbbbbbaababaab vw) = true := by decide +kernel
theorem g1aababbbbbbaababaab : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaab hg1aababbbbbbaababaab vg1aababbbbbbaababaab cents1aababbbbbbaababaab
theorem g1aababbbbbbaababaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaababaa := cutY (region := r1aababbbbbbaababaa) g1aababbbbbbaababaaa g1aababbbbbbaababaab
noncomputable def r1aababbbbbbaababab : Panel := {r1aababbbbbbaababa with xl := r1aababbbbbbaababa.xl.mid r1aababbbbbbaababa.xr}
noncomputable def hg1aababbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababab : SqPack.T5.Geo12.S58d376a68999438c.fees.valid (11/262144) (3/65536) r1aababbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d376a68999438c.valid
theorem cents1aababbbbbbaababab : SqPack.T5.Geo12.S58d376a68999438c.fees.pass 35 5 (select hg1aababbbbbbaababab hw) (select vg1aababbbbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbbbaababab : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababab hg1aababbbbbbaababab vg1aababbbbbbaababab cents1aababbbbbbaababab
theorem g1aababbbbbbaababa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaababa := cutX (region := r1aababbbbbbaababa) g1aababbbbbbaababaa g1aababbbbbbaababab
noncomputable def r1aababbbbbbaababb : Panel := {r1aababbbbbbaabab with yl := r1aababbbbbbaabab.yl.mid r1aababbbbbbaabab.yr}
noncomputable def hg1aababbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababb : SqPack.T5.Geo12.S7dfbd90f87700ba7.fees.valid (11/262144) (3/65536) r1aababbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfbd90f87700ba7.valid
theorem cents1aababbbbbbaababb : SqPack.T5.Geo12.S7dfbd90f87700ba7.fees.pass 35 5 (select hg1aababbbbbbaababb hw) (select vg1aababbbbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbbbaababb : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababb hg1aababbbbbbaababb vg1aababbbbbbaababb cents1aababbbbbbaababb
theorem g1aababbbbbbaabab : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaabab := cutY (region := r1aababbbbbbaabab) g1aababbbbbbaababa g1aababbbbbbaababb
theorem g1aababbbbbbaaba : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaaba := cutX (region := r1aababbbbbbaaba) g1aababbbbbbaabaa g1aababbbbbbaabab
noncomputable def r1aababbbbbbaabb : Panel := {r1aababbbbbbaab with yl := r1aababbbbbbaab.yl.mid r1aababbbbbbaab.yr}
noncomputable def r1aababbbbbbaabba : Panel := {r1aababbbbbbaabb with xr := r1aababbbbbbaabb.xl.mid r1aababbbbbbaabb.xr}
noncomputable def r1aababbbbbbaabbaa : Panel := {r1aababbbbbbaabba with xr := r1aababbbbbbaabba.xl.mid r1aababbbbbbaabba.xr}
noncomputable def hg1aababbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaa : SqPack.T5.Geo12.S24ff610a4c76c6eb.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ff610a4c76c6eb.valid
theorem cents1aababbbbbbaabbaa : SqPack.T5.Geo12.S24ff610a4c76c6eb.fees.pass 35 5 (select hg1aababbbbbbaabbaa hw) (select vg1aababbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaa hg1aababbbbbbaabbaa vg1aababbbbbbaabbaa cents1aababbbbbbaabbaa
noncomputable def r1aababbbbbbaabbab : Panel := {r1aababbbbbbaabba with xl := r1aababbbbbbaabba.xl.mid r1aababbbbbbaabba.xr}
noncomputable def r1aababbbbbbaabbaba : Panel := {r1aababbbbbbaabbab with yr := r1aababbbbbbaabbab.yl.mid r1aababbbbbbaabbab.yr}
noncomputable def r1aababbbbbbaabbabaa : Panel := {r1aababbbbbbaabbaba with xr := r1aababbbbbbaabbaba.xl.mid r1aababbbbbbaabbaba.xr}
noncomputable def hg1aababbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabaa : SqPack.T5.Geo12.S0cf5e8987cb4968b.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf5e8987cb4968b.valid
theorem cents1aababbbbbbaabbabaa : SqPack.T5.Geo12.S0cf5e8987cb4968b.fees.pass 35 5 (select hg1aababbbbbbaabbabaa hw) (select vg1aababbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabaa hg1aababbbbbbaabbabaa vg1aababbbbbbaabbabaa cents1aababbbbbbaabbabaa
noncomputable def r1aababbbbbbaabbabab : Panel := {r1aababbbbbbaabbaba with xl := r1aababbbbbbaabbaba.xl.mid r1aababbbbbbaabbaba.xr}
noncomputable def hg1aababbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabab : SqPack.T5.Geo12.Sc3902778c92eff29.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3902778c92eff29.valid
theorem cents1aababbbbbbaabbabab : SqPack.T5.Geo12.Sc3902778c92eff29.fees.pass 35 5 (select hg1aababbbbbbaabbabab hw) (select vg1aababbbbbbaabbabab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabab : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabab hg1aababbbbbbaabbabab vg1aababbbbbbaabbabab cents1aababbbbbbaabbabab
theorem g1aababbbbbbaabbaba : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaabbaba := cutX (region := r1aababbbbbbaabbaba) g1aababbbbbbaabbabaa g1aababbbbbbaabbabab
noncomputable def r1aababbbbbbaabbabb : Panel := {r1aababbbbbbaabbab with yl := r1aababbbbbbaabbab.yl.mid r1aababbbbbbaabbab.yr}
noncomputable def hg1aababbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabb : SqPack.T5.Geo12.S8d0ed534370a1b7b.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0ed534370a1b7b.valid
theorem cents1aababbbbbbaabbabb : SqPack.T5.Geo12.S8d0ed534370a1b7b.fees.pass 35 5 (select hg1aababbbbbbaabbabb hw) (select vg1aababbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabb : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabb hg1aababbbbbbaabbabb vg1aababbbbbbaabbabb cents1aababbbbbbaabbabb
theorem g1aababbbbbbaabbab : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaabbab := cutY (region := r1aababbbbbbaabbab) g1aababbbbbbaabbaba g1aababbbbbbaabbabb
theorem g1aababbbbbbaabba : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaabba := cutX (region := r1aababbbbbbaabba) g1aababbbbbbaabbaa g1aababbbbbbaabbab
noncomputable def r1aababbbbbbaabbb : Panel := {r1aababbbbbbaabb with xl := r1aababbbbbbaabb.xl.mid r1aababbbbbbaabb.xr}
noncomputable def hg1aababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbb : SqPack.T5.Geo12.Sfe0442a3dbd26574.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0442a3dbd26574.valid
theorem cents1aababbbbbbaabbb : SqPack.T5.Geo12.Sfe0442a3dbd26574.fees.pass 35 5 (select hg1aababbbbbbaabbb hw) (select vg1aababbbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbb : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbb hg1aababbbbbbaabbb vg1aababbbbbbaabbb cents1aababbbbbbaabbb
theorem g1aababbbbbbaabb : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaabb := cutX (region := r1aababbbbbbaabb) g1aababbbbbbaabba g1aababbbbbbaabbb
theorem g1aababbbbbbaab : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaab := cutY (region := r1aababbbbbbaab) g1aababbbbbbaaba g1aababbbbbbaabb
theorem g1aababbbbbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaa := cutX (region := r1aababbbbbbaa) g1aababbbbbbaaa g1aababbbbbbaab
noncomputable def r1aababbbbbbab : Panel := {r1aababbbbbba with yl := r1aababbbbbba.yl.mid r1aababbbbbba.yr}
noncomputable def r1aababbbbbbaba : Panel := {r1aababbbbbbab with xr := r1aababbbbbbab.xl.mid r1aababbbbbbab.xr}
noncomputable def r1aababbbbbbabaa : Panel := {r1aababbbbbbaba with yr := r1aababbbbbbaba.yl.mid r1aababbbbbbaba.yr}
noncomputable def hg1aababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaa : SqPack.T5.Geo12.S9ce9039777bfb400.fees.valid (11/262144) (3/65536) r1aababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce9039777bfb400.valid
theorem cents1aababbbbbbabaa : SqPack.T5.Geo12.S9ce9039777bfb400.fees.pass 35 5 (select hg1aababbbbbbabaa hw) (select vg1aababbbbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaa hg1aababbbbbbabaa vg1aababbbbbbabaa cents1aababbbbbbabaa
noncomputable def r1aababbbbbbabab : Panel := {r1aababbbbbbaba with yl := r1aababbbbbbaba.yl.mid r1aababbbbbbaba.yr}
noncomputable def r1aababbbbbbababa : Panel := {r1aababbbbbbabab with xr := r1aababbbbbbabab.xl.mid r1aababbbbbbabab.xr}
noncomputable def hg1aababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababa : SqPack.T5.Geo12.Sa0fee1f8dd1d1a93.fees.valid (11/262144) (3/65536) r1aababbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fee1f8dd1d1a93.valid
theorem cents1aababbbbbbababa : SqPack.T5.Geo12.Sa0fee1f8dd1d1a93.fees.pass 35 5 (select hg1aababbbbbbababa hw) (select vg1aababbbbbbababa vw) = true := by decide +kernel
theorem g1aababbbbbbababa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababa hg1aababbbbbbababa vg1aababbbbbbababa cents1aababbbbbbababa
noncomputable def r1aababbbbbbababb : Panel := {r1aababbbbbbabab with xl := r1aababbbbbbabab.xl.mid r1aababbbbbbabab.xr}
noncomputable def r1aababbbbbbababba : Panel := {r1aababbbbbbababb with yr := r1aababbbbbbababb.yl.mid r1aababbbbbbababb.yr}
noncomputable def hg1aababbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababba : SqPack.T5.Geo12.S9e8f06bef39f7223.fees.valid (11/262144) (3/65536) r1aababbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8f06bef39f7223.valid
theorem cents1aababbbbbbababba : SqPack.T5.Geo12.S9e8f06bef39f7223.fees.pass 35 5 (select hg1aababbbbbbababba hw) (select vg1aababbbbbbababba vw) = true := by decide +kernel
theorem g1aababbbbbbababba : At table 35 5 (11/262144) (3/65536) r1aababbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababba hg1aababbbbbbababba vg1aababbbbbbababba cents1aababbbbbbababba
noncomputable def r1aababbbbbbababbb : Panel := {r1aababbbbbbababb with yl := r1aababbbbbbababb.yl.mid r1aababbbbbbababb.yr}
noncomputable def r1aababbbbbbababbba : Panel := {r1aababbbbbbababbb with xr := r1aababbbbbbababbb.xl.mid r1aababbbbbbababbb.xr}
noncomputable def hg1aababbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbba : SqPack.T5.Geo12.Sf1a0dc16c7695c5e.fees.valid (11/262144) (3/65536) r1aababbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a0dc16c7695c5e.valid
theorem cents1aababbbbbbababbba : SqPack.T5.Geo12.Sf1a0dc16c7695c5e.fees.pass 35 5 (select hg1aababbbbbbababbba hw) (select vg1aababbbbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbbbababbba : At table 35 5 (11/262144) (3/65536) r1aababbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbba hg1aababbbbbbababbba vg1aababbbbbbababbba cents1aababbbbbbababbba
noncomputable def r1aababbbbbbababbbb : Panel := {r1aababbbbbbababbb with xl := r1aababbbbbbababbb.xl.mid r1aababbbbbbababbb.xr}
noncomputable def r1aababbbbbbababbbba : Panel := {r1aababbbbbbababbbb with xr := r1aababbbbbbababbbb.xl.mid r1aababbbbbbababbbb.xr}
noncomputable def hg1aababbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbba : SqPack.T5.Geo12.S627666b93f16b0d7.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627666b93f16b0d7.valid
theorem cents1aababbbbbbababbbba : SqPack.T5.Geo12.S627666b93f16b0d7.fees.pass 35 5 (select hg1aababbbbbbababbbba hw) (select vg1aababbbbbbababbbba vw) = true := by decide +kernel
theorem g1aababbbbbbababbbba : At table 35 5 (11/262144) (3/65536) r1aababbbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbba hg1aababbbbbbababbbba vg1aababbbbbbababbbba cents1aababbbbbbababbbba
noncomputable def r1aababbbbbbababbbbb : Panel := {r1aababbbbbbababbbb with xl := r1aababbbbbbababbbb.xl.mid r1aababbbbbbababbbb.xr}
noncomputable def hg1aababbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbb : SqPack.T5.Geo12.Sc19091da7fd34757.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19091da7fd34757.valid
theorem cents1aababbbbbbababbbbb : SqPack.T5.Geo12.Sc19091da7fd34757.fees.pass 35 5 (select hg1aababbbbbbababbbbb hw) (select vg1aababbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbb hg1aababbbbbbababbbbb vg1aababbbbbbababbbbb cents1aababbbbbbababbbbb
theorem g1aababbbbbbababbbb : At table 35 5 (11/262144) (3/65536) r1aababbbbbbababbbb := cutX (region := r1aababbbbbbababbbb) g1aababbbbbbababbbba g1aababbbbbbababbbbb
theorem g1aababbbbbbababbb : At table 35 5 (11/262144) (3/65536) r1aababbbbbbababbb := cutX (region := r1aababbbbbbababbb) g1aababbbbbbababbba g1aababbbbbbababbbb
theorem g1aababbbbbbababb : At table 35 5 (11/262144) (3/65536) r1aababbbbbbababb := cutY (region := r1aababbbbbbababb) g1aababbbbbbababba g1aababbbbbbababbb
theorem g1aababbbbbbabab : At table 35 5 (11/262144) (3/65536) r1aababbbbbbabab := cutX (region := r1aababbbbbbabab) g1aababbbbbbababa g1aababbbbbbababb
theorem g1aababbbbbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbbbbaba := cutY (region := r1aababbbbbbaba) g1aababbbbbbabaa g1aababbbbbbabab
noncomputable def r1aababbbbbbabb : Panel := {r1aababbbbbbab with xl := r1aababbbbbbab.xl.mid r1aababbbbbbab.xr}
noncomputable def r1aababbbbbbabba : Panel := {r1aababbbbbbabb with yr := r1aababbbbbbabb.yl.mid r1aababbbbbbabb.yr}
noncomputable def r1aababbbbbbabbaa : Panel := {r1aababbbbbbabba with xr := r1aababbbbbbabba.xl.mid r1aababbbbbbabba.xr}
noncomputable def r1aababbbbbbabbaaa : Panel := {r1aababbbbbbabbaa with yr := r1aababbbbbbabbaa.yl.mid r1aababbbbbbabbaa.yr}
noncomputable def r1aababbbbbbabbaaaa : Panel := {r1aababbbbbbabbaaa with xr := r1aababbbbbbabbaaa.xl.mid r1aababbbbbbabbaaa.xr}
noncomputable def r1aababbbbbbabbaaaaa : Panel := {r1aababbbbbbabbaaaa with xr := r1aababbbbbbabbaaaa.xl.mid r1aababbbbbbabbaaaa.xr}
noncomputable def hg1aababbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaaa : SqPack.T5.Geo12.Sbef3a820432d4ead.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef3a820432d4ead.valid
theorem cents1aababbbbbbabbaaaaa : SqPack.T5.Geo12.Sbef3a820432d4ead.fees.pass 35 5 (select hg1aababbbbbbabbaaaaa hw) (select vg1aababbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaaa hg1aababbbbbbabbaaaaa vg1aababbbbbbabbaaaaa cents1aababbbbbbabbaaaaa
noncomputable def r1aababbbbbbabbaaaab : Panel := {r1aababbbbbbabbaaaa with xl := r1aababbbbbbabbaaaa.xl.mid r1aababbbbbbabbaaaa.xr}
noncomputable def hg1aababbbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaab : SqPack.T5.Geo12.S7baa8f866c42c24a.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7baa8f866c42c24a.valid
theorem cents1aababbbbbbabbaaaab : SqPack.T5.Geo12.S7baa8f866c42c24a.fees.pass 35 5 (select hg1aababbbbbbabbaaaab hw) (select vg1aababbbbbbabbaaaab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaab : At table 35 5 (11/262144) (3/65536) r1aababbbbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaab hg1aababbbbbbabbaaaab vg1aababbbbbbabbaaaab cents1aababbbbbbabbaaaab
theorem g1aababbbbbbabbaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbabbaaaa := cutX (region := r1aababbbbbbabbaaaa) g1aababbbbbbabbaaaaa g1aababbbbbbabbaaaab
noncomputable def r1aababbbbbbabbaaab : Panel := {r1aababbbbbbabbaaa with xl := r1aababbbbbbabbaaa.xl.mid r1aababbbbbbabbaaa.xr}
noncomputable def hg1aababbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaab : SqPack.T5.Geo12.S4634958907015597.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4634958907015597.valid
theorem cents1aababbbbbbabbaaab : SqPack.T5.Geo12.S4634958907015597.fees.pass 35 5 (select hg1aababbbbbbabbaaab hw) (select vg1aababbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaab : At table 35 5 (11/262144) (3/65536) r1aababbbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaab hg1aababbbbbbabbaaab vg1aababbbbbbabbaaab cents1aababbbbbbabbaaab
theorem g1aababbbbbbabbaaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbabbaaa := cutX (region := r1aababbbbbbabbaaa) g1aababbbbbbabbaaaa g1aababbbbbbabbaaab
noncomputable def r1aababbbbbbabbaab : Panel := {r1aababbbbbbabbaa with yl := r1aababbbbbbabbaa.yl.mid r1aababbbbbbabbaa.yr}
noncomputable def hg1aababbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaab : SqPack.T5.Geo12.Sc592f262d0901cd1.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc592f262d0901cd1.valid
theorem cents1aababbbbbbabbaab : SqPack.T5.Geo12.Sc592f262d0901cd1.fees.pass 35 5 (select hg1aababbbbbbabbaab hw) (select vg1aababbbbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaab : At table 35 5 (11/262144) (3/65536) r1aababbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaab hg1aababbbbbbabbaab vg1aababbbbbbabbaab cents1aababbbbbbabbaab
theorem g1aababbbbbbabbaa : At table 35 5 (11/262144) (3/65536) r1aababbbbbbabbaa := cutY (region := r1aababbbbbbabbaa) g1aababbbbbbabbaaa g1aababbbbbbabbaab
noncomputable def r1aababbbbbbabbab : Panel := {r1aababbbbbbabba with xl := r1aababbbbbbabba.xl.mid r1aababbbbbbabba.xr}
noncomputable def hg1aababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbab : SqPack.T5.Geo12.S3ed7a8392dfc4bf1.fees.valid (11/262144) (3/65536) r1aababbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed7a8392dfc4bf1.valid
theorem cents1aababbbbbbabbab : SqPack.T5.Geo12.S3ed7a8392dfc4bf1.fees.pass 35 5 (select hg1aababbbbbbabbab hw) (select vg1aababbbbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbbabbab : At table 35 5 (11/262144) (3/65536) r1aababbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbab hg1aababbbbbbabbab vg1aababbbbbbabbab cents1aababbbbbbabbab
theorem g1aababbbbbbabba : At table 35 5 (11/262144) (3/65536) r1aababbbbbbabba := cutX (region := r1aababbbbbbabba) g1aababbbbbbabbaa g1aababbbbbbabbab
noncomputable def r1aababbbbbbabbb : Panel := {r1aababbbbbbabb with yl := r1aababbbbbbabb.yl.mid r1aababbbbbbabb.yr}
noncomputable def hg1aababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbb : SqPack.T5.Geo12.S256036f77b9f88a9.fees.valid (11/262144) (3/65536) r1aababbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256036f77b9f88a9.valid
theorem cents1aababbbbbbabbb : SqPack.T5.Geo12.S256036f77b9f88a9.fees.pass 35 5 (select hg1aababbbbbbabbb hw) (select vg1aababbbbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbabbb : At table 35 5 (11/262144) (3/65536) r1aababbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbb hg1aababbbbbbabbb vg1aababbbbbbabbb cents1aababbbbbbabbb
theorem g1aababbbbbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbbbbabb := cutY (region := r1aababbbbbbabb) g1aababbbbbbabba g1aababbbbbbabbb
theorem g1aababbbbbbab : At table 35 5 (11/262144) (3/65536) r1aababbbbbbab := cutX (region := r1aababbbbbbab) g1aababbbbbbaba g1aababbbbbbabb
theorem g1aababbbbbba : At table 35 5 (11/262144) (3/65536) r1aababbbbbba := cutY (region := r1aababbbbbba) g1aababbbbbbaa g1aababbbbbbab
noncomputable def r1aababbbbbbb : Panel := {r1aababbbbbb with xl := r1aababbbbbb.xl.mid r1aababbbbbb.xr}
noncomputable def hg1aababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbb : SqPack.T5.Geo12.S8e393d8ec19cf9c2.fees.valid (11/262144) (3/65536) r1aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e393d8ec19cf9c2.valid
theorem cents1aababbbbbbb : SqPack.T5.Geo12.S8e393d8ec19cf9c2.fees.pass 35 5 (select hg1aababbbbbbb hw) (select vg1aababbbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbb hg1aababbbbbbb vg1aababbbbbbb cents1aababbbbbbb
theorem g1aababbbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbbbb := cutX (region := r1aababbbbbb) g1aababbbbbba g1aababbbbbbb
theorem g1aababbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbbb := cutY (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
#print axioms g1aababbbbb
end SqPack.T5.Cell20.Alt35N5B0

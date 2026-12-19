import SqPack.T5.Geo12.P04653
import SqPack.T5.Geo12.P04675
import SqPack.T5.Geo12.P04682
import SqPack.T5.Geo12.P04688
import SqPack.T5.Geo12.P04692
import SqPack.T5.Geo12.P04693
import SqPack.T5.Geo12.P04696
import SqPack.T5.Geo12.P04697
import SqPack.T5.Geo12.P05072
import SqPack.T5.Geo12.P05073
import SqPack.T5.Geo12.P05190
import SqPack.T5.Geo12.P05191
import SqPack.T5.Geo12.P05192
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame0
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaaabbbabababa : Panel := {r1aaaabbbababab with yr := r1aaaabbbababab.yl.mid r1aaaabbbababab.yr}
noncomputable def r1aaaabbbabababaa : Panel := {r1aaaabbbabababa with xr := r1aaaabbbabababa.xl.mid r1aaaabbbabababa.xr}
noncomputable def hg1aaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababaa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababaa : SqPack.T5.Geo12.S39fef68b46854169.fees.valid (3/262144) (1/65536) r1aaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fef68b46854169.valid
theorem cents1aaaabbbabababaa : SqPack.T5.Geo12.S39fef68b46854169.fees.pass 15 5 (select hg1aaaabbbabababaa hw) (select vg1aaaabbbabababaa vw) = true := by decide +kernel
theorem g1aaaabbbabababaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababaa hg1aaaabbbabababaa vg1aaaabbbabababaa cents1aaaabbbabababaa
noncomputable def r1aaaabbbabababab : Panel := {r1aaaabbbabababa with xl := r1aaaabbbabababa.xl.mid r1aaaabbbabababa.xr}
noncomputable def r1aaaabbbababababa : Panel := {r1aaaabbbabababab with yr := r1aaaabbbabababab.yl.mid r1aaaabbbabababab.yr}
noncomputable def r1aaaabbbababababaa : Panel := {r1aaaabbbababababa with xr := r1aaaabbbababababa.xl.mid r1aaaabbbababababa.xr}
noncomputable def hg1aaaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababaa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababaa : SqPack.T5.Geo12.S6cd3029e2327ce6f.fees.valid (3/262144) (1/65536) r1aaaabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd3029e2327ce6f.valid
theorem cents1aaaabbbababababaa : SqPack.T5.Geo12.S6cd3029e2327ce6f.fees.pass 15 5 (select hg1aaaabbbababababaa hw) (select vg1aaaabbbababababaa vw) = true := by decide +kernel
theorem g1aaaabbbababababaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababaa hg1aaaabbbababababaa vg1aaaabbbababababaa cents1aaaabbbababababaa
noncomputable def r1aaaabbbababababab : Panel := {r1aaaabbbababababa with xl := r1aaaabbbababababa.xl.mid r1aaaabbbababababa.xr}
noncomputable def r1aaaabbbabababababa : Panel := {r1aaaabbbababababab with xr := r1aaaabbbababababab.xl.mid r1aaaabbbababababab.xr}
noncomputable def hg1aaaabbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababa : SqPack.T5.Geo12.S2b7f6668ee7e4893.fees.valid (3/262144) (1/65536) r1aaaabbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7f6668ee7e4893.valid
theorem cents1aaaabbbabababababa : SqPack.T5.Geo12.S2b7f6668ee7e4893.fees.pass 15 5 (select hg1aaaabbbabababababa hw) (select vg1aaaabbbabababababa vw) = true := by decide +kernel
theorem g1aaaabbbabababababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababa hg1aaaabbbabababababa vg1aaaabbbabababababa cents1aaaabbbabababababa
noncomputable def r1aaaabbbabababababb : Panel := {r1aaaabbbababababab with xl := r1aaaabbbababababab.xl.mid r1aaaabbbababababab.xr}
noncomputable def r1aaaabbbabababababba : Panel := {r1aaaabbbabababababb with xr := r1aaaabbbabababababb.xl.mid r1aaaabbbabababababb.xr}
noncomputable def r1aaaabbbabababababbaa : Panel := {r1aaaabbbabababababba with xr := r1aaaabbbabababababba.xl.mid r1aaaabbbabababababba.xr}
noncomputable def hg1aaaabbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbaa : SqPack.T5.Geo12.Sc6fdabbf496c900d.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fdabbf496c900d.valid
theorem cents1aaaabbbabababababbaa : SqPack.T5.Geo12.Sc6fdabbf496c900d.fees.pass 15 5 (select hg1aaaabbbabababababbaa hw) (select vg1aaaabbbabababababbaa vw) = true := by decide +kernel
theorem g1aaaabbbabababababbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbaa hg1aaaabbbabababababbaa vg1aaaabbbabababababbaa cents1aaaabbbabababababbaa
noncomputable def r1aaaabbbabababababbab : Panel := {r1aaaabbbabababababba with xl := r1aaaabbbabababababba.xl.mid r1aaaabbbabababababba.xr}
noncomputable def r1aaaabbbabababababbaba : Panel := {r1aaaabbbabababababbab with yr := r1aaaabbbabababababbab.yl.mid r1aaaabbbabababababbab.yr}
noncomputable def hg1aaaabbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbaba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbaba : SqPack.T5.Geo12.S0d21fa8a463c7edc.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d21fa8a463c7edc.valid
theorem cents1aaaabbbabababababbaba : SqPack.T5.Geo12.S0d21fa8a463c7edc.fees.pass 15 5 (select hg1aaaabbbabababababbaba hw) (select vg1aaaabbbabababababbaba vw) = true := by decide +kernel
theorem g1aaaabbbabababababbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbaba hg1aaaabbbabababababbaba vg1aaaabbbabababababbaba cents1aaaabbbabababababbaba
noncomputable def r1aaaabbbabababababbabb : Panel := {r1aaaabbbabababababbab with yl := r1aaaabbbabababababbab.yl.mid r1aaaabbbabababababbab.yr}
noncomputable def r1aaaabbbabababababbabba : Panel := {r1aaaabbbabababababbabb with yr := r1aaaabbbabababababbabb.yl.mid r1aaaabbbabababababbabb.yr}
noncomputable def hg1aaaabbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbabba : SqPack.T5.Geo12.Sf9245f1b7d8735be.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9245f1b7d8735be.valid
theorem cents1aaaabbbabababababbabba : SqPack.T5.Geo12.Sf9245f1b7d8735be.fees.pass 15 5 (select hg1aaaabbbabababababbabba hw) (select vg1aaaabbbabababababbabba vw) = true := by decide +kernel
theorem g1aaaabbbabababababbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbabba hg1aaaabbbabababababbabba vg1aaaabbbabababababbabba cents1aaaabbbabababababbabba
noncomputable def r1aaaabbbabababababbabbb : Panel := {r1aaaabbbabababababbabb with yl := r1aaaabbbabababababbabb.yl.mid r1aaaabbbabababababbabb.yr}
noncomputable def r1aaaabbbabababababbabbba : Panel := {r1aaaabbbabababababbabbb with xr := r1aaaabbbabababababbabbb.xl.mid r1aaaabbbabababababbabbb.xr}
noncomputable def r1aaaabbbabababababbabbbaa : Panel := {r1aaaabbbabababababbabbba with yr := r1aaaabbbabababababbabbba.yl.mid r1aaaabbbabababababbabbba.yr}
noncomputable def hg1aaaabbbabababababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbabbbaa : SqPack.T5.Geo12.Sdf9ee490226104c6.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9ee490226104c6.valid
theorem cents1aaaabbbabababababbabbbaa : SqPack.T5.Geo12.Sdf9ee490226104c6.fees.pass 15 5 (select hg1aaaabbbabababababbabbbaa hw) (select vg1aaaabbbabababababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabababababbabbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbabbbaa hg1aaaabbbabababababbabbbaa vg1aaaabbbabababababbabbbaa cents1aaaabbbabababababbabbbaa
noncomputable def r1aaaabbbabababababbabbbab : Panel := {r1aaaabbbabababababbabbba with yl := r1aaaabbbabababababbabbba.yl.mid r1aaaabbbabababababbabbba.yr}
noncomputable def hg1aaaabbbabababababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbabbbab : SqPack.T5.Geo12.Sff6cd5b01b790ce1.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6cd5b01b790ce1.valid
theorem cents1aaaabbbabababababbabbbab : SqPack.T5.Geo12.Sff6cd5b01b790ce1.fees.pass 15 5 (select hg1aaaabbbabababababbabbbab hw) (select vg1aaaabbbabababababbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbabababababbabbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbabbbab hg1aaaabbbabababababbabbbab vg1aaaabbbabababababbabbbab cents1aaaabbbabababababbabbbab
theorem g1aaaabbbabababababbabbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbabbba := cutY (region := r1aaaabbbabababababbabbba) g1aaaabbbabababababbabbbaa g1aaaabbbabababababbabbbab
noncomputable def r1aaaabbbabababababbabbbb : Panel := {r1aaaabbbabababababbabbb with xl := r1aaaabbbabababababbabbb.xl.mid r1aaaabbbabababababbabbb.xr}
noncomputable def hg1aaaabbbabababababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbabbbb : SqPack.T5.Geo12.S90aafb139b96d828.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90aafb139b96d828.valid
theorem cents1aaaabbbabababababbabbbb : SqPack.T5.Geo12.S90aafb139b96d828.fees.pass 15 5 (select hg1aaaabbbabababababbabbbb hw) (select vg1aaaabbbabababababbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbabababababbabbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbabbbb hg1aaaabbbabababababbabbbb vg1aaaabbbabababababbabbbb cents1aaaabbbabababababbabbbb
theorem g1aaaabbbabababababbabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbabbb := cutX (region := r1aaaabbbabababababbabbb) g1aaaabbbabababababbabbba g1aaaabbbabababababbabbbb
theorem g1aaaabbbabababababbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbabb := cutY (region := r1aaaabbbabababababbabb) g1aaaabbbabababababbabba g1aaaabbbabababababbabbb
theorem g1aaaabbbabababababbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbab := cutY (region := r1aaaabbbabababababbab) g1aaaabbbabababababbaba g1aaaabbbabababababbabb
theorem g1aaaabbbabababababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababba := cutX (region := r1aaaabbbabababababba) g1aaaabbbabababababbaa g1aaaabbbabababababbab
noncomputable def r1aaaabbbabababababbb : Panel := {r1aaaabbbabababababb with xl := r1aaaabbbabababababb.xl.mid r1aaaabbbabababababb.xr}
noncomputable def r1aaaabbbabababababbba : Panel := {r1aaaabbbabababababbb with yr := r1aaaabbbabababababbb.yl.mid r1aaaabbbabababababbb.yr}
noncomputable def r1aaaabbbabababababbbaa : Panel := {r1aaaabbbabababababbba with xr := r1aaaabbbabababababbba.xl.mid r1aaaabbbabababababbba.xr}
noncomputable def r1aaaabbbabababababbbaaa : Panel := {r1aaaabbbabababababbbaa with yr := r1aaaabbbabababababbbaa.yl.mid r1aaaabbbabababababbbaa.yr}
noncomputable def hg1aaaabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbaaa : SqPack.T5.Geo12.Sb9062b35ed665d81.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9062b35ed665d81.valid
theorem cents1aaaabbbabababababbbaaa : SqPack.T5.Geo12.Sb9062b35ed665d81.fees.pass 15 5 (select hg1aaaabbbabababababbbaaa hw) (select vg1aaaabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbaaa hg1aaaabbbabababababbbaaa vg1aaaabbbabababababbbaaa cents1aaaabbbabababababbbaaa
noncomputable def r1aaaabbbabababababbbaab : Panel := {r1aaaabbbabababababbbaa with yl := r1aaaabbbabababababbbaa.yl.mid r1aaaabbbabababababbbaa.yr}
noncomputable def r1aaaabbbabababababbbaaba : Panel := {r1aaaabbbabababababbbaab with xr := r1aaaabbbabababababbbaab.xl.mid r1aaaabbbabababababbbaab.xr}
noncomputable def hg1aaaabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbaaba : SqPack.T5.Geo12.Sa6dc612b5004025d.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6dc612b5004025d.valid
theorem cents1aaaabbbabababababbbaaba : SqPack.T5.Geo12.Sa6dc612b5004025d.fees.pass 15 5 (select hg1aaaabbbabababababbbaaba hw) (select vg1aaaabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbaaba hg1aaaabbbabababababbbaaba vg1aaaabbbabababababbbaaba cents1aaaabbbabababababbbaaba
noncomputable def r1aaaabbbabababababbbaabb : Panel := {r1aaaabbbabababababbbaab with xl := r1aaaabbbabababababbbaab.xl.mid r1aaaabbbabababababbbaab.xr}
noncomputable def r1aaaabbbabababababbbaabba : Panel := {r1aaaabbbabababababbbaabb with yr := r1aaaabbbabababababbbaabb.yl.mid r1aaaabbbabababababbbaabb.yr}
noncomputable def hg1aaaabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbaabba : SqPack.T5.Geo12.S3d895169696ee8e8.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d895169696ee8e8.valid
theorem cents1aaaabbbabababababbbaabba : SqPack.T5.Geo12.S3d895169696ee8e8.fees.pass 15 5 (select hg1aaaabbbabababababbbaabba hw) (select vg1aaaabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbaabba hg1aaaabbbabababababbbaabba vg1aaaabbbabababababbbaabba cents1aaaabbbabababababbbaabba
noncomputable def r1aaaabbbabababababbbaabbb : Panel := {r1aaaabbbabababababbbaabb with yl := r1aaaabbbabababababbbaabb.yl.mid r1aaaabbbabababababbbaabb.yr}
noncomputable def hg1aaaabbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbaabbb : SqPack.T5.Geo12.S486e95334ada9505.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486e95334ada9505.valid
theorem cents1aaaabbbabababababbbaabbb : SqPack.T5.Geo12.S486e95334ada9505.fees.pass 15 5 (select hg1aaaabbbabababababbbaabbb hw) (select vg1aaaabbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbaabbb hg1aaaabbbabababababbbaabbb vg1aaaabbbabababababbbaabbb cents1aaaabbbabababababbbaabbb
theorem g1aaaabbbabababababbbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbbaabb := cutY (region := r1aaaabbbabababababbbaabb) g1aaaabbbabababababbbaabba g1aaaabbbabababababbbaabbb
theorem g1aaaabbbabababababbbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbbaab := cutX (region := r1aaaabbbabababababbbaab) g1aaaabbbabababababbbaaba g1aaaabbbabababababbbaabb
theorem g1aaaabbbabababababbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbbaa := cutY (region := r1aaaabbbabababababbbaa) g1aaaabbbabababababbbaaa g1aaaabbbabababababbbaab
noncomputable def r1aaaabbbabababababbbab : Panel := {r1aaaabbbabababababbba with xl := r1aaaabbbabababababbba.xl.mid r1aaaabbbabababababbba.xr}
noncomputable def r1aaaabbbabababababbbaba : Panel := {r1aaaabbbabababababbbab with xr := r1aaaabbbabababababbbab.xl.mid r1aaaabbbabababababbbab.xr}
noncomputable def r1aaaabbbabababababbbabaa : Panel := {r1aaaabbbabababababbbaba with yr := r1aaaabbbabababababbbaba.yl.mid r1aaaabbbabababababbbaba.yr}
noncomputable def hg1aaaabbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbabaa : SqPack.T5.Geo12.S2f4bac4ac6c68f42.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4bac4ac6c68f42.valid
theorem cents1aaaabbbabababababbbabaa : SqPack.T5.Geo12.S2f4bac4ac6c68f42.fees.pass 15 5 (select hg1aaaabbbabababababbbabaa hw) (select vg1aaaabbbabababababbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbabaa hg1aaaabbbabababababbbabaa vg1aaaabbbabababababbbabaa cents1aaaabbbabababababbbabaa
noncomputable def r1aaaabbbabababababbbabab : Panel := {r1aaaabbbabababababbbaba with yl := r1aaaabbbabababababbbaba.yl.mid r1aaaabbbabababababbbaba.yr}
noncomputable def hg1aaaabbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbabab : SqPack.T5.Geo12.Sfcde5f7b48a9b868.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcde5f7b48a9b868.valid
theorem cents1aaaabbbabababababbbabab : SqPack.T5.Geo12.Sfcde5f7b48a9b868.fees.pass 15 5 (select hg1aaaabbbabababababbbabab hw) (select vg1aaaabbbabababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbabab hg1aaaabbbabababababbbabab vg1aaaabbbabababababbbabab cents1aaaabbbabababababbbabab
theorem g1aaaabbbabababababbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbbaba := cutY (region := r1aaaabbbabababababbbaba) g1aaaabbbabababababbbabaa g1aaaabbbabababababbbabab
noncomputable def r1aaaabbbabababababbbabb : Panel := {r1aaaabbbabababababbbab with xl := r1aaaabbbabababababbbab.xl.mid r1aaaabbbabababababbbab.xr}
noncomputable def hg1aaaabbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbabb : SqPack.T5.Geo12.Sd35a3726c6ca94bf.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35a3726c6ca94bf.valid
theorem cents1aaaabbbabababababbbabb : SqPack.T5.Geo12.Sd35a3726c6ca94bf.fees.pass 15 5 (select hg1aaaabbbabababababbbabb hw) (select vg1aaaabbbabababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbabb hg1aaaabbbabababababbbabb vg1aaaabbbabababababbbabb cents1aaaabbbabababababbbabb
theorem g1aaaabbbabababababbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbbab := cutX (region := r1aaaabbbabababababbbab) g1aaaabbbabababababbbaba g1aaaabbbabababababbbabb
theorem g1aaaabbbabababababbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbba := cutX (region := r1aaaabbbabababababbba) g1aaaabbbabababababbbaa g1aaaabbbabababababbbab
noncomputable def r1aaaabbbabababababbbb : Panel := {r1aaaabbbabababababbb with yl := r1aaaabbbabababababbb.yl.mid r1aaaabbbabababababbb.yr}
noncomputable def hg1aaaabbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbb : SqPack.T5.Geo12.Secaa8682dac23020.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secaa8682dac23020.valid
theorem cents1aaaabbbabababababbbb : SqPack.T5.Geo12.Secaa8682dac23020.fees.pass 15 5 (select hg1aaaabbbabababababbbb hw) (select vg1aaaabbbabababababbbb vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbb hg1aaaabbbabababababbbb vg1aaaabbbabababababbbb cents1aaaabbbabababababbbb
theorem g1aaaabbbabababababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababbb := cutY (region := r1aaaabbbabababababbb) g1aaaabbbabababababbba g1aaaabbbabababababbbb
theorem g1aaaabbbabababababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababababb := cutX (region := r1aaaabbbabababababb) g1aaaabbbabababababba g1aaaabbbabababababbb
theorem g1aaaabbbababababab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababab := cutX (region := r1aaaabbbababababab) g1aaaabbbabababababa g1aaaabbbabababababb
theorem g1aaaabbbababababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababa := cutX (region := r1aaaabbbababababa) g1aaaabbbababababaa g1aaaabbbababababab
noncomputable def r1aaaabbbababababb : Panel := {r1aaaabbbabababab with yl := r1aaaabbbabababab.yl.mid r1aaaabbbabababab.yr}
noncomputable def r1aaaabbbababababba : Panel := {r1aaaabbbababababb with xr := r1aaaabbbababababb.xl.mid r1aaaabbbababababb.xr}
noncomputable def hg1aaaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababba : SqPack.T5.Geo12.S6ed88ab00b2afdd4.fees.valid (3/262144) (1/65536) r1aaaabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed88ab00b2afdd4.valid
theorem cents1aaaabbbababababba : SqPack.T5.Geo12.S6ed88ab00b2afdd4.fees.pass 15 5 (select hg1aaaabbbababababba hw) (select vg1aaaabbbababababba vw) = true := by decide +kernel
theorem g1aaaabbbababababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababba hg1aaaabbbababababba vg1aaaabbbababababba cents1aaaabbbababababba
noncomputable def r1aaaabbbababababbb : Panel := {r1aaaabbbababababb with xl := r1aaaabbbababababb.xl.mid r1aaaabbbababababb.xr}
noncomputable def r1aaaabbbababababbba : Panel := {r1aaaabbbababababbb with yr := r1aaaabbbababababbb.yl.mid r1aaaabbbababababbb.yr}
noncomputable def r1aaaabbbababababbbaa : Panel := {r1aaaabbbababababbba with xr := r1aaaabbbababababbba.xl.mid r1aaaabbbababababbba.xr}
noncomputable def r1aaaabbbababababbbaaa : Panel := {r1aaaabbbababababbbaa with yr := r1aaaabbbababababbbaa.yl.mid r1aaaabbbababababbbaa.yr}
noncomputable def hg1aaaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbaaa : SqPack.T5.Geo12.Scac7fb1935cacc66.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac7fb1935cacc66.valid
theorem cents1aaaabbbababababbbaaa : SqPack.T5.Geo12.Scac7fb1935cacc66.fees.pass 15 5 (select hg1aaaabbbababababbbaaa hw) (select vg1aaaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbababababbbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbaaa hg1aaaabbbababababbbaaa vg1aaaabbbababababbbaaa cents1aaaabbbababababbbaaa
noncomputable def r1aaaabbbababababbbaab : Panel := {r1aaaabbbababababbbaa with yl := r1aaaabbbababababbbaa.yl.mid r1aaaabbbababababbbaa.yr}
noncomputable def r1aaaabbbababababbbaaba : Panel := {r1aaaabbbababababbbaab with xr := r1aaaabbbababababbbaab.xl.mid r1aaaabbbababababbbaab.xr}
noncomputable def hg1aaaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbaaba : SqPack.T5.Geo12.Sf7d09c97c3837703.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d09c97c3837703.valid
theorem cents1aaaabbbababababbbaaba : SqPack.T5.Geo12.Sf7d09c97c3837703.fees.pass 15 5 (select hg1aaaabbbababababbbaaba hw) (select vg1aaaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbababababbbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbaaba hg1aaaabbbababababbbaaba vg1aaaabbbababababbbaaba cents1aaaabbbababababbbaaba
noncomputable def r1aaaabbbababababbbaabb : Panel := {r1aaaabbbababababbbaab with xl := r1aaaabbbababababbbaab.xl.mid r1aaaabbbababababbbaab.xr}
noncomputable def r1aaaabbbababababbbaabba : Panel := {r1aaaabbbababababbbaabb with yr := r1aaaabbbababababbbaabb.yl.mid r1aaaabbbababababbbaabb.yr}
noncomputable def hg1aaaabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbaabba : SqPack.T5.Geo12.S79b8a49c84ba3cde.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b8a49c84ba3cde.valid
theorem cents1aaaabbbababababbbaabba : SqPack.T5.Geo12.S79b8a49c84ba3cde.fees.pass 15 5 (select hg1aaaabbbababababbbaabba hw) (select vg1aaaabbbababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbababababbbaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbaabba hg1aaaabbbababababbbaabba vg1aaaabbbababababbbaabba cents1aaaabbbababababbbaabba
noncomputable def r1aaaabbbababababbbaabbb : Panel := {r1aaaabbbababababbbaabb with yl := r1aaaabbbababababbbaabb.yl.mid r1aaaabbbababababbbaabb.yr}
noncomputable def r1aaaabbbababababbbaabbba : Panel := {r1aaaabbbababababbbaabbb with xr := r1aaaabbbababababbbaabbb.xl.mid r1aaaabbbababababbbaabbb.xr}
noncomputable def hg1aaaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbaabbba : SqPack.T5.Geo12.S9c43078f802a6344.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c43078f802a6344.valid
theorem cents1aaaabbbababababbbaabbba : SqPack.T5.Geo12.S9c43078f802a6344.fees.pass 15 5 (select hg1aaaabbbababababbbaabbba hw) (select vg1aaaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbababababbbaabbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbaabbba hg1aaaabbbababababbbaabbba vg1aaaabbbababababbbaabbba cents1aaaabbbababababbbaabbba
noncomputable def r1aaaabbbababababbbaabbbb : Panel := {r1aaaabbbababababbbaabbb with xl := r1aaaabbbababababbbaabbb.xl.mid r1aaaabbbababababbbaabbb.xr}
noncomputable def hg1aaaabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbaabbbb : SqPack.T5.Geo12.S6e59222e09020a0e.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e59222e09020a0e.valid
theorem cents1aaaabbbababababbbaabbbb : SqPack.T5.Geo12.S6e59222e09020a0e.fees.pass 15 5 (select hg1aaaabbbababababbbaabbbb hw) (select vg1aaaabbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbababababbbaabbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbaabbbb hg1aaaabbbababababbbaabbbb vg1aaaabbbababababbbaabbbb cents1aaaabbbababababbbaabbbb
theorem g1aaaabbbababababbbaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbaabbb := cutX (region := r1aaaabbbababababbbaabbb) g1aaaabbbababababbbaabbba g1aaaabbbababababbbaabbbb
theorem g1aaaabbbababababbbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbaabb := cutY (region := r1aaaabbbababababbbaabb) g1aaaabbbababababbbaabba g1aaaabbbababababbbaabbb
theorem g1aaaabbbababababbbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbaab := cutX (region := r1aaaabbbababababbbaab) g1aaaabbbababababbbaaba g1aaaabbbababababbbaabb
theorem g1aaaabbbababababbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbaa := cutY (region := r1aaaabbbababababbbaa) g1aaaabbbababababbbaaa g1aaaabbbababababbbaab
noncomputable def r1aaaabbbababababbbab : Panel := {r1aaaabbbababababbba with xl := r1aaaabbbababababbba.xl.mid r1aaaabbbababababbba.xr}
noncomputable def r1aaaabbbababababbbaba : Panel := {r1aaaabbbababababbbab with yr := r1aaaabbbababababbbab.yl.mid r1aaaabbbababababbbab.yr}
noncomputable def r1aaaabbbababababbbabaa : Panel := {r1aaaabbbababababbbaba with xr := r1aaaabbbababababbbaba.xl.mid r1aaaabbbababababbbaba.xr}
noncomputable def r1aaaabbbababababbbabaaa : Panel := {r1aaaabbbababababbbabaa with yr := r1aaaabbbababababbbabaa.yl.mid r1aaaabbbababababbbabaa.yr}
noncomputable def r1aaaabbbababababbbabaaaa : Panel := {r1aaaabbbababababbbabaaa with xr := r1aaaabbbababababbbabaaa.xl.mid r1aaaabbbababababbbabaaa.xr}
noncomputable def r1aaaabbbababababbbabaaaaa : Panel := {r1aaaabbbababababbbabaaaa with yr := r1aaaabbbababababbbabaaaa.yl.mid r1aaaabbbababababbbabaaaa.yr}
noncomputable def hg1aaaabbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbabaaaaa : SqPack.T5.Geo12.Se622a4425020fd59.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se622a4425020fd59.valid
theorem cents1aaaabbbababababbbabaaaaa : SqPack.T5.Geo12.Se622a4425020fd59.fees.pass 15 5 (select hg1aaaabbbababababbbabaaaaa hw) (select vg1aaaabbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbababababbbabaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbabaaaaa hg1aaaabbbababababbbabaaaaa vg1aaaabbbababababbbabaaaaa cents1aaaabbbababababbbabaaaaa
noncomputable def r1aaaabbbababababbbabaaaab : Panel := {r1aaaabbbababababbbabaaaa with yl := r1aaaabbbababababbbabaaaa.yl.mid r1aaaabbbababababbbabaaaa.yr}
noncomputable def hg1aaaabbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbabaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbabaaaab : SqPack.T5.Geo12.Sd8c03a2b518eacd1.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c03a2b518eacd1.valid
theorem cents1aaaabbbababababbbabaaaab : SqPack.T5.Geo12.Sd8c03a2b518eacd1.fees.pass 15 5 (select hg1aaaabbbababababbbabaaaab hw) (select vg1aaaabbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1aaaabbbababababbbabaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbabaaaab hg1aaaabbbababababbbabaaaab vg1aaaabbbababababbbabaaaab cents1aaaabbbababababbbabaaaab
theorem g1aaaabbbababababbbabaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbabaaaa := cutY (region := r1aaaabbbababababbbabaaaa) g1aaaabbbababababbbabaaaaa g1aaaabbbababababbbabaaaab
noncomputable def r1aaaabbbababababbbabaaab : Panel := {r1aaaabbbababababbbabaaa with xl := r1aaaabbbababababbbabaaa.xl.mid r1aaaabbbababababbbabaaa.xr}
noncomputable def hg1aaaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbabaaab : SqPack.T5.Geo12.S0ada9287cf97fbea.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ada9287cf97fbea.valid
theorem cents1aaaabbbababababbbabaaab : SqPack.T5.Geo12.S0ada9287cf97fbea.fees.pass 15 5 (select hg1aaaabbbababababbbabaaab hw) (select vg1aaaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbababababbbabaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbabaaab hg1aaaabbbababababbbabaaab vg1aaaabbbababababbbabaaab cents1aaaabbbababababbbabaaab
theorem g1aaaabbbababababbbabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbabaaa := cutX (region := r1aaaabbbababababbbabaaa) g1aaaabbbababababbbabaaaa g1aaaabbbababababbbabaaab
noncomputable def r1aaaabbbababababbbabaab : Panel := {r1aaaabbbababababbbabaa with yl := r1aaaabbbababababbbabaa.yl.mid r1aaaabbbababababbbabaa.yr}
noncomputable def hg1aaaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbabaab : SqPack.T5.Geo12.Sea91f6015fac93e8.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea91f6015fac93e8.valid
theorem cents1aaaabbbababababbbabaab : SqPack.T5.Geo12.Sea91f6015fac93e8.fees.pass 15 5 (select hg1aaaabbbababababbbabaab hw) (select vg1aaaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbababababbbabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbabaab hg1aaaabbbababababbbabaab vg1aaaabbbababababbbabaab cents1aaaabbbababababbbabaab
theorem g1aaaabbbababababbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbabaa := cutY (region := r1aaaabbbababababbbabaa) g1aaaabbbababababbbabaaa g1aaaabbbababababbbabaab
noncomputable def r1aaaabbbababababbbabab : Panel := {r1aaaabbbababababbbaba with xl := r1aaaabbbababababbbaba.xl.mid r1aaaabbbababababbbaba.xr}
noncomputable def hg1aaaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbabab : SqPack.T5.Geo12.Se8855d180b5e875f.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8855d180b5e875f.valid
theorem cents1aaaabbbababababbbabab : SqPack.T5.Geo12.Se8855d180b5e875f.fees.pass 15 5 (select hg1aaaabbbababababbbabab hw) (select vg1aaaabbbababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbababababbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbabab hg1aaaabbbababababbbabab vg1aaaabbbababababbbabab cents1aaaabbbababababbbabab
theorem g1aaaabbbababababbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbaba := cutX (region := r1aaaabbbababababbbaba) g1aaaabbbababababbbabaa g1aaaabbbababababbbabab
noncomputable def r1aaaabbbababababbbabb : Panel := {r1aaaabbbababababbbab with yl := r1aaaabbbababababbbab.yl.mid r1aaaabbbababababbbab.yr}
noncomputable def hg1aaaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbabb : SqPack.T5.Geo12.S611dddae3ee0378d.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611dddae3ee0378d.valid
theorem cents1aaaabbbababababbbabb : SqPack.T5.Geo12.S611dddae3ee0378d.fees.pass 15 5 (select hg1aaaabbbababababbbabb hw) (select vg1aaaabbbababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbababababbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbabb hg1aaaabbbababababbbabb vg1aaaabbbababababbbabb cents1aaaabbbababababbbabb
theorem g1aaaabbbababababbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbab := cutY (region := r1aaaabbbababababbbab) g1aaaabbbababababbbaba g1aaaabbbababababbbabb
theorem g1aaaabbbababababbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbba := cutX (region := r1aaaabbbababababbba) g1aaaabbbababababbbaa g1aaaabbbababababbbab
noncomputable def r1aaaabbbababababbbb : Panel := {r1aaaabbbababababbb with yl := r1aaaabbbababababbb.yl.mid r1aaaabbbababababbb.yr}
noncomputable def r1aaaabbbababababbbba : Panel := {r1aaaabbbababababbbb with xr := r1aaaabbbababababbbb.xl.mid r1aaaabbbababababbbb.xr}
noncomputable def r1aaaabbbababababbbbaa : Panel := {r1aaaabbbababababbbba with xr := r1aaaabbbababababbbba.xl.mid r1aaaabbbababababbbba.xr}
noncomputable def hg1aaaabbbababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbaa : SqPack.T5.Geo12.S01bc016faec293bb.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bc016faec293bb.valid
theorem cents1aaaabbbababababbbbaa : SqPack.T5.Geo12.S01bc016faec293bb.fees.pass 15 5 (select hg1aaaabbbababababbbbaa hw) (select vg1aaaabbbababababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbaa hg1aaaabbbababababbbbaa vg1aaaabbbababababbbbaa cents1aaaabbbababababbbbaa
noncomputable def r1aaaabbbababababbbbab : Panel := {r1aaaabbbababababbbba with xl := r1aaaabbbababababbbba.xl.mid r1aaaabbbababababbbba.xr}
noncomputable def r1aaaabbbababababbbbaba : Panel := {r1aaaabbbababababbbbab with yr := r1aaaabbbababababbbbab.yl.mid r1aaaabbbababababbbbab.yr}
noncomputable def r1aaaabbbababababbbbabaa : Panel := {r1aaaabbbababababbbbaba with xr := r1aaaabbbababababbbbaba.xl.mid r1aaaabbbababababbbbaba.xr}
noncomputable def r1aaaabbbababababbbbabaaa : Panel := {r1aaaabbbababababbbbabaa with xr := r1aaaabbbababababbbbabaa.xl.mid r1aaaabbbababababbbbabaa.xr}
noncomputable def hg1aaaabbbababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbabaaa : SqPack.T5.Geo12.S2e97fad50929b714.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e97fad50929b714.valid
theorem cents1aaaabbbababababbbbabaaa : SqPack.T5.Geo12.S2e97fad50929b714.fees.pass 15 5 (select hg1aaaabbbababababbbbabaaa hw) (select vg1aaaabbbababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbabaaa hg1aaaabbbababababbbbabaaa vg1aaaabbbababababbbbabaaa cents1aaaabbbababababbbbabaaa
noncomputable def r1aaaabbbababababbbbabaab : Panel := {r1aaaabbbababababbbbabaa with xl := r1aaaabbbababababbbbabaa.xl.mid r1aaaabbbababababbbbabaa.xr}
noncomputable def r1aaaabbbababababbbbabaaba : Panel := {r1aaaabbbababababbbbabaab with yr := r1aaaabbbababababbbbabaab.yl.mid r1aaaabbbababababbbbabaab.yr}
noncomputable def hg1aaaabbbababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbabaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbabaaba : SqPack.T5.Geo12.S906efe6571732546.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906efe6571732546.valid
theorem cents1aaaabbbababababbbbabaaba : SqPack.T5.Geo12.S906efe6571732546.fees.pass 15 5 (select hg1aaaabbbababababbbbabaaba hw) (select vg1aaaabbbababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbabaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbabaaba hg1aaaabbbababababbbbabaaba vg1aaaabbbababababbbbabaaba cents1aaaabbbababababbbbabaaba
noncomputable def r1aaaabbbababababbbbabaabb : Panel := {r1aaaabbbababababbbbabaab with yl := r1aaaabbbababababbbbabaab.yl.mid r1aaaabbbababababbbbabaab.yr}
noncomputable def hg1aaaabbbababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbabaabb : SqPack.T5.Geo12.S16ed9839f439620c.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ed9839f439620c.valid
theorem cents1aaaabbbababababbbbabaabb : SqPack.T5.Geo12.S16ed9839f439620c.fees.pass 15 5 (select hg1aaaabbbababababbbbabaabb hw) (select vg1aaaabbbababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbabaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbabaabb hg1aaaabbbababababbbbabaabb vg1aaaabbbababababbbbabaabb cents1aaaabbbababababbbbabaabb
theorem g1aaaabbbababababbbbabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbbabaab := cutY (region := r1aaaabbbababababbbbabaab) g1aaaabbbababababbbbabaaba g1aaaabbbababababbbbabaabb
theorem g1aaaabbbababababbbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbbabaa := cutX (region := r1aaaabbbababababbbbabaa) g1aaaabbbababababbbbabaaa g1aaaabbbababababbbbabaab
noncomputable def r1aaaabbbababababbbbabab : Panel := {r1aaaabbbababababbbbaba with xl := r1aaaabbbababababbbbaba.xl.mid r1aaaabbbababababbbbaba.xr}
noncomputable def hg1aaaabbbababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbabab : SqPack.T5.Geo12.S65977fd158338780.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65977fd158338780.valid
theorem cents1aaaabbbababababbbbabab : SqPack.T5.Geo12.S65977fd158338780.fees.pass 15 5 (select hg1aaaabbbababababbbbabab hw) (select vg1aaaabbbababababbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbabab hg1aaaabbbababababbbbabab vg1aaaabbbababababbbbabab cents1aaaabbbababababbbbabab
theorem g1aaaabbbababababbbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbbaba := cutX (region := r1aaaabbbababababbbbaba) g1aaaabbbababababbbbabaa g1aaaabbbababababbbbabab
noncomputable def r1aaaabbbababababbbbabb : Panel := {r1aaaabbbababababbbbab with yl := r1aaaabbbababababbbbab.yl.mid r1aaaabbbababababbbbab.yr}
noncomputable def hg1aaaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbabb : SqPack.T5.Geo12.S00042d94cf344a15.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00042d94cf344a15.valid
theorem cents1aaaabbbababababbbbabb : SqPack.T5.Geo12.S00042d94cf344a15.fees.pass 15 5 (select hg1aaaabbbababababbbbabb hw) (select vg1aaaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbabb hg1aaaabbbababababbbbabb vg1aaaabbbababababbbbabb cents1aaaabbbababababbbbabb
theorem g1aaaabbbababababbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbbab := cutY (region := r1aaaabbbababababbbbab) g1aaaabbbababababbbbaba g1aaaabbbababababbbbabb
theorem g1aaaabbbababababbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbba := cutX (region := r1aaaabbbababababbbba) g1aaaabbbababababbbbaa g1aaaabbbababababbbbab
noncomputable def r1aaaabbbababababbbbb : Panel := {r1aaaabbbababababbbb with xl := r1aaaabbbababababbbb.xl.mid r1aaaabbbababababbbb.xr}
noncomputable def hg1aaaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbb : SqPack.T5.Geo12.S07ffbf9f0dbb16d1.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ffbf9f0dbb16d1.valid
theorem cents1aaaabbbababababbbbb : SqPack.T5.Geo12.S07ffbf9f0dbb16d1.fees.pass 15 5 (select hg1aaaabbbababababbbbb hw) (select vg1aaaabbbababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbb hg1aaaabbbababababbbbb vg1aaaabbbababababbbbb cents1aaaabbbababababbbbb
theorem g1aaaabbbababababbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbbb := cutX (region := r1aaaabbbababababbbb) g1aaaabbbababababbbba g1aaaabbbababababbbbb
theorem g1aaaabbbababababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababbb := cutY (region := r1aaaabbbababababbb) g1aaaabbbababababbba g1aaaabbbababababbbb
theorem g1aaaabbbababababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbababababb := cutX (region := r1aaaabbbababababb) g1aaaabbbababababba g1aaaabbbababababbb
theorem g1aaaabbbabababab : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababab := cutY (region := r1aaaabbbabababab) g1aaaabbbababababa g1aaaabbbababababb
theorem g1aaaabbbabababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbabababa := cutX (region := r1aaaabbbabababa) g1aaaabbbabababaa g1aaaabbbabababab
#print axioms g1aaaabbbabababa
end SqPack.T5.Cell21.Alt15N5B0

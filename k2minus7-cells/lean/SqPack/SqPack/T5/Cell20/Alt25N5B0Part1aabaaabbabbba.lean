import SqPack.T5.Geo12.P03127
import SqPack.T5.Geo12.P03129
import SqPack.T5.Geo12.P03130
import SqPack.T5.Geo12.P03131
import SqPack.T5.Geo12.P03132
import SqPack.T5.Geo12.P03133
import SqPack.T5.Geo12.P03134
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaaabbabbba : Panel := {r1aabaaabbabbb with yr := r1aabaaabbabbb.yl.mid r1aabaaabbabbb.yr}
noncomputable def r1aabaaabbabbbaa : Panel := {r1aabaaabbabbba with xr := r1aabaaabbabbba.xl.mid r1aabaaabbabbba.xr}
noncomputable def r1aabaaabbabbbaaa : Panel := {r1aabaaabbabbbaa with yr := r1aabaaabbabbbaa.yl.mid r1aabaaabbabbbaa.yr}
noncomputable def hg1aabaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaaa : SqPack.T5.Geo12.S8de7a1f44a98fde9.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de7a1f44a98fde9.valid
theorem cents1aabaaabbabbbaaa : SqPack.T5.Geo12.S8de7a1f44a98fde9.fees.pass 25 5 (select hg1aabaaabbabbbaaa hw) (select vg1aabaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaaa hg1aabaaabbabbbaaa vg1aabaaabbabbbaaa cents1aabaaabbabbbaaa
noncomputable def r1aabaaabbabbbaab : Panel := {r1aabaaabbabbbaa with yl := r1aabaaabbabbbaa.yl.mid r1aabaaabbabbbaa.yr}
noncomputable def r1aabaaabbabbbaaba : Panel := {r1aabaaabbabbbaab with xr := r1aabaaabbabbbaab.xl.mid r1aabaaabbabbbaab.xr}
noncomputable def hg1aabaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaaba : SqPack.T5.Geo12.S1ceee33812b318e3.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ceee33812b318e3.valid
theorem cents1aabaaabbabbbaaba : SqPack.T5.Geo12.S1ceee33812b318e3.fees.pass 25 5 (select hg1aabaaabbabbbaaba hw) (select vg1aabaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaaba hg1aabaaabbabbbaaba vg1aabaaabbabbbaaba cents1aabaaabbabbbaaba
noncomputable def r1aabaaabbabbbaabb : Panel := {r1aabaaabbabbbaab with xl := r1aabaaabbabbbaab.xl.mid r1aabaaabbabbbaab.xr}
noncomputable def r1aabaaabbabbbaabba : Panel := {r1aabaaabbabbbaabb with yr := r1aabaaabbabbbaabb.yl.mid r1aabaaabbabbbaabb.yr}
noncomputable def r1aabaaabbabbbaabbaa : Panel := {r1aabaaabbabbbaabba with xr := r1aabaaabbabbbaabba.xl.mid r1aabaaabbabbbaabba.xr}
noncomputable def hg1aabaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbaa : SqPack.T5.Geo12.S373b654beeef8299.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373b654beeef8299.valid
theorem cents1aabaaabbabbbaabbaa : SqPack.T5.Geo12.S373b654beeef8299.fees.pass 25 5 (select hg1aabaaabbabbbaabbaa hw) (select vg1aabaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbaa hg1aabaaabbabbbaabbaa vg1aabaaabbabbbaabbaa cents1aabaaabbabbbaabbaa
noncomputable def r1aabaaabbabbbaabbab : Panel := {r1aabaaabbabbbaabba with xl := r1aabaaabbabbbaabba.xl.mid r1aabaaabbabbbaabba.xr}
noncomputable def r1aabaaabbabbbaabbaba : Panel := {r1aabaaabbabbbaabbab with xr := r1aabaaabbabbbaabbab.xl.mid r1aabaaabbabbbaabbab.xr}
noncomputable def hg1aabaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbaba : SqPack.T5.Geo12.Sc584291b07de7b4d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc584291b07de7b4d.valid
theorem cents1aabaaabbabbbaabbaba : SqPack.T5.Geo12.Sc584291b07de7b4d.fees.pass 25 5 (select hg1aabaaabbabbbaabbaba hw) (select vg1aabaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbaba hg1aabaaabbabbbaabbaba vg1aabaaabbabbbaabbaba cents1aabaaabbabbbaabbaba
noncomputable def r1aabaaabbabbbaabbabb : Panel := {r1aabaaabbabbbaabbab with xl := r1aabaaabbabbbaabbab.xl.mid r1aabaaabbabbbaabbab.xr}
noncomputable def r1aabaaabbabbbaabbabba : Panel := {r1aabaaabbabbbaabbabb with xr := r1aabaaabbabbbaabbabb.xl.mid r1aabaaabbabbbaabbabb.xr}
noncomputable def r1aabaaabbabbbaabbabbaa : Panel := {r1aabaaabbabbbaabbabba with xr := r1aabaaabbabbbaabbabba.xl.mid r1aabaaabbabbbaabbabba.xr}
noncomputable def hg1aabaaabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbaa : SqPack.T5.Geo12.S6fd7c6e591942206.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd7c6e591942206.valid
theorem cents1aabaaabbabbbaabbabbaa : SqPack.T5.Geo12.S6fd7c6e591942206.fees.pass 25 5 (select hg1aabaaabbabbbaabbabbaa hw) (select vg1aabaaabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbaa hg1aabaaabbabbbaabbabbaa vg1aabaaabbabbbaabbabbaa cents1aabaaabbabbbaabbabbaa
noncomputable def r1aabaaabbabbbaabbabbab : Panel := {r1aabaaabbabbbaabbabba with xl := r1aabaaabbabbbaabbabba.xl.mid r1aabaaabbabbbaabbabba.xr}
noncomputable def r1aabaaabbabbbaabbabbaba : Panel := {r1aabaaabbabbbaabbabbab with yr := r1aabaaabbabbbaabbabbab.yl.mid r1aabaaabbabbbaabbabbab.yr}
noncomputable def hg1aabaaabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbaba : SqPack.T5.Geo12.S1f7232f3317ed721.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7232f3317ed721.valid
theorem cents1aabaaabbabbbaabbabbaba : SqPack.T5.Geo12.S1f7232f3317ed721.fees.pass 25 5 (select hg1aabaaabbabbbaabbabbaba hw) (select vg1aabaaabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbaba hg1aabaaabbabbbaabbabbaba vg1aabaaabbabbbaabbabbaba cents1aabaaabbabbbaabbabbaba
noncomputable def r1aabaaabbabbbaabbabbabb : Panel := {r1aabaaabbabbbaabbabbab with yl := r1aabaaabbabbbaabbabbab.yl.mid r1aabaaabbabbbaabbabbab.yr}
noncomputable def r1aabaaabbabbbaabbabbabba : Panel := {r1aabaaabbabbbaabbabbabb with yr := r1aabaaabbabbbaabbabbabb.yl.mid r1aabaaabbabbbaabbabbabb.yr}
noncomputable def hg1aabaaabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbabba : SqPack.T5.Geo12.Sf7be7064e6210064.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7be7064e6210064.valid
theorem cents1aabaaabbabbbaabbabbabba : SqPack.T5.Geo12.Sf7be7064e6210064.fees.pass 25 5 (select hg1aabaaabbabbbaabbabbabba hw) (select vg1aabaaabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbabba hg1aabaaabbabbbaabbabbabba vg1aabaaabbabbbaabbabbabba cents1aabaaabbabbbaabbabbabba
noncomputable def r1aabaaabbabbbaabbabbabbb : Panel := {r1aabaaabbabbbaabbabbabb with yl := r1aabaaabbabbbaabbabbabb.yl.mid r1aabaaabbabbbaabbabbabb.yr}
noncomputable def hg1aabaaabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S614fffd81d089f93.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614fffd81d089f93.valid
theorem cents1aabaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S614fffd81d089f93.fees.pass 25 5 (select hg1aabaaabbabbbaabbabbabbb hw) (select vg1aabaaabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbabbb hg1aabaaabbabbbaabbabbabbb vg1aabaaabbabbbaabbabbabbb cents1aabaaabbabbbaabbabbabbb
theorem g1aabaaabbabbbaabbabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbabb := cutY (region := r1aabaaabbabbbaabbabbabb) g1aabaaabbabbbaabbabbabba g1aabaaabbabbbaabbabbabbb
theorem g1aabaaabbabbbaabbabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbab := cutY (region := r1aabaaabbabbbaabbabbab) g1aabaaabbabbbaabbabbaba g1aabaaabbabbbaabbabbabb
theorem g1aabaaabbabbbaabbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabba := cutX (region := r1aabaaabbabbbaabbabba) g1aabaaabbabbbaabbabbaa g1aabaaabbabbbaabbabbab
noncomputable def r1aabaaabbabbbaabbabbb : Panel := {r1aabaaabbabbbaabbabb with xl := r1aabaaabbabbbaabbabb.xl.mid r1aabaaabbabbbaabbabb.xr}
noncomputable def r1aabaaabbabbbaabbabbba : Panel := {r1aabaaabbabbbaabbabbb with yr := r1aabaaabbabbbaabbabbb.yl.mid r1aabaaabbabbbaabbabbb.yr}
noncomputable def r1aabaaabbabbbaabbabbbaa : Panel := {r1aabaaabbabbbaabbabbba with xr := r1aabaaabbabbbaabbabbba.xl.mid r1aabaaabbabbbaabbabbba.xr}
noncomputable def hg1aabaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbaa : SqPack.T5.Geo12.Sf9eeca46f4d13aba.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9eeca46f4d13aba.valid
theorem cents1aabaaabbabbbaabbabbbaa : SqPack.T5.Geo12.Sf9eeca46f4d13aba.fees.pass 25 5 (select hg1aabaaabbabbbaabbabbbaa hw) (select vg1aabaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbaa hg1aabaaabbabbbaabbabbbaa vg1aabaaabbabbbaabbabbbaa cents1aabaaabbabbbaabbabbbaa
noncomputable def r1aabaaabbabbbaabbabbbab : Panel := {r1aabaaabbabbbaabbabbba with xl := r1aabaaabbabbbaabbabbba.xl.mid r1aabaaabbabbbaabbabbba.xr}
noncomputable def r1aabaaabbabbbaabbabbbaba : Panel := {r1aabaaabbabbbaabbabbbab with yr := r1aabaaabbabbbaabbabbbab.yl.mid r1aabaaabbabbbaabbabbbab.yr}
noncomputable def hg1aabaaabbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbaba : SqPack.T5.Geo12.Sddc2e220290e7f96.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc2e220290e7f96.valid
theorem cents1aabaaabbabbbaabbabbbaba : SqPack.T5.Geo12.Sddc2e220290e7f96.fees.pass 25 5 (select hg1aabaaabbabbbaabbabbbaba hw) (select vg1aabaaabbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbaba hg1aabaaabbabbbaabbabbbaba vg1aabaaabbabbbaabbabbbaba cents1aabaaabbabbbaabbabbbaba
noncomputable def r1aabaaabbabbbaabbabbbabb : Panel := {r1aabaaabbabbbaabbabbbab with yl := r1aabaaabbabbbaabbabbbab.yl.mid r1aabaaabbabbbaabbabbbab.yr}
noncomputable def hg1aabaaabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbabb : SqPack.T5.Geo12.Sc6b76a3a552cb2c4.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b76a3a552cb2c4.valid
theorem cents1aabaaabbabbbaabbabbbabb : SqPack.T5.Geo12.Sc6b76a3a552cb2c4.fees.pass 25 5 (select hg1aabaaabbabbbaabbabbbabb hw) (select vg1aabaaabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbabb hg1aabaaabbabbbaabbabbbabb vg1aabaaabbabbbaabbabbbabb cents1aabaaabbabbbaabbabbbabb
theorem g1aabaaabbabbbaabbabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbab := cutY (region := r1aabaaabbabbbaabbabbbab) g1aabaaabbabbbaabbabbbaba g1aabaaabbabbbaabbabbbabb
theorem g1aabaaabbabbbaabbabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbba := cutX (region := r1aabaaabbabbbaabbabbba) g1aabaaabbabbbaabbabbbaa g1aabaaabbabbbaabbabbbab
noncomputable def r1aabaaabbabbbaabbabbbb : Panel := {r1aabaaabbabbbaabbabbb with yl := r1aabaaabbabbbaabbabbb.yl.mid r1aabaaabbabbbaabbabbb.yr}
noncomputable def hg1aabaaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbb : SqPack.T5.Geo12.S7ddb298f83170cf3.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ddb298f83170cf3.valid
theorem cents1aabaaabbabbbaabbabbbb : SqPack.T5.Geo12.S7ddb298f83170cf3.fees.pass 25 5 (select hg1aabaaabbabbbaabbabbbb hw) (select vg1aabaaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbb hg1aabaaabbabbbaabbabbbb vg1aabaaabbabbbaabbabbbb cents1aabaaabbabbbaabbabbbb
theorem g1aabaaabbabbbaabbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbb := cutY (region := r1aabaaabbabbbaabbabbb) g1aabaaabbabbbaabbabbba g1aabaaabbabbbaabbabbbb
theorem g1aabaaabbabbbaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabb := cutX (region := r1aabaaabbabbbaabbabb) g1aabaaabbabbbaabbabba g1aabaaabbabbbaabbabbb
theorem g1aabaaabbabbbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbab := cutX (region := r1aabaaabbabbbaabbab) g1aabaaabbabbbaabbaba g1aabaaabbabbbaabbabb
theorem g1aabaaabbabbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabba := cutX (region := r1aabaaabbabbbaabba) g1aabaaabbabbbaabbaa g1aabaaabbabbbaabbab
noncomputable def r1aabaaabbabbbaabbb : Panel := {r1aabaaabbabbbaabb with yl := r1aabaaabbabbbaabb.yl.mid r1aabaaabbabbbaabb.yr}
noncomputable def r1aabaaabbabbbaabbba : Panel := {r1aabaaabbabbbaabbb with xr := r1aabaaabbabbbaabbb.xl.mid r1aabaaabbabbbaabbb.xr}
noncomputable def hg1aabaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbba : SqPack.T5.Geo12.S3f5883cefb25a8b9.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5883cefb25a8b9.valid
theorem cents1aabaaabbabbbaabbba : SqPack.T5.Geo12.S3f5883cefb25a8b9.fees.pass 25 5 (select hg1aabaaabbabbbaabbba hw) (select vg1aabaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbba hg1aabaaabbabbbaabbba vg1aabaaabbabbbaabbba cents1aabaaabbabbbaabbba
noncomputable def r1aabaaabbabbbaabbbb : Panel := {r1aabaaabbabbbaabbb with xl := r1aabaaabbabbbaabbb.xl.mid r1aabaaabbabbbaabbb.xr}
noncomputable def r1aabaaabbabbbaabbbba : Panel := {r1aabaaabbabbbaabbbb with xr := r1aabaaabbabbbaabbbb.xl.mid r1aabaaabbabbbaabbbb.xr}
noncomputable def r1aabaaabbabbbaabbbbaa : Panel := {r1aabaaabbabbbaabbbba with yr := r1aabaaabbabbbaabbbba.yl.mid r1aabaaabbabbbaabbbba.yr}
noncomputable def hg1aabaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbaa : SqPack.T5.Geo12.S2b4c66eb594c8df9.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4c66eb594c8df9.valid
theorem cents1aabaaabbabbbaabbbbaa : SqPack.T5.Geo12.S2b4c66eb594c8df9.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbaa hw) (select vg1aabaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbaa hg1aabaaabbabbbaabbbbaa vg1aabaaabbabbbaabbbbaa cents1aabaaabbabbbaabbbbaa
noncomputable def r1aabaaabbabbbaabbbbab : Panel := {r1aabaaabbabbbaabbbba with yl := r1aabaaabbabbbaabbbba.yl.mid r1aabaaabbabbbaabbbba.yr}
noncomputable def r1aabaaabbabbbaabbbbaba : Panel := {r1aabaaabbabbbaabbbbab with xr := r1aabaaabbabbbaabbbbab.xl.mid r1aabaaabbabbbaabbbbab.xr}
noncomputable def hg1aabaaabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbaba : SqPack.T5.Geo12.S4d44acb8c70886c7.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d44acb8c70886c7.valid
theorem cents1aabaaabbabbbaabbbbaba : SqPack.T5.Geo12.S4d44acb8c70886c7.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbaba hw) (select vg1aabaaabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbaba hg1aabaaabbabbbaabbbbaba vg1aabaaabbabbbaabbbbaba cents1aabaaabbabbbaabbbbaba
noncomputable def r1aabaaabbabbbaabbbbabb : Panel := {r1aabaaabbabbbaabbbbab with xl := r1aabaaabbabbbaabbbbab.xl.mid r1aabaaabbabbbaabbbbab.xr}
noncomputable def r1aabaaabbabbbaabbbbabba : Panel := {r1aabaaabbabbbaabbbbabb with yr := r1aabaaabbabbbaabbbbabb.yl.mid r1aabaaabbabbbaabbbbabb.yr}
noncomputable def r1aabaaabbabbbaabbbbabbaa : Panel := {r1aabaaabbabbbaabbbbabba with xr := r1aabaaabbabbbaabbbbabba.xl.mid r1aabaaabbabbbaabbbbabba.xr}
noncomputable def hg1aabaaabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.S2ea136aff8f45e07.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea136aff8f45e07.valid
theorem cents1aabaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.S2ea136aff8f45e07.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbabbaa hw) (select vg1aabaaabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbabbaa hg1aabaaabbabbbaabbbbabbaa vg1aabaaabbabbbaabbbbabbaa cents1aabaaabbabbbaabbbbabbaa
noncomputable def r1aabaaabbabbbaabbbbabbab : Panel := {r1aabaaabbabbbaabbbbabba with xl := r1aabaaabbabbbaabbbbabba.xl.mid r1aabaaabbabbbaabbbbabba.xr}
noncomputable def hg1aabaaabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbabbab : SqPack.T5.Geo12.S47ee78ee94f71356.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ee78ee94f71356.valid
theorem cents1aabaaabbabbbaabbbbabbab : SqPack.T5.Geo12.S47ee78ee94f71356.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbabbab hw) (select vg1aabaaabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbabbab hg1aabaaabbabbbaabbbbabbab vg1aabaaabbabbbaabbbbabbab cents1aabaaabbabbbaabbbbabbab
theorem g1aabaaabbabbbaabbbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbabba := cutX (region := r1aabaaabbabbbaabbbbabba) g1aabaaabbabbbaabbbbabbaa g1aabaaabbabbbaabbbbabbab
noncomputable def r1aabaaabbabbbaabbbbabbb : Panel := {r1aabaaabbabbbaabbbbabb with yl := r1aabaaabbabbbaabbbbabb.yl.mid r1aabaaabbabbbaabbbbabb.yr}
noncomputable def hg1aabaaabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbabbb : SqPack.T5.Geo12.S13d6bc75737d099e.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d6bc75737d099e.valid
theorem cents1aabaaabbabbbaabbbbabbb : SqPack.T5.Geo12.S13d6bc75737d099e.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbabbb hw) (select vg1aabaaabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbabbb hg1aabaaabbabbbaabbbbabbb vg1aabaaabbabbbaabbbbabbb cents1aabaaabbabbbaabbbbabbb
theorem g1aabaaabbabbbaabbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbabb := cutY (region := r1aabaaabbabbbaabbbbabb) g1aabaaabbabbbaabbbbabba g1aabaaabbabbbaabbbbabbb
theorem g1aabaaabbabbbaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbab := cutX (region := r1aabaaabbabbbaabbbbab) g1aabaaabbabbbaabbbbaba g1aabaaabbabbbaabbbbabb
theorem g1aabaaabbabbbaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbba := cutY (region := r1aabaaabbabbbaabbbba) g1aabaaabbabbbaabbbbaa g1aabaaabbabbbaabbbbab
noncomputable def r1aabaaabbabbbaabbbbb : Panel := {r1aabaaabbabbbaabbbb with xl := r1aabaaabbabbbaabbbb.xl.mid r1aabaaabbabbbaabbbb.xr}
noncomputable def hg1aabaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbb : SqPack.T5.Geo12.S63ee65fce56100cd.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ee65fce56100cd.valid
theorem cents1aabaaabbabbbaabbbbb : SqPack.T5.Geo12.S63ee65fce56100cd.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbb hw) (select vg1aabaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbb hg1aabaaabbabbbaabbbbb vg1aabaaabbabbbaabbbbb cents1aabaaabbabbbaabbbbb
theorem g1aabaaabbabbbaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbb := cutX (region := r1aabaaabbabbbaabbbb) g1aabaaabbabbbaabbbba g1aabaaabbabbbaabbbbb
theorem g1aabaaabbabbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbb := cutX (region := r1aabaaabbabbbaabbb) g1aabaaabbabbbaabbba g1aabaaabbabbbaabbbb
theorem g1aabaaabbabbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabb := cutY (region := r1aabaaabbabbbaabb) g1aabaaabbabbbaabba g1aabaaabbabbbaabbb
theorem g1aabaaabbabbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaab := cutX (region := r1aabaaabbabbbaab) g1aabaaabbabbbaaba g1aabaaabbabbbaabb
theorem g1aabaaabbabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaa := cutY (region := r1aabaaabbabbbaa) g1aabaaabbabbbaaa g1aabaaabbabbbaab
noncomputable def r1aabaaabbabbbab : Panel := {r1aabaaabbabbba with xl := r1aabaaabbabbba.xl.mid r1aabaaabbabbba.xr}
noncomputable def r1aabaaabbabbbaba : Panel := {r1aabaaabbabbbab with yr := r1aabaaabbabbbab.yl.mid r1aabaaabbabbbab.yr}
noncomputable def r1aabaaabbabbbabaa : Panel := {r1aabaaabbabbbaba with xr := r1aabaaabbabbbaba.xl.mid r1aabaaabbabbbaba.xr}
noncomputable def r1aabaaabbabbbabaaa : Panel := {r1aabaaabbabbbabaa with yr := r1aabaaabbabbbabaa.yl.mid r1aabaaabbabbbabaa.yr}
noncomputable def r1aabaaabbabbbabaaaa : Panel := {r1aabaaabbabbbabaaa with xr := r1aabaaabbabbbabaaa.xl.mid r1aabaaabbabbbabaaa.xr}
noncomputable def r1aabaaabbabbbabaaaaa : Panel := {r1aabaaabbabbbabaaaa with xr := r1aabaaabbabbbabaaaa.xl.mid r1aabaaabbabbbabaaaa.xr}
noncomputable def hg1aabaaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaa : SqPack.T5.Geo12.S3c31e5d8c98dc1a8.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c31e5d8c98dc1a8.valid
theorem cents1aabaaabbabbbabaaaaa : SqPack.T5.Geo12.S3c31e5d8c98dc1a8.fees.pass 25 5 (select hg1aabaaabbabbbabaaaaa hw) (select vg1aabaaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaa hg1aabaaabbabbbabaaaaa vg1aabaaabbabbbabaaaaa cents1aabaaabbabbbabaaaaa
noncomputable def r1aabaaabbabbbabaaaab : Panel := {r1aabaaabbabbbabaaaa with xl := r1aabaaabbabbbabaaaa.xl.mid r1aabaaabbabbbabaaaa.xr}
noncomputable def r1aabaaabbabbbabaaaaba : Panel := {r1aabaaabbabbbabaaaab with xr := r1aabaaabbabbbabaaaab.xl.mid r1aabaaabbabbbabaaaab.xr}
noncomputable def r1aabaaabbabbbabaaaabaa : Panel := {r1aabaaabbabbbabaaaaba with yr := r1aabaaabbabbbabaaaaba.yl.mid r1aabaaabbabbbabaaaaba.yr}
noncomputable def r1aabaaabbabbbabaaaabaaa : Panel := {r1aabaaabbabbbabaaaabaa with xr := r1aabaaabbabbbabaaaabaa.xl.mid r1aabaaabbabbbabaaaabaa.xr}
noncomputable def hg1aabaaabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabaaa : SqPack.T5.Geo12.Sfa9f156a4b427236.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9f156a4b427236.valid
theorem cents1aabaaabbabbbabaaaabaaa : SqPack.T5.Geo12.Sfa9f156a4b427236.fees.pass 25 5 (select hg1aabaaabbabbbabaaaabaaa hw) (select vg1aabaaabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabaaa hg1aabaaabbabbbabaaaabaaa vg1aabaaabbabbbabaaaabaaa cents1aabaaabbabbbabaaaabaaa
noncomputable def r1aabaaabbabbbabaaaabaab : Panel := {r1aabaaabbabbbabaaaabaa with xl := r1aabaaabbabbbabaaaabaa.xl.mid r1aabaaabbabbbabaaaabaa.xr}
noncomputable def r1aabaaabbabbbabaaaabaaba : Panel := {r1aabaaabbabbbabaaaabaab with yr := r1aabaaabbabbbabaaaabaab.yl.mid r1aabaaabbabbbabaaaabaab.yr}
noncomputable def hg1aabaaabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabaaba : SqPack.T5.Geo12.S2b165035179b6dcb.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b165035179b6dcb.valid
theorem cents1aabaaabbabbbabaaaabaaba : SqPack.T5.Geo12.S2b165035179b6dcb.fees.pass 25 5 (select hg1aabaaabbabbbabaaaabaaba hw) (select vg1aabaaabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabaaba hg1aabaaabbabbbabaaaabaaba vg1aabaaabbabbbabaaaabaaba cents1aabaaabbabbbabaaaabaaba
noncomputable def r1aabaaabbabbbabaaaabaabb : Panel := {r1aabaaabbabbbabaaaabaab with yl := r1aabaaabbabbbabaaaabaab.yl.mid r1aabaaabbabbbabaaaabaab.yr}
noncomputable def hg1aabaaabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabaabb : SqPack.T5.Geo12.S177100e01f9d0f93.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177100e01f9d0f93.valid
theorem cents1aabaaabbabbbabaaaabaabb : SqPack.T5.Geo12.S177100e01f9d0f93.fees.pass 25 5 (select hg1aabaaabbabbbabaaaabaabb hw) (select vg1aabaaabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabaabb hg1aabaaabbabbbabaaaabaabb vg1aabaaabbabbbabaaaabaabb cents1aabaaabbabbbabaaaabaabb
theorem g1aabaaabbabbbabaaaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabaab := cutY (region := r1aabaaabbabbbabaaaabaab) g1aabaaabbabbbabaaaabaaba g1aabaaabbabbbabaaaabaabb
theorem g1aabaaabbabbbabaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabaa := cutX (region := r1aabaaabbabbbabaaaabaa) g1aabaaabbabbbabaaaabaaa g1aabaaabbabbbabaaaabaab
noncomputable def r1aabaaabbabbbabaaaabab : Panel := {r1aabaaabbabbbabaaaaba with yl := r1aabaaabbabbbabaaaaba.yl.mid r1aabaaabbabbbabaaaaba.yr}
noncomputable def hg1aabaaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabab : SqPack.T5.Geo12.Sd69a66ccfb424e00.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69a66ccfb424e00.valid
theorem cents1aabaaabbabbbabaaaabab : SqPack.T5.Geo12.Sd69a66ccfb424e00.fees.pass 25 5 (select hg1aabaaabbabbbabaaaabab hw) (select vg1aabaaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabab hg1aabaaabbabbbabaaaabab vg1aabaaabbabbbabaaaabab cents1aabaaabbabbbabaaaabab
theorem g1aabaaabbabbbabaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaba := cutY (region := r1aabaaabbabbbabaaaaba) g1aabaaabbabbbabaaaabaa g1aabaaabbabbbabaaaabab
noncomputable def r1aabaaabbabbbabaaaabb : Panel := {r1aabaaabbabbbabaaaab with xl := r1aabaaabbabbbabaaaab.xl.mid r1aabaaabbabbbabaaaab.xr}
noncomputable def hg1aabaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabb : SqPack.T5.Geo12.Sf3be8a6bd96a0c59.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3be8a6bd96a0c59.valid
theorem cents1aabaaabbabbbabaaaabb : SqPack.T5.Geo12.Sf3be8a6bd96a0c59.fees.pass 25 5 (select hg1aabaaabbabbbabaaaabb hw) (select vg1aabaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabb hg1aabaaabbabbbabaaaabb vg1aabaaabbabbbabaaaabb cents1aabaaabbabbbabaaaabb
theorem g1aabaaabbabbbabaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaab := cutX (region := r1aabaaabbabbbabaaaab) g1aabaaabbabbbabaaaaba g1aabaaabbabbbabaaaabb
theorem g1aabaaabbabbbabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaa := cutX (region := r1aabaaabbabbbabaaaa) g1aabaaabbabbbabaaaaa g1aabaaabbabbbabaaaab
noncomputable def r1aabaaabbabbbabaaab : Panel := {r1aabaaabbabbbabaaa with xl := r1aabaaabbabbbabaaa.xl.mid r1aabaaabbabbbabaaa.xr}
noncomputable def hg1aabaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaab : SqPack.T5.Geo12.S1233906710d166f2.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1233906710d166f2.valid
theorem cents1aabaaabbabbbabaaab : SqPack.T5.Geo12.S1233906710d166f2.fees.pass 25 5 (select hg1aabaaabbabbbabaaab hw) (select vg1aabaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaab hg1aabaaabbabbbabaaab vg1aabaaabbabbbabaaab cents1aabaaabbabbbabaaab
theorem g1aabaaabbabbbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaa := cutX (region := r1aabaaabbabbbabaaa) g1aabaaabbabbbabaaaa g1aabaaabbabbbabaaab
noncomputable def r1aabaaabbabbbabaab : Panel := {r1aabaaabbabbbabaa with yl := r1aabaaabbabbbabaa.yl.mid r1aabaaabbabbbabaa.yr}
noncomputable def r1aabaaabbabbbabaaba : Panel := {r1aabaaabbabbbabaab with xr := r1aabaaabbabbbabaab.xl.mid r1aabaaabbabbbabaab.xr}
noncomputable def r1aabaaabbabbbabaabaa : Panel := {r1aabaaabbabbbabaaba with xr := r1aabaaabbabbbabaaba.xl.mid r1aabaaabbabbbabaaba.xr}
noncomputable def r1aabaaabbabbbabaabaaa : Panel := {r1aabaaabbabbbabaabaa with xr := r1aabaaabbabbbabaabaa.xl.mid r1aabaaabbabbbabaabaa.xr}
noncomputable def r1aabaaabbabbbabaabaaaa : Panel := {r1aabaaabbabbbabaabaaa with yr := r1aabaaabbabbbabaabaaa.yl.mid r1aabaaabbabbbabaabaaa.yr}
noncomputable def hg1aabaaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaaa : SqPack.T5.Geo12.S52143376a167dc2c.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52143376a167dc2c.valid
theorem cents1aabaaabbabbbabaabaaaa : SqPack.T5.Geo12.S52143376a167dc2c.fees.pass 25 5 (select hg1aabaaabbabbbabaabaaaa hw) (select vg1aabaaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaaa hg1aabaaabbabbbabaabaaaa vg1aabaaabbabbbabaabaaaa cents1aabaaabbabbbabaabaaaa
noncomputable def r1aabaaabbabbbabaabaaab : Panel := {r1aabaaabbabbbabaabaaa with yl := r1aabaaabbabbbabaabaaa.yl.mid r1aabaaabbabbbabaabaaa.yr}
noncomputable def r1aabaaabbabbbabaabaaaba : Panel := {r1aabaaabbabbbabaabaaab with xr := r1aabaaabbabbbabaabaaab.xl.mid r1aabaaabbabbbabaabaaab.xr}
noncomputable def r1aabaaabbabbbabaabaaabaa : Panel := {r1aabaaabbabbbabaabaaaba with yr := r1aabaaabbabbbabaabaaaba.yl.mid r1aabaaabbabbbabaabaaaba.yr}
noncomputable def hg1aabaaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S6b93258e241c7da7.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b93258e241c7da7.valid
theorem cents1aabaaabbabbbabaabaaabaa : SqPack.T5.Geo12.S6b93258e241c7da7.fees.pass 25 5 (select hg1aabaaabbabbbabaabaaabaa hw) (select vg1aabaaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaabaa hg1aabaaabbabbbabaabaaabaa vg1aabaaabbabbbabaabaaabaa cents1aabaaabbabbbabaabaaabaa
noncomputable def r1aabaaabbabbbabaabaaabab : Panel := {r1aabaaabbabbbabaabaaaba with yl := r1aabaaabbabbbabaabaaaba.yl.mid r1aabaaabbabbbabaabaaaba.yr}
noncomputable def hg1aabaaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaabab : SqPack.T5.Geo12.S2019102670286862.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2019102670286862.valid
theorem cents1aabaaabbabbbabaabaaabab : SqPack.T5.Geo12.S2019102670286862.fees.pass 25 5 (select hg1aabaaabbabbbabaabaaabab hw) (select vg1aabaaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaabab hg1aabaaabbabbbabaabaaabab vg1aabaaabbabbbabaabaaabab cents1aabaaabbabbbabaabaaabab
theorem g1aabaaabbabbbabaabaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaba := cutY (region := r1aabaaabbabbbabaabaaaba) g1aabaaabbabbbabaabaaabaa g1aabaaabbabbbabaabaaabab
noncomputable def r1aabaaabbabbbabaabaaabb : Panel := {r1aabaaabbabbbabaabaaab with xl := r1aabaaabbabbbabaabaaab.xl.mid r1aabaaabbabbbabaabaaab.xr}
noncomputable def hg1aabaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaabb : SqPack.T5.Geo12.S975b1bf394791621.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975b1bf394791621.valid
theorem cents1aabaaabbabbbabaabaaabb : SqPack.T5.Geo12.S975b1bf394791621.fees.pass 25 5 (select hg1aabaaabbabbbabaabaaabb hw) (select vg1aabaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaabb hg1aabaaabbabbbabaabaaabb vg1aabaaabbabbbabaabaaabb cents1aabaaabbabbbabaabaaabb
theorem g1aabaaabbabbbabaabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaab := cutX (region := r1aabaaabbabbbabaabaaab) g1aabaaabbabbbabaabaaaba g1aabaaabbabbbabaabaaabb
theorem g1aabaaabbabbbabaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaa := cutY (region := r1aabaaabbabbbabaabaaa) g1aabaaabbabbbabaabaaaa g1aabaaabbabbbabaabaaab
noncomputable def r1aabaaabbabbbabaabaab : Panel := {r1aabaaabbabbbabaabaa with xl := r1aabaaabbabbbabaabaa.xl.mid r1aabaaabbabbbabaabaa.xr}
noncomputable def r1aabaaabbabbbabaabaaba : Panel := {r1aabaaabbabbbabaabaab with xr := r1aabaaabbabbbabaabaab.xl.mid r1aabaaabbabbbabaabaab.xr}
noncomputable def r1aabaaabbabbbabaabaabaa : Panel := {r1aabaaabbabbbabaabaaba with yr := r1aabaaabbabbbabaabaaba.yl.mid r1aabaaabbabbbabaabaaba.yr}
noncomputable def r1aabaaabbabbbabaabaabaaa : Panel := {r1aabaaabbabbbabaabaabaa with yr := r1aabaaabbabbbabaabaabaa.yl.mid r1aabaaabbabbbabaabaabaa.yr}
noncomputable def hg1aabaaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaabaaa : SqPack.T5.Geo12.S584166764175d3de.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584166764175d3de.valid
theorem cents1aabaaabbabbbabaabaabaaa : SqPack.T5.Geo12.S584166764175d3de.fees.pass 25 5 (select hg1aabaaabbabbbabaabaabaaa hw) (select vg1aabaaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaabaaa hg1aabaaabbabbbabaabaabaaa vg1aabaaabbabbbabaabaabaaa cents1aabaaabbabbbabaabaabaaa
noncomputable def r1aabaaabbabbbabaabaabaab : Panel := {r1aabaaabbabbbabaabaabaa with yl := r1aabaaabbabbbabaabaabaa.yl.mid r1aabaaabbabbbabaabaabaa.yr}
noncomputable def hg1aabaaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaabaab : SqPack.T5.Geo12.Sbfefdf0b276caf5d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfefdf0b276caf5d.valid
theorem cents1aabaaabbabbbabaabaabaab : SqPack.T5.Geo12.Sbfefdf0b276caf5d.fees.pass 25 5 (select hg1aabaaabbabbbabaabaabaab hw) (select vg1aabaaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaabaab hg1aabaaabbabbbabaabaabaab vg1aabaaabbabbbabaabaabaab cents1aabaaabbabbbabaabaabaab
theorem g1aabaaabbabbbabaabaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaabaa := cutY (region := r1aabaaabbabbbabaabaabaa) g1aabaaabbabbbabaabaabaaa g1aabaaabbabbbabaabaabaab
noncomputable def r1aabaaabbabbbabaabaabab : Panel := {r1aabaaabbabbbabaabaaba with yl := r1aabaaabbabbbabaabaaba.yl.mid r1aabaaabbabbbabaabaaba.yr}
noncomputable def hg1aabaaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaabab : SqPack.T5.Geo12.Sd65d095d9098110a.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65d095d9098110a.valid
theorem cents1aabaaabbabbbabaabaabab : SqPack.T5.Geo12.Sd65d095d9098110a.fees.pass 25 5 (select hg1aabaaabbabbbabaabaabab hw) (select vg1aabaaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaabab hg1aabaaabbabbbabaabaabab vg1aabaaabbabbbabaabaabab cents1aabaaabbabbbabaabaabab
theorem g1aabaaabbabbbabaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaba := cutY (region := r1aabaaabbabbbabaabaaba) g1aabaaabbabbbabaabaabaa g1aabaaabbabbbabaabaabab
noncomputable def r1aabaaabbabbbabaabaabb : Panel := {r1aabaaabbabbbabaabaab with xl := r1aabaaabbabbbabaabaab.xl.mid r1aabaaabbabbbabaabaab.xr}
noncomputable def hg1aabaaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaabb : SqPack.T5.Geo12.Sf423cd2fd84e1c0f.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf423cd2fd84e1c0f.valid
theorem cents1aabaaabbabbbabaabaabb : SqPack.T5.Geo12.Sf423cd2fd84e1c0f.fees.pass 25 5 (select hg1aabaaabbabbbabaabaabb hw) (select vg1aabaaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaabb hg1aabaaabbabbbabaabaabb vg1aabaaabbabbbabaabaabb cents1aabaaabbabbbabaabaabb
theorem g1aabaaabbabbbabaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaab := cutX (region := r1aabaaabbabbbabaabaab) g1aabaaabbabbbabaabaaba g1aabaaabbabbbabaabaabb
theorem g1aabaaabbabbbabaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaa := cutX (region := r1aabaaabbabbbabaabaa) g1aabaaabbabbbabaabaaa g1aabaaabbabbbabaabaab
noncomputable def r1aabaaabbabbbabaabab : Panel := {r1aabaaabbabbbabaaba with xl := r1aabaaabbabbbabaaba.xl.mid r1aabaaabbabbbabaaba.xr}
noncomputable def hg1aabaaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabab : SqPack.T5.Geo12.Sf586701d337aecc2.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf586701d337aecc2.valid
theorem cents1aabaaabbabbbabaabab : SqPack.T5.Geo12.Sf586701d337aecc2.fees.pass 25 5 (select hg1aabaaabbabbbabaabab hw) (select vg1aabaaabbabbbabaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabab hg1aabaaabbabbbabaabab vg1aabaaabbabbbabaabab cents1aabaaabbabbbabaabab
theorem g1aabaaabbabbbabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaba := cutX (region := r1aabaaabbabbbabaaba) g1aabaaabbabbbabaabaa g1aabaaabbabbbabaabab
noncomputable def r1aabaaabbabbbabaabb : Panel := {r1aabaaabbabbbabaab with xl := r1aabaaabbabbbabaab.xl.mid r1aabaaabbabbbabaab.xr}
noncomputable def hg1aabaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabb : SqPack.T5.Geo12.Sc9a08f4d573164a2.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a08f4d573164a2.valid
theorem cents1aabaaabbabbbabaabb : SqPack.T5.Geo12.Sc9a08f4d573164a2.fees.pass 25 5 (select hg1aabaaabbabbbabaabb hw) (select vg1aabaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabb hg1aabaaabbabbbabaabb vg1aabaaabbabbbabaabb cents1aabaaabbabbbabaabb
theorem g1aabaaabbabbbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaab := cutX (region := r1aabaaabbabbbabaab) g1aabaaabbabbbabaaba g1aabaaabbabbbabaabb
theorem g1aabaaabbabbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaa := cutY (region := r1aabaaabbabbbabaa) g1aabaaabbabbbabaaa g1aabaaabbabbbabaab
noncomputable def r1aabaaabbabbbabab : Panel := {r1aabaaabbabbbaba with xl := r1aabaaabbabbbaba.xl.mid r1aabaaabbabbbaba.xr}
noncomputable def hg1aabaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabab : SqPack.T5.Geo12.S305a68d7543d1b85.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305a68d7543d1b85.valid
theorem cents1aabaaabbabbbabab : SqPack.T5.Geo12.S305a68d7543d1b85.fees.pass 25 5 (select hg1aabaaabbabbbabab hw) (select vg1aabaaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabab hg1aabaaabbabbbabab vg1aabaaabbabbbabab cents1aabaaabbabbbabab
theorem g1aabaaabbabbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaba := cutX (region := r1aabaaabbabbbaba) g1aabaaabbabbbabaa g1aabaaabbabbbabab
noncomputable def r1aabaaabbabbbabb : Panel := {r1aabaaabbabbbab with yl := r1aabaaabbabbbab.yl.mid r1aabaaabbabbbab.yr}
noncomputable def hg1aabaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabb : SqPack.T5.Geo12.S7afe88cded26935b.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afe88cded26935b.valid
theorem cents1aabaaabbabbbabb : SqPack.T5.Geo12.S7afe88cded26935b.fees.pass 25 5 (select hg1aabaaabbabbbabb hw) (select vg1aabaaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabb hg1aabaaabbabbbabb vg1aabaaabbabbbabb cents1aabaaabbabbbabb
theorem g1aabaaabbabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbab := cutY (region := r1aabaaabbabbbab) g1aabaaabbabbbaba g1aabaaabbabbbabb
theorem g1aabaaabbabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbba := cutX (region := r1aabaaabbabbba) g1aabaaabbabbbaa g1aabaaabbabbbab
#print axioms g1aabaaabbabbba
end SqPack.T5.Cell20.Alt25N5B0

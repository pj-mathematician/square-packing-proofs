import SqPack.T5.Geo12.P03235
import SqPack.T5.Geo12.P03236
import SqPack.T5.Geo12.P03237
import SqPack.T5.Geo12.P03238
import SqPack.T5.Geo12.P03239
import SqPack.T5.Geo12.P03241
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aababbababbba : Panel := {r1aababbababbb with yr := r1aababbababbb.yl.mid r1aababbababbb.yr}
noncomputable def r1aababbababbbaa : Panel := {r1aababbababbba with xr := r1aababbababbba.xl.mid r1aababbababbba.xr}
noncomputable def r1aababbababbbaaa : Panel := {r1aababbababbbaa with yr := r1aababbababbbaa.yl.mid r1aababbababbbaa.yr}
noncomputable def hg1aababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaaa : SqPack.T5.Geo12.S6070d1a8b15d4bec.fees.valid (11/262144) (23/524288) r1aababbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6070d1a8b15d4bec.valid
theorem cents1aababbababbbaaa : SqPack.T5.Geo12.S6070d1a8b15d4bec.fees.pass 25 5 (select hg1aababbababbbaaa hw) (select vg1aababbababbbaaa vw) = true := by decide +kernel
theorem g1aababbababbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaaa hg1aababbababbbaaa vg1aababbababbbaaa cents1aababbababbbaaa
noncomputable def r1aababbababbbaab : Panel := {r1aababbababbbaa with yl := r1aababbababbbaa.yl.mid r1aababbababbbaa.yr}
noncomputable def r1aababbababbbaaba : Panel := {r1aababbababbbaab with xr := r1aababbababbbaab.xl.mid r1aababbababbbaab.xr}
noncomputable def hg1aababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaaba : SqPack.T5.Geo12.S9c1a42523cb0dde4.fees.valid (11/262144) (23/524288) r1aababbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1a42523cb0dde4.valid
theorem cents1aababbababbbaaba : SqPack.T5.Geo12.S9c1a42523cb0dde4.fees.pass 25 5 (select hg1aababbababbbaaba hw) (select vg1aababbababbbaaba vw) = true := by decide +kernel
theorem g1aababbababbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaaba hg1aababbababbbaaba vg1aababbababbbaaba cents1aababbababbbaaba
noncomputable def r1aababbababbbaabb : Panel := {r1aababbababbbaab with xl := r1aababbababbbaab.xl.mid r1aababbababbbaab.xr}
noncomputable def r1aababbababbbaabba : Panel := {r1aababbababbbaabb with yr := r1aababbababbbaabb.yl.mid r1aababbababbbaabb.yr}
noncomputable def r1aababbababbbaabbaa : Panel := {r1aababbababbbaabba with xr := r1aababbababbbaabba.xl.mid r1aababbababbbaabba.xr}
noncomputable def hg1aababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbaa : SqPack.T5.Geo12.Se19cf2dadeda0466.fees.valid (11/262144) (23/524288) r1aababbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19cf2dadeda0466.valid
theorem cents1aababbababbbaabbaa : SqPack.T5.Geo12.Se19cf2dadeda0466.fees.pass 25 5 (select hg1aababbababbbaabbaa hw) (select vg1aababbababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbaa hg1aababbababbbaabbaa vg1aababbababbbaabbaa cents1aababbababbbaabbaa
noncomputable def r1aababbababbbaabbab : Panel := {r1aababbababbbaabba with xl := r1aababbababbbaabba.xl.mid r1aababbababbbaabba.xr}
noncomputable def r1aababbababbbaabbaba : Panel := {r1aababbababbbaabbab with xr := r1aababbababbbaabbab.xl.mid r1aababbababbbaabbab.xr}
noncomputable def hg1aababbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbaba : SqPack.T5.Geo12.Sebfbb29451e125cf.fees.valid (11/262144) (23/524288) r1aababbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebfbb29451e125cf.valid
theorem cents1aababbababbbaabbaba : SqPack.T5.Geo12.Sebfbb29451e125cf.fees.pass 25 5 (select hg1aababbababbbaabbaba hw) (select vg1aababbababbbaabbaba vw) = true := by decide +kernel
theorem g1aababbababbbaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbaba hg1aababbababbbaabbaba vg1aababbababbbaabbaba cents1aababbababbbaabbaba
noncomputable def r1aababbababbbaabbabb : Panel := {r1aababbababbbaabbab with xl := r1aababbababbbaabbab.xl.mid r1aababbababbbaabbab.xr}
noncomputable def r1aababbababbbaabbabba : Panel := {r1aababbababbbaabbabb with xr := r1aababbababbbaabbabb.xl.mid r1aababbababbbaabbabb.xr}
noncomputable def r1aababbababbbaabbabbaa : Panel := {r1aababbababbbaabbabba with xr := r1aababbababbbaabbabba.xl.mid r1aababbababbbaabbabba.xr}
noncomputable def hg1aababbababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbaa : SqPack.T5.Geo12.Sc96354b26bb3c58d.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96354b26bb3c58d.valid
theorem cents1aababbababbbaabbabbaa : SqPack.T5.Geo12.Sc96354b26bb3c58d.fees.pass 25 5 (select hg1aababbababbbaabbabbaa hw) (select vg1aababbababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbaa hg1aababbababbbaabbabbaa vg1aababbababbbaabbabbaa cents1aababbababbbaabbabbaa
noncomputable def r1aababbababbbaabbabbab : Panel := {r1aababbababbbaabbabba with xl := r1aababbababbbaabbabba.xl.mid r1aababbababbbaabbabba.xr}
noncomputable def r1aababbababbbaabbabbaba : Panel := {r1aababbababbbaabbabbab with yr := r1aababbababbbaabbabbab.yl.mid r1aababbababbbaabbabbab.yr}
noncomputable def hg1aababbababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbaba : SqPack.T5.Geo12.S7540a8ddb810647c.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7540a8ddb810647c.valid
theorem cents1aababbababbbaabbabbaba : SqPack.T5.Geo12.S7540a8ddb810647c.fees.pass 25 5 (select hg1aababbababbbaabbabbaba hw) (select vg1aababbababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbaba hg1aababbababbbaabbabbaba vg1aababbababbbaabbabbaba cents1aababbababbbaabbabbaba
noncomputable def r1aababbababbbaabbabbabb : Panel := {r1aababbababbbaabbabbab with yl := r1aababbababbbaabbabbab.yl.mid r1aababbababbbaabbabbab.yr}
noncomputable def r1aababbababbbaabbabbabba : Panel := {r1aababbababbbaabbabbabb with yr := r1aababbababbbaabbabbabb.yl.mid r1aababbababbbaabbabbabb.yr}
noncomputable def hg1aababbababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbabba : SqPack.T5.Geo12.Sff96455c215dda6f.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff96455c215dda6f.valid
theorem cents1aababbababbbaabbabbabba : SqPack.T5.Geo12.Sff96455c215dda6f.fees.pass 25 5 (select hg1aababbababbbaabbabbabba hw) (select vg1aababbababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbabba hg1aababbababbbaabbabbabba vg1aababbababbbaabbabbabba cents1aababbababbbaabbabbabba
noncomputable def r1aababbababbbaabbabbabbb : Panel := {r1aababbababbbaabbabbabb with yl := r1aababbababbbaabbabbabb.yl.mid r1aababbababbbaabbabbabb.yr}
noncomputable def hg1aababbababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbabbb : SqPack.T5.Geo12.S280dbcba739c52d5.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280dbcba739c52d5.valid
theorem cents1aababbababbbaabbabbabbb : SqPack.T5.Geo12.S280dbcba739c52d5.fees.pass 25 5 (select hg1aababbababbbaabbabbabbb hw) (select vg1aababbababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbabbb hg1aababbababbbaabbabbabbb vg1aababbababbbaabbabbabbb cents1aababbababbbaabbabbabbb
theorem g1aababbababbbaabbabbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbabb := cutY (region := r1aababbababbbaabbabbabb) g1aababbababbbaabbabbabba g1aababbababbbaabbabbabbb
theorem g1aababbababbbaabbabbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbab := cutY (region := r1aababbababbbaabbabbab) g1aababbababbbaabbabbaba g1aababbababbbaabbabbabb
theorem g1aababbababbbaabbabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabba := cutX (region := r1aababbababbbaabbabba) g1aababbababbbaabbabbaa g1aababbababbbaabbabbab
noncomputable def r1aababbababbbaabbabbb : Panel := {r1aababbababbbaabbabb with xl := r1aababbababbbaabbabb.xl.mid r1aababbababbbaabbabb.xr}
noncomputable def r1aababbababbbaabbabbba : Panel := {r1aababbababbbaabbabbb with yr := r1aababbababbbaabbabbb.yl.mid r1aababbababbbaabbabbb.yr}
noncomputable def r1aababbababbbaabbabbbaa : Panel := {r1aababbababbbaabbabbba with xr := r1aababbababbbaabbabbba.xl.mid r1aababbababbbaabbabbba.xr}
noncomputable def hg1aababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbaa : SqPack.T5.Geo12.Sb034dc0e06b7bf55.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb034dc0e06b7bf55.valid
theorem cents1aababbababbbaabbabbbaa : SqPack.T5.Geo12.Sb034dc0e06b7bf55.fees.pass 25 5 (select hg1aababbababbbaabbabbbaa hw) (select vg1aababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbaa hg1aababbababbbaabbabbbaa vg1aababbababbbaabbabbbaa cents1aababbababbbaabbabbbaa
noncomputable def r1aababbababbbaabbabbbab : Panel := {r1aababbababbbaabbabbba with xl := r1aababbababbbaabbabbba.xl.mid r1aababbababbbaabbabbba.xr}
noncomputable def r1aababbababbbaabbabbbaba : Panel := {r1aababbababbbaabbabbbab with yr := r1aababbababbbaabbabbbab.yl.mid r1aababbababbbaabbabbbab.yr}
noncomputable def hg1aababbababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbaba : SqPack.T5.Geo12.Sa97c367bfee7f782.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97c367bfee7f782.valid
theorem cents1aababbababbbaabbabbbaba : SqPack.T5.Geo12.Sa97c367bfee7f782.fees.pass 25 5 (select hg1aababbababbbaabbabbbaba hw) (select vg1aababbababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbaba hg1aababbababbbaabbabbbaba vg1aababbababbbaabbabbbaba cents1aababbababbbaabbabbbaba
noncomputable def r1aababbababbbaabbabbbabb : Panel := {r1aababbababbbaabbabbbab with yl := r1aababbababbbaabbabbbab.yl.mid r1aababbababbbaabbabbbab.yr}
noncomputable def hg1aababbababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbabb : SqPack.T5.Geo12.S930b9339d0bbb9fc.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930b9339d0bbb9fc.valid
theorem cents1aababbababbbaabbabbbabb : SqPack.T5.Geo12.S930b9339d0bbb9fc.fees.pass 25 5 (select hg1aababbababbbaabbabbbabb hw) (select vg1aababbababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbabb hg1aababbababbbaabbabbbabb vg1aababbababbbaabbabbbabb cents1aababbababbbaabbabbbabb
theorem g1aababbababbbaabbabbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbbab := cutY (region := r1aababbababbbaabbabbbab) g1aababbababbbaabbabbbaba g1aababbababbbaabbabbbabb
theorem g1aababbababbbaabbabbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbba := cutX (region := r1aababbababbbaabbabbba) g1aababbababbbaabbabbbaa g1aababbababbbaabbabbbab
noncomputable def r1aababbababbbaabbabbbb : Panel := {r1aababbababbbaabbabbb with yl := r1aababbababbbaabbabbb.yl.mid r1aababbababbbaabbabbb.yr}
noncomputable def hg1aababbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbabbbb : SqPack.T5.Geo12.S8929cdfd830bc7ad.fees.valid (11/262144) (23/524288) r1aababbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8929cdfd830bc7ad.valid
theorem cents1aababbababbbaabbabbbb : SqPack.T5.Geo12.S8929cdfd830bc7ad.fees.pass 25 5 (select hg1aababbababbbaabbabbbb hw) (select vg1aababbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbabbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbabbbb hg1aababbababbbaabbabbbb vg1aababbababbbaabbabbbb cents1aababbababbbaabbabbbb
theorem g1aababbababbbaabbabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabbb := cutY (region := r1aababbababbbaabbabbb) g1aababbababbbaabbabbba g1aababbababbbaabbabbbb
theorem g1aababbababbbaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbabb := cutX (region := r1aababbababbbaabbabb) g1aababbababbbaabbabba g1aababbababbbaabbabbb
theorem g1aababbababbbaabbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbab := cutX (region := r1aababbababbbaabbab) g1aababbababbbaabbaba g1aababbababbbaabbabb
theorem g1aababbababbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabba := cutX (region := r1aababbababbbaabba) g1aababbababbbaabbaa g1aababbababbbaabbab
noncomputable def r1aababbababbbaabbb : Panel := {r1aababbababbbaabb with yl := r1aababbababbbaabb.yl.mid r1aababbababbbaabb.yr}
noncomputable def r1aababbababbbaabbba : Panel := {r1aababbababbbaabbb with xr := r1aababbababbbaabbb.xl.mid r1aababbababbbaabbb.xr}
noncomputable def hg1aababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbba : SqPack.T5.Geo12.S3daf3d1050185c05.fees.valid (11/262144) (23/524288) r1aababbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3daf3d1050185c05.valid
theorem cents1aababbababbbaabbba : SqPack.T5.Geo12.S3daf3d1050185c05.fees.pass 25 5 (select hg1aababbababbbaabbba hw) (select vg1aababbababbbaabbba vw) = true := by decide +kernel
theorem g1aababbababbbaabbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbba hg1aababbababbbaabbba vg1aababbababbbaabbba cents1aababbababbbaabbba
noncomputable def r1aababbababbbaabbbb : Panel := {r1aababbababbbaabbb with xl := r1aababbababbbaabbb.xl.mid r1aababbababbbaabbb.xr}
noncomputable def r1aababbababbbaabbbba : Panel := {r1aababbababbbaabbbb with xr := r1aababbababbbaabbbb.xl.mid r1aababbababbbaabbbb.xr}
noncomputable def r1aababbababbbaabbbbaa : Panel := {r1aababbababbbaabbbba with yr := r1aababbababbbaabbbba.yl.mid r1aababbababbbaabbbba.yr}
noncomputable def hg1aababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbaa : SqPack.T5.Geo12.Sf5bad497e7ad8938.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5bad497e7ad8938.valid
theorem cents1aababbababbbaabbbbaa : SqPack.T5.Geo12.Sf5bad497e7ad8938.fees.pass 25 5 (select hg1aababbababbbaabbbbaa hw) (select vg1aababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbaa hg1aababbababbbaabbbbaa vg1aababbababbbaabbbbaa cents1aababbababbbaabbbbaa
noncomputable def r1aababbababbbaabbbbab : Panel := {r1aababbababbbaabbbba with yl := r1aababbababbbaabbbba.yl.mid r1aababbababbbaabbbba.yr}
noncomputable def r1aababbababbbaabbbbaba : Panel := {r1aababbababbbaabbbbab with xr := r1aababbababbbaabbbbab.xl.mid r1aababbababbbaabbbbab.xr}
noncomputable def hg1aababbababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbaba : SqPack.T5.Geo12.S952de4ddd8957aa1.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952de4ddd8957aa1.valid
theorem cents1aababbababbbaabbbbaba : SqPack.T5.Geo12.S952de4ddd8957aa1.fees.pass 25 5 (select hg1aababbababbbaabbbbaba hw) (select vg1aababbababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbaba hg1aababbababbbaabbbbaba vg1aababbababbbaabbbbaba cents1aababbababbbaabbbbaba
noncomputable def r1aababbababbbaabbbbabb : Panel := {r1aababbababbbaabbbbab with xl := r1aababbababbbaabbbbab.xl.mid r1aababbababbbaabbbbab.xr}
noncomputable def r1aababbababbbaabbbbabba : Panel := {r1aababbababbbaabbbbabb with yr := r1aababbababbbaabbbbabb.yl.mid r1aababbababbbaabbbbabb.yr}
noncomputable def r1aababbababbbaabbbbabbaa : Panel := {r1aababbababbbaabbbbabba with xr := r1aababbababbbaabbbbabba.xl.mid r1aababbababbbaabbbbabba.xr}
noncomputable def hg1aababbababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbabbaa : SqPack.T5.Geo12.S91629899e419e123.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91629899e419e123.valid
theorem cents1aababbababbbaabbbbabbaa : SqPack.T5.Geo12.S91629899e419e123.fees.pass 25 5 (select hg1aababbababbbaabbbbabbaa hw) (select vg1aababbababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbabbaa hg1aababbababbbaabbbbabbaa vg1aababbababbbaabbbbabbaa cents1aababbababbbaabbbbabbaa
noncomputable def r1aababbababbbaabbbbabbab : Panel := {r1aababbababbbaabbbbabba with xl := r1aababbababbbaabbbbabba.xl.mid r1aababbababbbaabbbbabba.xr}
noncomputable def hg1aababbababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbabbab : SqPack.T5.Geo12.S6de63e94ac8daeb4.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de63e94ac8daeb4.valid
theorem cents1aababbababbbaabbbbabbab : SqPack.T5.Geo12.S6de63e94ac8daeb4.fees.pass 25 5 (select hg1aababbababbbaabbbbabbab hw) (select vg1aababbababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbabbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbabbab hg1aababbababbbaabbbbabbab vg1aababbababbbaabbbbabbab cents1aababbababbbaabbbbabbab
theorem g1aababbababbbaabbbbabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbabba := cutX (region := r1aababbababbbaabbbbabba) g1aababbababbbaabbbbabbaa g1aababbababbbaabbbbabbab
noncomputable def r1aababbababbbaabbbbabbb : Panel := {r1aababbababbbaabbbbabb with yl := r1aababbababbbaabbbbabb.yl.mid r1aababbababbbaabbbbabb.yr}
noncomputable def hg1aababbababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbabbb : SqPack.T5.Geo12.Sb403deb53d83b584.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb403deb53d83b584.valid
theorem cents1aababbababbbaabbbbabbb : SqPack.T5.Geo12.Sb403deb53d83b584.fees.pass 25 5 (select hg1aababbababbbaabbbbabbb hw) (select vg1aababbababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbabbb hg1aababbababbbaabbbbabbb vg1aababbababbbaabbbbabbb cents1aababbababbbaabbbbabbb
theorem g1aababbababbbaabbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbabb := cutY (region := r1aababbababbbaabbbbabb) g1aababbababbbaabbbbabba g1aababbababbbaabbbbabbb
theorem g1aababbababbbaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbab := cutX (region := r1aababbababbbaabbbbab) g1aababbababbbaabbbbaba g1aababbababbbaabbbbabb
theorem g1aababbababbbaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbba := cutY (region := r1aababbababbbaabbbba) g1aababbababbbaabbbbaa g1aababbababbbaabbbbab
noncomputable def r1aababbababbbaabbbbb : Panel := {r1aababbababbbaabbbb with xl := r1aababbababbbaabbbb.xl.mid r1aababbababbbaabbbb.xr}
noncomputable def hg1aababbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbb : SqPack.T5.Geo12.S667961e75a7cb781.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667961e75a7cb781.valid
theorem cents1aababbababbbaabbbbb : SqPack.T5.Geo12.S667961e75a7cb781.fees.pass 25 5 (select hg1aababbababbbaabbbbb hw) (select vg1aababbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbb hg1aababbababbbaabbbbb vg1aababbababbbaabbbbb cents1aababbababbbaabbbbb
theorem g1aababbababbbaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbb := cutX (region := r1aababbababbbaabbbb) g1aababbababbbaabbbba g1aababbababbbaabbbbb
theorem g1aababbababbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbb := cutX (region := r1aababbababbbaabbb) g1aababbababbbaabbba g1aababbababbbaabbbb
theorem g1aababbababbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabb := cutY (region := r1aababbababbbaabb) g1aababbababbbaabba g1aababbababbbaabbb
theorem g1aababbababbbaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaab := cutX (region := r1aababbababbbaab) g1aababbababbbaaba g1aababbababbbaabb
theorem g1aababbababbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaa := cutY (region := r1aababbababbbaa) g1aababbababbbaaa g1aababbababbbaab
noncomputable def r1aababbababbbab : Panel := {r1aababbababbba with xl := r1aababbababbba.xl.mid r1aababbababbba.xr}
noncomputable def r1aababbababbbaba : Panel := {r1aababbababbbab with yr := r1aababbababbbab.yl.mid r1aababbababbbab.yr}
noncomputable def r1aababbababbbabaa : Panel := {r1aababbababbbaba with xr := r1aababbababbbaba.xl.mid r1aababbababbbaba.xr}
noncomputable def r1aababbababbbabaaa : Panel := {r1aababbababbbabaa with yr := r1aababbababbbabaa.yl.mid r1aababbababbbabaa.yr}
noncomputable def r1aababbababbbabaaaa : Panel := {r1aababbababbbabaaa with xr := r1aababbababbbabaaa.xl.mid r1aababbababbbabaaa.xr}
noncomputable def r1aababbababbbabaaaaa : Panel := {r1aababbababbbabaaaa with xr := r1aababbababbbabaaaa.xl.mid r1aababbababbbabaaaa.xr}
noncomputable def hg1aababbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaa : SqPack.T5.Geo12.S0b9ab606bd57ae65.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9ab606bd57ae65.valid
theorem cents1aababbababbbabaaaaa : SqPack.T5.Geo12.S0b9ab606bd57ae65.fees.pass 25 5 (select hg1aababbababbbabaaaaa hw) (select vg1aababbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaa hg1aababbababbbabaaaaa vg1aababbababbbabaaaaa cents1aababbababbbabaaaaa
noncomputable def r1aababbababbbabaaaab : Panel := {r1aababbababbbabaaaa with xl := r1aababbababbbabaaaa.xl.mid r1aababbababbbabaaaa.xr}
noncomputable def r1aababbababbbabaaaaba : Panel := {r1aababbababbbabaaaab with xr := r1aababbababbbabaaaab.xl.mid r1aababbababbbabaaaab.xr}
noncomputable def r1aababbababbbabaaaabaa : Panel := {r1aababbababbbabaaaaba with yr := r1aababbababbbabaaaaba.yl.mid r1aababbababbbabaaaaba.yr}
noncomputable def r1aababbababbbabaaaabaaa : Panel := {r1aababbababbbabaaaabaa with xr := r1aababbababbbabaaaabaa.xl.mid r1aababbababbbabaaaabaa.xr}
noncomputable def hg1aababbababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabaaa : SqPack.T5.Geo12.S94835d4d6747cc10.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94835d4d6747cc10.valid
theorem cents1aababbababbbabaaaabaaa : SqPack.T5.Geo12.S94835d4d6747cc10.fees.pass 25 5 (select hg1aababbababbbabaaaabaaa hw) (select vg1aababbababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabaaa hg1aababbababbbabaaaabaaa vg1aababbababbbabaaaabaaa cents1aababbababbbabaaaabaaa
noncomputable def r1aababbababbbabaaaabaab : Panel := {r1aababbababbbabaaaabaa with xl := r1aababbababbbabaaaabaa.xl.mid r1aababbababbbabaaaabaa.xr}
noncomputable def r1aababbababbbabaaaabaaba : Panel := {r1aababbababbbabaaaabaab with yr := r1aababbababbbabaaaabaab.yl.mid r1aababbababbbabaaaabaab.yr}
noncomputable def hg1aababbababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabaaba : SqPack.T5.Geo12.S9c16db33fa7ec7a1.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c16db33fa7ec7a1.valid
theorem cents1aababbababbbabaaaabaaba : SqPack.T5.Geo12.S9c16db33fa7ec7a1.fees.pass 25 5 (select hg1aababbababbbabaaaabaaba hw) (select vg1aababbababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabaaba hg1aababbababbbabaaaabaaba vg1aababbababbbabaaaabaaba cents1aababbababbbabaaaabaaba
noncomputable def r1aababbababbbabaaaabaabb : Panel := {r1aababbababbbabaaaabaab with yl := r1aababbababbbabaaaabaab.yl.mid r1aababbababbbabaaaabaab.yr}
noncomputable def hg1aababbababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabaabb : SqPack.T5.Geo12.S7e98c35553cbf227.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e98c35553cbf227.valid
theorem cents1aababbababbbabaaaabaabb : SqPack.T5.Geo12.S7e98c35553cbf227.fees.pass 25 5 (select hg1aababbababbbabaaaabaabb hw) (select vg1aababbababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabaabb hg1aababbababbbabaaaabaabb vg1aababbababbbabaaaabaabb cents1aababbababbbabaaaabaabb
theorem g1aababbababbbabaaaabaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabaab := cutY (region := r1aababbababbbabaaaabaab) g1aababbababbbabaaaabaaba g1aababbababbbabaaaabaabb
theorem g1aababbababbbabaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabaa := cutX (region := r1aababbababbbabaaaabaa) g1aababbababbbabaaaabaaa g1aababbababbbabaaaabaab
noncomputable def r1aababbababbbabaaaabab : Panel := {r1aababbababbbabaaaaba with yl := r1aababbababbbabaaaaba.yl.mid r1aababbababbbabaaaaba.yr}
noncomputable def hg1aababbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabab : SqPack.T5.Geo12.S3637c9ffdd139f82.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3637c9ffdd139f82.valid
theorem cents1aababbababbbabaaaabab : SqPack.T5.Geo12.S3637c9ffdd139f82.fees.pass 25 5 (select hg1aababbababbbabaaaabab hw) (select vg1aababbababbbabaaaabab vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabab hg1aababbababbbabaaaabab vg1aababbababbbabaaaabab cents1aababbababbbabaaaabab
theorem g1aababbababbbabaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaba := cutY (region := r1aababbababbbabaaaaba) g1aababbababbbabaaaabaa g1aababbababbbabaaaabab
noncomputable def r1aababbababbbabaaaabb : Panel := {r1aababbababbbabaaaab with xl := r1aababbababbbabaaaab.xl.mid r1aababbababbbabaaaab.xr}
noncomputable def hg1aababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabb : SqPack.T5.Geo12.S2cf2bab20a3c347d.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf2bab20a3c347d.valid
theorem cents1aababbababbbabaaaabb : SqPack.T5.Geo12.S2cf2bab20a3c347d.fees.pass 25 5 (select hg1aababbababbbabaaaabb hw) (select vg1aababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabb hg1aababbababbbabaaaabb vg1aababbababbbabaaaabb cents1aababbababbbabaaaabb
theorem g1aababbababbbabaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaab := cutX (region := r1aababbababbbabaaaab) g1aababbababbbabaaaaba g1aababbababbbabaaaabb
theorem g1aababbababbbabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaa := cutX (region := r1aababbababbbabaaaa) g1aababbababbbabaaaaa g1aababbababbbabaaaab
noncomputable def r1aababbababbbabaaab : Panel := {r1aababbababbbabaaa with xl := r1aababbababbbabaaa.xl.mid r1aababbababbbabaaa.xr}
noncomputable def hg1aababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaab : SqPack.T5.Geo12.S6bfb5103c4d0916c.fees.valid (11/262144) (23/524288) r1aababbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfb5103c4d0916c.valid
theorem cents1aababbababbbabaaab : SqPack.T5.Geo12.S6bfb5103c4d0916c.fees.pass 25 5 (select hg1aababbababbbabaaab hw) (select vg1aababbababbbabaaab vw) = true := by decide +kernel
theorem g1aababbababbbabaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaab hg1aababbababbbabaaab vg1aababbababbbabaaab cents1aababbababbbabaaab
theorem g1aababbababbbabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaa := cutX (region := r1aababbababbbabaaa) g1aababbababbbabaaaa g1aababbababbbabaaab
noncomputable def r1aababbababbbabaab : Panel := {r1aababbababbbabaa with yl := r1aababbababbbabaa.yl.mid r1aababbababbbabaa.yr}
noncomputable def r1aababbababbbabaaba : Panel := {r1aababbababbbabaab with xr := r1aababbababbbabaab.xl.mid r1aababbababbbabaab.xr}
noncomputable def r1aababbababbbabaabaa : Panel := {r1aababbababbbabaaba with xr := r1aababbababbbabaaba.xl.mid r1aababbababbbabaaba.xr}
noncomputable def r1aababbababbbabaabaaa : Panel := {r1aababbababbbabaabaa with xr := r1aababbababbbabaabaa.xl.mid r1aababbababbbabaabaa.xr}
noncomputable def r1aababbababbbabaabaaaa : Panel := {r1aababbababbbabaabaaa with yr := r1aababbababbbabaabaaa.yl.mid r1aababbababbbabaabaaa.yr}
noncomputable def hg1aababbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaaa : SqPack.T5.Geo12.Sef21cb2a40b8dfe1.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef21cb2a40b8dfe1.valid
theorem cents1aababbababbbabaabaaaa : SqPack.T5.Geo12.Sef21cb2a40b8dfe1.fees.pass 25 5 (select hg1aababbababbbabaabaaaa hw) (select vg1aababbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaaa hg1aababbababbbabaabaaaa vg1aababbababbbabaabaaaa cents1aababbababbbabaabaaaa
noncomputable def r1aababbababbbabaabaaab : Panel := {r1aababbababbbabaabaaa with yl := r1aababbababbbabaabaaa.yl.mid r1aababbababbbabaabaaa.yr}
noncomputable def r1aababbababbbabaabaaaba : Panel := {r1aababbababbbabaabaaab with xr := r1aababbababbbabaabaaab.xl.mid r1aababbababbbabaabaaab.xr}
noncomputable def r1aababbababbbabaabaaabaa : Panel := {r1aababbababbbabaabaaaba with yr := r1aababbababbbabaabaaaba.yl.mid r1aababbababbbabaabaaaba.yr}
noncomputable def hg1aababbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaabaa : SqPack.T5.Geo12.Sc81483172dc72235.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81483172dc72235.valid
theorem cents1aababbababbbabaabaaabaa : SqPack.T5.Geo12.Sc81483172dc72235.fees.pass 25 5 (select hg1aababbababbbabaabaaabaa hw) (select vg1aababbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaabaa hg1aababbababbbabaabaaabaa vg1aababbababbbabaabaaabaa cents1aababbababbbabaabaaabaa
noncomputable def r1aababbababbbabaabaaabab : Panel := {r1aababbababbbabaabaaaba with yl := r1aababbababbbabaabaaaba.yl.mid r1aababbababbbabaabaaaba.yr}
noncomputable def hg1aababbababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaabab : SqPack.T5.Geo12.Se438870b525834b6.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se438870b525834b6.valid
theorem cents1aababbababbbabaabaaabab : SqPack.T5.Geo12.Se438870b525834b6.fees.pass 25 5 (select hg1aababbababbbabaabaaabab hw) (select vg1aababbababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaabab hg1aababbababbbabaabaaabab vg1aababbababbbabaabaaabab cents1aababbababbbabaabaaabab
theorem g1aababbababbbabaabaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaaba := cutY (region := r1aababbababbbabaabaaaba) g1aababbababbbabaabaaabaa g1aababbababbbabaabaaabab
noncomputable def r1aababbababbbabaabaaabb : Panel := {r1aababbababbbabaabaaab with xl := r1aababbababbbabaabaaab.xl.mid r1aababbababbbabaabaaab.xr}
noncomputable def hg1aababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaabb : SqPack.T5.Geo12.S51e8fb3bf59013a0.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e8fb3bf59013a0.valid
theorem cents1aababbababbbabaabaaabb : SqPack.T5.Geo12.S51e8fb3bf59013a0.fees.pass 25 5 (select hg1aababbababbbabaabaaabb hw) (select vg1aababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaabb hg1aababbababbbabaabaaabb vg1aababbababbbabaabaaabb cents1aababbababbbabaabaaabb
theorem g1aababbababbbabaabaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaab := cutX (region := r1aababbababbbabaabaaab) g1aababbababbbabaabaaaba g1aababbababbbabaabaaabb
theorem g1aababbababbbabaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaa := cutY (region := r1aababbababbbabaabaaa) g1aababbababbbabaabaaaa g1aababbababbbabaabaaab
noncomputable def r1aababbababbbabaabaab : Panel := {r1aababbababbbabaabaa with xl := r1aababbababbbabaabaa.xl.mid r1aababbababbbabaabaa.xr}
noncomputable def r1aababbababbbabaabaaba : Panel := {r1aababbababbbabaabaab with xr := r1aababbababbbabaabaab.xl.mid r1aababbababbbabaabaab.xr}
noncomputable def r1aababbababbbabaabaabaa : Panel := {r1aababbababbbabaabaaba with yr := r1aababbababbbabaabaaba.yl.mid r1aababbababbbabaabaaba.yr}
noncomputable def r1aababbababbbabaabaabaaa : Panel := {r1aababbababbbabaabaabaa with yr := r1aababbababbbabaabaabaa.yl.mid r1aababbababbbabaabaabaa.yr}
noncomputable def hg1aababbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaabaaa : SqPack.T5.Geo12.S671ad536fb4404b8.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671ad536fb4404b8.valid
theorem cents1aababbababbbabaabaabaaa : SqPack.T5.Geo12.S671ad536fb4404b8.fees.pass 25 5 (select hg1aababbababbbabaabaabaaa hw) (select vg1aababbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaabaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaabaaa hg1aababbababbbabaabaabaaa vg1aababbababbbabaabaabaaa cents1aababbababbbabaabaabaaa
noncomputable def r1aababbababbbabaabaabaab : Panel := {r1aababbababbbabaabaabaa with yl := r1aababbababbbabaabaabaa.yl.mid r1aababbababbbabaabaabaa.yr}
noncomputable def hg1aababbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaabaab : SqPack.T5.Geo12.S92f0227e5ffad011.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f0227e5ffad011.valid
theorem cents1aababbababbbabaabaabaab : SqPack.T5.Geo12.S92f0227e5ffad011.fees.pass 25 5 (select hg1aababbababbbabaabaabaab hw) (select vg1aababbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aababbababbbabaabaabaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaabaab hg1aababbababbbabaabaabaab vg1aababbababbbabaabaabaab cents1aababbababbbabaabaabaab
theorem g1aababbababbbabaabaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaabaa := cutY (region := r1aababbababbbabaabaabaa) g1aababbababbbabaabaabaaa g1aababbababbbabaabaabaab
noncomputable def r1aababbababbbabaabaabab : Panel := {r1aababbababbbabaabaaba with yl := r1aababbababbbabaabaaba.yl.mid r1aababbababbbabaabaaba.yr}
noncomputable def hg1aababbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaabab : SqPack.T5.Geo12.Sae3d04791c91c5dd.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3d04791c91c5dd.valid
theorem cents1aababbababbbabaabaabab : SqPack.T5.Geo12.Sae3d04791c91c5dd.fees.pass 25 5 (select hg1aababbababbbabaabaabab hw) (select vg1aababbababbbabaabaabab vw) = true := by decide +kernel
theorem g1aababbababbbabaabaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaabab hg1aababbababbbabaabaabab vg1aababbababbbabaabaabab cents1aababbababbbabaabaabab
theorem g1aababbababbbabaabaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaba := cutY (region := r1aababbababbbabaabaaba) g1aababbababbbabaabaabaa g1aababbababbbabaabaabab
noncomputable def r1aababbababbbabaabaabb : Panel := {r1aababbababbbabaabaab with xl := r1aababbababbbabaabaab.xl.mid r1aababbababbbabaabaab.xr}
noncomputable def hg1aababbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaabb : SqPack.T5.Geo12.Sc6d6a00e52f9ab9d.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d6a00e52f9ab9d.valid
theorem cents1aababbababbbabaabaabb : SqPack.T5.Geo12.Sc6d6a00e52f9ab9d.fees.pass 25 5 (select hg1aababbababbbabaabaabb hw) (select vg1aababbababbbabaabaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaabaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaabb hg1aababbababbbabaabaabb vg1aababbababbbabaabaabb cents1aababbababbbabaabaabb
theorem g1aababbababbbabaabaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaab := cutX (region := r1aababbababbbabaabaab) g1aababbababbbabaabaaba g1aababbababbbabaabaabb
theorem g1aababbababbbabaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaa := cutX (region := r1aababbababbbabaabaa) g1aababbababbbabaabaaa g1aababbababbbabaabaab
noncomputable def r1aababbababbbabaabab : Panel := {r1aababbababbbabaaba with xl := r1aababbababbbabaaba.xl.mid r1aababbababbbabaaba.xr}
noncomputable def hg1aababbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabab : SqPack.T5.Geo12.Sb3b85bae8e728cd7.fees.valid (11/262144) (23/524288) r1aababbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b85bae8e728cd7.valid
theorem cents1aababbababbbabaabab : SqPack.T5.Geo12.Sb3b85bae8e728cd7.fees.pass 25 5 (select hg1aababbababbbabaabab hw) (select vg1aababbababbbabaabab vw) = true := by decide +kernel
theorem g1aababbababbbabaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabab hg1aababbababbbabaabab vg1aababbababbbabaabab cents1aababbababbbabaabab
theorem g1aababbababbbabaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaba := cutX (region := r1aababbababbbabaaba) g1aababbababbbabaabaa g1aababbababbbabaabab
noncomputable def r1aababbababbbabaabb : Panel := {r1aababbababbbabaab with xl := r1aababbababbbabaab.xl.mid r1aababbababbbabaab.xr}
noncomputable def hg1aababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabb : SqPack.T5.Geo12.Sef1a71745c0957f1.fees.valid (11/262144) (23/524288) r1aababbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1a71745c0957f1.valid
theorem cents1aababbababbbabaabb : SqPack.T5.Geo12.Sef1a71745c0957f1.fees.pass 25 5 (select hg1aababbababbbabaabb hw) (select vg1aababbababbbabaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabb hg1aababbababbbabaabb vg1aababbababbbabaabb cents1aababbababbbabaabb
theorem g1aababbababbbabaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaab := cutX (region := r1aababbababbbabaab) g1aababbababbbabaaba g1aababbababbbabaabb
theorem g1aababbababbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaa := cutY (region := r1aababbababbbabaa) g1aababbababbbabaaa g1aababbababbbabaab
noncomputable def r1aababbababbbabab : Panel := {r1aababbababbbaba with xl := r1aababbababbbaba.xl.mid r1aababbababbbaba.xr}
noncomputable def hg1aababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabab : SqPack.T5.Geo12.S6a60e9f0c49b743e.fees.valid (11/262144) (23/524288) r1aababbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a60e9f0c49b743e.valid
theorem cents1aababbababbbabab : SqPack.T5.Geo12.S6a60e9f0c49b743e.fees.pass 25 5 (select hg1aababbababbbabab hw) (select vg1aababbababbbabab vw) = true := by decide +kernel
theorem g1aababbababbbabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabab hg1aababbababbbabab vg1aababbababbbabab cents1aababbababbbabab
theorem g1aababbababbbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaba := cutX (region := r1aababbababbbaba) g1aababbababbbabaa g1aababbababbbabab
noncomputable def r1aababbababbbabb : Panel := {r1aababbababbbab with yl := r1aababbababbbab.yl.mid r1aababbababbbab.yr}
noncomputable def hg1aababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabb : SqPack.T5.Geo12.S8e12da4fb7b388ad.fees.valid (11/262144) (23/524288) r1aababbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e12da4fb7b388ad.valid
theorem cents1aababbababbbabb : SqPack.T5.Geo12.S8e12da4fb7b388ad.fees.pass 25 5 (select hg1aababbababbbabb hw) (select vg1aababbababbbabb vw) = true := by decide +kernel
theorem g1aababbababbbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabb hg1aababbababbbabb vg1aababbababbbabb cents1aababbababbbabb
theorem g1aababbababbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbab := cutY (region := r1aababbababbbab) g1aababbababbbaba g1aababbababbbabb
theorem g1aababbababbba : At table 25 5 (11/262144) (23/524288) r1aababbababbba := cutX (region := r1aababbababbba) g1aababbababbbaa g1aababbababbbab
#print axioms g1aababbababbba
end SqPack.T5.Cell20.Alt25N5B0

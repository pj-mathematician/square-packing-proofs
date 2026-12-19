import SqPack.T5.Geo12.P03299
import SqPack.T5.Geo12.P03300
import SqPack.T5.Geo12.P03301
import SqPack.T5.Geo12.P03302
import SqPack.T5.Geo12.P03303
import SqPack.T5.Geo12.P03304
import SqPack.T5.Geo12.P03306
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
noncomputable def r1aabbaabbabbba : Panel := {r1aabbaabbabbb with yr := r1aabbaabbabbb.yl.mid r1aabbaabbabbb.yr}
noncomputable def r1aabbaabbabbbaa : Panel := {r1aabbaabbabbba with xr := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def r1aabbaabbabbbaaa : Panel := {r1aabbaabbabbbaa with yr := r1aabbaabbabbbaa.yl.mid r1aabbaabbabbbaa.yr}
noncomputable def hg1aabbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaaa : SqPack.T5.Geo12.S4addff388609ee0e.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4addff388609ee0e.valid
theorem cents1aabbaabbabbbaaa : SqPack.T5.Geo12.S4addff388609ee0e.fees.pass 25 5 (select hg1aabbaabbabbbaaa hw) (select vg1aabbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaaa hg1aabbaabbabbbaaa vg1aabbaabbabbbaaa cents1aabbaabbabbbaaa
noncomputable def r1aabbaabbabbbaab : Panel := {r1aabbaabbabbbaa with yl := r1aabbaabbabbbaa.yl.mid r1aabbaabbabbbaa.yr}
noncomputable def r1aabbaabbabbbaaba : Panel := {r1aabbaabbabbbaab with xr := r1aabbaabbabbbaab.xl.mid r1aabbaabbabbbaab.xr}
noncomputable def hg1aabbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaaba : SqPack.T5.Geo12.Se0a51485f9f888f5.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a51485f9f888f5.valid
theorem cents1aabbaabbabbbaaba : SqPack.T5.Geo12.Se0a51485f9f888f5.fees.pass 25 5 (select hg1aabbaabbabbbaaba hw) (select vg1aabbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaaba hg1aabbaabbabbbaaba vg1aabbaabbabbbaaba cents1aabbaabbabbbaaba
noncomputable def r1aabbaabbabbbaabb : Panel := {r1aabbaabbabbbaab with xl := r1aabbaabbabbbaab.xl.mid r1aabbaabbabbbaab.xr}
noncomputable def r1aabbaabbabbbaabba : Panel := {r1aabbaabbabbbaabb with yr := r1aabbaabbabbbaabb.yl.mid r1aabbaabbabbbaabb.yr}
noncomputable def r1aabbaabbabbbaabbaa : Panel := {r1aabbaabbabbbaabba with xr := r1aabbaabbabbbaabba.xl.mid r1aabbaabbabbbaabba.xr}
noncomputable def hg1aabbaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbaa : SqPack.T5.Geo12.Sd9d5497e07dc7567.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d5497e07dc7567.valid
theorem cents1aabbaabbabbbaabbaa : SqPack.T5.Geo12.Sd9d5497e07dc7567.fees.pass 25 5 (select hg1aabbaabbabbbaabbaa hw) (select vg1aabbaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbaa hg1aabbaabbabbbaabbaa vg1aabbaabbabbbaabbaa cents1aabbaabbabbbaabbaa
noncomputable def r1aabbaabbabbbaabbab : Panel := {r1aabbaabbabbbaabba with xl := r1aabbaabbabbbaabba.xl.mid r1aabbaabbabbbaabba.xr}
noncomputable def r1aabbaabbabbbaabbaba : Panel := {r1aabbaabbabbbaabbab with xr := r1aabbaabbabbbaabbab.xl.mid r1aabbaabbabbbaabbab.xr}
noncomputable def hg1aabbaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbaba : SqPack.T5.Geo12.S34f0f8e4b1450a20.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f0f8e4b1450a20.valid
theorem cents1aabbaabbabbbaabbaba : SqPack.T5.Geo12.S34f0f8e4b1450a20.fees.pass 25 5 (select hg1aabbaabbabbbaabbaba hw) (select vg1aabbaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbaba hg1aabbaabbabbbaabbaba vg1aabbaabbabbbaabbaba cents1aabbaabbabbbaabbaba
noncomputable def r1aabbaabbabbbaabbabb : Panel := {r1aabbaabbabbbaabbab with xl := r1aabbaabbabbbaabbab.xl.mid r1aabbaabbabbbaabbab.xr}
noncomputable def r1aabbaabbabbbaabbabba : Panel := {r1aabbaabbabbbaabbabb with xr := r1aabbaabbabbbaabbabb.xl.mid r1aabbaabbabbbaabbabb.xr}
noncomputable def r1aabbaabbabbbaabbabbaa : Panel := {r1aabbaabbabbbaabbabba with xr := r1aabbaabbabbbaabbabba.xl.mid r1aabbaabbabbbaabbabba.xr}
noncomputable def hg1aabbaabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbaa : SqPack.T5.Geo12.Sa0fef45912736105.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fef45912736105.valid
theorem cents1aabbaabbabbbaabbabbaa : SqPack.T5.Geo12.Sa0fef45912736105.fees.pass 25 5 (select hg1aabbaabbabbbaabbabbaa hw) (select vg1aabbaabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbaa hg1aabbaabbabbbaabbabbaa vg1aabbaabbabbbaabbabbaa cents1aabbaabbabbbaabbabbaa
noncomputable def r1aabbaabbabbbaabbabbab : Panel := {r1aabbaabbabbbaabbabba with xl := r1aabbaabbabbbaabbabba.xl.mid r1aabbaabbabbbaabbabba.xr}
noncomputable def r1aabbaabbabbbaabbabbaba : Panel := {r1aabbaabbabbbaabbabbab with yr := r1aabbaabbabbbaabbabbab.yl.mid r1aabbaabbabbbaabbabbab.yr}
noncomputable def hg1aabbaabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbaba : SqPack.T5.Geo12.S4217d955ef31f232.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4217d955ef31f232.valid
theorem cents1aabbaabbabbbaabbabbaba : SqPack.T5.Geo12.S4217d955ef31f232.fees.pass 25 5 (select hg1aabbaabbabbbaabbabbaba hw) (select vg1aabbaabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbaba hg1aabbaabbabbbaabbabbaba vg1aabbaabbabbbaabbabbaba cents1aabbaabbabbbaabbabbaba
noncomputable def r1aabbaabbabbbaabbabbabb : Panel := {r1aabbaabbabbbaabbabbab with yl := r1aabbaabbabbbaabbabbab.yl.mid r1aabbaabbabbbaabbabbab.yr}
noncomputable def r1aabbaabbabbbaabbabbabba : Panel := {r1aabbaabbabbbaabbabbabb with yr := r1aabbaabbabbbaabbabbabb.yl.mid r1aabbaabbabbbaabbabbabb.yr}
noncomputable def hg1aabbaabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbabba : SqPack.T5.Geo12.S8f213600d13e6547.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f213600d13e6547.valid
theorem cents1aabbaabbabbbaabbabbabba : SqPack.T5.Geo12.S8f213600d13e6547.fees.pass 25 5 (select hg1aabbaabbabbbaabbabbabba hw) (select vg1aabbaabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbabba hg1aabbaabbabbbaabbabbabba vg1aabbaabbabbbaabbabbabba cents1aabbaabbabbbaabbabbabba
noncomputable def r1aabbaabbabbbaabbabbabbb : Panel := {r1aabbaabbabbbaabbabbabb with yl := r1aabbaabbabbbaabbabbabb.yl.mid r1aabbaabbabbbaabbabbabb.yr}
noncomputable def hg1aabbaabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbabbb : SqPack.T5.Geo12.Sccc55ac4e9688c4b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc55ac4e9688c4b.valid
theorem cents1aabbaabbabbbaabbabbabbb : SqPack.T5.Geo12.Sccc55ac4e9688c4b.fees.pass 25 5 (select hg1aabbaabbabbbaabbabbabbb hw) (select vg1aabbaabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbabbb hg1aabbaabbabbbaabbabbabbb vg1aabbaabbabbbaabbabbabbb cents1aabbaabbabbbaabbabbabbb
theorem g1aabbaabbabbbaabbabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbabb := cutY (region := r1aabbaabbabbbaabbabbabb) g1aabbaabbabbbaabbabbabba g1aabbaabbabbbaabbabbabbb
theorem g1aabbaabbabbbaabbabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbab := cutY (region := r1aabbaabbabbbaabbabbab) g1aabbaabbabbbaabbabbaba g1aabbaabbabbbaabbabbabb
theorem g1aabbaabbabbbaabbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabba := cutX (region := r1aabbaabbabbbaabbabba) g1aabbaabbabbbaabbabbaa g1aabbaabbabbbaabbabbab
noncomputable def r1aabbaabbabbbaabbabbb : Panel := {r1aabbaabbabbbaabbabb with xl := r1aabbaabbabbbaabbabb.xl.mid r1aabbaabbabbbaabbabb.xr}
noncomputable def r1aabbaabbabbbaabbabbba : Panel := {r1aabbaabbabbbaabbabbb with yr := r1aabbaabbabbbaabbabbb.yl.mid r1aabbaabbabbbaabbabbb.yr}
noncomputable def r1aabbaabbabbbaabbabbbaa : Panel := {r1aabbaabbabbbaabbabbba with xr := r1aabbaabbabbbaabbabbba.xl.mid r1aabbaabbabbbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbaa : SqPack.T5.Geo12.Se314c4d5f47d95d9.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se314c4d5f47d95d9.valid
theorem cents1aabbaabbabbbaabbabbbaa : SqPack.T5.Geo12.Se314c4d5f47d95d9.fees.pass 25 5 (select hg1aabbaabbabbbaabbabbbaa hw) (select vg1aabbaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbaa hg1aabbaabbabbbaabbabbbaa vg1aabbaabbabbbaabbabbbaa cents1aabbaabbabbbaabbabbbaa
noncomputable def r1aabbaabbabbbaabbabbbab : Panel := {r1aabbaabbabbbaabbabbba with xl := r1aabbaabbabbbaabbabbba.xl.mid r1aabbaabbabbbaabbabbba.xr}
noncomputable def r1aabbaabbabbbaabbabbbaba : Panel := {r1aabbaabbabbbaabbabbbab with yr := r1aabbaabbabbbaabbabbbab.yl.mid r1aabbaabbabbbaabbabbbab.yr}
noncomputable def hg1aabbaabbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbaba : SqPack.T5.Geo12.Sbb7b9347c18601e3.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7b9347c18601e3.valid
theorem cents1aabbaabbabbbaabbabbbaba : SqPack.T5.Geo12.Sbb7b9347c18601e3.fees.pass 25 5 (select hg1aabbaabbabbbaabbabbbaba hw) (select vg1aabbaabbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbaba hg1aabbaabbabbbaabbabbbaba vg1aabbaabbabbbaabbabbbaba cents1aabbaabbabbbaabbabbbaba
noncomputable def r1aabbaabbabbbaabbabbbabb : Panel := {r1aabbaabbabbbaabbabbbab with yl := r1aabbaabbabbbaabbabbbab.yl.mid r1aabbaabbabbbaabbabbbab.yr}
noncomputable def hg1aabbaabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbabb : SqPack.T5.Geo12.S3951b8e76700b6ef.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3951b8e76700b6ef.valid
theorem cents1aabbaabbabbbaabbabbbabb : SqPack.T5.Geo12.S3951b8e76700b6ef.fees.pass 25 5 (select hg1aabbaabbabbbaabbabbbabb hw) (select vg1aabbaabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbabb hg1aabbaabbabbbaabbabbbabb vg1aabbaabbabbbaabbabbbabb cents1aabbaabbabbbaabbabbbabb
theorem g1aabbaabbabbbaabbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbab := cutY (region := r1aabbaabbabbbaabbabbbab) g1aabbaabbabbbaabbabbbaba g1aabbaabbabbbaabbabbbabb
theorem g1aabbaabbabbbaabbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbba := cutX (region := r1aabbaabbabbbaabbabbba) g1aabbaabbabbbaabbabbbaa g1aabbaabbabbbaabbabbbab
noncomputable def r1aabbaabbabbbaabbabbbb : Panel := {r1aabbaabbabbbaabbabbb with yl := r1aabbaabbabbbaabbabbb.yl.mid r1aabbaabbabbbaabbabbb.yr}
noncomputable def hg1aabbaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbb : SqPack.T5.Geo12.Sae3fbae3e88c4e36.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3fbae3e88c4e36.valid
theorem cents1aabbaabbabbbaabbabbbb : SqPack.T5.Geo12.Sae3fbae3e88c4e36.fees.pass 25 5 (select hg1aabbaabbabbbaabbabbbb hw) (select vg1aabbaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbb hg1aabbaabbabbbaabbabbbb vg1aabbaabbabbbaabbabbbb cents1aabbaabbabbbaabbabbbb
theorem g1aabbaabbabbbaabbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbb := cutY (region := r1aabbaabbabbbaabbabbb) g1aabbaabbabbbaabbabbba g1aabbaabbabbbaabbabbbb
theorem g1aabbaabbabbbaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabb := cutX (region := r1aabbaabbabbbaabbabb) g1aabbaabbabbbaabbabba g1aabbaabbabbbaabbabbb
theorem g1aabbaabbabbbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbab := cutX (region := r1aabbaabbabbbaabbab) g1aabbaabbabbbaabbaba g1aabbaabbabbbaabbabb
theorem g1aabbaabbabbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabba := cutX (region := r1aabbaabbabbbaabba) g1aabbaabbabbbaabbaa g1aabbaabbabbbaabbab
noncomputable def r1aabbaabbabbbaabbb : Panel := {r1aabbaabbabbbaabb with yl := r1aabbaabbabbbaabb.yl.mid r1aabbaabbabbbaabb.yr}
noncomputable def r1aabbaabbabbbaabbba : Panel := {r1aabbaabbabbbaabbb with xr := r1aabbaabbabbbaabbb.xl.mid r1aabbaabbabbbaabbb.xr}
noncomputable def hg1aabbaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbba : SqPack.T5.Geo12.S52883e8f593c35ab.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52883e8f593c35ab.valid
theorem cents1aabbaabbabbbaabbba : SqPack.T5.Geo12.S52883e8f593c35ab.fees.pass 25 5 (select hg1aabbaabbabbbaabbba hw) (select vg1aabbaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbba hg1aabbaabbabbbaabbba vg1aabbaabbabbbaabbba cents1aabbaabbabbbaabbba
noncomputable def r1aabbaabbabbbaabbbb : Panel := {r1aabbaabbabbbaabbb with xl := r1aabbaabbabbbaabbb.xl.mid r1aabbaabbabbbaabbb.xr}
noncomputable def r1aabbaabbabbbaabbbba : Panel := {r1aabbaabbabbbaabbbb with xr := r1aabbaabbabbbaabbbb.xl.mid r1aabbaabbabbbaabbbb.xr}
noncomputable def r1aabbaabbabbbaabbbbaa : Panel := {r1aabbaabbabbbaabbbba with yr := r1aabbaabbabbbaabbbba.yl.mid r1aabbaabbabbbaabbbba.yr}
noncomputable def hg1aabbaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbaa : SqPack.T5.Geo12.S98f86e6ca75dfdcd.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f86e6ca75dfdcd.valid
theorem cents1aabbaabbabbbaabbbbaa : SqPack.T5.Geo12.S98f86e6ca75dfdcd.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbaa hw) (select vg1aabbaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbaa hg1aabbaabbabbbaabbbbaa vg1aabbaabbabbbaabbbbaa cents1aabbaabbabbbaabbbbaa
noncomputable def r1aabbaabbabbbaabbbbab : Panel := {r1aabbaabbabbbaabbbba with yl := r1aabbaabbabbbaabbbba.yl.mid r1aabbaabbabbbaabbbba.yr}
noncomputable def r1aabbaabbabbbaabbbbaba : Panel := {r1aabbaabbabbbaabbbbab with xr := r1aabbaabbabbbaabbbbab.xl.mid r1aabbaabbabbbaabbbbab.xr}
noncomputable def hg1aabbaabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbaba : SqPack.T5.Geo12.S00e04d63ffc044d2.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e04d63ffc044d2.valid
theorem cents1aabbaabbabbbaabbbbaba : SqPack.T5.Geo12.S00e04d63ffc044d2.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbaba hw) (select vg1aabbaabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbaba hg1aabbaabbabbbaabbbbaba vg1aabbaabbabbbaabbbbaba cents1aabbaabbabbbaabbbbaba
noncomputable def r1aabbaabbabbbaabbbbabb : Panel := {r1aabbaabbabbbaabbbbab with xl := r1aabbaabbabbbaabbbbab.xl.mid r1aabbaabbabbbaabbbbab.xr}
noncomputable def r1aabbaabbabbbaabbbbabba : Panel := {r1aabbaabbabbbaabbbbabb with yr := r1aabbaabbabbbaabbbbabb.yl.mid r1aabbaabbabbbaabbbbabb.yr}
noncomputable def r1aabbaabbabbbaabbbbabbaa : Panel := {r1aabbaabbabbbaabbbbabba with xr := r1aabbaabbabbbaabbbbabba.xl.mid r1aabbaabbabbbaabbbbabba.xr}
noncomputable def hg1aabbaabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbabbaa : SqPack.T5.Geo12.Scbdd4dc593b169ce.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdd4dc593b169ce.valid
theorem cents1aabbaabbabbbaabbbbabbaa : SqPack.T5.Geo12.Scbdd4dc593b169ce.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbabbaa hw) (select vg1aabbaabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbabbaa hg1aabbaabbabbbaabbbbabbaa vg1aabbaabbabbbaabbbbabbaa cents1aabbaabbabbbaabbbbabbaa
noncomputable def r1aabbaabbabbbaabbbbabbab : Panel := {r1aabbaabbabbbaabbbbabba with xl := r1aabbaabbabbbaabbbbabba.xl.mid r1aabbaabbabbbaabbbbabba.xr}
noncomputable def hg1aabbaabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbabbab : SqPack.T5.Geo12.Sa0c303ca6e0bebaa.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c303ca6e0bebaa.valid
theorem cents1aabbaabbabbbaabbbbabbab : SqPack.T5.Geo12.Sa0c303ca6e0bebaa.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbabbab hw) (select vg1aabbaabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbabbab hg1aabbaabbabbbaabbbbabbab vg1aabbaabbabbbaabbbbabbab cents1aabbaabbabbbaabbbbabbab
theorem g1aabbaabbabbbaabbbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbabba := cutX (region := r1aabbaabbabbbaabbbbabba) g1aabbaabbabbbaabbbbabbaa g1aabbaabbabbbaabbbbabbab
noncomputable def r1aabbaabbabbbaabbbbabbb : Panel := {r1aabbaabbabbbaabbbbabb with yl := r1aabbaabbabbbaabbbbabb.yl.mid r1aabbaabbabbbaabbbbabb.yr}
noncomputable def hg1aabbaabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbabbb : SqPack.T5.Geo12.S74b41e88e1ba30e3.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b41e88e1ba30e3.valid
theorem cents1aabbaabbabbbaabbbbabbb : SqPack.T5.Geo12.S74b41e88e1ba30e3.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbabbb hw) (select vg1aabbaabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbabbb hg1aabbaabbabbbaabbbbabbb vg1aabbaabbabbbaabbbbabbb cents1aabbaabbabbbaabbbbabbb
theorem g1aabbaabbabbbaabbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbabb := cutY (region := r1aabbaabbabbbaabbbbabb) g1aabbaabbabbbaabbbbabba g1aabbaabbabbbaabbbbabbb
theorem g1aabbaabbabbbaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbab := cutX (region := r1aabbaabbabbbaabbbbab) g1aabbaabbabbbaabbbbaba g1aabbaabbabbbaabbbbabb
theorem g1aabbaabbabbbaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbba := cutY (region := r1aabbaabbabbbaabbbba) g1aabbaabbabbbaabbbbaa g1aabbaabbabbbaabbbbab
noncomputable def r1aabbaabbabbbaabbbbb : Panel := {r1aabbaabbabbbaabbbb with xl := r1aabbaabbabbbaabbbb.xl.mid r1aabbaabbabbbaabbbb.xr}
noncomputable def hg1aabbaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbb : SqPack.T5.Geo12.S1d26f404bac5a64b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d26f404bac5a64b.valid
theorem cents1aabbaabbabbbaabbbbb : SqPack.T5.Geo12.S1d26f404bac5a64b.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbb hw) (select vg1aabbaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbb hg1aabbaabbabbbaabbbbb vg1aabbaabbabbbaabbbbb cents1aabbaabbabbbaabbbbb
theorem g1aabbaabbabbbaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbb := cutX (region := r1aabbaabbabbbaabbbb) g1aabbaabbabbbaabbbba g1aabbaabbabbbaabbbbb
theorem g1aabbaabbabbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbb := cutX (region := r1aabbaabbabbbaabbb) g1aabbaabbabbbaabbba g1aabbaabbabbbaabbbb
theorem g1aabbaabbabbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabb := cutY (region := r1aabbaabbabbbaabb) g1aabbaabbabbbaabba g1aabbaabbabbbaabbb
theorem g1aabbaabbabbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaab := cutX (region := r1aabbaabbabbbaab) g1aabbaabbabbbaaba g1aabbaabbabbbaabb
theorem g1aabbaabbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaa := cutY (region := r1aabbaabbabbbaa) g1aabbaabbabbbaaa g1aabbaabbabbbaab
noncomputable def r1aabbaabbabbbab : Panel := {r1aabbaabbabbba with xl := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def r1aabbaabbabbbaba : Panel := {r1aabbaabbabbbab with yr := r1aabbaabbabbbab.yl.mid r1aabbaabbabbbab.yr}
noncomputable def r1aabbaabbabbbabaa : Panel := {r1aabbaabbabbbaba with xr := r1aabbaabbabbbaba.xl.mid r1aabbaabbabbbaba.xr}
noncomputable def r1aabbaabbabbbabaaa : Panel := {r1aabbaabbabbbabaa with yr := r1aabbaabbabbbabaa.yl.mid r1aabbaabbabbbabaa.yr}
noncomputable def r1aabbaabbabbbabaaaa : Panel := {r1aabbaabbabbbabaaa with xr := r1aabbaabbabbbabaaa.xl.mid r1aabbaabbabbbabaaa.xr}
noncomputable def r1aabbaabbabbbabaaaaa : Panel := {r1aabbaabbabbbabaaaa with xr := r1aabbaabbabbbabaaaa.xl.mid r1aabbaabbabbbabaaaa.xr}
noncomputable def hg1aabbaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaa : SqPack.T5.Geo12.Se01d9868896de7f3.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01d9868896de7f3.valid
theorem cents1aabbaabbabbbabaaaaa : SqPack.T5.Geo12.Se01d9868896de7f3.fees.pass 25 5 (select hg1aabbaabbabbbabaaaaa hw) (select vg1aabbaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaa hg1aabbaabbabbbabaaaaa vg1aabbaabbabbbabaaaaa cents1aabbaabbabbbabaaaaa
noncomputable def r1aabbaabbabbbabaaaab : Panel := {r1aabbaabbabbbabaaaa with xl := r1aabbaabbabbbabaaaa.xl.mid r1aabbaabbabbbabaaaa.xr}
noncomputable def r1aabbaabbabbbabaaaaba : Panel := {r1aabbaabbabbbabaaaab with xr := r1aabbaabbabbbabaaaab.xl.mid r1aabbaabbabbbabaaaab.xr}
noncomputable def r1aabbaabbabbbabaaaabaa : Panel := {r1aabbaabbabbbabaaaaba with yr := r1aabbaabbabbbabaaaaba.yl.mid r1aabbaabbabbbabaaaaba.yr}
noncomputable def r1aabbaabbabbbabaaaabaaa : Panel := {r1aabbaabbabbbabaaaabaa with xr := r1aabbaabbabbbabaaaabaa.xl.mid r1aabbaabbabbbabaaaabaa.xr}
noncomputable def hg1aabbaabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaabaaa : SqPack.T5.Geo12.S1be533aef88e29a5.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be533aef88e29a5.valid
theorem cents1aabbaabbabbbabaaaabaaa : SqPack.T5.Geo12.S1be533aef88e29a5.fees.pass 25 5 (select hg1aabbaabbabbbabaaaabaaa hw) (select vg1aabbaabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaabaaa hg1aabbaabbabbbabaaaabaaa vg1aabbaabbabbbabaaaabaaa cents1aabbaabbabbbabaaaabaaa
noncomputable def r1aabbaabbabbbabaaaabaab : Panel := {r1aabbaabbabbbabaaaabaa with xl := r1aabbaabbabbbabaaaabaa.xl.mid r1aabbaabbabbbabaaaabaa.xr}
noncomputable def r1aabbaabbabbbabaaaabaaba : Panel := {r1aabbaabbabbbabaaaabaab with yr := r1aabbaabbabbbabaaaabaab.yl.mid r1aabbaabbabbbabaaaabaab.yr}
noncomputable def hg1aabbaabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaabaaba : SqPack.T5.Geo12.Sf6622bd5d6f81660.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6622bd5d6f81660.valid
theorem cents1aabbaabbabbbabaaaabaaba : SqPack.T5.Geo12.Sf6622bd5d6f81660.fees.pass 25 5 (select hg1aabbaabbabbbabaaaabaaba hw) (select vg1aabbaabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaabaaba hg1aabbaabbabbbabaaaabaaba vg1aabbaabbabbbabaaaabaaba cents1aabbaabbabbbabaaaabaaba
noncomputable def r1aabbaabbabbbabaaaabaabb : Panel := {r1aabbaabbabbbabaaaabaab with yl := r1aabbaabbabbbabaaaabaab.yl.mid r1aabbaabbabbbabaaaabaab.yr}
noncomputable def hg1aabbaabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaabaabb : SqPack.T5.Geo12.S7557f67670e42220.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7557f67670e42220.valid
theorem cents1aabbaabbabbbabaaaabaabb : SqPack.T5.Geo12.S7557f67670e42220.fees.pass 25 5 (select hg1aabbaabbabbbabaaaabaabb hw) (select vg1aabbaabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaabaabb hg1aabbaabbabbbabaaaabaabb vg1aabbaabbabbbabaaaabaabb cents1aabbaabbabbbabaaaabaabb
theorem g1aabbaabbabbbabaaaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabaab := cutY (region := r1aabbaabbabbbabaaaabaab) g1aabbaabbabbbabaaaabaaba g1aabbaabbabbbabaaaabaabb
theorem g1aabbaabbabbbabaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabaa := cutX (region := r1aabbaabbabbbabaaaabaa) g1aabbaabbabbbabaaaabaaa g1aabbaabbabbbabaaaabaab
noncomputable def r1aabbaabbabbbabaaaabab : Panel := {r1aabbaabbabbbabaaaaba with yl := r1aabbaabbabbbabaaaaba.yl.mid r1aabbaabbabbbabaaaaba.yr}
noncomputable def hg1aabbaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaabab : SqPack.T5.Geo12.S331fb0a648a6efdb.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331fb0a648a6efdb.valid
theorem cents1aabbaabbabbbabaaaabab : SqPack.T5.Geo12.S331fb0a648a6efdb.fees.pass 25 5 (select hg1aabbaabbabbbabaaaabab hw) (select vg1aabbaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaabab hg1aabbaabbabbbabaaaabab vg1aabbaabbabbbabaaaabab cents1aabbaabbabbbabaaaabab
theorem g1aabbaabbabbbabaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaba := cutY (region := r1aabbaabbabbbabaaaaba) g1aabbaabbabbbabaaaabaa g1aabbaabbabbbabaaaabab
noncomputable def r1aabbaabbabbbabaaaabb : Panel := {r1aabbaabbabbbabaaaab with xl := r1aabbaabbabbbabaaaab.xl.mid r1aabbaabbabbbabaaaab.xr}
noncomputable def hg1aabbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaabb : SqPack.T5.Geo12.S31bdf80355ea9a68.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bdf80355ea9a68.valid
theorem cents1aabbaabbabbbabaaaabb : SqPack.T5.Geo12.S31bdf80355ea9a68.fees.pass 25 5 (select hg1aabbaabbabbbabaaaabb hw) (select vg1aabbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaabb hg1aabbaabbabbbabaaaabb vg1aabbaabbabbbabaaaabb cents1aabbaabbabbbabaaaabb
theorem g1aabbaabbabbbabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaab := cutX (region := r1aabbaabbabbbabaaaab) g1aabbaabbabbbabaaaaba g1aabbaabbabbbabaaaabb
theorem g1aabbaabbabbbabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaa := cutX (region := r1aabbaabbabbbabaaaa) g1aabbaabbabbbabaaaaa g1aabbaabbabbbabaaaab
noncomputable def r1aabbaabbabbbabaaab : Panel := {r1aabbaabbabbbabaaa with xl := r1aabbaabbabbbabaaa.xl.mid r1aabbaabbabbbabaaa.xr}
noncomputable def hg1aabbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaab : SqPack.T5.Geo12.Sf745783fc41d044f.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf745783fc41d044f.valid
theorem cents1aabbaabbabbbabaaab : SqPack.T5.Geo12.Sf745783fc41d044f.fees.pass 25 5 (select hg1aabbaabbabbbabaaab hw) (select vg1aabbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaab hg1aabbaabbabbbabaaab vg1aabbaabbabbbabaaab cents1aabbaabbabbbabaaab
theorem g1aabbaabbabbbabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaa := cutX (region := r1aabbaabbabbbabaaa) g1aabbaabbabbbabaaaa g1aabbaabbabbbabaaab
noncomputable def r1aabbaabbabbbabaab : Panel := {r1aabbaabbabbbabaa with yl := r1aabbaabbabbbabaa.yl.mid r1aabbaabbabbbabaa.yr}
noncomputable def r1aabbaabbabbbabaaba : Panel := {r1aabbaabbabbbabaab with xr := r1aabbaabbabbbabaab.xl.mid r1aabbaabbabbbabaab.xr}
noncomputable def r1aabbaabbabbbabaabaa : Panel := {r1aabbaabbabbbabaaba with xr := r1aabbaabbabbbabaaba.xl.mid r1aabbaabbabbbabaaba.xr}
noncomputable def r1aabbaabbabbbabaabaaa : Panel := {r1aabbaabbabbbabaabaa with xr := r1aabbaabbabbbabaabaa.xl.mid r1aabbaabbabbbabaabaa.xr}
noncomputable def r1aabbaabbabbbabaabaaaa : Panel := {r1aabbaabbabbbabaabaaa with yr := r1aabbaabbabbbabaabaaa.yl.mid r1aabbaabbabbbabaabaaa.yr}
noncomputable def hg1aabbaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaaa : SqPack.T5.Geo12.S3de25c8701131719.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de25c8701131719.valid
theorem cents1aabbaabbabbbabaabaaaa : SqPack.T5.Geo12.S3de25c8701131719.fees.pass 25 5 (select hg1aabbaabbabbbabaabaaaa hw) (select vg1aabbaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaaa hg1aabbaabbabbbabaabaaaa vg1aabbaabbabbbabaabaaaa cents1aabbaabbabbbabaabaaaa
noncomputable def r1aabbaabbabbbabaabaaab : Panel := {r1aabbaabbabbbabaabaaa with yl := r1aabbaabbabbbabaabaaa.yl.mid r1aabbaabbabbbabaabaaa.yr}
noncomputable def r1aabbaabbabbbabaabaaaba : Panel := {r1aabbaabbabbbabaabaaab with xr := r1aabbaabbabbbabaabaaab.xl.mid r1aabbaabbabbbabaabaaab.xr}
noncomputable def r1aabbaabbabbbabaabaaabaa : Panel := {r1aabbaabbabbbabaabaaaba with yr := r1aabbaabbabbbabaabaaaba.yl.mid r1aabbaabbabbbabaabaaaba.yr}
noncomputable def hg1aabbaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaabaa : SqPack.T5.Geo12.Sf7bda535297ec1a8.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7bda535297ec1a8.valid
theorem cents1aabbaabbabbbabaabaaabaa : SqPack.T5.Geo12.Sf7bda535297ec1a8.fees.pass 25 5 (select hg1aabbaabbabbbabaabaaabaa hw) (select vg1aabbaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaabaa hg1aabbaabbabbbabaabaaabaa vg1aabbaabbabbbabaabaaabaa cents1aabbaabbabbbabaabaaabaa
noncomputable def r1aabbaabbabbbabaabaaabab : Panel := {r1aabbaabbabbbabaabaaaba with yl := r1aabbaabbabbbabaabaaaba.yl.mid r1aabbaabbabbbabaabaaaba.yr}
noncomputable def hg1aabbaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaabab : SqPack.T5.Geo12.S7a7e9fbdb85536a5.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7e9fbdb85536a5.valid
theorem cents1aabbaabbabbbabaabaaabab : SqPack.T5.Geo12.S7a7e9fbdb85536a5.fees.pass 25 5 (select hg1aabbaabbabbbabaabaaabab hw) (select vg1aabbaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaabab hg1aabbaabbabbbabaabaaabab vg1aabbaabbabbbabaabaaabab cents1aabbaabbabbbabaabaaabab
theorem g1aabbaabbabbbabaabaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaba := cutY (region := r1aabbaabbabbbabaabaaaba) g1aabbaabbabbbabaabaaabaa g1aabbaabbabbbabaabaaabab
noncomputable def r1aabbaabbabbbabaabaaabb : Panel := {r1aabbaabbabbbabaabaaab with xl := r1aabbaabbabbbabaabaaab.xl.mid r1aabbaabbabbbabaabaaab.xr}
noncomputable def hg1aabbaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaabb : SqPack.T5.Geo12.S95e43cc3a4240a4a.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e43cc3a4240a4a.valid
theorem cents1aabbaabbabbbabaabaaabb : SqPack.T5.Geo12.S95e43cc3a4240a4a.fees.pass 25 5 (select hg1aabbaabbabbbabaabaaabb hw) (select vg1aabbaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaabb hg1aabbaabbabbbabaabaaabb vg1aabbaabbabbbabaabaaabb cents1aabbaabbabbbabaabaaabb
theorem g1aabbaabbabbbabaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaab := cutX (region := r1aabbaabbabbbabaabaaab) g1aabbaabbabbbabaabaaaba g1aabbaabbabbbabaabaaabb
theorem g1aabbaabbabbbabaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaa := cutY (region := r1aabbaabbabbbabaabaaa) g1aabbaabbabbbabaabaaaa g1aabbaabbabbbabaabaaab
noncomputable def r1aabbaabbabbbabaabaab : Panel := {r1aabbaabbabbbabaabaa with xl := r1aabbaabbabbbabaabaa.xl.mid r1aabbaabbabbbabaabaa.xr}
noncomputable def r1aabbaabbabbbabaabaaba : Panel := {r1aabbaabbabbbabaabaab with xr := r1aabbaabbabbbabaabaab.xl.mid r1aabbaabbabbbabaabaab.xr}
noncomputable def r1aabbaabbabbbabaabaabaa : Panel := {r1aabbaabbabbbabaabaaba with yr := r1aabbaabbabbbabaabaaba.yl.mid r1aabbaabbabbbabaabaaba.yr}
noncomputable def r1aabbaabbabbbabaabaabaaa : Panel := {r1aabbaabbabbbabaabaabaa with yr := r1aabbaabbabbbabaabaabaa.yl.mid r1aabbaabbabbbabaabaabaa.yr}
noncomputable def hg1aabbaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaabaaa : SqPack.T5.Geo12.S0382a0b5f514ba0e.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0382a0b5f514ba0e.valid
theorem cents1aabbaabbabbbabaabaabaaa : SqPack.T5.Geo12.S0382a0b5f514ba0e.fees.pass 25 5 (select hg1aabbaabbabbbabaabaabaaa hw) (select vg1aabbaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaabaaa hg1aabbaabbabbbabaabaabaaa vg1aabbaabbabbbabaabaabaaa cents1aabbaabbabbbabaabaabaaa
noncomputable def r1aabbaabbabbbabaabaabaab : Panel := {r1aabbaabbabbbabaabaabaa with yl := r1aabbaabbabbbabaabaabaa.yl.mid r1aabbaabbabbbabaabaabaa.yr}
noncomputable def hg1aabbaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaabaab : SqPack.T5.Geo12.Sbb1352bb056195ce.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1352bb056195ce.valid
theorem cents1aabbaabbabbbabaabaabaab : SqPack.T5.Geo12.Sbb1352bb056195ce.fees.pass 25 5 (select hg1aabbaabbabbbabaabaabaab hw) (select vg1aabbaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaabaab hg1aabbaabbabbbabaabaabaab vg1aabbaabbabbbabaabaabaab cents1aabbaabbabbbabaabaabaab
theorem g1aabbaabbabbbabaabaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaabaa := cutY (region := r1aabbaabbabbbabaabaabaa) g1aabbaabbabbbabaabaabaaa g1aabbaabbabbbabaabaabaab
noncomputable def r1aabbaabbabbbabaabaabab : Panel := {r1aabbaabbabbbabaabaaba with yl := r1aabbaabbabbbabaabaaba.yl.mid r1aabbaabbabbbabaabaaba.yr}
noncomputable def hg1aabbaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaabab : SqPack.T5.Geo12.S158babfdf93495e4.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158babfdf93495e4.valid
theorem cents1aabbaabbabbbabaabaabab : SqPack.T5.Geo12.S158babfdf93495e4.fees.pass 25 5 (select hg1aabbaabbabbbabaabaabab hw) (select vg1aabbaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaabab hg1aabbaabbabbbabaabaabab vg1aabbaabbabbbabaabaabab cents1aabbaabbabbbabaabaabab
theorem g1aabbaabbabbbabaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaba := cutY (region := r1aabbaabbabbbabaabaaba) g1aabbaabbabbbabaabaabaa g1aabbaabbabbbabaabaabab
noncomputable def r1aabbaabbabbbabaabaabb : Panel := {r1aabbaabbabbbabaabaab with xl := r1aabbaabbabbbabaabaab.xl.mid r1aabbaabbabbbabaabaab.xr}
noncomputable def hg1aabbaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaabb : SqPack.T5.Geo12.Sb4125791b5bd8045.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4125791b5bd8045.valid
theorem cents1aabbaabbabbbabaabaabb : SqPack.T5.Geo12.Sb4125791b5bd8045.fees.pass 25 5 (select hg1aabbaabbabbbabaabaabb hw) (select vg1aabbaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaabb hg1aabbaabbabbbabaabaabb vg1aabbaabbabbbabaabaabb cents1aabbaabbabbbabaabaabb
theorem g1aabbaabbabbbabaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaab := cutX (region := r1aabbaabbabbbabaabaab) g1aabbaabbabbbabaabaaba g1aabbaabbabbbabaabaabb
theorem g1aabbaabbabbbabaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaa := cutX (region := r1aabbaabbabbbabaabaa) g1aabbaabbabbbabaabaaa g1aabbaabbabbbabaabaab
noncomputable def r1aabbaabbabbbabaabab : Panel := {r1aabbaabbabbbabaaba with xl := r1aabbaabbabbbabaaba.xl.mid r1aabbaabbabbbabaaba.xr}
noncomputable def hg1aabbaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabab : SqPack.T5.Geo12.S0a04d1a8771c06d0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a04d1a8771c06d0.valid
theorem cents1aabbaabbabbbabaabab : SqPack.T5.Geo12.S0a04d1a8771c06d0.fees.pass 25 5 (select hg1aabbaabbabbbabaabab hw) (select vg1aabbaabbabbbabaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabab hg1aabbaabbabbbabaabab vg1aabbaabbabbbabaabab cents1aabbaabbabbbabaabab
theorem g1aabbaabbabbbabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaba := cutX (region := r1aabbaabbabbbabaaba) g1aabbaabbabbbabaabaa g1aabbaabbabbbabaabab
noncomputable def r1aabbaabbabbbabaabb : Panel := {r1aabbaabbabbbabaab with xl := r1aabbaabbabbbabaab.xl.mid r1aabbaabbabbbabaab.xr}
noncomputable def hg1aabbaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabb : SqPack.T5.Geo12.S3e711ead327fc447.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e711ead327fc447.valid
theorem cents1aabbaabbabbbabaabb : SqPack.T5.Geo12.S3e711ead327fc447.fees.pass 25 5 (select hg1aabbaabbabbbabaabb hw) (select vg1aabbaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabb hg1aabbaabbabbbabaabb vg1aabbaabbabbbabaabb cents1aabbaabbabbbabaabb
theorem g1aabbaabbabbbabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaab := cutX (region := r1aabbaabbabbbabaab) g1aabbaabbabbbabaaba g1aabbaabbabbbabaabb
theorem g1aabbaabbabbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaa := cutY (region := r1aabbaabbabbbabaa) g1aabbaabbabbbabaaa g1aabbaabbabbbabaab
noncomputable def r1aabbaabbabbbabab : Panel := {r1aabbaabbabbbaba with xl := r1aabbaabbabbbaba.xl.mid r1aabbaabbabbbaba.xr}
noncomputable def hg1aabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabab : SqPack.T5.Geo12.S794178848d5124af.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794178848d5124af.valid
theorem cents1aabbaabbabbbabab : SqPack.T5.Geo12.S794178848d5124af.fees.pass 25 5 (select hg1aabbaabbabbbabab hw) (select vg1aabbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabab hg1aabbaabbabbbabab vg1aabbaabbabbbabab cents1aabbaabbabbbabab
theorem g1aabbaabbabbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaba := cutX (region := r1aabbaabbabbbaba) g1aabbaabbabbbabaa g1aabbaabbabbbabab
noncomputable def r1aabbaabbabbbabb : Panel := {r1aabbaabbabbbab with yl := r1aabbaabbabbbab.yl.mid r1aabbaabbabbbab.yr}
noncomputable def hg1aabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabb : SqPack.T5.Geo12.Se9fe8c55395285dc.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9fe8c55395285dc.valid
theorem cents1aabbaabbabbbabb : SqPack.T5.Geo12.Se9fe8c55395285dc.fees.pass 25 5 (select hg1aabbaabbabbbabb hw) (select vg1aabbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabb hg1aabbaabbabbbabb vg1aabbaabbabbbabb cents1aabbaabbabbbabb
theorem g1aabbaabbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbab := cutY (region := r1aabbaabbabbbab) g1aabbaabbabbbaba g1aabbaabbabbbabb
theorem g1aabbaabbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbba := cutX (region := r1aabbaabbabbba) g1aabbaabbabbbaa g1aabbaabbabbbab
#print axioms g1aabbaabbabbba
end SqPack.T5.Cell20.Alt25N5B0

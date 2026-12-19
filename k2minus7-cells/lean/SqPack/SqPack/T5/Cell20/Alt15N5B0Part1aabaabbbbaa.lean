import SqPack.T5.Geo12.P04307
import SqPack.T5.Geo12.P04309
import SqPack.T5.Geo12.P04311
import SqPack.T5.Geo12.P04312
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabaabbbbaa : Panel := {r1aabaabbbba with xr := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def r1aabaabbbbaaa : Panel := {r1aabaabbbbaa with yr := r1aabaabbbbaa.yl.mid r1aabaabbbbaa.yr}
noncomputable def hg1aabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaa : SqPack.T5.Geo12.Sd18d15dbfc6d85de.fees.valid (9/262144) (5/131072) r1aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18d15dbfc6d85de.valid
theorem cents1aabaabbbbaaa : SqPack.T5.Geo12.Sd18d15dbfc6d85de.fees.pass 15 5 (select hg1aabaabbbbaaa hw) (select vg1aabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaa hg1aabaabbbbaaa vg1aabaabbbbaaa cents1aabaabbbbaaa
noncomputable def r1aabaabbbbaab : Panel := {r1aabaabbbbaa with yl := r1aabaabbbbaa.yl.mid r1aabaabbbbaa.yr}
noncomputable def r1aabaabbbbaaba : Panel := {r1aabaabbbbaab with xr := r1aabaabbbbaab.xl.mid r1aabaabbbbaab.xr}
noncomputable def hg1aabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaba : SqPack.T5.Geo12.Sa3b33d23be84a9cc.fees.valid (9/262144) (5/131072) r1aabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b33d23be84a9cc.valid
theorem cents1aabaabbbbaaba : SqPack.T5.Geo12.Sa3b33d23be84a9cc.fees.pass 15 5 (select hg1aabaabbbbaaba hw) (select vg1aabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaba hg1aabaabbbbaaba vg1aabaabbbbaaba cents1aabaabbbbaaba
noncomputable def r1aabaabbbbaabb : Panel := {r1aabaabbbbaab with xl := r1aabaabbbbaab.xl.mid r1aabaabbbbaab.xr}
noncomputable def r1aabaabbbbaabba : Panel := {r1aabaabbbbaabb with yr := r1aabaabbbbaabb.yl.mid r1aabaabbbbaabb.yr}
noncomputable def r1aabaabbbbaabbaa : Panel := {r1aabaabbbbaabba with xr := r1aabaabbbbaabba.xl.mid r1aabaabbbbaabba.xr}
noncomputable def hg1aabaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaa : SqPack.T5.Geo12.S0b8e11f400068660.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8e11f400068660.valid
theorem cents1aabaabbbbaabbaa : SqPack.T5.Geo12.S0b8e11f400068660.fees.pass 15 5 (select hg1aabaabbbbaabbaa hw) (select vg1aabaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaa hg1aabaabbbbaabbaa vg1aabaabbbbaabbaa cents1aabaabbbbaabbaa
noncomputable def r1aabaabbbbaabbab : Panel := {r1aabaabbbbaabba with xl := r1aabaabbbbaabba.xl.mid r1aabaabbbbaabba.xr}
noncomputable def r1aabaabbbbaabbaba : Panel := {r1aabaabbbbaabbab with xr := r1aabaabbbbaabbab.xl.mid r1aabaabbbbaabbab.xr}
noncomputable def hg1aabaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaba : SqPack.T5.Geo12.S5aa11d26524b3184.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa11d26524b3184.valid
theorem cents1aabaabbbbaabbaba : SqPack.T5.Geo12.S5aa11d26524b3184.fees.pass 15 5 (select hg1aabaabbbbaabbaba hw) (select vg1aabaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaba hg1aabaabbbbaabbaba vg1aabaabbbbaabbaba cents1aabaabbbbaabbaba
noncomputable def r1aabaabbbbaabbabb : Panel := {r1aabaabbbbaabbab with xl := r1aabaabbbbaabbab.xl.mid r1aabaabbbbaabbab.xr}
noncomputable def r1aabaabbbbaabbabba : Panel := {r1aabaabbbbaabbabb with xr := r1aabaabbbbaabbabb.xl.mid r1aabaabbbbaabbabb.xr}
noncomputable def r1aabaabbbbaabbabbaa : Panel := {r1aabaabbbbaabbabba with xr := r1aabaabbbbaabbabba.xl.mid r1aabaabbbbaabbabba.xr}
noncomputable def hg1aabaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbaa : SqPack.T5.Geo12.S3e0006e58a399251.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0006e58a399251.valid
theorem cents1aabaabbbbaabbabbaa : SqPack.T5.Geo12.S3e0006e58a399251.fees.pass 15 5 (select hg1aabaabbbbaabbabbaa hw) (select vg1aabaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbaa hg1aabaabbbbaabbabbaa vg1aabaabbbbaabbabbaa cents1aabaabbbbaabbabbaa
noncomputable def r1aabaabbbbaabbabbab : Panel := {r1aabaabbbbaabbabba with xl := r1aabaabbbbaabbabba.xl.mid r1aabaabbbbaabbabba.xr}
noncomputable def r1aabaabbbbaabbabbaba : Panel := {r1aabaabbbbaabbabbab with yr := r1aabaabbbbaabbabbab.yl.mid r1aabaabbbbaabbabbab.yr}
noncomputable def hg1aabaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbaba : SqPack.T5.Geo12.S48044d8e9f8755c6.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48044d8e9f8755c6.valid
theorem cents1aabaabbbbaabbabbaba : SqPack.T5.Geo12.S48044d8e9f8755c6.fees.pass 15 5 (select hg1aabaabbbbaabbabbaba hw) (select vg1aabaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbaba hg1aabaabbbbaabbabbaba vg1aabaabbbbaabbabbaba cents1aabaabbbbaabbabbaba
noncomputable def r1aabaabbbbaabbabbabb : Panel := {r1aabaabbbbaabbabbab with yl := r1aabaabbbbaabbabbab.yl.mid r1aabaabbbbaabbabbab.yr}
noncomputable def r1aabaabbbbaabbabbabba : Panel := {r1aabaabbbbaabbabbabb with yr := r1aabaabbbbaabbabbabb.yl.mid r1aabaabbbbaabbabbabb.yr}
noncomputable def hg1aabaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbabba : SqPack.T5.Geo12.S4e0964fcdcea1d3f.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0964fcdcea1d3f.valid
theorem cents1aabaabbbbaabbabbabba : SqPack.T5.Geo12.S4e0964fcdcea1d3f.fees.pass 15 5 (select hg1aabaabbbbaabbabbabba hw) (select vg1aabaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbabba hg1aabaabbbbaabbabbabba vg1aabaabbbbaabbabbabba cents1aabaabbbbaabbabbabba
noncomputable def r1aabaabbbbaabbabbabbb : Panel := {r1aabaabbbbaabbabbabb with yl := r1aabaabbbbaabbabbabb.yl.mid r1aabaabbbbaabbabbabb.yr}
noncomputable def hg1aabaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbabbb : SqPack.T5.Geo12.S623263a4450aa3b7.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623263a4450aa3b7.valid
theorem cents1aabaabbbbaabbabbabbb : SqPack.T5.Geo12.S623263a4450aa3b7.fees.pass 15 5 (select hg1aabaabbbbaabbabbabbb hw) (select vg1aabaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbabbb hg1aabaabbbbaabbabbabbb vg1aabaabbbbaabbabbabbb cents1aabaabbbbaabbabbabbb
theorem g1aabaabbbbaabbabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbabb := cutY (region := r1aabaabbbbaabbabbabb) g1aabaabbbbaabbabbabba g1aabaabbbbaabbabbabbb
theorem g1aabaabbbbaabbabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbab := cutY (region := r1aabaabbbbaabbabbab) g1aabaabbbbaabbabbaba g1aabaabbbbaabbabbabb
theorem g1aabaabbbbaabbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabba := cutX (region := r1aabaabbbbaabbabba) g1aabaabbbbaabbabbaa g1aabaabbbbaabbabbab
noncomputable def r1aabaabbbbaabbabbb : Panel := {r1aabaabbbbaabbabb with xl := r1aabaabbbbaabbabb.xl.mid r1aabaabbbbaabbabb.xr}
noncomputable def r1aabaabbbbaabbabbba : Panel := {r1aabaabbbbaabbabbb with yr := r1aabaabbbbaabbabbb.yl.mid r1aabaabbbbaabbabbb.yr}
noncomputable def r1aabaabbbbaabbabbbaa : Panel := {r1aabaabbbbaabbabbba with xr := r1aabaabbbbaabbabbba.xl.mid r1aabaabbbbaabbabbba.xr}
noncomputable def r1aabaabbbbaabbabbbaaa : Panel := {r1aabaabbbbaabbabbbaa with xr := r1aabaabbbbaabbabbbaa.xl.mid r1aabaabbbbaabbabbbaa.xr}
noncomputable def hg1aabaabbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbaaa : SqPack.T5.Geo12.S006431c81ec571e5.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006431c81ec571e5.valid
theorem cents1aabaabbbbaabbabbbaaa : SqPack.T5.Geo12.S006431c81ec571e5.fees.pass 15 5 (select hg1aabaabbbbaabbabbbaaa hw) (select vg1aabaabbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbaaa hg1aabaabbbbaabbabbbaaa vg1aabaabbbbaabbabbbaaa cents1aabaabbbbaabbabbbaaa
noncomputable def r1aabaabbbbaabbabbbaab : Panel := {r1aabaabbbbaabbabbbaa with xl := r1aabaabbbbaabbabbbaa.xl.mid r1aabaabbbbaabbabbbaa.xr}
noncomputable def r1aabaabbbbaabbabbbaaba : Panel := {r1aabaabbbbaabbabbbaab with yr := r1aabaabbbbaabbabbbaab.yl.mid r1aabaabbbbaabbabbbaab.yr}
noncomputable def hg1aabaabbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbaaba : SqPack.T5.Geo12.S9f0863136fa6170f.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0863136fa6170f.valid
theorem cents1aabaabbbbaabbabbbaaba : SqPack.T5.Geo12.S9f0863136fa6170f.fees.pass 15 5 (select hg1aabaabbbbaabbabbbaaba hw) (select vg1aabaabbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbaaba hg1aabaabbbbaabbabbbaaba vg1aabaabbbbaabbabbbaaba cents1aabaabbbbaabbabbbaaba
noncomputable def r1aabaabbbbaabbabbbaabb : Panel := {r1aabaabbbbaabbabbbaab with yl := r1aabaabbbbaabbabbbaab.yl.mid r1aabaabbbbaabbabbbaab.yr}
noncomputable def r1aabaabbbbaabbabbbaabba : Panel := {r1aabaabbbbaabbabbbaabb with yr := r1aabaabbbbaabbabbbaabb.yl.mid r1aabaabbbbaabbabbbaabb.yr}
noncomputable def hg1aabaabbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbaabba : SqPack.T5.Geo12.S9b46550f4b99f3eb.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b46550f4b99f3eb.valid
theorem cents1aabaabbbbaabbabbbaabba : SqPack.T5.Geo12.S9b46550f4b99f3eb.fees.pass 15 5 (select hg1aabaabbbbaabbabbbaabba hw) (select vg1aabaabbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbaabba hg1aabaabbbbaabbabbbaabba vg1aabaabbbbaabbabbbaabba cents1aabaabbbbaabbabbbaabba
noncomputable def r1aabaabbbbaabbabbbaabbb : Panel := {r1aabaabbbbaabbabbbaabb with yl := r1aabaabbbbaabbabbbaabb.yl.mid r1aabaabbbbaabbabbbaabb.yr}
noncomputable def hg1aabaabbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbaabbb : SqPack.T5.Geo12.Sf35f0133b114c357.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35f0133b114c357.valid
theorem cents1aabaabbbbaabbabbbaabbb : SqPack.T5.Geo12.Sf35f0133b114c357.fees.pass 15 5 (select hg1aabaabbbbaabbabbbaabbb hw) (select vg1aabaabbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbaabbb hg1aabaabbbbaabbabbbaabbb vg1aabaabbbbaabbabbbaabbb cents1aabaabbbbaabbabbbaabbb
theorem g1aabaabbbbaabbabbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbaabb := cutY (region := r1aabaabbbbaabbabbbaabb) g1aabaabbbbaabbabbbaabba g1aabaabbbbaabbabbbaabbb
theorem g1aabaabbbbaabbabbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbaab := cutY (region := r1aabaabbbbaabbabbbaab) g1aabaabbbbaabbabbbaaba g1aabaabbbbaabbabbbaabb
theorem g1aabaabbbbaabbabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbaa := cutX (region := r1aabaabbbbaabbabbbaa) g1aabaabbbbaabbabbbaaa g1aabaabbbbaabbabbbaab
noncomputable def r1aabaabbbbaabbabbbab : Panel := {r1aabaabbbbaabbabbba with xl := r1aabaabbbbaabbabbba.xl.mid r1aabaabbbbaabbabbba.xr}
noncomputable def r1aabaabbbbaabbabbbaba : Panel := {r1aabaabbbbaabbabbbab with yr := r1aabaabbbbaabbabbbab.yl.mid r1aabaabbbbaabbabbbab.yr}
noncomputable def r1aabaabbbbaabbabbbabaa : Panel := {r1aabaabbbbaabbabbbaba with xr := r1aabaabbbbaabbabbbaba.xl.mid r1aabaabbbbaabbabbbaba.xr}
noncomputable def hg1aabaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbabaa : SqPack.T5.Geo12.S791c53ec75fc2611.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791c53ec75fc2611.valid
theorem cents1aabaabbbbaabbabbbabaa : SqPack.T5.Geo12.S791c53ec75fc2611.fees.pass 15 5 (select hg1aabaabbbbaabbabbbabaa hw) (select vg1aabaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbabaa hg1aabaabbbbaabbabbbabaa vg1aabaabbbbaabbabbbabaa cents1aabaabbbbaabbabbbabaa
noncomputable def r1aabaabbbbaabbabbbabab : Panel := {r1aabaabbbbaabbabbbaba with xl := r1aabaabbbbaabbabbbaba.xl.mid r1aabaabbbbaabbabbbaba.xr}
noncomputable def hg1aabaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbabab : SqPack.T5.Geo12.S9935a8d4945839d1.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9935a8d4945839d1.valid
theorem cents1aabaabbbbaabbabbbabab : SqPack.T5.Geo12.S9935a8d4945839d1.fees.pass 15 5 (select hg1aabaabbbbaabbabbbabab hw) (select vg1aabaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbabab hg1aabaabbbbaabbabbbabab vg1aabaabbbbaabbabbbabab cents1aabaabbbbaabbabbbabab
theorem g1aabaabbbbaabbabbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbaba := cutX (region := r1aabaabbbbaabbabbbaba) g1aabaabbbbaabbabbbabaa g1aabaabbbbaabbabbbabab
noncomputable def r1aabaabbbbaabbabbbabb : Panel := {r1aabaabbbbaabbabbbab with yl := r1aabaabbbbaabbabbbab.yl.mid r1aabaabbbbaabbabbbab.yr}
noncomputable def hg1aabaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbabb : SqPack.T5.Geo12.S5d880b2aec001a5d.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d880b2aec001a5d.valid
theorem cents1aabaabbbbaabbabbbabb : SqPack.T5.Geo12.S5d880b2aec001a5d.fees.pass 15 5 (select hg1aabaabbbbaabbabbbabb hw) (select vg1aabaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbabb hg1aabaabbbbaabbabbbabb vg1aabaabbbbaabbabbbabb cents1aabaabbbbaabbabbbabb
theorem g1aabaabbbbaabbabbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbab := cutY (region := r1aabaabbbbaabbabbbab) g1aabaabbbbaabbabbbaba g1aabaabbbbaabbabbbabb
theorem g1aabaabbbbaabbabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbba := cutX (region := r1aabaabbbbaabbabbba) g1aabaabbbbaabbabbbaa g1aabaabbbbaabbabbbab
noncomputable def r1aabaabbbbaabbabbbb : Panel := {r1aabaabbbbaabbabbb with yl := r1aabaabbbbaabbabbb.yl.mid r1aabaabbbbaabbabbb.yr}
noncomputable def hg1aabaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbb : SqPack.T5.Geo12.S190ccb8a38094e94.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190ccb8a38094e94.valid
theorem cents1aabaabbbbaabbabbbb : SqPack.T5.Geo12.S190ccb8a38094e94.fees.pass 15 5 (select hg1aabaabbbbaabbabbbb hw) (select vg1aabaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbb hg1aabaabbbbaabbabbbb vg1aabaabbbbaabbabbbb cents1aabaabbbbaabbabbbb
theorem g1aabaabbbbaabbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbb := cutY (region := r1aabaabbbbaabbabbb) g1aabaabbbbaabbabbba g1aabaabbbbaabbabbbb
theorem g1aabaabbbbaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabb := cutX (region := r1aabaabbbbaabbabb) g1aabaabbbbaabbabba g1aabaabbbbaabbabbb
theorem g1aabaabbbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbab := cutX (region := r1aabaabbbbaabbab) g1aabaabbbbaabbaba g1aabaabbbbaabbabb
theorem g1aabaabbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabba := cutX (region := r1aabaabbbbaabba) g1aabaabbbbaabbaa g1aabaabbbbaabbab
noncomputable def r1aabaabbbbaabbb : Panel := {r1aabaabbbbaabb with yl := r1aabaabbbbaabb.yl.mid r1aabaabbbbaabb.yr}
noncomputable def r1aabaabbbbaabbba : Panel := {r1aabaabbbbaabbb with xr := r1aabaabbbbaabbb.xl.mid r1aabaabbbbaabbb.xr}
noncomputable def hg1aabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbba : SqPack.T5.Geo12.Sde775bdca009b36c.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde775bdca009b36c.valid
theorem cents1aabaabbbbaabbba : SqPack.T5.Geo12.Sde775bdca009b36c.fees.pass 15 5 (select hg1aabaabbbbaabbba hw) (select vg1aabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbba hg1aabaabbbbaabbba vg1aabaabbbbaabbba cents1aabaabbbbaabbba
noncomputable def r1aabaabbbbaabbbb : Panel := {r1aabaabbbbaabbb with xl := r1aabaabbbbaabbb.xl.mid r1aabaabbbbaabbb.xr}
noncomputable def r1aabaabbbbaabbbba : Panel := {r1aabaabbbbaabbbb with yr := r1aabaabbbbaabbbb.yl.mid r1aabaabbbbaabbbb.yr}
noncomputable def r1aabaabbbbaabbbbaa : Panel := {r1aabaabbbbaabbbba with xr := r1aabaabbbbaabbbba.xl.mid r1aabaabbbbaabbbba.xr}
noncomputable def r1aabaabbbbaabbbbaaa : Panel := {r1aabaabbbbaabbbbaa with yr := r1aabaabbbbaabbbbaa.yl.mid r1aabaabbbbaabbbbaa.yr}
noncomputable def hg1aabaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbaaa : SqPack.T5.Geo12.Saffca560e3c75e11.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saffca560e3c75e11.valid
theorem cents1aabaabbbbaabbbbaaa : SqPack.T5.Geo12.Saffca560e3c75e11.fees.pass 15 5 (select hg1aabaabbbbaabbbbaaa hw) (select vg1aabaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbaaa hg1aabaabbbbaabbbbaaa vg1aabaabbbbaabbbbaaa cents1aabaabbbbaabbbbaaa
noncomputable def r1aabaabbbbaabbbbaab : Panel := {r1aabaabbbbaabbbbaa with yl := r1aabaabbbbaabbbbaa.yl.mid r1aabaabbbbaabbbbaa.yr}
noncomputable def r1aabaabbbbaabbbbaaba : Panel := {r1aabaabbbbaabbbbaab with xr := r1aabaabbbbaabbbbaab.xl.mid r1aabaabbbbaabbbbaab.xr}
noncomputable def hg1aabaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbaaba : SqPack.T5.Geo12.Sb0f1a901ca6d7788.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f1a901ca6d7788.valid
theorem cents1aabaabbbbaabbbbaaba : SqPack.T5.Geo12.Sb0f1a901ca6d7788.fees.pass 15 5 (select hg1aabaabbbbaabbbbaaba hw) (select vg1aabaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbaaba hg1aabaabbbbaabbbbaaba vg1aabaabbbbaabbbbaaba cents1aabaabbbbaabbbbaaba
noncomputable def r1aabaabbbbaabbbbaabb : Panel := {r1aabaabbbbaabbbbaab with xl := r1aabaabbbbaabbbbaab.xl.mid r1aabaabbbbaabbbbaab.xr}
noncomputable def r1aabaabbbbaabbbbaabba : Panel := {r1aabaabbbbaabbbbaabb with yr := r1aabaabbbbaabbbbaabb.yl.mid r1aabaabbbbaabbbbaabb.yr}
noncomputable def hg1aabaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbaabba : SqPack.T5.Geo12.Sb4ab51a9614cc7a3.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ab51a9614cc7a3.valid
theorem cents1aabaabbbbaabbbbaabba : SqPack.T5.Geo12.Sb4ab51a9614cc7a3.fees.pass 15 5 (select hg1aabaabbbbaabbbbaabba hw) (select vg1aabaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbaabba hg1aabaabbbbaabbbbaabba vg1aabaabbbbaabbbbaabba cents1aabaabbbbaabbbbaabba
noncomputable def r1aabaabbbbaabbbbaabbb : Panel := {r1aabaabbbbaabbbbaabb with yl := r1aabaabbbbaabbbbaabb.yl.mid r1aabaabbbbaabbbbaabb.yr}
noncomputable def r1aabaabbbbaabbbbaabbba : Panel := {r1aabaabbbbaabbbbaabbb with xr := r1aabaabbbbaabbbbaabbb.xl.mid r1aabaabbbbaabbbbaabbb.xr}
noncomputable def hg1aabaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbaabbba : SqPack.T5.Geo12.Sf316e5d79e9d455e.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf316e5d79e9d455e.valid
theorem cents1aabaabbbbaabbbbaabbba : SqPack.T5.Geo12.Sf316e5d79e9d455e.fees.pass 15 5 (select hg1aabaabbbbaabbbbaabbba hw) (select vg1aabaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbaabbba hg1aabaabbbbaabbbbaabbba vg1aabaabbbbaabbbbaabbba cents1aabaabbbbaabbbbaabbba
noncomputable def r1aabaabbbbaabbbbaabbbb : Panel := {r1aabaabbbbaabbbbaabbb with xl := r1aabaabbbbaabbbbaabbb.xl.mid r1aabaabbbbaabbbbaabbb.xr}
noncomputable def hg1aabaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbaabbbb : SqPack.T5.Geo12.Se63867b03b52a4e3.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63867b03b52a4e3.valid
theorem cents1aabaabbbbaabbbbaabbbb : SqPack.T5.Geo12.Se63867b03b52a4e3.fees.pass 15 5 (select hg1aabaabbbbaabbbbaabbbb hw) (select vg1aabaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbaabbbb hg1aabaabbbbaabbbbaabbbb vg1aabaabbbbaabbbbaabbbb cents1aabaabbbbaabbbbaabbbb
theorem g1aabaabbbbaabbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaabbb := cutX (region := r1aabaabbbbaabbbbaabbb) g1aabaabbbbaabbbbaabbba g1aabaabbbbaabbbbaabbbb
theorem g1aabaabbbbaabbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaabb := cutY (region := r1aabaabbbbaabbbbaabb) g1aabaabbbbaabbbbaabba g1aabaabbbbaabbbbaabbb
theorem g1aabaabbbbaabbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaab := cutX (region := r1aabaabbbbaabbbbaab) g1aabaabbbbaabbbbaaba g1aabaabbbbaabbbbaabb
theorem g1aabaabbbbaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaa := cutY (region := r1aabaabbbbaabbbbaa) g1aabaabbbbaabbbbaaa g1aabaabbbbaabbbbaab
noncomputable def r1aabaabbbbaabbbbab : Panel := {r1aabaabbbbaabbbba with xl := r1aabaabbbbaabbbba.xl.mid r1aabaabbbbaabbbba.xr}
noncomputable def r1aabaabbbbaabbbbaba : Panel := {r1aabaabbbbaabbbbab with yr := r1aabaabbbbaabbbbab.yl.mid r1aabaabbbbaabbbbab.yr}
noncomputable def r1aabaabbbbaabbbbabaa : Panel := {r1aabaabbbbaabbbbaba with xr := r1aabaabbbbaabbbbaba.xl.mid r1aabaabbbbaabbbbaba.xr}
noncomputable def r1aabaabbbbaabbbbabaaa : Panel := {r1aabaabbbbaabbbbabaa with xr := r1aabaabbbbaabbbbabaa.xl.mid r1aabaabbbbaabbbbabaa.xr}
noncomputable def r1aabaabbbbaabbbbabaaaa : Panel := {r1aabaabbbbaabbbbabaaa with xr := r1aabaabbbbaabbbbabaaa.xl.mid r1aabaabbbbaabbbbabaaa.xr}
noncomputable def hg1aabaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbabaaaa : SqPack.T5.Geo12.S84593ff89910036d.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84593ff89910036d.valid
theorem cents1aabaabbbbaabbbbabaaaa : SqPack.T5.Geo12.S84593ff89910036d.fees.pass 15 5 (select hg1aabaabbbbaabbbbabaaaa hw) (select vg1aabaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbabaaaa hg1aabaabbbbaabbbbabaaaa vg1aabaabbbbaabbbbabaaaa cents1aabaabbbbaabbbbabaaaa
noncomputable def r1aabaabbbbaabbbbabaaab : Panel := {r1aabaabbbbaabbbbabaaa with xl := r1aabaabbbbaabbbbabaaa.xl.mid r1aabaabbbbaabbbbabaaa.xr}
noncomputable def hg1aabaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbabaaab : SqPack.T5.Geo12.S4956f205802cfdf7.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4956f205802cfdf7.valid
theorem cents1aabaabbbbaabbbbabaaab : SqPack.T5.Geo12.S4956f205802cfdf7.fees.pass 15 5 (select hg1aabaabbbbaabbbbabaaab hw) (select vg1aabaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbabaaab hg1aabaabbbbaabbbbabaaab vg1aabaabbbbaabbbbabaaab cents1aabaabbbbaabbbbabaaab
theorem g1aabaabbbbaabbbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabaaa := cutX (region := r1aabaabbbbaabbbbabaaa) g1aabaabbbbaabbbbabaaaa g1aabaabbbbaabbbbabaaab
noncomputable def r1aabaabbbbaabbbbabaab : Panel := {r1aabaabbbbaabbbbabaa with xl := r1aabaabbbbaabbbbabaa.xl.mid r1aabaabbbbaabbbbabaa.xr}
noncomputable def hg1aabaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbabaab : SqPack.T5.Geo12.S687d794c846b2fcf.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687d794c846b2fcf.valid
theorem cents1aabaabbbbaabbbbabaab : SqPack.T5.Geo12.S687d794c846b2fcf.fees.pass 15 5 (select hg1aabaabbbbaabbbbabaab hw) (select vg1aabaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbabaab hg1aabaabbbbaabbbbabaab vg1aabaabbbbaabbbbabaab cents1aabaabbbbaabbbbabaab
theorem g1aabaabbbbaabbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabaa := cutX (region := r1aabaabbbbaabbbbabaa) g1aabaabbbbaabbbbabaaa g1aabaabbbbaabbbbabaab
noncomputable def r1aabaabbbbaabbbbabab : Panel := {r1aabaabbbbaabbbbaba with xl := r1aabaabbbbaabbbbaba.xl.mid r1aabaabbbbaabbbbaba.xr}
noncomputable def hg1aabaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbabab : SqPack.T5.Geo12.Sa7f8a3f827aae465.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f8a3f827aae465.valid
theorem cents1aabaabbbbaabbbbabab : SqPack.T5.Geo12.Sa7f8a3f827aae465.fees.pass 15 5 (select hg1aabaabbbbaabbbbabab hw) (select vg1aabaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbabab hg1aabaabbbbaabbbbabab vg1aabaabbbbaabbbbabab cents1aabaabbbbaabbbbabab
theorem g1aabaabbbbaabbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaba := cutX (region := r1aabaabbbbaabbbbaba) g1aabaabbbbaabbbbabaa g1aabaabbbbaabbbbabab
noncomputable def r1aabaabbbbaabbbbabb : Panel := {r1aabaabbbbaabbbbab with yl := r1aabaabbbbaabbbbab.yl.mid r1aabaabbbbaabbbbab.yr}
noncomputable def hg1aabaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbabb : SqPack.T5.Geo12.S5b3ac96758581e31.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3ac96758581e31.valid
theorem cents1aabaabbbbaabbbbabb : SqPack.T5.Geo12.S5b3ac96758581e31.fees.pass 15 5 (select hg1aabaabbbbaabbbbabb hw) (select vg1aabaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbabb hg1aabaabbbbaabbbbabb vg1aabaabbbbaabbbbabb cents1aabaabbbbaabbbbabb
theorem g1aabaabbbbaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbab := cutY (region := r1aabaabbbbaabbbbab) g1aabaabbbbaabbbbaba g1aabaabbbbaabbbbabb
theorem g1aabaabbbbaabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbba := cutX (region := r1aabaabbbbaabbbba) g1aabaabbbbaabbbbaa g1aabaabbbbaabbbbab
noncomputable def r1aabaabbbbaabbbbb : Panel := {r1aabaabbbbaabbbb with yl := r1aabaabbbbaabbbb.yl.mid r1aabaabbbbaabbbb.yr}
noncomputable def r1aabaabbbbaabbbbba : Panel := {r1aabaabbbbaabbbbb with xr := r1aabaabbbbaabbbbb.xl.mid r1aabaabbbbaabbbbb.xr}
noncomputable def r1aabaabbbbaabbbbbaa : Panel := {r1aabaabbbbaabbbbba with xr := r1aabaabbbbaabbbbba.xl.mid r1aabaabbbbaabbbbba.xr}
noncomputable def hg1aabaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbaa : SqPack.T5.Geo12.Sb981876b70c7d3c6.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb981876b70c7d3c6.valid
theorem cents1aabaabbbbaabbbbbaa : SqPack.T5.Geo12.Sb981876b70c7d3c6.fees.pass 15 5 (select hg1aabaabbbbaabbbbbaa hw) (select vg1aabaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbaa hg1aabaabbbbaabbbbbaa vg1aabaabbbbaabbbbbaa cents1aabaabbbbaabbbbbaa
noncomputable def r1aabaabbbbaabbbbbab : Panel := {r1aabaabbbbaabbbbba with xl := r1aabaabbbbaabbbbba.xl.mid r1aabaabbbbaabbbbba.xr}
noncomputable def r1aabaabbbbaabbbbbaba : Panel := {r1aabaabbbbaabbbbbab with xr := r1aabaabbbbaabbbbbab.xl.mid r1aabaabbbbaabbbbbab.xr}
noncomputable def r1aabaabbbbaabbbbbabaa : Panel := {r1aabaabbbbaabbbbbaba with yr := r1aabaabbbbaabbbbbaba.yl.mid r1aabaabbbbaabbbbbaba.yr}
noncomputable def r1aabaabbbbaabbbbbabaaa : Panel := {r1aabaabbbbaabbbbbabaa with xr := r1aabaabbbbaabbbbbabaa.xl.mid r1aabaabbbbaabbbbbabaa.xr}
noncomputable def hg1aabaabbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbabaaa : SqPack.T5.Geo12.S0fa028e8a0f56115.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa028e8a0f56115.valid
theorem cents1aabaabbbbaabbbbbabaaa : SqPack.T5.Geo12.S0fa028e8a0f56115.fees.pass 15 5 (select hg1aabaabbbbaabbbbbabaaa hw) (select vg1aabaabbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbabaaa hg1aabaabbbbaabbbbbabaaa vg1aabaabbbbaabbbbbabaaa cents1aabaabbbbaabbbbbabaaa
noncomputable def r1aabaabbbbaabbbbbabaab : Panel := {r1aabaabbbbaabbbbbabaa with xl := r1aabaabbbbaabbbbbabaa.xl.mid r1aabaabbbbaabbbbbabaa.xr}
noncomputable def r1aabaabbbbaabbbbbabaaba : Panel := {r1aabaabbbbaabbbbbabaab with xr := r1aabaabbbbaabbbbbabaab.xl.mid r1aabaabbbbaabbbbbabaab.xr}
noncomputable def hg1aabaabbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbabaaba : SqPack.T5.Geo12.Sc99a6ce18d3f68f3.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99a6ce18d3f68f3.valid
theorem cents1aabaabbbbaabbbbbabaaba : SqPack.T5.Geo12.Sc99a6ce18d3f68f3.fees.pass 15 5 (select hg1aabaabbbbaabbbbbabaaba hw) (select vg1aabaabbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbabaaba hg1aabaabbbbaabbbbbabaaba vg1aabaabbbbaabbbbbabaaba cents1aabaabbbbaabbbbbabaaba
noncomputable def r1aabaabbbbaabbbbbabaabb : Panel := {r1aabaabbbbaabbbbbabaab with xl := r1aabaabbbbaabbbbbabaab.xl.mid r1aabaabbbbaabbbbbabaab.xr}
noncomputable def hg1aabaabbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbabaabb : SqPack.T5.Geo12.Sb8a3db61b3459f45.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a3db61b3459f45.valid
theorem cents1aabaabbbbaabbbbbabaabb : SqPack.T5.Geo12.Sb8a3db61b3459f45.fees.pass 15 5 (select hg1aabaabbbbaabbbbbabaabb hw) (select vg1aabaabbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbabaabb hg1aabaabbbbaabbbbbabaabb vg1aabaabbbbaabbbbbabaabb cents1aabaabbbbaabbbbbabaabb
theorem g1aabaabbbbaabbbbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbabaab := cutX (region := r1aabaabbbbaabbbbbabaab) g1aabaabbbbaabbbbbabaaba g1aabaabbbbaabbbbbabaabb
theorem g1aabaabbbbaabbbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbabaa := cutX (region := r1aabaabbbbaabbbbbabaa) g1aabaabbbbaabbbbbabaaa g1aabaabbbbaabbbbbabaab
noncomputable def r1aabaabbbbaabbbbbabab : Panel := {r1aabaabbbbaabbbbbaba with yl := r1aabaabbbbaabbbbbaba.yl.mid r1aabaabbbbaabbbbbaba.yr}
noncomputable def hg1aabaabbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbabab : SqPack.T5.Geo12.Sd89179dfe5481a2a.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89179dfe5481a2a.valid
theorem cents1aabaabbbbaabbbbbabab : SqPack.T5.Geo12.Sd89179dfe5481a2a.fees.pass 15 5 (select hg1aabaabbbbaabbbbbabab hw) (select vg1aabaabbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbabab hg1aabaabbbbaabbbbbabab vg1aabaabbbbaabbbbbabab cents1aabaabbbbaabbbbbabab
theorem g1aabaabbbbaabbbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbaba := cutY (region := r1aabaabbbbaabbbbbaba) g1aabaabbbbaabbbbbabaa g1aabaabbbbaabbbbbabab
noncomputable def r1aabaabbbbaabbbbbabb : Panel := {r1aabaabbbbaabbbbbab with xl := r1aabaabbbbaabbbbbab.xl.mid r1aabaabbbbaabbbbbab.xr}
noncomputable def hg1aabaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbabb : SqPack.T5.Geo12.S002312c25db88337.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002312c25db88337.valid
theorem cents1aabaabbbbaabbbbbabb : SqPack.T5.Geo12.S002312c25db88337.fees.pass 15 5 (select hg1aabaabbbbaabbbbbabb hw) (select vg1aabaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbabb hg1aabaabbbbaabbbbbabb vg1aabaabbbbaabbbbbabb cents1aabaabbbbaabbbbbabb
theorem g1aabaabbbbaabbbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbab := cutX (region := r1aabaabbbbaabbbbbab) g1aabaabbbbaabbbbbaba g1aabaabbbbaabbbbbabb
theorem g1aabaabbbbaabbbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbba := cutX (region := r1aabaabbbbaabbbbba) g1aabaabbbbaabbbbbaa g1aabaabbbbaabbbbbab
noncomputable def r1aabaabbbbaabbbbbb : Panel := {r1aabaabbbbaabbbbb with xl := r1aabaabbbbaabbbbb.xl.mid r1aabaabbbbaabbbbb.xr}
noncomputable def hg1aabaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbb : SqPack.T5.Geo12.S47d7843df6814d32.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d7843df6814d32.valid
theorem cents1aabaabbbbaabbbbbb : SqPack.T5.Geo12.S47d7843df6814d32.fees.pass 15 5 (select hg1aabaabbbbaabbbbbb hw) (select vg1aabaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbb hg1aabaabbbbaabbbbbb vg1aabaabbbbaabbbbbb cents1aabaabbbbaabbbbbb
theorem g1aabaabbbbaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbb := cutX (region := r1aabaabbbbaabbbbb) g1aabaabbbbaabbbbba g1aabaabbbbaabbbbbb
theorem g1aabaabbbbaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbb := cutY (region := r1aabaabbbbaabbbb) g1aabaabbbbaabbbba g1aabaabbbbaabbbbb
theorem g1aabaabbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbb := cutX (region := r1aabaabbbbaabbb) g1aabaabbbbaabbba g1aabaabbbbaabbbb
theorem g1aabaabbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabb := cutY (region := r1aabaabbbbaabb) g1aabaabbbbaabba g1aabaabbbbaabbb
theorem g1aabaabbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaab := cutX (region := r1aabaabbbbaab) g1aabaabbbbaaba g1aabaabbbbaabb
theorem g1aabaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaa := cutY (region := r1aabaabbbbaa) g1aabaabbbbaaa g1aabaabbbbaab
#print axioms g1aabaabbbbaa
end SqPack.T5.Cell20.Alt15N5B0

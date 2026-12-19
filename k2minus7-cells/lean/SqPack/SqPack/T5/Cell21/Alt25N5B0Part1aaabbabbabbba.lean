import SqPack.T5.Geo12.P03040
import SqPack.T5.Geo12.P03042
import SqPack.T5.Geo12.P03043
import SqPack.T5.Geo12.P03044
import SqPack.T5.Geo12.P03045
import SqPack.T5.Geo12.P03046
import SqPack.T5.Geo12.P03047
import SqPack.T5.Geo12.P03969
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbabbabbba : Panel := {r1aaabbabbabbb with yr := r1aaabbabbabbb.yl.mid r1aaabbabbabbb.yr}
noncomputable def r1aaabbabbabbbaa : Panel := {r1aaabbabbabbba with xr := r1aaabbabbabbba.xl.mid r1aaabbabbabbba.xr}
noncomputable def r1aaabbabbabbbaaa : Panel := {r1aaabbabbabbbaa with yr := r1aaabbabbabbbaa.yl.mid r1aaabbabbabbbaa.yr}
noncomputable def hg1aaabbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaaa : SqPack.T5.Geo12.Sdf0524edb36a5939.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0524edb36a5939.valid
theorem cents1aaabbabbabbbaaa : SqPack.T5.Geo12.Sdf0524edb36a5939.fees.pass 25 5 (select hg1aaabbabbabbbaaa hw) (select vg1aaabbabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaaa hg1aaabbabbabbbaaa vg1aaabbabbabbbaaa cents1aaabbabbabbbaaa
noncomputable def r1aaabbabbabbbaab : Panel := {r1aaabbabbabbbaa with yl := r1aaabbabbabbbaa.yl.mid r1aaabbabbabbbaa.yr}
noncomputable def r1aaabbabbabbbaaba : Panel := {r1aaabbabbabbbaab with xr := r1aaabbabbabbbaab.xl.mid r1aaabbabbabbbaab.xr}
noncomputable def hg1aaabbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaaba : SqPack.T5.Geo12.S18237d7f76cbce16.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18237d7f76cbce16.valid
theorem cents1aaabbabbabbbaaba : SqPack.T5.Geo12.S18237d7f76cbce16.fees.pass 25 5 (select hg1aaabbabbabbbaaba hw) (select vg1aaabbabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaaba hg1aaabbabbabbbaaba vg1aaabbabbabbbaaba cents1aaabbabbabbbaaba
noncomputable def r1aaabbabbabbbaabb : Panel := {r1aaabbabbabbbaab with xl := r1aaabbabbabbbaab.xl.mid r1aaabbabbabbbaab.xr}
noncomputable def r1aaabbabbabbbaabba : Panel := {r1aaabbabbabbbaabb with yr := r1aaabbabbabbbaabb.yl.mid r1aaabbabbabbbaabb.yr}
noncomputable def r1aaabbabbabbbaabbaa : Panel := {r1aaabbabbabbbaabba with xr := r1aaabbabbabbbaabba.xl.mid r1aaabbabbabbbaabba.xr}
noncomputable def hg1aaabbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbaa : SqPack.T5.Geo12.S494926aa06227d8a.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494926aa06227d8a.valid
theorem cents1aaabbabbabbbaabbaa : SqPack.T5.Geo12.S494926aa06227d8a.fees.pass 25 5 (select hg1aaabbabbabbbaabbaa hw) (select vg1aaabbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbaa hg1aaabbabbabbbaabbaa vg1aaabbabbabbbaabbaa cents1aaabbabbabbbaabbaa
noncomputable def r1aaabbabbabbbaabbab : Panel := {r1aaabbabbabbbaabba with xl := r1aaabbabbabbbaabba.xl.mid r1aaabbabbabbbaabba.xr}
noncomputable def r1aaabbabbabbbaabbaba : Panel := {r1aaabbabbabbbaabbab with xr := r1aaabbabbabbbaabbab.xl.mid r1aaabbabbabbbaabbab.xr}
noncomputable def hg1aaabbabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbaba : SqPack.T5.Geo12.Sd1408cb5e112d156.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1408cb5e112d156.valid
theorem cents1aaabbabbabbbaabbaba : SqPack.T5.Geo12.Sd1408cb5e112d156.fees.pass 25 5 (select hg1aaabbabbabbbaabbaba hw) (select vg1aaabbabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbaba hg1aaabbabbabbbaabbaba vg1aaabbabbabbbaabbaba cents1aaabbabbabbbaabbaba
noncomputable def r1aaabbabbabbbaabbabb : Panel := {r1aaabbabbabbbaabbab with xl := r1aaabbabbabbbaabbab.xl.mid r1aaabbabbabbbaabbab.xr}
noncomputable def r1aaabbabbabbbaabbabba : Panel := {r1aaabbabbabbbaabbabb with xr := r1aaabbabbabbbaabbabb.xl.mid r1aaabbabbabbbaabbabb.xr}
noncomputable def r1aaabbabbabbbaabbabbaa : Panel := {r1aaabbabbabbbaabbabba with yr := r1aaabbabbabbbaabbabba.yl.mid r1aaabbabbabbbaabbabba.yr}
noncomputable def hg1aaabbabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbaa : SqPack.T5.Geo12.Scdcd1fbab5a63c36.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcd1fbab5a63c36.valid
theorem cents1aaabbabbabbbaabbabbaa : SqPack.T5.Geo12.Scdcd1fbab5a63c36.fees.pass 25 5 (select hg1aaabbabbabbbaabbabbaa hw) (select vg1aaabbabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbaa hg1aaabbabbabbbaabbabbaa vg1aaabbabbabbbaabbabbaa cents1aaabbabbabbbaabbabbaa
noncomputable def r1aaabbabbabbbaabbabbab : Panel := {r1aaabbabbabbbaabbabba with yl := r1aaabbabbabbbaabbabba.yl.mid r1aaabbabbabbbaabbabba.yr}
noncomputable def r1aaabbabbabbbaabbabbaba : Panel := {r1aaabbabbabbbaabbabbab with xr := r1aaabbabbabbbaabbabbab.xl.mid r1aaabbabbabbbaabbabbab.xr}
noncomputable def hg1aaabbabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbaba : SqPack.T5.Geo12.S1a0c63765b25af31.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0c63765b25af31.valid
theorem cents1aaabbabbabbbaabbabbaba : SqPack.T5.Geo12.S1a0c63765b25af31.fees.pass 25 5 (select hg1aaabbabbabbbaabbabbaba hw) (select vg1aaabbabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbaba hg1aaabbabbabbbaabbabbaba vg1aaabbabbabbbaabbabbaba cents1aaabbabbabbbaabbabbaba
noncomputable def r1aaabbabbabbbaabbabbabb : Panel := {r1aaabbabbabbbaabbabbab with xl := r1aaabbabbabbbaabbabbab.xl.mid r1aaabbabbabbbaabbabbab.xr}
noncomputable def r1aaabbabbabbbaabbabbabba : Panel := {r1aaabbabbabbbaabbabbabb with yr := r1aaabbabbabbbaabbabbabb.yl.mid r1aaabbabbabbbaabbabbabb.yr}
noncomputable def hg1aaabbabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbabba : SqPack.T5.Geo12.Sc8effd931554ef03.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8effd931554ef03.valid
theorem cents1aaabbabbabbbaabbabbabba : SqPack.T5.Geo12.Sc8effd931554ef03.fees.pass 25 5 (select hg1aaabbabbabbbaabbabbabba hw) (select vg1aaabbabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbabba hg1aaabbabbabbbaabbabbabba vg1aaabbabbabbbaabbabbabba cents1aaabbabbabbbaabbabbabba
noncomputable def r1aaabbabbabbbaabbabbabbb : Panel := {r1aaabbabbabbbaabbabbabb with yl := r1aaabbabbabbbaabbabbabb.yl.mid r1aaabbabbabbbaabbabbabb.yr}
noncomputable def hg1aaabbabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbabbb : SqPack.T5.Geo12.S4f14eb1df13fac20.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f14eb1df13fac20.valid
theorem cents1aaabbabbabbbaabbabbabbb : SqPack.T5.Geo12.S4f14eb1df13fac20.fees.pass 25 5 (select hg1aaabbabbabbbaabbabbabbb hw) (select vg1aaabbabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbabbb hg1aaabbabbabbbaabbabbabbb vg1aaabbabbabbbaabbabbabbb cents1aaabbabbabbbaabbabbabbb
theorem g1aaabbabbabbbaabbabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbabb := cutY (region := r1aaabbabbabbbaabbabbabb) g1aaabbabbabbbaabbabbabba g1aaabbabbabbbaabbabbabbb
theorem g1aaabbabbabbbaabbabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbab := cutX (region := r1aaabbabbabbbaabbabbab) g1aaabbabbabbbaabbabbaba g1aaabbabbabbbaabbabbabb
theorem g1aaabbabbabbbaabbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabba := cutY (region := r1aaabbabbabbbaabbabba) g1aaabbabbabbbaabbabbaa g1aaabbabbabbbaabbabbab
noncomputable def r1aaabbabbabbbaabbabbb : Panel := {r1aaabbabbabbbaabbabb with xl := r1aaabbabbabbbaabbabb.xl.mid r1aaabbabbabbbaabbabb.xr}
noncomputable def r1aaabbabbabbbaabbabbba : Panel := {r1aaabbabbabbbaabbabbb with yr := r1aaabbabbabbbaabbabbb.yl.mid r1aaabbabbabbbaabbabbb.yr}
noncomputable def r1aaabbabbabbbaabbabbbaa : Panel := {r1aaabbabbabbbaabbabbba with xr := r1aaabbabbabbbaabbabbba.xl.mid r1aaabbabbabbbaabbabbba.xr}
noncomputable def hg1aaabbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbaa : SqPack.T5.Geo12.Sdebc59a273ec9f8d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebc59a273ec9f8d.valid
theorem cents1aaabbabbabbbaabbabbbaa : SqPack.T5.Geo12.Sdebc59a273ec9f8d.fees.pass 25 5 (select hg1aaabbabbabbbaabbabbbaa hw) (select vg1aaabbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbaa hg1aaabbabbabbbaabbabbbaa vg1aaabbabbabbbaabbabbbaa cents1aaabbabbabbbaabbabbbaa
noncomputable def r1aaabbabbabbbaabbabbbab : Panel := {r1aaabbabbabbbaabbabbba with xl := r1aaabbabbabbbaabbabbba.xl.mid r1aaabbabbabbbaabbabbba.xr}
noncomputable def r1aaabbabbabbbaabbabbbaba : Panel := {r1aaabbabbabbbaabbabbbab with yr := r1aaabbabbabbbaabbabbbab.yl.mid r1aaabbabbabbbaabbabbbab.yr}
noncomputable def hg1aaabbabbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbaba : SqPack.T5.Geo12.S3c36eddaf1e7d2f2.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c36eddaf1e7d2f2.valid
theorem cents1aaabbabbabbbaabbabbbaba : SqPack.T5.Geo12.S3c36eddaf1e7d2f2.fees.pass 25 5 (select hg1aaabbabbabbbaabbabbbaba hw) (select vg1aaabbabbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbaba hg1aaabbabbabbbaabbabbbaba vg1aaabbabbabbbaabbabbbaba cents1aaabbabbabbbaabbabbbaba
noncomputable def r1aaabbabbabbbaabbabbbabb : Panel := {r1aaabbabbabbbaabbabbbab with yl := r1aaabbabbabbbaabbabbbab.yl.mid r1aaabbabbabbbaabbabbbab.yr}
noncomputable def hg1aaabbabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbabb : SqPack.T5.Geo12.Sf2004a1a910f2968.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2004a1a910f2968.valid
theorem cents1aaabbabbabbbaabbabbbabb : SqPack.T5.Geo12.Sf2004a1a910f2968.fees.pass 25 5 (select hg1aaabbabbabbbaabbabbbabb hw) (select vg1aaabbabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbabb hg1aaabbabbabbbaabbabbbabb vg1aaabbabbabbbaabbabbbabb cents1aaabbabbabbbaabbabbbabb
theorem g1aaabbabbabbbaabbabbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbab := cutY (region := r1aaabbabbabbbaabbabbbab) g1aaabbabbabbbaabbabbbaba g1aaabbabbabbbaabbabbbabb
theorem g1aaabbabbabbbaabbabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbba := cutX (region := r1aaabbabbabbbaabbabbba) g1aaabbabbabbbaabbabbbaa g1aaabbabbabbbaabbabbbab
noncomputable def r1aaabbabbabbbaabbabbbb : Panel := {r1aaabbabbabbbaabbabbb with yl := r1aaabbabbabbbaabbabbb.yl.mid r1aaabbabbabbbaabbabbb.yr}
noncomputable def hg1aaabbabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbb : SqPack.T5.Geo12.Sd73088bc2c08ea2d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73088bc2c08ea2d.valid
theorem cents1aaabbabbabbbaabbabbbb : SqPack.T5.Geo12.Sd73088bc2c08ea2d.fees.pass 25 5 (select hg1aaabbabbabbbaabbabbbb hw) (select vg1aaabbabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbb hg1aaabbabbabbbaabbabbbb vg1aaabbabbabbbaabbabbbb cents1aaabbabbabbbaabbabbbb
theorem g1aaabbabbabbbaabbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbb := cutY (region := r1aaabbabbabbbaabbabbb) g1aaabbabbabbbaabbabbba g1aaabbabbabbbaabbabbbb
theorem g1aaabbabbabbbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabb := cutX (region := r1aaabbabbabbbaabbabb) g1aaabbabbabbbaabbabba g1aaabbabbabbbaabbabbb
theorem g1aaabbabbabbbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbab := cutX (region := r1aaabbabbabbbaabbab) g1aaabbabbabbbaabbaba g1aaabbabbabbbaabbabb
theorem g1aaabbabbabbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabba := cutX (region := r1aaabbabbabbbaabba) g1aaabbabbabbbaabbaa g1aaabbabbabbbaabbab
noncomputable def r1aaabbabbabbbaabbb : Panel := {r1aaabbabbabbbaabb with yl := r1aaabbabbabbbaabb.yl.mid r1aaabbabbabbbaabb.yr}
noncomputable def r1aaabbabbabbbaabbba : Panel := {r1aaabbabbabbbaabbb with xr := r1aaabbabbabbbaabbb.xl.mid r1aaabbabbabbbaabbb.xr}
noncomputable def hg1aaabbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbba : SqPack.T5.Geo12.Sbbb40c756edddd3b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb40c756edddd3b.valid
theorem cents1aaabbabbabbbaabbba : SqPack.T5.Geo12.Sbbb40c756edddd3b.fees.pass 25 5 (select hg1aaabbabbabbbaabbba hw) (select vg1aaabbabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbba hg1aaabbabbabbbaabbba vg1aaabbabbabbbaabbba cents1aaabbabbabbbaabbba
noncomputable def r1aaabbabbabbbaabbbb : Panel := {r1aaabbabbabbbaabbb with xl := r1aaabbabbabbbaabbb.xl.mid r1aaabbabbabbbaabbb.xr}
noncomputable def r1aaabbabbabbbaabbbba : Panel := {r1aaabbabbabbbaabbbb with xr := r1aaabbabbabbbaabbbb.xl.mid r1aaabbabbabbbaabbbb.xr}
noncomputable def r1aaabbabbabbbaabbbbaa : Panel := {r1aaabbabbabbbaabbbba with yr := r1aaabbabbabbbaabbbba.yl.mid r1aaabbabbabbbaabbbba.yr}
noncomputable def hg1aaabbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbaa : SqPack.T5.Geo12.S92e9df483e2ec2d7.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e9df483e2ec2d7.valid
theorem cents1aaabbabbabbbaabbbbaa : SqPack.T5.Geo12.S92e9df483e2ec2d7.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbaa hw) (select vg1aaabbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbaa hg1aaabbabbabbbaabbbbaa vg1aaabbabbabbbaabbbbaa cents1aaabbabbabbbaabbbbaa
noncomputable def r1aaabbabbabbbaabbbbab : Panel := {r1aaabbabbabbbaabbbba with yl := r1aaabbabbabbbaabbbba.yl.mid r1aaabbabbabbbaabbbba.yr}
noncomputable def r1aaabbabbabbbaabbbbaba : Panel := {r1aaabbabbabbbaabbbbab with xr := r1aaabbabbabbbaabbbbab.xl.mid r1aaabbabbabbbaabbbbab.xr}
noncomputable def hg1aaabbabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbaba : SqPack.T5.Geo12.Sff778eea70ae4d36.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff778eea70ae4d36.valid
theorem cents1aaabbabbabbbaabbbbaba : SqPack.T5.Geo12.Sff778eea70ae4d36.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbaba hw) (select vg1aaabbabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbaba hg1aaabbabbabbbaabbbbaba vg1aaabbabbabbbaabbbbaba cents1aaabbabbabbbaabbbbaba
noncomputable def r1aaabbabbabbbaabbbbabb : Panel := {r1aaabbabbabbbaabbbbab with xl := r1aaabbabbabbbaabbbbab.xl.mid r1aaabbabbabbbaabbbbab.xr}
noncomputable def r1aaabbabbabbbaabbbbabba : Panel := {r1aaabbabbabbbaabbbbabb with xr := r1aaabbabbabbbaabbbbabb.xl.mid r1aaabbabbabbbaabbbbabb.xr}
noncomputable def r1aaabbabbabbbaabbbbabbaa : Panel := {r1aaabbabbabbbaabbbbabba with yr := r1aaabbabbabbbaabbbbabba.yl.mid r1aaabbabbabbbaabbbbabba.yr}
noncomputable def hg1aaabbabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbabbaa : SqPack.T5.Geo12.S14500db9e8e74f4c.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14500db9e8e74f4c.valid
theorem cents1aaabbabbabbbaabbbbabbaa : SqPack.T5.Geo12.S14500db9e8e74f4c.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbabbaa hw) (select vg1aaabbabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbabbaa hg1aaabbabbabbbaabbbbabbaa vg1aaabbabbabbbaabbbbabbaa cents1aaabbabbabbbaabbbbabbaa
noncomputable def r1aaabbabbabbbaabbbbabbab : Panel := {r1aaabbabbabbbaabbbbabba with yl := r1aaabbabbabbbaabbbbabba.yl.mid r1aaabbabbabbbaabbbbabba.yr}
noncomputable def hg1aaabbabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbabbab : SqPack.T5.Geo12.S491720d86c7dfe82.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491720d86c7dfe82.valid
theorem cents1aaabbabbabbbaabbbbabbab : SqPack.T5.Geo12.S491720d86c7dfe82.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbabbab hw) (select vg1aaabbabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbabbab hg1aaabbabbabbbaabbbbabbab vg1aaabbabbabbbaabbbbabbab cents1aaabbabbabbbaabbbbabbab
theorem g1aaabbabbabbbaabbbbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbabba := cutY (region := r1aaabbabbabbbaabbbbabba) g1aaabbabbabbbaabbbbabbaa g1aaabbabbabbbaabbbbabbab
noncomputable def r1aaabbabbabbbaabbbbabbb : Panel := {r1aaabbabbabbbaabbbbabb with xl := r1aaabbabbabbbaabbbbabb.xl.mid r1aaabbabbabbbaabbbbabb.xr}
noncomputable def hg1aaabbabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbabbb : SqPack.T5.Geo12.S6d8a752dfa2761f1.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8a752dfa2761f1.valid
theorem cents1aaabbabbabbbaabbbbabbb : SqPack.T5.Geo12.S6d8a752dfa2761f1.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbabbb hw) (select vg1aaabbabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbabbb hg1aaabbabbabbbaabbbbabbb vg1aaabbabbabbbaabbbbabbb cents1aaabbabbabbbaabbbbabbb
theorem g1aaabbabbabbbaabbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbabb := cutX (region := r1aaabbabbabbbaabbbbabb) g1aaabbabbabbbaabbbbabba g1aaabbabbabbbaabbbbabbb
theorem g1aaabbabbabbbaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbab := cutX (region := r1aaabbabbabbbaabbbbab) g1aaabbabbabbbaabbbbaba g1aaabbabbabbbaabbbbabb
theorem g1aaabbabbabbbaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbba := cutY (region := r1aaabbabbabbbaabbbba) g1aaabbabbabbbaabbbbaa g1aaabbabbabbbaabbbbab
noncomputable def r1aaabbabbabbbaabbbbb : Panel := {r1aaabbabbabbbaabbbb with xl := r1aaabbabbabbbaabbbb.xl.mid r1aaabbabbabbbaabbbb.xr}
noncomputable def hg1aaabbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbb : SqPack.T5.Geo12.Sabfe71da7cfde6df.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfe71da7cfde6df.valid
theorem cents1aaabbabbabbbaabbbbb : SqPack.T5.Geo12.Sabfe71da7cfde6df.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbb hw) (select vg1aaabbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbb hg1aaabbabbabbbaabbbbb vg1aaabbabbabbbaabbbbb cents1aaabbabbabbbaabbbbb
theorem g1aaabbabbabbbaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbb := cutX (region := r1aaabbabbabbbaabbbb) g1aaabbabbabbbaabbbba g1aaabbabbabbbaabbbbb
theorem g1aaabbabbabbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbb := cutX (region := r1aaabbabbabbbaabbb) g1aaabbabbabbbaabbba g1aaabbabbabbbaabbbb
theorem g1aaabbabbabbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabb := cutY (region := r1aaabbabbabbbaabb) g1aaabbabbabbbaabba g1aaabbabbabbbaabbb
theorem g1aaabbabbabbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaab := cutX (region := r1aaabbabbabbbaab) g1aaabbabbabbbaaba g1aaabbabbabbbaabb
theorem g1aaabbabbabbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaa := cutY (region := r1aaabbabbabbbaa) g1aaabbabbabbbaaa g1aaabbabbabbbaab
noncomputable def r1aaabbabbabbbab : Panel := {r1aaabbabbabbba with xl := r1aaabbabbabbba.xl.mid r1aaabbabbabbba.xr}
noncomputable def r1aaabbabbabbbaba : Panel := {r1aaabbabbabbbab with yr := r1aaabbabbabbbab.yl.mid r1aaabbabbabbbab.yr}
noncomputable def r1aaabbabbabbbabaa : Panel := {r1aaabbabbabbbaba with xr := r1aaabbabbabbbaba.xl.mid r1aaabbabbabbbaba.xr}
noncomputable def r1aaabbabbabbbabaaa : Panel := {r1aaabbabbabbbabaa with yr := r1aaabbabbabbbabaa.yl.mid r1aaabbabbabbbabaa.yr}
noncomputable def r1aaabbabbabbbabaaaa : Panel := {r1aaabbabbabbbabaaa with xr := r1aaabbabbabbbabaaa.xl.mid r1aaabbabbabbbabaaa.xr}
noncomputable def r1aaabbabbabbbabaaaaa : Panel := {r1aaabbabbabbbabaaaa with xr := r1aaabbabbabbbabaaaa.xl.mid r1aaabbabbabbbabaaaa.xr}
noncomputable def hg1aaabbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaa : SqPack.T5.Geo12.Sfd27655be7490808.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd27655be7490808.valid
theorem cents1aaabbabbabbbabaaaaa : SqPack.T5.Geo12.Sfd27655be7490808.fees.pass 25 5 (select hg1aaabbabbabbbabaaaaa hw) (select vg1aaabbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaa hg1aaabbabbabbbabaaaaa vg1aaabbabbabbbabaaaaa cents1aaabbabbabbbabaaaaa
noncomputable def r1aaabbabbabbbabaaaab : Panel := {r1aaabbabbabbbabaaaa with xl := r1aaabbabbabbbabaaaa.xl.mid r1aaabbabbabbbabaaaa.xr}
noncomputable def r1aaabbabbabbbabaaaaba : Panel := {r1aaabbabbabbbabaaaab with xr := r1aaabbabbabbbabaaaab.xl.mid r1aaabbabbabbbabaaaab.xr}
noncomputable def r1aaabbabbabbbabaaaabaa : Panel := {r1aaabbabbabbbabaaaaba with yr := r1aaabbabbabbbabaaaaba.yl.mid r1aaabbabbabbbabaaaaba.yr}
noncomputable def r1aaabbabbabbbabaaaabaaa : Panel := {r1aaabbabbabbbabaaaabaa with xr := r1aaabbabbabbbabaaaabaa.xl.mid r1aaabbabbabbbabaaaabaa.xr}
noncomputable def hg1aaabbabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaabaaa : SqPack.T5.Geo12.S1aab668862d2ccf2.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aab668862d2ccf2.valid
theorem cents1aaabbabbabbbabaaaabaaa : SqPack.T5.Geo12.S1aab668862d2ccf2.fees.pass 25 5 (select hg1aaabbabbabbbabaaaabaaa hw) (select vg1aaabbabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaabaaa hg1aaabbabbabbbabaaaabaaa vg1aaabbabbabbbabaaaabaaa cents1aaabbabbabbbabaaaabaaa
noncomputable def r1aaabbabbabbbabaaaabaab : Panel := {r1aaabbabbabbbabaaaabaa with xl := r1aaabbabbabbbabaaaabaa.xl.mid r1aaabbabbabbbabaaaabaa.xr}
noncomputable def r1aaabbabbabbbabaaaabaaba : Panel := {r1aaabbabbabbbabaaaabaab with yr := r1aaabbabbabbbabaaaabaab.yl.mid r1aaabbabbabbbabaaaabaab.yr}
noncomputable def hg1aaabbabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaabaaba : SqPack.T5.Geo12.Sc7a858c76f427f86.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a858c76f427f86.valid
theorem cents1aaabbabbabbbabaaaabaaba : SqPack.T5.Geo12.Sc7a858c76f427f86.fees.pass 25 5 (select hg1aaabbabbabbbabaaaabaaba hw) (select vg1aaabbabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaabaaba hg1aaabbabbabbbabaaaabaaba vg1aaabbabbabbbabaaaabaaba cents1aaabbabbabbbabaaaabaaba
noncomputable def r1aaabbabbabbbabaaaabaabb : Panel := {r1aaabbabbabbbabaaaabaab with yl := r1aaabbabbabbbabaaaabaab.yl.mid r1aaabbabbabbbabaaaabaab.yr}
noncomputable def hg1aaabbabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaabaabb : SqPack.T5.Geo12.S510881187c07f080.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510881187c07f080.valid
theorem cents1aaabbabbabbbabaaaabaabb : SqPack.T5.Geo12.S510881187c07f080.fees.pass 25 5 (select hg1aaabbabbabbbabaaaabaabb hw) (select vg1aaabbabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaabaabb hg1aaabbabbabbbabaaaabaabb vg1aaabbabbabbbabaaaabaabb cents1aaabbabbabbbabaaaabaabb
theorem g1aaabbabbabbbabaaaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabaab := cutY (region := r1aaabbabbabbbabaaaabaab) g1aaabbabbabbbabaaaabaaba g1aaabbabbabbbabaaaabaabb
theorem g1aaabbabbabbbabaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabaa := cutX (region := r1aaabbabbabbbabaaaabaa) g1aaabbabbabbbabaaaabaaa g1aaabbabbabbbabaaaabaab
noncomputable def r1aaabbabbabbbabaaaabab : Panel := {r1aaabbabbabbbabaaaaba with yl := r1aaabbabbabbbabaaaaba.yl.mid r1aaabbabbabbbabaaaaba.yr}
noncomputable def hg1aaabbabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaabab : SqPack.T5.Geo12.S396fab313f53a95b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396fab313f53a95b.valid
theorem cents1aaabbabbabbbabaaaabab : SqPack.T5.Geo12.S396fab313f53a95b.fees.pass 25 5 (select hg1aaabbabbabbbabaaaabab hw) (select vg1aaabbabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaabab hg1aaabbabbabbbabaaaabab vg1aaabbabbabbbabaaaabab cents1aaabbabbabbbabaaaabab
theorem g1aaabbabbabbbabaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaba := cutY (region := r1aaabbabbabbbabaaaaba) g1aaabbabbabbbabaaaabaa g1aaabbabbabbbabaaaabab
noncomputable def r1aaabbabbabbbabaaaabb : Panel := {r1aaabbabbabbbabaaaab with xl := r1aaabbabbabbbabaaaab.xl.mid r1aaabbabbabbbabaaaab.xr}
noncomputable def hg1aaabbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaabb : SqPack.T5.Geo12.S3b84642c2150ef0c.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b84642c2150ef0c.valid
theorem cents1aaabbabbabbbabaaaabb : SqPack.T5.Geo12.S3b84642c2150ef0c.fees.pass 25 5 (select hg1aaabbabbabbbabaaaabb hw) (select vg1aaabbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaabb hg1aaabbabbabbbabaaaabb vg1aaabbabbabbbabaaaabb cents1aaabbabbabbbabaaaabb
theorem g1aaabbabbabbbabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaab := cutX (region := r1aaabbabbabbbabaaaab) g1aaabbabbabbbabaaaaba g1aaabbabbabbbabaaaabb
theorem g1aaabbabbabbbabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaa := cutX (region := r1aaabbabbabbbabaaaa) g1aaabbabbabbbabaaaaa g1aaabbabbabbbabaaaab
noncomputable def r1aaabbabbabbbabaaab : Panel := {r1aaabbabbabbbabaaa with xl := r1aaabbabbabbbabaaa.xl.mid r1aaabbabbabbbabaaa.xr}
noncomputable def hg1aaabbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaab : SqPack.T5.Geo12.S257c01de856d9196.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257c01de856d9196.valid
theorem cents1aaabbabbabbbabaaab : SqPack.T5.Geo12.S257c01de856d9196.fees.pass 25 5 (select hg1aaabbabbabbbabaaab hw) (select vg1aaabbabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaab hg1aaabbabbabbbabaaab vg1aaabbabbabbbabaaab cents1aaabbabbabbbabaaab
theorem g1aaabbabbabbbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaa := cutX (region := r1aaabbabbabbbabaaa) g1aaabbabbabbbabaaaa g1aaabbabbabbbabaaab
noncomputable def r1aaabbabbabbbabaab : Panel := {r1aaabbabbabbbabaa with yl := r1aaabbabbabbbabaa.yl.mid r1aaabbabbabbbabaa.yr}
noncomputable def r1aaabbabbabbbabaaba : Panel := {r1aaabbabbabbbabaab with xr := r1aaabbabbabbbabaab.xl.mid r1aaabbabbabbbabaab.xr}
noncomputable def r1aaabbabbabbbabaabaa : Panel := {r1aaabbabbabbbabaaba with xr := r1aaabbabbabbbabaaba.xl.mid r1aaabbabbabbbabaaba.xr}
noncomputable def r1aaabbabbabbbabaabaaa : Panel := {r1aaabbabbabbbabaabaa with xr := r1aaabbabbabbbabaabaa.xl.mid r1aaabbabbabbbabaabaa.xr}
noncomputable def r1aaabbabbabbbabaabaaaa : Panel := {r1aaabbabbabbbabaabaaa with yr := r1aaabbabbabbbabaabaaa.yl.mid r1aaabbabbabbbabaabaaa.yr}
noncomputable def hg1aaabbabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaaa : SqPack.T5.Geo12.S055208818e79b588.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055208818e79b588.valid
theorem cents1aaabbabbabbbabaabaaaa : SqPack.T5.Geo12.S055208818e79b588.fees.pass 25 5 (select hg1aaabbabbabbbabaabaaaa hw) (select vg1aaabbabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaaa hg1aaabbabbabbbabaabaaaa vg1aaabbabbabbbabaabaaaa cents1aaabbabbabbbabaabaaaa
noncomputable def r1aaabbabbabbbabaabaaab : Panel := {r1aaabbabbabbbabaabaaa with yl := r1aaabbabbabbbabaabaaa.yl.mid r1aaabbabbabbbabaabaaa.yr}
noncomputable def r1aaabbabbabbbabaabaaaba : Panel := {r1aaabbabbabbbabaabaaab with xr := r1aaabbabbabbbabaabaaab.xl.mid r1aaabbabbabbbabaabaaab.xr}
noncomputable def r1aaabbabbabbbabaabaaabaa : Panel := {r1aaabbabbabbbabaabaaaba with yr := r1aaabbabbabbbabaabaaaba.yl.mid r1aaabbabbabbbabaabaaaba.yr}
noncomputable def hg1aaabbabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaabaa : SqPack.T5.Geo12.S6d2d64f3b64666e1.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2d64f3b64666e1.valid
theorem cents1aaabbabbabbbabaabaaabaa : SqPack.T5.Geo12.S6d2d64f3b64666e1.fees.pass 25 5 (select hg1aaabbabbabbbabaabaaabaa hw) (select vg1aaabbabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaabaa hg1aaabbabbabbbabaabaaabaa vg1aaabbabbabbbabaabaaabaa cents1aaabbabbabbbabaabaaabaa
noncomputable def r1aaabbabbabbbabaabaaabab : Panel := {r1aaabbabbabbbabaabaaaba with yl := r1aaabbabbabbbabaabaaaba.yl.mid r1aaabbabbabbbabaabaaaba.yr}
noncomputable def hg1aaabbabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaabab : SqPack.T5.Geo12.S37f19ea02e327d26.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f19ea02e327d26.valid
theorem cents1aaabbabbabbbabaabaaabab : SqPack.T5.Geo12.S37f19ea02e327d26.fees.pass 25 5 (select hg1aaabbabbabbbabaabaaabab hw) (select vg1aaabbabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaabab hg1aaabbabbabbbabaabaaabab vg1aaabbabbabbbabaabaaabab cents1aaabbabbabbbabaabaaabab
theorem g1aaabbabbabbbabaabaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaba := cutY (region := r1aaabbabbabbbabaabaaaba) g1aaabbabbabbbabaabaaabaa g1aaabbabbabbbabaabaaabab
noncomputable def r1aaabbabbabbbabaabaaabb : Panel := {r1aaabbabbabbbabaabaaab with xl := r1aaabbabbabbbabaabaaab.xl.mid r1aaabbabbabbbabaabaaab.xr}
noncomputable def hg1aaabbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaabb : SqPack.T5.Geo12.S5be0daa122047fe6.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be0daa122047fe6.valid
theorem cents1aaabbabbabbbabaabaaabb : SqPack.T5.Geo12.S5be0daa122047fe6.fees.pass 25 5 (select hg1aaabbabbabbbabaabaaabb hw) (select vg1aaabbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaabb hg1aaabbabbabbbabaabaaabb vg1aaabbabbabbbabaabaaabb cents1aaabbabbabbbabaabaaabb
theorem g1aaabbabbabbbabaabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaab := cutX (region := r1aaabbabbabbbabaabaaab) g1aaabbabbabbbabaabaaaba g1aaabbabbabbbabaabaaabb
theorem g1aaabbabbabbbabaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaa := cutY (region := r1aaabbabbabbbabaabaaa) g1aaabbabbabbbabaabaaaa g1aaabbabbabbbabaabaaab
noncomputable def r1aaabbabbabbbabaabaab : Panel := {r1aaabbabbabbbabaabaa with xl := r1aaabbabbabbbabaabaa.xl.mid r1aaabbabbabbbabaabaa.xr}
noncomputable def r1aaabbabbabbbabaabaaba : Panel := {r1aaabbabbabbbabaabaab with yr := r1aaabbabbabbbabaabaab.yl.mid r1aaabbabbabbbabaabaab.yr}
noncomputable def r1aaabbabbabbbabaabaabaa : Panel := {r1aaabbabbabbbabaabaaba with xr := r1aaabbabbabbbabaabaaba.xl.mid r1aaabbabbabbbabaabaaba.xr}
noncomputable def r1aaabbabbabbbabaabaabaaa : Panel := {r1aaabbabbabbbabaabaabaa with xr := r1aaabbabbabbbabaabaabaa.xl.mid r1aaabbabbabbbabaabaabaa.xr}
noncomputable def hg1aaabbabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaabaaa : SqPack.T5.Geo12.S761f7edffe0df434.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761f7edffe0df434.valid
theorem cents1aaabbabbabbbabaabaabaaa : SqPack.T5.Geo12.S761f7edffe0df434.fees.pass 25 5 (select hg1aaabbabbabbbabaabaabaaa hw) (select vg1aaabbabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaabaaa hg1aaabbabbabbbabaabaabaaa vg1aaabbabbabbbabaabaabaaa cents1aaabbabbabbbabaabaabaaa
noncomputable def r1aaabbabbabbbabaabaabaab : Panel := {r1aaabbabbabbbabaabaabaa with xl := r1aaabbabbabbbabaabaabaa.xl.mid r1aaabbabbabbbabaabaabaa.xr}
noncomputable def hg1aaabbabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaabaab : SqPack.T5.Geo12.S3886b72486a887de.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3886b72486a887de.valid
theorem cents1aaabbabbabbbabaabaabaab : SqPack.T5.Geo12.S3886b72486a887de.fees.pass 25 5 (select hg1aaabbabbabbbabaabaabaab hw) (select vg1aaabbabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaabaab hg1aaabbabbabbbabaabaabaab vg1aaabbabbabbbabaabaabaab cents1aaabbabbabbbabaabaabaab
theorem g1aaabbabbabbbabaabaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaabaa := cutX (region := r1aaabbabbabbbabaabaabaa) g1aaabbabbabbbabaabaabaaa g1aaabbabbabbbabaabaabaab
noncomputable def r1aaabbabbabbbabaabaabab : Panel := {r1aaabbabbabbbabaabaaba with xl := r1aaabbabbabbbabaabaaba.xl.mid r1aaabbabbabbbabaabaaba.xr}
noncomputable def hg1aaabbabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaabab : SqPack.T5.Geo12.Sab63ddc36b8b961f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab63ddc36b8b961f.valid
theorem cents1aaabbabbabbbabaabaabab : SqPack.T5.Geo12.Sab63ddc36b8b961f.fees.pass 25 5 (select hg1aaabbabbabbbabaabaabab hw) (select vg1aaabbabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaabab hg1aaabbabbabbbabaabaabab vg1aaabbabbabbbabaabaabab cents1aaabbabbabbbabaabaabab
theorem g1aaabbabbabbbabaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaba := cutX (region := r1aaabbabbabbbabaabaaba) g1aaabbabbabbbabaabaabaa g1aaabbabbabbbabaabaabab
noncomputable def r1aaabbabbabbbabaabaabb : Panel := {r1aaabbabbabbbabaabaab with yl := r1aaabbabbabbbabaabaab.yl.mid r1aaabbabbabbbabaabaab.yr}
noncomputable def hg1aaabbabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaabb : SqPack.T5.Geo12.S42c1b9d82d8c7190.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c1b9d82d8c7190.valid
theorem cents1aaabbabbabbbabaabaabb : SqPack.T5.Geo12.S42c1b9d82d8c7190.fees.pass 25 5 (select hg1aaabbabbabbbabaabaabb hw) (select vg1aaabbabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaabb hg1aaabbabbabbbabaabaabb vg1aaabbabbabbbabaabaabb cents1aaabbabbabbbabaabaabb
theorem g1aaabbabbabbbabaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaab := cutY (region := r1aaabbabbabbbabaabaab) g1aaabbabbabbbabaabaaba g1aaabbabbabbbabaabaabb
theorem g1aaabbabbabbbabaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaa := cutX (region := r1aaabbabbabbbabaabaa) g1aaabbabbabbbabaabaaa g1aaabbabbabbbabaabaab
noncomputable def r1aaabbabbabbbabaabab : Panel := {r1aaabbabbabbbabaaba with xl := r1aaabbabbabbbabaaba.xl.mid r1aaabbabbabbbabaaba.xr}
noncomputable def hg1aaabbabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabab : SqPack.T5.Geo12.S9acfd783568fd7a8.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9acfd783568fd7a8.valid
theorem cents1aaabbabbabbbabaabab : SqPack.T5.Geo12.S9acfd783568fd7a8.fees.pass 25 5 (select hg1aaabbabbabbbabaabab hw) (select vg1aaabbabbabbbabaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabab hg1aaabbabbabbbabaabab vg1aaabbabbabbbabaabab cents1aaabbabbabbbabaabab
theorem g1aaabbabbabbbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaba := cutX (region := r1aaabbabbabbbabaaba) g1aaabbabbabbbabaabaa g1aaabbabbabbbabaabab
noncomputable def r1aaabbabbabbbabaabb : Panel := {r1aaabbabbabbbabaab with xl := r1aaabbabbabbbabaab.xl.mid r1aaabbabbabbbabaab.xr}
noncomputable def hg1aaabbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabb : SqPack.T5.Geo12.S1294f52625bc9309.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1294f52625bc9309.valid
theorem cents1aaabbabbabbbabaabb : SqPack.T5.Geo12.S1294f52625bc9309.fees.pass 25 5 (select hg1aaabbabbabbbabaabb hw) (select vg1aaabbabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabb hg1aaabbabbabbbabaabb vg1aaabbabbabbbabaabb cents1aaabbabbabbbabaabb
theorem g1aaabbabbabbbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaab := cutX (region := r1aaabbabbabbbabaab) g1aaabbabbabbbabaaba g1aaabbabbabbbabaabb
theorem g1aaabbabbabbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaa := cutY (region := r1aaabbabbabbbabaa) g1aaabbabbabbbabaaa g1aaabbabbabbbabaab
noncomputable def r1aaabbabbabbbabab : Panel := {r1aaabbabbabbbaba with xl := r1aaabbabbabbbaba.xl.mid r1aaabbabbabbbaba.xr}
noncomputable def hg1aaabbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabab : SqPack.T5.Geo12.S2f13ac9cb69dfb42.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f13ac9cb69dfb42.valid
theorem cents1aaabbabbabbbabab : SqPack.T5.Geo12.S2f13ac9cb69dfb42.fees.pass 25 5 (select hg1aaabbabbabbbabab hw) (select vg1aaabbabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabab hg1aaabbabbabbbabab vg1aaabbabbabbbabab cents1aaabbabbabbbabab
theorem g1aaabbabbabbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaba := cutX (region := r1aaabbabbabbbaba) g1aaabbabbabbbabaa g1aaabbabbabbbabab
noncomputable def r1aaabbabbabbbabb : Panel := {r1aaabbabbabbbab with yl := r1aaabbabbabbbab.yl.mid r1aaabbabbabbbab.yr}
noncomputable def hg1aaabbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabb : SqPack.T5.Geo12.Sa8559d4838f0727c.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8559d4838f0727c.valid
theorem cents1aaabbabbabbbabb : SqPack.T5.Geo12.Sa8559d4838f0727c.fees.pass 25 5 (select hg1aaabbabbabbbabb hw) (select vg1aaabbabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabb hg1aaabbabbabbbabb vg1aaabbabbabbbabb cents1aaabbabbabbbabb
theorem g1aaabbabbabbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbab := cutY (region := r1aaabbabbabbbab) g1aaabbabbabbbaba g1aaabbabbabbbabb
theorem g1aaabbabbabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbba := cutX (region := r1aaabbabbabbba) g1aaabbabbabbbaa g1aaabbabbabbbab
#print axioms g1aaabbabbabbba
end SqPack.T5.Cell21.Alt25N5B0

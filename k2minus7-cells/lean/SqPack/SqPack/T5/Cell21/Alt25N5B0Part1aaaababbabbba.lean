import SqPack.T5.Geo12.P02549
import SqPack.T5.Geo12.P02561
import SqPack.T5.Geo12.P02572
import SqPack.T5.Geo12.P02582
import SqPack.T5.Geo12.P02583
import SqPack.T5.Geo12.P02593
import SqPack.T5.Geo12.P02594
import SqPack.T5.Geo12.P02604
import SqPack.T5.Geo12.P02615
import SqPack.T5.Geo12.P03873
import SqPack.T5.Geo12.P03876
import SqPack.T5.Geo12.P03878
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaababbabbba : Panel := {r1aaaababbabbb with yr := r1aaaababbabbb.yl.mid r1aaaababbabbb.yr}
noncomputable def r1aaaababbabbbaa : Panel := {r1aaaababbabbba with xr := r1aaaababbabbba.xl.mid r1aaaababbabbba.xr}
noncomputable def r1aaaababbabbbaaa : Panel := {r1aaaababbabbbaa with yr := r1aaaababbabbbaa.yl.mid r1aaaababbabbbaa.yr}
noncomputable def hg1aaaababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaaa : SqPack.T5.Geo12.S06aa9ff8b8c2f2d0.fees.valid (5/524288) (3/262144) r1aaaababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06aa9ff8b8c2f2d0.valid
theorem cents1aaaababbabbbaaa : SqPack.T5.Geo12.S06aa9ff8b8c2f2d0.fees.pass 25 5 (select hg1aaaababbabbbaaa hw) (select vg1aaaababbabbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaaa hg1aaaababbabbbaaa vg1aaaababbabbbaaa cents1aaaababbabbbaaa
noncomputable def r1aaaababbabbbaab : Panel := {r1aaaababbabbbaa with yl := r1aaaababbabbbaa.yl.mid r1aaaababbabbbaa.yr}
noncomputable def r1aaaababbabbbaaba : Panel := {r1aaaababbabbbaab with xr := r1aaaababbabbbaab.xl.mid r1aaaababbabbbaab.xr}
noncomputable def hg1aaaababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaaba : SqPack.T5.Geo12.Sc6cf74e86535dfee.fees.valid (5/524288) (3/262144) r1aaaababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6cf74e86535dfee.valid
theorem cents1aaaababbabbbaaba : SqPack.T5.Geo12.Sc6cf74e86535dfee.fees.pass 25 5 (select hg1aaaababbabbbaaba hw) (select vg1aaaababbabbbaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaaba hg1aaaababbabbbaaba vg1aaaababbabbbaaba cents1aaaababbabbbaaba
noncomputable def r1aaaababbabbbaabb : Panel := {r1aaaababbabbbaab with xl := r1aaaababbabbbaab.xl.mid r1aaaababbabbbaab.xr}
noncomputable def r1aaaababbabbbaabba : Panel := {r1aaaababbabbbaabb with yr := r1aaaababbabbbaabb.yl.mid r1aaaababbabbbaabb.yr}
noncomputable def r1aaaababbabbbaabbaa : Panel := {r1aaaababbabbbaabba with xr := r1aaaababbabbbaabba.xl.mid r1aaaababbabbbaabba.xr}
noncomputable def hg1aaaababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbaa : SqPack.T5.Geo12.S309be704d738cf90.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309be704d738cf90.valid
theorem cents1aaaababbabbbaabbaa : SqPack.T5.Geo12.S309be704d738cf90.fees.pass 25 5 (select hg1aaaababbabbbaabbaa hw) (select vg1aaaababbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbaa hg1aaaababbabbbaabbaa vg1aaaababbabbbaabbaa cents1aaaababbabbbaabbaa
noncomputable def r1aaaababbabbbaabbab : Panel := {r1aaaababbabbbaabba with xl := r1aaaababbabbbaabba.xl.mid r1aaaababbabbbaabba.xr}
noncomputable def r1aaaababbabbbaabbaba : Panel := {r1aaaababbabbbaabbab with xr := r1aaaababbabbbaabbab.xl.mid r1aaaababbabbbaabbab.xr}
noncomputable def hg1aaaababbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbaba : SqPack.T5.Geo12.S7b9f70c1eeb31a8e.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9f70c1eeb31a8e.valid
theorem cents1aaaababbabbbaabbaba : SqPack.T5.Geo12.S7b9f70c1eeb31a8e.fees.pass 25 5 (select hg1aaaababbabbbaabbaba hw) (select vg1aaaababbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbaba hg1aaaababbabbbaabbaba vg1aaaababbabbbaabbaba cents1aaaababbabbbaabbaba
noncomputable def r1aaaababbabbbaabbabb : Panel := {r1aaaababbabbbaabbab with xl := r1aaaababbabbbaabbab.xl.mid r1aaaababbabbbaabbab.xr}
noncomputable def r1aaaababbabbbaabbabba : Panel := {r1aaaababbabbbaabbabb with xr := r1aaaababbabbbaabbabb.xl.mid r1aaaababbabbbaabbabb.xr}
noncomputable def r1aaaababbabbbaabbabbaa : Panel := {r1aaaababbabbbaabbabba with yr := r1aaaababbabbbaabbabba.yl.mid r1aaaababbabbbaabbabba.yr}
noncomputable def hg1aaaababbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbaa : SqPack.T5.Geo12.Sa5a5a150f7b7d0c8.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a5a150f7b7d0c8.valid
theorem cents1aaaababbabbbaabbabbaa : SqPack.T5.Geo12.Sa5a5a150f7b7d0c8.fees.pass 25 5 (select hg1aaaababbabbbaabbabbaa hw) (select vg1aaaababbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbaa hg1aaaababbabbbaabbabbaa vg1aaaababbabbbaabbabbaa cents1aaaababbabbbaabbabbaa
noncomputable def r1aaaababbabbbaabbabbab : Panel := {r1aaaababbabbbaabbabba with yl := r1aaaababbabbbaabbabba.yl.mid r1aaaababbabbbaabbabba.yr}
noncomputable def r1aaaababbabbbaabbabbaba : Panel := {r1aaaababbabbbaabbabbab with xr := r1aaaababbabbbaabbabbab.xl.mid r1aaaababbabbbaabbabbab.xr}
noncomputable def hg1aaaababbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbaba : SqPack.T5.Geo12.S9a1dd42b2cfc04e2.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1dd42b2cfc04e2.valid
theorem cents1aaaababbabbbaabbabbaba : SqPack.T5.Geo12.S9a1dd42b2cfc04e2.fees.pass 25 5 (select hg1aaaababbabbbaabbabbaba hw) (select vg1aaaababbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbaba hg1aaaababbabbbaabbabbaba vg1aaaababbabbbaabbabbaba cents1aaaababbabbbaabbabbaba
noncomputable def r1aaaababbabbbaabbabbabb : Panel := {r1aaaababbabbbaabbabbab with xl := r1aaaababbabbbaabbabbab.xl.mid r1aaaababbabbbaabbabbab.xr}
noncomputable def r1aaaababbabbbaabbabbabba : Panel := {r1aaaababbabbbaabbabbabb with xr := r1aaaababbabbbaabbabbabb.xl.mid r1aaaababbabbbaabbabbabb.xr}
noncomputable def hg1aaaababbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbabba : SqPack.T5.Geo12.Se38b5fcc2de9ddfe.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38b5fcc2de9ddfe.valid
theorem cents1aaaababbabbbaabbabbabba : SqPack.T5.Geo12.Se38b5fcc2de9ddfe.fees.pass 25 5 (select hg1aaaababbabbbaabbabbabba hw) (select vg1aaaababbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbabba hg1aaaababbabbbaabbabbabba vg1aaaababbabbbaabbabbabba cents1aaaababbabbbaabbabbabba
noncomputable def r1aaaababbabbbaabbabbabbb : Panel := {r1aaaababbabbbaabbabbabb with xl := r1aaaababbabbbaabbabbabb.xl.mid r1aaaababbabbbaabbabbabb.xr}
noncomputable def hg1aaaababbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbabbb : SqPack.T5.Geo12.S51ae172300328e02.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ae172300328e02.valid
theorem cents1aaaababbabbbaabbabbabbb : SqPack.T5.Geo12.S51ae172300328e02.fees.pass 25 5 (select hg1aaaababbabbbaabbabbabbb hw) (select vg1aaaababbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbabbb hg1aaaababbabbbaabbabbabbb vg1aaaababbabbbaabbabbabbb cents1aaaababbabbbaabbabbabbb
theorem g1aaaababbabbbaabbabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbabb := cutX (region := r1aaaababbabbbaabbabbabb) g1aaaababbabbbaabbabbabba g1aaaababbabbbaabbabbabbb
theorem g1aaaababbabbbaabbabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbab := cutX (region := r1aaaababbabbbaabbabbab) g1aaaababbabbbaabbabbaba g1aaaababbabbbaabbabbabb
theorem g1aaaababbabbbaabbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabba := cutY (region := r1aaaababbabbbaabbabba) g1aaaababbabbbaabbabbaa g1aaaababbabbbaabbabbab
noncomputable def r1aaaababbabbbaabbabbb : Panel := {r1aaaababbabbbaabbabb with xl := r1aaaababbabbbaabbabb.xl.mid r1aaaababbabbbaabbabb.xr}
noncomputable def r1aaaababbabbbaabbabbba : Panel := {r1aaaababbabbbaabbabbb with yr := r1aaaababbabbbaabbabbb.yl.mid r1aaaababbabbbaabbabbb.yr}
noncomputable def r1aaaababbabbbaabbabbbaa : Panel := {r1aaaababbabbbaabbabbba with xr := r1aaaababbabbbaabbabbba.xl.mid r1aaaababbabbbaabbabbba.xr}
noncomputable def hg1aaaababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbaa : SqPack.T5.Geo12.Sb4b3447bdf6de6ae.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b3447bdf6de6ae.valid
theorem cents1aaaababbabbbaabbabbbaa : SqPack.T5.Geo12.Sb4b3447bdf6de6ae.fees.pass 25 5 (select hg1aaaababbabbbaabbabbbaa hw) (select vg1aaaababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbaa hg1aaaababbabbbaabbabbbaa vg1aaaababbabbbaabbabbbaa cents1aaaababbabbbaabbabbbaa
noncomputable def r1aaaababbabbbaabbabbbab : Panel := {r1aaaababbabbbaabbabbba with xl := r1aaaababbabbbaabbabbba.xl.mid r1aaaababbabbbaabbabbba.xr}
noncomputable def r1aaaababbabbbaabbabbbaba : Panel := {r1aaaababbabbbaabbabbbab with yr := r1aaaababbabbbaabbabbbab.yl.mid r1aaaababbabbbaabbabbbab.yr}
noncomputable def hg1aaaababbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbaba : SqPack.T5.Geo12.S83fe0d423edf1930.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fe0d423edf1930.valid
theorem cents1aaaababbabbbaabbabbbaba : SqPack.T5.Geo12.S83fe0d423edf1930.fees.pass 25 5 (select hg1aaaababbabbbaabbabbbaba hw) (select vg1aaaababbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbaba hg1aaaababbabbbaabbabbbaba vg1aaaababbabbbaabbabbbaba cents1aaaababbabbbaabbabbbaba
noncomputable def r1aaaababbabbbaabbabbbabb : Panel := {r1aaaababbabbbaabbabbbab with yl := r1aaaababbabbbaabbabbbab.yl.mid r1aaaababbabbbaabbabbbab.yr}
noncomputable def hg1aaaababbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbabb : SqPack.T5.Geo12.S80638a4ef4d193df.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80638a4ef4d193df.valid
theorem cents1aaaababbabbbaabbabbbabb : SqPack.T5.Geo12.S80638a4ef4d193df.fees.pass 25 5 (select hg1aaaababbabbbaabbabbbabb hw) (select vg1aaaababbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbabb hg1aaaababbabbbaabbabbbabb vg1aaaababbabbbaabbabbbabb cents1aaaababbabbbaabbabbbabb
theorem g1aaaababbabbbaabbabbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbab := cutY (region := r1aaaababbabbbaabbabbbab) g1aaaababbabbbaabbabbbaba g1aaaababbabbbaabbabbbabb
theorem g1aaaababbabbbaabbabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbba := cutX (region := r1aaaababbabbbaabbabbba) g1aaaababbabbbaabbabbbaa g1aaaababbabbbaabbabbbab
noncomputable def r1aaaababbabbbaabbabbbb : Panel := {r1aaaababbabbbaabbabbb with yl := r1aaaababbabbbaabbabbb.yl.mid r1aaaababbabbbaabbabbb.yr}
noncomputable def hg1aaaababbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbabbbb : SqPack.T5.Geo12.S775a0ebc68661f0b.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775a0ebc68661f0b.valid
theorem cents1aaaababbabbbaabbabbbb : SqPack.T5.Geo12.S775a0ebc68661f0b.fees.pass 25 5 (select hg1aaaababbabbbaabbabbbb hw) (select vg1aaaababbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbabbbb hg1aaaababbabbbaabbabbbb vg1aaaababbabbbaabbabbbb cents1aaaababbabbbaabbabbbb
theorem g1aaaababbabbbaabbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabbb := cutY (region := r1aaaababbabbbaabbabbb) g1aaaababbabbbaabbabbba g1aaaababbabbbaabbabbbb
theorem g1aaaababbabbbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbabb := cutX (region := r1aaaababbabbbaabbabb) g1aaaababbabbbaabbabba g1aaaababbabbbaabbabbb
theorem g1aaaababbabbbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbab := cutX (region := r1aaaababbabbbaabbab) g1aaaababbabbbaabbaba g1aaaababbabbbaabbabb
theorem g1aaaababbabbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabba := cutX (region := r1aaaababbabbbaabba) g1aaaababbabbbaabbaa g1aaaababbabbbaabbab
noncomputable def r1aaaababbabbbaabbb : Panel := {r1aaaababbabbbaabb with yl := r1aaaababbabbbaabb.yl.mid r1aaaababbabbbaabb.yr}
noncomputable def r1aaaababbabbbaabbba : Panel := {r1aaaababbabbbaabbb with xr := r1aaaababbabbbaabbb.xl.mid r1aaaababbabbbaabbb.xr}
noncomputable def hg1aaaababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbba : SqPack.T5.Geo12.S366f1267cf14a62a.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366f1267cf14a62a.valid
theorem cents1aaaababbabbbaabbba : SqPack.T5.Geo12.S366f1267cf14a62a.fees.pass 25 5 (select hg1aaaababbabbbaabbba hw) (select vg1aaaababbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbba hg1aaaababbabbbaabbba vg1aaaababbabbbaabbba cents1aaaababbabbbaabbba
noncomputable def r1aaaababbabbbaabbbb : Panel := {r1aaaababbabbbaabbb with xl := r1aaaababbabbbaabbb.xl.mid r1aaaababbabbbaabbb.xr}
noncomputable def r1aaaababbabbbaabbbba : Panel := {r1aaaababbabbbaabbbb with xr := r1aaaababbabbbaabbbb.xl.mid r1aaaababbabbbaabbbb.xr}
noncomputable def r1aaaababbabbbaabbbbaa : Panel := {r1aaaababbabbbaabbbba with yr := r1aaaababbabbbaabbbba.yl.mid r1aaaababbabbbaabbbba.yr}
noncomputable def hg1aaaababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbaa : SqPack.T5.Geo12.S656a087ef5a78fa7.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656a087ef5a78fa7.valid
theorem cents1aaaababbabbbaabbbbaa : SqPack.T5.Geo12.S656a087ef5a78fa7.fees.pass 25 5 (select hg1aaaababbabbbaabbbbaa hw) (select vg1aaaababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbaa hg1aaaababbabbbaabbbbaa vg1aaaababbabbbaabbbbaa cents1aaaababbabbbaabbbbaa
noncomputable def r1aaaababbabbbaabbbbab : Panel := {r1aaaababbabbbaabbbba with yl := r1aaaababbabbbaabbbba.yl.mid r1aaaababbabbbaabbbba.yr}
noncomputable def r1aaaababbabbbaabbbbaba : Panel := {r1aaaababbabbbaabbbbab with xr := r1aaaababbabbbaabbbbab.xl.mid r1aaaababbabbbaabbbbab.xr}
noncomputable def hg1aaaababbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbaba : SqPack.T5.Geo12.S6899cb691a4c6deb.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6899cb691a4c6deb.valid
theorem cents1aaaababbabbbaabbbbaba : SqPack.T5.Geo12.S6899cb691a4c6deb.fees.pass 25 5 (select hg1aaaababbabbbaabbbbaba hw) (select vg1aaaababbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbaba hg1aaaababbabbbaabbbbaba vg1aaaababbabbbaabbbbaba cents1aaaababbabbbaabbbbaba
noncomputable def r1aaaababbabbbaabbbbabb : Panel := {r1aaaababbabbbaabbbbab with xl := r1aaaababbabbbaabbbbab.xl.mid r1aaaababbabbbaabbbbab.xr}
noncomputable def r1aaaababbabbbaabbbbabba : Panel := {r1aaaababbabbbaabbbbabb with xr := r1aaaababbabbbaabbbbabb.xl.mid r1aaaababbabbbaabbbbabb.xr}
noncomputable def r1aaaababbabbbaabbbbabbaa : Panel := {r1aaaababbabbbaabbbbabba with yr := r1aaaababbabbbaabbbbabba.yl.mid r1aaaababbabbbaabbbbabba.yr}
noncomputable def hg1aaaababbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbabbaa : SqPack.T5.Geo12.S40d600b1afcff554.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d600b1afcff554.valid
theorem cents1aaaababbabbbaabbbbabbaa : SqPack.T5.Geo12.S40d600b1afcff554.fees.pass 25 5 (select hg1aaaababbabbbaabbbbabbaa hw) (select vg1aaaababbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbabbaa hg1aaaababbabbbaabbbbabbaa vg1aaaababbabbbaabbbbabbaa cents1aaaababbabbbaabbbbabbaa
noncomputable def r1aaaababbabbbaabbbbabbab : Panel := {r1aaaababbabbbaabbbbabba with yl := r1aaaababbabbbaabbbbabba.yl.mid r1aaaababbabbbaabbbbabba.yr}
noncomputable def hg1aaaababbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbabbab : SqPack.T5.Geo12.S6b1b760da5d59c06.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1b760da5d59c06.valid
theorem cents1aaaababbabbbaabbbbabbab : SqPack.T5.Geo12.S6b1b760da5d59c06.fees.pass 25 5 (select hg1aaaababbabbbaabbbbabbab hw) (select vg1aaaababbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbabbab hg1aaaababbabbbaabbbbabbab vg1aaaababbabbbaabbbbabbab cents1aaaababbabbbaabbbbabbab
theorem g1aaaababbabbbaabbbbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbabba := cutY (region := r1aaaababbabbbaabbbbabba) g1aaaababbabbbaabbbbabbaa g1aaaababbabbbaabbbbabbab
noncomputable def r1aaaababbabbbaabbbbabbb : Panel := {r1aaaababbabbbaabbbbabb with xl := r1aaaababbabbbaabbbbabb.xl.mid r1aaaababbabbbaabbbbabb.xr}
noncomputable def hg1aaaababbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbabbb : SqPack.T5.Geo12.Sf80784e54cc36708.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80784e54cc36708.valid
theorem cents1aaaababbabbbaabbbbabbb : SqPack.T5.Geo12.Sf80784e54cc36708.fees.pass 25 5 (select hg1aaaababbabbbaabbbbabbb hw) (select vg1aaaababbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbabbb hg1aaaababbabbbaabbbbabbb vg1aaaababbabbbaabbbbabbb cents1aaaababbabbbaabbbbabbb
theorem g1aaaababbabbbaabbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbabb := cutX (region := r1aaaababbabbbaabbbbabb) g1aaaababbabbbaabbbbabba g1aaaababbabbbaabbbbabbb
theorem g1aaaababbabbbaabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbab := cutX (region := r1aaaababbabbbaabbbbab) g1aaaababbabbbaabbbbaba g1aaaababbabbbaabbbbabb
theorem g1aaaababbabbbaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbba := cutY (region := r1aaaababbabbbaabbbba) g1aaaababbabbbaabbbbaa g1aaaababbabbbaabbbbab
noncomputable def r1aaaababbabbbaabbbbb : Panel := {r1aaaababbabbbaabbbb with xl := r1aaaababbabbbaabbbb.xl.mid r1aaaababbabbbaabbbb.xr}
noncomputable def hg1aaaababbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaabbbbb : SqPack.T5.Geo12.S2f9537660318b9a9.fees.valid (5/524288) (3/262144) r1aaaababbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9537660318b9a9.valid
theorem cents1aaaababbabbbaabbbbb : SqPack.T5.Geo12.S2f9537660318b9a9.fees.pass 25 5 (select hg1aaaababbabbbaabbbbb hw) (select vg1aaaababbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaabbbbb hg1aaaababbabbbaabbbbb vg1aaaababbabbbaabbbbb cents1aaaababbabbbaabbbbb
theorem g1aaaababbabbbaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbbb := cutX (region := r1aaaababbabbbaabbbb) g1aaaababbabbbaabbbba g1aaaababbabbbaabbbbb
theorem g1aaaababbabbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabbb := cutX (region := r1aaaababbabbbaabbb) g1aaaababbabbbaabbba g1aaaababbabbbaabbbb
theorem g1aaaababbabbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaabb := cutY (region := r1aaaababbabbbaabb) g1aaaababbabbbaabba g1aaaababbabbbaabbb
theorem g1aaaababbabbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaab := cutX (region := r1aaaababbabbbaab) g1aaaababbabbbaaba g1aaaababbabbbaabb
theorem g1aaaababbabbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaa := cutY (region := r1aaaababbabbbaa) g1aaaababbabbbaaa g1aaaababbabbbaab
noncomputable def r1aaaababbabbbab : Panel := {r1aaaababbabbba with xl := r1aaaababbabbba.xl.mid r1aaaababbabbba.xr}
noncomputable def r1aaaababbabbbaba : Panel := {r1aaaababbabbbab with yr := r1aaaababbabbbab.yl.mid r1aaaababbabbbab.yr}
noncomputable def r1aaaababbabbbabaa : Panel := {r1aaaababbabbbaba with xr := r1aaaababbabbbaba.xl.mid r1aaaababbabbbaba.xr}
noncomputable def r1aaaababbabbbabaaa : Panel := {r1aaaababbabbbabaa with yr := r1aaaababbabbbabaa.yl.mid r1aaaababbabbbabaa.yr}
noncomputable def r1aaaababbabbbabaaaa : Panel := {r1aaaababbabbbabaaa with xr := r1aaaababbabbbabaaa.xl.mid r1aaaababbabbbabaaa.xr}
noncomputable def r1aaaababbabbbabaaaaa : Panel := {r1aaaababbabbbabaaaa with xr := r1aaaababbabbbabaaaa.xl.mid r1aaaababbabbbabaaaa.xr}
noncomputable def hg1aaaababbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaa : SqPack.T5.Geo12.Sf8eae6a003db55e4.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8eae6a003db55e4.valid
theorem cents1aaaababbabbbabaaaaa : SqPack.T5.Geo12.Sf8eae6a003db55e4.fees.pass 25 5 (select hg1aaaababbabbbabaaaaa hw) (select vg1aaaababbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaa hg1aaaababbabbbabaaaaa vg1aaaababbabbbabaaaaa cents1aaaababbabbbabaaaaa
noncomputable def r1aaaababbabbbabaaaab : Panel := {r1aaaababbabbbabaaaa with xl := r1aaaababbabbbabaaaa.xl.mid r1aaaababbabbbabaaaa.xr}
noncomputable def r1aaaababbabbbabaaaaba : Panel := {r1aaaababbabbbabaaaab with xr := r1aaaababbabbbabaaaab.xl.mid r1aaaababbabbbabaaaab.xr}
noncomputable def r1aaaababbabbbabaaaabaa : Panel := {r1aaaababbabbbabaaaaba with yr := r1aaaababbabbbabaaaaba.yl.mid r1aaaababbabbbabaaaaba.yr}
noncomputable def r1aaaababbabbbabaaaabaaa : Panel := {r1aaaababbabbbabaaaabaa with xr := r1aaaababbabbbabaaaabaa.xl.mid r1aaaababbabbbabaaaabaa.xr}
noncomputable def hg1aaaababbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaabaaa : SqPack.T5.Geo12.S9ac51e08010589b3.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac51e08010589b3.valid
theorem cents1aaaababbabbbabaaaabaaa : SqPack.T5.Geo12.S9ac51e08010589b3.fees.pass 25 5 (select hg1aaaababbabbbabaaaabaaa hw) (select vg1aaaababbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaabaaa hg1aaaababbabbbabaaaabaaa vg1aaaababbabbbabaaaabaaa cents1aaaababbabbbabaaaabaaa
noncomputable def r1aaaababbabbbabaaaabaab : Panel := {r1aaaababbabbbabaaaabaa with xl := r1aaaababbabbbabaaaabaa.xl.mid r1aaaababbabbbabaaaabaa.xr}
noncomputable def r1aaaababbabbbabaaaabaaba : Panel := {r1aaaababbabbbabaaaabaab with yr := r1aaaababbabbbabaaaabaab.yl.mid r1aaaababbabbbabaaaabaab.yr}
noncomputable def hg1aaaababbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaabaaba : SqPack.T5.Geo12.S79e805a0b6814bc1.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e805a0b6814bc1.valid
theorem cents1aaaababbabbbabaaaabaaba : SqPack.T5.Geo12.S79e805a0b6814bc1.fees.pass 25 5 (select hg1aaaababbabbbabaaaabaaba hw) (select vg1aaaababbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaabaaba hg1aaaababbabbbabaaaabaaba vg1aaaababbabbbabaaaabaaba cents1aaaababbabbbabaaaabaaba
noncomputable def r1aaaababbabbbabaaaabaabb : Panel := {r1aaaababbabbbabaaaabaab with yl := r1aaaababbabbbabaaaabaab.yl.mid r1aaaababbabbbabaaaabaab.yr}
noncomputable def hg1aaaababbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaabaabb : SqPack.T5.Geo12.S55a29454059c2dfc.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a29454059c2dfc.valid
theorem cents1aaaababbabbbabaaaabaabb : SqPack.T5.Geo12.S55a29454059c2dfc.fees.pass 25 5 (select hg1aaaababbabbbabaaaabaabb hw) (select vg1aaaababbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaabaabb hg1aaaababbabbbabaaaabaabb vg1aaaababbabbbabaaaabaabb cents1aaaababbabbbabaaaabaabb
theorem g1aaaababbabbbabaaaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabaab := cutY (region := r1aaaababbabbbabaaaabaab) g1aaaababbabbbabaaaabaaba g1aaaababbabbbabaaaabaabb
theorem g1aaaababbabbbabaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabaa := cutX (region := r1aaaababbabbbabaaaabaa) g1aaaababbabbbabaaaabaaa g1aaaababbabbbabaaaabaab
noncomputable def r1aaaababbabbbabaaaabab : Panel := {r1aaaababbabbbabaaaaba with yl := r1aaaababbabbbabaaaaba.yl.mid r1aaaababbabbbabaaaaba.yr}
noncomputable def hg1aaaababbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaabab : SqPack.T5.Geo12.S710b6ea043bf8f52.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710b6ea043bf8f52.valid
theorem cents1aaaababbabbbabaaaabab : SqPack.T5.Geo12.S710b6ea043bf8f52.fees.pass 25 5 (select hg1aaaababbabbbabaaaabab hw) (select vg1aaaababbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaabab hg1aaaababbabbbabaaaabab vg1aaaababbabbbabaaaabab cents1aaaababbabbbabaaaabab
theorem g1aaaababbabbbabaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaba := cutY (region := r1aaaababbabbbabaaaaba) g1aaaababbabbbabaaaabaa g1aaaababbabbbabaaaabab
noncomputable def r1aaaababbabbbabaaaabb : Panel := {r1aaaababbabbbabaaaab with xl := r1aaaababbabbbabaaaab.xl.mid r1aaaababbabbbabaaaab.xr}
noncomputable def hg1aaaababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaabb : SqPack.T5.Geo12.Sc22ce5a6e1c7eaf4.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22ce5a6e1c7eaf4.valid
theorem cents1aaaababbabbbabaaaabb : SqPack.T5.Geo12.Sc22ce5a6e1c7eaf4.fees.pass 25 5 (select hg1aaaababbabbbabaaaabb hw) (select vg1aaaababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaabb hg1aaaababbabbbabaaaabb vg1aaaababbabbbabaaaabb cents1aaaababbabbbabaaaabb
theorem g1aaaababbabbbabaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaab := cutX (region := r1aaaababbabbbabaaaab) g1aaaababbabbbabaaaaba g1aaaababbabbbabaaaabb
theorem g1aaaababbabbbabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaaa := cutX (region := r1aaaababbabbbabaaaa) g1aaaababbabbbabaaaaa g1aaaababbabbbabaaaab
noncomputable def r1aaaababbabbbabaaab : Panel := {r1aaaababbabbbabaaa with xl := r1aaaababbabbbabaaa.xl.mid r1aaaababbabbbabaaa.xr}
noncomputable def hg1aaaababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaab : SqPack.T5.Geo12.Sc2ff751552f454b1.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ff751552f454b1.valid
theorem cents1aaaababbabbbabaaab : SqPack.T5.Geo12.Sc2ff751552f454b1.fees.pass 25 5 (select hg1aaaababbabbbabaaab hw) (select vg1aaaababbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaab hg1aaaababbabbbabaaab vg1aaaababbabbbabaaab cents1aaaababbabbbabaaab
theorem g1aaaababbabbbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaa := cutX (region := r1aaaababbabbbabaaa) g1aaaababbabbbabaaaa g1aaaababbabbbabaaab
noncomputable def r1aaaababbabbbabaab : Panel := {r1aaaababbabbbabaa with yl := r1aaaababbabbbabaa.yl.mid r1aaaababbabbbabaa.yr}
noncomputable def r1aaaababbabbbabaaba : Panel := {r1aaaababbabbbabaab with xr := r1aaaababbabbbabaab.xl.mid r1aaaababbabbbabaab.xr}
noncomputable def r1aaaababbabbbabaabaa : Panel := {r1aaaababbabbbabaaba with xr := r1aaaababbabbbabaaba.xl.mid r1aaaababbabbbabaaba.xr}
noncomputable def r1aaaababbabbbabaabaaa : Panel := {r1aaaababbabbbabaabaa with xr := r1aaaababbabbbabaabaa.xl.mid r1aaaababbabbbabaabaa.xr}
noncomputable def r1aaaababbabbbabaabaaaa : Panel := {r1aaaababbabbbabaabaaa with yr := r1aaaababbabbbabaabaaa.yl.mid r1aaaababbabbbabaabaaa.yr}
noncomputable def hg1aaaababbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaaa : SqPack.T5.Geo12.S282bf20a6a7f7e92.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282bf20a6a7f7e92.valid
theorem cents1aaaababbabbbabaabaaaa : SqPack.T5.Geo12.S282bf20a6a7f7e92.fees.pass 25 5 (select hg1aaaababbabbbabaabaaaa hw) (select vg1aaaababbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaaa hg1aaaababbabbbabaabaaaa vg1aaaababbabbbabaabaaaa cents1aaaababbabbbabaabaaaa
noncomputable def r1aaaababbabbbabaabaaab : Panel := {r1aaaababbabbbabaabaaa with yl := r1aaaababbabbbabaabaaa.yl.mid r1aaaababbabbbabaabaaa.yr}
noncomputable def r1aaaababbabbbabaabaaaba : Panel := {r1aaaababbabbbabaabaaab with xr := r1aaaababbabbbabaabaaab.xl.mid r1aaaababbabbbabaabaaab.xr}
noncomputable def r1aaaababbabbbabaabaaabaa : Panel := {r1aaaababbabbbabaabaaaba with yr := r1aaaababbabbbabaabaaaba.yl.mid r1aaaababbabbbabaabaaaba.yr}
noncomputable def hg1aaaababbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaabaa : SqPack.T5.Geo12.S1f027582121182f7.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f027582121182f7.valid
theorem cents1aaaababbabbbabaabaaabaa : SqPack.T5.Geo12.S1f027582121182f7.fees.pass 25 5 (select hg1aaaababbabbbabaabaaabaa hw) (select vg1aaaababbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaabaa hg1aaaababbabbbabaabaaabaa vg1aaaababbabbbabaabaaabaa cents1aaaababbabbbabaabaaabaa
noncomputable def r1aaaababbabbbabaabaaabab : Panel := {r1aaaababbabbbabaabaaaba with yl := r1aaaababbabbbabaabaaaba.yl.mid r1aaaababbabbbabaabaaaba.yr}
noncomputable def hg1aaaababbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaabab : SqPack.T5.Geo12.Sb8c6bcda86c7e6dc.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c6bcda86c7e6dc.valid
theorem cents1aaaababbabbbabaabaaabab : SqPack.T5.Geo12.Sb8c6bcda86c7e6dc.fees.pass 25 5 (select hg1aaaababbabbbabaabaaabab hw) (select vg1aaaababbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaabab hg1aaaababbabbbabaabaaabab vg1aaaababbabbbabaabaaabab cents1aaaababbabbbabaabaaabab
theorem g1aaaababbabbbabaabaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaba := cutY (region := r1aaaababbabbbabaabaaaba) g1aaaababbabbbabaabaaabaa g1aaaababbabbbabaabaaabab
noncomputable def r1aaaababbabbbabaabaaabb : Panel := {r1aaaababbabbbabaabaaab with xl := r1aaaababbabbbabaabaaab.xl.mid r1aaaababbabbbabaabaaab.xr}
noncomputable def hg1aaaababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaabb : SqPack.T5.Geo12.Sbe236b8e9e899f96.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe236b8e9e899f96.valid
theorem cents1aaaababbabbbabaabaaabb : SqPack.T5.Geo12.Sbe236b8e9e899f96.fees.pass 25 5 (select hg1aaaababbabbbabaabaaabb hw) (select vg1aaaababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaabb hg1aaaababbabbbabaabaaabb vg1aaaababbabbbabaabaaabb cents1aaaababbabbbabaabaaabb
theorem g1aaaababbabbbabaabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaab := cutX (region := r1aaaababbabbbabaabaaab) g1aaaababbabbbabaabaaaba g1aaaababbabbbabaabaaabb
theorem g1aaaababbabbbabaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaa := cutY (region := r1aaaababbabbbabaabaaa) g1aaaababbabbbabaabaaaa g1aaaababbabbbabaabaaab
noncomputable def r1aaaababbabbbabaabaab : Panel := {r1aaaababbabbbabaabaa with xl := r1aaaababbabbbabaabaa.xl.mid r1aaaababbabbbabaabaa.xr}
noncomputable def r1aaaababbabbbabaabaaba : Panel := {r1aaaababbabbbabaabaab with yr := r1aaaababbabbbabaabaab.yl.mid r1aaaababbabbbabaabaab.yr}
noncomputable def r1aaaababbabbbabaabaabaa : Panel := {r1aaaababbabbbabaabaaba with xr := r1aaaababbabbbabaabaaba.xl.mid r1aaaababbabbbabaabaaba.xr}
noncomputable def r1aaaababbabbbabaabaabaaa : Panel := {r1aaaababbabbbabaabaabaa with yr := r1aaaababbabbbabaabaabaa.yl.mid r1aaaababbabbbabaabaabaa.yr}
noncomputable def hg1aaaababbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaabaaa : SqPack.T5.Geo12.Se6866501ffb6cc22.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6866501ffb6cc22.valid
theorem cents1aaaababbabbbabaabaabaaa : SqPack.T5.Geo12.Se6866501ffb6cc22.fees.pass 25 5 (select hg1aaaababbabbbabaabaabaaa hw) (select vg1aaaababbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaabaaa hg1aaaababbabbbabaabaabaaa vg1aaaababbabbbabaabaabaaa cents1aaaababbabbbabaabaabaaa
noncomputable def r1aaaababbabbbabaabaabaab : Panel := {r1aaaababbabbbabaabaabaa with yl := r1aaaababbabbbabaabaabaa.yl.mid r1aaaababbabbbabaabaabaa.yr}
noncomputable def hg1aaaababbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaabaab : SqPack.T5.Geo12.Sf7032438e85a9217.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7032438e85a9217.valid
theorem cents1aaaababbabbbabaabaabaab : SqPack.T5.Geo12.Sf7032438e85a9217.fees.pass 25 5 (select hg1aaaababbabbbabaabaabaab hw) (select vg1aaaababbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaabaab hg1aaaababbabbbabaabaabaab vg1aaaababbabbbabaabaabaab cents1aaaababbabbbabaabaabaab
theorem g1aaaababbabbbabaabaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaabaa := cutY (region := r1aaaababbabbbabaabaabaa) g1aaaababbabbbabaabaabaaa g1aaaababbabbbabaabaabaab
noncomputable def r1aaaababbabbbabaabaabab : Panel := {r1aaaababbabbbabaabaaba with xl := r1aaaababbabbbabaabaaba.xl.mid r1aaaababbabbbabaabaaba.xr}
noncomputable def hg1aaaababbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaabab : SqPack.T5.Geo12.Sdadbf13e322403a1.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdadbf13e322403a1.valid
theorem cents1aaaababbabbbabaabaabab : SqPack.T5.Geo12.Sdadbf13e322403a1.fees.pass 25 5 (select hg1aaaababbabbbabaabaabab hw) (select vg1aaaababbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaabab hg1aaaababbabbbabaabaabab vg1aaaababbabbbabaabaabab cents1aaaababbabbbabaabaabab
theorem g1aaaababbabbbabaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaba := cutX (region := r1aaaababbabbbabaabaaba) g1aaaababbabbbabaabaabaa g1aaaababbabbbabaabaabab
noncomputable def r1aaaababbabbbabaabaabb : Panel := {r1aaaababbabbbabaabaab with yl := r1aaaababbabbbabaabaab.yl.mid r1aaaababbabbbabaabaab.yr}
noncomputable def hg1aaaababbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaabb : SqPack.T5.Geo12.Sfa6f274c969a5338.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6f274c969a5338.valid
theorem cents1aaaababbabbbabaabaabb : SqPack.T5.Geo12.Sfa6f274c969a5338.fees.pass 25 5 (select hg1aaaababbabbbabaabaabb hw) (select vg1aaaababbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaabb hg1aaaababbabbbabaabaabb vg1aaaababbabbbabaabaabb cents1aaaababbabbbabaabaabb
theorem g1aaaababbabbbabaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaab := cutY (region := r1aaaababbabbbabaabaab) g1aaaababbabbbabaabaaba g1aaaababbabbbabaabaabb
theorem g1aaaababbabbbabaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabaa := cutX (region := r1aaaababbabbbabaabaa) g1aaaababbabbbabaabaaa g1aaaababbabbbabaabaab
noncomputable def r1aaaababbabbbabaabab : Panel := {r1aaaababbabbbabaaba with xl := r1aaaababbabbbabaaba.xl.mid r1aaaababbabbbabaaba.xr}
noncomputable def hg1aaaababbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabab : SqPack.T5.Geo12.Sfeeb06da48495c02.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeeb06da48495c02.valid
theorem cents1aaaababbabbbabaabab : SqPack.T5.Geo12.Sfeeb06da48495c02.fees.pass 25 5 (select hg1aaaababbabbbabaabab hw) (select vg1aaaababbabbbabaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabab hg1aaaababbabbbabaabab vg1aaaababbabbbabaabab cents1aaaababbabbbabaabab
theorem g1aaaababbabbbabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaaba := cutX (region := r1aaaababbabbbabaaba) g1aaaababbabbbabaabaa g1aaaababbabbbabaabab
noncomputable def r1aaaababbabbbabaabb : Panel := {r1aaaababbabbbabaab with xl := r1aaaababbabbbabaab.xl.mid r1aaaababbabbbabaab.xr}
noncomputable def hg1aaaababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabb : SqPack.T5.Geo12.Sc9086a79d227dd0f.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9086a79d227dd0f.valid
theorem cents1aaaababbabbbabaabb : SqPack.T5.Geo12.Sc9086a79d227dd0f.fees.pass 25 5 (select hg1aaaababbabbbabaabb hw) (select vg1aaaababbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabb hg1aaaababbabbbabaabb vg1aaaababbabbbabaabb cents1aaaababbabbbabaabb
theorem g1aaaababbabbbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaab := cutX (region := r1aaaababbabbbabaab) g1aaaababbabbbabaaba g1aaaababbabbbabaabb
theorem g1aaaababbabbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabaa := cutY (region := r1aaaababbabbbabaa) g1aaaababbabbbabaaa g1aaaababbabbbabaab
noncomputable def r1aaaababbabbbabab : Panel := {r1aaaababbabbbaba with xl := r1aaaababbabbbaba.xl.mid r1aaaababbabbbaba.xr}
noncomputable def hg1aaaababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabab : SqPack.T5.Geo12.S0d6e65d4a78c0d3f.fees.valid (5/524288) (3/262144) r1aaaababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6e65d4a78c0d3f.valid
theorem cents1aaaababbabbbabab : SqPack.T5.Geo12.S0d6e65d4a78c0d3f.fees.pass 25 5 (select hg1aaaababbabbbabab hw) (select vg1aaaababbabbbabab vw) = true := by decide +kernel
theorem g1aaaababbabbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabab hg1aaaababbabbbabab vg1aaaababbabbbabab cents1aaaababbabbbabab
theorem g1aaaababbabbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbaba := cutX (region := r1aaaababbabbbaba) g1aaaababbabbbabaa g1aaaababbabbbabab
noncomputable def r1aaaababbabbbabb : Panel := {r1aaaababbabbbab with yl := r1aaaababbabbbab.yl.mid r1aaaababbabbbab.yr}
noncomputable def hg1aaaababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabb : SqPack.T5.Geo12.S8daec972b5c79df0.fees.valid (5/524288) (3/262144) r1aaaababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8daec972b5c79df0.valid
theorem cents1aaaababbabbbabb : SqPack.T5.Geo12.S8daec972b5c79df0.fees.pass 25 5 (select hg1aaaababbabbbabb hw) (select vg1aaaababbabbbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabb hg1aaaababbabbbabb vg1aaaababbabbbabb cents1aaaababbabbbabb
theorem g1aaaababbabbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbab := cutY (region := r1aaaababbabbbab) g1aaaababbabbbaba g1aaaababbabbbabb
theorem g1aaaababbabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbba := cutX (region := r1aaaababbabbba) g1aaaababbabbbaa g1aaaababbabbbab
#print axioms g1aaaababbabbba
end SqPack.T5.Cell21.Alt25N5B0

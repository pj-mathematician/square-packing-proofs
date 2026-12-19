import SqPack.T5.Geo12.P02427
import SqPack.T5.Geo12.P02648
import SqPack.T5.Geo12.P02759
import SqPack.T5.Geo12.P02760
import SqPack.T5.Geo12.P02870
import SqPack.T5.Geo12.P02871
import SqPack.T5.Geo12.P02908
import SqPack.T5.Geo12.P02909
import SqPack.T5.Geo12.P02930
import SqPack.T5.Geo12.P03936
import SqPack.T5.Geo12.P03937
import SqPack.T5.Geo12.P03939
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
noncomputable def r1aaaaaaababbba : Panel := {r1aaaaaaababbb with yr := r1aaaaaaababbb.yl.mid r1aaaaaaababbb.yr}
noncomputable def r1aaaaaaababbbaa : Panel := {r1aaaaaaababbba with xr := r1aaaaaaababbba.xl.mid r1aaaaaaababbba.xr}
noncomputable def r1aaaaaaababbbaaa : Panel := {r1aaaaaaababbbaa with yr := r1aaaaaaababbbaa.yl.mid r1aaaaaaababbbaa.yr}
noncomputable def hg1aaaaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaaa : SqPack.T5.Geo12.S1483305586459d5a.fees.valid 0 (1/524288) r1aaaaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1483305586459d5a.valid
theorem cents1aaaaaaababbbaaa : SqPack.T5.Geo12.S1483305586459d5a.fees.pass 25 5 (select hg1aaaaaaababbbaaa hw) (select vg1aaaaaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaaa hg1aaaaaaababbbaaa vg1aaaaaaababbbaaa cents1aaaaaaababbbaaa
noncomputable def r1aaaaaaababbbaab : Panel := {r1aaaaaaababbbaa with yl := r1aaaaaaababbbaa.yl.mid r1aaaaaaababbbaa.yr}
noncomputable def r1aaaaaaababbbaaba : Panel := {r1aaaaaaababbbaab with xr := r1aaaaaaababbbaab.xl.mid r1aaaaaaababbbaab.xr}
noncomputable def hg1aaaaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaaba : SqPack.T5.Geo12.Sda7372210411f1e2.fees.valid 0 (1/524288) r1aaaaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7372210411f1e2.valid
theorem cents1aaaaaaababbbaaba : SqPack.T5.Geo12.Sda7372210411f1e2.fees.pass 25 5 (select hg1aaaaaaababbbaaba hw) (select vg1aaaaaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaaba hg1aaaaaaababbbaaba vg1aaaaaaababbbaaba cents1aaaaaaababbbaaba
noncomputable def r1aaaaaaababbbaabb : Panel := {r1aaaaaaababbbaab with xl := r1aaaaaaababbbaab.xl.mid r1aaaaaaababbbaab.xr}
noncomputable def r1aaaaaaababbbaabba : Panel := {r1aaaaaaababbbaabb with yr := r1aaaaaaababbbaabb.yl.mid r1aaaaaaababbbaabb.yr}
noncomputable def r1aaaaaaababbbaabbaa : Panel := {r1aaaaaaababbbaabba with xr := r1aaaaaaababbbaabba.xl.mid r1aaaaaaababbbaabba.xr}
noncomputable def hg1aaaaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbaa : SqPack.T5.Geo12.S310324b7bd912725.fees.valid 0 (1/524288) r1aaaaaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310324b7bd912725.valid
theorem cents1aaaaaaababbbaabbaa : SqPack.T5.Geo12.S310324b7bd912725.fees.pass 25 5 (select hg1aaaaaaababbbaabbaa hw) (select vg1aaaaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbaa hg1aaaaaaababbbaabbaa vg1aaaaaaababbbaabbaa cents1aaaaaaababbbaabbaa
noncomputable def r1aaaaaaababbbaabbab : Panel := {r1aaaaaaababbbaabba with xl := r1aaaaaaababbbaabba.xl.mid r1aaaaaaababbbaabba.xr}
noncomputable def r1aaaaaaababbbaabbaba : Panel := {r1aaaaaaababbbaabbab with xr := r1aaaaaaababbbaabbab.xl.mid r1aaaaaaababbbaabbab.xr}
noncomputable def hg1aaaaaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbaba : SqPack.T5.Geo12.Sc4c8d341a438928e.fees.valid 0 (1/524288) r1aaaaaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c8d341a438928e.valid
theorem cents1aaaaaaababbbaabbaba : SqPack.T5.Geo12.Sc4c8d341a438928e.fees.pass 25 5 (select hg1aaaaaaababbbaabbaba hw) (select vg1aaaaaaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbaba hg1aaaaaaababbbaabbaba vg1aaaaaaababbbaabbaba cents1aaaaaaababbbaabbaba
noncomputable def r1aaaaaaababbbaabbabb : Panel := {r1aaaaaaababbbaabbab with xl := r1aaaaaaababbbaabbab.xl.mid r1aaaaaaababbbaabbab.xr}
noncomputable def r1aaaaaaababbbaabbabba : Panel := {r1aaaaaaababbbaabbabb with xr := r1aaaaaaababbbaabbabb.xl.mid r1aaaaaaababbbaabbabb.xr}
noncomputable def r1aaaaaaababbbaabbabbaa : Panel := {r1aaaaaaababbbaabbabba with yr := r1aaaaaaababbbaabbabba.yl.mid r1aaaaaaababbbaabbabba.yr}
noncomputable def hg1aaaaaaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbaa : SqPack.T5.Geo12.Sd94716f58345889e.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94716f58345889e.valid
theorem cents1aaaaaaababbbaabbabbaa : SqPack.T5.Geo12.Sd94716f58345889e.fees.pass 25 5 (select hg1aaaaaaababbbaabbabbaa hw) (select vg1aaaaaaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbaa hg1aaaaaaababbbaabbabbaa vg1aaaaaaababbbaabbabbaa cents1aaaaaaababbbaabbabbaa
noncomputable def r1aaaaaaababbbaabbabbab : Panel := {r1aaaaaaababbbaabbabba with yl := r1aaaaaaababbbaabbabba.yl.mid r1aaaaaaababbbaabbabba.yr}
noncomputable def r1aaaaaaababbbaabbabbaba : Panel := {r1aaaaaaababbbaabbabbab with xr := r1aaaaaaababbbaabbabbab.xl.mid r1aaaaaaababbbaabbabbab.xr}
noncomputable def hg1aaaaaaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbaba : SqPack.T5.Geo12.S3673b8c98b6f876e.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3673b8c98b6f876e.valid
theorem cents1aaaaaaababbbaabbabbaba : SqPack.T5.Geo12.S3673b8c98b6f876e.fees.pass 25 5 (select hg1aaaaaaababbbaabbabbaba hw) (select vg1aaaaaaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbaba hg1aaaaaaababbbaabbabbaba vg1aaaaaaababbbaabbabbaba cents1aaaaaaababbbaabbabbaba
noncomputable def r1aaaaaaababbbaabbabbabb : Panel := {r1aaaaaaababbbaabbabbab with xl := r1aaaaaaababbbaabbabbab.xl.mid r1aaaaaaababbbaabbabbab.xr}
noncomputable def r1aaaaaaababbbaabbabbabba : Panel := {r1aaaaaaababbbaabbabbabb with xr := r1aaaaaaababbbaabbabbabb.xl.mid r1aaaaaaababbbaabbabbabb.xr}
noncomputable def hg1aaaaaaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbabba : SqPack.T5.Geo12.S95d2f367aaed3269.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d2f367aaed3269.valid
theorem cents1aaaaaaababbbaabbabbabba : SqPack.T5.Geo12.S95d2f367aaed3269.fees.pass 25 5 (select hg1aaaaaaababbbaabbabbabba hw) (select vg1aaaaaaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbabba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbabba hg1aaaaaaababbbaabbabbabba vg1aaaaaaababbbaabbabbabba cents1aaaaaaababbbaabbabbabba
noncomputable def r1aaaaaaababbbaabbabbabbb : Panel := {r1aaaaaaababbbaabbabbabb with xl := r1aaaaaaababbbaabbabbabb.xl.mid r1aaaaaaababbbaabbabbabb.xr}
noncomputable def hg1aaaaaaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbabbb : SqPack.T5.Geo12.S11b71fb1a6389e23.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b71fb1a6389e23.valid
theorem cents1aaaaaaababbbaabbabbabbb : SqPack.T5.Geo12.S11b71fb1a6389e23.fees.pass 25 5 (select hg1aaaaaaababbbaabbabbabbb hw) (select vg1aaaaaaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbabbb hg1aaaaaaababbbaabbabbabbb vg1aaaaaaababbbaabbabbabbb cents1aaaaaaababbbaabbabbabbb
theorem g1aaaaaaababbbaabbabbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbabb := cutX (region := r1aaaaaaababbbaabbabbabb) g1aaaaaaababbbaabbabbabba g1aaaaaaababbbaabbabbabbb
theorem g1aaaaaaababbbaabbabbab : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbab := cutX (region := r1aaaaaaababbbaabbabbab) g1aaaaaaababbbaabbabbaba g1aaaaaaababbbaabbabbabb
theorem g1aaaaaaababbbaabbabba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabba := cutY (region := r1aaaaaaababbbaabbabba) g1aaaaaaababbbaabbabbaa g1aaaaaaababbbaabbabbab
noncomputable def r1aaaaaaababbbaabbabbb : Panel := {r1aaaaaaababbbaabbabb with xl := r1aaaaaaababbbaabbabb.xl.mid r1aaaaaaababbbaabbabb.xr}
noncomputable def r1aaaaaaababbbaabbabbba : Panel := {r1aaaaaaababbbaabbabbb with yr := r1aaaaaaababbbaabbabbb.yl.mid r1aaaaaaababbbaabbabbb.yr}
noncomputable def r1aaaaaaababbbaabbabbbaa : Panel := {r1aaaaaaababbbaabbabbba with xr := r1aaaaaaababbbaabbabbba.xl.mid r1aaaaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbaa : SqPack.T5.Geo12.S02d30dd5c66cfd88.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d30dd5c66cfd88.valid
theorem cents1aaaaaaababbbaabbabbbaa : SqPack.T5.Geo12.S02d30dd5c66cfd88.fees.pass 25 5 (select hg1aaaaaaababbbaabbabbbaa hw) (select vg1aaaaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbaa hg1aaaaaaababbbaabbabbbaa vg1aaaaaaababbbaabbabbbaa cents1aaaaaaababbbaabbabbbaa
noncomputable def r1aaaaaaababbbaabbabbbab : Panel := {r1aaaaaaababbbaabbabbba with xl := r1aaaaaaababbbaabbabbba.xl.mid r1aaaaaaababbbaabbabbba.xr}
noncomputable def r1aaaaaaababbbaabbabbbaba : Panel := {r1aaaaaaababbbaabbabbbab with yr := r1aaaaaaababbbaabbabbbab.yl.mid r1aaaaaaababbbaabbabbbab.yr}
noncomputable def hg1aaaaaaababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbaba : SqPack.T5.Geo12.Scbf5124fe1c541ae.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf5124fe1c541ae.valid
theorem cents1aaaaaaababbbaabbabbbaba : SqPack.T5.Geo12.Scbf5124fe1c541ae.fees.pass 25 5 (select hg1aaaaaaababbbaabbabbbaba hw) (select vg1aaaaaaababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbaba hg1aaaaaaababbbaabbabbbaba vg1aaaaaaababbbaabbabbbaba cents1aaaaaaababbbaabbabbbaba
noncomputable def r1aaaaaaababbbaabbabbbabb : Panel := {r1aaaaaaababbbaabbabbbab with yl := r1aaaaaaababbbaabbabbbab.yl.mid r1aaaaaaababbbaabbabbbab.yr}
noncomputable def hg1aaaaaaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbabb : SqPack.T5.Geo12.S7b73eeccfb997ec1.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b73eeccfb997ec1.valid
theorem cents1aaaaaaababbbaabbabbbabb : SqPack.T5.Geo12.S7b73eeccfb997ec1.fees.pass 25 5 (select hg1aaaaaaababbbaabbabbbabb hw) (select vg1aaaaaaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbabb hg1aaaaaaababbbaabbabbbabb vg1aaaaaaababbbaabbabbbabb cents1aaaaaaababbbaabbabbbabb
theorem g1aaaaaaababbbaabbabbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbbab := cutY (region := r1aaaaaaababbbaabbabbbab) g1aaaaaaababbbaabbabbbaba g1aaaaaaababbbaabbabbbabb
theorem g1aaaaaaababbbaabbabbba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbba := cutX (region := r1aaaaaaababbbaabbabbba) g1aaaaaaababbbaabbabbbaa g1aaaaaaababbbaabbabbbab
noncomputable def r1aaaaaaababbbaabbabbbb : Panel := {r1aaaaaaababbbaabbabbb with yl := r1aaaaaaababbbaabbabbb.yl.mid r1aaaaaaababbbaabbabbb.yr}
noncomputable def hg1aaaaaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbabbbb : SqPack.T5.Geo12.S3f8326eff2fe7e9b.fees.valid 0 (1/524288) r1aaaaaaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8326eff2fe7e9b.valid
theorem cents1aaaaaaababbbaabbabbbb : SqPack.T5.Geo12.S3f8326eff2fe7e9b.fees.pass 25 5 (select hg1aaaaaaababbbaabbabbbb hw) (select vg1aaaaaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbabbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbabbbb hg1aaaaaaababbbaabbabbbb vg1aaaaaaababbbaabbabbbb cents1aaaaaaababbbaabbabbbb
theorem g1aaaaaaababbbaabbabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabbb := cutY (region := r1aaaaaaababbbaabbabbb) g1aaaaaaababbbaabbabbba g1aaaaaaababbbaabbabbbb
theorem g1aaaaaaababbbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbabb := cutX (region := r1aaaaaaababbbaabbabb) g1aaaaaaababbbaabbabba g1aaaaaaababbbaabbabbb
theorem g1aaaaaaababbbaabbab : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbab := cutX (region := r1aaaaaaababbbaabbab) g1aaaaaaababbbaabbaba g1aaaaaaababbbaabbabb
theorem g1aaaaaaababbbaabba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabba := cutX (region := r1aaaaaaababbbaabba) g1aaaaaaababbbaabbaa g1aaaaaaababbbaabbab
noncomputable def r1aaaaaaababbbaabbb : Panel := {r1aaaaaaababbbaabb with yl := r1aaaaaaababbbaabb.yl.mid r1aaaaaaababbbaabb.yr}
noncomputable def r1aaaaaaababbbaabbba : Panel := {r1aaaaaaababbbaabbb with xr := r1aaaaaaababbbaabbb.xl.mid r1aaaaaaababbbaabbb.xr}
noncomputable def hg1aaaaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbba : SqPack.T5.Geo12.Sc185a43fe219c617.fees.valid 0 (1/524288) r1aaaaaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc185a43fe219c617.valid
theorem cents1aaaaaaababbbaabbba : SqPack.T5.Geo12.Sc185a43fe219c617.fees.pass 25 5 (select hg1aaaaaaababbbaabbba hw) (select vg1aaaaaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbba hg1aaaaaaababbbaabbba vg1aaaaaaababbbaabbba cents1aaaaaaababbbaabbba
noncomputable def r1aaaaaaababbbaabbbb : Panel := {r1aaaaaaababbbaabbb with xl := r1aaaaaaababbbaabbb.xl.mid r1aaaaaaababbbaabbb.xr}
noncomputable def r1aaaaaaababbbaabbbba : Panel := {r1aaaaaaababbbaabbbb with xr := r1aaaaaaababbbaabbbb.xl.mid r1aaaaaaababbbaabbbb.xr}
noncomputable def r1aaaaaaababbbaabbbbaa : Panel := {r1aaaaaaababbbaabbbba with yr := r1aaaaaaababbbaabbbba.yl.mid r1aaaaaaababbbaabbbba.yr}
noncomputable def hg1aaaaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbaa : SqPack.T5.Geo12.S6ce35b148e356e97.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce35b148e356e97.valid
theorem cents1aaaaaaababbbaabbbbaa : SqPack.T5.Geo12.S6ce35b148e356e97.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbaa hw) (select vg1aaaaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbaa hg1aaaaaaababbbaabbbbaa vg1aaaaaaababbbaabbbbaa cents1aaaaaaababbbaabbbbaa
noncomputable def r1aaaaaaababbbaabbbbab : Panel := {r1aaaaaaababbbaabbbba with yl := r1aaaaaaababbbaabbbba.yl.mid r1aaaaaaababbbaabbbba.yr}
noncomputable def r1aaaaaaababbbaabbbbaba : Panel := {r1aaaaaaababbbaabbbbab with xr := r1aaaaaaababbbaabbbbab.xl.mid r1aaaaaaababbbaabbbbab.xr}
noncomputable def hg1aaaaaaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbaba : SqPack.T5.Geo12.Sfa30e5031bf3c719.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa30e5031bf3c719.valid
theorem cents1aaaaaaababbbaabbbbaba : SqPack.T5.Geo12.Sfa30e5031bf3c719.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbaba hw) (select vg1aaaaaaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbaba hg1aaaaaaababbbaabbbbaba vg1aaaaaaababbbaabbbbaba cents1aaaaaaababbbaabbbbaba
noncomputable def r1aaaaaaababbbaabbbbabb : Panel := {r1aaaaaaababbbaabbbbab with xl := r1aaaaaaababbbaabbbbab.xl.mid r1aaaaaaababbbaabbbbab.xr}
noncomputable def r1aaaaaaababbbaabbbbabba : Panel := {r1aaaaaaababbbaabbbbabb with xr := r1aaaaaaababbbaabbbbabb.xl.mid r1aaaaaaababbbaabbbbabb.xr}
noncomputable def r1aaaaaaababbbaabbbbabbaa : Panel := {r1aaaaaaababbbaabbbbabba with xr := r1aaaaaaababbbaabbbbabba.xl.mid r1aaaaaaababbbaabbbbabba.xr}
noncomputable def hg1aaaaaaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbabbaa : SqPack.T5.Geo12.Sfa3cef668a9fbab2.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3cef668a9fbab2.valid
theorem cents1aaaaaaababbbaabbbbabbaa : SqPack.T5.Geo12.Sfa3cef668a9fbab2.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbabbaa hw) (select vg1aaaaaaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbabbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbabbaa hg1aaaaaaababbbaabbbbabbaa vg1aaaaaaababbbaabbbbabbaa cents1aaaaaaababbbaabbbbabbaa
noncomputable def r1aaaaaaababbbaabbbbabbab : Panel := {r1aaaaaaababbbaabbbbabba with xl := r1aaaaaaababbbaabbbbabba.xl.mid r1aaaaaaababbbaabbbbabba.xr}
noncomputable def hg1aaaaaaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbabbab : SqPack.T5.Geo12.S9b5d69adb9621d74.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5d69adb9621d74.valid
theorem cents1aaaaaaababbbaabbbbabbab : SqPack.T5.Geo12.S9b5d69adb9621d74.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbabbab hw) (select vg1aaaaaaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbabbab : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbabbab hg1aaaaaaababbbaabbbbabbab vg1aaaaaaababbbaabbbbabbab cents1aaaaaaababbbaabbbbabbab
theorem g1aaaaaaababbbaabbbbabba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbabba := cutX (region := r1aaaaaaababbbaabbbbabba) g1aaaaaaababbbaabbbbabbaa g1aaaaaaababbbaabbbbabbab
noncomputable def r1aaaaaaababbbaabbbbabbb : Panel := {r1aaaaaaababbbaabbbbabb with xl := r1aaaaaaababbbaabbbbabb.xl.mid r1aaaaaaababbbaabbbbabb.xr}
noncomputable def hg1aaaaaaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbabbb : SqPack.T5.Geo12.S6ab989847f9316e1.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab989847f9316e1.valid
theorem cents1aaaaaaababbbaabbbbabbb : SqPack.T5.Geo12.S6ab989847f9316e1.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbabbb hw) (select vg1aaaaaaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbabbb hg1aaaaaaababbbaabbbbabbb vg1aaaaaaababbbaabbbbabbb cents1aaaaaaababbbaabbbbabbb
theorem g1aaaaaaababbbaabbbbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbabb := cutX (region := r1aaaaaaababbbaabbbbabb) g1aaaaaaababbbaabbbbabba g1aaaaaaababbbaabbbbabbb
theorem g1aaaaaaababbbaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbab := cutX (region := r1aaaaaaababbbaabbbbab) g1aaaaaaababbbaabbbbaba g1aaaaaaababbbaabbbbabb
theorem g1aaaaaaababbbaabbbba : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbba := cutY (region := r1aaaaaaababbbaabbbba) g1aaaaaaababbbaabbbbaa g1aaaaaaababbbaabbbbab
noncomputable def r1aaaaaaababbbaabbbbb : Panel := {r1aaaaaaababbbaabbbb with xl := r1aaaaaaababbbaabbbb.xl.mid r1aaaaaaababbbaabbbb.xr}
noncomputable def hg1aaaaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbaabbbbb : SqPack.T5.Geo12.S75bb01304de5f484.fees.valid 0 (1/524288) r1aaaaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75bb01304de5f484.valid
theorem cents1aaaaaaababbbaabbbbb : SqPack.T5.Geo12.S75bb01304de5f484.fees.pass 25 5 (select hg1aaaaaaababbbaabbbbb hw) (select vg1aaaaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbaabbbbb hg1aaaaaaababbbaabbbbb vg1aaaaaaababbbaabbbbb cents1aaaaaaababbbaabbbbb
theorem g1aaaaaaababbbaabbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbbb := cutX (region := r1aaaaaaababbbaabbbb) g1aaaaaaababbbaabbbba g1aaaaaaababbbaabbbbb
theorem g1aaaaaaababbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabbb := cutX (region := r1aaaaaaababbbaabbb) g1aaaaaaababbbaabbba g1aaaaaaababbbaabbbb
theorem g1aaaaaaababbbaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbaabb := cutY (region := r1aaaaaaababbbaabb) g1aaaaaaababbbaabba g1aaaaaaababbbaabbb
theorem g1aaaaaaababbbaab : At table 25 5 0 (1/524288) r1aaaaaaababbbaab := cutX (region := r1aaaaaaababbbaab) g1aaaaaaababbbaaba g1aaaaaaababbbaabb
theorem g1aaaaaaababbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbaa := cutY (region := r1aaaaaaababbbaa) g1aaaaaaababbbaaa g1aaaaaaababbbaab
noncomputable def r1aaaaaaababbbab : Panel := {r1aaaaaaababbba with xl := r1aaaaaaababbba.xl.mid r1aaaaaaababbba.xr}
noncomputable def r1aaaaaaababbbaba : Panel := {r1aaaaaaababbbab with yr := r1aaaaaaababbbab.yl.mid r1aaaaaaababbbab.yr}
noncomputable def r1aaaaaaababbbabaa : Panel := {r1aaaaaaababbbaba with xr := r1aaaaaaababbbaba.xl.mid r1aaaaaaababbbaba.xr}
noncomputable def r1aaaaaaababbbabaaa : Panel := {r1aaaaaaababbbabaa with yr := r1aaaaaaababbbabaa.yl.mid r1aaaaaaababbbabaa.yr}
noncomputable def r1aaaaaaababbbabaaaa : Panel := {r1aaaaaaababbbabaaa with xr := r1aaaaaaababbbabaaa.xl.mid r1aaaaaaababbbabaaa.xr}
noncomputable def r1aaaaaaababbbabaaaaa : Panel := {r1aaaaaaababbbabaaaa with xr := r1aaaaaaababbbabaaaa.xl.mid r1aaaaaaababbbabaaaa.xr}
noncomputable def hg1aaaaaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaaa : SqPack.T5.Geo12.S40b3d9cce80c8b20.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b3d9cce80c8b20.valid
theorem cents1aaaaaaababbbabaaaaa : SqPack.T5.Geo12.S40b3d9cce80c8b20.fees.pass 25 5 (select hg1aaaaaaababbbabaaaaa hw) (select vg1aaaaaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaaa hg1aaaaaaababbbabaaaaa vg1aaaaaaababbbabaaaaa cents1aaaaaaababbbabaaaaa
noncomputable def r1aaaaaaababbbabaaaab : Panel := {r1aaaaaaababbbabaaaa with xl := r1aaaaaaababbbabaaaa.xl.mid r1aaaaaaababbbabaaaa.xr}
noncomputable def r1aaaaaaababbbabaaaaba : Panel := {r1aaaaaaababbbabaaaab with xr := r1aaaaaaababbbabaaaab.xl.mid r1aaaaaaababbbabaaaab.xr}
noncomputable def r1aaaaaaababbbabaaaabaa : Panel := {r1aaaaaaababbbabaaaaba with yr := r1aaaaaaababbbabaaaaba.yl.mid r1aaaaaaababbbabaaaaba.yr}
noncomputable def r1aaaaaaababbbabaaaabaaa : Panel := {r1aaaaaaababbbabaaaabaa with xr := r1aaaaaaababbbabaaaabaa.xl.mid r1aaaaaaababbbabaaaabaa.xr}
noncomputable def hg1aaaaaaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaabaaa : SqPack.T5.Geo12.S6f356ae6a1c3a09e.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f356ae6a1c3a09e.valid
theorem cents1aaaaaaababbbabaaaabaaa : SqPack.T5.Geo12.S6f356ae6a1c3a09e.fees.pass 25 5 (select hg1aaaaaaababbbabaaaabaaa hw) (select vg1aaaaaaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaabaaa hg1aaaaaaababbbabaaaabaaa vg1aaaaaaababbbabaaaabaaa cents1aaaaaaababbbabaaaabaaa
noncomputable def r1aaaaaaababbbabaaaabaab : Panel := {r1aaaaaaababbbabaaaabaa with xl := r1aaaaaaababbbabaaaabaa.xl.mid r1aaaaaaababbbabaaaabaa.xr}
noncomputable def r1aaaaaaababbbabaaaabaaba : Panel := {r1aaaaaaababbbabaaaabaab with yr := r1aaaaaaababbbabaaaabaab.yl.mid r1aaaaaaababbbabaaaabaab.yr}
noncomputable def hg1aaaaaaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaabaaba : SqPack.T5.Geo12.Sb9f3ed91e25d1406.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f3ed91e25d1406.valid
theorem cents1aaaaaaababbbabaaaabaaba : SqPack.T5.Geo12.Sb9f3ed91e25d1406.fees.pass 25 5 (select hg1aaaaaaababbbabaaaabaaba hw) (select vg1aaaaaaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaabaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaabaaba hg1aaaaaaababbbabaaaabaaba vg1aaaaaaababbbabaaaabaaba cents1aaaaaaababbbabaaaabaaba
noncomputable def r1aaaaaaababbbabaaaabaabb : Panel := {r1aaaaaaababbbabaaaabaab with yl := r1aaaaaaababbbabaaaabaab.yl.mid r1aaaaaaababbbabaaaabaab.yr}
noncomputable def hg1aaaaaaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaabaabb : SqPack.T5.Geo12.Sa93a368102382673.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93a368102382673.valid
theorem cents1aaaaaaababbbabaaaabaabb : SqPack.T5.Geo12.Sa93a368102382673.fees.pass 25 5 (select hg1aaaaaaababbbabaaaabaabb hw) (select vg1aaaaaaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaabaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaabaabb hg1aaaaaaababbbabaaaabaabb vg1aaaaaaababbbabaaaabaabb cents1aaaaaaababbbabaaaabaabb
theorem g1aaaaaaababbbabaaaabaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaabaab := cutY (region := r1aaaaaaababbbabaaaabaab) g1aaaaaaababbbabaaaabaaba g1aaaaaaababbbabaaaabaabb
theorem g1aaaaaaababbbabaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaabaa := cutX (region := r1aaaaaaababbbabaaaabaa) g1aaaaaaababbbabaaaabaaa g1aaaaaaababbbabaaaabaab
noncomputable def r1aaaaaaababbbabaaaabab : Panel := {r1aaaaaaababbbabaaaaba with yl := r1aaaaaaababbbabaaaaba.yl.mid r1aaaaaaababbbabaaaaba.yr}
noncomputable def hg1aaaaaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaabab : SqPack.T5.Geo12.S872a79643c91c3ec.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872a79643c91c3ec.valid
theorem cents1aaaaaaababbbabaaaabab : SqPack.T5.Geo12.S872a79643c91c3ec.fees.pass 25 5 (select hg1aaaaaaababbbabaaaabab hw) (select vg1aaaaaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaabab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaabab hg1aaaaaaababbbabaaaabab vg1aaaaaaababbbabaaaabab cents1aaaaaaababbbabaaaabab
theorem g1aaaaaaababbbabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaaba := cutY (region := r1aaaaaaababbbabaaaaba) g1aaaaaaababbbabaaaabaa g1aaaaaaababbbabaaaabab
noncomputable def r1aaaaaaababbbabaaaabb : Panel := {r1aaaaaaababbbabaaaab with xl := r1aaaaaaababbbabaaaab.xl.mid r1aaaaaaababbbabaaaab.xr}
noncomputable def hg1aaaaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaaabb : SqPack.T5.Geo12.S741b0aa31c21ee2d.fees.valid 0 (1/524288) r1aaaaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741b0aa31c21ee2d.valid
theorem cents1aaaaaaababbbabaaaabb : SqPack.T5.Geo12.S741b0aa31c21ee2d.fees.pass 25 5 (select hg1aaaaaaababbbabaaaabb hw) (select vg1aaaaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaaabb hg1aaaaaaababbbabaaaabb vg1aaaaaaababbbabaaaabb cents1aaaaaaababbbabaaaabb
theorem g1aaaaaaababbbabaaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaab := cutX (region := r1aaaaaaababbbabaaaab) g1aaaaaaababbbabaaaaba g1aaaaaaababbbabaaaabb
theorem g1aaaaaaababbbabaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaaa := cutX (region := r1aaaaaaababbbabaaaa) g1aaaaaaababbbabaaaaa g1aaaaaaababbbabaaaab
noncomputable def r1aaaaaaababbbabaaab : Panel := {r1aaaaaaababbbabaaa with xl := r1aaaaaaababbbabaaa.xl.mid r1aaaaaaababbbabaaa.xr}
noncomputable def hg1aaaaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaaab : SqPack.T5.Geo12.Sa3a23e7db5996303.fees.valid 0 (1/524288) r1aaaaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a23e7db5996303.valid
theorem cents1aaaaaaababbbabaaab : SqPack.T5.Geo12.Sa3a23e7db5996303.fees.pass 25 5 (select hg1aaaaaaababbbabaaab hw) (select vg1aaaaaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaaab hg1aaaaaaababbbabaaab vg1aaaaaaababbbabaaab cents1aaaaaaababbbabaaab
theorem g1aaaaaaababbbabaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaa := cutX (region := r1aaaaaaababbbabaaa) g1aaaaaaababbbabaaaa g1aaaaaaababbbabaaab
noncomputable def r1aaaaaaababbbabaab : Panel := {r1aaaaaaababbbabaa with yl := r1aaaaaaababbbabaa.yl.mid r1aaaaaaababbbabaa.yr}
noncomputable def r1aaaaaaababbbabaaba : Panel := {r1aaaaaaababbbabaab with xr := r1aaaaaaababbbabaab.xl.mid r1aaaaaaababbbabaab.xr}
noncomputable def r1aaaaaaababbbabaabaa : Panel := {r1aaaaaaababbbabaaba with xr := r1aaaaaaababbbabaaba.xl.mid r1aaaaaaababbbabaaba.xr}
noncomputable def r1aaaaaaababbbabaabaaa : Panel := {r1aaaaaaababbbabaabaa with xr := r1aaaaaaababbbabaabaa.xl.mid r1aaaaaaababbbabaabaa.xr}
noncomputable def r1aaaaaaababbbabaabaaaa : Panel := {r1aaaaaaababbbabaabaaa with yr := r1aaaaaaababbbabaabaaa.yl.mid r1aaaaaaababbbabaabaaa.yr}
noncomputable def hg1aaaaaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaaa : SqPack.T5.Geo12.Sa1663d0b0088c6c1.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1663d0b0088c6c1.valid
theorem cents1aaaaaaababbbabaabaaaa : SqPack.T5.Geo12.Sa1663d0b0088c6c1.fees.pass 25 5 (select hg1aaaaaaababbbabaabaaaa hw) (select vg1aaaaaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaaa hg1aaaaaaababbbabaabaaaa vg1aaaaaaababbbabaabaaaa cents1aaaaaaababbbabaabaaaa
noncomputable def r1aaaaaaababbbabaabaaab : Panel := {r1aaaaaaababbbabaabaaa with yl := r1aaaaaaababbbabaabaaa.yl.mid r1aaaaaaababbbabaabaaa.yr}
noncomputable def r1aaaaaaababbbabaabaaaba : Panel := {r1aaaaaaababbbabaabaaab with xr := r1aaaaaaababbbabaabaaab.xl.mid r1aaaaaaababbbabaabaaab.xr}
noncomputable def r1aaaaaaababbbabaabaaabaa : Panel := {r1aaaaaaababbbabaabaaaba with yr := r1aaaaaaababbbabaabaaaba.yl.mid r1aaaaaaababbbabaabaaaba.yr}
noncomputable def hg1aaaaaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaabaa : SqPack.T5.Geo12.S2749b2adb686ba8e.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2749b2adb686ba8e.valid
theorem cents1aaaaaaababbbabaabaaabaa : SqPack.T5.Geo12.S2749b2adb686ba8e.fees.pass 25 5 (select hg1aaaaaaababbbabaabaaabaa hw) (select vg1aaaaaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaabaa hg1aaaaaaababbbabaabaaabaa vg1aaaaaaababbbabaabaaabaa cents1aaaaaaababbbabaabaaabaa
noncomputable def r1aaaaaaababbbabaabaaabab : Panel := {r1aaaaaaababbbabaabaaaba with yl := r1aaaaaaababbbabaabaaaba.yl.mid r1aaaaaaababbbabaabaaaba.yr}
noncomputable def hg1aaaaaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaabab : SqPack.T5.Geo12.S71119cf2cffcdf0f.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71119cf2cffcdf0f.valid
theorem cents1aaaaaaababbbabaabaaabab : SqPack.T5.Geo12.S71119cf2cffcdf0f.fees.pass 25 5 (select hg1aaaaaaababbbabaabaaabab hw) (select vg1aaaaaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaabab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaabab hg1aaaaaaababbbabaabaaabab vg1aaaaaaababbbabaabaaabab cents1aaaaaaababbbabaabaaabab
theorem g1aaaaaaababbbabaabaaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaaba := cutY (region := r1aaaaaaababbbabaabaaaba) g1aaaaaaababbbabaabaaabaa g1aaaaaaababbbabaabaaabab
noncomputable def r1aaaaaaababbbabaabaaabb : Panel := {r1aaaaaaababbbabaabaaab with xl := r1aaaaaaababbbabaabaaab.xl.mid r1aaaaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaaabb : SqPack.T5.Geo12.Sbd2263d9528f6c7e.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2263d9528f6c7e.valid
theorem cents1aaaaaaababbbabaabaaabb : SqPack.T5.Geo12.Sbd2263d9528f6c7e.fees.pass 25 5 (select hg1aaaaaaababbbabaabaaabb hw) (select vg1aaaaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaaabb hg1aaaaaaababbbabaabaaabb vg1aaaaaaababbbabaabaaabb cents1aaaaaaababbbabaabaaabb
theorem g1aaaaaaababbbabaabaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaab := cutX (region := r1aaaaaaababbbabaabaaab) g1aaaaaaababbbabaabaaaba g1aaaaaaababbbabaabaaabb
theorem g1aaaaaaababbbabaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaa := cutY (region := r1aaaaaaababbbabaabaaa) g1aaaaaaababbbabaabaaaa g1aaaaaaababbbabaabaaab
noncomputable def r1aaaaaaababbbabaabaab : Panel := {r1aaaaaaababbbabaabaa with xl := r1aaaaaaababbbabaabaa.xl.mid r1aaaaaaababbbabaabaa.xr}
noncomputable def r1aaaaaaababbbabaabaaba : Panel := {r1aaaaaaababbbabaabaab with yr := r1aaaaaaababbbabaabaab.yl.mid r1aaaaaaababbbabaabaab.yr}
noncomputable def r1aaaaaaababbbabaabaabaa : Panel := {r1aaaaaaababbbabaabaaba with xr := r1aaaaaaababbbabaabaaba.xl.mid r1aaaaaaababbbabaabaaba.xr}
noncomputable def r1aaaaaaababbbabaabaabaaa : Panel := {r1aaaaaaababbbabaabaabaa with yr := r1aaaaaaababbbabaabaabaa.yl.mid r1aaaaaaababbbabaabaabaa.yr}
noncomputable def hg1aaaaaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaabaaa : SqPack.T5.Geo12.S5783f35d3d74b18d.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5783f35d3d74b18d.valid
theorem cents1aaaaaaababbbabaabaabaaa : SqPack.T5.Geo12.S5783f35d3d74b18d.fees.pass 25 5 (select hg1aaaaaaababbbabaabaabaaa hw) (select vg1aaaaaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaabaaa hg1aaaaaaababbbabaabaabaaa vg1aaaaaaababbbabaabaabaaa cents1aaaaaaababbbabaabaabaaa
noncomputable def r1aaaaaaababbbabaabaabaab : Panel := {r1aaaaaaababbbabaabaabaa with yl := r1aaaaaaababbbabaabaabaa.yl.mid r1aaaaaaababbbabaabaabaa.yr}
noncomputable def hg1aaaaaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaabaab : SqPack.T5.Geo12.S46d97eaba9891244.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d97eaba9891244.valid
theorem cents1aaaaaaababbbabaabaabaab : SqPack.T5.Geo12.S46d97eaba9891244.fees.pass 25 5 (select hg1aaaaaaababbbabaabaabaab hw) (select vg1aaaaaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaabaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaabaab hg1aaaaaaababbbabaabaabaab vg1aaaaaaababbbabaabaabaab cents1aaaaaaababbbabaabaabaab
theorem g1aaaaaaababbbabaabaabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaabaa := cutY (region := r1aaaaaaababbbabaabaabaa) g1aaaaaaababbbabaabaabaaa g1aaaaaaababbbabaabaabaab
noncomputable def r1aaaaaaababbbabaabaabab : Panel := {r1aaaaaaababbbabaabaaba with xl := r1aaaaaaababbbabaabaaba.xl.mid r1aaaaaaababbbabaabaaba.xr}
noncomputable def hg1aaaaaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaabab : SqPack.T5.Geo12.Sfed049325595361e.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed049325595361e.valid
theorem cents1aaaaaaababbbabaabaabab : SqPack.T5.Geo12.Sfed049325595361e.fees.pass 25 5 (select hg1aaaaaaababbbabaabaabab hw) (select vg1aaaaaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaabab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaabab hg1aaaaaaababbbabaabaabab vg1aaaaaaababbbabaabaabab cents1aaaaaaababbbabaabaabab
theorem g1aaaaaaababbbabaabaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaaba := cutX (region := r1aaaaaaababbbabaabaaba) g1aaaaaaababbbabaabaabaa g1aaaaaaababbbabaabaabab
noncomputable def r1aaaaaaababbbabaabaabb : Panel := {r1aaaaaaababbbabaabaab with yl := r1aaaaaaababbbabaabaab.yl.mid r1aaaaaaababbbabaabaab.yr}
noncomputable def hg1aaaaaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabaabb : SqPack.T5.Geo12.S2174497082e3cf8d.fees.valid 0 (1/524288) r1aaaaaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2174497082e3cf8d.valid
theorem cents1aaaaaaababbbabaabaabb : SqPack.T5.Geo12.S2174497082e3cf8d.fees.pass 25 5 (select hg1aaaaaaababbbabaabaabb hw) (select vg1aaaaaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabaabb hg1aaaaaaababbbabaabaabb vg1aaaaaaababbbabaabaabb cents1aaaaaaababbbabaabaabb
theorem g1aaaaaaababbbabaabaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaab := cutY (region := r1aaaaaaababbbabaabaab) g1aaaaaaababbbabaabaaba g1aaaaaaababbbabaabaabb
theorem g1aaaaaaababbbabaabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabaa := cutX (region := r1aaaaaaababbbabaabaa) g1aaaaaaababbbabaabaaa g1aaaaaaababbbabaabaab
noncomputable def r1aaaaaaababbbabaabab : Panel := {r1aaaaaaababbbabaaba with xl := r1aaaaaaababbbabaaba.xl.mid r1aaaaaaababbbabaaba.xr}
noncomputable def hg1aaaaaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabab : SqPack.T5.Geo12.Sb029662a77ac346b.fees.valid 0 (1/524288) r1aaaaaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb029662a77ac346b.valid
theorem cents1aaaaaaababbbabaabab : SqPack.T5.Geo12.Sb029662a77ac346b.fees.pass 25 5 (select hg1aaaaaaababbbabaabab hw) (select vg1aaaaaaababbbabaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabab hg1aaaaaaababbbabaabab vg1aaaaaaababbbabaabab cents1aaaaaaababbbabaabab
theorem g1aaaaaaababbbabaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbabaaba := cutX (region := r1aaaaaaababbbabaaba) g1aaaaaaababbbabaabaa g1aaaaaaababbbabaabab
noncomputable def r1aaaaaaababbbabaabb : Panel := {r1aaaaaaababbbabaab with xl := r1aaaaaaababbbabaab.xl.mid r1aaaaaaababbbabaab.xr}
noncomputable def hg1aaaaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabaabb : SqPack.T5.Geo12.S27e7b0b94de71d29.fees.valid 0 (1/524288) r1aaaaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e7b0b94de71d29.valid
theorem cents1aaaaaaababbbabaabb : SqPack.T5.Geo12.S27e7b0b94de71d29.fees.pass 25 5 (select hg1aaaaaaababbbabaabb hw) (select vg1aaaaaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabaabb hg1aaaaaaababbbabaabb vg1aaaaaaababbbabaabb cents1aaaaaaababbbabaabb
theorem g1aaaaaaababbbabaab : At table 25 5 0 (1/524288) r1aaaaaaababbbabaab := cutX (region := r1aaaaaaababbbabaab) g1aaaaaaababbbabaaba g1aaaaaaababbbabaabb
theorem g1aaaaaaababbbabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbabaa := cutY (region := r1aaaaaaababbbabaa) g1aaaaaaababbbabaaa g1aaaaaaababbbabaab
noncomputable def r1aaaaaaababbbabab : Panel := {r1aaaaaaababbbaba with xl := r1aaaaaaababbbaba.xl.mid r1aaaaaaababbbaba.xr}
noncomputable def hg1aaaaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabab : SqPack.T5.Geo12.S8f1cd2ea0f6b66bb.fees.valid 0 (1/524288) r1aaaaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1cd2ea0f6b66bb.valid
theorem cents1aaaaaaababbbabab : SqPack.T5.Geo12.S8f1cd2ea0f6b66bb.fees.pass 25 5 (select hg1aaaaaaababbbabab hw) (select vg1aaaaaaababbbabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbabab : At table 25 5 0 (1/524288) r1aaaaaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabab hg1aaaaaaababbbabab vg1aaaaaaababbbabab cents1aaaaaaababbbabab
theorem g1aaaaaaababbbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbaba := cutX (region := r1aaaaaaababbbaba) g1aaaaaaababbbabaa g1aaaaaaababbbabab
noncomputable def r1aaaaaaababbbabb : Panel := {r1aaaaaaababbbab with yl := r1aaaaaaababbbab.yl.mid r1aaaaaaababbbab.yr}
noncomputable def hg1aaaaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbabb : SqPack.T5.Geo12.Sdb9546ec892a5669.fees.valid 0 (1/524288) r1aaaaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9546ec892a5669.valid
theorem cents1aaaaaaababbbabb : SqPack.T5.Geo12.Sdb9546ec892a5669.fees.pass 25 5 (select hg1aaaaaaababbbabb hw) (select vg1aaaaaaababbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbabb hg1aaaaaaababbbabb vg1aaaaaaababbbabb cents1aaaaaaababbbabb
theorem g1aaaaaaababbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbab := cutY (region := r1aaaaaaababbbab) g1aaaaaaababbbaba g1aaaaaaababbbabb
theorem g1aaaaaaababbba : At table 25 5 0 (1/524288) r1aaaaaaababbba := cutX (region := r1aaaaaaababbba) g1aaaaaaababbbaa g1aaaaaaababbbab
#print axioms g1aaaaaaababbba
end SqPack.T5.Cell21.Alt25N5B0

import SqPack.T5.Geo12.P03533
import SqPack.T5.Geo12.P03535
import SqPack.T5.Geo12.P03536
import SqPack.T5.Geo12.P03537
import SqPack.T5.Geo12.P03539
import SqPack.T5.Geo12.P04099
import SqPack.T5.Geo12.P04100
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabaababbba : Panel := {r1abaabaababbb with yr := r1abaabaababbb.yl.mid r1abaabaababbb.yr}
noncomputable def r1abaabaababbbaa : Panel := {r1abaabaababbba with xr := r1abaabaababbba.xl.mid r1abaabaababbba.xr}
noncomputable def r1abaabaababbbaaa : Panel := {r1abaabaababbbaa with yr := r1abaabaababbbaa.yl.mid r1abaabaababbbaa.yr}
noncomputable def hg1abaabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaaa : SqPack.T5.Geo12.S3a7d297adcca60dd.fees.valid (5/65536) (21/262144) r1abaabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7d297adcca60dd.valid
theorem cents1abaabaababbbaaa : SqPack.T5.Geo12.S3a7d297adcca60dd.fees.pass 25 5 (select hg1abaabaababbbaaa hw) (select vg1abaabaababbbaaa vw) = true := by decide +kernel
theorem g1abaabaababbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaaa hg1abaabaababbbaaa vg1abaabaababbbaaa cents1abaabaababbbaaa
noncomputable def r1abaabaababbbaab : Panel := {r1abaabaababbbaa with yl := r1abaabaababbbaa.yl.mid r1abaabaababbbaa.yr}
noncomputable def r1abaabaababbbaaba : Panel := {r1abaabaababbbaab with xr := r1abaabaababbbaab.xl.mid r1abaabaababbbaab.xr}
noncomputable def hg1abaabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaaba : SqPack.T5.Geo12.S43bcc2658eeed4aa.fees.valid (5/65536) (21/262144) r1abaabaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bcc2658eeed4aa.valid
theorem cents1abaabaababbbaaba : SqPack.T5.Geo12.S43bcc2658eeed4aa.fees.pass 25 5 (select hg1abaabaababbbaaba hw) (select vg1abaabaababbbaaba vw) = true := by decide +kernel
theorem g1abaabaababbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaaba hg1abaabaababbbaaba vg1abaabaababbbaaba cents1abaabaababbbaaba
noncomputable def r1abaabaababbbaabb : Panel := {r1abaabaababbbaab with xl := r1abaabaababbbaab.xl.mid r1abaabaababbbaab.xr}
noncomputable def r1abaabaababbbaabba : Panel := {r1abaabaababbbaabb with xr := r1abaabaababbbaabb.xl.mid r1abaabaababbbaabb.xr}
noncomputable def hg1abaabaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabba : SqPack.T5.Geo12.S72052e4c65c386e8.fees.valid (5/65536) (21/262144) r1abaabaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72052e4c65c386e8.valid
theorem cents1abaabaababbbaabba : SqPack.T5.Geo12.S72052e4c65c386e8.fees.pass 25 5 (select hg1abaabaababbbaabba hw) (select vg1abaabaababbbaabba vw) = true := by decide +kernel
theorem g1abaabaababbbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabba hg1abaabaababbbaabba vg1abaabaababbbaabba cents1abaabaababbbaabba
noncomputable def r1abaabaababbbaabbb : Panel := {r1abaabaababbbaabb with xl := r1abaabaababbbaabb.xl.mid r1abaabaababbbaabb.xr}
noncomputable def r1abaabaababbbaabbba : Panel := {r1abaabaababbbaabbb with xr := r1abaabaababbbaabbb.xl.mid r1abaabaababbbaabbb.xr}
noncomputable def r1abaabaababbbaabbbaa : Panel := {r1abaabaababbbaabbba with xr := r1abaabaababbbaabbba.xl.mid r1abaabaababbbaabbba.xr}
noncomputable def hg1abaabaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbaa : SqPack.T5.Geo12.S45319fad1738f0f4.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45319fad1738f0f4.valid
theorem cents1abaabaababbbaabbbaa : SqPack.T5.Geo12.S45319fad1738f0f4.fees.pass 25 5 (select hg1abaabaababbbaabbbaa hw) (select vg1abaabaababbbaabbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbaa hg1abaabaababbbaabbbaa vg1abaabaababbbaabbbaa cents1abaabaababbbaabbbaa
noncomputable def r1abaabaababbbaabbbab : Panel := {r1abaabaababbbaabbba with xl := r1abaabaababbbaabbba.xl.mid r1abaabaababbbaabbba.xr}
noncomputable def r1abaabaababbbaabbbaba : Panel := {r1abaabaababbbaabbbab with yr := r1abaabaababbbaabbbab.yl.mid r1abaabaababbbaabbbab.yr}
noncomputable def hg1abaabaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbaba : SqPack.T5.Geo12.Sba54c2037041e53a.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba54c2037041e53a.valid
theorem cents1abaabaababbbaabbbaba : SqPack.T5.Geo12.Sba54c2037041e53a.fees.pass 25 5 (select hg1abaabaababbbaabbbaba hw) (select vg1abaabaababbbaabbbaba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbaba hg1abaabaababbbaabbbaba vg1abaabaababbbaabbbaba cents1abaabaababbbaabbbaba
noncomputable def r1abaabaababbbaabbbabb : Panel := {r1abaabaababbbaabbbab with yl := r1abaabaababbbaabbbab.yl.mid r1abaabaababbbaabbbab.yr}
noncomputable def r1abaabaababbbaabbbabba : Panel := {r1abaabaababbbaabbbabb with yr := r1abaabaababbbaabbbabb.yl.mid r1abaabaababbbaabbbabb.yr}
noncomputable def hg1abaabaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbabba : SqPack.T5.Geo12.S1a40c818328d726e.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a40c818328d726e.valid
theorem cents1abaabaababbbaabbbabba : SqPack.T5.Geo12.S1a40c818328d726e.fees.pass 25 5 (select hg1abaabaababbbaabbbabba hw) (select vg1abaabaababbbaabbbabba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbabba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbabba hg1abaabaababbbaabbbabba vg1abaabaababbbaabbbabba cents1abaabaababbbaabbbabba
noncomputable def r1abaabaababbbaabbbabbb : Panel := {r1abaabaababbbaabbbabb with yl := r1abaabaababbbaabbbabb.yl.mid r1abaabaababbbaabbbabb.yr}
noncomputable def r1abaabaababbbaabbbabbba : Panel := {r1abaabaababbbaabbbabbb with xr := r1abaabaababbbaabbbabbb.xl.mid r1abaabaababbbaabbbabbb.xr}
noncomputable def r1abaabaababbbaabbbabbbaa : Panel := {r1abaabaababbbaabbbabbba with yr := r1abaabaababbbaabbbabbba.yl.mid r1abaabaababbbaabbbabbba.yr}
noncomputable def hg1abaabaababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbabbbaa : SqPack.T5.Geo12.S38c1d39e04b5dcb4.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c1d39e04b5dcb4.valid
theorem cents1abaabaababbbaabbbabbbaa : SqPack.T5.Geo12.S38c1d39e04b5dcb4.fees.pass 25 5 (select hg1abaabaababbbaabbbabbbaa hw) (select vg1abaabaababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbabbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbabbbaa hg1abaabaababbbaabbbabbbaa vg1abaabaababbbaabbbabbbaa cents1abaabaababbbaabbbabbbaa
noncomputable def r1abaabaababbbaabbbabbbab : Panel := {r1abaabaababbbaabbbabbba with yl := r1abaabaababbbaabbbabbba.yl.mid r1abaabaababbbaabbbabbba.yr}
noncomputable def hg1abaabaababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbabbbab : SqPack.T5.Geo12.S1d194f8687479d5a.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d194f8687479d5a.valid
theorem cents1abaabaababbbaabbbabbbab : SqPack.T5.Geo12.S1d194f8687479d5a.fees.pass 25 5 (select hg1abaabaababbbaabbbabbbab hw) (select vg1abaabaababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbabbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbabbbab hg1abaabaababbbaabbbabbbab vg1abaabaababbbaabbbabbbab cents1abaabaababbbaabbbabbbab
theorem g1abaabaababbbaabbbabbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbabbba := cutY (region := r1abaabaababbbaabbbabbba) g1abaabaababbbaabbbabbbaa g1abaabaababbbaabbbabbbab
noncomputable def r1abaabaababbbaabbbabbbb : Panel := {r1abaabaababbbaabbbabbb with xl := r1abaabaababbbaabbbabbb.xl.mid r1abaabaababbbaabbbabbb.xr}
noncomputable def hg1abaabaababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbabbbb : SqPack.T5.Geo12.S62a798dbeabde22e.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a798dbeabde22e.valid
theorem cents1abaabaababbbaabbbabbbb : SqPack.T5.Geo12.S62a798dbeabde22e.fees.pass 25 5 (select hg1abaabaababbbaabbbabbbb hw) (select vg1abaabaababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbabbbb hg1abaabaababbbaabbbabbbb vg1abaabaababbbaabbbabbbb cents1abaabaababbbaabbbabbbb
theorem g1abaabaababbbaabbbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbabbb := cutX (region := r1abaabaababbbaabbbabbb) g1abaabaababbbaabbbabbba g1abaabaababbbaabbbabbbb
theorem g1abaabaababbbaabbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbabb := cutY (region := r1abaabaababbbaabbbabb) g1abaabaababbbaabbbabba g1abaabaababbbaabbbabbb
theorem g1abaabaababbbaabbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbab := cutY (region := r1abaabaababbbaabbbab) g1abaabaababbbaabbbaba g1abaabaababbbaabbbabb
theorem g1abaabaababbbaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbba := cutX (region := r1abaabaababbbaabbba) g1abaabaababbbaabbbaa g1abaabaababbbaabbbab
noncomputable def r1abaabaababbbaabbbb : Panel := {r1abaabaababbbaabbb with xl := r1abaabaababbbaabbb.xl.mid r1abaabaababbbaabbb.xr}
noncomputable def r1abaabaababbbaabbbba : Panel := {r1abaabaababbbaabbbb with yr := r1abaabaababbbaabbbb.yl.mid r1abaabaababbbaabbbb.yr}
noncomputable def r1abaabaababbbaabbbbaa : Panel := {r1abaabaababbbaabbbba with xr := r1abaabaababbbaabbbba.xl.mid r1abaabaababbbaabbbba.xr}
noncomputable def r1abaabaababbbaabbbbaaa : Panel := {r1abaabaababbbaabbbbaa with yr := r1abaabaababbbaabbbbaa.yl.mid r1abaabaababbbaabbbbaa.yr}
noncomputable def hg1abaabaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbaaa : SqPack.T5.Geo12.Sc49b8728d8903422.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49b8728d8903422.valid
theorem cents1abaabaababbbaabbbbaaa : SqPack.T5.Geo12.Sc49b8728d8903422.fees.pass 25 5 (select hg1abaabaababbbaabbbbaaa hw) (select vg1abaabaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbaaa hg1abaabaababbbaabbbbaaa vg1abaabaababbbaabbbbaaa cents1abaabaababbbaabbbbaaa
noncomputable def r1abaabaababbbaabbbbaab : Panel := {r1abaabaababbbaabbbbaa with yl := r1abaabaababbbaabbbbaa.yl.mid r1abaabaababbbaabbbbaa.yr}
noncomputable def r1abaabaababbbaabbbbaaba : Panel := {r1abaabaababbbaabbbbaab with xr := r1abaabaababbbaabbbbaab.xl.mid r1abaabaababbbaabbbbaab.xr}
noncomputable def hg1abaabaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbaaba : SqPack.T5.Geo12.S0836c7ecc96a3e17.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0836c7ecc96a3e17.valid
theorem cents1abaabaababbbaabbbbaaba : SqPack.T5.Geo12.S0836c7ecc96a3e17.fees.pass 25 5 (select hg1abaabaababbbaabbbbaaba hw) (select vg1abaabaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbaaba hg1abaabaababbbaabbbbaaba vg1abaabaababbbaabbbbaaba cents1abaabaababbbaabbbbaaba
noncomputable def r1abaabaababbbaabbbbaabb : Panel := {r1abaabaababbbaabbbbaab with xl := r1abaabaababbbaabbbbaab.xl.mid r1abaabaababbbaabbbbaab.xr}
noncomputable def r1abaabaababbbaabbbbaabba : Panel := {r1abaabaababbbaabbbbaabb with yr := r1abaabaababbbaabbbbaabb.yl.mid r1abaabaababbbaabbbbaabb.yr}
noncomputable def hg1abaabaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbaabba : SqPack.T5.Geo12.S92a14bef64817da9.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a14bef64817da9.valid
theorem cents1abaabaababbbaabbbbaabba : SqPack.T5.Geo12.S92a14bef64817da9.fees.pass 25 5 (select hg1abaabaababbbaabbbbaabba hw) (select vg1abaabaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbaabba hg1abaabaababbbaabbbbaabba vg1abaabaababbbaabbbbaabba cents1abaabaababbbaabbbbaabba
noncomputable def r1abaabaababbbaabbbbaabbb : Panel := {r1abaabaababbbaabbbbaabb with yl := r1abaabaababbbaabbbbaabb.yl.mid r1abaabaababbbaabbbbaabb.yr}
noncomputable def hg1abaabaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbaabbb : SqPack.T5.Geo12.S7958033bb7c445fe.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7958033bb7c445fe.valid
theorem cents1abaabaababbbaabbbbaabbb : SqPack.T5.Geo12.S7958033bb7c445fe.fees.pass 25 5 (select hg1abaabaababbbaabbbbaabbb hw) (select vg1abaabaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbaabbb hg1abaabaababbbaabbbbaabbb vg1abaabaababbbaabbbbaabbb cents1abaabaababbbaabbbbaabbb
theorem g1abaabaababbbaabbbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaabb := cutY (region := r1abaabaababbbaabbbbaabb) g1abaabaababbbaabbbbaabba g1abaabaababbbaabbbbaabbb
theorem g1abaabaababbbaabbbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaab := cutX (region := r1abaabaababbbaabbbbaab) g1abaabaababbbaabbbbaaba g1abaabaababbbaabbbbaabb
theorem g1abaabaababbbaabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaa := cutY (region := r1abaabaababbbaabbbbaa) g1abaabaababbbaabbbbaaa g1abaabaababbbaabbbbaab
noncomputable def r1abaabaababbbaabbbbab : Panel := {r1abaabaababbbaabbbba with xl := r1abaabaababbbaabbbba.xl.mid r1abaabaababbbaabbbba.xr}
noncomputable def r1abaabaababbbaabbbbaba : Panel := {r1abaabaababbbaabbbbab with yr := r1abaabaababbbaabbbbab.yl.mid r1abaabaababbbaabbbbab.yr}
noncomputable def r1abaabaababbbaabbbbabaa : Panel := {r1abaabaababbbaabbbbaba with xr := r1abaabaababbbaabbbbaba.xl.mid r1abaabaababbbaabbbbaba.xr}
noncomputable def hg1abaabaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbabaa : SqPack.T5.Geo12.S1b49c36110c27864.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b49c36110c27864.valid
theorem cents1abaabaababbbaabbbbabaa : SqPack.T5.Geo12.S1b49c36110c27864.fees.pass 25 5 (select hg1abaabaababbbaabbbbabaa hw) (select vg1abaabaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbabaa hg1abaabaababbbaabbbbabaa vg1abaabaababbbaabbbbabaa cents1abaabaababbbaabbbbabaa
noncomputable def r1abaabaababbbaabbbbabab : Panel := {r1abaabaababbbaabbbbaba with xl := r1abaabaababbbaabbbbaba.xl.mid r1abaabaababbbaabbbbaba.xr}
noncomputable def hg1abaabaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbabab : SqPack.T5.Geo12.Sdc6c71ddb482bf23.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6c71ddb482bf23.valid
theorem cents1abaabaababbbaabbbbabab : SqPack.T5.Geo12.Sdc6c71ddb482bf23.fees.pass 25 5 (select hg1abaabaababbbaabbbbabab hw) (select vg1abaabaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbabab hg1abaabaababbbaabbbbabab vg1abaabaababbbaabbbbabab cents1abaabaababbbaabbbbabab
theorem g1abaabaababbbaabbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaba := cutX (region := r1abaabaababbbaabbbbaba) g1abaabaababbbaabbbbabaa g1abaabaababbbaabbbbabab
noncomputable def r1abaabaababbbaabbbbabb : Panel := {r1abaabaababbbaabbbbab with yl := r1abaabaababbbaabbbbab.yl.mid r1abaabaababbbaabbbbab.yr}
noncomputable def hg1abaabaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbabb : SqPack.T5.Geo12.Sa6524cdf25088b4b.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6524cdf25088b4b.valid
theorem cents1abaabaababbbaabbbbabb : SqPack.T5.Geo12.Sa6524cdf25088b4b.fees.pass 25 5 (select hg1abaabaababbbaabbbbabb hw) (select vg1abaabaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbabb hg1abaabaababbbaabbbbabb vg1abaabaababbbaabbbbabb cents1abaabaababbbaabbbbabb
theorem g1abaabaababbbaabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbab := cutY (region := r1abaabaababbbaabbbbab) g1abaabaababbbaabbbbaba g1abaabaababbbaabbbbabb
theorem g1abaabaababbbaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbba := cutX (region := r1abaabaababbbaabbbba) g1abaabaababbbaabbbbaa g1abaabaababbbaabbbbab
noncomputable def r1abaabaababbbaabbbbb : Panel := {r1abaabaababbbaabbbb with yl := r1abaabaababbbaabbbb.yl.mid r1abaabaababbbaabbbb.yr}
noncomputable def hg1abaabaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbb : SqPack.T5.Geo12.S8df378c14f5a9d84.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df378c14f5a9d84.valid
theorem cents1abaabaababbbaabbbbb : SqPack.T5.Geo12.S8df378c14f5a9d84.fees.pass 25 5 (select hg1abaabaababbbaabbbbb hw) (select vg1abaabaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbb hg1abaabaababbbaabbbbb vg1abaabaababbbaabbbbb cents1abaabaababbbaabbbbb
theorem g1abaabaababbbaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbb := cutY (region := r1abaabaababbbaabbbb) g1abaabaababbbaabbbba g1abaabaababbbaabbbbb
theorem g1abaabaababbbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbb := cutX (region := r1abaabaababbbaabbb) g1abaabaababbbaabbba g1abaabaababbbaabbbb
theorem g1abaabaababbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabb := cutX (region := r1abaabaababbbaabb) g1abaabaababbbaabba g1abaabaababbbaabbb
theorem g1abaabaababbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaab := cutX (region := r1abaabaababbbaab) g1abaabaababbbaaba g1abaabaababbbaabb
theorem g1abaabaababbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaa := cutY (region := r1abaabaababbbaa) g1abaabaababbbaaa g1abaabaababbbaab
noncomputable def r1abaabaababbbab : Panel := {r1abaabaababbba with xl := r1abaabaababbba.xl.mid r1abaabaababbba.xr}
noncomputable def r1abaabaababbbaba : Panel := {r1abaabaababbbab with yr := r1abaabaababbbab.yl.mid r1abaabaababbbab.yr}
noncomputable def r1abaabaababbbabaa : Panel := {r1abaabaababbbaba with xr := r1abaabaababbbaba.xl.mid r1abaabaababbbaba.xr}
noncomputable def r1abaabaababbbabaaa : Panel := {r1abaabaababbbabaa with yr := r1abaabaababbbabaa.yl.mid r1abaabaababbbabaa.yr}
noncomputable def r1abaabaababbbabaaaa : Panel := {r1abaabaababbbabaaa with xr := r1abaabaababbbabaaa.xl.mid r1abaabaababbbabaaa.xr}
noncomputable def r1abaabaababbbabaaaaa : Panel := {r1abaabaababbbabaaaa with xr := r1abaabaababbbabaaaa.xl.mid r1abaabaababbbabaaaa.xr}
noncomputable def hg1abaabaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaa : SqPack.T5.Geo12.Sdb53403718714289.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb53403718714289.valid
theorem cents1abaabaababbbabaaaaa : SqPack.T5.Geo12.Sdb53403718714289.fees.pass 25 5 (select hg1abaabaababbbabaaaaa hw) (select vg1abaabaababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaa hg1abaabaababbbabaaaaa vg1abaabaababbbabaaaaa cents1abaabaababbbabaaaaa
noncomputable def r1abaabaababbbabaaaab : Panel := {r1abaabaababbbabaaaa with xl := r1abaabaababbbabaaaa.xl.mid r1abaabaababbbabaaaa.xr}
noncomputable def r1abaabaababbbabaaaaba : Panel := {r1abaabaababbbabaaaab with yr := r1abaabaababbbabaaaab.yl.mid r1abaabaababbbabaaaab.yr}
noncomputable def r1abaabaababbbabaaaabaa : Panel := {r1abaabaababbbabaaaaba with xr := r1abaabaababbbabaaaaba.xl.mid r1abaabaababbbabaaaaba.xr}
noncomputable def r1abaabaababbbabaaaabaaa : Panel := {r1abaabaababbbabaaaabaa with xr := r1abaabaababbbabaaaabaa.xl.mid r1abaabaababbbabaaaabaa.xr}
noncomputable def hg1abaabaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaabaaa : SqPack.T5.Geo12.S0e828216e6f99db3.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e828216e6f99db3.valid
theorem cents1abaabaababbbabaaaabaaa : SqPack.T5.Geo12.S0e828216e6f99db3.fees.pass 25 5 (select hg1abaabaababbbabaaaabaaa hw) (select vg1abaabaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaabaaa hg1abaabaababbbabaaaabaaa vg1abaabaababbbabaaaabaaa cents1abaabaababbbabaaaabaaa
noncomputable def r1abaabaababbbabaaaabaab : Panel := {r1abaabaababbbabaaaabaa with xl := r1abaabaababbbabaaaabaa.xl.mid r1abaabaababbbabaaaabaa.xr}
noncomputable def r1abaabaababbbabaaaabaaba : Panel := {r1abaabaababbbabaaaabaab with xr := r1abaabaababbbabaaaabaab.xl.mid r1abaabaababbbabaaaabaab.xr}
noncomputable def hg1abaabaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaabaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaabaaba : SqPack.T5.Geo12.S0580aedc30363a8b.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0580aedc30363a8b.valid
theorem cents1abaabaababbbabaaaabaaba : SqPack.T5.Geo12.S0580aedc30363a8b.fees.pass 25 5 (select hg1abaabaababbbabaaaabaaba hw) (select vg1abaabaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaabaaba hg1abaabaababbbabaaaabaaba vg1abaabaababbbabaaaabaaba cents1abaabaababbbabaaaabaaba
noncomputable def r1abaabaababbbabaaaabaabb : Panel := {r1abaabaababbbabaaaabaab with xl := r1abaabaababbbabaaaabaab.xl.mid r1abaabaababbbabaaaabaab.xr}
noncomputable def hg1abaabaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaabaabb : SqPack.T5.Geo12.S212fc6e2f335713c.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212fc6e2f335713c.valid
theorem cents1abaabaababbbabaaaabaabb : SqPack.T5.Geo12.S212fc6e2f335713c.fees.pass 25 5 (select hg1abaabaababbbabaaaabaabb hw) (select vg1abaabaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaabaabb hg1abaabaababbbabaaaabaabb vg1abaabaababbbabaaaabaabb cents1abaabaababbbabaaaabaabb
theorem g1abaabaababbbabaaaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabaab := cutX (region := r1abaabaababbbabaaaabaab) g1abaabaababbbabaaaabaaba g1abaabaababbbabaaaabaabb
theorem g1abaabaababbbabaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabaa := cutX (region := r1abaabaababbbabaaaabaa) g1abaabaababbbabaaaabaaa g1abaabaababbbabaaaabaab
noncomputable def r1abaabaababbbabaaaabab : Panel := {r1abaabaababbbabaaaaba with xl := r1abaabaababbbabaaaaba.xl.mid r1abaabaababbbabaaaaba.xr}
noncomputable def hg1abaabaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaabab : SqPack.T5.Geo12.S2e62f54bf0b5db3b.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e62f54bf0b5db3b.valid
theorem cents1abaabaababbbabaaaabab : SqPack.T5.Geo12.S2e62f54bf0b5db3b.fees.pass 25 5 (select hg1abaabaababbbabaaaabab hw) (select vg1abaabaababbbabaaaabab vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaabab hg1abaabaababbbabaaaabab vg1abaabaababbbabaaaabab cents1abaabaababbbabaaaabab
theorem g1abaabaababbbabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaba := cutX (region := r1abaabaababbbabaaaaba) g1abaabaababbbabaaaabaa g1abaabaababbbabaaaabab
noncomputable def r1abaabaababbbabaaaabb : Panel := {r1abaabaababbbabaaaab with yl := r1abaabaababbbabaaaab.yl.mid r1abaabaababbbabaaaab.yr}
noncomputable def hg1abaabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaabb : SqPack.T5.Geo12.Sfa2fccc827454883.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2fccc827454883.valid
theorem cents1abaabaababbbabaaaabb : SqPack.T5.Geo12.Sfa2fccc827454883.fees.pass 25 5 (select hg1abaabaababbbabaaaabb hw) (select vg1abaabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaabb hg1abaabaababbbabaaaabb vg1abaabaababbbabaaaabb cents1abaabaababbbabaaaabb
theorem g1abaabaababbbabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaab := cutY (region := r1abaabaababbbabaaaab) g1abaabaababbbabaaaaba g1abaabaababbbabaaaabb
theorem g1abaabaababbbabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaa := cutX (region := r1abaabaababbbabaaaa) g1abaabaababbbabaaaaa g1abaabaababbbabaaaab
noncomputable def r1abaabaababbbabaaab : Panel := {r1abaabaababbbabaaa with xl := r1abaabaababbbabaaa.xl.mid r1abaabaababbbabaaa.xr}
noncomputable def hg1abaabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaab : SqPack.T5.Geo12.Sa7adb732f89c7511.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7adb732f89c7511.valid
theorem cents1abaabaababbbabaaab : SqPack.T5.Geo12.Sa7adb732f89c7511.fees.pass 25 5 (select hg1abaabaababbbabaaab hw) (select vg1abaabaababbbabaaab vw) = true := by decide +kernel
theorem g1abaabaababbbabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaab hg1abaabaababbbabaaab vg1abaabaababbbabaaab cents1abaabaababbbabaaab
theorem g1abaabaababbbabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaa := cutX (region := r1abaabaababbbabaaa) g1abaabaababbbabaaaa g1abaabaababbbabaaab
noncomputable def r1abaabaababbbabaab : Panel := {r1abaabaababbbabaa with yl := r1abaabaababbbabaa.yl.mid r1abaabaababbbabaa.yr}
noncomputable def r1abaabaababbbabaaba : Panel := {r1abaabaababbbabaab with xr := r1abaabaababbbabaab.xl.mid r1abaabaababbbabaab.xr}
noncomputable def r1abaabaababbbabaabaa : Panel := {r1abaabaababbbabaaba with xr := r1abaabaababbbabaaba.xl.mid r1abaabaababbbabaaba.xr}
noncomputable def r1abaabaababbbabaabaaa : Panel := {r1abaabaababbbabaabaa with xr := r1abaabaababbbabaabaa.xl.mid r1abaabaababbbabaabaa.xr}
noncomputable def r1abaabaababbbabaabaaaa : Panel := {r1abaabaababbbabaabaaa with yr := r1abaabaababbbabaabaaa.yl.mid r1abaabaababbbabaabaaa.yr}
noncomputable def hg1abaabaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaaa : SqPack.T5.Geo12.Sbac23e120912180d.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac23e120912180d.valid
theorem cents1abaabaababbbabaabaaaa : SqPack.T5.Geo12.Sbac23e120912180d.fees.pass 25 5 (select hg1abaabaababbbabaabaaaa hw) (select vg1abaabaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaaa hg1abaabaababbbabaabaaaa vg1abaabaababbbabaabaaaa cents1abaabaababbbabaabaaaa
noncomputable def r1abaabaababbbabaabaaab : Panel := {r1abaabaababbbabaabaaa with yl := r1abaabaababbbabaabaaa.yl.mid r1abaabaababbbabaabaaa.yr}
noncomputable def r1abaabaababbbabaabaaaba : Panel := {r1abaabaababbbabaabaaab with xr := r1abaabaababbbabaabaaab.xl.mid r1abaabaababbbabaabaaab.xr}
noncomputable def r1abaabaababbbabaabaaabaa : Panel := {r1abaabaababbbabaabaaaba with yr := r1abaabaababbbabaabaaaba.yl.mid r1abaabaababbbabaabaaaba.yr}
noncomputable def hg1abaabaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaabaa : SqPack.T5.Geo12.Se48a9673677d6b09.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48a9673677d6b09.valid
theorem cents1abaabaababbbabaabaaabaa : SqPack.T5.Geo12.Se48a9673677d6b09.fees.pass 25 5 (select hg1abaabaababbbabaabaaabaa hw) (select vg1abaabaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaabaa hg1abaabaababbbabaabaaabaa vg1abaabaababbbabaabaaabaa cents1abaabaababbbabaabaaabaa
noncomputable def r1abaabaababbbabaabaaabab : Panel := {r1abaabaababbbabaabaaaba with yl := r1abaabaababbbabaabaaaba.yl.mid r1abaabaababbbabaabaaaba.yr}
noncomputable def hg1abaabaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaabab : SqPack.T5.Geo12.S158ded35590ce9aa.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158ded35590ce9aa.valid
theorem cents1abaabaababbbabaabaaabab : SqPack.T5.Geo12.S158ded35590ce9aa.fees.pass 25 5 (select hg1abaabaababbbabaabaaabab hw) (select vg1abaabaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaabab hg1abaabaababbbabaabaaabab vg1abaabaababbbabaabaaabab cents1abaabaababbbabaabaaabab
theorem g1abaabaababbbabaabaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaba := cutY (region := r1abaabaababbbabaabaaaba) g1abaabaababbbabaabaaabaa g1abaabaababbbabaabaaabab
noncomputable def r1abaabaababbbabaabaaabb : Panel := {r1abaabaababbbabaabaaab with xl := r1abaabaababbbabaabaaab.xl.mid r1abaabaababbbabaabaaab.xr}
noncomputable def hg1abaabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaabb : SqPack.T5.Geo12.S5aa8478b6e2d3399.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa8478b6e2d3399.valid
theorem cents1abaabaababbbabaabaaabb : SqPack.T5.Geo12.S5aa8478b6e2d3399.fees.pass 25 5 (select hg1abaabaababbbabaabaaabb hw) (select vg1abaabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaabb hg1abaabaababbbabaabaaabb vg1abaabaababbbabaabaaabb cents1abaabaababbbabaabaaabb
theorem g1abaabaababbbabaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaab := cutX (region := r1abaabaababbbabaabaaab) g1abaabaababbbabaabaaaba g1abaabaababbbabaabaaabb
theorem g1abaabaababbbabaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaa := cutY (region := r1abaabaababbbabaabaaa) g1abaabaababbbabaabaaaa g1abaabaababbbabaabaaab
noncomputable def r1abaabaababbbabaabaab : Panel := {r1abaabaababbbabaabaa with xl := r1abaabaababbbabaabaa.xl.mid r1abaabaababbbabaabaa.xr}
noncomputable def r1abaabaababbbabaabaaba : Panel := {r1abaabaababbbabaabaab with yr := r1abaabaababbbabaabaab.yl.mid r1abaabaababbbabaabaab.yr}
noncomputable def r1abaabaababbbabaabaabaa : Panel := {r1abaabaababbbabaabaaba with xr := r1abaabaababbbabaabaaba.xl.mid r1abaabaababbbabaabaaba.xr}
noncomputable def r1abaabaababbbabaabaabaaa : Panel := {r1abaabaababbbabaabaabaa with xr := r1abaabaababbbabaabaabaa.xl.mid r1abaabaababbbabaabaabaa.xr}
noncomputable def hg1abaabaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaabaaa : SqPack.T5.Geo12.S5cbf99000d62c23d.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cbf99000d62c23d.valid
theorem cents1abaabaababbbabaabaabaaa : SqPack.T5.Geo12.S5cbf99000d62c23d.fees.pass 25 5 (select hg1abaabaababbbabaabaabaaa hw) (select vg1abaabaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaabaaa hg1abaabaababbbabaabaabaaa vg1abaabaababbbabaabaabaaa cents1abaabaababbbabaabaabaaa
noncomputable def r1abaabaababbbabaabaabaab : Panel := {r1abaabaababbbabaabaabaa with xl := r1abaabaababbbabaabaabaa.xl.mid r1abaabaababbbabaabaabaa.xr}
noncomputable def hg1abaabaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaabaab : SqPack.T5.Geo12.Sc7853e4c4b975b26.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7853e4c4b975b26.valid
theorem cents1abaabaababbbabaabaabaab : SqPack.T5.Geo12.Sc7853e4c4b975b26.fees.pass 25 5 (select hg1abaabaababbbabaabaabaab hw) (select vg1abaabaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaabaab hg1abaabaababbbabaabaabaab vg1abaabaababbbabaabaabaab cents1abaabaababbbabaabaabaab
theorem g1abaabaababbbabaabaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaabaa := cutX (region := r1abaabaababbbabaabaabaa) g1abaabaababbbabaabaabaaa g1abaabaababbbabaabaabaab
noncomputable def r1abaabaababbbabaabaabab : Panel := {r1abaabaababbbabaabaaba with xl := r1abaabaababbbabaabaaba.xl.mid r1abaabaababbbabaabaaba.xr}
noncomputable def hg1abaabaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaabab : SqPack.T5.Geo12.S7a12b1b04325258d.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a12b1b04325258d.valid
theorem cents1abaabaababbbabaabaabab : SqPack.T5.Geo12.S7a12b1b04325258d.fees.pass 25 5 (select hg1abaabaababbbabaabaabab hw) (select vg1abaabaababbbabaabaabab vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaabab hg1abaabaababbbabaabaabab vg1abaabaababbbabaabaabab cents1abaabaababbbabaabaabab
theorem g1abaabaababbbabaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaba := cutX (region := r1abaabaababbbabaabaaba) g1abaabaababbbabaabaabaa g1abaabaababbbabaabaabab
noncomputable def r1abaabaababbbabaabaabb : Panel := {r1abaabaababbbabaabaab with yl := r1abaabaababbbabaabaab.yl.mid r1abaabaababbbabaabaab.yr}
noncomputable def hg1abaabaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaabb : SqPack.T5.Geo12.S5680fe04b89c6fa7.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5680fe04b89c6fa7.valid
theorem cents1abaabaababbbabaabaabb : SqPack.T5.Geo12.S5680fe04b89c6fa7.fees.pass 25 5 (select hg1abaabaababbbabaabaabb hw) (select vg1abaabaababbbabaabaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaabb hg1abaabaababbbabaabaabb vg1abaabaababbbabaabaabb cents1abaabaababbbabaabaabb
theorem g1abaabaababbbabaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaab := cutY (region := r1abaabaababbbabaabaab) g1abaabaababbbabaabaaba g1abaabaababbbabaabaabb
theorem g1abaabaababbbabaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaa := cutX (region := r1abaabaababbbabaabaa) g1abaabaababbbabaabaaa g1abaabaababbbabaabaab
noncomputable def r1abaabaababbbabaabab : Panel := {r1abaabaababbbabaaba with xl := r1abaabaababbbabaaba.xl.mid r1abaabaababbbabaaba.xr}
noncomputable def hg1abaabaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabab : SqPack.T5.Geo12.Sc427426dd753d5bf.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc427426dd753d5bf.valid
theorem cents1abaabaababbbabaabab : SqPack.T5.Geo12.Sc427426dd753d5bf.fees.pass 25 5 (select hg1abaabaababbbabaabab hw) (select vg1abaabaababbbabaabab vw) = true := by decide +kernel
theorem g1abaabaababbbabaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabab hg1abaabaababbbabaabab vg1abaabaababbbabaabab cents1abaabaababbbabaabab
theorem g1abaabaababbbabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaba := cutX (region := r1abaabaababbbabaaba) g1abaabaababbbabaabaa g1abaabaababbbabaabab
noncomputable def r1abaabaababbbabaabb : Panel := {r1abaabaababbbabaab with xl := r1abaabaababbbabaab.xl.mid r1abaabaababbbabaab.xr}
noncomputable def hg1abaabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabb : SqPack.T5.Geo12.Sfda190a9861220d1.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda190a9861220d1.valid
theorem cents1abaabaababbbabaabb : SqPack.T5.Geo12.Sfda190a9861220d1.fees.pass 25 5 (select hg1abaabaababbbabaabb hw) (select vg1abaabaababbbabaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabb hg1abaabaababbbabaabb vg1abaabaababbbabaabb cents1abaabaababbbabaabb
theorem g1abaabaababbbabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaab := cutX (region := r1abaabaababbbabaab) g1abaabaababbbabaaba g1abaabaababbbabaabb
theorem g1abaabaababbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaa := cutY (region := r1abaabaababbbabaa) g1abaabaababbbabaaa g1abaabaababbbabaab
noncomputable def r1abaabaababbbabab : Panel := {r1abaabaababbbaba with xl := r1abaabaababbbaba.xl.mid r1abaabaababbbaba.xr}
noncomputable def hg1abaabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabab : SqPack.T5.Geo12.S66b4db673ac87c7e.fees.valid (5/65536) (21/262144) r1abaabaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b4db673ac87c7e.valid
theorem cents1abaabaababbbabab : SqPack.T5.Geo12.S66b4db673ac87c7e.fees.pass 25 5 (select hg1abaabaababbbabab hw) (select vg1abaabaababbbabab vw) = true := by decide +kernel
theorem g1abaabaababbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabab hg1abaabaababbbabab vg1abaabaababbbabab cents1abaabaababbbabab
theorem g1abaabaababbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaba := cutX (region := r1abaabaababbbaba) g1abaabaababbbabaa g1abaabaababbbabab
noncomputable def r1abaabaababbbabb : Panel := {r1abaabaababbbab with yl := r1abaabaababbbab.yl.mid r1abaabaababbbab.yr}
noncomputable def hg1abaabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabb : SqPack.T5.Geo12.S331c4f9acbeeb5bb.fees.valid (5/65536) (21/262144) r1abaabaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331c4f9acbeeb5bb.valid
theorem cents1abaabaababbbabb : SqPack.T5.Geo12.S331c4f9acbeeb5bb.fees.pass 25 5 (select hg1abaabaababbbabb hw) (select vg1abaabaababbbabb vw) = true := by decide +kernel
theorem g1abaabaababbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabb hg1abaabaababbbabb vg1abaabaababbbabb cents1abaabaababbbabb
theorem g1abaabaababbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbab := cutY (region := r1abaabaababbbab) g1abaabaababbbaba g1abaabaababbbabb
theorem g1abaabaababbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbba := cutX (region := r1abaabaababbba) g1abaabaababbbaa g1abaabaababbbab
#print axioms g1abaabaababbba
end SqPack.T5.Cell21.Alt25N5B0

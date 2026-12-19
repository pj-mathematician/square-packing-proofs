import SqPack.T5.Geo12.P05044
import SqPack.T5.Geo12.P05045
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with yr := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def r1bbabbaaaa : Panel := {r1bbabbaaa with xr := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def r1bbabbaaaaa : Panel := {r1bbabbaaaa with xr := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaa : SqPack.T5.Geo12.Sc5ce6e1c82c3c3de.fees.valid (3/2048) (1/512) r1bbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ce6e1c82c3c3de.valid
theorem cents1bbabbaaaaa : SqPack.T5.Geo12.Sc5ce6e1c82c3c3de.fees.pass 35 5 (select hg1bbabbaaaaa hw) (select vg1bbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaa hg1bbabbaaaaa vg1bbabbaaaaa cents1bbabbaaaaa
noncomputable def r1bbabbaaaab : Panel := {r1bbabbaaaa with xl := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaab : SqPack.T5.Geo12.S27d1184be1e93db1.fees.valid (3/2048) (1/512) r1bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d1184be1e93db1.valid
theorem cents1bbabbaaaab : SqPack.T5.Geo12.S27d1184be1e93db1.fees.pass 35 5 (select hg1bbabbaaaab hw) (select vg1bbabbaaaab vw) = true := by decide +kernel
theorem g1bbabbaaaab : At table 35 5 (3/2048) (1/512) r1bbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaab hg1bbabbaaaab vg1bbabbaaaab cents1bbabbaaaab
theorem g1bbabbaaaa : At table 35 5 (3/2048) (1/512) r1bbabbaaaa := cutX (region := r1bbabbaaaa) g1bbabbaaaaa g1bbabbaaaab
noncomputable def r1bbabbaaab : Panel := {r1bbabbaaa with xl := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaab : SqPack.T5.Geo12.Sfe814fabc44f0d31.fees.valid (3/2048) (1/512) r1bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe814fabc44f0d31.valid
theorem cents1bbabbaaab : SqPack.T5.Geo12.Sfe814fabc44f0d31.fees.pass 35 5 (select hg1bbabbaaab hw) (select vg1bbabbaaab vw) = true := by decide +kernel
theorem g1bbabbaaab : At table 35 5 (3/2048) (1/512) r1bbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaab hg1bbabbaaab vg1bbabbaaab cents1bbabbaaab
theorem g1bbabbaaa : At table 35 5 (3/2048) (1/512) r1bbabbaaa := cutX (region := r1bbabbaaa) g1bbabbaaaa g1bbabbaaab
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with yl := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def r1bbabbaaba : Panel := {r1bbabbaab with xr := r1bbabbaab.xl.mid r1bbabbaab.xr}
noncomputable def hg1bbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaba : SqPack.T5.Geo12.Sab7e8ca4fc42a1db.fees.valid (3/2048) (1/512) r1bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7e8ca4fc42a1db.valid
theorem cents1bbabbaaba : SqPack.T5.Geo12.Sab7e8ca4fc42a1db.fees.pass 35 5 (select hg1bbabbaaba hw) (select vg1bbabbaaba vw) = true := by decide +kernel
theorem g1bbabbaaba : At table 35 5 (3/2048) (1/512) r1bbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaba hg1bbabbaaba vg1bbabbaaba cents1bbabbaaba
noncomputable def r1bbabbaabb : Panel := {r1bbabbaab with xl := r1bbabbaab.xl.mid r1bbabbaab.xr}
noncomputable def r1bbabbaabba : Panel := {r1bbabbaabb with xr := r1bbabbaabb.xl.mid r1bbabbaabb.xr}
noncomputable def hg1bbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabba : SqPack.T5.Geo12.Sb64b8e5a730552ae.fees.valid (3/2048) (1/512) r1bbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64b8e5a730552ae.valid
theorem cents1bbabbaabba : SqPack.T5.Geo12.Sb64b8e5a730552ae.fees.pass 35 5 (select hg1bbabbaabba hw) (select vg1bbabbaabba vw) = true := by decide +kernel
theorem g1bbabbaabba : At table 35 5 (3/2048) (1/512) r1bbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabba hg1bbabbaabba vg1bbabbaabba cents1bbabbaabba
noncomputable def r1bbabbaabbb : Panel := {r1bbabbaabb with xl := r1bbabbaabb.xl.mid r1bbabbaabb.xr}
noncomputable def r1bbabbaabbba : Panel := {r1bbabbaabbb with xr := r1bbabbaabbb.xl.mid r1bbabbaabbb.xr}
noncomputable def r1bbabbaabbbaa : Panel := {r1bbabbaabbba with xr := r1bbabbaabbba.xl.mid r1bbabbaabbba.xr}
noncomputable def hg1bbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbaa : SqPack.T5.Geo12.S3798999453fd3845.fees.valid (3/2048) (1/512) r1bbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3798999453fd3845.valid
theorem cents1bbabbaabbbaa : SqPack.T5.Geo12.S3798999453fd3845.fees.pass 35 5 (select hg1bbabbaabbbaa hw) (select vg1bbabbaabbbaa vw) = true := by decide +kernel
theorem g1bbabbaabbbaa : At table 35 5 (3/2048) (1/512) r1bbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbaa hg1bbabbaabbbaa vg1bbabbaabbbaa cents1bbabbaabbbaa
noncomputable def r1bbabbaabbbab : Panel := {r1bbabbaabbba with xl := r1bbabbaabbba.xl.mid r1bbabbaabbba.xr}
noncomputable def r1bbabbaabbbaba : Panel := {r1bbabbaabbbab with yr := r1bbabbaabbbab.yl.mid r1bbabbaabbbab.yr}
noncomputable def hg1bbabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbaba : SqPack.T5.Geo12.S278d4c718f46a951.fees.valid (3/2048) (1/512) r1bbabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278d4c718f46a951.valid
theorem cents1bbabbaabbbaba : SqPack.T5.Geo12.S278d4c718f46a951.fees.pass 35 5 (select hg1bbabbaabbbaba hw) (select vg1bbabbaabbbaba vw) = true := by decide +kernel
theorem g1bbabbaabbbaba : At table 35 5 (3/2048) (1/512) r1bbabbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbaba hg1bbabbaabbbaba vg1bbabbaabbbaba cents1bbabbaabbbaba
noncomputable def r1bbabbaabbbabb : Panel := {r1bbabbaabbbab with yl := r1bbabbaabbbab.yl.mid r1bbabbaabbbab.yr}
noncomputable def r1bbabbaabbbabba : Panel := {r1bbabbaabbbabb with yr := r1bbabbaabbbabb.yl.mid r1bbabbaabbbabb.yr}
noncomputable def hg1bbabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbabba : SqPack.T5.Geo12.S56f669250e782bc0.fees.valid (3/2048) (1/512) r1bbabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f669250e782bc0.valid
theorem cents1bbabbaabbbabba : SqPack.T5.Geo12.S56f669250e782bc0.fees.pass 35 5 (select hg1bbabbaabbbabba hw) (select vg1bbabbaabbbabba vw) = true := by decide +kernel
theorem g1bbabbaabbbabba : At table 35 5 (3/2048) (1/512) r1bbabbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbabba hg1bbabbaabbbabba vg1bbabbaabbbabba cents1bbabbaabbbabba
noncomputable def r1bbabbaabbbabbb : Panel := {r1bbabbaabbbabb with yl := r1bbabbaabbbabb.yl.mid r1bbabbaabbbabb.yr}
noncomputable def hg1bbabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbabbb : SqPack.T5.Geo12.Safd8f697e706985a.fees.valid (3/2048) (1/512) r1bbabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd8f697e706985a.valid
theorem cents1bbabbaabbbabbb : SqPack.T5.Geo12.Safd8f697e706985a.fees.pass 35 5 (select hg1bbabbaabbbabbb hw) (select vg1bbabbaabbbabbb vw) = true := by decide +kernel
theorem g1bbabbaabbbabbb : At table 35 5 (3/2048) (1/512) r1bbabbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbabbb hg1bbabbaabbbabbb vg1bbabbaabbbabbb cents1bbabbaabbbabbb
theorem g1bbabbaabbbabb : At table 35 5 (3/2048) (1/512) r1bbabbaabbbabb := cutY (region := r1bbabbaabbbabb) g1bbabbaabbbabba g1bbabbaabbbabbb
theorem g1bbabbaabbbab : At table 35 5 (3/2048) (1/512) r1bbabbaabbbab := cutY (region := r1bbabbaabbbab) g1bbabbaabbbaba g1bbabbaabbbabb
theorem g1bbabbaabbba : At table 35 5 (3/2048) (1/512) r1bbabbaabbba := cutX (region := r1bbabbaabbba) g1bbabbaabbbaa g1bbabbaabbbab
noncomputable def r1bbabbaabbbb : Panel := {r1bbabbaabbb with xl := r1bbabbaabbb.xl.mid r1bbabbaabbb.xr}
noncomputable def r1bbabbaabbbba : Panel := {r1bbabbaabbbb with yr := r1bbabbaabbbb.yl.mid r1bbabbaabbbb.yr}
noncomputable def r1bbabbaabbbbaa : Panel := {r1bbabbaabbbba with xr := r1bbabbaabbbba.xl.mid r1bbabbaabbbba.xr}
noncomputable def r1bbabbaabbbbaaa : Panel := {r1bbabbaabbbbaa with xr := r1bbabbaabbbbaa.xl.mid r1bbabbaabbbbaa.xr}
noncomputable def hg1bbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbaaa : SqPack.T5.Geo12.S2fe65ca2172a0066.fees.valid (3/2048) (1/512) r1bbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe65ca2172a0066.valid
theorem cents1bbabbaabbbbaaa : SqPack.T5.Geo12.S2fe65ca2172a0066.fees.pass 35 5 (select hg1bbabbaabbbbaaa hw) (select vg1bbabbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbaabbbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbaaa hg1bbabbaabbbbaaa vg1bbabbaabbbbaaa cents1bbabbaabbbbaaa
noncomputable def r1bbabbaabbbbaab : Panel := {r1bbabbaabbbbaa with xl := r1bbabbaabbbbaa.xl.mid r1bbabbaabbbbaa.xr}
noncomputable def r1bbabbaabbbbaaba : Panel := {r1bbabbaabbbbaab with yr := r1bbabbaabbbbaab.yl.mid r1bbabbaabbbbaab.yr}
noncomputable def hg1bbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbaaba : SqPack.T5.Geo12.S19e8cee58ab67a8a.fees.valid (3/2048) (1/512) r1bbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e8cee58ab67a8a.valid
theorem cents1bbabbaabbbbaaba : SqPack.T5.Geo12.S19e8cee58ab67a8a.fees.pass 35 5 (select hg1bbabbaabbbbaaba hw) (select vg1bbabbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbabbaabbbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbaaba hg1bbabbaabbbbaaba vg1bbabbaabbbbaaba cents1bbabbaabbbbaaba
noncomputable def r1bbabbaabbbbaabb : Panel := {r1bbabbaabbbbaab with yl := r1bbabbaabbbbaab.yl.mid r1bbabbaabbbbaab.yr}
noncomputable def r1bbabbaabbbbaabba : Panel := {r1bbabbaabbbbaabb with yr := r1bbabbaabbbbaabb.yl.mid r1bbabbaabbbbaabb.yr}
noncomputable def hg1bbabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbaabba : SqPack.T5.Geo12.S530c0681dacf4b01.fees.valid (3/2048) (1/512) r1bbabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530c0681dacf4b01.valid
theorem cents1bbabbaabbbbaabba : SqPack.T5.Geo12.S530c0681dacf4b01.fees.pass 35 5 (select hg1bbabbaabbbbaabba hw) (select vg1bbabbaabbbbaabba vw) = true := by decide +kernel
theorem g1bbabbaabbbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbaabba hg1bbabbaabbbbaabba vg1bbabbaabbbbaabba cents1bbabbaabbbbaabba
noncomputable def r1bbabbaabbbbaabbb : Panel := {r1bbabbaabbbbaabb with yl := r1bbabbaabbbbaabb.yl.mid r1bbabbaabbbbaabb.yr}
noncomputable def hg1bbabbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbaabbb : SqPack.T5.Geo12.Sc8d4b42faff46330.fees.valid (3/2048) (1/512) r1bbabbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d4b42faff46330.valid
theorem cents1bbabbaabbbbaabbb : SqPack.T5.Geo12.Sc8d4b42faff46330.fees.pass 35 5 (select hg1bbabbaabbbbaabbb hw) (select vg1bbabbaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbaabbbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbaabbb hg1bbabbaabbbbaabbb vg1bbabbaabbbbaabbb cents1bbabbaabbbbaabbb
theorem g1bbabbaabbbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbaabb := cutY (region := r1bbabbaabbbbaabb) g1bbabbaabbbbaabba g1bbabbaabbbbaabbb
theorem g1bbabbaabbbbaab : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbaab := cutY (region := r1bbabbaabbbbaab) g1bbabbaabbbbaaba g1bbabbaabbbbaabb
theorem g1bbabbaabbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbaa := cutX (region := r1bbabbaabbbbaa) g1bbabbaabbbbaaa g1bbabbaabbbbaab
noncomputable def r1bbabbaabbbbab : Panel := {r1bbabbaabbbba with xl := r1bbabbaabbbba.xl.mid r1bbabbaabbbba.xr}
noncomputable def r1bbabbaabbbbaba : Panel := {r1bbabbaabbbbab with yr := r1bbabbaabbbbab.yl.mid r1bbabbaabbbbab.yr}
noncomputable def r1bbabbaabbbbabaa : Panel := {r1bbabbaabbbbaba with xr := r1bbabbaabbbbaba.xl.mid r1bbabbaabbbbaba.xr}
noncomputable def hg1bbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbabaa : SqPack.T5.Geo12.S125204fe48f897a7.fees.valid (3/2048) (1/512) r1bbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125204fe48f897a7.valid
theorem cents1bbabbaabbbbabaa : SqPack.T5.Geo12.S125204fe48f897a7.fees.pass 35 5 (select hg1bbabbaabbbbabaa hw) (select vg1bbabbaabbbbabaa vw) = true := by decide +kernel
theorem g1bbabbaabbbbabaa : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbabaa hg1bbabbaabbbbabaa vg1bbabbaabbbbabaa cents1bbabbaabbbbabaa
noncomputable def r1bbabbaabbbbabab : Panel := {r1bbabbaabbbbaba with xl := r1bbabbaabbbbaba.xl.mid r1bbabbaabbbbaba.xr}
noncomputable def hg1bbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbabab : SqPack.T5.Geo12.Sd038f8d7668f69ee.fees.valid (3/2048) (1/512) r1bbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd038f8d7668f69ee.valid
theorem cents1bbabbaabbbbabab : SqPack.T5.Geo12.Sd038f8d7668f69ee.fees.pass 35 5 (select hg1bbabbaabbbbabab hw) (select vg1bbabbaabbbbabab vw) = true := by decide +kernel
theorem g1bbabbaabbbbabab : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbabab hg1bbabbaabbbbabab vg1bbabbaabbbbabab cents1bbabbaabbbbabab
theorem g1bbabbaabbbbaba : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbaba := cutX (region := r1bbabbaabbbbaba) g1bbabbaabbbbabaa g1bbabbaabbbbabab
noncomputable def r1bbabbaabbbbabb : Panel := {r1bbabbaabbbbab with yl := r1bbabbaabbbbab.yl.mid r1bbabbaabbbbab.yr}
noncomputable def hg1bbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbabb : SqPack.T5.Geo12.S7d35e98a74bd1fce.fees.valid (3/2048) (1/512) r1bbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d35e98a74bd1fce.valid
theorem cents1bbabbaabbbbabb : SqPack.T5.Geo12.S7d35e98a74bd1fce.fees.pass 35 5 (select hg1bbabbaabbbbabb hw) (select vg1bbabbaabbbbabb vw) = true := by decide +kernel
theorem g1bbabbaabbbbabb : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbabb hg1bbabbaabbbbabb vg1bbabbaabbbbabb cents1bbabbaabbbbabb
theorem g1bbabbaabbbbab : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbab := cutY (region := r1bbabbaabbbbab) g1bbabbaabbbbaba g1bbabbaabbbbabb
theorem g1bbabbaabbbba : At table 35 5 (3/2048) (1/512) r1bbabbaabbbba := cutX (region := r1bbabbaabbbba) g1bbabbaabbbbaa g1bbabbaabbbbab
noncomputable def r1bbabbaabbbbb : Panel := {r1bbabbaabbbb with yl := r1bbabbaabbbb.yl.mid r1bbabbaabbbb.yr}
noncomputable def hg1bbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbb : SqPack.T5.Geo12.Sd5a6ca4766860867.fees.valid (3/2048) (1/512) r1bbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a6ca4766860867.valid
theorem cents1bbabbaabbbbb : SqPack.T5.Geo12.Sd5a6ca4766860867.fees.pass 35 5 (select hg1bbabbaabbbbb hw) (select vg1bbabbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbaabbbbb : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbb hg1bbabbaabbbbb vg1bbabbaabbbbb cents1bbabbaabbbbb
theorem g1bbabbaabbbb : At table 35 5 (3/2048) (1/512) r1bbabbaabbbb := cutY (region := r1bbabbaabbbb) g1bbabbaabbbba g1bbabbaabbbbb
theorem g1bbabbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbaabbb := cutX (region := r1bbabbaabbb) g1bbabbaabbba g1bbabbaabbbb
theorem g1bbabbaabb : At table 35 5 (3/2048) (1/512) r1bbabbaabb := cutX (region := r1bbabbaabb) g1bbabbaabba g1bbabbaabbb
theorem g1bbabbaab : At table 35 5 (3/2048) (1/512) r1bbabbaab := cutX (region := r1bbabbaab) g1bbabbaaba g1bbabbaabb
theorem g1bbabbaa : At table 35 5 (3/2048) (1/512) r1bbabbaa := cutY (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
#print axioms g1bbabbaa
end SqPack.T5.Cell20.Alt35N5B0

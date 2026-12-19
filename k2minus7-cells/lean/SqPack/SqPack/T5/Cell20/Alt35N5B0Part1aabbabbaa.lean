import SqPack.T5.Geo12.P04816
import SqPack.T5.Geo12.P04817
import SqPack.T5.Geo12.P04818
import SqPack.T5.Geo12.P04819
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with xr := r1aabbabba.xl.mid r1aabbabba.xr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with yr := r1aabbabbaa.yl.mid r1aabbabbaa.yr}
noncomputable def r1aabbabbaaaa : Panel := {r1aabbabbaaa with xr := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def r1aabbabbaaaaa : Panel := {r1aabbabbaaaa with xr := r1aabbabbaaaa.xl.mid r1aabbabbaaaa.xr}
noncomputable def hg1aabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaa : SqPack.T5.Geo12.Sbb831c2ff2f16e71.fees.valid (13/262144) (7/131072) r1aabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb831c2ff2f16e71.valid
theorem cents1aabbabbaaaaa : SqPack.T5.Geo12.Sbb831c2ff2f16e71.fees.pass 35 5 (select hg1aabbabbaaaaa hw) (select vg1aabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbaaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaa hg1aabbabbaaaaa vg1aabbabbaaaaa cents1aabbabbaaaaa
noncomputable def r1aabbabbaaaab : Panel := {r1aabbabbaaaa with xl := r1aabbabbaaaa.xl.mid r1aabbabbaaaa.xr}
noncomputable def r1aabbabbaaaaba : Panel := {r1aabbabbaaaab with xr := r1aabbabbaaaab.xl.mid r1aabbabbaaaab.xr}
noncomputable def hg1aabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaaba : SqPack.T5.Geo12.S0c1b33a72cced9ad.fees.valid (13/262144) (7/131072) r1aabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1b33a72cced9ad.valid
theorem cents1aabbabbaaaaba : SqPack.T5.Geo12.S0c1b33a72cced9ad.fees.pass 35 5 (select hg1aabbabbaaaaba hw) (select vg1aabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbaaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaaba hg1aabbabbaaaaba vg1aabbabbaaaaba cents1aabbabbaaaaba
noncomputable def r1aabbabbaaaabb : Panel := {r1aabbabbaaaab with xl := r1aabbabbaaaab.xl.mid r1aabbabbaaaab.xr}
noncomputable def hg1aabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaaabb : SqPack.T5.Geo12.Sded5bc05acae766e.fees.valid (13/262144) (7/131072) r1aabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded5bc05acae766e.valid
theorem cents1aabbabbaaaabb : SqPack.T5.Geo12.Sded5bc05acae766e.fees.pass 35 5 (select hg1aabbabbaaaabb hw) (select vg1aabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbaaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaaabb hg1aabbabbaaaabb vg1aabbabbaaaabb cents1aabbabbaaaabb
theorem g1aabbabbaaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbaaaab := cutX (region := r1aabbabbaaaab) g1aabbabbaaaaba g1aabbabbaaaabb
theorem g1aabbabbaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbaaaa := cutX (region := r1aabbabbaaaa) g1aabbabbaaaaa g1aabbabbaaaab
noncomputable def r1aabbabbaaab : Panel := {r1aabbabbaaa with xl := r1aabbabbaaa.xl.mid r1aabbabbaaa.xr}
noncomputable def hg1aabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaab : SqPack.T5.Geo12.Seb068c32b4dd07d1.fees.valid (13/262144) (7/131072) r1aabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb068c32b4dd07d1.valid
theorem cents1aabbabbaaab : SqPack.T5.Geo12.Seb068c32b4dd07d1.fees.pass 35 5 (select hg1aabbabbaaab hw) (select vg1aabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaab hg1aabbabbaaab vg1aabbabbaaab cents1aabbabbaaab
theorem g1aabbabbaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbaaa := cutX (region := r1aabbabbaaa) g1aabbabbaaaa g1aabbabbaaab
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with yl := r1aabbabbaa.yl.mid r1aabbabbaa.yr}
noncomputable def r1aabbabbaaba : Panel := {r1aabbabbaab with xr := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def hg1aabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaba : SqPack.T5.Geo12.S775231fb007404d6.fees.valid (13/262144) (7/131072) r1aabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775231fb007404d6.valid
theorem cents1aabbabbaaba : SqPack.T5.Geo12.S775231fb007404d6.fees.pass 35 5 (select hg1aabbabbaaba hw) (select vg1aabbabbaaba vw) = true := by decide +kernel
theorem g1aabbabbaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaba hg1aabbabbaaba vg1aabbabbaaba cents1aabbabbaaba
noncomputable def r1aabbabbaabb : Panel := {r1aabbabbaab with xl := r1aabbabbaab.xl.mid r1aabbabbaab.xr}
noncomputable def r1aabbabbaabba : Panel := {r1aabbabbaabb with yr := r1aabbabbaabb.yl.mid r1aabbabbaabb.yr}
noncomputable def r1aabbabbaabbaa : Panel := {r1aabbabbaabba with xr := r1aabbabbaabba.xl.mid r1aabbabbaabba.xr}
noncomputable def hg1aabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaa : SqPack.T5.Geo12.Sf8ef30cd261d9e11.fees.valid (13/262144) (7/131072) r1aabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ef30cd261d9e11.valid
theorem cents1aabbabbaabbaa : SqPack.T5.Geo12.Sf8ef30cd261d9e11.fees.pass 35 5 (select hg1aabbabbaabbaa hw) (select vg1aabbabbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbaabbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaa hg1aabbabbaabbaa vg1aabbabbaabbaa cents1aabbabbaabbaa
noncomputable def r1aabbabbaabbab : Panel := {r1aabbabbaabba with xl := r1aabbabbaabba.xl.mid r1aabbabbaabba.xr}
noncomputable def r1aabbabbaabbaba : Panel := {r1aabbabbaabbab with xr := r1aabbabbaabbab.xl.mid r1aabbabbaabbab.xr}
noncomputable def hg1aabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaba : SqPack.T5.Geo12.S72942a97ff4ec822.fees.valid (13/262144) (7/131072) r1aabbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72942a97ff4ec822.valid
theorem cents1aabbabbaabbaba : SqPack.T5.Geo12.S72942a97ff4ec822.fees.pass 35 5 (select hg1aabbabbaabbaba hw) (select vg1aabbabbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbaabbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaba hg1aabbabbaabbaba vg1aabbabbaabbaba cents1aabbabbaabbaba
noncomputable def r1aabbabbaabbabb : Panel := {r1aabbabbaabbab with xl := r1aabbabbaabbab.xl.mid r1aabbabbaabbab.xr}
noncomputable def r1aabbabbaabbabba : Panel := {r1aabbabbaabbabb with xr := r1aabbabbaabbabb.xl.mid r1aabbabbaabbabb.xr}
noncomputable def r1aabbabbaabbabbaa : Panel := {r1aabbabbaabbabba with yr := r1aabbabbaabbabba.yl.mid r1aabbabbaabbabba.yr}
noncomputable def hg1aabbabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbaa : SqPack.T5.Geo12.S4223d5b79338b222.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4223d5b79338b222.valid
theorem cents1aabbabbaabbabbaa : SqPack.T5.Geo12.S4223d5b79338b222.fees.pass 35 5 (select hg1aabbabbaabbabbaa hw) (select vg1aabbabbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbabbaabbabbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbaa hg1aabbabbaabbabbaa vg1aabbabbaabbabbaa cents1aabbabbaabbabbaa
noncomputable def r1aabbabbaabbabbab : Panel := {r1aabbabbaabbabba with yl := r1aabbabbaabbabba.yl.mid r1aabbabbaabbabba.yr}
noncomputable def r1aabbabbaabbabbaba : Panel := {r1aabbabbaabbabbab with xr := r1aabbabbaabbabbab.xl.mid r1aabbabbaabbabbab.xr}
noncomputable def hg1aabbabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbaba : SqPack.T5.Geo12.S9a845136813c1dc7.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a845136813c1dc7.valid
theorem cents1aabbabbaabbabbaba : SqPack.T5.Geo12.S9a845136813c1dc7.fees.pass 35 5 (select hg1aabbabbaabbabbaba hw) (select vg1aabbabbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbabbaabbabbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbaba hg1aabbabbaabbabbaba vg1aabbabbaabbabbaba cents1aabbabbaabbabbaba
noncomputable def r1aabbabbaabbabbabb : Panel := {r1aabbabbaabbabbab with xl := r1aabbabbaabbabbab.xl.mid r1aabbabbaabbabbab.xr}
noncomputable def r1aabbabbaabbabbabba : Panel := {r1aabbabbaabbabbabb with yr := r1aabbabbaabbabbabb.yl.mid r1aabbabbaabbabbabb.yr}
noncomputable def hg1aabbabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbabba : SqPack.T5.Geo12.S6aac4f027a24c617.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aac4f027a24c617.valid
theorem cents1aabbabbaabbabbabba : SqPack.T5.Geo12.S6aac4f027a24c617.fees.pass 35 5 (select hg1aabbabbaabbabbabba hw) (select vg1aabbabbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbabbaabbabbabba : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbabba hg1aabbabbaabbabbabba vg1aabbabbaabbabbabba cents1aabbabbaabbabbabba
noncomputable def r1aabbabbaabbabbabbb : Panel := {r1aabbabbaabbabbabb with yl := r1aabbabbaabbabbabb.yl.mid r1aabbabbaabbabbabb.yr}
noncomputable def hg1aabbabbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbabbb : SqPack.T5.Geo12.Sb5e055a9d637841c.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e055a9d637841c.valid
theorem cents1aabbabbaabbabbabbb : SqPack.T5.Geo12.Sb5e055a9d637841c.fees.pass 35 5 (select hg1aabbabbaabbabbabbb hw) (select vg1aabbabbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbabbaabbabbabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbabbb hg1aabbabbaabbabbabbb vg1aabbabbaabbabbabbb cents1aabbabbaabbabbabbb
theorem g1aabbabbaabbabbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbabb := cutY (region := r1aabbabbaabbabbabb) g1aabbabbaabbabbabba g1aabbabbaabbabbabbb
theorem g1aabbabbaabbabbab : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbab := cutX (region := r1aabbabbaabbabbab) g1aabbabbaabbabbaba g1aabbabbaabbabbabb
theorem g1aabbabbaabbabba : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabba := cutY (region := r1aabbabbaabbabba) g1aabbabbaabbabbaa g1aabbabbaabbabbab
noncomputable def r1aabbabbaabbabbb : Panel := {r1aabbabbaabbabb with xl := r1aabbabbaabbabb.xl.mid r1aabbabbaabbabb.xr}
noncomputable def r1aabbabbaabbabbba : Panel := {r1aabbabbaabbabbb with yr := r1aabbabbaabbabbb.yl.mid r1aabbabbaabbabbb.yr}
noncomputable def r1aabbabbaabbabbbaa : Panel := {r1aabbabbaabbabbba with xr := r1aabbabbaabbabbba.xl.mid r1aabbabbaabbabbba.xr}
noncomputable def hg1aabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbbaa : SqPack.T5.Geo12.S456a96bb70a2dae4.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456a96bb70a2dae4.valid
theorem cents1aabbabbaabbabbbaa : SqPack.T5.Geo12.S456a96bb70a2dae4.fees.pass 35 5 (select hg1aabbabbaabbabbbaa hw) (select vg1aabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbaabbabbbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbbaa hg1aabbabbaabbabbbaa vg1aabbabbaabbabbbaa cents1aabbabbaabbabbbaa
noncomputable def r1aabbabbaabbabbbab : Panel := {r1aabbabbaabbabbba with xl := r1aabbabbaabbabbba.xl.mid r1aabbabbaabbabbba.xr}
noncomputable def r1aabbabbaabbabbbaba : Panel := {r1aabbabbaabbabbbab with yr := r1aabbabbaabbabbbab.yl.mid r1aabbabbaabbabbbab.yr}
noncomputable def r1aabbabbaabbabbbabaa : Panel := {r1aabbabbaabbabbbaba with xr := r1aabbabbaabbabbbaba.xl.mid r1aabbabbaabbabbbaba.xr}
noncomputable def hg1aabbabbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbbabaa : SqPack.T5.Geo12.S364db18e5bee7b0f.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364db18e5bee7b0f.valid
theorem cents1aabbabbaabbabbbabaa : SqPack.T5.Geo12.S364db18e5bee7b0f.fees.pass 35 5 (select hg1aabbabbaabbabbbabaa hw) (select vg1aabbabbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbabbaabbabbbabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbbabaa hg1aabbabbaabbabbbabaa vg1aabbabbaabbabbbabaa cents1aabbabbaabbabbbabaa
noncomputable def r1aabbabbaabbabbbabab : Panel := {r1aabbabbaabbabbbaba with xl := r1aabbabbaabbabbbaba.xl.mid r1aabbabbaabbabbbaba.xr}
noncomputable def hg1aabbabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbbabab : SqPack.T5.Geo12.S28225be33b2b3dc5.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28225be33b2b3dc5.valid
theorem cents1aabbabbaabbabbbabab : SqPack.T5.Geo12.S28225be33b2b3dc5.fees.pass 35 5 (select hg1aabbabbaabbabbbabab hw) (select vg1aabbabbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbaabbabbbabab : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbbabab hg1aabbabbaabbabbbabab vg1aabbabbaabbabbbabab cents1aabbabbaabbabbbabab
theorem g1aabbabbaabbabbbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbbaba := cutX (region := r1aabbabbaabbabbbaba) g1aabbabbaabbabbbabaa g1aabbabbaabbabbbabab
noncomputable def r1aabbabbaabbabbbabb : Panel := {r1aabbabbaabbabbbab with yl := r1aabbabbaabbabbbab.yl.mid r1aabbabbaabbabbbab.yr}
noncomputable def hg1aabbabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbbabb : SqPack.T5.Geo12.Sda920035e529a132.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda920035e529a132.valid
theorem cents1aabbabbaabbabbbabb : SqPack.T5.Geo12.Sda920035e529a132.fees.pass 35 5 (select hg1aabbabbaabbabbbabb hw) (select vg1aabbabbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbaabbabbbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbbabb hg1aabbabbaabbabbbabb vg1aabbabbaabbabbbabb cents1aabbabbaabbabbbabb
theorem g1aabbabbaabbabbbab : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbbab := cutY (region := r1aabbabbaabbabbbab) g1aabbabbaabbabbbaba g1aabbabbaabbabbbabb
theorem g1aabbabbaabbabbba : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbba := cutX (region := r1aabbabbaabbabbba) g1aabbabbaabbabbbaa g1aabbabbaabbabbbab
noncomputable def r1aabbabbaabbabbbb : Panel := {r1aabbabbaabbabbb with yl := r1aabbabbaabbabbb.yl.mid r1aabbabbaabbabbb.yr}
noncomputable def hg1aabbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabbbb : SqPack.T5.Geo12.S21948c355bc3b332.fees.valid (13/262144) (7/131072) r1aabbabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21948c355bc3b332.valid
theorem cents1aabbabbaabbabbbb : SqPack.T5.Geo12.S21948c355bc3b332.fees.pass 35 5 (select hg1aabbabbaabbabbbb hw) (select vg1aabbabbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbaabbabbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabbbb hg1aabbabbaabbabbbb vg1aabbabbaabbabbbb cents1aabbabbaabbabbbb
theorem g1aabbabbaabbabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabbb := cutY (region := r1aabbabbaabbabbb) g1aabbabbaabbabbba g1aabbabbaabbabbbb
theorem g1aabbabbaabbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbabb := cutX (region := r1aabbabbaabbabb) g1aabbabbaabbabba g1aabbabbaabbabbb
theorem g1aabbabbaabbab : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbab := cutX (region := r1aabbabbaabbab) g1aabbabbaabbaba g1aabbabbaabbabb
theorem g1aabbabbaabba : At table 35 5 (13/262144) (7/131072) r1aabbabbaabba := cutX (region := r1aabbabbaabba) g1aabbabbaabbaa g1aabbabbaabbab
noncomputable def r1aabbabbaabbb : Panel := {r1aabbabbaabb with yl := r1aabbabbaabb.yl.mid r1aabbabbaabb.yr}
noncomputable def r1aabbabbaabbba : Panel := {r1aabbabbaabbb with xr := r1aabbabbaabbb.xl.mid r1aabbabbaabbb.xr}
noncomputable def hg1aabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbba : SqPack.T5.Geo12.Se4e7d592f6397694.fees.valid (13/262144) (7/131072) r1aabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e7d592f6397694.valid
theorem cents1aabbabbaabbba : SqPack.T5.Geo12.Se4e7d592f6397694.fees.pass 35 5 (select hg1aabbabbaabbba hw) (select vg1aabbabbaabbba vw) = true := by decide +kernel
theorem g1aabbabbaabbba : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbba hg1aabbabbaabbba vg1aabbabbaabbba cents1aabbabbaabbba
noncomputable def r1aabbabbaabbbb : Panel := {r1aabbabbaabbb with xl := r1aabbabbaabbb.xl.mid r1aabbabbaabbb.xr}
noncomputable def r1aabbabbaabbbba : Panel := {r1aabbabbaabbbb with yr := r1aabbabbaabbbb.yl.mid r1aabbabbaabbbb.yr}
noncomputable def r1aabbabbaabbbbaa : Panel := {r1aabbabbaabbbba with xr := r1aabbabbaabbbba.xl.mid r1aabbabbaabbbba.xr}
noncomputable def hg1aabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbaa : SqPack.T5.Geo12.S0b8c335ea53d5bc6.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8c335ea53d5bc6.valid
theorem cents1aabbabbaabbbbaa : SqPack.T5.Geo12.S0b8c335ea53d5bc6.fees.pass 35 5 (select hg1aabbabbaabbbbaa hw) (select vg1aabbabbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbaabbbbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbaa hg1aabbabbaabbbbaa vg1aabbabbaabbbbaa cents1aabbabbaabbbbaa
noncomputable def r1aabbabbaabbbbab : Panel := {r1aabbabbaabbbba with xl := r1aabbabbaabbbba.xl.mid r1aabbabbaabbbba.xr}
noncomputable def r1aabbabbaabbbbaba : Panel := {r1aabbabbaabbbbab with yr := r1aabbabbaabbbbab.yl.mid r1aabbabbaabbbbab.yr}
noncomputable def r1aabbabbaabbbbabaa : Panel := {r1aabbabbaabbbbaba with xr := r1aabbabbaabbbbaba.xl.mid r1aabbabbaabbbbaba.xr}
noncomputable def r1aabbabbaabbbbabaaa : Panel := {r1aabbabbaabbbbabaa with yr := r1aabbabbaabbbbabaa.yl.mid r1aabbabbaabbbbabaa.yr}
noncomputable def r1aabbabbaabbbbabaaaa : Panel := {r1aabbabbaabbbbabaaa with xr := r1aabbabbaabbbbabaaa.xl.mid r1aabbabbaabbbbabaaa.xr}
noncomputable def hg1aabbabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbabaaaa : SqPack.T5.Geo12.S064c8d20401853df.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064c8d20401853df.valid
theorem cents1aabbabbaabbbbabaaaa : SqPack.T5.Geo12.S064c8d20401853df.fees.pass 35 5 (select hg1aabbabbaabbbbabaaaa hw) (select vg1aabbabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbabbaabbbbabaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbabaaaa hg1aabbabbaabbbbabaaaa vg1aabbabbaabbbbabaaaa cents1aabbabbaabbbbabaaaa
noncomputable def r1aabbabbaabbbbabaaab : Panel := {r1aabbabbaabbbbabaaa with xl := r1aabbabbaabbbbabaaa.xl.mid r1aabbabbaabbbbabaaa.xr}
noncomputable def hg1aabbabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbabaaab : SqPack.T5.Geo12.Sba09d26d44eeb236.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba09d26d44eeb236.valid
theorem cents1aabbabbaabbbbabaaab : SqPack.T5.Geo12.Sba09d26d44eeb236.fees.pass 35 5 (select hg1aabbabbaabbbbabaaab hw) (select vg1aabbabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbaabbbbabaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbabaaab hg1aabbabbaabbbbabaaab vg1aabbabbaabbbbabaaab cents1aabbabbaabbbbabaaab
theorem g1aabbabbaabbbbabaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbabaaa := cutX (region := r1aabbabbaabbbbabaaa) g1aabbabbaabbbbabaaaa g1aabbabbaabbbbabaaab
noncomputable def r1aabbabbaabbbbabaab : Panel := {r1aabbabbaabbbbabaa with yl := r1aabbabbaabbbbabaa.yl.mid r1aabbabbaabbbbabaa.yr}
noncomputable def hg1aabbabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbabaab : SqPack.T5.Geo12.Sd875989e5a42caa2.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd875989e5a42caa2.valid
theorem cents1aabbabbaabbbbabaab : SqPack.T5.Geo12.Sd875989e5a42caa2.fees.pass 35 5 (select hg1aabbabbaabbbbabaab hw) (select vg1aabbabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbabbaabbbbabaab : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbabaab hg1aabbabbaabbbbabaab vg1aabbabbaabbbbabaab cents1aabbabbaabbbbabaab
theorem g1aabbabbaabbbbabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbabaa := cutY (region := r1aabbabbaabbbbabaa) g1aabbabbaabbbbabaaa g1aabbabbaabbbbabaab
noncomputable def r1aabbabbaabbbbabab : Panel := {r1aabbabbaabbbbaba with xl := r1aabbabbaabbbbaba.xl.mid r1aabbabbaabbbbaba.xr}
noncomputable def hg1aabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbabab : SqPack.T5.Geo12.S0634cebcf7af1ca8.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0634cebcf7af1ca8.valid
theorem cents1aabbabbaabbbbabab : SqPack.T5.Geo12.S0634cebcf7af1ca8.fees.pass 35 5 (select hg1aabbabbaabbbbabab hw) (select vg1aabbabbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbaabbbbabab : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbabab hg1aabbabbaabbbbabab vg1aabbabbaabbbbabab cents1aabbabbaabbbbabab
theorem g1aabbabbaabbbbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbaba := cutX (region := r1aabbabbaabbbbaba) g1aabbabbaabbbbabaa g1aabbabbaabbbbabab
noncomputable def r1aabbabbaabbbbabb : Panel := {r1aabbabbaabbbbab with yl := r1aabbabbaabbbbab.yl.mid r1aabbabbaabbbbab.yr}
noncomputable def hg1aabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbabb : SqPack.T5.Geo12.Sa0ed3f38680ca966.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ed3f38680ca966.valid
theorem cents1aabbabbaabbbbabb : SqPack.T5.Geo12.Sa0ed3f38680ca966.fees.pass 35 5 (select hg1aabbabbaabbbbabb hw) (select vg1aabbabbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbaabbbbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbabb hg1aabbabbaabbbbabb vg1aabbabbaabbbbabb cents1aabbabbaabbbbabb
theorem g1aabbabbaabbbbab : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbab := cutY (region := r1aabbabbaabbbbab) g1aabbabbaabbbbaba g1aabbabbaabbbbabb
theorem g1aabbabbaabbbba : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbba := cutX (region := r1aabbabbaabbbba) g1aabbabbaabbbbaa g1aabbabbaabbbbab
noncomputable def r1aabbabbaabbbbb : Panel := {r1aabbabbaabbbb with yl := r1aabbabbaabbbb.yl.mid r1aabbabbaabbbb.yr}
noncomputable def r1aabbabbaabbbbba : Panel := {r1aabbabbaabbbbb with xr := r1aabbabbaabbbbb.xl.mid r1aabbabbaabbbbb.xr}
noncomputable def r1aabbabbaabbbbbaa : Panel := {r1aabbabbaabbbbba with xr := r1aabbabbaabbbbba.xl.mid r1aabbabbaabbbbba.xr}
noncomputable def hg1aabbabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbbaa : SqPack.T5.Geo12.S9438120e159e4f32.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9438120e159e4f32.valid
theorem cents1aabbabbaabbbbbaa : SqPack.T5.Geo12.S9438120e159e4f32.fees.pass 35 5 (select hg1aabbabbaabbbbbaa hw) (select vg1aabbabbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbabbaabbbbbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbbaa hg1aabbabbaabbbbbaa vg1aabbabbaabbbbbaa cents1aabbabbaabbbbbaa
noncomputable def r1aabbabbaabbbbbab : Panel := {r1aabbabbaabbbbba with xl := r1aabbabbaabbbbba.xl.mid r1aabbabbaabbbbba.xr}
noncomputable def r1aabbabbaabbbbbaba : Panel := {r1aabbabbaabbbbbab with yr := r1aabbabbaabbbbbab.yl.mid r1aabbabbaabbbbbab.yr}
noncomputable def r1aabbabbaabbbbbabaa : Panel := {r1aabbabbaabbbbbaba with xr := r1aabbabbaabbbbbaba.xl.mid r1aabbabbaabbbbbaba.xr}
noncomputable def hg1aabbabbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbbabaa : SqPack.T5.Geo12.Sd4a44c82a4803ca3.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a44c82a4803ca3.valid
theorem cents1aabbabbaabbbbbabaa : SqPack.T5.Geo12.Sd4a44c82a4803ca3.fees.pass 35 5 (select hg1aabbabbaabbbbbabaa hw) (select vg1aabbabbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbaabbbbbabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbbabaa hg1aabbabbaabbbbbabaa vg1aabbabbaabbbbbabaa cents1aabbabbaabbbbbabaa
noncomputable def r1aabbabbaabbbbbabab : Panel := {r1aabbabbaabbbbbaba with xl := r1aabbabbaabbbbbaba.xl.mid r1aabbabbaabbbbbaba.xr}
noncomputable def hg1aabbabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbbabab : SqPack.T5.Geo12.S9541829eb9521ebf.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9541829eb9521ebf.valid
theorem cents1aabbabbaabbbbbabab : SqPack.T5.Geo12.S9541829eb9521ebf.fees.pass 35 5 (select hg1aabbabbaabbbbbabab hw) (select vg1aabbabbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabbabbaabbbbbabab : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbbabab hg1aabbabbaabbbbbabab vg1aabbabbaabbbbbabab cents1aabbabbaabbbbbabab
theorem g1aabbabbaabbbbbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbbaba := cutX (region := r1aabbabbaabbbbbaba) g1aabbabbaabbbbbabaa g1aabbabbaabbbbbabab
noncomputable def r1aabbabbaabbbbbabb : Panel := {r1aabbabbaabbbbbab with yl := r1aabbabbaabbbbbab.yl.mid r1aabbabbaabbbbbab.yr}
noncomputable def hg1aabbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbbabb : SqPack.T5.Geo12.S15da84e43c1d7565.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15da84e43c1d7565.valid
theorem cents1aabbabbaabbbbbabb : SqPack.T5.Geo12.S15da84e43c1d7565.fees.pass 35 5 (select hg1aabbabbaabbbbbabb hw) (select vg1aabbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbaabbbbbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbbabb hg1aabbabbaabbbbbabb vg1aabbabbaabbbbbabb cents1aabbabbaabbbbbabb
theorem g1aabbabbaabbbbbab : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbbab := cutY (region := r1aabbabbaabbbbbab) g1aabbabbaabbbbbaba g1aabbabbaabbbbbabb
theorem g1aabbabbaabbbbba : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbba := cutX (region := r1aabbabbaabbbbba) g1aabbabbaabbbbbaa g1aabbabbaabbbbbab
noncomputable def r1aabbabbaabbbbbb : Panel := {r1aabbabbaabbbbb with xl := r1aabbabbaabbbbb.xl.mid r1aabbabbaabbbbb.xr}
noncomputable def hg1aabbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbbbbb : SqPack.T5.Geo12.Sd8e100750fc76182.fees.valid (13/262144) (7/131072) r1aabbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e100750fc76182.valid
theorem cents1aabbabbaabbbbbb : SqPack.T5.Geo12.Sd8e100750fc76182.fees.pass 35 5 (select hg1aabbabbaabbbbbb hw) (select vg1aabbabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbaabbbbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbbbbb hg1aabbabbaabbbbbb vg1aabbabbaabbbbbb cents1aabbabbaabbbbbb
theorem g1aabbabbaabbbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbbb := cutX (region := r1aabbabbaabbbbb) g1aabbabbaabbbbba g1aabbabbaabbbbbb
theorem g1aabbabbaabbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbbb := cutY (region := r1aabbabbaabbbb) g1aabbabbaabbbba g1aabbabbaabbbbb
theorem g1aabbabbaabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbaabbb := cutX (region := r1aabbabbaabbb) g1aabbabbaabbba g1aabbabbaabbbb
theorem g1aabbabbaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbaabb := cutY (region := r1aabbabbaabb) g1aabbabbaabba g1aabbabbaabbb
theorem g1aabbabbaab : At table 35 5 (13/262144) (7/131072) r1aabbabbaab := cutX (region := r1aabbabbaab) g1aabbabbaaba g1aabbabbaabb
theorem g1aabbabbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbaa := cutY (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
#print axioms g1aabbabbaa
end SqPack.T5.Cell20.Alt35N5B0

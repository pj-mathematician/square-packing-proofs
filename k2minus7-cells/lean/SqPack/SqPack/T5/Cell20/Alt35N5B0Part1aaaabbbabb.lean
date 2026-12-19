import SqPack.T5.Geo12.P04602
import SqPack.T5.Geo12.P04623
import SqPack.T5.Geo12.P04624
import SqPack.T5.Geo12.P04628
import SqPack.T5.Geo12.P04632
import SqPack.T5.Geo12.P04636
import SqPack.T5.Geo12.P04637
import SqPack.T5.Geo12.P04642
import SqPack.T5.Geo12.P04653
import SqPack.T5.Geo12.P04682
import SqPack.T5.Geo12.P05070
import SqPack.T5.Geo12.P05071
import SqPack.T5.Geo12.P05072
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with yl := r1aaaabbbab.yl.mid r1aaaabbbab.yr}
noncomputable def r1aaaabbbabba : Panel := {r1aaaabbbabb with xr := r1aaaabbbabb.xl.mid r1aaaabbbabb.xr}
noncomputable def hg1aaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabba : SqPack.T5.Geo12.Sf8b6ec5db76f1a46.fees.valid (3/262144) (1/65536) r1aaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b6ec5db76f1a46.valid
theorem cents1aaaabbbabba : SqPack.T5.Geo12.Sf8b6ec5db76f1a46.fees.pass 35 5 (select hg1aaaabbbabba hw) (select vg1aaaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbbabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabba hg1aaaabbbabba vg1aaaabbbabba cents1aaaabbbabba
noncomputable def r1aaaabbbabbb : Panel := {r1aaaabbbabb with xl := r1aaaabbbabb.xl.mid r1aaaabbbabb.xr}
noncomputable def r1aaaabbbabbba : Panel := {r1aaaabbbabbb with yr := r1aaaabbbabbb.yl.mid r1aaaabbbabbb.yr}
noncomputable def r1aaaabbbabbbaa : Panel := {r1aaaabbbabbba with xr := r1aaaabbbabbba.xl.mid r1aaaabbbabbba.xr}
noncomputable def r1aaaabbbabbbaaa : Panel := {r1aaaabbbabbbaa with yr := r1aaaabbbabbbaa.yl.mid r1aaaabbbabbbaa.yr}
noncomputable def hg1aaaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaaa : SqPack.T5.Geo12.Se112ab976e24c297.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se112ab976e24c297.valid
theorem cents1aaaabbbabbbaaa : SqPack.T5.Geo12.Se112ab976e24c297.fees.pass 35 5 (select hg1aaaabbbabbbaaa hw) (select vg1aaaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaaa hg1aaaabbbabbbaaa vg1aaaabbbabbbaaa cents1aaaabbbabbbaaa
noncomputable def r1aaaabbbabbbaab : Panel := {r1aaaabbbabbbaa with yl := r1aaaabbbabbbaa.yl.mid r1aaaabbbabbbaa.yr}
noncomputable def r1aaaabbbabbbaaba : Panel := {r1aaaabbbabbbaab with xr := r1aaaabbbabbbaab.xl.mid r1aaaabbbabbbaab.xr}
noncomputable def hg1aaaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaaba : SqPack.T5.Geo12.S0aa2413a78c7c748.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa2413a78c7c748.valid
theorem cents1aaaabbbabbbaaba : SqPack.T5.Geo12.S0aa2413a78c7c748.fees.pass 35 5 (select hg1aaaabbbabbbaaba hw) (select vg1aaaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaaba hg1aaaabbbabbbaaba vg1aaaabbbabbbaaba cents1aaaabbbabbbaaba
noncomputable def r1aaaabbbabbbaabb : Panel := {r1aaaabbbabbbaab with xl := r1aaaabbbabbbaab.xl.mid r1aaaabbbabbbaab.xr}
noncomputable def r1aaaabbbabbbaabba : Panel := {r1aaaabbbabbbaabb with xr := r1aaaabbbabbbaabb.xl.mid r1aaaabbbabbbaabb.xr}
noncomputable def hg1aaaabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabba : SqPack.T5.Geo12.S10fc0af3697ec0df.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10fc0af3697ec0df.valid
theorem cents1aaaabbbabbbaabba : SqPack.T5.Geo12.S10fc0af3697ec0df.fees.pass 35 5 (select hg1aaaabbbabbbaabba hw) (select vg1aaaabbbabbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabba hg1aaaabbbabbbaabba vg1aaaabbbabbbaabba cents1aaaabbbabbbaabba
noncomputable def r1aaaabbbabbbaabbb : Panel := {r1aaaabbbabbbaabb with xl := r1aaaabbbabbbaabb.xl.mid r1aaaabbbabbbaabb.xr}
noncomputable def r1aaaabbbabbbaabbba : Panel := {r1aaaabbbabbbaabbb with xr := r1aaaabbbabbbaabbb.xl.mid r1aaaabbbabbbaabbb.xr}
noncomputable def r1aaaabbbabbbaabbbaa : Panel := {r1aaaabbbabbbaabbba with xr := r1aaaabbbabbbaabbba.xl.mid r1aaaabbbabbbaabbba.xr}
noncomputable def hg1aaaabbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbaa : SqPack.T5.Geo12.Sf014562816c212df.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf014562816c212df.valid
theorem cents1aaaabbbabbbaabbbaa : SqPack.T5.Geo12.Sf014562816c212df.fees.pass 35 5 (select hg1aaaabbbabbbaabbbaa hw) (select vg1aaaabbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbaa hg1aaaabbbabbbaabbbaa vg1aaaabbbabbbaabbbaa cents1aaaabbbabbbaabbbaa
noncomputable def r1aaaabbbabbbaabbbab : Panel := {r1aaaabbbabbbaabbba with xl := r1aaaabbbabbbaabbba.xl.mid r1aaaabbbabbbaabbba.xr}
noncomputable def r1aaaabbbabbbaabbbaba : Panel := {r1aaaabbbabbbaabbbab with yr := r1aaaabbbabbbaabbbab.yl.mid r1aaaabbbabbbaabbbab.yr}
noncomputable def hg1aaaabbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbaba : SqPack.T5.Geo12.S90bf8b676c6e3a0c.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90bf8b676c6e3a0c.valid
theorem cents1aaaabbbabbbaabbbaba : SqPack.T5.Geo12.S90bf8b676c6e3a0c.fees.pass 35 5 (select hg1aaaabbbabbbaabbbaba hw) (select vg1aaaabbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbaba hg1aaaabbbabbbaabbbaba vg1aaaabbbabbbaabbbaba cents1aaaabbbabbbaabbbaba
noncomputable def r1aaaabbbabbbaabbbabb : Panel := {r1aaaabbbabbbaabbbab with yl := r1aaaabbbabbbaabbbab.yl.mid r1aaaabbbabbbaabbbab.yr}
noncomputable def r1aaaabbbabbbaabbbabba : Panel := {r1aaaabbbabbbaabbbabb with yr := r1aaaabbbabbbaabbbabb.yl.mid r1aaaabbbabbbaabbbabb.yr}
noncomputable def hg1aaaabbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbabba : SqPack.T5.Geo12.S0701d9b4b6ab00b3.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0701d9b4b6ab00b3.valid
theorem cents1aaaabbbabbbaabbbabba : SqPack.T5.Geo12.S0701d9b4b6ab00b3.fees.pass 35 5 (select hg1aaaabbbabbbaabbbabba hw) (select vg1aaaabbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbabba hg1aaaabbbabbbaabbbabba vg1aaaabbbabbbaabbbabba cents1aaaabbbabbbaabbbabba
noncomputable def r1aaaabbbabbbaabbbabbb : Panel := {r1aaaabbbabbbaabbbabb with yl := r1aaaabbbabbbaabbbabb.yl.mid r1aaaabbbabbbaabbbabb.yr}
noncomputable def hg1aaaabbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbabbb : SqPack.T5.Geo12.S98726459ab7e55ed.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98726459ab7e55ed.valid
theorem cents1aaaabbbabbbaabbbabbb : SqPack.T5.Geo12.S98726459ab7e55ed.fees.pass 35 5 (select hg1aaaabbbabbbaabbbabbb hw) (select vg1aaaabbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbabbb hg1aaaabbbabbbaabbbabbb vg1aaaabbbabbbaabbbabbb cents1aaaabbbabbbaabbbabbb
theorem g1aaaabbbabbbaabbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbabb := cutY (region := r1aaaabbbabbbaabbbabb) g1aaaabbbabbbaabbbabba g1aaaabbbabbbaabbbabbb
theorem g1aaaabbbabbbaabbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbab := cutY (region := r1aaaabbbabbbaabbbab) g1aaaabbbabbbaabbbaba g1aaaabbbabbbaabbbabb
theorem g1aaaabbbabbbaabbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbba := cutX (region := r1aaaabbbabbbaabbba) g1aaaabbbabbbaabbbaa g1aaaabbbabbbaabbbab
noncomputable def r1aaaabbbabbbaabbbb : Panel := {r1aaaabbbabbbaabbb with xl := r1aaaabbbabbbaabbb.xl.mid r1aaaabbbabbbaabbb.xr}
noncomputable def r1aaaabbbabbbaabbbba : Panel := {r1aaaabbbabbbaabbbb with yr := r1aaaabbbabbbaabbbb.yl.mid r1aaaabbbabbbaabbbb.yr}
noncomputable def r1aaaabbbabbbaabbbbaa : Panel := {r1aaaabbbabbbaabbbba with xr := r1aaaabbbabbbaabbbba.xl.mid r1aaaabbbabbbaabbbba.xr}
noncomputable def hg1aaaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbaa : SqPack.T5.Geo12.S58860d213866d362.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58860d213866d362.valid
theorem cents1aaaabbbabbbaabbbbaa : SqPack.T5.Geo12.S58860d213866d362.fees.pass 35 5 (select hg1aaaabbbabbbaabbbbaa hw) (select vg1aaaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbaa hg1aaaabbbabbbaabbbbaa vg1aaaabbbabbbaabbbbaa cents1aaaabbbabbbaabbbbaa
noncomputable def r1aaaabbbabbbaabbbbab : Panel := {r1aaaabbbabbbaabbbba with xl := r1aaaabbbabbbaabbbba.xl.mid r1aaaabbbabbbaabbbba.xr}
noncomputable def r1aaaabbbabbbaabbbbaba : Panel := {r1aaaabbbabbbaabbbbab with yr := r1aaaabbbabbbaabbbbab.yl.mid r1aaaabbbabbbaabbbbab.yr}
noncomputable def hg1aaaabbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbaba : SqPack.T5.Geo12.S2810ed0a9ab9746d.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2810ed0a9ab9746d.valid
theorem cents1aaaabbbabbbaabbbbaba : SqPack.T5.Geo12.S2810ed0a9ab9746d.fees.pass 35 5 (select hg1aaaabbbabbbaabbbbaba hw) (select vg1aaaabbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbaba hg1aaaabbbabbbaabbbbaba vg1aaaabbbabbbaabbbbaba cents1aaaabbbabbbaabbbbaba
noncomputable def r1aaaabbbabbbaabbbbabb : Panel := {r1aaaabbbabbbaabbbbab with yl := r1aaaabbbabbbaabbbbab.yl.mid r1aaaabbbabbbaabbbbab.yr}
noncomputable def hg1aaaabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbabb : SqPack.T5.Geo12.S5977c723cd550253.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5977c723cd550253.valid
theorem cents1aaaabbbabbbaabbbbabb : SqPack.T5.Geo12.S5977c723cd550253.fees.pass 35 5 (select hg1aaaabbbabbbaabbbbabb hw) (select vg1aaaabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbabb hg1aaaabbbabbbaabbbbabb vg1aaaabbbabbbaabbbbabb cents1aaaabbbabbbaabbbbabb
theorem g1aaaabbbabbbaabbbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbab := cutY (region := r1aaaabbbabbbaabbbbab) g1aaaabbbabbbaabbbbaba g1aaaabbbabbbaabbbbabb
theorem g1aaaabbbabbbaabbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbba := cutX (region := r1aaaabbbabbbaabbbba) g1aaaabbbabbbaabbbbaa g1aaaabbbabbbaabbbbab
noncomputable def r1aaaabbbabbbaabbbbb : Panel := {r1aaaabbbabbbaabbbb with yl := r1aaaabbbabbbaabbbb.yl.mid r1aaaabbbabbbaabbbb.yr}
noncomputable def hg1aaaabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbaabbbbb : SqPack.T5.Geo12.S1c0aac0c1c115599.fees.valid (3/262144) (1/65536) r1aaaabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0aac0c1c115599.valid
theorem cents1aaaabbbabbbaabbbbb : SqPack.T5.Geo12.S1c0aac0c1c115599.fees.pass 35 5 (select hg1aaaabbbabbbaabbbbb hw) (select vg1aaaabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbaabbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbaabbbbb hg1aaaabbbabbbaabbbbb vg1aaaabbbabbbaabbbbb cents1aaaabbbabbbaabbbbb
theorem g1aaaabbbabbbaabbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbbb := cutY (region := r1aaaabbbabbbaabbbb) g1aaaabbbabbbaabbbba g1aaaabbbabbbaabbbbb
theorem g1aaaabbbabbbaabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabbb := cutX (region := r1aaaabbbabbbaabbb) g1aaaabbbabbbaabbba g1aaaabbbabbbaabbbb
theorem g1aaaabbbabbbaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaabb := cutX (region := r1aaaabbbabbbaabb) g1aaaabbbabbbaabba g1aaaabbbabbbaabbb
theorem g1aaaabbbabbbaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaab := cutX (region := r1aaaabbbabbbaab) g1aaaabbbabbbaaba g1aaaabbbabbbaabb
theorem g1aaaabbbabbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaa := cutY (region := r1aaaabbbabbbaa) g1aaaabbbabbbaaa g1aaaabbbabbbaab
noncomputable def r1aaaabbbabbbab : Panel := {r1aaaabbbabbba with xl := r1aaaabbbabbba.xl.mid r1aaaabbbabbba.xr}
noncomputable def r1aaaabbbabbbaba : Panel := {r1aaaabbbabbbab with yr := r1aaaabbbabbbab.yl.mid r1aaaabbbabbbab.yr}
noncomputable def r1aaaabbbabbbabaa : Panel := {r1aaaabbbabbbaba with xr := r1aaaabbbabbbaba.xl.mid r1aaaabbbabbbaba.xr}
noncomputable def r1aaaabbbabbbabaaa : Panel := {r1aaaabbbabbbabaa with xr := r1aaaabbbabbbabaa.xl.mid r1aaaabbbabbbabaa.xr}
noncomputable def r1aaaabbbabbbabaaaa : Panel := {r1aaaabbbabbbabaaa with xr := r1aaaabbbabbbabaaa.xl.mid r1aaaabbbabbbabaaa.xr}
noncomputable def r1aaaabbbabbbabaaaaa : Panel := {r1aaaabbbabbbabaaaa with yr := r1aaaabbbabbbabaaaa.yl.mid r1aaaabbbabbbabaaaa.yr}
noncomputable def hg1aaaabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaaa : SqPack.T5.Geo12.S6294d3a1988f43d8.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6294d3a1988f43d8.valid
theorem cents1aaaabbbabbbabaaaaa : SqPack.T5.Geo12.S6294d3a1988f43d8.fees.pass 35 5 (select hg1aaaabbbabbbabaaaaa hw) (select vg1aaaabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaaa hg1aaaabbbabbbabaaaaa vg1aaaabbbabbbabaaaaa cents1aaaabbbabbbabaaaaa
noncomputable def r1aaaabbbabbbabaaaab : Panel := {r1aaaabbbabbbabaaaa with yl := r1aaaabbbabbbabaaaa.yl.mid r1aaaabbbabbbabaaaa.yr}
noncomputable def r1aaaabbbabbbabaaaaba : Panel := {r1aaaabbbabbbabaaaab with xr := r1aaaabbbabbbabaaaab.xl.mid r1aaaabbbabbbabaaaab.xr}
noncomputable def r1aaaabbbabbbabaaaabaa : Panel := {r1aaaabbbabbbabaaaaba with yr := r1aaaabbbabbbabaaaaba.yl.mid r1aaaabbbabbbabaaaaba.yr}
noncomputable def hg1aaaabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaabaa : SqPack.T5.Geo12.S6ebbafb626c80776.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebbafb626c80776.valid
theorem cents1aaaabbbabbbabaaaabaa : SqPack.T5.Geo12.S6ebbafb626c80776.fees.pass 35 5 (select hg1aaaabbbabbbabaaaabaa hw) (select vg1aaaabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaabaa hg1aaaabbbabbbabaaaabaa vg1aaaabbbabbbabaaaabaa cents1aaaabbbabbbabaaaabaa
noncomputable def r1aaaabbbabbbabaaaabab : Panel := {r1aaaabbbabbbabaaaaba with yl := r1aaaabbbabbbabaaaaba.yl.mid r1aaaabbbabbbabaaaaba.yr}
noncomputable def r1aaaabbbabbbabaaaababa : Panel := {r1aaaabbbabbbabaaaabab with yr := r1aaaabbbabbbabaaaabab.yl.mid r1aaaabbbabbbabaaaabab.yr}
noncomputable def hg1aaaabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaababa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaababa : SqPack.T5.Geo12.S9b0642cbbddc5644.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0642cbbddc5644.valid
theorem cents1aaaabbbabbbabaaaababa : SqPack.T5.Geo12.S9b0642cbbddc5644.fees.pass 35 5 (select hg1aaaabbbabbbabaaaababa hw) (select vg1aaaabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaababa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaababa hg1aaaabbbabbbabaaaababa vg1aaaabbbabbbabaaaababa cents1aaaabbbabbbabaaaababa
noncomputable def r1aaaabbbabbbabaaaababb : Panel := {r1aaaabbbabbbabaaaabab with yl := r1aaaabbbabbbabaaaabab.yl.mid r1aaaabbbabbbabaaaabab.yr}
noncomputable def hg1aaaabbbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaababb : SqPack.T5.Geo12.S3f639076957cdaac.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f639076957cdaac.valid
theorem cents1aaaabbbabbbabaaaababb : SqPack.T5.Geo12.S3f639076957cdaac.fees.pass 35 5 (select hg1aaaabbbabbbabaaaababb hw) (select vg1aaaabbbabbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaababb hg1aaaabbbabbbabaaaababb vg1aaaabbbabbbabaaaababb cents1aaaabbbabbbabaaaababb
theorem g1aaaabbbabbbabaaaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaabab := cutY (region := r1aaaabbbabbbabaaaabab) g1aaaabbbabbbabaaaababa g1aaaabbbabbbabaaaababb
theorem g1aaaabbbabbbabaaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaaba := cutY (region := r1aaaabbbabbbabaaaaba) g1aaaabbbabbbabaaaabaa g1aaaabbbabbbabaaaabab
noncomputable def r1aaaabbbabbbabaaaabb : Panel := {r1aaaabbbabbbabaaaab with xl := r1aaaabbbabbbabaaaab.xl.mid r1aaaabbbabbbabaaaab.xr}
noncomputable def hg1aaaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaaabb : SqPack.T5.Geo12.S469e07bbd7a1e8ba.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469e07bbd7a1e8ba.valid
theorem cents1aaaabbbabbbabaaaabb : SqPack.T5.Geo12.S469e07bbd7a1e8ba.fees.pass 35 5 (select hg1aaaabbbabbbabaaaabb hw) (select vg1aaaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaaabb hg1aaaabbbabbbabaaaabb vg1aaaabbbabbbabaaaabb cents1aaaabbbabbbabaaaabb
theorem g1aaaabbbabbbabaaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaab := cutX (region := r1aaaabbbabbbabaaaab) g1aaaabbbabbbabaaaaba g1aaaabbbabbbabaaaabb
theorem g1aaaabbbabbbabaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaa := cutY (region := r1aaaabbbabbbabaaaa) g1aaaabbbabbbabaaaaa g1aaaabbbabbbabaaaab
noncomputable def r1aaaabbbabbbabaaab : Panel := {r1aaaabbbabbbabaaa with xl := r1aaaabbbabbbabaaa.xl.mid r1aaaabbbabbbabaaa.xr}
noncomputable def r1aaaabbbabbbabaaaba : Panel := {r1aaaabbbabbbabaaab with xr := r1aaaabbbabbbabaaab.xl.mid r1aaaabbbabbbabaaab.xr}
noncomputable def r1aaaabbbabbbabaaabaa : Panel := {r1aaaabbbabbbabaaaba with yr := r1aaaabbbabbbabaaaba.yl.mid r1aaaabbbabbbabaaaba.yr}
noncomputable def r1aaaabbbabbbabaaabaaa : Panel := {r1aaaabbbabbbabaaabaa with yr := r1aaaabbbabbbabaaabaa.yl.mid r1aaaabbbabbbabaaabaa.yr}
noncomputable def hg1aaaabbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaabaaa : SqPack.T5.Geo12.S8466f557e1b7252b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8466f557e1b7252b.valid
theorem cents1aaaabbbabbbabaaabaaa : SqPack.T5.Geo12.S8466f557e1b7252b.fees.pass 35 5 (select hg1aaaabbbabbbabaaabaaa hw) (select vg1aaaabbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaabaaa hg1aaaabbbabbbabaaabaaa vg1aaaabbbabbbabaaabaaa cents1aaaabbbabbbabaaabaaa
noncomputable def r1aaaabbbabbbabaaabaab : Panel := {r1aaaabbbabbbabaaabaa with yl := r1aaaabbbabbbabaaabaa.yl.mid r1aaaabbbabbbabaaabaa.yr}
noncomputable def hg1aaaabbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaabaab : SqPack.T5.Geo12.S448328cf49f15ee5.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448328cf49f15ee5.valid
theorem cents1aaaabbbabbbabaaabaab : SqPack.T5.Geo12.S448328cf49f15ee5.fees.pass 35 5 (select hg1aaaabbbabbbabaaabaab hw) (select vg1aaaabbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaabaab hg1aaaabbbabbbabaaabaab vg1aaaabbbabbbabaaabaab cents1aaaabbbabbbabaaabaab
theorem g1aaaabbbabbbabaaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaabaa := cutY (region := r1aaaabbbabbbabaaabaa) g1aaaabbbabbbabaaabaaa g1aaaabbbabbbabaaabaab
noncomputable def r1aaaabbbabbbabaaabab : Panel := {r1aaaabbbabbbabaaaba with yl := r1aaaabbbabbbabaaaba.yl.mid r1aaaabbbabbbabaaaba.yr}
noncomputable def hg1aaaabbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaabab : SqPack.T5.Geo12.S5788650bfe868f21.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5788650bfe868f21.valid
theorem cents1aaaabbbabbbabaaabab : SqPack.T5.Geo12.S5788650bfe868f21.fees.pass 35 5 (select hg1aaaabbbabbbabaaabab hw) (select vg1aaaabbbabbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaabab hg1aaaabbbabbbabaaabab vg1aaaabbbabbbabaaabab cents1aaaabbbabbbabaaabab
theorem g1aaaabbbabbbabaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaaba := cutY (region := r1aaaabbbabbbabaaaba) g1aaaabbbabbbabaaabaa g1aaaabbbabbbabaaabab
noncomputable def r1aaaabbbabbbabaaabb : Panel := {r1aaaabbbabbbabaaab with xl := r1aaaabbbabbbabaaab.xl.mid r1aaaabbbabbbabaaab.xr}
noncomputable def hg1aaaabbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaaabb : SqPack.T5.Geo12.S6a5376a96b47d98f.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5376a96b47d98f.valid
theorem cents1aaaabbbabbbabaaabb : SqPack.T5.Geo12.S6a5376a96b47d98f.fees.pass 35 5 (select hg1aaaabbbabbbabaaabb hw) (select vg1aaaabbbabbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaaabb hg1aaaabbbabbbabaaabb vg1aaaabbbabbbabaaabb cents1aaaabbbabbbabaaabb
theorem g1aaaabbbabbbabaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaab := cutX (region := r1aaaabbbabbbabaaab) g1aaaabbbabbbabaaaba g1aaaabbbabbbabaaabb
theorem g1aaaabbbabbbabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaaa := cutX (region := r1aaaabbbabbbabaaa) g1aaaabbbabbbabaaaa g1aaaabbbabbbabaaab
noncomputable def r1aaaabbbabbbabaab : Panel := {r1aaaabbbabbbabaa with xl := r1aaaabbbabbbabaa.xl.mid r1aaaabbbabbbabaa.xr}
noncomputable def hg1aaaabbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabaab : SqPack.T5.Geo12.S0cc99cd84d0e81df.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc99cd84d0e81df.valid
theorem cents1aaaabbbabbbabaab : SqPack.T5.Geo12.S0cc99cd84d0e81df.fees.pass 35 5 (select hg1aaaabbbabbbabaab hw) (select vg1aaaabbbabbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabaab hg1aaaabbbabbbabaab vg1aaaabbbabbbabaab cents1aaaabbbabbbabaab
theorem g1aaaabbbabbbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabaa := cutX (region := r1aaaabbbabbbabaa) g1aaaabbbabbbabaaa g1aaaabbbabbbabaab
noncomputable def r1aaaabbbabbbabab : Panel := {r1aaaabbbabbbaba with xl := r1aaaabbbabbbaba.xl.mid r1aaaabbbabbbaba.xr}
noncomputable def hg1aaaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabab : SqPack.T5.Geo12.S3d3b0085f112186b.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3b0085f112186b.valid
theorem cents1aaaabbbabbbabab : SqPack.T5.Geo12.S3d3b0085f112186b.fees.pass 35 5 (select hg1aaaabbbabbbabab hw) (select vg1aaaabbbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabab hg1aaaabbbabbbabab vg1aaaabbbabbbabab cents1aaaabbbabbbabab
theorem g1aaaabbbabbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbaba := cutX (region := r1aaaabbbabbbaba) g1aaaabbbabbbabaa g1aaaabbbabbbabab
noncomputable def r1aaaabbbabbbabb : Panel := {r1aaaabbbabbbab with yl := r1aaaabbbabbbab.yl.mid r1aaaabbbabbbab.yr}
noncomputable def hg1aaaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbabb : SqPack.T5.Geo12.S302d7e8378656191.fees.valid (3/262144) (1/65536) r1aaaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302d7e8378656191.valid
theorem cents1aaaabbbabbbabb : SqPack.T5.Geo12.S302d7e8378656191.fees.pass 35 5 (select hg1aaaabbbabbbabb hw) (select vg1aaaabbbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbabb hg1aaaabbbabbbabb vg1aaaabbbabbbabb cents1aaaabbbabbbabb
theorem g1aaaabbbabbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbab := cutY (region := r1aaaabbbabbbab) g1aaaabbbabbbaba g1aaaabbbabbbabb
theorem g1aaaabbbabbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbba := cutX (region := r1aaaabbbabbba) g1aaaabbbabbbaa g1aaaabbbabbbab
noncomputable def r1aaaabbbabbbb : Panel := {r1aaaabbbabbb with yl := r1aaaabbbabbb.yl.mid r1aaaabbbabbb.yr}
noncomputable def r1aaaabbbabbbba : Panel := {r1aaaabbbabbbb with xr := r1aaaabbbabbbb.xl.mid r1aaaabbbabbbb.xr}
noncomputable def r1aaaabbbabbbbaa : Panel := {r1aaaabbbabbbba with yr := r1aaaabbbabbbba.yl.mid r1aaaabbbabbbba.yr}
noncomputable def r1aaaabbbabbbbaaa : Panel := {r1aaaabbbabbbbaa with xr := r1aaaabbbabbbbaa.xl.mid r1aaaabbbabbbbaa.xr}
noncomputable def hg1aaaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaaa : SqPack.T5.Geo12.S129a55d2bd3fa28a.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129a55d2bd3fa28a.valid
theorem cents1aaaabbbabbbbaaa : SqPack.T5.Geo12.S129a55d2bd3fa28a.fees.pass 35 5 (select hg1aaaabbbabbbbaaa hw) (select vg1aaaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaaa hg1aaaabbbabbbbaaa vg1aaaabbbabbbbaaa cents1aaaabbbabbbbaaa
noncomputable def r1aaaabbbabbbbaab : Panel := {r1aaaabbbabbbbaa with xl := r1aaaabbbabbbbaa.xl.mid r1aaaabbbabbbbaa.xr}
noncomputable def r1aaaabbbabbbbaaba : Panel := {r1aaaabbbabbbbaab with xr := r1aaaabbbabbbbaab.xl.mid r1aaaabbbabbbbaab.xr}
noncomputable def r1aaaabbbabbbbaabaa : Panel := {r1aaaabbbabbbbaaba with yr := r1aaaabbbabbbbaaba.yl.mid r1aaaabbbabbbbaaba.yr}
noncomputable def hg1aaaabbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabaa : SqPack.T5.Geo12.Sf0598f745167ba70.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0598f745167ba70.valid
theorem cents1aaaabbbabbbbaabaa : SqPack.T5.Geo12.Sf0598f745167ba70.fees.pass 35 5 (select hg1aaaabbbabbbbaabaa hw) (select vg1aaaabbbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabaa hg1aaaabbbabbbbaabaa vg1aaaabbbabbbbaabaa cents1aaaabbbabbbbaabaa
noncomputable def r1aaaabbbabbbbaabab : Panel := {r1aaaabbbabbbbaaba with yl := r1aaaabbbabbbbaaba.yl.mid r1aaaabbbabbbbaaba.yr}
noncomputable def r1aaaabbbabbbbaababa : Panel := {r1aaaabbbabbbbaabab with xr := r1aaaabbbabbbbaabab.xl.mid r1aaaabbbabbbbaabab.xr}
noncomputable def hg1aaaabbbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababa : SqPack.T5.Geo12.S5c4cb92b85b7b889.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4cb92b85b7b889.valid
theorem cents1aaaabbbabbbbaababa : SqPack.T5.Geo12.S5c4cb92b85b7b889.fees.pass 35 5 (select hg1aaaabbbabbbbaababa hw) (select vg1aaaabbbabbbbaababa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababa hg1aaaabbbabbbbaababa vg1aaaabbbabbbbaababa cents1aaaabbbabbbbaababa
noncomputable def r1aaaabbbabbbbaababb : Panel := {r1aaaabbbabbbbaabab with xl := r1aaaabbbabbbbaabab.xl.mid r1aaaabbbabbbbaabab.xr}
noncomputable def r1aaaabbbabbbbaababba : Panel := {r1aaaabbbabbbbaababb with yr := r1aaaabbbabbbbaababb.yl.mid r1aaaabbbabbbbaababb.yr}
noncomputable def r1aaaabbbabbbbaababbaa : Panel := {r1aaaabbbabbbbaababba with xr := r1aaaabbbabbbbaababba.xl.mid r1aaaabbbabbbbaababba.xr}
noncomputable def hg1aaaabbbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababbaa : SqPack.T5.Geo12.S4464cde9503da7bc.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4464cde9503da7bc.valid
theorem cents1aaaabbbabbbbaababbaa : SqPack.T5.Geo12.S4464cde9503da7bc.fees.pass 35 5 (select hg1aaaabbbabbbbaababbaa hw) (select vg1aaaabbbabbbbaababbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababbaa hg1aaaabbbabbbbaababbaa vg1aaaabbbabbbbaababbaa cents1aaaabbbabbbbaababbaa
noncomputable def r1aaaabbbabbbbaababbab : Panel := {r1aaaabbbabbbbaababba with xl := r1aaaabbbabbbbaababba.xl.mid r1aaaabbbabbbbaababba.xr}
noncomputable def hg1aaaabbbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababbab : SqPack.T5.Geo12.Sa2ac61dcd7198baf.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ac61dcd7198baf.valid
theorem cents1aaaabbbabbbbaababbab : SqPack.T5.Geo12.Sa2ac61dcd7198baf.fees.pass 35 5 (select hg1aaaabbbabbbbaababbab hw) (select vg1aaaabbbabbbbaababbab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababbab hg1aaaabbbabbbbaababbab vg1aaaabbbabbbbaababbab cents1aaaabbbabbbbaababbab
theorem g1aaaabbbabbbbaababba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbaababba := cutX (region := r1aaaabbbabbbbaababba) g1aaaabbbabbbbaababbaa g1aaaabbbabbbbaababbab
noncomputable def r1aaaabbbabbbbaababbb : Panel := {r1aaaabbbabbbbaababb with yl := r1aaaabbbabbbbaababb.yl.mid r1aaaabbbabbbbaababb.yr}
noncomputable def hg1aaaabbbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaababbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaababbb : SqPack.T5.Geo12.S1e90f27e020d5032.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e90f27e020d5032.valid
theorem cents1aaaabbbabbbbaababbb : SqPack.T5.Geo12.S1e90f27e020d5032.fees.pass 35 5 (select hg1aaaabbbabbbbaababbb hw) (select vg1aaaabbbabbbbaababbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaababbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaababbb hg1aaaabbbabbbbaababbb vg1aaaabbbabbbbaababbb cents1aaaabbbabbbbaababbb
theorem g1aaaabbbabbbbaababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbaababb := cutY (region := r1aaaabbbabbbbaababb) g1aaaabbbabbbbaababba g1aaaabbbabbbbaababbb
theorem g1aaaabbbabbbbaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbaabab := cutX (region := r1aaaabbbabbbbaabab) g1aaaabbbabbbbaababa g1aaaabbbabbbbaababb
theorem g1aaaabbbabbbbaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbaaba := cutY (region := r1aaaabbbabbbbaaba) g1aaaabbbabbbbaabaa g1aaaabbbabbbbaabab
noncomputable def r1aaaabbbabbbbaabb : Panel := {r1aaaabbbabbbbaab with xl := r1aaaabbbabbbbaab.xl.mid r1aaaabbbabbbbaab.xr}
noncomputable def hg1aaaabbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaabb : SqPack.T5.Geo12.Sea3838b45b70d954.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3838b45b70d954.valid
theorem cents1aaaabbbabbbbaabb : SqPack.T5.Geo12.Sea3838b45b70d954.fees.pass 35 5 (select hg1aaaabbbabbbbaabb hw) (select vg1aaaabbbabbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaabb hg1aaaabbbabbbbaabb vg1aaaabbbabbbbaabb cents1aaaabbbabbbbaabb
theorem g1aaaabbbabbbbaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbaab := cutX (region := r1aaaabbbabbbbaab) g1aaaabbbabbbbaaba g1aaaabbbabbbbaabb
theorem g1aaaabbbabbbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbaa := cutX (region := r1aaaabbbabbbbaa) g1aaaabbbabbbbaaa g1aaaabbbabbbbaab
noncomputable def r1aaaabbbabbbbab : Panel := {r1aaaabbbabbbba with yl := r1aaaabbbabbbba.yl.mid r1aaaabbbabbbba.yr}
noncomputable def r1aaaabbbabbbbaba : Panel := {r1aaaabbbabbbbab with xr := r1aaaabbbabbbbab.xl.mid r1aaaabbbabbbbab.xr}
noncomputable def r1aaaabbbabbbbabaa : Panel := {r1aaaabbbabbbbaba with yr := r1aaaabbbabbbbaba.yl.mid r1aaaabbbabbbbaba.yr}
noncomputable def hg1aaaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabaa : SqPack.T5.Geo12.S585edd7724e7f588.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585edd7724e7f588.valid
theorem cents1aaaabbbabbbbabaa : SqPack.T5.Geo12.S585edd7724e7f588.fees.pass 35 5 (select hg1aaaabbbabbbbabaa hw) (select vg1aaaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabaa hg1aaaabbbabbbbabaa vg1aaaabbbabbbbabaa cents1aaaabbbabbbbabaa
noncomputable def r1aaaabbbabbbbabab : Panel := {r1aaaabbbabbbbaba with yl := r1aaaabbbabbbbaba.yl.mid r1aaaabbbabbbbaba.yr}
noncomputable def r1aaaabbbabbbbababa : Panel := {r1aaaabbbabbbbabab with xr := r1aaaabbbabbbbabab.xl.mid r1aaaabbbabbbbabab.xr}
noncomputable def hg1aaaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababa : SqPack.T5.Geo12.S0e025ae5301e1a8e.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e025ae5301e1a8e.valid
theorem cents1aaaabbbabbbbababa : SqPack.T5.Geo12.S0e025ae5301e1a8e.fees.pass 35 5 (select hg1aaaabbbabbbbababa hw) (select vg1aaaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababa hg1aaaabbbabbbbababa vg1aaaabbbabbbbababa cents1aaaabbbabbbbababa
noncomputable def r1aaaabbbabbbbababb : Panel := {r1aaaabbbabbbbabab with xl := r1aaaabbbabbbbabab.xl.mid r1aaaabbbabbbbabab.xr}
noncomputable def r1aaaabbbabbbbababba : Panel := {r1aaaabbbabbbbababb with xr := r1aaaabbbabbbbababb.xl.mid r1aaaabbbabbbbababb.xr}
noncomputable def hg1aaaabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababba : SqPack.T5.Geo12.S9e02e3e2473b3379.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e02e3e2473b3379.valid
theorem cents1aaaabbbabbbbababba : SqPack.T5.Geo12.S9e02e3e2473b3379.fees.pass 35 5 (select hg1aaaabbbabbbbababba hw) (select vg1aaaabbbabbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababba hg1aaaabbbabbbbababba vg1aaaabbbabbbbababba cents1aaaabbbabbbbababba
noncomputable def r1aaaabbbabbbbababbb : Panel := {r1aaaabbbabbbbababb with xl := r1aaaabbbabbbbababb.xl.mid r1aaaabbbabbbbababb.xr}
noncomputable def r1aaaabbbabbbbababbba : Panel := {r1aaaabbbabbbbababbb with xr := r1aaaabbbabbbbababbb.xl.mid r1aaaabbbabbbbababbb.xr}
noncomputable def hg1aaaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbba : SqPack.T5.Geo12.Sec72fd3c70e1f2fb.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec72fd3c70e1f2fb.valid
theorem cents1aaaabbbabbbbababbba : SqPack.T5.Geo12.Sec72fd3c70e1f2fb.fees.pass 35 5 (select hg1aaaabbbabbbbababbba hw) (select vg1aaaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbba hg1aaaabbbabbbbababbba vg1aaaabbbabbbbababbba cents1aaaabbbabbbbababbba
noncomputable def r1aaaabbbabbbbababbbb : Panel := {r1aaaabbbabbbbababbb with xl := r1aaaabbbabbbbababbb.xl.mid r1aaaabbbabbbbababbb.xr}
noncomputable def hg1aaaabbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbababbbb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbababbbb : SqPack.T5.Geo12.S9fa4e78d1cde095a.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa4e78d1cde095a.valid
theorem cents1aaaabbbabbbbababbbb : SqPack.T5.Geo12.S9fa4e78d1cde095a.fees.pass 35 5 (select hg1aaaabbbabbbbababbbb hw) (select vg1aaaabbbabbbbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbababbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbababbbb hg1aaaabbbabbbbababbbb vg1aaaabbbabbbbababbbb cents1aaaabbbabbbbababbbb
theorem g1aaaabbbabbbbababbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbababbb := cutX (region := r1aaaabbbabbbbababbb) g1aaaabbbabbbbababbba g1aaaabbbabbbbababbbb
theorem g1aaaabbbabbbbababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbababb := cutX (region := r1aaaabbbabbbbababb) g1aaaabbbabbbbababba g1aaaabbbabbbbababbb
theorem g1aaaabbbabbbbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbabab := cutX (region := r1aaaabbbabbbbabab) g1aaaabbbabbbbababa g1aaaabbbabbbbababb
theorem g1aaaabbbabbbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbaba := cutY (region := r1aaaabbbabbbbaba) g1aaaabbbabbbbabaa g1aaaabbbabbbbabab
noncomputable def r1aaaabbbabbbbabb : Panel := {r1aaaabbbabbbbab with xl := r1aaaabbbabbbbab.xl.mid r1aaaabbbabbbbab.xr}
noncomputable def r1aaaabbbabbbbabba : Panel := {r1aaaabbbabbbbabb with yr := r1aaaabbbabbbbabb.yl.mid r1aaaabbbabbbbabb.yr}
noncomputable def r1aaaabbbabbbbabbaa : Panel := {r1aaaabbbabbbbabba with xr := r1aaaabbbabbbbabba.xl.mid r1aaaabbbabbbbabba.xr}
noncomputable def r1aaaabbbabbbbabbaaa : Panel := {r1aaaabbbabbbbabbaa with xr := r1aaaabbbabbbbabbaa.xl.mid r1aaaabbbabbbbabbaa.xr}
noncomputable def r1aaaabbbabbbbabbaaaa : Panel := {r1aaaabbbabbbbabbaaa with xr := r1aaaabbbabbbbabbaaa.xl.mid r1aaaabbbabbbbabbaaa.xr}
noncomputable def hg1aaaabbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaaa : SqPack.T5.Geo12.Sb2f1e5e48120fd7d.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f1e5e48120fd7d.valid
theorem cents1aaaabbbabbbbabbaaaa : SqPack.T5.Geo12.Sb2f1e5e48120fd7d.fees.pass 35 5 (select hg1aaaabbbabbbbabbaaaa hw) (select vg1aaaabbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaaa hg1aaaabbbabbbbabbaaaa vg1aaaabbbabbbbabbaaaa cents1aaaabbbabbbbabbaaaa
noncomputable def r1aaaabbbabbbbabbaaab : Panel := {r1aaaabbbabbbbabbaaa with xl := r1aaaabbbabbbbabbaaa.xl.mid r1aaaabbbabbbbabbaaa.xr}
noncomputable def hg1aaaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaaab : SqPack.T5.Geo12.S6ed116cd42fd4a0d.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed116cd42fd4a0d.valid
theorem cents1aaaabbbabbbbabbaaab : SqPack.T5.Geo12.S6ed116cd42fd4a0d.fees.pass 35 5 (select hg1aaaabbbabbbbabbaaab hw) (select vg1aaaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaaab hg1aaaabbbabbbbabbaaab vg1aaaabbbabbbbabbaaab cents1aaaabbbabbbbabbaaab
theorem g1aaaabbbabbbbabbaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaaa := cutX (region := r1aaaabbbabbbbabbaaa) g1aaaabbbabbbbabbaaaa g1aaaabbbabbbbabbaaab
noncomputable def r1aaaabbbabbbbabbaab : Panel := {r1aaaabbbabbbbabbaa with xl := r1aaaabbbabbbbabbaa.xl.mid r1aaaabbbabbbbabbaa.xr}
noncomputable def hg1aaaabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbaab : SqPack.T5.Geo12.S85aafc7b89716b49.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85aafc7b89716b49.valid
theorem cents1aaaabbbabbbbabbaab : SqPack.T5.Geo12.S85aafc7b89716b49.fees.pass 35 5 (select hg1aaaabbbabbbbabbaab hw) (select vg1aaaabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbaab hg1aaaabbbabbbbabbaab vg1aaaabbbabbbbabbaab cents1aaaabbbabbbbabbaab
theorem g1aaaabbbabbbbabbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbabbaa := cutX (region := r1aaaabbbabbbbabbaa) g1aaaabbbabbbbabbaaa g1aaaabbbabbbbabbaab
noncomputable def r1aaaabbbabbbbabbab : Panel := {r1aaaabbbabbbbabba with xl := r1aaaabbbabbbbabba.xl.mid r1aaaabbbabbbbabba.xr}
noncomputable def hg1aaaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbab : SqPack.T5.Geo12.Sef34990fc8a32505.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef34990fc8a32505.valid
theorem cents1aaaabbbabbbbabbab : SqPack.T5.Geo12.Sef34990fc8a32505.fees.pass 35 5 (select hg1aaaabbbabbbbabbab hw) (select vg1aaaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbab hg1aaaabbbabbbbabbab vg1aaaabbbabbbbabbab cents1aaaabbbabbbbabbab
theorem g1aaaabbbabbbbabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbabba := cutX (region := r1aaaabbbabbbbabba) g1aaaabbbabbbbabbaa g1aaaabbbabbbbabbab
noncomputable def r1aaaabbbabbbbabbb : Panel := {r1aaaabbbabbbbabb with yl := r1aaaabbbabbbbabb.yl.mid r1aaaabbbabbbbabb.yr}
noncomputable def hg1aaaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabbb : SqPack.T5.Geo12.S4fe4284b125c498e.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe4284b125c498e.valid
theorem cents1aaaabbbabbbbabbb : SqPack.T5.Geo12.S4fe4284b125c498e.fees.pass 35 5 (select hg1aaaabbbabbbbabbb hw) (select vg1aaaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabbb hg1aaaabbbabbbbabbb vg1aaaabbbabbbbabbb cents1aaaabbbabbbbabbb
theorem g1aaaabbbabbbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbabb := cutY (region := r1aaaabbbabbbbabb) g1aaaabbbabbbbabba g1aaaabbbabbbbabbb
theorem g1aaaabbbabbbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbab := cutX (region := r1aaaabbbabbbbab) g1aaaabbbabbbbaba g1aaaabbbabbbbabb
theorem g1aaaabbbabbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbba := cutY (region := r1aaaabbbabbbba) g1aaaabbbabbbbaa g1aaaabbbabbbbab
noncomputable def r1aaaabbbabbbbb : Panel := {r1aaaabbbabbbb with xl := r1aaaabbbabbbb.xl.mid r1aaaabbbabbbb.xr}
noncomputable def hg1aaaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbb : SqPack.T5.Geo12.S6c23c5faca4c7886.fees.valid (3/262144) (1/65536) r1aaaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c23c5faca4c7886.valid
theorem cents1aaaabbbabbbbb : SqPack.T5.Geo12.S6c23c5faca4c7886.fees.pass 35 5 (select hg1aaaabbbabbbbb hw) (select vg1aaaabbbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbb hg1aaaabbbabbbbb vg1aaaabbbabbbbb cents1aaaabbbabbbbb
theorem g1aaaabbbabbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbbb := cutX (region := r1aaaabbbabbbb) g1aaaabbbabbbba g1aaaabbbabbbbb
theorem g1aaaabbbabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabbb := cutY (region := r1aaaabbbabbb) g1aaaabbbabbba g1aaaabbbabbbb
theorem g1aaaabbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbabb := cutX (region := r1aaaabbbabb) g1aaaabbbabba g1aaaabbbabbb
#print axioms g1aaaabbbabb
end SqPack.T5.Cell20.Alt35N5B0

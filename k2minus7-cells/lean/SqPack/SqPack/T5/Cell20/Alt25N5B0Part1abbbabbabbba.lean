import SqPack.T5.Geo12.P02514
import SqPack.T5.Geo12.P02517
import SqPack.T5.Geo12.P02518
import SqPack.T5.Geo12.P02519
import SqPack.T5.Geo12.P02520
import SqPack.T5.Geo12.P02521
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbbabbabbba : Panel := {r1abbbabbabbb with yr := r1abbbabbabbb.yl.mid r1abbbabbabbb.yr}
noncomputable def r1abbbabbabbbaa : Panel := {r1abbbabbabbba with xr := r1abbbabbabbba.xl.mid r1abbbabbabbba.xr}
noncomputable def r1abbbabbabbbaaa : Panel := {r1abbbabbabbbaa with yr := r1abbbabbabbbaa.yl.mid r1abbbabbabbbaa.yr}
noncomputable def hg1abbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaaa : SqPack.T5.Geo12.Sd6607af3ddd2cfbb.fees.valid (13/65536) (7/32768) r1abbbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6607af3ddd2cfbb.valid
theorem cents1abbbabbabbbaaa : SqPack.T5.Geo12.Sd6607af3ddd2cfbb.fees.pass 25 5 (select hg1abbbabbabbbaaa hw) (select vg1abbbabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaaa hg1abbbabbabbbaaa vg1abbbabbabbbaaa cents1abbbabbabbbaaa
noncomputable def r1abbbabbabbbaab : Panel := {r1abbbabbabbbaa with yl := r1abbbabbabbbaa.yl.mid r1abbbabbabbbaa.yr}
noncomputable def r1abbbabbabbbaaba : Panel := {r1abbbabbabbbaab with xr := r1abbbabbabbbaab.xl.mid r1abbbabbabbbaab.xr}
noncomputable def hg1abbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaaba : SqPack.T5.Geo12.S67607cbd8d9f7b9b.fees.valid (13/65536) (7/32768) r1abbbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67607cbd8d9f7b9b.valid
theorem cents1abbbabbabbbaaba : SqPack.T5.Geo12.S67607cbd8d9f7b9b.fees.pass 25 5 (select hg1abbbabbabbbaaba hw) (select vg1abbbabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaaba hg1abbbabbabbbaaba vg1abbbabbabbbaaba cents1abbbabbabbbaaba
noncomputable def r1abbbabbabbbaabb : Panel := {r1abbbabbabbbaab with xl := r1abbbabbabbbaab.xl.mid r1abbbabbabbbaab.xr}
noncomputable def r1abbbabbabbbaabba : Panel := {r1abbbabbabbbaabb with xr := r1abbbabbabbbaabb.xl.mid r1abbbabbabbbaabb.xr}
noncomputable def hg1abbbabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabba : SqPack.T5.Geo12.Sc4d8b2ad0a746099.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d8b2ad0a746099.valid
theorem cents1abbbabbabbbaabba : SqPack.T5.Geo12.Sc4d8b2ad0a746099.fees.pass 25 5 (select hg1abbbabbabbbaabba hw) (select vg1abbbabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabba hg1abbbabbabbbaabba vg1abbbabbabbbaabba cents1abbbabbabbbaabba
noncomputable def r1abbbabbabbbaabbb : Panel := {r1abbbabbabbbaabb with xl := r1abbbabbabbbaabb.xl.mid r1abbbabbabbbaabb.xr}
noncomputable def r1abbbabbabbbaabbba : Panel := {r1abbbabbabbbaabbb with xr := r1abbbabbabbbaabbb.xl.mid r1abbbabbabbbaabbb.xr}
noncomputable def r1abbbabbabbbaabbbaa : Panel := {r1abbbabbabbbaabbba with xr := r1abbbabbabbbaabbba.xl.mid r1abbbabbabbbaabbba.xr}
noncomputable def hg1abbbabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbaa : SqPack.T5.Geo12.S4f416e4089ac6d7a.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f416e4089ac6d7a.valid
theorem cents1abbbabbabbbaabbbaa : SqPack.T5.Geo12.S4f416e4089ac6d7a.fees.pass 25 5 (select hg1abbbabbabbbaabbbaa hw) (select vg1abbbabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbaa hg1abbbabbabbbaabbbaa vg1abbbabbabbbaabbbaa cents1abbbabbabbbaabbbaa
noncomputable def r1abbbabbabbbaabbbab : Panel := {r1abbbabbabbbaabbba with xl := r1abbbabbabbbaabbba.xl.mid r1abbbabbabbbaabbba.xr}
noncomputable def r1abbbabbabbbaabbbaba : Panel := {r1abbbabbabbbaabbbab with yr := r1abbbabbabbbaabbbab.yl.mid r1abbbabbabbbaabbbab.yr}
noncomputable def hg1abbbabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbaba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbaba : SqPack.T5.Geo12.Sf516d245c0f6a0c1.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf516d245c0f6a0c1.valid
theorem cents1abbbabbabbbaabbbaba : SqPack.T5.Geo12.Sf516d245c0f6a0c1.fees.pass 25 5 (select hg1abbbabbabbbaabbbaba hw) (select vg1abbbabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbaba hg1abbbabbabbbaabbbaba vg1abbbabbabbbaabbbaba cents1abbbabbabbbaabbbaba
noncomputable def r1abbbabbabbbaabbbabb : Panel := {r1abbbabbabbbaabbbab with yl := r1abbbabbabbbaabbbab.yl.mid r1abbbabbabbbaabbbab.yr}
noncomputable def r1abbbabbabbbaabbbabba : Panel := {r1abbbabbabbbaabbbabb with yr := r1abbbabbabbbaabbbabb.yl.mid r1abbbabbabbbaabbbabb.yr}
noncomputable def hg1abbbabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbabba : SqPack.T5.Geo12.S4e69780a8d1e0b2f.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e69780a8d1e0b2f.valid
theorem cents1abbbabbabbbaabbbabba : SqPack.T5.Geo12.S4e69780a8d1e0b2f.fees.pass 25 5 (select hg1abbbabbabbbaabbbabba hw) (select vg1abbbabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbabba hg1abbbabbabbbaabbbabba vg1abbbabbabbbaabbbabba cents1abbbabbabbbaabbbabba
noncomputable def r1abbbabbabbbaabbbabbb : Panel := {r1abbbabbabbbaabbbabb with yl := r1abbbabbabbbaabbbabb.yl.mid r1abbbabbabbbaabbbabb.yr}
noncomputable def r1abbbabbabbbaabbbabbba : Panel := {r1abbbabbabbbaabbbabbb with yr := r1abbbabbabbbaabbbabbb.yl.mid r1abbbabbabbbaabbbabbb.yr}
noncomputable def r1abbbabbabbbaabbbabbbaa : Panel := {r1abbbabbabbbaabbbabbba with xr := r1abbbabbabbbaabbbabbba.xl.mid r1abbbabbabbbaabbbabbba.xr}
noncomputable def hg1abbbabbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbabbbaa : SqPack.T5.Geo12.S9cd04d89672b2a44.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd04d89672b2a44.valid
theorem cents1abbbabbabbbaabbbabbbaa : SqPack.T5.Geo12.S9cd04d89672b2a44.fees.pass 25 5 (select hg1abbbabbabbbaabbbabbbaa hw) (select vg1abbbabbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbabbbaa hg1abbbabbabbbaabbbabbbaa vg1abbbabbabbbaabbbabbbaa cents1abbbabbabbbaabbbabbbaa
noncomputable def r1abbbabbabbbaabbbabbbab : Panel := {r1abbbabbabbbaabbbabbba with xl := r1abbbabbabbbaabbbabbba.xl.mid r1abbbabbabbbaabbbabbba.xr}
noncomputable def hg1abbbabbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbabbbab : SqPack.T5.Geo12.S0906f1dfd5724d6b.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0906f1dfd5724d6b.valid
theorem cents1abbbabbabbbaabbbabbbab : SqPack.T5.Geo12.S0906f1dfd5724d6b.fees.pass 25 5 (select hg1abbbabbabbbaabbbabbbab hw) (select vg1abbbabbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbabbbab hg1abbbabbabbbaabbbabbbab vg1abbbabbabbbaabbbabbbab cents1abbbabbabbbaabbbabbbab
theorem g1abbbabbabbbaabbbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbabbba := cutX (region := r1abbbabbabbbaabbbabbba) g1abbbabbabbbaabbbabbbaa g1abbbabbabbbaabbbabbbab
noncomputable def r1abbbabbabbbaabbbabbbb : Panel := {r1abbbabbabbbaabbbabbb with yl := r1abbbabbabbbaabbbabbb.yl.mid r1abbbabbabbbaabbbabbb.yr}
noncomputable def hg1abbbabbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbabbbb : SqPack.T5.Geo12.Sae51d55780798ee2.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae51d55780798ee2.valid
theorem cents1abbbabbabbbaabbbabbbb : SqPack.T5.Geo12.Sae51d55780798ee2.fees.pass 25 5 (select hg1abbbabbabbbaabbbabbbb hw) (select vg1abbbabbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbabbbb hg1abbbabbabbbaabbbabbbb vg1abbbabbabbbaabbbabbbb cents1abbbabbabbbaabbbabbbb
theorem g1abbbabbabbbaabbbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbabbb := cutY (region := r1abbbabbabbbaabbbabbb) g1abbbabbabbbaabbbabbba g1abbbabbabbbaabbbabbbb
theorem g1abbbabbabbbaabbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbabb := cutY (region := r1abbbabbabbbaabbbabb) g1abbbabbabbbaabbbabba g1abbbabbabbbaabbbabbb
theorem g1abbbabbabbbaabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbab := cutY (region := r1abbbabbabbbaabbbab) g1abbbabbabbbaabbbaba g1abbbabbabbbaabbbabb
theorem g1abbbabbabbbaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbba := cutX (region := r1abbbabbabbbaabbba) g1abbbabbabbbaabbbaa g1abbbabbabbbaabbbab
noncomputable def r1abbbabbabbbaabbbb : Panel := {r1abbbabbabbbaabbb with xl := r1abbbabbabbbaabbb.xl.mid r1abbbabbabbbaabbb.xr}
noncomputable def r1abbbabbabbbaabbbba : Panel := {r1abbbabbabbbaabbbb with yr := r1abbbabbabbbaabbbb.yl.mid r1abbbabbabbbaabbbb.yr}
noncomputable def r1abbbabbabbbaabbbbaa : Panel := {r1abbbabbabbbaabbbba with xr := r1abbbabbabbbaabbbba.xl.mid r1abbbabbabbbaabbbba.xr}
noncomputable def r1abbbabbabbbaabbbbaaa : Panel := {r1abbbabbabbbaabbbbaa with xr := r1abbbabbabbbaabbbbaa.xl.mid r1abbbabbabbbaabbbbaa.xr}
noncomputable def hg1abbbabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaaa : SqPack.T5.Geo12.S7610f3b5bedf3c10.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7610f3b5bedf3c10.valid
theorem cents1abbbabbabbbaabbbbaaa : SqPack.T5.Geo12.S7610f3b5bedf3c10.fees.pass 25 5 (select hg1abbbabbabbbaabbbbaaa hw) (select vg1abbbabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaaa hg1abbbabbabbbaabbbbaaa vg1abbbabbabbbaabbbbaaa cents1abbbabbabbbaabbbbaaa
noncomputable def r1abbbabbabbbaabbbbaab : Panel := {r1abbbabbabbbaabbbbaa with xl := r1abbbabbabbbaabbbbaa.xl.mid r1abbbabbabbbaabbbbaa.xr}
noncomputable def r1abbbabbabbbaabbbbaaba : Panel := {r1abbbabbabbbaabbbbaab with yr := r1abbbabbabbbaabbbbaab.yl.mid r1abbbabbabbbaabbbbaab.yr}
noncomputable def hg1abbbabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaaba : SqPack.T5.Geo12.Sbe98ba1999852415.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe98ba1999852415.valid
theorem cents1abbbabbabbbaabbbbaaba : SqPack.T5.Geo12.Sbe98ba1999852415.fees.pass 25 5 (select hg1abbbabbabbbaabbbbaaba hw) (select vg1abbbabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaaba hg1abbbabbabbbaabbbbaaba vg1abbbabbabbbaabbbbaaba cents1abbbabbabbbaabbbbaaba
noncomputable def r1abbbabbabbbaabbbbaabb : Panel := {r1abbbabbabbbaabbbbaab with yl := r1abbbabbabbbaabbbbaab.yl.mid r1abbbabbabbbaabbbbaab.yr}
noncomputable def r1abbbabbabbbaabbbbaabba : Panel := {r1abbbabbabbbaabbbbaabb with yr := r1abbbabbabbbaabbbbaabb.yl.mid r1abbbabbabbbaabbbbaabb.yr}
noncomputable def hg1abbbabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaabba : SqPack.T5.Geo12.S2a9fbe72a139fe66.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9fbe72a139fe66.valid
theorem cents1abbbabbabbbaabbbbaabba : SqPack.T5.Geo12.S2a9fbe72a139fe66.fees.pass 25 5 (select hg1abbbabbabbbaabbbbaabba hw) (select vg1abbbabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaabba hg1abbbabbabbbaabbbbaabba vg1abbbabbabbbaabbbbaabba cents1abbbabbabbbaabbbbaabba
noncomputable def r1abbbabbabbbaabbbbaabbb : Panel := {r1abbbabbabbbaabbbbaabb with yl := r1abbbabbabbbaabbbbaabb.yl.mid r1abbbabbabbbaabbbbaabb.yr}
noncomputable def hg1abbbabbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaabbb : SqPack.T5.Geo12.S15eda9054cbf06ab.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15eda9054cbf06ab.valid
theorem cents1abbbabbabbbaabbbbaabbb : SqPack.T5.Geo12.S15eda9054cbf06ab.fees.pass 25 5 (select hg1abbbabbabbbaabbbbaabbb hw) (select vg1abbbabbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaabbb hg1abbbabbabbbaabbbbaabbb vg1abbbabbabbbaabbbbaabbb cents1abbbabbabbbaabbbbaabbb
theorem g1abbbabbabbbaabbbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaabb := cutY (region := r1abbbabbabbbaabbbbaabb) g1abbbabbabbbaabbbbaabba g1abbbabbabbbaabbbbaabbb
theorem g1abbbabbabbbaabbbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaab := cutY (region := r1abbbabbabbbaabbbbaab) g1abbbabbabbbaabbbbaaba g1abbbabbabbbaabbbbaabb
theorem g1abbbabbabbbaabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaa := cutX (region := r1abbbabbabbbaabbbbaa) g1abbbabbabbbaabbbbaaa g1abbbabbabbbaabbbbaab
noncomputable def r1abbbabbabbbaabbbbab : Panel := {r1abbbabbabbbaabbbba with xl := r1abbbabbabbbaabbbba.xl.mid r1abbbabbabbbaabbbba.xr}
noncomputable def r1abbbabbabbbaabbbbaba : Panel := {r1abbbabbabbbaabbbbab with yr := r1abbbabbabbbaabbbbab.yl.mid r1abbbabbabbbaabbbbab.yr}
noncomputable def r1abbbabbabbbaabbbbabaa : Panel := {r1abbbabbabbbaabbbbaba with xr := r1abbbabbabbbaabbbbaba.xl.mid r1abbbabbabbbaabbbbaba.xr}
noncomputable def hg1abbbabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbabaa : SqPack.T5.Geo12.S41c0f9ecf378dc8b.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c0f9ecf378dc8b.valid
theorem cents1abbbabbabbbaabbbbabaa : SqPack.T5.Geo12.S41c0f9ecf378dc8b.fees.pass 25 5 (select hg1abbbabbabbbaabbbbabaa hw) (select vg1abbbabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbabaa hg1abbbabbabbbaabbbbabaa vg1abbbabbabbbaabbbbabaa cents1abbbabbabbbaabbbbabaa
noncomputable def r1abbbabbabbbaabbbbabab : Panel := {r1abbbabbabbbaabbbbaba with xl := r1abbbabbabbbaabbbbaba.xl.mid r1abbbabbabbbaabbbbaba.xr}
noncomputable def hg1abbbabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbabab : SqPack.T5.Geo12.S21f6882d0011e12d.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f6882d0011e12d.valid
theorem cents1abbbabbabbbaabbbbabab : SqPack.T5.Geo12.S21f6882d0011e12d.fees.pass 25 5 (select hg1abbbabbabbbaabbbbabab hw) (select vg1abbbabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbabab hg1abbbabbabbbaabbbbabab vg1abbbabbabbbaabbbbabab cents1abbbabbabbbaabbbbabab
theorem g1abbbabbabbbaabbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaba := cutX (region := r1abbbabbabbbaabbbbaba) g1abbbabbabbbaabbbbabaa g1abbbabbabbbaabbbbabab
noncomputable def r1abbbabbabbbaabbbbabb : Panel := {r1abbbabbabbbaabbbbab with yl := r1abbbabbabbbaabbbbab.yl.mid r1abbbabbabbbaabbbbab.yr}
noncomputable def hg1abbbabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbabb : SqPack.T5.Geo12.S1b02ce812a9b267d.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b02ce812a9b267d.valid
theorem cents1abbbabbabbbaabbbbabb : SqPack.T5.Geo12.S1b02ce812a9b267d.fees.pass 25 5 (select hg1abbbabbabbbaabbbbabb hw) (select vg1abbbabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbabb hg1abbbabbabbbaabbbbabb vg1abbbabbabbbaabbbbabb cents1abbbabbabbbaabbbbabb
theorem g1abbbabbabbbaabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbab := cutY (region := r1abbbabbabbbaabbbbab) g1abbbabbabbbaabbbbaba g1abbbabbabbbaabbbbabb
theorem g1abbbabbabbbaabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbba := cutX (region := r1abbbabbabbbaabbbba) g1abbbabbabbbaabbbbaa g1abbbabbabbbaabbbbab
noncomputable def r1abbbabbabbbaabbbbb : Panel := {r1abbbabbabbbaabbbb with yl := r1abbbabbabbbaabbbb.yl.mid r1abbbabbabbbaabbbb.yr}
noncomputable def hg1abbbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbb : SqPack.T5.Geo12.S1321f23a1246f7ec.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1321f23a1246f7ec.valid
theorem cents1abbbabbabbbaabbbbb : SqPack.T5.Geo12.S1321f23a1246f7ec.fees.pass 25 5 (select hg1abbbabbabbbaabbbbb hw) (select vg1abbbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbb hg1abbbabbabbbaabbbbb vg1abbbabbabbbaabbbbb cents1abbbabbabbbaabbbbb
theorem g1abbbabbabbbaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbb := cutY (region := r1abbbabbabbbaabbbb) g1abbbabbabbbaabbbba g1abbbabbabbbaabbbbb
theorem g1abbbabbabbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbb := cutX (region := r1abbbabbabbbaabbb) g1abbbabbabbbaabbba g1abbbabbabbbaabbbb
theorem g1abbbabbabbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabb := cutX (region := r1abbbabbabbbaabb) g1abbbabbabbbaabba g1abbbabbabbbaabbb
theorem g1abbbabbabbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaab := cutX (region := r1abbbabbabbbaab) g1abbbabbabbbaaba g1abbbabbabbbaabb
theorem g1abbbabbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaa := cutY (region := r1abbbabbabbbaa) g1abbbabbabbbaaa g1abbbabbabbbaab
noncomputable def r1abbbabbabbbab : Panel := {r1abbbabbabbba with xl := r1abbbabbabbba.xl.mid r1abbbabbabbba.xr}
noncomputable def r1abbbabbabbbaba : Panel := {r1abbbabbabbbab with yr := r1abbbabbabbbab.yl.mid r1abbbabbabbbab.yr}
noncomputable def r1abbbabbabbbabaa : Panel := {r1abbbabbabbbaba with xr := r1abbbabbabbbaba.xl.mid r1abbbabbabbbaba.xr}
noncomputable def r1abbbabbabbbabaaa : Panel := {r1abbbabbabbbabaa with yr := r1abbbabbabbbabaa.yl.mid r1abbbabbabbbabaa.yr}
noncomputable def r1abbbabbabbbabaaaa : Panel := {r1abbbabbabbbabaaa with xr := r1abbbabbabbbabaaa.xl.mid r1abbbabbabbbabaaa.xr}
noncomputable def r1abbbabbabbbabaaaaa : Panel := {r1abbbabbabbbabaaaa with xr := r1abbbabbabbbabaaaa.xl.mid r1abbbabbabbbabaaaa.xr}
noncomputable def hg1abbbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaa : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaa : SqPack.T5.Geo12.S85a31d1560c4ed59.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a31d1560c4ed59.valid
theorem cents1abbbabbabbbabaaaaa : SqPack.T5.Geo12.S85a31d1560c4ed59.fees.pass 25 5 (select hg1abbbabbabbbabaaaaa hw) (select vg1abbbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaa hg1abbbabbabbbabaaaaa vg1abbbabbabbbabaaaaa cents1abbbabbabbbabaaaaa
noncomputable def r1abbbabbabbbabaaaab : Panel := {r1abbbabbabbbabaaaa with xl := r1abbbabbabbbabaaaa.xl.mid r1abbbabbabbbabaaaa.xr}
noncomputable def r1abbbabbabbbabaaaaba : Panel := {r1abbbabbabbbabaaaab with xr := r1abbbabbabbbabaaaab.xl.mid r1abbbabbabbbabaaaab.xr}
noncomputable def r1abbbabbabbbabaaaabaa : Panel := {r1abbbabbabbbabaaaaba with yr := r1abbbabbabbbabaaaaba.yl.mid r1abbbabbabbbabaaaaba.yr}
noncomputable def r1abbbabbabbbabaaaabaaa : Panel := {r1abbbabbabbbabaaaabaa with xr := r1abbbabbabbbabaaaabaa.xl.mid r1abbbabbabbbabaaaabaa.xr}
noncomputable def hg1abbbabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabaaa : SqPack.T5.Geo12.S44f2f34f2c118c62.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f2f34f2c118c62.valid
theorem cents1abbbabbabbbabaaaabaaa : SqPack.T5.Geo12.S44f2f34f2c118c62.fees.pass 25 5 (select hg1abbbabbabbbabaaaabaaa hw) (select vg1abbbabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabaaa hg1abbbabbabbbabaaaabaaa vg1abbbabbabbbabaaaabaaa cents1abbbabbabbbabaaaabaaa
noncomputable def r1abbbabbabbbabaaaabaab : Panel := {r1abbbabbabbbabaaaabaa with xl := r1abbbabbabbbabaaaabaa.xl.mid r1abbbabbabbbabaaaabaa.xr}
noncomputable def r1abbbabbabbbabaaaabaaba : Panel := {r1abbbabbabbbabaaaabaab with yr := r1abbbabbabbbabaaaabaab.yl.mid r1abbbabbabbbabaaaabaab.yr}
noncomputable def hg1abbbabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabaaba : SqPack.T5.Geo12.S8079c2453e5564b1.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8079c2453e5564b1.valid
theorem cents1abbbabbabbbabaaaabaaba : SqPack.T5.Geo12.S8079c2453e5564b1.fees.pass 25 5 (select hg1abbbabbabbbabaaaabaaba hw) (select vg1abbbabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabaaba hg1abbbabbabbbabaaaabaaba vg1abbbabbabbbabaaaabaaba cents1abbbabbabbbabaaaabaaba
noncomputable def r1abbbabbabbbabaaaabaabb : Panel := {r1abbbabbabbbabaaaabaab with yl := r1abbbabbabbbabaaaabaab.yl.mid r1abbbabbabbbabaaaabaab.yr}
noncomputable def hg1abbbabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabaabb : SqPack.T5.Geo12.Sa494ffae9a8cb6db.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa494ffae9a8cb6db.valid
theorem cents1abbbabbabbbabaaaabaabb : SqPack.T5.Geo12.Sa494ffae9a8cb6db.fees.pass 25 5 (select hg1abbbabbabbbabaaaabaabb hw) (select vg1abbbabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabaabb hg1abbbabbabbbabaaaabaabb vg1abbbabbabbbabaaaabaabb cents1abbbabbabbbabaaaabaabb
theorem g1abbbabbabbbabaaaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabaab := cutY (region := r1abbbabbabbbabaaaabaab) g1abbbabbabbbabaaaabaaba g1abbbabbabbbabaaaabaabb
theorem g1abbbabbabbbabaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabaa := cutX (region := r1abbbabbabbbabaaaabaa) g1abbbabbabbbabaaaabaaa g1abbbabbabbbabaaaabaab
noncomputable def r1abbbabbabbbabaaaabab : Panel := {r1abbbabbabbbabaaaaba with yl := r1abbbabbabbbabaaaaba.yl.mid r1abbbabbabbbabaaaaba.yr}
noncomputable def hg1abbbabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabab : SqPack.T5.Geo12.Sff86563921dedb21.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff86563921dedb21.valid
theorem cents1abbbabbabbbabaaaabab : SqPack.T5.Geo12.Sff86563921dedb21.fees.pass 25 5 (select hg1abbbabbabbbabaaaabab hw) (select vg1abbbabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabab hg1abbbabbabbbabaaaabab vg1abbbabbabbbabaaaabab cents1abbbabbabbbabaaaabab
theorem g1abbbabbabbbabaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaba := cutY (region := r1abbbabbabbbabaaaaba) g1abbbabbabbbabaaaabaa g1abbbabbabbbabaaaabab
noncomputable def r1abbbabbabbbabaaaabb : Panel := {r1abbbabbabbbabaaaab with xl := r1abbbabbabbbabaaaab.xl.mid r1abbbabbabbbabaaaab.xr}
noncomputable def hg1abbbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabb : SqPack.T5.Geo12.S9b8b8afe209e7151.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8b8afe209e7151.valid
theorem cents1abbbabbabbbabaaaabb : SqPack.T5.Geo12.S9b8b8afe209e7151.fees.pass 25 5 (select hg1abbbabbabbbabaaaabb hw) (select vg1abbbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabb hg1abbbabbabbbabaaaabb vg1abbbabbabbbabaaaabb cents1abbbabbabbbabaaaabb
theorem g1abbbabbabbbabaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaab := cutX (region := r1abbbabbabbbabaaaab) g1abbbabbabbbabaaaaba g1abbbabbabbbabaaaabb
theorem g1abbbabbabbbabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaa := cutX (region := r1abbbabbabbbabaaaa) g1abbbabbabbbabaaaaa g1abbbabbabbbabaaaab
noncomputable def r1abbbabbabbbabaaab : Panel := {r1abbbabbabbbabaaa with xl := r1abbbabbabbbabaaa.xl.mid r1abbbabbabbbabaaa.xr}
noncomputable def hg1abbbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaab : SqPack.T5.Geo12.S50b362dd5a7ad5ce.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b362dd5a7ad5ce.valid
theorem cents1abbbabbabbbabaaab : SqPack.T5.Geo12.S50b362dd5a7ad5ce.fees.pass 25 5 (select hg1abbbabbabbbabaaab hw) (select vg1abbbabbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaab hg1abbbabbabbbabaaab vg1abbbabbabbbabaaab cents1abbbabbabbbabaaab
theorem g1abbbabbabbbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaa := cutX (region := r1abbbabbabbbabaaa) g1abbbabbabbbabaaaa g1abbbabbabbbabaaab
noncomputable def r1abbbabbabbbabaab : Panel := {r1abbbabbabbbabaa with yl := r1abbbabbabbbabaa.yl.mid r1abbbabbabbbabaa.yr}
noncomputable def r1abbbabbabbbabaaba : Panel := {r1abbbabbabbbabaab with xr := r1abbbabbabbbabaab.xl.mid r1abbbabbabbbabaab.xr}
noncomputable def r1abbbabbabbbabaabaa : Panel := {r1abbbabbabbbabaaba with xr := r1abbbabbabbbabaaba.xl.mid r1abbbabbabbbabaaba.xr}
noncomputable def r1abbbabbabbbabaabaaa : Panel := {r1abbbabbabbbabaabaa with xr := r1abbbabbabbbabaabaa.xl.mid r1abbbabbabbbabaabaa.xr}
noncomputable def r1abbbabbabbbabaabaaaa : Panel := {r1abbbabbabbbabaabaaa with yr := r1abbbabbabbbabaabaaa.yl.mid r1abbbabbabbbabaabaaa.yr}
noncomputable def hg1abbbabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaaa : SqPack.T5.Geo12.S762adb3cd45a599a.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762adb3cd45a599a.valid
theorem cents1abbbabbabbbabaabaaaa : SqPack.T5.Geo12.S762adb3cd45a599a.fees.pass 25 5 (select hg1abbbabbabbbabaabaaaa hw) (select vg1abbbabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaaa hg1abbbabbabbbabaabaaaa vg1abbbabbabbbabaabaaaa cents1abbbabbabbbabaabaaaa
noncomputable def r1abbbabbabbbabaabaaab : Panel := {r1abbbabbabbbabaabaaa with yl := r1abbbabbabbbabaabaaa.yl.mid r1abbbabbabbbabaabaaa.yr}
noncomputable def r1abbbabbabbbabaabaaaba : Panel := {r1abbbabbabbbabaabaaab with xr := r1abbbabbabbbabaabaaab.xl.mid r1abbbabbabbbabaabaaab.xr}
noncomputable def r1abbbabbabbbabaabaaabaa : Panel := {r1abbbabbabbbabaabaaaba with yr := r1abbbabbabbbabaabaaaba.yl.mid r1abbbabbabbbabaabaaaba.yr}
noncomputable def hg1abbbabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaabaa : SqPack.T5.Geo12.S837f6010203b7854.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837f6010203b7854.valid
theorem cents1abbbabbabbbabaabaaabaa : SqPack.T5.Geo12.S837f6010203b7854.fees.pass 25 5 (select hg1abbbabbabbbabaabaaabaa hw) (select vg1abbbabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaabaa hg1abbbabbabbbabaabaaabaa vg1abbbabbabbbabaabaaabaa cents1abbbabbabbbabaabaaabaa
noncomputable def r1abbbabbabbbabaabaaabab : Panel := {r1abbbabbabbbabaabaaaba with yl := r1abbbabbabbbabaabaaaba.yl.mid r1abbbabbabbbabaabaaaba.yr}
noncomputable def hg1abbbabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaabab : SqPack.T5.Geo12.S9465c4851e33623f.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9465c4851e33623f.valid
theorem cents1abbbabbabbbabaabaaabab : SqPack.T5.Geo12.S9465c4851e33623f.fees.pass 25 5 (select hg1abbbabbabbbabaabaaabab hw) (select vg1abbbabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaabab hg1abbbabbabbbabaabaaabab vg1abbbabbabbbabaabaaabab cents1abbbabbabbbabaabaaabab
theorem g1abbbabbabbbabaabaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaba := cutY (region := r1abbbabbabbbabaabaaaba) g1abbbabbabbbabaabaaabaa g1abbbabbabbbabaabaaabab
noncomputable def r1abbbabbabbbabaabaaabb : Panel := {r1abbbabbabbbabaabaaab with xl := r1abbbabbabbbabaabaaab.xl.mid r1abbbabbabbbabaabaaab.xr}
noncomputable def hg1abbbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaabb : SqPack.T5.Geo12.Sb463f68d7a182a5a.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb463f68d7a182a5a.valid
theorem cents1abbbabbabbbabaabaaabb : SqPack.T5.Geo12.Sb463f68d7a182a5a.fees.pass 25 5 (select hg1abbbabbabbbabaabaaabb hw) (select vg1abbbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaabb hg1abbbabbabbbabaabaaabb vg1abbbabbabbbabaabaaabb cents1abbbabbabbbabaabaaabb
theorem g1abbbabbabbbabaabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaab := cutX (region := r1abbbabbabbbabaabaaab) g1abbbabbabbbabaabaaaba g1abbbabbabbbabaabaaabb
theorem g1abbbabbabbbabaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaa := cutY (region := r1abbbabbabbbabaabaaa) g1abbbabbabbbabaabaaaa g1abbbabbabbbabaabaaab
noncomputable def r1abbbabbabbbabaabaab : Panel := {r1abbbabbabbbabaabaa with xl := r1abbbabbabbbabaabaa.xl.mid r1abbbabbabbbabaabaa.xr}
noncomputable def r1abbbabbabbbabaabaaba : Panel := {r1abbbabbabbbabaabaab with yr := r1abbbabbabbbabaabaab.yl.mid r1abbbabbabbbabaabaab.yr}
noncomputable def r1abbbabbabbbabaabaabaa : Panel := {r1abbbabbabbbabaabaaba with yr := r1abbbabbabbbabaabaaba.yl.mid r1abbbabbabbbabaabaaba.yr}
noncomputable def r1abbbabbabbbabaabaabaaa : Panel := {r1abbbabbabbbabaabaabaa with xr := r1abbbabbabbbabaabaabaa.xl.mid r1abbbabbabbbabaabaabaa.xr}
noncomputable def hg1abbbabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaabaaa : SqPack.T5.Geo12.S88dd84f19a93640d.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88dd84f19a93640d.valid
theorem cents1abbbabbabbbabaabaabaaa : SqPack.T5.Geo12.S88dd84f19a93640d.fees.pass 25 5 (select hg1abbbabbabbbabaabaabaaa hw) (select vg1abbbabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaabaaa hg1abbbabbabbbabaabaabaaa vg1abbbabbabbbabaabaabaaa cents1abbbabbabbbabaabaabaaa
noncomputable def r1abbbabbabbbabaabaabaab : Panel := {r1abbbabbabbbabaabaabaa with xl := r1abbbabbabbbabaabaabaa.xl.mid r1abbbabbabbbabaabaabaa.xr}
noncomputable def hg1abbbabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaabaab : SqPack.T5.Geo12.Sa330639fd96664b7.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa330639fd96664b7.valid
theorem cents1abbbabbabbbabaabaabaab : SqPack.T5.Geo12.Sa330639fd96664b7.fees.pass 25 5 (select hg1abbbabbabbbabaabaabaab hw) (select vg1abbbabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaabaab hg1abbbabbabbbabaabaabaab vg1abbbabbabbbabaabaabaab cents1abbbabbabbbabaabaabaab
theorem g1abbbabbabbbabaabaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaabaa := cutX (region := r1abbbabbabbbabaabaabaa) g1abbbabbabbbabaabaabaaa g1abbbabbabbbabaabaabaab
noncomputable def r1abbbabbabbbabaabaabab : Panel := {r1abbbabbabbbabaabaaba with yl := r1abbbabbabbbabaabaaba.yl.mid r1abbbabbabbbabaabaaba.yr}
noncomputable def hg1abbbabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaabab : SqPack.T5.Geo12.Sa49d07e33bcc679d.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49d07e33bcc679d.valid
theorem cents1abbbabbabbbabaabaabab : SqPack.T5.Geo12.Sa49d07e33bcc679d.fees.pass 25 5 (select hg1abbbabbabbbabaabaabab hw) (select vg1abbbabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaabab hg1abbbabbabbbabaabaabab vg1abbbabbabbbabaabaabab cents1abbbabbabbbabaabaabab
theorem g1abbbabbabbbabaabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaba := cutY (region := r1abbbabbabbbabaabaaba) g1abbbabbabbbabaabaabaa g1abbbabbabbbabaabaabab
noncomputable def r1abbbabbabbbabaabaabb : Panel := {r1abbbabbabbbabaabaab with yl := r1abbbabbabbbabaabaab.yl.mid r1abbbabbabbbabaabaab.yr}
noncomputable def hg1abbbabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaabb : SqPack.T5.Geo12.S7700bdd0e7aac309.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7700bdd0e7aac309.valid
theorem cents1abbbabbabbbabaabaabb : SqPack.T5.Geo12.S7700bdd0e7aac309.fees.pass 25 5 (select hg1abbbabbabbbabaabaabb hw) (select vg1abbbabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaabb hg1abbbabbabbbabaabaabb vg1abbbabbabbbabaabaabb cents1abbbabbabbbabaabaabb
theorem g1abbbabbabbbabaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaab := cutY (region := r1abbbabbabbbabaabaab) g1abbbabbabbbabaabaaba g1abbbabbabbbabaabaabb
theorem g1abbbabbabbbabaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabaa := cutX (region := r1abbbabbabbbabaabaa) g1abbbabbabbbabaabaaa g1abbbabbabbbabaabaab
noncomputable def r1abbbabbabbbabaabab : Panel := {r1abbbabbabbbabaaba with xl := r1abbbabbabbbabaaba.xl.mid r1abbbabbabbbabaaba.xr}
noncomputable def hg1abbbabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabab : SqPack.T5.Geo12.S0717db010d38b44c.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0717db010d38b44c.valid
theorem cents1abbbabbabbbabaabab : SqPack.T5.Geo12.S0717db010d38b44c.fees.pass 25 5 (select hg1abbbabbabbbabaabab hw) (select vg1abbbabbabbbabaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabab hg1abbbabbabbbabaabab vg1abbbabbabbbabaabab cents1abbbabbabbbabaabab
theorem g1abbbabbabbbabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaba := cutX (region := r1abbbabbabbbabaaba) g1abbbabbabbbabaabaa g1abbbabbabbbabaabab
noncomputable def r1abbbabbabbbabaabb : Panel := {r1abbbabbabbbabaab with xl := r1abbbabbabbbabaab.xl.mid r1abbbabbabbbabaab.xr}
noncomputable def hg1abbbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabb : SqPack.T5.Geo12.S90b653277efb0565.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b653277efb0565.valid
theorem cents1abbbabbabbbabaabb : SqPack.T5.Geo12.S90b653277efb0565.fees.pass 25 5 (select hg1abbbabbabbbabaabb hw) (select vg1abbbabbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabb hg1abbbabbabbbabaabb vg1abbbabbabbbabaabb cents1abbbabbabbbabaabb
theorem g1abbbabbabbbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaab := cutX (region := r1abbbabbabbbabaab) g1abbbabbabbbabaaba g1abbbabbabbbabaabb
theorem g1abbbabbabbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaa := cutY (region := r1abbbabbabbbabaa) g1abbbabbabbbabaaa g1abbbabbabbbabaab
noncomputable def r1abbbabbabbbabab : Panel := {r1abbbabbabbbaba with xl := r1abbbabbabbbaba.xl.mid r1abbbabbabbbaba.xr}
noncomputable def hg1abbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabab : SqPack.T5.Geo12.S3899713d4644f19b.fees.valid (13/65536) (7/32768) r1abbbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3899713d4644f19b.valid
theorem cents1abbbabbabbbabab : SqPack.T5.Geo12.S3899713d4644f19b.fees.pass 25 5 (select hg1abbbabbabbbabab hw) (select vg1abbbabbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabab hg1abbbabbabbbabab vg1abbbabbabbbabab cents1abbbabbabbbabab
theorem g1abbbabbabbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaba := cutX (region := r1abbbabbabbbaba) g1abbbabbabbbabaa g1abbbabbabbbabab
noncomputable def r1abbbabbabbbabb : Panel := {r1abbbabbabbbab with yl := r1abbbabbabbbab.yl.mid r1abbbabbabbbab.yr}
noncomputable def hg1abbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabb : SqPack.T5.Geo12.S181bc01d5fe41c65.fees.valid (13/65536) (7/32768) r1abbbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181bc01d5fe41c65.valid
theorem cents1abbbabbabbbabb : SqPack.T5.Geo12.S181bc01d5fe41c65.fees.pass 25 5 (select hg1abbbabbabbbabb hw) (select vg1abbbabbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabb hg1abbbabbabbbabb vg1abbbabbabbbabb cents1abbbabbabbbabb
theorem g1abbbabbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbab := cutY (region := r1abbbabbabbbab) g1abbbabbabbbaba g1abbbabbabbbabb
theorem g1abbbabbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbba := cutX (region := r1abbbabbabbba) g1abbbabbabbbaa g1abbbabbabbbab
#print axioms g1abbbabbabbba
end SqPack.T5.Cell20.Alt25N5B0

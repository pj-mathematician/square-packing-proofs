import SqPack.T5.Geo12.P05046
import SqPack.T5.Geo12.P05047
import SqPack.T5.Geo12.P05048
import SqPack.T5.Geo12.P05049
import SqPack.T5.Geo12.P05050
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
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with yr := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with xr := r1bbabbbba.xl.mid r1bbabbbba.xr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with yr := r1bbabbbbaa.yl.mid r1bbabbbbaa.yr}
noncomputable def hg1bbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaa : SqPack.T5.Geo12.Scdee96e73e3e1366.fees.valid (3/2048) (1/512) r1bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdee96e73e3e1366.valid
theorem cents1bbabbbbaaa : SqPack.T5.Geo12.Scdee96e73e3e1366.fees.pass 35 5 (select hg1bbabbbbaaa hw) (select vg1bbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaa hg1bbabbbbaaa vg1bbabbbbaaa cents1bbabbbbaaa
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with yl := r1bbabbbbaa.yl.mid r1bbabbbbaa.yr}
noncomputable def r1bbabbbbaaba : Panel := {r1bbabbbbaab with xr := r1bbabbbbaab.xl.mid r1bbabbbbaab.xr}
noncomputable def hg1bbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaba : SqPack.T5.Geo12.Sccf130c8ccc7eafc.fees.valid (3/2048) (1/512) r1bbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf130c8ccc7eafc.valid
theorem cents1bbabbbbaaba : SqPack.T5.Geo12.Sccf130c8ccc7eafc.fees.pass 35 5 (select hg1bbabbbbaaba hw) (select vg1bbabbbbaaba vw) = true := by decide +kernel
theorem g1bbabbbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaba hg1bbabbbbaaba vg1bbabbbbaaba cents1bbabbbbaaba
noncomputable def r1bbabbbbaabb : Panel := {r1bbabbbbaab with xl := r1bbabbbbaab.xl.mid r1bbabbbbaab.xr}
noncomputable def r1bbabbbbaabba : Panel := {r1bbabbbbaabb with xr := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def hg1bbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabba : SqPack.T5.Geo12.S7b4fcc79bce75a85.fees.valid (3/2048) (1/512) r1bbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4fcc79bce75a85.valid
theorem cents1bbabbbbaabba : SqPack.T5.Geo12.S7b4fcc79bce75a85.fees.pass 35 5 (select hg1bbabbbbaabba hw) (select vg1bbabbbbaabba vw) = true := by decide +kernel
theorem g1bbabbbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabba hg1bbabbbbaabba vg1bbabbbbaabba cents1bbabbbbaabba
noncomputable def r1bbabbbbaabbb : Panel := {r1bbabbbbaabb with xl := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def r1bbabbbbaabbba : Panel := {r1bbabbbbaabbb with xr := r1bbabbbbaabbb.xl.mid r1bbabbbbaabbb.xr}
noncomputable def r1bbabbbbaabbbaa : Panel := {r1bbabbbbaabbba with yr := r1bbabbbbaabbba.yl.mid r1bbabbbbaabbba.yr}
noncomputable def hg1bbabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbaa : SqPack.T5.Geo12.S03d2ba051844a00b.fees.valid (3/2048) (1/512) r1bbabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d2ba051844a00b.valid
theorem cents1bbabbbbaabbbaa : SqPack.T5.Geo12.S03d2ba051844a00b.fees.pass 35 5 (select hg1bbabbbbaabbbaa hw) (select vg1bbabbbbaabbbaa vw) = true := by decide +kernel
theorem g1bbabbbbaabbbaa : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbaa hg1bbabbbbaabbbaa vg1bbabbbbaabbbaa cents1bbabbbbaabbbaa
noncomputable def r1bbabbbbaabbbab : Panel := {r1bbabbbbaabbba with yl := r1bbabbbbaabbba.yl.mid r1bbabbbbaabbba.yr}
noncomputable def r1bbabbbbaabbbaba : Panel := {r1bbabbbbaabbbab with xr := r1bbabbbbaabbbab.xl.mid r1bbabbbbaabbbab.xr}
noncomputable def hg1bbabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbaba : SqPack.T5.Geo12.S99a704f4cf0e8e2a.fees.valid (3/2048) (1/512) r1bbabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a704f4cf0e8e2a.valid
theorem cents1bbabbbbaabbbaba : SqPack.T5.Geo12.S99a704f4cf0e8e2a.fees.pass 35 5 (select hg1bbabbbbaabbbaba hw) (select vg1bbabbbbaabbbaba vw) = true := by decide +kernel
theorem g1bbabbbbaabbbaba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbaba hg1bbabbbbaabbbaba vg1bbabbbbaabbbaba cents1bbabbbbaabbbaba
noncomputable def r1bbabbbbaabbbabb : Panel := {r1bbabbbbaabbbab with xl := r1bbabbbbaabbbab.xl.mid r1bbabbbbaabbbab.xr}
noncomputable def r1bbabbbbaabbbabba : Panel := {r1bbabbbbaabbbabb with yr := r1bbabbbbaabbbabb.yl.mid r1bbabbbbaabbbabb.yr}
noncomputable def hg1bbabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbabba : SqPack.T5.Geo12.S0e87dd9105ea6186.fees.valid (3/2048) (1/512) r1bbabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e87dd9105ea6186.valid
theorem cents1bbabbbbaabbbabba : SqPack.T5.Geo12.S0e87dd9105ea6186.fees.pass 35 5 (select hg1bbabbbbaabbbabba hw) (select vg1bbabbbbaabbbabba vw) = true := by decide +kernel
theorem g1bbabbbbaabbbabba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbabba hg1bbabbbbaabbbabba vg1bbabbbbaabbbabba cents1bbabbbbaabbbabba
noncomputable def r1bbabbbbaabbbabbb : Panel := {r1bbabbbbaabbbabb with yl := r1bbabbbbaabbbabb.yl.mid r1bbabbbbaabbbabb.yr}
noncomputable def hg1bbabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbabbb : SqPack.T5.Geo12.S5f1f5f37b2495ca1.fees.valid (3/2048) (1/512) r1bbabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1f5f37b2495ca1.valid
theorem cents1bbabbbbaabbbabbb : SqPack.T5.Geo12.S5f1f5f37b2495ca1.fees.pass 35 5 (select hg1bbabbbbaabbbabbb hw) (select vg1bbabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbbabbb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbabbb hg1bbabbbbaabbbabbb vg1bbabbbbaabbbabbb cents1bbabbbbaabbbabbb
theorem g1bbabbbbaabbbabb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbabb := cutY (region := r1bbabbbbaabbbabb) g1bbabbbbaabbbabba g1bbabbbbaabbbabbb
theorem g1bbabbbbaabbbab : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbab := cutX (region := r1bbabbbbaabbbab) g1bbabbbbaabbbaba g1bbabbbbaabbbabb
theorem g1bbabbbbaabbba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbba := cutY (region := r1bbabbbbaabbba) g1bbabbbbaabbbaa g1bbabbbbaabbbab
noncomputable def r1bbabbbbaabbbb : Panel := {r1bbabbbbaabbb with xl := r1bbabbbbaabbb.xl.mid r1bbabbbbaabbb.xr}
noncomputable def r1bbabbbbaabbbba : Panel := {r1bbabbbbaabbbb with yr := r1bbabbbbaabbbb.yl.mid r1bbabbbbaabbbb.yr}
noncomputable def r1bbabbbbaabbbbaa : Panel := {r1bbabbbbaabbbba with xr := r1bbabbbbaabbbba.xl.mid r1bbabbbbaabbbba.xr}
noncomputable def hg1bbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbaa : SqPack.T5.Geo12.S69222f04692169f1.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69222f04692169f1.valid
theorem cents1bbabbbbaabbbbaa : SqPack.T5.Geo12.S69222f04692169f1.fees.pass 35 5 (select hg1bbabbbbaabbbbaa hw) (select vg1bbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbaa hg1bbabbbbaabbbbaa vg1bbabbbbaabbbbaa cents1bbabbbbaabbbbaa
noncomputable def r1bbabbbbaabbbbab : Panel := {r1bbabbbbaabbbba with xl := r1bbabbbbaabbbba.xl.mid r1bbabbbbaabbbba.xr}
noncomputable def r1bbabbbbaabbbbaba : Panel := {r1bbabbbbaabbbbab with yr := r1bbabbbbaabbbbab.yl.mid r1bbabbbbaabbbbab.yr}
noncomputable def hg1bbabbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbaba : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbaba : SqPack.T5.Geo12.Sf735affc3ab392fc.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf735affc3ab392fc.valid
theorem cents1bbabbbbaabbbbaba : SqPack.T5.Geo12.Sf735affc3ab392fc.fees.pass 35 5 (select hg1bbabbbbaabbbbaba hw) (select vg1bbabbbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbaba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbaba hg1bbabbbbaabbbbaba vg1bbabbbbaabbbbaba cents1bbabbbbaabbbbaba
noncomputable def r1bbabbbbaabbbbabb : Panel := {r1bbabbbbaabbbbab with yl := r1bbabbbbaabbbbab.yl.mid r1bbabbbbaabbbbab.yr}
noncomputable def hg1bbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbabb : SqPack.T5.Geo12.S403e9bead5344fdf.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403e9bead5344fdf.valid
theorem cents1bbabbbbaabbbbabb : SqPack.T5.Geo12.S403e9bead5344fdf.fees.pass 35 5 (select hg1bbabbbbaabbbbabb hw) (select vg1bbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbabb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbabb hg1bbabbbbaabbbbabb vg1bbabbbbaabbbbabb cents1bbabbbbaabbbbabb
theorem g1bbabbbbaabbbbab : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbbab := cutY (region := r1bbabbbbaabbbbab) g1bbabbbbaabbbbaba g1bbabbbbaabbbbabb
theorem g1bbabbbbaabbbba : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbba := cutX (region := r1bbabbbbaabbbba) g1bbabbbbaabbbbaa g1bbabbbbaabbbbab
noncomputable def r1bbabbbbaabbbbb : Panel := {r1bbabbbbaabbbb with yl := r1bbabbbbaabbbb.yl.mid r1bbabbbbaabbbb.yr}
noncomputable def hg1bbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbbbb : SqPack.T5.Geo12.Sb622d0385c859b98.fees.valid (3/2048) (1/512) r1bbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb622d0385c859b98.valid
theorem cents1bbabbbbaabbbbb : SqPack.T5.Geo12.Sb622d0385c859b98.fees.pass 35 5 (select hg1bbabbbbaabbbbb hw) (select vg1bbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbbbb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbbbb hg1bbabbbbaabbbbb vg1bbabbbbaabbbbb cents1bbabbbbaabbbbb
theorem g1bbabbbbaabbbb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbbb := cutY (region := r1bbabbbbaabbbb) g1bbabbbbaabbbba g1bbabbbbaabbbbb
theorem g1bbabbbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabbb := cutX (region := r1bbabbbbaabbb) g1bbabbbbaabbba g1bbabbbbaabbbb
theorem g1bbabbbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbbbaabb := cutX (region := r1bbabbbbaabb) g1bbabbbbaabba g1bbabbbbaabbb
theorem g1bbabbbbaab : At table 35 5 (3/2048) (1/512) r1bbabbbbaab := cutX (region := r1bbabbbbaab) g1bbabbbbaaba g1bbabbbbaabb
theorem g1bbabbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbbbaa := cutY (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with xl := r1bbabbbba.xl.mid r1bbabbbba.xr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with yr := r1bbabbbbab.yl.mid r1bbabbbbab.yr}
noncomputable def r1bbabbbbabaa : Panel := {r1bbabbbbaba with xr := r1bbabbbbaba.xl.mid r1bbabbbbaba.xr}
noncomputable def r1bbabbbbabaaa : Panel := {r1bbabbbbabaa with xr := r1bbabbbbabaa.xl.mid r1bbabbbbabaa.xr}
noncomputable def r1bbabbbbabaaaa : Panel := {r1bbabbbbabaaa with xr := r1bbabbbbabaaa.xl.mid r1bbabbbbabaaa.xr}
noncomputable def r1bbabbbbabaaaaa : Panel := {r1bbabbbbabaaaa with yr := r1bbabbbbabaaaa.yl.mid r1bbabbbbabaaaa.yr}
noncomputable def hg1bbabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaaa : SqPack.T5.Geo12.S60ea4b0621cbcb72.fees.valid (3/2048) (1/512) r1bbabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ea4b0621cbcb72.valid
theorem cents1bbabbbbabaaaaa : SqPack.T5.Geo12.S60ea4b0621cbcb72.fees.pass 35 5 (select hg1bbabbbbabaaaaa hw) (select vg1bbabbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbabaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaaa hg1bbabbbbabaaaaa vg1bbabbbbabaaaaa cents1bbabbbbabaaaaa
noncomputable def r1bbabbbbabaaaab : Panel := {r1bbabbbbabaaaa with yl := r1bbabbbbabaaaa.yl.mid r1bbabbbbabaaaa.yr}
noncomputable def r1bbabbbbabaaaaba : Panel := {r1bbabbbbabaaaab with xr := r1bbabbbbabaaaab.xl.mid r1bbabbbbabaaaab.xr}
noncomputable def r1bbabbbbabaaaabaa : Panel := {r1bbabbbbabaaaaba with yr := r1bbabbbbabaaaaba.yl.mid r1bbabbbbabaaaaba.yr}
noncomputable def hg1bbabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaabaa : SqPack.T5.Geo12.S3efe8bc1f5dfac26.fees.valid (3/2048) (1/512) r1bbabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3efe8bc1f5dfac26.valid
theorem cents1bbabbbbabaaaabaa : SqPack.T5.Geo12.S3efe8bc1f5dfac26.fees.pass 35 5 (select hg1bbabbbbabaaaabaa hw) (select vg1bbabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbbabaaaabaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaabaa hg1bbabbbbabaaaabaa vg1bbabbbbabaaaabaa cents1bbabbbbabaaaabaa
noncomputable def r1bbabbbbabaaaabab : Panel := {r1bbabbbbabaaaaba with yl := r1bbabbbbabaaaaba.yl.mid r1bbabbbbabaaaaba.yr}
noncomputable def r1bbabbbbabaaaababa : Panel := {r1bbabbbbabaaaabab with yr := r1bbabbbbabaaaabab.yl.mid r1bbabbbbabaaaabab.yr}
noncomputable def hg1bbabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaababa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaababa : SqPack.T5.Geo12.Sdce55d3bad7a5a45.fees.valid (3/2048) (1/512) r1bbabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce55d3bad7a5a45.valid
theorem cents1bbabbbbabaaaababa : SqPack.T5.Geo12.Sdce55d3bad7a5a45.fees.pass 35 5 (select hg1bbabbbbabaaaababa hw) (select vg1bbabbbbabaaaababa vw) = true := by decide +kernel
theorem g1bbabbbbabaaaababa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaababa hg1bbabbbbabaaaababa vg1bbabbbbabaaaababa cents1bbabbbbabaaaababa
noncomputable def r1bbabbbbabaaaababb : Panel := {r1bbabbbbabaaaabab with yl := r1bbabbbbabaaaabab.yl.mid r1bbabbbbabaaaabab.yr}
noncomputable def hg1bbabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaababb : SqPack.T5.Geo12.S80636c80771b6c58.fees.valid (3/2048) (1/512) r1bbabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80636c80771b6c58.valid
theorem cents1bbabbbbabaaaababb : SqPack.T5.Geo12.S80636c80771b6c58.fees.pass 35 5 (select hg1bbabbbbabaaaababb hw) (select vg1bbabbbbabaaaababb vw) = true := by decide +kernel
theorem g1bbabbbbabaaaababb : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaababb hg1bbabbbbabaaaababb vg1bbabbbbabaaaababb cents1bbabbbbabaaaababb
theorem g1bbabbbbabaaaabab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaabab := cutY (region := r1bbabbbbabaaaabab) g1bbabbbbabaaaababa g1bbabbbbabaaaababb
theorem g1bbabbbbabaaaaba : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaaba := cutY (region := r1bbabbbbabaaaaba) g1bbabbbbabaaaabaa g1bbabbbbabaaaabab
noncomputable def r1bbabbbbabaaaabb : Panel := {r1bbabbbbabaaaab with xl := r1bbabbbbabaaaab.xl.mid r1bbabbbbabaaaab.xr}
noncomputable def hg1bbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaaabb : SqPack.T5.Geo12.S642b85e6d1800106.fees.valid (3/2048) (1/512) r1bbabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642b85e6d1800106.valid
theorem cents1bbabbbbabaaaabb : SqPack.T5.Geo12.S642b85e6d1800106.fees.pass 35 5 (select hg1bbabbbbabaaaabb hw) (select vg1bbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbbabaaaabb : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaaabb hg1bbabbbbabaaaabb vg1bbabbbbabaaaabb cents1bbabbbbabaaaabb
theorem g1bbabbbbabaaaab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaab := cutX (region := r1bbabbbbabaaaab) g1bbabbbbabaaaaba g1bbabbbbabaaaabb
theorem g1bbabbbbabaaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaa := cutY (region := r1bbabbbbabaaaa) g1bbabbbbabaaaaa g1bbabbbbabaaaab
noncomputable def r1bbabbbbabaaab : Panel := {r1bbabbbbabaaa with xl := r1bbabbbbabaaa.xl.mid r1bbabbbbabaaa.xr}
noncomputable def r1bbabbbbabaaaba : Panel := {r1bbabbbbabaaab with xr := r1bbabbbbabaaab.xl.mid r1bbabbbbabaaab.xr}
noncomputable def r1bbabbbbabaaabaa : Panel := {r1bbabbbbabaaaba with yr := r1bbabbbbabaaaba.yl.mid r1bbabbbbabaaaba.yr}
noncomputable def r1bbabbbbabaaabaaa : Panel := {r1bbabbbbabaaabaa with yr := r1bbabbbbabaaabaa.yl.mid r1bbabbbbabaaabaa.yr}
noncomputable def hg1bbabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaabaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaabaaa : SqPack.T5.Geo12.S2583174224bd36da.fees.valid (3/2048) (1/512) r1bbabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2583174224bd36da.valid
theorem cents1bbabbbbabaaabaaa : SqPack.T5.Geo12.S2583174224bd36da.fees.pass 35 5 (select hg1bbabbbbabaaabaaa hw) (select vg1bbabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbabbbbabaaabaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaabaaa hg1bbabbbbabaaabaaa vg1bbabbbbabaaabaaa cents1bbabbbbabaaabaaa
noncomputable def r1bbabbbbabaaabaab : Panel := {r1bbabbbbabaaabaa with yl := r1bbabbbbabaaabaa.yl.mid r1bbabbbbabaaabaa.yr}
noncomputable def hg1bbabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaabaab : SqPack.T5.Geo12.Scbc6e70510e75f8e.fees.valid (3/2048) (1/512) r1bbabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc6e70510e75f8e.valid
theorem cents1bbabbbbabaaabaab : SqPack.T5.Geo12.Scbc6e70510e75f8e.fees.pass 35 5 (select hg1bbabbbbabaaabaab hw) (select vg1bbabbbbabaaabaab vw) = true := by decide +kernel
theorem g1bbabbbbabaaabaab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaabaab hg1bbabbbbabaaabaab vg1bbabbbbabaaabaab cents1bbabbbbabaaabaab
theorem g1bbabbbbabaaabaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaabaa := cutY (region := r1bbabbbbabaaabaa) g1bbabbbbabaaabaaa g1bbabbbbabaaabaab
noncomputable def r1bbabbbbabaaabab : Panel := {r1bbabbbbabaaaba with yl := r1bbabbbbabaaaba.yl.mid r1bbabbbbabaaaba.yr}
noncomputable def hg1bbabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaabab : SqPack.T5.Geo12.S9a88fed4e9f2ceb1.fees.valid (3/2048) (1/512) r1bbabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a88fed4e9f2ceb1.valid
theorem cents1bbabbbbabaaabab : SqPack.T5.Geo12.S9a88fed4e9f2ceb1.fees.pass 35 5 (select hg1bbabbbbabaaabab hw) (select vg1bbabbbbabaaabab vw) = true := by decide +kernel
theorem g1bbabbbbabaaabab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaabab hg1bbabbbbabaaabab vg1bbabbbbabaaabab cents1bbabbbbabaaabab
theorem g1bbabbbbabaaaba : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaaba := cutY (region := r1bbabbbbabaaaba) g1bbabbbbabaaabaa g1bbabbbbabaaabab
noncomputable def r1bbabbbbabaaabb : Panel := {r1bbabbbbabaaab with xl := r1bbabbbbabaaab.xl.mid r1bbabbbbabaaab.xr}
noncomputable def hg1bbabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaaabb : SqPack.T5.Geo12.Sc4f3a21e6f85ee50.fees.valid (3/2048) (1/512) r1bbabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f3a21e6f85ee50.valid
theorem cents1bbabbbbabaaabb : SqPack.T5.Geo12.Sc4f3a21e6f85ee50.fees.pass 35 5 (select hg1bbabbbbabaaabb hw) (select vg1bbabbbbabaaabb vw) = true := by decide +kernel
theorem g1bbabbbbabaaabb : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaaabb hg1bbabbbbabaaabb vg1bbabbbbabaaabb cents1bbabbbbabaaabb
theorem g1bbabbbbabaaab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaab := cutX (region := r1bbabbbbabaaab) g1bbabbbbabaaaba g1bbabbbbabaaabb
theorem g1bbabbbbabaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaaa := cutX (region := r1bbabbbbabaaa) g1bbabbbbabaaaa g1bbabbbbabaaab
noncomputable def r1bbabbbbabaab : Panel := {r1bbabbbbabaa with xl := r1bbabbbbabaa.xl.mid r1bbabbbbabaa.xr}
noncomputable def hg1bbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaab : SqPack.T5.Geo12.Sf703c992e3315639.fees.valid (3/2048) (1/512) r1bbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf703c992e3315639.valid
theorem cents1bbabbbbabaab : SqPack.T5.Geo12.Sf703c992e3315639.fees.pass 35 5 (select hg1bbabbbbabaab hw) (select vg1bbabbbbabaab vw) = true := by decide +kernel
theorem g1bbabbbbabaab : At table 35 5 (3/2048) (1/512) r1bbabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaab hg1bbabbbbabaab vg1bbabbbbabaab cents1bbabbbbabaab
theorem g1bbabbbbabaa : At table 35 5 (3/2048) (1/512) r1bbabbbbabaa := cutX (region := r1bbabbbbabaa) g1bbabbbbabaaa g1bbabbbbabaab
noncomputable def r1bbabbbbabab : Panel := {r1bbabbbbaba with xl := r1bbabbbbaba.xl.mid r1bbabbbbaba.xr}
noncomputable def hg1bbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabab : SqPack.T5.Geo12.Sf26670623816618d.fees.valid (3/2048) (1/512) r1bbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26670623816618d.valid
theorem cents1bbabbbbabab : SqPack.T5.Geo12.Sf26670623816618d.fees.pass 35 5 (select hg1bbabbbbabab hw) (select vg1bbabbbbabab vw) = true := by decide +kernel
theorem g1bbabbbbabab : At table 35 5 (3/2048) (1/512) r1bbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabab hg1bbabbbbabab vg1bbabbbbabab cents1bbabbbbabab
theorem g1bbabbbbaba : At table 35 5 (3/2048) (1/512) r1bbabbbbaba := cutX (region := r1bbabbbbaba) g1bbabbbbabaa g1bbabbbbabab
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with yl := r1bbabbbbab.yl.mid r1bbabbbbab.yr}
noncomputable def hg1bbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabb : SqPack.T5.Geo12.S6927ae6cc618cbba.fees.valid (3/2048) (1/512) r1bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6927ae6cc618cbba.valid
theorem cents1bbabbbbabb : SqPack.T5.Geo12.S6927ae6cc618cbba.fees.pass 35 5 (select hg1bbabbbbabb hw) (select vg1bbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbabb : At table 35 5 (3/2048) (1/512) r1bbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabb hg1bbabbbbabb vg1bbabbbbabb cents1bbabbbbabb
theorem g1bbabbbbab : At table 35 5 (3/2048) (1/512) r1bbabbbbab := cutY (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 35 5 (3/2048) (1/512) r1bbabbbba := cutX (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with yl := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with xr := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def r1bbabbbbbaa : Panel := {r1bbabbbbba with yr := r1bbabbbbba.yl.mid r1bbabbbbba.yr}
noncomputable def r1bbabbbbbaaa : Panel := {r1bbabbbbbaa with xr := r1bbabbbbbaa.xl.mid r1bbabbbbbaa.xr}
noncomputable def hg1bbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaaa : SqPack.T5.Geo12.Sf833e97f05ddfd30.fees.valid (3/2048) (1/512) r1bbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf833e97f05ddfd30.valid
theorem cents1bbabbbbbaaa : SqPack.T5.Geo12.Sf833e97f05ddfd30.fees.pass 35 5 (select hg1bbabbbbbaaa hw) (select vg1bbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaaa hg1bbabbbbbaaa vg1bbabbbbbaaa cents1bbabbbbbaaa
noncomputable def r1bbabbbbbaab : Panel := {r1bbabbbbbaa with xl := r1bbabbbbbaa.xl.mid r1bbabbbbbaa.xr}
noncomputable def r1bbabbbbbaaba : Panel := {r1bbabbbbbaab with yr := r1bbabbbbbaab.yl.mid r1bbabbbbbaab.yr}
noncomputable def r1bbabbbbbaabaa : Panel := {r1bbabbbbbaaba with xr := r1bbabbbbbaaba.xl.mid r1bbabbbbbaaba.xr}
noncomputable def hg1bbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabaa : SqPack.T5.Geo12.Sa756055b7cef01d4.fees.valid (3/2048) (1/512) r1bbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa756055b7cef01d4.valid
theorem cents1bbabbbbbaabaa : SqPack.T5.Geo12.Sa756055b7cef01d4.fees.pass 35 5 (select hg1bbabbbbbaabaa hw) (select vg1bbabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabaa hg1bbabbbbbaabaa vg1bbabbbbbaabaa cents1bbabbbbbaabaa
noncomputable def r1bbabbbbbaabab : Panel := {r1bbabbbbbaaba with xl := r1bbabbbbbaaba.xl.mid r1bbabbbbbaaba.xr}
noncomputable def r1bbabbbbbaababa : Panel := {r1bbabbbbbaabab with yr := r1bbabbbbbaabab.yl.mid r1bbabbbbbaabab.yr}
noncomputable def r1bbabbbbbaababaa : Panel := {r1bbabbbbbaababa with xr := r1bbabbbbbaababa.xl.mid r1bbabbbbbaababa.xr}
noncomputable def r1bbabbbbbaababaaa : Panel := {r1bbabbbbbaababaa with xr := r1bbabbbbbaababaa.xl.mid r1bbabbbbbaababaa.xr}
noncomputable def hg1bbabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaababaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaababaaa : SqPack.T5.Geo12.S688a3166eaabf7c9.fees.valid (3/2048) (1/512) r1bbabbbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688a3166eaabf7c9.valid
theorem cents1bbabbbbbaababaaa : SqPack.T5.Geo12.S688a3166eaabf7c9.fees.pass 35 5 (select hg1bbabbbbbaababaaa hw) (select vg1bbabbbbbaababaaa vw) = true := by decide +kernel
theorem g1bbabbbbbaababaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaababaaa hg1bbabbbbbaababaaa vg1bbabbbbbaababaaa cents1bbabbbbbaababaaa
noncomputable def r1bbabbbbbaababaab : Panel := {r1bbabbbbbaababaa with xl := r1bbabbbbbaababaa.xl.mid r1bbabbbbbaababaa.xr}
noncomputable def hg1bbabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaababaab : SqPack.T5.Geo12.Se63e747b3c911172.fees.valid (3/2048) (1/512) r1bbabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63e747b3c911172.valid
theorem cents1bbabbbbbaababaab : SqPack.T5.Geo12.Se63e747b3c911172.fees.pass 35 5 (select hg1bbabbbbbaababaab hw) (select vg1bbabbbbbaababaab vw) = true := by decide +kernel
theorem g1bbabbbbbaababaab : At table 35 5 (3/2048) (1/512) r1bbabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaababaab hg1bbabbbbbaababaab vg1bbabbbbbaababaab cents1bbabbbbbaababaab
theorem g1bbabbbbbaababaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbaababaa := cutX (region := r1bbabbbbbaababaa) g1bbabbbbbaababaaa g1bbabbbbbaababaab
noncomputable def r1bbabbbbbaababab : Panel := {r1bbabbbbbaababa with xl := r1bbabbbbbaababa.xl.mid r1bbabbbbbaababa.xr}
noncomputable def hg1bbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaababab : SqPack.T5.Geo12.Se5e1b77f6254c5e5.fees.valid (3/2048) (1/512) r1bbabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e1b77f6254c5e5.valid
theorem cents1bbabbbbbaababab : SqPack.T5.Geo12.Se5e1b77f6254c5e5.fees.pass 35 5 (select hg1bbabbbbbaababab hw) (select vg1bbabbbbbaababab vw) = true := by decide +kernel
theorem g1bbabbbbbaababab : At table 35 5 (3/2048) (1/512) r1bbabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaababab hg1bbabbbbbaababab vg1bbabbbbbaababab cents1bbabbbbbaababab
theorem g1bbabbbbbaababa : At table 35 5 (3/2048) (1/512) r1bbabbbbbaababa := cutX (region := r1bbabbbbbaababa) g1bbabbbbbaababaa g1bbabbbbbaababab
noncomputable def r1bbabbbbbaababb : Panel := {r1bbabbbbbaabab with yl := r1bbabbbbbaabab.yl.mid r1bbabbbbbaabab.yr}
noncomputable def hg1bbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaababb : SqPack.T5.Geo12.Sb2dc9c03321b6fe3.fees.valid (3/2048) (1/512) r1bbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2dc9c03321b6fe3.valid
theorem cents1bbabbbbbaababb : SqPack.T5.Geo12.Sb2dc9c03321b6fe3.fees.pass 35 5 (select hg1bbabbbbbaababb hw) (select vg1bbabbbbbaababb vw) = true := by decide +kernel
theorem g1bbabbbbbaababb : At table 35 5 (3/2048) (1/512) r1bbabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaababb hg1bbabbbbbaababb vg1bbabbbbbaababb cents1bbabbbbbaababb
theorem g1bbabbbbbaabab : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabab := cutY (region := r1bbabbbbbaabab) g1bbabbbbbaababa g1bbabbbbbaababb
theorem g1bbabbbbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbbbbaaba := cutX (region := r1bbabbbbbaaba) g1bbabbbbbaabaa g1bbabbbbbaabab
noncomputable def r1bbabbbbbaabb : Panel := {r1bbabbbbbaab with yl := r1bbabbbbbaab.yl.mid r1bbabbbbbaab.yr}
noncomputable def r1bbabbbbbaabba : Panel := {r1bbabbbbbaabb with xr := r1bbabbbbbaabb.xl.mid r1bbabbbbbaabb.xr}
noncomputable def r1bbabbbbbaabbaa : Panel := {r1bbabbbbbaabba with xr := r1bbabbbbbaabba.xl.mid r1bbabbbbbaabba.xr}
noncomputable def hg1bbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbaa : SqPack.T5.Geo12.Sa15d946160bb4a4a.fees.valid (3/2048) (1/512) r1bbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15d946160bb4a4a.valid
theorem cents1bbabbbbbaabbaa : SqPack.T5.Geo12.Sa15d946160bb4a4a.fees.pass 35 5 (select hg1bbabbbbbaabbaa hw) (select vg1bbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbaa hg1bbabbbbbaabbaa vg1bbabbbbbaabbaa cents1bbabbbbbaabbaa
noncomputable def r1bbabbbbbaabbab : Panel := {r1bbabbbbbaabba with xl := r1bbabbbbbaabba.xl.mid r1bbabbbbbaabba.xr}
noncomputable def r1bbabbbbbaabbaba : Panel := {r1bbabbbbbaabbab with xr := r1bbabbbbbaabbab.xl.mid r1bbabbbbbaabbab.xr}
noncomputable def r1bbabbbbbaabbabaa : Panel := {r1bbabbbbbaabbaba with yr := r1bbabbbbbaabbaba.yl.mid r1bbabbbbbaabbaba.yr}
noncomputable def hg1bbabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabaa : SqPack.T5.Geo12.S2764757fa66485e7.fees.valid (3/2048) (1/512) r1bbabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2764757fa66485e7.valid
theorem cents1bbabbbbbaabbabaa : SqPack.T5.Geo12.S2764757fa66485e7.fees.pass 35 5 (select hg1bbabbbbbaabbabaa hw) (select vg1bbabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabaa hg1bbabbbbbaabbabaa vg1bbabbbbbaabbabaa cents1bbabbbbbaabbabaa
noncomputable def r1bbabbbbbaabbabab : Panel := {r1bbabbbbbaabbaba with yl := r1bbabbbbbaabbaba.yl.mid r1bbabbbbbaabbaba.yr}
noncomputable def hg1bbabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabab : SqPack.T5.Geo12.S159a47383dbfe57c.fees.valid (3/2048) (1/512) r1bbabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159a47383dbfe57c.valid
theorem cents1bbabbbbbaabbabab : SqPack.T5.Geo12.S159a47383dbfe57c.fees.pass 35 5 (select hg1bbabbbbbaabbabab hw) (select vg1bbabbbbbaabbabab vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabab : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabab hg1bbabbbbbaabbabab vg1bbabbbbbaabbabab cents1bbabbbbbaabbabab
theorem g1bbabbbbbaabbaba : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbaba := cutY (region := r1bbabbbbbaabbaba) g1bbabbbbbaabbabaa g1bbabbbbbaabbabab
noncomputable def r1bbabbbbbaabbabb : Panel := {r1bbabbbbbaabbab with xl := r1bbabbbbbaabbab.xl.mid r1bbabbbbbaabbab.xr}
noncomputable def hg1bbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbabb : SqPack.T5.Geo12.S58f5295ef68e414f.fees.valid (3/2048) (1/512) r1bbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f5295ef68e414f.valid
theorem cents1bbabbbbbaabbabb : SqPack.T5.Geo12.S58f5295ef68e414f.fees.pass 35 5 (select hg1bbabbbbbaabbabb hw) (select vg1bbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbabb : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbabb hg1bbabbbbbaabbabb vg1bbabbbbbaabbabb cents1bbabbbbbaabbabb
theorem g1bbabbbbbaabbab : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbab := cutX (region := r1bbabbbbbaabbab) g1bbabbbbbaabbaba g1bbabbbbbaabbabb
theorem g1bbabbbbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabba := cutX (region := r1bbabbbbbaabba) g1bbabbbbbaabbaa g1bbabbbbbaabbab
noncomputable def r1bbabbbbbaabbb : Panel := {r1bbabbbbbaabb with xl := r1bbabbbbbaabb.xl.mid r1bbabbbbbaabb.xr}
noncomputable def hg1bbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbb : SqPack.T5.Geo12.S3fab1fe01d808bbb.fees.valid (3/2048) (1/512) r1bbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fab1fe01d808bbb.valid
theorem cents1bbabbbbbaabbb : SqPack.T5.Geo12.S3fab1fe01d808bbb.fees.pass 35 5 (select hg1bbabbbbbaabbb hw) (select vg1bbabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbb hg1bbabbbbbaabbb vg1bbabbbbbaabbb cents1bbabbbbbaabbb
theorem g1bbabbbbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbbbbaabb := cutX (region := r1bbabbbbbaabb) g1bbabbbbbaabba g1bbabbbbbaabbb
theorem g1bbabbbbbaab : At table 35 5 (3/2048) (1/512) r1bbabbbbbaab := cutY (region := r1bbabbbbbaab) g1bbabbbbbaaba g1bbabbbbbaabb
theorem g1bbabbbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbaa := cutX (region := r1bbabbbbbaa) g1bbabbbbbaaa g1bbabbbbbaab
noncomputable def r1bbabbbbbab : Panel := {r1bbabbbbba with yl := r1bbabbbbba.yl.mid r1bbabbbbba.yr}
noncomputable def r1bbabbbbbaba : Panel := {r1bbabbbbbab with xr := r1bbabbbbbab.xl.mid r1bbabbbbbab.xr}
noncomputable def r1bbabbbbbabaa : Panel := {r1bbabbbbbaba with yr := r1bbabbbbbaba.yl.mid r1bbabbbbbaba.yr}
noncomputable def hg1bbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaa : SqPack.T5.Geo12.Se6c527ae283f3b2e.fees.valid (3/2048) (1/512) r1bbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c527ae283f3b2e.valid
theorem cents1bbabbbbbabaa : SqPack.T5.Geo12.Se6c527ae283f3b2e.fees.pass 35 5 (select hg1bbabbbbbabaa hw) (select vg1bbabbbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaa hg1bbabbbbbabaa vg1bbabbbbbabaa cents1bbabbbbbabaa
noncomputable def r1bbabbbbbabab : Panel := {r1bbabbbbbaba with yl := r1bbabbbbbaba.yl.mid r1bbabbbbbaba.yr}
noncomputable def r1bbabbbbbababa : Panel := {r1bbabbbbbabab with xr := r1bbabbbbbabab.xl.mid r1bbabbbbbabab.xr}
noncomputable def hg1bbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbababa : SqPack.T5.Geo12.S29987107a23ba890.fees.valid (3/2048) (1/512) r1bbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29987107a23ba890.valid
theorem cents1bbabbbbbababa : SqPack.T5.Geo12.S29987107a23ba890.fees.pass 35 5 (select hg1bbabbbbbababa hw) (select vg1bbabbbbbababa vw) = true := by decide +kernel
theorem g1bbabbbbbababa : At table 35 5 (3/2048) (1/512) r1bbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbababa hg1bbabbbbbababa vg1bbabbbbbababa cents1bbabbbbbababa
noncomputable def r1bbabbbbbababb : Panel := {r1bbabbbbbabab with xl := r1bbabbbbbabab.xl.mid r1bbabbbbbabab.xr}
noncomputable def r1bbabbbbbababba : Panel := {r1bbabbbbbababb with yr := r1bbabbbbbababb.yl.mid r1bbabbbbbababb.yr}
noncomputable def hg1bbabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbababba : SqPack.T5.Geo12.S78f1b7cd3e2eb0fd.fees.valid (3/2048) (1/512) r1bbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f1b7cd3e2eb0fd.valid
theorem cents1bbabbbbbababba : SqPack.T5.Geo12.S78f1b7cd3e2eb0fd.fees.pass 35 5 (select hg1bbabbbbbababba hw) (select vg1bbabbbbbababba vw) = true := by decide +kernel
theorem g1bbabbbbbababba : At table 35 5 (3/2048) (1/512) r1bbabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbababba hg1bbabbbbbababba vg1bbabbbbbababba cents1bbabbbbbababba
noncomputable def r1bbabbbbbababbb : Panel := {r1bbabbbbbababb with yl := r1bbabbbbbababb.yl.mid r1bbabbbbbababb.yr}
noncomputable def r1bbabbbbbababbba : Panel := {r1bbabbbbbababbb with xr := r1bbabbbbbababbb.xl.mid r1bbabbbbbababbb.xr}
noncomputable def hg1bbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbababbba : SqPack.T5.Geo12.S575e7a73aca33f75.fees.valid (3/2048) (1/512) r1bbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575e7a73aca33f75.valid
theorem cents1bbabbbbbababbba : SqPack.T5.Geo12.S575e7a73aca33f75.fees.pass 35 5 (select hg1bbabbbbbababbba hw) (select vg1bbabbbbbababbba vw) = true := by decide +kernel
theorem g1bbabbbbbababbba : At table 35 5 (3/2048) (1/512) r1bbabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbababbba hg1bbabbbbbababbba vg1bbabbbbbababbba cents1bbabbbbbababbba
noncomputable def r1bbabbbbbababbbb : Panel := {r1bbabbbbbababbb with xl := r1bbabbbbbababbb.xl.mid r1bbabbbbbababbb.xr}
noncomputable def r1bbabbbbbababbbba : Panel := {r1bbabbbbbababbbb with xr := r1bbabbbbbababbbb.xl.mid r1bbabbbbbababbbb.xr}
noncomputable def hg1bbabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbababbbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbababbbba : SqPack.T5.Geo12.S04d8ce5bb8feb6a7.fees.valid (3/2048) (1/512) r1bbabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d8ce5bb8feb6a7.valid
theorem cents1bbabbbbbababbbba : SqPack.T5.Geo12.S04d8ce5bb8feb6a7.fees.pass 35 5 (select hg1bbabbbbbababbbba hw) (select vg1bbabbbbbababbbba vw) = true := by decide +kernel
theorem g1bbabbbbbababbbba : At table 35 5 (3/2048) (1/512) r1bbabbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbababbbba hg1bbabbbbbababbbba vg1bbabbbbbababbbba cents1bbabbbbbababbbba
noncomputable def r1bbabbbbbababbbbb : Panel := {r1bbabbbbbababbbb with xl := r1bbabbbbbababbbb.xl.mid r1bbabbbbbababbbb.xr}
noncomputable def hg1bbabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbababbbbb : SqPack.T5.Geo12.Sb016137971000176.fees.valid (3/2048) (1/512) r1bbabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb016137971000176.valid
theorem cents1bbabbbbbababbbbb : SqPack.T5.Geo12.Sb016137971000176.fees.pass 35 5 (select hg1bbabbbbbababbbbb hw) (select vg1bbabbbbbababbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbababbbbb : At table 35 5 (3/2048) (1/512) r1bbabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbababbbbb hg1bbabbbbbababbbbb vg1bbabbbbbababbbbb cents1bbabbbbbababbbbb
theorem g1bbabbbbbababbbb : At table 35 5 (3/2048) (1/512) r1bbabbbbbababbbb := cutX (region := r1bbabbbbbababbbb) g1bbabbbbbababbbba g1bbabbbbbababbbbb
theorem g1bbabbbbbababbb : At table 35 5 (3/2048) (1/512) r1bbabbbbbababbb := cutX (region := r1bbabbbbbababbb) g1bbabbbbbababbba g1bbabbbbbababbbb
theorem g1bbabbbbbababb : At table 35 5 (3/2048) (1/512) r1bbabbbbbababb := cutY (region := r1bbabbbbbababb) g1bbabbbbbababba g1bbabbbbbababbb
theorem g1bbabbbbbabab : At table 35 5 (3/2048) (1/512) r1bbabbbbbabab := cutX (region := r1bbabbbbbabab) g1bbabbbbbababa g1bbabbbbbababb
theorem g1bbabbbbbaba : At table 35 5 (3/2048) (1/512) r1bbabbbbbaba := cutY (region := r1bbabbbbbaba) g1bbabbbbbabaa g1bbabbbbbabab
noncomputable def r1bbabbbbbabb : Panel := {r1bbabbbbbab with xl := r1bbabbbbbab.xl.mid r1bbabbbbbab.xr}
noncomputable def r1bbabbbbbabba : Panel := {r1bbabbbbbabb with yr := r1bbabbbbbabb.yl.mid r1bbabbbbbabb.yr}
noncomputable def r1bbabbbbbabbaa : Panel := {r1bbabbbbbabba with xr := r1bbabbbbbabba.xl.mid r1bbabbbbbabba.xr}
noncomputable def r1bbabbbbbabbaaa : Panel := {r1bbabbbbbabbaa with xr := r1bbabbbbbabbaa.xl.mid r1bbabbbbbabbaa.xr}
noncomputable def r1bbabbbbbabbaaaa : Panel := {r1bbabbbbbabbaaa with xr := r1bbabbbbbabbaaa.xl.mid r1bbabbbbbabbaaa.xr}
noncomputable def hg1bbabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbaaaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbaaaa : SqPack.T5.Geo12.Sfbdad8a0ab5b2d1d.fees.valid (3/2048) (1/512) r1bbabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdad8a0ab5b2d1d.valid
theorem cents1bbabbbbbabbaaaa : SqPack.T5.Geo12.Sfbdad8a0ab5b2d1d.fees.pass 35 5 (select hg1bbabbbbbabbaaaa hw) (select vg1bbabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbabbaaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbaaaa hg1bbabbbbbabbaaaa vg1bbabbbbbabbaaaa cents1bbabbbbbabbaaaa
noncomputable def r1bbabbbbbabbaaab : Panel := {r1bbabbbbbabbaaa with xl := r1bbabbbbbabbaaa.xl.mid r1bbabbbbbabbaaa.xr}
noncomputable def hg1bbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbaaab : SqPack.T5.Geo12.S28408548415f90a1.fees.valid (3/2048) (1/512) r1bbabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28408548415f90a1.valid
theorem cents1bbabbbbbabbaaab : SqPack.T5.Geo12.S28408548415f90a1.fees.pass 35 5 (select hg1bbabbbbbabbaaab hw) (select vg1bbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbbbbabbaaab : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbaaab hg1bbabbbbbabbaaab vg1bbabbbbbabbaaab cents1bbabbbbbabbaaab
theorem g1bbabbbbbabbaaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaaa := cutX (region := r1bbabbbbbabbaaa) g1bbabbbbbabbaaaa g1bbabbbbbabbaaab
noncomputable def r1bbabbbbbabbaab : Panel := {r1bbabbbbbabbaa with xl := r1bbabbbbbabbaa.xl.mid r1bbabbbbbabbaa.xr}
noncomputable def hg1bbabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbaab : SqPack.T5.Geo12.S13f328e163a357fb.fees.valid (3/2048) (1/512) r1bbabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f328e163a357fb.valid
theorem cents1bbabbbbbabbaab : SqPack.T5.Geo12.S13f328e163a357fb.fees.pass 35 5 (select hg1bbabbbbbabbaab hw) (select vg1bbabbbbbabbaab vw) = true := by decide +kernel
theorem g1bbabbbbbabbaab : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbaab hg1bbabbbbbabbaab vg1bbabbbbbabbaab cents1bbabbbbbabbaab
theorem g1bbabbbbbabbaa : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbaa := cutX (region := r1bbabbbbbabbaa) g1bbabbbbbabbaaa g1bbabbbbbabbaab
noncomputable def r1bbabbbbbabbab : Panel := {r1bbabbbbbabba with xl := r1bbabbbbbabba.xl.mid r1bbabbbbbabba.xr}
noncomputable def hg1bbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbab : SqPack.T5.Geo12.S209f9f45940c52c1.fees.valid (3/2048) (1/512) r1bbabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209f9f45940c52c1.valid
theorem cents1bbabbbbbabbab : SqPack.T5.Geo12.S209f9f45940c52c1.fees.pass 35 5 (select hg1bbabbbbbabbab hw) (select vg1bbabbbbbabbab vw) = true := by decide +kernel
theorem g1bbabbbbbabbab : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbab hg1bbabbbbbabbab vg1bbabbbbbabbab cents1bbabbbbbabbab
theorem g1bbabbbbbabba : At table 35 5 (3/2048) (1/512) r1bbabbbbbabba := cutX (region := r1bbabbbbbabba) g1bbabbbbbabbaa g1bbabbbbbabbab
noncomputable def r1bbabbbbbabbb : Panel := {r1bbabbbbbabb with yl := r1bbabbbbbabb.yl.mid r1bbabbbbbabb.yr}
noncomputable def hg1bbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabbb : SqPack.T5.Geo12.Scc50b0cea1871922.fees.valid (3/2048) (1/512) r1bbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc50b0cea1871922.valid
theorem cents1bbabbbbbabbb : SqPack.T5.Geo12.Scc50b0cea1871922.fees.pass 35 5 (select hg1bbabbbbbabbb hw) (select vg1bbabbbbbabbb vw) = true := by decide +kernel
theorem g1bbabbbbbabbb : At table 35 5 (3/2048) (1/512) r1bbabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabbb hg1bbabbbbbabbb vg1bbabbbbbabbb cents1bbabbbbbabbb
theorem g1bbabbbbbabb : At table 35 5 (3/2048) (1/512) r1bbabbbbbabb := cutY (region := r1bbabbbbbabb) g1bbabbbbbabba g1bbabbbbbabbb
theorem g1bbabbbbbab : At table 35 5 (3/2048) (1/512) r1bbabbbbbab := cutX (region := r1bbabbbbbab) g1bbabbbbbaba g1bbabbbbbabb
theorem g1bbabbbbba : At table 35 5 (3/2048) (1/512) r1bbabbbbba := cutY (region := r1bbabbbbba) g1bbabbbbbaa g1bbabbbbbab
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with xl := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def hg1bbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbb : SqPack.T5.Geo12.See774425c98b8430.fees.valid (3/2048) (1/512) r1bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See774425c98b8430.valid
theorem cents1bbabbbbbb : SqPack.T5.Geo12.See774425c98b8430.fees.pass 35 5 (select hg1bbabbbbbb hw) (select vg1bbabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbb : At table 35 5 (3/2048) (1/512) r1bbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbb hg1bbabbbbbb vg1bbabbbbbb cents1bbabbbbbb
theorem g1bbabbbbb : At table 35 5 (3/2048) (1/512) r1bbabbbbb := cutX (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
theorem g1bbabbbb : At table 35 5 (3/2048) (1/512) r1bbabbbb := cutY (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
#print axioms g1bbabbbb
end SqPack.T5.Cell20.Alt35N5B0

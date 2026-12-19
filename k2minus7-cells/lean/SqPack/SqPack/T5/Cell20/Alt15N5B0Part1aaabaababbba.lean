import SqPack.T5.Geo12.P04714
import SqPack.T5.Geo12.P04715
import SqPack.T5.Geo12.P04717
import SqPack.T5.Geo12.P04719
import SqPack.T5.Geo12.P04720
import SqPack.T5.Geo12.P04721
import SqPack.T5.Geo12.P04722
import SqPack.T5.Geo12.P04723
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaabaababbba : Panel := {r1aaabaababbb with yr := r1aaabaababbb.yl.mid r1aaabaababbb.yr}
noncomputable def r1aaabaababbbaa : Panel := {r1aaabaababbba with xr := r1aaabaababbba.xl.mid r1aaabaababbba.xr}
noncomputable def r1aaabaababbbaaa : Panel := {r1aaabaababbbaa with yr := r1aaabaababbbaa.yl.mid r1aaabaababbbaa.yr}
noncomputable def hg1aaabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaaa : SqPack.T5.Geo12.Sc9e15ff219748383.fees.valid (1/65536) (5/262144) r1aaabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e15ff219748383.valid
theorem cents1aaabaababbbaaa : SqPack.T5.Geo12.Sc9e15ff219748383.fees.pass 15 5 (select hg1aaabaababbbaaa hw) (select vg1aaabaababbbaaa vw) = true := by decide +kernel
theorem g1aaabaababbbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaaa hg1aaabaababbbaaa vg1aaabaababbbaaa cents1aaabaababbbaaa
noncomputable def r1aaabaababbbaab : Panel := {r1aaabaababbbaa with yl := r1aaabaababbbaa.yl.mid r1aaabaababbbaa.yr}
noncomputable def r1aaabaababbbaaba : Panel := {r1aaabaababbbaab with xr := r1aaabaababbbaab.xl.mid r1aaabaababbbaab.xr}
noncomputable def hg1aaabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaaba : SqPack.T5.Geo12.S772599e79c4cbe0f.fees.valid (1/65536) (5/262144) r1aaabaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772599e79c4cbe0f.valid
theorem cents1aaabaababbbaaba : SqPack.T5.Geo12.S772599e79c4cbe0f.fees.pass 15 5 (select hg1aaabaababbbaaba hw) (select vg1aaabaababbbaaba vw) = true := by decide +kernel
theorem g1aaabaababbbaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaaba hg1aaabaababbbaaba vg1aaabaababbbaaba cents1aaabaababbbaaba
noncomputable def r1aaabaababbbaabb : Panel := {r1aaabaababbbaab with xl := r1aaabaababbbaab.xl.mid r1aaabaababbbaab.xr}
noncomputable def r1aaabaababbbaabba : Panel := {r1aaabaababbbaabb with yr := r1aaabaababbbaabb.yl.mid r1aaabaababbbaabb.yr}
noncomputable def r1aaabaababbbaabbaa : Panel := {r1aaabaababbbaabba with xr := r1aaabaababbbaabba.xl.mid r1aaabaababbbaabba.xr}
noncomputable def hg1aaabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbaa : SqPack.T5.Geo12.Sbe1f933a334e6078.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1f933a334e6078.valid
theorem cents1aaabaababbbaabbaa : SqPack.T5.Geo12.Sbe1f933a334e6078.fees.pass 15 5 (select hg1aaabaababbbaabbaa hw) (select vg1aaabaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbaa hg1aaabaababbbaabbaa vg1aaabaababbbaabbaa cents1aaabaababbbaabbaa
noncomputable def r1aaabaababbbaabbab : Panel := {r1aaabaababbbaabba with xl := r1aaabaababbbaabba.xl.mid r1aaabaababbbaabba.xr}
noncomputable def r1aaabaababbbaabbaba : Panel := {r1aaabaababbbaabbab with xr := r1aaabaababbbaabbab.xl.mid r1aaabaababbbaabbab.xr}
noncomputable def hg1aaabaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbaba : SqPack.T5.Geo12.S54175a68ba480b1c.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54175a68ba480b1c.valid
theorem cents1aaabaababbbaabbaba : SqPack.T5.Geo12.S54175a68ba480b1c.fees.pass 15 5 (select hg1aaabaababbbaabbaba hw) (select vg1aaabaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaababbbaabbaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbaba hg1aaabaababbbaabbaba vg1aaabaababbbaabbaba cents1aaabaababbbaabbaba
noncomputable def r1aaabaababbbaabbabb : Panel := {r1aaabaababbbaabbab with xl := r1aaabaababbbaabbab.xl.mid r1aaabaababbbaabbab.xr}
noncomputable def r1aaabaababbbaabbabba : Panel := {r1aaabaababbbaabbabb with xr := r1aaabaababbbaabbabb.xl.mid r1aaabaababbbaabbabb.xr}
noncomputable def r1aaabaababbbaabbabbaa : Panel := {r1aaabaababbbaabbabba with yr := r1aaabaababbbaabbabba.yl.mid r1aaabaababbbaabbabba.yr}
noncomputable def hg1aaabaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbaa : SqPack.T5.Geo12.Sa97d73ad81099c8b.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97d73ad81099c8b.valid
theorem cents1aaabaababbbaabbabbaa : SqPack.T5.Geo12.Sa97d73ad81099c8b.fees.pass 15 5 (select hg1aaabaababbbaabbabbaa hw) (select vg1aaabaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbaa hg1aaabaababbbaabbabbaa vg1aaabaababbbaabbabbaa cents1aaabaababbbaabbabbaa
noncomputable def r1aaabaababbbaabbabbab : Panel := {r1aaabaababbbaabbabba with yl := r1aaabaababbbaabbabba.yl.mid r1aaabaababbbaabbabba.yr}
noncomputable def r1aaabaababbbaabbabbaba : Panel := {r1aaabaababbbaabbabbab with xr := r1aaabaababbbaabbabbab.xl.mid r1aaabaababbbaabbabbab.xr}
noncomputable def hg1aaabaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbaba : SqPack.T5.Geo12.S4cc1cf7f134c6154.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc1cf7f134c6154.valid
theorem cents1aaabaababbbaabbabbaba : SqPack.T5.Geo12.S4cc1cf7f134c6154.fees.pass 15 5 (select hg1aaabaababbbaabbabbaba hw) (select vg1aaabaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbaba hg1aaabaababbbaabbabbaba vg1aaabaababbbaabbabbaba cents1aaabaababbbaabbabbaba
noncomputable def r1aaabaababbbaabbabbabb : Panel := {r1aaabaababbbaabbabbab with xl := r1aaabaababbbaabbabbab.xl.mid r1aaabaababbbaabbabbab.xr}
noncomputable def r1aaabaababbbaabbabbabba : Panel := {r1aaabaababbbaabbabbabb with yr := r1aaabaababbbaabbabbabb.yl.mid r1aaabaababbbaabbabbabb.yr}
noncomputable def hg1aaabaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbabba : SqPack.T5.Geo12.S8813aff2409ce02a.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8813aff2409ce02a.valid
theorem cents1aaabaababbbaabbabbabba : SqPack.T5.Geo12.S8813aff2409ce02a.fees.pass 15 5 (select hg1aaabaababbbaabbabbabba hw) (select vg1aaabaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbabba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbabba hg1aaabaababbbaabbabbabba vg1aaabaababbbaabbabbabba cents1aaabaababbbaabbabbabba
noncomputable def r1aaabaababbbaabbabbabbb : Panel := {r1aaabaababbbaabbabbabb with yl := r1aaabaababbbaabbabbabb.yl.mid r1aaabaababbbaabbabbabb.yr}
noncomputable def hg1aaabaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbabbb : SqPack.T5.Geo12.S630d535500a5431a.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630d535500a5431a.valid
theorem cents1aaabaababbbaabbabbabbb : SqPack.T5.Geo12.S630d535500a5431a.fees.pass 15 5 (select hg1aaabaababbbaabbabbabbb hw) (select vg1aaabaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbabbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbabbb hg1aaabaababbbaabbabbabbb vg1aaabaababbbaabbabbabbb cents1aaabaababbbaabbabbabbb
theorem g1aaabaababbbaabbabbabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbabb := cutY (region := r1aaabaababbbaabbabbabb) g1aaabaababbbaabbabbabba g1aaabaababbbaabbabbabbb
theorem g1aaabaababbbaabbabbab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbab := cutX (region := r1aaabaababbbaabbabbab) g1aaabaababbbaabbabbaba g1aaabaababbbaabbabbabb
theorem g1aaabaababbbaabbabba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabba := cutY (region := r1aaabaababbbaabbabba) g1aaabaababbbaabbabbaa g1aaabaababbbaabbabbab
noncomputable def r1aaabaababbbaabbabbb : Panel := {r1aaabaababbbaabbabb with xl := r1aaabaababbbaabbabb.xl.mid r1aaabaababbbaabbabb.xr}
noncomputable def r1aaabaababbbaabbabbba : Panel := {r1aaabaababbbaabbabbb with yr := r1aaabaababbbaabbabbb.yl.mid r1aaabaababbbaabbabbb.yr}
noncomputable def r1aaabaababbbaabbabbbaa : Panel := {r1aaabaababbbaabbabbba with xr := r1aaabaababbbaabbabbba.xl.mid r1aaabaababbbaabbabbba.xr}
noncomputable def hg1aaabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbbaa : SqPack.T5.Geo12.S8be5bf6906cd8ef0.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be5bf6906cd8ef0.valid
theorem cents1aaabaababbbaabbabbbaa : SqPack.T5.Geo12.S8be5bf6906cd8ef0.fees.pass 15 5 (select hg1aaabaababbbaabbabbbaa hw) (select vg1aaabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbbaa hg1aaabaababbbaabbabbbaa vg1aaabaababbbaabbabbbaa cents1aaabaababbbaabbabbbaa
noncomputable def r1aaabaababbbaabbabbbab : Panel := {r1aaabaababbbaabbabbba with xl := r1aaabaababbbaabbabbba.xl.mid r1aaabaababbbaabbabbba.xr}
noncomputable def r1aaabaababbbaabbabbbaba : Panel := {r1aaabaababbbaabbabbbab with xr := r1aaabaababbbaabbabbbab.xl.mid r1aaabaababbbaabbabbbab.xr}
noncomputable def r1aaabaababbbaabbabbbabaa : Panel := {r1aaabaababbbaabbabbbaba with yr := r1aaabaababbbaabbabbbaba.yl.mid r1aaabaababbbaabbabbbaba.yr}
noncomputable def hg1aaabaababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbbabaa : SqPack.T5.Geo12.S0581ebb26be7145a.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0581ebb26be7145a.valid
theorem cents1aaabaababbbaabbabbbabaa : SqPack.T5.Geo12.S0581ebb26be7145a.fees.pass 15 5 (select hg1aaabaababbbaabbabbbabaa hw) (select vg1aaabaababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbbabaa hg1aaabaababbbaabbabbbabaa vg1aaabaababbbaabbabbbabaa cents1aaabaababbbaabbabbbabaa
noncomputable def r1aaabaababbbaabbabbbabab : Panel := {r1aaabaababbbaabbabbbaba with yl := r1aaabaababbbaabbabbbaba.yl.mid r1aaabaababbbaabbabbbaba.yr}
noncomputable def hg1aaabaababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbbabab : SqPack.T5.Geo12.S35ebc7b95e5d199a.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ebc7b95e5d199a.valid
theorem cents1aaabaababbbaabbabbbabab : SqPack.T5.Geo12.S35ebc7b95e5d199a.fees.pass 15 5 (select hg1aaabaababbbaabbabbbabab hw) (select vg1aaabaababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbbabab hg1aaabaababbbaabbabbbabab vg1aaabaababbbaabbabbbabab cents1aaabaababbbaabbabbbabab
theorem g1aaabaababbbaabbabbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbaba := cutY (region := r1aaabaababbbaabbabbbaba) g1aaabaababbbaabbabbbabaa g1aaabaababbbaabbabbbabab
noncomputable def r1aaabaababbbaabbabbbabb : Panel := {r1aaabaababbbaabbabbbab with xl := r1aaabaababbbaabbabbbab.xl.mid r1aaabaababbbaabbabbbab.xr}
noncomputable def hg1aaabaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbbabb : SqPack.T5.Geo12.Sb7cd6e7bd71b95e8.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7cd6e7bd71b95e8.valid
theorem cents1aaabaababbbaabbabbbabb : SqPack.T5.Geo12.Sb7cd6e7bd71b95e8.fees.pass 15 5 (select hg1aaabaababbbaabbabbbabb hw) (select vg1aaabaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbbabb hg1aaabaababbbaabbabbbabb vg1aaabaababbbaabbabbbabb cents1aaabaababbbaabbabbbabb
theorem g1aaabaababbbaabbabbbab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbab := cutX (region := r1aaabaababbbaabbabbbab) g1aaabaababbbaabbabbbaba g1aaabaababbbaabbabbbabb
theorem g1aaabaababbbaabbabbba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbba := cutX (region := r1aaabaababbbaabbabbba) g1aaabaababbbaabbabbbaa g1aaabaababbbaabbabbbab
noncomputable def r1aaabaababbbaabbabbbb : Panel := {r1aaabaababbbaabbabbb with yl := r1aaabaababbbaabbabbb.yl.mid r1aaabaababbbaabbabbb.yr}
noncomputable def hg1aaabaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbbb : SqPack.T5.Geo12.S3e9486e9090a5c53.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9486e9090a5c53.valid
theorem cents1aaabaababbbaabbabbbb : SqPack.T5.Geo12.S3e9486e9090a5c53.fees.pass 15 5 (select hg1aaabaababbbaabbabbbb hw) (select vg1aaabaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbbb hg1aaabaababbbaabbabbbb vg1aaabaababbbaabbabbbb cents1aaabaababbbaabbabbbb
theorem g1aaabaababbbaabbabbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabbb := cutY (region := r1aaabaababbbaabbabbb) g1aaabaababbbaabbabbba g1aaabaababbbaabbabbbb
theorem g1aaabaababbbaabbabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbabb := cutX (region := r1aaabaababbbaabbabb) g1aaabaababbbaabbabba g1aaabaababbbaabbabbb
theorem g1aaabaababbbaabbab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbab := cutX (region := r1aaabaababbbaabbab) g1aaabaababbbaabbaba g1aaabaababbbaabbabb
theorem g1aaabaababbbaabba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabba := cutX (region := r1aaabaababbbaabba) g1aaabaababbbaabbaa g1aaabaababbbaabbab
noncomputable def r1aaabaababbbaabbb : Panel := {r1aaabaababbbaabb with yl := r1aaabaababbbaabb.yl.mid r1aaabaababbbaabb.yr}
noncomputable def r1aaabaababbbaabbba : Panel := {r1aaabaababbbaabbb with xr := r1aaabaababbbaabbb.xl.mid r1aaabaababbbaabbb.xr}
noncomputable def hg1aaabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbba : SqPack.T5.Geo12.S9da421df8b3d8055.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da421df8b3d8055.valid
theorem cents1aaabaababbbaabbba : SqPack.T5.Geo12.S9da421df8b3d8055.fees.pass 15 5 (select hg1aaabaababbbaabbba hw) (select vg1aaabaababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaababbbaabbba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbba hg1aaabaababbbaabbba vg1aaabaababbbaabbba cents1aaabaababbbaabbba
noncomputable def r1aaabaababbbaabbbb : Panel := {r1aaabaababbbaabbb with xl := r1aaabaababbbaabbb.xl.mid r1aaabaababbbaabbb.xr}
noncomputable def r1aaabaababbbaabbbba : Panel := {r1aaabaababbbaabbbb with xr := r1aaabaababbbaabbbb.xl.mid r1aaabaababbbaabbbb.xr}
noncomputable def r1aaabaababbbaabbbbaa : Panel := {r1aaabaababbbaabbbba with xr := r1aaabaababbbaabbbba.xl.mid r1aaabaababbbaabbbba.xr}
noncomputable def hg1aaabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbaa : SqPack.T5.Geo12.S6d93f51a48c8bac1.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d93f51a48c8bac1.valid
theorem cents1aaabaababbbaabbbbaa : SqPack.T5.Geo12.S6d93f51a48c8bac1.fees.pass 15 5 (select hg1aaabaababbbaabbbbaa hw) (select vg1aaabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbaa hg1aaabaababbbaabbbbaa vg1aaabaababbbaabbbbaa cents1aaabaababbbaabbbbaa
noncomputable def r1aaabaababbbaabbbbab : Panel := {r1aaabaababbbaabbbba with xl := r1aaabaababbbaabbbba.xl.mid r1aaabaababbbaabbbba.xr}
noncomputable def r1aaabaababbbaabbbbaba : Panel := {r1aaabaababbbaabbbbab with yr := r1aaabaababbbaabbbbab.yl.mid r1aaabaababbbaabbbbab.yr}
noncomputable def r1aaabaababbbaabbbbabaa : Panel := {r1aaabaababbbaabbbbaba with xr := r1aaabaababbbaabbbbaba.xl.mid r1aaabaababbbaabbbbaba.xr}
noncomputable def hg1aaabaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbabaa : SqPack.T5.Geo12.S329af091897bcda4.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329af091897bcda4.valid
theorem cents1aaabaababbbaabbbbabaa : SqPack.T5.Geo12.S329af091897bcda4.fees.pass 15 5 (select hg1aaabaababbbaabbbbabaa hw) (select vg1aaabaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbabaa hg1aaabaababbbaabbbbabaa vg1aaabaababbbaabbbbabaa cents1aaabaababbbaabbbbabaa
noncomputable def r1aaabaababbbaabbbbabab : Panel := {r1aaabaababbbaabbbbaba with xl := r1aaabaababbbaabbbbaba.xl.mid r1aaabaababbbaabbbbaba.xr}
noncomputable def r1aaabaababbbaabbbbababa : Panel := {r1aaabaababbbaabbbbabab with yr := r1aaabaababbbaabbbbabab.yl.mid r1aaabaababbbaabbbbabab.yr}
noncomputable def hg1aaabaababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbababa : SqPack.T5.Geo12.S27fdd3140b5174e5.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fdd3140b5174e5.valid
theorem cents1aaabaababbbaabbbbababa : SqPack.T5.Geo12.S27fdd3140b5174e5.fees.pass 15 5 (select hg1aaabaababbbaabbbbababa hw) (select vg1aaabaababbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbababa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbababa hg1aaabaababbbaabbbbababa vg1aaabaababbbaabbbbababa cents1aaabaababbbaabbbbababa
noncomputable def r1aaabaababbbaabbbbababb : Panel := {r1aaabaababbbaabbbbabab with yl := r1aaabaababbbaabbbbabab.yl.mid r1aaabaababbbaabbbbabab.yr}
noncomputable def r1aaabaababbbaabbbbababba : Panel := {r1aaabaababbbaabbbbababb with yr := r1aaabaababbbaabbbbababb.yl.mid r1aaabaababbbaabbbbababb.yr}
noncomputable def hg1aaabaababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbababba : SqPack.T5.Geo12.S940dc45148d7ab97.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940dc45148d7ab97.valid
theorem cents1aaabaababbbaabbbbababba : SqPack.T5.Geo12.S940dc45148d7ab97.fees.pass 15 5 (select hg1aaabaababbbaabbbbababba hw) (select vg1aaabaababbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbababba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbababba hg1aaabaababbbaabbbbababba vg1aaabaababbbaabbbbababba cents1aaabaababbbaabbbbababba
noncomputable def r1aaabaababbbaabbbbababbb : Panel := {r1aaabaababbbaabbbbababb with yl := r1aaabaababbbaabbbbababb.yl.mid r1aaabaababbbaabbbbababb.yr}
noncomputable def hg1aaabaababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbababbb : SqPack.T5.Geo12.Sffb5e8ef7d82ebe4.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb5e8ef7d82ebe4.valid
theorem cents1aaabaababbbaabbbbababbb : SqPack.T5.Geo12.Sffb5e8ef7d82ebe4.fees.pass 15 5 (select hg1aaabaababbbaabbbbababbb hw) (select vg1aaabaababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbababbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbababbb hg1aaabaababbbaabbbbababbb vg1aaabaababbbaabbbbababbb cents1aaabaababbbaabbbbababbb
theorem g1aaabaababbbaabbbbababb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbababb := cutY (region := r1aaabaababbbaabbbbababb) g1aaabaababbbaabbbbababba g1aaabaababbbaabbbbababbb
theorem g1aaabaababbbaabbbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbabab := cutY (region := r1aaabaababbbaabbbbabab) g1aaabaababbbaabbbbababa g1aaabaababbbaabbbbababb
theorem g1aaabaababbbaabbbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbaba := cutX (region := r1aaabaababbbaabbbbaba) g1aaabaababbbaabbbbabaa g1aaabaababbbaabbbbabab
noncomputable def r1aaabaababbbaabbbbabb : Panel := {r1aaabaababbbaabbbbab with yl := r1aaabaababbbaabbbbab.yl.mid r1aaabaababbbaabbbbab.yr}
noncomputable def r1aaabaababbbaabbbbabba : Panel := {r1aaabaababbbaabbbbabb with yr := r1aaabaababbbaabbbbabb.yl.mid r1aaabaababbbaabbbbabb.yr}
noncomputable def r1aaabaababbbaabbbbabbaa : Panel := {r1aaabaababbbaabbbbabba with xr := r1aaabaababbbaabbbbabba.xl.mid r1aaabaababbbaabbbbabba.xr}
noncomputable def hg1aaabaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbabbaa : SqPack.T5.Geo12.S6c12539f747b0e2a.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c12539f747b0e2a.valid
theorem cents1aaabaababbbaabbbbabbaa : SqPack.T5.Geo12.S6c12539f747b0e2a.fees.pass 15 5 (select hg1aaabaababbbaabbbbabbaa hw) (select vg1aaabaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbabbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbabbaa hg1aaabaababbbaabbbbabbaa vg1aaabaababbbaabbbbabbaa cents1aaabaababbbaabbbbabbaa
noncomputable def r1aaabaababbbaabbbbabbab : Panel := {r1aaabaababbbaabbbbabba with xl := r1aaabaababbbaabbbbabba.xl.mid r1aaabaababbbaabbbbabba.xr}
noncomputable def hg1aaabaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbabbab : SqPack.T5.Geo12.Sc8e141eee4d4018d.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e141eee4d4018d.valid
theorem cents1aaabaababbbaabbbbabbab : SqPack.T5.Geo12.Sc8e141eee4d4018d.fees.pass 15 5 (select hg1aaabaababbbaabbbbabbab hw) (select vg1aaabaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbabbab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbabbab hg1aaabaababbbaabbbbabbab vg1aaabaababbbaabbbbabbab cents1aaabaababbbaabbbbabbab
theorem g1aaabaababbbaabbbbabba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbabba := cutX (region := r1aaabaababbbaabbbbabba) g1aaabaababbbaabbbbabbaa g1aaabaababbbaabbbbabbab
noncomputable def r1aaabaababbbaabbbbabbb : Panel := {r1aaabaababbbaabbbbabb with yl := r1aaabaababbbaabbbbabb.yl.mid r1aaabaababbbaabbbbabb.yr}
noncomputable def hg1aaabaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbabbb : SqPack.T5.Geo12.S79a9a4a0fc595be6.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a9a4a0fc595be6.valid
theorem cents1aaabaababbbaabbbbabbb : SqPack.T5.Geo12.S79a9a4a0fc595be6.fees.pass 15 5 (select hg1aaabaababbbaabbbbabbb hw) (select vg1aaabaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbabbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbabbb hg1aaabaababbbaabbbbabbb vg1aaabaababbbaabbbbabbb cents1aaabaababbbaabbbbabbb
theorem g1aaabaababbbaabbbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbabb := cutY (region := r1aaabaababbbaabbbbabb) g1aaabaababbbaabbbbabba g1aaabaababbbaabbbbabbb
theorem g1aaabaababbbaabbbbab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbab := cutY (region := r1aaabaababbbaabbbbab) g1aaabaababbbaabbbbaba g1aaabaababbbaabbbbabb
theorem g1aaabaababbbaabbbba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbba := cutX (region := r1aaabaababbbaabbbba) g1aaabaababbbaabbbbaa g1aaabaababbbaabbbbab
noncomputable def r1aaabaababbbaabbbbb : Panel := {r1aaabaababbbaabbbb with xl := r1aaabaababbbaabbbb.xl.mid r1aaabaababbbaabbbb.xr}
noncomputable def hg1aaabaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbb : SqPack.T5.Geo12.Se99f16d07b3e0d44.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99f16d07b3e0d44.valid
theorem cents1aaabaababbbaabbbbb : SqPack.T5.Geo12.Se99f16d07b3e0d44.fees.pass 15 5 (select hg1aaabaababbbaabbbbb hw) (select vg1aaabaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbb hg1aaabaababbbaabbbbb vg1aaabaababbbaabbbbb cents1aaabaababbbaabbbbb
theorem g1aaabaababbbaabbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbbb := cutX (region := r1aaabaababbbaabbbb) g1aaabaababbbaabbbba g1aaabaababbbaabbbbb
theorem g1aaabaababbbaabbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabbb := cutX (region := r1aaabaababbbaabbb) g1aaabaababbbaabbba g1aaabaababbbaabbbb
theorem g1aaabaababbbaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaabb := cutY (region := r1aaabaababbbaabb) g1aaabaababbbaabba g1aaabaababbbaabbb
theorem g1aaabaababbbaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaab := cutX (region := r1aaabaababbbaab) g1aaabaababbbaaba g1aaabaababbbaabb
theorem g1aaabaababbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaa := cutY (region := r1aaabaababbbaa) g1aaabaababbbaaa g1aaabaababbbaab
noncomputable def r1aaabaababbbab : Panel := {r1aaabaababbba with xl := r1aaabaababbba.xl.mid r1aaabaababbba.xr}
noncomputable def r1aaabaababbbaba : Panel := {r1aaabaababbbab with yr := r1aaabaababbbab.yl.mid r1aaabaababbbab.yr}
noncomputable def r1aaabaababbbabaa : Panel := {r1aaabaababbbaba with xr := r1aaabaababbbaba.xl.mid r1aaabaababbbaba.xr}
noncomputable def r1aaabaababbbabaaa : Panel := {r1aaabaababbbabaa with yr := r1aaabaababbbabaa.yl.mid r1aaabaababbbabaa.yr}
noncomputable def r1aaabaababbbabaaaa : Panel := {r1aaabaababbbabaaa with xr := r1aaabaababbbabaaa.xl.mid r1aaabaababbbabaaa.xr}
noncomputable def r1aaabaababbbabaaaaa : Panel := {r1aaabaababbbabaaaa with yr := r1aaabaababbbabaaaa.yl.mid r1aaabaababbbabaaaa.yr}
noncomputable def r1aaabaababbbabaaaaaa : Panel := {r1aaabaababbbabaaaaa with xr := r1aaabaababbbabaaaaa.xl.mid r1aaabaababbbabaaaaa.xr}
noncomputable def hg1aaabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaaaa : SqPack.T5.Geo12.S7a9aafd132d63f8c.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9aafd132d63f8c.valid
theorem cents1aaabaababbbabaaaaaa : SqPack.T5.Geo12.S7a9aafd132d63f8c.fees.pass 15 5 (select hg1aaabaababbbabaaaaaa hw) (select vg1aaabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaaaa hg1aaabaababbbabaaaaaa vg1aaabaababbbabaaaaaa cents1aaabaababbbabaaaaaa
noncomputable def r1aaabaababbbabaaaaab : Panel := {r1aaabaababbbabaaaaa with xl := r1aaabaababbbabaaaaa.xl.mid r1aaabaababbbabaaaaa.xr}
noncomputable def r1aaabaababbbabaaaaaba : Panel := {r1aaabaababbbabaaaaab with xr := r1aaabaababbbabaaaaab.xl.mid r1aaabaababbbabaaaaab.xr}
noncomputable def r1aaabaababbbabaaaaabaa : Panel := {r1aaabaababbbabaaaaaba with xr := r1aaabaababbbabaaaaaba.xl.mid r1aaabaababbbabaaaaaba.xr}
noncomputable def hg1aaabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaaabaa : SqPack.T5.Geo12.Sd211ebfd0f30a836.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd211ebfd0f30a836.valid
theorem cents1aaabaababbbabaaaaabaa : SqPack.T5.Geo12.Sd211ebfd0f30a836.fees.pass 15 5 (select hg1aaabaababbbabaaaaabaa hw) (select vg1aaabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaaabaa hg1aaabaababbbabaaaaabaa vg1aaabaababbbabaaaaabaa cents1aaabaababbbabaaaaabaa
noncomputable def r1aaabaababbbabaaaaabab : Panel := {r1aaabaababbbabaaaaaba with xl := r1aaabaababbbabaaaaaba.xl.mid r1aaabaababbbabaaaaaba.xr}
noncomputable def r1aaabaababbbabaaaaababa : Panel := {r1aaabaababbbabaaaaabab with yr := r1aaabaababbbabaaaaabab.yl.mid r1aaabaababbbabaaaaabab.yr}
noncomputable def hg1aaabaababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaaababa : SqPack.T5.Geo12.S5cee40d31bbf4a94.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cee40d31bbf4a94.valid
theorem cents1aaabaababbbabaaaaababa : SqPack.T5.Geo12.S5cee40d31bbf4a94.fees.pass 15 5 (select hg1aaabaababbbabaaaaababa hw) (select vg1aaabaababbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaaababa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaaababa hg1aaabaababbbabaaaaababa vg1aaabaababbbabaaaaababa cents1aaabaababbbabaaaaababa
noncomputable def r1aaabaababbbabaaaaababb : Panel := {r1aaabaababbbabaaaaabab with yl := r1aaabaababbbabaaaaabab.yl.mid r1aaabaababbbabaaaaabab.yr}
noncomputable def hg1aaabaababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaaababb : SqPack.T5.Geo12.Sf862e839b379c5de.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf862e839b379c5de.valid
theorem cents1aaabaababbbabaaaaababb : SqPack.T5.Geo12.Sf862e839b379c5de.fees.pass 15 5 (select hg1aaabaababbbabaaaaababb hw) (select vg1aaabaababbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaaababb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaaababb hg1aaabaababbbabaaaaababb vg1aaabaababbbabaaaaababb cents1aaabaababbbabaaaaababb
theorem g1aaabaababbbabaaaaabab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaaabab := cutY (region := r1aaabaababbbabaaaaabab) g1aaabaababbbabaaaaababa g1aaabaababbbabaaaaababb
theorem g1aaabaababbbabaaaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaaaba := cutX (region := r1aaabaababbbabaaaaaba) g1aaabaababbbabaaaaabaa g1aaabaababbbabaaaaabab
noncomputable def r1aaabaababbbabaaaaabb : Panel := {r1aaabaababbbabaaaaab with xl := r1aaabaababbbabaaaaab.xl.mid r1aaabaababbbabaaaaab.xr}
noncomputable def hg1aaabaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaaabb : SqPack.T5.Geo12.Sa4022c9d845c5b6d.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4022c9d845c5b6d.valid
theorem cents1aaabaababbbabaaaaabb : SqPack.T5.Geo12.Sa4022c9d845c5b6d.fees.pass 15 5 (select hg1aaabaababbbabaaaaabb hw) (select vg1aaabaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaaabb hg1aaabaababbbabaaaaabb vg1aaabaababbbabaaaaabb cents1aaabaababbbabaaaaabb
theorem g1aaabaababbbabaaaaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaaab := cutX (region := r1aaabaababbbabaaaaab) g1aaabaababbbabaaaaaba g1aaabaababbbabaaaaabb
theorem g1aaabaababbbabaaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaaa := cutX (region := r1aaabaababbbabaaaaa) g1aaabaababbbabaaaaaa g1aaabaababbbabaaaaab
noncomputable def r1aaabaababbbabaaaab : Panel := {r1aaabaababbbabaaaa with yl := r1aaabaababbbabaaaa.yl.mid r1aaabaababbbabaaaa.yr}
noncomputable def r1aaabaababbbabaaaaba : Panel := {r1aaabaababbbabaaaab with xr := r1aaabaababbbabaaaab.xl.mid r1aaabaababbbabaaaab.xr}
noncomputable def r1aaabaababbbabaaaabaa : Panel := {r1aaabaababbbabaaaaba with yr := r1aaabaababbbabaaaaba.yl.mid r1aaabaababbbabaaaaba.yr}
noncomputable def hg1aaabaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaabaa : SqPack.T5.Geo12.S9aad68dcf1161714.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aad68dcf1161714.valid
theorem cents1aaabaababbbabaaaabaa : SqPack.T5.Geo12.S9aad68dcf1161714.fees.pass 15 5 (select hg1aaabaababbbabaaaabaa hw) (select vg1aaabaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaabaa hg1aaabaababbbabaaaabaa vg1aaabaababbbabaaaabaa cents1aaabaababbbabaaaabaa
noncomputable def r1aaabaababbbabaaaabab : Panel := {r1aaabaababbbabaaaaba with yl := r1aaabaababbbabaaaaba.yl.mid r1aaabaababbbabaaaaba.yr}
noncomputable def r1aaabaababbbabaaaababa : Panel := {r1aaabaababbbabaaaabab with xr := r1aaabaababbbabaaaabab.xl.mid r1aaabaababbbabaaaabab.xr}
noncomputable def hg1aaabaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaababa : SqPack.T5.Geo12.Sf701f635527c3148.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf701f635527c3148.valid
theorem cents1aaabaababbbabaaaababa : SqPack.T5.Geo12.Sf701f635527c3148.fees.pass 15 5 (select hg1aaabaababbbabaaaababa hw) (select vg1aaabaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaababa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaababa hg1aaabaababbbabaaaababa vg1aaabaababbbabaaaababa cents1aaabaababbbabaaaababa
noncomputable def r1aaabaababbbabaaaababb : Panel := {r1aaabaababbbabaaaabab with xl := r1aaabaababbbabaaaabab.xl.mid r1aaabaababbbabaaaabab.xr}
noncomputable def r1aaabaababbbabaaaababba : Panel := {r1aaabaababbbabaaaababb with yr := r1aaabaababbbabaaaababb.yl.mid r1aaabaababbbabaaaababb.yr}
noncomputable def hg1aaabaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaababba : SqPack.T5.Geo12.Sb7f1ffce4d603fd6.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f1ffce4d603fd6.valid
theorem cents1aaabaababbbabaaaababba : SqPack.T5.Geo12.Sb7f1ffce4d603fd6.fees.pass 15 5 (select hg1aaabaababbbabaaaababba hw) (select vg1aaabaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaababba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaababba hg1aaabaababbbabaaaababba vg1aaabaababbbabaaaababba cents1aaabaababbbabaaaababba
noncomputable def r1aaabaababbbabaaaababbb : Panel := {r1aaabaababbbabaaaababb with yl := r1aaabaababbbabaaaababb.yl.mid r1aaabaababbbabaaaababb.yr}
noncomputable def r1aaabaababbbabaaaababbba : Panel := {r1aaabaababbbabaaaababbb with xr := r1aaabaababbbabaaaababbb.xl.mid r1aaabaababbbabaaaababbb.xr}
noncomputable def hg1aaabaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaababbba : SqPack.T5.Geo12.Seba598805b847c3d.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba598805b847c3d.valid
theorem cents1aaabaababbbabaaaababbba : SqPack.T5.Geo12.Seba598805b847c3d.fees.pass 15 5 (select hg1aaabaababbbabaaaababbba hw) (select vg1aaabaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaababbba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaababbba hg1aaabaababbbabaaaababbba vg1aaabaababbbabaaaababbba cents1aaabaababbbabaaaababbba
noncomputable def r1aaabaababbbabaaaababbbb : Panel := {r1aaabaababbbabaaaababbb with xl := r1aaabaababbbabaaaababbb.xl.mid r1aaabaababbbabaaaababbb.xr}
noncomputable def hg1aaabaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaababbbb : SqPack.T5.Geo12.S0c900040dab66d60.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c900040dab66d60.valid
theorem cents1aaabaababbbabaaaababbbb : SqPack.T5.Geo12.S0c900040dab66d60.fees.pass 15 5 (select hg1aaabaababbbabaaaababbbb hw) (select vg1aaabaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaababbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaababbbb hg1aaabaababbbabaaaababbbb vg1aaabaababbbabaaaababbbb cents1aaabaababbbabaaaababbbb
theorem g1aaabaababbbabaaaababbb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaababbb := cutX (region := r1aaabaababbbabaaaababbb) g1aaabaababbbabaaaababbba g1aaabaababbbabaaaababbbb
theorem g1aaabaababbbabaaaababb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaababb := cutY (region := r1aaabaababbbabaaaababb) g1aaabaababbbabaaaababba g1aaabaababbbabaaaababbb
theorem g1aaabaababbbabaaaabab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaabab := cutX (region := r1aaabaababbbabaaaabab) g1aaabaababbbabaaaababa g1aaabaababbbabaaaababb
theorem g1aaabaababbbabaaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaaba := cutY (region := r1aaabaababbbabaaaaba) g1aaabaababbbabaaaabaa g1aaabaababbbabaaaabab
noncomputable def r1aaabaababbbabaaaabb : Panel := {r1aaabaababbbabaaaab with xl := r1aaabaababbbabaaaab.xl.mid r1aaabaababbbabaaaab.xr}
noncomputable def hg1aaabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaabb : SqPack.T5.Geo12.Se3702c1f62d1c066.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3702c1f62d1c066.valid
theorem cents1aaabaababbbabaaaabb : SqPack.T5.Geo12.Se3702c1f62d1c066.fees.pass 15 5 (select hg1aaabaababbbabaaaabb hw) (select vg1aaabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaabb hg1aaabaababbbabaaaabb vg1aaabaababbbabaaaabb cents1aaabaababbbabaaaabb
theorem g1aaabaababbbabaaaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaab := cutX (region := r1aaabaababbbabaaaab) g1aaabaababbbabaaaaba g1aaabaababbbabaaaabb
theorem g1aaabaababbbabaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaaa := cutY (region := r1aaabaababbbabaaaa) g1aaabaababbbabaaaaa g1aaabaababbbabaaaab
noncomputable def r1aaabaababbbabaaab : Panel := {r1aaabaababbbabaaa with xl := r1aaabaababbbabaaa.xl.mid r1aaabaababbbabaaa.xr}
noncomputable def hg1aaabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaab : SqPack.T5.Geo12.Sd8e95020b0206d17.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e95020b0206d17.valid
theorem cents1aaabaababbbabaaab : SqPack.T5.Geo12.Sd8e95020b0206d17.fees.pass 15 5 (select hg1aaabaababbbabaaab hw) (select vg1aaabaababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaababbbabaaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaab hg1aaabaababbbabaaab vg1aaabaababbbabaaab cents1aaabaababbbabaaab
theorem g1aaabaababbbabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaa := cutX (region := r1aaabaababbbabaaa) g1aaabaababbbabaaaa g1aaabaababbbabaaab
noncomputable def r1aaabaababbbabaab : Panel := {r1aaabaababbbabaa with yl := r1aaabaababbbabaa.yl.mid r1aaabaababbbabaa.yr}
noncomputable def r1aaabaababbbabaaba : Panel := {r1aaabaababbbabaab with xr := r1aaabaababbbabaab.xl.mid r1aaabaababbbabaab.xr}
noncomputable def r1aaabaababbbabaabaa : Panel := {r1aaabaababbbabaaba with xr := r1aaabaababbbabaaba.xl.mid r1aaabaababbbabaaba.xr}
noncomputable def r1aaabaababbbabaabaaa : Panel := {r1aaabaababbbabaabaa with xr := r1aaabaababbbabaabaa.xl.mid r1aaabaababbbabaabaa.xr}
noncomputable def r1aaabaababbbabaabaaaa : Panel := {r1aaabaababbbabaabaaa with yr := r1aaabaababbbabaabaaa.yl.mid r1aaabaababbbabaabaaa.yr}
noncomputable def hg1aaabaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaaaa : SqPack.T5.Geo12.Se0819277c159323d.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0819277c159323d.valid
theorem cents1aaabaababbbabaabaaaa : SqPack.T5.Geo12.Se0819277c159323d.fees.pass 15 5 (select hg1aaabaababbbabaabaaaa hw) (select vg1aaabaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaaaa hg1aaabaababbbabaabaaaa vg1aaabaababbbabaabaaaa cents1aaabaababbbabaabaaaa
noncomputable def r1aaabaababbbabaabaaab : Panel := {r1aaabaababbbabaabaaa with yl := r1aaabaababbbabaabaaa.yl.mid r1aaabaababbbabaabaaa.yr}
noncomputable def r1aaabaababbbabaabaaaba : Panel := {r1aaabaababbbabaabaaab with xr := r1aaabaababbbabaabaaab.xl.mid r1aaabaababbbabaabaaab.xr}
noncomputable def r1aaabaababbbabaabaaabaa : Panel := {r1aaabaababbbabaabaaaba with yr := r1aaabaababbbabaabaaaba.yl.mid r1aaabaababbbabaabaaaba.yr}
noncomputable def hg1aaabaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaaabaa : SqPack.T5.Geo12.S8bdcd118a4fab6e5.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdcd118a4fab6e5.valid
theorem cents1aaabaababbbabaabaaabaa : SqPack.T5.Geo12.S8bdcd118a4fab6e5.fees.pass 15 5 (select hg1aaabaababbbabaabaaabaa hw) (select vg1aaabaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaaabaa hg1aaabaababbbabaabaaabaa vg1aaabaababbbabaabaaabaa cents1aaabaababbbabaabaaabaa
noncomputable def r1aaabaababbbabaabaaabab : Panel := {r1aaabaababbbabaabaaaba with yl := r1aaabaababbbabaabaaaba.yl.mid r1aaabaababbbabaabaaaba.yr}
noncomputable def hg1aaabaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaaabab : SqPack.T5.Geo12.S79b4b308c094c144.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b4b308c094c144.valid
theorem cents1aaabaababbbabaabaaabab : SqPack.T5.Geo12.S79b4b308c094c144.fees.pass 15 5 (select hg1aaabaababbbabaabaaabab hw) (select vg1aaabaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaaabab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaaabab hg1aaabaababbbabaabaaabab vg1aaabaababbbabaabaaabab cents1aaabaababbbabaabaaabab
theorem g1aaabaababbbabaabaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaaaba := cutY (region := r1aaabaababbbabaabaaaba) g1aaabaababbbabaabaaabaa g1aaabaababbbabaabaaabab
noncomputable def r1aaabaababbbabaabaaabb : Panel := {r1aaabaababbbabaabaaab with xl := r1aaabaababbbabaabaaab.xl.mid r1aaabaababbbabaabaaab.xr}
noncomputable def hg1aaabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaaabb : SqPack.T5.Geo12.S6e3283080cda9b4d.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3283080cda9b4d.valid
theorem cents1aaabaababbbabaabaaabb : SqPack.T5.Geo12.S6e3283080cda9b4d.fees.pass 15 5 (select hg1aaabaababbbabaabaaabb hw) (select vg1aaabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaaabb hg1aaabaababbbabaabaaabb vg1aaabaababbbabaabaaabb cents1aaabaababbbabaabaaabb
theorem g1aaabaababbbabaabaaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaaab := cutX (region := r1aaabaababbbabaabaaab) g1aaabaababbbabaabaaaba g1aaabaababbbabaabaaabb
theorem g1aaabaababbbabaabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaaa := cutY (region := r1aaabaababbbabaabaaa) g1aaabaababbbabaabaaaa g1aaabaababbbabaabaaab
noncomputable def r1aaabaababbbabaabaab : Panel := {r1aaabaababbbabaabaa with xl := r1aaabaababbbabaabaa.xl.mid r1aaabaababbbabaabaa.xr}
noncomputable def r1aaabaababbbabaabaaba : Panel := {r1aaabaababbbabaabaab with yr := r1aaabaababbbabaabaab.yl.mid r1aaabaababbbabaabaab.yr}
noncomputable def r1aaabaababbbabaabaabaa : Panel := {r1aaabaababbbabaabaaba with yr := r1aaabaababbbabaabaaba.yl.mid r1aaabaababbbabaabaaba.yr}
noncomputable def r1aaabaababbbabaabaabaaa : Panel := {r1aaabaababbbabaabaabaa with xr := r1aaabaababbbabaabaabaa.xl.mid r1aaabaababbbabaabaabaa.xr}
noncomputable def hg1aaabaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaabaaa : SqPack.T5.Geo12.Se5dd50498b8fe1fe.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dd50498b8fe1fe.valid
theorem cents1aaabaababbbabaabaabaaa : SqPack.T5.Geo12.Se5dd50498b8fe1fe.fees.pass 15 5 (select hg1aaabaababbbabaabaabaaa hw) (select vg1aaabaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaabaaa hg1aaabaababbbabaabaabaaa vg1aaabaababbbabaabaabaaa cents1aaabaababbbabaabaabaaa
noncomputable def r1aaabaababbbabaabaabaab : Panel := {r1aaabaababbbabaabaabaa with xl := r1aaabaababbbabaabaabaa.xl.mid r1aaabaababbbabaabaabaa.xr}
noncomputable def hg1aaabaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaabaab : SqPack.T5.Geo12.Sae3cd65c37b60c86.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3cd65c37b60c86.valid
theorem cents1aaabaababbbabaabaabaab : SqPack.T5.Geo12.Sae3cd65c37b60c86.fees.pass 15 5 (select hg1aaabaababbbabaabaabaab hw) (select vg1aaabaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaabaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaabaab hg1aaabaababbbabaabaabaab vg1aaabaababbbabaabaabaab cents1aaabaababbbabaabaabaab
theorem g1aaabaababbbabaabaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaabaa := cutX (region := r1aaabaababbbabaabaabaa) g1aaabaababbbabaabaabaaa g1aaabaababbbabaabaabaab
noncomputable def r1aaabaababbbabaabaabab : Panel := {r1aaabaababbbabaabaaba with yl := r1aaabaababbbabaabaaba.yl.mid r1aaabaababbbabaabaaba.yr}
noncomputable def hg1aaabaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaabab : SqPack.T5.Geo12.S21ae4bb65d31dc8e.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ae4bb65d31dc8e.valid
theorem cents1aaabaababbbabaabaabab : SqPack.T5.Geo12.S21ae4bb65d31dc8e.fees.pass 15 5 (select hg1aaabaababbbabaabaabab hw) (select vg1aaabaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaabab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaabab hg1aaabaababbbabaabaabab vg1aaabaababbbabaabaabab cents1aaabaababbbabaabaabab
theorem g1aaabaababbbabaabaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaaba := cutY (region := r1aaabaababbbabaabaaba) g1aaabaababbbabaabaabaa g1aaabaababbbabaabaabab
noncomputable def r1aaabaababbbabaabaabb : Panel := {r1aaabaababbbabaabaab with yl := r1aaabaababbbabaabaab.yl.mid r1aaabaababbbabaabaab.yr}
noncomputable def hg1aaabaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaabb : SqPack.T5.Geo12.Sff5fa06ac2464b51.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5fa06ac2464b51.valid
theorem cents1aaabaababbbabaabaabb : SqPack.T5.Geo12.Sff5fa06ac2464b51.fees.pass 15 5 (select hg1aaabaababbbabaabaabb hw) (select vg1aaabaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaabb hg1aaabaababbbabaabaabb vg1aaabaababbbabaabaabb cents1aaabaababbbabaabaabb
theorem g1aaabaababbbabaabaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaab := cutY (region := r1aaabaababbbabaabaab) g1aaabaababbbabaabaaba g1aaabaababbbabaabaabb
theorem g1aaabaababbbabaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabaa := cutX (region := r1aaabaababbbabaabaa) g1aaabaababbbabaabaaa g1aaabaababbbabaabaab
noncomputable def r1aaabaababbbabaabab : Panel := {r1aaabaababbbabaaba with xl := r1aaabaababbbabaaba.xl.mid r1aaabaababbbabaaba.xr}
noncomputable def hg1aaabaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabab : SqPack.T5.Geo12.Sebd6d594549bf1b8.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd6d594549bf1b8.valid
theorem cents1aaabaababbbabaabab : SqPack.T5.Geo12.Sebd6d594549bf1b8.fees.pass 15 5 (select hg1aaabaababbbabaabab hw) (select vg1aaabaababbbabaabab vw) = true := by decide +kernel
theorem g1aaabaababbbabaabab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabab hg1aaabaababbbabaabab vg1aaabaababbbabaabab cents1aaabaababbbabaabab
theorem g1aaabaababbbabaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaaba := cutX (region := r1aaabaababbbabaaba) g1aaabaababbbabaabaa g1aaabaababbbabaabab
noncomputable def r1aaabaababbbabaabb : Panel := {r1aaabaababbbabaab with xl := r1aaabaababbbabaab.xl.mid r1aaabaababbbabaab.xr}
noncomputable def hg1aaabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabb : SqPack.T5.Geo12.Sc1055c2737fdb633.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1055c2737fdb633.valid
theorem cents1aaabaababbbabaabb : SqPack.T5.Geo12.Sc1055c2737fdb633.fees.pass 15 5 (select hg1aaabaababbbabaabb hw) (select vg1aaabaababbbabaabb vw) = true := by decide +kernel
theorem g1aaabaababbbabaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabb hg1aaabaababbbabaabb vg1aaabaababbbabaabb cents1aaabaababbbabaabb
theorem g1aaabaababbbabaab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaab := cutX (region := r1aaabaababbbabaab) g1aaabaababbbabaaba g1aaabaababbbabaabb
theorem g1aaabaababbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabaa := cutY (region := r1aaabaababbbabaa) g1aaabaababbbabaaa g1aaabaababbbabaab
noncomputable def r1aaabaababbbabab : Panel := {r1aaabaababbbaba with xl := r1aaabaababbbaba.xl.mid r1aaabaababbbaba.xr}
noncomputable def hg1aaabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabab : SqPack.T5.Geo12.Seafa80999959444e.fees.valid (1/65536) (5/262144) r1aaabaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafa80999959444e.valid
theorem cents1aaabaababbbabab : SqPack.T5.Geo12.Seafa80999959444e.fees.pass 15 5 (select hg1aaabaababbbabab hw) (select vg1aaabaababbbabab vw) = true := by decide +kernel
theorem g1aaabaababbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabab hg1aaabaababbbabab vg1aaabaababbbabab cents1aaabaababbbabab
theorem g1aaabaababbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaababbbaba := cutX (region := r1aaabaababbbaba) g1aaabaababbbabaa g1aaabaababbbabab
noncomputable def r1aaabaababbbabb : Panel := {r1aaabaababbbab with yl := r1aaabaababbbab.yl.mid r1aaabaababbbab.yr}
noncomputable def hg1aaabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabb : SqPack.T5.Geo12.S96d08eee64c178b9.fees.valid (1/65536) (5/262144) r1aaabaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d08eee64c178b9.valid
theorem cents1aaabaababbbabb : SqPack.T5.Geo12.S96d08eee64c178b9.fees.pass 15 5 (select hg1aaabaababbbabb hw) (select vg1aaabaababbbabb vw) = true := by decide +kernel
theorem g1aaabaababbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabb hg1aaabaababbbabb vg1aaabaababbbabb cents1aaabaababbbabb
theorem g1aaabaababbbab : At table 15 5 (1/65536) (5/262144) r1aaabaababbbab := cutY (region := r1aaabaababbbab) g1aaabaababbbaba g1aaabaababbbabb
theorem g1aaabaababbba : At table 15 5 (1/65536) (5/262144) r1aaabaababbba := cutX (region := r1aaabaababbba) g1aaabaababbbaa g1aaabaababbbab
#print axioms g1aaabaababbba
end SqPack.T5.Cell20.Alt15N5B0

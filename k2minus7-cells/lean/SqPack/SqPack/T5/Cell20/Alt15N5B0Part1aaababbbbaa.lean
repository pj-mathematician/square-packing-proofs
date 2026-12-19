import SqPack.T5.Geo12.P04727
import SqPack.T5.Geo12.P04728
import SqPack.T5.Geo12.P04730
import SqPack.T5.Geo12.P04731
import SqPack.T5.Geo12.P04732
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with xr := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with yr := r1aaababbbbaa.yl.mid r1aaababbbbaa.yr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Geo12.Se0838dd4cf35dbf9.fees.valid (5/262144) (3/131072) r1aaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0838dd4cf35dbf9.valid
theorem cents1aaababbbbaaa : SqPack.T5.Geo12.Se0838dd4cf35dbf9.fees.pass 15 5 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with yl := r1aaababbbbaa.yl.mid r1aaababbbbaa.yr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with xr := r1aaababbbbaab.xl.mid r1aaababbbbaab.xr}
noncomputable def hg1aaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaba : SqPack.T5.Geo12.S2face324f0ede906.fees.valid (5/262144) (3/131072) r1aaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2face324f0ede906.valid
theorem cents1aaababbbbaaba : SqPack.T5.Geo12.S2face324f0ede906.fees.pass 15 5 (select hg1aaababbbbaaba hw) (select vg1aaababbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbbaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaba hg1aaababbbbaaba vg1aaababbbbaaba cents1aaababbbbaaba
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with xl := r1aaababbbbaab.xl.mid r1aaababbbbaab.xr}
noncomputable def r1aaababbbbaabba : Panel := {r1aaababbbbaabb with yr := r1aaababbbbaabb.yl.mid r1aaababbbbaabb.yr}
noncomputable def r1aaababbbbaabbaa : Panel := {r1aaababbbbaabba with xr := r1aaababbbbaabba.xl.mid r1aaababbbbaabba.xr}
noncomputable def hg1aaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaa : SqPack.T5.Geo12.S77e3cb18900f7241.fees.valid (5/262144) (3/131072) r1aaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e3cb18900f7241.valid
theorem cents1aaababbbbaabbaa : SqPack.T5.Geo12.S77e3cb18900f7241.fees.pass 15 5 (select hg1aaababbbbaabbaa hw) (select vg1aaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaa hg1aaababbbbaabbaa vg1aaababbbbaabbaa cents1aaababbbbaabbaa
noncomputable def r1aaababbbbaabbab : Panel := {r1aaababbbbaabba with xl := r1aaababbbbaabba.xl.mid r1aaababbbbaabba.xr}
noncomputable def r1aaababbbbaabbaba : Panel := {r1aaababbbbaabbab with xr := r1aaababbbbaabbab.xl.mid r1aaababbbbaabbab.xr}
noncomputable def hg1aaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaba : SqPack.T5.Geo12.S4d5bf30d60e8efb0.fees.valid (5/262144) (3/131072) r1aaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5bf30d60e8efb0.valid
theorem cents1aaababbbbaabbaba : SqPack.T5.Geo12.S4d5bf30d60e8efb0.fees.pass 15 5 (select hg1aaababbbbaabbaba hw) (select vg1aaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaba hg1aaababbbbaabbaba vg1aaababbbbaabbaba cents1aaababbbbaabbaba
noncomputable def r1aaababbbbaabbabb : Panel := {r1aaababbbbaabbab with xl := r1aaababbbbaabbab.xl.mid r1aaababbbbaabbab.xr}
noncomputable def r1aaababbbbaabbabba : Panel := {r1aaababbbbaabbabb with xr := r1aaababbbbaabbabb.xl.mid r1aaababbbbaabbabb.xr}
noncomputable def r1aaababbbbaabbabbaa : Panel := {r1aaababbbbaabbabba with xr := r1aaababbbbaabbabba.xl.mid r1aaababbbbaabbabba.xr}
noncomputable def hg1aaababbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbaa : SqPack.T5.Geo12.S383185fcd9d23482.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383185fcd9d23482.valid
theorem cents1aaababbbbaabbabbaa : SqPack.T5.Geo12.S383185fcd9d23482.fees.pass 15 5 (select hg1aaababbbbaabbabbaa hw) (select vg1aaababbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbaa hg1aaababbbbaabbabbaa vg1aaababbbbaabbabbaa cents1aaababbbbaabbabbaa
noncomputable def r1aaababbbbaabbabbab : Panel := {r1aaababbbbaabbabba with xl := r1aaababbbbaabbabba.xl.mid r1aaababbbbaabbabba.xr}
noncomputable def r1aaababbbbaabbabbaba : Panel := {r1aaababbbbaabbabbab with yr := r1aaababbbbaabbabbab.yl.mid r1aaababbbbaabbabbab.yr}
noncomputable def hg1aaababbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbaba : SqPack.T5.Geo12.S8164b015674250f5.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8164b015674250f5.valid
theorem cents1aaababbbbaabbabbaba : SqPack.T5.Geo12.S8164b015674250f5.fees.pass 15 5 (select hg1aaababbbbaabbabbaba hw) (select vg1aaababbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbaba hg1aaababbbbaabbabbaba vg1aaababbbbaabbabbaba cents1aaababbbbaabbabbaba
noncomputable def r1aaababbbbaabbabbabb : Panel := {r1aaababbbbaabbabbab with yl := r1aaababbbbaabbabbab.yl.mid r1aaababbbbaabbabbab.yr}
noncomputable def r1aaababbbbaabbabbabba : Panel := {r1aaababbbbaabbabbabb with yr := r1aaababbbbaabbabbabb.yl.mid r1aaababbbbaabbabbabb.yr}
noncomputable def hg1aaababbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbabba : SqPack.T5.Geo12.S8a05fdad3789b25d.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a05fdad3789b25d.valid
theorem cents1aaababbbbaabbabbabba : SqPack.T5.Geo12.S8a05fdad3789b25d.fees.pass 15 5 (select hg1aaababbbbaabbabbabba hw) (select vg1aaababbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbabba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbabba hg1aaababbbbaabbabbabba vg1aaababbbbaabbabbabba cents1aaababbbbaabbabbabba
noncomputable def r1aaababbbbaabbabbabbb : Panel := {r1aaababbbbaabbabbabb with yl := r1aaababbbbaabbabbabb.yl.mid r1aaababbbbaabbabbabb.yr}
noncomputable def hg1aaababbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbabbb : SqPack.T5.Geo12.Sb36843daefcd5e26.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36843daefcd5e26.valid
theorem cents1aaababbbbaabbabbabbb : SqPack.T5.Geo12.Sb36843daefcd5e26.fees.pass 15 5 (select hg1aaababbbbaabbabbabbb hw) (select vg1aaababbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbabbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbabbb hg1aaababbbbaabbabbabbb vg1aaababbbbaabbabbabbb cents1aaababbbbaabbabbabbb
theorem g1aaababbbbaabbabbabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbabb := cutY (region := r1aaababbbbaabbabbabb) g1aaababbbbaabbabbabba g1aaababbbbaabbabbabbb
theorem g1aaababbbbaabbabbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbab := cutY (region := r1aaababbbbaabbabbab) g1aaababbbbaabbabbaba g1aaababbbbaabbabbabb
theorem g1aaababbbbaabbabba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabba := cutX (region := r1aaababbbbaabbabba) g1aaababbbbaabbabbaa g1aaababbbbaabbabbab
noncomputable def r1aaababbbbaabbabbb : Panel := {r1aaababbbbaabbabb with xl := r1aaababbbbaabbabb.xl.mid r1aaababbbbaabbabb.xr}
noncomputable def r1aaababbbbaabbabbba : Panel := {r1aaababbbbaabbabbb with yr := r1aaababbbbaabbabbb.yl.mid r1aaababbbbaabbabbb.yr}
noncomputable def r1aaababbbbaabbabbbaa : Panel := {r1aaababbbbaabbabbba with xr := r1aaababbbbaabbabbba.xl.mid r1aaababbbbaabbabbba.xr}
noncomputable def r1aaababbbbaabbabbbaaa : Panel := {r1aaababbbbaabbabbbaa with xr := r1aaababbbbaabbabbbaa.xl.mid r1aaababbbbaabbabbbaa.xr}
noncomputable def hg1aaababbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbaaa : SqPack.T5.Geo12.S711377c4b0270a08.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711377c4b0270a08.valid
theorem cents1aaababbbbaabbabbbaaa : SqPack.T5.Geo12.S711377c4b0270a08.fees.pass 15 5 (select hg1aaababbbbaabbabbbaaa hw) (select vg1aaababbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbaaa hg1aaababbbbaabbabbbaaa vg1aaababbbbaabbabbbaaa cents1aaababbbbaabbabbbaaa
noncomputable def r1aaababbbbaabbabbbaab : Panel := {r1aaababbbbaabbabbbaa with xl := r1aaababbbbaabbabbbaa.xl.mid r1aaababbbbaabbabbbaa.xr}
noncomputable def r1aaababbbbaabbabbbaaba : Panel := {r1aaababbbbaabbabbbaab with yr := r1aaababbbbaabbabbbaab.yl.mid r1aaababbbbaabbabbbaab.yr}
noncomputable def hg1aaababbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbaaba : SqPack.T5.Geo12.Sc4208bcb1ced0354.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4208bcb1ced0354.valid
theorem cents1aaababbbbaabbabbbaaba : SqPack.T5.Geo12.Sc4208bcb1ced0354.fees.pass 15 5 (select hg1aaababbbbaabbabbbaaba hw) (select vg1aaababbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbaaba hg1aaababbbbaabbabbbaaba vg1aaababbbbaabbabbbaaba cents1aaababbbbaabbabbbaaba
noncomputable def r1aaababbbbaabbabbbaabb : Panel := {r1aaababbbbaabbabbbaab with yl := r1aaababbbbaabbabbbaab.yl.mid r1aaababbbbaabbabbbaab.yr}
noncomputable def r1aaababbbbaabbabbbaabba : Panel := {r1aaababbbbaabbabbbaabb with yr := r1aaababbbbaabbabbbaabb.yl.mid r1aaababbbbaabbabbbaabb.yr}
noncomputable def hg1aaababbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbaabba : SqPack.T5.Geo12.Sed27110d25b816c4.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed27110d25b816c4.valid
theorem cents1aaababbbbaabbabbbaabba : SqPack.T5.Geo12.Sed27110d25b816c4.fees.pass 15 5 (select hg1aaababbbbaabbabbbaabba hw) (select vg1aaababbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbaabba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbaabba hg1aaababbbbaabbabbbaabba vg1aaababbbbaabbabbbaabba cents1aaababbbbaabbabbbaabba
noncomputable def r1aaababbbbaabbabbbaabbb : Panel := {r1aaababbbbaabbabbbaabb with yl := r1aaababbbbaabbabbbaabb.yl.mid r1aaababbbbaabbabbbaabb.yr}
noncomputable def hg1aaababbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbaabbb : SqPack.T5.Geo12.Sb7625a1877f1069f.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7625a1877f1069f.valid
theorem cents1aaababbbbaabbabbbaabbb : SqPack.T5.Geo12.Sb7625a1877f1069f.fees.pass 15 5 (select hg1aaababbbbaabbabbbaabbb hw) (select vg1aaababbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbaabbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbaabbb hg1aaababbbbaabbabbbaabbb vg1aaababbbbaabbabbbaabbb cents1aaababbbbaabbabbbaabbb
theorem g1aaababbbbaabbabbbaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbbaabb := cutY (region := r1aaababbbbaabbabbbaabb) g1aaababbbbaabbabbbaabba g1aaababbbbaabbabbbaabbb
theorem g1aaababbbbaabbabbbaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbbaab := cutY (region := r1aaababbbbaabbabbbaab) g1aaababbbbaabbabbbaaba g1aaababbbbaabbabbbaabb
theorem g1aaababbbbaabbabbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbbaa := cutX (region := r1aaababbbbaabbabbbaa) g1aaababbbbaabbabbbaaa g1aaababbbbaabbabbbaab
noncomputable def r1aaababbbbaabbabbbab : Panel := {r1aaababbbbaabbabbba with xl := r1aaababbbbaabbabbba.xl.mid r1aaababbbbaabbabbba.xr}
noncomputable def r1aaababbbbaabbabbbaba : Panel := {r1aaababbbbaabbabbbab with yr := r1aaababbbbaabbabbbab.yl.mid r1aaababbbbaabbabbbab.yr}
noncomputable def r1aaababbbbaabbabbbabaa : Panel := {r1aaababbbbaabbabbbaba with xr := r1aaababbbbaabbabbbaba.xl.mid r1aaababbbbaabbabbbaba.xr}
noncomputable def hg1aaababbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbabaa : SqPack.T5.Geo12.Sf5dcae06d8f7eeea.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5dcae06d8f7eeea.valid
theorem cents1aaababbbbaabbabbbabaa : SqPack.T5.Geo12.Sf5dcae06d8f7eeea.fees.pass 15 5 (select hg1aaababbbbaabbabbbabaa hw) (select vg1aaababbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbabaa hg1aaababbbbaabbabbbabaa vg1aaababbbbaabbabbbabaa cents1aaababbbbaabbabbbabaa
noncomputable def r1aaababbbbaabbabbbabab : Panel := {r1aaababbbbaabbabbbaba with xl := r1aaababbbbaabbabbbaba.xl.mid r1aaababbbbaabbabbbaba.xr}
noncomputable def hg1aaababbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbabab : SqPack.T5.Geo12.S2f6beddc2cd46114.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6beddc2cd46114.valid
theorem cents1aaababbbbaabbabbbabab : SqPack.T5.Geo12.S2f6beddc2cd46114.fees.pass 15 5 (select hg1aaababbbbaabbabbbabab hw) (select vg1aaababbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbabab hg1aaababbbbaabbabbbabab vg1aaababbbbaabbabbbabab cents1aaababbbbaabbabbbabab
theorem g1aaababbbbaabbabbbaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbbaba := cutX (region := r1aaababbbbaabbabbbaba) g1aaababbbbaabbabbbabaa g1aaababbbbaabbabbbabab
noncomputable def r1aaababbbbaabbabbbabb : Panel := {r1aaababbbbaabbabbbab with yl := r1aaababbbbaabbabbbab.yl.mid r1aaababbbbaabbabbbab.yr}
noncomputable def hg1aaababbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbabb : SqPack.T5.Geo12.Sa331b86fd159f80d.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa331b86fd159f80d.valid
theorem cents1aaababbbbaabbabbbabb : SqPack.T5.Geo12.Sa331b86fd159f80d.fees.pass 15 5 (select hg1aaababbbbaabbabbbabb hw) (select vg1aaababbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbabb hg1aaababbbbaabbabbbabb vg1aaababbbbaabbabbbabb cents1aaababbbbaabbabbbabb
theorem g1aaababbbbaabbabbbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbbab := cutY (region := r1aaababbbbaabbabbbab) g1aaababbbbaabbabbbaba g1aaababbbbaabbabbbabb
theorem g1aaababbbbaabbabbba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbba := cutX (region := r1aaababbbbaabbabbba) g1aaababbbbaabbabbbaa g1aaababbbbaabbabbbab
noncomputable def r1aaababbbbaabbabbbb : Panel := {r1aaababbbbaabbabbb with yl := r1aaababbbbaabbabbb.yl.mid r1aaababbbbaabbabbb.yr}
noncomputable def hg1aaababbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbb : SqPack.T5.Geo12.S42797018dc7754e2.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42797018dc7754e2.valid
theorem cents1aaababbbbaabbabbbb : SqPack.T5.Geo12.S42797018dc7754e2.fees.pass 15 5 (select hg1aaababbbbaabbabbbb hw) (select vg1aaababbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbb hg1aaababbbbaabbabbbb vg1aaababbbbaabbabbbb cents1aaababbbbaabbabbbb
theorem g1aaababbbbaabbabbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabbb := cutY (region := r1aaababbbbaabbabbb) g1aaababbbbaabbabbba g1aaababbbbaabbabbbb
theorem g1aaababbbbaabbabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbabb := cutX (region := r1aaababbbbaabbabb) g1aaababbbbaabbabba g1aaababbbbaabbabbb
theorem g1aaababbbbaabbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbab := cutX (region := r1aaababbbbaabbab) g1aaababbbbaabbaba g1aaababbbbaabbabb
theorem g1aaababbbbaabba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabba := cutX (region := r1aaababbbbaabba) g1aaababbbbaabbaa g1aaababbbbaabbab
noncomputable def r1aaababbbbaabbb : Panel := {r1aaababbbbaabb with yl := r1aaababbbbaabb.yl.mid r1aaababbbbaabb.yr}
noncomputable def r1aaababbbbaabbba : Panel := {r1aaababbbbaabbb with xr := r1aaababbbbaabbb.xl.mid r1aaababbbbaabbb.xr}
noncomputable def hg1aaababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbba : SqPack.T5.Geo12.S8c7c14027302bf1b.fees.valid (5/262144) (3/131072) r1aaababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7c14027302bf1b.valid
theorem cents1aaababbbbaabbba : SqPack.T5.Geo12.S8c7c14027302bf1b.fees.pass 15 5 (select hg1aaababbbbaabbba hw) (select vg1aaababbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbbaabbba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbba hg1aaababbbbaabbba vg1aaababbbbaabbba cents1aaababbbbaabbba
noncomputable def r1aaababbbbaabbbb : Panel := {r1aaababbbbaabbb with xl := r1aaababbbbaabbb.xl.mid r1aaababbbbaabbb.xr}
noncomputable def r1aaababbbbaabbbba : Panel := {r1aaababbbbaabbbb with yr := r1aaababbbbaabbbb.yl.mid r1aaababbbbaabbbb.yr}
noncomputable def r1aaababbbbaabbbbaa : Panel := {r1aaababbbbaabbbba with xr := r1aaababbbbaabbbba.xl.mid r1aaababbbbaabbbba.xr}
noncomputable def r1aaababbbbaabbbbaaa : Panel := {r1aaababbbbaabbbbaa with yr := r1aaababbbbaabbbbaa.yl.mid r1aaababbbbaabbbbaa.yr}
noncomputable def hg1aaababbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbaaa : SqPack.T5.Geo12.S3d44111c4db6d2a2.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d44111c4db6d2a2.valid
theorem cents1aaababbbbaabbbbaaa : SqPack.T5.Geo12.S3d44111c4db6d2a2.fees.pass 15 5 (select hg1aaababbbbaabbbbaaa hw) (select vg1aaababbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbaaa hg1aaababbbbaabbbbaaa vg1aaababbbbaabbbbaaa cents1aaababbbbaabbbbaaa
noncomputable def r1aaababbbbaabbbbaab : Panel := {r1aaababbbbaabbbbaa with yl := r1aaababbbbaabbbbaa.yl.mid r1aaababbbbaabbbbaa.yr}
noncomputable def r1aaababbbbaabbbbaaba : Panel := {r1aaababbbbaabbbbaab with xr := r1aaababbbbaabbbbaab.xl.mid r1aaababbbbaabbbbaab.xr}
noncomputable def hg1aaababbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbaaba : SqPack.T5.Geo12.S7a84aa690a5dbe08.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a84aa690a5dbe08.valid
theorem cents1aaababbbbaabbbbaaba : SqPack.T5.Geo12.S7a84aa690a5dbe08.fees.pass 15 5 (select hg1aaababbbbaabbbbaaba hw) (select vg1aaababbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbaaba hg1aaababbbbaabbbbaaba vg1aaababbbbaabbbbaaba cents1aaababbbbaabbbbaaba
noncomputable def r1aaababbbbaabbbbaabb : Panel := {r1aaababbbbaabbbbaab with xl := r1aaababbbbaabbbbaab.xl.mid r1aaababbbbaabbbbaab.xr}
noncomputable def r1aaababbbbaabbbbaabba : Panel := {r1aaababbbbaabbbbaabb with yr := r1aaababbbbaabbbbaabb.yl.mid r1aaababbbbaabbbbaabb.yr}
noncomputable def hg1aaababbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbaabba : SqPack.T5.Geo12.See295c190bf7a8fe.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See295c190bf7a8fe.valid
theorem cents1aaababbbbaabbbbaabba : SqPack.T5.Geo12.See295c190bf7a8fe.fees.pass 15 5 (select hg1aaababbbbaabbbbaabba hw) (select vg1aaababbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbaabba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbaabba hg1aaababbbbaabbbbaabba vg1aaababbbbaabbbbaabba cents1aaababbbbaabbbbaabba
noncomputable def r1aaababbbbaabbbbaabbb : Panel := {r1aaababbbbaabbbbaabb with yl := r1aaababbbbaabbbbaabb.yl.mid r1aaababbbbaabbbbaabb.yr}
noncomputable def r1aaababbbbaabbbbaabbba : Panel := {r1aaababbbbaabbbbaabbb with xr := r1aaababbbbaabbbbaabbb.xl.mid r1aaababbbbaabbbbaabbb.xr}
noncomputable def hg1aaababbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbaabbba : SqPack.T5.Geo12.S0111dbf2edb3f452.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0111dbf2edb3f452.valid
theorem cents1aaababbbbaabbbbaabbba : SqPack.T5.Geo12.S0111dbf2edb3f452.fees.pass 15 5 (select hg1aaababbbbaabbbbaabbba hw) (select vg1aaababbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbaabbba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbaabbba hg1aaababbbbaabbbbaabbba vg1aaababbbbaabbbbaabbba cents1aaababbbbaabbbbaabbba
noncomputable def r1aaababbbbaabbbbaabbbb : Panel := {r1aaababbbbaabbbbaabbb with xl := r1aaababbbbaabbbbaabbb.xl.mid r1aaababbbbaabbbbaabbb.xr}
noncomputable def hg1aaababbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbaabbbb : SqPack.T5.Geo12.S28a9fce9aa8c8673.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a9fce9aa8c8673.valid
theorem cents1aaababbbbaabbbbaabbbb : SqPack.T5.Geo12.S28a9fce9aa8c8673.fees.pass 15 5 (select hg1aaababbbbaabbbbaabbbb hw) (select vg1aaababbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbaabbbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbaabbbb hg1aaababbbbaabbbbaabbbb vg1aaababbbbaabbbbaabbbb cents1aaababbbbaabbbbaabbbb
theorem g1aaababbbbaabbbbaabbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbaabbb := cutX (region := r1aaababbbbaabbbbaabbb) g1aaababbbbaabbbbaabbba g1aaababbbbaabbbbaabbbb
theorem g1aaababbbbaabbbbaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbaabb := cutY (region := r1aaababbbbaabbbbaabb) g1aaababbbbaabbbbaabba g1aaababbbbaabbbbaabbb
theorem g1aaababbbbaabbbbaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbaab := cutX (region := r1aaababbbbaabbbbaab) g1aaababbbbaabbbbaaba g1aaababbbbaabbbbaabb
theorem g1aaababbbbaabbbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbaa := cutY (region := r1aaababbbbaabbbbaa) g1aaababbbbaabbbbaaa g1aaababbbbaabbbbaab
noncomputable def r1aaababbbbaabbbbab : Panel := {r1aaababbbbaabbbba with xl := r1aaababbbbaabbbba.xl.mid r1aaababbbbaabbbba.xr}
noncomputable def r1aaababbbbaabbbbaba : Panel := {r1aaababbbbaabbbbab with yr := r1aaababbbbaabbbbab.yl.mid r1aaababbbbaabbbbab.yr}
noncomputable def r1aaababbbbaabbbbabaa : Panel := {r1aaababbbbaabbbbaba with xr := r1aaababbbbaabbbbaba.xl.mid r1aaababbbbaabbbbaba.xr}
noncomputable def r1aaababbbbaabbbbabaaa : Panel := {r1aaababbbbaabbbbabaa with xr := r1aaababbbbaabbbbabaa.xl.mid r1aaababbbbaabbbbabaa.xr}
noncomputable def r1aaababbbbaabbbbabaaaa : Panel := {r1aaababbbbaabbbbabaaa with xr := r1aaababbbbaabbbbabaaa.xl.mid r1aaababbbbaabbbbabaaa.xr}
noncomputable def hg1aaababbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbabaaaa : SqPack.T5.Geo12.S7541dac22bec5cfd.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7541dac22bec5cfd.valid
theorem cents1aaababbbbaabbbbabaaaa : SqPack.T5.Geo12.S7541dac22bec5cfd.fees.pass 15 5 (select hg1aaababbbbaabbbbabaaaa hw) (select vg1aaababbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbabaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbabaaaa hg1aaababbbbaabbbbabaaaa vg1aaababbbbaabbbbabaaaa cents1aaababbbbaabbbbabaaaa
noncomputable def r1aaababbbbaabbbbabaaab : Panel := {r1aaababbbbaabbbbabaaa with xl := r1aaababbbbaabbbbabaaa.xl.mid r1aaababbbbaabbbbabaaa.xr}
noncomputable def hg1aaababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbabaaab : SqPack.T5.Geo12.S68926f975098837f.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68926f975098837f.valid
theorem cents1aaababbbbaabbbbabaaab : SqPack.T5.Geo12.S68926f975098837f.fees.pass 15 5 (select hg1aaababbbbaabbbbabaaab hw) (select vg1aaababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbabaaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbabaaab hg1aaababbbbaabbbbabaaab vg1aaababbbbaabbbbabaaab cents1aaababbbbaabbbbabaaab
theorem g1aaababbbbaabbbbabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbabaaa := cutX (region := r1aaababbbbaabbbbabaaa) g1aaababbbbaabbbbabaaaa g1aaababbbbaabbbbabaaab
noncomputable def r1aaababbbbaabbbbabaab : Panel := {r1aaababbbbaabbbbabaa with xl := r1aaababbbbaabbbbabaa.xl.mid r1aaababbbbaabbbbabaa.xr}
noncomputable def hg1aaababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbabaab : SqPack.T5.Geo12.Se73564a47e3f2871.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73564a47e3f2871.valid
theorem cents1aaababbbbaabbbbabaab : SqPack.T5.Geo12.Se73564a47e3f2871.fees.pass 15 5 (select hg1aaababbbbaabbbbabaab hw) (select vg1aaababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbabaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbabaab hg1aaababbbbaabbbbabaab vg1aaababbbbaabbbbabaab cents1aaababbbbaabbbbabaab
theorem g1aaababbbbaabbbbabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbabaa := cutX (region := r1aaababbbbaabbbbabaa) g1aaababbbbaabbbbabaaa g1aaababbbbaabbbbabaab
noncomputable def r1aaababbbbaabbbbabab : Panel := {r1aaababbbbaabbbbaba with xl := r1aaababbbbaabbbbaba.xl.mid r1aaababbbbaabbbbaba.xr}
noncomputable def hg1aaababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbabab : SqPack.T5.Geo12.Sb773cb28941380c2.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb773cb28941380c2.valid
theorem cents1aaababbbbaabbbbabab : SqPack.T5.Geo12.Sb773cb28941380c2.fees.pass 15 5 (select hg1aaababbbbaabbbbabab hw) (select vg1aaababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbabab hg1aaababbbbaabbbbabab vg1aaababbbbaabbbbabab cents1aaababbbbaabbbbabab
theorem g1aaababbbbaabbbbaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbaba := cutX (region := r1aaababbbbaabbbbaba) g1aaababbbbaabbbbabaa g1aaababbbbaabbbbabab
noncomputable def r1aaababbbbaabbbbabb : Panel := {r1aaababbbbaabbbbab with yl := r1aaababbbbaabbbbab.yl.mid r1aaababbbbaabbbbab.yr}
noncomputable def hg1aaababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbabb : SqPack.T5.Geo12.Se4a4720ebf1563e3.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a4720ebf1563e3.valid
theorem cents1aaababbbbaabbbbabb : SqPack.T5.Geo12.Se4a4720ebf1563e3.fees.pass 15 5 (select hg1aaababbbbaabbbbabb hw) (select vg1aaababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbabb hg1aaababbbbaabbbbabb vg1aaababbbbaabbbbabb cents1aaababbbbaabbbbabb
theorem g1aaababbbbaabbbbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbab := cutY (region := r1aaababbbbaabbbbab) g1aaababbbbaabbbbaba g1aaababbbbaabbbbabb
theorem g1aaababbbbaabbbba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbba := cutX (region := r1aaababbbbaabbbba) g1aaababbbbaabbbbaa g1aaababbbbaabbbbab
noncomputable def r1aaababbbbaabbbbb : Panel := {r1aaababbbbaabbbb with yl := r1aaababbbbaabbbb.yl.mid r1aaababbbbaabbbb.yr}
noncomputable def r1aaababbbbaabbbbba : Panel := {r1aaababbbbaabbbbb with xr := r1aaababbbbaabbbbb.xl.mid r1aaababbbbaabbbbb.xr}
noncomputable def r1aaababbbbaabbbbbaa : Panel := {r1aaababbbbaabbbbba with xr := r1aaababbbbaabbbbba.xl.mid r1aaababbbbaabbbbba.xr}
noncomputable def hg1aaababbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbaa : SqPack.T5.Geo12.S9dd8da41eb97b0bd.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd8da41eb97b0bd.valid
theorem cents1aaababbbbaabbbbbaa : SqPack.T5.Geo12.S9dd8da41eb97b0bd.fees.pass 15 5 (select hg1aaababbbbaabbbbbaa hw) (select vg1aaababbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbaa hg1aaababbbbaabbbbbaa vg1aaababbbbaabbbbbaa cents1aaababbbbaabbbbbaa
noncomputable def r1aaababbbbaabbbbbab : Panel := {r1aaababbbbaabbbbba with xl := r1aaababbbbaabbbbba.xl.mid r1aaababbbbaabbbbba.xr}
noncomputable def r1aaababbbbaabbbbbaba : Panel := {r1aaababbbbaabbbbbab with xr := r1aaababbbbaabbbbbab.xl.mid r1aaababbbbaabbbbbab.xr}
noncomputable def r1aaababbbbaabbbbbabaa : Panel := {r1aaababbbbaabbbbbaba with yr := r1aaababbbbaabbbbbaba.yl.mid r1aaababbbbaabbbbbaba.yr}
noncomputable def r1aaababbbbaabbbbbabaaa : Panel := {r1aaababbbbaabbbbbabaa with xr := r1aaababbbbaabbbbbabaa.xl.mid r1aaababbbbaabbbbbabaa.xr}
noncomputable def hg1aaababbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbabaaa : SqPack.T5.Geo12.Saae940389ea09f49.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae940389ea09f49.valid
theorem cents1aaababbbbaabbbbbabaaa : SqPack.T5.Geo12.Saae940389ea09f49.fees.pass 15 5 (select hg1aaababbbbaabbbbbabaaa hw) (select vg1aaababbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbabaaa hg1aaababbbbaabbbbbabaaa vg1aaababbbbaabbbbbabaaa cents1aaababbbbaabbbbbabaaa
noncomputable def r1aaababbbbaabbbbbabaab : Panel := {r1aaababbbbaabbbbbabaa with xl := r1aaababbbbaabbbbbabaa.xl.mid r1aaababbbbaabbbbbabaa.xr}
noncomputable def r1aaababbbbaabbbbbabaaba : Panel := {r1aaababbbbaabbbbbabaab with xr := r1aaababbbbaabbbbbabaab.xl.mid r1aaababbbbaabbbbbabaab.xr}
noncomputable def hg1aaababbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbabaaba : SqPack.T5.Geo12.Sa4f5c8129bcfb549.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f5c8129bcfb549.valid
theorem cents1aaababbbbaabbbbbabaaba : SqPack.T5.Geo12.Sa4f5c8129bcfb549.fees.pass 15 5 (select hg1aaababbbbaabbbbbabaaba hw) (select vg1aaababbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbabaaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbabaaba hg1aaababbbbaabbbbbabaaba vg1aaababbbbaabbbbbabaaba cents1aaababbbbaabbbbbabaaba
noncomputable def r1aaababbbbaabbbbbabaabb : Panel := {r1aaababbbbaabbbbbabaab with xl := r1aaababbbbaabbbbbabaab.xl.mid r1aaababbbbaabbbbbabaab.xr}
noncomputable def hg1aaababbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbabaabb : SqPack.T5.Geo12.Sf55adf211051a87f.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55adf211051a87f.valid
theorem cents1aaababbbbaabbbbbabaabb : SqPack.T5.Geo12.Sf55adf211051a87f.fees.pass 15 5 (select hg1aaababbbbaabbbbbabaabb hw) (select vg1aaababbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbabaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbabaabb hg1aaababbbbaabbbbbabaabb vg1aaababbbbaabbbbbabaabb cents1aaababbbbaabbbbbabaabb
theorem g1aaababbbbaabbbbbabaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbbabaab := cutX (region := r1aaababbbbaabbbbbabaab) g1aaababbbbaabbbbbabaaba g1aaababbbbaabbbbbabaabb
theorem g1aaababbbbaabbbbbabaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbbabaa := cutX (region := r1aaababbbbaabbbbbabaa) g1aaababbbbaabbbbbabaaa g1aaababbbbaabbbbbabaab
noncomputable def r1aaababbbbaabbbbbabab : Panel := {r1aaababbbbaabbbbbaba with yl := r1aaababbbbaabbbbbaba.yl.mid r1aaababbbbaabbbbbaba.yr}
noncomputable def hg1aaababbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbabab : SqPack.T5.Geo12.S18d208ed01408bfe.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d208ed01408bfe.valid
theorem cents1aaababbbbaabbbbbabab : SqPack.T5.Geo12.S18d208ed01408bfe.fees.pass 15 5 (select hg1aaababbbbaabbbbbabab hw) (select vg1aaababbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbabab : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbabab hg1aaababbbbaabbbbbabab vg1aaababbbbaabbbbbabab cents1aaababbbbaabbbbbabab
theorem g1aaababbbbaabbbbbaba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbbaba := cutY (region := r1aaababbbbaabbbbbaba) g1aaababbbbaabbbbbabaa g1aaababbbbaabbbbbabab
noncomputable def r1aaababbbbaabbbbbabb : Panel := {r1aaababbbbaabbbbbab with xl := r1aaababbbbaabbbbbab.xl.mid r1aaababbbbaabbbbbab.xr}
noncomputable def hg1aaababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbabb : SqPack.T5.Geo12.Sfbdc414e15e6d735.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdc414e15e6d735.valid
theorem cents1aaababbbbaabbbbbabb : SqPack.T5.Geo12.Sfbdc414e15e6d735.fees.pass 15 5 (select hg1aaababbbbaabbbbbabb hw) (select vg1aaababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbabb hg1aaababbbbaabbbbbabb vg1aaababbbbaabbbbbabb cents1aaababbbbaabbbbbabb
theorem g1aaababbbbaabbbbbab : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbbab := cutX (region := r1aaababbbbaabbbbbab) g1aaababbbbaabbbbbaba g1aaababbbbaabbbbbabb
theorem g1aaababbbbaabbbbba : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbba := cutX (region := r1aaababbbbaabbbbba) g1aaababbbbaabbbbbaa g1aaababbbbaabbbbbab
noncomputable def r1aaababbbbaabbbbbb : Panel := {r1aaababbbbaabbbbb with xl := r1aaababbbbaabbbbb.xl.mid r1aaababbbbaabbbbb.xr}
noncomputable def hg1aaababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbb : SqPack.T5.Geo12.Sc826e26b4d5fa5fb.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc826e26b4d5fa5fb.valid
theorem cents1aaababbbbaabbbbbb : SqPack.T5.Geo12.Sc826e26b4d5fa5fb.fees.pass 15 5 (select hg1aaababbbbaabbbbbb hw) (select vg1aaababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbb hg1aaababbbbaabbbbbb vg1aaababbbbaabbbbbb cents1aaababbbbaabbbbbb
theorem g1aaababbbbaabbbbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbbb := cutX (region := r1aaababbbbaabbbbb) g1aaababbbbaabbbbba g1aaababbbbaabbbbbb
theorem g1aaababbbbaabbbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbbb := cutY (region := r1aaababbbbaabbbb) g1aaababbbbaabbbba g1aaababbbbaabbbbb
theorem g1aaababbbbaabbb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabbb := cutX (region := r1aaababbbbaabbb) g1aaababbbbaabbba g1aaababbbbaabbbb
theorem g1aaababbbbaabb : At table 15 5 (5/262144) (3/131072) r1aaababbbbaabb := cutY (region := r1aaababbbbaabb) g1aaababbbbaabba g1aaababbbbaabbb
theorem g1aaababbbbaab : At table 15 5 (5/262144) (3/131072) r1aaababbbbaab := cutX (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbbbaa := cutY (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
#print axioms g1aaababbbbaa
end SqPack.T5.Cell20.Alt15N5B0

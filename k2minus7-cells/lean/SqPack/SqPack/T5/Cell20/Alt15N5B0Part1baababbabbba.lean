import SqPack.T5.Geo12.P02665
import SqPack.T5.Geo12.P02666
import SqPack.T5.Geo12.P02667
import SqPack.T5.Geo12.P02668
import SqPack.T5.Geo12.P02670
import SqPack.T5.Geo12.P03874
import SqPack.T5.Geo12.P04638
import SqPack.T5.Geo12.P04639
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame7
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baababbabbba : Panel := {r1baababbabbb with yr := r1baababbabbb.yl.mid r1baababbabbb.yr}
noncomputable def r1baababbabbbaa : Panel := {r1baababbabbba with xr := r1baababbabbba.xl.mid r1baababbabbba.xr}
noncomputable def r1baababbabbbaaa : Panel := {r1baababbabbbaa with yr := r1baababbabbbaa.yl.mid r1baababbabbbaa.yr}
noncomputable def hg1baababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaaa : SqPack.T5.Geo12.S8e4eefca18f9ecdb.fees.valid (13/32768) (7/16384) r1baababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4eefca18f9ecdb.valid
theorem cents1baababbabbbaaa : SqPack.T5.Geo12.S8e4eefca18f9ecdb.fees.pass 15 5 (select hg1baababbabbbaaa hw) (select vg1baababbabbbaaa vw) = true := by decide +kernel
theorem g1baababbabbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaaa hg1baababbabbbaaa vg1baababbabbbaaa cents1baababbabbbaaa
noncomputable def r1baababbabbbaab : Panel := {r1baababbabbbaa with yl := r1baababbabbbaa.yl.mid r1baababbabbbaa.yr}
noncomputable def r1baababbabbbaaba : Panel := {r1baababbabbbaab with xr := r1baababbabbbaab.xl.mid r1baababbabbbaab.xr}
noncomputable def hg1baababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaaba : SqPack.T5.Geo12.Sfa729ced7eef9c33.fees.valid (13/32768) (7/16384) r1baababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa729ced7eef9c33.valid
theorem cents1baababbabbbaaba : SqPack.T5.Geo12.Sfa729ced7eef9c33.fees.pass 15 5 (select hg1baababbabbbaaba hw) (select vg1baababbabbbaaba vw) = true := by decide +kernel
theorem g1baababbabbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaaba hg1baababbabbbaaba vg1baababbabbbaaba cents1baababbabbbaaba
noncomputable def r1baababbabbbaabb : Panel := {r1baababbabbbaab with xl := r1baababbabbbaab.xl.mid r1baababbabbbaab.xr}
noncomputable def r1baababbabbbaabba : Panel := {r1baababbabbbaabb with xr := r1baababbabbbaabb.xl.mid r1baababbabbbaabb.xr}
noncomputable def hg1baababbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabba : SqPack.T5.Geo12.Sd1642d02e486205e.fees.valid (13/32768) (7/16384) r1baababbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1642d02e486205e.valid
theorem cents1baababbabbbaabba : SqPack.T5.Geo12.Sd1642d02e486205e.fees.pass 15 5 (select hg1baababbabbbaabba hw) (select vg1baababbabbbaabba vw) = true := by decide +kernel
theorem g1baababbabbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabba hg1baababbabbbaabba vg1baababbabbbaabba cents1baababbabbbaabba
noncomputable def r1baababbabbbaabbb : Panel := {r1baababbabbbaabb with xl := r1baababbabbbaabb.xl.mid r1baababbabbbaabb.xr}
noncomputable def r1baababbabbbaabbba : Panel := {r1baababbabbbaabbb with xr := r1baababbabbbaabbb.xl.mid r1baababbabbbaabbb.xr}
noncomputable def r1baababbabbbaabbbaa : Panel := {r1baababbabbbaabbba with xr := r1baababbabbbaabbba.xl.mid r1baababbabbbaabbba.xr}
noncomputable def hg1baababbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbaa : SqPack.T5.Geo12.S0d24f8a00b9256d5.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d24f8a00b9256d5.valid
theorem cents1baababbabbbaabbbaa : SqPack.T5.Geo12.S0d24f8a00b9256d5.fees.pass 15 5 (select hg1baababbabbbaabbbaa hw) (select vg1baababbabbbaabbbaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbaa hg1baababbabbbaabbbaa vg1baababbabbbaabbbaa cents1baababbabbbaabbbaa
noncomputable def r1baababbabbbaabbbab : Panel := {r1baababbabbbaabbba with xl := r1baababbabbbaabbba.xl.mid r1baababbabbbaabbba.xr}
noncomputable def r1baababbabbbaabbbaba : Panel := {r1baababbabbbaabbbab with yr := r1baababbabbbaabbbab.yl.mid r1baababbabbbaabbbab.yr}
noncomputable def hg1baababbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbaba : SqPack.T5.Geo12.Se04a9bc4796cbefb.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04a9bc4796cbefb.valid
theorem cents1baababbabbbaabbbaba : SqPack.T5.Geo12.Se04a9bc4796cbefb.fees.pass 15 5 (select hg1baababbabbbaabbbaba hw) (select vg1baababbabbbaabbbaba vw) = true := by decide +kernel
theorem g1baababbabbbaabbbaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbaba hg1baababbabbbaabbbaba vg1baababbabbbaabbbaba cents1baababbabbbaabbbaba
noncomputable def r1baababbabbbaabbbabb : Panel := {r1baababbabbbaabbbab with yl := r1baababbabbbaabbbab.yl.mid r1baababbabbbaabbbab.yr}
noncomputable def r1baababbabbbaabbbabba : Panel := {r1baababbabbbaabbbabb with yr := r1baababbabbbaabbbabb.yl.mid r1baababbabbbaabbbabb.yr}
noncomputable def r1baababbabbbaabbbabbaa : Panel := {r1baababbabbbaabbbabba with xr := r1baababbabbbaabbbabba.xl.mid r1baababbabbbaabbbabba.xr}
noncomputable def hg1baababbabbbaabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbabbaa : SqPack.T5.Geo12.S5b78857188642df1.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b78857188642df1.valid
theorem cents1baababbabbbaabbbabbaa : SqPack.T5.Geo12.S5b78857188642df1.fees.pass 15 5 (select hg1baababbabbbaabbbabbaa hw) (select vg1baababbabbbaabbbabbaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbbabbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbabbaa hg1baababbabbbaabbbabbaa vg1baababbabbbaabbbabbaa cents1baababbabbbaabbbabbaa
noncomputable def r1baababbabbbaabbbabbab : Panel := {r1baababbabbbaabbbabba with xl := r1baababbabbbaabbbabba.xl.mid r1baababbabbbaabbbabba.xr}
noncomputable def r1baababbabbbaabbbabbaba : Panel := {r1baababbabbbaabbbabbab with yr := r1baababbabbbaabbbabbab.yl.mid r1baababbabbbaabbbabbab.yr}
noncomputable def hg1baababbabbbaabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbabbaba : SqPack.T5.Geo12.Sda971d50d6ff1141.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda971d50d6ff1141.valid
theorem cents1baababbabbbaabbbabbaba : SqPack.T5.Geo12.Sda971d50d6ff1141.fees.pass 15 5 (select hg1baababbabbbaabbbabbaba hw) (select vg1baababbabbbaabbbabbaba vw) = true := by decide +kernel
theorem g1baababbabbbaabbbabbaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbabbaba hg1baababbabbbaabbbabbaba vg1baababbabbbaabbbabbaba cents1baababbabbbaabbbabbaba
noncomputable def r1baababbabbbaabbbabbabb : Panel := {r1baababbabbbaabbbabbab with yl := r1baababbabbbaabbbabbab.yl.mid r1baababbabbbaabbbabbab.yr}
noncomputable def hg1baababbabbbaabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbabbabb : SqPack.T5.Geo12.S4f5558ac332e5251.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5558ac332e5251.valid
theorem cents1baababbabbbaabbbabbabb : SqPack.T5.Geo12.S4f5558ac332e5251.fees.pass 15 5 (select hg1baababbabbbaabbbabbabb hw) (select vg1baababbabbbaabbbabbabb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbabbabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbabbabb hg1baababbabbbaabbbabbabb vg1baababbabbbaabbbabbabb cents1baababbabbbaabbbabbabb
theorem g1baababbabbbaabbbabbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbabbab := cutY (region := r1baababbabbbaabbbabbab) g1baababbabbbaabbbabbaba g1baababbabbbaabbbabbabb
theorem g1baababbabbbaabbbabba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbabba := cutX (region := r1baababbabbbaabbbabba) g1baababbabbbaabbbabbaa g1baababbabbbaabbbabbab
noncomputable def r1baababbabbbaabbbabbb : Panel := {r1baababbabbbaabbbabb with yl := r1baababbabbbaabbbabb.yl.mid r1baababbabbbaabbbabb.yr}
noncomputable def hg1baababbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbabbb : SqPack.T5.Geo12.Se4f55f0e12111cb8.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f55f0e12111cb8.valid
theorem cents1baababbabbbaabbbabbb : SqPack.T5.Geo12.Se4f55f0e12111cb8.fees.pass 15 5 (select hg1baababbabbbaabbbabbb hw) (select vg1baababbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbabbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbabbb hg1baababbabbbaabbbabbb vg1baababbabbbaabbbabbb cents1baababbabbbaabbbabbb
theorem g1baababbabbbaabbbabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbabb := cutY (region := r1baababbabbbaabbbabb) g1baababbabbbaabbbabba g1baababbabbbaabbbabbb
theorem g1baababbabbbaabbbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbab := cutY (region := r1baababbabbbaabbbab) g1baababbabbbaabbbaba g1baababbabbbaabbbabb
theorem g1baababbabbbaabbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbba := cutX (region := r1baababbabbbaabbba) g1baababbabbbaabbbaa g1baababbabbbaabbbab
noncomputable def r1baababbabbbaabbbb : Panel := {r1baababbabbbaabbb with xl := r1baababbabbbaabbb.xl.mid r1baababbabbbaabbb.xr}
noncomputable def r1baababbabbbaabbbba : Panel := {r1baababbabbbaabbbb with yr := r1baababbabbbaabbbb.yl.mid r1baababbabbbaabbbb.yr}
noncomputable def r1baababbabbbaabbbbaa : Panel := {r1baababbabbbaabbbba with xr := r1baababbabbbaabbbba.xl.mid r1baababbabbbaabbbba.xr}
noncomputable def r1baababbabbbaabbbbaaa : Panel := {r1baababbabbbaabbbbaa with yr := r1baababbabbbaabbbbaa.yl.mid r1baababbabbbaabbbbaa.yr}
noncomputable def hg1baababbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbaaa : SqPack.T5.Geo12.S748eb03bb84e7504.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748eb03bb84e7504.valid
theorem cents1baababbabbbaabbbbaaa : SqPack.T5.Geo12.S748eb03bb84e7504.fees.pass 15 5 (select hg1baababbabbbaabbbbaaa hw) (select vg1baababbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbaaa hg1baababbabbbaabbbbaaa vg1baababbabbbaabbbbaaa cents1baababbabbbaabbbbaaa
noncomputable def r1baababbabbbaabbbbaab : Panel := {r1baababbabbbaabbbbaa with yl := r1baababbabbbaabbbbaa.yl.mid r1baababbabbbaabbbbaa.yr}
noncomputable def r1baababbabbbaabbbbaaba : Panel := {r1baababbabbbaabbbbaab with xr := r1baababbabbbaabbbbaab.xl.mid r1baababbabbbaabbbbaab.xr}
noncomputable def hg1baababbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbaaba : SqPack.T5.Geo12.Sf9eafad485200ee8.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9eafad485200ee8.valid
theorem cents1baababbabbbaabbbbaaba : SqPack.T5.Geo12.Sf9eafad485200ee8.fees.pass 15 5 (select hg1baababbabbbaabbbbaaba hw) (select vg1baababbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbaaba hg1baababbabbbaabbbbaaba vg1baababbabbbaabbbbaaba cents1baababbabbbaabbbbaaba
noncomputable def r1baababbabbbaabbbbaabb : Panel := {r1baababbabbbaabbbbaab with xl := r1baababbabbbaabbbbaab.xl.mid r1baababbabbbaabbbbaab.xr}
noncomputable def r1baababbabbbaabbbbaabba : Panel := {r1baababbabbbaabbbbaabb with yr := r1baababbabbbaabbbbaabb.yl.mid r1baababbabbbaabbbbaabb.yr}
noncomputable def hg1baababbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbaabba : SqPack.T5.Geo12.S0c31ac9aec4ba761.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c31ac9aec4ba761.valid
theorem cents1baababbabbbaabbbbaabba : SqPack.T5.Geo12.S0c31ac9aec4ba761.fees.pass 15 5 (select hg1baababbabbbaabbbbaabba hw) (select vg1baababbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbaabba hg1baababbabbbaabbbbaabba vg1baababbabbbaabbbbaabba cents1baababbabbbaabbbbaabba
noncomputable def r1baababbabbbaabbbbaabbb : Panel := {r1baababbabbbaabbbbaabb with yl := r1baababbabbbaabbbbaabb.yl.mid r1baababbabbbaabbbbaabb.yr}
noncomputable def hg1baababbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbaabbb : SqPack.T5.Geo12.S2c3abf7e4fb7c631.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3abf7e4fb7c631.valid
theorem cents1baababbabbbaabbbbaabbb : SqPack.T5.Geo12.S2c3abf7e4fb7c631.fees.pass 15 5 (select hg1baababbabbbaabbbbaabbb hw) (select vg1baababbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbaabbb hg1baababbabbbaabbbbaabbb vg1baababbabbbaabbbbaabbb cents1baababbabbbaabbbbaabbb
theorem g1baababbabbbaabbbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaabb := cutY (region := r1baababbabbbaabbbbaabb) g1baababbabbbaabbbbaabba g1baababbabbbaabbbbaabbb
theorem g1baababbabbbaabbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaab := cutX (region := r1baababbabbbaabbbbaab) g1baababbabbbaabbbbaaba g1baababbabbbaabbbbaabb
theorem g1baababbabbbaabbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaa := cutY (region := r1baababbabbbaabbbbaa) g1baababbabbbaabbbbaaa g1baababbabbbaabbbbaab
noncomputable def r1baababbabbbaabbbbab : Panel := {r1baababbabbbaabbbba with xl := r1baababbabbbaabbbba.xl.mid r1baababbabbbaabbbba.xr}
noncomputable def r1baababbabbbaabbbbaba : Panel := {r1baababbabbbaabbbbab with yr := r1baababbabbbaabbbbab.yl.mid r1baababbabbbaabbbbab.yr}
noncomputable def r1baababbabbbaabbbbabaa : Panel := {r1baababbabbbaabbbbaba with xr := r1baababbabbbaabbbbaba.xl.mid r1baababbabbbaabbbbaba.xr}
noncomputable def hg1baababbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbabaa : SqPack.T5.Geo12.S66e9dca682774a08.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e9dca682774a08.valid
theorem cents1baababbabbbaabbbbabaa : SqPack.T5.Geo12.S66e9dca682774a08.fees.pass 15 5 (select hg1baababbabbbaabbbbabaa hw) (select vg1baababbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbabaa hg1baababbabbbaabbbbabaa vg1baababbabbbaabbbbabaa cents1baababbabbbaabbbbabaa
noncomputable def r1baababbabbbaabbbbabab : Panel := {r1baababbabbbaabbbbaba with xl := r1baababbabbbaabbbbaba.xl.mid r1baababbabbbaabbbbaba.xr}
noncomputable def hg1baababbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbabab : SqPack.T5.Geo12.S0a59ad74c643be11.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a59ad74c643be11.valid
theorem cents1baababbabbbaabbbbabab : SqPack.T5.Geo12.S0a59ad74c643be11.fees.pass 15 5 (select hg1baababbabbbaabbbbabab hw) (select vg1baababbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbabab hg1baababbabbbaabbbbabab vg1baababbabbbaabbbbabab cents1baababbabbbaabbbbabab
theorem g1baababbabbbaabbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbaba := cutX (region := r1baababbabbbaabbbbaba) g1baababbabbbaabbbbabaa g1baababbabbbaabbbbabab
noncomputable def r1baababbabbbaabbbbabb : Panel := {r1baababbabbbaabbbbab with yl := r1baababbabbbaabbbbab.yl.mid r1baababbabbbaabbbbab.yr}
noncomputable def hg1baababbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbabb : SqPack.T5.Geo12.S61c55696da2fa500.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c55696da2fa500.valid
theorem cents1baababbabbbaabbbbabb : SqPack.T5.Geo12.S61c55696da2fa500.fees.pass 15 5 (select hg1baababbabbbaabbbbabb hw) (select vg1baababbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbabb hg1baababbabbbaabbbbabb vg1baababbabbbaabbbbabb cents1baababbabbbaabbbbabb
theorem g1baababbabbbaabbbbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbab := cutY (region := r1baababbabbbaabbbbab) g1baababbabbbaabbbbaba g1baababbabbbaabbbbabb
theorem g1baababbabbbaabbbba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbba := cutX (region := r1baababbabbbaabbbba) g1baababbabbbaabbbbaa g1baababbabbbaabbbbab
noncomputable def r1baababbabbbaabbbbb : Panel := {r1baababbabbbaabbbb with yl := r1baababbabbbaabbbb.yl.mid r1baababbabbbaabbbb.yr}
noncomputable def hg1baababbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbaabbbbb : SqPack.T5.Geo12.Se46f3d3a1403b354.fees.valid (13/32768) (7/16384) r1baababbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46f3d3a1403b354.valid
theorem cents1baababbabbbaabbbbb : SqPack.T5.Geo12.Se46f3d3a1403b354.fees.pass 15 5 (select hg1baababbabbbaabbbbb hw) (select vg1baababbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baababbabbbaabbbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbaabbbbb hg1baababbabbbaabbbbb vg1baababbabbbaabbbbb cents1baababbabbbaabbbbb
theorem g1baababbabbbaabbbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbbb := cutY (region := r1baababbabbbaabbbb) g1baababbabbbaabbbba g1baababbabbbaabbbbb
theorem g1baababbabbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabbb := cutX (region := r1baababbabbbaabbb) g1baababbabbbaabbba g1baababbabbbaabbbb
theorem g1baababbabbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbaabb := cutX (region := r1baababbabbbaabb) g1baababbabbbaabba g1baababbabbbaabbb
theorem g1baababbabbbaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbaab := cutX (region := r1baababbabbbaab) g1baababbabbbaaba g1baababbabbbaabb
theorem g1baababbabbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbaa := cutY (region := r1baababbabbbaa) g1baababbabbbaaa g1baababbabbbaab
noncomputable def r1baababbabbbab : Panel := {r1baababbabbba with xl := r1baababbabbba.xl.mid r1baababbabbba.xr}
noncomputable def r1baababbabbbaba : Panel := {r1baababbabbbab with yr := r1baababbabbbab.yl.mid r1baababbabbbab.yr}
noncomputable def r1baababbabbbabaa : Panel := {r1baababbabbbaba with xr := r1baababbabbbaba.xl.mid r1baababbabbbaba.xr}
noncomputable def r1baababbabbbabaaa : Panel := {r1baababbabbbabaa with yr := r1baababbabbbabaa.yl.mid r1baababbabbbabaa.yr}
noncomputable def r1baababbabbbabaaaa : Panel := {r1baababbabbbabaaa with xr := r1baababbabbbabaaa.xl.mid r1baababbabbbabaaa.xr}
noncomputable def r1baababbabbbabaaaaa : Panel := {r1baababbabbbabaaaa with yr := r1baababbabbbabaaaa.yl.mid r1baababbabbbabaaaa.yr}
noncomputable def r1baababbabbbabaaaaaa : Panel := {r1baababbabbbabaaaaa with xr := r1baababbabbbabaaaaa.xl.mid r1baababbabbbabaaaaa.xr}
noncomputable def hg1baababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaaa : SqPack.T5.Geo12.Sd7127a10efe2a84a.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7127a10efe2a84a.valid
theorem cents1baababbabbbabaaaaaa : SqPack.T5.Geo12.Sd7127a10efe2a84a.fees.pass 15 5 (select hg1baababbabbbabaaaaaa hw) (select vg1baababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaaa hg1baababbabbbabaaaaaa vg1baababbabbbabaaaaaa cents1baababbabbbabaaaaaa
noncomputable def r1baababbabbbabaaaaab : Panel := {r1baababbabbbabaaaaa with xl := r1baababbabbbabaaaaa.xl.mid r1baababbabbbabaaaaa.xr}
noncomputable def r1baababbabbbabaaaaaba : Panel := {r1baababbabbbabaaaaab with xr := r1baababbabbbabaaaaab.xl.mid r1baababbabbbabaaaaab.xr}
noncomputable def r1baababbabbbabaaaaabaa : Panel := {r1baababbabbbabaaaaaba with xr := r1baababbabbbabaaaaaba.xl.mid r1baababbabbbabaaaaaba.xr}
noncomputable def hg1baababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaabaa : SqPack.T5.Geo12.Sc5f0e3c51e93220c.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f0e3c51e93220c.valid
theorem cents1baababbabbbabaaaaabaa : SqPack.T5.Geo12.Sc5f0e3c51e93220c.fees.pass 15 5 (select hg1baababbabbbabaaaaabaa hw) (select vg1baababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaabaa hg1baababbabbbabaaaaabaa vg1baababbabbbabaaaaabaa cents1baababbabbbabaaaaabaa
noncomputable def r1baababbabbbabaaaaabab : Panel := {r1baababbabbbabaaaaaba with xl := r1baababbabbbabaaaaaba.xl.mid r1baababbabbbabaaaaaba.xr}
noncomputable def r1baababbabbbabaaaaababa : Panel := {r1baababbabbbabaaaaabab with yr := r1baababbabbbabaaaaabab.yl.mid r1baababbabbbabaaaaabab.yr}
noncomputable def hg1baababbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaababa : SqPack.T5.Geo12.S61280c922da506c6.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61280c922da506c6.valid
theorem cents1baababbabbbabaaaaababa : SqPack.T5.Geo12.S61280c922da506c6.fees.pass 15 5 (select hg1baababbabbbabaaaaababa hw) (select vg1baababbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaababa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaababa hg1baababbabbbabaaaaababa vg1baababbabbbabaaaaababa cents1baababbabbbabaaaaababa
noncomputable def r1baababbabbbabaaaaababb : Panel := {r1baababbabbbabaaaaabab with yl := r1baababbabbbabaaaaabab.yl.mid r1baababbabbbabaaaaabab.yr}
noncomputable def hg1baababbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaababb : SqPack.T5.Geo12.S0eb4061b7da9b39b.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb4061b7da9b39b.valid
theorem cents1baababbabbbabaaaaababb : SqPack.T5.Geo12.S0eb4061b7da9b39b.fees.pass 15 5 (select hg1baababbabbbabaaaaababb hw) (select vg1baababbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaababb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaababb hg1baababbabbbabaaaaababb vg1baababbabbbabaaaaababb cents1baababbabbbabaaaaababb
theorem g1baababbabbbabaaaaabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaabab := cutY (region := r1baababbabbbabaaaaabab) g1baababbabbbabaaaaababa g1baababbabbbabaaaaababb
theorem g1baababbabbbabaaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaaba := cutX (region := r1baababbabbbabaaaaaba) g1baababbabbbabaaaaabaa g1baababbabbbabaaaaabab
noncomputable def r1baababbabbbabaaaaabb : Panel := {r1baababbabbbabaaaaab with xl := r1baababbabbbabaaaaab.xl.mid r1baababbabbbabaaaaab.xr}
noncomputable def hg1baababbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaaabb : SqPack.T5.Geo12.S5895b9e1e4cc4053.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5895b9e1e4cc4053.valid
theorem cents1baababbabbbabaaaaabb : SqPack.T5.Geo12.S5895b9e1e4cc4053.fees.pass 15 5 (select hg1baababbabbbabaaaaabb hw) (select vg1baababbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaaabb hg1baababbabbbabaaaaabb vg1baababbabbbabaaaaabb cents1baababbabbbabaaaaabb
theorem g1baababbabbbabaaaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaab := cutX (region := r1baababbabbbabaaaaab) g1baababbabbbabaaaaaba g1baababbabbbabaaaaabb
theorem g1baababbabbbabaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaa := cutX (region := r1baababbabbbabaaaaa) g1baababbabbbabaaaaaa g1baababbabbbabaaaaab
noncomputable def r1baababbabbbabaaaab : Panel := {r1baababbabbbabaaaa with yl := r1baababbabbbabaaaa.yl.mid r1baababbabbbabaaaa.yr}
noncomputable def r1baababbabbbabaaaaba : Panel := {r1baababbabbbabaaaab with xr := r1baababbabbbabaaaab.xl.mid r1baababbabbbabaaaab.xr}
noncomputable def r1baababbabbbabaaaabaa : Panel := {r1baababbabbbabaaaaba with yr := r1baababbabbbabaaaaba.yl.mid r1baababbabbbabaaaaba.yr}
noncomputable def hg1baababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaabaa : SqPack.T5.Geo12.S01cdd24ddb97efea.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01cdd24ddb97efea.valid
theorem cents1baababbabbbabaaaabaa : SqPack.T5.Geo12.S01cdd24ddb97efea.fees.pass 15 5 (select hg1baababbabbbabaaaabaa hw) (select vg1baababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaabaa hg1baababbabbbabaaaabaa vg1baababbabbbabaaaabaa cents1baababbabbbabaaaabaa
noncomputable def r1baababbabbbabaaaabab : Panel := {r1baababbabbbabaaaaba with yl := r1baababbabbbabaaaaba.yl.mid r1baababbabbbabaaaaba.yr}
noncomputable def r1baababbabbbabaaaababa : Panel := {r1baababbabbbabaaaabab with xr := r1baababbabbbabaaaabab.xl.mid r1baababbabbbabaaaabab.xr}
noncomputable def hg1baababbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaababa : SqPack.T5.Geo12.Sadb0677f8dd44036.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb0677f8dd44036.valid
theorem cents1baababbabbbabaaaababa : SqPack.T5.Geo12.Sadb0677f8dd44036.fees.pass 15 5 (select hg1baababbabbbabaaaababa hw) (select vg1baababbabbbabaaaababa vw) = true := by decide +kernel
theorem g1baababbabbbabaaaababa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaababa hg1baababbabbbabaaaababa vg1baababbabbbabaaaababa cents1baababbabbbabaaaababa
noncomputable def r1baababbabbbabaaaababb : Panel := {r1baababbabbbabaaaabab with xl := r1baababbabbbabaaaabab.xl.mid r1baababbabbbabaaaabab.xr}
noncomputable def r1baababbabbbabaaaababba : Panel := {r1baababbabbbabaaaababb with xr := r1baababbabbbabaaaababb.xl.mid r1baababbabbbabaaaababb.xr}
noncomputable def hg1baababbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaababba : SqPack.T5.Geo12.S859de4a3b83fc359.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859de4a3b83fc359.valid
theorem cents1baababbabbbabaaaababba : SqPack.T5.Geo12.S859de4a3b83fc359.fees.pass 15 5 (select hg1baababbabbbabaaaababba hw) (select vg1baababbabbbabaaaababba vw) = true := by decide +kernel
theorem g1baababbabbbabaaaababba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaababba hg1baababbabbbabaaaababba vg1baababbabbbabaaaababba cents1baababbabbbabaaaababba
noncomputable def r1baababbabbbabaaaababbb : Panel := {r1baababbabbbabaaaababb with xl := r1baababbabbbabaaaababb.xl.mid r1baababbabbbabaaaababb.xr}
noncomputable def hg1baababbabbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaababbb : SqPack.T5.Geo12.S97b47688b7619051.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b47688b7619051.valid
theorem cents1baababbabbbabaaaababbb : SqPack.T5.Geo12.S97b47688b7619051.fees.pass 15 5 (select hg1baababbabbbabaaaababbb hw) (select vg1baababbabbbabaaaababbb vw) = true := by decide +kernel
theorem g1baababbabbbabaaaababbb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaababbb hg1baababbabbbabaaaababbb vg1baababbabbbabaaaababbb cents1baababbabbbabaaaababbb
theorem g1baababbabbbabaaaababb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaababb := cutX (region := r1baababbabbbabaaaababb) g1baababbabbbabaaaababba g1baababbabbbabaaaababbb
theorem g1baababbabbbabaaaabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaabab := cutX (region := r1baababbabbbabaaaabab) g1baababbabbbabaaaababa g1baababbabbbabaaaababb
theorem g1baababbabbbabaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaaba := cutY (region := r1baababbabbbabaaaaba) g1baababbabbbabaaaabaa g1baababbabbbabaaaabab
noncomputable def r1baababbabbbabaaaabb : Panel := {r1baababbabbbabaaaab with xl := r1baababbabbbabaaaab.xl.mid r1baababbabbbabaaaab.xr}
noncomputable def hg1baababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaaabb : SqPack.T5.Geo12.S9a5107e23056eff7.fees.valid (13/32768) (7/16384) r1baababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5107e23056eff7.valid
theorem cents1baababbabbbabaaaabb : SqPack.T5.Geo12.S9a5107e23056eff7.fees.pass 15 5 (select hg1baababbabbbabaaaabb hw) (select vg1baababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaaabb hg1baababbabbbabaaaabb vg1baababbabbbabaaaabb cents1baababbabbbabaaaabb
theorem g1baababbabbbabaaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaab := cutX (region := r1baababbabbbabaaaab) g1baababbabbbabaaaaba g1baababbabbbabaaaabb
theorem g1baababbabbbabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaaa := cutY (region := r1baababbabbbabaaaa) g1baababbabbbabaaaaa g1baababbabbbabaaaab
noncomputable def r1baababbabbbabaaab : Panel := {r1baababbabbbabaaa with xl := r1baababbabbbabaaa.xl.mid r1baababbabbbabaaa.xr}
noncomputable def hg1baababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaaab : SqPack.T5.Geo12.Se056bf769737f4d3.fees.valid (13/32768) (7/16384) r1baababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se056bf769737f4d3.valid
theorem cents1baababbabbbabaaab : SqPack.T5.Geo12.Se056bf769737f4d3.fees.pass 15 5 (select hg1baababbabbbabaaab hw) (select vg1baababbabbbabaaab vw) = true := by decide +kernel
theorem g1baababbabbbabaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaaab hg1baababbabbbabaaab vg1baababbabbbabaaab cents1baababbabbbabaaab
theorem g1baababbabbbabaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaa := cutX (region := r1baababbabbbabaaa) g1baababbabbbabaaaa g1baababbabbbabaaab
noncomputable def r1baababbabbbabaab : Panel := {r1baababbabbbabaa with yl := r1baababbabbbabaa.yl.mid r1baababbabbbabaa.yr}
noncomputable def r1baababbabbbabaaba : Panel := {r1baababbabbbabaab with xr := r1baababbabbbabaab.xl.mid r1baababbabbbabaab.xr}
noncomputable def r1baababbabbbabaabaa : Panel := {r1baababbabbbabaaba with xr := r1baababbabbbabaaba.xl.mid r1baababbabbbabaaba.xr}
noncomputable def r1baababbabbbabaabaaa : Panel := {r1baababbabbbabaabaa with xr := r1baababbabbbabaabaa.xl.mid r1baababbabbbabaabaa.xr}
noncomputable def r1baababbabbbabaabaaaa : Panel := {r1baababbabbbabaabaaa with yr := r1baababbabbbabaabaaa.yl.mid r1baababbabbbabaabaaa.yr}
noncomputable def hg1baababbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaaaa : SqPack.T5.Geo12.S38a767cb0ee0d545.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a767cb0ee0d545.valid
theorem cents1baababbabbbabaabaaaa : SqPack.T5.Geo12.S38a767cb0ee0d545.fees.pass 15 5 (select hg1baababbabbbabaabaaaa hw) (select vg1baababbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baababbabbbabaabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaaaa hg1baababbabbbabaabaaaa vg1baababbabbbabaabaaaa cents1baababbabbbabaabaaaa
noncomputable def r1baababbabbbabaabaaab : Panel := {r1baababbabbbabaabaaa with yl := r1baababbabbbabaabaaa.yl.mid r1baababbabbbabaabaaa.yr}
noncomputable def r1baababbabbbabaabaaaba : Panel := {r1baababbabbbabaabaaab with xr := r1baababbabbbabaabaaab.xl.mid r1baababbabbbabaabaaab.xr}
noncomputable def r1baababbabbbabaabaaabaa : Panel := {r1baababbabbbabaabaaaba with xr := r1baababbabbbabaabaaaba.xl.mid r1baababbabbbabaabaaaba.xr}
noncomputable def hg1baababbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaaabaa : SqPack.T5.Geo12.Sc9a9184534ce5328.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a9184534ce5328.valid
theorem cents1baababbabbbabaabaaabaa : SqPack.T5.Geo12.Sc9a9184534ce5328.fees.pass 15 5 (select hg1baababbabbbabaabaaabaa hw) (select vg1baababbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baababbabbbabaabaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaaabaa hg1baababbabbbabaabaaabaa vg1baababbabbbabaabaaabaa cents1baababbabbbabaabaaabaa
noncomputable def r1baababbabbbabaabaaabab : Panel := {r1baababbabbbabaabaaaba with xl := r1baababbabbbabaabaaaba.xl.mid r1baababbabbbabaabaaaba.xr}
noncomputable def hg1baababbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaaabab : SqPack.T5.Geo12.S08b8cc21878bb46d.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b8cc21878bb46d.valid
theorem cents1baababbabbbabaabaaabab : SqPack.T5.Geo12.S08b8cc21878bb46d.fees.pass 15 5 (select hg1baababbabbbabaabaaabab hw) (select vg1baababbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1baababbabbbabaabaaabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaaabab hg1baababbabbbabaabaaabab vg1baababbabbbabaabaaabab cents1baababbabbbabaabaaabab
theorem g1baababbabbbabaabaaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaaba := cutX (region := r1baababbabbbabaabaaaba) g1baababbabbbabaabaaabaa g1baababbabbbabaabaaabab
noncomputable def r1baababbabbbabaabaaabb : Panel := {r1baababbabbbabaabaaab with xl := r1baababbabbbabaabaaab.xl.mid r1baababbabbbabaabaaab.xr}
noncomputable def hg1baababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaaabb : SqPack.T5.Geo12.Sc1aa460986eff527.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1aa460986eff527.valid
theorem cents1baababbabbbabaabaaabb : SqPack.T5.Geo12.Sc1aa460986eff527.fees.pass 15 5 (select hg1baababbabbbabaabaaabb hw) (select vg1baababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaabaaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaaabb hg1baababbabbbabaabaaabb vg1baababbabbbabaabaaabb cents1baababbabbbabaabaaabb
theorem g1baababbabbbabaabaaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaab := cutX (region := r1baababbabbbabaabaaab) g1baababbabbbabaabaaaba g1baababbabbbabaabaaabb
theorem g1baababbabbbabaabaaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaaa := cutY (region := r1baababbabbbabaabaaa) g1baababbabbbabaabaaaa g1baababbabbbabaabaaab
noncomputable def r1baababbabbbabaabaab : Panel := {r1baababbabbbabaabaa with xl := r1baababbabbbabaabaa.xl.mid r1baababbabbbabaabaa.xr}
noncomputable def hg1baababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabaab : SqPack.T5.Geo12.Scd3d9f3c46a03152.fees.valid (13/32768) (7/16384) r1baababbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3d9f3c46a03152.valid
theorem cents1baababbabbbabaabaab : SqPack.T5.Geo12.Scd3d9f3c46a03152.fees.pass 15 5 (select hg1baababbabbbabaabaab hw) (select vg1baababbabbbabaabaab vw) = true := by decide +kernel
theorem g1baababbabbbabaabaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabaab hg1baababbabbbabaabaab vg1baababbabbbabaabaab cents1baababbabbbabaabaab
theorem g1baababbabbbabaabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabaa := cutX (region := r1baababbabbbabaabaa) g1baababbabbbabaabaaa g1baababbabbbabaabaab
noncomputable def r1baababbabbbabaabab : Panel := {r1baababbabbbabaaba with xl := r1baababbabbbabaaba.xl.mid r1baababbabbbabaaba.xr}
noncomputable def hg1baababbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabab : SqPack.T5.Geo12.S694414ec80ed1c9c.fees.valid (13/32768) (7/16384) r1baababbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694414ec80ed1c9c.valid
theorem cents1baababbabbbabaabab : SqPack.T5.Geo12.S694414ec80ed1c9c.fees.pass 15 5 (select hg1baababbabbbabaabab hw) (select vg1baababbabbbabaabab vw) = true := by decide +kernel
theorem g1baababbabbbabaabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabab hg1baababbabbbabaabab vg1baababbabbbabaabab cents1baababbabbbabaabab
theorem g1baababbabbbabaaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaaba := cutX (region := r1baababbabbbabaaba) g1baababbabbbabaabaa g1baababbabbbabaabab
noncomputable def r1baababbabbbabaabb : Panel := {r1baababbabbbabaab with xl := r1baababbabbbabaab.xl.mid r1baababbabbbabaab.xr}
noncomputable def hg1baababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabaabb : SqPack.T5.Geo12.S894f0afe2179ca88.fees.valid (13/32768) (7/16384) r1baababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894f0afe2179ca88.valid
theorem cents1baababbabbbabaabb : SqPack.T5.Geo12.S894f0afe2179ca88.fees.pass 15 5 (select hg1baababbabbbabaabb hw) (select vg1baababbabbbabaabb vw) = true := by decide +kernel
theorem g1baababbabbbabaabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabaabb hg1baababbabbbabaabb vg1baababbabbbabaabb cents1baababbabbbabaabb
theorem g1baababbabbbabaab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaab := cutX (region := r1baababbabbbabaab) g1baababbabbbabaaba g1baababbabbbabaabb
theorem g1baababbabbbabaa : At table 15 5 (13/32768) (7/16384) r1baababbabbbabaa := cutY (region := r1baababbabbbabaa) g1baababbabbbabaaa g1baababbabbbabaab
noncomputable def r1baababbabbbabab : Panel := {r1baababbabbbaba with xl := r1baababbabbbaba.xl.mid r1baababbabbbaba.xr}
noncomputable def hg1baababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabab : SqPack.T5.Geo12.S540430fda3321b74.fees.valid (13/32768) (7/16384) r1baababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540430fda3321b74.valid
theorem cents1baababbabbbabab : SqPack.T5.Geo12.S540430fda3321b74.fees.pass 15 5 (select hg1baababbabbbabab hw) (select vg1baababbabbbabab vw) = true := by decide +kernel
theorem g1baababbabbbabab : At table 15 5 (13/32768) (7/16384) r1baababbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabab hg1baababbabbbabab vg1baababbabbbabab cents1baababbabbbabab
theorem g1baababbabbbaba : At table 15 5 (13/32768) (7/16384) r1baababbabbbaba := cutX (region := r1baababbabbbaba) g1baababbabbbabaa g1baababbabbbabab
noncomputable def r1baababbabbbabb : Panel := {r1baababbabbbab with yl := r1baababbabbbab.yl.mid r1baababbabbbab.yr}
noncomputable def hg1baababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbbabb : SqPack.T5.Geo12.Sc7c7aea43c50036b.fees.valid (13/32768) (7/16384) r1baababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c7aea43c50036b.valid
theorem cents1baababbabbbabb : SqPack.T5.Geo12.Sc7c7aea43c50036b.fees.pass 15 5 (select hg1baababbabbbabb hw) (select vg1baababbabbbabb vw) = true := by decide +kernel
theorem g1baababbabbbabb : At table 15 5 (13/32768) (7/16384) r1baababbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbbabb hg1baababbabbbabb vg1baababbabbbabb cents1baababbabbbabb
theorem g1baababbabbbab : At table 15 5 (13/32768) (7/16384) r1baababbabbbab := cutY (region := r1baababbabbbab) g1baababbabbbaba g1baababbabbbabb
theorem g1baababbabbba : At table 15 5 (13/32768) (7/16384) r1baababbabbba := cutX (region := r1baababbabbba) g1baababbabbbaa g1baababbabbbab
#print axioms g1baababbabbba
end SqPack.T5.Cell20.Alt15N5B0

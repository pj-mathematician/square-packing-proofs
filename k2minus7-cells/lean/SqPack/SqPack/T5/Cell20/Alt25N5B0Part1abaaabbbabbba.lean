import SqPack.T5.Geo12.P03511
import SqPack.T5.Geo12.P03512
import SqPack.T5.Geo12.P03513
import SqPack.T5.Geo12.P03514
import SqPack.T5.Geo12.P03515
import SqPack.T5.Geo12.P03517
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaaabbbabbba : Panel := {r1abaaabbbabbb with yr := r1abaaabbbabbb.yl.mid r1abaaabbbabbb.yr}
noncomputable def r1abaaabbbabbbaa : Panel := {r1abaaabbbabbba with xr := r1abaaabbbabbba.xl.mid r1abaaabbbabbba.xr}
noncomputable def r1abaaabbbabbbaaa : Panel := {r1abaaabbbabbbaa with yr := r1abaaabbbabbbaa.yl.mid r1abaaabbbabbbaa.yr}
noncomputable def hg1abaaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaaa : SqPack.T5.Geo12.S32e554b6427f32a0.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e554b6427f32a0.valid
theorem cents1abaaabbbabbbaaa : SqPack.T5.Geo12.S32e554b6427f32a0.fees.pass 25 5 (select hg1abaaabbbabbbaaa hw) (select vg1abaaabbbabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaaa hg1abaaabbbabbbaaa vg1abaaabbbabbbaaa cents1abaaabbbabbbaaa
noncomputable def r1abaaabbbabbbaab : Panel := {r1abaaabbbabbbaa with yl := r1abaaabbbabbbaa.yl.mid r1abaaabbbabbbaa.yr}
noncomputable def r1abaaabbbabbbaaba : Panel := {r1abaaabbbabbbaab with xr := r1abaaabbbabbbaab.xl.mid r1abaaabbbabbbaab.xr}
noncomputable def hg1abaaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaaba : SqPack.T5.Geo12.S1ca79f9875aaad6a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca79f9875aaad6a.valid
theorem cents1abaaabbbabbbaaba : SqPack.T5.Geo12.S1ca79f9875aaad6a.fees.pass 25 5 (select hg1abaaabbbabbbaaba hw) (select vg1abaaabbbabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaaba hg1abaaabbbabbbaaba vg1abaaabbbabbbaaba cents1abaaabbbabbbaaba
noncomputable def r1abaaabbbabbbaabb : Panel := {r1abaaabbbabbbaab with xl := r1abaaabbbabbbaab.xl.mid r1abaaabbbabbbaab.xr}
noncomputable def r1abaaabbbabbbaabba : Panel := {r1abaaabbbabbbaabb with yr := r1abaaabbbabbbaabb.yl.mid r1abaaabbbabbbaabb.yr}
noncomputable def r1abaaabbbabbbaabbaa : Panel := {r1abaaabbbabbbaabba with xr := r1abaaabbbabbbaabba.xl.mid r1abaaabbbabbbaabba.xr}
noncomputable def hg1abaaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbaa : SqPack.T5.Geo12.Sd80ec20835298cac.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80ec20835298cac.valid
theorem cents1abaaabbbabbbaabbaa : SqPack.T5.Geo12.Sd80ec20835298cac.fees.pass 25 5 (select hg1abaaabbbabbbaabbaa hw) (select vg1abaaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbaa hg1abaaabbbabbbaabbaa vg1abaaabbbabbbaabbaa cents1abaaabbbabbbaabbaa
noncomputable def r1abaaabbbabbbaabbab : Panel := {r1abaaabbbabbbaabba with xl := r1abaaabbbabbbaabba.xl.mid r1abaaabbbabbbaabba.xr}
noncomputable def r1abaaabbbabbbaabbaba : Panel := {r1abaaabbbabbbaabbab with xr := r1abaaabbbabbbaabbab.xl.mid r1abaaabbbabbbaabbab.xr}
noncomputable def hg1abaaabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbaba : SqPack.T5.Geo12.S2b8afdf8b846dac1.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8afdf8b846dac1.valid
theorem cents1abaaabbbabbbaabbaba : SqPack.T5.Geo12.S2b8afdf8b846dac1.fees.pass 25 5 (select hg1abaaabbbabbbaabbaba hw) (select vg1abaaabbbabbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbaba hg1abaaabbbabbbaabbaba vg1abaaabbbabbbaabbaba cents1abaaabbbabbbaabbaba
noncomputable def r1abaaabbbabbbaabbabb : Panel := {r1abaaabbbabbbaabbab with xl := r1abaaabbbabbbaabbab.xl.mid r1abaaabbbabbbaabbab.xr}
noncomputable def r1abaaabbbabbbaabbabba : Panel := {r1abaaabbbabbbaabbabb with xr := r1abaaabbbabbbaabbabb.xl.mid r1abaaabbbabbbaabbabb.xr}
noncomputable def r1abaaabbbabbbaabbabbaa : Panel := {r1abaaabbbabbbaabbabba with xr := r1abaaabbbabbbaabbabba.xl.mid r1abaaabbbabbbaabbabba.xr}
noncomputable def hg1abaaabbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbaa : SqPack.T5.Geo12.S32abacb7c6f044f0.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32abacb7c6f044f0.valid
theorem cents1abaaabbbabbbaabbabbaa : SqPack.T5.Geo12.S32abacb7c6f044f0.fees.pass 25 5 (select hg1abaaabbbabbbaabbabbaa hw) (select vg1abaaabbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbaa hg1abaaabbbabbbaabbabbaa vg1abaaabbbabbbaabbabbaa cents1abaaabbbabbbaabbabbaa
noncomputable def r1abaaabbbabbbaabbabbab : Panel := {r1abaaabbbabbbaabbabba with xl := r1abaaabbbabbbaabbabba.xl.mid r1abaaabbbabbbaabbabba.xr}
noncomputable def r1abaaabbbabbbaabbabbaba : Panel := {r1abaaabbbabbbaabbabbab with yr := r1abaaabbbabbbaabbabbab.yl.mid r1abaaabbbabbbaabbabbab.yr}
noncomputable def hg1abaaabbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbaba : SqPack.T5.Geo12.S99ba0acfbced9110.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ba0acfbced9110.valid
theorem cents1abaaabbbabbbaabbabbaba : SqPack.T5.Geo12.S99ba0acfbced9110.fees.pass 25 5 (select hg1abaaabbbabbbaabbabbaba hw) (select vg1abaaabbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbaba hg1abaaabbbabbbaabbabbaba vg1abaaabbbabbbaabbabbaba cents1abaaabbbabbbaabbabbaba
noncomputable def r1abaaabbbabbbaabbabbabb : Panel := {r1abaaabbbabbbaabbabbab with yl := r1abaaabbbabbbaabbabbab.yl.mid r1abaaabbbabbbaabbabbab.yr}
noncomputable def r1abaaabbbabbbaabbabbabba : Panel := {r1abaaabbbabbbaabbabbabb with yr := r1abaaabbbabbbaabbabbabb.yl.mid r1abaaabbbabbbaabbabbabb.yr}
noncomputable def hg1abaaabbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbabba : SqPack.T5.Geo12.S6f7e54db8abdadfe.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7e54db8abdadfe.valid
theorem cents1abaaabbbabbbaabbabbabba : SqPack.T5.Geo12.S6f7e54db8abdadfe.fees.pass 25 5 (select hg1abaaabbbabbbaabbabbabba hw) (select vg1abaaabbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbabba hg1abaaabbbabbbaabbabbabba vg1abaaabbbabbbaabbabbabba cents1abaaabbbabbbaabbabbabba
noncomputable def r1abaaabbbabbbaabbabbabbb : Panel := {r1abaaabbbabbbaabbabbabb with yl := r1abaaabbbabbbaabbabbabb.yl.mid r1abaaabbbabbbaabbabbabb.yr}
noncomputable def hg1abaaabbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbabbb : SqPack.T5.Geo12.S49a648f429b2474f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a648f429b2474f.valid
theorem cents1abaaabbbabbbaabbabbabbb : SqPack.T5.Geo12.S49a648f429b2474f.fees.pass 25 5 (select hg1abaaabbbabbbaabbabbabbb hw) (select vg1abaaabbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbabbb hg1abaaabbbabbbaabbabbabbb vg1abaaabbbabbbaabbabbabbb cents1abaaabbbabbbaabbabbabbb
theorem g1abaaabbbabbbaabbabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbabb := cutY (region := r1abaaabbbabbbaabbabbabb) g1abaaabbbabbbaabbabbabba g1abaaabbbabbbaabbabbabbb
theorem g1abaaabbbabbbaabbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbab := cutY (region := r1abaaabbbabbbaabbabbab) g1abaaabbbabbbaabbabbaba g1abaaabbbabbbaabbabbabb
theorem g1abaaabbbabbbaabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabba := cutX (region := r1abaaabbbabbbaabbabba) g1abaaabbbabbbaabbabbaa g1abaaabbbabbbaabbabbab
noncomputable def r1abaaabbbabbbaabbabbb : Panel := {r1abaaabbbabbbaabbabb with xl := r1abaaabbbabbbaabbabb.xl.mid r1abaaabbbabbbaabbabb.xr}
noncomputable def r1abaaabbbabbbaabbabbba : Panel := {r1abaaabbbabbbaabbabbb with yr := r1abaaabbbabbbaabbabbb.yl.mid r1abaaabbbabbbaabbabbb.yr}
noncomputable def r1abaaabbbabbbaabbabbbaa : Panel := {r1abaaabbbabbbaabbabbba with xr := r1abaaabbbabbbaabbabbba.xl.mid r1abaaabbbabbbaabbabbba.xr}
noncomputable def hg1abaaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbaa : SqPack.T5.Geo12.S471f020faaec924f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471f020faaec924f.valid
theorem cents1abaaabbbabbbaabbabbbaa : SqPack.T5.Geo12.S471f020faaec924f.fees.pass 25 5 (select hg1abaaabbbabbbaabbabbbaa hw) (select vg1abaaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbaa hg1abaaabbbabbbaabbabbbaa vg1abaaabbbabbbaabbabbbaa cents1abaaabbbabbbaabbabbbaa
noncomputable def r1abaaabbbabbbaabbabbbab : Panel := {r1abaaabbbabbbaabbabbba with xl := r1abaaabbbabbbaabbabbba.xl.mid r1abaaabbbabbbaabbabbba.xr}
noncomputable def r1abaaabbbabbbaabbabbbaba : Panel := {r1abaaabbbabbbaabbabbbab with yr := r1abaaabbbabbbaabbabbbab.yl.mid r1abaaabbbabbbaabbabbbab.yr}
noncomputable def hg1abaaabbbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbaba : SqPack.T5.Geo12.S6f0b1032817606b3.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0b1032817606b3.valid
theorem cents1abaaabbbabbbaabbabbbaba : SqPack.T5.Geo12.S6f0b1032817606b3.fees.pass 25 5 (select hg1abaaabbbabbbaabbabbbaba hw) (select vg1abaaabbbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbaba hg1abaaabbbabbbaabbabbbaba vg1abaaabbbabbbaabbabbbaba cents1abaaabbbabbbaabbabbbaba
noncomputable def r1abaaabbbabbbaabbabbbabb : Panel := {r1abaaabbbabbbaabbabbbab with yl := r1abaaabbbabbbaabbabbbab.yl.mid r1abaaabbbabbbaabbabbbab.yr}
noncomputable def hg1abaaabbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbabb : SqPack.T5.Geo12.Se0d2ff44b19fa67c.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d2ff44b19fa67c.valid
theorem cents1abaaabbbabbbaabbabbbabb : SqPack.T5.Geo12.Se0d2ff44b19fa67c.fees.pass 25 5 (select hg1abaaabbbabbbaabbabbbabb hw) (select vg1abaaabbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbabb hg1abaaabbbabbbaabbabbbabb vg1abaaabbbabbbaabbabbbabb cents1abaaabbbabbbaabbabbbabb
theorem g1abaaabbbabbbaabbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbab := cutY (region := r1abaaabbbabbbaabbabbbab) g1abaaabbbabbbaabbabbbaba g1abaaabbbabbbaabbabbbabb
theorem g1abaaabbbabbbaabbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbba := cutX (region := r1abaaabbbabbbaabbabbba) g1abaaabbbabbbaabbabbbaa g1abaaabbbabbbaabbabbbab
noncomputable def r1abaaabbbabbbaabbabbbb : Panel := {r1abaaabbbabbbaabbabbb with yl := r1abaaabbbabbbaabbabbb.yl.mid r1abaaabbbabbbaabbabbb.yr}
noncomputable def hg1abaaabbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbabbbb : SqPack.T5.Geo12.Sdbb30f37dd1648d4.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb30f37dd1648d4.valid
theorem cents1abaaabbbabbbaabbabbbb : SqPack.T5.Geo12.Sdbb30f37dd1648d4.fees.pass 25 5 (select hg1abaaabbbabbbaabbabbbb hw) (select vg1abaaabbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbabbbb hg1abaaabbbabbbaabbabbbb vg1abaaabbbabbbaabbabbbb cents1abaaabbbabbbaabbabbbb
theorem g1abaaabbbabbbaabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabbb := cutY (region := r1abaaabbbabbbaabbabbb) g1abaaabbbabbbaabbabbba g1abaaabbbabbbaabbabbbb
theorem g1abaaabbbabbbaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbabb := cutX (region := r1abaaabbbabbbaabbabb) g1abaaabbbabbbaabbabba g1abaaabbbabbbaabbabbb
theorem g1abaaabbbabbbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbab := cutX (region := r1abaaabbbabbbaabbab) g1abaaabbbabbbaabbaba g1abaaabbbabbbaabbabb
theorem g1abaaabbbabbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabba := cutX (region := r1abaaabbbabbbaabba) g1abaaabbbabbbaabbaa g1abaaabbbabbbaabbab
noncomputable def r1abaaabbbabbbaabbb : Panel := {r1abaaabbbabbbaabb with yl := r1abaaabbbabbbaabb.yl.mid r1abaaabbbabbbaabb.yr}
noncomputable def r1abaaabbbabbbaabbba : Panel := {r1abaaabbbabbbaabbb with xr := r1abaaabbbabbbaabbb.xl.mid r1abaaabbbabbbaabbb.xr}
noncomputable def hg1abaaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbba : SqPack.T5.Geo12.Sd554948551b14400.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd554948551b14400.valid
theorem cents1abaaabbbabbbaabbba : SqPack.T5.Geo12.Sd554948551b14400.fees.pass 25 5 (select hg1abaaabbbabbbaabbba hw) (select vg1abaaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbba hg1abaaabbbabbbaabbba vg1abaaabbbabbbaabbba cents1abaaabbbabbbaabbba
noncomputable def r1abaaabbbabbbaabbbb : Panel := {r1abaaabbbabbbaabbb with xl := r1abaaabbbabbbaabbb.xl.mid r1abaaabbbabbbaabbb.xr}
noncomputable def r1abaaabbbabbbaabbbba : Panel := {r1abaaabbbabbbaabbbb with xr := r1abaaabbbabbbaabbbb.xl.mid r1abaaabbbabbbaabbbb.xr}
noncomputable def r1abaaabbbabbbaabbbbaa : Panel := {r1abaaabbbabbbaabbbba with yr := r1abaaabbbabbbaabbbba.yl.mid r1abaaabbbabbbaabbbba.yr}
noncomputable def hg1abaaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbaa : SqPack.T5.Geo12.S604988670dfba91c.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604988670dfba91c.valid
theorem cents1abaaabbbabbbaabbbbaa : SqPack.T5.Geo12.S604988670dfba91c.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbaa hw) (select vg1abaaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbaa hg1abaaabbbabbbaabbbbaa vg1abaaabbbabbbaabbbbaa cents1abaaabbbabbbaabbbbaa
noncomputable def r1abaaabbbabbbaabbbbab : Panel := {r1abaaabbbabbbaabbbba with yl := r1abaaabbbabbbaabbbba.yl.mid r1abaaabbbabbbaabbbba.yr}
noncomputable def r1abaaabbbabbbaabbbbaba : Panel := {r1abaaabbbabbbaabbbbab with xr := r1abaaabbbabbbaabbbbab.xl.mid r1abaaabbbabbbaabbbbab.xr}
noncomputable def hg1abaaabbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbaba : SqPack.T5.Geo12.Sc8666a09ccff8db4.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8666a09ccff8db4.valid
theorem cents1abaaabbbabbbaabbbbaba : SqPack.T5.Geo12.Sc8666a09ccff8db4.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbaba hw) (select vg1abaaabbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbaba hg1abaaabbbabbbaabbbbaba vg1abaaabbbabbbaabbbbaba cents1abaaabbbabbbaabbbbaba
noncomputable def r1abaaabbbabbbaabbbbabb : Panel := {r1abaaabbbabbbaabbbbab with xl := r1abaaabbbabbbaabbbbab.xl.mid r1abaaabbbabbbaabbbbab.xr}
noncomputable def r1abaaabbbabbbaabbbbabba : Panel := {r1abaaabbbabbbaabbbbabb with yr := r1abaaabbbabbbaabbbbabb.yl.mid r1abaaabbbabbbaabbbbabb.yr}
noncomputable def r1abaaabbbabbbaabbbbabbaa : Panel := {r1abaaabbbabbbaabbbbabba with xr := r1abaaabbbabbbaabbbbabba.xl.mid r1abaaabbbabbbaabbbbabba.xr}
noncomputable def hg1abaaabbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbabbaa : SqPack.T5.Geo12.S892c071c5e38d7d7.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892c071c5e38d7d7.valid
theorem cents1abaaabbbabbbaabbbbabbaa : SqPack.T5.Geo12.S892c071c5e38d7d7.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbabbaa hw) (select vg1abaaabbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbabbaa hg1abaaabbbabbbaabbbbabbaa vg1abaaabbbabbbaabbbbabbaa cents1abaaabbbabbbaabbbbabbaa
noncomputable def r1abaaabbbabbbaabbbbabbab : Panel := {r1abaaabbbabbbaabbbbabba with xl := r1abaaabbbabbbaabbbbabba.xl.mid r1abaaabbbabbbaabbbbabba.xr}
noncomputable def hg1abaaabbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbabbab : SqPack.T5.Geo12.S2170993b70dfdc66.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2170993b70dfdc66.valid
theorem cents1abaaabbbabbbaabbbbabbab : SqPack.T5.Geo12.S2170993b70dfdc66.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbabbab hw) (select vg1abaaabbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbabbab hg1abaaabbbabbbaabbbbabbab vg1abaaabbbabbbaabbbbabbab cents1abaaabbbabbbaabbbbabbab
theorem g1abaaabbbabbbaabbbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbabba := cutX (region := r1abaaabbbabbbaabbbbabba) g1abaaabbbabbbaabbbbabbaa g1abaaabbbabbbaabbbbabbab
noncomputable def r1abaaabbbabbbaabbbbabbb : Panel := {r1abaaabbbabbbaabbbbabb with yl := r1abaaabbbabbbaabbbbabb.yl.mid r1abaaabbbabbbaabbbbabb.yr}
noncomputable def hg1abaaabbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbabbb : SqPack.T5.Geo12.S0697021341dec6f2.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0697021341dec6f2.valid
theorem cents1abaaabbbabbbaabbbbabbb : SqPack.T5.Geo12.S0697021341dec6f2.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbabbb hw) (select vg1abaaabbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbabbb hg1abaaabbbabbbaabbbbabbb vg1abaaabbbabbbaabbbbabbb cents1abaaabbbabbbaabbbbabbb
theorem g1abaaabbbabbbaabbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbabb := cutY (region := r1abaaabbbabbbaabbbbabb) g1abaaabbbabbbaabbbbabba g1abaaabbbabbbaabbbbabbb
theorem g1abaaabbbabbbaabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbab := cutX (region := r1abaaabbbabbbaabbbbab) g1abaaabbbabbbaabbbbaba g1abaaabbbabbbaabbbbabb
theorem g1abaaabbbabbbaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbba := cutY (region := r1abaaabbbabbbaabbbba) g1abaaabbbabbbaabbbbaa g1abaaabbbabbbaabbbbab
noncomputable def r1abaaabbbabbbaabbbbb : Panel := {r1abaaabbbabbbaabbbb with xl := r1abaaabbbabbbaabbbb.xl.mid r1abaaabbbabbbaabbbb.xr}
noncomputable def hg1abaaabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbaabbbbb : SqPack.T5.Geo12.S0d2796b8c7c26114.fees.valid (19/262144) (5/65536) r1abaaabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2796b8c7c26114.valid
theorem cents1abaaabbbabbbaabbbbb : SqPack.T5.Geo12.S0d2796b8c7c26114.fees.pass 25 5 (select hg1abaaabbbabbbaabbbbb hw) (select vg1abaaabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbaabbbbb hg1abaaabbbabbbaabbbbb vg1abaaabbbabbbaabbbbb cents1abaaabbbabbbaabbbbb
theorem g1abaaabbbabbbaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbbb := cutX (region := r1abaaabbbabbbaabbbb) g1abaaabbbabbbaabbbba g1abaaabbbabbbaabbbbb
theorem g1abaaabbbabbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabbb := cutX (region := r1abaaabbbabbbaabbb) g1abaaabbbabbbaabbba g1abaaabbbabbbaabbbb
theorem g1abaaabbbabbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaabb := cutY (region := r1abaaabbbabbbaabb) g1abaaabbbabbbaabba g1abaaabbbabbbaabbb
theorem g1abaaabbbabbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaab := cutX (region := r1abaaabbbabbbaab) g1abaaabbbabbbaaba g1abaaabbbabbbaabb
theorem g1abaaabbbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaa := cutY (region := r1abaaabbbabbbaa) g1abaaabbbabbbaaa g1abaaabbbabbbaab
noncomputable def r1abaaabbbabbbab : Panel := {r1abaaabbbabbba with xl := r1abaaabbbabbba.xl.mid r1abaaabbbabbba.xr}
noncomputable def r1abaaabbbabbbaba : Panel := {r1abaaabbbabbbab with yr := r1abaaabbbabbbab.yl.mid r1abaaabbbabbbab.yr}
noncomputable def r1abaaabbbabbbabaa : Panel := {r1abaaabbbabbbaba with xr := r1abaaabbbabbbaba.xl.mid r1abaaabbbabbbaba.xr}
noncomputable def r1abaaabbbabbbabaaa : Panel := {r1abaaabbbabbbabaa with yr := r1abaaabbbabbbabaa.yl.mid r1abaaabbbabbbabaa.yr}
noncomputable def r1abaaabbbabbbabaaaa : Panel := {r1abaaabbbabbbabaaa with xr := r1abaaabbbabbbabaaa.xl.mid r1abaaabbbabbbabaaa.xr}
noncomputable def r1abaaabbbabbbabaaaaa : Panel := {r1abaaabbbabbbabaaaa with xr := r1abaaabbbabbbabaaaa.xl.mid r1abaaabbbabbbabaaaa.xr}
noncomputable def hg1abaaabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaaa : SqPack.T5.Geo12.Sb854a59f650e6711.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb854a59f650e6711.valid
theorem cents1abaaabbbabbbabaaaaa : SqPack.T5.Geo12.Sb854a59f650e6711.fees.pass 25 5 (select hg1abaaabbbabbbabaaaaa hw) (select vg1abaaabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaaa hg1abaaabbbabbbabaaaaa vg1abaaabbbabbbabaaaaa cents1abaaabbbabbbabaaaaa
noncomputable def r1abaaabbbabbbabaaaab : Panel := {r1abaaabbbabbbabaaaa with xl := r1abaaabbbabbbabaaaa.xl.mid r1abaaabbbabbbabaaaa.xr}
noncomputable def r1abaaabbbabbbabaaaaba : Panel := {r1abaaabbbabbbabaaaab with xr := r1abaaabbbabbbabaaaab.xl.mid r1abaaabbbabbbabaaaab.xr}
noncomputable def r1abaaabbbabbbabaaaabaa : Panel := {r1abaaabbbabbbabaaaaba with yr := r1abaaabbbabbbabaaaaba.yl.mid r1abaaabbbabbbabaaaaba.yr}
noncomputable def r1abaaabbbabbbabaaaabaaa : Panel := {r1abaaabbbabbbabaaaabaa with yr := r1abaaabbbabbbabaaaabaa.yl.mid r1abaaabbbabbbabaaaabaa.yr}
noncomputable def hg1abaaabbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaabaaa : SqPack.T5.Geo12.Sdf9bd79f7a2874e2.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9bd79f7a2874e2.valid
theorem cents1abaaabbbabbbabaaaabaaa : SqPack.T5.Geo12.Sdf9bd79f7a2874e2.fees.pass 25 5 (select hg1abaaabbbabbbabaaaabaaa hw) (select vg1abaaabbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaabaaa hg1abaaabbbabbbabaaaabaaa vg1abaaabbbabbbabaaaabaaa cents1abaaabbbabbbabaaaabaaa
noncomputable def r1abaaabbbabbbabaaaabaab : Panel := {r1abaaabbbabbbabaaaabaa with yl := r1abaaabbbabbbabaaaabaa.yl.mid r1abaaabbbabbbabaaaabaa.yr}
noncomputable def r1abaaabbbabbbabaaaabaaba : Panel := {r1abaaabbbabbbabaaaabaab with xr := r1abaaabbbabbbabaaaabaab.xl.mid r1abaaabbbabbbabaaaabaab.xr}
noncomputable def hg1abaaabbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaabaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaabaaba : SqPack.T5.Geo12.S6f33eba3c4b412ae.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f33eba3c4b412ae.valid
theorem cents1abaaabbbabbbabaaaabaaba : SqPack.T5.Geo12.S6f33eba3c4b412ae.fees.pass 25 5 (select hg1abaaabbbabbbabaaaabaaba hw) (select vg1abaaabbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaabaaba hg1abaaabbbabbbabaaaabaaba vg1abaaabbbabbbabaaaabaaba cents1abaaabbbabbbabaaaabaaba
noncomputable def r1abaaabbbabbbabaaaabaabb : Panel := {r1abaaabbbabbbabaaaabaab with xl := r1abaaabbbabbbabaaaabaab.xl.mid r1abaaabbbabbbabaaaabaab.xr}
noncomputable def hg1abaaabbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaabaabb : SqPack.T5.Geo12.S768875c5e7f75839.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768875c5e7f75839.valid
theorem cents1abaaabbbabbbabaaaabaabb : SqPack.T5.Geo12.S768875c5e7f75839.fees.pass 25 5 (select hg1abaaabbbabbbabaaaabaabb hw) (select vg1abaaabbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaabaabb hg1abaaabbbabbbabaaaabaabb vg1abaaabbbabbbabaaaabaabb cents1abaaabbbabbbabaaaabaabb
theorem g1abaaabbbabbbabaaaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabaab := cutX (region := r1abaaabbbabbbabaaaabaab) g1abaaabbbabbbabaaaabaaba g1abaaabbbabbbabaaaabaabb
theorem g1abaaabbbabbbabaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabaa := cutY (region := r1abaaabbbabbbabaaaabaa) g1abaaabbbabbbabaaaabaaa g1abaaabbbabbbabaaaabaab
noncomputable def r1abaaabbbabbbabaaaabab : Panel := {r1abaaabbbabbbabaaaaba with yl := r1abaaabbbabbbabaaaaba.yl.mid r1abaaabbbabbbabaaaaba.yr}
noncomputable def hg1abaaabbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaabab : SqPack.T5.Geo12.S9a65a077032116f9.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a65a077032116f9.valid
theorem cents1abaaabbbabbbabaaaabab : SqPack.T5.Geo12.S9a65a077032116f9.fees.pass 25 5 (select hg1abaaabbbabbbabaaaabab hw) (select vg1abaaabbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaabab hg1abaaabbbabbbabaaaabab vg1abaaabbbabbbabaaaabab cents1abaaabbbabbbabaaaabab
theorem g1abaaabbbabbbabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaaba := cutY (region := r1abaaabbbabbbabaaaaba) g1abaaabbbabbbabaaaabaa g1abaaabbbabbbabaaaabab
noncomputable def r1abaaabbbabbbabaaaabb : Panel := {r1abaaabbbabbbabaaaab with xl := r1abaaabbbabbbabaaaab.xl.mid r1abaaabbbabbbabaaaab.xr}
noncomputable def hg1abaaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaaabb : SqPack.T5.Geo12.Sdae76cf68592d556.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae76cf68592d556.valid
theorem cents1abaaabbbabbbabaaaabb : SqPack.T5.Geo12.Sdae76cf68592d556.fees.pass 25 5 (select hg1abaaabbbabbbabaaaabb hw) (select vg1abaaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaaabb hg1abaaabbbabbbabaaaabb vg1abaaabbbabbbabaaaabb cents1abaaabbbabbbabaaaabb
theorem g1abaaabbbabbbabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaab := cutX (region := r1abaaabbbabbbabaaaab) g1abaaabbbabbbabaaaaba g1abaaabbbabbbabaaaabb
theorem g1abaaabbbabbbabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaaa := cutX (region := r1abaaabbbabbbabaaaa) g1abaaabbbabbbabaaaaa g1abaaabbbabbbabaaaab
noncomputable def r1abaaabbbabbbabaaab : Panel := {r1abaaabbbabbbabaaa with xl := r1abaaabbbabbbabaaa.xl.mid r1abaaabbbabbbabaaa.xr}
noncomputable def hg1abaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaaab : SqPack.T5.Geo12.S462060a2deb52493.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462060a2deb52493.valid
theorem cents1abaaabbbabbbabaaab : SqPack.T5.Geo12.S462060a2deb52493.fees.pass 25 5 (select hg1abaaabbbabbbabaaab hw) (select vg1abaaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaaab hg1abaaabbbabbbabaaab vg1abaaabbbabbbabaaab cents1abaaabbbabbbabaaab
theorem g1abaaabbbabbbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaa := cutX (region := r1abaaabbbabbbabaaa) g1abaaabbbabbbabaaaa g1abaaabbbabbbabaaab
noncomputable def r1abaaabbbabbbabaab : Panel := {r1abaaabbbabbbabaa with yl := r1abaaabbbabbbabaa.yl.mid r1abaaabbbabbbabaa.yr}
noncomputable def r1abaaabbbabbbabaaba : Panel := {r1abaaabbbabbbabaab with xr := r1abaaabbbabbbabaab.xl.mid r1abaaabbbabbbabaab.xr}
noncomputable def r1abaaabbbabbbabaabaa : Panel := {r1abaaabbbabbbabaaba with xr := r1abaaabbbabbbabaaba.xl.mid r1abaaabbbabbbabaaba.xr}
noncomputable def r1abaaabbbabbbabaabaaa : Panel := {r1abaaabbbabbbabaabaa with xr := r1abaaabbbabbbabaabaa.xl.mid r1abaaabbbabbbabaabaa.xr}
noncomputable def r1abaaabbbabbbabaabaaaa : Panel := {r1abaaabbbabbbabaabaaa with yr := r1abaaabbbabbbabaabaaa.yl.mid r1abaaabbbabbbabaabaaa.yr}
noncomputable def hg1abaaabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaaa : SqPack.T5.Geo12.See4afc3a6b71a5d9.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4afc3a6b71a5d9.valid
theorem cents1abaaabbbabbbabaabaaaa : SqPack.T5.Geo12.See4afc3a6b71a5d9.fees.pass 25 5 (select hg1abaaabbbabbbabaabaaaa hw) (select vg1abaaabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaaa hg1abaaabbbabbbabaabaaaa vg1abaaabbbabbbabaabaaaa cents1abaaabbbabbbabaabaaaa
noncomputable def r1abaaabbbabbbabaabaaab : Panel := {r1abaaabbbabbbabaabaaa with yl := r1abaaabbbabbbabaabaaa.yl.mid r1abaaabbbabbbabaabaaa.yr}
noncomputable def r1abaaabbbabbbabaabaaaba : Panel := {r1abaaabbbabbbabaabaaab with xr := r1abaaabbbabbbabaabaaab.xl.mid r1abaaabbbabbbabaabaaab.xr}
noncomputable def r1abaaabbbabbbabaabaaabaa : Panel := {r1abaaabbbabbbabaabaaaba with yr := r1abaaabbbabbbabaabaaaba.yl.mid r1abaaabbbabbbabaabaaaba.yr}
noncomputable def hg1abaaabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S15658711fb0a3dfd.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15658711fb0a3dfd.valid
theorem cents1abaaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S15658711fb0a3dfd.fees.pass 25 5 (select hg1abaaabbbabbbabaabaaabaa hw) (select vg1abaaabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaabaa hg1abaaabbbabbbabaabaaabaa vg1abaaabbbabbbabaabaaabaa cents1abaaabbbabbbabaabaaabaa
noncomputable def r1abaaabbbabbbabaabaaabab : Panel := {r1abaaabbbabbbabaabaaaba with yl := r1abaaabbbabbbabaabaaaba.yl.mid r1abaaabbbabbbabaabaaaba.yr}
noncomputable def hg1abaaabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaabab : SqPack.T5.Geo12.S8d7d19503ba89c3d.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7d19503ba89c3d.valid
theorem cents1abaaabbbabbbabaabaaabab : SqPack.T5.Geo12.S8d7d19503ba89c3d.fees.pass 25 5 (select hg1abaaabbbabbbabaabaaabab hw) (select vg1abaaabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaabab hg1abaaabbbabbbabaabaaabab vg1abaaabbbabbbabaabaaabab cents1abaaabbbabbbabaabaaabab
theorem g1abaaabbbabbbabaabaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaaba := cutY (region := r1abaaabbbabbbabaabaaaba) g1abaaabbbabbbabaabaaabaa g1abaaabbbabbbabaabaaabab
noncomputable def r1abaaabbbabbbabaabaaabb : Panel := {r1abaaabbbabbbabaabaaab with xl := r1abaaabbbabbbabaabaaab.xl.mid r1abaaabbbabbbabaabaaab.xr}
noncomputable def hg1abaaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaaabb : SqPack.T5.Geo12.S6259d824e5a05431.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6259d824e5a05431.valid
theorem cents1abaaabbbabbbabaabaaabb : SqPack.T5.Geo12.S6259d824e5a05431.fees.pass 25 5 (select hg1abaaabbbabbbabaabaaabb hw) (select vg1abaaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaaabb hg1abaaabbbabbbabaabaaabb vg1abaaabbbabbbabaabaaabb cents1abaaabbbabbbabaabaaabb
theorem g1abaaabbbabbbabaabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaab := cutX (region := r1abaaabbbabbbabaabaaab) g1abaaabbbabbbabaabaaaba g1abaaabbbabbbabaabaaabb
theorem g1abaaabbbabbbabaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaa := cutY (region := r1abaaabbbabbbabaabaaa) g1abaaabbbabbbabaabaaaa g1abaaabbbabbbabaabaaab
noncomputable def r1abaaabbbabbbabaabaab : Panel := {r1abaaabbbabbbabaabaa with xl := r1abaaabbbabbbabaabaa.xl.mid r1abaaabbbabbbabaabaa.xr}
noncomputable def r1abaaabbbabbbabaabaaba : Panel := {r1abaaabbbabbbabaabaab with xr := r1abaaabbbabbbabaabaab.xl.mid r1abaaabbbabbbabaabaab.xr}
noncomputable def r1abaaabbbabbbabaabaabaa : Panel := {r1abaaabbbabbbabaabaaba with yr := r1abaaabbbabbbabaabaaba.yl.mid r1abaaabbbabbbabaabaaba.yr}
noncomputable def r1abaaabbbabbbabaabaabaaa : Panel := {r1abaaabbbabbbabaabaabaa with xr := r1abaaabbbabbbabaabaabaa.xl.mid r1abaaabbbabbbabaabaabaa.xr}
noncomputable def hg1abaaabbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaabaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaabaaa : SqPack.T5.Geo12.Se6b8b518e997b21c.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b8b518e997b21c.valid
theorem cents1abaaabbbabbbabaabaabaaa : SqPack.T5.Geo12.Se6b8b518e997b21c.fees.pass 25 5 (select hg1abaaabbbabbbabaabaabaaa hw) (select vg1abaaabbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaabaaa hg1abaaabbbabbbabaabaabaaa vg1abaaabbbabbbabaabaabaaa cents1abaaabbbabbbabaabaabaaa
noncomputable def r1abaaabbbabbbabaabaabaab : Panel := {r1abaaabbbabbbabaabaabaa with xl := r1abaaabbbabbbabaabaabaa.xl.mid r1abaaabbbabbbabaabaabaa.xr}
noncomputable def hg1abaaabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaabaab : SqPack.T5.Geo12.S902a278599ed4c14.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902a278599ed4c14.valid
theorem cents1abaaabbbabbbabaabaabaab : SqPack.T5.Geo12.S902a278599ed4c14.fees.pass 25 5 (select hg1abaaabbbabbbabaabaabaab hw) (select vg1abaaabbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaabaab hg1abaaabbbabbbabaabaabaab vg1abaaabbbabbbabaabaabaab cents1abaaabbbabbbabaabaabaab
theorem g1abaaabbbabbbabaabaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaabaa := cutX (region := r1abaaabbbabbbabaabaabaa) g1abaaabbbabbbabaabaabaaa g1abaaabbbabbbabaabaabaab
noncomputable def r1abaaabbbabbbabaabaabab : Panel := {r1abaaabbbabbbabaabaaba with yl := r1abaaabbbabbbabaabaaba.yl.mid r1abaaabbbabbbabaabaaba.yr}
noncomputable def hg1abaaabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaabab : SqPack.T5.Geo12.S50a55e2e2cb956d9.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a55e2e2cb956d9.valid
theorem cents1abaaabbbabbbabaabaabab : SqPack.T5.Geo12.S50a55e2e2cb956d9.fees.pass 25 5 (select hg1abaaabbbabbbabaabaabab hw) (select vg1abaaabbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaabab hg1abaaabbbabbbabaabaabab vg1abaaabbbabbbabaabaabab cents1abaaabbbabbbabaabaabab
theorem g1abaaabbbabbbabaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaaba := cutY (region := r1abaaabbbabbbabaabaaba) g1abaaabbbabbbabaabaabaa g1abaaabbbabbbabaabaabab
noncomputable def r1abaaabbbabbbabaabaabb : Panel := {r1abaaabbbabbbabaabaab with xl := r1abaaabbbabbbabaabaab.xl.mid r1abaaabbbabbbabaabaab.xr}
noncomputable def hg1abaaabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabaabb : SqPack.T5.Geo12.S9ccc1d1d2531ae79.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ccc1d1d2531ae79.valid
theorem cents1abaaabbbabbbabaabaabb : SqPack.T5.Geo12.S9ccc1d1d2531ae79.fees.pass 25 5 (select hg1abaaabbbabbbabaabaabb hw) (select vg1abaaabbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabaabb hg1abaaabbbabbbabaabaabb vg1abaaabbbabbbabaabaabb cents1abaaabbbabbbabaabaabb
theorem g1abaaabbbabbbabaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaab := cutX (region := r1abaaabbbabbbabaabaab) g1abaaabbbabbbabaabaaba g1abaaabbbabbbabaabaabb
theorem g1abaaabbbabbbabaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabaa := cutX (region := r1abaaabbbabbbabaabaa) g1abaaabbbabbbabaabaaa g1abaaabbbabbbabaabaab
noncomputable def r1abaaabbbabbbabaabab : Panel := {r1abaaabbbabbbabaaba with xl := r1abaaabbbabbbabaaba.xl.mid r1abaaabbbabbbabaaba.xr}
noncomputable def hg1abaaabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabab : SqPack.T5.Geo12.Sb6acdd80514342cb.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6acdd80514342cb.valid
theorem cents1abaaabbbabbbabaabab : SqPack.T5.Geo12.Sb6acdd80514342cb.fees.pass 25 5 (select hg1abaaabbbabbbabaabab hw) (select vg1abaaabbbabbbabaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabab hg1abaaabbbabbbabaabab vg1abaaabbbabbbabaabab cents1abaaabbbabbbabaabab
theorem g1abaaabbbabbbabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaaba := cutX (region := r1abaaabbbabbbabaaba) g1abaaabbbabbbabaabaa g1abaaabbbabbbabaabab
noncomputable def r1abaaabbbabbbabaabb : Panel := {r1abaaabbbabbbabaab with xl := r1abaaabbbabbbabaab.xl.mid r1abaaabbbabbbabaab.xr}
noncomputable def hg1abaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabaabb : SqPack.T5.Geo12.S751549419213769b.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751549419213769b.valid
theorem cents1abaaabbbabbbabaabb : SqPack.T5.Geo12.S751549419213769b.fees.pass 25 5 (select hg1abaaabbbabbbabaabb hw) (select vg1abaaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabaabb hg1abaaabbbabbbabaabb vg1abaaabbbabbbabaabb cents1abaaabbbabbbabaabb
theorem g1abaaabbbabbbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaab := cutX (region := r1abaaabbbabbbabaab) g1abaaabbbabbbabaaba g1abaaabbbabbbabaabb
theorem g1abaaabbbabbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabaa := cutY (region := r1abaaabbbabbbabaa) g1abaaabbbabbbabaaa g1abaaabbbabbbabaab
noncomputable def r1abaaabbbabbbabab : Panel := {r1abaaabbbabbbaba with xl := r1abaaabbbabbbaba.xl.mid r1abaaabbbabbbaba.xr}
noncomputable def hg1abaaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabab : SqPack.T5.Geo12.S5eb857011b2e0764.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb857011b2e0764.valid
theorem cents1abaaabbbabbbabab : SqPack.T5.Geo12.S5eb857011b2e0764.fees.pass 25 5 (select hg1abaaabbbabbbabab hw) (select vg1abaaabbbabbbabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabab hg1abaaabbbabbbabab vg1abaaabbbabbbabab cents1abaaabbbabbbabab
theorem g1abaaabbbabbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbaba := cutX (region := r1abaaabbbabbbaba) g1abaaabbbabbbabaa g1abaaabbbabbbabab
noncomputable def r1abaaabbbabbbabb : Panel := {r1abaaabbbabbbab with yl := r1abaaabbbabbbab.yl.mid r1abaaabbbabbbab.yr}
noncomputable def hg1abaaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbabb : SqPack.T5.Geo12.Sc8e713fddbbce044.fees.valid (19/262144) (5/65536) r1abaaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e713fddbbce044.valid
theorem cents1abaaabbbabbbabb : SqPack.T5.Geo12.Sc8e713fddbbce044.fees.pass 25 5 (select hg1abaaabbbabbbabb hw) (select vg1abaaabbbabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbabb hg1abaaabbbabbbabb vg1abaaabbbabbbabb cents1abaaabbbabbbabb
theorem g1abaaabbbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbbab := cutY (region := r1abaaabbbabbbab) g1abaaabbbabbbaba g1abaaabbbabbbabb
theorem g1abaaabbbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabbba := cutX (region := r1abaaabbbabbba) g1abaaabbbabbbaa g1abaaabbbabbbab
#print axioms g1abaaabbbabbba
end SqPack.T5.Cell20.Alt25N5B0

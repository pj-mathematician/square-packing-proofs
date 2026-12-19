import SqPack.T5.Geo12.P04601
import SqPack.T5.Geo12.P04602
import SqPack.T5.Geo12.P04607
import SqPack.T5.Geo12.P04613
import SqPack.T5.Geo12.P04618
import SqPack.T5.Geo12.P04619
import SqPack.T5.Geo12.P04623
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
noncomputable def r1aaaabbbbbaa : Panel := {r1aaaabbbbba with xr := r1aaaabbbbba.xl.mid r1aaaabbbbba.xr}
noncomputable def r1aaaabbbbbaaa : Panel := {r1aaaabbbbbaa with yr := r1aaaabbbbbaa.yl.mid r1aaaabbbbbaa.yr}
noncomputable def hg1aaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaa : SqPack.T5.Geo12.S46d9c33c194a2401.fees.valid (3/262144) (1/65536) r1aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d9c33c194a2401.valid
theorem cents1aaaabbbbbaaa : SqPack.T5.Geo12.S46d9c33c194a2401.fees.pass 15 5 (select hg1aaaabbbbbaaa hw) (select vg1aaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaa hg1aaaabbbbbaaa vg1aaaabbbbbaaa cents1aaaabbbbbaaa
noncomputable def r1aaaabbbbbaab : Panel := {r1aaaabbbbbaa with yl := r1aaaabbbbbaa.yl.mid r1aaaabbbbbaa.yr}
noncomputable def r1aaaabbbbbaaba : Panel := {r1aaaabbbbbaab with xr := r1aaaabbbbbaab.xl.mid r1aaaabbbbbaab.xr}
noncomputable def hg1aaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaba : SqPack.T5.Geo12.Scf0d511b24e72d4d.fees.valid (3/262144) (1/65536) r1aaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0d511b24e72d4d.valid
theorem cents1aaaabbbbbaaba : SqPack.T5.Geo12.Scf0d511b24e72d4d.fees.pass 15 5 (select hg1aaaabbbbbaaba hw) (select vg1aaaabbbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaba hg1aaaabbbbbaaba vg1aaaabbbbbaaba cents1aaaabbbbbaaba
noncomputable def r1aaaabbbbbaabb : Panel := {r1aaaabbbbbaab with xl := r1aaaabbbbbaab.xl.mid r1aaaabbbbbaab.xr}
noncomputable def r1aaaabbbbbaabba : Panel := {r1aaaabbbbbaabb with yr := r1aaaabbbbbaabb.yl.mid r1aaaabbbbbaabb.yr}
noncomputable def r1aaaabbbbbaabbaa : Panel := {r1aaaabbbbbaabba with xr := r1aaaabbbbbaabba.xl.mid r1aaaabbbbbaabba.xr}
noncomputable def hg1aaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaa : SqPack.T5.Geo12.S8f3e0747b74efc78.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3e0747b74efc78.valid
theorem cents1aaaabbbbbaabbaa : SqPack.T5.Geo12.S8f3e0747b74efc78.fees.pass 15 5 (select hg1aaaabbbbbaabbaa hw) (select vg1aaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaa hg1aaaabbbbbaabbaa vg1aaaabbbbbaabbaa cents1aaaabbbbbaabbaa
noncomputable def r1aaaabbbbbaabbab : Panel := {r1aaaabbbbbaabba with xl := r1aaaabbbbbaabba.xl.mid r1aaaabbbbbaabba.xr}
noncomputable def r1aaaabbbbbaabbaba : Panel := {r1aaaabbbbbaabbab with xr := r1aaaabbbbbaabbab.xl.mid r1aaaabbbbbaabbab.xr}
noncomputable def hg1aaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaba : SqPack.T5.Geo12.Sa9cf3b6732225932.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cf3b6732225932.valid
theorem cents1aaaabbbbbaabbaba : SqPack.T5.Geo12.Sa9cf3b6732225932.fees.pass 15 5 (select hg1aaaabbbbbaabbaba hw) (select vg1aaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaba hg1aaaabbbbbaabbaba vg1aaaabbbbbaabbaba cents1aaaabbbbbaabbaba
noncomputable def r1aaaabbbbbaabbabb : Panel := {r1aaaabbbbbaabbab with xl := r1aaaabbbbbaabbab.xl.mid r1aaaabbbbbaabbab.xr}
noncomputable def r1aaaabbbbbaabbabba : Panel := {r1aaaabbbbbaabbabb with xr := r1aaaabbbbbaabbabb.xl.mid r1aaaabbbbbaabbabb.xr}
noncomputable def r1aaaabbbbbaabbabbaa : Panel := {r1aaaabbbbbaabbabba with xr := r1aaaabbbbbaabbabba.xl.mid r1aaaabbbbbaabbabba.xr}
noncomputable def hg1aaaabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbaa : SqPack.T5.Geo12.Sc955f4907c003624.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc955f4907c003624.valid
theorem cents1aaaabbbbbaabbabbaa : SqPack.T5.Geo12.Sc955f4907c003624.fees.pass 15 5 (select hg1aaaabbbbbaabbabbaa hw) (select vg1aaaabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbaa hg1aaaabbbbbaabbabbaa vg1aaaabbbbbaabbabbaa cents1aaaabbbbbaabbabbaa
noncomputable def r1aaaabbbbbaabbabbab : Panel := {r1aaaabbbbbaabbabba with xl := r1aaaabbbbbaabbabba.xl.mid r1aaaabbbbbaabbabba.xr}
noncomputable def r1aaaabbbbbaabbabbaba : Panel := {r1aaaabbbbbaabbabbab with yr := r1aaaabbbbbaabbabbab.yl.mid r1aaaabbbbbaabbabbab.yr}
noncomputable def hg1aaaabbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbaba : SqPack.T5.Geo12.Sb9923cce0c77b48e.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9923cce0c77b48e.valid
theorem cents1aaaabbbbbaabbabbaba : SqPack.T5.Geo12.Sb9923cce0c77b48e.fees.pass 15 5 (select hg1aaaabbbbbaabbabbaba hw) (select vg1aaaabbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbaba hg1aaaabbbbbaabbabbaba vg1aaaabbbbbaabbabbaba cents1aaaabbbbbaabbabbaba
noncomputable def r1aaaabbbbbaabbabbabb : Panel := {r1aaaabbbbbaabbabbab with yl := r1aaaabbbbbaabbabbab.yl.mid r1aaaabbbbbaabbabbab.yr}
noncomputable def r1aaaabbbbbaabbabbabba : Panel := {r1aaaabbbbbaabbabbabb with yr := r1aaaabbbbbaabbabbabb.yl.mid r1aaaabbbbbaabbabbabb.yr}
noncomputable def hg1aaaabbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbabba : SqPack.T5.Geo12.S765e9498bca5167f.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765e9498bca5167f.valid
theorem cents1aaaabbbbbaabbabbabba : SqPack.T5.Geo12.S765e9498bca5167f.fees.pass 15 5 (select hg1aaaabbbbbaabbabbabba hw) (select vg1aaaabbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbabba hg1aaaabbbbbaabbabbabba vg1aaaabbbbbaabbabbabba cents1aaaabbbbbaabbabbabba
noncomputable def r1aaaabbbbbaabbabbabbb : Panel := {r1aaaabbbbbaabbabbabb with yl := r1aaaabbbbbaabbabbabb.yl.mid r1aaaabbbbbaabbabbabb.yr}
noncomputable def hg1aaaabbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbabbb : SqPack.T5.Geo12.Sd14f41b700acea76.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14f41b700acea76.valid
theorem cents1aaaabbbbbaabbabbabbb : SqPack.T5.Geo12.Sd14f41b700acea76.fees.pass 15 5 (select hg1aaaabbbbbaabbabbabbb hw) (select vg1aaaabbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbabbb hg1aaaabbbbbaabbabbabbb vg1aaaabbbbbaabbabbabbb cents1aaaabbbbbaabbabbabbb
theorem g1aaaabbbbbaabbabbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbabb := cutY (region := r1aaaabbbbbaabbabbabb) g1aaaabbbbbaabbabbabba g1aaaabbbbbaabbabbabbb
theorem g1aaaabbbbbaabbabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbab := cutY (region := r1aaaabbbbbaabbabbab) g1aaaabbbbbaabbabbaba g1aaaabbbbbaabbabbabb
theorem g1aaaabbbbbaabbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabba := cutX (region := r1aaaabbbbbaabbabba) g1aaaabbbbbaabbabbaa g1aaaabbbbbaabbabbab
noncomputable def r1aaaabbbbbaabbabbb : Panel := {r1aaaabbbbbaabbabb with xl := r1aaaabbbbbaabbabb.xl.mid r1aaaabbbbbaabbabb.xr}
noncomputable def r1aaaabbbbbaabbabbba : Panel := {r1aaaabbbbbaabbabbb with yr := r1aaaabbbbbaabbabbb.yl.mid r1aaaabbbbbaabbabbb.yr}
noncomputable def r1aaaabbbbbaabbabbbaa : Panel := {r1aaaabbbbbaabbabbba with xr := r1aaaabbbbbaabbabbba.xl.mid r1aaaabbbbbaabbabbba.xr}
noncomputable def r1aaaabbbbbaabbabbbaaa : Panel := {r1aaaabbbbbaabbabbbaa with xr := r1aaaabbbbbaabbabbbaa.xl.mid r1aaaabbbbbaabbabbbaa.xr}
noncomputable def hg1aaaabbbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbaaa : SqPack.T5.Geo12.Sf75868dc7e793caa.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75868dc7e793caa.valid
theorem cents1aaaabbbbbaabbabbbaaa : SqPack.T5.Geo12.Sf75868dc7e793caa.fees.pass 15 5 (select hg1aaaabbbbbaabbabbbaaa hw) (select vg1aaaabbbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbaaa hg1aaaabbbbbaabbabbbaaa vg1aaaabbbbbaabbabbbaaa cents1aaaabbbbbaabbabbbaaa
noncomputable def r1aaaabbbbbaabbabbbaab : Panel := {r1aaaabbbbbaabbabbbaa with xl := r1aaaabbbbbaabbabbbaa.xl.mid r1aaaabbbbbaabbabbbaa.xr}
noncomputable def r1aaaabbbbbaabbabbbaaba : Panel := {r1aaaabbbbbaabbabbbaab with yr := r1aaaabbbbbaabbabbbaab.yl.mid r1aaaabbbbbaabbabbbaab.yr}
noncomputable def hg1aaaabbbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbaaba : SqPack.T5.Geo12.S12111cbc99032790.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12111cbc99032790.valid
theorem cents1aaaabbbbbaabbabbbaaba : SqPack.T5.Geo12.S12111cbc99032790.fees.pass 15 5 (select hg1aaaabbbbbaabbabbbaaba hw) (select vg1aaaabbbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbaaba hg1aaaabbbbbaabbabbbaaba vg1aaaabbbbbaabbabbbaaba cents1aaaabbbbbaabbabbbaaba
noncomputable def r1aaaabbbbbaabbabbbaabb : Panel := {r1aaaabbbbbaabbabbbaab with yl := r1aaaabbbbbaabbabbbaab.yl.mid r1aaaabbbbbaabbabbbaab.yr}
noncomputable def r1aaaabbbbbaabbabbbaabba : Panel := {r1aaaabbbbbaabbabbbaabb with yr := r1aaaabbbbbaabbabbbaabb.yl.mid r1aaaabbbbbaabbabbbaabb.yr}
noncomputable def hg1aaaabbbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbaabba : SqPack.T5.Geo12.S094773da4c869901.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094773da4c869901.valid
theorem cents1aaaabbbbbaabbabbbaabba : SqPack.T5.Geo12.S094773da4c869901.fees.pass 15 5 (select hg1aaaabbbbbaabbabbbaabba hw) (select vg1aaaabbbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbaabba hg1aaaabbbbbaabbabbbaabba vg1aaaabbbbbaabbabbbaabba cents1aaaabbbbbaabbabbbaabba
noncomputable def r1aaaabbbbbaabbabbbaabbb : Panel := {r1aaaabbbbbaabbabbbaabb with yl := r1aaaabbbbbaabbabbbaabb.yl.mid r1aaaabbbbbaabbabbbaabb.yr}
noncomputable def hg1aaaabbbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbaabbb : SqPack.T5.Geo12.S0fe9e12a7712c726.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe9e12a7712c726.valid
theorem cents1aaaabbbbbaabbabbbaabbb : SqPack.T5.Geo12.S0fe9e12a7712c726.fees.pass 15 5 (select hg1aaaabbbbbaabbabbbaabbb hw) (select vg1aaaabbbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbaabbb hg1aaaabbbbbaabbabbbaabbb vg1aaaabbbbbaabbabbbaabbb cents1aaaabbbbbaabbabbbaabbb
theorem g1aaaabbbbbaabbabbbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbaabb := cutY (region := r1aaaabbbbbaabbabbbaabb) g1aaaabbbbbaabbabbbaabba g1aaaabbbbbaabbabbbaabbb
theorem g1aaaabbbbbaabbabbbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbaab := cutY (region := r1aaaabbbbbaabbabbbaab) g1aaaabbbbbaabbabbbaaba g1aaaabbbbbaabbabbbaabb
theorem g1aaaabbbbbaabbabbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbaa := cutX (region := r1aaaabbbbbaabbabbbaa) g1aaaabbbbbaabbabbbaaa g1aaaabbbbbaabbabbbaab
noncomputable def r1aaaabbbbbaabbabbbab : Panel := {r1aaaabbbbbaabbabbba with xl := r1aaaabbbbbaabbabbba.xl.mid r1aaaabbbbbaabbabbba.xr}
noncomputable def r1aaaabbbbbaabbabbbaba : Panel := {r1aaaabbbbbaabbabbbab with yr := r1aaaabbbbbaabbabbbab.yl.mid r1aaaabbbbbaabbabbbab.yr}
noncomputable def r1aaaabbbbbaabbabbbabaa : Panel := {r1aaaabbbbbaabbabbbaba with xr := r1aaaabbbbbaabbabbbaba.xl.mid r1aaaabbbbbaabbabbbaba.xr}
noncomputable def hg1aaaabbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbabaa : SqPack.T5.Geo12.Sd37852836eda9d7b.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37852836eda9d7b.valid
theorem cents1aaaabbbbbaabbabbbabaa : SqPack.T5.Geo12.Sd37852836eda9d7b.fees.pass 15 5 (select hg1aaaabbbbbaabbabbbabaa hw) (select vg1aaaabbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbabaa hg1aaaabbbbbaabbabbbabaa vg1aaaabbbbbaabbabbbabaa cents1aaaabbbbbaabbabbbabaa
noncomputable def r1aaaabbbbbaabbabbbabab : Panel := {r1aaaabbbbbaabbabbbaba with xl := r1aaaabbbbbaabbabbbaba.xl.mid r1aaaabbbbbaabbabbbaba.xr}
noncomputable def hg1aaaabbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbabab : SqPack.T5.Geo12.Sc8ff45d33ccffb81.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ff45d33ccffb81.valid
theorem cents1aaaabbbbbaabbabbbabab : SqPack.T5.Geo12.Sc8ff45d33ccffb81.fees.pass 15 5 (select hg1aaaabbbbbaabbabbbabab hw) (select vg1aaaabbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbabab hg1aaaabbbbbaabbabbbabab vg1aaaabbbbbaabbabbbabab cents1aaaabbbbbaabbabbbabab
theorem g1aaaabbbbbaabbabbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbaba := cutX (region := r1aaaabbbbbaabbabbbaba) g1aaaabbbbbaabbabbbabaa g1aaaabbbbbaabbabbbabab
noncomputable def r1aaaabbbbbaabbabbbabb : Panel := {r1aaaabbbbbaabbabbbab with yl := r1aaaabbbbbaabbabbbab.yl.mid r1aaaabbbbbaabbabbbab.yr}
noncomputable def hg1aaaabbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbabb : SqPack.T5.Geo12.Sd672ec07ea3b0ca5.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd672ec07ea3b0ca5.valid
theorem cents1aaaabbbbbaabbabbbabb : SqPack.T5.Geo12.Sd672ec07ea3b0ca5.fees.pass 15 5 (select hg1aaaabbbbbaabbabbbabb hw) (select vg1aaaabbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbabb hg1aaaabbbbbaabbabbbabb vg1aaaabbbbbaabbabbbabb cents1aaaabbbbbaabbabbbabb
theorem g1aaaabbbbbaabbabbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbab := cutY (region := r1aaaabbbbbaabbabbbab) g1aaaabbbbbaabbabbbaba g1aaaabbbbbaabbabbbabb
theorem g1aaaabbbbbaabbabbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbba := cutX (region := r1aaaabbbbbaabbabbba) g1aaaabbbbbaabbabbbaa g1aaaabbbbbaabbabbbab
noncomputable def r1aaaabbbbbaabbabbbb : Panel := {r1aaaabbbbbaabbabbb with yl := r1aaaabbbbbaabbabbb.yl.mid r1aaaabbbbbaabbabbb.yr}
noncomputable def hg1aaaabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbbb : SqPack.T5.Geo12.S3ef08a54d875b46c.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef08a54d875b46c.valid
theorem cents1aaaabbbbbaabbabbbb : SqPack.T5.Geo12.S3ef08a54d875b46c.fees.pass 15 5 (select hg1aaaabbbbbaabbabbbb hw) (select vg1aaaabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbbb hg1aaaabbbbbaabbabbbb vg1aaaabbbbbaabbabbbb cents1aaaabbbbbaabbabbbb
theorem g1aaaabbbbbaabbabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabbb := cutY (region := r1aaaabbbbbaabbabbb) g1aaaabbbbbaabbabbba g1aaaabbbbbaabbabbbb
theorem g1aaaabbbbbaabbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbabb := cutX (region := r1aaaabbbbbaabbabb) g1aaaabbbbbaabbabba g1aaaabbbbbaabbabbb
theorem g1aaaabbbbbaabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbab := cutX (region := r1aaaabbbbbaabbab) g1aaaabbbbbaabbaba g1aaaabbbbbaabbabb
theorem g1aaaabbbbbaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabba := cutX (region := r1aaaabbbbbaabba) g1aaaabbbbbaabbaa g1aaaabbbbbaabbab
noncomputable def r1aaaabbbbbaabbb : Panel := {r1aaaabbbbbaabb with yl := r1aaaabbbbbaabb.yl.mid r1aaaabbbbbaabb.yr}
noncomputable def r1aaaabbbbbaabbba : Panel := {r1aaaabbbbbaabbb with xr := r1aaaabbbbbaabbb.xl.mid r1aaaabbbbbaabbb.xr}
noncomputable def hg1aaaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbba : SqPack.T5.Geo12.S30d33d51dbd6bbc5.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d33d51dbd6bbc5.valid
theorem cents1aaaabbbbbaabbba : SqPack.T5.Geo12.S30d33d51dbd6bbc5.fees.pass 15 5 (select hg1aaaabbbbbaabbba hw) (select vg1aaaabbbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbba hg1aaaabbbbbaabbba vg1aaaabbbbbaabbba cents1aaaabbbbbaabbba
noncomputable def r1aaaabbbbbaabbbb : Panel := {r1aaaabbbbbaabbb with xl := r1aaaabbbbbaabbb.xl.mid r1aaaabbbbbaabbb.xr}
noncomputable def r1aaaabbbbbaabbbba : Panel := {r1aaaabbbbbaabbbb with yr := r1aaaabbbbbaabbbb.yl.mid r1aaaabbbbbaabbbb.yr}
noncomputable def r1aaaabbbbbaabbbbaa : Panel := {r1aaaabbbbbaabbbba with xr := r1aaaabbbbbaabbbba.xl.mid r1aaaabbbbbaabbbba.xr}
noncomputable def r1aaaabbbbbaabbbbaaa : Panel := {r1aaaabbbbbaabbbbaa with yr := r1aaaabbbbbaabbbbaa.yl.mid r1aaaabbbbbaabbbbaa.yr}
noncomputable def hg1aaaabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbaaa : SqPack.T5.Geo12.Scbda3e78e14a37cc.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbda3e78e14a37cc.valid
theorem cents1aaaabbbbbaabbbbaaa : SqPack.T5.Geo12.Scbda3e78e14a37cc.fees.pass 15 5 (select hg1aaaabbbbbaabbbbaaa hw) (select vg1aaaabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbaaa hg1aaaabbbbbaabbbbaaa vg1aaaabbbbbaabbbbaaa cents1aaaabbbbbaabbbbaaa
noncomputable def r1aaaabbbbbaabbbbaab : Panel := {r1aaaabbbbbaabbbbaa with yl := r1aaaabbbbbaabbbbaa.yl.mid r1aaaabbbbbaabbbbaa.yr}
noncomputable def r1aaaabbbbbaabbbbaaba : Panel := {r1aaaabbbbbaabbbbaab with xr := r1aaaabbbbbaabbbbaab.xl.mid r1aaaabbbbbaabbbbaab.xr}
noncomputable def hg1aaaabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbaaba : SqPack.T5.Geo12.Sf2087524106f65ad.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2087524106f65ad.valid
theorem cents1aaaabbbbbaabbbbaaba : SqPack.T5.Geo12.Sf2087524106f65ad.fees.pass 15 5 (select hg1aaaabbbbbaabbbbaaba hw) (select vg1aaaabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbaaba hg1aaaabbbbbaabbbbaaba vg1aaaabbbbbaabbbbaaba cents1aaaabbbbbaabbbbaaba
noncomputable def r1aaaabbbbbaabbbbaabb : Panel := {r1aaaabbbbbaabbbbaab with xl := r1aaaabbbbbaabbbbaab.xl.mid r1aaaabbbbbaabbbbaab.xr}
noncomputable def r1aaaabbbbbaabbbbaabba : Panel := {r1aaaabbbbbaabbbbaabb with yr := r1aaaabbbbbaabbbbaabb.yl.mid r1aaaabbbbbaabbbbaabb.yr}
noncomputable def hg1aaaabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbaabba : SqPack.T5.Geo12.S9b5f92c4d93c20a3.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5f92c4d93c20a3.valid
theorem cents1aaaabbbbbaabbbbaabba : SqPack.T5.Geo12.S9b5f92c4d93c20a3.fees.pass 15 5 (select hg1aaaabbbbbaabbbbaabba hw) (select vg1aaaabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbaabba hg1aaaabbbbbaabbbbaabba vg1aaaabbbbbaabbbbaabba cents1aaaabbbbbaabbbbaabba
noncomputable def r1aaaabbbbbaabbbbaabbb : Panel := {r1aaaabbbbbaabbbbaabb with yl := r1aaaabbbbbaabbbbaabb.yl.mid r1aaaabbbbbaabbbbaabb.yr}
noncomputable def r1aaaabbbbbaabbbbaabbba : Panel := {r1aaaabbbbbaabbbbaabbb with xr := r1aaaabbbbbaabbbbaabbb.xl.mid r1aaaabbbbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbaabbba : SqPack.T5.Geo12.S4f8fd899e06fc1f1.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8fd899e06fc1f1.valid
theorem cents1aaaabbbbbaabbbbaabbba : SqPack.T5.Geo12.S4f8fd899e06fc1f1.fees.pass 15 5 (select hg1aaaabbbbbaabbbbaabbba hw) (select vg1aaaabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbaabbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbaabbba hg1aaaabbbbbaabbbbaabbba vg1aaaabbbbbaabbbbaabbba cents1aaaabbbbbaabbbbaabbba
noncomputable def r1aaaabbbbbaabbbbaabbbb : Panel := {r1aaaabbbbbaabbbbaabbb with xl := r1aaaabbbbbaabbbbaabbb.xl.mid r1aaaabbbbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbaabbbb : SqPack.T5.Geo12.Sa079f0add781371a.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa079f0add781371a.valid
theorem cents1aaaabbbbbaabbbbaabbbb : SqPack.T5.Geo12.Sa079f0add781371a.fees.pass 15 5 (select hg1aaaabbbbbaabbbbaabbbb hw) (select vg1aaaabbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbaabbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbaabbbb hg1aaaabbbbbaabbbbaabbbb vg1aaaabbbbbaabbbbaabbbb cents1aaaabbbbbaabbbbaabbbb
theorem g1aaaabbbbbaabbbbaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaabbb := cutX (region := r1aaaabbbbbaabbbbaabbb) g1aaaabbbbbaabbbbaabbba g1aaaabbbbbaabbbbaabbbb
theorem g1aaaabbbbbaabbbbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaabb := cutY (region := r1aaaabbbbbaabbbbaabb) g1aaaabbbbbaabbbbaabba g1aaaabbbbbaabbbbaabbb
theorem g1aaaabbbbbaabbbbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaab := cutX (region := r1aaaabbbbbaabbbbaab) g1aaaabbbbbaabbbbaaba g1aaaabbbbbaabbbbaabb
theorem g1aaaabbbbbaabbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaa := cutY (region := r1aaaabbbbbaabbbbaa) g1aaaabbbbbaabbbbaaa g1aaaabbbbbaabbbbaab
noncomputable def r1aaaabbbbbaabbbbab : Panel := {r1aaaabbbbbaabbbba with xl := r1aaaabbbbbaabbbba.xl.mid r1aaaabbbbbaabbbba.xr}
noncomputable def r1aaaabbbbbaabbbbaba : Panel := {r1aaaabbbbbaabbbbab with yr := r1aaaabbbbbaabbbbab.yl.mid r1aaaabbbbbaabbbbab.yr}
noncomputable def r1aaaabbbbbaabbbbabaa : Panel := {r1aaaabbbbbaabbbbaba with xr := r1aaaabbbbbaabbbbaba.xl.mid r1aaaabbbbbaabbbbaba.xr}
noncomputable def r1aaaabbbbbaabbbbabaaa : Panel := {r1aaaabbbbbaabbbbabaa with xr := r1aaaabbbbbaabbbbabaa.xl.mid r1aaaabbbbbaabbbbabaa.xr}
noncomputable def r1aaaabbbbbaabbbbabaaaa : Panel := {r1aaaabbbbbaabbbbabaaa with xr := r1aaaabbbbbaabbbbabaaa.xl.mid r1aaaabbbbbaabbbbabaaa.xr}
noncomputable def hg1aaaabbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbabaaaa : SqPack.T5.Geo12.S82da339f81478ea8.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82da339f81478ea8.valid
theorem cents1aaaabbbbbaabbbbabaaaa : SqPack.T5.Geo12.S82da339f81478ea8.fees.pass 15 5 (select hg1aaaabbbbbaabbbbabaaaa hw) (select vg1aaaabbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbabaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbabaaaa hg1aaaabbbbbaabbbbabaaaa vg1aaaabbbbbaabbbbabaaaa cents1aaaabbbbbaabbbbabaaaa
noncomputable def r1aaaabbbbbaabbbbabaaab : Panel := {r1aaaabbbbbaabbbbabaaa with xl := r1aaaabbbbbaabbbbabaaa.xl.mid r1aaaabbbbbaabbbbabaaa.xr}
noncomputable def hg1aaaabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbabaaab : SqPack.T5.Geo12.S227cb7829c9cd488.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S227cb7829c9cd488.valid
theorem cents1aaaabbbbbaabbbbabaaab : SqPack.T5.Geo12.S227cb7829c9cd488.fees.pass 15 5 (select hg1aaaabbbbbaabbbbabaaab hw) (select vg1aaaabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbabaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbabaaab hg1aaaabbbbbaabbbbabaaab vg1aaaabbbbbaabbbbabaaab cents1aaaabbbbbaabbbbabaaab
theorem g1aaaabbbbbaabbbbabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabaaa := cutX (region := r1aaaabbbbbaabbbbabaaa) g1aaaabbbbbaabbbbabaaaa g1aaaabbbbbaabbbbabaaab
noncomputable def r1aaaabbbbbaabbbbabaab : Panel := {r1aaaabbbbbaabbbbabaa with xl := r1aaaabbbbbaabbbbabaa.xl.mid r1aaaabbbbbaabbbbabaa.xr}
noncomputable def hg1aaaabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbabaab : SqPack.T5.Geo12.S4d2f99b64e29f4b5.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2f99b64e29f4b5.valid
theorem cents1aaaabbbbbaabbbbabaab : SqPack.T5.Geo12.S4d2f99b64e29f4b5.fees.pass 15 5 (select hg1aaaabbbbbaabbbbabaab hw) (select vg1aaaabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbabaab hg1aaaabbbbbaabbbbabaab vg1aaaabbbbbaabbbbabaab cents1aaaabbbbbaabbbbabaab
theorem g1aaaabbbbbaabbbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabaa := cutX (region := r1aaaabbbbbaabbbbabaa) g1aaaabbbbbaabbbbabaaa g1aaaabbbbbaabbbbabaab
noncomputable def r1aaaabbbbbaabbbbabab : Panel := {r1aaaabbbbbaabbbbaba with xl := r1aaaabbbbbaabbbbaba.xl.mid r1aaaabbbbbaabbbbaba.xr}
noncomputable def hg1aaaabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbabab : SqPack.T5.Geo12.Se05816198e8dd5cc.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05816198e8dd5cc.valid
theorem cents1aaaabbbbbaabbbbabab : SqPack.T5.Geo12.Se05816198e8dd5cc.fees.pass 15 5 (select hg1aaaabbbbbaabbbbabab hw) (select vg1aaaabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbabab hg1aaaabbbbbaabbbbabab vg1aaaabbbbbaabbbbabab cents1aaaabbbbbaabbbbabab
theorem g1aaaabbbbbaabbbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbaba := cutX (region := r1aaaabbbbbaabbbbaba) g1aaaabbbbbaabbbbabaa g1aaaabbbbbaabbbbabab
noncomputable def r1aaaabbbbbaabbbbabb : Panel := {r1aaaabbbbbaabbbbab with yl := r1aaaabbbbbaabbbbab.yl.mid r1aaaabbbbbaabbbbab.yr}
noncomputable def hg1aaaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbabb : SqPack.T5.Geo12.S53264d90fdac4d91.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53264d90fdac4d91.valid
theorem cents1aaaabbbbbaabbbbabb : SqPack.T5.Geo12.S53264d90fdac4d91.fees.pass 15 5 (select hg1aaaabbbbbaabbbbabb hw) (select vg1aaaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbabb hg1aaaabbbbbaabbbbabb vg1aaaabbbbbaabbbbabb cents1aaaabbbbbaabbbbabb
theorem g1aaaabbbbbaabbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbab := cutY (region := r1aaaabbbbbaabbbbab) g1aaaabbbbbaabbbbaba g1aaaabbbbbaabbbbabb
theorem g1aaaabbbbbaabbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbba := cutX (region := r1aaaabbbbbaabbbba) g1aaaabbbbbaabbbbaa g1aaaabbbbbaabbbbab
noncomputable def r1aaaabbbbbaabbbbb : Panel := {r1aaaabbbbbaabbbb with yl := r1aaaabbbbbaabbbb.yl.mid r1aaaabbbbbaabbbb.yr}
noncomputable def r1aaaabbbbbaabbbbba : Panel := {r1aaaabbbbbaabbbbb with xr := r1aaaabbbbbaabbbbb.xl.mid r1aaaabbbbbaabbbbb.xr}
noncomputable def r1aaaabbbbbaabbbbbaa : Panel := {r1aaaabbbbbaabbbbba with xr := r1aaaabbbbbaabbbbba.xl.mid r1aaaabbbbbaabbbbba.xr}
noncomputable def hg1aaaabbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbaa : SqPack.T5.Geo12.S551797b0674637cb.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551797b0674637cb.valid
theorem cents1aaaabbbbbaabbbbbaa : SqPack.T5.Geo12.S551797b0674637cb.fees.pass 15 5 (select hg1aaaabbbbbaabbbbbaa hw) (select vg1aaaabbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbaa hg1aaaabbbbbaabbbbbaa vg1aaaabbbbbaabbbbbaa cents1aaaabbbbbaabbbbbaa
noncomputable def r1aaaabbbbbaabbbbbab : Panel := {r1aaaabbbbbaabbbbba with xl := r1aaaabbbbbaabbbbba.xl.mid r1aaaabbbbbaabbbbba.xr}
noncomputable def r1aaaabbbbbaabbbbbaba : Panel := {r1aaaabbbbbaabbbbbab with xr := r1aaaabbbbbaabbbbbab.xl.mid r1aaaabbbbbaabbbbbab.xr}
noncomputable def r1aaaabbbbbaabbbbbabaa : Panel := {r1aaaabbbbbaabbbbbaba with yr := r1aaaabbbbbaabbbbbaba.yl.mid r1aaaabbbbbaabbbbbaba.yr}
noncomputable def r1aaaabbbbbaabbbbbabaaa : Panel := {r1aaaabbbbbaabbbbbabaa with xr := r1aaaabbbbbaabbbbbabaa.xl.mid r1aaaabbbbbaabbbbbabaa.xr}
noncomputable def hg1aaaabbbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbabaaa : SqPack.T5.Geo12.Sded9a531cdac4b6c.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded9a531cdac4b6c.valid
theorem cents1aaaabbbbbaabbbbbabaaa : SqPack.T5.Geo12.Sded9a531cdac4b6c.fees.pass 15 5 (select hg1aaaabbbbbaabbbbbabaaa hw) (select vg1aaaabbbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbabaaa hg1aaaabbbbbaabbbbbabaaa vg1aaaabbbbbaabbbbbabaaa cents1aaaabbbbbaabbbbbabaaa
noncomputable def r1aaaabbbbbaabbbbbabaab : Panel := {r1aaaabbbbbaabbbbbabaa with xl := r1aaaabbbbbaabbbbbabaa.xl.mid r1aaaabbbbbaabbbbbabaa.xr}
noncomputable def r1aaaabbbbbaabbbbbabaaba : Panel := {r1aaaabbbbbaabbbbbabaab with xr := r1aaaabbbbbaabbbbbabaab.xl.mid r1aaaabbbbbaabbbbbabaab.xr}
noncomputable def hg1aaaabbbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbabaaba : SqPack.T5.Geo12.S17716b3a16619f46.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17716b3a16619f46.valid
theorem cents1aaaabbbbbaabbbbbabaaba : SqPack.T5.Geo12.S17716b3a16619f46.fees.pass 15 5 (select hg1aaaabbbbbaabbbbbabaaba hw) (select vg1aaaabbbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbabaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbabaaba hg1aaaabbbbbaabbbbbabaaba vg1aaaabbbbbaabbbbbabaaba cents1aaaabbbbbaabbbbbabaaba
noncomputable def r1aaaabbbbbaabbbbbabaabb : Panel := {r1aaaabbbbbaabbbbbabaab with xl := r1aaaabbbbbaabbbbbabaab.xl.mid r1aaaabbbbbaabbbbbabaab.xr}
noncomputable def hg1aaaabbbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbabaabb : SqPack.T5.Geo12.Sf5e61197d5b9e9e6.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e61197d5b9e9e6.valid
theorem cents1aaaabbbbbaabbbbbabaabb : SqPack.T5.Geo12.Sf5e61197d5b9e9e6.fees.pass 15 5 (select hg1aaaabbbbbaabbbbbabaabb hw) (select vg1aaaabbbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbabaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbabaabb hg1aaaabbbbbaabbbbbabaabb vg1aaaabbbbbaabbbbbabaabb cents1aaaabbbbbaabbbbbabaabb
theorem g1aaaabbbbbaabbbbbabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbabaab := cutX (region := r1aaaabbbbbaabbbbbabaab) g1aaaabbbbbaabbbbbabaaba g1aaaabbbbbaabbbbbabaabb
theorem g1aaaabbbbbaabbbbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbabaa := cutX (region := r1aaaabbbbbaabbbbbabaa) g1aaaabbbbbaabbbbbabaaa g1aaaabbbbbaabbbbbabaab
noncomputable def r1aaaabbbbbaabbbbbabab : Panel := {r1aaaabbbbbaabbbbbaba with yl := r1aaaabbbbbaabbbbbaba.yl.mid r1aaaabbbbbaabbbbbaba.yr}
noncomputable def hg1aaaabbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbabab : SqPack.T5.Geo12.Sf49a77b90d5c63f0.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49a77b90d5c63f0.valid
theorem cents1aaaabbbbbaabbbbbabab : SqPack.T5.Geo12.Sf49a77b90d5c63f0.fees.pass 15 5 (select hg1aaaabbbbbaabbbbbabab hw) (select vg1aaaabbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbabab hg1aaaabbbbbaabbbbbabab vg1aaaabbbbbaabbbbbabab cents1aaaabbbbbaabbbbbabab
theorem g1aaaabbbbbaabbbbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbaba := cutY (region := r1aaaabbbbbaabbbbbaba) g1aaaabbbbbaabbbbbabaa g1aaaabbbbbaabbbbbabab
noncomputable def r1aaaabbbbbaabbbbbabb : Panel := {r1aaaabbbbbaabbbbbab with xl := r1aaaabbbbbaabbbbbab.xl.mid r1aaaabbbbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbabb : SqPack.T5.Geo12.S856e2c207157008b.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856e2c207157008b.valid
theorem cents1aaaabbbbbaabbbbbabb : SqPack.T5.Geo12.S856e2c207157008b.fees.pass 15 5 (select hg1aaaabbbbbaabbbbbabb hw) (select vg1aaaabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbabb hg1aaaabbbbbaabbbbbabb vg1aaaabbbbbaabbbbbabb cents1aaaabbbbbaabbbbbabb
theorem g1aaaabbbbbaabbbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbab := cutX (region := r1aaaabbbbbaabbbbbab) g1aaaabbbbbaabbbbbaba g1aaaabbbbbaabbbbbabb
theorem g1aaaabbbbbaabbbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbba := cutX (region := r1aaaabbbbbaabbbbba) g1aaaabbbbbaabbbbbaa g1aaaabbbbbaabbbbbab
noncomputable def r1aaaabbbbbaabbbbbb : Panel := {r1aaaabbbbbaabbbbb with xl := r1aaaabbbbbaabbbbb.xl.mid r1aaaabbbbbaabbbbb.xr}
noncomputable def hg1aaaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbbb : SqPack.T5.Geo12.S0f7f123163208d30.fees.valid (3/262144) (1/65536) r1aaaabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7f123163208d30.valid
theorem cents1aaaabbbbbaabbbbbb : SqPack.T5.Geo12.S0f7f123163208d30.fees.pass 15 5 (select hg1aaaabbbbbaabbbbbb hw) (select vg1aaaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbbb hg1aaaabbbbbaabbbbbb vg1aaaabbbbbaabbbbbb cents1aaaabbbbbaabbbbbb
theorem g1aaaabbbbbaabbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbbb := cutX (region := r1aaaabbbbbaabbbbb) g1aaaabbbbbaabbbbba g1aaaabbbbbaabbbbbb
theorem g1aaaabbbbbaabbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbbb := cutY (region := r1aaaabbbbbaabbbb) g1aaaabbbbbaabbbba g1aaaabbbbbaabbbbb
theorem g1aaaabbbbbaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabbb := cutX (region := r1aaaabbbbbaabbb) g1aaaabbbbbaabbba g1aaaabbbbbaabbbb
theorem g1aaaabbbbbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaabb := cutY (region := r1aaaabbbbbaabb) g1aaaabbbbbaabba g1aaaabbbbbaabbb
theorem g1aaaabbbbbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaab := cutX (region := r1aaaabbbbbaab) g1aaaabbbbbaaba g1aaaabbbbbaabb
theorem g1aaaabbbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaa := cutY (region := r1aaaabbbbbaa) g1aaaabbbbbaaa g1aaaabbbbbaab
#print axioms g1aaaabbbbbaa
end SqPack.T5.Cell20.Alt15N5B0

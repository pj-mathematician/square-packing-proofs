import SqPack.T5.Geo12.P03383
import SqPack.T5.Geo12.P03385
import SqPack.T5.Geo12.P03387
import SqPack.T5.Geo12.P03388
import SqPack.T5.Geo12.P03389
import SqPack.T5.Geo12.P03390
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbabbabbba : Panel := {r1aabbbabbabbb with yr := r1aabbbabbabbb.yl.mid r1aabbbabbabbb.yr}
noncomputable def r1aabbbabbabbbaa : Panel := {r1aabbbabbabbba with xr := r1aabbbabbabbba.xl.mid r1aabbbabbabbba.xr}
noncomputable def r1aabbbabbabbbaaa : Panel := {r1aabbbabbabbbaa with yr := r1aabbbabbabbbaa.yl.mid r1aabbbabbabbbaa.yr}
noncomputable def hg1aabbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaaa : SqPack.T5.Geo12.S9b7fc098c224d27e.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7fc098c224d27e.valid
theorem cents1aabbbabbabbbaaa : SqPack.T5.Geo12.S9b7fc098c224d27e.fees.pass 25 5 (select hg1aabbbabbabbbaaa hw) (select vg1aabbbabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaaa hg1aabbbabbabbbaaa vg1aabbbabbabbbaaa cents1aabbbabbabbbaaa
noncomputable def r1aabbbabbabbbaab : Panel := {r1aabbbabbabbbaa with yl := r1aabbbabbabbbaa.yl.mid r1aabbbabbabbbaa.yr}
noncomputable def r1aabbbabbabbbaaba : Panel := {r1aabbbabbabbbaab with xr := r1aabbbabbabbbaab.xl.mid r1aabbbabbabbbaab.xr}
noncomputable def hg1aabbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaaba : SqPack.T5.Geo12.Sc58f61a47d908bc0.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58f61a47d908bc0.valid
theorem cents1aabbbabbabbbaaba : SqPack.T5.Geo12.Sc58f61a47d908bc0.fees.pass 25 5 (select hg1aabbbabbabbbaaba hw) (select vg1aabbbabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaaba hg1aabbbabbabbbaaba vg1aabbbabbabbbaaba cents1aabbbabbabbbaaba
noncomputable def r1aabbbabbabbbaabb : Panel := {r1aabbbabbabbbaab with xl := r1aabbbabbabbbaab.xl.mid r1aabbbabbabbbaab.xr}
noncomputable def r1aabbbabbabbbaabba : Panel := {r1aabbbabbabbbaabb with yr := r1aabbbabbabbbaabb.yl.mid r1aabbbabbabbbaabb.yr}
noncomputable def r1aabbbabbabbbaabbaa : Panel := {r1aabbbabbabbbaabba with xr := r1aabbbabbabbbaabba.xl.mid r1aabbbabbabbbaabba.xr}
noncomputable def hg1aabbbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbaa : SqPack.T5.Geo12.Sa3e1588d1f6a384c.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e1588d1f6a384c.valid
theorem cents1aabbbabbabbbaabbaa : SqPack.T5.Geo12.Sa3e1588d1f6a384c.fees.pass 25 5 (select hg1aabbbabbabbbaabbaa hw) (select vg1aabbbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbaa hg1aabbbabbabbbaabbaa vg1aabbbabbabbbaabbaa cents1aabbbabbabbbaabbaa
noncomputable def r1aabbbabbabbbaabbab : Panel := {r1aabbbabbabbbaabba with xl := r1aabbbabbabbbaabba.xl.mid r1aabbbabbabbbaabba.xr}
noncomputable def r1aabbbabbabbbaabbaba : Panel := {r1aabbbabbabbbaabbab with xr := r1aabbbabbabbbaabbab.xl.mid r1aabbbabbabbbaabbab.xr}
noncomputable def hg1aabbbabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbaba : SqPack.T5.Geo12.S2f9f04af234cab66.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9f04af234cab66.valid
theorem cents1aabbbabbabbbaabbaba : SqPack.T5.Geo12.S2f9f04af234cab66.fees.pass 25 5 (select hg1aabbbabbabbbaabbaba hw) (select vg1aabbbabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbaba hg1aabbbabbabbbaabbaba vg1aabbbabbabbbaabbaba cents1aabbbabbabbbaabbaba
noncomputable def r1aabbbabbabbbaabbabb : Panel := {r1aabbbabbabbbaabbab with xl := r1aabbbabbabbbaabbab.xl.mid r1aabbbabbabbbaabbab.xr}
noncomputable def r1aabbbabbabbbaabbabba : Panel := {r1aabbbabbabbbaabbabb with xr := r1aabbbabbabbbaabbabb.xl.mid r1aabbbabbabbbaabbabb.xr}
noncomputable def r1aabbbabbabbbaabbabbaa : Panel := {r1aabbbabbabbbaabbabba with xr := r1aabbbabbabbbaabbabba.xl.mid r1aabbbabbabbbaabbabba.xr}
noncomputable def hg1aabbbabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbaa : SqPack.T5.Geo12.S8d965902a3df8c95.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d965902a3df8c95.valid
theorem cents1aabbbabbabbbaabbabbaa : SqPack.T5.Geo12.S8d965902a3df8c95.fees.pass 25 5 (select hg1aabbbabbabbbaabbabbaa hw) (select vg1aabbbabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbaa hg1aabbbabbabbbaabbabbaa vg1aabbbabbabbbaabbabbaa cents1aabbbabbabbbaabbabbaa
noncomputable def r1aabbbabbabbbaabbabbab : Panel := {r1aabbbabbabbbaabbabba with xl := r1aabbbabbabbbaabbabba.xl.mid r1aabbbabbabbbaabbabba.xr}
noncomputable def r1aabbbabbabbbaabbabbaba : Panel := {r1aabbbabbabbbaabbabbab with yr := r1aabbbabbabbbaabbabbab.yl.mid r1aabbbabbabbbaabbabbab.yr}
noncomputable def hg1aabbbabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbaba : SqPack.T5.Geo12.S50754c0f2ce1971d.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50754c0f2ce1971d.valid
theorem cents1aabbbabbabbbaabbabbaba : SqPack.T5.Geo12.S50754c0f2ce1971d.fees.pass 25 5 (select hg1aabbbabbabbbaabbabbaba hw) (select vg1aabbbabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbaba hg1aabbbabbabbbaabbabbaba vg1aabbbabbabbbaabbabbaba cents1aabbbabbabbbaabbabbaba
noncomputable def r1aabbbabbabbbaabbabbabb : Panel := {r1aabbbabbabbbaabbabbab with yl := r1aabbbabbabbbaabbabbab.yl.mid r1aabbbabbabbbaabbabbab.yr}
noncomputable def r1aabbbabbabbbaabbabbabba : Panel := {r1aabbbabbabbbaabbabbabb with yr := r1aabbbabbabbbaabbabbabb.yl.mid r1aabbbabbabbbaabbabbabb.yr}
noncomputable def hg1aabbbabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbabba : SqPack.T5.Geo12.S0403d86edadf9978.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0403d86edadf9978.valid
theorem cents1aabbbabbabbbaabbabbabba : SqPack.T5.Geo12.S0403d86edadf9978.fees.pass 25 5 (select hg1aabbbabbabbbaabbabbabba hw) (select vg1aabbbabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbabba hg1aabbbabbabbbaabbabbabba vg1aabbbabbabbbaabbabbabba cents1aabbbabbabbbaabbabbabba
noncomputable def r1aabbbabbabbbaabbabbabbb : Panel := {r1aabbbabbabbbaabbabbabb with yl := r1aabbbabbabbbaabbabbabb.yl.mid r1aabbbabbabbbaabbabbabb.yr}
noncomputable def hg1aabbbabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbabbb : SqPack.T5.Geo12.S7bdb8a9b6e72a558.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdb8a9b6e72a558.valid
theorem cents1aabbbabbabbbaabbabbabbb : SqPack.T5.Geo12.S7bdb8a9b6e72a558.fees.pass 25 5 (select hg1aabbbabbabbbaabbabbabbb hw) (select vg1aabbbabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbabbb hg1aabbbabbabbbaabbabbabbb vg1aabbbabbabbbaabbabbabbb cents1aabbbabbabbbaabbabbabbb
theorem g1aabbbabbabbbaabbabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbabb := cutY (region := r1aabbbabbabbbaabbabbabb) g1aabbbabbabbbaabbabbabba g1aabbbabbabbbaabbabbabbb
theorem g1aabbbabbabbbaabbabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbab := cutY (region := r1aabbbabbabbbaabbabbab) g1aabbbabbabbbaabbabbaba g1aabbbabbabbbaabbabbabb
theorem g1aabbbabbabbbaabbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabba := cutX (region := r1aabbbabbabbbaabbabba) g1aabbbabbabbbaabbabbaa g1aabbbabbabbbaabbabbab
noncomputable def r1aabbbabbabbbaabbabbb : Panel := {r1aabbbabbabbbaabbabb with xl := r1aabbbabbabbbaabbabb.xl.mid r1aabbbabbabbbaabbabb.xr}
noncomputable def r1aabbbabbabbbaabbabbba : Panel := {r1aabbbabbabbbaabbabbb with yr := r1aabbbabbabbbaabbabbb.yl.mid r1aabbbabbabbbaabbabbb.yr}
noncomputable def r1aabbbabbabbbaabbabbbaa : Panel := {r1aabbbabbabbbaabbabbba with xr := r1aabbbabbabbbaabbabbba.xl.mid r1aabbbabbabbbaabbabbba.xr}
noncomputable def hg1aabbbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbaa : SqPack.T5.Geo12.S63bb1e8bbde9eaf3.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bb1e8bbde9eaf3.valid
theorem cents1aabbbabbabbbaabbabbbaa : SqPack.T5.Geo12.S63bb1e8bbde9eaf3.fees.pass 25 5 (select hg1aabbbabbabbbaabbabbbaa hw) (select vg1aabbbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbaa hg1aabbbabbabbbaabbabbbaa vg1aabbbabbabbbaabbabbbaa cents1aabbbabbabbbaabbabbbaa
noncomputable def r1aabbbabbabbbaabbabbbab : Panel := {r1aabbbabbabbbaabbabbba with xl := r1aabbbabbabbbaabbabbba.xl.mid r1aabbbabbabbbaabbabbba.xr}
noncomputable def r1aabbbabbabbbaabbabbbaba : Panel := {r1aabbbabbabbbaabbabbbab with yr := r1aabbbabbabbbaabbabbbab.yl.mid r1aabbbabbabbbaabbabbbab.yr}
noncomputable def hg1aabbbabbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbaba : SqPack.T5.Geo12.S5edb82ae0ee7b44a.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5edb82ae0ee7b44a.valid
theorem cents1aabbbabbabbbaabbabbbaba : SqPack.T5.Geo12.S5edb82ae0ee7b44a.fees.pass 25 5 (select hg1aabbbabbabbbaabbabbbaba hw) (select vg1aabbbabbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbaba hg1aabbbabbabbbaabbabbbaba vg1aabbbabbabbbaabbabbbaba cents1aabbbabbabbbaabbabbbaba
noncomputable def r1aabbbabbabbbaabbabbbabb : Panel := {r1aabbbabbabbbaabbabbbab with yl := r1aabbbabbabbbaabbabbbab.yl.mid r1aabbbabbabbbaabbabbbab.yr}
noncomputable def hg1aabbbabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbabb : SqPack.T5.Geo12.Se0ed52fa9afbeb11.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ed52fa9afbeb11.valid
theorem cents1aabbbabbabbbaabbabbbabb : SqPack.T5.Geo12.Se0ed52fa9afbeb11.fees.pass 25 5 (select hg1aabbbabbabbbaabbabbbabb hw) (select vg1aabbbabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbabb hg1aabbbabbabbbaabbabbbabb vg1aabbbabbabbbaabbabbbabb cents1aabbbabbabbbaabbabbbabb
theorem g1aabbbabbabbbaabbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbab := cutY (region := r1aabbbabbabbbaabbabbbab) g1aabbbabbabbbaabbabbbaba g1aabbbabbabbbaabbabbbabb
theorem g1aabbbabbabbbaabbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbba := cutX (region := r1aabbbabbabbbaabbabbba) g1aabbbabbabbbaabbabbbaa g1aabbbabbabbbaabbabbbab
noncomputable def r1aabbbabbabbbaabbabbbb : Panel := {r1aabbbabbabbbaabbabbb with yl := r1aabbbabbabbbaabbabbb.yl.mid r1aabbbabbabbbaabbabbb.yr}
noncomputable def hg1aabbbabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbb : SqPack.T5.Geo12.S811029f5f6dfa887.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811029f5f6dfa887.valid
theorem cents1aabbbabbabbbaabbabbbb : SqPack.T5.Geo12.S811029f5f6dfa887.fees.pass 25 5 (select hg1aabbbabbabbbaabbabbbb hw) (select vg1aabbbabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbb hg1aabbbabbabbbaabbabbbb vg1aabbbabbabbbaabbabbbb cents1aabbbabbabbbaabbabbbb
theorem g1aabbbabbabbbaabbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbb := cutY (region := r1aabbbabbabbbaabbabbb) g1aabbbabbabbbaabbabbba g1aabbbabbabbbaabbabbbb
theorem g1aabbbabbabbbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabb := cutX (region := r1aabbbabbabbbaabbabb) g1aabbbabbabbbaabbabba g1aabbbabbabbbaabbabbb
theorem g1aabbbabbabbbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbab := cutX (region := r1aabbbabbabbbaabbab) g1aabbbabbabbbaabbaba g1aabbbabbabbbaabbabb
theorem g1aabbbabbabbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabba := cutX (region := r1aabbbabbabbbaabba) g1aabbbabbabbbaabbaa g1aabbbabbabbbaabbab
noncomputable def r1aabbbabbabbbaabbb : Panel := {r1aabbbabbabbbaabb with yl := r1aabbbabbabbbaabb.yl.mid r1aabbbabbabbbaabb.yr}
noncomputable def r1aabbbabbabbbaabbba : Panel := {r1aabbbabbabbbaabbb with xr := r1aabbbabbabbbaabbb.xl.mid r1aabbbabbabbbaabbb.xr}
noncomputable def hg1aabbbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbba : SqPack.T5.Geo12.Sc7251132feb13871.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7251132feb13871.valid
theorem cents1aabbbabbabbbaabbba : SqPack.T5.Geo12.Sc7251132feb13871.fees.pass 25 5 (select hg1aabbbabbabbbaabbba hw) (select vg1aabbbabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbba hg1aabbbabbabbbaabbba vg1aabbbabbabbbaabbba cents1aabbbabbabbbaabbba
noncomputable def r1aabbbabbabbbaabbbb : Panel := {r1aabbbabbabbbaabbb with xl := r1aabbbabbabbbaabbb.xl.mid r1aabbbabbabbbaabbb.xr}
noncomputable def r1aabbbabbabbbaabbbba : Panel := {r1aabbbabbabbbaabbbb with xr := r1aabbbabbabbbaabbbb.xl.mid r1aabbbabbabbbaabbbb.xr}
noncomputable def r1aabbbabbabbbaabbbbaa : Panel := {r1aabbbabbabbbaabbbba with yr := r1aabbbabbabbbaabbbba.yl.mid r1aabbbabbabbbaabbbba.yr}
noncomputable def hg1aabbbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbaa : SqPack.T5.Geo12.S5bd5fa921c5acd55.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd5fa921c5acd55.valid
theorem cents1aabbbabbabbbaabbbbaa : SqPack.T5.Geo12.S5bd5fa921c5acd55.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbaa hw) (select vg1aabbbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbaa hg1aabbbabbabbbaabbbbaa vg1aabbbabbabbbaabbbbaa cents1aabbbabbabbbaabbbbaa
noncomputable def r1aabbbabbabbbaabbbbab : Panel := {r1aabbbabbabbbaabbbba with yl := r1aabbbabbabbbaabbbba.yl.mid r1aabbbabbabbbaabbbba.yr}
noncomputable def r1aabbbabbabbbaabbbbaba : Panel := {r1aabbbabbabbbaabbbbab with xr := r1aabbbabbabbbaabbbbab.xl.mid r1aabbbabbabbbaabbbbab.xr}
noncomputable def hg1aabbbabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbaba : SqPack.T5.Geo12.S834fadf922eafcae.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834fadf922eafcae.valid
theorem cents1aabbbabbabbbaabbbbaba : SqPack.T5.Geo12.S834fadf922eafcae.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbaba hw) (select vg1aabbbabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbaba hg1aabbbabbabbbaabbbbaba vg1aabbbabbabbbaabbbbaba cents1aabbbabbabbbaabbbbaba
noncomputable def r1aabbbabbabbbaabbbbabb : Panel := {r1aabbbabbabbbaabbbbab with xl := r1aabbbabbabbbaabbbbab.xl.mid r1aabbbabbabbbaabbbbab.xr}
noncomputable def r1aabbbabbabbbaabbbbabba : Panel := {r1aabbbabbabbbaabbbbabb with yr := r1aabbbabbabbbaabbbbabb.yl.mid r1aabbbabbabbbaabbbbabb.yr}
noncomputable def r1aabbbabbabbbaabbbbabbaa : Panel := {r1aabbbabbabbbaabbbbabba with xr := r1aabbbabbabbbaabbbbabba.xl.mid r1aabbbabbabbbaabbbbabba.xr}
noncomputable def hg1aabbbabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbabbaa : SqPack.T5.Geo12.S0622b495490cf467.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0622b495490cf467.valid
theorem cents1aabbbabbabbbaabbbbabbaa : SqPack.T5.Geo12.S0622b495490cf467.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbabbaa hw) (select vg1aabbbabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbabbaa hg1aabbbabbabbbaabbbbabbaa vg1aabbbabbabbbaabbbbabbaa cents1aabbbabbabbbaabbbbabbaa
noncomputable def r1aabbbabbabbbaabbbbabbab : Panel := {r1aabbbabbabbbaabbbbabba with xl := r1aabbbabbabbbaabbbbabba.xl.mid r1aabbbabbabbbaabbbbabba.xr}
noncomputable def hg1aabbbabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbabbab : SqPack.T5.Geo12.S6b963ed6413619d8.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b963ed6413619d8.valid
theorem cents1aabbbabbabbbaabbbbabbab : SqPack.T5.Geo12.S6b963ed6413619d8.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbabbab hw) (select vg1aabbbabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbabbab hg1aabbbabbabbbaabbbbabbab vg1aabbbabbabbbaabbbbabbab cents1aabbbabbabbbaabbbbabbab
theorem g1aabbbabbabbbaabbbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbabba := cutX (region := r1aabbbabbabbbaabbbbabba) g1aabbbabbabbbaabbbbabbaa g1aabbbabbabbbaabbbbabbab
noncomputable def r1aabbbabbabbbaabbbbabbb : Panel := {r1aabbbabbabbbaabbbbabb with yl := r1aabbbabbabbbaabbbbabb.yl.mid r1aabbbabbabbbaabbbbabb.yr}
noncomputable def hg1aabbbabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbabbb : SqPack.T5.Geo12.S8c8f6797dee3ba47.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8f6797dee3ba47.valid
theorem cents1aabbbabbabbbaabbbbabbb : SqPack.T5.Geo12.S8c8f6797dee3ba47.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbabbb hw) (select vg1aabbbabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbabbb hg1aabbbabbabbbaabbbbabbb vg1aabbbabbabbbaabbbbabbb cents1aabbbabbabbbaabbbbabbb
theorem g1aabbbabbabbbaabbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbabb := cutY (region := r1aabbbabbabbbaabbbbabb) g1aabbbabbabbbaabbbbabba g1aabbbabbabbbaabbbbabbb
theorem g1aabbbabbabbbaabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbab := cutX (region := r1aabbbabbabbbaabbbbab) g1aabbbabbabbbaabbbbaba g1aabbbabbabbbaabbbbabb
theorem g1aabbbabbabbbaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbba := cutY (region := r1aabbbabbabbbaabbbba) g1aabbbabbabbbaabbbbaa g1aabbbabbabbbaabbbbab
noncomputable def r1aabbbabbabbbaabbbbb : Panel := {r1aabbbabbabbbaabbbb with xl := r1aabbbabbabbbaabbbb.xl.mid r1aabbbabbabbbaabbbb.xr}
noncomputable def hg1aabbbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbb : SqPack.T5.Geo12.S23bd0a5ee4921574.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23bd0a5ee4921574.valid
theorem cents1aabbbabbabbbaabbbbb : SqPack.T5.Geo12.S23bd0a5ee4921574.fees.pass 25 5 (select hg1aabbbabbabbbaabbbbb hw) (select vg1aabbbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbb hg1aabbbabbabbbaabbbbb vg1aabbbabbabbbaabbbbb cents1aabbbabbabbbaabbbbb
theorem g1aabbbabbabbbaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbb := cutX (region := r1aabbbabbabbbaabbbb) g1aabbbabbabbbaabbbba g1aabbbabbabbbaabbbbb
theorem g1aabbbabbabbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabbb := cutX (region := r1aabbbabbabbbaabbb) g1aabbbabbabbbaabbba g1aabbbabbabbbaabbbb
theorem g1aabbbabbabbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaabb := cutY (region := r1aabbbabbabbbaabb) g1aabbbabbabbbaabba g1aabbbabbabbbaabbb
theorem g1aabbbabbabbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaab := cutX (region := r1aabbbabbabbbaab) g1aabbbabbabbbaaba g1aabbbabbabbbaabb
theorem g1aabbbabbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaa := cutY (region := r1aabbbabbabbbaa) g1aabbbabbabbbaaa g1aabbbabbabbbaab
noncomputable def r1aabbbabbabbbab : Panel := {r1aabbbabbabbba with xl := r1aabbbabbabbba.xl.mid r1aabbbabbabbba.xr}
noncomputable def r1aabbbabbabbbaba : Panel := {r1aabbbabbabbbab with yr := r1aabbbabbabbbab.yl.mid r1aabbbabbabbbab.yr}
noncomputable def r1aabbbabbabbbabaa : Panel := {r1aabbbabbabbbaba with xr := r1aabbbabbabbbaba.xl.mid r1aabbbabbabbbaba.xr}
noncomputable def r1aabbbabbabbbabaaa : Panel := {r1aabbbabbabbbabaa with yr := r1aabbbabbabbbabaa.yl.mid r1aabbbabbabbbabaa.yr}
noncomputable def r1aabbbabbabbbabaaaa : Panel := {r1aabbbabbabbbabaaa with xr := r1aabbbabbabbbabaaa.xl.mid r1aabbbabbabbbabaaa.xr}
noncomputable def r1aabbbabbabbbabaaaaa : Panel := {r1aabbbabbabbbabaaaa with xr := r1aabbbabbabbbabaaaa.xl.mid r1aabbbabbabbbabaaaa.xr}
noncomputable def hg1aabbbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaa : SqPack.T5.Geo12.S8707ede0d44279bd.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8707ede0d44279bd.valid
theorem cents1aabbbabbabbbabaaaaa : SqPack.T5.Geo12.S8707ede0d44279bd.fees.pass 25 5 (select hg1aabbbabbabbbabaaaaa hw) (select vg1aabbbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaa hg1aabbbabbabbbabaaaaa vg1aabbbabbabbbabaaaaa cents1aabbbabbabbbabaaaaa
noncomputable def r1aabbbabbabbbabaaaab : Panel := {r1aabbbabbabbbabaaaa with xl := r1aabbbabbabbbabaaaa.xl.mid r1aabbbabbabbbabaaaa.xr}
noncomputable def r1aabbbabbabbbabaaaaba : Panel := {r1aabbbabbabbbabaaaab with xr := r1aabbbabbabbbabaaaab.xl.mid r1aabbbabbabbbabaaaab.xr}
noncomputable def r1aabbbabbabbbabaaaabaa : Panel := {r1aabbbabbabbbabaaaaba with yr := r1aabbbabbabbbabaaaaba.yl.mid r1aabbbabbabbbabaaaaba.yr}
noncomputable def r1aabbbabbabbbabaaaabaaa : Panel := {r1aabbbabbabbbabaaaabaa with xr := r1aabbbabbabbbabaaaabaa.xl.mid r1aabbbabbabbbabaaaabaa.xr}
noncomputable def hg1aabbbabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaabaaa : SqPack.T5.Geo12.S1e70e264b3139adf.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e70e264b3139adf.valid
theorem cents1aabbbabbabbbabaaaabaaa : SqPack.T5.Geo12.S1e70e264b3139adf.fees.pass 25 5 (select hg1aabbbabbabbbabaaaabaaa hw) (select vg1aabbbabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaabaaa hg1aabbbabbabbbabaaaabaaa vg1aabbbabbabbbabaaaabaaa cents1aabbbabbabbbabaaaabaaa
noncomputable def r1aabbbabbabbbabaaaabaab : Panel := {r1aabbbabbabbbabaaaabaa with xl := r1aabbbabbabbbabaaaabaa.xl.mid r1aabbbabbabbbabaaaabaa.xr}
noncomputable def r1aabbbabbabbbabaaaabaaba : Panel := {r1aabbbabbabbbabaaaabaab with yr := r1aabbbabbabbbabaaaabaab.yl.mid r1aabbbabbabbbabaaaabaab.yr}
noncomputable def hg1aabbbabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaabaaba : SqPack.T5.Geo12.S86a67fd57d345e49.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a67fd57d345e49.valid
theorem cents1aabbbabbabbbabaaaabaaba : SqPack.T5.Geo12.S86a67fd57d345e49.fees.pass 25 5 (select hg1aabbbabbabbbabaaaabaaba hw) (select vg1aabbbabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaabaaba hg1aabbbabbabbbabaaaabaaba vg1aabbbabbabbbabaaaabaaba cents1aabbbabbabbbabaaaabaaba
noncomputable def r1aabbbabbabbbabaaaabaabb : Panel := {r1aabbbabbabbbabaaaabaab with yl := r1aabbbabbabbbabaaaabaab.yl.mid r1aabbbabbabbbabaaaabaab.yr}
noncomputable def hg1aabbbabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaabaabb : SqPack.T5.Geo12.Sfcc1cd20b986e6fe.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc1cd20b986e6fe.valid
theorem cents1aabbbabbabbbabaaaabaabb : SqPack.T5.Geo12.Sfcc1cd20b986e6fe.fees.pass 25 5 (select hg1aabbbabbabbbabaaaabaabb hw) (select vg1aabbbabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaabaabb hg1aabbbabbabbbabaaaabaabb vg1aabbbabbabbbabaaaabaabb cents1aabbbabbabbbabaaaabaabb
theorem g1aabbbabbabbbabaaaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabaab := cutY (region := r1aabbbabbabbbabaaaabaab) g1aabbbabbabbbabaaaabaaba g1aabbbabbabbbabaaaabaabb
theorem g1aabbbabbabbbabaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabaa := cutX (region := r1aabbbabbabbbabaaaabaa) g1aabbbabbabbbabaaaabaaa g1aabbbabbabbbabaaaabaab
noncomputable def r1aabbbabbabbbabaaaabab : Panel := {r1aabbbabbabbbabaaaaba with yl := r1aabbbabbabbbabaaaaba.yl.mid r1aabbbabbabbbabaaaaba.yr}
noncomputable def hg1aabbbabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaabab : SqPack.T5.Geo12.S62001466f0ba594d.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62001466f0ba594d.valid
theorem cents1aabbbabbabbbabaaaabab : SqPack.T5.Geo12.S62001466f0ba594d.fees.pass 25 5 (select hg1aabbbabbabbbabaaaabab hw) (select vg1aabbbabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaabab hg1aabbbabbabbbabaaaabab vg1aabbbabbabbbabaaaabab cents1aabbbabbabbbabaaaabab
theorem g1aabbbabbabbbabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaba := cutY (region := r1aabbbabbabbbabaaaaba) g1aabbbabbabbbabaaaabaa g1aabbbabbabbbabaaaabab
noncomputable def r1aabbbabbabbbabaaaabb : Panel := {r1aabbbabbabbbabaaaab with xl := r1aabbbabbabbbabaaaab.xl.mid r1aabbbabbabbbabaaaab.xr}
noncomputable def hg1aabbbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaabb : SqPack.T5.Geo12.S1b0407b82c120eeb.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0407b82c120eeb.valid
theorem cents1aabbbabbabbbabaaaabb : SqPack.T5.Geo12.S1b0407b82c120eeb.fees.pass 25 5 (select hg1aabbbabbabbbabaaaabb hw) (select vg1aabbbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaabb hg1aabbbabbabbbabaaaabb vg1aabbbabbabbbabaaaabb cents1aabbbabbabbbabaaaabb
theorem g1aabbbabbabbbabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaab := cutX (region := r1aabbbabbabbbabaaaab) g1aabbbabbabbbabaaaaba g1aabbbabbabbbabaaaabb
theorem g1aabbbabbabbbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaa := cutX (region := r1aabbbabbabbbabaaaa) g1aabbbabbabbbabaaaaa g1aabbbabbabbbabaaaab
noncomputable def r1aabbbabbabbbabaaab : Panel := {r1aabbbabbabbbabaaa with xl := r1aabbbabbabbbabaaa.xl.mid r1aabbbabbabbbabaaa.xr}
noncomputable def hg1aabbbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaab : SqPack.T5.Geo12.S21b045d88699adb7.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b045d88699adb7.valid
theorem cents1aabbbabbabbbabaaab : SqPack.T5.Geo12.S21b045d88699adb7.fees.pass 25 5 (select hg1aabbbabbabbbabaaab hw) (select vg1aabbbabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaab hg1aabbbabbabbbabaaab vg1aabbbabbabbbabaaab cents1aabbbabbabbbabaaab
theorem g1aabbbabbabbbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaa := cutX (region := r1aabbbabbabbbabaaa) g1aabbbabbabbbabaaaa g1aabbbabbabbbabaaab
noncomputable def r1aabbbabbabbbabaab : Panel := {r1aabbbabbabbbabaa with yl := r1aabbbabbabbbabaa.yl.mid r1aabbbabbabbbabaa.yr}
noncomputable def r1aabbbabbabbbabaaba : Panel := {r1aabbbabbabbbabaab with xr := r1aabbbabbabbbabaab.xl.mid r1aabbbabbabbbabaab.xr}
noncomputable def r1aabbbabbabbbabaabaa : Panel := {r1aabbbabbabbbabaaba with xr := r1aabbbabbabbbabaaba.xl.mid r1aabbbabbabbbabaaba.xr}
noncomputable def r1aabbbabbabbbabaabaaa : Panel := {r1aabbbabbabbbabaabaa with xr := r1aabbbabbabbbabaabaa.xl.mid r1aabbbabbabbbabaabaa.xr}
noncomputable def r1aabbbabbabbbabaabaaaa : Panel := {r1aabbbabbabbbabaabaaa with yr := r1aabbbabbabbbabaabaaa.yl.mid r1aabbbabbabbbabaabaaa.yr}
noncomputable def hg1aabbbabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaaa : SqPack.T5.Geo12.Sc2873fc37b779587.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2873fc37b779587.valid
theorem cents1aabbbabbabbbabaabaaaa : SqPack.T5.Geo12.Sc2873fc37b779587.fees.pass 25 5 (select hg1aabbbabbabbbabaabaaaa hw) (select vg1aabbbabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaaa hg1aabbbabbabbbabaabaaaa vg1aabbbabbabbbabaabaaaa cents1aabbbabbabbbabaabaaaa
noncomputable def r1aabbbabbabbbabaabaaab : Panel := {r1aabbbabbabbbabaabaaa with yl := r1aabbbabbabbbabaabaaa.yl.mid r1aabbbabbabbbabaabaaa.yr}
noncomputable def r1aabbbabbabbbabaabaaaba : Panel := {r1aabbbabbabbbabaabaaab with xr := r1aabbbabbabbbabaabaaab.xl.mid r1aabbbabbabbbabaabaaab.xr}
noncomputable def r1aabbbabbabbbabaabaaabaa : Panel := {r1aabbbabbabbbabaabaaaba with yr := r1aabbbabbabbbabaabaaaba.yl.mid r1aabbbabbabbbabaabaaaba.yr}
noncomputable def hg1aabbbabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaabaa : SqPack.T5.Geo12.S4c538321a7ecef53.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c538321a7ecef53.valid
theorem cents1aabbbabbabbbabaabaaabaa : SqPack.T5.Geo12.S4c538321a7ecef53.fees.pass 25 5 (select hg1aabbbabbabbbabaabaaabaa hw) (select vg1aabbbabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaabaa hg1aabbbabbabbbabaabaaabaa vg1aabbbabbabbbabaabaaabaa cents1aabbbabbabbbabaabaaabaa
noncomputable def r1aabbbabbabbbabaabaaabab : Panel := {r1aabbbabbabbbabaabaaaba with yl := r1aabbbabbabbbabaabaaaba.yl.mid r1aabbbabbabbbabaabaaaba.yr}
noncomputable def hg1aabbbabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaabab : SqPack.T5.Geo12.S8f10de74ac4dcc44.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f10de74ac4dcc44.valid
theorem cents1aabbbabbabbbabaabaaabab : SqPack.T5.Geo12.S8f10de74ac4dcc44.fees.pass 25 5 (select hg1aabbbabbabbbabaabaaabab hw) (select vg1aabbbabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaabab hg1aabbbabbabbbabaabaaabab vg1aabbbabbabbbabaabaaabab cents1aabbbabbabbbabaabaaabab
theorem g1aabbbabbabbbabaabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaba := cutY (region := r1aabbbabbabbbabaabaaaba) g1aabbbabbabbbabaabaaabaa g1aabbbabbabbbabaabaaabab
noncomputable def r1aabbbabbabbbabaabaaabb : Panel := {r1aabbbabbabbbabaabaaab with xl := r1aabbbabbabbbabaabaaab.xl.mid r1aabbbabbabbbabaabaaab.xr}
noncomputable def hg1aabbbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaabb : SqPack.T5.Geo12.S987b5bbd010062fb.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987b5bbd010062fb.valid
theorem cents1aabbbabbabbbabaabaaabb : SqPack.T5.Geo12.S987b5bbd010062fb.fees.pass 25 5 (select hg1aabbbabbabbbabaabaaabb hw) (select vg1aabbbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaabb hg1aabbbabbabbbabaabaaabb vg1aabbbabbabbbabaabaaabb cents1aabbbabbabbbabaabaaabb
theorem g1aabbbabbabbbabaabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaab := cutX (region := r1aabbbabbabbbabaabaaab) g1aabbbabbabbbabaabaaaba g1aabbbabbabbbabaabaaabb
theorem g1aabbbabbabbbabaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaa := cutY (region := r1aabbbabbabbbabaabaaa) g1aabbbabbabbbabaabaaaa g1aabbbabbabbbabaabaaab
noncomputable def r1aabbbabbabbbabaabaab : Panel := {r1aabbbabbabbbabaabaa with xl := r1aabbbabbabbbabaabaa.xl.mid r1aabbbabbabbbabaabaa.xr}
noncomputable def r1aabbbabbabbbabaabaaba : Panel := {r1aabbbabbabbbabaabaab with xr := r1aabbbabbabbbabaabaab.xl.mid r1aabbbabbabbbabaabaab.xr}
noncomputable def r1aabbbabbabbbabaabaabaa : Panel := {r1aabbbabbabbbabaabaaba with yr := r1aabbbabbabbbabaabaaba.yl.mid r1aabbbabbabbbabaabaaba.yr}
noncomputable def r1aabbbabbabbbabaabaabaaa : Panel := {r1aabbbabbabbbabaabaabaa with xr := r1aabbbabbabbbabaabaabaa.xl.mid r1aabbbabbabbbabaabaabaa.xr}
noncomputable def hg1aabbbabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaabaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaabaaa : SqPack.T5.Geo12.Sfe72b982febfdc37.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe72b982febfdc37.valid
theorem cents1aabbbabbabbbabaabaabaaa : SqPack.T5.Geo12.Sfe72b982febfdc37.fees.pass 25 5 (select hg1aabbbabbabbbabaabaabaaa hw) (select vg1aabbbabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaabaaa hg1aabbbabbabbbabaabaabaaa vg1aabbbabbabbbabaabaabaaa cents1aabbbabbabbbabaabaabaaa
noncomputable def r1aabbbabbabbbabaabaabaab : Panel := {r1aabbbabbabbbabaabaabaa with xl := r1aabbbabbabbbabaabaabaa.xl.mid r1aabbbabbabbbabaabaabaa.xr}
noncomputable def hg1aabbbabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaabaab : SqPack.T5.Geo12.S602e7f6763a23266.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602e7f6763a23266.valid
theorem cents1aabbbabbabbbabaabaabaab : SqPack.T5.Geo12.S602e7f6763a23266.fees.pass 25 5 (select hg1aabbbabbabbbabaabaabaab hw) (select vg1aabbbabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaabaab hg1aabbbabbabbbabaabaabaab vg1aabbbabbabbbabaabaabaab cents1aabbbabbabbbabaabaabaab
theorem g1aabbbabbabbbabaabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaabaa := cutX (region := r1aabbbabbabbbabaabaabaa) g1aabbbabbabbbabaabaabaaa g1aabbbabbabbbabaabaabaab
noncomputable def r1aabbbabbabbbabaabaabab : Panel := {r1aabbbabbabbbabaabaaba with yl := r1aabbbabbabbbabaabaaba.yl.mid r1aabbbabbabbbabaabaaba.yr}
noncomputable def hg1aabbbabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaabab : SqPack.T5.Geo12.Sb8c4ddc1717c414a.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c4ddc1717c414a.valid
theorem cents1aabbbabbabbbabaabaabab : SqPack.T5.Geo12.Sb8c4ddc1717c414a.fees.pass 25 5 (select hg1aabbbabbabbbabaabaabab hw) (select vg1aabbbabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaabab hg1aabbbabbabbbabaabaabab vg1aabbbabbabbbabaabaabab cents1aabbbabbabbbabaabaabab
theorem g1aabbbabbabbbabaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaba := cutY (region := r1aabbbabbabbbabaabaaba) g1aabbbabbabbbabaabaabaa g1aabbbabbabbbabaabaabab
noncomputable def r1aabbbabbabbbabaabaabb : Panel := {r1aabbbabbabbbabaabaab with xl := r1aabbbabbabbbabaabaab.xl.mid r1aabbbabbabbbabaabaab.xr}
noncomputable def hg1aabbbabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaabb : SqPack.T5.Geo12.S87b767db245fd4b4.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b767db245fd4b4.valid
theorem cents1aabbbabbabbbabaabaabb : SqPack.T5.Geo12.S87b767db245fd4b4.fees.pass 25 5 (select hg1aabbbabbabbbabaabaabb hw) (select vg1aabbbabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaabb hg1aabbbabbabbbabaabaabb vg1aabbbabbabbbabaabaabb cents1aabbbabbabbbabaabaabb
theorem g1aabbbabbabbbabaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaab := cutX (region := r1aabbbabbabbbabaabaab) g1aabbbabbabbbabaabaaba g1aabbbabbabbbabaabaabb
theorem g1aabbbabbabbbabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaa := cutX (region := r1aabbbabbabbbabaabaa) g1aabbbabbabbbabaabaaa g1aabbbabbabbbabaabaab
noncomputable def r1aabbbabbabbbabaabab : Panel := {r1aabbbabbabbbabaaba with xl := r1aabbbabbabbbabaaba.xl.mid r1aabbbabbabbbabaaba.xr}
noncomputable def hg1aabbbabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabab : SqPack.T5.Geo12.S433fbcca88506a58.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433fbcca88506a58.valid
theorem cents1aabbbabbabbbabaabab : SqPack.T5.Geo12.S433fbcca88506a58.fees.pass 25 5 (select hg1aabbbabbabbbabaabab hw) (select vg1aabbbabbabbbabaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabab hg1aabbbabbabbbabaabab vg1aabbbabbabbbabaabab cents1aabbbabbabbbabaabab
theorem g1aabbbabbabbbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaaba := cutX (region := r1aabbbabbabbbabaaba) g1aabbbabbabbbabaabaa g1aabbbabbabbbabaabab
noncomputable def r1aabbbabbabbbabaabb : Panel := {r1aabbbabbabbbabaab with xl := r1aabbbabbabbbabaab.xl.mid r1aabbbabbabbbabaab.xr}
noncomputable def hg1aabbbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabb : SqPack.T5.Geo12.Sf18bf0db0675ef12.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18bf0db0675ef12.valid
theorem cents1aabbbabbabbbabaabb : SqPack.T5.Geo12.Sf18bf0db0675ef12.fees.pass 25 5 (select hg1aabbbabbabbbabaabb hw) (select vg1aabbbabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabb hg1aabbbabbabbbabaabb vg1aabbbabbabbbabaabb cents1aabbbabbabbbabaabb
theorem g1aabbbabbabbbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaab := cutX (region := r1aabbbabbabbbabaab) g1aabbbabbabbbabaaba g1aabbbabbabbbabaabb
theorem g1aabbbabbabbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabaa := cutY (region := r1aabbbabbabbbabaa) g1aabbbabbabbbabaaa g1aabbbabbabbbabaab
noncomputable def r1aabbbabbabbbabab : Panel := {r1aabbbabbabbbaba with xl := r1aabbbabbabbbaba.xl.mid r1aabbbabbabbbaba.xr}
noncomputable def hg1aabbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabab : SqPack.T5.Geo12.Sf632c64a4ee5825b.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf632c64a4ee5825b.valid
theorem cents1aabbbabbabbbabab : SqPack.T5.Geo12.Sf632c64a4ee5825b.fees.pass 25 5 (select hg1aabbbabbabbbabab hw) (select vg1aabbbabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabab hg1aabbbabbabbbabab vg1aabbbabbabbbabab cents1aabbbabbabbbabab
theorem g1aabbbabbabbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbaba := cutX (region := r1aabbbabbabbbaba) g1aabbbabbabbbabaa g1aabbbabbabbbabab
noncomputable def r1aabbbabbabbbabb : Panel := {r1aabbbabbabbbab with yl := r1aabbbabbabbbab.yl.mid r1aabbbabbabbbab.yr}
noncomputable def hg1aabbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabb : SqPack.T5.Geo12.S0b0302b9a32f3280.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0302b9a32f3280.valid
theorem cents1aabbbabbabbbabb : SqPack.T5.Geo12.S0b0302b9a32f3280.fees.pass 25 5 (select hg1aabbbabbabbbabb hw) (select vg1aabbbabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabb hg1aabbbabbabbbabb vg1aabbbabbabbbabb cents1aabbbabbabbbabb
theorem g1aabbbabbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbbab := cutY (region := r1aabbbabbabbbab) g1aabbbabbabbbaba g1aabbbabbabbbabb
theorem g1aabbbabbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabbba := cutX (region := r1aabbbabbabbba) g1aabbbabbabbbaa g1aabbbabbabbbab
#print axioms g1aabbbabbabbba
end SqPack.T5.Cell20.Alt25N5B0

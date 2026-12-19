import SqPack.T5.Geo12.P03447
import SqPack.T5.Geo12.P03448
import SqPack.T5.Geo12.P03449
import SqPack.T5.Geo12.P03450
import SqPack.T5.Geo12.P03451
import SqPack.T5.Geo12.P03452
import SqPack.T5.Geo12.P03453
import SqPack.T5.Geo12.P03455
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
noncomputable def r1abaaaaababbba : Panel := {r1abaaaaababbb with yr := r1abaaaaababbb.yl.mid r1abaaaaababbb.yr}
noncomputable def r1abaaaaababbbaa : Panel := {r1abaaaaababbba with xr := r1abaaaaababbba.xl.mid r1abaaaaababbba.xr}
noncomputable def r1abaaaaababbbaaa : Panel := {r1abaaaaababbbaa with yr := r1abaaaaababbbaa.yl.mid r1abaaaaababbbaa.yr}
noncomputable def hg1abaaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaaa : SqPack.T5.Geo12.Sd58ccc4958b5fe4b.fees.valid (1/16384) (17/262144) r1abaaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58ccc4958b5fe4b.valid
theorem cents1abaaaaababbbaaa : SqPack.T5.Geo12.Sd58ccc4958b5fe4b.fees.pass 25 5 (select hg1abaaaaababbbaaa hw) (select vg1abaaaaababbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaaa hg1abaaaaababbbaaa vg1abaaaaababbbaaa cents1abaaaaababbbaaa
noncomputable def r1abaaaaababbbaab : Panel := {r1abaaaaababbbaa with yl := r1abaaaaababbbaa.yl.mid r1abaaaaababbbaa.yr}
noncomputable def r1abaaaaababbbaaba : Panel := {r1abaaaaababbbaab with xr := r1abaaaaababbbaab.xl.mid r1abaaaaababbbaab.xr}
noncomputable def hg1abaaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaaba : SqPack.T5.Geo12.S088a8149469f8e68.fees.valid (1/16384) (17/262144) r1abaaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088a8149469f8e68.valid
theorem cents1abaaaaababbbaaba : SqPack.T5.Geo12.S088a8149469f8e68.fees.pass 25 5 (select hg1abaaaaababbbaaba hw) (select vg1abaaaaababbbaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaaba hg1abaaaaababbbaaba vg1abaaaaababbbaaba cents1abaaaaababbbaaba
noncomputable def r1abaaaaababbbaabb : Panel := {r1abaaaaababbbaab with xl := r1abaaaaababbbaab.xl.mid r1abaaaaababbbaab.xr}
noncomputable def r1abaaaaababbbaabba : Panel := {r1abaaaaababbbaabb with yr := r1abaaaaababbbaabb.yl.mid r1abaaaaababbbaabb.yr}
noncomputable def r1abaaaaababbbaabbaa : Panel := {r1abaaaaababbbaabba with xr := r1abaaaaababbbaabba.xl.mid r1abaaaaababbbaabba.xr}
noncomputable def hg1abaaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbaa : SqPack.T5.Geo12.S354605d869a49c74.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354605d869a49c74.valid
theorem cents1abaaaaababbbaabbaa : SqPack.T5.Geo12.S354605d869a49c74.fees.pass 25 5 (select hg1abaaaaababbbaabbaa hw) (select vg1abaaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbaa hg1abaaaaababbbaabbaa vg1abaaaaababbbaabbaa cents1abaaaaababbbaabbaa
noncomputable def r1abaaaaababbbaabbab : Panel := {r1abaaaaababbbaabba with xl := r1abaaaaababbbaabba.xl.mid r1abaaaaababbbaabba.xr}
noncomputable def r1abaaaaababbbaabbaba : Panel := {r1abaaaaababbbaabbab with xr := r1abaaaaababbbaabbab.xl.mid r1abaaaaababbbaabbab.xr}
noncomputable def hg1abaaaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbaba : SqPack.T5.Geo12.S8afec7cebe05947c.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afec7cebe05947c.valid
theorem cents1abaaaaababbbaabbaba : SqPack.T5.Geo12.S8afec7cebe05947c.fees.pass 25 5 (select hg1abaaaaababbbaabbaba hw) (select vg1abaaaaababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbaba hg1abaaaaababbbaabbaba vg1abaaaaababbbaabbaba cents1abaaaaababbbaabbaba
noncomputable def r1abaaaaababbbaabbabb : Panel := {r1abaaaaababbbaabbab with xl := r1abaaaaababbbaabbab.xl.mid r1abaaaaababbbaabbab.xr}
noncomputable def r1abaaaaababbbaabbabba : Panel := {r1abaaaaababbbaabbabb with xr := r1abaaaaababbbaabbabb.xl.mid r1abaaaaababbbaabbabb.xr}
noncomputable def r1abaaaaababbbaabbabbaa : Panel := {r1abaaaaababbbaabbabba with xr := r1abaaaaababbbaabbabba.xl.mid r1abaaaaababbbaabbabba.xr}
noncomputable def hg1abaaaaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbaa : SqPack.T5.Geo12.S0835ccf0c1174b70.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0835ccf0c1174b70.valid
theorem cents1abaaaaababbbaabbabbaa : SqPack.T5.Geo12.S0835ccf0c1174b70.fees.pass 25 5 (select hg1abaaaaababbbaabbabbaa hw) (select vg1abaaaaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbaa hg1abaaaaababbbaabbabbaa vg1abaaaaababbbaabbabbaa cents1abaaaaababbbaabbabbaa
noncomputable def r1abaaaaababbbaabbabbab : Panel := {r1abaaaaababbbaabbabba with xl := r1abaaaaababbbaabbabba.xl.mid r1abaaaaababbbaabbabba.xr}
noncomputable def r1abaaaaababbbaabbabbaba : Panel := {r1abaaaaababbbaabbabbab with yr := r1abaaaaababbbaabbabbab.yl.mid r1abaaaaababbbaabbabbab.yr}
noncomputable def hg1abaaaaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbaba : SqPack.T5.Geo12.S04c619803467d899.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c619803467d899.valid
theorem cents1abaaaaababbbaabbabbaba : SqPack.T5.Geo12.S04c619803467d899.fees.pass 25 5 (select hg1abaaaaababbbaabbabbaba hw) (select vg1abaaaaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbaba hg1abaaaaababbbaabbabbaba vg1abaaaaababbbaabbabbaba cents1abaaaaababbbaabbabbaba
noncomputable def r1abaaaaababbbaabbabbabb : Panel := {r1abaaaaababbbaabbabbab with yl := r1abaaaaababbbaabbabbab.yl.mid r1abaaaaababbbaabbabbab.yr}
noncomputable def r1abaaaaababbbaabbabbabba : Panel := {r1abaaaaababbbaabbabbabb with yr := r1abaaaaababbbaabbabbabb.yl.mid r1abaaaaababbbaabbabbabb.yr}
noncomputable def hg1abaaaaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbabba : SqPack.T5.Geo12.S69b817894a4d2db3.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b817894a4d2db3.valid
theorem cents1abaaaaababbbaabbabbabba : SqPack.T5.Geo12.S69b817894a4d2db3.fees.pass 25 5 (select hg1abaaaaababbbaabbabbabba hw) (select vg1abaaaaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbabba hg1abaaaaababbbaabbabbabba vg1abaaaaababbbaabbabbabba cents1abaaaaababbbaabbabbabba
noncomputable def r1abaaaaababbbaabbabbabbb : Panel := {r1abaaaaababbbaabbabbabb with yl := r1abaaaaababbbaabbabbabb.yl.mid r1abaaaaababbbaabbabbabb.yr}
noncomputable def hg1abaaaaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbabbb : SqPack.T5.Geo12.Sf65c006717e97851.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65c006717e97851.valid
theorem cents1abaaaaababbbaabbabbabbb : SqPack.T5.Geo12.Sf65c006717e97851.fees.pass 25 5 (select hg1abaaaaababbbaabbabbabbb hw) (select vg1abaaaaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbabbb hg1abaaaaababbbaabbabbabbb vg1abaaaaababbbaabbabbabbb cents1abaaaaababbbaabbabbabbb
theorem g1abaaaaababbbaabbabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbabb := cutY (region := r1abaaaaababbbaabbabbabb) g1abaaaaababbbaabbabbabba g1abaaaaababbbaabbabbabbb
theorem g1abaaaaababbbaabbabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbab := cutY (region := r1abaaaaababbbaabbabbab) g1abaaaaababbbaabbabbaba g1abaaaaababbbaabbabbabb
theorem g1abaaaaababbbaabbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabba := cutX (region := r1abaaaaababbbaabbabba) g1abaaaaababbbaabbabbaa g1abaaaaababbbaabbabbab
noncomputable def r1abaaaaababbbaabbabbb : Panel := {r1abaaaaababbbaabbabb with xl := r1abaaaaababbbaabbabb.xl.mid r1abaaaaababbbaabbabb.xr}
noncomputable def r1abaaaaababbbaabbabbba : Panel := {r1abaaaaababbbaabbabbb with yr := r1abaaaaababbbaabbabbb.yl.mid r1abaaaaababbbaabbabbb.yr}
noncomputable def r1abaaaaababbbaabbabbbaa : Panel := {r1abaaaaababbbaabbabbba with xr := r1abaaaaababbbaabbabbba.xl.mid r1abaaaaababbbaabbabbba.xr}
noncomputable def hg1abaaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbaa : SqPack.T5.Geo12.Sa6c9ef4fcdcb2143.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c9ef4fcdcb2143.valid
theorem cents1abaaaaababbbaabbabbbaa : SqPack.T5.Geo12.Sa6c9ef4fcdcb2143.fees.pass 25 5 (select hg1abaaaaababbbaabbabbbaa hw) (select vg1abaaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbaa hg1abaaaaababbbaabbabbbaa vg1abaaaaababbbaabbabbbaa cents1abaaaaababbbaabbabbbaa
noncomputable def r1abaaaaababbbaabbabbbab : Panel := {r1abaaaaababbbaabbabbba with xl := r1abaaaaababbbaabbabbba.xl.mid r1abaaaaababbbaabbabbba.xr}
noncomputable def r1abaaaaababbbaabbabbbaba : Panel := {r1abaaaaababbbaabbabbbab with yr := r1abaaaaababbbaabbabbbab.yl.mid r1abaaaaababbbaabbabbbab.yr}
noncomputable def hg1abaaaaababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbaba : SqPack.T5.Geo12.S4576cd6c604cb5d2.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4576cd6c604cb5d2.valid
theorem cents1abaaaaababbbaabbabbbaba : SqPack.T5.Geo12.S4576cd6c604cb5d2.fees.pass 25 5 (select hg1abaaaaababbbaabbabbbaba hw) (select vg1abaaaaababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbaba hg1abaaaaababbbaabbabbbaba vg1abaaaaababbbaabbabbbaba cents1abaaaaababbbaabbabbbaba
noncomputable def r1abaaaaababbbaabbabbbabb : Panel := {r1abaaaaababbbaabbabbbab with yl := r1abaaaaababbbaabbabbbab.yl.mid r1abaaaaababbbaabbabbbab.yr}
noncomputable def hg1abaaaaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbabb : SqPack.T5.Geo12.Sa6a733963a6d9937.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a733963a6d9937.valid
theorem cents1abaaaaababbbaabbabbbabb : SqPack.T5.Geo12.Sa6a733963a6d9937.fees.pass 25 5 (select hg1abaaaaababbbaabbabbbabb hw) (select vg1abaaaaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbabb hg1abaaaaababbbaabbabbbabb vg1abaaaaababbbaabbabbbabb cents1abaaaaababbbaabbabbbabb
theorem g1abaaaaababbbaabbabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbab := cutY (region := r1abaaaaababbbaabbabbbab) g1abaaaaababbbaabbabbbaba g1abaaaaababbbaabbabbbabb
theorem g1abaaaaababbbaabbabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbba := cutX (region := r1abaaaaababbbaabbabbba) g1abaaaaababbbaabbabbbaa g1abaaaaababbbaabbabbbab
noncomputable def r1abaaaaababbbaabbabbbb : Panel := {r1abaaaaababbbaabbabbb with yl := r1abaaaaababbbaabbabbb.yl.mid r1abaaaaababbbaabbabbb.yr}
noncomputable def hg1abaaaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbb : SqPack.T5.Geo12.S65b319d01b1bee41.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b319d01b1bee41.valid
theorem cents1abaaaaababbbaabbabbbb : SqPack.T5.Geo12.S65b319d01b1bee41.fees.pass 25 5 (select hg1abaaaaababbbaabbabbbb hw) (select vg1abaaaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbb hg1abaaaaababbbaabbabbbb vg1abaaaaababbbaabbabbbb cents1abaaaaababbbaabbabbbb
theorem g1abaaaaababbbaabbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbb := cutY (region := r1abaaaaababbbaabbabbb) g1abaaaaababbbaabbabbba g1abaaaaababbbaabbabbbb
theorem g1abaaaaababbbaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabb := cutX (region := r1abaaaaababbbaabbabb) g1abaaaaababbbaabbabba g1abaaaaababbbaabbabbb
theorem g1abaaaaababbbaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbab := cutX (region := r1abaaaaababbbaabbab) g1abaaaaababbbaabbaba g1abaaaaababbbaabbabb
theorem g1abaaaaababbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabba := cutX (region := r1abaaaaababbbaabba) g1abaaaaababbbaabbaa g1abaaaaababbbaabbab
noncomputable def r1abaaaaababbbaabbb : Panel := {r1abaaaaababbbaabb with yl := r1abaaaaababbbaabb.yl.mid r1abaaaaababbbaabb.yr}
noncomputable def r1abaaaaababbbaabbba : Panel := {r1abaaaaababbbaabbb with xr := r1abaaaaababbbaabbb.xl.mid r1abaaaaababbbaabbb.xr}
noncomputable def hg1abaaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbba : SqPack.T5.Geo12.S38f6c5119d6771b0.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f6c5119d6771b0.valid
theorem cents1abaaaaababbbaabbba : SqPack.T5.Geo12.S38f6c5119d6771b0.fees.pass 25 5 (select hg1abaaaaababbbaabbba hw) (select vg1abaaaaababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbba hg1abaaaaababbbaabbba vg1abaaaaababbbaabbba cents1abaaaaababbbaabbba
noncomputable def r1abaaaaababbbaabbbb : Panel := {r1abaaaaababbbaabbb with xl := r1abaaaaababbbaabbb.xl.mid r1abaaaaababbbaabbb.xr}
noncomputable def r1abaaaaababbbaabbbba : Panel := {r1abaaaaababbbaabbbb with xr := r1abaaaaababbbaabbbb.xl.mid r1abaaaaababbbaabbbb.xr}
noncomputable def r1abaaaaababbbaabbbbaa : Panel := {r1abaaaaababbbaabbbba with yr := r1abaaaaababbbaabbbba.yl.mid r1abaaaaababbbaabbbba.yr}
noncomputable def hg1abaaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbaa : SqPack.T5.Geo12.Sa11b65ef7b769e17.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11b65ef7b769e17.valid
theorem cents1abaaaaababbbaabbbbaa : SqPack.T5.Geo12.Sa11b65ef7b769e17.fees.pass 25 5 (select hg1abaaaaababbbaabbbbaa hw) (select vg1abaaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbaa hg1abaaaaababbbaabbbbaa vg1abaaaaababbbaabbbbaa cents1abaaaaababbbaabbbbaa
noncomputable def r1abaaaaababbbaabbbbab : Panel := {r1abaaaaababbbaabbbba with yl := r1abaaaaababbbaabbbba.yl.mid r1abaaaaababbbaabbbba.yr}
noncomputable def r1abaaaaababbbaabbbbaba : Panel := {r1abaaaaababbbaabbbbab with xr := r1abaaaaababbbaabbbbab.xl.mid r1abaaaaababbbaabbbbab.xr}
noncomputable def hg1abaaaaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbaba : SqPack.T5.Geo12.S5abf88f7744d37a4.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abf88f7744d37a4.valid
theorem cents1abaaaaababbbaabbbbaba : SqPack.T5.Geo12.S5abf88f7744d37a4.fees.pass 25 5 (select hg1abaaaaababbbaabbbbaba hw) (select vg1abaaaaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbaba hg1abaaaaababbbaabbbbaba vg1abaaaaababbbaabbbbaba cents1abaaaaababbbaabbbbaba
noncomputable def r1abaaaaababbbaabbbbabb : Panel := {r1abaaaaababbbaabbbbab with xl := r1abaaaaababbbaabbbbab.xl.mid r1abaaaaababbbaabbbbab.xr}
noncomputable def r1abaaaaababbbaabbbbabba : Panel := {r1abaaaaababbbaabbbbabb with yr := r1abaaaaababbbaabbbbabb.yl.mid r1abaaaaababbbaabbbbabb.yr}
noncomputable def r1abaaaaababbbaabbbbabbaa : Panel := {r1abaaaaababbbaabbbbabba with xr := r1abaaaaababbbaabbbbabba.xl.mid r1abaaaaababbbaabbbbabba.xr}
noncomputable def hg1abaaaaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbabbaa : SqPack.T5.Geo12.Sdee4a73eec5058c9.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee4a73eec5058c9.valid
theorem cents1abaaaaababbbaabbbbabbaa : SqPack.T5.Geo12.Sdee4a73eec5058c9.fees.pass 25 5 (select hg1abaaaaababbbaabbbbabbaa hw) (select vg1abaaaaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbabbaa hg1abaaaaababbbaabbbbabbaa vg1abaaaaababbbaabbbbabbaa cents1abaaaaababbbaabbbbabbaa
noncomputable def r1abaaaaababbbaabbbbabbab : Panel := {r1abaaaaababbbaabbbbabba with xl := r1abaaaaababbbaabbbbabba.xl.mid r1abaaaaababbbaabbbbabba.xr}
noncomputable def hg1abaaaaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbabbab : SqPack.T5.Geo12.S729434b12e8105e7.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729434b12e8105e7.valid
theorem cents1abaaaaababbbaabbbbabbab : SqPack.T5.Geo12.S729434b12e8105e7.fees.pass 25 5 (select hg1abaaaaababbbaabbbbabbab hw) (select vg1abaaaaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbabbab hg1abaaaaababbbaabbbbabbab vg1abaaaaababbbaabbbbabbab cents1abaaaaababbbaabbbbabbab
theorem g1abaaaaababbbaabbbbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbabba := cutX (region := r1abaaaaababbbaabbbbabba) g1abaaaaababbbaabbbbabbaa g1abaaaaababbbaabbbbabbab
noncomputable def r1abaaaaababbbaabbbbabbb : Panel := {r1abaaaaababbbaabbbbabb with yl := r1abaaaaababbbaabbbbabb.yl.mid r1abaaaaababbbaabbbbabb.yr}
noncomputable def hg1abaaaaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbabbb : SqPack.T5.Geo12.S9a04f175ad5a1f1d.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a04f175ad5a1f1d.valid
theorem cents1abaaaaababbbaabbbbabbb : SqPack.T5.Geo12.S9a04f175ad5a1f1d.fees.pass 25 5 (select hg1abaaaaababbbaabbbbabbb hw) (select vg1abaaaaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbabbb hg1abaaaaababbbaabbbbabbb vg1abaaaaababbbaabbbbabbb cents1abaaaaababbbaabbbbabbb
theorem g1abaaaaababbbaabbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbabb := cutY (region := r1abaaaaababbbaabbbbabb) g1abaaaaababbbaabbbbabba g1abaaaaababbbaabbbbabbb
theorem g1abaaaaababbbaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbab := cutX (region := r1abaaaaababbbaabbbbab) g1abaaaaababbbaabbbbaba g1abaaaaababbbaabbbbabb
theorem g1abaaaaababbbaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbba := cutY (region := r1abaaaaababbbaabbbba) g1abaaaaababbbaabbbbaa g1abaaaaababbbaabbbbab
noncomputable def r1abaaaaababbbaabbbbb : Panel := {r1abaaaaababbbaabbbb with xl := r1abaaaaababbbaabbbb.xl.mid r1abaaaaababbbaabbbb.xr}
noncomputable def hg1abaaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbb : SqPack.T5.Geo12.S9b9da80eb31dc470.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9da80eb31dc470.valid
theorem cents1abaaaaababbbaabbbbb : SqPack.T5.Geo12.S9b9da80eb31dc470.fees.pass 25 5 (select hg1abaaaaababbbaabbbbb hw) (select vg1abaaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbb hg1abaaaaababbbaabbbbb vg1abaaaaababbbaabbbbb cents1abaaaaababbbaabbbbb
theorem g1abaaaaababbbaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbb := cutX (region := r1abaaaaababbbaabbbb) g1abaaaaababbbaabbbba g1abaaaaababbbaabbbbb
theorem g1abaaaaababbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbb := cutX (region := r1abaaaaababbbaabbb) g1abaaaaababbbaabbba g1abaaaaababbbaabbbb
theorem g1abaaaaababbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabb := cutY (region := r1abaaaaababbbaabb) g1abaaaaababbbaabba g1abaaaaababbbaabbb
theorem g1abaaaaababbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaab := cutX (region := r1abaaaaababbbaab) g1abaaaaababbbaaba g1abaaaaababbbaabb
theorem g1abaaaaababbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaa := cutY (region := r1abaaaaababbbaa) g1abaaaaababbbaaa g1abaaaaababbbaab
noncomputable def r1abaaaaababbbab : Panel := {r1abaaaaababbba with xl := r1abaaaaababbba.xl.mid r1abaaaaababbba.xr}
noncomputable def r1abaaaaababbbaba : Panel := {r1abaaaaababbbab with yr := r1abaaaaababbbab.yl.mid r1abaaaaababbbab.yr}
noncomputable def r1abaaaaababbbabaa : Panel := {r1abaaaaababbbaba with xr := r1abaaaaababbbaba.xl.mid r1abaaaaababbbaba.xr}
noncomputable def r1abaaaaababbbabaaa : Panel := {r1abaaaaababbbabaa with yr := r1abaaaaababbbabaa.yl.mid r1abaaaaababbbabaa.yr}
noncomputable def r1abaaaaababbbabaaaa : Panel := {r1abaaaaababbbabaaa with xr := r1abaaaaababbbabaaa.xl.mid r1abaaaaababbbabaaa.xr}
noncomputable def r1abaaaaababbbabaaaaa : Panel := {r1abaaaaababbbabaaaa with xr := r1abaaaaababbbabaaaa.xl.mid r1abaaaaababbbabaaaa.xr}
noncomputable def hg1abaaaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaa : SqPack.T5.Geo12.S0cf928329aed24e5.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf928329aed24e5.valid
theorem cents1abaaaaababbbabaaaaa : SqPack.T5.Geo12.S0cf928329aed24e5.fees.pass 25 5 (select hg1abaaaaababbbabaaaaa hw) (select vg1abaaaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaa hg1abaaaaababbbabaaaaa vg1abaaaaababbbabaaaaa cents1abaaaaababbbabaaaaa
noncomputable def r1abaaaaababbbabaaaab : Panel := {r1abaaaaababbbabaaaa with xl := r1abaaaaababbbabaaaa.xl.mid r1abaaaaababbbabaaaa.xr}
noncomputable def r1abaaaaababbbabaaaaba : Panel := {r1abaaaaababbbabaaaab with xr := r1abaaaaababbbabaaaab.xl.mid r1abaaaaababbbabaaaab.xr}
noncomputable def r1abaaaaababbbabaaaabaa : Panel := {r1abaaaaababbbabaaaaba with yr := r1abaaaaababbbabaaaaba.yl.mid r1abaaaaababbbabaaaaba.yr}
noncomputable def r1abaaaaababbbabaaaabaaa : Panel := {r1abaaaaababbbabaaaabaa with xr := r1abaaaaababbbabaaaabaa.xl.mid r1abaaaaababbbabaaaabaa.xr}
noncomputable def hg1abaaaaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaabaaa : SqPack.T5.Geo12.S84e6b1d09a70c0f1.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e6b1d09a70c0f1.valid
theorem cents1abaaaaababbbabaaaabaaa : SqPack.T5.Geo12.S84e6b1d09a70c0f1.fees.pass 25 5 (select hg1abaaaaababbbabaaaabaaa hw) (select vg1abaaaaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaabaaa hg1abaaaaababbbabaaaabaaa vg1abaaaaababbbabaaaabaaa cents1abaaaaababbbabaaaabaaa
noncomputable def r1abaaaaababbbabaaaabaab : Panel := {r1abaaaaababbbabaaaabaa with xl := r1abaaaaababbbabaaaabaa.xl.mid r1abaaaaababbbabaaaabaa.xr}
noncomputable def r1abaaaaababbbabaaaabaaba : Panel := {r1abaaaaababbbabaaaabaab with yr := r1abaaaaababbbabaaaabaab.yl.mid r1abaaaaababbbabaaaabaab.yr}
noncomputable def hg1abaaaaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaabaaba : SqPack.T5.Geo12.S49b75962aea0df51.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b75962aea0df51.valid
theorem cents1abaaaaababbbabaaaabaaba : SqPack.T5.Geo12.S49b75962aea0df51.fees.pass 25 5 (select hg1abaaaaababbbabaaaabaaba hw) (select vg1abaaaaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaabaaba hg1abaaaaababbbabaaaabaaba vg1abaaaaababbbabaaaabaaba cents1abaaaaababbbabaaaabaaba
noncomputable def r1abaaaaababbbabaaaabaabb : Panel := {r1abaaaaababbbabaaaabaab with yl := r1abaaaaababbbabaaaabaab.yl.mid r1abaaaaababbbabaaaabaab.yr}
noncomputable def hg1abaaaaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaabaabb : SqPack.T5.Geo12.S9bea1f3c8b151c82.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bea1f3c8b151c82.valid
theorem cents1abaaaaababbbabaaaabaabb : SqPack.T5.Geo12.S9bea1f3c8b151c82.fees.pass 25 5 (select hg1abaaaaababbbabaaaabaabb hw) (select vg1abaaaaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaabaabb hg1abaaaaababbbabaaaabaabb vg1abaaaaababbbabaaaabaabb cents1abaaaaababbbabaaaabaabb
theorem g1abaaaaababbbabaaaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabaab := cutY (region := r1abaaaaababbbabaaaabaab) g1abaaaaababbbabaaaabaaba g1abaaaaababbbabaaaabaabb
theorem g1abaaaaababbbabaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabaa := cutX (region := r1abaaaaababbbabaaaabaa) g1abaaaaababbbabaaaabaaa g1abaaaaababbbabaaaabaab
noncomputable def r1abaaaaababbbabaaaabab : Panel := {r1abaaaaababbbabaaaaba with yl := r1abaaaaababbbabaaaaba.yl.mid r1abaaaaababbbabaaaaba.yr}
noncomputable def hg1abaaaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaabab : SqPack.T5.Geo12.S3ab5da3124bedc52.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab5da3124bedc52.valid
theorem cents1abaaaaababbbabaaaabab : SqPack.T5.Geo12.S3ab5da3124bedc52.fees.pass 25 5 (select hg1abaaaaababbbabaaaabab hw) (select vg1abaaaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaabab hg1abaaaaababbbabaaaabab vg1abaaaaababbbabaaaabab cents1abaaaaababbbabaaaabab
theorem g1abaaaaababbbabaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaba := cutY (region := r1abaaaaababbbabaaaaba) g1abaaaaababbbabaaaabaa g1abaaaaababbbabaaaabab
noncomputable def r1abaaaaababbbabaaaabb : Panel := {r1abaaaaababbbabaaaab with xl := r1abaaaaababbbabaaaab.xl.mid r1abaaaaababbbabaaaab.xr}
noncomputable def hg1abaaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaabb : SqPack.T5.Geo12.S2194d85ff5f114d3.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2194d85ff5f114d3.valid
theorem cents1abaaaaababbbabaaaabb : SqPack.T5.Geo12.S2194d85ff5f114d3.fees.pass 25 5 (select hg1abaaaaababbbabaaaabb hw) (select vg1abaaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaabb hg1abaaaaababbbabaaaabb vg1abaaaaababbbabaaaabb cents1abaaaaababbbabaaaabb
theorem g1abaaaaababbbabaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaab := cutX (region := r1abaaaaababbbabaaaab) g1abaaaaababbbabaaaaba g1abaaaaababbbabaaaabb
theorem g1abaaaaababbbabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaa := cutX (region := r1abaaaaababbbabaaaa) g1abaaaaababbbabaaaaa g1abaaaaababbbabaaaab
noncomputable def r1abaaaaababbbabaaab : Panel := {r1abaaaaababbbabaaa with xl := r1abaaaaababbbabaaa.xl.mid r1abaaaaababbbabaaa.xr}
noncomputable def hg1abaaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaab : SqPack.T5.Geo12.S78c49e0abbcc4085.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c49e0abbcc4085.valid
theorem cents1abaaaaababbbabaaab : SqPack.T5.Geo12.S78c49e0abbcc4085.fees.pass 25 5 (select hg1abaaaaababbbabaaab hw) (select vg1abaaaaababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaab hg1abaaaaababbbabaaab vg1abaaaaababbbabaaab cents1abaaaaababbbabaaab
theorem g1abaaaaababbbabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaa := cutX (region := r1abaaaaababbbabaaa) g1abaaaaababbbabaaaa g1abaaaaababbbabaaab
noncomputable def r1abaaaaababbbabaab : Panel := {r1abaaaaababbbabaa with yl := r1abaaaaababbbabaa.yl.mid r1abaaaaababbbabaa.yr}
noncomputable def r1abaaaaababbbabaaba : Panel := {r1abaaaaababbbabaab with xr := r1abaaaaababbbabaab.xl.mid r1abaaaaababbbabaab.xr}
noncomputable def r1abaaaaababbbabaabaa : Panel := {r1abaaaaababbbabaaba with xr := r1abaaaaababbbabaaba.xl.mid r1abaaaaababbbabaaba.xr}
noncomputable def r1abaaaaababbbabaabaaa : Panel := {r1abaaaaababbbabaabaa with xr := r1abaaaaababbbabaabaa.xl.mid r1abaaaaababbbabaabaa.xr}
noncomputable def r1abaaaaababbbabaabaaaa : Panel := {r1abaaaaababbbabaabaaa with yr := r1abaaaaababbbabaabaaa.yl.mid r1abaaaaababbbabaabaaa.yr}
noncomputable def hg1abaaaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaaa : SqPack.T5.Geo12.S427599296920955c.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427599296920955c.valid
theorem cents1abaaaaababbbabaabaaaa : SqPack.T5.Geo12.S427599296920955c.fees.pass 25 5 (select hg1abaaaaababbbabaabaaaa hw) (select vg1abaaaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaaa hg1abaaaaababbbabaabaaaa vg1abaaaaababbbabaabaaaa cents1abaaaaababbbabaabaaaa
noncomputable def r1abaaaaababbbabaabaaab : Panel := {r1abaaaaababbbabaabaaa with yl := r1abaaaaababbbabaabaaa.yl.mid r1abaaaaababbbabaabaaa.yr}
noncomputable def r1abaaaaababbbabaabaaaba : Panel := {r1abaaaaababbbabaabaaab with xr := r1abaaaaababbbabaabaaab.xl.mid r1abaaaaababbbabaabaaab.xr}
noncomputable def r1abaaaaababbbabaabaaabaa : Panel := {r1abaaaaababbbabaabaaaba with yr := r1abaaaaababbbabaabaaaba.yl.mid r1abaaaaababbbabaabaaaba.yr}
noncomputable def hg1abaaaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaabaa : SqPack.T5.Geo12.Sb5c131010f516157.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c131010f516157.valid
theorem cents1abaaaaababbbabaabaaabaa : SqPack.T5.Geo12.Sb5c131010f516157.fees.pass 25 5 (select hg1abaaaaababbbabaabaaabaa hw) (select vg1abaaaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaabaa hg1abaaaaababbbabaabaaabaa vg1abaaaaababbbabaabaaabaa cents1abaaaaababbbabaabaaabaa
noncomputable def r1abaaaaababbbabaabaaabab : Panel := {r1abaaaaababbbabaabaaaba with yl := r1abaaaaababbbabaabaaaba.yl.mid r1abaaaaababbbabaabaaaba.yr}
noncomputable def hg1abaaaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaabab : SqPack.T5.Geo12.Se3b3a6e47b2cc839.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b3a6e47b2cc839.valid
theorem cents1abaaaaababbbabaabaaabab : SqPack.T5.Geo12.Se3b3a6e47b2cc839.fees.pass 25 5 (select hg1abaaaaababbbabaabaaabab hw) (select vg1abaaaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaabab hg1abaaaaababbbabaabaaabab vg1abaaaaababbbabaabaaabab cents1abaaaaababbbabaabaaabab
theorem g1abaaaaababbbabaabaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaba := cutY (region := r1abaaaaababbbabaabaaaba) g1abaaaaababbbabaabaaabaa g1abaaaaababbbabaabaaabab
noncomputable def r1abaaaaababbbabaabaaabb : Panel := {r1abaaaaababbbabaabaaab with xl := r1abaaaaababbbabaabaaab.xl.mid r1abaaaaababbbabaabaaab.xr}
noncomputable def hg1abaaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaabb : SqPack.T5.Geo12.Sc8c23cfe454e7669.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c23cfe454e7669.valid
theorem cents1abaaaaababbbabaabaaabb : SqPack.T5.Geo12.Sc8c23cfe454e7669.fees.pass 25 5 (select hg1abaaaaababbbabaabaaabb hw) (select vg1abaaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaabb hg1abaaaaababbbabaabaaabb vg1abaaaaababbbabaabaaabb cents1abaaaaababbbabaabaaabb
theorem g1abaaaaababbbabaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaab := cutX (region := r1abaaaaababbbabaabaaab) g1abaaaaababbbabaabaaaba g1abaaaaababbbabaabaaabb
theorem g1abaaaaababbbabaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaa := cutY (region := r1abaaaaababbbabaabaaa) g1abaaaaababbbabaabaaaa g1abaaaaababbbabaabaaab
noncomputable def r1abaaaaababbbabaabaab : Panel := {r1abaaaaababbbabaabaa with xl := r1abaaaaababbbabaabaa.xl.mid r1abaaaaababbbabaabaa.xr}
noncomputable def r1abaaaaababbbabaabaaba : Panel := {r1abaaaaababbbabaabaab with xr := r1abaaaaababbbabaabaab.xl.mid r1abaaaaababbbabaabaab.xr}
noncomputable def r1abaaaaababbbabaabaabaa : Panel := {r1abaaaaababbbabaabaaba with yr := r1abaaaaababbbabaabaaba.yl.mid r1abaaaaababbbabaabaaba.yr}
noncomputable def r1abaaaaababbbabaabaabaaa : Panel := {r1abaaaaababbbabaabaabaa with xr := r1abaaaaababbbabaabaabaa.xl.mid r1abaaaaababbbabaabaabaa.xr}
noncomputable def hg1abaaaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaabaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaabaaa : SqPack.T5.Geo12.S0ebb3d20b8a93707.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebb3d20b8a93707.valid
theorem cents1abaaaaababbbabaabaabaaa : SqPack.T5.Geo12.S0ebb3d20b8a93707.fees.pass 25 5 (select hg1abaaaaababbbabaabaabaaa hw) (select vg1abaaaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaabaaa hg1abaaaaababbbabaabaabaaa vg1abaaaaababbbabaabaabaaa cents1abaaaaababbbabaabaabaaa
noncomputable def r1abaaaaababbbabaabaabaab : Panel := {r1abaaaaababbbabaabaabaa with xl := r1abaaaaababbbabaabaabaa.xl.mid r1abaaaaababbbabaabaabaa.xr}
noncomputable def hg1abaaaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaabaab : SqPack.T5.Geo12.S552c45f44af582e0.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552c45f44af582e0.valid
theorem cents1abaaaaababbbabaabaabaab : SqPack.T5.Geo12.S552c45f44af582e0.fees.pass 25 5 (select hg1abaaaaababbbabaabaabaab hw) (select vg1abaaaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaabaab hg1abaaaaababbbabaabaabaab vg1abaaaaababbbabaabaabaab cents1abaaaaababbbabaabaabaab
theorem g1abaaaaababbbabaabaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaabaa := cutX (region := r1abaaaaababbbabaabaabaa) g1abaaaaababbbabaabaabaaa g1abaaaaababbbabaabaabaab
noncomputable def r1abaaaaababbbabaabaabab : Panel := {r1abaaaaababbbabaabaaba with yl := r1abaaaaababbbabaabaaba.yl.mid r1abaaaaababbbabaabaaba.yr}
noncomputable def hg1abaaaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaabab : SqPack.T5.Geo12.S2bdf7cd350de2a69.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bdf7cd350de2a69.valid
theorem cents1abaaaaababbbabaabaabab : SqPack.T5.Geo12.S2bdf7cd350de2a69.fees.pass 25 5 (select hg1abaaaaababbbabaabaabab hw) (select vg1abaaaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaabab hg1abaaaaababbbabaabaabab vg1abaaaaababbbabaabaabab cents1abaaaaababbbabaabaabab
theorem g1abaaaaababbbabaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaba := cutY (region := r1abaaaaababbbabaabaaba) g1abaaaaababbbabaabaabaa g1abaaaaababbbabaabaabab
noncomputable def r1abaaaaababbbabaabaabb : Panel := {r1abaaaaababbbabaabaab with xl := r1abaaaaababbbabaabaab.xl.mid r1abaaaaababbbabaabaab.xr}
noncomputable def hg1abaaaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaabb : SqPack.T5.Geo12.S991f74b02d20017d.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991f74b02d20017d.valid
theorem cents1abaaaaababbbabaabaabb : SqPack.T5.Geo12.S991f74b02d20017d.fees.pass 25 5 (select hg1abaaaaababbbabaabaabb hw) (select vg1abaaaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaabb hg1abaaaaababbbabaabaabb vg1abaaaaababbbabaabaabb cents1abaaaaababbbabaabaabb
theorem g1abaaaaababbbabaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaab := cutX (region := r1abaaaaababbbabaabaab) g1abaaaaababbbabaabaaba g1abaaaaababbbabaabaabb
theorem g1abaaaaababbbabaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaa := cutX (region := r1abaaaaababbbabaabaa) g1abaaaaababbbabaabaaa g1abaaaaababbbabaabaab
noncomputable def r1abaaaaababbbabaabab : Panel := {r1abaaaaababbbabaaba with xl := r1abaaaaababbbabaaba.xl.mid r1abaaaaababbbabaaba.xr}
noncomputable def hg1abaaaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabab : SqPack.T5.Geo12.Saa0c90d70b51d174.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0c90d70b51d174.valid
theorem cents1abaaaaababbbabaabab : SqPack.T5.Geo12.Saa0c90d70b51d174.fees.pass 25 5 (select hg1abaaaaababbbabaabab hw) (select vg1abaaaaababbbabaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabab hg1abaaaaababbbabaabab vg1abaaaaababbbabaabab cents1abaaaaababbbabaabab
theorem g1abaaaaababbbabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaba := cutX (region := r1abaaaaababbbabaaba) g1abaaaaababbbabaabaa g1abaaaaababbbabaabab
noncomputable def r1abaaaaababbbabaabb : Panel := {r1abaaaaababbbabaab with xl := r1abaaaaababbbabaab.xl.mid r1abaaaaababbbabaab.xr}
noncomputable def hg1abaaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabb : SqPack.T5.Geo12.Sd0bc32e666a13955.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bc32e666a13955.valid
theorem cents1abaaaaababbbabaabb : SqPack.T5.Geo12.Sd0bc32e666a13955.fees.pass 25 5 (select hg1abaaaaababbbabaabb hw) (select vg1abaaaaababbbabaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabb hg1abaaaaababbbabaabb vg1abaaaaababbbabaabb cents1abaaaaababbbabaabb
theorem g1abaaaaababbbabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaab := cutX (region := r1abaaaaababbbabaab) g1abaaaaababbbabaaba g1abaaaaababbbabaabb
theorem g1abaaaaababbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaa := cutY (region := r1abaaaaababbbabaa) g1abaaaaababbbabaaa g1abaaaaababbbabaab
noncomputable def r1abaaaaababbbabab : Panel := {r1abaaaaababbbaba with xl := r1abaaaaababbbaba.xl.mid r1abaaaaababbbaba.xr}
noncomputable def hg1abaaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabab : SqPack.T5.Geo12.S549778c87cbb543a.fees.valid (1/16384) (17/262144) r1abaaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549778c87cbb543a.valid
theorem cents1abaaaaababbbabab : SqPack.T5.Geo12.S549778c87cbb543a.fees.pass 25 5 (select hg1abaaaaababbbabab hw) (select vg1abaaaaababbbabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabab hg1abaaaaababbbabab vg1abaaaaababbbabab cents1abaaaaababbbabab
theorem g1abaaaaababbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaba := cutX (region := r1abaaaaababbbaba) g1abaaaaababbbabaa g1abaaaaababbbabab
noncomputable def r1abaaaaababbbabb : Panel := {r1abaaaaababbbab with yl := r1abaaaaababbbab.yl.mid r1abaaaaababbbab.yr}
noncomputable def hg1abaaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabb : SqPack.T5.Geo12.S4aaf0e625eee83f0.fees.valid (1/16384) (17/262144) r1abaaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aaf0e625eee83f0.valid
theorem cents1abaaaaababbbabb : SqPack.T5.Geo12.S4aaf0e625eee83f0.fees.pass 25 5 (select hg1abaaaaababbbabb hw) (select vg1abaaaaababbbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabb hg1abaaaaababbbabb vg1abaaaaababbbabb cents1abaaaaababbbabb
theorem g1abaaaaababbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbab := cutY (region := r1abaaaaababbbab) g1abaaaaababbbaba g1abaaaaababbbabb
theorem g1abaaaaababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbba := cutX (region := r1abaaaaababbba) g1abaaaaababbbaa g1abaaaaababbbab
#print axioms g1abaaaaababbba
end SqPack.T5.Cell20.Alt25N5B0

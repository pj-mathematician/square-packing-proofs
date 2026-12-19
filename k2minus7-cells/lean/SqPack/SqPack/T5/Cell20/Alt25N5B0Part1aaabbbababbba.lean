import SqPack.T5.Geo12.P03061
import SqPack.T5.Geo12.P03062
import SqPack.T5.Geo12.P03063
import SqPack.T5.Geo12.P03065
import SqPack.T5.Geo12.P03066
import SqPack.T5.Geo12.P03067
import SqPack.T5.Geo12.P03069
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbbababbba : Panel := {r1aaabbbababbb with yr := r1aaabbbababbb.yl.mid r1aaabbbababbb.yr}
noncomputable def r1aaabbbababbbaa : Panel := {r1aaabbbababbba with xr := r1aaabbbababbba.xl.mid r1aaabbbababbba.xr}
noncomputable def r1aaabbbababbbaaa : Panel := {r1aaabbbababbbaa with yr := r1aaabbbababbbaa.yl.mid r1aaabbbababbbaa.yr}
noncomputable def hg1aaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaaa : SqPack.T5.Geo12.S2b122985a202d668.fees.valid (7/262144) (15/524288) r1aaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b122985a202d668.valid
theorem cents1aaabbbababbbaaa : SqPack.T5.Geo12.S2b122985a202d668.fees.pass 25 5 (select hg1aaabbbababbbaaa hw) (select vg1aaabbbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaaa hg1aaabbbababbbaaa vg1aaabbbababbbaaa cents1aaabbbababbbaaa
noncomputable def r1aaabbbababbbaab : Panel := {r1aaabbbababbbaa with yl := r1aaabbbababbbaa.yl.mid r1aaabbbababbbaa.yr}
noncomputable def r1aaabbbababbbaaba : Panel := {r1aaabbbababbbaab with xr := r1aaabbbababbbaab.xl.mid r1aaabbbababbbaab.xr}
noncomputable def hg1aaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaaba : SqPack.T5.Geo12.Saf726c05ddc4a3b7.fees.valid (7/262144) (15/524288) r1aaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf726c05ddc4a3b7.valid
theorem cents1aaabbbababbbaaba : SqPack.T5.Geo12.Saf726c05ddc4a3b7.fees.pass 25 5 (select hg1aaabbbababbbaaba hw) (select vg1aaabbbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaaba hg1aaabbbababbbaaba vg1aaabbbababbbaaba cents1aaabbbababbbaaba
noncomputable def r1aaabbbababbbaabb : Panel := {r1aaabbbababbbaab with xl := r1aaabbbababbbaab.xl.mid r1aaabbbababbbaab.xr}
noncomputable def r1aaabbbababbbaabba : Panel := {r1aaabbbababbbaabb with yr := r1aaabbbababbbaabb.yl.mid r1aaabbbababbbaabb.yr}
noncomputable def r1aaabbbababbbaabbaa : Panel := {r1aaabbbababbbaabba with xr := r1aaabbbababbbaabba.xl.mid r1aaabbbababbbaabba.xr}
noncomputable def hg1aaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbaa : SqPack.T5.Geo12.Seeb6c4e9f4f0739c.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb6c4e9f4f0739c.valid
theorem cents1aaabbbababbbaabbaa : SqPack.T5.Geo12.Seeb6c4e9f4f0739c.fees.pass 25 5 (select hg1aaabbbababbbaabbaa hw) (select vg1aaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbaa hg1aaabbbababbbaabbaa vg1aaabbbababbbaabbaa cents1aaabbbababbbaabbaa
noncomputable def r1aaabbbababbbaabbab : Panel := {r1aaabbbababbbaabba with xl := r1aaabbbababbbaabba.xl.mid r1aaabbbababbbaabba.xr}
noncomputable def r1aaabbbababbbaabbaba : Panel := {r1aaabbbababbbaabbab with xr := r1aaabbbababbbaabbab.xl.mid r1aaabbbababbbaabbab.xr}
noncomputable def hg1aaabbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbaba : SqPack.T5.Geo12.Sa3a6a7cad137f4d4.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a6a7cad137f4d4.valid
theorem cents1aaabbbababbbaabbaba : SqPack.T5.Geo12.Sa3a6a7cad137f4d4.fees.pass 25 5 (select hg1aaabbbababbbaabbaba hw) (select vg1aaabbbababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbaba hg1aaabbbababbbaabbaba vg1aaabbbababbbaabbaba cents1aaabbbababbbaabbaba
noncomputable def r1aaabbbababbbaabbabb : Panel := {r1aaabbbababbbaabbab with xl := r1aaabbbababbbaabbab.xl.mid r1aaabbbababbbaabbab.xr}
noncomputable def r1aaabbbababbbaabbabba : Panel := {r1aaabbbababbbaabbabb with xr := r1aaabbbababbbaabbabb.xl.mid r1aaabbbababbbaabbabb.xr}
noncomputable def r1aaabbbababbbaabbabbaa : Panel := {r1aaabbbababbbaabbabba with xr := r1aaabbbababbbaabbabba.xl.mid r1aaabbbababbbaabbabba.xr}
noncomputable def hg1aaabbbababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbaa : SqPack.T5.Geo12.Se39c7e779ab94eda.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39c7e779ab94eda.valid
theorem cents1aaabbbababbbaabbabbaa : SqPack.T5.Geo12.Se39c7e779ab94eda.fees.pass 25 5 (select hg1aaabbbababbbaabbabbaa hw) (select vg1aaabbbababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbaa hg1aaabbbababbbaabbabbaa vg1aaabbbababbbaabbabbaa cents1aaabbbababbbaabbabbaa
noncomputable def r1aaabbbababbbaabbabbab : Panel := {r1aaabbbababbbaabbabba with xl := r1aaabbbababbbaabbabba.xl.mid r1aaabbbababbbaabbabba.xr}
noncomputable def r1aaabbbababbbaabbabbaba : Panel := {r1aaabbbababbbaabbabbab with yr := r1aaabbbababbbaabbabbab.yl.mid r1aaabbbababbbaabbabbab.yr}
noncomputable def hg1aaabbbababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbaba : SqPack.T5.Geo12.S0696860a5ba57f13.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0696860a5ba57f13.valid
theorem cents1aaabbbababbbaabbabbaba : SqPack.T5.Geo12.S0696860a5ba57f13.fees.pass 25 5 (select hg1aaabbbababbbaabbabbaba hw) (select vg1aaabbbababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbaba hg1aaabbbababbbaabbabbaba vg1aaabbbababbbaabbabbaba cents1aaabbbababbbaabbabbaba
noncomputable def r1aaabbbababbbaabbabbabb : Panel := {r1aaabbbababbbaabbabbab with yl := r1aaabbbababbbaabbabbab.yl.mid r1aaabbbababbbaabbabbab.yr}
noncomputable def r1aaabbbababbbaabbabbabba : Panel := {r1aaabbbababbbaabbabbabb with yr := r1aaabbbababbbaabbabbabb.yl.mid r1aaabbbababbbaabbabbabb.yr}
noncomputable def hg1aaabbbababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbabba : SqPack.T5.Geo12.S22795b683872fdaa.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22795b683872fdaa.valid
theorem cents1aaabbbababbbaabbabbabba : SqPack.T5.Geo12.S22795b683872fdaa.fees.pass 25 5 (select hg1aaabbbababbbaabbabbabba hw) (select vg1aaabbbababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbabba hg1aaabbbababbbaabbabbabba vg1aaabbbababbbaabbabbabba cents1aaabbbababbbaabbabbabba
noncomputable def r1aaabbbababbbaabbabbabbb : Panel := {r1aaabbbababbbaabbabbabb with yl := r1aaabbbababbbaabbabbabb.yl.mid r1aaabbbababbbaabbabbabb.yr}
noncomputable def hg1aaabbbababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbabbb : SqPack.T5.Geo12.S44ad2aa4533087d9.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ad2aa4533087d9.valid
theorem cents1aaabbbababbbaabbabbabbb : SqPack.T5.Geo12.S44ad2aa4533087d9.fees.pass 25 5 (select hg1aaabbbababbbaabbabbabbb hw) (select vg1aaabbbababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbabbb hg1aaabbbababbbaabbabbabbb vg1aaabbbababbbaabbabbabbb cents1aaabbbababbbaabbabbabbb
theorem g1aaabbbababbbaabbabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbabb := cutY (region := r1aaabbbababbbaabbabbabb) g1aaabbbababbbaabbabbabba g1aaabbbababbbaabbabbabbb
theorem g1aaabbbababbbaabbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbab := cutY (region := r1aaabbbababbbaabbabbab) g1aaabbbababbbaabbabbaba g1aaabbbababbbaabbabbabb
theorem g1aaabbbababbbaabbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabba := cutX (region := r1aaabbbababbbaabbabba) g1aaabbbababbbaabbabbaa g1aaabbbababbbaabbabbab
noncomputable def r1aaabbbababbbaabbabbb : Panel := {r1aaabbbababbbaabbabb with xl := r1aaabbbababbbaabbabb.xl.mid r1aaabbbababbbaabbabb.xr}
noncomputable def r1aaabbbababbbaabbabbba : Panel := {r1aaabbbababbbaabbabbb with yr := r1aaabbbababbbaabbabbb.yl.mid r1aaabbbababbbaabbabbb.yr}
noncomputable def r1aaabbbababbbaabbabbbaa : Panel := {r1aaabbbababbbaabbabbba with xr := r1aaabbbababbbaabbabbba.xl.mid r1aaabbbababbbaabbabbba.xr}
noncomputable def hg1aaabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbaa : SqPack.T5.Geo12.S58abdeb7483a2c4e.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58abdeb7483a2c4e.valid
theorem cents1aaabbbababbbaabbabbbaa : SqPack.T5.Geo12.S58abdeb7483a2c4e.fees.pass 25 5 (select hg1aaabbbababbbaabbabbbaa hw) (select vg1aaabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbaa hg1aaabbbababbbaabbabbbaa vg1aaabbbababbbaabbabbbaa cents1aaabbbababbbaabbabbbaa
noncomputable def r1aaabbbababbbaabbabbbab : Panel := {r1aaabbbababbbaabbabbba with xl := r1aaabbbababbbaabbabbba.xl.mid r1aaabbbababbbaabbabbba.xr}
noncomputable def r1aaabbbababbbaabbabbbaba : Panel := {r1aaabbbababbbaabbabbbab with yr := r1aaabbbababbbaabbabbbab.yl.mid r1aaabbbababbbaabbabbbab.yr}
noncomputable def hg1aaabbbababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbaba : SqPack.T5.Geo12.Sf96224b8ab34946f.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96224b8ab34946f.valid
theorem cents1aaabbbababbbaabbabbbaba : SqPack.T5.Geo12.Sf96224b8ab34946f.fees.pass 25 5 (select hg1aaabbbababbbaabbabbbaba hw) (select vg1aaabbbababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbaba hg1aaabbbababbbaabbabbbaba vg1aaabbbababbbaabbabbbaba cents1aaabbbababbbaabbabbbaba
noncomputable def r1aaabbbababbbaabbabbbabb : Panel := {r1aaabbbababbbaabbabbbab with yl := r1aaabbbababbbaabbabbbab.yl.mid r1aaabbbababbbaabbabbbab.yr}
noncomputable def hg1aaabbbababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbabb : SqPack.T5.Geo12.Sdcd823875f872c4f.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd823875f872c4f.valid
theorem cents1aaabbbababbbaabbabbbabb : SqPack.T5.Geo12.Sdcd823875f872c4f.fees.pass 25 5 (select hg1aaabbbababbbaabbabbbabb hw) (select vg1aaabbbababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbabb hg1aaabbbababbbaabbabbbabb vg1aaabbbababbbaabbabbbabb cents1aaabbbababbbaabbabbbabb
theorem g1aaabbbababbbaabbabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbab := cutY (region := r1aaabbbababbbaabbabbbab) g1aaabbbababbbaabbabbbaba g1aaabbbababbbaabbabbbabb
theorem g1aaabbbababbbaabbabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbba := cutX (region := r1aaabbbababbbaabbabbba) g1aaabbbababbbaabbabbbaa g1aaabbbababbbaabbabbbab
noncomputable def r1aaabbbababbbaabbabbbb : Panel := {r1aaabbbababbbaabbabbb with yl := r1aaabbbababbbaabbabbb.yl.mid r1aaabbbababbbaabbabbb.yr}
noncomputable def hg1aaabbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbabbbb : SqPack.T5.Geo12.Sc3db8149971a34c3.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3db8149971a34c3.valid
theorem cents1aaabbbababbbaabbabbbb : SqPack.T5.Geo12.Sc3db8149971a34c3.fees.pass 25 5 (select hg1aaabbbababbbaabbabbbb hw) (select vg1aaabbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbabbbb hg1aaabbbababbbaabbabbbb vg1aaabbbababbbaabbabbbb cents1aaabbbababbbaabbabbbb
theorem g1aaabbbababbbaabbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabbb := cutY (region := r1aaabbbababbbaabbabbb) g1aaabbbababbbaabbabbba g1aaabbbababbbaabbabbbb
theorem g1aaabbbababbbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbabb := cutX (region := r1aaabbbababbbaabbabb) g1aaabbbababbbaabbabba g1aaabbbababbbaabbabbb
theorem g1aaabbbababbbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbab := cutX (region := r1aaabbbababbbaabbab) g1aaabbbababbbaabbaba g1aaabbbababbbaabbabb
theorem g1aaabbbababbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabba := cutX (region := r1aaabbbababbbaabba) g1aaabbbababbbaabbaa g1aaabbbababbbaabbab
noncomputable def r1aaabbbababbbaabbb : Panel := {r1aaabbbababbbaabb with yl := r1aaabbbababbbaabb.yl.mid r1aaabbbababbbaabb.yr}
noncomputable def r1aaabbbababbbaabbba : Panel := {r1aaabbbababbbaabbb with xr := r1aaabbbababbbaabbb.xl.mid r1aaabbbababbbaabbb.xr}
noncomputable def hg1aaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbba : SqPack.T5.Geo12.Sae996a1b6f4b1b31.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae996a1b6f4b1b31.valid
theorem cents1aaabbbababbbaabbba : SqPack.T5.Geo12.Sae996a1b6f4b1b31.fees.pass 25 5 (select hg1aaabbbababbbaabbba hw) (select vg1aaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbba hg1aaabbbababbbaabbba vg1aaabbbababbbaabbba cents1aaabbbababbbaabbba
noncomputable def r1aaabbbababbbaabbbb : Panel := {r1aaabbbababbbaabbb with xl := r1aaabbbababbbaabbb.xl.mid r1aaabbbababbbaabbb.xr}
noncomputable def r1aaabbbababbbaabbbba : Panel := {r1aaabbbababbbaabbbb with xr := r1aaabbbababbbaabbbb.xl.mid r1aaabbbababbbaabbbb.xr}
noncomputable def r1aaabbbababbbaabbbbaa : Panel := {r1aaabbbababbbaabbbba with yr := r1aaabbbababbbaabbbba.yl.mid r1aaabbbababbbaabbbba.yr}
noncomputable def hg1aaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaa : SqPack.T5.Geo12.S1592ccafee312f62.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1592ccafee312f62.valid
theorem cents1aaabbbababbbaabbbbaa : SqPack.T5.Geo12.S1592ccafee312f62.fees.pass 25 5 (select hg1aaabbbababbbaabbbbaa hw) (select vg1aaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaa hg1aaabbbababbbaabbbbaa vg1aaabbbababbbaabbbbaa cents1aaabbbababbbaabbbbaa
noncomputable def r1aaabbbababbbaabbbbab : Panel := {r1aaabbbababbbaabbbba with yl := r1aaabbbababbbaabbbba.yl.mid r1aaabbbababbbaabbbba.yr}
noncomputable def r1aaabbbababbbaabbbbaba : Panel := {r1aaabbbababbbaabbbbab with xr := r1aaabbbababbbaabbbbab.xl.mid r1aaabbbababbbaabbbbab.xr}
noncomputable def hg1aaabbbababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaba : SqPack.T5.Geo12.Sc8a8bbc7ac9ecf4d.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a8bbc7ac9ecf4d.valid
theorem cents1aaabbbababbbaabbbbaba : SqPack.T5.Geo12.Sc8a8bbc7ac9ecf4d.fees.pass 25 5 (select hg1aaabbbababbbaabbbbaba hw) (select vg1aaabbbababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaba hg1aaabbbababbbaabbbbaba vg1aaabbbababbbaabbbbaba cents1aaabbbababbbaabbbbaba
noncomputable def r1aaabbbababbbaabbbbabb : Panel := {r1aaabbbababbbaabbbbab with xl := r1aaabbbababbbaabbbbab.xl.mid r1aaabbbababbbaabbbbab.xr}
noncomputable def r1aaabbbababbbaabbbbabba : Panel := {r1aaabbbababbbaabbbbabb with yr := r1aaabbbababbbaabbbbabb.yl.mid r1aaabbbababbbaabbbbabb.yr}
noncomputable def r1aaabbbababbbaabbbbabbaa : Panel := {r1aaabbbababbbaabbbbabba with xr := r1aaabbbababbbaabbbbabba.xl.mid r1aaabbbababbbaabbbbabba.xr}
noncomputable def hg1aaabbbababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbabbaa : SqPack.T5.Geo12.S19b4e274df803e85.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b4e274df803e85.valid
theorem cents1aaabbbababbbaabbbbabbaa : SqPack.T5.Geo12.S19b4e274df803e85.fees.pass 25 5 (select hg1aaabbbababbbaabbbbabbaa hw) (select vg1aaabbbababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbabbaa hg1aaabbbababbbaabbbbabbaa vg1aaabbbababbbaabbbbabbaa cents1aaabbbababbbaabbbbabbaa
noncomputable def r1aaabbbababbbaabbbbabbab : Panel := {r1aaabbbababbbaabbbbabba with xl := r1aaabbbababbbaabbbbabba.xl.mid r1aaabbbababbbaabbbbabba.xr}
noncomputable def hg1aaabbbababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbabbab : SqPack.T5.Geo12.S8e6d13d5499d2e2c.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6d13d5499d2e2c.valid
theorem cents1aaabbbababbbaabbbbabbab : SqPack.T5.Geo12.S8e6d13d5499d2e2c.fees.pass 25 5 (select hg1aaabbbababbbaabbbbabbab hw) (select vg1aaabbbababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbabbab hg1aaabbbababbbaabbbbabbab vg1aaabbbababbbaabbbbabbab cents1aaabbbababbbaabbbbabbab
theorem g1aaabbbababbbaabbbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbabba := cutX (region := r1aaabbbababbbaabbbbabba) g1aaabbbababbbaabbbbabbaa g1aaabbbababbbaabbbbabbab
noncomputable def r1aaabbbababbbaabbbbabbb : Panel := {r1aaabbbababbbaabbbbabb with yl := r1aaabbbababbbaabbbbabb.yl.mid r1aaabbbababbbaabbbbabb.yr}
noncomputable def hg1aaabbbababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbabbb : SqPack.T5.Geo12.Sd290ab2e4acc7899.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd290ab2e4acc7899.valid
theorem cents1aaabbbababbbaabbbbabbb : SqPack.T5.Geo12.Sd290ab2e4acc7899.fees.pass 25 5 (select hg1aaabbbababbbaabbbbabbb hw) (select vg1aaabbbababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbabbb hg1aaabbbababbbaabbbbabbb vg1aaabbbababbbaabbbbabbb cents1aaabbbababbbaabbbbabbb
theorem g1aaabbbababbbaabbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbabb := cutY (region := r1aaabbbababbbaabbbbabb) g1aaabbbababbbaabbbbabba g1aaabbbababbbaabbbbabbb
theorem g1aaabbbababbbaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbab := cutX (region := r1aaabbbababbbaabbbbab) g1aaabbbababbbaabbbbaba g1aaabbbababbbaabbbbabb
theorem g1aaabbbababbbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbba := cutY (region := r1aaabbbababbbaabbbba) g1aaabbbababbbaabbbbaa g1aaabbbababbbaabbbbab
noncomputable def r1aaabbbababbbaabbbbb : Panel := {r1aaabbbababbbaabbbb with xl := r1aaabbbababbbaabbbb.xl.mid r1aaabbbababbbaabbbb.xr}
noncomputable def hg1aaabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbb : SqPack.T5.Geo12.S68c2598519f4e256.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c2598519f4e256.valid
theorem cents1aaabbbababbbaabbbbb : SqPack.T5.Geo12.S68c2598519f4e256.fees.pass 25 5 (select hg1aaabbbababbbaabbbbb hw) (select vg1aaabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbb hg1aaabbbababbbaabbbbb vg1aaabbbababbbaabbbbb cents1aaabbbababbbaabbbbb
theorem g1aaabbbababbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbb := cutX (region := r1aaabbbababbbaabbbb) g1aaabbbababbbaabbbba g1aaabbbababbbaabbbbb
theorem g1aaabbbababbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbb := cutX (region := r1aaabbbababbbaabbb) g1aaabbbababbbaabbba g1aaabbbababbbaabbbb
theorem g1aaabbbababbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabb := cutY (region := r1aaabbbababbbaabb) g1aaabbbababbbaabba g1aaabbbababbbaabbb
theorem g1aaabbbababbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaab := cutX (region := r1aaabbbababbbaab) g1aaabbbababbbaaba g1aaabbbababbbaabb
theorem g1aaabbbababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaa := cutY (region := r1aaabbbababbbaa) g1aaabbbababbbaaa g1aaabbbababbbaab
noncomputable def r1aaabbbababbbab : Panel := {r1aaabbbababbba with xl := r1aaabbbababbba.xl.mid r1aaabbbababbba.xr}
noncomputable def r1aaabbbababbbaba : Panel := {r1aaabbbababbbab with yr := r1aaabbbababbbab.yl.mid r1aaabbbababbbab.yr}
noncomputable def r1aaabbbababbbabaa : Panel := {r1aaabbbababbbaba with xr := r1aaabbbababbbaba.xl.mid r1aaabbbababbbaba.xr}
noncomputable def r1aaabbbababbbabaaa : Panel := {r1aaabbbababbbabaa with yr := r1aaabbbababbbabaa.yl.mid r1aaabbbababbbabaa.yr}
noncomputable def r1aaabbbababbbabaaaa : Panel := {r1aaabbbababbbabaaa with xr := r1aaabbbababbbabaaa.xl.mid r1aaabbbababbbabaaa.xr}
noncomputable def r1aaabbbababbbabaaaaa : Panel := {r1aaabbbababbbabaaaa with xr := r1aaabbbababbbabaaaa.xl.mid r1aaabbbababbbabaaaa.xr}
noncomputable def hg1aaabbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaa : SqPack.T5.Geo12.S7f7fe7924b96f881.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7fe7924b96f881.valid
theorem cents1aaabbbababbbabaaaaa : SqPack.T5.Geo12.S7f7fe7924b96f881.fees.pass 25 5 (select hg1aaabbbababbbabaaaaa hw) (select vg1aaabbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaa hg1aaabbbababbbabaaaaa vg1aaabbbababbbabaaaaa cents1aaabbbababbbabaaaaa
noncomputable def r1aaabbbababbbabaaaab : Panel := {r1aaabbbababbbabaaaa with xl := r1aaabbbababbbabaaaa.xl.mid r1aaabbbababbbabaaaa.xr}
noncomputable def r1aaabbbababbbabaaaaba : Panel := {r1aaabbbababbbabaaaab with xr := r1aaabbbababbbabaaaab.xl.mid r1aaabbbababbbabaaaab.xr}
noncomputable def r1aaabbbababbbabaaaabaa : Panel := {r1aaabbbababbbabaaaaba with yr := r1aaabbbababbbabaaaaba.yl.mid r1aaabbbababbbabaaaaba.yr}
noncomputable def r1aaabbbababbbabaaaabaaa : Panel := {r1aaabbbababbbabaaaabaa with xr := r1aaabbbababbbabaaaabaa.xl.mid r1aaabbbababbbabaaaabaa.xr}
noncomputable def hg1aaabbbababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabaaa : SqPack.T5.Geo12.S85d16e2ef1920f47.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d16e2ef1920f47.valid
theorem cents1aaabbbababbbabaaaabaaa : SqPack.T5.Geo12.S85d16e2ef1920f47.fees.pass 25 5 (select hg1aaabbbababbbabaaaabaaa hw) (select vg1aaabbbababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabaaa hg1aaabbbababbbabaaaabaaa vg1aaabbbababbbabaaaabaaa cents1aaabbbababbbabaaaabaaa
noncomputable def r1aaabbbababbbabaaaabaab : Panel := {r1aaabbbababbbabaaaabaa with xl := r1aaabbbababbbabaaaabaa.xl.mid r1aaabbbababbbabaaaabaa.xr}
noncomputable def r1aaabbbababbbabaaaabaaba : Panel := {r1aaabbbababbbabaaaabaab with yr := r1aaabbbababbbabaaaabaab.yl.mid r1aaabbbababbbabaaaabaab.yr}
noncomputable def hg1aaabbbababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabaaba : SqPack.T5.Geo12.S1fbc15af5e077e78.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbc15af5e077e78.valid
theorem cents1aaabbbababbbabaaaabaaba : SqPack.T5.Geo12.S1fbc15af5e077e78.fees.pass 25 5 (select hg1aaabbbababbbabaaaabaaba hw) (select vg1aaabbbababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabaaba hg1aaabbbababbbabaaaabaaba vg1aaabbbababbbabaaaabaaba cents1aaabbbababbbabaaaabaaba
noncomputable def r1aaabbbababbbabaaaabaabb : Panel := {r1aaabbbababbbabaaaabaab with yl := r1aaabbbababbbabaaaabaab.yl.mid r1aaabbbababbbabaaaabaab.yr}
noncomputable def hg1aaabbbababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabaabb : SqPack.T5.Geo12.S6f8c2ecb0b597d7a.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8c2ecb0b597d7a.valid
theorem cents1aaabbbababbbabaaaabaabb : SqPack.T5.Geo12.S6f8c2ecb0b597d7a.fees.pass 25 5 (select hg1aaabbbababbbabaaaabaabb hw) (select vg1aaabbbababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabaabb hg1aaabbbababbbabaaaabaabb vg1aaabbbababbbabaaaabaabb cents1aaabbbababbbabaaaabaabb
theorem g1aaabbbababbbabaaaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabaab := cutY (region := r1aaabbbababbbabaaaabaab) g1aaabbbababbbabaaaabaaba g1aaabbbababbbabaaaabaabb
theorem g1aaabbbababbbabaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabaa := cutX (region := r1aaabbbababbbabaaaabaa) g1aaabbbababbbabaaaabaaa g1aaabbbababbbabaaaabaab
noncomputable def r1aaabbbababbbabaaaabab : Panel := {r1aaabbbababbbabaaaaba with yl := r1aaabbbababbbabaaaaba.yl.mid r1aaabbbababbbabaaaaba.yr}
noncomputable def hg1aaabbbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabab : SqPack.T5.Geo12.Sdb60f5f1c5cf0b81.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb60f5f1c5cf0b81.valid
theorem cents1aaabbbababbbabaaaabab : SqPack.T5.Geo12.Sdb60f5f1c5cf0b81.fees.pass 25 5 (select hg1aaabbbababbbabaaaabab hw) (select vg1aaabbbababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabab hg1aaabbbababbbabaaaabab vg1aaabbbababbbabaaaabab cents1aaabbbababbbabaaaabab
theorem g1aaabbbababbbabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaba := cutY (region := r1aaabbbababbbabaaaaba) g1aaabbbababbbabaaaabaa g1aaabbbababbbabaaaabab
noncomputable def r1aaabbbababbbabaaaabb : Panel := {r1aaabbbababbbabaaaab with xl := r1aaabbbababbbabaaaab.xl.mid r1aaabbbababbbabaaaab.xr}
noncomputable def hg1aaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabb : SqPack.T5.Geo12.Sfa57009c9ed3685b.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa57009c9ed3685b.valid
theorem cents1aaabbbababbbabaaaabb : SqPack.T5.Geo12.Sfa57009c9ed3685b.fees.pass 25 5 (select hg1aaabbbababbbabaaaabb hw) (select vg1aaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabb hg1aaabbbababbbabaaaabb vg1aaabbbababbbabaaaabb cents1aaabbbababbbabaaaabb
theorem g1aaabbbababbbabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaab := cutX (region := r1aaabbbababbbabaaaab) g1aaabbbababbbabaaaaba g1aaabbbababbbabaaaabb
theorem g1aaabbbababbbabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaa := cutX (region := r1aaabbbababbbabaaaa) g1aaabbbababbbabaaaaa g1aaabbbababbbabaaaab
noncomputable def r1aaabbbababbbabaaab : Panel := {r1aaabbbababbbabaaa with xl := r1aaabbbababbbabaaa.xl.mid r1aaabbbababbbabaaa.xr}
noncomputable def hg1aaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaab : SqPack.T5.Geo12.Sd06a5eb9ee51d511.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06a5eb9ee51d511.valid
theorem cents1aaabbbababbbabaaab : SqPack.T5.Geo12.Sd06a5eb9ee51d511.fees.pass 25 5 (select hg1aaabbbababbbabaaab hw) (select vg1aaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaab hg1aaabbbababbbabaaab vg1aaabbbababbbabaaab cents1aaabbbababbbabaaab
theorem g1aaabbbababbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaa := cutX (region := r1aaabbbababbbabaaa) g1aaabbbababbbabaaaa g1aaabbbababbbabaaab
noncomputable def r1aaabbbababbbabaab : Panel := {r1aaabbbababbbabaa with yl := r1aaabbbababbbabaa.yl.mid r1aaabbbababbbabaa.yr}
noncomputable def r1aaabbbababbbabaaba : Panel := {r1aaabbbababbbabaab with xr := r1aaabbbababbbabaab.xl.mid r1aaabbbababbbabaab.xr}
noncomputable def r1aaabbbababbbabaabaa : Panel := {r1aaabbbababbbabaaba with xr := r1aaabbbababbbabaaba.xl.mid r1aaabbbababbbabaaba.xr}
noncomputable def r1aaabbbababbbabaabaaa : Panel := {r1aaabbbababbbabaabaa with xr := r1aaabbbababbbabaabaa.xl.mid r1aaabbbababbbabaabaa.xr}
noncomputable def r1aaabbbababbbabaabaaaa : Panel := {r1aaabbbababbbabaabaaa with yr := r1aaabbbababbbabaabaaa.yl.mid r1aaabbbababbbabaabaaa.yr}
noncomputable def hg1aaabbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaaa : SqPack.T5.Geo12.S97b08d057ea3ae95.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b08d057ea3ae95.valid
theorem cents1aaabbbababbbabaabaaaa : SqPack.T5.Geo12.S97b08d057ea3ae95.fees.pass 25 5 (select hg1aaabbbababbbabaabaaaa hw) (select vg1aaabbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaaa hg1aaabbbababbbabaabaaaa vg1aaabbbababbbabaabaaaa cents1aaabbbababbbabaabaaaa
noncomputable def r1aaabbbababbbabaabaaab : Panel := {r1aaabbbababbbabaabaaa with yl := r1aaabbbababbbabaabaaa.yl.mid r1aaabbbababbbabaabaaa.yr}
noncomputable def r1aaabbbababbbabaabaaaba : Panel := {r1aaabbbababbbabaabaaab with xr := r1aaabbbababbbabaabaaab.xl.mid r1aaabbbababbbabaabaaab.xr}
noncomputable def r1aaabbbababbbabaabaaabaa : Panel := {r1aaabbbababbbabaabaaaba with yr := r1aaabbbababbbabaabaaaba.yl.mid r1aaabbbababbbabaabaaaba.yr}
noncomputable def hg1aaabbbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaabaa : SqPack.T5.Geo12.S7587c781ab121a31.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7587c781ab121a31.valid
theorem cents1aaabbbababbbabaabaaabaa : SqPack.T5.Geo12.S7587c781ab121a31.fees.pass 25 5 (select hg1aaabbbababbbabaabaaabaa hw) (select vg1aaabbbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaabaa hg1aaabbbababbbabaabaaabaa vg1aaabbbababbbabaabaaabaa cents1aaabbbababbbabaabaaabaa
noncomputable def r1aaabbbababbbabaabaaabab : Panel := {r1aaabbbababbbabaabaaaba with yl := r1aaabbbababbbabaabaaaba.yl.mid r1aaabbbababbbabaabaaaba.yr}
noncomputable def hg1aaabbbababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaabab : SqPack.T5.Geo12.S78ba921c2930b1c9.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ba921c2930b1c9.valid
theorem cents1aaabbbababbbabaabaaabab : SqPack.T5.Geo12.S78ba921c2930b1c9.fees.pass 25 5 (select hg1aaabbbababbbabaabaaabab hw) (select vg1aaabbbababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaabab hg1aaabbbababbbabaabaaabab vg1aaabbbababbbabaabaaabab cents1aaabbbababbbabaabaaabab
theorem g1aaabbbababbbabaabaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaba := cutY (region := r1aaabbbababbbabaabaaaba) g1aaabbbababbbabaabaaabaa g1aaabbbababbbabaabaaabab
noncomputable def r1aaabbbababbbabaabaaabb : Panel := {r1aaabbbababbbabaabaaab with xl := r1aaabbbababbbabaabaaab.xl.mid r1aaabbbababbbabaabaaab.xr}
noncomputable def hg1aaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaabb : SqPack.T5.Geo12.Saff8b633dbf13441.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff8b633dbf13441.valid
theorem cents1aaabbbababbbabaabaaabb : SqPack.T5.Geo12.Saff8b633dbf13441.fees.pass 25 5 (select hg1aaabbbababbbabaabaaabb hw) (select vg1aaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaabb hg1aaabbbababbbabaabaaabb vg1aaabbbababbbabaabaaabb cents1aaabbbababbbabaabaaabb
theorem g1aaabbbababbbabaabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaab := cutX (region := r1aaabbbababbbabaabaaab) g1aaabbbababbbabaabaaaba g1aaabbbababbbabaabaaabb
theorem g1aaabbbababbbabaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaa := cutY (region := r1aaabbbababbbabaabaaa) g1aaabbbababbbabaabaaaa g1aaabbbababbbabaabaaab
noncomputable def r1aaabbbababbbabaabaab : Panel := {r1aaabbbababbbabaabaa with xl := r1aaabbbababbbabaabaa.xl.mid r1aaabbbababbbabaabaa.xr}
noncomputable def r1aaabbbababbbabaabaaba : Panel := {r1aaabbbababbbabaabaab with xr := r1aaabbbababbbabaabaab.xl.mid r1aaabbbababbbabaabaab.xr}
noncomputable def r1aaabbbababbbabaabaabaa : Panel := {r1aaabbbababbbabaabaaba with yr := r1aaabbbababbbabaabaaba.yl.mid r1aaabbbababbbabaabaaba.yr}
noncomputable def r1aaabbbababbbabaabaabaaa : Panel := {r1aaabbbababbbabaabaabaa with yr := r1aaabbbababbbabaabaabaa.yl.mid r1aaabbbababbbabaabaabaa.yr}
noncomputable def hg1aaabbbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaabaaa : SqPack.T5.Geo12.S3a921d6c6f8f31ef.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a921d6c6f8f31ef.valid
theorem cents1aaabbbababbbabaabaabaaa : SqPack.T5.Geo12.S3a921d6c6f8f31ef.fees.pass 25 5 (select hg1aaabbbababbbabaabaabaaa hw) (select vg1aaabbbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaabaaa hg1aaabbbababbbabaabaabaaa vg1aaabbbababbbabaabaabaaa cents1aaabbbababbbabaabaabaaa
noncomputable def r1aaabbbababbbabaabaabaab : Panel := {r1aaabbbababbbabaabaabaa with yl := r1aaabbbababbbabaabaabaa.yl.mid r1aaabbbababbbabaabaabaa.yr}
noncomputable def hg1aaabbbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaabaab : SqPack.T5.Geo12.Sdf1c75888603de60.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1c75888603de60.valid
theorem cents1aaabbbababbbabaabaabaab : SqPack.T5.Geo12.Sdf1c75888603de60.fees.pass 25 5 (select hg1aaabbbababbbabaabaabaab hw) (select vg1aaabbbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaabaab hg1aaabbbababbbabaabaabaab vg1aaabbbababbbabaabaabaab cents1aaabbbababbbabaabaabaab
theorem g1aaabbbababbbabaabaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaabaa := cutY (region := r1aaabbbababbbabaabaabaa) g1aaabbbababbbabaabaabaaa g1aaabbbababbbabaabaabaab
noncomputable def r1aaabbbababbbabaabaabab : Panel := {r1aaabbbababbbabaabaaba with yl := r1aaabbbababbbabaabaaba.yl.mid r1aaabbbababbbabaabaaba.yr}
noncomputable def hg1aaabbbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaabab : SqPack.T5.Geo12.Sa87c3759c79eacba.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87c3759c79eacba.valid
theorem cents1aaabbbababbbabaabaabab : SqPack.T5.Geo12.Sa87c3759c79eacba.fees.pass 25 5 (select hg1aaabbbababbbabaabaabab hw) (select vg1aaabbbababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaabab hg1aaabbbababbbabaabaabab vg1aaabbbababbbabaabaabab cents1aaabbbababbbabaabaabab
theorem g1aaabbbababbbabaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaba := cutY (region := r1aaabbbababbbabaabaaba) g1aaabbbababbbabaabaabaa g1aaabbbababbbabaabaabab
noncomputable def r1aaabbbababbbabaabaabb : Panel := {r1aaabbbababbbabaabaab with xl := r1aaabbbababbbabaabaab.xl.mid r1aaabbbababbbabaabaab.xr}
noncomputable def hg1aaabbbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaabb : SqPack.T5.Geo12.Sfa6eab3b4fc34d5e.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6eab3b4fc34d5e.valid
theorem cents1aaabbbababbbabaabaabb : SqPack.T5.Geo12.Sfa6eab3b4fc34d5e.fees.pass 25 5 (select hg1aaabbbababbbabaabaabb hw) (select vg1aaabbbababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaabb hg1aaabbbababbbabaabaabb vg1aaabbbababbbabaabaabb cents1aaabbbababbbabaabaabb
theorem g1aaabbbababbbabaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaab := cutX (region := r1aaabbbababbbabaabaab) g1aaabbbababbbabaabaaba g1aaabbbababbbabaabaabb
theorem g1aaabbbababbbabaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaa := cutX (region := r1aaabbbababbbabaabaa) g1aaabbbababbbabaabaaa g1aaabbbababbbabaabaab
noncomputable def r1aaabbbababbbabaabab : Panel := {r1aaabbbababbbabaaba with xl := r1aaabbbababbbabaaba.xl.mid r1aaabbbababbbabaaba.xr}
noncomputable def hg1aaabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabab : SqPack.T5.Geo12.S09fbfd7e33eed0a0.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fbfd7e33eed0a0.valid
theorem cents1aaabbbababbbabaabab : SqPack.T5.Geo12.S09fbfd7e33eed0a0.fees.pass 25 5 (select hg1aaabbbababbbabaabab hw) (select vg1aaabbbababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabab hg1aaabbbababbbabaabab vg1aaabbbababbbabaabab cents1aaabbbababbbabaabab
theorem g1aaabbbababbbabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaba := cutX (region := r1aaabbbababbbabaaba) g1aaabbbababbbabaabaa g1aaabbbababbbabaabab
noncomputable def r1aaabbbababbbabaabb : Panel := {r1aaabbbababbbabaab with xl := r1aaabbbababbbabaab.xl.mid r1aaabbbababbbabaab.xr}
noncomputable def hg1aaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabb : SqPack.T5.Geo12.Sfb8deadf1a0f1099.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8deadf1a0f1099.valid
theorem cents1aaabbbababbbabaabb : SqPack.T5.Geo12.Sfb8deadf1a0f1099.fees.pass 25 5 (select hg1aaabbbababbbabaabb hw) (select vg1aaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabb hg1aaabbbababbbabaabb vg1aaabbbababbbabaabb cents1aaabbbababbbabaabb
theorem g1aaabbbababbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaab := cutX (region := r1aaabbbababbbabaab) g1aaabbbababbbabaaba g1aaabbbababbbabaabb
theorem g1aaabbbababbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaa := cutY (region := r1aaabbbababbbabaa) g1aaabbbababbbabaaa g1aaabbbababbbabaab
noncomputable def r1aaabbbababbbabab : Panel := {r1aaabbbababbbaba with xl := r1aaabbbababbbaba.xl.mid r1aaabbbababbbaba.xr}
noncomputable def hg1aaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabab : SqPack.T5.Geo12.S78db6d66a369c7b8.fees.valid (7/262144) (15/524288) r1aaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78db6d66a369c7b8.valid
theorem cents1aaabbbababbbabab : SqPack.T5.Geo12.S78db6d66a369c7b8.fees.pass 25 5 (select hg1aaabbbababbbabab hw) (select vg1aaabbbababbbabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabab hg1aaabbbababbbabab vg1aaabbbababbbabab cents1aaabbbababbbabab
theorem g1aaabbbababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaba := cutX (region := r1aaabbbababbbaba) g1aaabbbababbbabaa g1aaabbbababbbabab
noncomputable def r1aaabbbababbbabb : Panel := {r1aaabbbababbbab with yl := r1aaabbbababbbab.yl.mid r1aaabbbababbbab.yr}
noncomputable def hg1aaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabb : SqPack.T5.Geo12.Sec377e6a4931a8ce.fees.valid (7/262144) (15/524288) r1aaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec377e6a4931a8ce.valid
theorem cents1aaabbbababbbabb : SqPack.T5.Geo12.Sec377e6a4931a8ce.fees.pass 25 5 (select hg1aaabbbababbbabb hw) (select vg1aaabbbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabb hg1aaabbbababbbabb vg1aaabbbababbbabb cents1aaabbbababbbabb
theorem g1aaabbbababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbab := cutY (region := r1aaabbbababbbab) g1aaabbbababbbaba g1aaabbbababbbabb
theorem g1aaabbbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbba := cutX (region := r1aaabbbababbba) g1aaabbbababbbaa g1aaabbbababbbab
#print axioms g1aaabbbababbba
end SqPack.T5.Cell20.Alt25N5B0

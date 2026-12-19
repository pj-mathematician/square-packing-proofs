import SqPack.T5.Geo12.P04340
import SqPack.T5.Geo12.P04341
import SqPack.T5.Geo12.P04342
import SqPack.T5.Geo12.P04344
import SqPack.T5.Geo12.P04345
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with xr := r1aababbbbba.xl.mid r1aababbbbba.xr}
noncomputable def r1aababbbbbaaa : Panel := {r1aababbbbbaa with yr := r1aababbbbbaa.yl.mid r1aababbbbbaa.yr}
noncomputable def hg1aababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaa : SqPack.T5.Geo12.S9d6c4f97e318bc1e.fees.valid (11/262144) (3/65536) r1aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6c4f97e318bc1e.valid
theorem cents1aababbbbbaaa : SqPack.T5.Geo12.S9d6c4f97e318bc1e.fees.pass 15 5 (select hg1aababbbbbaaa hw) (select vg1aababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaa hg1aababbbbbaaa vg1aababbbbbaaa cents1aababbbbbaaa
noncomputable def r1aababbbbbaab : Panel := {r1aababbbbbaa with yl := r1aababbbbbaa.yl.mid r1aababbbbbaa.yr}
noncomputable def r1aababbbbbaaba : Panel := {r1aababbbbbaab with xr := r1aababbbbbaab.xl.mid r1aababbbbbaab.xr}
noncomputable def hg1aababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaba : SqPack.T5.Geo12.S75293ed5058fa906.fees.valid (11/262144) (3/65536) r1aababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75293ed5058fa906.valid
theorem cents1aababbbbbaaba : SqPack.T5.Geo12.S75293ed5058fa906.fees.pass 15 5 (select hg1aababbbbbaaba hw) (select vg1aababbbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaba hg1aababbbbbaaba vg1aababbbbbaaba cents1aababbbbbaaba
noncomputable def r1aababbbbbaabb : Panel := {r1aababbbbbaab with xl := r1aababbbbbaab.xl.mid r1aababbbbbaab.xr}
noncomputable def r1aababbbbbaabba : Panel := {r1aababbbbbaabb with yr := r1aababbbbbaabb.yl.mid r1aababbbbbaabb.yr}
noncomputable def r1aababbbbbaabbaa : Panel := {r1aababbbbbaabba with xr := r1aababbbbbaabba.xl.mid r1aababbbbbaabba.xr}
noncomputable def hg1aababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaa : SqPack.T5.Geo12.See01b944bdb9148d.fees.valid (11/262144) (3/65536) r1aababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See01b944bdb9148d.valid
theorem cents1aababbbbbaabbaa : SqPack.T5.Geo12.See01b944bdb9148d.fees.pass 15 5 (select hg1aababbbbbaabbaa hw) (select vg1aababbbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaa hg1aababbbbbaabbaa vg1aababbbbbaabbaa cents1aababbbbbaabbaa
noncomputable def r1aababbbbbaabbab : Panel := {r1aababbbbbaabba with xl := r1aababbbbbaabba.xl.mid r1aababbbbbaabba.xr}
noncomputable def r1aababbbbbaabbaba : Panel := {r1aababbbbbaabbab with xr := r1aababbbbbaabbab.xl.mid r1aababbbbbaabbab.xr}
noncomputable def hg1aababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaba : SqPack.T5.Geo12.S502f77d78fee20da.fees.valid (11/262144) (3/65536) r1aababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502f77d78fee20da.valid
theorem cents1aababbbbbaabbaba : SqPack.T5.Geo12.S502f77d78fee20da.fees.pass 15 5 (select hg1aababbbbbaabbaba hw) (select vg1aababbbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaba hg1aababbbbbaabbaba vg1aababbbbbaabbaba cents1aababbbbbaabbaba
noncomputable def r1aababbbbbaabbabb : Panel := {r1aababbbbbaabbab with xl := r1aababbbbbaabbab.xl.mid r1aababbbbbaabbab.xr}
noncomputable def r1aababbbbbaabbabba : Panel := {r1aababbbbbaabbabb with xr := r1aababbbbbaabbabb.xl.mid r1aababbbbbaabbabb.xr}
noncomputable def r1aababbbbbaabbabbaa : Panel := {r1aababbbbbaabbabba with xr := r1aababbbbbaabbabba.xl.mid r1aababbbbbaabbabba.xr}
noncomputable def hg1aababbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbaa : SqPack.T5.Geo12.S2217a508fdf8de18.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2217a508fdf8de18.valid
theorem cents1aababbbbbaabbabbaa : SqPack.T5.Geo12.S2217a508fdf8de18.fees.pass 15 5 (select hg1aababbbbbaabbabbaa hw) (select vg1aababbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbaa hg1aababbbbbaabbabbaa vg1aababbbbbaabbabbaa cents1aababbbbbaabbabbaa
noncomputable def r1aababbbbbaabbabbab : Panel := {r1aababbbbbaabbabba with xl := r1aababbbbbaabbabba.xl.mid r1aababbbbbaabbabba.xr}
noncomputable def r1aababbbbbaabbabbaba : Panel := {r1aababbbbbaabbabbab with yr := r1aababbbbbaabbabbab.yl.mid r1aababbbbbaabbabbab.yr}
noncomputable def hg1aababbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbaba : SqPack.T5.Geo12.Sa7a5b409af41a0e9.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a5b409af41a0e9.valid
theorem cents1aababbbbbaabbabbaba : SqPack.T5.Geo12.Sa7a5b409af41a0e9.fees.pass 15 5 (select hg1aababbbbbaabbabbaba hw) (select vg1aababbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbaba hg1aababbbbbaabbabbaba vg1aababbbbbaabbabbaba cents1aababbbbbaabbabbaba
noncomputable def r1aababbbbbaabbabbabb : Panel := {r1aababbbbbaabbabbab with yl := r1aababbbbbaabbabbab.yl.mid r1aababbbbbaabbabbab.yr}
noncomputable def r1aababbbbbaabbabbabba : Panel := {r1aababbbbbaabbabbabb with yr := r1aababbbbbaabbabbabb.yl.mid r1aababbbbbaabbabbabb.yr}
noncomputable def hg1aababbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbabba : SqPack.T5.Geo12.Sfcf4973882c4bf90.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf4973882c4bf90.valid
theorem cents1aababbbbbaabbabbabba : SqPack.T5.Geo12.Sfcf4973882c4bf90.fees.pass 15 5 (select hg1aababbbbbaabbabbabba hw) (select vg1aababbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbabba hg1aababbbbbaabbabbabba vg1aababbbbbaabbabbabba cents1aababbbbbaabbabbabba
noncomputable def r1aababbbbbaabbabbabbb : Panel := {r1aababbbbbaabbabbabb with yl := r1aababbbbbaabbabbabb.yl.mid r1aababbbbbaabbabbabb.yr}
noncomputable def hg1aababbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbabbb : SqPack.T5.Geo12.Sa94e33c83d6b93cc.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94e33c83d6b93cc.valid
theorem cents1aababbbbbaabbabbabbb : SqPack.T5.Geo12.Sa94e33c83d6b93cc.fees.pass 15 5 (select hg1aababbbbbaabbabbabbb hw) (select vg1aababbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbabbb hg1aababbbbbaabbabbabbb vg1aababbbbbaabbabbabbb cents1aababbbbbaabbabbabbb
theorem g1aababbbbbaabbabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbabb := cutY (region := r1aababbbbbaabbabbabb) g1aababbbbbaabbabbabba g1aababbbbbaabbabbabbb
theorem g1aababbbbbaabbabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbab := cutY (region := r1aababbbbbaabbabbab) g1aababbbbbaabbabbaba g1aababbbbbaabbabbabb
theorem g1aababbbbbaabbabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabba := cutX (region := r1aababbbbbaabbabba) g1aababbbbbaabbabbaa g1aababbbbbaabbabbab
noncomputable def r1aababbbbbaabbabbb : Panel := {r1aababbbbbaabbabb with xl := r1aababbbbbaabbabb.xl.mid r1aababbbbbaabbabb.xr}
noncomputable def r1aababbbbbaabbabbba : Panel := {r1aababbbbbaabbabbb with yr := r1aababbbbbaabbabbb.yl.mid r1aababbbbbaabbabbb.yr}
noncomputable def r1aababbbbbaabbabbbaa : Panel := {r1aababbbbbaabbabbba with xr := r1aababbbbbaabbabbba.xl.mid r1aababbbbbaabbabbba.xr}
noncomputable def r1aababbbbbaabbabbbaaa : Panel := {r1aababbbbbaabbabbbaa with xr := r1aababbbbbaabbabbbaa.xl.mid r1aababbbbbaabbabbbaa.xr}
noncomputable def hg1aababbbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbaaa : SqPack.T5.Geo12.S91cc410fba374ca1.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91cc410fba374ca1.valid
theorem cents1aababbbbbaabbabbbaaa : SqPack.T5.Geo12.S91cc410fba374ca1.fees.pass 15 5 (select hg1aababbbbbaabbabbbaaa hw) (select vg1aababbbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbaaa hg1aababbbbbaabbabbbaaa vg1aababbbbbaabbabbbaaa cents1aababbbbbaabbabbbaaa
noncomputable def r1aababbbbbaabbabbbaab : Panel := {r1aababbbbbaabbabbbaa with xl := r1aababbbbbaabbabbbaa.xl.mid r1aababbbbbaabbabbbaa.xr}
noncomputable def r1aababbbbbaabbabbbaaba : Panel := {r1aababbbbbaabbabbbaab with yr := r1aababbbbbaabbabbbaab.yl.mid r1aababbbbbaabbabbbaab.yr}
noncomputable def hg1aababbbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbaaba : SqPack.T5.Geo12.S5b9b2ff539b7ec81.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9b2ff539b7ec81.valid
theorem cents1aababbbbbaabbabbbaaba : SqPack.T5.Geo12.S5b9b2ff539b7ec81.fees.pass 15 5 (select hg1aababbbbbaabbabbbaaba hw) (select vg1aababbbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbaaba hg1aababbbbbaabbabbbaaba vg1aababbbbbaabbabbbaaba cents1aababbbbbaabbabbbaaba
noncomputable def r1aababbbbbaabbabbbaabb : Panel := {r1aababbbbbaabbabbbaab with yl := r1aababbbbbaabbabbbaab.yl.mid r1aababbbbbaabbabbbaab.yr}
noncomputable def r1aababbbbbaabbabbbaabba : Panel := {r1aababbbbbaabbabbbaabb with yr := r1aababbbbbaabbabbbaabb.yl.mid r1aababbbbbaabbabbbaabb.yr}
noncomputable def hg1aababbbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbaabba : SqPack.T5.Geo12.S44322eb8fe7c7528.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44322eb8fe7c7528.valid
theorem cents1aababbbbbaabbabbbaabba : SqPack.T5.Geo12.S44322eb8fe7c7528.fees.pass 15 5 (select hg1aababbbbbaabbabbbaabba hw) (select vg1aababbbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbaabba hg1aababbbbbaabbabbbaabba vg1aababbbbbaabbabbbaabba cents1aababbbbbaabbabbbaabba
noncomputable def r1aababbbbbaabbabbbaabbb : Panel := {r1aababbbbbaabbabbbaabb with yl := r1aababbbbbaabbabbbaabb.yl.mid r1aababbbbbaabbabbbaabb.yr}
noncomputable def hg1aababbbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbaabbb : SqPack.T5.Geo12.S512c9ced524a0985.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512c9ced524a0985.valid
theorem cents1aababbbbbaabbabbbaabbb : SqPack.T5.Geo12.S512c9ced524a0985.fees.pass 15 5 (select hg1aababbbbbaabbabbbaabbb hw) (select vg1aababbbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbaabbb hg1aababbbbbaabbabbbaabbb vg1aababbbbbaabbabbbaabbb cents1aababbbbbaabbabbbaabbb
theorem g1aababbbbbaabbabbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbaabb := cutY (region := r1aababbbbbaabbabbbaabb) g1aababbbbbaabbabbbaabba g1aababbbbbaabbabbbaabbb
theorem g1aababbbbbaabbabbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbaab := cutY (region := r1aababbbbbaabbabbbaab) g1aababbbbbaabbabbbaaba g1aababbbbbaabbabbbaabb
theorem g1aababbbbbaabbabbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbaa := cutX (region := r1aababbbbbaabbabbbaa) g1aababbbbbaabbabbbaaa g1aababbbbbaabbabbbaab
noncomputable def r1aababbbbbaabbabbbab : Panel := {r1aababbbbbaabbabbba with xl := r1aababbbbbaabbabbba.xl.mid r1aababbbbbaabbabbba.xr}
noncomputable def r1aababbbbbaabbabbbaba : Panel := {r1aababbbbbaabbabbbab with yr := r1aababbbbbaabbabbbab.yl.mid r1aababbbbbaabbabbbab.yr}
noncomputable def r1aababbbbbaabbabbbabaa : Panel := {r1aababbbbbaabbabbbaba with xr := r1aababbbbbaabbabbbaba.xl.mid r1aababbbbbaabbabbbaba.xr}
noncomputable def hg1aababbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbabaa : SqPack.T5.Geo12.S4996df7a484a446c.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4996df7a484a446c.valid
theorem cents1aababbbbbaabbabbbabaa : SqPack.T5.Geo12.S4996df7a484a446c.fees.pass 15 5 (select hg1aababbbbbaabbabbbabaa hw) (select vg1aababbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbabaa hg1aababbbbbaabbabbbabaa vg1aababbbbbaabbabbbabaa cents1aababbbbbaabbabbbabaa
noncomputable def r1aababbbbbaabbabbbabab : Panel := {r1aababbbbbaabbabbbaba with xl := r1aababbbbbaabbabbbaba.xl.mid r1aababbbbbaabbabbbaba.xr}
noncomputable def hg1aababbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbabab : SqPack.T5.Geo12.Sedd7dbe7fd7acc6d.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd7dbe7fd7acc6d.valid
theorem cents1aababbbbbaabbabbbabab : SqPack.T5.Geo12.Sedd7dbe7fd7acc6d.fees.pass 15 5 (select hg1aababbbbbaabbabbbabab hw) (select vg1aababbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbabab hg1aababbbbbaabbabbbabab vg1aababbbbbaabbabbbabab cents1aababbbbbaabbabbbabab
theorem g1aababbbbbaabbabbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbaba := cutX (region := r1aababbbbbaabbabbbaba) g1aababbbbbaabbabbbabaa g1aababbbbbaabbabbbabab
noncomputable def r1aababbbbbaabbabbbabb : Panel := {r1aababbbbbaabbabbbab with yl := r1aababbbbbaabbabbbab.yl.mid r1aababbbbbaabbabbbab.yr}
noncomputable def hg1aababbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbabb : SqPack.T5.Geo12.Sb357541a0b5c0d7f.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb357541a0b5c0d7f.valid
theorem cents1aababbbbbaabbabbbabb : SqPack.T5.Geo12.Sb357541a0b5c0d7f.fees.pass 15 5 (select hg1aababbbbbaabbabbbabb hw) (select vg1aababbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbabb hg1aababbbbbaabbabbbabb vg1aababbbbbaabbabbbabb cents1aababbbbbaabbabbbabb
theorem g1aababbbbbaabbabbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbab := cutY (region := r1aababbbbbaabbabbbab) g1aababbbbbaabbabbbaba g1aababbbbbaabbabbbabb
theorem g1aababbbbbaabbabbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbba := cutX (region := r1aababbbbbaabbabbba) g1aababbbbbaabbabbbaa g1aababbbbbaabbabbbab
noncomputable def r1aababbbbbaabbabbbb : Panel := {r1aababbbbbaabbabbb with yl := r1aababbbbbaabbabbb.yl.mid r1aababbbbbaabbabbb.yr}
noncomputable def hg1aababbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabbbb : SqPack.T5.Geo12.Sfde2e4f20a3ec866.fees.valid (11/262144) (3/65536) r1aababbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde2e4f20a3ec866.valid
theorem cents1aababbbbbaabbabbbb : SqPack.T5.Geo12.Sfde2e4f20a3ec866.fees.pass 15 5 (select hg1aababbbbbaabbabbbb hw) (select vg1aababbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabbbb hg1aababbbbbaabbabbbb vg1aababbbbbaabbabbbb cents1aababbbbbaabbabbbb
theorem g1aababbbbbaabbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabbb := cutY (region := r1aababbbbbaabbabbb) g1aababbbbbaabbabbba g1aababbbbbaabbabbbb
theorem g1aababbbbbaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbabb := cutX (region := r1aababbbbbaabbabb) g1aababbbbbaabbabba g1aababbbbbaabbabbb
theorem g1aababbbbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbab := cutX (region := r1aababbbbbaabbab) g1aababbbbbaabbaba g1aababbbbbaabbabb
theorem g1aababbbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabba := cutX (region := r1aababbbbbaabba) g1aababbbbbaabbaa g1aababbbbbaabbab
noncomputable def r1aababbbbbaabbb : Panel := {r1aababbbbbaabb with yl := r1aababbbbbaabb.yl.mid r1aababbbbbaabb.yr}
noncomputable def r1aababbbbbaabbba : Panel := {r1aababbbbbaabbb with xr := r1aababbbbbaabbb.xl.mid r1aababbbbbaabbb.xr}
noncomputable def hg1aababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbba : SqPack.T5.Geo12.S1a98ba7bc5d6344b.fees.valid (11/262144) (3/65536) r1aababbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a98ba7bc5d6344b.valid
theorem cents1aababbbbbaabbba : SqPack.T5.Geo12.S1a98ba7bc5d6344b.fees.pass 15 5 (select hg1aababbbbbaabbba hw) (select vg1aababbbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbbaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbba hg1aababbbbbaabbba vg1aababbbbbaabbba cents1aababbbbbaabbba
noncomputable def r1aababbbbbaabbbb : Panel := {r1aababbbbbaabbb with xl := r1aababbbbbaabbb.xl.mid r1aababbbbbaabbb.xr}
noncomputable def r1aababbbbbaabbbba : Panel := {r1aababbbbbaabbbb with yr := r1aababbbbbaabbbb.yl.mid r1aababbbbbaabbbb.yr}
noncomputable def r1aababbbbbaabbbbaa : Panel := {r1aababbbbbaabbbba with xr := r1aababbbbbaabbbba.xl.mid r1aababbbbbaabbbba.xr}
noncomputable def r1aababbbbbaabbbbaaa : Panel := {r1aababbbbbaabbbbaa with yr := r1aababbbbbaabbbbaa.yl.mid r1aababbbbbaabbbbaa.yr}
noncomputable def hg1aababbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbaaa : SqPack.T5.Geo12.Sdb77f7a1e784e6df.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb77f7a1e784e6df.valid
theorem cents1aababbbbbaabbbbaaa : SqPack.T5.Geo12.Sdb77f7a1e784e6df.fees.pass 15 5 (select hg1aababbbbbaabbbbaaa hw) (select vg1aababbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbaaa hg1aababbbbbaabbbbaaa vg1aababbbbbaabbbbaaa cents1aababbbbbaabbbbaaa
noncomputable def r1aababbbbbaabbbbaab : Panel := {r1aababbbbbaabbbbaa with yl := r1aababbbbbaabbbbaa.yl.mid r1aababbbbbaabbbbaa.yr}
noncomputable def r1aababbbbbaabbbbaaba : Panel := {r1aababbbbbaabbbbaab with xr := r1aababbbbbaabbbbaab.xl.mid r1aababbbbbaabbbbaab.xr}
noncomputable def hg1aababbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbaaba : SqPack.T5.Geo12.Sa20c2649b5e32258.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa20c2649b5e32258.valid
theorem cents1aababbbbbaabbbbaaba : SqPack.T5.Geo12.Sa20c2649b5e32258.fees.pass 15 5 (select hg1aababbbbbaabbbbaaba hw) (select vg1aababbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbaaba hg1aababbbbbaabbbbaaba vg1aababbbbbaabbbbaaba cents1aababbbbbaabbbbaaba
noncomputable def r1aababbbbbaabbbbaabb : Panel := {r1aababbbbbaabbbbaab with xl := r1aababbbbbaabbbbaab.xl.mid r1aababbbbbaabbbbaab.xr}
noncomputable def r1aababbbbbaabbbbaabba : Panel := {r1aababbbbbaabbbbaabb with yr := r1aababbbbbaabbbbaabb.yl.mid r1aababbbbbaabbbbaabb.yr}
noncomputable def hg1aababbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbaabba : SqPack.T5.Geo12.Sfc9c60a42bde670e.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9c60a42bde670e.valid
theorem cents1aababbbbbaabbbbaabba : SqPack.T5.Geo12.Sfc9c60a42bde670e.fees.pass 15 5 (select hg1aababbbbbaabbbbaabba hw) (select vg1aababbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbaabba hg1aababbbbbaabbbbaabba vg1aababbbbbaabbbbaabba cents1aababbbbbaabbbbaabba
noncomputable def r1aababbbbbaabbbbaabbb : Panel := {r1aababbbbbaabbbbaabb with yl := r1aababbbbbaabbbbaabb.yl.mid r1aababbbbbaabbbbaabb.yr}
noncomputable def r1aababbbbbaabbbbaabbba : Panel := {r1aababbbbbaabbbbaabbb with xr := r1aababbbbbaabbbbaabbb.xl.mid r1aababbbbbaabbbbaabbb.xr}
noncomputable def hg1aababbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbaabbba : SqPack.T5.Geo12.S67a1b380312c5937.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a1b380312c5937.valid
theorem cents1aababbbbbaabbbbaabbba : SqPack.T5.Geo12.S67a1b380312c5937.fees.pass 15 5 (select hg1aababbbbbaabbbbaabbba hw) (select vg1aababbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbaabbba hg1aababbbbbaabbbbaabbba vg1aababbbbbaabbbbaabbba cents1aababbbbbaabbbbaabbba
noncomputable def r1aababbbbbaabbbbaabbbb : Panel := {r1aababbbbbaabbbbaabbb with xl := r1aababbbbbaabbbbaabbb.xl.mid r1aababbbbbaabbbbaabbb.xr}
noncomputable def hg1aababbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbaabbbb : SqPack.T5.Geo12.S2a350eb3bf5f1b8e.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a350eb3bf5f1b8e.valid
theorem cents1aababbbbbaabbbbaabbbb : SqPack.T5.Geo12.S2a350eb3bf5f1b8e.fees.pass 15 5 (select hg1aababbbbbaabbbbaabbbb hw) (select vg1aababbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbaabbbb hg1aababbbbbaabbbbaabbbb vg1aababbbbbaabbbbaabbbb cents1aababbbbbaabbbbaabbbb
theorem g1aababbbbbaabbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaabbb := cutX (region := r1aababbbbbaabbbbaabbb) g1aababbbbbaabbbbaabbba g1aababbbbbaabbbbaabbbb
theorem g1aababbbbbaabbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaabb := cutY (region := r1aababbbbbaabbbbaabb) g1aababbbbbaabbbbaabba g1aababbbbbaabbbbaabbb
theorem g1aababbbbbaabbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaab := cutX (region := r1aababbbbbaabbbbaab) g1aababbbbbaabbbbaaba g1aababbbbbaabbbbaabb
theorem g1aababbbbbaabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaa := cutY (region := r1aababbbbbaabbbbaa) g1aababbbbbaabbbbaaa g1aababbbbbaabbbbaab
noncomputable def r1aababbbbbaabbbbab : Panel := {r1aababbbbbaabbbba with xl := r1aababbbbbaabbbba.xl.mid r1aababbbbbaabbbba.xr}
noncomputable def r1aababbbbbaabbbbaba : Panel := {r1aababbbbbaabbbbab with yr := r1aababbbbbaabbbbab.yl.mid r1aababbbbbaabbbbab.yr}
noncomputable def r1aababbbbbaabbbbabaa : Panel := {r1aababbbbbaabbbbaba with xr := r1aababbbbbaabbbbaba.xl.mid r1aababbbbbaabbbbaba.xr}
noncomputable def r1aababbbbbaabbbbabaaa : Panel := {r1aababbbbbaabbbbabaa with xr := r1aababbbbbaabbbbabaa.xl.mid r1aababbbbbaabbbbabaa.xr}
noncomputable def r1aababbbbbaabbbbabaaaa : Panel := {r1aababbbbbaabbbbabaaa with xr := r1aababbbbbaabbbbabaaa.xl.mid r1aababbbbbaabbbbabaaa.xr}
noncomputable def hg1aababbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbabaaaa : SqPack.T5.Geo12.Sc1aa8e6da3975503.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1aa8e6da3975503.valid
theorem cents1aababbbbbaabbbbabaaaa : SqPack.T5.Geo12.Sc1aa8e6da3975503.fees.pass 15 5 (select hg1aababbbbbaabbbbabaaaa hw) (select vg1aababbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbabaaaa hg1aababbbbbaabbbbabaaaa vg1aababbbbbaabbbbabaaaa cents1aababbbbbaabbbbabaaaa
noncomputable def r1aababbbbbaabbbbabaaab : Panel := {r1aababbbbbaabbbbabaaa with xl := r1aababbbbbaabbbbabaaa.xl.mid r1aababbbbbaabbbbabaaa.xr}
noncomputable def hg1aababbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbabaaab : SqPack.T5.Geo12.S36ee38a51d044240.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ee38a51d044240.valid
theorem cents1aababbbbbaabbbbabaaab : SqPack.T5.Geo12.S36ee38a51d044240.fees.pass 15 5 (select hg1aababbbbbaabbbbabaaab hw) (select vg1aababbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbabaaab hg1aababbbbbaabbbbabaaab vg1aababbbbbaabbbbabaaab cents1aababbbbbaabbbbabaaab
theorem g1aababbbbbaabbbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabaaa := cutX (region := r1aababbbbbaabbbbabaaa) g1aababbbbbaabbbbabaaaa g1aababbbbbaabbbbabaaab
noncomputable def r1aababbbbbaabbbbabaab : Panel := {r1aababbbbbaabbbbabaa with xl := r1aababbbbbaabbbbabaa.xl.mid r1aababbbbbaabbbbabaa.xr}
noncomputable def hg1aababbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbabaab : SqPack.T5.Geo12.Sc55ec38b50b999b8.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55ec38b50b999b8.valid
theorem cents1aababbbbbaabbbbabaab : SqPack.T5.Geo12.Sc55ec38b50b999b8.fees.pass 15 5 (select hg1aababbbbbaabbbbabaab hw) (select vg1aababbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbabaab hg1aababbbbbaabbbbabaab vg1aababbbbbaabbbbabaab cents1aababbbbbaabbbbabaab
theorem g1aababbbbbaabbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabaa := cutX (region := r1aababbbbbaabbbbabaa) g1aababbbbbaabbbbabaaa g1aababbbbbaabbbbabaab
noncomputable def r1aababbbbbaabbbbabab : Panel := {r1aababbbbbaabbbbaba with xl := r1aababbbbbaabbbbaba.xl.mid r1aababbbbbaabbbbaba.xr}
noncomputable def hg1aababbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbabab : SqPack.T5.Geo12.S48a8ec07d30b1a76.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a8ec07d30b1a76.valid
theorem cents1aababbbbbaabbbbabab : SqPack.T5.Geo12.S48a8ec07d30b1a76.fees.pass 15 5 (select hg1aababbbbbaabbbbabab hw) (select vg1aababbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbabab hg1aababbbbbaabbbbabab vg1aababbbbbaabbbbabab cents1aababbbbbaabbbbabab
theorem g1aababbbbbaabbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbaba := cutX (region := r1aababbbbbaabbbbaba) g1aababbbbbaabbbbabaa g1aababbbbbaabbbbabab
noncomputable def r1aababbbbbaabbbbabb : Panel := {r1aababbbbbaabbbbab with yl := r1aababbbbbaabbbbab.yl.mid r1aababbbbbaabbbbab.yr}
noncomputable def hg1aababbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbabb : SqPack.T5.Geo12.Sa93341d8b84ab783.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93341d8b84ab783.valid
theorem cents1aababbbbbaabbbbabb : SqPack.T5.Geo12.Sa93341d8b84ab783.fees.pass 15 5 (select hg1aababbbbbaabbbbabb hw) (select vg1aababbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbabb hg1aababbbbbaabbbbabb vg1aababbbbbaabbbbabb cents1aababbbbbaabbbbabb
theorem g1aababbbbbaabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbab := cutY (region := r1aababbbbbaabbbbab) g1aababbbbbaabbbbaba g1aababbbbbaabbbbabb
theorem g1aababbbbbaabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbba := cutX (region := r1aababbbbbaabbbba) g1aababbbbbaabbbbaa g1aababbbbbaabbbbab
noncomputable def r1aababbbbbaabbbbb : Panel := {r1aababbbbbaabbbb with yl := r1aababbbbbaabbbb.yl.mid r1aababbbbbaabbbb.yr}
noncomputable def r1aababbbbbaabbbbba : Panel := {r1aababbbbbaabbbbb with xr := r1aababbbbbaabbbbb.xl.mid r1aababbbbbaabbbbb.xr}
noncomputable def r1aababbbbbaabbbbbaa : Panel := {r1aababbbbbaabbbbba with xr := r1aababbbbbaabbbbba.xl.mid r1aababbbbbaabbbbba.xr}
noncomputable def hg1aababbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbaa : SqPack.T5.Geo12.Sd53d3e440ad2a685.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53d3e440ad2a685.valid
theorem cents1aababbbbbaabbbbbaa : SqPack.T5.Geo12.Sd53d3e440ad2a685.fees.pass 15 5 (select hg1aababbbbbaabbbbbaa hw) (select vg1aababbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbaa hg1aababbbbbaabbbbbaa vg1aababbbbbaabbbbbaa cents1aababbbbbaabbbbbaa
noncomputable def r1aababbbbbaabbbbbab : Panel := {r1aababbbbbaabbbbba with xl := r1aababbbbbaabbbbba.xl.mid r1aababbbbbaabbbbba.xr}
noncomputable def r1aababbbbbaabbbbbaba : Panel := {r1aababbbbbaabbbbbab with xr := r1aababbbbbaabbbbbab.xl.mid r1aababbbbbaabbbbbab.xr}
noncomputable def r1aababbbbbaabbbbbabaa : Panel := {r1aababbbbbaabbbbbaba with yr := r1aababbbbbaabbbbbaba.yl.mid r1aababbbbbaabbbbbaba.yr}
noncomputable def r1aababbbbbaabbbbbabaaa : Panel := {r1aababbbbbaabbbbbabaa with xr := r1aababbbbbaabbbbbabaa.xl.mid r1aababbbbbaabbbbbabaa.xr}
noncomputable def hg1aababbbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbabaaa : SqPack.T5.Geo12.S12e33af3c579c783.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e33af3c579c783.valid
theorem cents1aababbbbbaabbbbbabaaa : SqPack.T5.Geo12.S12e33af3c579c783.fees.pass 15 5 (select hg1aababbbbbaabbbbbabaaa hw) (select vg1aababbbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbabaaa hg1aababbbbbaabbbbbabaaa vg1aababbbbbaabbbbbabaaa cents1aababbbbbaabbbbbabaaa
noncomputable def r1aababbbbbaabbbbbabaab : Panel := {r1aababbbbbaabbbbbabaa with xl := r1aababbbbbaabbbbbabaa.xl.mid r1aababbbbbaabbbbbabaa.xr}
noncomputable def r1aababbbbbaabbbbbabaaba : Panel := {r1aababbbbbaabbbbbabaab with xr := r1aababbbbbaabbbbbabaab.xl.mid r1aababbbbbaabbbbbabaab.xr}
noncomputable def hg1aababbbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbabaaba : SqPack.T5.Geo12.S3b24e9c08e145850.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b24e9c08e145850.valid
theorem cents1aababbbbbaabbbbbabaaba : SqPack.T5.Geo12.S3b24e9c08e145850.fees.pass 15 5 (select hg1aababbbbbaabbbbbabaaba hw) (select vg1aababbbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbabaaba hg1aababbbbbaabbbbbabaaba vg1aababbbbbaabbbbbabaaba cents1aababbbbbaabbbbbabaaba
noncomputable def r1aababbbbbaabbbbbabaabb : Panel := {r1aababbbbbaabbbbbabaab with xl := r1aababbbbbaabbbbbabaab.xl.mid r1aababbbbbaabbbbbabaab.xr}
noncomputable def hg1aababbbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbabaabb : SqPack.T5.Geo12.Sc788e37a075cf9b6.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc788e37a075cf9b6.valid
theorem cents1aababbbbbaabbbbbabaabb : SqPack.T5.Geo12.Sc788e37a075cf9b6.fees.pass 15 5 (select hg1aababbbbbaabbbbbabaabb hw) (select vg1aababbbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbabaabb hg1aababbbbbaabbbbbabaabb vg1aababbbbbaabbbbbabaabb cents1aababbbbbaabbbbbabaabb
theorem g1aababbbbbaabbbbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbabaab := cutX (region := r1aababbbbbaabbbbbabaab) g1aababbbbbaabbbbbabaaba g1aababbbbbaabbbbbabaabb
theorem g1aababbbbbaabbbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbabaa := cutX (region := r1aababbbbbaabbbbbabaa) g1aababbbbbaabbbbbabaaa g1aababbbbbaabbbbbabaab
noncomputable def r1aababbbbbaabbbbbabab : Panel := {r1aababbbbbaabbbbbaba with yl := r1aababbbbbaabbbbbaba.yl.mid r1aababbbbbaabbbbbaba.yr}
noncomputable def hg1aababbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbabab : SqPack.T5.Geo12.S4d01698cd8364e51.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d01698cd8364e51.valid
theorem cents1aababbbbbaabbbbbabab : SqPack.T5.Geo12.S4d01698cd8364e51.fees.pass 15 5 (select hg1aababbbbbaabbbbbabab hw) (select vg1aababbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbabab hg1aababbbbbaabbbbbabab vg1aababbbbbaabbbbbabab cents1aababbbbbaabbbbbabab
theorem g1aababbbbbaabbbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbaba := cutY (region := r1aababbbbbaabbbbbaba) g1aababbbbbaabbbbbabaa g1aababbbbbaabbbbbabab
noncomputable def r1aababbbbbaabbbbbabb : Panel := {r1aababbbbbaabbbbbab with xl := r1aababbbbbaabbbbbab.xl.mid r1aababbbbbaabbbbbab.xr}
noncomputable def hg1aababbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbabb : SqPack.T5.Geo12.Sad9a3a1d05a3b6de.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9a3a1d05a3b6de.valid
theorem cents1aababbbbbaabbbbbabb : SqPack.T5.Geo12.Sad9a3a1d05a3b6de.fees.pass 15 5 (select hg1aababbbbbaabbbbbabb hw) (select vg1aababbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbabb hg1aababbbbbaabbbbbabb vg1aababbbbbaabbbbbabb cents1aababbbbbaabbbbbabb
theorem g1aababbbbbaabbbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbab := cutX (region := r1aababbbbbaabbbbbab) g1aababbbbbaabbbbbaba g1aababbbbbaabbbbbabb
theorem g1aababbbbbaabbbbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbba := cutX (region := r1aababbbbbaabbbbba) g1aababbbbbaabbbbbaa g1aababbbbbaabbbbbab
noncomputable def r1aababbbbbaabbbbbb : Panel := {r1aababbbbbaabbbbb with xl := r1aababbbbbaabbbbb.xl.mid r1aababbbbbaabbbbb.xr}
noncomputable def hg1aababbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbbb : SqPack.T5.Geo12.Sa4477d8933c95b16.fees.valid (11/262144) (3/65536) r1aababbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4477d8933c95b16.valid
theorem cents1aababbbbbaabbbbbb : SqPack.T5.Geo12.Sa4477d8933c95b16.fees.pass 15 5 (select hg1aababbbbbaabbbbbb hw) (select vg1aababbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbbb hg1aababbbbbaabbbbbb vg1aababbbbbaabbbbbb cents1aababbbbbaabbbbbb
theorem g1aababbbbbaabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbbb := cutX (region := r1aababbbbbaabbbbb) g1aababbbbbaabbbbba g1aababbbbbaabbbbbb
theorem g1aababbbbbaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbbb := cutY (region := r1aababbbbbaabbbb) g1aababbbbbaabbbba g1aababbbbbaabbbbb
theorem g1aababbbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabbb := cutX (region := r1aababbbbbaabbb) g1aababbbbbaabbba g1aababbbbbaabbbb
theorem g1aababbbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbaabb := cutY (region := r1aababbbbbaabb) g1aababbbbbaabba g1aababbbbbaabbb
theorem g1aababbbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbaab := cutX (region := r1aababbbbbaab) g1aababbbbbaaba g1aababbbbbaabb
theorem g1aababbbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbaa := cutY (region := r1aababbbbbaa) g1aababbbbbaaa g1aababbbbbaab
#print axioms g1aababbbbbaa
end SqPack.T5.Cell20.Alt15N5B0

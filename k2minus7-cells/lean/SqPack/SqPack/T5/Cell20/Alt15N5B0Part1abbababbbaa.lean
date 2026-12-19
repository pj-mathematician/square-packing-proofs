import SqPack.T5.Geo12.P04221
import SqPack.T5.Geo12.P04223
import SqPack.T5.Geo12.P04224
import SqPack.T5.Geo12.P04225
import SqPack.T5.Geo12.P04559
import SqPack.T5.Geo12.P04560
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with xr := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaaa : Panel := {r1abbababbbaa with yr := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def hg1abbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaa : SqPack.T5.Geo12.S661c29f0fe61a5ed.fees.valid (5/32768) (11/65536) r1abbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661c29f0fe61a5ed.valid
theorem cents1abbababbbaaa : SqPack.T5.Geo12.S661c29f0fe61a5ed.fees.pass 15 5 (select hg1abbababbbaaa hw) (select vg1abbababbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaa hg1abbababbbaaa vg1abbababbbaaa cents1abbababbbaaa
noncomputable def r1abbababbbaab : Panel := {r1abbababbbaa with yl := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def r1abbababbbaaba : Panel := {r1abbababbbaab with xr := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def hg1abbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaba : SqPack.T5.Geo12.Sca14cffd2d8bf649.fees.valid (5/32768) (11/65536) r1abbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca14cffd2d8bf649.valid
theorem cents1abbababbbaaba : SqPack.T5.Geo12.Sca14cffd2d8bf649.fees.pass 15 5 (select hg1abbababbbaaba hw) (select vg1abbababbbaaba vw) = true := by decide +kernel
theorem g1abbababbbaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaba hg1abbababbbaaba vg1abbababbbaaba cents1abbababbbaaba
noncomputable def r1abbababbbaabb : Panel := {r1abbababbbaab with xl := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def r1abbababbbaabba : Panel := {r1abbababbbaabb with yr := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def r1abbababbbaabbaa : Panel := {r1abbababbbaabba with xr := r1abbababbbaabba.xl.mid r1abbababbbaabba.xr}
noncomputable def hg1abbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaa : SqPack.T5.Geo12.S64b76f4de1fa1252.fees.valid (5/32768) (11/65536) r1abbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b76f4de1fa1252.valid
theorem cents1abbababbbaabbaa : SqPack.T5.Geo12.S64b76f4de1fa1252.fees.pass 15 5 (select hg1abbababbbaabbaa hw) (select vg1abbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaa hg1abbababbbaabbaa vg1abbababbbaabbaa cents1abbababbbaabbaa
noncomputable def r1abbababbbaabbab : Panel := {r1abbababbbaabba with xl := r1abbababbbaabba.xl.mid r1abbababbbaabba.xr}
noncomputable def r1abbababbbaabbaba : Panel := {r1abbababbbaabbab with xr := r1abbababbbaabbab.xl.mid r1abbababbbaabbab.xr}
noncomputable def hg1abbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaba : SqPack.T5.Geo12.S39b7f3ebefe2ffd3.fees.valid (5/32768) (11/65536) r1abbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b7f3ebefe2ffd3.valid
theorem cents1abbababbbaabbaba : SqPack.T5.Geo12.S39b7f3ebefe2ffd3.fees.pass 15 5 (select hg1abbababbbaabbaba hw) (select vg1abbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbababbbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaba hg1abbababbbaabbaba vg1abbababbbaabbaba cents1abbababbbaabbaba
noncomputable def r1abbababbbaabbabb : Panel := {r1abbababbbaabbab with xl := r1abbababbbaabbab.xl.mid r1abbababbbaabbab.xr}
noncomputable def r1abbababbbaabbabba : Panel := {r1abbababbbaabbabb with xr := r1abbababbbaabbabb.xl.mid r1abbababbbaabbabb.xr}
noncomputable def r1abbababbbaabbabbaa : Panel := {r1abbababbbaabbabba with yr := r1abbababbbaabbabba.yl.mid r1abbababbbaabbabba.yr}
noncomputable def hg1abbababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbaa : SqPack.T5.Geo12.Sccf902d24ae5d771.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf902d24ae5d771.valid
theorem cents1abbababbbaabbabbaa : SqPack.T5.Geo12.Sccf902d24ae5d771.fees.pass 15 5 (select hg1abbababbbaabbabbaa hw) (select vg1abbababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbabbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbaa hg1abbababbbaabbabbaa vg1abbababbbaabbabbaa cents1abbababbbaabbabbaa
noncomputable def r1abbababbbaabbabbab : Panel := {r1abbababbbaabbabba with yl := r1abbababbbaabbabba.yl.mid r1abbababbbaabbabba.yr}
noncomputable def r1abbababbbaabbabbaba : Panel := {r1abbababbbaabbabbab with xr := r1abbababbbaabbabbab.xl.mid r1abbababbbaabbabbab.xr}
noncomputable def hg1abbababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbaba : SqPack.T5.Geo12.Sc3abad5e30207684.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3abad5e30207684.valid
theorem cents1abbababbbaabbabbaba : SqPack.T5.Geo12.Sc3abad5e30207684.fees.pass 15 5 (select hg1abbababbbaabbabbaba hw) (select vg1abbababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbababbbaabbabbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbaba hg1abbababbbaabbabbaba vg1abbababbbaabbabbaba cents1abbababbbaabbabbaba
noncomputable def r1abbababbbaabbabbabb : Panel := {r1abbababbbaabbabbab with xl := r1abbababbbaabbabbab.xl.mid r1abbababbbaabbabbab.xr}
noncomputable def r1abbababbbaabbabbabba : Panel := {r1abbababbbaabbabbabb with yr := r1abbababbbaabbabbabb.yl.mid r1abbababbbaabbabbabb.yr}
noncomputable def hg1abbababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbabba : SqPack.T5.Geo12.S6362e33efd0de8c4.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6362e33efd0de8c4.valid
theorem cents1abbababbbaabbabbabba : SqPack.T5.Geo12.S6362e33efd0de8c4.fees.pass 15 5 (select hg1abbababbbaabbabbabba hw) (select vg1abbababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbababbbaabbabbabba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbabba hg1abbababbbaabbabbabba vg1abbababbbaabbabbabba cents1abbababbbaabbabbabba
noncomputable def r1abbababbbaabbabbabbb : Panel := {r1abbababbbaabbabbabb with yl := r1abbababbbaabbabbabb.yl.mid r1abbababbbaabbabbabb.yr}
noncomputable def hg1abbababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbabbb : SqPack.T5.Geo12.S8647a939dcae43ff.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8647a939dcae43ff.valid
theorem cents1abbababbbaabbabbabbb : SqPack.T5.Geo12.S8647a939dcae43ff.fees.pass 15 5 (select hg1abbababbbaabbabbabbb hw) (select vg1abbababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbababbbaabbabbabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbabbb hg1abbababbbaabbabbabbb vg1abbababbbaabbabbabbb cents1abbababbbaabbabbabbb
theorem g1abbababbbaabbabbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbabb := cutY (region := r1abbababbbaabbabbabb) g1abbababbbaabbabbabba g1abbababbbaabbabbabbb
theorem g1abbababbbaabbabbab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbab := cutX (region := r1abbababbbaabbabbab) g1abbababbbaabbabbaba g1abbababbbaabbabbabb
theorem g1abbababbbaabbabba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabba := cutY (region := r1abbababbbaabbabba) g1abbababbbaabbabbaa g1abbababbbaabbabbab
noncomputable def r1abbababbbaabbabbb : Panel := {r1abbababbbaabbabb with xl := r1abbababbbaabbabb.xl.mid r1abbababbbaabbabb.xr}
noncomputable def r1abbababbbaabbabbba : Panel := {r1abbababbbaabbabbb with yr := r1abbababbbaabbabbb.yl.mid r1abbababbbaabbabbb.yr}
noncomputable def r1abbababbbaabbabbbaa : Panel := {r1abbababbbaabbabbba with xr := r1abbababbbaabbabbba.xl.mid r1abbababbbaabbabbba.xr}
noncomputable def r1abbababbbaabbabbbaaa : Panel := {r1abbababbbaabbabbbaa with yr := r1abbababbbaabbabbbaa.yl.mid r1abbababbbaabbabbbaa.yr}
noncomputable def hg1abbababbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbaaa : SqPack.T5.Geo12.Sd2ee79a91c00f357.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ee79a91c00f357.valid
theorem cents1abbababbbaabbabbbaaa : SqPack.T5.Geo12.Sd2ee79a91c00f357.fees.pass 15 5 (select hg1abbababbbaabbabbbaaa hw) (select vg1abbababbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbaaa hg1abbababbbaabbabbbaaa vg1abbababbbaabbabbbaaa cents1abbababbbaabbabbbaaa
noncomputable def r1abbababbbaabbabbbaab : Panel := {r1abbababbbaabbabbbaa with yl := r1abbababbbaabbabbbaa.yl.mid r1abbababbbaabbabbbaa.yr}
noncomputable def r1abbababbbaabbabbbaaba : Panel := {r1abbababbbaabbabbbaab with xr := r1abbababbbaabbabbbaab.xl.mid r1abbababbbaabbabbbaab.xr}
noncomputable def hg1abbababbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbaaba : SqPack.T5.Geo12.Sb866aad34477e432.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb866aad34477e432.valid
theorem cents1abbababbbaabbabbbaaba : SqPack.T5.Geo12.Sb866aad34477e432.fees.pass 15 5 (select hg1abbababbbaabbabbbaaba hw) (select vg1abbababbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbaaba hg1abbababbbaabbabbbaaba vg1abbababbbaabbabbbaaba cents1abbababbbaabbabbbaaba
noncomputable def r1abbababbbaabbabbbaabb : Panel := {r1abbababbbaabbabbbaab with xl := r1abbababbbaabbabbbaab.xl.mid r1abbababbbaabbabbbaab.xr}
noncomputable def r1abbababbbaabbabbbaabba : Panel := {r1abbababbbaabbabbbaabb with yr := r1abbababbbaabbabbbaabb.yl.mid r1abbababbbaabbabbbaabb.yr}
noncomputable def hg1abbababbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbaabba : SqPack.T5.Geo12.S849d07d3dd48ce98.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849d07d3dd48ce98.valid
theorem cents1abbababbbaabbabbbaabba : SqPack.T5.Geo12.S849d07d3dd48ce98.fees.pass 15 5 (select hg1abbababbbaabbabbbaabba hw) (select vg1abbababbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbaabba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbaabba hg1abbababbbaabbabbbaabba vg1abbababbbaabbabbbaabba cents1abbababbbaabbabbbaabba
noncomputable def r1abbababbbaabbabbbaabbb : Panel := {r1abbababbbaabbabbbaabb with yl := r1abbababbbaabbabbbaabb.yl.mid r1abbababbbaabbabbbaabb.yr}
noncomputable def hg1abbababbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbaabbb : SqPack.T5.Geo12.S014eead429e8863a.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014eead429e8863a.valid
theorem cents1abbababbbaabbabbbaabbb : SqPack.T5.Geo12.S014eead429e8863a.fees.pass 15 5 (select hg1abbababbbaabbabbbaabbb hw) (select vg1abbababbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbaabbb hg1abbababbbaabbabbbaabbb vg1abbababbbaabbabbbaabbb cents1abbababbbaabbabbbaabbb
theorem g1abbababbbaabbabbbaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbaabb := cutY (region := r1abbababbbaabbabbbaabb) g1abbababbbaabbabbbaabba g1abbababbbaabbabbbaabbb
theorem g1abbababbbaabbabbbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbaab := cutX (region := r1abbababbbaabbabbbaab) g1abbababbbaabbabbbaaba g1abbababbbaabbabbbaabb
theorem g1abbababbbaabbabbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbaa := cutY (region := r1abbababbbaabbabbbaa) g1abbababbbaabbabbbaaa g1abbababbbaabbabbbaab
noncomputable def r1abbababbbaabbabbbab : Panel := {r1abbababbbaabbabbba with xl := r1abbababbbaabbabbba.xl.mid r1abbababbbaabbabbba.xr}
noncomputable def r1abbababbbaabbabbbaba : Panel := {r1abbababbbaabbabbbab with yr := r1abbababbbaabbabbbab.yl.mid r1abbababbbaabbabbbab.yr}
noncomputable def r1abbababbbaabbabbbabaa : Panel := {r1abbababbbaabbabbbaba with xr := r1abbababbbaabbabbbaba.xl.mid r1abbababbbaabbabbbaba.xr}
noncomputable def hg1abbababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbabaa : SqPack.T5.Geo12.S18ae00a08d0052c0.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ae00a08d0052c0.valid
theorem cents1abbababbbaabbabbbabaa : SqPack.T5.Geo12.S18ae00a08d0052c0.fees.pass 15 5 (select hg1abbababbbaabbabbbabaa hw) (select vg1abbababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbabaa hg1abbababbbaabbabbbabaa vg1abbababbbaabbabbbabaa cents1abbababbbaabbabbbabaa
noncomputable def r1abbababbbaabbabbbabab : Panel := {r1abbababbbaabbabbbaba with xl := r1abbababbbaabbabbbaba.xl.mid r1abbababbbaabbabbbaba.xr}
noncomputable def hg1abbababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbabab : SqPack.T5.Geo12.Sa581fffdf600e2a6.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa581fffdf600e2a6.valid
theorem cents1abbababbbaabbabbbabab : SqPack.T5.Geo12.Sa581fffdf600e2a6.fees.pass 15 5 (select hg1abbababbbaabbabbbabab hw) (select vg1abbababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbabab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbabab hg1abbababbbaabbabbbabab vg1abbababbbaabbabbbabab cents1abbababbbaabbabbbabab
theorem g1abbababbbaabbabbbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbaba := cutX (region := r1abbababbbaabbabbbaba) g1abbababbbaabbabbbabaa g1abbababbbaabbabbbabab
noncomputable def r1abbababbbaabbabbbabb : Panel := {r1abbababbbaabbabbbab with yl := r1abbababbbaabbabbbab.yl.mid r1abbababbbaabbabbbab.yr}
noncomputable def hg1abbababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbabb : SqPack.T5.Geo12.S83679da1c60dfb53.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83679da1c60dfb53.valid
theorem cents1abbababbbaabbabbbabb : SqPack.T5.Geo12.S83679da1c60dfb53.fees.pass 15 5 (select hg1abbababbbaabbabbbabb hw) (select vg1abbababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbabb hg1abbababbbaabbabbbabb vg1abbababbbaabbabbbabb cents1abbababbbaabbabbbabb
theorem g1abbababbbaabbabbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbab := cutY (region := r1abbababbbaabbabbbab) g1abbababbbaabbabbbaba g1abbababbbaabbabbbabb
theorem g1abbababbbaabbabbba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbba := cutX (region := r1abbababbbaabbabbba) g1abbababbbaabbabbbaa g1abbababbbaabbabbbab
noncomputable def r1abbababbbaabbabbbb : Panel := {r1abbababbbaabbabbb with yl := r1abbababbbaabbabbb.yl.mid r1abbababbbaabbabbb.yr}
noncomputable def hg1abbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbb : SqPack.T5.Geo12.S7f4456dacee38697.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4456dacee38697.valid
theorem cents1abbababbbaabbabbbb : SqPack.T5.Geo12.S7f4456dacee38697.fees.pass 15 5 (select hg1abbababbbaabbabbbb hw) (select vg1abbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbb hg1abbababbbaabbabbbb vg1abbababbbaabbabbbb cents1abbababbbaabbabbbb
theorem g1abbababbbaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabbb := cutY (region := r1abbababbbaabbabbb) g1abbababbbaabbabbba g1abbababbbaabbabbbb
theorem g1abbababbbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbabb := cutX (region := r1abbababbbaabbabb) g1abbababbbaabbabba g1abbababbbaabbabbb
theorem g1abbababbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbab := cutX (region := r1abbababbbaabbab) g1abbababbbaabbaba g1abbababbbaabbabb
theorem g1abbababbbaabba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabba := cutX (region := r1abbababbbaabba) g1abbababbbaabbaa g1abbababbbaabbab
noncomputable def r1abbababbbaabbb : Panel := {r1abbababbbaabb with yl := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def r1abbababbbaabbba : Panel := {r1abbababbbaabbb with xr := r1abbababbbaabbb.xl.mid r1abbababbbaabbb.xr}
noncomputable def hg1abbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbba : SqPack.T5.Geo12.S7286d0efeca563e4.fees.valid (5/32768) (11/65536) r1abbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7286d0efeca563e4.valid
theorem cents1abbababbbaabbba : SqPack.T5.Geo12.S7286d0efeca563e4.fees.pass 15 5 (select hg1abbababbbaabbba hw) (select vg1abbababbbaabbba vw) = true := by decide +kernel
theorem g1abbababbbaabbba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbba hg1abbababbbaabbba vg1abbababbbaabbba cents1abbababbbaabbba
noncomputable def r1abbababbbaabbbb : Panel := {r1abbababbbaabbb with xl := r1abbababbbaabbb.xl.mid r1abbababbbaabbb.xr}
noncomputable def r1abbababbbaabbbba : Panel := {r1abbababbbaabbbb with yr := r1abbababbbaabbbb.yl.mid r1abbababbbaabbbb.yr}
noncomputable def r1abbababbbaabbbbaa : Panel := {r1abbababbbaabbbba with xr := r1abbababbbaabbbba.xl.mid r1abbababbbaabbbba.xr}
noncomputable def r1abbababbbaabbbbaaa : Panel := {r1abbababbbaabbbbaa with yr := r1abbababbbaabbbbaa.yl.mid r1abbababbbaabbbbaa.yr}
noncomputable def hg1abbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaaa : SqPack.T5.Geo12.Sede122fe2e352149.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede122fe2e352149.valid
theorem cents1abbababbbaabbbbaaa : SqPack.T5.Geo12.Sede122fe2e352149.fees.pass 15 5 (select hg1abbababbbaabbbbaaa hw) (select vg1abbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaaa hg1abbababbbaabbbbaaa vg1abbababbbaabbbbaaa cents1abbababbbaabbbbaaa
noncomputable def r1abbababbbaabbbbaab : Panel := {r1abbababbbaabbbbaa with yl := r1abbababbbaabbbbaa.yl.mid r1abbababbbaabbbbaa.yr}
noncomputable def r1abbababbbaabbbbaaba : Panel := {r1abbababbbaabbbbaab with xr := r1abbababbbaabbbbaab.xl.mid r1abbababbbaabbbbaab.xr}
noncomputable def hg1abbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaaba : SqPack.T5.Geo12.Sa1b6fe3fae6aabc3.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b6fe3fae6aabc3.valid
theorem cents1abbababbbaabbbbaaba : SqPack.T5.Geo12.Sa1b6fe3fae6aabc3.fees.pass 15 5 (select hg1abbababbbaabbbbaaba hw) (select vg1abbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaaba hg1abbababbbaabbbbaaba vg1abbababbbaabbbbaaba cents1abbababbbaabbbbaaba
noncomputable def r1abbababbbaabbbbaabb : Panel := {r1abbababbbaabbbbaab with xl := r1abbababbbaabbbbaab.xl.mid r1abbababbbaabbbbaab.xr}
noncomputable def r1abbababbbaabbbbaabba : Panel := {r1abbababbbaabbbbaabb with yr := r1abbababbbaabbbbaabb.yl.mid r1abbababbbaabbbbaabb.yr}
noncomputable def hg1abbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaabba : SqPack.T5.Geo12.Sdacbdc78ca4e3b11.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdacbdc78ca4e3b11.valid
theorem cents1abbababbbaabbbbaabba : SqPack.T5.Geo12.Sdacbdc78ca4e3b11.fees.pass 15 5 (select hg1abbababbbaabbbbaabba hw) (select vg1abbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaabba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaabba hg1abbababbbaabbbbaabba vg1abbababbbaabbbbaabba cents1abbababbbaabbbbaabba
noncomputable def r1abbababbbaabbbbaabbb : Panel := {r1abbababbbaabbbbaabb with yl := r1abbababbbaabbbbaabb.yl.mid r1abbababbbaabbbbaabb.yr}
noncomputable def r1abbababbbaabbbbaabbba : Panel := {r1abbababbbaabbbbaabbb with xr := r1abbababbbaabbbbaabbb.xl.mid r1abbababbbaabbbbaabbb.xr}
noncomputable def hg1abbababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaabbba : SqPack.T5.Geo12.Sb4d7d996c6c8b956.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d7d996c6c8b956.valid
theorem cents1abbababbbaabbbbaabbba : SqPack.T5.Geo12.Sb4d7d996c6c8b956.fees.pass 15 5 (select hg1abbababbbaabbbbaabbba hw) (select vg1abbababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaabbba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaabbba hg1abbababbbaabbbbaabbba vg1abbababbbaabbbbaabbba cents1abbababbbaabbbbaabbba
noncomputable def r1abbababbbaabbbbaabbbb : Panel := {r1abbababbbaabbbbaabbb with xl := r1abbababbbaabbbbaabbb.xl.mid r1abbababbbaabbbbaabbb.xr}
noncomputable def hg1abbababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaabbbb : SqPack.T5.Geo12.S564b1ec3041413d7.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564b1ec3041413d7.valid
theorem cents1abbababbbaabbbbaabbbb : SqPack.T5.Geo12.S564b1ec3041413d7.fees.pass 15 5 (select hg1abbababbbaabbbbaabbbb hw) (select vg1abbababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaabbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaabbbb hg1abbababbbaabbbbaabbbb vg1abbababbbaabbbbaabbbb cents1abbababbbaabbbbaabbbb
theorem g1abbababbbaabbbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaabbb := cutX (region := r1abbababbbaabbbbaabbb) g1abbababbbaabbbbaabbba g1abbababbbaabbbbaabbbb
theorem g1abbababbbaabbbbaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaabb := cutY (region := r1abbababbbaabbbbaabb) g1abbababbbaabbbbaabba g1abbababbbaabbbbaabbb
theorem g1abbababbbaabbbbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaab := cutX (region := r1abbababbbaabbbbaab) g1abbababbbaabbbbaaba g1abbababbbaabbbbaabb
theorem g1abbababbbaabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaa := cutY (region := r1abbababbbaabbbbaa) g1abbababbbaabbbbaaa g1abbababbbaabbbbaab
noncomputable def r1abbababbbaabbbbab : Panel := {r1abbababbbaabbbba with xl := r1abbababbbaabbbba.xl.mid r1abbababbbaabbbba.xr}
noncomputable def r1abbababbbaabbbbaba : Panel := {r1abbababbbaabbbbab with yr := r1abbababbbaabbbbab.yl.mid r1abbababbbaabbbbab.yr}
noncomputable def r1abbababbbaabbbbabaa : Panel := {r1abbababbbaabbbbaba with xr := r1abbababbbaabbbbaba.xl.mid r1abbababbbaabbbbaba.xr}
noncomputable def r1abbababbbaabbbbabaaa : Panel := {r1abbababbbaabbbbabaa with xr := r1abbababbbaabbbbabaa.xl.mid r1abbababbbaabbbbabaa.xr}
noncomputable def r1abbababbbaabbbbabaaaa : Panel := {r1abbababbbaabbbbabaaa with xr := r1abbababbbaabbbbabaaa.xl.mid r1abbababbbaabbbbabaaa.xr}
noncomputable def hg1abbababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabaaaa : SqPack.T5.Geo12.S97287cd1c1faacdf.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97287cd1c1faacdf.valid
theorem cents1abbababbbaabbbbabaaaa : SqPack.T5.Geo12.S97287cd1c1faacdf.fees.pass 15 5 (select hg1abbababbbaabbbbabaaaa hw) (select vg1abbababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabaaaa hg1abbababbbaabbbbabaaaa vg1abbababbbaabbbbabaaaa cents1abbababbbaabbbbabaaaa
noncomputable def r1abbababbbaabbbbabaaab : Panel := {r1abbababbbaabbbbabaaa with xl := r1abbababbbaabbbbabaaa.xl.mid r1abbababbbaabbbbabaaa.xr}
noncomputable def hg1abbababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabaaab : SqPack.T5.Geo12.Sc946c02defd3ecf4.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc946c02defd3ecf4.valid
theorem cents1abbababbbaabbbbabaaab : SqPack.T5.Geo12.Sc946c02defd3ecf4.fees.pass 15 5 (select hg1abbababbbaabbbbabaaab hw) (select vg1abbababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabaaab hg1abbababbbaabbbbabaaab vg1abbababbbaabbbbabaaab cents1abbababbbaabbbbabaaab
theorem g1abbababbbaabbbbabaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabaaa := cutX (region := r1abbababbbaabbbbabaaa) g1abbababbbaabbbbabaaaa g1abbababbbaabbbbabaaab
noncomputable def r1abbababbbaabbbbabaab : Panel := {r1abbababbbaabbbbabaa with xl := r1abbababbbaabbbbabaa.xl.mid r1abbababbbaabbbbabaa.xr}
noncomputable def hg1abbababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabaab : SqPack.T5.Geo12.S4cf88567c67f9dc7.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf88567c67f9dc7.valid
theorem cents1abbababbbaabbbbabaab : SqPack.T5.Geo12.S4cf88567c67f9dc7.fees.pass 15 5 (select hg1abbababbbaabbbbabaab hw) (select vg1abbababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabaab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabaab hg1abbababbbaabbbbabaab vg1abbababbbaabbbbabaab cents1abbababbbaabbbbabaab
theorem g1abbababbbaabbbbabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabaa := cutX (region := r1abbababbbaabbbbabaa) g1abbababbbaabbbbabaaa g1abbababbbaabbbbabaab
noncomputable def r1abbababbbaabbbbabab : Panel := {r1abbababbbaabbbbaba with xl := r1abbababbbaabbbbaba.xl.mid r1abbababbbaabbbbaba.xr}
noncomputable def hg1abbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabab : SqPack.T5.Geo12.S355d78b86319550f.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355d78b86319550f.valid
theorem cents1abbababbbaabbbbabab : SqPack.T5.Geo12.S355d78b86319550f.fees.pass 15 5 (select hg1abbababbbaabbbbabab hw) (select vg1abbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabab hg1abbababbbaabbbbabab vg1abbababbbaabbbbabab cents1abbababbbaabbbbabab
theorem g1abbababbbaabbbbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbaba := cutX (region := r1abbababbbaabbbbaba) g1abbababbbaabbbbabaa g1abbababbbaabbbbabab
noncomputable def r1abbababbbaabbbbabb : Panel := {r1abbababbbaabbbbab with yl := r1abbababbbaabbbbab.yl.mid r1abbababbbaabbbbab.yr}
noncomputable def hg1abbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabb : SqPack.T5.Geo12.S6013ed53b24864ca.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6013ed53b24864ca.valid
theorem cents1abbababbbaabbbbabb : SqPack.T5.Geo12.S6013ed53b24864ca.fees.pass 15 5 (select hg1abbababbbaabbbbabb hw) (select vg1abbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabb hg1abbababbbaabbbbabb vg1abbababbbaabbbbabb cents1abbababbbaabbbbabb
theorem g1abbababbbaabbbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbab := cutY (region := r1abbababbbaabbbbab) g1abbababbbaabbbbaba g1abbababbbaabbbbabb
theorem g1abbababbbaabbbba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbba := cutX (region := r1abbababbbaabbbba) g1abbababbbaabbbbaa g1abbababbbaabbbbab
noncomputable def r1abbababbbaabbbbb : Panel := {r1abbababbbaabbbb with yl := r1abbababbbaabbbb.yl.mid r1abbababbbaabbbb.yr}
noncomputable def r1abbababbbaabbbbba : Panel := {r1abbababbbaabbbbb with xr := r1abbababbbaabbbbb.xl.mid r1abbababbbaabbbbb.xr}
noncomputable def r1abbababbbaabbbbbaa : Panel := {r1abbababbbaabbbbba with xr := r1abbababbbaabbbbba.xl.mid r1abbababbbaabbbbba.xr}
noncomputable def hg1abbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaa : SqPack.T5.Geo12.Sa1d42c1d6f6746ba.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d42c1d6f6746ba.valid
theorem cents1abbababbbaabbbbbaa : SqPack.T5.Geo12.Sa1d42c1d6f6746ba.fees.pass 15 5 (select hg1abbababbbaabbbbbaa hw) (select vg1abbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaa hg1abbababbbaabbbbbaa vg1abbababbbaabbbbbaa cents1abbababbbaabbbbbaa
noncomputable def r1abbababbbaabbbbbab : Panel := {r1abbababbbaabbbbba with xl := r1abbababbbaabbbbba.xl.mid r1abbababbbaabbbbba.xr}
noncomputable def r1abbababbbaabbbbbaba : Panel := {r1abbababbbaabbbbbab with xr := r1abbababbbaabbbbbab.xl.mid r1abbababbbaabbbbbab.xr}
noncomputable def r1abbababbbaabbbbbabaa : Panel := {r1abbababbbaabbbbbaba with yr := r1abbababbbaabbbbbaba.yl.mid r1abbababbbaabbbbbaba.yr}
noncomputable def r1abbababbbaabbbbbabaaa : Panel := {r1abbababbbaabbbbbabaa with xr := r1abbababbbaabbbbbabaa.xl.mid r1abbababbbaabbbbbabaa.xr}
noncomputable def hg1abbababbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbabaaa : SqPack.T5.Geo12.S0a2260c2c4733c74.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2260c2c4733c74.valid
theorem cents1abbababbbaabbbbbabaaa : SqPack.T5.Geo12.S0a2260c2c4733c74.fees.pass 15 5 (select hg1abbababbbaabbbbbabaaa hw) (select vg1abbababbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbabaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbabaaa hg1abbababbbaabbbbbabaaa vg1abbababbbaabbbbbabaaa cents1abbababbbaabbbbbabaaa
noncomputable def r1abbababbbaabbbbbabaab : Panel := {r1abbababbbaabbbbbabaa with xl := r1abbababbbaabbbbbabaa.xl.mid r1abbababbbaabbbbbabaa.xr}
noncomputable def r1abbababbbaabbbbbabaaba : Panel := {r1abbababbbaabbbbbabaab with xr := r1abbababbbaabbbbbabaab.xl.mid r1abbababbbaabbbbbabaab.xr}
noncomputable def hg1abbababbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbabaaba : SqPack.T5.Geo12.Scb03f8eaa2d548cd.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb03f8eaa2d548cd.valid
theorem cents1abbababbbaabbbbbabaaba : SqPack.T5.Geo12.Scb03f8eaa2d548cd.fees.pass 15 5 (select hg1abbababbbaabbbbbabaaba hw) (select vg1abbababbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbabaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbabaaba hg1abbababbbaabbbbbabaaba vg1abbababbbaabbbbbabaaba cents1abbababbbaabbbbbabaaba
noncomputable def r1abbababbbaabbbbbabaabb : Panel := {r1abbababbbaabbbbbabaab with xl := r1abbababbbaabbbbbabaab.xl.mid r1abbababbbaabbbbbabaab.xr}
noncomputable def hg1abbababbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbabaabb : SqPack.T5.Geo12.S2e4c555097f72b3c.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4c555097f72b3c.valid
theorem cents1abbababbbaabbbbbabaabb : SqPack.T5.Geo12.S2e4c555097f72b3c.fees.pass 15 5 (select hg1abbababbbaabbbbbabaabb hw) (select vg1abbababbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbabaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbabaabb hg1abbababbbaabbbbbabaabb vg1abbababbbaabbbbbabaabb cents1abbababbbaabbbbbabaabb
theorem g1abbababbbaabbbbbabaab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbabaab := cutX (region := r1abbababbbaabbbbbabaab) g1abbababbbaabbbbbabaaba g1abbababbbaabbbbbabaabb
theorem g1abbababbbaabbbbbabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbabaa := cutX (region := r1abbababbbaabbbbbabaa) g1abbababbbaabbbbbabaaa g1abbababbbaabbbbbabaab
noncomputable def r1abbababbbaabbbbbabab : Panel := {r1abbababbbaabbbbbaba with yl := r1abbababbbaabbbbbaba.yl.mid r1abbababbbaabbbbbaba.yr}
noncomputable def hg1abbababbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbabab : SqPack.T5.Geo12.Sb2d0deee9d45a0b3.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d0deee9d45a0b3.valid
theorem cents1abbababbbaabbbbbabab : SqPack.T5.Geo12.Sb2d0deee9d45a0b3.fees.pass 15 5 (select hg1abbababbbaabbbbbabab hw) (select vg1abbababbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbabab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbabab hg1abbababbbaabbbbbabab vg1abbababbbaabbbbbabab cents1abbababbbaabbbbbabab
theorem g1abbababbbaabbbbbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbaba := cutY (region := r1abbababbbaabbbbbaba) g1abbababbbaabbbbbabaa g1abbababbbaabbbbbabab
noncomputable def r1abbababbbaabbbbbabb : Panel := {r1abbababbbaabbbbbab with xl := r1abbababbbaabbbbbab.xl.mid r1abbababbbaabbbbbab.xr}
noncomputable def hg1abbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbabb : SqPack.T5.Geo12.S91b6671468467119.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b6671468467119.valid
theorem cents1abbababbbaabbbbbabb : SqPack.T5.Geo12.S91b6671468467119.fees.pass 15 5 (select hg1abbababbbaabbbbbabb hw) (select vg1abbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbabb hg1abbababbbaabbbbbabb vg1abbababbbaabbbbbabb cents1abbababbbaabbbbbabb
theorem g1abbababbbaabbbbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbab := cutX (region := r1abbababbbaabbbbbab) g1abbababbbaabbbbbaba g1abbababbbaabbbbbabb
theorem g1abbababbbaabbbbba : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbba := cutX (region := r1abbababbbaabbbbba) g1abbababbbaabbbbbaa g1abbababbbaabbbbbab
noncomputable def r1abbababbbaabbbbbb : Panel := {r1abbababbbaabbbbb with xl := r1abbababbbaabbbbb.xl.mid r1abbababbbaabbbbb.xr}
noncomputable def hg1abbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbb : SqPack.T5.Geo12.Sb905ee63ad082dae.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb905ee63ad082dae.valid
theorem cents1abbababbbaabbbbbb : SqPack.T5.Geo12.Sb905ee63ad082dae.fees.pass 15 5 (select hg1abbababbbaabbbbbb hw) (select vg1abbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbb hg1abbababbbaabbbbbb vg1abbababbbaabbbbbb cents1abbababbbaabbbbbb
theorem g1abbababbbaabbbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbbb := cutX (region := r1abbababbbaabbbbb) g1abbababbbaabbbbba g1abbababbbaabbbbbb
theorem g1abbababbbaabbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbbb := cutY (region := r1abbababbbaabbbb) g1abbababbbaabbbba g1abbababbbaabbbbb
theorem g1abbababbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabbb := cutX (region := r1abbababbbaabbb) g1abbababbbaabbba g1abbababbbaabbbb
theorem g1abbababbbaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbaabb := cutY (region := r1abbababbbaabb) g1abbababbbaabba g1abbababbbaabbb
theorem g1abbababbbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbaab := cutX (region := r1abbababbbaab) g1abbababbbaaba g1abbababbbaabb
theorem g1abbababbbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbaa := cutY (region := r1abbababbbaa) g1abbababbbaaa g1abbababbbaab
#print axioms g1abbababbbaa
end SqPack.T5.Cell20.Alt15N5B0

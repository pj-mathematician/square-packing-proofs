import SqPack.T5.Geo12.P02476
import SqPack.T5.Geo12.P02477
import SqPack.T5.Geo12.P02479
import SqPack.T5.Geo12.P02480
import SqPack.T5.Geo12.P02481
import SqPack.T5.Geo12.P02483
import SqPack.T5.Geo12.P04237
import SqPack.T5.Geo12.P04238
import SqPack.T5.Geo12.P04571
import SqPack.T5.Geo12.P04572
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
noncomputable def r1abbabbbabbba : Panel := {r1abbabbbabbb with yr := r1abbabbbabbb.yl.mid r1abbabbbabbb.yr}
noncomputable def r1abbabbbabbbaa : Panel := {r1abbabbbabbba with xr := r1abbabbbabbba.xl.mid r1abbabbbabbba.xr}
noncomputable def r1abbabbbabbbaaa : Panel := {r1abbabbbabbbaa with yr := r1abbabbbabbbaa.yl.mid r1abbabbbabbbaa.yr}
noncomputable def hg1abbabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaaa : SqPack.T5.Geo12.S2facea554eca4bbb.fees.valid (11/65536) (3/16384) r1abbabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2facea554eca4bbb.valid
theorem cents1abbabbbabbbaaa : SqPack.T5.Geo12.S2facea554eca4bbb.fees.pass 15 5 (select hg1abbabbbabbbaaa hw) (select vg1abbabbbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaaa hg1abbabbbabbbaaa vg1abbabbbabbbaaa cents1abbabbbabbbaaa
noncomputable def r1abbabbbabbbaab : Panel := {r1abbabbbabbbaa with yl := r1abbabbbabbbaa.yl.mid r1abbabbbabbbaa.yr}
noncomputable def r1abbabbbabbbaaba : Panel := {r1abbabbbabbbaab with xr := r1abbabbbabbbaab.xl.mid r1abbabbbabbbaab.xr}
noncomputable def hg1abbabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaaba : SqPack.T5.Geo12.S17e1d63f8ddf2ec4.fees.valid (11/65536) (3/16384) r1abbabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e1d63f8ddf2ec4.valid
theorem cents1abbabbbabbbaaba : SqPack.T5.Geo12.S17e1d63f8ddf2ec4.fees.pass 15 5 (select hg1abbabbbabbbaaba hw) (select vg1abbabbbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaaba hg1abbabbbabbbaaba vg1abbabbbabbbaaba cents1abbabbbabbbaaba
noncomputable def r1abbabbbabbbaabb : Panel := {r1abbabbbabbbaab with xl := r1abbabbbabbbaab.xl.mid r1abbabbbabbbaab.xr}
noncomputable def r1abbabbbabbbaabba : Panel := {r1abbabbbabbbaabb with yr := r1abbabbbabbbaabb.yl.mid r1abbabbbabbbaabb.yr}
noncomputable def r1abbabbbabbbaabbaa : Panel := {r1abbabbbabbbaabba with xr := r1abbabbbabbbaabba.xl.mid r1abbabbbabbbaabba.xr}
noncomputable def hg1abbabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbaa : SqPack.T5.Geo12.S6d07ba6394d66cae.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d07ba6394d66cae.valid
theorem cents1abbabbbabbbaabbaa : SqPack.T5.Geo12.S6d07ba6394d66cae.fees.pass 15 5 (select hg1abbabbbabbbaabbaa hw) (select vg1abbabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbaa hg1abbabbbabbbaabbaa vg1abbabbbabbbaabbaa cents1abbabbbabbbaabbaa
noncomputable def r1abbabbbabbbaabbab : Panel := {r1abbabbbabbbaabba with xl := r1abbabbbabbbaabba.xl.mid r1abbabbbabbbaabba.xr}
noncomputable def r1abbabbbabbbaabbaba : Panel := {r1abbabbbabbbaabbab with xr := r1abbabbbabbbaabbab.xl.mid r1abbabbbabbbaabbab.xr}
noncomputable def hg1abbabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbaba : SqPack.T5.Geo12.S0e852682deac5c9e.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e852682deac5c9e.valid
theorem cents1abbabbbabbbaabbaba : SqPack.T5.Geo12.S0e852682deac5c9e.fees.pass 15 5 (select hg1abbabbbabbbaabbaba hw) (select vg1abbabbbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbaba hg1abbabbbabbbaabbaba vg1abbabbbabbbaabbaba cents1abbabbbabbbaabbaba
noncomputable def r1abbabbbabbbaabbabb : Panel := {r1abbabbbabbbaabbab with xl := r1abbabbbabbbaabbab.xl.mid r1abbabbbabbbaabbab.xr}
noncomputable def r1abbabbbabbbaabbabba : Panel := {r1abbabbbabbbaabbabb with xr := r1abbabbbabbbaabbabb.xl.mid r1abbabbbabbbaabbabb.xr}
noncomputable def r1abbabbbabbbaabbabbaa : Panel := {r1abbabbbabbbaabbabba with yr := r1abbabbbabbbaabbabba.yl.mid r1abbabbbabbbaabbabba.yr}
noncomputable def hg1abbabbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbaa : SqPack.T5.Geo12.Sf1cacd29de4ddd10.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1cacd29de4ddd10.valid
theorem cents1abbabbbabbbaabbabbaa : SqPack.T5.Geo12.Sf1cacd29de4ddd10.fees.pass 15 5 (select hg1abbabbbabbbaabbabbaa hw) (select vg1abbabbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbaa hg1abbabbbabbbaabbabbaa vg1abbabbbabbbaabbabbaa cents1abbabbbabbbaabbabbaa
noncomputable def r1abbabbbabbbaabbabbab : Panel := {r1abbabbbabbbaabbabba with yl := r1abbabbbabbbaabbabba.yl.mid r1abbabbbabbbaabbabba.yr}
noncomputable def r1abbabbbabbbaabbabbaba : Panel := {r1abbabbbabbbaabbabbab with xr := r1abbabbbabbbaabbabbab.xl.mid r1abbabbbabbbaabbabbab.xr}
noncomputable def hg1abbabbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbaba : SqPack.T5.Geo12.S872a34118f423128.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872a34118f423128.valid
theorem cents1abbabbbabbbaabbabbaba : SqPack.T5.Geo12.S872a34118f423128.fees.pass 15 5 (select hg1abbabbbabbbaabbabbaba hw) (select vg1abbabbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbaba hg1abbabbbabbbaabbabbaba vg1abbabbbabbbaabbabbaba cents1abbabbbabbbaabbabbaba
noncomputable def r1abbabbbabbbaabbabbabb : Panel := {r1abbabbbabbbaabbabbab with xl := r1abbabbbabbbaabbabbab.xl.mid r1abbabbbabbbaabbabbab.xr}
noncomputable def r1abbabbbabbbaabbabbabba : Panel := {r1abbabbbabbbaabbabbabb with yr := r1abbabbbabbbaabbabbabb.yl.mid r1abbabbbabbbaabbabbabb.yr}
noncomputable def hg1abbabbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbabba : SqPack.T5.Geo12.Sdbd36f5f407befd3.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd36f5f407befd3.valid
theorem cents1abbabbbabbbaabbabbabba : SqPack.T5.Geo12.Sdbd36f5f407befd3.fees.pass 15 5 (select hg1abbabbbabbbaabbabbabba hw) (select vg1abbabbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbabba hg1abbabbbabbbaabbabbabba vg1abbabbbabbbaabbabbabba cents1abbabbbabbbaabbabbabba
noncomputable def r1abbabbbabbbaabbabbabbb : Panel := {r1abbabbbabbbaabbabbabb with yl := r1abbabbbabbbaabbabbabb.yl.mid r1abbabbbabbbaabbabbabb.yr}
noncomputable def hg1abbabbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbabbb : SqPack.T5.Geo12.S44c8db9c69757e0b.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c8db9c69757e0b.valid
theorem cents1abbabbbabbbaabbabbabbb : SqPack.T5.Geo12.S44c8db9c69757e0b.fees.pass 15 5 (select hg1abbabbbabbbaabbabbabbb hw) (select vg1abbabbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbabbb hg1abbabbbabbbaabbabbabbb vg1abbabbbabbbaabbabbabbb cents1abbabbbabbbaabbabbabbb
theorem g1abbabbbabbbaabbabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbabb := cutY (region := r1abbabbbabbbaabbabbabb) g1abbabbbabbbaabbabbabba g1abbabbbabbbaabbabbabbb
theorem g1abbabbbabbbaabbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbab := cutX (region := r1abbabbbabbbaabbabbab) g1abbabbbabbbaabbabbaba g1abbabbbabbbaabbabbabb
theorem g1abbabbbabbbaabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabba := cutY (region := r1abbabbbabbbaabbabba) g1abbabbbabbbaabbabbaa g1abbabbbabbbaabbabbab
noncomputable def r1abbabbbabbbaabbabbb : Panel := {r1abbabbbabbbaabbabb with xl := r1abbabbbabbbaabbabb.xl.mid r1abbabbbabbbaabbabb.xr}
noncomputable def r1abbabbbabbbaabbabbba : Panel := {r1abbabbbabbbaabbabbb with yr := r1abbabbbabbbaabbabbb.yl.mid r1abbabbbabbbaabbabbb.yr}
noncomputable def r1abbabbbabbbaabbabbbaa : Panel := {r1abbabbbabbbaabbabbba with xr := r1abbabbbabbbaabbabbba.xl.mid r1abbabbbabbbaabbabbba.xr}
noncomputable def hg1abbabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbaa : SqPack.T5.Geo12.S121f9833f7181338.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121f9833f7181338.valid
theorem cents1abbabbbabbbaabbabbbaa : SqPack.T5.Geo12.S121f9833f7181338.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbaa hw) (select vg1abbabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbaa hg1abbabbbabbbaabbabbbaa vg1abbabbbabbbaabbabbbaa cents1abbabbbabbbaabbabbbaa
noncomputable def r1abbabbbabbbaabbabbbab : Panel := {r1abbabbbabbbaabbabbba with xl := r1abbabbbabbbaabbabbba.xl.mid r1abbabbbabbbaabbabbba.xr}
noncomputable def hg1abbabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbab : SqPack.T5.Geo12.Sf46c4a888df9ca08.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46c4a888df9ca08.valid
theorem cents1abbabbbabbbaabbabbbab : SqPack.T5.Geo12.Sf46c4a888df9ca08.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbab hw) (select vg1abbabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbab hg1abbabbbabbbaabbabbbab vg1abbabbbabbbaabbabbbab cents1abbabbbabbbaabbabbbab
theorem g1abbabbbabbbaabbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbba := cutX (region := r1abbabbbabbbaabbabbba) g1abbabbbabbbaabbabbbaa g1abbabbbabbbaabbabbbab
noncomputable def r1abbabbbabbbaabbabbbb : Panel := {r1abbabbbabbbaabbabbb with yl := r1abbabbbabbbaabbabbb.yl.mid r1abbabbbabbbaabbabbb.yr}
noncomputable def hg1abbabbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbb : SqPack.T5.Geo12.Scf7202a8500b648e.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7202a8500b648e.valid
theorem cents1abbabbbabbbaabbabbbb : SqPack.T5.Geo12.Scf7202a8500b648e.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbb hw) (select vg1abbabbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbb hg1abbabbbabbbaabbabbbb vg1abbabbbabbbaabbabbbb cents1abbabbbabbbaabbabbbb
theorem g1abbabbbabbbaabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbb := cutY (region := r1abbabbbabbbaabbabbb) g1abbabbbabbbaabbabbba g1abbabbbabbbaabbabbbb
theorem g1abbabbbabbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabb := cutX (region := r1abbabbbabbbaabbabb) g1abbabbbabbbaabbabba g1abbabbbabbbaabbabbb
theorem g1abbabbbabbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbab := cutX (region := r1abbabbbabbbaabbab) g1abbabbbabbbaabbaba g1abbabbbabbbaabbabb
theorem g1abbabbbabbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabba := cutX (region := r1abbabbbabbbaabba) g1abbabbbabbbaabbaa g1abbabbbabbbaabbab
noncomputable def r1abbabbbabbbaabbb : Panel := {r1abbabbbabbbaabb with yl := r1abbabbbabbbaabb.yl.mid r1abbabbbabbbaabb.yr}
noncomputable def r1abbabbbabbbaabbba : Panel := {r1abbabbbabbbaabbb with xr := r1abbabbbabbbaabbb.xl.mid r1abbabbbabbbaabbb.xr}
noncomputable def hg1abbabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbba : SqPack.T5.Geo12.Sf541fe9f03138e34.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf541fe9f03138e34.valid
theorem cents1abbabbbabbbaabbba : SqPack.T5.Geo12.Sf541fe9f03138e34.fees.pass 15 5 (select hg1abbabbbabbbaabbba hw) (select vg1abbabbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbba hg1abbabbbabbbaabbba vg1abbabbbabbbaabbba cents1abbabbbabbbaabbba
noncomputable def r1abbabbbabbbaabbbb : Panel := {r1abbabbbabbbaabbb with xl := r1abbabbbabbbaabbb.xl.mid r1abbabbbabbbaabbb.xr}
noncomputable def r1abbabbbabbbaabbbba : Panel := {r1abbabbbabbbaabbbb with xr := r1abbabbbabbbaabbbb.xl.mid r1abbabbbabbbaabbbb.xr}
noncomputable def r1abbabbbabbbaabbbbaa : Panel := {r1abbabbbabbbaabbbba with xr := r1abbabbbabbbaabbbba.xl.mid r1abbabbbabbbaabbbba.xr}
noncomputable def hg1abbabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaa : SqPack.T5.Geo12.S904b91ef05a817a9.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904b91ef05a817a9.valid
theorem cents1abbabbbabbbaabbbbaa : SqPack.T5.Geo12.S904b91ef05a817a9.fees.pass 15 5 (select hg1abbabbbabbbaabbbbaa hw) (select vg1abbabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaa hg1abbabbbabbbaabbbbaa vg1abbabbbabbbaabbbbaa cents1abbabbbabbbaabbbbaa
noncomputable def r1abbabbbabbbaabbbbab : Panel := {r1abbabbbabbbaabbbba with xl := r1abbabbbabbbaabbbba.xl.mid r1abbabbbabbbaabbbba.xr}
noncomputable def r1abbabbbabbbaabbbbaba : Panel := {r1abbabbbabbbaabbbbab with yr := r1abbabbbabbbaabbbbab.yl.mid r1abbabbbabbbaabbbbab.yr}
noncomputable def r1abbabbbabbbaabbbbabaa : Panel := {r1abbabbbabbbaabbbbaba with xr := r1abbabbbabbbaabbbbaba.xl.mid r1abbabbbabbbaabbbbaba.xr}
noncomputable def hg1abbabbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbabaa : SqPack.T5.Geo12.Sb8df86d3d5363370.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8df86d3d5363370.valid
theorem cents1abbabbbabbbaabbbbabaa : SqPack.T5.Geo12.Sb8df86d3d5363370.fees.pass 15 5 (select hg1abbabbbabbbaabbbbabaa hw) (select vg1abbabbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbabaa hg1abbabbbabbbaabbbbabaa vg1abbabbbabbbaabbbbabaa cents1abbabbbabbbaabbbbabaa
noncomputable def r1abbabbbabbbaabbbbabab : Panel := {r1abbabbbabbbaabbbbaba with xl := r1abbabbbabbbaabbbbaba.xl.mid r1abbabbbabbbaabbbbaba.xr}
noncomputable def r1abbabbbabbbaabbbbababa : Panel := {r1abbabbbabbbaabbbbabab with yr := r1abbabbbabbbaabbbbabab.yl.mid r1abbabbbabbbaabbbbabab.yr}
noncomputable def hg1abbabbbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbababa : SqPack.T5.Geo12.Sf2cf99940b04ecb3.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cf99940b04ecb3.valid
theorem cents1abbabbbabbbaabbbbababa : SqPack.T5.Geo12.Sf2cf99940b04ecb3.fees.pass 15 5 (select hg1abbabbbabbbaabbbbababa hw) (select vg1abbabbbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbababa hg1abbabbbabbbaabbbbababa vg1abbabbbabbbaabbbbababa cents1abbabbbabbbaabbbbababa
noncomputable def r1abbabbbabbbaabbbbababb : Panel := {r1abbabbbabbbaabbbbabab with yl := r1abbabbbabbbaabbbbabab.yl.mid r1abbabbbabbbaabbbbabab.yr}
noncomputable def hg1abbabbbabbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbababb : SqPack.T5.Geo12.S3669112dd6e7ae51.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3669112dd6e7ae51.valid
theorem cents1abbabbbabbbaabbbbababb : SqPack.T5.Geo12.S3669112dd6e7ae51.fees.pass 15 5 (select hg1abbabbbabbbaabbbbababb hw) (select vg1abbabbbabbbaabbbbababb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbababb hg1abbabbbabbbaabbbbababb vg1abbabbbabbbaabbbbababb cents1abbabbbabbbaabbbbababb
theorem g1abbabbbabbbaabbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbabab := cutY (region := r1abbabbbabbbaabbbbabab) g1abbabbbabbbaabbbbababa g1abbabbbabbbaabbbbababb
theorem g1abbabbbabbbaabbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaba := cutX (region := r1abbabbbabbbaabbbbaba) g1abbabbbabbbaabbbbabaa g1abbabbbabbbaabbbbabab
noncomputable def r1abbabbbabbbaabbbbabb : Panel := {r1abbabbbabbbaabbbbab with yl := r1abbabbbabbbaabbbbab.yl.mid r1abbabbbabbbaabbbbab.yr}
noncomputable def r1abbabbbabbbaabbbbabba : Panel := {r1abbabbbabbbaabbbbabb with xr := r1abbabbbabbbaabbbbabb.xl.mid r1abbabbbabbbaabbbbabb.xr}
noncomputable def r1abbabbbabbbaabbbbabbaa : Panel := {r1abbabbbabbbaabbbbabba with yr := r1abbabbbabbbaabbbbabba.yl.mid r1abbabbbabbbaabbbbabba.yr}
noncomputable def hg1abbabbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbabbaa : SqPack.T5.Geo12.Sac9bffce60d2d430.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9bffce60d2d430.valid
theorem cents1abbabbbabbbaabbbbabbaa : SqPack.T5.Geo12.Sac9bffce60d2d430.fees.pass 15 5 (select hg1abbabbbabbbaabbbbabbaa hw) (select vg1abbabbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbabbaa hg1abbabbbabbbaabbbbabbaa vg1abbabbbabbbaabbbbabbaa cents1abbabbbabbbaabbbbabbaa
noncomputable def r1abbabbbabbbaabbbbabbab : Panel := {r1abbabbbabbbaabbbbabba with yl := r1abbabbbabbbaabbbbabba.yl.mid r1abbabbbabbbaabbbbabba.yr}
noncomputable def hg1abbabbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbabbab : SqPack.T5.Geo12.Sf1949de23d74f0b9.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1949de23d74f0b9.valid
theorem cents1abbabbbabbbaabbbbabbab : SqPack.T5.Geo12.Sf1949de23d74f0b9.fees.pass 15 5 (select hg1abbabbbabbbaabbbbabbab hw) (select vg1abbabbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbabbab hg1abbabbbabbbaabbbbabbab vg1abbabbbabbbaabbbbabbab cents1abbabbbabbbaabbbbabbab
theorem g1abbabbbabbbaabbbbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbabba := cutY (region := r1abbabbbabbbaabbbbabba) g1abbabbbabbbaabbbbabbaa g1abbabbbabbbaabbbbabbab
noncomputable def r1abbabbbabbbaabbbbabbb : Panel := {r1abbabbbabbbaabbbbabb with xl := r1abbabbbabbbaabbbbabb.xl.mid r1abbabbbabbbaabbbbabb.xr}
noncomputable def hg1abbabbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbabbb : SqPack.T5.Geo12.S40ec3c9ac1d77615.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ec3c9ac1d77615.valid
theorem cents1abbabbbabbbaabbbbabbb : SqPack.T5.Geo12.S40ec3c9ac1d77615.fees.pass 15 5 (select hg1abbabbbabbbaabbbbabbb hw) (select vg1abbabbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbabbb hg1abbabbbabbbaabbbbabbb vg1abbabbbabbbaabbbbabbb cents1abbabbbabbbaabbbbabbb
theorem g1abbabbbabbbaabbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbabb := cutX (region := r1abbabbbabbbaabbbbabb) g1abbabbbabbbaabbbbabba g1abbabbbabbbaabbbbabbb
theorem g1abbabbbabbbaabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbab := cutY (region := r1abbabbbabbbaabbbbab) g1abbabbbabbbaabbbbaba g1abbabbbabbbaabbbbabb
theorem g1abbabbbabbbaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbba := cutX (region := r1abbabbbabbbaabbbba) g1abbabbbabbbaabbbbaa g1abbabbbabbbaabbbbab
noncomputable def r1abbabbbabbbaabbbbb : Panel := {r1abbabbbabbbaabbbb with xl := r1abbabbbabbbaabbbb.xl.mid r1abbabbbabbbaabbbb.xr}
noncomputable def hg1abbabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbb : SqPack.T5.Geo12.S818a33f838bea47b.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818a33f838bea47b.valid
theorem cents1abbabbbabbbaabbbbb : SqPack.T5.Geo12.S818a33f838bea47b.fees.pass 15 5 (select hg1abbabbbabbbaabbbbb hw) (select vg1abbabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbb hg1abbabbbabbbaabbbbb vg1abbabbbabbbaabbbbb cents1abbabbbabbbaabbbbb
theorem g1abbabbbabbbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbb := cutX (region := r1abbabbbabbbaabbbb) g1abbabbbabbbaabbbba g1abbabbbabbbaabbbbb
theorem g1abbabbbabbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbb := cutX (region := r1abbabbbabbbaabbb) g1abbabbbabbbaabbba g1abbabbbabbbaabbbb
theorem g1abbabbbabbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabb := cutY (region := r1abbabbbabbbaabb) g1abbabbbabbbaabba g1abbabbbabbbaabbb
theorem g1abbabbbabbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaab := cutX (region := r1abbabbbabbbaab) g1abbabbbabbbaaba g1abbabbbabbbaabb
theorem g1abbabbbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaa := cutY (region := r1abbabbbabbbaa) g1abbabbbabbbaaa g1abbabbbabbbaab
noncomputable def r1abbabbbabbbab : Panel := {r1abbabbbabbba with xl := r1abbabbbabbba.xl.mid r1abbabbbabbba.xr}
noncomputable def r1abbabbbabbbaba : Panel := {r1abbabbbabbbab with yr := r1abbabbbabbbab.yl.mid r1abbabbbabbbab.yr}
noncomputable def r1abbabbbabbbabaa : Panel := {r1abbabbbabbbaba with xr := r1abbabbbabbbaba.xl.mid r1abbabbbabbbaba.xr}
noncomputable def r1abbabbbabbbabaaa : Panel := {r1abbabbbabbbabaa with yr := r1abbabbbabbbabaa.yl.mid r1abbabbbabbbabaa.yr}
noncomputable def r1abbabbbabbbabaaaa : Panel := {r1abbabbbabbbabaaa with xr := r1abbabbbabbbabaaa.xl.mid r1abbabbbabbbabaaa.xr}
noncomputable def r1abbabbbabbbabaaaaa : Panel := {r1abbabbbabbbabaaaa with yr := r1abbabbbabbbabaaaa.yl.mid r1abbabbbabbbabaaaa.yr}
noncomputable def r1abbabbbabbbabaaaaaa : Panel := {r1abbabbbabbbabaaaaa with xr := r1abbabbbabbbabaaaaa.xl.mid r1abbabbbabbbabaaaaa.xr}
noncomputable def hg1abbabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaaa : SqPack.T5.Geo12.S0735f529df6dc69e.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0735f529df6dc69e.valid
theorem cents1abbabbbabbbabaaaaaa : SqPack.T5.Geo12.S0735f529df6dc69e.fees.pass 15 5 (select hg1abbabbbabbbabaaaaaa hw) (select vg1abbabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaaa hg1abbabbbabbbabaaaaaa vg1abbabbbabbbabaaaaaa cents1abbabbbabbbabaaaaaa
noncomputable def r1abbabbbabbbabaaaaab : Panel := {r1abbabbbabbbabaaaaa with xl := r1abbabbbabbbabaaaaa.xl.mid r1abbabbbabbbabaaaaa.xr}
noncomputable def r1abbabbbabbbabaaaaaba : Panel := {r1abbabbbabbbabaaaaab with xr := r1abbabbbabbbabaaaaab.xl.mid r1abbabbbabbbabaaaaab.xr}
noncomputable def r1abbabbbabbbabaaaaabaa : Panel := {r1abbabbbabbbabaaaaaba with xr := r1abbabbbabbbabaaaaaba.xl.mid r1abbabbbabbbabaaaaaba.xr}
noncomputable def hg1abbabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabaa : SqPack.T5.Geo12.Sc305e042c5199dec.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc305e042c5199dec.valid
theorem cents1abbabbbabbbabaaaaabaa : SqPack.T5.Geo12.Sc305e042c5199dec.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabaa hw) (select vg1abbabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabaa hg1abbabbbabbbabaaaaabaa vg1abbabbbabbbabaaaaabaa cents1abbabbbabbbabaaaaabaa
noncomputable def r1abbabbbabbbabaaaaabab : Panel := {r1abbabbbabbbabaaaaaba with xl := r1abbabbbabbbabaaaaaba.xl.mid r1abbabbbabbbabaaaaaba.xr}
noncomputable def r1abbabbbabbbabaaaaababa : Panel := {r1abbabbbabbbabaaaaabab with yr := r1abbabbbabbbabaaaaabab.yl.mid r1abbabbbabbbabaaaaabab.yr}
noncomputable def hg1abbabbbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaababa : SqPack.T5.Geo12.Sfd7d13a456e2c4aa.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7d13a456e2c4aa.valid
theorem cents1abbabbbabbbabaaaaababa : SqPack.T5.Geo12.Sfd7d13a456e2c4aa.fees.pass 15 5 (select hg1abbabbbabbbabaaaaababa hw) (select vg1abbabbbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaababa hg1abbabbbabbbabaaaaababa vg1abbabbbabbbabaaaaababa cents1abbabbbabbbabaaaaababa
noncomputable def r1abbabbbabbbabaaaaababb : Panel := {r1abbabbbabbbabaaaaabab with yl := r1abbabbbabbbabaaaaabab.yl.mid r1abbabbbabbbabaaaaabab.yr}
noncomputable def hg1abbabbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaababb : SqPack.T5.Geo12.Sde149ba3d94846f9.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde149ba3d94846f9.valid
theorem cents1abbabbbabbbabaaaaababb : SqPack.T5.Geo12.Sde149ba3d94846f9.fees.pass 15 5 (select hg1abbabbbabbbabaaaaababb hw) (select vg1abbabbbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaababb hg1abbabbbabbbabaaaaababb vg1abbabbbabbbabaaaaababb cents1abbabbbabbbabaaaaababb
theorem g1abbabbbabbbabaaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabab := cutY (region := r1abbabbbabbbabaaaaabab) g1abbabbbabbbabaaaaababa g1abbabbbabbbabaaaaababb
theorem g1abbabbbabbbabaaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaaba := cutX (region := r1abbabbbabbbabaaaaaba) g1abbabbbabbbabaaaaabaa g1abbabbbabbbabaaaaabab
noncomputable def r1abbabbbabbbabaaaaabb : Panel := {r1abbabbbabbbabaaaaab with xl := r1abbabbbabbbabaaaaab.xl.mid r1abbabbbabbbabaaaaab.xr}
noncomputable def hg1abbabbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaaabb : SqPack.T5.Geo12.Seb6049db0ba55d18.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6049db0ba55d18.valid
theorem cents1abbabbbabbbabaaaaabb : SqPack.T5.Geo12.Seb6049db0ba55d18.fees.pass 15 5 (select hg1abbabbbabbbabaaaaabb hw) (select vg1abbabbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaaabb hg1abbabbbabbbabaaaaabb vg1abbabbbabbbabaaaaabb cents1abbabbbabbbabaaaaabb
theorem g1abbabbbabbbabaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaab := cutX (region := r1abbabbbabbbabaaaaab) g1abbabbbabbbabaaaaaba g1abbabbbabbbabaaaaabb
theorem g1abbabbbabbbabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaa := cutX (region := r1abbabbbabbbabaaaaa) g1abbabbbabbbabaaaaaa g1abbabbbabbbabaaaaab
noncomputable def r1abbabbbabbbabaaaab : Panel := {r1abbabbbabbbabaaaa with yl := r1abbabbbabbbabaaaa.yl.mid r1abbabbbabbbabaaaa.yr}
noncomputable def r1abbabbbabbbabaaaaba : Panel := {r1abbabbbabbbabaaaab with xr := r1abbabbbabbbabaaaab.xl.mid r1abbabbbabbbabaaaab.xr}
noncomputable def r1abbabbbabbbabaaaabaa : Panel := {r1abbabbbabbbabaaaaba with yr := r1abbabbbabbbabaaaaba.yl.mid r1abbabbbabbbabaaaaba.yr}
noncomputable def hg1abbabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabaa : SqPack.T5.Geo12.S790d717de60efd8c.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790d717de60efd8c.valid
theorem cents1abbabbbabbbabaaaabaa : SqPack.T5.Geo12.S790d717de60efd8c.fees.pass 15 5 (select hg1abbabbbabbbabaaaabaa hw) (select vg1abbabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabaa hg1abbabbbabbbabaaaabaa vg1abbabbbabbbabaaaabaa cents1abbabbbabbbabaaaabaa
noncomputable def r1abbabbbabbbabaaaabab : Panel := {r1abbabbbabbbabaaaaba with yl := r1abbabbbabbbabaaaaba.yl.mid r1abbabbbabbbabaaaaba.yr}
noncomputable def r1abbabbbabbbabaaaababa : Panel := {r1abbabbbabbbabaaaabab with xr := r1abbabbbabbbabaaaabab.xl.mid r1abbabbbabbbabaaaabab.xr}
noncomputable def hg1abbabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaababa : SqPack.T5.Geo12.S2337a1b8f5b7bcc5.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2337a1b8f5b7bcc5.valid
theorem cents1abbabbbabbbabaaaababa : SqPack.T5.Geo12.S2337a1b8f5b7bcc5.fees.pass 15 5 (select hg1abbabbbabbbabaaaababa hw) (select vg1abbabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaababa hg1abbabbbabbbabaaaababa vg1abbabbbabbbabaaaababa cents1abbabbbabbbabaaaababa
noncomputable def r1abbabbbabbbabaaaababb : Panel := {r1abbabbbabbbabaaaabab with xl := r1abbabbbabbbabaaaabab.xl.mid r1abbabbbabbbabaaaabab.xr}
noncomputable def r1abbabbbabbbabaaaababba : Panel := {r1abbabbbabbbabaaaababb with yr := r1abbabbbabbbabaaaababb.yl.mid r1abbabbbabbbabaaaababb.yr}
noncomputable def hg1abbabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaababba : SqPack.T5.Geo12.Sd0cb386574ff7683.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0cb386574ff7683.valid
theorem cents1abbabbbabbbabaaaababba : SqPack.T5.Geo12.Sd0cb386574ff7683.fees.pass 15 5 (select hg1abbabbbabbbabaaaababba hw) (select vg1abbabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaababba hg1abbabbbabbbabaaaababba vg1abbabbbabbbabaaaababba cents1abbabbbabbbabaaaababba
noncomputable def r1abbabbbabbbabaaaababbb : Panel := {r1abbabbbabbbabaaaababb with yl := r1abbabbbabbbabaaaababb.yl.mid r1abbabbbabbbabaaaababb.yr}
noncomputable def r1abbabbbabbbabaaaababbba : Panel := {r1abbabbbabbbabaaaababbb with xr := r1abbabbbabbbabaaaababbb.xl.mid r1abbabbbabbbabaaaababbb.xr}
noncomputable def hg1abbabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaababbba : SqPack.T5.Geo12.Sa36754234d3f9911.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36754234d3f9911.valid
theorem cents1abbabbbabbbabaaaababbba : SqPack.T5.Geo12.Sa36754234d3f9911.fees.pass 15 5 (select hg1abbabbbabbbabaaaababbba hw) (select vg1abbabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaababbba hg1abbabbbabbbabaaaababbba vg1abbabbbabbbabaaaababbba cents1abbabbbabbbabaaaababbba
noncomputable def r1abbabbbabbbabaaaababbbb : Panel := {r1abbabbbabbbabaaaababbb with xl := r1abbabbbabbbabaaaababbb.xl.mid r1abbabbbabbbabaaaababbb.xr}
noncomputable def hg1abbabbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaababbbb : SqPack.T5.Geo12.Sa3f2671a719b64f2.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f2671a719b64f2.valid
theorem cents1abbabbbabbbabaaaababbbb : SqPack.T5.Geo12.Sa3f2671a719b64f2.fees.pass 15 5 (select hg1abbabbbabbbabaaaababbbb hw) (select vg1abbabbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaababbbb hg1abbabbbabbbabaaaababbbb vg1abbabbbabbbabaaaababbbb cents1abbabbbabbbabaaaababbbb
theorem g1abbabbbabbbabaaaababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababbb := cutX (region := r1abbabbbabbbabaaaababbb) g1abbabbbabbbabaaaababbba g1abbabbbabbbabaaaababbbb
theorem g1abbabbbabbbabaaaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaababb := cutY (region := r1abbabbbabbbabaaaababb) g1abbabbbabbbabaaaababba g1abbabbbabbbabaaaababbb
theorem g1abbabbbabbbabaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabab := cutX (region := r1abbabbbabbbabaaaabab) g1abbabbbabbbabaaaababa g1abbabbbabbbabaaaababb
theorem g1abbabbbabbbabaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaaba := cutY (region := r1abbabbbabbbabaaaaba) g1abbabbbabbbabaaaabaa g1abbabbbabbbabaaaabab
noncomputable def r1abbabbbabbbabaaaabb : Panel := {r1abbabbbabbbabaaaab with xl := r1abbabbbabbbabaaaab.xl.mid r1abbabbbabbbabaaaab.xr}
noncomputable def hg1abbabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaaabb : SqPack.T5.Geo12.S7d237c25d24e64f6.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d237c25d24e64f6.valid
theorem cents1abbabbbabbbabaaaabb : SqPack.T5.Geo12.S7d237c25d24e64f6.fees.pass 15 5 (select hg1abbabbbabbbabaaaabb hw) (select vg1abbabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaaabb hg1abbabbbabbbabaaaabb vg1abbabbbabbbabaaaabb cents1abbabbbabbbabaaaabb
theorem g1abbabbbabbbabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaab := cutX (region := r1abbabbbabbbabaaaab) g1abbabbbabbbabaaaaba g1abbabbbabbbabaaaabb
theorem g1abbabbbabbbabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaaa := cutY (region := r1abbabbbabbbabaaaa) g1abbabbbabbbabaaaaa g1abbabbbabbbabaaaab
noncomputable def r1abbabbbabbbabaaab : Panel := {r1abbabbbabbbabaaa with xl := r1abbabbbabbbabaaa.xl.mid r1abbabbbabbbabaaa.xr}
noncomputable def hg1abbabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaaab : SqPack.T5.Geo12.S4c7bc626ad8361e9.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7bc626ad8361e9.valid
theorem cents1abbabbbabbbabaaab : SqPack.T5.Geo12.S4c7bc626ad8361e9.fees.pass 15 5 (select hg1abbabbbabbbabaaab hw) (select vg1abbabbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaaab hg1abbabbbabbbabaaab vg1abbabbbabbbabaaab cents1abbabbbabbbabaaab
theorem g1abbabbbabbbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaa := cutX (region := r1abbabbbabbbabaaa) g1abbabbbabbbabaaaa g1abbabbbabbbabaaab
noncomputable def r1abbabbbabbbabaab : Panel := {r1abbabbbabbbabaa with yl := r1abbabbbabbbabaa.yl.mid r1abbabbbabbbabaa.yr}
noncomputable def r1abbabbbabbbabaaba : Panel := {r1abbabbbabbbabaab with xr := r1abbabbbabbbabaab.xl.mid r1abbabbbabbbabaab.xr}
noncomputable def r1abbabbbabbbabaabaa : Panel := {r1abbabbbabbbabaaba with xr := r1abbabbbabbbabaaba.xl.mid r1abbabbbabbbabaaba.xr}
noncomputable def r1abbabbbabbbabaabaaa : Panel := {r1abbabbbabbbabaabaa with xr := r1abbabbbabbbabaabaa.xl.mid r1abbabbbabbbabaabaa.xr}
noncomputable def r1abbabbbabbbabaabaaaa : Panel := {r1abbabbbabbbabaabaaa with yr := r1abbabbbabbbabaabaaa.yl.mid r1abbabbbabbbabaabaaa.yr}
noncomputable def hg1abbabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaaa : SqPack.T5.Geo12.S01bc7486ee13e2b3.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01bc7486ee13e2b3.valid
theorem cents1abbabbbabbbabaabaaaa : SqPack.T5.Geo12.S01bc7486ee13e2b3.fees.pass 15 5 (select hg1abbabbbabbbabaabaaaa hw) (select vg1abbabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaaa hg1abbabbbabbbabaabaaaa vg1abbabbbabbbabaabaaaa cents1abbabbbabbbabaabaaaa
noncomputable def r1abbabbbabbbabaabaaab : Panel := {r1abbabbbabbbabaabaaa with yl := r1abbabbbabbbabaabaaa.yl.mid r1abbabbbabbbabaabaaa.yr}
noncomputable def r1abbabbbabbbabaabaaaba : Panel := {r1abbabbbabbbabaabaaab with xr := r1abbabbbabbbabaabaaab.xl.mid r1abbabbbabbbabaabaaab.xr}
noncomputable def r1abbabbbabbbabaabaaabaa : Panel := {r1abbabbbabbbabaabaaaba with yr := r1abbabbbabbbabaabaaaba.yl.mid r1abbabbbabbbabaabaaaba.yr}
noncomputable def hg1abbabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaabaa : SqPack.T5.Geo12.S9bb364d50db94d80.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb364d50db94d80.valid
theorem cents1abbabbbabbbabaabaaabaa : SqPack.T5.Geo12.S9bb364d50db94d80.fees.pass 15 5 (select hg1abbabbbabbbabaabaaabaa hw) (select vg1abbabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaabaa hg1abbabbbabbbabaabaaabaa vg1abbabbbabbbabaabaaabaa cents1abbabbbabbbabaabaaabaa
noncomputable def r1abbabbbabbbabaabaaabab : Panel := {r1abbabbbabbbabaabaaaba with yl := r1abbabbbabbbabaabaaaba.yl.mid r1abbabbbabbbabaabaaaba.yr}
noncomputable def hg1abbabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaabab : SqPack.T5.Geo12.S8a282a90d5413b7f.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a282a90d5413b7f.valid
theorem cents1abbabbbabbbabaabaaabab : SqPack.T5.Geo12.S8a282a90d5413b7f.fees.pass 15 5 (select hg1abbabbbabbbabaabaaabab hw) (select vg1abbabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaabab hg1abbabbbabbbabaabaaabab vg1abbabbbabbbabaabaaabab cents1abbabbbabbbabaabaaabab
theorem g1abbabbbabbbabaabaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaaba := cutY (region := r1abbabbbabbbabaabaaaba) g1abbabbbabbbabaabaaabaa g1abbabbbabbbabaabaaabab
noncomputable def r1abbabbbabbbabaabaaabb : Panel := {r1abbabbbabbbabaabaaab with xl := r1abbabbbabbbabaabaaab.xl.mid r1abbabbbabbbabaabaaab.xr}
noncomputable def hg1abbabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaaabb : SqPack.T5.Geo12.S65d815f58783ae1f.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d815f58783ae1f.valid
theorem cents1abbabbbabbbabaabaaabb : SqPack.T5.Geo12.S65d815f58783ae1f.fees.pass 15 5 (select hg1abbabbbabbbabaabaaabb hw) (select vg1abbabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaaabb hg1abbabbbabbbabaabaaabb vg1abbabbbabbbabaabaaabb cents1abbabbbabbbabaabaaabb
theorem g1abbabbbabbbabaabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaab := cutX (region := r1abbabbbabbbabaabaaab) g1abbabbbabbbabaabaaaba g1abbabbbabbbabaabaaabb
theorem g1abbabbbabbbabaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaa := cutY (region := r1abbabbbabbbabaabaaa) g1abbabbbabbbabaabaaaa g1abbabbbabbbabaabaaab
noncomputable def r1abbabbbabbbabaabaab : Panel := {r1abbabbbabbbabaabaa with xl := r1abbabbbabbbabaabaa.xl.mid r1abbabbbabbbabaabaa.xr}
noncomputable def r1abbabbbabbbabaabaaba : Panel := {r1abbabbbabbbabaabaab with yr := r1abbabbbabbbabaabaab.yl.mid r1abbabbbabbbabaabaab.yr}
noncomputable def r1abbabbbabbbabaabaabaa : Panel := {r1abbabbbabbbabaabaaba with yr := r1abbabbbabbbabaabaaba.yl.mid r1abbabbbabbbabaabaaba.yr}
noncomputable def r1abbabbbabbbabaabaabaaa : Panel := {r1abbabbbabbbabaabaabaa with xr := r1abbabbbabbbabaabaabaa.xl.mid r1abbabbbabbbabaabaabaa.xr}
noncomputable def hg1abbabbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaabaaa : SqPack.T5.Geo12.Sedacf3d7955698f9.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedacf3d7955698f9.valid
theorem cents1abbabbbabbbabaabaabaaa : SqPack.T5.Geo12.Sedacf3d7955698f9.fees.pass 15 5 (select hg1abbabbbabbbabaabaabaaa hw) (select vg1abbabbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaabaaa hg1abbabbbabbbabaabaabaaa vg1abbabbbabbbabaabaabaaa cents1abbabbbabbbabaabaabaaa
noncomputable def r1abbabbbabbbabaabaabaab : Panel := {r1abbabbbabbbabaabaabaa with xl := r1abbabbbabbbabaabaabaa.xl.mid r1abbabbbabbbabaabaabaa.xr}
noncomputable def hg1abbabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaabaab : SqPack.T5.Geo12.Sd848e72c7b6fe210.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd848e72c7b6fe210.valid
theorem cents1abbabbbabbbabaabaabaab : SqPack.T5.Geo12.Sd848e72c7b6fe210.fees.pass 15 5 (select hg1abbabbbabbbabaabaabaab hw) (select vg1abbabbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaabaab hg1abbabbbabbbabaabaabaab vg1abbabbbabbbabaabaabaab cents1abbabbbabbbabaabaabaab
theorem g1abbabbbabbbabaabaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaabaa := cutX (region := r1abbabbbabbbabaabaabaa) g1abbabbbabbbabaabaabaaa g1abbabbbabbbabaabaabaab
noncomputable def r1abbabbbabbbabaabaabab : Panel := {r1abbabbbabbbabaabaaba with yl := r1abbabbbabbbabaabaaba.yl.mid r1abbabbbabbbabaabaaba.yr}
noncomputable def hg1abbabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaabab : SqPack.T5.Geo12.S89af7685a50f9c00.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89af7685a50f9c00.valid
theorem cents1abbabbbabbbabaabaabab : SqPack.T5.Geo12.S89af7685a50f9c00.fees.pass 15 5 (select hg1abbabbbabbbabaabaabab hw) (select vg1abbabbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaabab hg1abbabbbabbbabaabaabab vg1abbabbbabbbabaabaabab cents1abbabbbabbbabaabaabab
theorem g1abbabbbabbbabaabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaaba := cutY (region := r1abbabbbabbbabaabaaba) g1abbabbbabbbabaabaabaa g1abbabbbabbbabaabaabab
noncomputable def r1abbabbbabbbabaabaabb : Panel := {r1abbabbbabbbabaabaab with yl := r1abbabbbabbbabaabaab.yl.mid r1abbabbbabbbabaabaab.yr}
noncomputable def hg1abbabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabaabb : SqPack.T5.Geo12.S56ee2623f0e7ac36.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ee2623f0e7ac36.valid
theorem cents1abbabbbabbbabaabaabb : SqPack.T5.Geo12.S56ee2623f0e7ac36.fees.pass 15 5 (select hg1abbabbbabbbabaabaabb hw) (select vg1abbabbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabaabb hg1abbabbbabbbabaabaabb vg1abbabbbabbbabaabaabb cents1abbabbbabbbabaabaabb
theorem g1abbabbbabbbabaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaab := cutY (region := r1abbabbbabbbabaabaab) g1abbabbbabbbabaabaaba g1abbabbbabbbabaabaabb
theorem g1abbabbbabbbabaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabaa := cutX (region := r1abbabbbabbbabaabaa) g1abbabbbabbbabaabaaa g1abbabbbabbbabaabaab
noncomputable def r1abbabbbabbbabaabab : Panel := {r1abbabbbabbbabaaba with xl := r1abbabbbabbbabaaba.xl.mid r1abbabbbabbbabaaba.xr}
noncomputable def hg1abbabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabab : SqPack.T5.Geo12.Sb40b9c75f2b2230e.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40b9c75f2b2230e.valid
theorem cents1abbabbbabbbabaabab : SqPack.T5.Geo12.Sb40b9c75f2b2230e.fees.pass 15 5 (select hg1abbabbbabbbabaabab hw) (select vg1abbabbbabbbabaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabab hg1abbabbbabbbabaabab vg1abbabbbabbbabaabab cents1abbabbbabbbabaabab
theorem g1abbabbbabbbabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaaba := cutX (region := r1abbabbbabbbabaaba) g1abbabbbabbbabaabaa g1abbabbbabbbabaabab
noncomputable def r1abbabbbabbbabaabb : Panel := {r1abbabbbabbbabaab with xl := r1abbabbbabbbabaab.xl.mid r1abbabbbabbbabaab.xr}
noncomputable def hg1abbabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabaabb : SqPack.T5.Geo12.S278d126bdc4813fc.fees.valid (11/65536) (3/16384) r1abbabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278d126bdc4813fc.valid
theorem cents1abbabbbabbbabaabb : SqPack.T5.Geo12.S278d126bdc4813fc.fees.pass 15 5 (select hg1abbabbbabbbabaabb hw) (select vg1abbabbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabaabb hg1abbabbbabbbabaabb vg1abbabbbabbbabaabb cents1abbabbbabbbabaabb
theorem g1abbabbbabbbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaab := cutX (region := r1abbabbbabbbabaab) g1abbabbbabbbabaaba g1abbabbbabbbabaabb
theorem g1abbabbbabbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabaa := cutY (region := r1abbabbbabbbabaa) g1abbabbbabbbabaaa g1abbabbbabbbabaab
noncomputable def r1abbabbbabbbabab : Panel := {r1abbabbbabbbaba with xl := r1abbabbbabbbaba.xl.mid r1abbabbbabbbaba.xr}
noncomputable def hg1abbabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabab : SqPack.T5.Geo12.Sbf168758493a1cb2.fees.valid (11/65536) (3/16384) r1abbabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf168758493a1cb2.valid
theorem cents1abbabbbabbbabab : SqPack.T5.Geo12.Sbf168758493a1cb2.fees.pass 15 5 (select hg1abbabbbabbbabab hw) (select vg1abbabbbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbabbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabab hg1abbabbbabbbabab vg1abbabbbabbbabab cents1abbabbbabbbabab
theorem g1abbabbbabbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaba := cutX (region := r1abbabbbabbbaba) g1abbabbbabbbabaa g1abbabbbabbbabab
noncomputable def r1abbabbbabbbabb : Panel := {r1abbabbbabbbab with yl := r1abbabbbabbbab.yl.mid r1abbabbbabbbab.yr}
noncomputable def hg1abbabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbabb : SqPack.T5.Geo12.S5f69c1604b1ba894.fees.valid (11/65536) (3/16384) r1abbabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f69c1604b1ba894.valid
theorem cents1abbabbbabbbabb : SqPack.T5.Geo12.S5f69c1604b1ba894.fees.pass 15 5 (select hg1abbabbbabbbabb hw) (select vg1abbabbbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbabb hg1abbabbbabbbabb vg1abbabbbabbbabb cents1abbabbbabbbabb
theorem g1abbabbbabbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbab := cutY (region := r1abbabbbabbbab) g1abbabbbabbbaba g1abbabbbabbbabb
theorem g1abbabbbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbba := cutX (region := r1abbabbbabbba) g1abbabbbabbbaa g1abbabbbabbbab
#print axioms g1abbabbbabbba
end SqPack.T5.Cell20.Alt15N5B0

import SqPack.T5.Geo12.P02490
import SqPack.T5.Geo12.P02492
import SqPack.T5.Geo12.P02494
import SqPack.T5.Geo12.P02495
import SqPack.T5.Geo12.P04576
import SqPack.T5.Geo12.P04577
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
noncomputable def r1abbbaabbbaa : Panel := {r1abbbaabbba with xr := r1abbbaabbba.xl.mid r1abbbaabbba.xr}
noncomputable def r1abbbaabbbaaa : Panel := {r1abbbaabbbaa with yr := r1abbbaabbbaa.yl.mid r1abbbaabbbaa.yr}
noncomputable def hg1abbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaaa : SqPack.T5.Geo12.S759c6f04cf84c166.fees.valid (3/16384) (13/65536) r1abbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759c6f04cf84c166.valid
theorem cents1abbbaabbbaaa : SqPack.T5.Geo12.S759c6f04cf84c166.fees.pass 15 5 (select hg1abbbaabbbaaa hw) (select vg1abbbaabbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaaa hg1abbbaabbbaaa vg1abbbaabbbaaa cents1abbbaabbbaaa
noncomputable def r1abbbaabbbaab : Panel := {r1abbbaabbbaa with yl := r1abbbaabbbaa.yl.mid r1abbbaabbbaa.yr}
noncomputable def r1abbbaabbbaaba : Panel := {r1abbbaabbbaab with xr := r1abbbaabbbaab.xl.mid r1abbbaabbbaab.xr}
noncomputable def hg1abbbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaaba : SqPack.T5.Geo12.S374c95df4de4f016.fees.valid (3/16384) (13/65536) r1abbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374c95df4de4f016.valid
theorem cents1abbbaabbbaaba : SqPack.T5.Geo12.S374c95df4de4f016.fees.pass 15 5 (select hg1abbbaabbbaaba hw) (select vg1abbbaabbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaaba hg1abbbaabbbaaba vg1abbbaabbbaaba cents1abbbaabbbaaba
noncomputable def r1abbbaabbbaabb : Panel := {r1abbbaabbbaab with xl := r1abbbaabbbaab.xl.mid r1abbbaabbbaab.xr}
noncomputable def r1abbbaabbbaabba : Panel := {r1abbbaabbbaabb with yr := r1abbbaabbbaabb.yl.mid r1abbbaabbbaabb.yr}
noncomputable def r1abbbaabbbaabbaa : Panel := {r1abbbaabbbaabba with xr := r1abbbaabbbaabba.xl.mid r1abbbaabbbaabba.xr}
noncomputable def hg1abbbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaa : SqPack.T5.Geo12.S39fdae72f3cd7b49.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fdae72f3cd7b49.valid
theorem cents1abbbaabbbaabbaa : SqPack.T5.Geo12.S39fdae72f3cd7b49.fees.pass 15 5 (select hg1abbbaabbbaabbaa hw) (select vg1abbbaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaa hg1abbbaabbbaabbaa vg1abbbaabbbaabbaa cents1abbbaabbbaabbaa
noncomputable def r1abbbaabbbaabbab : Panel := {r1abbbaabbbaabba with xl := r1abbbaabbbaabba.xl.mid r1abbbaabbbaabba.xr}
noncomputable def r1abbbaabbbaabbaba : Panel := {r1abbbaabbbaabbab with xr := r1abbbaabbbaabbab.xl.mid r1abbbaabbbaabbab.xr}
noncomputable def hg1abbbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaba : SqPack.T5.Geo12.S8e33031a3f99a215.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e33031a3f99a215.valid
theorem cents1abbbaabbbaabbaba : SqPack.T5.Geo12.S8e33031a3f99a215.fees.pass 15 5 (select hg1abbbaabbbaabbaba hw) (select vg1abbbaabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaba hg1abbbaabbbaabbaba vg1abbbaabbbaabbaba cents1abbbaabbbaabbaba
noncomputable def r1abbbaabbbaabbabb : Panel := {r1abbbaabbbaabbab with xl := r1abbbaabbbaabbab.xl.mid r1abbbaabbbaabbab.xr}
noncomputable def r1abbbaabbbaabbabba : Panel := {r1abbbaabbbaabbabb with xr := r1abbbaabbbaabbabb.xl.mid r1abbbaabbbaabbabb.xr}
noncomputable def r1abbbaabbbaabbabbaa : Panel := {r1abbbaabbbaabbabba with yr := r1abbbaabbbaabbabba.yl.mid r1abbbaabbbaabbabba.yr}
noncomputable def hg1abbbaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbaa : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbaa : SqPack.T5.Geo12.S647ea8cdeaddda1f.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647ea8cdeaddda1f.valid
theorem cents1abbbaabbbaabbabbaa : SqPack.T5.Geo12.S647ea8cdeaddda1f.fees.pass 15 5 (select hg1abbbaabbbaabbabbaa hw) (select vg1abbbaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbaa hg1abbbaabbbaabbabbaa vg1abbbaabbbaabbabbaa cents1abbbaabbbaabbabbaa
noncomputable def r1abbbaabbbaabbabbab : Panel := {r1abbbaabbbaabbabba with yl := r1abbbaabbbaabbabba.yl.mid r1abbbaabbbaabbabba.yr}
noncomputable def r1abbbaabbbaabbabbaba : Panel := {r1abbbaabbbaabbabbab with xr := r1abbbaabbbaabbabbab.xl.mid r1abbbaabbbaabbabbab.xr}
noncomputable def hg1abbbaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbaba : SqPack.T5.Geo12.Sbe4a16d9862adba3.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4a16d9862adba3.valid
theorem cents1abbbaabbbaabbabbaba : SqPack.T5.Geo12.Sbe4a16d9862adba3.fees.pass 15 5 (select hg1abbbaabbbaabbabbaba hw) (select vg1abbbaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbaba hg1abbbaabbbaabbabbaba vg1abbbaabbbaabbabbaba cents1abbbaabbbaabbabbaba
noncomputable def r1abbbaabbbaabbabbabb : Panel := {r1abbbaabbbaabbabbab with xl := r1abbbaabbbaabbabbab.xl.mid r1abbbaabbbaabbabbab.xr}
noncomputable def r1abbbaabbbaabbabbabba : Panel := {r1abbbaabbbaabbabbabb with yr := r1abbbaabbbaabbabbabb.yl.mid r1abbbaabbbaabbabbabb.yr}
noncomputable def hg1abbbaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbabba : SqPack.T5.Geo12.S7e084493ccf43759.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e084493ccf43759.valid
theorem cents1abbbaabbbaabbabbabba : SqPack.T5.Geo12.S7e084493ccf43759.fees.pass 15 5 (select hg1abbbaabbbaabbabbabba hw) (select vg1abbbaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbabba hg1abbbaabbbaabbabbabba vg1abbbaabbbaabbabbabba cents1abbbaabbbaabbabbabba
noncomputable def r1abbbaabbbaabbabbabbb : Panel := {r1abbbaabbbaabbabbabb with yl := r1abbbaabbbaabbabbabb.yl.mid r1abbbaabbbaabbabbabb.yr}
noncomputable def hg1abbbaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbabbb : SqPack.T5.Geo12.See5346ba07988c8a.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5346ba07988c8a.valid
theorem cents1abbbaabbbaabbabbabbb : SqPack.T5.Geo12.See5346ba07988c8a.fees.pass 15 5 (select hg1abbbaabbbaabbabbabbb hw) (select vg1abbbaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbabbb hg1abbbaabbbaabbabbabbb vg1abbbaabbbaabbabbabbb cents1abbbaabbbaabbabbabbb
theorem g1abbbaabbbaabbabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbabb := cutY (region := r1abbbaabbbaabbabbabb) g1abbbaabbbaabbabbabba g1abbbaabbbaabbabbabbb
theorem g1abbbaabbbaabbabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbab := cutX (region := r1abbbaabbbaabbabbab) g1abbbaabbbaabbabbaba g1abbbaabbbaabbabbabb
theorem g1abbbaabbbaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabba := cutY (region := r1abbbaabbbaabbabba) g1abbbaabbbaabbabbaa g1abbbaabbbaabbabbab
noncomputable def r1abbbaabbbaabbabbb : Panel := {r1abbbaabbbaabbabb with xl := r1abbbaabbbaabbabb.xl.mid r1abbbaabbbaabbabb.xr}
noncomputable def r1abbbaabbbaabbabbba : Panel := {r1abbbaabbbaabbabbb with yr := r1abbbaabbbaabbabbb.yl.mid r1abbbaabbbaabbabbb.yr}
noncomputable def r1abbbaabbbaabbabbbaa : Panel := {r1abbbaabbbaabbabbba with xr := r1abbbaabbbaabbabbba.xl.mid r1abbbaabbbaabbabbba.xr}
noncomputable def r1abbbaabbbaabbabbbaaa : Panel := {r1abbbaabbbaabbabbbaa with xr := r1abbbaabbbaabbabbbaa.xl.mid r1abbbaabbbaabbabbbaa.xr}
noncomputable def hg1abbbaabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbaaa : SqPack.T5.Geo12.S09d805d259aba3ab.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d805d259aba3ab.valid
theorem cents1abbbaabbbaabbabbbaaa : SqPack.T5.Geo12.S09d805d259aba3ab.fees.pass 15 5 (select hg1abbbaabbbaabbabbbaaa hw) (select vg1abbbaabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbaaa hg1abbbaabbbaabbabbbaaa vg1abbbaabbbaabbabbbaaa cents1abbbaabbbaabbabbbaaa
noncomputable def r1abbbaabbbaabbabbbaab : Panel := {r1abbbaabbbaabbabbbaa with xl := r1abbbaabbbaabbabbbaa.xl.mid r1abbbaabbbaabbabbbaa.xr}
noncomputable def r1abbbaabbbaabbabbbaaba : Panel := {r1abbbaabbbaabbabbbaab with xr := r1abbbaabbbaabbabbbaab.xl.mid r1abbbaabbbaabbabbbaab.xr}
noncomputable def hg1abbbaabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbaaba : SqPack.T5.Geo12.S3d2aa2e08f033cc5.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2aa2e08f033cc5.valid
theorem cents1abbbaabbbaabbabbbaaba : SqPack.T5.Geo12.S3d2aa2e08f033cc5.fees.pass 15 5 (select hg1abbbaabbbaabbabbbaaba hw) (select vg1abbbaabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbaaba hg1abbbaabbbaabbabbbaaba vg1abbbaabbbaabbabbbaaba cents1abbbaabbbaabbabbbaaba
noncomputable def r1abbbaabbbaabbabbbaabb : Panel := {r1abbbaabbbaabbabbbaab with xl := r1abbbaabbbaabbabbbaab.xl.mid r1abbbaabbbaabbabbbaab.xr}
noncomputable def r1abbbaabbbaabbabbbaabba : Panel := {r1abbbaabbbaabbabbbaabb with yr := r1abbbaabbbaabbabbbaabb.yl.mid r1abbbaabbbaabbabbbaabb.yr}
noncomputable def hg1abbbaabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbaabba : SqPack.T5.Geo12.S71a722e9c26ad326.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a722e9c26ad326.valid
theorem cents1abbbaabbbaabbabbbaabba : SqPack.T5.Geo12.S71a722e9c26ad326.fees.pass 15 5 (select hg1abbbaabbbaabbabbbaabba hw) (select vg1abbbaabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbaabba hg1abbbaabbbaabbabbbaabba vg1abbbaabbbaabbabbbaabba cents1abbbaabbbaabbabbbaabba
noncomputable def r1abbbaabbbaabbabbbaabbb : Panel := {r1abbbaabbbaabbabbbaabb with yl := r1abbbaabbbaabbabbbaabb.yl.mid r1abbbaabbbaabbabbbaabb.yr}
noncomputable def hg1abbbaabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbaabbb : SqPack.T5.Geo12.S7f17784eb6ad1ceb.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f17784eb6ad1ceb.valid
theorem cents1abbbaabbbaabbabbbaabbb : SqPack.T5.Geo12.S7f17784eb6ad1ceb.fees.pass 15 5 (select hg1abbbaabbbaabbabbbaabbb hw) (select vg1abbbaabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbaabbb hg1abbbaabbbaabbabbbaabbb vg1abbbaabbbaabbabbbaabbb cents1abbbaabbbaabbabbbaabbb
theorem g1abbbaabbbaabbabbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaabb := cutY (region := r1abbbaabbbaabbabbbaabb) g1abbbaabbbaabbabbbaabba g1abbbaabbbaabbabbbaabbb
theorem g1abbbaabbbaabbabbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaab := cutX (region := r1abbbaabbbaabbabbbaab) g1abbbaabbbaabbabbbaaba g1abbbaabbbaabbabbbaabb
theorem g1abbbaabbbaabbabbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaa := cutX (region := r1abbbaabbbaabbabbbaa) g1abbbaabbbaabbabbbaaa g1abbbaabbbaabbabbbaab
noncomputable def r1abbbaabbbaabbabbbab : Panel := {r1abbbaabbbaabbabbba with xl := r1abbbaabbbaabbabbba.xl.mid r1abbbaabbbaabbabbba.xr}
noncomputable def r1abbbaabbbaabbabbbaba : Panel := {r1abbbaabbbaabbabbbab with yr := r1abbbaabbbaabbabbbab.yl.mid r1abbbaabbbaabbabbbab.yr}
noncomputable def r1abbbaabbbaabbabbbabaa : Panel := {r1abbbaabbbaabbabbbaba with xr := r1abbbaabbbaabbabbbaba.xl.mid r1abbbaabbbaabbabbbaba.xr}
noncomputable def hg1abbbaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbabaa : SqPack.T5.Geo12.Sc3c5a4f7dfe44ca5.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c5a4f7dfe44ca5.valid
theorem cents1abbbaabbbaabbabbbabaa : SqPack.T5.Geo12.Sc3c5a4f7dfe44ca5.fees.pass 15 5 (select hg1abbbaabbbaabbabbbabaa hw) (select vg1abbbaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbabaa hg1abbbaabbbaabbabbbabaa vg1abbbaabbbaabbabbbabaa cents1abbbaabbbaabbabbbabaa
noncomputable def r1abbbaabbbaabbabbbabab : Panel := {r1abbbaabbbaabbabbbaba with xl := r1abbbaabbbaabbabbbaba.xl.mid r1abbbaabbbaabbabbbaba.xr}
noncomputable def hg1abbbaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbabab : SqPack.T5.Geo12.Sd34ab7dd4de576fe.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34ab7dd4de576fe.valid
theorem cents1abbbaabbbaabbabbbabab : SqPack.T5.Geo12.Sd34ab7dd4de576fe.fees.pass 15 5 (select hg1abbbaabbbaabbabbbabab hw) (select vg1abbbaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbabab hg1abbbaabbbaabbabbbabab vg1abbbaabbbaabbabbbabab cents1abbbaabbbaabbabbbabab
theorem g1abbbaabbbaabbabbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaba := cutX (region := r1abbbaabbbaabbabbbaba) g1abbbaabbbaabbabbbabaa g1abbbaabbbaabbabbbabab
noncomputable def r1abbbaabbbaabbabbbabb : Panel := {r1abbbaabbbaabbabbbab with yl := r1abbbaabbbaabbabbbab.yl.mid r1abbbaabbbaabbabbbab.yr}
noncomputable def hg1abbbaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbabb : SqPack.T5.Geo12.S539101af2d4eeca9.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539101af2d4eeca9.valid
theorem cents1abbbaabbbaabbabbbabb : SqPack.T5.Geo12.S539101af2d4eeca9.fees.pass 15 5 (select hg1abbbaabbbaabbabbbabb hw) (select vg1abbbaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbabb hg1abbbaabbbaabbabbbabb vg1abbbaabbbaabbabbbabb cents1abbbaabbbaabbabbbabb
theorem g1abbbaabbbaabbabbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbab := cutY (region := r1abbbaabbbaabbabbbab) g1abbbaabbbaabbabbbaba g1abbbaabbbaabbabbbabb
theorem g1abbbaabbbaabbabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbba := cutX (region := r1abbbaabbbaabbabbba) g1abbbaabbbaabbabbbaa g1abbbaabbbaabbabbbab
noncomputable def r1abbbaabbbaabbabbbb : Panel := {r1abbbaabbbaabbabbb with yl := r1abbbaabbbaabbabbb.yl.mid r1abbbaabbbaabbabbb.yr}
noncomputable def hg1abbbaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbb : SqPack.T5.Geo12.S11acc1ec1b01a4b2.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11acc1ec1b01a4b2.valid
theorem cents1abbbaabbbaabbabbbb : SqPack.T5.Geo12.S11acc1ec1b01a4b2.fees.pass 15 5 (select hg1abbbaabbbaabbabbbb hw) (select vg1abbbaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbb hg1abbbaabbbaabbabbbb vg1abbbaabbbaabbabbbb cents1abbbaabbbaabbabbbb
theorem g1abbbaabbbaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbb := cutY (region := r1abbbaabbbaabbabbb) g1abbbaabbbaabbabbba g1abbbaabbbaabbabbbb
theorem g1abbbaabbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabb := cutX (region := r1abbbaabbbaabbabb) g1abbbaabbbaabbabba g1abbbaabbbaabbabbb
theorem g1abbbaabbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbab := cutX (region := r1abbbaabbbaabbab) g1abbbaabbbaabbaba g1abbbaabbbaabbabb
theorem g1abbbaabbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabba := cutX (region := r1abbbaabbbaabba) g1abbbaabbbaabbaa g1abbbaabbbaabbab
noncomputable def r1abbbaabbbaabbb : Panel := {r1abbbaabbbaabb with yl := r1abbbaabbbaabb.yl.mid r1abbbaabbbaabb.yr}
noncomputable def r1abbbaabbbaabbba : Panel := {r1abbbaabbbaabbb with xr := r1abbbaabbbaabbb.xl.mid r1abbbaabbbaabbb.xr}
noncomputable def hg1abbbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbba : SqPack.T5.Geo12.Se5000477f8c9f41a.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5000477f8c9f41a.valid
theorem cents1abbbaabbbaabbba : SqPack.T5.Geo12.Se5000477f8c9f41a.fees.pass 15 5 (select hg1abbbaabbbaabbba hw) (select vg1abbbaabbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbba hg1abbbaabbbaabbba vg1abbbaabbbaabbba cents1abbbaabbbaabbba
noncomputable def r1abbbaabbbaabbbb : Panel := {r1abbbaabbbaabbb with xl := r1abbbaabbbaabbb.xl.mid r1abbbaabbbaabbb.xr}
noncomputable def r1abbbaabbbaabbbba : Panel := {r1abbbaabbbaabbbb with yr := r1abbbaabbbaabbbb.yl.mid r1abbbaabbbaabbbb.yr}
noncomputable def r1abbbaabbbaabbbbaa : Panel := {r1abbbaabbbaabbbba with xr := r1abbbaabbbaabbbba.xl.mid r1abbbaabbbaabbbba.xr}
noncomputable def r1abbbaabbbaabbbbaaa : Panel := {r1abbbaabbbaabbbbaa with yr := r1abbbaabbbaabbbbaa.yl.mid r1abbbaabbbaabbbbaa.yr}
noncomputable def hg1abbbaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbaaa : SqPack.T5.Geo12.Se18e19472a71abe4.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18e19472a71abe4.valid
theorem cents1abbbaabbbaabbbbaaa : SqPack.T5.Geo12.Se18e19472a71abe4.fees.pass 15 5 (select hg1abbbaabbbaabbbbaaa hw) (select vg1abbbaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbaaa hg1abbbaabbbaabbbbaaa vg1abbbaabbbaabbbbaaa cents1abbbaabbbaabbbbaaa
noncomputable def r1abbbaabbbaabbbbaab : Panel := {r1abbbaabbbaabbbbaa with yl := r1abbbaabbbaabbbbaa.yl.mid r1abbbaabbbaabbbbaa.yr}
noncomputable def r1abbbaabbbaabbbbaaba : Panel := {r1abbbaabbbaabbbbaab with xr := r1abbbaabbbaabbbbaab.xl.mid r1abbbaabbbaabbbbaab.xr}
noncomputable def hg1abbbaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbaaba : SqPack.T5.Geo12.S303f0f601f9d1218.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303f0f601f9d1218.valid
theorem cents1abbbaabbbaabbbbaaba : SqPack.T5.Geo12.S303f0f601f9d1218.fees.pass 15 5 (select hg1abbbaabbbaabbbbaaba hw) (select vg1abbbaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbaaba hg1abbbaabbbaabbbbaaba vg1abbbaabbbaabbbbaaba cents1abbbaabbbaabbbbaaba
noncomputable def r1abbbaabbbaabbbbaabb : Panel := {r1abbbaabbbaabbbbaab with xl := r1abbbaabbbaabbbbaab.xl.mid r1abbbaabbbaabbbbaab.xr}
noncomputable def r1abbbaabbbaabbbbaabba : Panel := {r1abbbaabbbaabbbbaabb with yr := r1abbbaabbbaabbbbaabb.yl.mid r1abbbaabbbaabbbbaabb.yr}
noncomputable def hg1abbbaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbaabba : SqPack.T5.Geo12.S5941a63605fd0932.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5941a63605fd0932.valid
theorem cents1abbbaabbbaabbbbaabba : SqPack.T5.Geo12.S5941a63605fd0932.fees.pass 15 5 (select hg1abbbaabbbaabbbbaabba hw) (select vg1abbbaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbaabba hg1abbbaabbbaabbbbaabba vg1abbbaabbbaabbbbaabba cents1abbbaabbbaabbbbaabba
noncomputable def r1abbbaabbbaabbbbaabbb : Panel := {r1abbbaabbbaabbbbaabb with yl := r1abbbaabbbaabbbbaabb.yl.mid r1abbbaabbbaabbbbaabb.yr}
noncomputable def r1abbbaabbbaabbbbaabbba : Panel := {r1abbbaabbbaabbbbaabbb with xr := r1abbbaabbbaabbbbaabbb.xl.mid r1abbbaabbbaabbbbaabbb.xr}
noncomputable def hg1abbbaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbaabbba : SqPack.T5.Geo12.S439ae31e557e31c0.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439ae31e557e31c0.valid
theorem cents1abbbaabbbaabbbbaabbba : SqPack.T5.Geo12.S439ae31e557e31c0.fees.pass 15 5 (select hg1abbbaabbbaabbbbaabbba hw) (select vg1abbbaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbaabbba hg1abbbaabbbaabbbbaabbba vg1abbbaabbbaabbbbaabbba cents1abbbaabbbaabbbbaabbba
noncomputable def r1abbbaabbbaabbbbaabbbb : Panel := {r1abbbaabbbaabbbbaabbb with xl := r1abbbaabbbaabbbbaabbb.xl.mid r1abbbaabbbaabbbbaabbb.xr}
noncomputable def hg1abbbaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbaabbbb : SqPack.T5.Geo12.S0ba429ea4ec0c195.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba429ea4ec0c195.valid
theorem cents1abbbaabbbaabbbbaabbbb : SqPack.T5.Geo12.S0ba429ea4ec0c195.fees.pass 15 5 (select hg1abbbaabbbaabbbbaabbbb hw) (select vg1abbbaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbaabbbb hg1abbbaabbbaabbbbaabbbb vg1abbbaabbbaabbbbaabbbb cents1abbbaabbbaabbbbaabbbb
theorem g1abbbaabbbaabbbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaabbb := cutX (region := r1abbbaabbbaabbbbaabbb) g1abbbaabbbaabbbbaabbba g1abbbaabbbaabbbbaabbbb
theorem g1abbbaabbbaabbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaabb := cutY (region := r1abbbaabbbaabbbbaabb) g1abbbaabbbaabbbbaabba g1abbbaabbbaabbbbaabbb
theorem g1abbbaabbbaabbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaab := cutX (region := r1abbbaabbbaabbbbaab) g1abbbaabbbaabbbbaaba g1abbbaabbbaabbbbaabb
theorem g1abbbaabbbaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaa := cutY (region := r1abbbaabbbaabbbbaa) g1abbbaabbbaabbbbaaa g1abbbaabbbaabbbbaab
noncomputable def r1abbbaabbbaabbbbab : Panel := {r1abbbaabbbaabbbba with xl := r1abbbaabbbaabbbba.xl.mid r1abbbaabbbaabbbba.xr}
noncomputable def r1abbbaabbbaabbbbaba : Panel := {r1abbbaabbbaabbbbab with yr := r1abbbaabbbaabbbbab.yl.mid r1abbbaabbbaabbbbab.yr}
noncomputable def r1abbbaabbbaabbbbabaa : Panel := {r1abbbaabbbaabbbbaba with xr := r1abbbaabbbaabbbbaba.xl.mid r1abbbaabbbaabbbbaba.xr}
noncomputable def r1abbbaabbbaabbbbabaaa : Panel := {r1abbbaabbbaabbbbabaa with xr := r1abbbaabbbaabbbbabaa.xl.mid r1abbbaabbbaabbbbabaa.xr}
noncomputable def r1abbbaabbbaabbbbabaaaa : Panel := {r1abbbaabbbaabbbbabaaa with xr := r1abbbaabbbaabbbbabaaa.xl.mid r1abbbaabbbaabbbbabaaa.xr}
noncomputable def hg1abbbaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabaaaa : SqPack.T5.Geo12.S0b17c5a75ed9c065.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b17c5a75ed9c065.valid
theorem cents1abbbaabbbaabbbbabaaaa : SqPack.T5.Geo12.S0b17c5a75ed9c065.fees.pass 15 5 (select hg1abbbaabbbaabbbbabaaaa hw) (select vg1abbbaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabaaaa hg1abbbaabbbaabbbbabaaaa vg1abbbaabbbaabbbbabaaaa cents1abbbaabbbaabbbbabaaaa
noncomputable def r1abbbaabbbaabbbbabaaab : Panel := {r1abbbaabbbaabbbbabaaa with xl := r1abbbaabbbaabbbbabaaa.xl.mid r1abbbaabbbaabbbbabaaa.xr}
noncomputable def hg1abbbaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabaaab : SqPack.T5.Geo12.S62f84267aff3dd7a.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f84267aff3dd7a.valid
theorem cents1abbbaabbbaabbbbabaaab : SqPack.T5.Geo12.S62f84267aff3dd7a.fees.pass 15 5 (select hg1abbbaabbbaabbbbabaaab hw) (select vg1abbbaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabaaab hg1abbbaabbbaabbbbabaaab vg1abbbaabbbaabbbbabaaab cents1abbbaabbbaabbbbabaaab
theorem g1abbbaabbbaabbbbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaaa := cutX (region := r1abbbaabbbaabbbbabaaa) g1abbbaabbbaabbbbabaaaa g1abbbaabbbaabbbbabaaab
noncomputable def r1abbbaabbbaabbbbabaab : Panel := {r1abbbaabbbaabbbbabaa with xl := r1abbbaabbbaabbbbabaa.xl.mid r1abbbaabbbaabbbbabaa.xr}
noncomputable def hg1abbbaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabaab : SqPack.T5.Geo12.S8223b1ba98ed3f0f.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8223b1ba98ed3f0f.valid
theorem cents1abbbaabbbaabbbbabaab : SqPack.T5.Geo12.S8223b1ba98ed3f0f.fees.pass 15 5 (select hg1abbbaabbbaabbbbabaab hw) (select vg1abbbaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabaab hg1abbbaabbbaabbbbabaab vg1abbbaabbbaabbbbabaab cents1abbbaabbbaabbbbabaab
theorem g1abbbaabbbaabbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaa := cutX (region := r1abbbaabbbaabbbbabaa) g1abbbaabbbaabbbbabaaa g1abbbaabbbaabbbbabaab
noncomputable def r1abbbaabbbaabbbbabab : Panel := {r1abbbaabbbaabbbbaba with xl := r1abbbaabbbaabbbbaba.xl.mid r1abbbaabbbaabbbbaba.xr}
noncomputable def hg1abbbaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabab : SqPack.T5.Geo12.Sbd65a6b286327348.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd65a6b286327348.valid
theorem cents1abbbaabbbaabbbbabab : SqPack.T5.Geo12.Sbd65a6b286327348.fees.pass 15 5 (select hg1abbbaabbbaabbbbabab hw) (select vg1abbbaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabab hg1abbbaabbbaabbbbabab vg1abbbaabbbaabbbbabab cents1abbbaabbbaabbbbabab
theorem g1abbbaabbbaabbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaba := cutX (region := r1abbbaabbbaabbbbaba) g1abbbaabbbaabbbbabaa g1abbbaabbbaabbbbabab
noncomputable def r1abbbaabbbaabbbbabb : Panel := {r1abbbaabbbaabbbbab with yl := r1abbbaabbbaabbbbab.yl.mid r1abbbaabbbaabbbbab.yr}
noncomputable def hg1abbbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabb : SqPack.T5.Geo12.S5aa95cde5c88d916.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa95cde5c88d916.valid
theorem cents1abbbaabbbaabbbbabb : SqPack.T5.Geo12.S5aa95cde5c88d916.fees.pass 15 5 (select hg1abbbaabbbaabbbbabb hw) (select vg1abbbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabb hg1abbbaabbbaabbbbabb vg1abbbaabbbaabbbbabb cents1abbbaabbbaabbbbabb
theorem g1abbbaabbbaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbab := cutY (region := r1abbbaabbbaabbbbab) g1abbbaabbbaabbbbaba g1abbbaabbbaabbbbabb
theorem g1abbbaabbbaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbba := cutX (region := r1abbbaabbbaabbbba) g1abbbaabbbaabbbbaa g1abbbaabbbaabbbbab
noncomputable def r1abbbaabbbaabbbbb : Panel := {r1abbbaabbbaabbbb with yl := r1abbbaabbbaabbbb.yl.mid r1abbbaabbbaabbbb.yr}
noncomputable def r1abbbaabbbaabbbbba : Panel := {r1abbbaabbbaabbbbb with xr := r1abbbaabbbaabbbbb.xl.mid r1abbbaabbbaabbbbb.xr}
noncomputable def r1abbbaabbbaabbbbbaa : Panel := {r1abbbaabbbaabbbbba with xr := r1abbbaabbbaabbbbba.xl.mid r1abbbaabbbaabbbbba.xr}
noncomputable def hg1abbbaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbaa : SqPack.T5.Geo12.Sab23296cdb85b812.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab23296cdb85b812.valid
theorem cents1abbbaabbbaabbbbbaa : SqPack.T5.Geo12.Sab23296cdb85b812.fees.pass 15 5 (select hg1abbbaabbbaabbbbbaa hw) (select vg1abbbaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbaa hg1abbbaabbbaabbbbbaa vg1abbbaabbbaabbbbbaa cents1abbbaabbbaabbbbbaa
noncomputable def r1abbbaabbbaabbbbbab : Panel := {r1abbbaabbbaabbbbba with xl := r1abbbaabbbaabbbbba.xl.mid r1abbbaabbbaabbbbba.xr}
noncomputable def r1abbbaabbbaabbbbbaba : Panel := {r1abbbaabbbaabbbbbab with xr := r1abbbaabbbaabbbbbab.xl.mid r1abbbaabbbaabbbbbab.xr}
noncomputable def r1abbbaabbbaabbbbbabaa : Panel := {r1abbbaabbbaabbbbbaba with yr := r1abbbaabbbaabbbbbaba.yl.mid r1abbbaabbbaabbbbbaba.yr}
noncomputable def hg1abbbaabbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbabaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbabaa : SqPack.T5.Geo12.S215670f0e2ab9985.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215670f0e2ab9985.valid
theorem cents1abbbaabbbaabbbbbabaa : SqPack.T5.Geo12.S215670f0e2ab9985.fees.pass 15 5 (select hg1abbbaabbbaabbbbbabaa hw) (select vg1abbbaabbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbabaa hg1abbbaabbbaabbbbbabaa vg1abbbaabbbaabbbbbabaa cents1abbbaabbbaabbbbbabaa
noncomputable def r1abbbaabbbaabbbbbabab : Panel := {r1abbbaabbbaabbbbbaba with yl := r1abbbaabbbaabbbbbaba.yl.mid r1abbbaabbbaabbbbbaba.yr}
noncomputable def hg1abbbaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbabab : SqPack.T5.Geo12.Sbf0ff78a621109cb.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0ff78a621109cb.valid
theorem cents1abbbaabbbaabbbbbabab : SqPack.T5.Geo12.Sbf0ff78a621109cb.fees.pass 15 5 (select hg1abbbaabbbaabbbbbabab hw) (select vg1abbbaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbabab hg1abbbaabbbaabbbbbabab vg1abbbaabbbaabbbbbabab cents1abbbaabbbaabbbbbabab
theorem g1abbbaabbbaabbbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaba := cutY (region := r1abbbaabbbaabbbbbaba) g1abbbaabbbaabbbbbabaa g1abbbaabbbaabbbbbabab
noncomputable def r1abbbaabbbaabbbbbabb : Panel := {r1abbbaabbbaabbbbbab with xl := r1abbbaabbbaabbbbbab.xl.mid r1abbbaabbbaabbbbbab.xr}
noncomputable def hg1abbbaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbabb : SqPack.T5.Geo12.S2336d5ecfaf36e68.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2336d5ecfaf36e68.valid
theorem cents1abbbaabbbaabbbbbabb : SqPack.T5.Geo12.S2336d5ecfaf36e68.fees.pass 15 5 (select hg1abbbaabbbaabbbbbabb hw) (select vg1abbbaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbabb hg1abbbaabbbaabbbbbabb vg1abbbaabbbaabbbbbabb cents1abbbaabbbaabbbbbabb
theorem g1abbbaabbbaabbbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbab := cutX (region := r1abbbaabbbaabbbbbab) g1abbbaabbbaabbbbbaba g1abbbaabbbaabbbbbabb
theorem g1abbbaabbbaabbbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbba := cutX (region := r1abbbaabbbaabbbbba) g1abbbaabbbaabbbbbaa g1abbbaabbbaabbbbbab
noncomputable def r1abbbaabbbaabbbbbb : Panel := {r1abbbaabbbaabbbbb with xl := r1abbbaabbbaabbbbb.xl.mid r1abbbaabbbaabbbbb.xr}
noncomputable def hg1abbbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbb : SqPack.T5.Geo12.S7548376f655c333c.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7548376f655c333c.valid
theorem cents1abbbaabbbaabbbbbb : SqPack.T5.Geo12.S7548376f655c333c.fees.pass 15 5 (select hg1abbbaabbbaabbbbbb hw) (select vg1abbbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbb hg1abbbaabbbaabbbbbb vg1abbbaabbbaabbbbbb cents1abbbaabbbaabbbbbb
theorem g1abbbaabbbaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbb := cutX (region := r1abbbaabbbaabbbbb) g1abbbaabbbaabbbbba g1abbbaabbbaabbbbbb
theorem g1abbbaabbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbb := cutY (region := r1abbbaabbbaabbbb) g1abbbaabbbaabbbba g1abbbaabbbaabbbbb
theorem g1abbbaabbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbb := cutX (region := r1abbbaabbbaabbb) g1abbbaabbbaabbba g1abbbaabbbaabbbb
theorem g1abbbaabbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabb := cutY (region := r1abbbaabbbaabb) g1abbbaabbbaabba g1abbbaabbbaabbb
theorem g1abbbaabbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaab := cutX (region := r1abbbaabbbaab) g1abbbaabbbaaba g1abbbaabbbaabb
theorem g1abbbaabbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaa := cutY (region := r1abbbaabbbaa) g1abbbaabbbaaa g1abbbaabbbaab
#print axioms g1abbbaabbbaa
end SqPack.T5.Cell20.Alt15N5B0

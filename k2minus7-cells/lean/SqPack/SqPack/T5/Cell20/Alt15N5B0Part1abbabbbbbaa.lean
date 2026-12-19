import SqPack.T5.Geo12.P02470
import SqPack.T5.Geo12.P02471
import SqPack.T5.Geo12.P02474
import SqPack.T5.Geo12.P02475
import SqPack.T5.Geo12.P02476
import SqPack.T5.Geo12.P04568
import SqPack.T5.Geo12.P04569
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
noncomputable def r1abbabbbbbaa : Panel := {r1abbabbbbba with xr := r1abbabbbbba.xl.mid r1abbabbbbba.xr}
noncomputable def r1abbabbbbbaaa : Panel := {r1abbabbbbbaa with yr := r1abbabbbbbaa.yl.mid r1abbabbbbbaa.yr}
noncomputable def hg1abbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaa : SqPack.T5.Geo12.Sb9be90571623b477.fees.valid (11/65536) (3/16384) r1abbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9be90571623b477.valid
theorem cents1abbabbbbbaaa : SqPack.T5.Geo12.Sb9be90571623b477.fees.pass 15 5 (select hg1abbabbbbbaaa hw) (select vg1abbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaa hg1abbabbbbbaaa vg1abbabbbbbaaa cents1abbabbbbbaaa
noncomputable def r1abbabbbbbaab : Panel := {r1abbabbbbbaa with yl := r1abbabbbbbaa.yl.mid r1abbabbbbbaa.yr}
noncomputable def r1abbabbbbbaaba : Panel := {r1abbabbbbbaab with xr := r1abbabbbbbaab.xl.mid r1abbabbbbbaab.xr}
noncomputable def hg1abbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaba : SqPack.T5.Geo12.S57e5974d30c2acb0.fees.valid (11/65536) (3/16384) r1abbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e5974d30c2acb0.valid
theorem cents1abbabbbbbaaba : SqPack.T5.Geo12.S57e5974d30c2acb0.fees.pass 15 5 (select hg1abbabbbbbaaba hw) (select vg1abbabbbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaba hg1abbabbbbbaaba vg1abbabbbbbaaba cents1abbabbbbbaaba
noncomputable def r1abbabbbbbaabb : Panel := {r1abbabbbbbaab with xl := r1abbabbbbbaab.xl.mid r1abbabbbbbaab.xr}
noncomputable def r1abbabbbbbaabba : Panel := {r1abbabbbbbaabb with yr := r1abbabbbbbaabb.yl.mid r1abbabbbbbaabb.yr}
noncomputable def r1abbabbbbbaabbaa : Panel := {r1abbabbbbbaabba with xr := r1abbabbbbbaabba.xl.mid r1abbabbbbbaabba.xr}
noncomputable def hg1abbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaa : SqPack.T5.Geo12.S972b6d071c8dfd5f.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972b6d071c8dfd5f.valid
theorem cents1abbabbbbbaabbaa : SqPack.T5.Geo12.S972b6d071c8dfd5f.fees.pass 15 5 (select hg1abbabbbbbaabbaa hw) (select vg1abbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaa hg1abbabbbbbaabbaa vg1abbabbbbbaabbaa cents1abbabbbbbaabbaa
noncomputable def r1abbabbbbbaabbab : Panel := {r1abbabbbbbaabba with xl := r1abbabbbbbaabba.xl.mid r1abbabbbbbaabba.xr}
noncomputable def r1abbabbbbbaabbaba : Panel := {r1abbabbbbbaabbab with xr := r1abbabbbbbaabbab.xl.mid r1abbabbbbbaabbab.xr}
noncomputable def hg1abbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaba : SqPack.T5.Geo12.S9d2d428846fe87c7.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2d428846fe87c7.valid
theorem cents1abbabbbbbaabbaba : SqPack.T5.Geo12.S9d2d428846fe87c7.fees.pass 15 5 (select hg1abbabbbbbaabbaba hw) (select vg1abbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaba hg1abbabbbbbaabbaba vg1abbabbbbbaabbaba cents1abbabbbbbaabbaba
noncomputable def r1abbabbbbbaabbabb : Panel := {r1abbabbbbbaabbab with xl := r1abbabbbbbaabbab.xl.mid r1abbabbbbbaabbab.xr}
noncomputable def r1abbabbbbbaabbabba : Panel := {r1abbabbbbbaabbabb with xr := r1abbabbbbbaabbabb.xl.mid r1abbabbbbbaabbabb.xr}
noncomputable def r1abbabbbbbaabbabbaa : Panel := {r1abbabbbbbaabbabba with yr := r1abbabbbbbaabbabba.yl.mid r1abbabbbbbaabbabba.yr}
noncomputable def hg1abbabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbaa : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbaa : SqPack.T5.Geo12.Sd1fdd0acd6480e2f.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fdd0acd6480e2f.valid
theorem cents1abbabbbbbaabbabbaa : SqPack.T5.Geo12.Sd1fdd0acd6480e2f.fees.pass 15 5 (select hg1abbabbbbbaabbabbaa hw) (select vg1abbabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbaa hg1abbabbbbbaabbabbaa vg1abbabbbbbaabbabbaa cents1abbabbbbbaabbabbaa
noncomputable def r1abbabbbbbaabbabbab : Panel := {r1abbabbbbbaabbabba with yl := r1abbabbbbbaabbabba.yl.mid r1abbabbbbbaabbabba.yr}
noncomputable def r1abbabbbbbaabbabbaba : Panel := {r1abbabbbbbaabbabbab with xr := r1abbabbbbbaabbabbab.xl.mid r1abbabbbbbaabbabbab.xr}
noncomputable def hg1abbabbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbaba : SqPack.T5.Geo12.S1aaee4c4377e3c01.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aaee4c4377e3c01.valid
theorem cents1abbabbbbbaabbabbaba : SqPack.T5.Geo12.S1aaee4c4377e3c01.fees.pass 15 5 (select hg1abbabbbbbaabbabbaba hw) (select vg1abbabbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbaba hg1abbabbbbbaabbabbaba vg1abbabbbbbaabbabbaba cents1abbabbbbbaabbabbaba
noncomputable def r1abbabbbbbaabbabbabb : Panel := {r1abbabbbbbaabbabbab with xl := r1abbabbbbbaabbabbab.xl.mid r1abbabbbbbaabbabbab.xr}
noncomputable def r1abbabbbbbaabbabbabba : Panel := {r1abbabbbbbaabbabbabb with yr := r1abbabbbbbaabbabbabb.yl.mid r1abbabbbbbaabbabbabb.yr}
noncomputable def hg1abbabbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbabba : SqPack.T5.Geo12.Sfa7f9cc6e5d36e36.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7f9cc6e5d36e36.valid
theorem cents1abbabbbbbaabbabbabba : SqPack.T5.Geo12.Sfa7f9cc6e5d36e36.fees.pass 15 5 (select hg1abbabbbbbaabbabbabba hw) (select vg1abbabbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbabba hg1abbabbbbbaabbabbabba vg1abbabbbbbaabbabbabba cents1abbabbbbbaabbabbabba
noncomputable def r1abbabbbbbaabbabbabbb : Panel := {r1abbabbbbbaabbabbabb with yl := r1abbabbbbbaabbabbabb.yl.mid r1abbabbbbbaabbabbabb.yr}
noncomputable def hg1abbabbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbabbb : SqPack.T5.Geo12.S7193995c398c0f79.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7193995c398c0f79.valid
theorem cents1abbabbbbbaabbabbabbb : SqPack.T5.Geo12.S7193995c398c0f79.fees.pass 15 5 (select hg1abbabbbbbaabbabbabbb hw) (select vg1abbabbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbabbb hg1abbabbbbbaabbabbabbb vg1abbabbbbbaabbabbabbb cents1abbabbbbbaabbabbabbb
theorem g1abbabbbbbaabbabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbabb := cutY (region := r1abbabbbbbaabbabbabb) g1abbabbbbbaabbabbabba g1abbabbbbbaabbabbabbb
theorem g1abbabbbbbaabbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbab := cutX (region := r1abbabbbbbaabbabbab) g1abbabbbbbaabbabbaba g1abbabbbbbaabbabbabb
theorem g1abbabbbbbaabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabba := cutY (region := r1abbabbbbbaabbabba) g1abbabbbbbaabbabbaa g1abbabbbbbaabbabbab
noncomputable def r1abbabbbbbaabbabbb : Panel := {r1abbabbbbbaabbabb with xl := r1abbabbbbbaabbabb.xl.mid r1abbabbbbbaabbabb.xr}
noncomputable def r1abbabbbbbaabbabbba : Panel := {r1abbabbbbbaabbabbb with yr := r1abbabbbbbaabbabbb.yl.mid r1abbabbbbbaabbabbb.yr}
noncomputable def r1abbabbbbbaabbabbbaa : Panel := {r1abbabbbbbaabbabbba with xr := r1abbabbbbbaabbabbba.xl.mid r1abbabbbbbaabbabbba.xr}
noncomputable def r1abbabbbbbaabbabbbaaa : Panel := {r1abbabbbbbaabbabbbaa with yr := r1abbabbbbbaabbabbbaa.yl.mid r1abbabbbbbaabbabbbaa.yr}
noncomputable def hg1abbabbbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbaaa : SqPack.T5.Geo12.S33bc7f409fc50c51.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bc7f409fc50c51.valid
theorem cents1abbabbbbbaabbabbbaaa : SqPack.T5.Geo12.S33bc7f409fc50c51.fees.pass 15 5 (select hg1abbabbbbbaabbabbbaaa hw) (select vg1abbabbbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbaaa hg1abbabbbbbaabbabbbaaa vg1abbabbbbbaabbabbbaaa cents1abbabbbbbaabbabbbaaa
noncomputable def r1abbabbbbbaabbabbbaab : Panel := {r1abbabbbbbaabbabbbaa with yl := r1abbabbbbbaabbabbbaa.yl.mid r1abbabbbbbaabbabbbaa.yr}
noncomputable def r1abbabbbbbaabbabbbaaba : Panel := {r1abbabbbbbaabbabbbaab with xr := r1abbabbbbbaabbabbbaab.xl.mid r1abbabbbbbaabbabbbaab.xr}
noncomputable def hg1abbabbbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbaaba : SqPack.T5.Geo12.Se65384607ad59478.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65384607ad59478.valid
theorem cents1abbabbbbbaabbabbbaaba : SqPack.T5.Geo12.Se65384607ad59478.fees.pass 15 5 (select hg1abbabbbbbaabbabbbaaba hw) (select vg1abbabbbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbaaba hg1abbabbbbbaabbabbbaaba vg1abbabbbbbaabbabbbaaba cents1abbabbbbbaabbabbbaaba
noncomputable def r1abbabbbbbaabbabbbaabb : Panel := {r1abbabbbbbaabbabbbaab with xl := r1abbabbbbbaabbabbbaab.xl.mid r1abbabbbbbaabbabbbaab.xr}
noncomputable def r1abbabbbbbaabbabbbaabba : Panel := {r1abbabbbbbaabbabbbaabb with yr := r1abbabbbbbaabbabbbaabb.yl.mid r1abbabbbbbaabbabbbaabb.yr}
noncomputable def hg1abbabbbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbaabba : SqPack.T5.Geo12.S0c6232e1bee61aab.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6232e1bee61aab.valid
theorem cents1abbabbbbbaabbabbbaabba : SqPack.T5.Geo12.S0c6232e1bee61aab.fees.pass 15 5 (select hg1abbabbbbbaabbabbbaabba hw) (select vg1abbabbbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbaabba hg1abbabbbbbaabbabbbaabba vg1abbabbbbbaabbabbbaabba cents1abbabbbbbaabbabbbaabba
noncomputable def r1abbabbbbbaabbabbbaabbb : Panel := {r1abbabbbbbaabbabbbaabb with yl := r1abbabbbbbaabbabbbaabb.yl.mid r1abbabbbbbaabbabbbaabb.yr}
noncomputable def hg1abbabbbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbaabbb : SqPack.T5.Geo12.Sb4a72d7b17d61b4f.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a72d7b17d61b4f.valid
theorem cents1abbabbbbbaabbabbbaabbb : SqPack.T5.Geo12.Sb4a72d7b17d61b4f.fees.pass 15 5 (select hg1abbabbbbbaabbabbbaabbb hw) (select vg1abbabbbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbaabbb hg1abbabbbbbaabbabbbaabbb vg1abbabbbbbaabbabbbaabbb cents1abbabbbbbaabbabbbaabbb
theorem g1abbabbbbbaabbabbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaabb := cutY (region := r1abbabbbbbaabbabbbaabb) g1abbabbbbbaabbabbbaabba g1abbabbbbbaabbabbbaabbb
theorem g1abbabbbbbaabbabbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaab := cutX (region := r1abbabbbbbaabbabbbaab) g1abbabbbbbaabbabbbaaba g1abbabbbbbaabbabbbaabb
theorem g1abbabbbbbaabbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaa := cutY (region := r1abbabbbbbaabbabbbaa) g1abbabbbbbaabbabbbaaa g1abbabbbbbaabbabbbaab
noncomputable def r1abbabbbbbaabbabbbab : Panel := {r1abbabbbbbaabbabbba with xl := r1abbabbbbbaabbabbba.xl.mid r1abbabbbbbaabbabbba.xr}
noncomputable def r1abbabbbbbaabbabbbaba : Panel := {r1abbabbbbbaabbabbbab with yr := r1abbabbbbbaabbabbbab.yl.mid r1abbabbbbbaabbabbbab.yr}
noncomputable def r1abbabbbbbaabbabbbabaa : Panel := {r1abbabbbbbaabbabbbaba with xr := r1abbabbbbbaabbabbbaba.xl.mid r1abbabbbbbaabbabbbaba.xr}
noncomputable def hg1abbabbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbabaa : SqPack.T5.Geo12.Se7e0cec6278a3102.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e0cec6278a3102.valid
theorem cents1abbabbbbbaabbabbbabaa : SqPack.T5.Geo12.Se7e0cec6278a3102.fees.pass 15 5 (select hg1abbabbbbbaabbabbbabaa hw) (select vg1abbabbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbabaa hg1abbabbbbbaabbabbbabaa vg1abbabbbbbaabbabbbabaa cents1abbabbbbbaabbabbbabaa
noncomputable def r1abbabbbbbaabbabbbabab : Panel := {r1abbabbbbbaabbabbbaba with xl := r1abbabbbbbaabbabbbaba.xl.mid r1abbabbbbbaabbabbbaba.xr}
noncomputable def hg1abbabbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbabab : SqPack.T5.Geo12.Sd7cfe2e8a9aeeaf3.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7cfe2e8a9aeeaf3.valid
theorem cents1abbabbbbbaabbabbbabab : SqPack.T5.Geo12.Sd7cfe2e8a9aeeaf3.fees.pass 15 5 (select hg1abbabbbbbaabbabbbabab hw) (select vg1abbabbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbabab hg1abbabbbbbaabbabbbabab vg1abbabbbbbaabbabbbabab cents1abbabbbbbaabbabbbabab
theorem g1abbabbbbbaabbabbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaba := cutX (region := r1abbabbbbbaabbabbbaba) g1abbabbbbbaabbabbbabaa g1abbabbbbbaabbabbbabab
noncomputable def r1abbabbbbbaabbabbbabb : Panel := {r1abbabbbbbaabbabbbab with yl := r1abbabbbbbaabbabbbab.yl.mid r1abbabbbbbaabbabbbab.yr}
noncomputable def hg1abbabbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbabb : SqPack.T5.Geo12.Sa18df0ca61d8a336.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18df0ca61d8a336.valid
theorem cents1abbabbbbbaabbabbbabb : SqPack.T5.Geo12.Sa18df0ca61d8a336.fees.pass 15 5 (select hg1abbabbbbbaabbabbbabb hw) (select vg1abbabbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbabb hg1abbabbbbbaabbabbbabb vg1abbabbbbbaabbabbbabb cents1abbabbbbbaabbabbbabb
theorem g1abbabbbbbaabbabbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbab := cutY (region := r1abbabbbbbaabbabbbab) g1abbabbbbbaabbabbbaba g1abbabbbbbaabbabbbabb
theorem g1abbabbbbbaabbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbba := cutX (region := r1abbabbbbbaabbabbba) g1abbabbbbbaabbabbbaa g1abbabbbbbaabbabbbab
noncomputable def r1abbabbbbbaabbabbbb : Panel := {r1abbabbbbbaabbabbb with yl := r1abbabbbbbaabbabbb.yl.mid r1abbabbbbbaabbabbb.yr}
noncomputable def hg1abbabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbb : SqPack.T5.Geo12.Sab0a30d3a296465a.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0a30d3a296465a.valid
theorem cents1abbabbbbbaabbabbbb : SqPack.T5.Geo12.Sab0a30d3a296465a.fees.pass 15 5 (select hg1abbabbbbbaabbabbbb hw) (select vg1abbabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbb hg1abbabbbbbaabbabbbb vg1abbabbbbbaabbabbbb cents1abbabbbbbaabbabbbb
theorem g1abbabbbbbaabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbb := cutY (region := r1abbabbbbbaabbabbb) g1abbabbbbbaabbabbba g1abbabbbbbaabbabbbb
theorem g1abbabbbbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabb := cutX (region := r1abbabbbbbaabbabb) g1abbabbbbbaabbabba g1abbabbbbbaabbabbb
theorem g1abbabbbbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbab := cutX (region := r1abbabbbbbaabbab) g1abbabbbbbaabbaba g1abbabbbbbaabbabb
theorem g1abbabbbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabba := cutX (region := r1abbabbbbbaabba) g1abbabbbbbaabbaa g1abbabbbbbaabbab
noncomputable def r1abbabbbbbaabbb : Panel := {r1abbabbbbbaabb with yl := r1abbabbbbbaabb.yl.mid r1abbabbbbbaabb.yr}
noncomputable def r1abbabbbbbaabbba : Panel := {r1abbabbbbbaabbb with xr := r1abbabbbbbaabbb.xl.mid r1abbabbbbbaabbb.xr}
noncomputable def hg1abbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbba : SqPack.T5.Geo12.Sc350ed4248317047.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc350ed4248317047.valid
theorem cents1abbabbbbbaabbba : SqPack.T5.Geo12.Sc350ed4248317047.fees.pass 15 5 (select hg1abbabbbbbaabbba hw) (select vg1abbabbbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbba hg1abbabbbbbaabbba vg1abbabbbbbaabbba cents1abbabbbbbaabbba
noncomputable def r1abbabbbbbaabbbb : Panel := {r1abbabbbbbaabbb with xl := r1abbabbbbbaabbb.xl.mid r1abbabbbbbaabbb.xr}
noncomputable def r1abbabbbbbaabbbba : Panel := {r1abbabbbbbaabbbb with yr := r1abbabbbbbaabbbb.yl.mid r1abbabbbbbaabbbb.yr}
noncomputable def r1abbabbbbbaabbbbaa : Panel := {r1abbabbbbbaabbbba with xr := r1abbabbbbbaabbbba.xl.mid r1abbabbbbbaabbbba.xr}
noncomputable def r1abbabbbbbaabbbbaaa : Panel := {r1abbabbbbbaabbbbaa with yr := r1abbabbbbbaabbbbaa.yl.mid r1abbabbbbbaabbbbaa.yr}
noncomputable def hg1abbabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbaaa : SqPack.T5.Geo12.S379febde63f3a1e3.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379febde63f3a1e3.valid
theorem cents1abbabbbbbaabbbbaaa : SqPack.T5.Geo12.S379febde63f3a1e3.fees.pass 15 5 (select hg1abbabbbbbaabbbbaaa hw) (select vg1abbabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbaaa hg1abbabbbbbaabbbbaaa vg1abbabbbbbaabbbbaaa cents1abbabbbbbaabbbbaaa
noncomputable def r1abbabbbbbaabbbbaab : Panel := {r1abbabbbbbaabbbbaa with yl := r1abbabbbbbaabbbbaa.yl.mid r1abbabbbbbaabbbbaa.yr}
noncomputable def r1abbabbbbbaabbbbaaba : Panel := {r1abbabbbbbaabbbbaab with xr := r1abbabbbbbaabbbbaab.xl.mid r1abbabbbbbaabbbbaab.xr}
noncomputable def hg1abbabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbaaba : SqPack.T5.Geo12.S06886f7818831095.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06886f7818831095.valid
theorem cents1abbabbbbbaabbbbaaba : SqPack.T5.Geo12.S06886f7818831095.fees.pass 15 5 (select hg1abbabbbbbaabbbbaaba hw) (select vg1abbabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbaaba hg1abbabbbbbaabbbbaaba vg1abbabbbbbaabbbbaaba cents1abbabbbbbaabbbbaaba
noncomputable def r1abbabbbbbaabbbbaabb : Panel := {r1abbabbbbbaabbbbaab with xl := r1abbabbbbbaabbbbaab.xl.mid r1abbabbbbbaabbbbaab.xr}
noncomputable def r1abbabbbbbaabbbbaabba : Panel := {r1abbabbbbbaabbbbaabb with yr := r1abbabbbbbaabbbbaabb.yl.mid r1abbabbbbbaabbbbaabb.yr}
noncomputable def hg1abbabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbaabba : SqPack.T5.Geo12.Sf90702ac589d4a59.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90702ac589d4a59.valid
theorem cents1abbabbbbbaabbbbaabba : SqPack.T5.Geo12.Sf90702ac589d4a59.fees.pass 15 5 (select hg1abbabbbbbaabbbbaabba hw) (select vg1abbabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbaabba hg1abbabbbbbaabbbbaabba vg1abbabbbbbaabbbbaabba cents1abbabbbbbaabbbbaabba
noncomputable def r1abbabbbbbaabbbbaabbb : Panel := {r1abbabbbbbaabbbbaabb with yl := r1abbabbbbbaabbbbaabb.yl.mid r1abbabbbbbaabbbbaabb.yr}
noncomputable def r1abbabbbbbaabbbbaabbba : Panel := {r1abbabbbbbaabbbbaabbb with xr := r1abbabbbbbaabbbbaabbb.xl.mid r1abbabbbbbaabbbbaabbb.xr}
noncomputable def hg1abbabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbaabbba : SqPack.T5.Geo12.S8b5d0fa90b1a8094.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5d0fa90b1a8094.valid
theorem cents1abbabbbbbaabbbbaabbba : SqPack.T5.Geo12.S8b5d0fa90b1a8094.fees.pass 15 5 (select hg1abbabbbbbaabbbbaabbba hw) (select vg1abbabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbaabbba hg1abbabbbbbaabbbbaabbba vg1abbabbbbbaabbbbaabbba cents1abbabbbbbaabbbbaabbba
noncomputable def r1abbabbbbbaabbbbaabbbb : Panel := {r1abbabbbbbaabbbbaabbb with xl := r1abbabbbbbaabbbbaabbb.xl.mid r1abbabbbbbaabbbbaabbb.xr}
noncomputable def hg1abbabbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbaabbbb : SqPack.T5.Geo12.S9a0474d959a31075.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0474d959a31075.valid
theorem cents1abbabbbbbaabbbbaabbbb : SqPack.T5.Geo12.S9a0474d959a31075.fees.pass 15 5 (select hg1abbabbbbbaabbbbaabbbb hw) (select vg1abbabbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbaabbbb hg1abbabbbbbaabbbbaabbbb vg1abbabbbbbaabbbbaabbbb cents1abbabbbbbaabbbbaabbbb
theorem g1abbabbbbbaabbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaabbb := cutX (region := r1abbabbbbbaabbbbaabbb) g1abbabbbbbaabbbbaabbba g1abbabbbbbaabbbbaabbbb
theorem g1abbabbbbbaabbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaabb := cutY (region := r1abbabbbbbaabbbbaabb) g1abbabbbbbaabbbbaabba g1abbabbbbbaabbbbaabbb
theorem g1abbabbbbbaabbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaab := cutX (region := r1abbabbbbbaabbbbaab) g1abbabbbbbaabbbbaaba g1abbabbbbbaabbbbaabb
theorem g1abbabbbbbaabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaa := cutY (region := r1abbabbbbbaabbbbaa) g1abbabbbbbaabbbbaaa g1abbabbbbbaabbbbaab
noncomputable def r1abbabbbbbaabbbbab : Panel := {r1abbabbbbbaabbbba with xl := r1abbabbbbbaabbbba.xl.mid r1abbabbbbbaabbbba.xr}
noncomputable def r1abbabbbbbaabbbbaba : Panel := {r1abbabbbbbaabbbbab with yr := r1abbabbbbbaabbbbab.yl.mid r1abbabbbbbaabbbbab.yr}
noncomputable def r1abbabbbbbaabbbbabaa : Panel := {r1abbabbbbbaabbbbaba with xr := r1abbabbbbbaabbbbaba.xl.mid r1abbabbbbbaabbbbaba.xr}
noncomputable def r1abbabbbbbaabbbbabaaa : Panel := {r1abbabbbbbaabbbbabaa with xr := r1abbabbbbbaabbbbabaa.xl.mid r1abbabbbbbaabbbbabaa.xr}
noncomputable def r1abbabbbbbaabbbbabaaaa : Panel := {r1abbabbbbbaabbbbabaaa with xr := r1abbabbbbbaabbbbabaaa.xl.mid r1abbabbbbbaabbbbabaaa.xr}
noncomputable def hg1abbabbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabaaaa : SqPack.T5.Geo12.Sce9da0b06bfbafa4.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9da0b06bfbafa4.valid
theorem cents1abbabbbbbaabbbbabaaaa : SqPack.T5.Geo12.Sce9da0b06bfbafa4.fees.pass 15 5 (select hg1abbabbbbbaabbbbabaaaa hw) (select vg1abbabbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabaaaa hg1abbabbbbbaabbbbabaaaa vg1abbabbbbbaabbbbabaaaa cents1abbabbbbbaabbbbabaaaa
noncomputable def r1abbabbbbbaabbbbabaaab : Panel := {r1abbabbbbbaabbbbabaaa with xl := r1abbabbbbbaabbbbabaaa.xl.mid r1abbabbbbbaabbbbabaaa.xr}
noncomputable def hg1abbabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabaaab : SqPack.T5.Geo12.S2e2106d6960c703e.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2106d6960c703e.valid
theorem cents1abbabbbbbaabbbbabaaab : SqPack.T5.Geo12.S2e2106d6960c703e.fees.pass 15 5 (select hg1abbabbbbbaabbbbabaaab hw) (select vg1abbabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabaaab hg1abbabbbbbaabbbbabaaab vg1abbabbbbbaabbbbabaaab cents1abbabbbbbaabbbbabaaab
theorem g1abbabbbbbaabbbbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaaa := cutX (region := r1abbabbbbbaabbbbabaaa) g1abbabbbbbaabbbbabaaaa g1abbabbbbbaabbbbabaaab
noncomputable def r1abbabbbbbaabbbbabaab : Panel := {r1abbabbbbbaabbbbabaa with xl := r1abbabbbbbaabbbbabaa.xl.mid r1abbabbbbbaabbbbabaa.xr}
noncomputable def hg1abbabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabaab : SqPack.T5.Geo12.Sf0c86b5dd7afb08d.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c86b5dd7afb08d.valid
theorem cents1abbabbbbbaabbbbabaab : SqPack.T5.Geo12.Sf0c86b5dd7afb08d.fees.pass 15 5 (select hg1abbabbbbbaabbbbabaab hw) (select vg1abbabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabaab hg1abbabbbbbaabbbbabaab vg1abbabbbbbaabbbbabaab cents1abbabbbbbaabbbbabaab
theorem g1abbabbbbbaabbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaa := cutX (region := r1abbabbbbbaabbbbabaa) g1abbabbbbbaabbbbabaaa g1abbabbbbbaabbbbabaab
noncomputable def r1abbabbbbbaabbbbabab : Panel := {r1abbabbbbbaabbbbaba with xl := r1abbabbbbbaabbbbaba.xl.mid r1abbabbbbbaabbbbaba.xr}
noncomputable def hg1abbabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabab : SqPack.T5.Geo12.S2843183c55135183.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2843183c55135183.valid
theorem cents1abbabbbbbaabbbbabab : SqPack.T5.Geo12.S2843183c55135183.fees.pass 15 5 (select hg1abbabbbbbaabbbbabab hw) (select vg1abbabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabab hg1abbabbbbbaabbbbabab vg1abbabbbbbaabbbbabab cents1abbabbbbbaabbbbabab
theorem g1abbabbbbbaabbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaba := cutX (region := r1abbabbbbbaabbbbaba) g1abbabbbbbaabbbbabaa g1abbabbbbbaabbbbabab
noncomputable def r1abbabbbbbaabbbbabb : Panel := {r1abbabbbbbaabbbbab with yl := r1abbabbbbbaabbbbab.yl.mid r1abbabbbbbaabbbbab.yr}
noncomputable def hg1abbabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabb : SqPack.T5.Geo12.Sb255894baf2cb956.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb255894baf2cb956.valid
theorem cents1abbabbbbbaabbbbabb : SqPack.T5.Geo12.Sb255894baf2cb956.fees.pass 15 5 (select hg1abbabbbbbaabbbbabb hw) (select vg1abbabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabb hg1abbabbbbbaabbbbabb vg1abbabbbbbaabbbbabb cents1abbabbbbbaabbbbabb
theorem g1abbabbbbbaabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbab := cutY (region := r1abbabbbbbaabbbbab) g1abbabbbbbaabbbbaba g1abbabbbbbaabbbbabb
theorem g1abbabbbbbaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbba := cutX (region := r1abbabbbbbaabbbba) g1abbabbbbbaabbbbaa g1abbabbbbbaabbbbab
noncomputable def r1abbabbbbbaabbbbb : Panel := {r1abbabbbbbaabbbb with yl := r1abbabbbbbaabbbb.yl.mid r1abbabbbbbaabbbb.yr}
noncomputable def r1abbabbbbbaabbbbba : Panel := {r1abbabbbbbaabbbbb with xr := r1abbabbbbbaabbbbb.xl.mid r1abbabbbbbaabbbbb.xr}
noncomputable def r1abbabbbbbaabbbbbaa : Panel := {r1abbabbbbbaabbbbba with xr := r1abbabbbbbaabbbbba.xl.mid r1abbabbbbbaabbbbba.xr}
noncomputable def hg1abbabbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbaa : SqPack.T5.Geo12.Secab935d3e221155.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secab935d3e221155.valid
theorem cents1abbabbbbbaabbbbbaa : SqPack.T5.Geo12.Secab935d3e221155.fees.pass 15 5 (select hg1abbabbbbbaabbbbbaa hw) (select vg1abbabbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbaa hg1abbabbbbbaabbbbbaa vg1abbabbbbbaabbbbbaa cents1abbabbbbbaabbbbbaa
noncomputable def r1abbabbbbbaabbbbbab : Panel := {r1abbabbbbbaabbbbba with xl := r1abbabbbbbaabbbbba.xl.mid r1abbabbbbbaabbbbba.xr}
noncomputable def r1abbabbbbbaabbbbbaba : Panel := {r1abbabbbbbaabbbbbab with xr := r1abbabbbbbaabbbbbab.xl.mid r1abbabbbbbaabbbbbab.xr}
noncomputable def r1abbabbbbbaabbbbbabaa : Panel := {r1abbabbbbbaabbbbbaba with yr := r1abbabbbbbaabbbbbaba.yl.mid r1abbabbbbbaabbbbbaba.yr}
noncomputable def r1abbabbbbbaabbbbbabaaa : Panel := {r1abbabbbbbaabbbbbabaa with yr := r1abbabbbbbaabbbbbabaa.yl.mid r1abbabbbbbaabbbbbabaa.yr}
noncomputable def hg1abbabbbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbabaaa : SqPack.T5.Geo12.S5e1baa05f7714a94.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1baa05f7714a94.valid
theorem cents1abbabbbbbaabbbbbabaaa : SqPack.T5.Geo12.S5e1baa05f7714a94.fees.pass 15 5 (select hg1abbabbbbbaabbbbbabaaa hw) (select vg1abbabbbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbabaaa hg1abbabbbbbaabbbbbabaaa vg1abbabbbbbaabbbbbabaaa cents1abbabbbbbaabbbbbabaaa
noncomputable def r1abbabbbbbaabbbbbabaab : Panel := {r1abbabbbbbaabbbbbabaa with yl := r1abbabbbbbaabbbbbabaa.yl.mid r1abbabbbbbaabbbbbabaa.yr}
noncomputable def r1abbabbbbbaabbbbbabaaba : Panel := {r1abbabbbbbaabbbbbabaab with yr := r1abbabbbbbaabbbbbabaab.yl.mid r1abbabbbbbaabbbbbabaab.yr}
noncomputable def hg1abbabbbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbabaaba : SqPack.T5.Geo12.Sd38930904dd281fc.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38930904dd281fc.valid
theorem cents1abbabbbbbaabbbbbabaaba : SqPack.T5.Geo12.Sd38930904dd281fc.fees.pass 15 5 (select hg1abbabbbbbaabbbbbabaaba hw) (select vg1abbabbbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbabaaba hg1abbabbbbbaabbbbbabaaba vg1abbabbbbbaabbbbbabaaba cents1abbabbbbbaabbbbbabaaba
noncomputable def r1abbabbbbbaabbbbbabaabb : Panel := {r1abbabbbbbaabbbbbabaab with yl := r1abbabbbbbaabbbbbabaab.yl.mid r1abbabbbbbaabbbbbabaab.yr}
noncomputable def hg1abbabbbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbabaabb : SqPack.T5.Geo12.Scae3eb95385b6461.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae3eb95385b6461.valid
theorem cents1abbabbbbbaabbbbbabaabb : SqPack.T5.Geo12.Scae3eb95385b6461.fees.pass 15 5 (select hg1abbabbbbbaabbbbbabaabb hw) (select vg1abbabbbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbabaabb hg1abbabbbbbaabbbbbabaabb vg1abbabbbbbaabbbbbabaabb cents1abbabbbbbaabbbbbabaabb
theorem g1abbabbbbbaabbbbbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbabaab := cutY (region := r1abbabbbbbaabbbbbabaab) g1abbabbbbbaabbbbbabaaba g1abbabbbbbaabbbbbabaabb
theorem g1abbabbbbbaabbbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbabaa := cutY (region := r1abbabbbbbaabbbbbabaa) g1abbabbbbbaabbbbbabaaa g1abbabbbbbaabbbbbabaab
noncomputable def r1abbabbbbbaabbbbbabab : Panel := {r1abbabbbbbaabbbbbaba with yl := r1abbabbbbbaabbbbbaba.yl.mid r1abbabbbbbaabbbbbaba.yr}
noncomputable def hg1abbabbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbabab : SqPack.T5.Geo12.S6505c0581c6342bd.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6505c0581c6342bd.valid
theorem cents1abbabbbbbaabbbbbabab : SqPack.T5.Geo12.S6505c0581c6342bd.fees.pass 15 5 (select hg1abbabbbbbaabbbbbabab hw) (select vg1abbabbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbabab hg1abbabbbbbaabbbbbabab vg1abbabbbbbaabbbbbabab cents1abbabbbbbaabbbbbabab
theorem g1abbabbbbbaabbbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaba := cutY (region := r1abbabbbbbaabbbbbaba) g1abbabbbbbaabbbbbabaa g1abbabbbbbaabbbbbabab
noncomputable def r1abbabbbbbaabbbbbabb : Panel := {r1abbabbbbbaabbbbbab with xl := r1abbabbbbbaabbbbbab.xl.mid r1abbabbbbbaabbbbbab.xr}
noncomputable def hg1abbabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbabb : SqPack.T5.Geo12.S7645f2c8e50bf927.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7645f2c8e50bf927.valid
theorem cents1abbabbbbbaabbbbbabb : SqPack.T5.Geo12.S7645f2c8e50bf927.fees.pass 15 5 (select hg1abbabbbbbaabbbbbabb hw) (select vg1abbabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbabb hg1abbabbbbbaabbbbbabb vg1abbabbbbbaabbbbbabb cents1abbabbbbbaabbbbbabb
theorem g1abbabbbbbaabbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbab := cutX (region := r1abbabbbbbaabbbbbab) g1abbabbbbbaabbbbbaba g1abbabbbbbaabbbbbabb
theorem g1abbabbbbbaabbbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbba := cutX (region := r1abbabbbbbaabbbbba) g1abbabbbbbaabbbbbaa g1abbabbbbbaabbbbbab
noncomputable def r1abbabbbbbaabbbbbb : Panel := {r1abbabbbbbaabbbbb with xl := r1abbabbbbbaabbbbb.xl.mid r1abbabbbbbaabbbbb.xr}
noncomputable def hg1abbabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbb : SqPack.T5.Geo12.Sad2aaff49bc53e0e.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2aaff49bc53e0e.valid
theorem cents1abbabbbbbaabbbbbb : SqPack.T5.Geo12.Sad2aaff49bc53e0e.fees.pass 15 5 (select hg1abbabbbbbaabbbbbb hw) (select vg1abbabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbb hg1abbabbbbbaabbbbbb vg1abbabbbbbaabbbbbb cents1abbabbbbbaabbbbbb
theorem g1abbabbbbbaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbb := cutX (region := r1abbabbbbbaabbbbb) g1abbabbbbbaabbbbba g1abbabbbbbaabbbbbb
theorem g1abbabbbbbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbb := cutY (region := r1abbabbbbbaabbbb) g1abbabbbbbaabbbba g1abbabbbbbaabbbbb
theorem g1abbabbbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbb := cutX (region := r1abbabbbbbaabbb) g1abbabbbbbaabbba g1abbabbbbbaabbbb
theorem g1abbabbbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabb := cutY (region := r1abbabbbbbaabb) g1abbabbbbbaabba g1abbabbbbbaabbb
theorem g1abbabbbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaab := cutX (region := r1abbabbbbbaab) g1abbabbbbbaaba g1abbabbbbbaabb
theorem g1abbabbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaa := cutY (region := r1abbabbbbbaa) g1abbabbbbbaaa g1abbabbbbbaab
#print axioms g1abbabbbbbaa
end SqPack.T5.Cell20.Alt15N5B0

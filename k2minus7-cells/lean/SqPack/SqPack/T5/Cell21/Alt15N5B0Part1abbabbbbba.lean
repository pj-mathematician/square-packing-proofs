import SqPack.T5.Geo12.P02470
import SqPack.T5.Geo12.P02471
import SqPack.T5.Geo12.P02474
import SqPack.T5.Geo12.P02475
import SqPack.T5.Geo12.P02476
import SqPack.T5.Geo12.P02477
import SqPack.T5.Geo12.P02478
import SqPack.T5.Geo12.P02480
import SqPack.T5.Geo12.P04236
import SqPack.T5.Geo12.P04569
import SqPack.T5.Geo12.P04570
import SqPack.T5.Geo12.P05158
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame5
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abbabbbbba : Panel := {r1abbabbbbb with yr := r1abbabbbbb.yl.mid r1abbabbbbb.yr}
noncomputable def r1abbabbbbbaa : Panel := {r1abbabbbbba with xr := r1abbabbbbba.xl.mid r1abbabbbbba.xr}
noncomputable def r1abbabbbbbaaa : Panel := {r1abbabbbbbaa with yr := r1abbabbbbbaa.yl.mid r1abbabbbbbaa.yr}
noncomputable def hg1abbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaa : SqPack.T5.Geo12.Sb9be90571623b477.fees.valid (11/65536) (3/16384) r1abbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9be90571623b477.valid
theorem cents1abbabbbbbaaa : SqPack.T5.Geo12.Sb9be90571623b477.fees.pass 15 5 (select hg1abbabbbbbaaa hw) (select vg1abbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaa hg1abbabbbbbaaa vg1abbabbbbbaaa cents1abbabbbbbaaa
noncomputable def r1abbabbbbbaab : Panel := {r1abbabbbbbaa with yl := r1abbabbbbbaa.yl.mid r1abbabbbbbaa.yr}
noncomputable def r1abbabbbbbaaba : Panel := {r1abbabbbbbaab with xr := r1abbabbbbbaab.xl.mid r1abbabbbbbaab.xr}
noncomputable def hg1abbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaaba : SqPack.T5.Geo12.S57e5974d30c2acb0.fees.valid (11/65536) (3/16384) r1abbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e5974d30c2acb0.valid
theorem cents1abbabbbbbaaba : SqPack.T5.Geo12.S57e5974d30c2acb0.fees.pass 15 5 (select hg1abbabbbbbaaba hw) (select vg1abbabbbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaaba hg1abbabbbbbaaba vg1abbabbbbbaaba cents1abbabbbbbaaba
noncomputable def r1abbabbbbbaabb : Panel := {r1abbabbbbbaab with xl := r1abbabbbbbaab.xl.mid r1abbabbbbbaab.xr}
noncomputable def r1abbabbbbbaabba : Panel := {r1abbabbbbbaabb with yr := r1abbabbbbbaabb.yl.mid r1abbabbbbbaabb.yr}
noncomputable def r1abbabbbbbaabbaa : Panel := {r1abbabbbbbaabba with xr := r1abbabbbbbaabba.xl.mid r1abbabbbbbaabba.xr}
noncomputable def hg1abbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaa : SqPack.T5.Geo12.S972b6d071c8dfd5f.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972b6d071c8dfd5f.valid
theorem cents1abbabbbbbaabbaa : SqPack.T5.Geo12.S972b6d071c8dfd5f.fees.pass 15 5 (select hg1abbabbbbbaabbaa hw) (select vg1abbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaa hg1abbabbbbbaabbaa vg1abbabbbbbaabbaa cents1abbabbbbbaabbaa
noncomputable def r1abbabbbbbaabbab : Panel := {r1abbabbbbbaabba with xl := r1abbabbbbbaabba.xl.mid r1abbabbbbbaabba.xr}
noncomputable def r1abbabbbbbaabbaba : Panel := {r1abbabbbbbaabbab with xr := r1abbabbbbbaabbab.xl.mid r1abbabbbbbaabbab.xr}
noncomputable def hg1abbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbaba : SqPack.T5.Geo12.S9d2d428846fe87c7.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2d428846fe87c7.valid
theorem cents1abbabbbbbaabbaba : SqPack.T5.Geo12.S9d2d428846fe87c7.fees.pass 15 5 (select hg1abbabbbbbaabbaba hw) (select vg1abbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbaba hg1abbabbbbbaabbaba vg1abbabbbbbaabbaba cents1abbabbbbbaabbaba
noncomputable def r1abbabbbbbaabbabb : Panel := {r1abbabbbbbaabbab with xl := r1abbabbbbbaabbab.xl.mid r1abbabbbbbaabbab.xr}
noncomputable def r1abbabbbbbaabbabba : Panel := {r1abbabbbbbaabbabb with xr := r1abbabbbbbaabbabb.xl.mid r1abbabbbbbaabbabb.xr}
noncomputable def r1abbabbbbbaabbabbaa : Panel := {r1abbabbbbbaabbabba with yr := r1abbabbbbbaabbabba.yl.mid r1abbabbbbbaabbabba.yr}
noncomputable def hg1abbabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbaa : SqPack.T5.Geo12.Sd1fdd0acd6480e2f.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fdd0acd6480e2f.valid
theorem cents1abbabbbbbaabbabbaa : SqPack.T5.Geo12.Sd1fdd0acd6480e2f.fees.pass 15 5 (select hg1abbabbbbbaabbabbaa hw) (select vg1abbabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbaa hg1abbabbbbbaabbabbaa vg1abbabbbbbaabbabbaa cents1abbabbbbbaabbabbaa
noncomputable def r1abbabbbbbaabbabbab : Panel := {r1abbabbbbbaabbabba with yl := r1abbabbbbbaabbabba.yl.mid r1abbabbbbbaabbabba.yr}
noncomputable def r1abbabbbbbaabbabbaba : Panel := {r1abbabbbbbaabbabbab with xr := r1abbabbbbbaabbabbab.xl.mid r1abbabbbbbaabbabbab.xr}
noncomputable def hg1abbabbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbaba : SqPack.T5.Geo12.S1aaee4c4377e3c01.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aaee4c4377e3c01.valid
theorem cents1abbabbbbbaabbabbaba : SqPack.T5.Geo12.S1aaee4c4377e3c01.fees.pass 15 5 (select hg1abbabbbbbaabbabbaba hw) (select vg1abbabbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbaba hg1abbabbbbbaabbabbaba vg1abbabbbbbaabbabbaba cents1abbabbbbbaabbabbaba
noncomputable def r1abbabbbbbaabbabbabb : Panel := {r1abbabbbbbaabbabbab with xl := r1abbabbbbbaabbabbab.xl.mid r1abbabbbbbaabbabbab.xr}
noncomputable def r1abbabbbbbaabbabbabba : Panel := {r1abbabbbbbaabbabbabb with yr := r1abbabbbbbaabbabbabb.yl.mid r1abbabbbbbaabbabbabb.yr}
noncomputable def hg1abbabbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbabba : SqPack.T5.Geo12.Sfa7f9cc6e5d36e36.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7f9cc6e5d36e36.valid
theorem cents1abbabbbbbaabbabbabba : SqPack.T5.Geo12.Sfa7f9cc6e5d36e36.fees.pass 15 5 (select hg1abbabbbbbaabbabbabba hw) (select vg1abbabbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbabba hg1abbabbbbbaabbabbabba vg1abbabbbbbaabbabbabba cents1abbabbbbbaabbabbabba
noncomputable def r1abbabbbbbaabbabbabbb : Panel := {r1abbabbbbbaabbabbabb with yl := r1abbabbbbbaabbabbabb.yl.mid r1abbabbbbbaabbabbabb.yr}
noncomputable def hg1abbabbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbabbb : SqPack.T5.Geo12.S7193995c398c0f79.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7193995c398c0f79.valid
theorem cents1abbabbbbbaabbabbabbb : SqPack.T5.Geo12.S7193995c398c0f79.fees.pass 15 5 (select hg1abbabbbbbaabbabbabbb hw) (select vg1abbabbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbabbb hg1abbabbbbbaabbabbabbb vg1abbabbbbbaabbabbabbb cents1abbabbbbbaabbabbabbb
theorem g1abbabbbbbaabbabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbabb := cutY (region := r1abbabbbbbaabbabbabb) g1abbabbbbbaabbabbabba g1abbabbbbbaabbabbabbb
theorem g1abbabbbbbaabbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbab := cutX (region := r1abbabbbbbaabbabbab) g1abbabbbbbaabbabbaba g1abbabbbbbaabbabbabb
theorem g1abbabbbbbaabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabba := cutY (region := r1abbabbbbbaabbabba) g1abbabbbbbaabbabbaa g1abbabbbbbaabbabbab
noncomputable def r1abbabbbbbaabbabbb : Panel := {r1abbabbbbbaabbabb with xl := r1abbabbbbbaabbabb.xl.mid r1abbabbbbbaabbabb.xr}
noncomputable def r1abbabbbbbaabbabbba : Panel := {r1abbabbbbbaabbabbb with yr := r1abbabbbbbaabbabbb.yl.mid r1abbabbbbbaabbabbb.yr}
noncomputable def r1abbabbbbbaabbabbbaa : Panel := {r1abbabbbbbaabbabbba with xr := r1abbabbbbbaabbabbba.xl.mid r1abbabbbbbaabbabbba.xr}
noncomputable def r1abbabbbbbaabbabbbaaa : Panel := {r1abbabbbbbaabbabbbaa with yr := r1abbabbbbbaabbabbbaa.yl.mid r1abbabbbbbaabbabbbaa.yr}
noncomputable def hg1abbabbbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbaaa : SqPack.T5.Geo12.S33bc7f409fc50c51.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bc7f409fc50c51.valid
theorem cents1abbabbbbbaabbabbbaaa : SqPack.T5.Geo12.S33bc7f409fc50c51.fees.pass 15 5 (select hg1abbabbbbbaabbabbbaaa hw) (select vg1abbabbbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbaaa hg1abbabbbbbaabbabbbaaa vg1abbabbbbbaabbabbbaaa cents1abbabbbbbaabbabbbaaa
noncomputable def r1abbabbbbbaabbabbbaab : Panel := {r1abbabbbbbaabbabbbaa with yl := r1abbabbbbbaabbabbbaa.yl.mid r1abbabbbbbaabbabbbaa.yr}
noncomputable def r1abbabbbbbaabbabbbaaba : Panel := {r1abbabbbbbaabbabbbaab with xr := r1abbabbbbbaabbabbbaab.xl.mid r1abbabbbbbaabbabbbaab.xr}
noncomputable def hg1abbabbbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbaaba : SqPack.T5.Geo12.Se65384607ad59478.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65384607ad59478.valid
theorem cents1abbabbbbbaabbabbbaaba : SqPack.T5.Geo12.Se65384607ad59478.fees.pass 15 5 (select hg1abbabbbbbaabbabbbaaba hw) (select vg1abbabbbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbaaba hg1abbabbbbbaabbabbbaaba vg1abbabbbbbaabbabbbaaba cents1abbabbbbbaabbabbbaaba
noncomputable def r1abbabbbbbaabbabbbaabb : Panel := {r1abbabbbbbaabbabbbaab with xl := r1abbabbbbbaabbabbbaab.xl.mid r1abbabbbbbaabbabbbaab.xr}
noncomputable def r1abbabbbbbaabbabbbaabba : Panel := {r1abbabbbbbaabbabbbaabb with yr := r1abbabbbbbaabbabbbaabb.yl.mid r1abbabbbbbaabbabbbaabb.yr}
noncomputable def hg1abbabbbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbaabba : SqPack.T5.Geo12.S0c6232e1bee61aab.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6232e1bee61aab.valid
theorem cents1abbabbbbbaabbabbbaabba : SqPack.T5.Geo12.S0c6232e1bee61aab.fees.pass 15 5 (select hg1abbabbbbbaabbabbbaabba hw) (select vg1abbabbbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbaabba hg1abbabbbbbaabbabbbaabba vg1abbabbbbbaabbabbbaabba cents1abbabbbbbaabbabbbaabba
noncomputable def r1abbabbbbbaabbabbbaabbb : Panel := {r1abbabbbbbaabbabbbaabb with yl := r1abbabbbbbaabbabbbaabb.yl.mid r1abbabbbbbaabbabbbaabb.yr}
noncomputable def hg1abbabbbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbaabbb : SqPack.T5.Geo12.Sb4a72d7b17d61b4f.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a72d7b17d61b4f.valid
theorem cents1abbabbbbbaabbabbbaabbb : SqPack.T5.Geo12.Sb4a72d7b17d61b4f.fees.pass 15 5 (select hg1abbabbbbbaabbabbbaabbb hw) (select vg1abbabbbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbaabbb hg1abbabbbbbaabbabbbaabbb vg1abbabbbbbaabbabbbaabbb cents1abbabbbbbaabbabbbaabbb
theorem g1abbabbbbbaabbabbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaabb := cutY (region := r1abbabbbbbaabbabbbaabb) g1abbabbbbbaabbabbbaabba g1abbabbbbbaabbabbbaabbb
theorem g1abbabbbbbaabbabbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaab := cutX (region := r1abbabbbbbaabbabbbaab) g1abbabbbbbaabbabbbaaba g1abbabbbbbaabbabbbaabb
theorem g1abbabbbbbaabbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaa := cutY (region := r1abbabbbbbaabbabbbaa) g1abbabbbbbaabbabbbaaa g1abbabbbbbaabbabbbaab
noncomputable def r1abbabbbbbaabbabbbab : Panel := {r1abbabbbbbaabbabbba with xl := r1abbabbbbbaabbabbba.xl.mid r1abbabbbbbaabbabbba.xr}
noncomputable def r1abbabbbbbaabbabbbaba : Panel := {r1abbabbbbbaabbabbbab with yr := r1abbabbbbbaabbabbbab.yl.mid r1abbabbbbbaabbabbbab.yr}
noncomputable def r1abbabbbbbaabbabbbabaa : Panel := {r1abbabbbbbaabbabbbaba with yr := r1abbabbbbbaabbabbbaba.yl.mid r1abbabbbbbaabbabbbaba.yr}
noncomputable def hg1abbabbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbabaa : SqPack.T5.Geo12.S151bb93b4b0c34a1.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151bb93b4b0c34a1.valid
theorem cents1abbabbbbbaabbabbbabaa : SqPack.T5.Geo12.S151bb93b4b0c34a1.fees.pass 15 5 (select hg1abbabbbbbaabbabbbabaa hw) (select vg1abbabbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbabaa hg1abbabbbbbaabbabbbabaa vg1abbabbbbbaabbabbbabaa cents1abbabbbbbaabbabbbabaa
noncomputable def r1abbabbbbbaabbabbbabab : Panel := {r1abbabbbbbaabbabbbaba with yl := r1abbabbbbbaabbabbbaba.yl.mid r1abbabbbbbaabbabbbaba.yr}
noncomputable def hg1abbabbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbabab : SqPack.T5.Geo12.S81c865af2ddbdacf.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c865af2ddbdacf.valid
theorem cents1abbabbbbbaabbabbbabab : SqPack.T5.Geo12.S81c865af2ddbdacf.fees.pass 15 5 (select hg1abbabbbbbaabbabbbabab hw) (select vg1abbabbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbabab hg1abbabbbbbaabbabbbabab vg1abbabbbbbaabbabbbabab cents1abbabbbbbaabbabbbabab
theorem g1abbabbbbbaabbabbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbaba := cutY (region := r1abbabbbbbaabbabbbaba) g1abbabbbbbaabbabbbabaa g1abbabbbbbaabbabbbabab
noncomputable def r1abbabbbbbaabbabbbabb : Panel := {r1abbabbbbbaabbabbbab with yl := r1abbabbbbbaabbabbbab.yl.mid r1abbabbbbbaabbabbbab.yr}
noncomputable def hg1abbabbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbabb : SqPack.T5.Geo12.Sa18df0ca61d8a336.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18df0ca61d8a336.valid
theorem cents1abbabbbbbaabbabbbabb : SqPack.T5.Geo12.Sa18df0ca61d8a336.fees.pass 15 5 (select hg1abbabbbbbaabbabbbabb hw) (select vg1abbabbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbabb hg1abbabbbbbaabbabbbabb vg1abbabbbbbaabbabbbabb cents1abbabbbbbaabbabbbabb
theorem g1abbabbbbbaabbabbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbab := cutY (region := r1abbabbbbbaabbabbbab) g1abbabbbbbaabbabbbaba g1abbabbbbbaabbabbbabb
theorem g1abbabbbbbaabbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbba := cutX (region := r1abbabbbbbaabbabbba) g1abbabbbbbaabbabbbaa g1abbabbbbbaabbabbbab
noncomputable def r1abbabbbbbaabbabbbb : Panel := {r1abbabbbbbaabbabbb with yl := r1abbabbbbbaabbabbb.yl.mid r1abbabbbbbaabbabbb.yr}
noncomputable def hg1abbabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbabbbb : SqPack.T5.Geo12.Sab0a30d3a296465a.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0a30d3a296465a.valid
theorem cents1abbabbbbbaabbabbbb : SqPack.T5.Geo12.Sab0a30d3a296465a.fees.pass 15 5 (select hg1abbabbbbbaabbabbbb hw) (select vg1abbabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbabbbb hg1abbabbbbbaabbabbbb vg1abbabbbbbaabbabbbb cents1abbabbbbbaabbabbbb
theorem g1abbabbbbbaabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabbb := cutY (region := r1abbabbbbbaabbabbb) g1abbabbbbbaabbabbba g1abbabbbbbaabbabbbb
theorem g1abbabbbbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbabb := cutX (region := r1abbabbbbbaabbabb) g1abbabbbbbaabbabba g1abbabbbbbaabbabbb
theorem g1abbabbbbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbab := cutX (region := r1abbabbbbbaabbab) g1abbabbbbbaabbaba g1abbabbbbbaabbabb
theorem g1abbabbbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabba := cutX (region := r1abbabbbbbaabba) g1abbabbbbbaabbaa g1abbabbbbbaabbab
noncomputable def r1abbabbbbbaabbb : Panel := {r1abbabbbbbaabb with yl := r1abbabbbbbaabb.yl.mid r1abbabbbbbaabb.yr}
noncomputable def r1abbabbbbbaabbba : Panel := {r1abbabbbbbaabbb with xr := r1abbabbbbbaabbb.xl.mid r1abbabbbbbaabbb.xr}
noncomputable def hg1abbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbba : SqPack.T5.Geo12.Sc350ed4248317047.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc350ed4248317047.valid
theorem cents1abbabbbbbaabbba : SqPack.T5.Geo12.Sc350ed4248317047.fees.pass 15 5 (select hg1abbabbbbbaabbba hw) (select vg1abbabbbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbba hg1abbabbbbbaabbba vg1abbabbbbbaabbba cents1abbabbbbbaabbba
noncomputable def r1abbabbbbbaabbbb : Panel := {r1abbabbbbbaabbb with xl := r1abbabbbbbaabbb.xl.mid r1abbabbbbbaabbb.xr}
noncomputable def r1abbabbbbbaabbbba : Panel := {r1abbabbbbbaabbbb with xr := r1abbabbbbbaabbbb.xl.mid r1abbabbbbbaabbbb.xr}
noncomputable def r1abbabbbbbaabbbbaa : Panel := {r1abbabbbbbaabbbba with xr := r1abbabbbbbaabbbba.xl.mid r1abbabbbbbaabbbba.xr}
noncomputable def hg1abbabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbaa : SqPack.T5.Geo12.S265c18b840e856a1.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265c18b840e856a1.valid
theorem cents1abbabbbbbaabbbbaa : SqPack.T5.Geo12.S265c18b840e856a1.fees.pass 15 5 (select hg1abbabbbbbaabbbbaa hw) (select vg1abbabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbaa hg1abbabbbbbaabbbbaa vg1abbabbbbbaabbbbaa cents1abbabbbbbaabbbbaa
noncomputable def r1abbabbbbbaabbbbab : Panel := {r1abbabbbbbaabbbba with xl := r1abbabbbbbaabbbba.xl.mid r1abbabbbbbaabbbba.xr}
noncomputable def r1abbabbbbbaabbbbaba : Panel := {r1abbabbbbbaabbbbab with yr := r1abbabbbbbaabbbbab.yl.mid r1abbabbbbbaabbbbab.yr}
noncomputable def r1abbabbbbbaabbbbabaa : Panel := {r1abbabbbbbaabbbbaba with xr := r1abbabbbbbaabbbbaba.xl.mid r1abbabbbbbaabbbbaba.xr}
noncomputable def hg1abbabbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabaa : SqPack.T5.Geo12.S0b9178d4a09942c7.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9178d4a09942c7.valid
theorem cents1abbabbbbbaabbbbabaa : SqPack.T5.Geo12.S0b9178d4a09942c7.fees.pass 15 5 (select hg1abbabbbbbaabbbbabaa hw) (select vg1abbabbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabaa hg1abbabbbbbaabbbbabaa vg1abbabbbbbaabbbbabaa cents1abbabbbbbaabbbbabaa
noncomputable def r1abbabbbbbaabbbbabab : Panel := {r1abbabbbbbaabbbbaba with xl := r1abbabbbbbaabbbbaba.xl.mid r1abbabbbbbaabbbbaba.xr}
noncomputable def r1abbabbbbbaabbbbababa : Panel := {r1abbabbbbbaabbbbabab with xr := r1abbabbbbbaabbbbabab.xl.mid r1abbabbbbbaabbbbabab.xr}
noncomputable def hg1abbabbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbababa : SqPack.T5.Geo12.S4d9b8976c6e07006.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9b8976c6e07006.valid
theorem cents1abbabbbbbaabbbbababa : SqPack.T5.Geo12.S4d9b8976c6e07006.fees.pass 15 5 (select hg1abbabbbbbaabbbbababa hw) (select vg1abbabbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbababa hg1abbabbbbbaabbbbababa vg1abbabbbbbaabbbbababa cents1abbabbbbbaabbbbababa
noncomputable def r1abbabbbbbaabbbbababb : Panel := {r1abbabbbbbaabbbbabab with xl := r1abbabbbbbaabbbbabab.xl.mid r1abbabbbbbaabbbbabab.xr}
noncomputable def r1abbabbbbbaabbbbababba : Panel := {r1abbabbbbbaabbbbababb with yr := r1abbabbbbbaabbbbababb.yl.mid r1abbabbbbbaabbbbababb.yr}
noncomputable def hg1abbabbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbababba : SqPack.T5.Geo12.Sb3460288cf26555a.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3460288cf26555a.valid
theorem cents1abbabbbbbaabbbbababba : SqPack.T5.Geo12.Sb3460288cf26555a.fees.pass 15 5 (select hg1abbabbbbbaabbbbababba hw) (select vg1abbabbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbababba hg1abbabbbbbaabbbbababba vg1abbabbbbbaabbbbababba cents1abbabbbbbaabbbbababba
noncomputable def r1abbabbbbbaabbbbababbb : Panel := {r1abbabbbbbaabbbbababb with yl := r1abbabbbbbaabbbbababb.yl.mid r1abbabbbbbaabbbbababb.yr}
noncomputable def hg1abbabbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbababbb : SqPack.T5.Geo12.Sfbd652dd607682b3.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd652dd607682b3.valid
theorem cents1abbabbbbbaabbbbababbb : SqPack.T5.Geo12.Sfbd652dd607682b3.fees.pass 15 5 (select hg1abbabbbbbaabbbbababbb hw) (select vg1abbabbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbababbb hg1abbabbbbbaabbbbababbb vg1abbabbbbbaabbbbababbb cents1abbabbbbbaabbbbababbb
theorem g1abbabbbbbaabbbbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbababb := cutY (region := r1abbabbbbbaabbbbababb) g1abbabbbbbaabbbbababba g1abbabbbbbaabbbbababbb
theorem g1abbabbbbbaabbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabab := cutX (region := r1abbabbbbbaabbbbabab) g1abbabbbbbaabbbbababa g1abbabbbbbaabbbbababb
theorem g1abbabbbbbaabbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbaba := cutX (region := r1abbabbbbbaabbbbaba) g1abbabbbbbaabbbbabaa g1abbabbbbbaabbbbabab
noncomputable def r1abbabbbbbaabbbbabb : Panel := {r1abbabbbbbaabbbbab with yl := r1abbabbbbbaabbbbab.yl.mid r1abbabbbbbaabbbbab.yr}
noncomputable def r1abbabbbbbaabbbbabba : Panel := {r1abbabbbbbaabbbbabb with xr := r1abbabbbbbaabbbbabb.xl.mid r1abbabbbbbaabbbbabb.xr}
noncomputable def r1abbabbbbbaabbbbabbaa : Panel := {r1abbabbbbbaabbbbabba with yr := r1abbabbbbbaabbbbabba.yl.mid r1abbabbbbbaabbbbabba.yr}
noncomputable def hg1abbabbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabbaa : SqPack.T5.Geo12.S33f3d6b804a9e441.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f3d6b804a9e441.valid
theorem cents1abbabbbbbaabbbbabbaa : SqPack.T5.Geo12.S33f3d6b804a9e441.fees.pass 15 5 (select hg1abbabbbbbaabbbbabbaa hw) (select vg1abbabbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabbaa hg1abbabbbbbaabbbbabbaa vg1abbabbbbbaabbbbabbaa cents1abbabbbbbaabbbbabbaa
noncomputable def r1abbabbbbbaabbbbabbab : Panel := {r1abbabbbbbaabbbbabba with yl := r1abbabbbbbaabbbbabba.yl.mid r1abbabbbbbaabbbbabba.yr}
noncomputable def hg1abbabbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabbab : SqPack.T5.Geo12.S6505c0581c6342bd.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6505c0581c6342bd.valid
theorem cents1abbabbbbbaabbbbabbab : SqPack.T5.Geo12.S6505c0581c6342bd.fees.pass 15 5 (select hg1abbabbbbbaabbbbabbab hw) (select vg1abbabbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabbab hg1abbabbbbbaabbbbabbab vg1abbabbbbbaabbbbabbab cents1abbabbbbbaabbbbabbab
theorem g1abbabbbbbaabbbbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabba := cutY (region := r1abbabbbbbaabbbbabba) g1abbabbbbbaabbbbabbaa g1abbabbbbbaabbbbabbab
noncomputable def r1abbabbbbbaabbbbabbb : Panel := {r1abbabbbbbaabbbbabb with xl := r1abbabbbbbaabbbbabb.xl.mid r1abbabbbbbaabbbbabb.xr}
noncomputable def hg1abbabbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbabbb : SqPack.T5.Geo12.S7645f2c8e50bf927.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7645f2c8e50bf927.valid
theorem cents1abbabbbbbaabbbbabbb : SqPack.T5.Geo12.S7645f2c8e50bf927.fees.pass 15 5 (select hg1abbabbbbbaabbbbabbb hw) (select vg1abbabbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbabbb hg1abbabbbbbaabbbbabbb vg1abbabbbbbaabbbbabbb cents1abbabbbbbaabbbbabbb
theorem g1abbabbbbbaabbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbabb := cutX (region := r1abbabbbbbaabbbbabb) g1abbabbbbbaabbbbabba g1abbabbbbbaabbbbabbb
theorem g1abbabbbbbaabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbab := cutY (region := r1abbabbbbbaabbbbab) g1abbabbbbbaabbbbaba g1abbabbbbbaabbbbabb
theorem g1abbabbbbbaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbba := cutX (region := r1abbabbbbbaabbbba) g1abbabbbbbaabbbbaa g1abbabbbbbaabbbbab
noncomputable def r1abbabbbbbaabbbbb : Panel := {r1abbabbbbbaabbbb with xl := r1abbabbbbbaabbbb.xl.mid r1abbabbbbbaabbbb.xr}
noncomputable def r1abbabbbbbaabbbbba : Panel := {r1abbabbbbbaabbbbb with yr := r1abbabbbbbaabbbbb.yl.mid r1abbabbbbbaabbbbb.yr}
noncomputable def r1abbabbbbbaabbbbbaa : Panel := {r1abbabbbbbaabbbbba with yr := r1abbabbbbbaabbbbba.yl.mid r1abbabbbbbaabbbbba.yr}
noncomputable def r1abbabbbbbaabbbbbaaa : Panel := {r1abbabbbbbaabbbbbaa with xr := r1abbabbbbbaabbbbbaa.xl.mid r1abbabbbbbaabbbbbaa.xr}
noncomputable def r1abbabbbbbaabbbbbaaaa : Panel := {r1abbabbbbbaabbbbbaaa with xr := r1abbabbbbbaabbbbbaaa.xl.mid r1abbabbbbbaabbbbbaaa.xr}
noncomputable def r1abbabbbbbaabbbbbaaaaa : Panel := {r1abbabbbbbaabbbbbaaaa with xr := r1abbabbbbbaabbbbbaaaa.xl.mid r1abbabbbbbaabbbbbaaaa.xr}
noncomputable def hg1abbabbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.Sce9da0b06bfbafa4.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9da0b06bfbafa4.valid
theorem cents1abbabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.Sce9da0b06bfbafa4.fees.pass 15 5 (select hg1abbabbbbbaabbbbbaaaaa hw) (select vg1abbabbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbaaaaa hg1abbabbbbbaabbbbbaaaaa vg1abbabbbbbaabbbbbaaaaa cents1abbabbbbbaabbbbbaaaaa
noncomputable def r1abbabbbbbaabbbbbaaaab : Panel := {r1abbabbbbbaabbbbbaaaa with xl := r1abbabbbbbaabbbbbaaaa.xl.mid r1abbabbbbbaabbbbbaaaa.xr}
noncomputable def hg1abbabbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbaaaab : SqPack.T5.Geo12.S2e2106d6960c703e.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2106d6960c703e.valid
theorem cents1abbabbbbbaabbbbbaaaab : SqPack.T5.Geo12.S2e2106d6960c703e.fees.pass 15 5 (select hg1abbabbbbbaabbbbbaaaab hw) (select vg1abbabbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbaaaab hg1abbabbbbbaabbbbbaaaab vg1abbabbbbbaabbbbbaaaab cents1abbabbbbbaabbbbbaaaab
theorem g1abbabbbbbaabbbbbaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaaaa := cutX (region := r1abbabbbbbaabbbbbaaaa) g1abbabbbbbaabbbbbaaaaa g1abbabbbbbaabbbbbaaaab
noncomputable def r1abbabbbbbaabbbbbaaab : Panel := {r1abbabbbbbaabbbbbaaa with xl := r1abbabbbbbaabbbbbaaa.xl.mid r1abbabbbbbaabbbbbaaa.xr}
noncomputable def hg1abbabbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbaaab : SqPack.T5.Geo12.Sf0c86b5dd7afb08d.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c86b5dd7afb08d.valid
theorem cents1abbabbbbbaabbbbbaaab : SqPack.T5.Geo12.Sf0c86b5dd7afb08d.fees.pass 15 5 (select hg1abbabbbbbaabbbbbaaab hw) (select vg1abbabbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbaaab hg1abbabbbbbaabbbbbaaab vg1abbabbbbbaabbbbbaaab cents1abbabbbbbaabbbbbaaab
theorem g1abbabbbbbaabbbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaaa := cutX (region := r1abbabbbbbaabbbbbaaa) g1abbabbbbbaabbbbbaaaa g1abbabbbbbaabbbbbaaab
noncomputable def r1abbabbbbbaabbbbbaab : Panel := {r1abbabbbbbaabbbbbaa with xl := r1abbabbbbbaabbbbbaa.xl.mid r1abbabbbbbaabbbbbaa.xr}
noncomputable def hg1abbabbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbaab : SqPack.T5.Geo12.S2843183c55135183.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2843183c55135183.valid
theorem cents1abbabbbbbaabbbbbaab : SqPack.T5.Geo12.S2843183c55135183.fees.pass 15 5 (select hg1abbabbbbbaabbbbbaab hw) (select vg1abbabbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbaab hg1abbabbbbbaabbbbbaab vg1abbabbbbbaabbbbbaab cents1abbabbbbbaabbbbbaab
theorem g1abbabbbbbaabbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbaa := cutX (region := r1abbabbbbbaabbbbbaa) g1abbabbbbbaabbbbbaaa g1abbabbbbbaabbbbbaab
noncomputable def r1abbabbbbbaabbbbbab : Panel := {r1abbabbbbbaabbbbba with yl := r1abbabbbbbaabbbbba.yl.mid r1abbabbbbbaabbbbba.yr}
noncomputable def hg1abbabbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbab : SqPack.T5.Geo12.Sb255894baf2cb956.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb255894baf2cb956.valid
theorem cents1abbabbbbbaabbbbbab : SqPack.T5.Geo12.Sb255894baf2cb956.fees.pass 15 5 (select hg1abbabbbbbaabbbbbab hw) (select vg1abbabbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbab hg1abbabbbbbaabbbbbab vg1abbabbbbbaabbbbbab cents1abbabbbbbaabbbbbab
theorem g1abbabbbbbaabbbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbba := cutY (region := r1abbabbbbbaabbbbba) g1abbabbbbbaabbbbbaa g1abbabbbbbaabbbbbab
noncomputable def r1abbabbbbbaabbbbbb : Panel := {r1abbabbbbbaabbbbb with yl := r1abbabbbbbaabbbbb.yl.mid r1abbabbbbbaabbbbb.yr}
noncomputable def hg1abbabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbaabbbbbb : SqPack.T5.Geo12.Sad2aaff49bc53e0e.fees.valid (11/65536) (3/16384) r1abbabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2aaff49bc53e0e.valid
theorem cents1abbabbbbbaabbbbbb : SqPack.T5.Geo12.Sad2aaff49bc53e0e.fees.pass 15 5 (select hg1abbabbbbbaabbbbbb hw) (select vg1abbabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbaabbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbaabbbbbb hg1abbabbbbbaabbbbbb vg1abbabbbbbaabbbbbb cents1abbabbbbbaabbbbbb
theorem g1abbabbbbbaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbbb := cutY (region := r1abbabbbbbaabbbbb) g1abbabbbbbaabbbbba g1abbabbbbbaabbbbbb
theorem g1abbabbbbbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbbb := cutX (region := r1abbabbbbbaabbbb) g1abbabbbbbaabbbba g1abbabbbbbaabbbbb
theorem g1abbabbbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabbb := cutX (region := r1abbabbbbbaabbb) g1abbabbbbbaabbba g1abbabbbbbaabbbb
theorem g1abbabbbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaabb := cutY (region := r1abbabbbbbaabb) g1abbabbbbbaabba g1abbabbbbbaabbb
theorem g1abbabbbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaab := cutX (region := r1abbabbbbbaab) g1abbabbbbbaaba g1abbabbbbbaabb
theorem g1abbabbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaa := cutY (region := r1abbabbbbbaa) g1abbabbbbbaaa g1abbabbbbbaab
noncomputable def r1abbabbbbbab : Panel := {r1abbabbbbba with xl := r1abbabbbbba.xl.mid r1abbabbbbba.xr}
noncomputable def r1abbabbbbbaba : Panel := {r1abbabbbbbab with yr := r1abbabbbbbab.yl.mid r1abbabbbbbab.yr}
noncomputable def r1abbabbbbbabaa : Panel := {r1abbabbbbbaba with xr := r1abbabbbbbaba.xl.mid r1abbabbbbbaba.xr}
noncomputable def r1abbabbbbbabaaa : Panel := {r1abbabbbbbabaa with yr := r1abbabbbbbabaa.yl.mid r1abbabbbbbabaa.yr}
noncomputable def r1abbabbbbbabaaaa : Panel := {r1abbabbbbbabaaa with xr := r1abbabbbbbabaaa.xl.mid r1abbabbbbbabaaa.xr}
noncomputable def r1abbabbbbbabaaaaa : Panel := {r1abbabbbbbabaaaa with xr := r1abbabbbbbabaaaa.xl.mid r1abbabbbbbabaaaa.xr}
noncomputable def r1abbabbbbbabaaaaaa : Panel := {r1abbabbbbbabaaaaa with xr := r1abbabbbbbabaaaaa.xl.mid r1abbabbbbbabaaaaa.xr}
noncomputable def hg1abbabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaaa : SqPack.T5.Geo12.Sf9e0e5b906527f9c.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e0e5b906527f9c.valid
theorem cents1abbabbbbbabaaaaaa : SqPack.T5.Geo12.Sf9e0e5b906527f9c.fees.pass 15 5 (select hg1abbabbbbbabaaaaaa hw) (select vg1abbabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaaa hg1abbabbbbbabaaaaaa vg1abbabbbbbabaaaaaa cents1abbabbbbbabaaaaaa
noncomputable def r1abbabbbbbabaaaaab : Panel := {r1abbabbbbbabaaaaa with xl := r1abbabbbbbabaaaaa.xl.mid r1abbabbbbbabaaaaa.xr}
noncomputable def r1abbabbbbbabaaaaaba : Panel := {r1abbabbbbbabaaaaab with xr := r1abbabbbbbabaaaaab.xl.mid r1abbabbbbbabaaaaab.xr}
noncomputable def hg1abbabbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaaba : SqPack.T5.Geo12.Sf39681a7e972ec1c.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39681a7e972ec1c.valid
theorem cents1abbabbbbbabaaaaaba : SqPack.T5.Geo12.Sf39681a7e972ec1c.fees.pass 15 5 (select hg1abbabbbbbabaaaaaba hw) (select vg1abbabbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaaba hg1abbabbbbbabaaaaaba vg1abbabbbbbabaaaaaba cents1abbabbbbbabaaaaaba
noncomputable def r1abbabbbbbabaaaaabb : Panel := {r1abbabbbbbabaaaaab with xl := r1abbabbbbbabaaaaab.xl.mid r1abbabbbbbabaaaaab.xr}
noncomputable def r1abbabbbbbabaaaaabba : Panel := {r1abbabbbbbabaaaaabb with xr := r1abbabbbbbabaaaaabb.xl.mid r1abbabbbbbabaaaaabb.xr}
noncomputable def hg1abbabbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabba : SqPack.T5.Geo12.S18fb95933e3a29c5.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fb95933e3a29c5.valid
theorem cents1abbabbbbbabaaaaabba : SqPack.T5.Geo12.S18fb95933e3a29c5.fees.pass 15 5 (select hg1abbabbbbbabaaaaabba hw) (select vg1abbabbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabba hg1abbabbbbbabaaaaabba vg1abbabbbbbabaaaaabba cents1abbabbbbbabaaaaabba
noncomputable def r1abbabbbbbabaaaaabbb : Panel := {r1abbabbbbbabaaaaabb with xl := r1abbabbbbbabaaaaabb.xl.mid r1abbabbbbbabaaaaabb.xr}
noncomputable def r1abbabbbbbabaaaaabbba : Panel := {r1abbabbbbbabaaaaabbb with yr := r1abbabbbbbabaaaaabbb.yl.mid r1abbabbbbbabaaaaabbb.yr}
noncomputable def hg1abbabbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabbba : SqPack.T5.Geo12.S7417e900fd4f9cbc.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7417e900fd4f9cbc.valid
theorem cents1abbabbbbbabaaaaabbba : SqPack.T5.Geo12.S7417e900fd4f9cbc.fees.pass 15 5 (select hg1abbabbbbbabaaaaabbba hw) (select vg1abbabbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabbba hg1abbabbbbbabaaaaabbba vg1abbabbbbbabaaaaabbba cents1abbabbbbbabaaaaabbba
noncomputable def r1abbabbbbbabaaaaabbbb : Panel := {r1abbabbbbbabaaaaabbb with yl := r1abbabbbbbabaaaaabbb.yl.mid r1abbabbbbbabaaaaabbb.yr}
noncomputable def r1abbabbbbbabaaaaabbbba : Panel := {r1abbabbbbbabaaaaabbbb with yr := r1abbabbbbbabaaaaabbbb.yl.mid r1abbabbbbbabaaaaabbbb.yr}
noncomputable def hg1abbabbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabbbba : SqPack.T5.Geo12.S4fc026f3087b22b8.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc026f3087b22b8.valid
theorem cents1abbabbbbbabaaaaabbbba : SqPack.T5.Geo12.S4fc026f3087b22b8.fees.pass 15 5 (select hg1abbabbbbbabaaaaabbbba hw) (select vg1abbabbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabbbba hg1abbabbbbbabaaaaabbbba vg1abbabbbbbabaaaaabbbba cents1abbabbbbbabaaaaabbbba
noncomputable def r1abbabbbbbabaaaaabbbbb : Panel := {r1abbabbbbbabaaaaabbbb with yl := r1abbabbbbbabaaaaabbbb.yl.mid r1abbabbbbbabaaaaabbbb.yr}
noncomputable def hg1abbabbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaaabbbbb : SqPack.T5.Geo12.Sfd34c46ecde0b0bd.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd34c46ecde0b0bd.valid
theorem cents1abbabbbbbabaaaaabbbbb : SqPack.T5.Geo12.Sfd34c46ecde0b0bd.fees.pass 15 5 (select hg1abbabbbbbabaaaaabbbbb hw) (select vg1abbabbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaaabbbbb hg1abbabbbbbabaaaaabbbbb vg1abbabbbbbabaaaaabbbbb cents1abbabbbbbabaaaaabbbbb
theorem g1abbabbbbbabaaaaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbbb := cutY (region := r1abbabbbbbabaaaaabbbb) g1abbabbbbbabaaaaabbbba g1abbabbbbbabaaaaabbbbb
theorem g1abbabbbbbabaaaaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabbb := cutY (region := r1abbabbbbbabaaaaabbb) g1abbabbbbbabaaaaabbba g1abbabbbbbabaaaaabbbb
theorem g1abbabbbbbabaaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaabb := cutX (region := r1abbabbbbbabaaaaabb) g1abbabbbbbabaaaaabba g1abbabbbbbabaaaaabbb
theorem g1abbabbbbbabaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaab := cutX (region := r1abbabbbbbabaaaaab) g1abbabbbbbabaaaaaba g1abbabbbbbabaaaaabb
theorem g1abbabbbbbabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaa := cutX (region := r1abbabbbbbabaaaaa) g1abbabbbbbabaaaaaa g1abbabbbbbabaaaaab
noncomputable def r1abbabbbbbabaaaab : Panel := {r1abbabbbbbabaaaa with xl := r1abbabbbbbabaaaa.xl.mid r1abbabbbbbabaaaa.xr}
noncomputable def r1abbabbbbbabaaaaba : Panel := {r1abbabbbbbabaaaab with xr := r1abbabbbbbabaaaab.xl.mid r1abbabbbbbabaaaab.xr}
noncomputable def r1abbabbbbbabaaaabaa : Panel := {r1abbabbbbbabaaaaba with yr := r1abbabbbbbabaaaaba.yl.mid r1abbabbbbbabaaaaba.yr}
noncomputable def r1abbabbbbbabaaaabaaa : Panel := {r1abbabbbbbabaaaabaa with xr := r1abbabbbbbabaaaabaa.xl.mid r1abbabbbbbabaaaabaa.xr}
noncomputable def hg1abbabbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabaaa : SqPack.T5.Geo12.Sb6fb00d2c3b36fbd.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6fb00d2c3b36fbd.valid
theorem cents1abbabbbbbabaaaabaaa : SqPack.T5.Geo12.Sb6fb00d2c3b36fbd.fees.pass 15 5 (select hg1abbabbbbbabaaaabaaa hw) (select vg1abbabbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabaaa hg1abbabbbbbabaaaabaaa vg1abbabbbbbabaaaabaaa cents1abbabbbbbabaaaabaaa
noncomputable def r1abbabbbbbabaaaabaab : Panel := {r1abbabbbbbabaaaabaa with xl := r1abbabbbbbabaaaabaa.xl.mid r1abbabbbbbabaaaabaa.xr}
noncomputable def r1abbabbbbbabaaaabaaba : Panel := {r1abbabbbbbabaaaabaab with yr := r1abbabbbbbabaaaabaab.yl.mid r1abbabbbbbabaaaabaab.yr}
noncomputable def hg1abbabbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabaaba : SqPack.T5.Geo12.Scd3b80cf42ddd36c.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3b80cf42ddd36c.valid
theorem cents1abbabbbbbabaaaabaaba : SqPack.T5.Geo12.Scd3b80cf42ddd36c.fees.pass 15 5 (select hg1abbabbbbbabaaaabaaba hw) (select vg1abbabbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabaaba hg1abbabbbbbabaaaabaaba vg1abbabbbbbabaaaabaaba cents1abbabbbbbabaaaabaaba
noncomputable def r1abbabbbbbabaaaabaabb : Panel := {r1abbabbbbbabaaaabaab with yl := r1abbabbbbbabaaaabaab.yl.mid r1abbabbbbbabaaaabaab.yr}
noncomputable def hg1abbabbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[3],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabaabb : SqPack.T5.Geo12.Sa7bbb1ae41cbbd5f.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bbb1ae41cbbd5f.valid
theorem cents1abbabbbbbabaaaabaabb : SqPack.T5.Geo12.Sa7bbb1ae41cbbd5f.fees.pass 15 5 (select hg1abbabbbbbabaaaabaabb hw) (select vg1abbabbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabaabb hg1abbabbbbbabaaaabaabb vg1abbabbbbbabaaaabaabb cents1abbabbbbbabaaaabaabb
theorem g1abbabbbbbabaaaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabaab := cutY (region := r1abbabbbbbabaaaabaab) g1abbabbbbbabaaaabaaba g1abbabbbbbabaaaabaabb
theorem g1abbabbbbbabaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabaa := cutX (region := r1abbabbbbbabaaaabaa) g1abbabbbbbabaaaabaaa g1abbabbbbbabaaaabaab
noncomputable def r1abbabbbbbabaaaabab : Panel := {r1abbabbbbbabaaaaba with yl := r1abbabbbbbabaaaaba.yl.mid r1abbabbbbbabaaaaba.yr}
noncomputable def r1abbabbbbbabaaaababa : Panel := {r1abbabbbbbabaaaabab with yr := r1abbabbbbbabaaaabab.yl.mid r1abbabbbbbabaaaabab.yr}
noncomputable def r1abbabbbbbabaaaababaa : Panel := {r1abbabbbbbabaaaababa with yr := r1abbabbbbbabaaaababa.yl.mid r1abbabbbbbabaaaababa.yr}
noncomputable def r1abbabbbbbabaaaababaaa : Panel := {r1abbabbbbbabaaaababaa with xr := r1abbabbbbbabaaaababaa.xl.mid r1abbabbbbbabaaaababaa.xr}
noncomputable def r1abbabbbbbabaaaababaaaa : Panel := {r1abbabbbbbabaaaababaaa with xr := r1abbabbbbbabaaaababaaa.xl.mid r1abbabbbbbabaaaababaaa.xr}
noncomputable def hg1abbabbbbbabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababaaaa : SqPack.T5.Geo12.S2623925767e80712.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2623925767e80712.valid
theorem cents1abbabbbbbabaaaababaaaa : SqPack.T5.Geo12.S2623925767e80712.fees.pass 15 5 (select hg1abbabbbbbabaaaababaaaa hw) (select vg1abbabbbbbabaaaababaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababaaaa hg1abbabbbbbabaaaababaaaa vg1abbabbbbbabaaaababaaaa cents1abbabbbbbabaaaababaaaa
noncomputable def r1abbabbbbbabaaaababaaab : Panel := {r1abbabbbbbabaaaababaaa with xl := r1abbabbbbbabaaaababaaa.xl.mid r1abbabbbbbabaaaababaaa.xr}
noncomputable def hg1abbabbbbbabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababaaab : SqPack.T5.Geo12.S0f425627aee3be97.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f425627aee3be97.valid
theorem cents1abbabbbbbabaaaababaaab : SqPack.T5.Geo12.S0f425627aee3be97.fees.pass 15 5 (select hg1abbabbbbbabaaaababaaab hw) (select vg1abbabbbbbabaaaababaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababaaab hg1abbabbbbbabaaaababaaab vg1abbabbbbbabaaaababaaab cents1abbabbbbbabaaaababaaab
theorem g1abbabbbbbabaaaababaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababaaa := cutX (region := r1abbabbbbbabaaaababaaa) g1abbabbbbbabaaaababaaaa g1abbabbbbbabaaaababaaab
noncomputable def r1abbabbbbbabaaaababaab : Panel := {r1abbabbbbbabaaaababaa with xl := r1abbabbbbbabaaaababaa.xl.mid r1abbabbbbbabaaaababaa.xr}
noncomputable def hg1abbabbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababaab : SqPack.T5.Geo12.S365a81302c56c787.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365a81302c56c787.valid
theorem cents1abbabbbbbabaaaababaab : SqPack.T5.Geo12.S365a81302c56c787.fees.pass 15 5 (select hg1abbabbbbbabaaaababaab hw) (select vg1abbabbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababaab hg1abbabbbbbabaaaababaab vg1abbabbbbbabaaaababaab cents1abbabbbbbabaaaababaab
theorem g1abbabbbbbabaaaababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababaa := cutX (region := r1abbabbbbbabaaaababaa) g1abbabbbbbabaaaababaaa g1abbabbbbbabaaaababaab
noncomputable def r1abbabbbbbabaaaababab : Panel := {r1abbabbbbbabaaaababa with yl := r1abbabbbbbabaaaababa.yl.mid r1abbabbbbbabaaaababa.yr}
noncomputable def hg1abbabbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababab : SqPack.T5.Geo12.Sb611c1474c0f920c.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb611c1474c0f920c.valid
theorem cents1abbabbbbbabaaaababab : SqPack.T5.Geo12.Sb611c1474c0f920c.fees.pass 15 5 (select hg1abbabbbbbabaaaababab hw) (select vg1abbabbbbbabaaaababab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababab hg1abbabbbbbabaaaababab vg1abbabbbbbabaaaababab cents1abbabbbbbabaaaababab
theorem g1abbabbbbbabaaaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababa := cutY (region := r1abbabbbbbabaaaababa) g1abbabbbbbabaaaababaa g1abbabbbbbabaaaababab
noncomputable def r1abbabbbbbabaaaababb : Panel := {r1abbabbbbbabaaaabab with yl := r1abbabbbbbabaaaabab.yl.mid r1abbabbbbbabaaaabab.yr}
noncomputable def hg1abbabbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaababb : SqPack.T5.Geo12.Se86e6d6e377a97a2.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86e6d6e377a97a2.valid
theorem cents1abbabbbbbabaaaababb : SqPack.T5.Geo12.Se86e6d6e377a97a2.fees.pass 15 5 (select hg1abbabbbbbabaaaababb hw) (select vg1abbabbbbbabaaaababb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaababb hg1abbabbbbbabaaaababb vg1abbabbbbbabaaaababb cents1abbabbbbbabaaaababb
theorem g1abbabbbbbabaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabab := cutY (region := r1abbabbbbbabaaaabab) g1abbabbbbbabaaaababa g1abbabbbbbabaaaababb
theorem g1abbabbbbbabaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaaba := cutY (region := r1abbabbbbbabaaaaba) g1abbabbbbbabaaaabaa g1abbabbbbbabaaaabab
noncomputable def r1abbabbbbbabaaaabb : Panel := {r1abbabbbbbabaaaab with xl := r1abbabbbbbabaaaab.xl.mid r1abbabbbbbabaaaab.xr}
noncomputable def hg1abbabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaaabb : SqPack.T5.Geo12.S3e5e2752d41a3118.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5e2752d41a3118.valid
theorem cents1abbabbbbbabaaaabb : SqPack.T5.Geo12.S3e5e2752d41a3118.fees.pass 15 5 (select hg1abbabbbbbabaaaabb hw) (select vg1abbabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaaabb hg1abbabbbbbabaaaabb vg1abbabbbbbabaaaabb cents1abbabbbbbabaaaabb
theorem g1abbabbbbbabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaab := cutX (region := r1abbabbbbbabaaaab) g1abbabbbbbabaaaaba g1abbabbbbbabaaaabb
theorem g1abbabbbbbabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaaa := cutX (region := r1abbabbbbbabaaaa) g1abbabbbbbabaaaaa g1abbabbbbbabaaaab
noncomputable def r1abbabbbbbabaaab : Panel := {r1abbabbbbbabaaa with xl := r1abbabbbbbabaaa.xl.mid r1abbabbbbbabaaa.xr}
noncomputable def hg1abbabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaaab : SqPack.T5.Geo12.S709e04fdd1c73b21.fees.valid (11/65536) (3/16384) r1abbabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709e04fdd1c73b21.valid
theorem cents1abbabbbbbabaaab : SqPack.T5.Geo12.S709e04fdd1c73b21.fees.pass 15 5 (select hg1abbabbbbbabaaab hw) (select vg1abbabbbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaaab hg1abbabbbbbabaaab vg1abbabbbbbabaaab cents1abbabbbbbabaaab
theorem g1abbabbbbbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaa := cutX (region := r1abbabbbbbabaaa) g1abbabbbbbabaaaa g1abbabbbbbabaaab
noncomputable def r1abbabbbbbabaab : Panel := {r1abbabbbbbabaa with yl := r1abbabbbbbabaa.yl.mid r1abbabbbbbabaa.yr}
noncomputable def r1abbabbbbbabaaba : Panel := {r1abbabbbbbabaab with xr := r1abbabbbbbabaab.xl.mid r1abbabbbbbabaab.xr}
noncomputable def r1abbabbbbbabaabaa : Panel := {r1abbabbbbbabaaba with xr := r1abbabbbbbabaaba.xl.mid r1abbabbbbbabaaba.xr}
noncomputable def r1abbabbbbbabaabaaa : Panel := {r1abbabbbbbabaabaa with xr := r1abbabbbbbabaabaa.xl.mid r1abbabbbbbabaabaa.xr}
noncomputable def r1abbabbbbbabaabaaaa : Panel := {r1abbabbbbbabaabaaa with yr := r1abbabbbbbabaabaaa.yl.mid r1abbabbbbbabaabaaa.yr}
noncomputable def hg1abbabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaaa : SqPack.T5.Geo12.Sed6b221f152b2dd3.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6b221f152b2dd3.valid
theorem cents1abbabbbbbabaabaaaa : SqPack.T5.Geo12.Sed6b221f152b2dd3.fees.pass 15 5 (select hg1abbabbbbbabaabaaaa hw) (select vg1abbabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaaa hg1abbabbbbbabaabaaaa vg1abbabbbbbabaabaaaa cents1abbabbbbbabaabaaaa
noncomputable def r1abbabbbbbabaabaaab : Panel := {r1abbabbbbbabaabaaa with yl := r1abbabbbbbabaabaaa.yl.mid r1abbabbbbbabaabaaa.yr}
noncomputable def r1abbabbbbbabaabaaaba : Panel := {r1abbabbbbbabaabaaab with xr := r1abbabbbbbabaabaaab.xl.mid r1abbabbbbbabaabaaab.xr}
noncomputable def r1abbabbbbbabaabaaabaa : Panel := {r1abbabbbbbabaabaaaba with yr := r1abbabbbbbabaabaaaba.yl.mid r1abbabbbbbabaabaaaba.yr}
noncomputable def hg1abbabbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaabaa : SqPack.T5.Geo12.Sb488de97b3a77e17.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb488de97b3a77e17.valid
theorem cents1abbabbbbbabaabaaabaa : SqPack.T5.Geo12.Sb488de97b3a77e17.fees.pass 15 5 (select hg1abbabbbbbabaabaaabaa hw) (select vg1abbabbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaabaa hg1abbabbbbbabaabaaabaa vg1abbabbbbbabaabaaabaa cents1abbabbbbbabaabaaabaa
noncomputable def r1abbabbbbbabaabaaabab : Panel := {r1abbabbbbbabaabaaaba with yl := r1abbabbbbbabaabaaaba.yl.mid r1abbabbbbbabaabaaaba.yr}
noncomputable def r1abbabbbbbabaabaaababa : Panel := {r1abbabbbbbabaabaaabab with xr := r1abbabbbbbabaabaaabab.xl.mid r1abbabbbbbabaabaaabab.xr}
noncomputable def hg1abbabbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaababa : SqPack.T5.Geo12.S44cc0009b6a1614d.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44cc0009b6a1614d.valid
theorem cents1abbabbbbbabaabaaababa : SqPack.T5.Geo12.S44cc0009b6a1614d.fees.pass 15 5 (select hg1abbabbbbbabaabaaababa hw) (select vg1abbabbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaababa hg1abbabbbbbabaabaaababa vg1abbabbbbbabaabaaababa cents1abbabbbbbabaabaaababa
noncomputable def r1abbabbbbbabaabaaababb : Panel := {r1abbabbbbbabaabaaabab with xl := r1abbabbbbbabaabaaabab.xl.mid r1abbabbbbbabaabaaabab.xr}
noncomputable def hg1abbabbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaababb : SqPack.T5.Geo12.Se3e6f21aa6423630.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e6f21aa6423630.valid
theorem cents1abbabbbbbabaabaaababb : SqPack.T5.Geo12.Se3e6f21aa6423630.fees.pass 15 5 (select hg1abbabbbbbabaabaaababb hw) (select vg1abbabbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaababb hg1abbabbbbbabaabaaababb vg1abbabbbbbabaabaaababb cents1abbabbbbbabaabaaababb
theorem g1abbabbbbbabaabaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaabab := cutX (region := r1abbabbbbbabaabaaabab) g1abbabbbbbabaabaaababa g1abbabbbbbabaabaaababb
theorem g1abbabbbbbabaabaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaaba := cutY (region := r1abbabbbbbabaabaaaba) g1abbabbbbbabaabaaabaa g1abbabbbbbabaabaaabab
noncomputable def r1abbabbbbbabaabaaabb : Panel := {r1abbabbbbbabaabaaab with xl := r1abbabbbbbabaabaaab.xl.mid r1abbabbbbbabaabaaab.xr}
noncomputable def hg1abbabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaaabb : SqPack.T5.Geo12.S6e06f1829867c6ef.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e06f1829867c6ef.valid
theorem cents1abbabbbbbabaabaaabb : SqPack.T5.Geo12.S6e06f1829867c6ef.fees.pass 15 5 (select hg1abbabbbbbabaabaaabb hw) (select vg1abbabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaaabb hg1abbabbbbbabaabaaabb vg1abbabbbbbabaabaaabb cents1abbabbbbbabaabaaabb
theorem g1abbabbbbbabaabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaab := cutX (region := r1abbabbbbbabaabaaab) g1abbabbbbbabaabaaaba g1abbabbbbbabaabaaabb
theorem g1abbabbbbbabaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaa := cutY (region := r1abbabbbbbabaabaaa) g1abbabbbbbabaabaaaa g1abbabbbbbabaabaaab
noncomputable def r1abbabbbbbabaabaab : Panel := {r1abbabbbbbabaabaa with xl := r1abbabbbbbabaabaa.xl.mid r1abbabbbbbabaabaa.xr}
noncomputable def r1abbabbbbbabaabaaba : Panel := {r1abbabbbbbabaabaab with yr := r1abbabbbbbabaabaab.yl.mid r1abbabbbbbabaabaab.yr}
noncomputable def r1abbabbbbbabaabaabaa : Panel := {r1abbabbbbbabaabaaba with yr := r1abbabbbbbabaabaaba.yl.mid r1abbabbbbbabaabaaba.yr}
noncomputable def r1abbabbbbbabaabaabaaa : Panel := {r1abbabbbbbabaabaabaa with xr := r1abbabbbbbabaabaabaa.xl.mid r1abbabbbbbabaabaabaa.xr}
noncomputable def r1abbabbbbbabaabaabaaaa : Panel := {r1abbabbbbbabaabaabaaa with xr := r1abbabbbbbabaabaabaaa.xl.mid r1abbabbbbbabaabaabaaa.xr}
noncomputable def hg1abbabbbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabaaaa : SqPack.T5.Geo12.S4fe02515ae53e015.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe02515ae53e015.valid
theorem cents1abbabbbbbabaabaabaaaa : SqPack.T5.Geo12.S4fe02515ae53e015.fees.pass 15 5 (select hg1abbabbbbbabaabaabaaaa hw) (select vg1abbabbbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabaaaa hg1abbabbbbbabaabaabaaaa vg1abbabbbbbabaabaabaaaa cents1abbabbbbbabaabaabaaaa
noncomputable def r1abbabbbbbabaabaabaaab : Panel := {r1abbabbbbbabaabaabaaa with xl := r1abbabbbbbabaabaabaaa.xl.mid r1abbabbbbbabaabaabaaa.xr}
noncomputable def r1abbabbbbbabaabaabaaaba : Panel := {r1abbabbbbbabaabaabaaab with yr := r1abbabbbbbabaabaabaaab.yl.mid r1abbabbbbbabaabaabaaab.yr}
noncomputable def hg1abbabbbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabaaaba : SqPack.T5.Geo12.S05ce7fce297b69d7.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ce7fce297b69d7.valid
theorem cents1abbabbbbbabaabaabaaaba : SqPack.T5.Geo12.S05ce7fce297b69d7.fees.pass 15 5 (select hg1abbabbbbbabaabaabaaaba hw) (select vg1abbabbbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabaaaba hg1abbabbbbbabaabaabaaaba vg1abbabbbbbabaabaabaaaba cents1abbabbbbbabaabaabaaaba
noncomputable def r1abbabbbbbabaabaabaaabb : Panel := {r1abbabbbbbabaabaabaaab with yl := r1abbabbbbbabaabaabaaab.yl.mid r1abbabbbbbabaabaabaaab.yr}
noncomputable def hg1abbabbbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabaaabb : SqPack.T5.Geo12.S49e40cd0b00be85d.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e40cd0b00be85d.valid
theorem cents1abbabbbbbabaabaabaaabb : SqPack.T5.Geo12.S49e40cd0b00be85d.fees.pass 15 5 (select hg1abbabbbbbabaabaabaaabb hw) (select vg1abbabbbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabaaabb hg1abbabbbbbabaabaabaaabb vg1abbabbbbbabaabaabaaabb cents1abbabbbbbabaabaabaaabb
theorem g1abbabbbbbabaabaabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaaab := cutY (region := r1abbabbbbbabaabaabaaab) g1abbabbbbbabaabaabaaaba g1abbabbbbbabaabaabaaabb
theorem g1abbabbbbbabaabaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaaa := cutX (region := r1abbabbbbbabaabaabaaa) g1abbabbbbbabaabaabaaaa g1abbabbbbbabaabaabaaab
noncomputable def r1abbabbbbbabaabaabaab : Panel := {r1abbabbbbbabaabaabaa with xl := r1abbabbbbbabaabaabaa.xl.mid r1abbabbbbbabaabaabaa.xr}
noncomputable def hg1abbabbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabaab : SqPack.T5.Geo12.S671731fcbb37a245.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671731fcbb37a245.valid
theorem cents1abbabbbbbabaabaabaab : SqPack.T5.Geo12.S671731fcbb37a245.fees.pass 15 5 (select hg1abbabbbbbabaabaabaab hw) (select vg1abbabbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabaab hg1abbabbbbbabaabaabaab vg1abbabbbbbabaabaabaab cents1abbabbbbbabaabaabaab
theorem g1abbabbbbbabaabaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabaa := cutX (region := r1abbabbbbbabaabaabaa) g1abbabbbbbabaabaabaaa g1abbabbbbbabaabaabaab
noncomputable def r1abbabbbbbabaabaabab : Panel := {r1abbabbbbbabaabaaba with yl := r1abbabbbbbabaabaaba.yl.mid r1abbabbbbbabaabaaba.yr}
noncomputable def hg1abbabbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabab : SqPack.T5.Geo12.Sc95333cb5ebcad3d.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95333cb5ebcad3d.valid
theorem cents1abbabbbbbabaabaabab : SqPack.T5.Geo12.Sc95333cb5ebcad3d.fees.pass 15 5 (select hg1abbabbbbbabaabaabab hw) (select vg1abbabbbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabab hg1abbabbbbbabaabaabab vg1abbabbbbbabaabaabab cents1abbabbbbbabaabaabab
theorem g1abbabbbbbabaabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaaba := cutY (region := r1abbabbbbbabaabaaba) g1abbabbbbbabaabaabaa g1abbabbbbbabaabaabab
noncomputable def r1abbabbbbbabaabaabb : Panel := {r1abbabbbbbabaabaab with yl := r1abbabbbbbabaabaab.yl.mid r1abbabbbbbabaabaab.yr}
noncomputable def hg1abbabbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabaabb : SqPack.T5.Geo12.S36eaec26027ed176.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36eaec26027ed176.valid
theorem cents1abbabbbbbabaabaabb : SqPack.T5.Geo12.S36eaec26027ed176.fees.pass 15 5 (select hg1abbabbbbbabaabaabb hw) (select vg1abbabbbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabaabb hg1abbabbbbbabaabaabb vg1abbabbbbbabaabaabb cents1abbabbbbbabaabaabb
theorem g1abbabbbbbabaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaab := cutY (region := r1abbabbbbbabaabaab) g1abbabbbbbabaabaaba g1abbabbbbbabaabaabb
theorem g1abbabbbbbabaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabaa := cutX (region := r1abbabbbbbabaabaa) g1abbabbbbbabaabaaa g1abbabbbbbabaabaab
noncomputable def r1abbabbbbbabaabab : Panel := {r1abbabbbbbabaaba with xl := r1abbabbbbbabaaba.xl.mid r1abbabbbbbabaaba.xr}
noncomputable def hg1abbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabab : SqPack.T5.Geo12.Sc97760a669c280ec.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97760a669c280ec.valid
theorem cents1abbabbbbbabaabab : SqPack.T5.Geo12.Sc97760a669c280ec.fees.pass 15 5 (select hg1abbabbbbbabaabab hw) (select vg1abbabbbbbabaabab vw) = true := by decide +kernel
theorem g1abbabbbbbabaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabab hg1abbabbbbbabaabab vg1abbabbbbbabaabab cents1abbabbbbbabaabab
theorem g1abbabbbbbabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaaba := cutX (region := r1abbabbbbbabaaba) g1abbabbbbbabaabaa g1abbabbbbbabaabab
noncomputable def r1abbabbbbbabaabb : Panel := {r1abbabbbbbabaab with xl := r1abbabbbbbabaab.xl.mid r1abbabbbbbabaab.xr}
noncomputable def hg1abbabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabaabb : SqPack.T5.Geo12.Sfff44c69f2d0dfe9.fees.valid (11/65536) (3/16384) r1abbabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff44c69f2d0dfe9.valid
theorem cents1abbabbbbbabaabb : SqPack.T5.Geo12.Sfff44c69f2d0dfe9.fees.pass 15 5 (select hg1abbabbbbbabaabb hw) (select vg1abbabbbbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbbabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabaabb hg1abbabbbbbabaabb vg1abbabbbbbabaabb cents1abbabbbbbabaabb
theorem g1abbabbbbbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaab := cutX (region := r1abbabbbbbabaab) g1abbabbbbbabaaba g1abbabbbbbabaabb
theorem g1abbabbbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabaa := cutY (region := r1abbabbbbbabaa) g1abbabbbbbabaaa g1abbabbbbbabaab
noncomputable def r1abbabbbbbabab : Panel := {r1abbabbbbbaba with xl := r1abbabbbbbaba.xl.mid r1abbabbbbbaba.xr}
noncomputable def hg1abbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabab : SqPack.T5.Geo12.S60bdfd31dfe3d4e1.fees.valid (11/65536) (3/16384) r1abbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bdfd31dfe3d4e1.valid
theorem cents1abbabbbbbabab : SqPack.T5.Geo12.S60bdfd31dfe3d4e1.fees.pass 15 5 (select hg1abbabbbbbabab hw) (select vg1abbabbbbbabab vw) = true := by decide +kernel
theorem g1abbabbbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabab hg1abbabbbbbabab vg1abbabbbbbabab cents1abbabbbbbabab
theorem g1abbabbbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbaba := cutX (region := r1abbabbbbbaba) g1abbabbbbbabaa g1abbabbbbbabab
noncomputable def r1abbabbbbbabb : Panel := {r1abbabbbbbab with yl := r1abbabbbbbab.yl.mid r1abbabbbbbab.yr}
noncomputable def hg1abbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbabb : SqPack.T5.Geo12.S64d33301b7d279f8.fees.valid (11/65536) (3/16384) r1abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d33301b7d279f8.valid
theorem cents1abbabbbbbabb : SqPack.T5.Geo12.S64d33301b7d279f8.fees.pass 15 5 (select hg1abbabbbbbabb hw) (select vg1abbabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbabb hg1abbabbbbbabb vg1abbabbbbbabb cents1abbabbbbbabb
theorem g1abbabbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbab := cutY (region := r1abbabbbbbab) g1abbabbbbbaba g1abbabbbbbabb
theorem g1abbabbbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbba := cutX (region := r1abbabbbbba) g1abbabbbbbaa g1abbabbbbbab
#print axioms g1abbabbbbba
end SqPack.T5.Cell21.Alt15N5B0

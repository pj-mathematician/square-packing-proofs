import SqPack.T5.Geo12.P02553
import SqPack.T5.Geo12.P02554
import SqPack.T5.Geo12.P02555
import SqPack.T5.Geo12.P02557
import SqPack.T5.Geo12.P04256
import SqPack.T5.Geo12.P04598
import SqPack.T5.Geo12.P04599
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbbbbbbbab : Panel := {r1abbbbbbbba with xl := r1abbbbbbbba.xl.mid r1abbbbbbbba.xr}
noncomputable def r1abbbbbbbbaba : Panel := {r1abbbbbbbbab with yr := r1abbbbbbbbab.yl.mid r1abbbbbbbbab.yr}
noncomputable def r1abbbbbbbbabaa : Panel := {r1abbbbbbbbaba with xr := r1abbbbbbbbaba.xl.mid r1abbbbbbbbaba.xr}
noncomputable def r1abbbbbbbbabaaa : Panel := {r1abbbbbbbbabaa with yr := r1abbbbbbbbabaa.yl.mid r1abbbbbbbbabaa.yr}
noncomputable def r1abbbbbbbbabaaaa : Panel := {r1abbbbbbbbabaaa with xr := r1abbbbbbbbabaaa.xl.mid r1abbbbbbbbabaaa.xr}
noncomputable def r1abbbbbbbbabaaaaa : Panel := {r1abbbbbbbbabaaaa with yr := r1abbbbbbbbabaaaa.yl.mid r1abbbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbbabaaaaaa : Panel := {r1abbbbbbbbabaaaaa with xr := r1abbbbbbbbabaaaaa.xl.mid r1abbbbbbbbabaaaaa.xr}
noncomputable def hg1abbbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaaa : SqPack.T5.Geo12.S61c92dc07da0c968.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c92dc07da0c968.valid
theorem cents1abbbbbbbbabaaaaaa : SqPack.T5.Geo12.S61c92dc07da0c968.fees.pass 15 5 (select hg1abbbbbbbbabaaaaaa hw) (select vg1abbbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaaa hg1abbbbbbbbabaaaaaa vg1abbbbbbbbabaaaaaa cents1abbbbbbbbabaaaaaa
noncomputable def r1abbbbbbbbabaaaaab : Panel := {r1abbbbbbbbabaaaaa with xl := r1abbbbbbbbabaaaaa.xl.mid r1abbbbbbbbabaaaaa.xr}
noncomputable def r1abbbbbbbbabaaaaaba : Panel := {r1abbbbbbbbabaaaaab with xr := r1abbbbbbbbabaaaaab.xl.mid r1abbbbbbbbabaaaaab.xr}
noncomputable def r1abbbbbbbbabaaaaabaa : Panel := {r1abbbbbbbbabaaaaaba with xr := r1abbbbbbbbabaaaaaba.xl.mid r1abbbbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabaa : SqPack.T5.Geo12.S7bb4e9a403037efb.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb4e9a403037efb.valid
theorem cents1abbbbbbbbabaaaaabaa : SqPack.T5.Geo12.S7bb4e9a403037efb.fees.pass 15 5 (select hg1abbbbbbbbabaaaaabaa hw) (select vg1abbbbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabaa hg1abbbbbbbbabaaaaabaa vg1abbbbbbbbabaaaaabaa cents1abbbbbbbbabaaaaabaa
noncomputable def r1abbbbbbbbabaaaaabab : Panel := {r1abbbbbbbbabaaaaaba with xl := r1abbbbbbbbabaaaaaba.xl.mid r1abbbbbbbbabaaaaaba.xr}
noncomputable def r1abbbbbbbbabaaaaababa : Panel := {r1abbbbbbbbabaaaaabab with yr := r1abbbbbbbbabaaaaabab.yl.mid r1abbbbbbbbabaaaaabab.yr}
noncomputable def hg1abbbbbbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaababa : SqPack.T5.Geo12.Sc20b38640af86836.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20b38640af86836.valid
theorem cents1abbbbbbbbabaaaaababa : SqPack.T5.Geo12.Sc20b38640af86836.fees.pass 15 5 (select hg1abbbbbbbbabaaaaababa hw) (select vg1abbbbbbbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaababa hg1abbbbbbbbabaaaaababa vg1abbbbbbbbabaaaaababa cents1abbbbbbbbabaaaaababa
noncomputable def r1abbbbbbbbabaaaaababb : Panel := {r1abbbbbbbbabaaaaabab with yl := r1abbbbbbbbabaaaaabab.yl.mid r1abbbbbbbbabaaaaabab.yr}
noncomputable def r1abbbbbbbbabaaaaababba : Panel := {r1abbbbbbbbabaaaaababb with yr := r1abbbbbbbbabaaaaababb.yl.mid r1abbbbbbbbabaaaaababb.yr}
noncomputable def r1abbbbbbbbabaaaaababbaa : Panel := {r1abbbbbbbbabaaaaababba with xr := r1abbbbbbbbabaaaaababba.xl.mid r1abbbbbbbbabaaaaababba.xr}
noncomputable def hg1abbbbbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaababbaa : SqPack.T5.Geo12.S421ee29cab99021b.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421ee29cab99021b.valid
theorem cents1abbbbbbbbabaaaaababbaa : SqPack.T5.Geo12.S421ee29cab99021b.fees.pass 15 5 (select hg1abbbbbbbbabaaaaababbaa hw) (select vg1abbbbbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaababbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaababbaa hg1abbbbbbbbabaaaaababbaa vg1abbbbbbbbabaaaaababbaa cents1abbbbbbbbabaaaaababbaa
noncomputable def r1abbbbbbbbabaaaaababbab : Panel := {r1abbbbbbbbabaaaaababba with xl := r1abbbbbbbbabaaaaababba.xl.mid r1abbbbbbbbabaaaaababba.xr}
noncomputable def hg1abbbbbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaababbab : SqPack.T5.Geo12.S9e6238a58be4b6c7.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6238a58be4b6c7.valid
theorem cents1abbbbbbbbabaaaaababbab : SqPack.T5.Geo12.S9e6238a58be4b6c7.fees.pass 15 5 (select hg1abbbbbbbbabaaaaababbab hw) (select vg1abbbbbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaababbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaababbab hg1abbbbbbbbabaaaaababbab vg1abbbbbbbbabaaaaababbab cents1abbbbbbbbabaaaaababbab
theorem g1abbbbbbbbabaaaaababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaababba := cutX (region := r1abbbbbbbbabaaaaababba) g1abbbbbbbbabaaaaababbaa g1abbbbbbbbabaaaaababbab
noncomputable def r1abbbbbbbbabaaaaababbb : Panel := {r1abbbbbbbbabaaaaababb with yl := r1abbbbbbbbabaaaaababb.yl.mid r1abbbbbbbbabaaaaababb.yr}
noncomputable def hg1abbbbbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaababbb : SqPack.T5.Geo12.S4173cc28f6a48479.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4173cc28f6a48479.valid
theorem cents1abbbbbbbbabaaaaababbb : SqPack.T5.Geo12.S4173cc28f6a48479.fees.pass 15 5 (select hg1abbbbbbbbabaaaaababbb hw) (select vg1abbbbbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaababbb hg1abbbbbbbbabaaaaababbb vg1abbbbbbbbabaaaaababbb cents1abbbbbbbbabaaaaababbb
theorem g1abbbbbbbbabaaaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaababb := cutY (region := r1abbbbbbbbabaaaaababb) g1abbbbbbbbabaaaaababba g1abbbbbbbbabaaaaababbb
theorem g1abbbbbbbbabaaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabab := cutY (region := r1abbbbbbbbabaaaaabab) g1abbbbbbbbabaaaaababa g1abbbbbbbbabaaaaababb
theorem g1abbbbbbbbabaaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaaba := cutX (region := r1abbbbbbbbabaaaaaba) g1abbbbbbbbabaaaaabaa g1abbbbbbbbabaaaaabab
noncomputable def r1abbbbbbbbabaaaaabb : Panel := {r1abbbbbbbbabaaaaab with xl := r1abbbbbbbbabaaaaab.xl.mid r1abbbbbbbbabaaaaab.xr}
noncomputable def hg1abbbbbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaaabb : SqPack.T5.Geo12.S50539fc8d2839d95.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50539fc8d2839d95.valid
theorem cents1abbbbbbbbabaaaaabb : SqPack.T5.Geo12.S50539fc8d2839d95.fees.pass 15 5 (select hg1abbbbbbbbabaaaaabb hw) (select vg1abbbbbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaaabb hg1abbbbbbbbabaaaaabb vg1abbbbbbbbabaaaaabb cents1abbbbbbbbabaaaaabb
theorem g1abbbbbbbbabaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaab := cutX (region := r1abbbbbbbbabaaaaab) g1abbbbbbbbabaaaaaba g1abbbbbbbbabaaaaabb
theorem g1abbbbbbbbabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaa := cutX (region := r1abbbbbbbbabaaaaa) g1abbbbbbbbabaaaaaa g1abbbbbbbbabaaaaab
noncomputable def r1abbbbbbbbabaaaab : Panel := {r1abbbbbbbbabaaaa with yl := r1abbbbbbbbabaaaa.yl.mid r1abbbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbbabaaaaba : Panel := {r1abbbbbbbbabaaaab with xr := r1abbbbbbbbabaaaab.xl.mid r1abbbbbbbbabaaaab.xr}
noncomputable def r1abbbbbbbbabaaaabaa : Panel := {r1abbbbbbbbabaaaaba with yr := r1abbbbbbbbabaaaaba.yl.mid r1abbbbbbbbabaaaaba.yr}
noncomputable def hg1abbbbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabaa : SqPack.T5.Geo12.Sc229540547f2995c.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc229540547f2995c.valid
theorem cents1abbbbbbbbabaaaabaa : SqPack.T5.Geo12.Sc229540547f2995c.fees.pass 15 5 (select hg1abbbbbbbbabaaaabaa hw) (select vg1abbbbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabaa hg1abbbbbbbbabaaaabaa vg1abbbbbbbbabaaaabaa cents1abbbbbbbbabaaaabaa
noncomputable def r1abbbbbbbbabaaaabab : Panel := {r1abbbbbbbbabaaaaba with yl := r1abbbbbbbbabaaaaba.yl.mid r1abbbbbbbbabaaaaba.yr}
noncomputable def r1abbbbbbbbabaaaababa : Panel := {r1abbbbbbbbabaaaabab with xr := r1abbbbbbbbabaaaabab.xl.mid r1abbbbbbbbabaaaabab.xr}
noncomputable def hg1abbbbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababa : SqPack.T5.Geo12.S07748568e13e2572.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07748568e13e2572.valid
theorem cents1abbbbbbbbabaaaababa : SqPack.T5.Geo12.S07748568e13e2572.fees.pass 15 5 (select hg1abbbbbbbbabaaaababa hw) (select vg1abbbbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababa hg1abbbbbbbbabaaaababa vg1abbbbbbbbabaaaababa cents1abbbbbbbbabaaaababa
noncomputable def r1abbbbbbbbabaaaababb : Panel := {r1abbbbbbbbabaaaabab with xl := r1abbbbbbbbabaaaabab.xl.mid r1abbbbbbbbabaaaabab.xr}
noncomputable def r1abbbbbbbbabaaaababba : Panel := {r1abbbbbbbbabaaaababb with yr := r1abbbbbbbbabaaaababb.yl.mid r1abbbbbbbbabaaaababb.yr}
noncomputable def hg1abbbbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababba : SqPack.T5.Geo12.S62881aa7357e0573.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62881aa7357e0573.valid
theorem cents1abbbbbbbbabaaaababba : SqPack.T5.Geo12.S62881aa7357e0573.fees.pass 15 5 (select hg1abbbbbbbbabaaaababba hw) (select vg1abbbbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababba hg1abbbbbbbbabaaaababba vg1abbbbbbbbabaaaababba cents1abbbbbbbbabaaaababba
noncomputable def r1abbbbbbbbabaaaababbb : Panel := {r1abbbbbbbbabaaaababb with yl := r1abbbbbbbbabaaaababb.yl.mid r1abbbbbbbbabaaaababb.yr}
noncomputable def r1abbbbbbbbabaaaababbba : Panel := {r1abbbbbbbbabaaaababbb with xr := r1abbbbbbbbabaaaababbb.xl.mid r1abbbbbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababbba : SqPack.T5.Geo12.S7d7d4b718fd8c9a8.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7d4b718fd8c9a8.valid
theorem cents1abbbbbbbbabaaaababbba : SqPack.T5.Geo12.S7d7d4b718fd8c9a8.fees.pass 15 5 (select hg1abbbbbbbbabaaaababbba hw) (select vg1abbbbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababbba hg1abbbbbbbbabaaaababbba vg1abbbbbbbbabaaaababbba cents1abbbbbbbbabaaaababbba
noncomputable def r1abbbbbbbbabaaaababbbb : Panel := {r1abbbbbbbbabaaaababbb with xl := r1abbbbbbbbabaaaababbb.xl.mid r1abbbbbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaababbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaababbbb : SqPack.T5.Geo12.S54ba2f968b519ccc.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ba2f968b519ccc.valid
theorem cents1abbbbbbbbabaaaababbbb : SqPack.T5.Geo12.S54ba2f968b519ccc.fees.pass 15 5 (select hg1abbbbbbbbabaaaababbbb hw) (select vg1abbbbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaababbbb hg1abbbbbbbbabaaaababbbb vg1abbbbbbbbabaaaababbbb cents1abbbbbbbbabaaaababbbb
theorem g1abbbbbbbbabaaaababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababbb := cutX (region := r1abbbbbbbbabaaaababbb) g1abbbbbbbbabaaaababbba g1abbbbbbbbabaaaababbbb
theorem g1abbbbbbbbabaaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaababb := cutY (region := r1abbbbbbbbabaaaababb) g1abbbbbbbbabaaaababba g1abbbbbbbbabaaaababbb
theorem g1abbbbbbbbabaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabab := cutX (region := r1abbbbbbbbabaaaabab) g1abbbbbbbbabaaaababa g1abbbbbbbbabaaaababb
theorem g1abbbbbbbbabaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaaba := cutY (region := r1abbbbbbbbabaaaaba) g1abbbbbbbbabaaaabaa g1abbbbbbbbabaaaabab
noncomputable def r1abbbbbbbbabaaaabb : Panel := {r1abbbbbbbbabaaaab with xl := r1abbbbbbbbabaaaab.xl.mid r1abbbbbbbbabaaaab.xr}
noncomputable def r1abbbbbbbbabaaaabba : Panel := {r1abbbbbbbbabaaaabb with yr := r1abbbbbbbbabaaaabb.yl.mid r1abbbbbbbbabaaaabb.yr}
noncomputable def r1abbbbbbbbabaaaabbaa : Panel := {r1abbbbbbbbabaaaabba with xr := r1abbbbbbbbabaaaabba.xl.mid r1abbbbbbbbabaaaabba.xr}
noncomputable def r1abbbbbbbbabaaaabbaaa : Panel := {r1abbbbbbbbabaaaabbaa with yr := r1abbbbbbbbabaaaabbaa.yl.mid r1abbbbbbbbabaaaabbaa.yr}
noncomputable def r1abbbbbbbbabaaaabbaaaa : Panel := {r1abbbbbbbbabaaaabbaaa with xr := r1abbbbbbbbabaaaabbaaa.xl.mid r1abbbbbbbbabaaaabbaaa.xr}
noncomputable def r1abbbbbbbbabaaaabbaaaaa : Panel := {r1abbbbbbbbabaaaabbaaaa with yr := r1abbbbbbbbabaaaabbaaaa.yl.mid r1abbbbbbbbabaaaabbaaaa.yr}
noncomputable def hg1abbbbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S77217e3c69a043ed.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77217e3c69a043ed.valid
theorem cents1abbbbbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S77217e3c69a043ed.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbaaaaa hw) (select vg1abbbbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbaaaaa hg1abbbbbbbbabaaaabbaaaaa vg1abbbbbbbbabaaaabbaaaaa cents1abbbbbbbbabaaaabbaaaaa
noncomputable def r1abbbbbbbbabaaaabbaaaab : Panel := {r1abbbbbbbbabaaaabbaaaa with yl := r1abbbbbbbbabaaaabbaaaa.yl.mid r1abbbbbbbbabaaaabbaaaa.yr}
noncomputable def hg1abbbbbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbaaaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbaaaab : SqPack.T5.Geo12.Saa76c6529bca870a.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa76c6529bca870a.valid
theorem cents1abbbbbbbbabaaaabbaaaab : SqPack.T5.Geo12.Saa76c6529bca870a.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbaaaab hw) (select vg1abbbbbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbaaaab hg1abbbbbbbbabaaaabbaaaab vg1abbbbbbbbabaaaabbaaaab cents1abbbbbbbbabaaaabbaaaab
theorem g1abbbbbbbbabaaaabbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaaa := cutY (region := r1abbbbbbbbabaaaabbaaaa) g1abbbbbbbbabaaaabbaaaaa g1abbbbbbbbabaaaabbaaaab
noncomputable def r1abbbbbbbbabaaaabbaaab : Panel := {r1abbbbbbbbabaaaabbaaa with xl := r1abbbbbbbbabaaaabbaaa.xl.mid r1abbbbbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbaaab : SqPack.T5.Geo12.Sed90566d9e7cf93a.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed90566d9e7cf93a.valid
theorem cents1abbbbbbbbabaaaabbaaab : SqPack.T5.Geo12.Sed90566d9e7cf93a.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbaaab hw) (select vg1abbbbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbaaab hg1abbbbbbbbabaaaabbaaab vg1abbbbbbbbabaaaabbaaab cents1abbbbbbbbabaaaabbaaab
theorem g1abbbbbbbbabaaaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaaa := cutX (region := r1abbbbbbbbabaaaabbaaa) g1abbbbbbbbabaaaabbaaaa g1abbbbbbbbabaaaabbaaab
noncomputable def r1abbbbbbbbabaaaabbaab : Panel := {r1abbbbbbbbabaaaabbaa with yl := r1abbbbbbbbabaaaabbaa.yl.mid r1abbbbbbbbabaaaabbaa.yr}
noncomputable def hg1abbbbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbaab : SqPack.T5.Geo12.S28fb614ea375a2e4.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fb614ea375a2e4.valid
theorem cents1abbbbbbbbabaaaabbaab : SqPack.T5.Geo12.S28fb614ea375a2e4.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbaab hw) (select vg1abbbbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbaab hg1abbbbbbbbabaaaabbaab vg1abbbbbbbbabaaaabbaab cents1abbbbbbbbabaaaabbaab
theorem g1abbbbbbbbabaaaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbaa := cutY (region := r1abbbbbbbbabaaaabbaa) g1abbbbbbbbabaaaabbaaa g1abbbbbbbbabaaaabbaab
noncomputable def r1abbbbbbbbabaaaabbab : Panel := {r1abbbbbbbbabaaaabba with xl := r1abbbbbbbbabaaaabba.xl.mid r1abbbbbbbbabaaaabba.xr}
noncomputable def hg1abbbbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbab : SqPack.T5.Geo12.S75a2de499e435412.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a2de499e435412.valid
theorem cents1abbbbbbbbabaaaabbab : SqPack.T5.Geo12.S75a2de499e435412.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbab hw) (select vg1abbbbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbab hg1abbbbbbbbabaaaabbab vg1abbbbbbbbabaaaabbab cents1abbbbbbbbabaaaabbab
theorem g1abbbbbbbbabaaaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabba := cutX (region := r1abbbbbbbbabaaaabba) g1abbbbbbbbabaaaabbaa g1abbbbbbbbabaaaabbab
noncomputable def r1abbbbbbbbabaaaabbb : Panel := {r1abbbbbbbbabaaaabb with yl := r1abbbbbbbbabaaaabb.yl.mid r1abbbbbbbbabaaaabb.yr}
noncomputable def hg1abbbbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaaabbb : SqPack.T5.Geo12.Sd378fd9f1153dada.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd378fd9f1153dada.valid
theorem cents1abbbbbbbbabaaaabbb : SqPack.T5.Geo12.Sd378fd9f1153dada.fees.pass 15 5 (select hg1abbbbbbbbabaaaabbb hw) (select vg1abbbbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaaabbb hg1abbbbbbbbabaaaabbb vg1abbbbbbbbabaaaabbb cents1abbbbbbbbabaaaabbb
theorem g1abbbbbbbbabaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaabb := cutY (region := r1abbbbbbbbabaaaabb) g1abbbbbbbbabaaaabba g1abbbbbbbbabaaaabbb
theorem g1abbbbbbbbabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaab := cutX (region := r1abbbbbbbbabaaaab) g1abbbbbbbbabaaaaba g1abbbbbbbbabaaaabb
theorem g1abbbbbbbbabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaaa := cutY (region := r1abbbbbbbbabaaaa) g1abbbbbbbbabaaaaa g1abbbbbbbbabaaaab
noncomputable def r1abbbbbbbbabaaab : Panel := {r1abbbbbbbbabaaa with xl := r1abbbbbbbbabaaa.xl.mid r1abbbbbbbbabaaa.xr}
noncomputable def hg1abbbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaab : SqPack.T5.Geo12.Sb365155cd799a325.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb365155cd799a325.valid
theorem cents1abbbbbbbbabaaab : SqPack.T5.Geo12.Sb365155cd799a325.fees.pass 15 5 (select hg1abbbbbbbbabaaab hw) (select vg1abbbbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaab hg1abbbbbbbbabaaab vg1abbbbbbbbabaaab cents1abbbbbbbbabaaab
theorem g1abbbbbbbbabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaa := cutX (region := r1abbbbbbbbabaaa) g1abbbbbbbbabaaaa g1abbbbbbbbabaaab
noncomputable def r1abbbbbbbbabaab : Panel := {r1abbbbbbbbabaa with yl := r1abbbbbbbbabaa.yl.mid r1abbbbbbbbabaa.yr}
noncomputable def r1abbbbbbbbabaaba : Panel := {r1abbbbbbbbabaab with xr := r1abbbbbbbbabaab.xl.mid r1abbbbbbbbabaab.xr}
noncomputable def r1abbbbbbbbabaabaa : Panel := {r1abbbbbbbbabaaba with xr := r1abbbbbbbbabaaba.xl.mid r1abbbbbbbbabaaba.xr}
noncomputable def r1abbbbbbbbabaabaaa : Panel := {r1abbbbbbbbabaabaa with xr := r1abbbbbbbbabaabaa.xl.mid r1abbbbbbbbabaabaa.xr}
noncomputable def r1abbbbbbbbabaabaaaa : Panel := {r1abbbbbbbbabaabaaa with yr := r1abbbbbbbbabaabaaa.yl.mid r1abbbbbbbbabaabaaa.yr}
noncomputable def hg1abbbbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaaa : SqPack.T5.Geo12.S408b591aa9de4557.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S408b591aa9de4557.valid
theorem cents1abbbbbbbbabaabaaaa : SqPack.T5.Geo12.S408b591aa9de4557.fees.pass 15 5 (select hg1abbbbbbbbabaabaaaa hw) (select vg1abbbbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaaa hg1abbbbbbbbabaabaaaa vg1abbbbbbbbabaabaaaa cents1abbbbbbbbabaabaaaa
noncomputable def r1abbbbbbbbabaabaaab : Panel := {r1abbbbbbbbabaabaaa with yl := r1abbbbbbbbabaabaaa.yl.mid r1abbbbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbbbabaabaaaba : Panel := {r1abbbbbbbbabaabaaab with xr := r1abbbbbbbbabaabaaab.xl.mid r1abbbbbbbbabaabaaab.xr}
noncomputable def r1abbbbbbbbabaabaaabaa : Panel := {r1abbbbbbbbabaabaaaba with yr := r1abbbbbbbbabaabaaaba.yl.mid r1abbbbbbbbabaabaaaba.yr}
noncomputable def hg1abbbbbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaabaa : SqPack.T5.Geo12.Sab90e4b238376054.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab90e4b238376054.valid
theorem cents1abbbbbbbbabaabaaabaa : SqPack.T5.Geo12.Sab90e4b238376054.fees.pass 15 5 (select hg1abbbbbbbbabaabaaabaa hw) (select vg1abbbbbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaabaa hg1abbbbbbbbabaabaaabaa vg1abbbbbbbbabaabaaabaa cents1abbbbbbbbabaabaaabaa
noncomputable def r1abbbbbbbbabaabaaabab : Panel := {r1abbbbbbbbabaabaaaba with yl := r1abbbbbbbbabaabaaaba.yl.mid r1abbbbbbbbabaabaaaba.yr}
noncomputable def r1abbbbbbbbabaabaaababa : Panel := {r1abbbbbbbbabaabaaabab with xr := r1abbbbbbbbabaabaaabab.xl.mid r1abbbbbbbbabaabaaabab.xr}
noncomputable def hg1abbbbbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaababa : SqPack.T5.Geo12.Sd5585190409a8fca.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5585190409a8fca.valid
theorem cents1abbbbbbbbabaabaaababa : SqPack.T5.Geo12.Sd5585190409a8fca.fees.pass 15 5 (select hg1abbbbbbbbabaabaaababa hw) (select vg1abbbbbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaababa hg1abbbbbbbbabaabaaababa vg1abbbbbbbbabaabaaababa cents1abbbbbbbbabaabaaababa
noncomputable def r1abbbbbbbbabaabaaababb : Panel := {r1abbbbbbbbabaabaaabab with xl := r1abbbbbbbbabaabaaabab.xl.mid r1abbbbbbbbabaabaaabab.xr}
noncomputable def hg1abbbbbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaababb : SqPack.T5.Geo12.Sc119cd57ef6817e3.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc119cd57ef6817e3.valid
theorem cents1abbbbbbbbabaabaaababb : SqPack.T5.Geo12.Sc119cd57ef6817e3.fees.pass 15 5 (select hg1abbbbbbbbabaabaaababb hw) (select vg1abbbbbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaababb hg1abbbbbbbbabaabaaababb vg1abbbbbbbbabaabaaababb cents1abbbbbbbbabaabaaababb
theorem g1abbbbbbbbabaabaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaabab := cutX (region := r1abbbbbbbbabaabaaabab) g1abbbbbbbbabaabaaababa g1abbbbbbbbabaabaaababb
theorem g1abbbbbbbbabaabaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaaba := cutY (region := r1abbbbbbbbabaabaaaba) g1abbbbbbbbabaabaaabaa g1abbbbbbbbabaabaaabab
noncomputable def r1abbbbbbbbabaabaaabb : Panel := {r1abbbbbbbbabaabaaab with xl := r1abbbbbbbbabaabaaab.xl.mid r1abbbbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaaabb : SqPack.T5.Geo12.S4ccccc98b4418ffe.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccccc98b4418ffe.valid
theorem cents1abbbbbbbbabaabaaabb : SqPack.T5.Geo12.S4ccccc98b4418ffe.fees.pass 15 5 (select hg1abbbbbbbbabaabaaabb hw) (select vg1abbbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaaabb hg1abbbbbbbbabaabaaabb vg1abbbbbbbbabaabaaabb cents1abbbbbbbbabaabaaabb
theorem g1abbbbbbbbabaabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaab := cutX (region := r1abbbbbbbbabaabaaab) g1abbbbbbbbabaabaaaba g1abbbbbbbbabaabaaabb
theorem g1abbbbbbbbabaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaa := cutY (region := r1abbbbbbbbabaabaaa) g1abbbbbbbbabaabaaaa g1abbbbbbbbabaabaaab
noncomputable def r1abbbbbbbbabaabaab : Panel := {r1abbbbbbbbabaabaa with xl := r1abbbbbbbbabaabaa.xl.mid r1abbbbbbbbabaabaa.xr}
noncomputable def r1abbbbbbbbabaabaaba : Panel := {r1abbbbbbbbabaabaab with yr := r1abbbbbbbbabaabaab.yl.mid r1abbbbbbbbabaabaab.yr}
noncomputable def r1abbbbbbbbabaabaabaa : Panel := {r1abbbbbbbbabaabaaba with xr := r1abbbbbbbbabaabaaba.xl.mid r1abbbbbbbbabaabaaba.xr}
noncomputable def r1abbbbbbbbabaabaabaaa : Panel := {r1abbbbbbbbabaabaabaa with yr := r1abbbbbbbbabaabaabaa.yl.mid r1abbbbbbbbabaabaabaa.yr}
noncomputable def r1abbbbbbbbabaabaabaaaa : Panel := {r1abbbbbbbbabaabaabaaa with xr := r1abbbbbbbbabaabaabaaa.xl.mid r1abbbbbbbbabaabaabaaa.xr}
noncomputable def hg1abbbbbbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabaaaa : SqPack.T5.Geo12.Se83521a25b725ed9.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83521a25b725ed9.valid
theorem cents1abbbbbbbbabaabaabaaaa : SqPack.T5.Geo12.Se83521a25b725ed9.fees.pass 15 5 (select hg1abbbbbbbbabaabaabaaaa hw) (select vg1abbbbbbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabaaaa hg1abbbbbbbbabaabaabaaaa vg1abbbbbbbbabaabaabaaaa cents1abbbbbbbbabaabaabaaaa
noncomputable def r1abbbbbbbbabaabaabaaab : Panel := {r1abbbbbbbbabaabaabaaa with xl := r1abbbbbbbbabaabaabaaa.xl.mid r1abbbbbbbbabaabaabaaa.xr}
noncomputable def r1abbbbbbbbabaabaabaaaba : Panel := {r1abbbbbbbbabaabaabaaab with yr := r1abbbbbbbbabaabaabaaab.yl.mid r1abbbbbbbbabaabaabaaab.yr}
noncomputable def hg1abbbbbbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabaaaba : SqPack.T5.Geo12.Sbbfe46bcf0e6f264.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfe46bcf0e6f264.valid
theorem cents1abbbbbbbbabaabaabaaaba : SqPack.T5.Geo12.Sbbfe46bcf0e6f264.fees.pass 15 5 (select hg1abbbbbbbbabaabaabaaaba hw) (select vg1abbbbbbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabaaaba hg1abbbbbbbbabaabaabaaaba vg1abbbbbbbbabaabaabaaaba cents1abbbbbbbbabaabaabaaaba
noncomputable def r1abbbbbbbbabaabaabaaabb : Panel := {r1abbbbbbbbabaabaabaaab with yl := r1abbbbbbbbabaabaabaaab.yl.mid r1abbbbbbbbabaabaabaaab.yr}
noncomputable def hg1abbbbbbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabaaabb : SqPack.T5.Geo12.S980c7499d132b7c0.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980c7499d132b7c0.valid
theorem cents1abbbbbbbbabaabaabaaabb : SqPack.T5.Geo12.S980c7499d132b7c0.fees.pass 15 5 (select hg1abbbbbbbbabaabaabaaabb hw) (select vg1abbbbbbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabaaabb hg1abbbbbbbbabaabaabaaabb vg1abbbbbbbbabaabaabaaabb cents1abbbbbbbbabaabaabaaabb
theorem g1abbbbbbbbabaabaabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaaab := cutY (region := r1abbbbbbbbabaabaabaaab) g1abbbbbbbbabaabaabaaaba g1abbbbbbbbabaabaabaaabb
theorem g1abbbbbbbbabaabaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaaa := cutX (region := r1abbbbbbbbabaabaabaaa) g1abbbbbbbbabaabaabaaaa g1abbbbbbbbabaabaabaaab
noncomputable def r1abbbbbbbbabaabaabaab : Panel := {r1abbbbbbbbabaabaabaa with yl := r1abbbbbbbbabaabaabaa.yl.mid r1abbbbbbbbabaabaabaa.yr}
noncomputable def hg1abbbbbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabaab : SqPack.T5.Geo12.Sb4b5395158a3646c.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b5395158a3646c.valid
theorem cents1abbbbbbbbabaabaabaab : SqPack.T5.Geo12.Sb4b5395158a3646c.fees.pass 15 5 (select hg1abbbbbbbbabaabaabaab hw) (select vg1abbbbbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabaab hg1abbbbbbbbabaabaabaab vg1abbbbbbbbabaabaabaab cents1abbbbbbbbabaabaabaab
theorem g1abbbbbbbbabaabaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabaa := cutY (region := r1abbbbbbbbabaabaabaa) g1abbbbbbbbabaabaabaaa g1abbbbbbbbabaabaabaab
noncomputable def r1abbbbbbbbabaabaabab : Panel := {r1abbbbbbbbabaabaaba with xl := r1abbbbbbbbabaabaaba.xl.mid r1abbbbbbbbabaabaaba.xr}
noncomputable def hg1abbbbbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabab : SqPack.T5.Geo12.Sffe9629612dd6393.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe9629612dd6393.valid
theorem cents1abbbbbbbbabaabaabab : SqPack.T5.Geo12.Sffe9629612dd6393.fees.pass 15 5 (select hg1abbbbbbbbabaabaabab hw) (select vg1abbbbbbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabab hg1abbbbbbbbabaabaabab vg1abbbbbbbbabaabaabab cents1abbbbbbbbabaabaabab
theorem g1abbbbbbbbabaabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaaba := cutX (region := r1abbbbbbbbabaabaaba) g1abbbbbbbbabaabaabaa g1abbbbbbbbabaabaabab
noncomputable def r1abbbbbbbbabaabaabb : Panel := {r1abbbbbbbbabaabaab with yl := r1abbbbbbbbabaabaab.yl.mid r1abbbbbbbbabaabaab.yr}
noncomputable def hg1abbbbbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabaabb : SqPack.T5.Geo12.S4b0c7160db3f5a04.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0c7160db3f5a04.valid
theorem cents1abbbbbbbbabaabaabb : SqPack.T5.Geo12.S4b0c7160db3f5a04.fees.pass 15 5 (select hg1abbbbbbbbabaabaabb hw) (select vg1abbbbbbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabaabb hg1abbbbbbbbabaabaabb vg1abbbbbbbbabaabaabb cents1abbbbbbbbabaabaabb
theorem g1abbbbbbbbabaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaab := cutY (region := r1abbbbbbbbabaabaab) g1abbbbbbbbabaabaaba g1abbbbbbbbabaabaabb
theorem g1abbbbbbbbabaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabaa := cutX (region := r1abbbbbbbbabaabaa) g1abbbbbbbbabaabaaa g1abbbbbbbbabaabaab
noncomputable def r1abbbbbbbbabaabab : Panel := {r1abbbbbbbbabaaba with xl := r1abbbbbbbbabaaba.xl.mid r1abbbbbbbbabaaba.xr}
noncomputable def hg1abbbbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabab : SqPack.T5.Geo12.Sfc6f54c07015ce79.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6f54c07015ce79.valid
theorem cents1abbbbbbbbabaabab : SqPack.T5.Geo12.Sfc6f54c07015ce79.fees.pass 15 5 (select hg1abbbbbbbbabaabab hw) (select vg1abbbbbbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabab hg1abbbbbbbbabaabab vg1abbbbbbbbabaabab cents1abbbbbbbbabaabab
theorem g1abbbbbbbbabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaaba := cutX (region := r1abbbbbbbbabaaba) g1abbbbbbbbabaabaa g1abbbbbbbbabaabab
noncomputable def r1abbbbbbbbabaabb : Panel := {r1abbbbbbbbabaab with xl := r1abbbbbbbbabaab.xl.mid r1abbbbbbbbabaab.xr}
noncomputable def hg1abbbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabb : SqPack.T5.Geo12.S9ec6c260af4f1982.fees.valid (15/65536) (1/4096) r1abbbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec6c260af4f1982.valid
theorem cents1abbbbbbbbabaabb : SqPack.T5.Geo12.S9ec6c260af4f1982.fees.pass 15 5 (select hg1abbbbbbbbabaabb hw) (select vg1abbbbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabb hg1abbbbbbbbabaabb vg1abbbbbbbbabaabb cents1abbbbbbbbabaabb
theorem g1abbbbbbbbabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaab := cutX (region := r1abbbbbbbbabaab) g1abbbbbbbbabaaba g1abbbbbbbbabaabb
theorem g1abbbbbbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabaa := cutY (region := r1abbbbbbbbabaa) g1abbbbbbbbabaaa g1abbbbbbbbabaab
noncomputable def r1abbbbbbbbabab : Panel := {r1abbbbbbbbaba with xl := r1abbbbbbbbaba.xl.mid r1abbbbbbbbaba.xr}
noncomputable def hg1abbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabab : SqPack.T5.Geo12.Se0f31f631e859422.fees.valid (15/65536) (1/4096) r1abbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f31f631e859422.valid
theorem cents1abbbbbbbbabab : SqPack.T5.Geo12.Se0f31f631e859422.fees.pass 15 5 (select hg1abbbbbbbbabab hw) (select vg1abbbbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabab hg1abbbbbbbbabab vg1abbbbbbbbabab cents1abbbbbbbbabab
theorem g1abbbbbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbaba := cutX (region := r1abbbbbbbbaba) g1abbbbbbbbabaa g1abbbbbbbbabab
noncomputable def r1abbbbbbbbabb : Panel := {r1abbbbbbbbab with yl := r1abbbbbbbbab.yl.mid r1abbbbbbbbab.yr}
noncomputable def hg1abbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabb : SqPack.T5.Geo12.S24b34f2592be5bd1.fees.valid (15/65536) (1/4096) r1abbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b34f2592be5bd1.valid
theorem cents1abbbbbbbbabb : SqPack.T5.Geo12.S24b34f2592be5bd1.fees.pass 15 5 (select hg1abbbbbbbbabb hw) (select vg1abbbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabb hg1abbbbbbbbabb vg1abbbbbbbbabb cents1abbbbbbbbabb
theorem g1abbbbbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbbbab := cutY (region := r1abbbbbbbbab) g1abbbbbbbbaba g1abbbbbbbbabb
#print axioms g1abbbbbbbbab
end SqPack.T5.Cell20.Alt15N5B0

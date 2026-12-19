import SqPack.T5.Geo12.P02573
import SqPack.T5.Geo12.P02575
import SqPack.T5.Geo12.P02576
import SqPack.T5.Geo12.P02577
import SqPack.T5.Geo12.P02578
import SqPack.T5.Geo12.P04261
import SqPack.T5.Geo12.P04606
import SqPack.T5.Geo12.P04607
import SqPack.T5.Geo12.P04608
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
noncomputable def r1baaaaababbba : Panel := {r1baaaaababbb with yr := r1baaaaababbb.yl.mid r1baaaaababbb.yr}
noncomputable def r1baaaaababbbaa : Panel := {r1baaaaababbba with xr := r1baaaaababbba.xl.mid r1baaaaababbba.xr}
noncomputable def r1baaaaababbbaaa : Panel := {r1baaaaababbbaa with yr := r1baaaaababbbaa.yl.mid r1baaaaababbbaa.yr}
noncomputable def hg1baaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaaa : SqPack.T5.Geo12.S3f875adb28378987.fees.valid (1/4096) (9/32768) r1baaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f875adb28378987.valid
theorem cents1baaaaababbbaaa : SqPack.T5.Geo12.S3f875adb28378987.fees.pass 15 5 (select hg1baaaaababbbaaa hw) (select vg1baaaaababbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaaa hg1baaaaababbbaaa vg1baaaaababbbaaa cents1baaaaababbbaaa
noncomputable def r1baaaaababbbaab : Panel := {r1baaaaababbbaa with yl := r1baaaaababbbaa.yl.mid r1baaaaababbbaa.yr}
noncomputable def r1baaaaababbbaaba : Panel := {r1baaaaababbbaab with xr := r1baaaaababbbaab.xl.mid r1baaaaababbbaab.xr}
noncomputable def hg1baaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaaba : SqPack.T5.Geo12.S5e8526b3d88f1508.fees.valid (1/4096) (9/32768) r1baaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8526b3d88f1508.valid
theorem cents1baaaaababbbaaba : SqPack.T5.Geo12.S5e8526b3d88f1508.fees.pass 15 5 (select hg1baaaaababbbaaba hw) (select vg1baaaaababbbaaba vw) = true := by decide +kernel
theorem g1baaaaababbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaaba hg1baaaaababbbaaba vg1baaaaababbbaaba cents1baaaaababbbaaba
noncomputable def r1baaaaababbbaabb : Panel := {r1baaaaababbbaab with xl := r1baaaaababbbaab.xl.mid r1baaaaababbbaab.xr}
noncomputable def r1baaaaababbbaabba : Panel := {r1baaaaababbbaabb with yr := r1baaaaababbbaabb.yl.mid r1baaaaababbbaabb.yr}
noncomputable def r1baaaaababbbaabbaa : Panel := {r1baaaaababbbaabba with xr := r1baaaaababbbaabba.xl.mid r1baaaaababbbaabba.xr}
noncomputable def hg1baaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbaa : SqPack.T5.Geo12.Sc3c71bd33b2e83b6.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c71bd33b2e83b6.valid
theorem cents1baaaaababbbaabbaa : SqPack.T5.Geo12.Sc3c71bd33b2e83b6.fees.pass 15 5 (select hg1baaaaababbbaabbaa hw) (select vg1baaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbaa hg1baaaaababbbaabbaa vg1baaaaababbbaabbaa cents1baaaaababbbaabbaa
noncomputable def r1baaaaababbbaabbab : Panel := {r1baaaaababbbaabba with xl := r1baaaaababbbaabba.xl.mid r1baaaaababbbaabba.xr}
noncomputable def r1baaaaababbbaabbaba : Panel := {r1baaaaababbbaabbab with xr := r1baaaaababbbaabbab.xl.mid r1baaaaababbbaabbab.xr}
noncomputable def hg1baaaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbaba : SqPack.T5.Geo12.Sb1b55882ee9c797c.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b55882ee9c797c.valid
theorem cents1baaaaababbbaabbaba : SqPack.T5.Geo12.Sb1b55882ee9c797c.fees.pass 15 5 (select hg1baaaaababbbaabbaba hw) (select vg1baaaaababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbaba hg1baaaaababbbaabbaba vg1baaaaababbbaabbaba cents1baaaaababbbaabbaba
noncomputable def r1baaaaababbbaabbabb : Panel := {r1baaaaababbbaabbab with xl := r1baaaaababbbaabbab.xl.mid r1baaaaababbbaabbab.xr}
noncomputable def r1baaaaababbbaabbabba : Panel := {r1baaaaababbbaabbabb with xr := r1baaaaababbbaabbabb.xl.mid r1baaaaababbbaabbabb.xr}
noncomputable def r1baaaaababbbaabbabbaa : Panel := {r1baaaaababbbaabbabba with xr := r1baaaaababbbaabbabba.xl.mid r1baaaaababbbaabbabba.xr}
noncomputable def hg1baaaaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbaa : SqPack.T5.Geo12.Sb44c6c0adbf56aec.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44c6c0adbf56aec.valid
theorem cents1baaaaababbbaabbabbaa : SqPack.T5.Geo12.Sb44c6c0adbf56aec.fees.pass 15 5 (select hg1baaaaababbbaabbabbaa hw) (select vg1baaaaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbaa hg1baaaaababbbaabbabbaa vg1baaaaababbbaabbabbaa cents1baaaaababbbaabbabbaa
noncomputable def r1baaaaababbbaabbabbab : Panel := {r1baaaaababbbaabbabba with xl := r1baaaaababbbaabbabba.xl.mid r1baaaaababbbaabbabba.xr}
noncomputable def r1baaaaababbbaabbabbaba : Panel := {r1baaaaababbbaabbabbab with yr := r1baaaaababbbaabbabbab.yl.mid r1baaaaababbbaabbabbab.yr}
noncomputable def hg1baaaaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbaba : SqPack.T5.Geo12.S2410bf2168a5b63d.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2410bf2168a5b63d.valid
theorem cents1baaaaababbbaabbabbaba : SqPack.T5.Geo12.S2410bf2168a5b63d.fees.pass 15 5 (select hg1baaaaababbbaabbabbaba hw) (select vg1baaaaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbaba hg1baaaaababbbaabbabbaba vg1baaaaababbbaabbabbaba cents1baaaaababbbaabbabbaba
noncomputable def r1baaaaababbbaabbabbabb : Panel := {r1baaaaababbbaabbabbab with yl := r1baaaaababbbaabbabbab.yl.mid r1baaaaababbbaabbabbab.yr}
noncomputable def r1baaaaababbbaabbabbabba : Panel := {r1baaaaababbbaabbabbabb with yr := r1baaaaababbbaabbabbabb.yl.mid r1baaaaababbbaabbabbabb.yr}
noncomputable def hg1baaaaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbabba : SqPack.T5.Geo12.S22f4d9a4c934a2a7.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f4d9a4c934a2a7.valid
theorem cents1baaaaababbbaabbabbabba : SqPack.T5.Geo12.S22f4d9a4c934a2a7.fees.pass 15 5 (select hg1baaaaababbbaabbabbabba hw) (select vg1baaaaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbabba hg1baaaaababbbaabbabbabba vg1baaaaababbbaabbabbabba cents1baaaaababbbaabbabbabba
noncomputable def r1baaaaababbbaabbabbabbb : Panel := {r1baaaaababbbaabbabbabb with yl := r1baaaaababbbaabbabbabb.yl.mid r1baaaaababbbaabbabbabb.yr}
noncomputable def hg1baaaaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbabbb : SqPack.T5.Geo12.S0e00d5ae11cff662.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e00d5ae11cff662.valid
theorem cents1baaaaababbbaabbabbabbb : SqPack.T5.Geo12.S0e00d5ae11cff662.fees.pass 15 5 (select hg1baaaaababbbaabbabbabbb hw) (select vg1baaaaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbabbb hg1baaaaababbbaabbabbabbb vg1baaaaababbbaabbabbabbb cents1baaaaababbbaabbabbabbb
theorem g1baaaaababbbaabbabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbabb := cutY (region := r1baaaaababbbaabbabbabb) g1baaaaababbbaabbabbabba g1baaaaababbbaabbabbabbb
theorem g1baaaaababbbaabbabbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbab := cutY (region := r1baaaaababbbaabbabbab) g1baaaaababbbaabbabbaba g1baaaaababbbaabbabbabb
theorem g1baaaaababbbaabbabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabba := cutX (region := r1baaaaababbbaabbabba) g1baaaaababbbaabbabbaa g1baaaaababbbaabbabbab
noncomputable def r1baaaaababbbaabbabbb : Panel := {r1baaaaababbbaabbabb with xl := r1baaaaababbbaabbabb.xl.mid r1baaaaababbbaabbabb.xr}
noncomputable def r1baaaaababbbaabbabbba : Panel := {r1baaaaababbbaabbabbb with yr := r1baaaaababbbaabbabbb.yl.mid r1baaaaababbbaabbabbb.yr}
noncomputable def r1baaaaababbbaabbabbbaa : Panel := {r1baaaaababbbaabbabbba with xr := r1baaaaababbbaabbabbba.xl.mid r1baaaaababbbaabbabbba.xr}
noncomputable def hg1baaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbaa : SqPack.T5.Geo12.Sd5512b7152caf828.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5512b7152caf828.valid
theorem cents1baaaaababbbaabbabbbaa : SqPack.T5.Geo12.Sd5512b7152caf828.fees.pass 15 5 (select hg1baaaaababbbaabbabbbaa hw) (select vg1baaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbaa hg1baaaaababbbaabbabbbaa vg1baaaaababbbaabbabbbaa cents1baaaaababbbaabbabbbaa
noncomputable def r1baaaaababbbaabbabbbab : Panel := {r1baaaaababbbaabbabbba with xl := r1baaaaababbbaabbabbba.xl.mid r1baaaaababbbaabbabbba.xr}
noncomputable def hg1baaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbab : SqPack.T5.Geo12.Seb55ad93229cfb12.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb55ad93229cfb12.valid
theorem cents1baaaaababbbaabbabbbab : SqPack.T5.Geo12.Seb55ad93229cfb12.fees.pass 15 5 (select hg1baaaaababbbaabbabbbab hw) (select vg1baaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbab hg1baaaaababbbaabbabbbab vg1baaaaababbbaabbabbbab cents1baaaaababbbaabbabbbab
theorem g1baaaaababbbaabbabbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbba := cutX (region := r1baaaaababbbaabbabbba) g1baaaaababbbaabbabbbaa g1baaaaababbbaabbabbbab
noncomputable def r1baaaaababbbaabbabbbb : Panel := {r1baaaaababbbaabbabbb with yl := r1baaaaababbbaabbabbb.yl.mid r1baaaaababbbaabbabbb.yr}
noncomputable def hg1baaaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbabbbb : SqPack.T5.Geo12.S9a67370068df0c9e.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a67370068df0c9e.valid
theorem cents1baaaaababbbaabbabbbb : SqPack.T5.Geo12.S9a67370068df0c9e.fees.pass 15 5 (select hg1baaaaababbbaabbabbbb hw) (select vg1baaaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbabbbb hg1baaaaababbbaabbabbbb vg1baaaaababbbaabbabbbb cents1baaaaababbbaabbabbbb
theorem g1baaaaababbbaabbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabbb := cutY (region := r1baaaaababbbaabbabbb) g1baaaaababbbaabbabbba g1baaaaababbbaabbabbbb
theorem g1baaaaababbbaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbabb := cutX (region := r1baaaaababbbaabbabb) g1baaaaababbbaabbabba g1baaaaababbbaabbabbb
theorem g1baaaaababbbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbab := cutX (region := r1baaaaababbbaabbab) g1baaaaababbbaabbaba g1baaaaababbbaabbabb
theorem g1baaaaababbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabba := cutX (region := r1baaaaababbbaabba) g1baaaaababbbaabbaa g1baaaaababbbaabbab
noncomputable def r1baaaaababbbaabbb : Panel := {r1baaaaababbbaabb with yl := r1baaaaababbbaabb.yl.mid r1baaaaababbbaabb.yr}
noncomputable def r1baaaaababbbaabbba : Panel := {r1baaaaababbbaabbb with xr := r1baaaaababbbaabbb.xl.mid r1baaaaababbbaabbb.xr}
noncomputable def hg1baaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbba : SqPack.T5.Geo12.S5da8ea16d8994a28.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da8ea16d8994a28.valid
theorem cents1baaaaababbbaabbba : SqPack.T5.Geo12.S5da8ea16d8994a28.fees.pass 15 5 (select hg1baaaaababbbaabbba hw) (select vg1baaaaababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbba hg1baaaaababbbaabbba vg1baaaaababbbaabbba cents1baaaaababbbaabbba
noncomputable def r1baaaaababbbaabbbb : Panel := {r1baaaaababbbaabbb with xl := r1baaaaababbbaabbb.xl.mid r1baaaaababbbaabbb.xr}
noncomputable def r1baaaaababbbaabbbba : Panel := {r1baaaaababbbaabbbb with xr := r1baaaaababbbaabbbb.xl.mid r1baaaaababbbaabbbb.xr}
noncomputable def r1baaaaababbbaabbbbaa : Panel := {r1baaaaababbbaabbbba with xr := r1baaaaababbbaabbbba.xl.mid r1baaaaababbbaabbbba.xr}
noncomputable def hg1baaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaa : SqPack.T5.Geo12.Se2086500e3da2cb7.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2086500e3da2cb7.valid
theorem cents1baaaaababbbaabbbbaa : SqPack.T5.Geo12.Se2086500e3da2cb7.fees.pass 15 5 (select hg1baaaaababbbaabbbbaa hw) (select vg1baaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaa hg1baaaaababbbaabbbbaa vg1baaaaababbbaabbbbaa cents1baaaaababbbaabbbbaa
noncomputable def r1baaaaababbbaabbbbab : Panel := {r1baaaaababbbaabbbba with xl := r1baaaaababbbaabbbba.xl.mid r1baaaaababbbaabbbba.xr}
noncomputable def r1baaaaababbbaabbbbaba : Panel := {r1baaaaababbbaabbbbab with yr := r1baaaaababbbaabbbbab.yl.mid r1baaaaababbbaabbbbab.yr}
noncomputable def r1baaaaababbbaabbbbabaa : Panel := {r1baaaaababbbaabbbbaba with xr := r1baaaaababbbaabbbbaba.xl.mid r1baaaaababbbaabbbbaba.xr}
noncomputable def hg1baaaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbabaa : SqPack.T5.Geo12.S0f69ec20c7a930bc.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f69ec20c7a930bc.valid
theorem cents1baaaaababbbaabbbbabaa : SqPack.T5.Geo12.S0f69ec20c7a930bc.fees.pass 15 5 (select hg1baaaaababbbaabbbbabaa hw) (select vg1baaaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbabaa hg1baaaaababbbaabbbbabaa vg1baaaaababbbaabbbbabaa cents1baaaaababbbaabbbbabaa
noncomputable def r1baaaaababbbaabbbbabab : Panel := {r1baaaaababbbaabbbbaba with xl := r1baaaaababbbaabbbbaba.xl.mid r1baaaaababbbaabbbbaba.xr}
noncomputable def r1baaaaababbbaabbbbababa : Panel := {r1baaaaababbbaabbbbabab with yr := r1baaaaababbbaabbbbabab.yl.mid r1baaaaababbbaabbbbabab.yr}
noncomputable def hg1baaaaababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbababa : SqPack.T5.Geo12.Se6e7b6c0f3e210af.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e7b6c0f3e210af.valid
theorem cents1baaaaababbbaabbbbababa : SqPack.T5.Geo12.Se6e7b6c0f3e210af.fees.pass 15 5 (select hg1baaaaababbbaabbbbababa hw) (select vg1baaaaababbbaabbbbababa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbababa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbababa hg1baaaaababbbaabbbbababa vg1baaaaababbbaabbbbababa cents1baaaaababbbaabbbbababa
noncomputable def r1baaaaababbbaabbbbababb : Panel := {r1baaaaababbbaabbbbabab with yl := r1baaaaababbbaabbbbabab.yl.mid r1baaaaababbbaabbbbabab.yr}
noncomputable def hg1baaaaababbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbababb : SqPack.T5.Geo12.S0bf4ea3fdf0bfa9c.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf4ea3fdf0bfa9c.valid
theorem cents1baaaaababbbaabbbbababb : SqPack.T5.Geo12.S0bf4ea3fdf0bfa9c.fees.pass 15 5 (select hg1baaaaababbbaabbbbababb hw) (select vg1baaaaababbbaabbbbababb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbababb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbababb hg1baaaaababbbaabbbbababb vg1baaaaababbbaabbbbababb cents1baaaaababbbaabbbbababb
theorem g1baaaaababbbaabbbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbabab := cutY (region := r1baaaaababbbaabbbbabab) g1baaaaababbbaabbbbababa g1baaaaababbbaabbbbababb
theorem g1baaaaababbbaabbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaba := cutX (region := r1baaaaababbbaabbbbaba) g1baaaaababbbaabbbbabaa g1baaaaababbbaabbbbabab
noncomputable def r1baaaaababbbaabbbbabb : Panel := {r1baaaaababbbaabbbbab with yl := r1baaaaababbbaabbbbab.yl.mid r1baaaaababbbaabbbbab.yr}
noncomputable def r1baaaaababbbaabbbbabba : Panel := {r1baaaaababbbaabbbbabb with yr := r1baaaaababbbaabbbbabb.yl.mid r1baaaaababbbaabbbbabb.yr}
noncomputable def r1baaaaababbbaabbbbabbaa : Panel := {r1baaaaababbbaabbbbabba with xr := r1baaaaababbbaabbbbabba.xl.mid r1baaaaababbbaabbbbabba.xr}
noncomputable def hg1baaaaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbabbaa : SqPack.T5.Geo12.S2bb4ded5fe6d09a6.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb4ded5fe6d09a6.valid
theorem cents1baaaaababbbaabbbbabbaa : SqPack.T5.Geo12.S2bb4ded5fe6d09a6.fees.pass 15 5 (select hg1baaaaababbbaabbbbabbaa hw) (select vg1baaaaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbabbaa hg1baaaaababbbaabbbbabbaa vg1baaaaababbbaabbbbabbaa cents1baaaaababbbaabbbbabbaa
noncomputable def r1baaaaababbbaabbbbabbab : Panel := {r1baaaaababbbaabbbbabba with xl := r1baaaaababbbaabbbbabba.xl.mid r1baaaaababbbaabbbbabba.xr}
noncomputable def hg1baaaaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbabbab : SqPack.T5.Geo12.S7a9e4a263307931d.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9e4a263307931d.valid
theorem cents1baaaaababbbaabbbbabbab : SqPack.T5.Geo12.S7a9e4a263307931d.fees.pass 15 5 (select hg1baaaaababbbaabbbbabbab hw) (select vg1baaaaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbabbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbabbab hg1baaaaababbbaabbbbabbab vg1baaaaababbbaabbbbabbab cents1baaaaababbbaabbbbabbab
theorem g1baaaaababbbaabbbbabba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbabba := cutX (region := r1baaaaababbbaabbbbabba) g1baaaaababbbaabbbbabbaa g1baaaaababbbaabbbbabbab
noncomputable def r1baaaaababbbaabbbbabbb : Panel := {r1baaaaababbbaabbbbabb with yl := r1baaaaababbbaabbbbabb.yl.mid r1baaaaababbbaabbbbabb.yr}
noncomputable def hg1baaaaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbabbb : SqPack.T5.Geo12.S32874a2a015f00e4.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32874a2a015f00e4.valid
theorem cents1baaaaababbbaabbbbabbb : SqPack.T5.Geo12.S32874a2a015f00e4.fees.pass 15 5 (select hg1baaaaababbbaabbbbabbb hw) (select vg1baaaaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbabbb hg1baaaaababbbaabbbbabbb vg1baaaaababbbaabbbbabbb cents1baaaaababbbaabbbbabbb
theorem g1baaaaababbbaabbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbabb := cutY (region := r1baaaaababbbaabbbbabb) g1baaaaababbbaabbbbabba g1baaaaababbbaabbbbabbb
theorem g1baaaaababbbaabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbab := cutY (region := r1baaaaababbbaabbbbab) g1baaaaababbbaabbbbaba g1baaaaababbbaabbbbabb
theorem g1baaaaababbbaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbba := cutX (region := r1baaaaababbbaabbbba) g1baaaaababbbaabbbbaa g1baaaaababbbaabbbbab
noncomputable def r1baaaaababbbaabbbbb : Panel := {r1baaaaababbbaabbbb with xl := r1baaaaababbbaabbbb.xl.mid r1baaaaababbbaabbbb.xr}
noncomputable def hg1baaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbb : SqPack.T5.Geo12.Sd67e7266acd2c621.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67e7266acd2c621.valid
theorem cents1baaaaababbbaabbbbb : SqPack.T5.Geo12.Sd67e7266acd2c621.fees.pass 15 5 (select hg1baaaaababbbaabbbbb hw) (select vg1baaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbb hg1baaaaababbbaabbbbb vg1baaaaababbbaabbbbb cents1baaaaababbbaabbbbb
theorem g1baaaaababbbaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbbb := cutX (region := r1baaaaababbbaabbbb) g1baaaaababbbaabbbba g1baaaaababbbaabbbbb
theorem g1baaaaababbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabbb := cutX (region := r1baaaaababbbaabbb) g1baaaaababbbaabbba g1baaaaababbbaabbbb
theorem g1baaaaababbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaabb := cutY (region := r1baaaaababbbaabb) g1baaaaababbbaabba g1baaaaababbbaabbb
theorem g1baaaaababbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaab := cutX (region := r1baaaaababbbaab) g1baaaaababbbaaba g1baaaaababbbaabb
theorem g1baaaaababbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaa := cutY (region := r1baaaaababbbaa) g1baaaaababbbaaa g1baaaaababbbaab
noncomputable def r1baaaaababbbab : Panel := {r1baaaaababbba with xl := r1baaaaababbba.xl.mid r1baaaaababbba.xr}
noncomputable def r1baaaaababbbaba : Panel := {r1baaaaababbbab with yr := r1baaaaababbbab.yl.mid r1baaaaababbbab.yr}
noncomputable def r1baaaaababbbabaa : Panel := {r1baaaaababbbaba with xr := r1baaaaababbbaba.xl.mid r1baaaaababbbaba.xr}
noncomputable def r1baaaaababbbabaaa : Panel := {r1baaaaababbbabaa with yr := r1baaaaababbbabaa.yl.mid r1baaaaababbbabaa.yr}
noncomputable def r1baaaaababbbabaaaa : Panel := {r1baaaaababbbabaaa with xr := r1baaaaababbbabaaa.xl.mid r1baaaaababbbabaaa.xr}
noncomputable def r1baaaaababbbabaaaaa : Panel := {r1baaaaababbbabaaaa with yr := r1baaaaababbbabaaaa.yl.mid r1baaaaababbbabaaaa.yr}
noncomputable def r1baaaaababbbabaaaaaa : Panel := {r1baaaaababbbabaaaaa with xr := r1baaaaababbbabaaaaa.xl.mid r1baaaaababbbabaaaaa.xr}
noncomputable def hg1baaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaaa : SqPack.T5.Geo12.S7335c7e0ef96d805.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7335c7e0ef96d805.valid
theorem cents1baaaaababbbabaaaaaa : SqPack.T5.Geo12.S7335c7e0ef96d805.fees.pass 15 5 (select hg1baaaaababbbabaaaaaa hw) (select vg1baaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaaa hg1baaaaababbbabaaaaaa vg1baaaaababbbabaaaaaa cents1baaaaababbbabaaaaaa
noncomputable def r1baaaaababbbabaaaaab : Panel := {r1baaaaababbbabaaaaa with xl := r1baaaaababbbabaaaaa.xl.mid r1baaaaababbbabaaaaa.xr}
noncomputable def r1baaaaababbbabaaaaaba : Panel := {r1baaaaababbbabaaaaab with xr := r1baaaaababbbabaaaaab.xl.mid r1baaaaababbbabaaaaab.xr}
noncomputable def r1baaaaababbbabaaaaabaa : Panel := {r1baaaaababbbabaaaaaba with xr := r1baaaaababbbabaaaaaba.xl.mid r1baaaaababbbabaaaaaba.xr}
noncomputable def hg1baaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabaa : SqPack.T5.Geo12.Sea7efa022d1971ae.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7efa022d1971ae.valid
theorem cents1baaaaababbbabaaaaabaa : SqPack.T5.Geo12.Sea7efa022d1971ae.fees.pass 15 5 (select hg1baaaaababbbabaaaaabaa hw) (select vg1baaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabaa hg1baaaaababbbabaaaaabaa vg1baaaaababbbabaaaaabaa cents1baaaaababbbabaaaaabaa
noncomputable def r1baaaaababbbabaaaaabab : Panel := {r1baaaaababbbabaaaaaba with xl := r1baaaaababbbabaaaaaba.xl.mid r1baaaaababbbabaaaaaba.xr}
noncomputable def r1baaaaababbbabaaaaababa : Panel := {r1baaaaababbbabaaaaabab with yr := r1baaaaababbbabaaaaabab.yl.mid r1baaaaababbbabaaaaabab.yr}
noncomputable def hg1baaaaababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaababa : SqPack.T5.Geo12.S3c3640373b57dbf8.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3640373b57dbf8.valid
theorem cents1baaaaababbbabaaaaababa : SqPack.T5.Geo12.S3c3640373b57dbf8.fees.pass 15 5 (select hg1baaaaababbbabaaaaababa hw) (select vg1baaaaababbbabaaaaababa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaababa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaababa hg1baaaaababbbabaaaaababa vg1baaaaababbbabaaaaababa cents1baaaaababbbabaaaaababa
noncomputable def r1baaaaababbbabaaaaababb : Panel := {r1baaaaababbbabaaaaabab with yl := r1baaaaababbbabaaaaabab.yl.mid r1baaaaababbbabaaaaabab.yr}
noncomputable def hg1baaaaababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaababb : SqPack.T5.Geo12.Sdbf43aef3f955141.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf43aef3f955141.valid
theorem cents1baaaaababbbabaaaaababb : SqPack.T5.Geo12.Sdbf43aef3f955141.fees.pass 15 5 (select hg1baaaaababbbabaaaaababb hw) (select vg1baaaaababbbabaaaaababb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaababb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaababb hg1baaaaababbbabaaaaababb vg1baaaaababbbabaaaaababb cents1baaaaababbbabaaaaababb
theorem g1baaaaababbbabaaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabab := cutY (region := r1baaaaababbbabaaaaabab) g1baaaaababbbabaaaaababa g1baaaaababbbabaaaaababb
theorem g1baaaaababbbabaaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaaba := cutX (region := r1baaaaababbbabaaaaaba) g1baaaaababbbabaaaaabaa g1baaaaababbbabaaaaabab
noncomputable def r1baaaaababbbabaaaaabb : Panel := {r1baaaaababbbabaaaaab with xl := r1baaaaababbbabaaaaab.xl.mid r1baaaaababbbabaaaaab.xr}
noncomputable def hg1baaaaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaabb : SqPack.T5.Geo12.S8dd585bf31567069.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd585bf31567069.valid
theorem cents1baaaaababbbabaaaaabb : SqPack.T5.Geo12.S8dd585bf31567069.fees.pass 15 5 (select hg1baaaaababbbabaaaaabb hw) (select vg1baaaaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaabb hg1baaaaababbbabaaaaabb vg1baaaaababbbabaaaaabb cents1baaaaababbbabaaaaabb
theorem g1baaaaababbbabaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaab := cutX (region := r1baaaaababbbabaaaaab) g1baaaaababbbabaaaaaba g1baaaaababbbabaaaaabb
theorem g1baaaaababbbabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaa := cutX (region := r1baaaaababbbabaaaaa) g1baaaaababbbabaaaaaa g1baaaaababbbabaaaaab
noncomputable def r1baaaaababbbabaaaab : Panel := {r1baaaaababbbabaaaa with yl := r1baaaaababbbabaaaa.yl.mid r1baaaaababbbabaaaa.yr}
noncomputable def r1baaaaababbbabaaaaba : Panel := {r1baaaaababbbabaaaab with xr := r1baaaaababbbabaaaab.xl.mid r1baaaaababbbabaaaab.xr}
noncomputable def r1baaaaababbbabaaaabaa : Panel := {r1baaaaababbbabaaaaba with yr := r1baaaaababbbabaaaaba.yl.mid r1baaaaababbbabaaaaba.yr}
noncomputable def hg1baaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabaa : SqPack.T5.Geo12.Sb11341dd9341d94d.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11341dd9341d94d.valid
theorem cents1baaaaababbbabaaaabaa : SqPack.T5.Geo12.Sb11341dd9341d94d.fees.pass 15 5 (select hg1baaaaababbbabaaaabaa hw) (select vg1baaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabaa hg1baaaaababbbabaaaabaa vg1baaaaababbbabaaaabaa cents1baaaaababbbabaaaabaa
noncomputable def r1baaaaababbbabaaaabab : Panel := {r1baaaaababbbabaaaaba with yl := r1baaaaababbbabaaaaba.yl.mid r1baaaaababbbabaaaaba.yr}
noncomputable def r1baaaaababbbabaaaababa : Panel := {r1baaaaababbbabaaaabab with xr := r1baaaaababbbabaaaabab.xl.mid r1baaaaababbbabaaaabab.xr}
noncomputable def hg1baaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaababa : SqPack.T5.Geo12.S18dfd5cb891c51b1.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dfd5cb891c51b1.valid
theorem cents1baaaaababbbabaaaababa : SqPack.T5.Geo12.S18dfd5cb891c51b1.fees.pass 15 5 (select hg1baaaaababbbabaaaababa hw) (select vg1baaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaababa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaababa hg1baaaaababbbabaaaababa vg1baaaaababbbabaaaababa cents1baaaaababbbabaaaababa
noncomputable def r1baaaaababbbabaaaababb : Panel := {r1baaaaababbbabaaaabab with xl := r1baaaaababbbabaaaabab.xl.mid r1baaaaababbbabaaaabab.xr}
noncomputable def r1baaaaababbbabaaaababba : Panel := {r1baaaaababbbabaaaababb with xr := r1baaaaababbbabaaaababb.xl.mid r1baaaaababbbabaaaababb.xr}
noncomputable def hg1baaaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaababba : SqPack.T5.Geo12.S9a386866ec4053e5.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a386866ec4053e5.valid
theorem cents1baaaaababbbabaaaababba : SqPack.T5.Geo12.S9a386866ec4053e5.fees.pass 15 5 (select hg1baaaaababbbabaaaababba hw) (select vg1baaaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaababba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaababba hg1baaaaababbbabaaaababba vg1baaaaababbbabaaaababba cents1baaaaababbbabaaaababba
noncomputable def r1baaaaababbbabaaaababbb : Panel := {r1baaaaababbbabaaaababb with xl := r1baaaaababbbabaaaababb.xl.mid r1baaaaababbbabaaaababb.xr}
noncomputable def hg1baaaaababbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaababbb : SqPack.T5.Geo12.Sbbdd7b450c426c19.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdd7b450c426c19.valid
theorem cents1baaaaababbbabaaaababbb : SqPack.T5.Geo12.Sbbdd7b450c426c19.fees.pass 15 5 (select hg1baaaaababbbabaaaababbb hw) (select vg1baaaaababbbabaaaababbb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaababbb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaababbb hg1baaaaababbbabaaaababbb vg1baaaaababbbabaaaababbb cents1baaaaababbbabaaaababbb
theorem g1baaaaababbbabaaaababb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaababb := cutX (region := r1baaaaababbbabaaaababb) g1baaaaababbbabaaaababba g1baaaaababbbabaaaababbb
theorem g1baaaaababbbabaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaabab := cutX (region := r1baaaaababbbabaaaabab) g1baaaaababbbabaaaababa g1baaaaababbbabaaaababb
theorem g1baaaaababbbabaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaaba := cutY (region := r1baaaaababbbabaaaaba) g1baaaaababbbabaaaabaa g1baaaaababbbabaaaabab
noncomputable def r1baaaaababbbabaaaabb : Panel := {r1baaaaababbbabaaaab with xl := r1baaaaababbbabaaaab.xl.mid r1baaaaababbbabaaaab.xr}
noncomputable def hg1baaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabb : SqPack.T5.Geo12.Sd3118aa3a06ac053.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3118aa3a06ac053.valid
theorem cents1baaaaababbbabaaaabb : SqPack.T5.Geo12.Sd3118aa3a06ac053.fees.pass 15 5 (select hg1baaaaababbbabaaaabb hw) (select vg1baaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabb hg1baaaaababbbabaaaabb vg1baaaaababbbabaaaabb cents1baaaaababbbabaaaabb
theorem g1baaaaababbbabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaab := cutX (region := r1baaaaababbbabaaaab) g1baaaaababbbabaaaaba g1baaaaababbbabaaaabb
theorem g1baaaaababbbabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaaa := cutY (region := r1baaaaababbbabaaaa) g1baaaaababbbabaaaaa g1baaaaababbbabaaaab
noncomputable def r1baaaaababbbabaaab : Panel := {r1baaaaababbbabaaa with xl := r1baaaaababbbabaaa.xl.mid r1baaaaababbbabaaa.xr}
noncomputable def hg1baaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaab : SqPack.T5.Geo12.Sb512ede0a800210c.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb512ede0a800210c.valid
theorem cents1baaaaababbbabaaab : SqPack.T5.Geo12.Sb512ede0a800210c.fees.pass 15 5 (select hg1baaaaababbbabaaab hw) (select vg1baaaaababbbabaaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaab hg1baaaaababbbabaaab vg1baaaaababbbabaaab cents1baaaaababbbabaaab
theorem g1baaaaababbbabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaa := cutX (region := r1baaaaababbbabaaa) g1baaaaababbbabaaaa g1baaaaababbbabaaab
noncomputable def r1baaaaababbbabaab : Panel := {r1baaaaababbbabaa with yl := r1baaaaababbbabaa.yl.mid r1baaaaababbbabaa.yr}
noncomputable def r1baaaaababbbabaaba : Panel := {r1baaaaababbbabaab with xr := r1baaaaababbbabaab.xl.mid r1baaaaababbbabaab.xr}
noncomputable def r1baaaaababbbabaabaa : Panel := {r1baaaaababbbabaaba with xr := r1baaaaababbbabaaba.xl.mid r1baaaaababbbabaaba.xr}
noncomputable def r1baaaaababbbabaabaaa : Panel := {r1baaaaababbbabaabaa with xr := r1baaaaababbbabaabaa.xl.mid r1baaaaababbbabaabaa.xr}
noncomputable def r1baaaaababbbabaabaaaa : Panel := {r1baaaaababbbabaabaaa with yr := r1baaaaababbbabaabaaa.yl.mid r1baaaaababbbabaabaaa.yr}
noncomputable def hg1baaaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaaa : SqPack.T5.Geo12.S236652e7911e941d.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236652e7911e941d.valid
theorem cents1baaaaababbbabaabaaaa : SqPack.T5.Geo12.S236652e7911e941d.fees.pass 15 5 (select hg1baaaaababbbabaabaaaa hw) (select vg1baaaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaaa hg1baaaaababbbabaabaaaa vg1baaaaababbbabaabaaaa cents1baaaaababbbabaabaaaa
noncomputable def r1baaaaababbbabaabaaab : Panel := {r1baaaaababbbabaabaaa with yl := r1baaaaababbbabaabaaa.yl.mid r1baaaaababbbabaabaaa.yr}
noncomputable def r1baaaaababbbabaabaaaba : Panel := {r1baaaaababbbabaabaaab with xr := r1baaaaababbbabaabaaab.xl.mid r1baaaaababbbabaabaaab.xr}
noncomputable def r1baaaaababbbabaabaaabaa : Panel := {r1baaaaababbbabaabaaaba with yr := r1baaaaababbbabaabaaaba.yl.mid r1baaaaababbbabaabaaaba.yr}
noncomputable def hg1baaaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaabaa : SqPack.T5.Geo12.Sed63577d10f1b619.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed63577d10f1b619.valid
theorem cents1baaaaababbbabaabaaabaa : SqPack.T5.Geo12.Sed63577d10f1b619.fees.pass 15 5 (select hg1baaaaababbbabaabaaabaa hw) (select vg1baaaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaabaa hg1baaaaababbbabaabaaabaa vg1baaaaababbbabaabaaabaa cents1baaaaababbbabaabaaabaa
noncomputable def r1baaaaababbbabaabaaabab : Panel := {r1baaaaababbbabaabaaaba with yl := r1baaaaababbbabaabaaaba.yl.mid r1baaaaababbbabaabaaaba.yr}
noncomputable def hg1baaaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaabab : SqPack.T5.Geo12.Sef7d3ac2d6d9468e.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7d3ac2d6d9468e.valid
theorem cents1baaaaababbbabaabaaabab : SqPack.T5.Geo12.Sef7d3ac2d6d9468e.fees.pass 15 5 (select hg1baaaaababbbabaabaaabab hw) (select vg1baaaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaabab hg1baaaaababbbabaabaaabab vg1baaaaababbbabaabaaabab cents1baaaaababbbabaabaaabab
theorem g1baaaaababbbabaabaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaba := cutY (region := r1baaaaababbbabaabaaaba) g1baaaaababbbabaabaaabaa g1baaaaababbbabaabaaabab
noncomputable def r1baaaaababbbabaabaaabb : Panel := {r1baaaaababbbabaabaaab with xl := r1baaaaababbbabaabaaab.xl.mid r1baaaaababbbabaabaaab.xr}
noncomputable def hg1baaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaabb : SqPack.T5.Geo12.S66ade898fa52ff42.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ade898fa52ff42.valid
theorem cents1baaaaababbbabaabaaabb : SqPack.T5.Geo12.S66ade898fa52ff42.fees.pass 15 5 (select hg1baaaaababbbabaabaaabb hw) (select vg1baaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaabb hg1baaaaababbbabaabaaabb vg1baaaaababbbabaabaaabb cents1baaaaababbbabaabaaabb
theorem g1baaaaababbbabaabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaab := cutX (region := r1baaaaababbbabaabaaab) g1baaaaababbbabaabaaaba g1baaaaababbbabaabaaabb
theorem g1baaaaababbbabaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaa := cutY (region := r1baaaaababbbabaabaaa) g1baaaaababbbabaabaaaa g1baaaaababbbabaabaaab
noncomputable def r1baaaaababbbabaabaab : Panel := {r1baaaaababbbabaabaa with xl := r1baaaaababbbabaabaa.xl.mid r1baaaaababbbabaabaa.xr}
noncomputable def r1baaaaababbbabaabaaba : Panel := {r1baaaaababbbabaabaab with yr := r1baaaaababbbabaabaab.yl.mid r1baaaaababbbabaabaab.yr}
noncomputable def r1baaaaababbbabaabaabaa : Panel := {r1baaaaababbbabaabaaba with xr := r1baaaaababbbabaabaaba.xl.mid r1baaaaababbbabaabaaba.xr}
noncomputable def r1baaaaababbbabaabaabaaa : Panel := {r1baaaaababbbabaabaabaa with yr := r1baaaaababbbabaabaabaa.yl.mid r1baaaaababbbabaabaabaa.yr}
noncomputable def hg1baaaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaabaaa : SqPack.T5.Geo12.S59aa4164ffdf813b.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59aa4164ffdf813b.valid
theorem cents1baaaaababbbabaabaabaaa : SqPack.T5.Geo12.S59aa4164ffdf813b.fees.pass 15 5 (select hg1baaaaababbbabaabaabaaa hw) (select vg1baaaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaabaaa hg1baaaaababbbabaabaabaaa vg1baaaaababbbabaabaabaaa cents1baaaaababbbabaabaabaaa
noncomputable def r1baaaaababbbabaabaabaab : Panel := {r1baaaaababbbabaabaabaa with yl := r1baaaaababbbabaabaabaa.yl.mid r1baaaaababbbabaabaabaa.yr}
noncomputable def hg1baaaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaabaab : SqPack.T5.Geo12.S7bb8b78a2ede3dc5.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb8b78a2ede3dc5.valid
theorem cents1baaaaababbbabaabaabaab : SqPack.T5.Geo12.S7bb8b78a2ede3dc5.fees.pass 15 5 (select hg1baaaaababbbabaabaabaab hw) (select vg1baaaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaabaab hg1baaaaababbbabaabaabaab vg1baaaaababbbabaabaabaab cents1baaaaababbbabaabaabaab
theorem g1baaaaababbbabaabaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaabaa := cutY (region := r1baaaaababbbabaabaabaa) g1baaaaababbbabaabaabaaa g1baaaaababbbabaabaabaab
noncomputable def r1baaaaababbbabaabaabab : Panel := {r1baaaaababbbabaabaaba with xl := r1baaaaababbbabaabaaba.xl.mid r1baaaaababbbabaabaaba.xr}
noncomputable def hg1baaaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaabab : SqPack.T5.Geo12.S6f21f7d32e802ccb.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f21f7d32e802ccb.valid
theorem cents1baaaaababbbabaabaabab : SqPack.T5.Geo12.S6f21f7d32e802ccb.fees.pass 15 5 (select hg1baaaaababbbabaabaabab hw) (select vg1baaaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaabab hg1baaaaababbbabaabaabab vg1baaaaababbbabaabaabab cents1baaaaababbbabaabaabab
theorem g1baaaaababbbabaabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaaba := cutX (region := r1baaaaababbbabaabaaba) g1baaaaababbbabaabaabaa g1baaaaababbbabaabaabab
noncomputable def r1baaaaababbbabaabaabb : Panel := {r1baaaaababbbabaabaab with yl := r1baaaaababbbabaabaab.yl.mid r1baaaaababbbabaabaab.yr}
noncomputable def hg1baaaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaabb : SqPack.T5.Geo12.Sbc7e462e6220818c.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7e462e6220818c.valid
theorem cents1baaaaababbbabaabaabb : SqPack.T5.Geo12.Sbc7e462e6220818c.fees.pass 15 5 (select hg1baaaaababbbabaabaabb hw) (select vg1baaaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaabb hg1baaaaababbbabaabaabb vg1baaaaababbbabaabaabb cents1baaaaababbbabaabaabb
theorem g1baaaaababbbabaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaab := cutY (region := r1baaaaababbbabaabaab) g1baaaaababbbabaabaaba g1baaaaababbbabaabaabb
theorem g1baaaaababbbabaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabaa := cutX (region := r1baaaaababbbabaabaa) g1baaaaababbbabaabaaa g1baaaaababbbabaabaab
noncomputable def r1baaaaababbbabaabab : Panel := {r1baaaaababbbabaaba with xl := r1baaaaababbbabaaba.xl.mid r1baaaaababbbabaaba.xr}
noncomputable def hg1baaaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabab : SqPack.T5.Geo12.S3662f6e1fadf7148.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3662f6e1fadf7148.valid
theorem cents1baaaaababbbabaabab : SqPack.T5.Geo12.S3662f6e1fadf7148.fees.pass 15 5 (select hg1baaaaababbbabaabab hw) (select vg1baaaaababbbabaabab vw) = true := by decide +kernel
theorem g1baaaaababbbabaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabab hg1baaaaababbbabaabab vg1baaaaababbbabaabab cents1baaaaababbbabaabab
theorem g1baaaaababbbabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaaba := cutX (region := r1baaaaababbbabaaba) g1baaaaababbbabaabaa g1baaaaababbbabaabab
noncomputable def r1baaaaababbbabaabb : Panel := {r1baaaaababbbabaab with xl := r1baaaaababbbabaab.xl.mid r1baaaaababbbabaab.xr}
noncomputable def hg1baaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabb : SqPack.T5.Geo12.S67bb0379a78a9fcf.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bb0379a78a9fcf.valid
theorem cents1baaaaababbbabaabb : SqPack.T5.Geo12.S67bb0379a78a9fcf.fees.pass 15 5 (select hg1baaaaababbbabaabb hw) (select vg1baaaaababbbabaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabb hg1baaaaababbbabaabb vg1baaaaababbbabaabb cents1baaaaababbbabaabb
theorem g1baaaaababbbabaab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaab := cutX (region := r1baaaaababbbabaab) g1baaaaababbbabaaba g1baaaaababbbabaabb
theorem g1baaaaababbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabaa := cutY (region := r1baaaaababbbabaa) g1baaaaababbbabaaa g1baaaaababbbabaab
noncomputable def r1baaaaababbbabab : Panel := {r1baaaaababbbaba with xl := r1baaaaababbbaba.xl.mid r1baaaaababbbaba.xr}
noncomputable def hg1baaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabab : SqPack.T5.Geo12.S7799285a2646c064.fees.valid (1/4096) (9/32768) r1baaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7799285a2646c064.valid
theorem cents1baaaaababbbabab : SqPack.T5.Geo12.S7799285a2646c064.fees.pass 15 5 (select hg1baaaaababbbabab hw) (select vg1baaaaababbbabab vw) = true := by decide +kernel
theorem g1baaaaababbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabab hg1baaaaababbbabab vg1baaaaababbbabab cents1baaaaababbbabab
theorem g1baaaaababbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababbbaba := cutX (region := r1baaaaababbbaba) g1baaaaababbbabaa g1baaaaababbbabab
noncomputable def r1baaaaababbbabb : Panel := {r1baaaaababbbab with yl := r1baaaaababbbab.yl.mid r1baaaaababbbab.yr}
noncomputable def hg1baaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabb : SqPack.T5.Geo12.Sd68bdd7fbad250c0.fees.valid (1/4096) (9/32768) r1baaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68bdd7fbad250c0.valid
theorem cents1baaaaababbbabb : SqPack.T5.Geo12.Sd68bdd7fbad250c0.fees.pass 15 5 (select hg1baaaaababbbabb hw) (select vg1baaaaababbbabb vw) = true := by decide +kernel
theorem g1baaaaababbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabb hg1baaaaababbbabb vg1baaaaababbbabb cents1baaaaababbbabb
theorem g1baaaaababbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababbbab := cutY (region := r1baaaaababbbab) g1baaaaababbbaba g1baaaaababbbabb
theorem g1baaaaababbba : At table 15 5 (1/4096) (9/32768) r1baaaaababbba := cutX (region := r1baaaaababbba) g1baaaaababbbaa g1baaaaababbbab
#print axioms g1baaaaababbba
end SqPack.T5.Cell20.Alt15N5B0

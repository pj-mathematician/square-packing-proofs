import SqPack.T5.Geo12.P04225
import SqPack.T5.Geo12.P04227
import SqPack.T5.Geo12.P04228
import SqPack.T5.Geo12.P04229
import SqPack.T5.Geo12.P04230
import SqPack.T5.Geo12.P04231
import SqPack.T5.Geo12.P04561
import SqPack.T5.Geo12.P04562
import SqPack.T5.Geo12.P04563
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
noncomputable def r1abbabababbba : Panel := {r1abbabababbb with yr := r1abbabababbb.yl.mid r1abbabababbb.yr}
noncomputable def r1abbabababbbaa : Panel := {r1abbabababbba with xr := r1abbabababbba.xl.mid r1abbabababbba.xr}
noncomputable def r1abbabababbbaaa : Panel := {r1abbabababbbaa with yr := r1abbabababbbaa.yl.mid r1abbabababbbaa.yr}
noncomputable def hg1abbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaaa : SqPack.T5.Geo12.Sc9551e6441d23ee7.fees.valid (5/32768) (11/65536) r1abbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9551e6441d23ee7.valid
theorem cents1abbabababbbaaa : SqPack.T5.Geo12.Sc9551e6441d23ee7.fees.pass 15 5 (select hg1abbabababbbaaa hw) (select vg1abbabababbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaaa hg1abbabababbbaaa vg1abbabababbbaaa cents1abbabababbbaaa
noncomputable def r1abbabababbbaab : Panel := {r1abbabababbbaa with yl := r1abbabababbbaa.yl.mid r1abbabababbbaa.yr}
noncomputable def r1abbabababbbaaba : Panel := {r1abbabababbbaab with xr := r1abbabababbbaab.xl.mid r1abbabababbbaab.xr}
noncomputable def hg1abbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaaba : SqPack.T5.Geo12.S83905049f6d1b3e7.fees.valid (5/32768) (11/65536) r1abbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83905049f6d1b3e7.valid
theorem cents1abbabababbbaaba : SqPack.T5.Geo12.S83905049f6d1b3e7.fees.pass 15 5 (select hg1abbabababbbaaba hw) (select vg1abbabababbbaaba vw) = true := by decide +kernel
theorem g1abbabababbbaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaaba hg1abbabababbbaaba vg1abbabababbbaaba cents1abbabababbbaaba
noncomputable def r1abbabababbbaabb : Panel := {r1abbabababbbaab with xl := r1abbabababbbaab.xl.mid r1abbabababbbaab.xr}
noncomputable def r1abbabababbbaabba : Panel := {r1abbabababbbaabb with yr := r1abbabababbbaabb.yl.mid r1abbabababbbaabb.yr}
noncomputable def r1abbabababbbaabbaa : Panel := {r1abbabababbbaabba with xr := r1abbabababbbaabba.xl.mid r1abbabababbbaabba.xr}
noncomputable def hg1abbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbaa : SqPack.T5.Geo12.S2f02d5726e00d515.fees.valid (5/32768) (11/65536) r1abbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f02d5726e00d515.valid
theorem cents1abbabababbbaabbaa : SqPack.T5.Geo12.S2f02d5726e00d515.fees.pass 15 5 (select hg1abbabababbbaabbaa hw) (select vg1abbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbaa hg1abbabababbbaabbaa vg1abbabababbbaabbaa cents1abbabababbbaabbaa
noncomputable def r1abbabababbbaabbab : Panel := {r1abbabababbbaabba with xl := r1abbabababbbaabba.xl.mid r1abbabababbbaabba.xr}
noncomputable def r1abbabababbbaabbaba : Panel := {r1abbabababbbaabbab with xr := r1abbabababbbaabbab.xl.mid r1abbabababbbaabbab.xr}
noncomputable def hg1abbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbaba : SqPack.T5.Geo12.Sda1b8cef63cb3afb.fees.valid (5/32768) (11/65536) r1abbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1b8cef63cb3afb.valid
theorem cents1abbabababbbaabbaba : SqPack.T5.Geo12.Sda1b8cef63cb3afb.fees.pass 15 5 (select hg1abbabababbbaabbaba hw) (select vg1abbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbabababbbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbaba hg1abbabababbbaabbaba vg1abbabababbbaabbaba cents1abbabababbbaabbaba
noncomputable def r1abbabababbbaabbabb : Panel := {r1abbabababbbaabbab with xl := r1abbabababbbaabbab.xl.mid r1abbabababbbaabbab.xr}
noncomputable def r1abbabababbbaabbabba : Panel := {r1abbabababbbaabbabb with xr := r1abbabababbbaabbabb.xl.mid r1abbabababbbaabbabb.xr}
noncomputable def r1abbabababbbaabbabbaa : Panel := {r1abbabababbbaabbabba with yr := r1abbabababbbaabbabba.yl.mid r1abbabababbbaabbabba.yr}
noncomputable def hg1abbabababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbaa : SqPack.T5.Geo12.S1e6d3e8fa447af7e.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6d3e8fa447af7e.valid
theorem cents1abbabababbbaabbabbaa : SqPack.T5.Geo12.S1e6d3e8fa447af7e.fees.pass 15 5 (select hg1abbabababbbaabbabbaa hw) (select vg1abbabababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbaa hg1abbabababbbaabbabbaa vg1abbabababbbaabbabbaa cents1abbabababbbaabbabbaa
noncomputable def r1abbabababbbaabbabbab : Panel := {r1abbabababbbaabbabba with yl := r1abbabababbbaabbabba.yl.mid r1abbabababbbaabbabba.yr}
noncomputable def r1abbabababbbaabbabbaba : Panel := {r1abbabababbbaabbabbab with xr := r1abbabababbbaabbabbab.xl.mid r1abbabababbbaabbabbab.xr}
noncomputable def hg1abbabababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbaba : SqPack.T5.Geo12.Sd8fe4a3ef0a00555.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8fe4a3ef0a00555.valid
theorem cents1abbabababbbaabbabbaba : SqPack.T5.Geo12.Sd8fe4a3ef0a00555.fees.pass 15 5 (select hg1abbabababbbaabbabbaba hw) (select vg1abbabababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbaba hg1abbabababbbaabbabbaba vg1abbabababbbaabbabbaba cents1abbabababbbaabbabbaba
noncomputable def r1abbabababbbaabbabbabb : Panel := {r1abbabababbbaabbabbab with xl := r1abbabababbbaabbabbab.xl.mid r1abbabababbbaabbabbab.xr}
noncomputable def r1abbabababbbaabbabbabba : Panel := {r1abbabababbbaabbabbabb with xr := r1abbabababbbaabbabbabb.xl.mid r1abbabababbbaabbabbabb.xr}
noncomputable def hg1abbabababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbabba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbabba : SqPack.T5.Geo12.S641fbffcfa5c49fe.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641fbffcfa5c49fe.valid
theorem cents1abbabababbbaabbabbabba : SqPack.T5.Geo12.S641fbffcfa5c49fe.fees.pass 15 5 (select hg1abbabababbbaabbabbabba hw) (select vg1abbabababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbabba hg1abbabababbbaabbabbabba vg1abbabababbbaabbabbabba cents1abbabababbbaabbabbabba
noncomputable def r1abbabababbbaabbabbabbb : Panel := {r1abbabababbbaabbabbabb with xl := r1abbabababbbaabbabbabb.xl.mid r1abbabababbbaabbabbabb.xr}
noncomputable def hg1abbabababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbabbb : SqPack.T5.Geo12.Sb7308ee655852caf.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7308ee655852caf.valid
theorem cents1abbabababbbaabbabbabbb : SqPack.T5.Geo12.Sb7308ee655852caf.fees.pass 15 5 (select hg1abbabababbbaabbabbabbb hw) (select vg1abbabababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbabbb hg1abbabababbbaabbabbabbb vg1abbabababbbaabbabbabbb cents1abbabababbbaabbabbabbb
theorem g1abbabababbbaabbabbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbabb := cutX (region := r1abbabababbbaabbabbabb) g1abbabababbbaabbabbabba g1abbabababbbaabbabbabbb
theorem g1abbabababbbaabbabbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbab := cutX (region := r1abbabababbbaabbabbab) g1abbabababbbaabbabbaba g1abbabababbbaabbabbabb
theorem g1abbabababbbaabbabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabba := cutY (region := r1abbabababbbaabbabba) g1abbabababbbaabbabbaa g1abbabababbbaabbabbab
noncomputable def r1abbabababbbaabbabbb : Panel := {r1abbabababbbaabbabb with xl := r1abbabababbbaabbabb.xl.mid r1abbabababbbaabbabb.xr}
noncomputable def r1abbabababbbaabbabbba : Panel := {r1abbabababbbaabbabbb with yr := r1abbabababbbaabbabbb.yl.mid r1abbabababbbaabbabbb.yr}
noncomputable def r1abbabababbbaabbabbbaa : Panel := {r1abbabababbbaabbabbba with xr := r1abbabababbbaabbabbba.xl.mid r1abbabababbbaabbabbba.xr}
noncomputable def hg1abbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbaa : SqPack.T5.Geo12.Sab14a293090c9d05.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab14a293090c9d05.valid
theorem cents1abbabababbbaabbabbbaa : SqPack.T5.Geo12.Sab14a293090c9d05.fees.pass 15 5 (select hg1abbabababbbaabbabbbaa hw) (select vg1abbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbaa hg1abbabababbbaabbabbbaa vg1abbabababbbaabbabbbaa cents1abbabababbbaabbabbbaa
noncomputable def r1abbabababbbaabbabbbab : Panel := {r1abbabababbbaabbabbba with xl := r1abbabababbbaabbabbba.xl.mid r1abbabababbbaabbabbba.xr}
noncomputable def r1abbabababbbaabbabbbaba : Panel := {r1abbabababbbaabbabbbab with yr := r1abbabababbbaabbabbbab.yl.mid r1abbabababbbaabbabbbab.yr}
noncomputable def r1abbabababbbaabbabbbabaa : Panel := {r1abbabababbbaabbabbbaba with xr := r1abbabababbbaabbabbbaba.xl.mid r1abbabababbbaabbabbbaba.xr}
noncomputable def hg1abbabababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbabaa : SqPack.T5.Geo12.S5c9899021a60cfaa.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9899021a60cfaa.valid
theorem cents1abbabababbbaabbabbbabaa : SqPack.T5.Geo12.S5c9899021a60cfaa.fees.pass 15 5 (select hg1abbabababbbaabbabbbabaa hw) (select vg1abbabababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbabaa hg1abbabababbbaabbabbbabaa vg1abbabababbbaabbabbbabaa cents1abbabababbbaabbabbbabaa
noncomputable def r1abbabababbbaabbabbbabab : Panel := {r1abbabababbbaabbabbbaba with xl := r1abbabababbbaabbabbbaba.xl.mid r1abbabababbbaabbabbbaba.xr}
noncomputable def hg1abbabababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbabab : SqPack.T5.Geo12.Sf5e524027df7fefc.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e524027df7fefc.valid
theorem cents1abbabababbbaabbabbbabab : SqPack.T5.Geo12.Sf5e524027df7fefc.fees.pass 15 5 (select hg1abbabababbbaabbabbbabab hw) (select vg1abbabababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbabab hg1abbabababbbaabbabbbabab vg1abbabababbbaabbabbbabab cents1abbabababbbaabbabbbabab
theorem g1abbabababbbaabbabbbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbaba := cutX (region := r1abbabababbbaabbabbbaba) g1abbabababbbaabbabbbabaa g1abbabababbbaabbabbbabab
noncomputable def r1abbabababbbaabbabbbabb : Panel := {r1abbabababbbaabbabbbab with yl := r1abbabababbbaabbabbbab.yl.mid r1abbabababbbaabbabbbab.yr}
noncomputable def hg1abbabababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbabb : SqPack.T5.Geo12.S0fbee58a7e2e6e97.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbee58a7e2e6e97.valid
theorem cents1abbabababbbaabbabbbabb : SqPack.T5.Geo12.S0fbee58a7e2e6e97.fees.pass 15 5 (select hg1abbabababbbaabbabbbabb hw) (select vg1abbabababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbabb hg1abbabababbbaabbabbbabb vg1abbabababbbaabbabbbabb cents1abbabababbbaabbabbbabb
theorem g1abbabababbbaabbabbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbab := cutY (region := r1abbabababbbaabbabbbab) g1abbabababbbaabbabbbaba g1abbabababbbaabbabbbabb
theorem g1abbabababbbaabbabbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbba := cutX (region := r1abbabababbbaabbabbba) g1abbabababbbaabbabbbaa g1abbabababbbaabbabbbab
noncomputable def r1abbabababbbaabbabbbb : Panel := {r1abbabababbbaabbabbb with yl := r1abbabababbbaabbabbb.yl.mid r1abbabababbbaabbabbb.yr}
noncomputable def hg1abbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbabbbb : SqPack.T5.Geo12.S38bbe912ef61fa05.fees.valid (5/32768) (11/65536) r1abbabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38bbe912ef61fa05.valid
theorem cents1abbabababbbaabbabbbb : SqPack.T5.Geo12.S38bbe912ef61fa05.fees.pass 15 5 (select hg1abbabababbbaabbabbbb hw) (select vg1abbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbabbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbabbbb hg1abbabababbbaabbabbbb vg1abbabababbbaabbabbbb cents1abbabababbbaabbabbbb
theorem g1abbabababbbaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabbb := cutY (region := r1abbabababbbaabbabbb) g1abbabababbbaabbabbba g1abbabababbbaabbabbbb
theorem g1abbabababbbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbabb := cutX (region := r1abbabababbbaabbabb) g1abbabababbbaabbabba g1abbabababbbaabbabbb
theorem g1abbabababbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbab := cutX (region := r1abbabababbbaabbab) g1abbabababbbaabbaba g1abbabababbbaabbabb
theorem g1abbabababbbaabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabba := cutX (region := r1abbabababbbaabba) g1abbabababbbaabbaa g1abbabababbbaabbab
noncomputable def r1abbabababbbaabbb : Panel := {r1abbabababbbaabb with yl := r1abbabababbbaabb.yl.mid r1abbabababbbaabb.yr}
noncomputable def r1abbabababbbaabbba : Panel := {r1abbabababbbaabbb with xr := r1abbabababbbaabbb.xl.mid r1abbabababbbaabbb.xr}
noncomputable def hg1abbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbba : SqPack.T5.Geo12.S5d2aca839c3842b4.fees.valid (5/32768) (11/65536) r1abbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2aca839c3842b4.valid
theorem cents1abbabababbbaabbba : SqPack.T5.Geo12.S5d2aca839c3842b4.fees.pass 15 5 (select hg1abbabababbbaabbba hw) (select vg1abbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbabababbbaabbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbba hg1abbabababbbaabbba vg1abbabababbbaabbba cents1abbabababbbaabbba
noncomputable def r1abbabababbbaabbbb : Panel := {r1abbabababbbaabbb with xl := r1abbabababbbaabbb.xl.mid r1abbabababbbaabbb.xr}
noncomputable def r1abbabababbbaabbbba : Panel := {r1abbabababbbaabbbb with xr := r1abbabababbbaabbbb.xl.mid r1abbabababbbaabbbb.xr}
noncomputable def r1abbabababbbaabbbbaa : Panel := {r1abbabababbbaabbbba with xr := r1abbabababbbaabbbba.xl.mid r1abbabababbbaabbbba.xr}
noncomputable def hg1abbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbaa : SqPack.T5.Geo12.S64cc56ab27835236.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cc56ab27835236.valid
theorem cents1abbabababbbaabbbbaa : SqPack.T5.Geo12.S64cc56ab27835236.fees.pass 15 5 (select hg1abbabababbbaabbbbaa hw) (select vg1abbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbaa hg1abbabababbbaabbbbaa vg1abbabababbbaabbbbaa cents1abbabababbbaabbbbaa
noncomputable def r1abbabababbbaabbbbab : Panel := {r1abbabababbbaabbbba with xl := r1abbabababbbaabbbba.xl.mid r1abbabababbbaabbbba.xr}
noncomputable def r1abbabababbbaabbbbaba : Panel := {r1abbabababbbaabbbbab with yr := r1abbabababbbaabbbbab.yl.mid r1abbabababbbaabbbbab.yr}
noncomputable def r1abbabababbbaabbbbabaa : Panel := {r1abbabababbbaabbbbaba with xr := r1abbabababbbaabbbbaba.xl.mid r1abbabababbbaabbbbaba.xr}
noncomputable def hg1abbabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbabaa : SqPack.T5.Geo12.Sf5a48926cfb18393.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a48926cfb18393.valid
theorem cents1abbabababbbaabbbbabaa : SqPack.T5.Geo12.Sf5a48926cfb18393.fees.pass 15 5 (select hg1abbabababbbaabbbbabaa hw) (select vg1abbabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbabaa hg1abbabababbbaabbbbabaa vg1abbabababbbaabbbbabaa cents1abbabababbbaabbbbabaa
noncomputable def r1abbabababbbaabbbbabab : Panel := {r1abbabababbbaabbbbaba with xl := r1abbabababbbaabbbbaba.xl.mid r1abbabababbbaabbbbaba.xr}
noncomputable def r1abbabababbbaabbbbababa : Panel := {r1abbabababbbaabbbbabab with yr := r1abbabababbbaabbbbabab.yl.mid r1abbabababbbaabbbbabab.yr}
noncomputable def hg1abbabababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbababa : SqPack.T5.Geo12.S0934af2c0590ec14.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0934af2c0590ec14.valid
theorem cents1abbabababbbaabbbbababa : SqPack.T5.Geo12.S0934af2c0590ec14.fees.pass 15 5 (select hg1abbabababbbaabbbbababa hw) (select vg1abbabababbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbababa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbababa hg1abbabababbbaabbbbababa vg1abbabababbbaabbbbababa cents1abbabababbbaabbbbababa
noncomputable def r1abbabababbbaabbbbababb : Panel := {r1abbabababbbaabbbbabab with yl := r1abbabababbbaabbbbabab.yl.mid r1abbabababbbaabbbbabab.yr}
noncomputable def hg1abbabababbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbababb : SqPack.T5.Geo12.Scee37e883f0c7b3c.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee37e883f0c7b3c.valid
theorem cents1abbabababbbaabbbbababb : SqPack.T5.Geo12.Scee37e883f0c7b3c.fees.pass 15 5 (select hg1abbabababbbaabbbbababb hw) (select vg1abbabababbbaabbbbababb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbababb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbababb hg1abbabababbbaabbbbababb vg1abbabababbbaabbbbababb cents1abbabababbbaabbbbababb
theorem g1abbabababbbaabbbbabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbabab := cutY (region := r1abbabababbbaabbbbabab) g1abbabababbbaabbbbababa g1abbabababbbaabbbbababb
theorem g1abbabababbbaabbbbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbaba := cutX (region := r1abbabababbbaabbbbaba) g1abbabababbbaabbbbabaa g1abbabababbbaabbbbabab
noncomputable def r1abbabababbbaabbbbabb : Panel := {r1abbabababbbaabbbbab with yl := r1abbabababbbaabbbbab.yl.mid r1abbabababbbaabbbbab.yr}
noncomputable def r1abbabababbbaabbbbabba : Panel := {r1abbabababbbaabbbbabb with yr := r1abbabababbbaabbbbabb.yl.mid r1abbabababbbaabbbbabb.yr}
noncomputable def r1abbabababbbaabbbbabbaa : Panel := {r1abbabababbbaabbbbabba with xr := r1abbabababbbaabbbbabba.xl.mid r1abbabababbbaabbbbabba.xr}
noncomputable def hg1abbabababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbabbaa : SqPack.T5.Geo12.S35dbd1563643c3cb.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35dbd1563643c3cb.valid
theorem cents1abbabababbbaabbbbabbaa : SqPack.T5.Geo12.S35dbd1563643c3cb.fees.pass 15 5 (select hg1abbabababbbaabbbbabbaa hw) (select vg1abbabababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbabbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbabbaa hg1abbabababbbaabbbbabbaa vg1abbabababbbaabbbbabbaa cents1abbabababbbaabbbbabbaa
noncomputable def r1abbabababbbaabbbbabbab : Panel := {r1abbabababbbaabbbbabba with xl := r1abbabababbbaabbbbabba.xl.mid r1abbabababbbaabbbbabba.xr}
noncomputable def hg1abbabababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbabbab : SqPack.T5.Geo12.S87dc1078a94cbe8f.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87dc1078a94cbe8f.valid
theorem cents1abbabababbbaabbbbabbab : SqPack.T5.Geo12.S87dc1078a94cbe8f.fees.pass 15 5 (select hg1abbabababbbaabbbbabbab hw) (select vg1abbabababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbabbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbabbab hg1abbabababbbaabbbbabbab vg1abbabababbbaabbbbabbab cents1abbabababbbaabbbbabbab
theorem g1abbabababbbaabbbbabba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbabba := cutX (region := r1abbabababbbaabbbbabba) g1abbabababbbaabbbbabbaa g1abbabababbbaabbbbabbab
noncomputable def r1abbabababbbaabbbbabbb : Panel := {r1abbabababbbaabbbbabb with yl := r1abbabababbbaabbbbabb.yl.mid r1abbabababbbaabbbbabb.yr}
noncomputable def hg1abbabababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbabbb : SqPack.T5.Geo12.S856be3e5f9e661b2.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856be3e5f9e661b2.valid
theorem cents1abbabababbbaabbbbabbb : SqPack.T5.Geo12.S856be3e5f9e661b2.fees.pass 15 5 (select hg1abbabababbbaabbbbabbb hw) (select vg1abbabababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbabbb hg1abbabababbbaabbbbabbb vg1abbabababbbaabbbbabbb cents1abbabababbbaabbbbabbb
theorem g1abbabababbbaabbbbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbabb := cutY (region := r1abbabababbbaabbbbabb) g1abbabababbbaabbbbabba g1abbabababbbaabbbbabbb
theorem g1abbabababbbaabbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbab := cutY (region := r1abbabababbbaabbbbab) g1abbabababbbaabbbbaba g1abbabababbbaabbbbabb
theorem g1abbabababbbaabbbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbba := cutX (region := r1abbabababbbaabbbba) g1abbabababbbaabbbbaa g1abbabababbbaabbbbab
noncomputable def r1abbabababbbaabbbbb : Panel := {r1abbabababbbaabbbb with xl := r1abbabababbbaabbbb.xl.mid r1abbabababbbaabbbb.xr}
noncomputable def hg1abbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbb : SqPack.T5.Geo12.S59f45eb3ea06530f.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f45eb3ea06530f.valid
theorem cents1abbabababbbaabbbbb : SqPack.T5.Geo12.S59f45eb3ea06530f.fees.pass 15 5 (select hg1abbabababbbaabbbbb hw) (select vg1abbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbb hg1abbabababbbaabbbbb vg1abbabababbbaabbbbb cents1abbabababbbaabbbbb
theorem g1abbabababbbaabbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbbb := cutX (region := r1abbabababbbaabbbb) g1abbabababbbaabbbba g1abbabababbbaabbbbb
theorem g1abbabababbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabbb := cutX (region := r1abbabababbbaabbb) g1abbabababbbaabbba g1abbabababbbaabbbb
theorem g1abbabababbbaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbaabb := cutY (region := r1abbabababbbaabb) g1abbabababbbaabba g1abbabababbbaabbb
theorem g1abbabababbbaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbaab := cutX (region := r1abbabababbbaab) g1abbabababbbaaba g1abbabababbbaabb
theorem g1abbabababbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbaa := cutY (region := r1abbabababbbaa) g1abbabababbbaaa g1abbabababbbaab
noncomputable def r1abbabababbbab : Panel := {r1abbabababbba with xl := r1abbabababbba.xl.mid r1abbabababbba.xr}
noncomputable def r1abbabababbbaba : Panel := {r1abbabababbbab with yr := r1abbabababbbab.yl.mid r1abbabababbbab.yr}
noncomputable def r1abbabababbbabaa : Panel := {r1abbabababbbaba with xr := r1abbabababbbaba.xl.mid r1abbabababbbaba.xr}
noncomputable def r1abbabababbbabaaa : Panel := {r1abbabababbbabaa with yr := r1abbabababbbabaa.yl.mid r1abbabababbbabaa.yr}
noncomputable def r1abbabababbbabaaaa : Panel := {r1abbabababbbabaaa with xr := r1abbabababbbabaaa.xl.mid r1abbabababbbabaaa.xr}
noncomputable def r1abbabababbbabaaaaa : Panel := {r1abbabababbbabaaaa with yr := r1abbabababbbabaaaa.yl.mid r1abbabababbbabaaaa.yr}
noncomputable def r1abbabababbbabaaaaaa : Panel := {r1abbabababbbabaaaaa with xr := r1abbabababbbabaaaaa.xl.mid r1abbabababbbabaaaaa.xr}
noncomputable def hg1abbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaaa : SqPack.T5.Geo12.S9979176f628a6601.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9979176f628a6601.valid
theorem cents1abbabababbbabaaaaaa : SqPack.T5.Geo12.S9979176f628a6601.fees.pass 15 5 (select hg1abbabababbbabaaaaaa hw) (select vg1abbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaaa hg1abbabababbbabaaaaaa vg1abbabababbbabaaaaaa cents1abbabababbbabaaaaaa
noncomputable def r1abbabababbbabaaaaab : Panel := {r1abbabababbbabaaaaa with xl := r1abbabababbbabaaaaa.xl.mid r1abbabababbbabaaaaa.xr}
noncomputable def r1abbabababbbabaaaaaba : Panel := {r1abbabababbbabaaaaab with xr := r1abbabababbbabaaaaab.xl.mid r1abbabababbbabaaaaab.xr}
noncomputable def r1abbabababbbabaaaaabaa : Panel := {r1abbabababbbabaaaaaba with xr := r1abbabababbbabaaaaaba.xl.mid r1abbabababbbabaaaaaba.xr}
noncomputable def hg1abbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabaa : SqPack.T5.Geo12.S890ce0cfb1866937.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890ce0cfb1866937.valid
theorem cents1abbabababbbabaaaaabaa : SqPack.T5.Geo12.S890ce0cfb1866937.fees.pass 15 5 (select hg1abbabababbbabaaaaabaa hw) (select vg1abbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabaa hg1abbabababbbabaaaaabaa vg1abbabababbbabaaaaabaa cents1abbabababbbabaaaaabaa
noncomputable def r1abbabababbbabaaaaabab : Panel := {r1abbabababbbabaaaaaba with xl := r1abbabababbbabaaaaaba.xl.mid r1abbabababbbabaaaaaba.xr}
noncomputable def r1abbabababbbabaaaaababa : Panel := {r1abbabababbbabaaaaabab with yr := r1abbabababbbabaaaaabab.yl.mid r1abbabababbbabaaaaabab.yr}
noncomputable def hg1abbabababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaababa : SqPack.T5.Geo12.S8293fcab643543d5.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8293fcab643543d5.valid
theorem cents1abbabababbbabaaaaababa : SqPack.T5.Geo12.S8293fcab643543d5.fees.pass 15 5 (select hg1abbabababbbabaaaaababa hw) (select vg1abbabababbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaababa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaababa hg1abbabababbbabaaaaababa vg1abbabababbbabaaaaababa cents1abbabababbbabaaaaababa
noncomputable def r1abbabababbbabaaaaababb : Panel := {r1abbabababbbabaaaaabab with yl := r1abbabababbbabaaaaabab.yl.mid r1abbabababbbabaaaaabab.yr}
noncomputable def hg1abbabababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaababb : SqPack.T5.Geo12.S6924334775095beb.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6924334775095beb.valid
theorem cents1abbabababbbabaaaaababb : SqPack.T5.Geo12.S6924334775095beb.fees.pass 15 5 (select hg1abbabababbbabaaaaababb hw) (select vg1abbabababbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaababb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaababb hg1abbabababbbabaaaaababb vg1abbabababbbabaaaaababb cents1abbabababbbabaaaaababb
theorem g1abbabababbbabaaaaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabab := cutY (region := r1abbabababbbabaaaaabab) g1abbabababbbabaaaaababa g1abbabababbbabaaaaababb
theorem g1abbabababbbabaaaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaaba := cutX (region := r1abbabababbbabaaaaaba) g1abbabababbbabaaaaabaa g1abbabababbbabaaaaabab
noncomputable def r1abbabababbbabaaaaabb : Panel := {r1abbabababbbabaaaaab with xl := r1abbabababbbabaaaaab.xl.mid r1abbabababbbabaaaaab.xr}
noncomputable def hg1abbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaabb : SqPack.T5.Geo12.S054aa59281b6d921.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054aa59281b6d921.valid
theorem cents1abbabababbbabaaaaabb : SqPack.T5.Geo12.S054aa59281b6d921.fees.pass 15 5 (select hg1abbabababbbabaaaaabb hw) (select vg1abbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaabb hg1abbabababbbabaaaaabb vg1abbabababbbabaaaaabb cents1abbabababbbabaaaaabb
theorem g1abbabababbbabaaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaab := cutX (region := r1abbabababbbabaaaaab) g1abbabababbbabaaaaaba g1abbabababbbabaaaaabb
theorem g1abbabababbbabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaa := cutX (region := r1abbabababbbabaaaaa) g1abbabababbbabaaaaaa g1abbabababbbabaaaaab
noncomputable def r1abbabababbbabaaaab : Panel := {r1abbabababbbabaaaa with yl := r1abbabababbbabaaaa.yl.mid r1abbabababbbabaaaa.yr}
noncomputable def r1abbabababbbabaaaaba : Panel := {r1abbabababbbabaaaab with xr := r1abbabababbbabaaaab.xl.mid r1abbabababbbabaaaab.xr}
noncomputable def r1abbabababbbabaaaabaa : Panel := {r1abbabababbbabaaaaba with yr := r1abbabababbbabaaaaba.yl.mid r1abbabababbbabaaaaba.yr}
noncomputable def hg1abbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaabaa : SqPack.T5.Geo12.S5a2f7f8c643d7afe.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2f7f8c643d7afe.valid
theorem cents1abbabababbbabaaaabaa : SqPack.T5.Geo12.S5a2f7f8c643d7afe.fees.pass 15 5 (select hg1abbabababbbabaaaabaa hw) (select vg1abbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaabaa hg1abbabababbbabaaaabaa vg1abbabababbbabaaaabaa cents1abbabababbbabaaaabaa
noncomputable def r1abbabababbbabaaaabab : Panel := {r1abbabababbbabaaaaba with yl := r1abbabababbbabaaaaba.yl.mid r1abbabababbbabaaaaba.yr}
noncomputable def r1abbabababbbabaaaababa : Panel := {r1abbabababbbabaaaabab with xr := r1abbabababbbabaaaabab.xl.mid r1abbabababbbabaaaabab.xr}
noncomputable def hg1abbabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaababa : SqPack.T5.Geo12.S4ca2ee0f5d6592e1.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca2ee0f5d6592e1.valid
theorem cents1abbabababbbabaaaababa : SqPack.T5.Geo12.S4ca2ee0f5d6592e1.fees.pass 15 5 (select hg1abbabababbbabaaaababa hw) (select vg1abbabababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaababa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaababa hg1abbabababbbabaaaababa vg1abbabababbbabaaaababa cents1abbabababbbabaaaababa
noncomputable def r1abbabababbbabaaaababb : Panel := {r1abbabababbbabaaaabab with xl := r1abbabababbbabaaaabab.xl.mid r1abbabababbbabaaaabab.xr}
noncomputable def r1abbabababbbabaaaababba : Panel := {r1abbabababbbabaaaababb with yr := r1abbabababbbabaaaababb.yl.mid r1abbabababbbabaaaababb.yr}
noncomputable def hg1abbabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaababba : SqPack.T5.Geo12.Sf0d4ae631b160ed2.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d4ae631b160ed2.valid
theorem cents1abbabababbbabaaaababba : SqPack.T5.Geo12.Sf0d4ae631b160ed2.fees.pass 15 5 (select hg1abbabababbbabaaaababba hw) (select vg1abbabababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbabababbbabaaaababba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaababba hg1abbabababbbabaaaababba vg1abbabababbbabaaaababba cents1abbabababbbabaaaababba
noncomputable def r1abbabababbbabaaaababbb : Panel := {r1abbabababbbabaaaababb with yl := r1abbabababbbabaaaababb.yl.mid r1abbabababbbabaaaababb.yr}
noncomputable def r1abbabababbbabaaaababbba : Panel := {r1abbabababbbabaaaababbb with xr := r1abbabababbbabaaaababbb.xl.mid r1abbabababbbabaaaababbb.xr}
noncomputable def hg1abbabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaababbba : SqPack.T5.Geo12.Sd61f6e80c4fc98fa.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61f6e80c4fc98fa.valid
theorem cents1abbabababbbabaaaababbba : SqPack.T5.Geo12.Sd61f6e80c4fc98fa.fees.pass 15 5 (select hg1abbabababbbabaaaababbba hw) (select vg1abbabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabababbbabaaaababbba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaababbba hg1abbabababbbabaaaababbba vg1abbabababbbabaaaababbba cents1abbabababbbabaaaababbba
noncomputable def r1abbabababbbabaaaababbbb : Panel := {r1abbabababbbabaaaababbb with xl := r1abbabababbbabaaaababbb.xl.mid r1abbabababbbabaaaababbb.xr}
noncomputable def hg1abbabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaababbbb : SqPack.T5.Geo12.Sb59dc33f0e4e1e8c.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59dc33f0e4e1e8c.valid
theorem cents1abbabababbbabaaaababbbb : SqPack.T5.Geo12.Sb59dc33f0e4e1e8c.fees.pass 15 5 (select hg1abbabababbbabaaaababbbb hw) (select vg1abbabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaababbbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaababbbb hg1abbabababbbabaaaababbbb vg1abbabababbbabaaaababbbb cents1abbabababbbabaaaababbbb
theorem g1abbabababbbabaaaababbb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababbb := cutX (region := r1abbabababbbabaaaababbb) g1abbabababbbabaaaababbba g1abbabababbbabaaaababbbb
theorem g1abbabababbbabaaaababb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaababb := cutY (region := r1abbabababbbabaaaababb) g1abbabababbbabaaaababba g1abbabababbbabaaaababbb
theorem g1abbabababbbabaaaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaabab := cutX (region := r1abbabababbbabaaaabab) g1abbabababbbabaaaababa g1abbabababbbabaaaababb
theorem g1abbabababbbabaaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaaba := cutY (region := r1abbabababbbabaaaaba) g1abbabababbbabaaaabaa g1abbabababbbabaaaabab
noncomputable def r1abbabababbbabaaaabb : Panel := {r1abbabababbbabaaaab with xl := r1abbabababbbabaaaab.xl.mid r1abbabababbbabaaaab.xr}
noncomputable def hg1abbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaabb : SqPack.T5.Geo12.S8a95d84baa7997e1.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a95d84baa7997e1.valid
theorem cents1abbabababbbabaaaabb : SqPack.T5.Geo12.S8a95d84baa7997e1.fees.pass 15 5 (select hg1abbabababbbabaaaabb hw) (select vg1abbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaabb hg1abbabababbbabaaaabb vg1abbabababbbabaaaabb cents1abbabababbbabaaaabb
theorem g1abbabababbbabaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaab := cutX (region := r1abbabababbbabaaaab) g1abbabababbbabaaaaba g1abbabababbbabaaaabb
theorem g1abbabababbbabaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaaa := cutY (region := r1abbabababbbabaaaa) g1abbabababbbabaaaaa g1abbabababbbabaaaab
noncomputable def r1abbabababbbabaaab : Panel := {r1abbabababbbabaaa with xl := r1abbabababbbabaaa.xl.mid r1abbabababbbabaaa.xr}
noncomputable def hg1abbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaab : SqPack.T5.Geo12.S03f7afd9d622c508.fees.valid (5/32768) (11/65536) r1abbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f7afd9d622c508.valid
theorem cents1abbabababbbabaaab : SqPack.T5.Geo12.S03f7afd9d622c508.fees.pass 15 5 (select hg1abbabababbbabaaab hw) (select vg1abbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbabababbbabaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaab hg1abbabababbbabaaab vg1abbabababbbabaaab cents1abbabababbbabaaab
theorem g1abbabababbbabaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaa := cutX (region := r1abbabababbbabaaa) g1abbabababbbabaaaa g1abbabababbbabaaab
noncomputable def r1abbabababbbabaab : Panel := {r1abbabababbbabaa with yl := r1abbabababbbabaa.yl.mid r1abbabababbbabaa.yr}
noncomputable def r1abbabababbbabaaba : Panel := {r1abbabababbbabaab with xr := r1abbabababbbabaab.xl.mid r1abbabababbbabaab.xr}
noncomputable def r1abbabababbbabaabaa : Panel := {r1abbabababbbabaaba with xr := r1abbabababbbabaaba.xl.mid r1abbabababbbabaaba.xr}
noncomputable def r1abbabababbbabaabaaa : Panel := {r1abbabababbbabaabaa with xr := r1abbabababbbabaabaa.xl.mid r1abbabababbbabaabaa.xr}
noncomputable def r1abbabababbbabaabaaaa : Panel := {r1abbabababbbabaabaaa with yr := r1abbabababbbabaabaaa.yl.mid r1abbabababbbabaabaaa.yr}
noncomputable def hg1abbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaaa : SqPack.T5.Geo12.Se0060b3badac6522.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0060b3badac6522.valid
theorem cents1abbabababbbabaabaaaa : SqPack.T5.Geo12.Se0060b3badac6522.fees.pass 15 5 (select hg1abbabababbbabaabaaaa hw) (select vg1abbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaaa hg1abbabababbbabaabaaaa vg1abbabababbbabaabaaaa cents1abbabababbbabaabaaaa
noncomputable def r1abbabababbbabaabaaab : Panel := {r1abbabababbbabaabaaa with yl := r1abbabababbbabaabaaa.yl.mid r1abbabababbbabaabaaa.yr}
noncomputable def r1abbabababbbabaabaaaba : Panel := {r1abbabababbbabaabaaab with xr := r1abbabababbbabaabaaab.xl.mid r1abbabababbbabaabaaab.xr}
noncomputable def r1abbabababbbabaabaaabaa : Panel := {r1abbabababbbabaabaaaba with yr := r1abbabababbbabaabaaaba.yl.mid r1abbabababbbabaabaaaba.yr}
noncomputable def hg1abbabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaabaa : SqPack.T5.Geo12.S411d4d938c5c9da4.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411d4d938c5c9da4.valid
theorem cents1abbabababbbabaabaaabaa : SqPack.T5.Geo12.S411d4d938c5c9da4.fees.pass 15 5 (select hg1abbabababbbabaabaaabaa hw) (select vg1abbabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaabaa hg1abbabababbbabaabaaabaa vg1abbabababbbabaabaaabaa cents1abbabababbbabaabaaabaa
noncomputable def r1abbabababbbabaabaaabab : Panel := {r1abbabababbbabaabaaaba with yl := r1abbabababbbabaabaaaba.yl.mid r1abbabababbbabaabaaaba.yr}
noncomputable def hg1abbabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaabab : SqPack.T5.Geo12.S127ca2aba886fd14.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127ca2aba886fd14.valid
theorem cents1abbabababbbabaabaaabab : SqPack.T5.Geo12.S127ca2aba886fd14.fees.pass 15 5 (select hg1abbabababbbabaabaaabab hw) (select vg1abbabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaabab hg1abbabababbbabaabaaabab vg1abbabababbbabaabaaabab cents1abbabababbbabaabaaabab
theorem g1abbabababbbabaabaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaaba := cutY (region := r1abbabababbbabaabaaaba) g1abbabababbbabaabaaabaa g1abbabababbbabaabaaabab
noncomputable def r1abbabababbbabaabaaabb : Panel := {r1abbabababbbabaabaaab with xl := r1abbabababbbabaabaaab.xl.mid r1abbabababbbabaabaaab.xr}
noncomputable def hg1abbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaabb : SqPack.T5.Geo12.S02a7a9a50b57b828.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a7a9a50b57b828.valid
theorem cents1abbabababbbabaabaaabb : SqPack.T5.Geo12.S02a7a9a50b57b828.fees.pass 15 5 (select hg1abbabababbbabaabaaabb hw) (select vg1abbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaabb hg1abbabababbbabaabaaabb vg1abbabababbbabaabaaabb cents1abbabababbbabaabaaabb
theorem g1abbabababbbabaabaaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaab := cutX (region := r1abbabababbbabaabaaab) g1abbabababbbabaabaaaba g1abbabababbbabaabaaabb
theorem g1abbabababbbabaabaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaa := cutY (region := r1abbabababbbabaabaaa) g1abbabababbbabaabaaaa g1abbabababbbabaabaaab
noncomputable def r1abbabababbbabaabaab : Panel := {r1abbabababbbabaabaa with xl := r1abbabababbbabaabaa.xl.mid r1abbabababbbabaabaa.xr}
noncomputable def r1abbabababbbabaabaaba : Panel := {r1abbabababbbabaabaab with yr := r1abbabababbbabaabaab.yl.mid r1abbabababbbabaabaab.yr}
noncomputable def r1abbabababbbabaabaabaa : Panel := {r1abbabababbbabaabaaba with yr := r1abbabababbbabaabaaba.yl.mid r1abbabababbbabaabaaba.yr}
noncomputable def r1abbabababbbabaabaabaaa : Panel := {r1abbabababbbabaabaabaa with xr := r1abbabababbbabaabaabaa.xl.mid r1abbabababbbabaabaabaa.xr}
noncomputable def hg1abbabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaabaaa : SqPack.T5.Geo12.S331f12a260285802.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331f12a260285802.valid
theorem cents1abbabababbbabaabaabaaa : SqPack.T5.Geo12.S331f12a260285802.fees.pass 15 5 (select hg1abbabababbbabaabaabaaa hw) (select vg1abbabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaabaabaaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaabaaa hg1abbabababbbabaabaabaaa vg1abbabababbbabaabaabaaa cents1abbabababbbabaabaabaaa
noncomputable def r1abbabababbbabaabaabaab : Panel := {r1abbabababbbabaabaabaa with xl := r1abbabababbbabaabaabaa.xl.mid r1abbabababbbabaabaabaa.xr}
noncomputable def hg1abbabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaabaab : SqPack.T5.Geo12.S458f5021f048ea36.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458f5021f048ea36.valid
theorem cents1abbabababbbabaabaabaab : SqPack.T5.Geo12.S458f5021f048ea36.fees.pass 15 5 (select hg1abbabababbbabaabaabaab hw) (select vg1abbabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbabababbbabaabaabaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaabaab hg1abbabababbbabaabaabaab vg1abbabababbbabaabaabaab cents1abbabababbbabaabaabaab
theorem g1abbabababbbabaabaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaabaa := cutX (region := r1abbabababbbabaabaabaa) g1abbabababbbabaabaabaaa g1abbabababbbabaabaabaab
noncomputable def r1abbabababbbabaabaabab : Panel := {r1abbabababbbabaabaaba with yl := r1abbabababbbabaabaaba.yl.mid r1abbabababbbabaabaaba.yr}
noncomputable def hg1abbabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaabab : SqPack.T5.Geo12.S698c76f9274e1889.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698c76f9274e1889.valid
theorem cents1abbabababbbabaabaabab : SqPack.T5.Geo12.S698c76f9274e1889.fees.pass 15 5 (select hg1abbabababbbabaabaabab hw) (select vg1abbabababbbabaabaabab vw) = true := by decide +kernel
theorem g1abbabababbbabaabaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaabab hg1abbabababbbabaabaabab vg1abbabababbbabaabaabab cents1abbabababbbabaabaabab
theorem g1abbabababbbabaabaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaaba := cutY (region := r1abbabababbbabaabaaba) g1abbabababbbabaabaabaa g1abbabababbbabaabaabab
noncomputable def r1abbabababbbabaabaabb : Panel := {r1abbabababbbabaabaab with yl := r1abbabababbbabaabaab.yl.mid r1abbabababbbabaabaab.yr}
noncomputable def hg1abbabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaabb : SqPack.T5.Geo12.S4d5563e1a4d5e3b4.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5563e1a4d5e3b4.valid
theorem cents1abbabababbbabaabaabb : SqPack.T5.Geo12.S4d5563e1a4d5e3b4.fees.pass 15 5 (select hg1abbabababbbabaabaabb hw) (select vg1abbabababbbabaabaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaabaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaabb hg1abbabababbbabaabaabb vg1abbabababbbabaabaabb cents1abbabababbbabaabaabb
theorem g1abbabababbbabaabaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaab := cutY (region := r1abbabababbbabaabaab) g1abbabababbbabaabaaba g1abbabababbbabaabaabb
theorem g1abbabababbbabaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabaa := cutX (region := r1abbabababbbabaabaa) g1abbabababbbabaabaaa g1abbabababbbabaabaab
noncomputable def r1abbabababbbabaabab : Panel := {r1abbabababbbabaaba with xl := r1abbabababbbabaaba.xl.mid r1abbabababbbabaaba.xr}
noncomputable def hg1abbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabab : SqPack.T5.Geo12.S39235c1274b3577b.fees.valid (5/32768) (11/65536) r1abbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39235c1274b3577b.valid
theorem cents1abbabababbbabaabab : SqPack.T5.Geo12.S39235c1274b3577b.fees.pass 15 5 (select hg1abbabababbbabaabab hw) (select vg1abbabababbbabaabab vw) = true := by decide +kernel
theorem g1abbabababbbabaabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabab hg1abbabababbbabaabab vg1abbabababbbabaabab cents1abbabababbbabaabab
theorem g1abbabababbbabaaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaaba := cutX (region := r1abbabababbbabaaba) g1abbabababbbabaabaa g1abbabababbbabaabab
noncomputable def r1abbabababbbabaabb : Panel := {r1abbabababbbabaab with xl := r1abbabababbbabaab.xl.mid r1abbabababbbabaab.xr}
noncomputable def hg1abbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabb : SqPack.T5.Geo12.S140aa305aba85dcb.fees.valid (5/32768) (11/65536) r1abbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140aa305aba85dcb.valid
theorem cents1abbabababbbabaabb : SqPack.T5.Geo12.S140aa305aba85dcb.fees.pass 15 5 (select hg1abbabababbbabaabb hw) (select vg1abbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabb hg1abbabababbbabaabb vg1abbabababbbabaabb cents1abbabababbbabaabb
theorem g1abbabababbbabaab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaab := cutX (region := r1abbabababbbabaab) g1abbabababbbabaaba g1abbabababbbabaabb
theorem g1abbabababbbabaa : At table 15 5 (5/32768) (11/65536) r1abbabababbbabaa := cutY (region := r1abbabababbbabaa) g1abbabababbbabaaa g1abbabababbbabaab
noncomputable def r1abbabababbbabab : Panel := {r1abbabababbbaba with xl := r1abbabababbbaba.xl.mid r1abbabababbbaba.xr}
noncomputable def hg1abbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabab : SqPack.T5.Geo12.S754d72997a1d7155.fees.valid (5/32768) (11/65536) r1abbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754d72997a1d7155.valid
theorem cents1abbabababbbabab : SqPack.T5.Geo12.S754d72997a1d7155.fees.pass 15 5 (select hg1abbabababbbabab hw) (select vg1abbabababbbabab vw) = true := by decide +kernel
theorem g1abbabababbbabab : At table 15 5 (5/32768) (11/65536) r1abbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabab hg1abbabababbbabab vg1abbabababbbabab cents1abbabababbbabab
theorem g1abbabababbbaba : At table 15 5 (5/32768) (11/65536) r1abbabababbbaba := cutX (region := r1abbabababbbaba) g1abbabababbbabaa g1abbabababbbabab
noncomputable def r1abbabababbbabb : Panel := {r1abbabababbbab with yl := r1abbabababbbab.yl.mid r1abbabababbbab.yr}
noncomputable def hg1abbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabb : SqPack.T5.Geo12.S16f3c59c9870f4e5.fees.valid (5/32768) (11/65536) r1abbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f3c59c9870f4e5.valid
theorem cents1abbabababbbabb : SqPack.T5.Geo12.S16f3c59c9870f4e5.fees.pass 15 5 (select hg1abbabababbbabb hw) (select vg1abbabababbbabb vw) = true := by decide +kernel
theorem g1abbabababbbabb : At table 15 5 (5/32768) (11/65536) r1abbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabb hg1abbabababbbabb vg1abbabababbbabb cents1abbabababbbabb
theorem g1abbabababbbab : At table 15 5 (5/32768) (11/65536) r1abbabababbbab := cutY (region := r1abbabababbbab) g1abbabababbbaba g1abbabababbbabb
theorem g1abbabababbba : At table 15 5 (5/32768) (11/65536) r1abbabababbba := cutX (region := r1abbabababbba) g1abbabababbbaa g1abbabababbbab
#print axioms g1abbabababbba
end SqPack.T5.Cell20.Alt15N5B0

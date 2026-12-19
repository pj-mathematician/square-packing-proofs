import SqPack.T5.Geo12.P04225
import SqPack.T5.Geo12.P04227
import SqPack.T5.Geo12.P04228
import SqPack.T5.Geo12.P04229
import SqPack.T5.Geo12.P04230
import SqPack.T5.Geo12.P04231
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbabababbba : Panel := {r1abbabababbb with yr := r1abbabababbb.yl.mid r1abbabababbb.yr}
noncomputable def r1abbabababbbaa : Panel := {r1abbabababbba with xr := r1abbabababbba.xl.mid r1abbabababbba.xr}
noncomputable def r1abbabababbbaaa : Panel := {r1abbabababbbaa with yr := r1abbabababbbaa.yl.mid r1abbabababbbaa.yr}
noncomputable def hg1abbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaaa : SqPack.T5.Geo12.Sc9551e6441d23ee7.fees.valid (5/32768) (11/65536) r1abbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9551e6441d23ee7.valid
theorem cents1abbabababbbaaa : SqPack.T5.Geo12.Sc9551e6441d23ee7.fees.pass 25 5 (select hg1abbabababbbaaa hw) (select vg1abbabababbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaaa hg1abbabababbbaaa vg1abbabababbbaaa cents1abbabababbbaaa
noncomputable def r1abbabababbbaab : Panel := {r1abbabababbbaa with yl := r1abbabababbbaa.yl.mid r1abbabababbbaa.yr}
noncomputable def r1abbabababbbaaba : Panel := {r1abbabababbbaab with xr := r1abbabababbbaab.xl.mid r1abbabababbbaab.xr}
noncomputable def hg1abbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaaba : SqPack.T5.Geo12.S83905049f6d1b3e7.fees.valid (5/32768) (11/65536) r1abbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83905049f6d1b3e7.valid
theorem cents1abbabababbbaaba : SqPack.T5.Geo12.S83905049f6d1b3e7.fees.pass 25 5 (select hg1abbabababbbaaba hw) (select vg1abbabababbbaaba vw) = true := by decide +kernel
theorem g1abbabababbbaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaaba hg1abbabababbbaaba vg1abbabababbbaaba cents1abbabababbbaaba
noncomputable def r1abbabababbbaabb : Panel := {r1abbabababbbaab with xl := r1abbabababbbaab.xl.mid r1abbabababbbaab.xr}
noncomputable def r1abbabababbbaabba : Panel := {r1abbabababbbaabb with xr := r1abbabababbbaabb.xl.mid r1abbabababbbaabb.xr}
noncomputable def hg1abbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabba : SqPack.T5.Geo12.Sc1c1f358021ee662.fees.valid (5/32768) (11/65536) r1abbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c1f358021ee662.valid
theorem cents1abbabababbbaabba : SqPack.T5.Geo12.Sc1c1f358021ee662.fees.pass 25 5 (select hg1abbabababbbaabba hw) (select vg1abbabababbbaabba vw) = true := by decide +kernel
theorem g1abbabababbbaabba : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabba hg1abbabababbbaabba vg1abbabababbbaabba cents1abbabababbbaabba
noncomputable def r1abbabababbbaabbb : Panel := {r1abbabababbbaabb with xl := r1abbabababbbaabb.xl.mid r1abbabababbbaabb.xr}
noncomputable def r1abbabababbbaabbba : Panel := {r1abbabababbbaabbb with xr := r1abbabababbbaabbb.xl.mid r1abbabababbbaabbb.xr}
noncomputable def r1abbabababbbaabbbaa : Panel := {r1abbabababbbaabbba with yr := r1abbabababbbaabbba.yl.mid r1abbabababbbaabbba.yr}
noncomputable def hg1abbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbaa : SqPack.T5.Geo12.Sda1b8cef63cb3afb.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1b8cef63cb3afb.valid
theorem cents1abbabababbbaabbbaa : SqPack.T5.Geo12.Sda1b8cef63cb3afb.fees.pass 25 5 (select hg1abbabababbbaabbbaa hw) (select vg1abbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbaa hg1abbabababbbaabbbaa vg1abbabababbbaabbbaa cents1abbabababbbaabbbaa
noncomputable def r1abbabababbbaabbbab : Panel := {r1abbabababbbaabbba with yl := r1abbabababbbaabbba.yl.mid r1abbabababbbaabbba.yr}
noncomputable def r1abbabababbbaabbbaba : Panel := {r1abbabababbbaabbbab with yr := r1abbabababbbaabbbab.yl.mid r1abbabababbbaabbbab.yr}
noncomputable def hg1abbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbaba : SqPack.T5.Geo12.S7d2b70e68c16d02c.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2b70e68c16d02c.valid
theorem cents1abbabababbbaabbbaba : SqPack.T5.Geo12.S7d2b70e68c16d02c.fees.pass 25 5 (select hg1abbabababbbaabbbaba hw) (select vg1abbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbabababbbaabbbaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbaba hg1abbabababbbaabbbaba vg1abbabababbbaabbbaba cents1abbabababbbaabbbaba
noncomputable def r1abbabababbbaabbbabb : Panel := {r1abbabababbbaabbbab with yl := r1abbabababbbaabbbab.yl.mid r1abbabababbbaabbbab.yr}
noncomputable def r1abbabababbbaabbbabba : Panel := {r1abbabababbbaabbbabb with xr := r1abbabababbbaabbbabb.xl.mid r1abbabababbbaabbbabb.xr}
noncomputable def hg1abbabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbabba : SqPack.T5.Geo12.S3f03178152301e23.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f03178152301e23.valid
theorem cents1abbabababbbaabbbabba : SqPack.T5.Geo12.S3f03178152301e23.fees.pass 25 5 (select hg1abbabababbbaabbbabba hw) (select vg1abbabababbbaabbbabba vw) = true := by decide +kernel
theorem g1abbabababbbaabbbabba : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbabba hg1abbabababbbaabbbabba vg1abbabababbbaabbbabba cents1abbabababbbaabbbabba
noncomputable def r1abbabababbbaabbbabbb : Panel := {r1abbabababbbaabbbabb with xl := r1abbabababbbaabbbabb.xl.mid r1abbabababbbaabbbabb.xr}
noncomputable def r1abbabababbbaabbbabbba : Panel := {r1abbabababbbaabbbabbb with xr := r1abbabababbbaabbbabbb.xl.mid r1abbabababbbaabbbabbb.xr}
noncomputable def r1abbabababbbaabbbabbbaa : Panel := {r1abbabababbbaabbbabbba with xr := r1abbabababbbaabbbabbba.xl.mid r1abbabababbbaabbbabbba.xr}
noncomputable def hg1abbabababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbabbbaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbabbbaa : SqPack.T5.Geo12.S5dd8684ab8816872.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd8684ab8816872.valid
theorem cents1abbabababbbaabbbabbbaa : SqPack.T5.Geo12.S5dd8684ab8816872.fees.pass 25 5 (select hg1abbabababbbaabbbabbbaa hw) (select vg1abbabababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbabbbaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbabbbaa hg1abbabababbbaabbbabbbaa vg1abbabababbbaabbbabbbaa cents1abbabababbbaabbbabbbaa
noncomputable def r1abbabababbbaabbbabbbab : Panel := {r1abbabababbbaabbbabbba with xl := r1abbabababbbaabbbabbba.xl.mid r1abbabababbbaabbbabbba.xr}
noncomputable def hg1abbabababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbabbbab : SqPack.T5.Geo12.S27ea5cafa92c7cad.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ea5cafa92c7cad.valid
theorem cents1abbabababbbaabbbabbbab : SqPack.T5.Geo12.S27ea5cafa92c7cad.fees.pass 25 5 (select hg1abbabababbbaabbbabbbab hw) (select vg1abbabababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbabababbbaabbbabbbab : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbabbbab hg1abbabababbbaabbbabbbab vg1abbabababbbaabbbabbbab cents1abbabababbbaabbbabbbab
theorem g1abbabababbbaabbbabbba : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbabbba := cutX (region := r1abbabababbbaabbbabbba) g1abbabababbbaabbbabbbaa g1abbabababbbaabbbabbbab
noncomputable def r1abbabababbbaabbbabbbb : Panel := {r1abbabababbbaabbbabbb with xl := r1abbabababbbaabbbabbb.xl.mid r1abbabababbbaabbbabbb.xr}
noncomputable def hg1abbabababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbabbbb : SqPack.T5.Geo12.S33b72b8fc2ad50cd.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b72b8fc2ad50cd.valid
theorem cents1abbabababbbaabbbabbbb : SqPack.T5.Geo12.S33b72b8fc2ad50cd.fees.pass 25 5 (select hg1abbabababbbaabbbabbbb hw) (select vg1abbabababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbabbbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbabbbb hg1abbabababbbaabbbabbbb vg1abbabababbbaabbbabbbb cents1abbabababbbaabbbabbbb
theorem g1abbabababbbaabbbabbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbabbb := cutX (region := r1abbabababbbaabbbabbb) g1abbabababbbaabbbabbba g1abbabababbbaabbbabbbb
theorem g1abbabababbbaabbbabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbabb := cutX (region := r1abbabababbbaabbbabb) g1abbabababbbaabbbabba g1abbabababbbaabbbabbb
theorem g1abbabababbbaabbbab : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbab := cutY (region := r1abbabababbbaabbbab) g1abbabababbbaabbbaba g1abbabababbbaabbbabb
theorem g1abbabababbbaabbba : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbba := cutY (region := r1abbabababbbaabbba) g1abbabababbbaabbbaa g1abbabababbbaabbbab
noncomputable def r1abbabababbbaabbbb : Panel := {r1abbabababbbaabbb with xl := r1abbabababbbaabbb.xl.mid r1abbabababbbaabbb.xr}
noncomputable def r1abbabababbbaabbbba : Panel := {r1abbabababbbaabbbb with yr := r1abbabababbbaabbbb.yl.mid r1abbabababbbaabbbb.yr}
noncomputable def r1abbabababbbaabbbbaa : Panel := {r1abbabababbbaabbbba with xr := r1abbabababbbaabbbba.xl.mid r1abbabababbbaabbbba.xr}
noncomputable def r1abbabababbbaabbbbaaa : Panel := {r1abbabababbbaabbbbaa with xr := r1abbabababbbaabbbbaa.xl.mid r1abbabababbbaabbbbaa.xr}
noncomputable def hg1abbabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbaaa : SqPack.T5.Geo12.Sffe153a526983ec6.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe153a526983ec6.valid
theorem cents1abbabababbbaabbbbaaa : SqPack.T5.Geo12.Sffe153a526983ec6.fees.pass 25 5 (select hg1abbabababbbaabbbbaaa hw) (select vg1abbabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbaaa hg1abbabababbbaabbbbaaa vg1abbabababbbaabbbbaaa cents1abbabababbbaabbbbaaa
noncomputable def r1abbabababbbaabbbbaab : Panel := {r1abbabababbbaabbbbaa with xl := r1abbabababbbaabbbbaa.xl.mid r1abbabababbbaabbbbaa.xr}
noncomputable def r1abbabababbbaabbbbaaba : Panel := {r1abbabababbbaabbbbaab with yr := r1abbabababbbaabbbbaab.yl.mid r1abbabababbbaabbbbaab.yr}
noncomputable def hg1abbabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbaaba : SqPack.T5.Geo12.S93adede0f14b3f78.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93adede0f14b3f78.valid
theorem cents1abbabababbbaabbbbaaba : SqPack.T5.Geo12.S93adede0f14b3f78.fees.pass 25 5 (select hg1abbabababbbaabbbbaaba hw) (select vg1abbabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbaaba hg1abbabababbbaabbbbaaba vg1abbabababbbaabbbbaaba cents1abbabababbbaabbbbaaba
noncomputable def r1abbabababbbaabbbbaabb : Panel := {r1abbabababbbaabbbbaab with yl := r1abbabababbbaabbbbaab.yl.mid r1abbabababbbaabbbbaab.yr}
noncomputable def r1abbabababbbaabbbbaabba : Panel := {r1abbabababbbaabbbbaabb with yr := r1abbabababbbaabbbbaabb.yl.mid r1abbabababbbaabbbbaabb.yr}
noncomputable def hg1abbabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbaabba : SqPack.T5.Geo12.S16a89bf26893d18e.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a89bf26893d18e.valid
theorem cents1abbabababbbaabbbbaabba : SqPack.T5.Geo12.S16a89bf26893d18e.fees.pass 25 5 (select hg1abbabababbbaabbbbaabba hw) (select vg1abbabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbaabba : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbaabba hg1abbabababbbaabbbbaabba vg1abbabababbbaabbbbaabba cents1abbabababbbaabbbbaabba
noncomputable def r1abbabababbbaabbbbaabbb : Panel := {r1abbabababbbaabbbbaabb with yl := r1abbabababbbaabbbbaabb.yl.mid r1abbabababbbaabbbbaabb.yr}
noncomputable def hg1abbabababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbaabbb : SqPack.T5.Geo12.S3003b2375d84686f.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3003b2375d84686f.valid
theorem cents1abbabababbbaabbbbaabbb : SqPack.T5.Geo12.S3003b2375d84686f.fees.pass 25 5 (select hg1abbabababbbaabbbbaabbb hw) (select vg1abbabababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbaabbb hg1abbabababbbaabbbbaabbb vg1abbabababbbaabbbbaabbb cents1abbabababbbaabbbbaabbb
theorem g1abbabababbbaabbbbaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbbaabb := cutY (region := r1abbabababbbaabbbbaabb) g1abbabababbbaabbbbaabba g1abbabababbbaabbbbaabbb
theorem g1abbabababbbaabbbbaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbbaab := cutY (region := r1abbabababbbaabbbbaab) g1abbabababbbaabbbbaaba g1abbabababbbaabbbbaabb
theorem g1abbabababbbaabbbbaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbbaa := cutX (region := r1abbabababbbaabbbbaa) g1abbabababbbaabbbbaaa g1abbabababbbaabbbbaab
noncomputable def r1abbabababbbaabbbbab : Panel := {r1abbabababbbaabbbba with xl := r1abbabababbbaabbbba.xl.mid r1abbabababbbaabbbba.xr}
noncomputable def r1abbabababbbaabbbbaba : Panel := {r1abbabababbbaabbbbab with yr := r1abbabababbbaabbbbab.yl.mid r1abbabababbbaabbbbab.yr}
noncomputable def r1abbabababbbaabbbbabaa : Panel := {r1abbabababbbaabbbbaba with xr := r1abbabababbbaabbbbaba.xl.mid r1abbabababbbaabbbbaba.xr}
noncomputable def hg1abbabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbabaa : SqPack.T5.Geo12.Sab14a293090c9d05.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab14a293090c9d05.valid
theorem cents1abbabababbbaabbbbabaa : SqPack.T5.Geo12.Sab14a293090c9d05.fees.pass 25 5 (select hg1abbabababbbaabbbbabaa hw) (select vg1abbabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbabaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbabaa hg1abbabababbbaabbbbabaa vg1abbabababbbaabbbbabaa cents1abbabababbbaabbbbabaa
noncomputable def r1abbabababbbaabbbbabab : Panel := {r1abbabababbbaabbbbaba with xl := r1abbabababbbaabbbbaba.xl.mid r1abbabababbbaabbbbaba.xr}
noncomputable def hg1abbabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbabab : SqPack.T5.Geo12.Sff0b2467aee9208e.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0b2467aee9208e.valid
theorem cents1abbabababbbaabbbbabab : SqPack.T5.Geo12.Sff0b2467aee9208e.fees.pass 25 5 (select hg1abbabababbbaabbbbabab hw) (select vg1abbabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbabab : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbabab hg1abbabababbbaabbbbabab vg1abbabababbbaabbbbabab cents1abbabababbbaabbbbabab
theorem g1abbabababbbaabbbbaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbbaba := cutX (region := r1abbabababbbaabbbbaba) g1abbabababbbaabbbbabaa g1abbabababbbaabbbbabab
noncomputable def r1abbabababbbaabbbbabb : Panel := {r1abbabababbbaabbbbab with yl := r1abbabababbbaabbbbab.yl.mid r1abbabababbbaabbbbab.yr}
noncomputable def hg1abbabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbabb : SqPack.T5.Geo12.S38bbe912ef61fa05.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38bbe912ef61fa05.valid
theorem cents1abbabababbbaabbbbabb : SqPack.T5.Geo12.S38bbe912ef61fa05.fees.pass 25 5 (select hg1abbabababbbaabbbbabb hw) (select vg1abbabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbabb hg1abbabababbbaabbbbabb vg1abbabababbbaabbbbabb cents1abbabababbbaabbbbabb
theorem g1abbabababbbaabbbbab : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbbab := cutY (region := r1abbabababbbaabbbbab) g1abbabababbbaabbbbaba g1abbabababbbaabbbbabb
theorem g1abbabababbbaabbbba : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbba := cutX (region := r1abbabababbbaabbbba) g1abbabababbbaabbbbaa g1abbabababbbaabbbbab
noncomputable def r1abbabababbbaabbbbb : Panel := {r1abbabababbbaabbbb with yl := r1abbabababbbaabbbb.yl.mid r1abbabababbbaabbbb.yr}
noncomputable def hg1abbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbaabbbbb : SqPack.T5.Geo12.S59f45eb3ea06530f.fees.valid (5/32768) (11/65536) r1abbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f45eb3ea06530f.valid
theorem cents1abbabababbbaabbbbb : SqPack.T5.Geo12.S59f45eb3ea06530f.fees.pass 25 5 (select hg1abbabababbbaabbbbb hw) (select vg1abbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabababbbaabbbbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbaabbbbb hg1abbabababbbaabbbbb vg1abbabababbbaabbbbb cents1abbabababbbaabbbbb
theorem g1abbabababbbaabbbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbbb := cutY (region := r1abbabababbbaabbbb) g1abbabababbbaabbbba g1abbabababbbaabbbbb
theorem g1abbabababbbaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabbb := cutX (region := r1abbabababbbaabbb) g1abbabababbbaabbba g1abbabababbbaabbbb
theorem g1abbabababbbaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbaabb := cutX (region := r1abbabababbbaabb) g1abbabababbbaabba g1abbabababbbaabbb
theorem g1abbabababbbaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbaab := cutX (region := r1abbabababbbaab) g1abbabababbbaaba g1abbabababbbaabb
theorem g1abbabababbbaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbaa := cutY (region := r1abbabababbbaa) g1abbabababbbaaa g1abbabababbbaab
noncomputable def r1abbabababbbab : Panel := {r1abbabababbba with xl := r1abbabababbba.xl.mid r1abbabababbba.xr}
noncomputable def r1abbabababbbaba : Panel := {r1abbabababbbab with yr := r1abbabababbbab.yl.mid r1abbabababbbab.yr}
noncomputable def r1abbabababbbabaa : Panel := {r1abbabababbbaba with xr := r1abbabababbbaba.xl.mid r1abbabababbbaba.xr}
noncomputable def r1abbabababbbabaaa : Panel := {r1abbabababbbabaa with yr := r1abbabababbbabaa.yl.mid r1abbabababbbabaa.yr}
noncomputable def r1abbabababbbabaaaa : Panel := {r1abbabababbbabaaa with xr := r1abbabababbbabaaa.xl.mid r1abbabababbbabaaa.xr}
noncomputable def r1abbabababbbabaaaaa : Panel := {r1abbabababbbabaaaa with xr := r1abbabababbbabaaaa.xl.mid r1abbabababbbabaaaa.xr}
noncomputable def hg1abbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaaa : SqPack.T5.Geo12.Sc3b8dd9ed9325114.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b8dd9ed9325114.valid
theorem cents1abbabababbbabaaaaa : SqPack.T5.Geo12.Sc3b8dd9ed9325114.fees.pass 25 5 (select hg1abbabababbbabaaaaa hw) (select vg1abbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaaa hg1abbabababbbabaaaaa vg1abbabababbbabaaaaa cents1abbabababbbabaaaaa
noncomputable def r1abbabababbbabaaaab : Panel := {r1abbabababbbabaaaa with xl := r1abbabababbbabaaaa.xl.mid r1abbabababbbabaaaa.xr}
noncomputable def r1abbabababbbabaaaaba : Panel := {r1abbabababbbabaaaab with xr := r1abbabababbbabaaaab.xl.mid r1abbabababbbabaaaab.xr}
noncomputable def r1abbabababbbabaaaabaa : Panel := {r1abbabababbbabaaaaba with yr := r1abbabababbbabaaaaba.yl.mid r1abbabababbbabaaaaba.yr}
noncomputable def r1abbabababbbabaaaabaaa : Panel := {r1abbabababbbabaaaabaa with xr := r1abbabababbbabaaaabaa.xl.mid r1abbabababbbabaaaabaa.xr}
noncomputable def hg1abbabababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaabaaa : SqPack.T5.Geo12.S890ce0cfb1866937.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890ce0cfb1866937.valid
theorem cents1abbabababbbabaaaabaaa : SqPack.T5.Geo12.S890ce0cfb1866937.fees.pass 25 5 (select hg1abbabababbbabaaaabaaa hw) (select vg1abbabababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaaaabaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaabaaa hg1abbabababbbabaaaabaaa vg1abbabababbbabaaaabaaa cents1abbabababbbabaaaabaaa
noncomputable def r1abbabababbbabaaaabaab : Panel := {r1abbabababbbabaaaabaa with xl := r1abbabababbbabaaaabaa.xl.mid r1abbabababbbabaaaabaa.xr}
noncomputable def r1abbabababbbabaaaabaaba : Panel := {r1abbabababbbabaaaabaab with xr := r1abbabababbbabaaaabaab.xl.mid r1abbabababbbabaaaabaab.xr}
noncomputable def hg1abbabababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaabaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaabaaba : SqPack.T5.Geo12.S176549b04c7f542d.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176549b04c7f542d.valid
theorem cents1abbabababbbabaaaabaaba : SqPack.T5.Geo12.S176549b04c7f542d.fees.pass 25 5 (select hg1abbabababbbabaaaabaaba hw) (select vg1abbabababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbabababbbabaaaabaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaabaaba hg1abbabababbbabaaaabaaba vg1abbabababbbabaaaabaaba cents1abbabababbbabaaaabaaba
noncomputable def r1abbabababbbabaaaabaabb : Panel := {r1abbabababbbabaaaabaab with xl := r1abbabababbbabaaaabaab.xl.mid r1abbabababbbabaaaabaab.xr}
noncomputable def hg1abbabababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaabaabb : SqPack.T5.Geo12.Se330ff8e08b616e9.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se330ff8e08b616e9.valid
theorem cents1abbabababbbabaaaabaabb : SqPack.T5.Geo12.Se330ff8e08b616e9.fees.pass 25 5 (select hg1abbabababbbabaaaabaabb hw) (select vg1abbabababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaabaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaabaabb hg1abbabababbbabaaaabaabb vg1abbabababbbabaaaabaabb cents1abbabababbbabaaaabaabb
theorem g1abbabababbbabaaaabaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaaaabaab := cutX (region := r1abbabababbbabaaaabaab) g1abbabababbbabaaaabaaba g1abbabababbbabaaaabaabb
theorem g1abbabababbbabaaaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaaaabaa := cutX (region := r1abbabababbbabaaaabaa) g1abbabababbbabaaaabaaa g1abbabababbbabaaaabaab
noncomputable def r1abbabababbbabaaaabab : Panel := {r1abbabababbbabaaaaba with yl := r1abbabababbbabaaaaba.yl.mid r1abbabababbbabaaaaba.yr}
noncomputable def hg1abbabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaabab : SqPack.T5.Geo12.Sb130c63ae30b87b2.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb130c63ae30b87b2.valid
theorem cents1abbabababbbabaaaabab : SqPack.T5.Geo12.Sb130c63ae30b87b2.fees.pass 25 5 (select hg1abbabababbbabaaaabab hw) (select vg1abbabababbbabaaaabab vw) = true := by decide +kernel
theorem g1abbabababbbabaaaabab : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaabab hg1abbabababbbabaaaabab vg1abbabababbbabaaaabab cents1abbabababbbabaaaabab
theorem g1abbabababbbabaaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaaaaba := cutY (region := r1abbabababbbabaaaaba) g1abbabababbbabaaaabaa g1abbabababbbabaaaabab
noncomputable def r1abbabababbbabaaaabb : Panel := {r1abbabababbbabaaaab with xl := r1abbabababbbabaaaab.xl.mid r1abbabababbbabaaaab.xr}
noncomputable def hg1abbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaaabb : SqPack.T5.Geo12.Se7b6f6e0d163ef5b.fees.valid (5/32768) (11/65536) r1abbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b6f6e0d163ef5b.valid
theorem cents1abbabababbbabaaaabb : SqPack.T5.Geo12.Se7b6f6e0d163ef5b.fees.pass 25 5 (select hg1abbabababbbabaaaabb hw) (select vg1abbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaaabb hg1abbabababbbabaaaabb vg1abbabababbbabaaaabb cents1abbabababbbabaaaabb
theorem g1abbabababbbabaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaaaab := cutX (region := r1abbabababbbabaaaab) g1abbabababbbabaaaaba g1abbabababbbabaaaabb
theorem g1abbabababbbabaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaaaa := cutX (region := r1abbabababbbabaaaa) g1abbabababbbabaaaaa g1abbabababbbabaaaab
noncomputable def r1abbabababbbabaaab : Panel := {r1abbabababbbabaaa with xl := r1abbabababbbabaaa.xl.mid r1abbabababbbabaaa.xr}
noncomputable def hg1abbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaaab : SqPack.T5.Geo12.S03f7afd9d622c508.fees.valid (5/32768) (11/65536) r1abbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f7afd9d622c508.valid
theorem cents1abbabababbbabaaab : SqPack.T5.Geo12.S03f7afd9d622c508.fees.pass 25 5 (select hg1abbabababbbabaaab hw) (select vg1abbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbabababbbabaaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaaab hg1abbabababbbabaaab vg1abbabababbbabaaab cents1abbabababbbabaaab
theorem g1abbabababbbabaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaaa := cutX (region := r1abbabababbbabaaa) g1abbabababbbabaaaa g1abbabababbbabaaab
noncomputable def r1abbabababbbabaab : Panel := {r1abbabababbbabaa with yl := r1abbabababbbabaa.yl.mid r1abbabababbbabaa.yr}
noncomputable def r1abbabababbbabaaba : Panel := {r1abbabababbbabaab with xr := r1abbabababbbabaab.xl.mid r1abbabababbbabaab.xr}
noncomputable def r1abbabababbbabaabaa : Panel := {r1abbabababbbabaaba with xr := r1abbabababbbabaaba.xl.mid r1abbabababbbabaaba.xr}
noncomputable def r1abbabababbbabaabaaa : Panel := {r1abbabababbbabaabaa with xr := r1abbabababbbabaabaa.xl.mid r1abbabababbbabaabaa.xr}
noncomputable def r1abbabababbbabaabaaaa : Panel := {r1abbabababbbabaabaaa with yr := r1abbabababbbabaabaaa.yl.mid r1abbabababbbabaabaaa.yr}
noncomputable def hg1abbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaaa : SqPack.T5.Geo12.Se0060b3badac6522.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0060b3badac6522.valid
theorem cents1abbabababbbabaabaaaa : SqPack.T5.Geo12.Se0060b3badac6522.fees.pass 25 5 (select hg1abbabababbbabaabaaaa hw) (select vg1abbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaaa hg1abbabababbbabaabaaaa vg1abbabababbbabaabaaaa cents1abbabababbbabaabaaaa
noncomputable def r1abbabababbbabaabaaab : Panel := {r1abbabababbbabaabaaa with yl := r1abbabababbbabaabaaa.yl.mid r1abbabababbbabaabaaa.yr}
noncomputable def r1abbabababbbabaabaaaba : Panel := {r1abbabababbbabaabaaab with xr := r1abbabababbbabaabaaab.xl.mid r1abbabababbbabaabaaab.xr}
noncomputable def r1abbabababbbabaabaaabaa : Panel := {r1abbabababbbabaabaaaba with yr := r1abbabababbbabaabaaaba.yl.mid r1abbabababbbabaabaaaba.yr}
noncomputable def hg1abbabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaabaa : SqPack.T5.Geo12.S411d4d938c5c9da4.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411d4d938c5c9da4.valid
theorem cents1abbabababbbabaabaaabaa : SqPack.T5.Geo12.S411d4d938c5c9da4.fees.pass 25 5 (select hg1abbabababbbabaabaaabaa hw) (select vg1abbabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaabaa hg1abbabababbbabaabaaabaa vg1abbabababbbabaabaaabaa cents1abbabababbbabaabaaabaa
noncomputable def r1abbabababbbabaabaaabab : Panel := {r1abbabababbbabaabaaaba with yl := r1abbabababbbabaabaaaba.yl.mid r1abbabababbbabaabaaaba.yr}
noncomputable def hg1abbabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaabab : SqPack.T5.Geo12.S127ca2aba886fd14.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127ca2aba886fd14.valid
theorem cents1abbabababbbabaabaaabab : SqPack.T5.Geo12.S127ca2aba886fd14.fees.pass 25 5 (select hg1abbabababbbabaabaaabab hw) (select vg1abbabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaabab : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaabab hg1abbabababbbabaabaaabab vg1abbabababbbabaabaaabab cents1abbabababbbabaabaaabab
theorem g1abbabababbbabaabaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaaaba := cutY (region := r1abbabababbbabaabaaaba) g1abbabababbbabaabaaabaa g1abbabababbbabaabaaabab
noncomputable def r1abbabababbbabaabaaabb : Panel := {r1abbabababbbabaabaaab with xl := r1abbabababbbabaabaaab.xl.mid r1abbabababbbabaabaaab.xr}
noncomputable def hg1abbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaaabb : SqPack.T5.Geo12.S02a7a9a50b57b828.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a7a9a50b57b828.valid
theorem cents1abbabababbbabaabaaabb : SqPack.T5.Geo12.S02a7a9a50b57b828.fees.pass 25 5 (select hg1abbabababbbabaabaaabb hw) (select vg1abbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaabaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaaabb hg1abbabababbbabaabaaabb vg1abbabababbbabaabaaabb cents1abbabababbbabaabaaabb
theorem g1abbabababbbabaabaaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaaab := cutX (region := r1abbabababbbabaabaaab) g1abbabababbbabaabaaaba g1abbabababbbabaabaaabb
theorem g1abbabababbbabaabaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaaa := cutY (region := r1abbabababbbabaabaaa) g1abbabababbbabaabaaaa g1abbabababbbabaabaaab
noncomputable def r1abbabababbbabaabaab : Panel := {r1abbabababbbabaabaa with xl := r1abbabababbbabaabaa.xl.mid r1abbabababbbabaabaa.xr}
noncomputable def r1abbabababbbabaabaaba : Panel := {r1abbabababbbabaabaab with yr := r1abbabababbbabaabaab.yl.mid r1abbabababbbabaabaab.yr}
noncomputable def r1abbabababbbabaabaabaa : Panel := {r1abbabababbbabaabaaba with xr := r1abbabababbbabaabaaba.xl.mid r1abbabababbbabaabaaba.xr}
noncomputable def r1abbabababbbabaabaabaaa : Panel := {r1abbabababbbabaabaabaa with xr := r1abbabababbbabaabaabaa.xl.mid r1abbabababbbabaabaabaa.xr}
noncomputable def hg1abbabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaabaaa : SqPack.T5.Geo12.S38e6a2f54a4554b7.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e6a2f54a4554b7.valid
theorem cents1abbabababbbabaabaabaaa : SqPack.T5.Geo12.S38e6a2f54a4554b7.fees.pass 25 5 (select hg1abbabababbbabaabaabaaa hw) (select vg1abbabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbabababbbabaabaabaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaabaaa hg1abbabababbbabaabaabaaa vg1abbabababbbabaabaabaaa cents1abbabababbbabaabaabaaa
noncomputable def r1abbabababbbabaabaabaab : Panel := {r1abbabababbbabaabaabaa with xl := r1abbabababbbabaabaabaa.xl.mid r1abbabababbbabaabaabaa.xr}
noncomputable def hg1abbabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaabaab : SqPack.T5.Geo12.S5969885f3e4f1cd9.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5969885f3e4f1cd9.valid
theorem cents1abbabababbbabaabaabaab : SqPack.T5.Geo12.S5969885f3e4f1cd9.fees.pass 25 5 (select hg1abbabababbbabaabaabaab hw) (select vg1abbabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbabababbbabaabaabaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaabaab hg1abbabababbbabaabaabaab vg1abbabababbbabaabaabaab cents1abbabababbbabaabaabaab
theorem g1abbabababbbabaabaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaabaa := cutX (region := r1abbabababbbabaabaabaa) g1abbabababbbabaabaabaaa g1abbabababbbabaabaabaab
noncomputable def r1abbabababbbabaabaabab : Panel := {r1abbabababbbabaabaaba with xl := r1abbabababbbabaabaaba.xl.mid r1abbabababbbabaabaaba.xr}
noncomputable def hg1abbabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaabab : SqPack.T5.Geo12.Sf2e276eb9173b21f.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e276eb9173b21f.valid
theorem cents1abbabababbbabaabaabab : SqPack.T5.Geo12.Sf2e276eb9173b21f.fees.pass 25 5 (select hg1abbabababbbabaabaabab hw) (select vg1abbabababbbabaabaabab vw) = true := by decide +kernel
theorem g1abbabababbbabaabaabab : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaabab hg1abbabababbbabaabaabab vg1abbabababbbabaabaabab cents1abbabababbbabaabaabab
theorem g1abbabababbbabaabaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaaba := cutX (region := r1abbabababbbabaabaaba) g1abbabababbbabaabaabaa g1abbabababbbabaabaabab
noncomputable def r1abbabababbbabaabaabb : Panel := {r1abbabababbbabaabaab with yl := r1abbabababbbabaabaab.yl.mid r1abbabababbbabaabaab.yr}
noncomputable def hg1abbabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabaabb : SqPack.T5.Geo12.S4d5563e1a4d5e3b4.fees.valid (5/32768) (11/65536) r1abbabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5563e1a4d5e3b4.valid
theorem cents1abbabababbbabaabaabb : SqPack.T5.Geo12.S4d5563e1a4d5e3b4.fees.pass 25 5 (select hg1abbabababbbabaabaabb hw) (select vg1abbabababbbabaabaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaabaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabaabb hg1abbabababbbabaabaabb vg1abbabababbbabaabaabb cents1abbabababbbabaabaabb
theorem g1abbabababbbabaabaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaab := cutY (region := r1abbabababbbabaabaab) g1abbabababbbabaabaaba g1abbabababbbabaabaabb
theorem g1abbabababbbabaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabaa := cutX (region := r1abbabababbbabaabaa) g1abbabababbbabaabaaa g1abbabababbbabaabaab
noncomputable def r1abbabababbbabaabab : Panel := {r1abbabababbbabaaba with xl := r1abbabababbbabaaba.xl.mid r1abbabababbbabaaba.xr}
noncomputable def hg1abbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabab : SqPack.T5.Geo12.S39235c1274b3577b.fees.valid (5/32768) (11/65536) r1abbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39235c1274b3577b.valid
theorem cents1abbabababbbabaabab : SqPack.T5.Geo12.S39235c1274b3577b.fees.pass 25 5 (select hg1abbabababbbabaabab hw) (select vg1abbabababbbabaabab vw) = true := by decide +kernel
theorem g1abbabababbbabaabab : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabab hg1abbabababbbabaabab vg1abbabababbbabaabab cents1abbabababbbabaabab
theorem g1abbabababbbabaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaaba := cutX (region := r1abbabababbbabaaba) g1abbabababbbabaabaa g1abbabababbbabaabab
noncomputable def r1abbabababbbabaabb : Panel := {r1abbabababbbabaab with xl := r1abbabababbbabaab.xl.mid r1abbabababbbabaab.xr}
noncomputable def hg1abbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabaabb : SqPack.T5.Geo12.S140aa305aba85dcb.fees.valid (5/32768) (11/65536) r1abbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140aa305aba85dcb.valid
theorem cents1abbabababbbabaabb : SqPack.T5.Geo12.S140aa305aba85dcb.fees.pass 25 5 (select hg1abbabababbbabaabb hw) (select vg1abbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbabababbbabaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabaabb hg1abbabababbbabaabb vg1abbabababbbabaabb cents1abbabababbbabaabb
theorem g1abbabababbbabaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaab := cutX (region := r1abbabababbbabaab) g1abbabababbbabaaba g1abbabababbbabaabb
theorem g1abbabababbbabaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbabaa := cutY (region := r1abbabababbbabaa) g1abbabababbbabaaa g1abbabababbbabaab
noncomputable def r1abbabababbbabab : Panel := {r1abbabababbbaba with xl := r1abbabababbbaba.xl.mid r1abbabababbbaba.xr}
noncomputable def hg1abbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabab : SqPack.T5.Geo12.S754d72997a1d7155.fees.valid (5/32768) (11/65536) r1abbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754d72997a1d7155.valid
theorem cents1abbabababbbabab : SqPack.T5.Geo12.S754d72997a1d7155.fees.pass 25 5 (select hg1abbabababbbabab hw) (select vg1abbabababbbabab vw) = true := by decide +kernel
theorem g1abbabababbbabab : At table 25 5 (5/32768) (11/65536) r1abbabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabab hg1abbabababbbabab vg1abbabababbbabab cents1abbabababbbabab
theorem g1abbabababbbaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbaba := cutX (region := r1abbabababbbaba) g1abbabababbbabaa g1abbabababbbabab
noncomputable def r1abbabababbbabb : Panel := {r1abbabababbbab with yl := r1abbabababbbab.yl.mid r1abbabababbbab.yr}
noncomputable def hg1abbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbabb : SqPack.T5.Geo12.S16f3c59c9870f4e5.fees.valid (5/32768) (11/65536) r1abbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f3c59c9870f4e5.valid
theorem cents1abbabababbbabb : SqPack.T5.Geo12.S16f3c59c9870f4e5.fees.pass 25 5 (select hg1abbabababbbabb hw) (select vg1abbabababbbabb vw) = true := by decide +kernel
theorem g1abbabababbbabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbabb hg1abbabababbbabb vg1abbabababbbabb cents1abbabababbbabb
theorem g1abbabababbbab : At table 25 5 (5/32768) (11/65536) r1abbabababbbab := cutY (region := r1abbabababbbab) g1abbabababbbaba g1abbabababbbabb
theorem g1abbabababbba : At table 25 5 (5/32768) (11/65536) r1abbabababbba := cutX (region := r1abbabababbba) g1abbabababbbaa g1abbabababbbab
#print axioms g1abbabababbba
end SqPack.T5.Cell21.Alt25N5B0

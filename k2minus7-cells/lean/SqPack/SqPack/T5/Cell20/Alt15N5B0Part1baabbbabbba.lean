import SqPack.T5.Geo12.P04645
import SqPack.T5.Geo12.P04646
import SqPack.T5.Geo12.P04647
import SqPack.T5.Geo12.P04648
import SqPack.T5.Geo12.P04649
import SqPack.T5.Geo12.P04651
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame7
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baabbbabbba : Panel := {r1baabbbabbb with yr := r1baabbbabbb.yl.mid r1baabbbabbb.yr}
noncomputable def r1baabbbabbbaa : Panel := {r1baabbbabbba with xr := r1baabbbabbba.xl.mid r1baabbbabbba.xr}
noncomputable def r1baabbbabbbaaa : Panel := {r1baabbbabbbaa with yr := r1baabbbabbbaa.yl.mid r1baabbbabbbaa.yr}
noncomputable def hg1baabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaaa : SqPack.T5.Geo12.Sd963871404910e00.fees.valid (7/16384) (1/2048) r1baabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd963871404910e00.valid
theorem cents1baabbbabbbaaa : SqPack.T5.Geo12.Sd963871404910e00.fees.pass 15 5 (select hg1baabbbabbbaaa hw) (select vg1baabbbabbbaaa vw) = true := by decide +kernel
theorem g1baabbbabbbaaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaaa hg1baabbbabbbaaa vg1baabbbabbbaaa cents1baabbbabbbaaa
noncomputable def r1baabbbabbbaab : Panel := {r1baabbbabbbaa with yl := r1baabbbabbbaa.yl.mid r1baabbbabbbaa.yr}
noncomputable def r1baabbbabbbaaba : Panel := {r1baabbbabbbaab with xr := r1baabbbabbbaab.xl.mid r1baabbbabbbaab.xr}
noncomputable def hg1baabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaaba : SqPack.T5.Geo12.S89c696890d299547.fees.valid (7/16384) (1/2048) r1baabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c696890d299547.valid
theorem cents1baabbbabbbaaba : SqPack.T5.Geo12.S89c696890d299547.fees.pass 15 5 (select hg1baabbbabbbaaba hw) (select vg1baabbbabbbaaba vw) = true := by decide +kernel
theorem g1baabbbabbbaaba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaaba hg1baabbbabbbaaba vg1baabbbabbbaaba cents1baabbbabbbaaba
noncomputable def r1baabbbabbbaabb : Panel := {r1baabbbabbbaab with xl := r1baabbbabbbaab.xl.mid r1baabbbabbbaab.xr}
noncomputable def r1baabbbabbbaabba : Panel := {r1baabbbabbbaabb with xr := r1baabbbabbbaabb.xl.mid r1baabbbabbbaabb.xr}
noncomputable def hg1baabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabba : SqPack.T5.Geo12.Sbaa914a86cf7e35b.fees.valid (7/16384) (1/2048) r1baabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa914a86cf7e35b.valid
theorem cents1baabbbabbbaabba : SqPack.T5.Geo12.Sbaa914a86cf7e35b.fees.pass 15 5 (select hg1baabbbabbbaabba hw) (select vg1baabbbabbbaabba vw) = true := by decide +kernel
theorem g1baabbbabbbaabba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabba hg1baabbbabbbaabba vg1baabbbabbbaabba cents1baabbbabbbaabba
noncomputable def r1baabbbabbbaabbb : Panel := {r1baabbbabbbaabb with xl := r1baabbbabbbaabb.xl.mid r1baabbbabbbaabb.xr}
noncomputable def r1baabbbabbbaabbba : Panel := {r1baabbbabbbaabbb with xr := r1baabbbabbbaabbb.xl.mid r1baabbbabbbaabbb.xr}
noncomputable def r1baabbbabbbaabbbaa : Panel := {r1baabbbabbbaabbba with xr := r1baabbbabbbaabbba.xl.mid r1baabbbabbbaabbba.xr}
noncomputable def hg1baabbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbaa : SqPack.T5.Geo12.S50ce1675cef8f57a.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ce1675cef8f57a.valid
theorem cents1baabbbabbbaabbbaa : SqPack.T5.Geo12.S50ce1675cef8f57a.fees.pass 15 5 (select hg1baabbbabbbaabbbaa hw) (select vg1baabbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbaa hg1baabbbabbbaabbbaa vg1baabbbabbbaabbbaa cents1baabbbabbbaabbbaa
noncomputable def r1baabbbabbbaabbbab : Panel := {r1baabbbabbbaabbba with xl := r1baabbbabbbaabbba.xl.mid r1baabbbabbbaabbba.xr}
noncomputable def r1baabbbabbbaabbbaba : Panel := {r1baabbbabbbaabbbab with yr := r1baabbbabbbaabbbab.yl.mid r1baabbbabbbaabbbab.yr}
noncomputable def hg1baabbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbaba : SqPack.T5.Geo12.S8235a45a12bde710.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8235a45a12bde710.valid
theorem cents1baabbbabbbaabbbaba : SqPack.T5.Geo12.S8235a45a12bde710.fees.pass 15 5 (select hg1baabbbabbbaabbbaba hw) (select vg1baabbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbaba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbaba hg1baabbbabbbaabbbaba vg1baabbbabbbaabbbaba cents1baabbbabbbaabbbaba
noncomputable def r1baabbbabbbaabbbabb : Panel := {r1baabbbabbbaabbbab with yl := r1baabbbabbbaabbbab.yl.mid r1baabbbabbbaabbbab.yr}
noncomputable def r1baabbbabbbaabbbabba : Panel := {r1baabbbabbbaabbbabb with yr := r1baabbbabbbaabbbabb.yl.mid r1baabbbabbbaabbbabb.yr}
noncomputable def r1baabbbabbbaabbbabbaa : Panel := {r1baabbbabbbaabbbabba with xr := r1baabbbabbbaabbbabba.xl.mid r1baabbbabbbaabbbabba.xr}
noncomputable def hg1baabbbabbbaabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbabbaa : SqPack.T5.Geo12.S82bf04066392bfd7.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bf04066392bfd7.valid
theorem cents1baabbbabbbaabbbabbaa : SqPack.T5.Geo12.S82bf04066392bfd7.fees.pass 15 5 (select hg1baabbbabbbaabbbabbaa hw) (select vg1baabbbabbbaabbbabbaa vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbabbaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbabbaa hg1baabbbabbbaabbbabbaa vg1baabbbabbbaabbbabbaa cents1baabbbabbbaabbbabbaa
noncomputable def r1baabbbabbbaabbbabbab : Panel := {r1baabbbabbbaabbbabba with xl := r1baabbbabbbaabbbabba.xl.mid r1baabbbabbbaabbbabba.xr}
noncomputable def r1baabbbabbbaabbbabbaba : Panel := {r1baabbbabbbaabbbabbab with yr := r1baabbbabbbaabbbabbab.yl.mid r1baabbbabbbaabbbabbab.yr}
noncomputable def hg1baabbbabbbaabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbabbaba : SqPack.T5.Geo12.Sd8b2f72894e4e6bb.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b2f72894e4e6bb.valid
theorem cents1baabbbabbbaabbbabbaba : SqPack.T5.Geo12.Sd8b2f72894e4e6bb.fees.pass 15 5 (select hg1baabbbabbbaabbbabbaba hw) (select vg1baabbbabbbaabbbabbaba vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbabbaba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbabbaba hg1baabbbabbbaabbbabbaba vg1baabbbabbbaabbbabbaba cents1baabbbabbbaabbbabbaba
noncomputable def r1baabbbabbbaabbbabbabb : Panel := {r1baabbbabbbaabbbabbab with yl := r1baabbbabbbaabbbabbab.yl.mid r1baabbbabbbaabbbabbab.yr}
noncomputable def hg1baabbbabbbaabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbabbabb : SqPack.T5.Geo12.Sbbeea0bc423fded4.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbeea0bc423fded4.valid
theorem cents1baabbbabbbaabbbabbabb : SqPack.T5.Geo12.Sbbeea0bc423fded4.fees.pass 15 5 (select hg1baabbbabbbaabbbabbabb hw) (select vg1baabbbabbbaabbbabbabb vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbabbabb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbabbabb hg1baabbbabbbaabbbabbabb vg1baabbbabbbaabbbabbabb cents1baabbbabbbaabbbabbabb
theorem g1baabbbabbbaabbbabbab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbabbab := cutY (region := r1baabbbabbbaabbbabbab) g1baabbbabbbaabbbabbaba g1baabbbabbbaabbbabbabb
theorem g1baabbbabbbaabbbabba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbabba := cutX (region := r1baabbbabbbaabbbabba) g1baabbbabbbaabbbabbaa g1baabbbabbbaabbbabbab
noncomputable def r1baabbbabbbaabbbabbb : Panel := {r1baabbbabbbaabbbabb with yl := r1baabbbabbbaabbbabb.yl.mid r1baabbbabbbaabbbabb.yr}
noncomputable def hg1baabbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbabbb : SqPack.T5.Geo12.S3b1b6c3a3e0075f1.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1b6c3a3e0075f1.valid
theorem cents1baabbbabbbaabbbabbb : SqPack.T5.Geo12.S3b1b6c3a3e0075f1.fees.pass 15 5 (select hg1baabbbabbbaabbbabbb hw) (select vg1baabbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbabbb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbabbb hg1baabbbabbbaabbbabbb vg1baabbbabbbaabbbabbb cents1baabbbabbbaabbbabbb
theorem g1baabbbabbbaabbbabb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbabb := cutY (region := r1baabbbabbbaabbbabb) g1baabbbabbbaabbbabba g1baabbbabbbaabbbabbb
theorem g1baabbbabbbaabbbab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbab := cutY (region := r1baabbbabbbaabbbab) g1baabbbabbbaabbbaba g1baabbbabbbaabbbabb
theorem g1baabbbabbbaabbba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbba := cutX (region := r1baabbbabbbaabbba) g1baabbbabbbaabbbaa g1baabbbabbbaabbbab
noncomputable def r1baabbbabbbaabbbb : Panel := {r1baabbbabbbaabbb with xl := r1baabbbabbbaabbb.xl.mid r1baabbbabbbaabbb.xr}
noncomputable def r1baabbbabbbaabbbba : Panel := {r1baabbbabbbaabbbb with yr := r1baabbbabbbaabbbb.yl.mid r1baabbbabbbaabbbb.yr}
noncomputable def r1baabbbabbbaabbbbaa : Panel := {r1baabbbabbbaabbbba with xr := r1baabbbabbbaabbbba.xl.mid r1baabbbabbbaabbbba.xr}
noncomputable def r1baabbbabbbaabbbbaaa : Panel := {r1baabbbabbbaabbbbaa with yr := r1baabbbabbbaabbbbaa.yl.mid r1baabbbabbbaabbbbaa.yr}
noncomputable def hg1baabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbaaa : SqPack.T5.Geo12.S55a3d7a69956d380.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a3d7a69956d380.valid
theorem cents1baabbbabbbaabbbbaaa : SqPack.T5.Geo12.S55a3d7a69956d380.fees.pass 15 5 (select hg1baabbbabbbaabbbbaaa hw) (select vg1baabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbaaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbaaa hg1baabbbabbbaabbbbaaa vg1baabbbabbbaabbbbaaa cents1baabbbabbbaabbbbaaa
noncomputable def r1baabbbabbbaabbbbaab : Panel := {r1baabbbabbbaabbbbaa with yl := r1baabbbabbbaabbbbaa.yl.mid r1baabbbabbbaabbbbaa.yr}
noncomputable def r1baabbbabbbaabbbbaaba : Panel := {r1baabbbabbbaabbbbaab with xr := r1baabbbabbbaabbbbaab.xl.mid r1baabbbabbbaabbbbaab.xr}
noncomputable def hg1baabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbaaba : SqPack.T5.Geo12.S006da428a048eadf.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006da428a048eadf.valid
theorem cents1baabbbabbbaabbbbaaba : SqPack.T5.Geo12.S006da428a048eadf.fees.pass 15 5 (select hg1baabbbabbbaabbbbaaba hw) (select vg1baabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbaaba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbaaba hg1baabbbabbbaabbbbaaba vg1baabbbabbbaabbbbaaba cents1baabbbabbbaabbbbaaba
noncomputable def r1baabbbabbbaabbbbaabb : Panel := {r1baabbbabbbaabbbbaab with xl := r1baabbbabbbaabbbbaab.xl.mid r1baabbbabbbaabbbbaab.xr}
noncomputable def r1baabbbabbbaabbbbaabba : Panel := {r1baabbbabbbaabbbbaabb with xr := r1baabbbabbbaabbbbaabb.xl.mid r1baabbbabbbaabbbbaabb.xr}
noncomputable def hg1baabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbaabba : SqPack.T5.Geo12.S0a9d080ed187a0c7.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9d080ed187a0c7.valid
theorem cents1baabbbabbbaabbbbaabba : SqPack.T5.Geo12.S0a9d080ed187a0c7.fees.pass 15 5 (select hg1baabbbabbbaabbbbaabba hw) (select vg1baabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbaabba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbaabba hg1baabbbabbbaabbbbaabba vg1baabbbabbbaabbbbaabba cents1baabbbabbbaabbbbaabba
noncomputable def r1baabbbabbbaabbbbaabbb : Panel := {r1baabbbabbbaabbbbaabb with xl := r1baabbbabbbaabbbbaabb.xl.mid r1baabbbabbbaabbbbaabb.xr}
noncomputable def hg1baabbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbaabbb : SqPack.T5.Geo12.S108e7bbe28afc29d.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108e7bbe28afc29d.valid
theorem cents1baabbbabbbaabbbbaabbb : SqPack.T5.Geo12.S108e7bbe28afc29d.fees.pass 15 5 (select hg1baabbbabbbaabbbbaabbb hw) (select vg1baabbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbaabbb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbaabbb hg1baabbbabbbaabbbbaabbb vg1baabbbabbbaabbbbaabbb cents1baabbbabbbaabbbbaabbb
theorem g1baabbbabbbaabbbbaabb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbbaabb := cutX (region := r1baabbbabbbaabbbbaabb) g1baabbbabbbaabbbbaabba g1baabbbabbbaabbbbaabbb
theorem g1baabbbabbbaabbbbaab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbbaab := cutX (region := r1baabbbabbbaabbbbaab) g1baabbbabbbaabbbbaaba g1baabbbabbbaabbbbaabb
theorem g1baabbbabbbaabbbbaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbbaa := cutY (region := r1baabbbabbbaabbbbaa) g1baabbbabbbaabbbbaaa g1baabbbabbbaabbbbaab
noncomputable def r1baabbbabbbaabbbbab : Panel := {r1baabbbabbbaabbbba with xl := r1baabbbabbbaabbbba.xl.mid r1baabbbabbbaabbbba.xr}
noncomputable def r1baabbbabbbaabbbbaba : Panel := {r1baabbbabbbaabbbbab with yr := r1baabbbabbbaabbbbab.yl.mid r1baabbbabbbaabbbbab.yr}
noncomputable def r1baabbbabbbaabbbbabaa : Panel := {r1baabbbabbbaabbbbaba with xr := r1baabbbabbbaabbbbaba.xl.mid r1baabbbabbbaabbbbaba.xr}
noncomputable def hg1baabbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbabaa : SqPack.T5.Geo12.S9249533cb0605293.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9249533cb0605293.valid
theorem cents1baabbbabbbaabbbbabaa : SqPack.T5.Geo12.S9249533cb0605293.fees.pass 15 5 (select hg1baabbbabbbaabbbbabaa hw) (select vg1baabbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbabaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbabaa hg1baabbbabbbaabbbbabaa vg1baabbbabbbaabbbbabaa cents1baabbbabbbaabbbbabaa
noncomputable def r1baabbbabbbaabbbbabab : Panel := {r1baabbbabbbaabbbbaba with xl := r1baabbbabbbaabbbbaba.xl.mid r1baabbbabbbaabbbbaba.xr}
noncomputable def hg1baabbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbabab : SqPack.T5.Geo12.S3cf84614b8ca3960.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf84614b8ca3960.valid
theorem cents1baabbbabbbaabbbbabab : SqPack.T5.Geo12.S3cf84614b8ca3960.fees.pass 15 5 (select hg1baabbbabbbaabbbbabab hw) (select vg1baabbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbabab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbabab hg1baabbbabbbaabbbbabab vg1baabbbabbbaabbbbabab cents1baabbbabbbaabbbbabab
theorem g1baabbbabbbaabbbbaba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbbaba := cutX (region := r1baabbbabbbaabbbbaba) g1baabbbabbbaabbbbabaa g1baabbbabbbaabbbbabab
noncomputable def r1baabbbabbbaabbbbabb : Panel := {r1baabbbabbbaabbbbab with yl := r1baabbbabbbaabbbbab.yl.mid r1baabbbabbbaabbbbab.yr}
noncomputable def hg1baabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbabb : SqPack.T5.Geo12.S7b22e40bbc830f92.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b22e40bbc830f92.valid
theorem cents1baabbbabbbaabbbbabb : SqPack.T5.Geo12.S7b22e40bbc830f92.fees.pass 15 5 (select hg1baabbbabbbaabbbbabb hw) (select vg1baabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbabb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbabb hg1baabbbabbbaabbbbabb vg1baabbbabbbaabbbbabb cents1baabbbabbbaabbbbabb
theorem g1baabbbabbbaabbbbab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbbab := cutY (region := r1baabbbabbbaabbbbab) g1baabbbabbbaabbbbaba g1baabbbabbbaabbbbabb
theorem g1baabbbabbbaabbbba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbba := cutX (region := r1baabbbabbbaabbbba) g1baabbbabbbaabbbbaa g1baabbbabbbaabbbbab
noncomputable def r1baabbbabbbaabbbbb : Panel := {r1baabbbabbbaabbbb with yl := r1baabbbabbbaabbbb.yl.mid r1baabbbabbbaabbbb.yr}
noncomputable def hg1baabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbb : SqPack.T5.Geo12.S533f8562f70f8d4c.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533f8562f70f8d4c.valid
theorem cents1baabbbabbbaabbbbb : SqPack.T5.Geo12.S533f8562f70f8d4c.fees.pass 15 5 (select hg1baabbbabbbaabbbbb hw) (select vg1baabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbb hg1baabbbabbbaabbbbb vg1baabbbabbbaabbbbb cents1baabbbabbbaabbbbb
theorem g1baabbbabbbaabbbb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbbb := cutY (region := r1baabbbabbbaabbbb) g1baabbbabbbaabbbba g1baabbbabbbaabbbbb
theorem g1baabbbabbbaabbb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabbb := cutX (region := r1baabbbabbbaabbb) g1baabbbabbbaabbba g1baabbbabbbaabbbb
theorem g1baabbbabbbaabb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaabb := cutX (region := r1baabbbabbbaabb) g1baabbbabbbaabba g1baabbbabbbaabbb
theorem g1baabbbabbbaab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaab := cutX (region := r1baabbbabbbaab) g1baabbbabbbaaba g1baabbbabbbaabb
theorem g1baabbbabbbaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaa := cutY (region := r1baabbbabbbaa) g1baabbbabbbaaa g1baabbbabbbaab
noncomputable def r1baabbbabbbab : Panel := {r1baabbbabbba with xl := r1baabbbabbba.xl.mid r1baabbbabbba.xr}
noncomputable def r1baabbbabbbaba : Panel := {r1baabbbabbbab with yr := r1baabbbabbbab.yl.mid r1baabbbabbbab.yr}
noncomputable def r1baabbbabbbabaa : Panel := {r1baabbbabbbaba with xr := r1baabbbabbbaba.xl.mid r1baabbbabbbaba.xr}
noncomputable def r1baabbbabbbabaaa : Panel := {r1baabbbabbbabaa with yr := r1baabbbabbbabaa.yl.mid r1baabbbabbbabaa.yr}
noncomputable def r1baabbbabbbabaaaa : Panel := {r1baabbbabbbabaaa with xr := r1baabbbabbbabaaa.xl.mid r1baabbbabbbabaaa.xr}
noncomputable def r1baabbbabbbabaaaaa : Panel := {r1baabbbabbbabaaaa with yr := r1baabbbabbbabaaaa.yl.mid r1baabbbabbbabaaaa.yr}
noncomputable def r1baabbbabbbabaaaaaa : Panel := {r1baabbbabbbabaaaaa with xr := r1baabbbabbbabaaaaa.xl.mid r1baabbbabbbabaaaaa.xr}
noncomputable def hg1baabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaaaa : SqPack.T5.Geo12.S7572fe17548e1b27.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7572fe17548e1b27.valid
theorem cents1baabbbabbbabaaaaaa : SqPack.T5.Geo12.S7572fe17548e1b27.fees.pass 15 5 (select hg1baabbbabbbabaaaaaa hw) (select vg1baabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaaaa hg1baabbbabbbabaaaaaa vg1baabbbabbbabaaaaaa cents1baabbbabbbabaaaaaa
noncomputable def r1baabbbabbbabaaaaab : Panel := {r1baabbbabbbabaaaaa with xl := r1baabbbabbbabaaaaa.xl.mid r1baabbbabbbabaaaaa.xr}
noncomputable def r1baabbbabbbabaaaaaba : Panel := {r1baabbbabbbabaaaaab with xr := r1baabbbabbbabaaaaab.xl.mid r1baabbbabbbabaaaaab.xr}
noncomputable def r1baabbbabbbabaaaaabaa : Panel := {r1baabbbabbbabaaaaaba with xr := r1baabbbabbbabaaaaaba.xl.mid r1baabbbabbbabaaaaaba.xr}
noncomputable def hg1baabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaaabaa : SqPack.T5.Geo12.Sd8cda4e09854daee.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8cda4e09854daee.valid
theorem cents1baabbbabbbabaaaaabaa : SqPack.T5.Geo12.Sd8cda4e09854daee.fees.pass 15 5 (select hg1baabbbabbbabaaaaabaa hw) (select vg1baabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaaabaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaaabaa hg1baabbbabbbabaaaaabaa vg1baabbbabbbabaaaaabaa cents1baabbbabbbabaaaaabaa
noncomputable def r1baabbbabbbabaaaaabab : Panel := {r1baabbbabbbabaaaaaba with xl := r1baabbbabbbabaaaaaba.xl.mid r1baabbbabbbabaaaaaba.xr}
noncomputable def r1baabbbabbbabaaaaababa : Panel := {r1baabbbabbbabaaaaabab with yr := r1baabbbabbbabaaaaabab.yl.mid r1baabbbabbbabaaaaabab.yr}
noncomputable def hg1baabbbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaaababa : SqPack.T5.Geo12.Sff00592a750431f6.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff00592a750431f6.valid
theorem cents1baabbbabbbabaaaaababa : SqPack.T5.Geo12.Sff00592a750431f6.fees.pass 15 5 (select hg1baabbbabbbabaaaaababa hw) (select vg1baabbbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaaababa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaaababa hg1baabbbabbbabaaaaababa vg1baabbbabbbabaaaaababa cents1baabbbabbbabaaaaababa
noncomputable def r1baabbbabbbabaaaaababb : Panel := {r1baabbbabbbabaaaaabab with yl := r1baabbbabbbabaaaaabab.yl.mid r1baabbbabbbabaaaaabab.yr}
noncomputable def hg1baabbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaaababb : SqPack.T5.Geo12.Sa870bea966f0d5a2.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa870bea966f0d5a2.valid
theorem cents1baabbbabbbabaaaaababb : SqPack.T5.Geo12.Sa870bea966f0d5a2.fees.pass 15 5 (select hg1baabbbabbbabaaaaababb hw) (select vg1baabbbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaaababb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaaababb hg1baabbbabbbabaaaaababb vg1baabbbabbbabaaaaababb cents1baabbbabbbabaaaaababb
theorem g1baabbbabbbabaaaaabab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaaabab := cutY (region := r1baabbbabbbabaaaaabab) g1baabbbabbbabaaaaababa g1baabbbabbbabaaaaababb
theorem g1baabbbabbbabaaaaaba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaaaba := cutX (region := r1baabbbabbbabaaaaaba) g1baabbbabbbabaaaaabaa g1baabbbabbbabaaaaabab
noncomputable def r1baabbbabbbabaaaaabb : Panel := {r1baabbbabbbabaaaaab with xl := r1baabbbabbbabaaaaab.xl.mid r1baabbbabbbabaaaaab.xr}
noncomputable def hg1baabbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaaabb : SqPack.T5.Geo12.Scd57360c2d137a61.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd57360c2d137a61.valid
theorem cents1baabbbabbbabaaaaabb : SqPack.T5.Geo12.Scd57360c2d137a61.fees.pass 15 5 (select hg1baabbbabbbabaaaaabb hw) (select vg1baabbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaaabb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaaabb hg1baabbbabbbabaaaaabb vg1baabbbabbbabaaaaabb cents1baabbbabbbabaaaaabb
theorem g1baabbbabbbabaaaaab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaaab := cutX (region := r1baabbbabbbabaaaaab) g1baabbbabbbabaaaaaba g1baabbbabbbabaaaaabb
theorem g1baabbbabbbabaaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaaa := cutX (region := r1baabbbabbbabaaaaa) g1baabbbabbbabaaaaaa g1baabbbabbbabaaaaab
noncomputable def r1baabbbabbbabaaaab : Panel := {r1baabbbabbbabaaaa with yl := r1baabbbabbbabaaaa.yl.mid r1baabbbabbbabaaaa.yr}
noncomputable def r1baabbbabbbabaaaaba : Panel := {r1baabbbabbbabaaaab with xr := r1baabbbabbbabaaaab.xl.mid r1baabbbabbbabaaaab.xr}
noncomputable def r1baabbbabbbabaaaabaa : Panel := {r1baabbbabbbabaaaaba with yr := r1baabbbabbbabaaaaba.yl.mid r1baabbbabbbabaaaaba.yr}
noncomputable def hg1baabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaabaa : SqPack.T5.Geo12.Sf148de83c72aa179.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf148de83c72aa179.valid
theorem cents1baabbbabbbabaaaabaa : SqPack.T5.Geo12.Sf148de83c72aa179.fees.pass 15 5 (select hg1baabbbabbbabaaaabaa hw) (select vg1baabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaabaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaabaa hg1baabbbabbbabaaaabaa vg1baabbbabbbabaaaabaa cents1baabbbabbbabaaaabaa
noncomputable def r1baabbbabbbabaaaabab : Panel := {r1baabbbabbbabaaaaba with yl := r1baabbbabbbabaaaaba.yl.mid r1baabbbabbbabaaaaba.yr}
noncomputable def r1baabbbabbbabaaaababa : Panel := {r1baabbbabbbabaaaabab with xr := r1baabbbabbbabaaaabab.xl.mid r1baabbbabbbabaaaabab.xr}
noncomputable def hg1baabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaababa : SqPack.T5.Geo12.S0ba795beb3d9ff6d.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba795beb3d9ff6d.valid
theorem cents1baabbbabbbabaaaababa : SqPack.T5.Geo12.S0ba795beb3d9ff6d.fees.pass 15 5 (select hg1baabbbabbbabaaaababa hw) (select vg1baabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaababa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaababa hg1baabbbabbbabaaaababa vg1baabbbabbbabaaaababa cents1baabbbabbbabaaaababa
noncomputable def r1baabbbabbbabaaaababb : Panel := {r1baabbbabbbabaaaabab with xl := r1baabbbabbbabaaaabab.xl.mid r1baabbbabbbabaaaabab.xr}
noncomputable def r1baabbbabbbabaaaababba : Panel := {r1baabbbabbbabaaaababb with xr := r1baabbbabbbabaaaababb.xl.mid r1baabbbabbbabaaaababb.xr}
noncomputable def hg1baabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaababba : SqPack.T5.Geo12.S60b6f5db72141202.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b6f5db72141202.valid
theorem cents1baabbbabbbabaaaababba : SqPack.T5.Geo12.S60b6f5db72141202.fees.pass 15 5 (select hg1baabbbabbbabaaaababba hw) (select vg1baabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaababba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaababba hg1baabbbabbbabaaaababba vg1baabbbabbbabaaaababba cents1baabbbabbbabaaaababba
noncomputable def r1baabbbabbbabaaaababbb : Panel := {r1baabbbabbbabaaaababb with xl := r1baabbbabbbabaaaababb.xl.mid r1baabbbabbbabaaaababb.xr}
noncomputable def hg1baabbbabbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaababbb : SqPack.T5.Geo12.Sbafd62a616ef90a7.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafd62a616ef90a7.valid
theorem cents1baabbbabbbabaaaababbb : SqPack.T5.Geo12.Sbafd62a616ef90a7.fees.pass 15 5 (select hg1baabbbabbbabaaaababbb hw) (select vg1baabbbabbbabaaaababbb vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaababbb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaababbb hg1baabbbabbbabaaaababbb vg1baabbbabbbabaaaababbb cents1baabbbabbbabaaaababbb
theorem g1baabbbabbbabaaaababb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaababb := cutX (region := r1baabbbabbbabaaaababb) g1baabbbabbbabaaaababba g1baabbbabbbabaaaababbb
theorem g1baabbbabbbabaaaabab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaabab := cutX (region := r1baabbbabbbabaaaabab) g1baabbbabbbabaaaababa g1baabbbabbbabaaaababb
theorem g1baabbbabbbabaaaaba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaaba := cutY (region := r1baabbbabbbabaaaaba) g1baabbbabbbabaaaabaa g1baabbbabbbabaaaabab
noncomputable def r1baabbbabbbabaaaabb : Panel := {r1baabbbabbbabaaaab with xl := r1baabbbabbbabaaaab.xl.mid r1baabbbabbbabaaaab.xr}
noncomputable def hg1baabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaabb : SqPack.T5.Geo12.S1fc34b1832461f93.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc34b1832461f93.valid
theorem cents1baabbbabbbabaaaabb : SqPack.T5.Geo12.S1fc34b1832461f93.fees.pass 15 5 (select hg1baabbbabbbabaaaabb hw) (select vg1baabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaabb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaabb hg1baabbbabbbabaaaabb vg1baabbbabbbabaaaabb cents1baabbbabbbabaaaabb
theorem g1baabbbabbbabaaaab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaab := cutX (region := r1baabbbabbbabaaaab) g1baabbbabbbabaaaaba g1baabbbabbbabaaaabb
theorem g1baabbbabbbabaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaaa := cutY (region := r1baabbbabbbabaaaa) g1baabbbabbbabaaaaa g1baabbbabbbabaaaab
noncomputable def r1baabbbabbbabaaab : Panel := {r1baabbbabbbabaaa with xl := r1baabbbabbbabaaa.xl.mid r1baabbbabbbabaaa.xr}
noncomputable def hg1baabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaab : SqPack.T5.Geo12.S3ed6fc8e3f8d225d.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed6fc8e3f8d225d.valid
theorem cents1baabbbabbbabaaab : SqPack.T5.Geo12.S3ed6fc8e3f8d225d.fees.pass 15 5 (select hg1baabbbabbbabaaab hw) (select vg1baabbbabbbabaaab vw) = true := by decide +kernel
theorem g1baabbbabbbabaaab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaab hg1baabbbabbbabaaab vg1baabbbabbbabaaab cents1baabbbabbbabaaab
theorem g1baabbbabbbabaaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaa := cutX (region := r1baabbbabbbabaaa) g1baabbbabbbabaaaa g1baabbbabbbabaaab
noncomputable def r1baabbbabbbabaab : Panel := {r1baabbbabbbabaa with yl := r1baabbbabbbabaa.yl.mid r1baabbbabbbabaa.yr}
noncomputable def r1baabbbabbbabaaba : Panel := {r1baabbbabbbabaab with xr := r1baabbbabbbabaab.xl.mid r1baabbbabbbabaab.xr}
noncomputable def r1baabbbabbbabaabaa : Panel := {r1baabbbabbbabaaba with xr := r1baabbbabbbabaaba.xl.mid r1baabbbabbbabaaba.xr}
noncomputable def r1baabbbabbbabaabaaa : Panel := {r1baabbbabbbabaabaa with xr := r1baabbbabbbabaabaa.xl.mid r1baabbbabbbabaabaa.xr}
noncomputable def r1baabbbabbbabaabaaaa : Panel := {r1baabbbabbbabaabaaa with yr := r1baabbbabbbabaabaaa.yl.mid r1baabbbabbbabaabaaa.yr}
noncomputable def hg1baabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaabaaaa : SqPack.T5.Geo12.Sf34b7c1befa033ba.fees.valid (7/16384) (1/2048) r1baabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34b7c1befa033ba.valid
theorem cents1baabbbabbbabaabaaaa : SqPack.T5.Geo12.Sf34b7c1befa033ba.fees.pass 15 5 (select hg1baabbbabbbabaabaaaa hw) (select vg1baabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1baabbbabbbabaabaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaabaaaa hg1baabbbabbbabaabaaaa vg1baabbbabbbabaabaaaa cents1baabbbabbbabaabaaaa
noncomputable def r1baabbbabbbabaabaaab : Panel := {r1baabbbabbbabaabaaa with yl := r1baabbbabbbabaabaaa.yl.mid r1baabbbabbbabaabaaa.yr}
noncomputable def r1baabbbabbbabaabaaaba : Panel := {r1baabbbabbbabaabaaab with yr := r1baabbbabbbabaabaaab.yl.mid r1baabbbabbbabaabaaab.yr}
noncomputable def r1baabbbabbbabaabaaabaa : Panel := {r1baabbbabbbabaabaaaba with xr := r1baabbbabbbabaabaaaba.xl.mid r1baabbbabbbabaabaaaba.xr}
noncomputable def hg1baabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaabaaabaa : SqPack.T5.Geo12.S9cdd03b245fd00c8.fees.valid (7/16384) (1/2048) r1baabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdd03b245fd00c8.valid
theorem cents1baabbbabbbabaabaaabaa : SqPack.T5.Geo12.S9cdd03b245fd00c8.fees.pass 15 5 (select hg1baabbbabbbabaabaaabaa hw) (select vg1baabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baabbbabbbabaabaaabaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaabaaabaa hg1baabbbabbbabaabaaabaa vg1baabbbabbbabaabaaabaa cents1baabbbabbbabaabaaabaa
noncomputable def r1baabbbabbbabaabaaabab : Panel := {r1baabbbabbbabaabaaaba with xl := r1baabbbabbbabaabaaaba.xl.mid r1baabbbabbbabaabaaaba.xr}
noncomputable def hg1baabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaabaaabab : SqPack.T5.Geo12.S342bd6cb291bfdfc.fees.valid (7/16384) (1/2048) r1baabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342bd6cb291bfdfc.valid
theorem cents1baabbbabbbabaabaaabab : SqPack.T5.Geo12.S342bd6cb291bfdfc.fees.pass 15 5 (select hg1baabbbabbbabaabaaabab hw) (select vg1baabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1baabbbabbbabaabaaabab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaabaaabab hg1baabbbabbbabaabaaabab vg1baabbbabbbabaabaaabab cents1baabbbabbbabaabaaabab
theorem g1baabbbabbbabaabaaaba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaabaaaba := cutX (region := r1baabbbabbbabaabaaaba) g1baabbbabbbabaabaaabaa g1baabbbabbbabaabaaabab
noncomputable def r1baabbbabbbabaabaaabb : Panel := {r1baabbbabbbabaabaaab with yl := r1baabbbabbbabaabaaab.yl.mid r1baabbbabbbabaabaaab.yr}
noncomputable def hg1baabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaabaaabb : SqPack.T5.Geo12.Sf51d9a805ac81c48.fees.valid (7/16384) (1/2048) r1baabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51d9a805ac81c48.valid
theorem cents1baabbbabbbabaabaaabb : SqPack.T5.Geo12.Sf51d9a805ac81c48.fees.pass 15 5 (select hg1baabbbabbbabaabaaabb hw) (select vg1baabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbabbbabaabaaabb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaabaaabb hg1baabbbabbbabaabaaabb vg1baabbbabbbabaabaaabb cents1baabbbabbbabaabaaabb
theorem g1baabbbabbbabaabaaab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaabaaab := cutY (region := r1baabbbabbbabaabaaab) g1baabbbabbbabaabaaaba g1baabbbabbbabaabaaabb
theorem g1baabbbabbbabaabaaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaabaaa := cutY (region := r1baabbbabbbabaabaaa) g1baabbbabbbabaabaaaa g1baabbbabbbabaabaaab
noncomputable def r1baabbbabbbabaabaab : Panel := {r1baabbbabbbabaabaa with xl := r1baabbbabbbabaabaa.xl.mid r1baabbbabbbabaabaa.xr}
noncomputable def hg1baabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaabaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaabaab : SqPack.T5.Geo12.Sa14006de0023fbb6.fees.valid (7/16384) (1/2048) r1baabbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14006de0023fbb6.valid
theorem cents1baabbbabbbabaabaab : SqPack.T5.Geo12.Sa14006de0023fbb6.fees.pass 15 5 (select hg1baabbbabbbabaabaab hw) (select vg1baabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1baabbbabbbabaabaab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaabaab hg1baabbbabbbabaabaab vg1baabbbabbbabaabaab cents1baabbbabbbabaabaab
theorem g1baabbbabbbabaabaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaabaa := cutX (region := r1baabbbabbbabaabaa) g1baabbbabbbabaabaaa g1baabbbabbbabaabaab
noncomputable def r1baabbbabbbabaabab : Panel := {r1baabbbabbbabaaba with xl := r1baabbbabbbabaaba.xl.mid r1baabbbabbbabaaba.xr}
noncomputable def hg1baabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaabab : SqPack.T5.Geo12.Sba93683ed768e2ed.fees.valid (7/16384) (1/2048) r1baabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba93683ed768e2ed.valid
theorem cents1baabbbabbbabaabab : SqPack.T5.Geo12.Sba93683ed768e2ed.fees.pass 15 5 (select hg1baabbbabbbabaabab hw) (select vg1baabbbabbbabaabab vw) = true := by decide +kernel
theorem g1baabbbabbbabaabab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaabab hg1baabbbabbbabaabab vg1baabbbabbbabaabab cents1baabbbabbbabaabab
theorem g1baabbbabbbabaaba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaaba := cutX (region := r1baabbbabbbabaaba) g1baabbbabbbabaabaa g1baabbbabbbabaabab
noncomputable def r1baabbbabbbabaabb : Panel := {r1baabbbabbbabaab with xl := r1baabbbabbbabaab.xl.mid r1baabbbabbbabaab.xr}
noncomputable def hg1baabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaabb : SqPack.T5.Geo12.S090366098762ba3b.fees.valid (7/16384) (1/2048) r1baabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090366098762ba3b.valid
theorem cents1baabbbabbbabaabb : SqPack.T5.Geo12.S090366098762ba3b.fees.pass 15 5 (select hg1baabbbabbbabaabb hw) (select vg1baabbbabbbabaabb vw) = true := by decide +kernel
theorem g1baabbbabbbabaabb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaabb hg1baabbbabbbabaabb vg1baabbbabbbabaabb cents1baabbbabbbabaabb
theorem g1baabbbabbbabaab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaab := cutX (region := r1baabbbabbbabaab) g1baabbbabbbabaaba g1baabbbabbbabaabb
theorem g1baabbbabbbabaa : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabaa := cutY (region := r1baabbbabbbabaa) g1baabbbabbbabaaa g1baabbbabbbabaab
noncomputable def r1baabbbabbbabab : Panel := {r1baabbbabbbaba with xl := r1baabbbabbbaba.xl.mid r1baabbbabbbaba.xr}
noncomputable def hg1baabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabab : SqPack.T5.Geo12.Sb718205c18d74f49.fees.valid (7/16384) (1/2048) r1baabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb718205c18d74f49.valid
theorem cents1baabbbabbbabab : SqPack.T5.Geo12.Sb718205c18d74f49.fees.pass 15 5 (select hg1baabbbabbbabab hw) (select vg1baabbbabbbabab vw) = true := by decide +kernel
theorem g1baabbbabbbabab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabab hg1baabbbabbbabab vg1baabbbabbbabab cents1baabbbabbbabab
theorem g1baabbbabbbaba : At table 15 5 (7/16384) (1/2048) r1baabbbabbbaba := cutX (region := r1baabbbabbbaba) g1baabbbabbbabaa g1baabbbabbbabab
noncomputable def r1baabbbabbbabb : Panel := {r1baabbbabbbab with yl := r1baabbbabbbab.yl.mid r1baabbbabbbab.yr}
noncomputable def hg1baabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabb : SqPack.T5.Geo12.S25815508699e5145.fees.valid (7/16384) (1/2048) r1baabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25815508699e5145.valid
theorem cents1baabbbabbbabb : SqPack.T5.Geo12.S25815508699e5145.fees.pass 15 5 (select hg1baabbbabbbabb hw) (select vg1baabbbabbbabb vw) = true := by decide +kernel
theorem g1baabbbabbbabb : At table 15 5 (7/16384) (1/2048) r1baabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabb hg1baabbbabbbabb vg1baabbbabbbabb cents1baabbbabbbabb
theorem g1baabbbabbbab : At table 15 5 (7/16384) (1/2048) r1baabbbabbbab := cutY (region := r1baabbbabbbab) g1baabbbabbbaba g1baabbbabbbabb
theorem g1baabbbabbba : At table 15 5 (7/16384) (1/2048) r1baabbbabbba := cutX (region := r1baabbbabbba) g1baabbbabbbaa g1baabbbabbbab
#print axioms g1baabbbabbba
end SqPack.T5.Cell20.Alt15N5B0

import SqPack.T5.Geo12.P02646
import SqPack.T5.Geo12.P02647
import SqPack.T5.Geo12.P02650
import SqPack.T5.Geo12.P02651
import SqPack.T5.Geo12.P02652
import SqPack.T5.Geo12.P02653
import SqPack.T5.Geo12.P04633
import SqPack.T5.Geo12.P04634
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
noncomputable def r1baabaababbba : Panel := {r1baabaababbb with yr := r1baabaababbb.yl.mid r1baabaababbb.yr}
noncomputable def r1baabaababbbaa : Panel := {r1baabaababbba with xr := r1baabaababbba.xl.mid r1baabaababbba.xr}
noncomputable def r1baabaababbbaaa : Panel := {r1baabaababbbaa with yr := r1baabaababbbaa.yl.mid r1baabaababbbaa.yr}
noncomputable def hg1baabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaaa : SqPack.T5.Geo12.Sf89c8f8140a84651.fees.valid (3/8192) (13/32768) r1baabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89c8f8140a84651.valid
theorem cents1baabaababbbaaa : SqPack.T5.Geo12.Sf89c8f8140a84651.fees.pass 15 5 (select hg1baabaababbbaaa hw) (select vg1baabaababbbaaa vw) = true := by decide +kernel
theorem g1baabaababbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaaa hg1baabaababbbaaa vg1baabaababbbaaa cents1baabaababbbaaa
noncomputable def r1baabaababbbaab : Panel := {r1baabaababbbaa with yl := r1baabaababbbaa.yl.mid r1baabaababbbaa.yr}
noncomputable def r1baabaababbbaaba : Panel := {r1baabaababbbaab with xr := r1baabaababbbaab.xl.mid r1baabaababbbaab.xr}
noncomputable def hg1baabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaaba : SqPack.T5.Geo12.Sb39757828ec21e2b.fees.valid (3/8192) (13/32768) r1baabaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39757828ec21e2b.valid
theorem cents1baabaababbbaaba : SqPack.T5.Geo12.Sb39757828ec21e2b.fees.pass 15 5 (select hg1baabaababbbaaba hw) (select vg1baabaababbbaaba vw) = true := by decide +kernel
theorem g1baabaababbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaaba hg1baabaababbbaaba vg1baabaababbbaaba cents1baabaababbbaaba
noncomputable def r1baabaababbbaabb : Panel := {r1baabaababbbaab with xl := r1baabaababbbaab.xl.mid r1baabaababbbaab.xr}
noncomputable def r1baabaababbbaabba : Panel := {r1baabaababbbaabb with xr := r1baabaababbbaabb.xl.mid r1baabaababbbaabb.xr}
noncomputable def hg1baabaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabba : SqPack.T5.Geo12.Sad6f3d0e928e27bf.fees.valid (3/8192) (13/32768) r1baabaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6f3d0e928e27bf.valid
theorem cents1baabaababbbaabba : SqPack.T5.Geo12.Sad6f3d0e928e27bf.fees.pass 15 5 (select hg1baabaababbbaabba hw) (select vg1baabaababbbaabba vw) = true := by decide +kernel
theorem g1baabaababbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabba hg1baabaababbbaabba vg1baabaababbbaabba cents1baabaababbbaabba
noncomputable def r1baabaababbbaabbb : Panel := {r1baabaababbbaabb with xl := r1baabaababbbaabb.xl.mid r1baabaababbbaabb.xr}
noncomputable def r1baabaababbbaabbba : Panel := {r1baabaababbbaabbb with xr := r1baabaababbbaabbb.xl.mid r1baabaababbbaabbb.xr}
noncomputable def r1baabaababbbaabbbaa : Panel := {r1baabaababbbaabbba with xr := r1baabaababbbaabbba.xl.mid r1baabaababbbaabbba.xr}
noncomputable def hg1baabaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbaa : SqPack.T5.Geo12.S8027782e78ab60e8.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8027782e78ab60e8.valid
theorem cents1baabaababbbaabbbaa : SqPack.T5.Geo12.S8027782e78ab60e8.fees.pass 15 5 (select hg1baabaababbbaabbbaa hw) (select vg1baabaababbbaabbbaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbaa hg1baabaababbbaabbbaa vg1baabaababbbaabbbaa cents1baabaababbbaabbbaa
noncomputable def r1baabaababbbaabbbab : Panel := {r1baabaababbbaabbba with xl := r1baabaababbbaabbba.xl.mid r1baabaababbbaabbba.xr}
noncomputable def r1baabaababbbaabbbaba : Panel := {r1baabaababbbaabbbab with yr := r1baabaababbbaabbbab.yl.mid r1baabaababbbaabbbab.yr}
noncomputable def hg1baabaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbaba : SqPack.T5.Geo12.S566d53fd4fb7476e.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566d53fd4fb7476e.valid
theorem cents1baabaababbbaabbbaba : SqPack.T5.Geo12.S566d53fd4fb7476e.fees.pass 15 5 (select hg1baabaababbbaabbbaba hw) (select vg1baabaababbbaabbbaba vw) = true := by decide +kernel
theorem g1baabaababbbaabbbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbaba hg1baabaababbbaabbbaba vg1baabaababbbaabbbaba cents1baabaababbbaabbbaba
noncomputable def r1baabaababbbaabbbabb : Panel := {r1baabaababbbaabbbab with yl := r1baabaababbbaabbbab.yl.mid r1baabaababbbaabbbab.yr}
noncomputable def r1baabaababbbaabbbabba : Panel := {r1baabaababbbaabbbabb with yr := r1baabaababbbaabbbabb.yl.mid r1baabaababbbaabbbabb.yr}
noncomputable def r1baabaababbbaabbbabbaa : Panel := {r1baabaababbbaabbbabba with xr := r1baabaababbbaabbbabba.xl.mid r1baabaababbbaabbbabba.xr}
noncomputable def hg1baabaababbbaabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbabbaa : SqPack.T5.Geo12.S8300041b00345b0d.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8300041b00345b0d.valid
theorem cents1baabaababbbaabbbabbaa : SqPack.T5.Geo12.S8300041b00345b0d.fees.pass 15 5 (select hg1baabaababbbaabbbabbaa hw) (select vg1baabaababbbaabbbabbaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbbabbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbabbaa hg1baabaababbbaabbbabbaa vg1baabaababbbaabbbabbaa cents1baabaababbbaabbbabbaa
noncomputable def r1baabaababbbaabbbabbab : Panel := {r1baabaababbbaabbbabba with xl := r1baabaababbbaabbbabba.xl.mid r1baabaababbbaabbbabba.xr}
noncomputable def r1baabaababbbaabbbabbaba : Panel := {r1baabaababbbaabbbabbab with yr := r1baabaababbbaabbbabbab.yl.mid r1baabaababbbaabbbabbab.yr}
noncomputable def hg1baabaababbbaabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbabbaba : SqPack.T5.Geo12.S30fa156bff8cebff.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fa156bff8cebff.valid
theorem cents1baabaababbbaabbbabbaba : SqPack.T5.Geo12.S30fa156bff8cebff.fees.pass 15 5 (select hg1baabaababbbaabbbabbaba hw) (select vg1baabaababbbaabbbabbaba vw) = true := by decide +kernel
theorem g1baabaababbbaabbbabbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbabbaba hg1baabaababbbaabbbabbaba vg1baabaababbbaabbbabbaba cents1baabaababbbaabbbabbaba
noncomputable def r1baabaababbbaabbbabbabb : Panel := {r1baabaababbbaabbbabbab with yl := r1baabaababbbaabbbabbab.yl.mid r1baabaababbbaabbbabbab.yr}
noncomputable def hg1baabaababbbaabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbabbabb : SqPack.T5.Geo12.S31cd0a84c9a88634.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31cd0a84c9a88634.valid
theorem cents1baabaababbbaabbbabbabb : SqPack.T5.Geo12.S31cd0a84c9a88634.fees.pass 15 5 (select hg1baabaababbbaabbbabbabb hw) (select vg1baabaababbbaabbbabbabb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbabbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbabbabb hg1baabaababbbaabbbabbabb vg1baabaababbbaabbbabbabb cents1baabaababbbaabbbabbabb
theorem g1baabaababbbaabbbabbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbabbab := cutY (region := r1baabaababbbaabbbabbab) g1baabaababbbaabbbabbaba g1baabaababbbaabbbabbabb
theorem g1baabaababbbaabbbabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbabba := cutX (region := r1baabaababbbaabbbabba) g1baabaababbbaabbbabbaa g1baabaababbbaabbbabbab
noncomputable def r1baabaababbbaabbbabbb : Panel := {r1baabaababbbaabbbabb with yl := r1baabaababbbaabbbabb.yl.mid r1baabaababbbaabbbabb.yr}
noncomputable def hg1baabaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbabbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbabbb : SqPack.T5.Geo12.S276d3a2a035527cc.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276d3a2a035527cc.valid
theorem cents1baabaababbbaabbbabbb : SqPack.T5.Geo12.S276d3a2a035527cc.fees.pass 15 5 (select hg1baabaababbbaabbbabbb hw) (select vg1baabaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbabbb hg1baabaababbbaabbbabbb vg1baabaababbbaabbbabbb cents1baabaababbbaabbbabbb
theorem g1baabaababbbaabbbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbabb := cutY (region := r1baabaababbbaabbbabb) g1baabaababbbaabbbabba g1baabaababbbaabbbabbb
theorem g1baabaababbbaabbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbab := cutY (region := r1baabaababbbaabbbab) g1baabaababbbaabbbaba g1baabaababbbaabbbabb
theorem g1baabaababbbaabbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbba := cutX (region := r1baabaababbbaabbba) g1baabaababbbaabbbaa g1baabaababbbaabbbab
noncomputable def r1baabaababbbaabbbb : Panel := {r1baabaababbbaabbb with xl := r1baabaababbbaabbb.xl.mid r1baabaababbbaabbb.xr}
noncomputable def r1baabaababbbaabbbba : Panel := {r1baabaababbbaabbbb with yr := r1baabaababbbaabbbb.yl.mid r1baabaababbbaabbbb.yr}
noncomputable def r1baabaababbbaabbbbaa : Panel := {r1baabaababbbaabbbba with xr := r1baabaababbbaabbbba.xl.mid r1baabaababbbaabbbba.xr}
noncomputable def r1baabaababbbaabbbbaaa : Panel := {r1baabaababbbaabbbbaa with yr := r1baabaababbbaabbbbaa.yl.mid r1baabaababbbaabbbbaa.yr}
noncomputable def hg1baabaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaaa : SqPack.T5.Geo12.Sfb0b67ec1e3e0d09.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0b67ec1e3e0d09.valid
theorem cents1baabaababbbaabbbbaaa : SqPack.T5.Geo12.Sfb0b67ec1e3e0d09.fees.pass 15 5 (select hg1baabaababbbaabbbbaaa hw) (select vg1baabaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaaa hg1baabaababbbaabbbbaaa vg1baabaababbbaabbbbaaa cents1baabaababbbaabbbbaaa
noncomputable def r1baabaababbbaabbbbaab : Panel := {r1baabaababbbaabbbbaa with yl := r1baabaababbbaabbbbaa.yl.mid r1baabaababbbaabbbbaa.yr}
noncomputable def r1baabaababbbaabbbbaaba : Panel := {r1baabaababbbaabbbbaab with xr := r1baabaababbbaabbbbaab.xl.mid r1baabaababbbaabbbbaab.xr}
noncomputable def hg1baabaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaaba : SqPack.T5.Geo12.S2fdd061eb8587851.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdd061eb8587851.valid
theorem cents1baabaababbbaabbbbaaba : SqPack.T5.Geo12.S2fdd061eb8587851.fees.pass 15 5 (select hg1baabaababbbaabbbbaaba hw) (select vg1baabaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaaba hg1baabaababbbaabbbbaaba vg1baabaababbbaabbbbaaba cents1baabaababbbaabbbbaaba
noncomputable def r1baabaababbbaabbbbaabb : Panel := {r1baabaababbbaabbbbaab with xl := r1baabaababbbaabbbbaab.xl.mid r1baabaababbbaabbbbaab.xr}
noncomputable def r1baabaababbbaabbbbaabba : Panel := {r1baabaababbbaabbbbaabb with yr := r1baabaababbbaabbbbaabb.yl.mid r1baabaababbbaabbbbaabb.yr}
noncomputable def hg1baabaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaabba : SqPack.T5.Geo12.S66c4bde2f0cb42ae.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c4bde2f0cb42ae.valid
theorem cents1baabaababbbaabbbbaabba : SqPack.T5.Geo12.S66c4bde2f0cb42ae.fees.pass 15 5 (select hg1baabaababbbaabbbbaabba hw) (select vg1baabaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaabba hg1baabaababbbaabbbbaabba vg1baabaababbbaabbbbaabba cents1baabaababbbaabbbbaabba
noncomputable def r1baabaababbbaabbbbaabbb : Panel := {r1baabaababbbaabbbbaabb with yl := r1baabaababbbaabbbbaabb.yl.mid r1baabaababbbaabbbbaabb.yr}
noncomputable def hg1baabaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaabbb : SqPack.T5.Geo12.Sc0d61cdc541f2a3b.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d61cdc541f2a3b.valid
theorem cents1baabaababbbaabbbbaabbb : SqPack.T5.Geo12.Sc0d61cdc541f2a3b.fees.pass 15 5 (select hg1baabaababbbaabbbbaabbb hw) (select vg1baabaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaabbb hg1baabaababbbaabbbbaabbb vg1baabaababbbaabbbbaabbb cents1baabaababbbaabbbbaabbb
theorem g1baabaababbbaabbbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaabb := cutY (region := r1baabaababbbaabbbbaabb) g1baabaababbbaabbbbaabba g1baabaababbbaabbbbaabbb
theorem g1baabaababbbaabbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaab := cutX (region := r1baabaababbbaabbbbaab) g1baabaababbbaabbbbaaba g1baabaababbbaabbbbaabb
theorem g1baabaababbbaabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaa := cutY (region := r1baabaababbbaabbbbaa) g1baabaababbbaabbbbaaa g1baabaababbbaabbbbaab
noncomputable def r1baabaababbbaabbbbab : Panel := {r1baabaababbbaabbbba with xl := r1baabaababbbaabbbba.xl.mid r1baabaababbbaabbbba.xr}
noncomputable def r1baabaababbbaabbbbaba : Panel := {r1baabaababbbaabbbbab with yr := r1baabaababbbaabbbbab.yl.mid r1baabaababbbaabbbbab.yr}
noncomputable def r1baabaababbbaabbbbabaa : Panel := {r1baabaababbbaabbbbaba with xr := r1baabaababbbaabbbbaba.xl.mid r1baabaababbbaabbbbaba.xr}
noncomputable def hg1baabaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbabaa : SqPack.T5.Geo12.S6715fc9073458b8c.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6715fc9073458b8c.valid
theorem cents1baabaababbbaabbbbabaa : SqPack.T5.Geo12.S6715fc9073458b8c.fees.pass 15 5 (select hg1baabaababbbaabbbbabaa hw) (select vg1baabaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbabaa hg1baabaababbbaabbbbabaa vg1baabaababbbaabbbbabaa cents1baabaababbbaabbbbabaa
noncomputable def r1baabaababbbaabbbbabab : Panel := {r1baabaababbbaabbbbaba with xl := r1baabaababbbaabbbbaba.xl.mid r1baabaababbbaabbbbaba.xr}
noncomputable def hg1baabaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbabab : SqPack.T5.Geo12.S77b2b172198dafde.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b2b172198dafde.valid
theorem cents1baabaababbbaabbbbabab : SqPack.T5.Geo12.S77b2b172198dafde.fees.pass 15 5 (select hg1baabaababbbaabbbbabab hw) (select vg1baabaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbabab hg1baabaababbbaabbbbabab vg1baabaababbbaabbbbabab cents1baabaababbbaabbbbabab
theorem g1baabaababbbaabbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaba := cutX (region := r1baabaababbbaabbbbaba) g1baabaababbbaabbbbabaa g1baabaababbbaabbbbabab
noncomputable def r1baabaababbbaabbbbabb : Panel := {r1baabaababbbaabbbbab with yl := r1baabaababbbaabbbbab.yl.mid r1baabaababbbaabbbbab.yr}
noncomputable def hg1baabaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbabb : SqPack.T5.Geo12.S79ee7df8982ad786.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ee7df8982ad786.valid
theorem cents1baabaababbbaabbbbabb : SqPack.T5.Geo12.S79ee7df8982ad786.fees.pass 15 5 (select hg1baabaababbbaabbbbabb hw) (select vg1baabaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbabb hg1baabaababbbaabbbbabb vg1baabaababbbaabbbbabb cents1baabaababbbaabbbbabb
theorem g1baabaababbbaabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbab := cutY (region := r1baabaababbbaabbbbab) g1baabaababbbaabbbbaba g1baabaababbbaabbbbabb
theorem g1baabaababbbaabbbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbba := cutX (region := r1baabaababbbaabbbba) g1baabaababbbaabbbbaa g1baabaababbbaabbbbab
noncomputable def r1baabaababbbaabbbbb : Panel := {r1baabaababbbaabbbb with yl := r1baabaababbbaabbbb.yl.mid r1baabaababbbaabbbb.yr}
noncomputable def hg1baabaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbb : SqPack.T5.Geo12.S0205aab5928da0ab.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0205aab5928da0ab.valid
theorem cents1baabaababbbaabbbbb : SqPack.T5.Geo12.S0205aab5928da0ab.fees.pass 15 5 (select hg1baabaababbbaabbbbb hw) (select vg1baabaababbbaabbbbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbb hg1baabaababbbaabbbbb vg1baabaababbbaabbbbb cents1baabaababbbaabbbbb
theorem g1baabaababbbaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbb := cutY (region := r1baabaababbbaabbbb) g1baabaababbbaabbbba g1baabaababbbaabbbbb
theorem g1baabaababbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbb := cutX (region := r1baabaababbbaabbb) g1baabaababbbaabbba g1baabaababbbaabbbb
theorem g1baabaababbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabb := cutX (region := r1baabaababbbaabb) g1baabaababbbaabba g1baabaababbbaabbb
theorem g1baabaababbbaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaab := cutX (region := r1baabaababbbaab) g1baabaababbbaaba g1baabaababbbaabb
theorem g1baabaababbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaa := cutY (region := r1baabaababbbaa) g1baabaababbbaaa g1baabaababbbaab
noncomputable def r1baabaababbbab : Panel := {r1baabaababbba with xl := r1baabaababbba.xl.mid r1baabaababbba.xr}
noncomputable def r1baabaababbbaba : Panel := {r1baabaababbbab with yr := r1baabaababbbab.yl.mid r1baabaababbbab.yr}
noncomputable def r1baabaababbbabaa : Panel := {r1baabaababbbaba with xr := r1baabaababbbaba.xl.mid r1baabaababbbaba.xr}
noncomputable def r1baabaababbbabaaa : Panel := {r1baabaababbbabaa with yr := r1baabaababbbabaa.yl.mid r1baabaababbbabaa.yr}
noncomputable def r1baabaababbbabaaaa : Panel := {r1baabaababbbabaaa with xr := r1baabaababbbabaaa.xl.mid r1baabaababbbabaaa.xr}
noncomputable def r1baabaababbbabaaaaa : Panel := {r1baabaababbbabaaaa with yr := r1baabaababbbabaaaa.yl.mid r1baabaababbbabaaaa.yr}
noncomputable def r1baabaababbbabaaaaaa : Panel := {r1baabaababbbabaaaaa with xr := r1baabaababbbabaaaaa.xl.mid r1baabaababbbabaaaaa.xr}
noncomputable def hg1baabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaaa : SqPack.T5.Geo12.S86005d2f5b636c55.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86005d2f5b636c55.valid
theorem cents1baabaababbbabaaaaaa : SqPack.T5.Geo12.S86005d2f5b636c55.fees.pass 15 5 (select hg1baabaababbbabaaaaaa hw) (select vg1baabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaaa hg1baabaababbbabaaaaaa vg1baabaababbbabaaaaaa cents1baabaababbbabaaaaaa
noncomputable def r1baabaababbbabaaaaab : Panel := {r1baabaababbbabaaaaa with xl := r1baabaababbbabaaaaa.xl.mid r1baabaababbbabaaaaa.xr}
noncomputable def r1baabaababbbabaaaaaba : Panel := {r1baabaababbbabaaaaab with xr := r1baabaababbbabaaaaab.xl.mid r1baabaababbbabaaaaab.xr}
noncomputable def r1baabaababbbabaaaaabaa : Panel := {r1baabaababbbabaaaaaba with xr := r1baabaababbbabaaaaaba.xl.mid r1baabaababbbabaaaaaba.xr}
noncomputable def hg1baabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabaa : SqPack.T5.Geo12.Sa9f353aaabe7d162.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f353aaabe7d162.valid
theorem cents1baabaababbbabaaaaabaa : SqPack.T5.Geo12.Sa9f353aaabe7d162.fees.pass 15 5 (select hg1baabaababbbabaaaaabaa hw) (select vg1baabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabaa hg1baabaababbbabaaaaabaa vg1baabaababbbabaaaaabaa cents1baabaababbbabaaaaabaa
noncomputable def r1baabaababbbabaaaaabab : Panel := {r1baabaababbbabaaaaaba with xl := r1baabaababbbabaaaaaba.xl.mid r1baabaababbbabaaaaaba.xr}
noncomputable def r1baabaababbbabaaaaababa : Panel := {r1baabaababbbabaaaaabab with yr := r1baabaababbbabaaaaabab.yl.mid r1baabaababbbabaaaaabab.yr}
noncomputable def hg1baabaababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaababa : SqPack.T5.Geo12.S213a71fbc7c15de7.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213a71fbc7c15de7.valid
theorem cents1baabaababbbabaaaaababa : SqPack.T5.Geo12.S213a71fbc7c15de7.fees.pass 15 5 (select hg1baabaababbbabaaaaababa hw) (select vg1baabaababbbabaaaaababa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaababa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaababa hg1baabaababbbabaaaaababa vg1baabaababbbabaaaaababa cents1baabaababbbabaaaaababa
noncomputable def r1baabaababbbabaaaaababb : Panel := {r1baabaababbbabaaaaabab with yl := r1baabaababbbabaaaaabab.yl.mid r1baabaababbbabaaaaabab.yr}
noncomputable def hg1baabaababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaababb : SqPack.T5.Geo12.S47257ba5268c22e1.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47257ba5268c22e1.valid
theorem cents1baabaababbbabaaaaababb : SqPack.T5.Geo12.S47257ba5268c22e1.fees.pass 15 5 (select hg1baabaababbbabaaaaababb hw) (select vg1baabaababbbabaaaaababb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaababb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaababb hg1baabaababbbabaaaaababb vg1baabaababbbabaaaaababb cents1baabaababbbabaaaaababb
theorem g1baabaababbbabaaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabab := cutY (region := r1baabaababbbabaaaaabab) g1baabaababbbabaaaaababa g1baabaababbbabaaaaababb
theorem g1baabaababbbabaaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaaba := cutX (region := r1baabaababbbabaaaaaba) g1baabaababbbabaaaaabaa g1baabaababbbabaaaaabab
noncomputable def r1baabaababbbabaaaaabb : Panel := {r1baabaababbbabaaaaab with xl := r1baabaababbbabaaaaab.xl.mid r1baabaababbbabaaaaab.xr}
noncomputable def hg1baabaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabb : SqPack.T5.Geo12.S2cc26d3c01824ad8.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc26d3c01824ad8.valid
theorem cents1baabaababbbabaaaaabb : SqPack.T5.Geo12.S2cc26d3c01824ad8.fees.pass 15 5 (select hg1baabaababbbabaaaaabb hw) (select vg1baabaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabb hg1baabaababbbabaaaaabb vg1baabaababbbabaaaaabb cents1baabaababbbabaaaaabb
theorem g1baabaababbbabaaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaab := cutX (region := r1baabaababbbabaaaaab) g1baabaababbbabaaaaaba g1baabaababbbabaaaaabb
theorem g1baabaababbbabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaa := cutX (region := r1baabaababbbabaaaaa) g1baabaababbbabaaaaaa g1baabaababbbabaaaaab
noncomputable def r1baabaababbbabaaaab : Panel := {r1baabaababbbabaaaa with yl := r1baabaababbbabaaaa.yl.mid r1baabaababbbabaaaa.yr}
noncomputable def r1baabaababbbabaaaaba : Panel := {r1baabaababbbabaaaab with xr := r1baabaababbbabaaaab.xl.mid r1baabaababbbabaaaab.xr}
noncomputable def r1baabaababbbabaaaabaa : Panel := {r1baabaababbbabaaaaba with yr := r1baabaababbbabaaaaba.yl.mid r1baabaababbbabaaaaba.yr}
noncomputable def hg1baabaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaabaa : SqPack.T5.Geo12.Saa7cc5586150cb18.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7cc5586150cb18.valid
theorem cents1baabaababbbabaaaabaa : SqPack.T5.Geo12.Saa7cc5586150cb18.fees.pass 15 5 (select hg1baabaababbbabaaaabaa hw) (select vg1baabaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaabaa hg1baabaababbbabaaaabaa vg1baabaababbbabaaaabaa cents1baabaababbbabaaaabaa
noncomputable def r1baabaababbbabaaaabab : Panel := {r1baabaababbbabaaaaba with yl := r1baabaababbbabaaaaba.yl.mid r1baabaababbbabaaaaba.yr}
noncomputable def r1baabaababbbabaaaababa : Panel := {r1baabaababbbabaaaabab with xr := r1baabaababbbabaaaabab.xl.mid r1baabaababbbabaaaabab.xr}
noncomputable def hg1baabaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaababa : SqPack.T5.Geo12.S4592945855bbe224.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4592945855bbe224.valid
theorem cents1baabaababbbabaaaababa : SqPack.T5.Geo12.S4592945855bbe224.fees.pass 15 5 (select hg1baabaababbbabaaaababa hw) (select vg1baabaababbbabaaaababa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaababa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaababa hg1baabaababbbabaaaababa vg1baabaababbbabaaaababa cents1baabaababbbabaaaababa
noncomputable def r1baabaababbbabaaaababb : Panel := {r1baabaababbbabaaaabab with xl := r1baabaababbbabaaaabab.xl.mid r1baabaababbbabaaaabab.xr}
noncomputable def r1baabaababbbabaaaababba : Panel := {r1baabaababbbabaaaababb with xr := r1baabaababbbabaaaababb.xl.mid r1baabaababbbabaaaababb.xr}
noncomputable def hg1baabaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaababba : SqPack.T5.Geo12.S29ac97d2ce058d94.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ac97d2ce058d94.valid
theorem cents1baabaababbbabaaaababba : SqPack.T5.Geo12.S29ac97d2ce058d94.fees.pass 15 5 (select hg1baabaababbbabaaaababba hw) (select vg1baabaababbbabaaaababba vw) = true := by decide +kernel
theorem g1baabaababbbabaaaababba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaababba hg1baabaababbbabaaaababba vg1baabaababbbabaaaababba cents1baabaababbbabaaaababba
noncomputable def r1baabaababbbabaaaababbb : Panel := {r1baabaababbbabaaaababb with xl := r1baabaababbbabaaaababb.xl.mid r1baabaababbbabaaaababb.xr}
noncomputable def hg1baabaababbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaababbb : SqPack.T5.Geo12.S320204d9a24dcae3.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320204d9a24dcae3.valid
theorem cents1baabaababbbabaaaababbb : SqPack.T5.Geo12.S320204d9a24dcae3.fees.pass 15 5 (select hg1baabaababbbabaaaababbb hw) (select vg1baabaababbbabaaaababbb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaababbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaababbb hg1baabaababbbabaaaababbb vg1baabaababbbabaaaababbb cents1baabaababbbabaaaababbb
theorem g1baabaababbbabaaaababb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaababb := cutX (region := r1baabaababbbabaaaababb) g1baabaababbbabaaaababba g1baabaababbbabaaaababbb
theorem g1baabaababbbabaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaabab := cutX (region := r1baabaababbbabaaaabab) g1baabaababbbabaaaababa g1baabaababbbabaaaababb
theorem g1baabaababbbabaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaaba := cutY (region := r1baabaababbbabaaaaba) g1baabaababbbabaaaabaa g1baabaababbbabaaaabab
noncomputable def r1baabaababbbabaaaabb : Panel := {r1baabaababbbabaaaab with xl := r1baabaababbbabaaaab.xl.mid r1baabaababbbabaaaab.xr}
noncomputable def hg1baabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaabb : SqPack.T5.Geo12.S83b9d9aae7a1858a.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b9d9aae7a1858a.valid
theorem cents1baabaababbbabaaaabb : SqPack.T5.Geo12.S83b9d9aae7a1858a.fees.pass 15 5 (select hg1baabaababbbabaaaabb hw) (select vg1baabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaabb hg1baabaababbbabaaaabb vg1baabaababbbabaaaabb cents1baabaababbbabaaaabb
theorem g1baabaababbbabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaab := cutX (region := r1baabaababbbabaaaab) g1baabaababbbabaaaaba g1baabaababbbabaaaabb
theorem g1baabaababbbabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaaa := cutY (region := r1baabaababbbabaaaa) g1baabaababbbabaaaaa g1baabaababbbabaaaab
noncomputable def r1baabaababbbabaaab : Panel := {r1baabaababbbabaaa with xl := r1baabaababbbabaaa.xl.mid r1baabaababbbabaaa.xr}
noncomputable def hg1baabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaab : SqPack.T5.Geo12.S8603ddb7feb58bc8.fees.valid (3/8192) (13/32768) r1baabaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8603ddb7feb58bc8.valid
theorem cents1baabaababbbabaaab : SqPack.T5.Geo12.S8603ddb7feb58bc8.fees.pass 15 5 (select hg1baabaababbbabaaab hw) (select vg1baabaababbbabaaab vw) = true := by decide +kernel
theorem g1baabaababbbabaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaab hg1baabaababbbabaaab vg1baabaababbbabaaab cents1baabaababbbabaaab
theorem g1baabaababbbabaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaa := cutX (region := r1baabaababbbabaaa) g1baabaababbbabaaaa g1baabaababbbabaaab
noncomputable def r1baabaababbbabaab : Panel := {r1baabaababbbabaa with yl := r1baabaababbbabaa.yl.mid r1baabaababbbabaa.yr}
noncomputable def r1baabaababbbabaaba : Panel := {r1baabaababbbabaab with xr := r1baabaababbbabaab.xl.mid r1baabaababbbabaab.xr}
noncomputable def r1baabaababbbabaabaa : Panel := {r1baabaababbbabaaba with xr := r1baabaababbbabaaba.xl.mid r1baabaababbbabaaba.xr}
noncomputable def r1baabaababbbabaabaaa : Panel := {r1baabaababbbabaabaa with xr := r1baabaababbbabaabaa.xl.mid r1baabaababbbabaabaa.xr}
noncomputable def r1baabaababbbabaabaaaa : Panel := {r1baabaababbbabaabaaa with yr := r1baabaababbbabaabaaa.yl.mid r1baabaababbbabaabaaa.yr}
noncomputable def hg1baabaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaaa : SqPack.T5.Geo12.S980292c5cb2cfb2a.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980292c5cb2cfb2a.valid
theorem cents1baabaababbbabaabaaaa : SqPack.T5.Geo12.S980292c5cb2cfb2a.fees.pass 15 5 (select hg1baabaababbbabaabaaaa hw) (select vg1baabaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaaa hg1baabaababbbabaabaaaa vg1baabaababbbabaabaaaa cents1baabaababbbabaabaaaa
noncomputable def r1baabaababbbabaabaaab : Panel := {r1baabaababbbabaabaaa with yl := r1baabaababbbabaabaaa.yl.mid r1baabaababbbabaabaaa.yr}
noncomputable def r1baabaababbbabaabaaaba : Panel := {r1baabaababbbabaabaaab with xr := r1baabaababbbabaabaaab.xl.mid r1baabaababbbabaabaaab.xr}
noncomputable def r1baabaababbbabaabaaabaa : Panel := {r1baabaababbbabaabaaaba with yr := r1baabaababbbabaabaaaba.yl.mid r1baabaababbbabaabaaaba.yr}
noncomputable def hg1baabaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaabaa : SqPack.T5.Geo12.S0c44ab9138f2c235.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c44ab9138f2c235.valid
theorem cents1baabaababbbabaabaaabaa : SqPack.T5.Geo12.S0c44ab9138f2c235.fees.pass 15 5 (select hg1baabaababbbabaabaaabaa hw) (select vg1baabaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaabaa hg1baabaababbbabaabaaabaa vg1baabaababbbabaabaaabaa cents1baabaababbbabaabaaabaa
noncomputable def r1baabaababbbabaabaaabab : Panel := {r1baabaababbbabaabaaaba with yl := r1baabaababbbabaabaaaba.yl.mid r1baabaababbbabaabaaaba.yr}
noncomputable def hg1baabaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaabab : SqPack.T5.Geo12.S8b75752794cf852c.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b75752794cf852c.valid
theorem cents1baabaababbbabaabaaabab : SqPack.T5.Geo12.S8b75752794cf852c.fees.pass 15 5 (select hg1baabaababbbabaabaaabab hw) (select vg1baabaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaabab hg1baabaababbbabaabaaabab vg1baabaababbbabaabaaabab cents1baabaababbbabaabaaabab
theorem g1baabaababbbabaabaaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaaba := cutY (region := r1baabaababbbabaabaaaba) g1baabaababbbabaabaaabaa g1baabaababbbabaabaaabab
noncomputable def r1baabaababbbabaabaaabb : Panel := {r1baabaababbbabaabaaab with xl := r1baabaababbbabaabaaab.xl.mid r1baabaababbbabaabaaab.xr}
noncomputable def hg1baabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaabb : SqPack.T5.Geo12.Sbba8076342e60276.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba8076342e60276.valid
theorem cents1baabaababbbabaabaaabb : SqPack.T5.Geo12.Sbba8076342e60276.fees.pass 15 5 (select hg1baabaababbbabaabaaabb hw) (select vg1baabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaabb hg1baabaababbbabaabaaabb vg1baabaababbbabaabaaabb cents1baabaababbbabaabaaabb
theorem g1baabaababbbabaabaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaab := cutX (region := r1baabaababbbabaabaaab) g1baabaababbbabaabaaaba g1baabaababbbabaabaaabb
theorem g1baabaababbbabaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaa := cutY (region := r1baabaababbbabaabaaa) g1baabaababbbabaabaaaa g1baabaababbbabaabaaab
noncomputable def r1baabaababbbabaabaab : Panel := {r1baabaababbbabaabaa with xl := r1baabaababbbabaabaa.xl.mid r1baabaababbbabaabaa.xr}
noncomputable def r1baabaababbbabaabaaba : Panel := {r1baabaababbbabaabaab with yr := r1baabaababbbabaabaab.yl.mid r1baabaababbbabaabaab.yr}
noncomputable def r1baabaababbbabaabaabaa : Panel := {r1baabaababbbabaabaaba with xr := r1baabaababbbabaabaaba.xl.mid r1baabaababbbabaabaaba.xr}
noncomputable def r1baabaababbbabaabaabaaa : Panel := {r1baabaababbbabaabaabaa with yr := r1baabaababbbabaabaabaa.yl.mid r1baabaababbbabaabaabaa.yr}
noncomputable def hg1baabaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaabaaa : SqPack.T5.Geo12.S437dcfef587d80b0.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437dcfef587d80b0.valid
theorem cents1baabaababbbabaabaabaaa : SqPack.T5.Geo12.S437dcfef587d80b0.fees.pass 15 5 (select hg1baabaababbbabaabaabaaa hw) (select vg1baabaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaabaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaabaaa hg1baabaababbbabaabaabaaa vg1baabaababbbabaabaabaaa cents1baabaababbbabaabaabaaa
noncomputable def r1baabaababbbabaabaabaab : Panel := {r1baabaababbbabaabaabaa with yl := r1baabaababbbabaabaabaa.yl.mid r1baabaababbbabaabaabaa.yr}
noncomputable def hg1baabaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaabaab : SqPack.T5.Geo12.S2bdae7625fec908b.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bdae7625fec908b.valid
theorem cents1baabaababbbabaabaabaab : SqPack.T5.Geo12.S2bdae7625fec908b.fees.pass 15 5 (select hg1baabaababbbabaabaabaab hw) (select vg1baabaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1baabaababbbabaabaabaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaabaab hg1baabaababbbabaabaabaab vg1baabaababbbabaabaabaab cents1baabaababbbabaabaabaab
theorem g1baabaababbbabaabaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaabaa := cutY (region := r1baabaababbbabaabaabaa) g1baabaababbbabaabaabaaa g1baabaababbbabaabaabaab
noncomputable def r1baabaababbbabaabaabab : Panel := {r1baabaababbbabaabaaba with xl := r1baabaababbbabaabaaba.xl.mid r1baabaababbbabaabaaba.xr}
noncomputable def hg1baabaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaabab : SqPack.T5.Geo12.Sf658bd6b2c158e39.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf658bd6b2c158e39.valid
theorem cents1baabaababbbabaabaabab : SqPack.T5.Geo12.Sf658bd6b2c158e39.fees.pass 15 5 (select hg1baabaababbbabaabaabab hw) (select vg1baabaababbbabaabaabab vw) = true := by decide +kernel
theorem g1baabaababbbabaabaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaabab hg1baabaababbbabaabaabab vg1baabaababbbabaabaabab cents1baabaababbbabaabaabab
theorem g1baabaababbbabaabaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaaba := cutX (region := r1baabaababbbabaabaaba) g1baabaababbbabaabaabaa g1baabaababbbabaabaabab
noncomputable def r1baabaababbbabaabaabb : Panel := {r1baabaababbbabaabaab with yl := r1baabaababbbabaabaab.yl.mid r1baabaababbbabaabaab.yr}
noncomputable def hg1baabaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaabb : SqPack.T5.Geo12.Sd41a73e8db39cd7a.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41a73e8db39cd7a.valid
theorem cents1baabaababbbabaabaabb : SqPack.T5.Geo12.Sd41a73e8db39cd7a.fees.pass 15 5 (select hg1baabaababbbabaabaabb hw) (select vg1baabaababbbabaabaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaabaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaabb hg1baabaababbbabaabaabb vg1baabaababbbabaabaabb cents1baabaababbbabaabaabb
theorem g1baabaababbbabaabaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaab := cutY (region := r1baabaababbbabaabaab) g1baabaababbbabaabaaba g1baabaababbbabaabaabb
theorem g1baabaababbbabaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabaa := cutX (region := r1baabaababbbabaabaa) g1baabaababbbabaabaaa g1baabaababbbabaabaab
noncomputable def r1baabaababbbabaabab : Panel := {r1baabaababbbabaaba with xl := r1baabaababbbabaaba.xl.mid r1baabaababbbabaaba.xr}
noncomputable def hg1baabaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabab : SqPack.T5.Geo12.S132c65967f3c1c8f.fees.valid (3/8192) (13/32768) r1baabaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132c65967f3c1c8f.valid
theorem cents1baabaababbbabaabab : SqPack.T5.Geo12.S132c65967f3c1c8f.fees.pass 15 5 (select hg1baabaababbbabaabab hw) (select vg1baabaababbbabaabab vw) = true := by decide +kernel
theorem g1baabaababbbabaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabab hg1baabaababbbabaabab vg1baabaababbbabaabab cents1baabaababbbabaabab
theorem g1baabaababbbabaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaaba := cutX (region := r1baabaababbbabaaba) g1baabaababbbabaabaa g1baabaababbbabaabab
noncomputable def r1baabaababbbabaabb : Panel := {r1baabaababbbabaab with xl := r1baabaababbbabaab.xl.mid r1baabaababbbabaab.xr}
noncomputable def hg1baabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabb : SqPack.T5.Geo12.Sa2c3581651ed2358.fees.valid (3/8192) (13/32768) r1baabaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c3581651ed2358.valid
theorem cents1baabaababbbabaabb : SqPack.T5.Geo12.Sa2c3581651ed2358.fees.pass 15 5 (select hg1baabaababbbabaabb hw) (select vg1baabaababbbabaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabb hg1baabaababbbabaabb vg1baabaababbbabaabb cents1baabaababbbabaabb
theorem g1baabaababbbabaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaab := cutX (region := r1baabaababbbabaab) g1baabaababbbabaaba g1baabaababbbabaabb
theorem g1baabaababbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbabaa := cutY (region := r1baabaababbbabaa) g1baabaababbbabaaa g1baabaababbbabaab
noncomputable def r1baabaababbbabab : Panel := {r1baabaababbbaba with xl := r1baabaababbbaba.xl.mid r1baabaababbbaba.xr}
noncomputable def hg1baabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabab : SqPack.T5.Geo12.S05e56488568d7537.fees.valid (3/8192) (13/32768) r1baabaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e56488568d7537.valid
theorem cents1baabaababbbabab : SqPack.T5.Geo12.S05e56488568d7537.fees.pass 15 5 (select hg1baabaababbbabab hw) (select vg1baabaababbbabab vw) = true := by decide +kernel
theorem g1baabaababbbabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabab hg1baabaababbbabab vg1baabaababbbabab cents1baabaababbbabab
theorem g1baabaababbbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaba := cutX (region := r1baabaababbbaba) g1baabaababbbabaa g1baabaababbbabab
noncomputable def r1baabaababbbabb : Panel := {r1baabaababbbab with yl := r1baabaababbbab.yl.mid r1baabaababbbab.yr}
noncomputable def hg1baabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabb : SqPack.T5.Geo12.S4771588e34292439.fees.valid (3/8192) (13/32768) r1baabaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4771588e34292439.valid
theorem cents1baabaababbbabb : SqPack.T5.Geo12.S4771588e34292439.fees.pass 15 5 (select hg1baabaababbbabb hw) (select vg1baabaababbbabb vw) = true := by decide +kernel
theorem g1baabaababbbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabb hg1baabaababbbabb vg1baabaababbbabb cents1baabaababbbabb
theorem g1baabaababbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbab := cutY (region := r1baabaababbbab) g1baabaababbbaba g1baabaababbbabb
theorem g1baabaababbba : At table 15 5 (3/8192) (13/32768) r1baabaababbba := cutX (region := r1baabaababbba) g1baabaababbbaa g1baabaababbbab
#print axioms g1baabaababbba
end SqPack.T5.Cell20.Alt15N5B0

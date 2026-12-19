import SqPack.T5.Geo12.P02694
import SqPack.T5.Geo12.P02698
import SqPack.T5.Geo12.P02699
import SqPack.T5.Geo12.P02700
import SqPack.T5.Geo12.P02701
import SqPack.T5.Geo12.P02702
import SqPack.T5.Geo12.P02703
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with yl := r1baabbbbab.yl.mid r1baabbbbab.yr}
noncomputable def r1baabbbbabba : Panel := {r1baabbbbabb with xr := r1baabbbbabb.xl.mid r1baabbbbabb.xr}
noncomputable def hg1baabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabba : SqPack.T5.Geo12.S8c015b77734d43a3.fees.valid (15/32768) (1/2048) r1baabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c015b77734d43a3.valid
theorem cents1baabbbbabba : SqPack.T5.Geo12.S8c015b77734d43a3.fees.pass 25 5 (select hg1baabbbbabba hw) (select vg1baabbbbabba vw) = true := by decide +kernel
theorem g1baabbbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabba hg1baabbbbabba vg1baabbbbabba cents1baabbbbabba
noncomputable def r1baabbbbabbb : Panel := {r1baabbbbabb with xl := r1baabbbbabb.xl.mid r1baabbbbabb.xr}
noncomputable def r1baabbbbabbba : Panel := {r1baabbbbabbb with yr := r1baabbbbabbb.yl.mid r1baabbbbabbb.yr}
noncomputable def r1baabbbbabbbaa : Panel := {r1baabbbbabbba with xr := r1baabbbbabbba.xl.mid r1baabbbbabbba.xr}
noncomputable def r1baabbbbabbbaaa : Panel := {r1baabbbbabbbaa with yr := r1baabbbbabbbaa.yl.mid r1baabbbbabbbaa.yr}
noncomputable def hg1baabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaaa : SqPack.T5.Geo12.S76eabf7dfbf87b2a.fees.valid (15/32768) (1/2048) r1baabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76eabf7dfbf87b2a.valid
theorem cents1baabbbbabbbaaa : SqPack.T5.Geo12.S76eabf7dfbf87b2a.fees.pass 25 5 (select hg1baabbbbabbbaaa hw) (select vg1baabbbbabbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaaa hg1baabbbbabbbaaa vg1baabbbbabbbaaa cents1baabbbbabbbaaa
noncomputable def r1baabbbbabbbaab : Panel := {r1baabbbbabbbaa with yl := r1baabbbbabbbaa.yl.mid r1baabbbbabbbaa.yr}
noncomputable def r1baabbbbabbbaaba : Panel := {r1baabbbbabbbaab with xr := r1baabbbbabbbaab.xl.mid r1baabbbbabbbaab.xr}
noncomputable def hg1baabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaaba : SqPack.T5.Geo12.S7c06eed8df0546f3.fees.valid (15/32768) (1/2048) r1baabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c06eed8df0546f3.valid
theorem cents1baabbbbabbbaaba : SqPack.T5.Geo12.S7c06eed8df0546f3.fees.pass 25 5 (select hg1baabbbbabbbaaba hw) (select vg1baabbbbabbbaaba vw) = true := by decide +kernel
theorem g1baabbbbabbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaaba hg1baabbbbabbbaaba vg1baabbbbabbbaaba cents1baabbbbabbbaaba
noncomputable def r1baabbbbabbbaabb : Panel := {r1baabbbbabbbaab with xl := r1baabbbbabbbaab.xl.mid r1baabbbbabbbaab.xr}
noncomputable def r1baabbbbabbbaabba : Panel := {r1baabbbbabbbaabb with xr := r1baabbbbabbbaabb.xl.mid r1baabbbbabbbaabb.xr}
noncomputable def hg1baabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabba : SqPack.T5.Geo12.S02949951c7a49b21.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02949951c7a49b21.valid
theorem cents1baabbbbabbbaabba : SqPack.T5.Geo12.S02949951c7a49b21.fees.pass 25 5 (select hg1baabbbbabbbaabba hw) (select vg1baabbbbabbbaabba vw) = true := by decide +kernel
theorem g1baabbbbabbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabba hg1baabbbbabbbaabba vg1baabbbbabbbaabba cents1baabbbbabbbaabba
noncomputable def r1baabbbbabbbaabbb : Panel := {r1baabbbbabbbaabb with xl := r1baabbbbabbbaabb.xl.mid r1baabbbbabbbaabb.xr}
noncomputable def r1baabbbbabbbaabbba : Panel := {r1baabbbbabbbaabbb with xr := r1baabbbbabbbaabbb.xl.mid r1baabbbbabbbaabbb.xr}
noncomputable def r1baabbbbabbbaabbbaa : Panel := {r1baabbbbabbbaabbba with yr := r1baabbbbabbbaabbba.yl.mid r1baabbbbabbbaabbba.yr}
noncomputable def hg1baabbbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbaa : SqPack.T5.Geo12.S68abb731b223217a.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68abb731b223217a.valid
theorem cents1baabbbbabbbaabbbaa : SqPack.T5.Geo12.S68abb731b223217a.fees.pass 25 5 (select hg1baabbbbabbbaabbbaa hw) (select vg1baabbbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbaa hg1baabbbbabbbaabbbaa vg1baabbbbabbbaabbbaa cents1baabbbbabbbaabbbaa
noncomputable def r1baabbbbabbbaabbbab : Panel := {r1baabbbbabbbaabbba with yl := r1baabbbbabbbaabbba.yl.mid r1baabbbbabbbaabbba.yr}
noncomputable def r1baabbbbabbbaabbbaba : Panel := {r1baabbbbabbbaabbbab with xr := r1baabbbbabbbaabbbab.xl.mid r1baabbbbabbbaabbbab.xr}
noncomputable def hg1baabbbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbaba : SqPack.T5.Geo12.S8599abadf86108fc.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8599abadf86108fc.valid
theorem cents1baabbbbabbbaabbbaba : SqPack.T5.Geo12.S8599abadf86108fc.fees.pass 25 5 (select hg1baabbbbabbbaabbbaba hw) (select vg1baabbbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbaba hg1baabbbbabbbaabbbaba vg1baabbbbabbbaabbbaba cents1baabbbbabbbaabbbaba
noncomputable def r1baabbbbabbbaabbbabb : Panel := {r1baabbbbabbbaabbbab with xl := r1baabbbbabbbaabbbab.xl.mid r1baabbbbabbbaabbbab.xr}
noncomputable def r1baabbbbabbbaabbbabba : Panel := {r1baabbbbabbbaabbbabb with yr := r1baabbbbabbbaabbbabb.yl.mid r1baabbbbabbbaabbbabb.yr}
noncomputable def hg1baabbbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbabba : SqPack.T5.Geo12.Sd724ee68ad6a50da.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd724ee68ad6a50da.valid
theorem cents1baabbbbabbbaabbbabba : SqPack.T5.Geo12.Sd724ee68ad6a50da.fees.pass 25 5 (select hg1baabbbbabbbaabbbabba hw) (select vg1baabbbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbabba hg1baabbbbabbbaabbbabba vg1baabbbbabbbaabbbabba cents1baabbbbabbbaabbbabba
noncomputable def r1baabbbbabbbaabbbabbb : Panel := {r1baabbbbabbbaabbbabb with yl := r1baabbbbabbbaabbbabb.yl.mid r1baabbbbabbbaabbbabb.yr}
noncomputable def hg1baabbbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbabbb : SqPack.T5.Geo12.Sfe111c4cd1bf0330.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe111c4cd1bf0330.valid
theorem cents1baabbbbabbbaabbbabbb : SqPack.T5.Geo12.Sfe111c4cd1bf0330.fees.pass 25 5 (select hg1baabbbbabbbaabbbabbb hw) (select vg1baabbbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbabbb hg1baabbbbabbbaabbbabbb vg1baabbbbabbbaabbbabbb cents1baabbbbabbbaabbbabbb
theorem g1baabbbbabbbaabbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbabb := cutY (region := r1baabbbbabbbaabbbabb) g1baabbbbabbbaabbbabba g1baabbbbabbbaabbbabbb
theorem g1baabbbbabbbaabbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbab := cutX (region := r1baabbbbabbbaabbbab) g1baabbbbabbbaabbbaba g1baabbbbabbbaabbbabb
theorem g1baabbbbabbbaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbba := cutY (region := r1baabbbbabbbaabbba) g1baabbbbabbbaabbbaa g1baabbbbabbbaabbbab
noncomputable def r1baabbbbabbbaabbbb : Panel := {r1baabbbbabbbaabbb with xl := r1baabbbbabbbaabbb.xl.mid r1baabbbbabbbaabbb.xr}
noncomputable def r1baabbbbabbbaabbbba : Panel := {r1baabbbbabbbaabbbb with yr := r1baabbbbabbbaabbbb.yl.mid r1baabbbbabbbaabbbb.yr}
noncomputable def r1baabbbbabbbaabbbbaa : Panel := {r1baabbbbabbbaabbbba with xr := r1baabbbbabbbaabbbba.xl.mid r1baabbbbabbbaabbbba.xr}
noncomputable def r1baabbbbabbbaabbbbaaa : Panel := {r1baabbbbabbbaabbbbaa with yr := r1baabbbbabbbaabbbbaa.yl.mid r1baabbbbabbbaabbbbaa.yr}
noncomputable def hg1baabbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbaaa : SqPack.T5.Geo12.S4250cd911a31feee.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4250cd911a31feee.valid
theorem cents1baabbbbabbbaabbbbaaa : SqPack.T5.Geo12.S4250cd911a31feee.fees.pass 25 5 (select hg1baabbbbabbbaabbbbaaa hw) (select vg1baabbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbaaa hg1baabbbbabbbaabbbbaaa vg1baabbbbabbbaabbbbaaa cents1baabbbbabbbaabbbbaaa
noncomputable def r1baabbbbabbbaabbbbaab : Panel := {r1baabbbbabbbaabbbbaa with yl := r1baabbbbabbbaabbbbaa.yl.mid r1baabbbbabbbaabbbbaa.yr}
noncomputable def r1baabbbbabbbaabbbbaaba : Panel := {r1baabbbbabbbaabbbbaab with xr := r1baabbbbabbbaabbbbaab.xl.mid r1baabbbbabbbaabbbbaab.xr}
noncomputable def hg1baabbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbaaba : SqPack.T5.Geo12.S4c80e685023da10e.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c80e685023da10e.valid
theorem cents1baabbbbabbbaabbbbaaba : SqPack.T5.Geo12.S4c80e685023da10e.fees.pass 25 5 (select hg1baabbbbabbbaabbbbaaba hw) (select vg1baabbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbaaba hg1baabbbbabbbaabbbbaaba vg1baabbbbabbbaabbbbaaba cents1baabbbbabbbaabbbbaaba
noncomputable def r1baabbbbabbbaabbbbaabb : Panel := {r1baabbbbabbbaabbbbaab with xl := r1baabbbbabbbaabbbbaab.xl.mid r1baabbbbabbbaabbbbaab.xr}
noncomputable def r1baabbbbabbbaabbbbaabba : Panel := {r1baabbbbabbbaabbbbaabb with yr := r1baabbbbabbbaabbbbaabb.yl.mid r1baabbbbabbbaabbbbaabb.yr}
noncomputable def hg1baabbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbaabba : SqPack.T5.Geo12.S01f732d7cb9cd7e9.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f732d7cb9cd7e9.valid
theorem cents1baabbbbabbbaabbbbaabba : SqPack.T5.Geo12.S01f732d7cb9cd7e9.fees.pass 25 5 (select hg1baabbbbabbbaabbbbaabba hw) (select vg1baabbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbaabba hg1baabbbbabbbaabbbbaabba vg1baabbbbabbbaabbbbaabba cents1baabbbbabbbaabbbbaabba
noncomputable def r1baabbbbabbbaabbbbaabbb : Panel := {r1baabbbbabbbaabbbbaabb with yl := r1baabbbbabbbaabbbbaabb.yl.mid r1baabbbbabbbaabbbbaabb.yr}
noncomputable def hg1baabbbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbaabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbaabbb : SqPack.T5.Geo12.S45095b0c49109264.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45095b0c49109264.valid
theorem cents1baabbbbabbbaabbbbaabbb : SqPack.T5.Geo12.S45095b0c49109264.fees.pass 25 5 (select hg1baabbbbabbbaabbbbaabbb hw) (select vg1baabbbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbaabbb hg1baabbbbabbbaabbbbaabbb vg1baabbbbabbbaabbbbaabbb cents1baabbbbabbbaabbbbaabbb
theorem g1baabbbbabbbaabbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbaabb := cutY (region := r1baabbbbabbbaabbbbaabb) g1baabbbbabbbaabbbbaabba g1baabbbbabbbaabbbbaabbb
theorem g1baabbbbabbbaabbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbaab := cutX (region := r1baabbbbabbbaabbbbaab) g1baabbbbabbbaabbbbaaba g1baabbbbabbbaabbbbaabb
theorem g1baabbbbabbbaabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbaa := cutY (region := r1baabbbbabbbaabbbbaa) g1baabbbbabbbaabbbbaaa g1baabbbbabbbaabbbbaab
noncomputable def r1baabbbbabbbaabbbbab : Panel := {r1baabbbbabbbaabbbba with xl := r1baabbbbabbbaabbbba.xl.mid r1baabbbbabbbaabbbba.xr}
noncomputable def r1baabbbbabbbaabbbbaba : Panel := {r1baabbbbabbbaabbbbab with yr := r1baabbbbabbbaabbbbab.yl.mid r1baabbbbabbbaabbbbab.yr}
noncomputable def r1baabbbbabbbaabbbbabaa : Panel := {r1baabbbbabbbaabbbbaba with yr := r1baabbbbabbbaabbbbaba.yl.mid r1baabbbbabbbaabbbbaba.yr}
noncomputable def hg1baabbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbabaa : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbabaa : SqPack.T5.Geo12.Se2f0271b9ac6dffe.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f0271b9ac6dffe.valid
theorem cents1baabbbbabbbaabbbbabaa : SqPack.T5.Geo12.Se2f0271b9ac6dffe.fees.pass 25 5 (select hg1baabbbbabbbaabbbbabaa hw) (select vg1baabbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbabaa hg1baabbbbabbbaabbbbabaa vg1baabbbbabbbaabbbbabaa cents1baabbbbabbbaabbbbabaa
noncomputable def r1baabbbbabbbaabbbbabab : Panel := {r1baabbbbabbbaabbbbaba with yl := r1baabbbbabbbaabbbbaba.yl.mid r1baabbbbabbbaabbbbaba.yr}
noncomputable def hg1baabbbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbabab : SqPack.T5.Geo12.S922f503d227f2ca3.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922f503d227f2ca3.valid
theorem cents1baabbbbabbbaabbbbabab : SqPack.T5.Geo12.S922f503d227f2ca3.fees.pass 25 5 (select hg1baabbbbabbbaabbbbabab hw) (select vg1baabbbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbabab hg1baabbbbabbbaabbbbabab vg1baabbbbabbbaabbbbabab cents1baabbbbabbbaabbbbabab
theorem g1baabbbbabbbaabbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbaba := cutY (region := r1baabbbbabbbaabbbbaba) g1baabbbbabbbaabbbbabaa g1baabbbbabbbaabbbbabab
noncomputable def r1baabbbbabbbaabbbbabb : Panel := {r1baabbbbabbbaabbbbab with yl := r1baabbbbabbbaabbbbab.yl.mid r1baabbbbabbbaabbbbab.yr}
noncomputable def hg1baabbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbabb : SqPack.T5.Geo12.Se66757e731448ef4.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66757e731448ef4.valid
theorem cents1baabbbbabbbaabbbbabb : SqPack.T5.Geo12.Se66757e731448ef4.fees.pass 25 5 (select hg1baabbbbabbbaabbbbabb hw) (select vg1baabbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbabb hg1baabbbbabbbaabbbbabb vg1baabbbbabbbaabbbbabb cents1baabbbbabbbaabbbbabb
theorem g1baabbbbabbbaabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbab := cutY (region := r1baabbbbabbbaabbbbab) g1baabbbbabbbaabbbbaba g1baabbbbabbbaabbbbabb
theorem g1baabbbbabbbaabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbba := cutX (region := r1baabbbbabbbaabbbba) g1baabbbbabbbaabbbbaa g1baabbbbabbbaabbbbab
noncomputable def r1baabbbbabbbaabbbbb : Panel := {r1baabbbbabbbaabbbb with yl := r1baabbbbabbbaabbbb.yl.mid r1baabbbbabbbaabbbb.yr}
noncomputable def hg1baabbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbaabbbbb : SqPack.T5.Geo12.S9fb0a44da168198b.fees.valid (15/32768) (1/2048) r1baabbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb0a44da168198b.valid
theorem cents1baabbbbabbbaabbbbb : SqPack.T5.Geo12.S9fb0a44da168198b.fees.pass 25 5 (select hg1baabbbbabbbaabbbbb hw) (select vg1baabbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbabbbaabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbaabbbbb hg1baabbbbabbbaabbbbb vg1baabbbbabbbaabbbbb cents1baabbbbabbbaabbbbb
theorem g1baabbbbabbbaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbbb := cutY (region := r1baabbbbabbbaabbbb) g1baabbbbabbbaabbbba g1baabbbbabbbaabbbbb
theorem g1baabbbbabbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabbb := cutX (region := r1baabbbbabbbaabbb) g1baabbbbabbbaabbba g1baabbbbabbbaabbbb
theorem g1baabbbbabbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaabb := cutX (region := r1baabbbbabbbaabb) g1baabbbbabbbaabba g1baabbbbabbbaabbb
theorem g1baabbbbabbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaab := cutX (region := r1baabbbbabbbaab) g1baabbbbabbbaaba g1baabbbbabbbaabb
theorem g1baabbbbabbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaa := cutY (region := r1baabbbbabbbaa) g1baabbbbabbbaaa g1baabbbbabbbaab
noncomputable def r1baabbbbabbbab : Panel := {r1baabbbbabbba with xl := r1baabbbbabbba.xl.mid r1baabbbbabbba.xr}
noncomputable def r1baabbbbabbbaba : Panel := {r1baabbbbabbbab with yr := r1baabbbbabbbab.yl.mid r1baabbbbabbbab.yr}
noncomputable def r1baabbbbabbbabaa : Panel := {r1baabbbbabbbaba with xr := r1baabbbbabbbaba.xl.mid r1baabbbbabbbaba.xr}
noncomputable def r1baabbbbabbbabaaa : Panel := {r1baabbbbabbbabaa with xr := r1baabbbbabbbabaa.xl.mid r1baabbbbabbbabaa.xr}
noncomputable def r1baabbbbabbbabaaaa : Panel := {r1baabbbbabbbabaaa with xr := r1baabbbbabbbabaaa.xl.mid r1baabbbbabbbabaaa.xr}
noncomputable def r1baabbbbabbbabaaaaa : Panel := {r1baabbbbabbbabaaaa with yr := r1baabbbbabbbabaaaa.yl.mid r1baabbbbabbbabaaaa.yr}
noncomputable def hg1baabbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaaaa : SqPack.T5.Geo12.S71e1a663675b4f60.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e1a663675b4f60.valid
theorem cents1baabbbbabbbabaaaaa : SqPack.T5.Geo12.S71e1a663675b4f60.fees.pass 25 5 (select hg1baabbbbabbbabaaaaa hw) (select vg1baabbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaaaa hg1baabbbbabbbabaaaaa vg1baabbbbabbbabaaaaa cents1baabbbbabbbabaaaaa
noncomputable def r1baabbbbabbbabaaaab : Panel := {r1baabbbbabbbabaaaa with yl := r1baabbbbabbbabaaaa.yl.mid r1baabbbbabbbabaaaa.yr}
noncomputable def r1baabbbbabbbabaaaaba : Panel := {r1baabbbbabbbabaaaab with xr := r1baabbbbabbbabaaaab.xl.mid r1baabbbbabbbabaaaab.xr}
noncomputable def r1baabbbbabbbabaaaabaa : Panel := {r1baabbbbabbbabaaaaba with yr := r1baabbbbabbbabaaaaba.yl.mid r1baabbbbabbbabaaaaba.yr}
noncomputable def hg1baabbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaaabaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaaabaa : SqPack.T5.Geo12.Sbbd41d5758f5f357.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd41d5758f5f357.valid
theorem cents1baabbbbabbbabaaaabaa : SqPack.T5.Geo12.Sbbd41d5758f5f357.fees.pass 25 5 (select hg1baabbbbabbbabaaaabaa hw) (select vg1baabbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaaabaa hg1baabbbbabbbabaaaabaa vg1baabbbbabbbabaaaabaa cents1baabbbbabbbabaaaabaa
noncomputable def r1baabbbbabbbabaaaabab : Panel := {r1baabbbbabbbabaaaaba with yl := r1baabbbbabbbabaaaaba.yl.mid r1baabbbbabbbabaaaaba.yr}
noncomputable def r1baabbbbabbbabaaaababa : Panel := {r1baabbbbabbbabaaaabab with xr := r1baabbbbabbbabaaaabab.xl.mid r1baabbbbabbbabaaaabab.xr}
noncomputable def r1baabbbbabbbabaaaababaa : Panel := {r1baabbbbabbbabaaaababa with yr := r1baabbbbabbbabaaaababa.yl.mid r1baabbbbabbbabaaaababa.yr}
noncomputable def hg1baabbbbabbbabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaaababaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaaababaa : SqPack.T5.Geo12.Sf17d831fdfd4dd11.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17d831fdfd4dd11.valid
theorem cents1baabbbbabbbabaaaababaa : SqPack.T5.Geo12.Sf17d831fdfd4dd11.fees.pass 25 5 (select hg1baabbbbabbbabaaaababaa hw) (select vg1baabbbbabbbabaaaababaa vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaaababaa hg1baabbbbabbbabaaaababaa vg1baabbbbabbbabaaaababaa cents1baabbbbabbbabaaaababaa
noncomputable def r1baabbbbabbbabaaaababab : Panel := {r1baabbbbabbbabaaaababa with yl := r1baabbbbabbbabaaaababa.yl.mid r1baabbbbabbbabaaaababa.yr}
noncomputable def hg1baabbbbabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaaababab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaaababab : SqPack.T5.Geo12.Sd2ad582d8ea79e3c.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ad582d8ea79e3c.valid
theorem cents1baabbbbabbbabaaaababab : SqPack.T5.Geo12.Sd2ad582d8ea79e3c.fees.pass 25 5 (select hg1baabbbbabbbabaaaababab hw) (select vg1baabbbbabbbabaaaababab vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaaababab hg1baabbbbabbbabaaaababab vg1baabbbbabbbabaaaababab cents1baabbbbabbbabaaaababab
theorem g1baabbbbabbbabaaaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaababa := cutY (region := r1baabbbbabbbabaaaababa) g1baabbbbabbbabaaaababaa g1baabbbbabbbabaaaababab
noncomputable def r1baabbbbabbbabaaaababb : Panel := {r1baabbbbabbbabaaaabab with xl := r1baabbbbabbbabaaaabab.xl.mid r1baabbbbabbbabaaaabab.xr}
noncomputable def hg1baabbbbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaaababb : SqPack.T5.Geo12.S64231e7f02398e8a.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64231e7f02398e8a.valid
theorem cents1baabbbbabbbabaaaababb : SqPack.T5.Geo12.S64231e7f02398e8a.fees.pass 25 5 (select hg1baabbbbabbbabaaaababb hw) (select vg1baabbbbabbbabaaaababb vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaaababb hg1baabbbbabbbabaaaababb vg1baabbbbabbbabaaaababb cents1baabbbbabbbabaaaababb
theorem g1baabbbbabbbabaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaabab := cutX (region := r1baabbbbabbbabaaaabab) g1baabbbbabbbabaaaababa g1baabbbbabbbabaaaababb
theorem g1baabbbbabbbabaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaaba := cutY (region := r1baabbbbabbbabaaaaba) g1baabbbbabbbabaaaabaa g1baabbbbabbbabaaaabab
noncomputable def r1baabbbbabbbabaaaabb : Panel := {r1baabbbbabbbabaaaab with xl := r1baabbbbabbbabaaaab.xl.mid r1baabbbbabbbabaaaab.xr}
noncomputable def hg1baabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaaabb : SqPack.T5.Geo12.S63671845d19adcfb.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63671845d19adcfb.valid
theorem cents1baabbbbabbbabaaaabb : SqPack.T5.Geo12.S63671845d19adcfb.fees.pass 25 5 (select hg1baabbbbabbbabaaaabb hw) (select vg1baabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaaabb hg1baabbbbabbbabaaaabb vg1baabbbbabbbabaaaabb cents1baabbbbabbbabaaaabb
theorem g1baabbbbabbbabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaab := cutX (region := r1baabbbbabbbabaaaab) g1baabbbbabbbabaaaaba g1baabbbbabbbabaaaabb
theorem g1baabbbbabbbabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaa := cutY (region := r1baabbbbabbbabaaaa) g1baabbbbabbbabaaaaa g1baabbbbabbbabaaaab
noncomputable def r1baabbbbabbbabaaab : Panel := {r1baabbbbabbbabaaa with xl := r1baabbbbabbbabaaa.xl.mid r1baabbbbabbbabaaa.xr}
noncomputable def r1baabbbbabbbabaaaba : Panel := {r1baabbbbabbbabaaab with yr := r1baabbbbabbbabaaab.yl.mid r1baabbbbabbbabaaab.yr}
noncomputable def r1baabbbbabbbabaaabaa : Panel := {r1baabbbbabbbabaaaba with yr := r1baabbbbabbbabaaaba.yl.mid r1baabbbbabbbabaaaba.yr}
noncomputable def r1baabbbbabbbabaaabaaa : Panel := {r1baabbbbabbbabaaabaa with xr := r1baabbbbabbbabaaabaa.xl.mid r1baabbbbabbbabaaabaa.xr}
noncomputable def r1baabbbbabbbabaaabaaaa : Panel := {r1baabbbbabbbabaaabaaa with xr := r1baabbbbabbbabaaabaaa.xl.mid r1baabbbbabbbabaaabaaa.xr}
noncomputable def hg1baabbbbabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaabaaaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaabaaaa : SqPack.T5.Geo12.Sf3f8625eb8a77381.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f8625eb8a77381.valid
theorem cents1baabbbbabbbabaaabaaaa : SqPack.T5.Geo12.Sf3f8625eb8a77381.fees.pass 25 5 (select hg1baabbbbabbbabaaabaaaa hw) (select vg1baabbbbabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaabaaaa hg1baabbbbabbbabaaabaaaa vg1baabbbbabbbabaaabaaaa cents1baabbbbabbbabaaabaaaa
noncomputable def r1baabbbbabbbabaaabaaab : Panel := {r1baabbbbabbbabaaabaaa with xl := r1baabbbbabbbabaaabaaa.xl.mid r1baabbbbabbbabaaabaaa.xr}
noncomputable def r1baabbbbabbbabaaabaaaba : Panel := {r1baabbbbabbbabaaabaaab with yr := r1baabbbbabbbabaaabaaab.yl.mid r1baabbbbabbbabaaabaaab.yr}
noncomputable def hg1baabbbbabbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaabaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaabaaaba : SqPack.T5.Geo12.Sc8166628754a3aed.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8166628754a3aed.valid
theorem cents1baabbbbabbbabaaabaaaba : SqPack.T5.Geo12.Sc8166628754a3aed.fees.pass 25 5 (select hg1baabbbbabbbabaaabaaaba hw) (select vg1baabbbbabbbabaaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaabaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaabaaaba hg1baabbbbabbbabaaabaaaba vg1baabbbbabbbabaaabaaaba cents1baabbbbabbbabaaabaaaba
noncomputable def r1baabbbbabbbabaaabaaabb : Panel := {r1baabbbbabbbabaaabaaab with yl := r1baabbbbabbbabaaabaaab.yl.mid r1baabbbbabbbabaaabaaab.yr}
noncomputable def hg1baabbbbabbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaabaaabb : SqPack.T5.Geo12.S6a6bd6d55e84b8ef.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6bd6d55e84b8ef.valid
theorem cents1baabbbbabbbabaaabaaabb : SqPack.T5.Geo12.S6a6bd6d55e84b8ef.fees.pass 25 5 (select hg1baabbbbabbbabaaabaaabb hw) (select vg1baabbbbabbbabaaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaabaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaabaaabb hg1baabbbbabbbabaaabaaabb vg1baabbbbabbbabaaabaaabb cents1baabbbbabbbabaaabaaabb
theorem g1baabbbbabbbabaaabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaabaaab := cutY (region := r1baabbbbabbbabaaabaaab) g1baabbbbabbbabaaabaaaba g1baabbbbabbbabaaabaaabb
theorem g1baabbbbabbbabaaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaabaaa := cutX (region := r1baabbbbabbbabaaabaaa) g1baabbbbabbbabaaabaaaa g1baabbbbabbbabaaabaaab
noncomputable def r1baabbbbabbbabaaabaab : Panel := {r1baabbbbabbbabaaabaa with xl := r1baabbbbabbbabaaabaa.xl.mid r1baabbbbabbbabaaabaa.xr}
noncomputable def hg1baabbbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaabaab : SqPack.T5.Geo12.S85eb2100a894b845.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85eb2100a894b845.valid
theorem cents1baabbbbabbbabaaabaab : SqPack.T5.Geo12.S85eb2100a894b845.fees.pass 25 5 (select hg1baabbbbabbbabaaabaab hw) (select vg1baabbbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaabaab hg1baabbbbabbbabaaabaab vg1baabbbbabbbabaaabaab cents1baabbbbabbbabaaabaab
theorem g1baabbbbabbbabaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaabaa := cutX (region := r1baabbbbabbbabaaabaa) g1baabbbbabbbabaaabaaa g1baabbbbabbbabaaabaab
noncomputable def r1baabbbbabbbabaaabab : Panel := {r1baabbbbabbbabaaaba with yl := r1baabbbbabbbabaaaba.yl.mid r1baabbbbabbbabaaaba.yr}
noncomputable def hg1baabbbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaabab : SqPack.T5.Geo12.S05c3c8dd5925121a.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c3c8dd5925121a.valid
theorem cents1baabbbbabbbabaaabab : SqPack.T5.Geo12.S05c3c8dd5925121a.fees.pass 25 5 (select hg1baabbbbabbbabaaabab hw) (select vg1baabbbbabbbabaaabab vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaabab hg1baabbbbabbbabaaabab vg1baabbbbabbbabaaabab cents1baabbbbabbbabaaabab
theorem g1baabbbbabbbabaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaaba := cutY (region := r1baabbbbabbbabaaaba) g1baabbbbabbbabaaabaa g1baabbbbabbbabaaabab
noncomputable def r1baabbbbabbbabaaabb : Panel := {r1baabbbbabbbabaaab with yl := r1baabbbbabbbabaaab.yl.mid r1baabbbbabbbabaaab.yr}
noncomputable def hg1baabbbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaaabb : SqPack.T5.Geo12.Sa8255768ef9aa892.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8255768ef9aa892.valid
theorem cents1baabbbbabbbabaaabb : SqPack.T5.Geo12.Sa8255768ef9aa892.fees.pass 25 5 (select hg1baabbbbabbbabaaabb hw) (select vg1baabbbbabbbabaaabb vw) = true := by decide +kernel
theorem g1baabbbbabbbabaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaaabb hg1baabbbbabbbabaaabb vg1baabbbbabbbabaaabb cents1baabbbbabbbabaaabb
theorem g1baabbbbabbbabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaab := cutY (region := r1baabbbbabbbabaaab) g1baabbbbabbbabaaaba g1baabbbbabbbabaaabb
theorem g1baabbbbabbbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaaa := cutX (region := r1baabbbbabbbabaaa) g1baabbbbabbbabaaaa g1baabbbbabbbabaaab
noncomputable def r1baabbbbabbbabaab : Panel := {r1baabbbbabbbabaa with xl := r1baabbbbabbbabaa.xl.mid r1baabbbbabbbabaa.xr}
noncomputable def hg1baabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabaab : SqPack.T5.Geo12.S7f349484c3b9baf0.fees.valid (15/32768) (1/2048) r1baabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f349484c3b9baf0.valid
theorem cents1baabbbbabbbabaab : SqPack.T5.Geo12.S7f349484c3b9baf0.fees.pass 25 5 (select hg1baabbbbabbbabaab hw) (select vg1baabbbbabbbabaab vw) = true := by decide +kernel
theorem g1baabbbbabbbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabaab hg1baabbbbabbbabaab vg1baabbbbabbbabaab cents1baabbbbabbbabaab
theorem g1baabbbbabbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabaa := cutX (region := r1baabbbbabbbabaa) g1baabbbbabbbabaaa g1baabbbbabbbabaab
noncomputable def r1baabbbbabbbabab : Panel := {r1baabbbbabbbaba with xl := r1baabbbbabbbaba.xl.mid r1baabbbbabbbaba.xr}
noncomputable def hg1baabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabab : SqPack.T5.Geo12.Se1354731e214e17b.fees.valid (15/32768) (1/2048) r1baabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1354731e214e17b.valid
theorem cents1baabbbbabbbabab : SqPack.T5.Geo12.Se1354731e214e17b.fees.pass 25 5 (select hg1baabbbbabbbabab hw) (select vg1baabbbbabbbabab vw) = true := by decide +kernel
theorem g1baabbbbabbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabab hg1baabbbbabbbabab vg1baabbbbabbbabab cents1baabbbbabbbabab
theorem g1baabbbbabbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbaba := cutX (region := r1baabbbbabbbaba) g1baabbbbabbbabaa g1baabbbbabbbabab
noncomputable def r1baabbbbabbbabb : Panel := {r1baabbbbabbbab with yl := r1baabbbbabbbab.yl.mid r1baabbbbabbbab.yr}
noncomputable def hg1baabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbabb : SqPack.T5.Geo12.S8596051fee8990be.fees.valid (15/32768) (1/2048) r1baabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8596051fee8990be.valid
theorem cents1baabbbbabbbabb : SqPack.T5.Geo12.S8596051fee8990be.fees.pass 25 5 (select hg1baabbbbabbbabb hw) (select vg1baabbbbabbbabb vw) = true := by decide +kernel
theorem g1baabbbbabbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbabb hg1baabbbbabbbabb vg1baabbbbabbbabb cents1baabbbbabbbabb
theorem g1baabbbbabbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbab := cutY (region := r1baabbbbabbbab) g1baabbbbabbbaba g1baabbbbabbbabb
theorem g1baabbbbabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbba := cutX (region := r1baabbbbabbba) g1baabbbbabbbaa g1baabbbbabbbab
noncomputable def r1baabbbbabbbb : Panel := {r1baabbbbabbb with yl := r1baabbbbabbb.yl.mid r1baabbbbabbb.yr}
noncomputable def r1baabbbbabbbba : Panel := {r1baabbbbabbbb with xr := r1baabbbbabbbb.xl.mid r1baabbbbabbbb.xr}
noncomputable def r1baabbbbabbbbaa : Panel := {r1baabbbbabbbba with yr := r1baabbbbabbbba.yl.mid r1baabbbbabbbba.yr}
noncomputable def r1baabbbbabbbbaaa : Panel := {r1baabbbbabbbbaa with xr := r1baabbbbabbbbaa.xl.mid r1baabbbbabbbbaa.xr}
noncomputable def hg1baabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaaa : SqPack.T5.Geo12.S2856ce13be044ab2.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2856ce13be044ab2.valid
theorem cents1baabbbbabbbbaaa : SqPack.T5.Geo12.S2856ce13be044ab2.fees.pass 25 5 (select hg1baabbbbabbbbaaa hw) (select vg1baabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaaa hg1baabbbbabbbbaaa vg1baabbbbabbbbaaa cents1baabbbbabbbbaaa
noncomputable def r1baabbbbabbbbaab : Panel := {r1baabbbbabbbbaa with xl := r1baabbbbabbbbaa.xl.mid r1baabbbbabbbbaa.xr}
noncomputable def r1baabbbbabbbbaaba : Panel := {r1baabbbbabbbbaab with xr := r1baabbbbabbbbaab.xl.mid r1baabbbbabbbbaab.xr}
noncomputable def r1baabbbbabbbbaabaa : Panel := {r1baabbbbabbbbaaba with xr := r1baabbbbabbbbaaba.xl.mid r1baabbbbabbbbaaba.xr}
noncomputable def hg1baabbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabaa : SqPack.T5.Geo12.S80597f2b122df156.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80597f2b122df156.valid
theorem cents1baabbbbabbbbaabaa : SqPack.T5.Geo12.S80597f2b122df156.fees.pass 25 5 (select hg1baabbbbabbbbaabaa hw) (select vg1baabbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabaa hg1baabbbbabbbbaabaa vg1baabbbbabbbbaabaa cents1baabbbbabbbbaabaa
noncomputable def r1baabbbbabbbbaabab : Panel := {r1baabbbbabbbbaaba with xl := r1baabbbbabbbbaaba.xl.mid r1baabbbbabbbbaaba.xr}
noncomputable def r1baabbbbabbbbaababa : Panel := {r1baabbbbabbbbaabab with yr := r1baabbbbabbbbaabab.yl.mid r1baabbbbabbbbaabab.yr}
noncomputable def r1baabbbbabbbbaababaa : Panel := {r1baabbbbabbbbaababa with xr := r1baabbbbabbbbaababa.xl.mid r1baabbbbabbbbaababa.xr}
noncomputable def hg1baabbbbabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaababaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaababaa : SqPack.T5.Geo12.Sf8abd3951df5c4cc.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8abd3951df5c4cc.valid
theorem cents1baabbbbabbbbaababaa : SqPack.T5.Geo12.Sf8abd3951df5c4cc.fees.pass 25 5 (select hg1baabbbbabbbbaababaa hw) (select vg1baabbbbabbbbaababaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaababaa hg1baabbbbabbbbaababaa vg1baabbbbabbbbaababaa cents1baabbbbabbbbaababaa
noncomputable def r1baabbbbabbbbaababab : Panel := {r1baabbbbabbbbaababa with xl := r1baabbbbabbbbaababa.xl.mid r1baabbbbabbbbaababa.xr}
noncomputable def r1baabbbbabbbbaabababa : Panel := {r1baabbbbabbbbaababab with yr := r1baabbbbabbbbaababab.yl.mid r1baabbbbabbbbaababab.yr}
noncomputable def hg1baabbbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabababa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabababa : SqPack.T5.Geo12.S5edd1792c0c0e80b.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5edd1792c0c0e80b.valid
theorem cents1baabbbbabbbbaabababa : SqPack.T5.Geo12.S5edd1792c0c0e80b.fees.pass 25 5 (select hg1baabbbbabbbbaabababa hw) (select vg1baabbbbabbbbaabababa vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabababa hg1baabbbbabbbbaabababa vg1baabbbbabbbbaabababa cents1baabbbbabbbbaabababa
noncomputable def r1baabbbbabbbbaabababb : Panel := {r1baabbbbabbbbaababab with yl := r1baabbbbabbbbaababab.yl.mid r1baabbbbabbbbaababab.yr}
noncomputable def r1baabbbbabbbbaabababba : Panel := {r1baabbbbabbbbaabababb with xr := r1baabbbbabbbbaabababb.xl.mid r1baabbbbabbbbaabababb.xr}
noncomputable def hg1baabbbbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabababba : SqPack.T5.Geo12.S68449b1b5c2ca696.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68449b1b5c2ca696.valid
theorem cents1baabbbbabbbbaabababba : SqPack.T5.Geo12.S68449b1b5c2ca696.fees.pass 25 5 (select hg1baabbbbabbbbaabababba hw) (select vg1baabbbbabbbbaabababba vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabababba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabababba hg1baabbbbabbbbaabababba vg1baabbbbabbbbaabababba cents1baabbbbabbbbaabababba
noncomputable def r1baabbbbabbbbaabababbb : Panel := {r1baabbbbabbbbaabababb with xl := r1baabbbbabbbbaabababb.xl.mid r1baabbbbabbbbaabababb.xr}
noncomputable def hg1baabbbbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabababbb : SqPack.T5.Geo12.Scde75ac0ff2ee0c3.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde75ac0ff2ee0c3.valid
theorem cents1baabbbbabbbbaabababbb : SqPack.T5.Geo12.Scde75ac0ff2ee0c3.fees.pass 25 5 (select hg1baabbbbabbbbaabababbb hw) (select vg1baabbbbabbbbaabababbb vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabababbb hg1baabbbbabbbbaabababbb vg1baabbbbabbbbaabababbb cents1baabbbbabbbbaabababbb
theorem g1baabbbbabbbbaabababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabababb := cutX (region := r1baabbbbabbbbaabababb) g1baabbbbabbbbaabababba g1baabbbbabbbbaabababbb
theorem g1baabbbbabbbbaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaababab := cutY (region := r1baabbbbabbbbaababab) g1baabbbbabbbbaabababa g1baabbbbabbbbaabababb
theorem g1baabbbbabbbbaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaababa := cutX (region := r1baabbbbabbbbaababa) g1baabbbbabbbbaababaa g1baabbbbabbbbaababab
noncomputable def r1baabbbbabbbbaababb : Panel := {r1baabbbbabbbbaabab with yl := r1baabbbbabbbbaabab.yl.mid r1baabbbbabbbbaabab.yr}
noncomputable def r1baabbbbabbbbaababba : Panel := {r1baabbbbabbbbaababb with xr := r1baabbbbabbbbaababb.xl.mid r1baabbbbabbbbaababb.xr}
noncomputable def r1baabbbbabbbbaababbaa : Panel := {r1baabbbbabbbbaababba with yr := r1baabbbbabbbbaababba.yl.mid r1baabbbbabbbbaababba.yr}
noncomputable def hg1baabbbbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaababbaa : List (List ℕ) := [[2,0,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaababbaa : SqPack.T5.Geo12.S130f2d897f4d3323.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130f2d897f4d3323.valid
theorem cents1baabbbbabbbbaababbaa : SqPack.T5.Geo12.S130f2d897f4d3323.fees.pass 25 5 (select hg1baabbbbabbbbaababbaa hw) (select vg1baabbbbabbbbaababbaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbaababbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaababbaa hg1baabbbbabbbbaababbaa vg1baabbbbabbbbaababbaa cents1baabbbbabbbbaababbaa
noncomputable def r1baabbbbabbbbaababbab : Panel := {r1baabbbbabbbbaababba with yl := r1baabbbbabbbbaababba.yl.mid r1baabbbbabbbbaababba.yr}
noncomputable def hg1baabbbbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaababbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaababbab : SqPack.T5.Geo12.S2d5dfbd02255baa7.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5dfbd02255baa7.valid
theorem cents1baabbbbabbbbaababbab : SqPack.T5.Geo12.S2d5dfbd02255baa7.fees.pass 25 5 (select hg1baabbbbabbbbaababbab hw) (select vg1baabbbbabbbbaababbab vw) = true := by decide +kernel
theorem g1baabbbbabbbbaababbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaababbab hg1baabbbbabbbbaababbab vg1baabbbbabbbbaababbab cents1baabbbbabbbbaababbab
theorem g1baabbbbabbbbaababba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaababba := cutY (region := r1baabbbbabbbbaababba) g1baabbbbabbbbaababbaa g1baabbbbabbbbaababbab
noncomputable def r1baabbbbabbbbaababbb : Panel := {r1baabbbbabbbbaababb with xl := r1baabbbbabbbbaababb.xl.mid r1baabbbbabbbbaababb.xr}
noncomputable def hg1baabbbbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaababbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaababbb : SqPack.T5.Geo12.Sb4d23a194684bd46.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d23a194684bd46.valid
theorem cents1baabbbbabbbbaababbb : SqPack.T5.Geo12.Sb4d23a194684bd46.fees.pass 25 5 (select hg1baabbbbabbbbaababbb hw) (select vg1baabbbbabbbbaababbb vw) = true := by decide +kernel
theorem g1baabbbbabbbbaababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaababbb hg1baabbbbabbbbaababbb vg1baabbbbabbbbaababbb cents1baabbbbabbbbaababbb
theorem g1baabbbbabbbbaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaababb := cutX (region := r1baabbbbabbbbaababb) g1baabbbbabbbbaababba g1baabbbbabbbbaababbb
theorem g1baabbbbabbbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabab := cutY (region := r1baabbbbabbbbaabab) g1baabbbbabbbbaababa g1baabbbbabbbbaababb
theorem g1baabbbbabbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaaba := cutX (region := r1baabbbbabbbbaaba) g1baabbbbabbbbaabaa g1baabbbbabbbbaabab
noncomputable def r1baabbbbabbbbaabb : Panel := {r1baabbbbabbbbaab with xl := r1baabbbbabbbbaab.xl.mid r1baabbbbabbbbaab.xr}
noncomputable def r1baabbbbabbbbaabba : Panel := {r1baabbbbabbbbaabb with xr := r1baabbbbabbbbaabb.xl.mid r1baabbbbabbbbaabb.xr}
noncomputable def r1baabbbbabbbbaabbaa : Panel := {r1baabbbbabbbbaabba with xr := r1baabbbbabbbbaabba.xl.mid r1baabbbbabbbbaabba.xr}
noncomputable def r1baabbbbabbbbaabbaaa : Panel := {r1baabbbbabbbbaabbaa with xr := r1baabbbbabbbbaabbaa.xl.mid r1baabbbbabbbbaabbaa.xr}
noncomputable def r1baabbbbabbbbaabbaaaa : Panel := {r1baabbbbabbbbaabbaaa with yr := r1baabbbbabbbbaabbaaa.yl.mid r1baabbbbabbbbaabbaaa.yr}
noncomputable def r1baabbbbabbbbaabbaaaaa : Panel := {r1baabbbbabbbbaabbaaaa with yr := r1baabbbbabbbbaabbaaaa.yl.mid r1baabbbbabbbbaabbaaaa.yr}
noncomputable def hg1baabbbbabbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbaaaaa : SqPack.T5.Geo12.Sb13a0d97f13eda03.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13a0d97f13eda03.valid
theorem cents1baabbbbabbbbaabbaaaaa : SqPack.T5.Geo12.Sb13a0d97f13eda03.fees.pass 25 5 (select hg1baabbbbabbbbaabbaaaaa hw) (select vg1baabbbbabbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbaaaaa hg1baabbbbabbbbaabbaaaaa vg1baabbbbabbbbaabbaaaaa cents1baabbbbabbbbaabbaaaaa
noncomputable def r1baabbbbabbbbaabbaaaab : Panel := {r1baabbbbabbbbaabbaaaa with yl := r1baabbbbabbbbaabbaaaa.yl.mid r1baabbbbabbbbaabbaaaa.yr}
noncomputable def hg1baabbbbabbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbaaaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbaaaab : SqPack.T5.Geo12.Sb53872e4cbc01d31.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53872e4cbc01d31.valid
theorem cents1baabbbbabbbbaabbaaaab : SqPack.T5.Geo12.Sb53872e4cbc01d31.fees.pass 25 5 (select hg1baabbbbabbbbaabbaaaab hw) (select vg1baabbbbabbbbaabbaaaab vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbaaaab hg1baabbbbabbbbaabbaaaab vg1baabbbbabbbbaabbaaaab cents1baabbbbabbbbaabbaaaab
theorem g1baabbbbabbbbaabbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaaaa := cutY (region := r1baabbbbabbbbaabbaaaa) g1baabbbbabbbbaabbaaaaa g1baabbbbabbbbaabbaaaab
noncomputable def r1baabbbbabbbbaabbaaab : Panel := {r1baabbbbabbbbaabbaaa with yl := r1baabbbbabbbbaabbaaa.yl.mid r1baabbbbabbbbaabbaaa.yr}
noncomputable def hg1baabbbbabbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbaaab : SqPack.T5.Geo12.Sc22b2d04ff6873e1.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22b2d04ff6873e1.valid
theorem cents1baabbbbabbbbaabbaaab : SqPack.T5.Geo12.Sc22b2d04ff6873e1.fees.pass 25 5 (select hg1baabbbbabbbbaabbaaab hw) (select vg1baabbbbabbbbaabbaaab vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbaaab hg1baabbbbabbbbaabbaaab vg1baabbbbabbbbaabbaaab cents1baabbbbabbbbaabbaaab
theorem g1baabbbbabbbbaabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaaa := cutY (region := r1baabbbbabbbbaabbaaa) g1baabbbbabbbbaabbaaaa g1baabbbbabbbbaabbaaab
noncomputable def r1baabbbbabbbbaabbaab : Panel := {r1baabbbbabbbbaabbaa with xl := r1baabbbbabbbbaabbaa.xl.mid r1baabbbbabbbbaabbaa.xr}
noncomputable def hg1baabbbbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbaab : SqPack.T5.Geo12.S581c684634bb5ac5.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581c684634bb5ac5.valid
theorem cents1baabbbbabbbbaabbaab : SqPack.T5.Geo12.S581c684634bb5ac5.fees.pass 25 5 (select hg1baabbbbabbbbaabbaab hw) (select vg1baabbbbabbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbaab hg1baabbbbabbbbaabbaab vg1baabbbbabbbbaabbaab cents1baabbbbabbbbaabbaab
theorem g1baabbbbabbbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaa := cutX (region := r1baabbbbabbbbaabbaa) g1baabbbbabbbbaabbaaa g1baabbbbabbbbaabbaab
noncomputable def r1baabbbbabbbbaabbab : Panel := {r1baabbbbabbbbaabba with xl := r1baabbbbabbbbaabba.xl.mid r1baabbbbabbbbaabba.xr}
noncomputable def hg1baabbbbabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbab : SqPack.T5.Geo12.S987e0e3c47029848.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987e0e3c47029848.valid
theorem cents1baabbbbabbbbaabbab : SqPack.T5.Geo12.S987e0e3c47029848.fees.pass 25 5 (select hg1baabbbbabbbbaabbab hw) (select vg1baabbbbabbbbaabbab vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbab hg1baabbbbabbbbaabbab vg1baabbbbabbbbaabbab cents1baabbbbabbbbaabbab
theorem g1baabbbbabbbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabba := cutX (region := r1baabbbbabbbbaabba) g1baabbbbabbbbaabbaa g1baabbbbabbbbaabbab
noncomputable def r1baabbbbabbbbaabbb : Panel := {r1baabbbbabbbbaabb with xl := r1baabbbbabbbbaabb.xl.mid r1baabbbbabbbbaabb.xr}
noncomputable def hg1baabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbb : SqPack.T5.Geo12.S420d668ab2e86bfe.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420d668ab2e86bfe.valid
theorem cents1baabbbbabbbbaabbb : SqPack.T5.Geo12.S420d668ab2e86bfe.fees.pass 25 5 (select hg1baabbbbabbbbaabbb hw) (select vg1baabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbb hg1baabbbbabbbbaabbb vg1baabbbbabbbbaabbb cents1baabbbbabbbbaabbb
theorem g1baabbbbabbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaabb := cutX (region := r1baabbbbabbbbaabb) g1baabbbbabbbbaabba g1baabbbbabbbbaabbb
theorem g1baabbbbabbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaab := cutX (region := r1baabbbbabbbbaab) g1baabbbbabbbbaaba g1baabbbbabbbbaabb
theorem g1baabbbbabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaa := cutX (region := r1baabbbbabbbbaa) g1baabbbbabbbbaaa g1baabbbbabbbbaab
noncomputable def r1baabbbbabbbbab : Panel := {r1baabbbbabbbba with yl := r1baabbbbabbbba.yl.mid r1baabbbbabbbba.yr}
noncomputable def r1baabbbbabbbbaba : Panel := {r1baabbbbabbbbab with xr := r1baabbbbabbbbab.xl.mid r1baabbbbabbbbab.xr}
noncomputable def r1baabbbbabbbbabaa : Panel := {r1baabbbbabbbbaba with yr := r1baabbbbabbbbaba.yl.mid r1baabbbbabbbbaba.yr}
noncomputable def hg1baabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabaa : SqPack.T5.Geo12.Sdd741cf83e2309b7.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd741cf83e2309b7.valid
theorem cents1baabbbbabbbbabaa : SqPack.T5.Geo12.Sdd741cf83e2309b7.fees.pass 25 5 (select hg1baabbbbabbbbabaa hw) (select vg1baabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabaa hg1baabbbbabbbbabaa vg1baabbbbabbbbabaa cents1baabbbbabbbbabaa
noncomputable def r1baabbbbabbbbabab : Panel := {r1baabbbbabbbbaba with yl := r1baabbbbabbbbaba.yl.mid r1baabbbbabbbbaba.yr}
noncomputable def r1baabbbbabbbbababa : Panel := {r1baabbbbabbbbabab with xr := r1baabbbbabbbbabab.xl.mid r1baabbbbabbbbabab.xr}
noncomputable def hg1baabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababa : SqPack.T5.Geo12.S9761069f65e4a83b.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9761069f65e4a83b.valid
theorem cents1baabbbbabbbbababa : SqPack.T5.Geo12.S9761069f65e4a83b.fees.pass 25 5 (select hg1baabbbbabbbbababa hw) (select vg1baabbbbabbbbababa vw) = true := by decide +kernel
theorem g1baabbbbabbbbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababa hg1baabbbbabbbbababa vg1baabbbbabbbbababa cents1baabbbbabbbbababa
noncomputable def r1baabbbbabbbbababb : Panel := {r1baabbbbabbbbabab with xl := r1baabbbbabbbbabab.xl.mid r1baabbbbabbbbabab.xr}
noncomputable def r1baabbbbabbbbababba : Panel := {r1baabbbbabbbbababb with xr := r1baabbbbabbbbababb.xl.mid r1baabbbbabbbbababb.xr}
noncomputable def hg1baabbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababba : SqPack.T5.Geo12.S6fa559ed4a199115.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa559ed4a199115.valid
theorem cents1baabbbbabbbbababba : SqPack.T5.Geo12.S6fa559ed4a199115.fees.pass 25 5 (select hg1baabbbbabbbbababba hw) (select vg1baabbbbabbbbababba vw) = true := by decide +kernel
theorem g1baabbbbabbbbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababba hg1baabbbbabbbbababba vg1baabbbbabbbbababba cents1baabbbbabbbbababba
noncomputable def r1baabbbbabbbbababbb : Panel := {r1baabbbbabbbbababb with xl := r1baabbbbabbbbababb.xl.mid r1baabbbbabbbbababb.xr}
noncomputable def r1baabbbbabbbbababbba : Panel := {r1baabbbbabbbbababbb with xr := r1baabbbbabbbbababbb.xl.mid r1baabbbbabbbbababbb.xr}
noncomputable def hg1baabbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababbba : SqPack.T5.Geo12.S2254b72a2cb3b1d8.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2254b72a2cb3b1d8.valid
theorem cents1baabbbbabbbbababbba : SqPack.T5.Geo12.S2254b72a2cb3b1d8.fees.pass 25 5 (select hg1baabbbbabbbbababbba hw) (select vg1baabbbbabbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbabbbbababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababbba hg1baabbbbabbbbababbba vg1baabbbbabbbbababbba cents1baabbbbabbbbababbba
noncomputable def r1baabbbbabbbbababbbb : Panel := {r1baabbbbabbbbababbb with xl := r1baabbbbabbbbababbb.xl.mid r1baabbbbabbbbababbb.xr}
noncomputable def r1baabbbbabbbbababbbba : Panel := {r1baabbbbabbbbababbbb with yr := r1baabbbbabbbbababbbb.yl.mid r1baabbbbabbbbababbbb.yr}
noncomputable def r1baabbbbabbbbababbbbaa : Panel := {r1baabbbbabbbbababbbba with xr := r1baabbbbabbbbababbbba.xl.mid r1baabbbbabbbbababbbba.xr}
noncomputable def hg1baabbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababbbbaa : SqPack.T5.Geo12.S715c32ccd591d346.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715c32ccd591d346.valid
theorem cents1baabbbbabbbbababbbbaa : SqPack.T5.Geo12.S715c32ccd591d346.fees.pass 25 5 (select hg1baabbbbabbbbababbbbaa hw) (select vg1baabbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbababbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababbbbaa hg1baabbbbabbbbababbbbaa vg1baabbbbabbbbababbbbaa cents1baabbbbabbbbababbbbaa
noncomputable def r1baabbbbabbbbababbbbab : Panel := {r1baabbbbabbbbababbbba with xl := r1baabbbbabbbbababbbba.xl.mid r1baabbbbabbbbababbbba.xr}
noncomputable def hg1baabbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababbbbab : SqPack.T5.Geo12.S389a26cd658d4691.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389a26cd658d4691.valid
theorem cents1baabbbbabbbbababbbbab : SqPack.T5.Geo12.S389a26cd658d4691.fees.pass 25 5 (select hg1baabbbbabbbbababbbbab hw) (select vg1baabbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baabbbbabbbbababbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababbbbab hg1baabbbbabbbbababbbbab vg1baabbbbabbbbababbbbab cents1baabbbbabbbbababbbbab
theorem g1baabbbbabbbbababbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbababbbba := cutX (region := r1baabbbbabbbbababbbba) g1baabbbbabbbbababbbbaa g1baabbbbabbbbababbbbab
noncomputable def r1baabbbbabbbbababbbbb : Panel := {r1baabbbbabbbbababbbb with yl := r1baabbbbabbbbababbbb.yl.mid r1baabbbbabbbbababbbb.yr}
noncomputable def hg1baabbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababbbbb : SqPack.T5.Geo12.S5615493a944fc15d.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5615493a944fc15d.valid
theorem cents1baabbbbabbbbababbbbb : SqPack.T5.Geo12.S5615493a944fc15d.fees.pass 25 5 (select hg1baabbbbabbbbababbbbb hw) (select vg1baabbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbbabbbbababbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababbbbb hg1baabbbbabbbbababbbbb vg1baabbbbabbbbababbbbb cents1baabbbbabbbbababbbbb
theorem g1baabbbbabbbbababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbababbbb := cutY (region := r1baabbbbabbbbababbbb) g1baabbbbabbbbababbbba g1baabbbbabbbbababbbbb
theorem g1baabbbbabbbbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbababbb := cutX (region := r1baabbbbabbbbababbb) g1baabbbbabbbbababbba g1baabbbbabbbbababbbb
theorem g1baabbbbabbbbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbababb := cutX (region := r1baabbbbabbbbababb) g1baabbbbabbbbababba g1baabbbbabbbbababbb
theorem g1baabbbbabbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabab := cutX (region := r1baabbbbabbbbabab) g1baabbbbabbbbababa g1baabbbbabbbbababb
theorem g1baabbbbabbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbaba := cutY (region := r1baabbbbabbbbaba) g1baabbbbabbbbabaa g1baabbbbabbbbabab
noncomputable def r1baabbbbabbbbabb : Panel := {r1baabbbbabbbbab with xl := r1baabbbbabbbbab.xl.mid r1baabbbbabbbbab.xr}
noncomputable def r1baabbbbabbbbabba : Panel := {r1baabbbbabbbbabb with yr := r1baabbbbabbbbabb.yl.mid r1baabbbbabbbbabb.yr}
noncomputable def r1baabbbbabbbbabbaa : Panel := {r1baabbbbabbbbabba with xr := r1baabbbbabbbbabba.xl.mid r1baabbbbabbbbabba.xr}
noncomputable def r1baabbbbabbbbabbaaa : Panel := {r1baabbbbabbbbabbaa with xr := r1baabbbbabbbbabbaa.xl.mid r1baabbbbabbbbabbaa.xr}
noncomputable def r1baabbbbabbbbabbaaaa : Panel := {r1baabbbbabbbbabbaaa with xr := r1baabbbbabbbbabbaaa.xl.mid r1baabbbbabbbbabbaaa.xr}
noncomputable def r1baabbbbabbbbabbaaaaa : Panel := {r1baabbbbabbbbabbaaaa with yr := r1baabbbbabbbbabbaaaa.yl.mid r1baabbbbabbbbabbaaaa.yr}
noncomputable def hg1baabbbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaaaaa : SqPack.T5.Geo12.S48dbcae2090f5f85.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48dbcae2090f5f85.valid
theorem cents1baabbbbabbbbabbaaaaa : SqPack.T5.Geo12.S48dbcae2090f5f85.fees.pass 25 5 (select hg1baabbbbabbbbabbaaaaa hw) (select vg1baabbbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaaaaa hg1baabbbbabbbbabbaaaaa vg1baabbbbabbbbabbaaaaa cents1baabbbbabbbbabbaaaaa
noncomputable def r1baabbbbabbbbabbaaaab : Panel := {r1baabbbbabbbbabbaaaa with yl := r1baabbbbabbbbabbaaaa.yl.mid r1baabbbbabbbbabbaaaa.yr}
noncomputable def r1baabbbbabbbbabbaaaaba : Panel := {r1baabbbbabbbbabbaaaab with xr := r1baabbbbabbbbabbaaaab.xl.mid r1baabbbbabbbbabbaaaab.xr}
noncomputable def hg1baabbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaaaaba : SqPack.T5.Geo12.Sb6f5aad121bb1f16.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f5aad121bb1f16.valid
theorem cents1baabbbbabbbbabbaaaaba : SqPack.T5.Geo12.Sb6f5aad121bb1f16.fees.pass 25 5 (select hg1baabbbbabbbbabbaaaaba hw) (select vg1baabbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaaaaba hg1baabbbbabbbbabbaaaaba vg1baabbbbabbbbabbaaaaba cents1baabbbbabbbbabbaaaaba
noncomputable def r1baabbbbabbbbabbaaaabb : Panel := {r1baabbbbabbbbabbaaaab with xl := r1baabbbbabbbbabbaaaab.xl.mid r1baabbbbabbbbabbaaaab.xr}
noncomputable def hg1baabbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaaaabb : SqPack.T5.Geo12.S309aaf1dc5ef7e91.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309aaf1dc5ef7e91.valid
theorem cents1baabbbbabbbbabbaaaabb : SqPack.T5.Geo12.S309aaf1dc5ef7e91.fees.pass 25 5 (select hg1baabbbbabbbbabbaaaabb hw) (select vg1baabbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaaaabb hg1baabbbbabbbbabbaaaabb vg1baabbbbabbbbabbaaaabb cents1baabbbbabbbbabbaaaabb
theorem g1baabbbbabbbbabbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaaab := cutX (region := r1baabbbbabbbbabbaaaab) g1baabbbbabbbbabbaaaaba g1baabbbbabbbbabbaaaabb
theorem g1baabbbbabbbbabbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaaa := cutY (region := r1baabbbbabbbbabbaaaa) g1baabbbbabbbbabbaaaaa g1baabbbbabbbbabbaaaab
noncomputable def r1baabbbbabbbbabbaaab : Panel := {r1baabbbbabbbbabbaaa with xl := r1baabbbbabbbbabbaaa.xl.mid r1baabbbbabbbbabbaaa.xr}
noncomputable def hg1baabbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaaab : SqPack.T5.Geo12.S19b5bbd0b37dd204.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b5bbd0b37dd204.valid
theorem cents1baabbbbabbbbabbaaab : SqPack.T5.Geo12.S19b5bbd0b37dd204.fees.pass 25 5 (select hg1baabbbbabbbbabbaaab hw) (select vg1baabbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaaab hg1baabbbbabbbbabbaaab vg1baabbbbabbbbabbaaab cents1baabbbbabbbbabbaaab
theorem g1baabbbbabbbbabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaa := cutX (region := r1baabbbbabbbbabbaaa) g1baabbbbabbbbabbaaaa g1baabbbbabbbbabbaaab
noncomputable def r1baabbbbabbbbabbaab : Panel := {r1baabbbbabbbbabbaa with xl := r1baabbbbabbbbabbaa.xl.mid r1baabbbbabbbbabbaa.xr}
noncomputable def hg1baabbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaab : SqPack.T5.Geo12.S6d7c86cb1fffcb63.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7c86cb1fffcb63.valid
theorem cents1baabbbbabbbbabbaab : SqPack.T5.Geo12.S6d7c86cb1fffcb63.fees.pass 25 5 (select hg1baabbbbabbbbabbaab hw) (select vg1baabbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaab hg1baabbbbabbbbabbaab vg1baabbbbabbbbabbaab cents1baabbbbabbbbabbaab
theorem g1baabbbbabbbbabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabbaa := cutX (region := r1baabbbbabbbbabbaa) g1baabbbbabbbbabbaaa g1baabbbbabbbbabbaab
noncomputable def r1baabbbbabbbbabbab : Panel := {r1baabbbbabbbbabba with xl := r1baabbbbabbbbabba.xl.mid r1baabbbbabbbbabba.xr}
noncomputable def hg1baabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbab : SqPack.T5.Geo12.S00941d27200daf97.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00941d27200daf97.valid
theorem cents1baabbbbabbbbabbab : SqPack.T5.Geo12.S00941d27200daf97.fees.pass 25 5 (select hg1baabbbbabbbbabbab hw) (select vg1baabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbab hg1baabbbbabbbbabbab vg1baabbbbabbbbabbab cents1baabbbbabbbbabbab
theorem g1baabbbbabbbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabba := cutX (region := r1baabbbbabbbbabba) g1baabbbbabbbbabbaa g1baabbbbabbbbabbab
noncomputable def r1baabbbbabbbbabbb : Panel := {r1baabbbbabbbbabb with yl := r1baabbbbabbbbabb.yl.mid r1baabbbbabbbbabb.yr}
noncomputable def hg1baabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbb : SqPack.T5.Geo12.S55ebf81e3735186e.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ebf81e3735186e.valid
theorem cents1baabbbbabbbbabbb : SqPack.T5.Geo12.S55ebf81e3735186e.fees.pass 25 5 (select hg1baabbbbabbbbabbb hw) (select vg1baabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbb hg1baabbbbabbbbabbb vg1baabbbbabbbbabbb cents1baabbbbabbbbabbb
theorem g1baabbbbabbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbabb := cutY (region := r1baabbbbabbbbabb) g1baabbbbabbbbabba g1baabbbbabbbbabbb
theorem g1baabbbbabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbab := cutX (region := r1baabbbbabbbbab) g1baabbbbabbbbaba g1baabbbbabbbbabb
theorem g1baabbbbabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbba := cutY (region := r1baabbbbabbbba) g1baabbbbabbbbaa g1baabbbbabbbbab
noncomputable def r1baabbbbabbbbb : Panel := {r1baabbbbabbbb with xl := r1baabbbbabbbb.xl.mid r1baabbbbabbbb.xr}
noncomputable def hg1baabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbb : SqPack.T5.Geo12.S1519d8d51ab92c28.fees.valid (15/32768) (1/2048) r1baabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1519d8d51ab92c28.valid
theorem cents1baabbbbabbbbb : SqPack.T5.Geo12.S1519d8d51ab92c28.fees.pass 25 5 (select hg1baabbbbabbbbb hw) (select vg1baabbbbabbbbb vw) = true := by decide +kernel
theorem g1baabbbbabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbb hg1baabbbbabbbbb vg1baabbbbabbbbb cents1baabbbbabbbbb
theorem g1baabbbbabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbbb := cutX (region := r1baabbbbabbbb) g1baabbbbabbbba g1baabbbbabbbbb
theorem g1baabbbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabbb := cutY (region := r1baabbbbabbb) g1baabbbbabbba g1baabbbbabbbb
theorem g1baabbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabb := cutX (region := r1baabbbbabb) g1baabbbbabba g1baabbbbabbb
#print axioms g1baabbbbabb
end SqPack.T5.Cell20.Alt25N5B0

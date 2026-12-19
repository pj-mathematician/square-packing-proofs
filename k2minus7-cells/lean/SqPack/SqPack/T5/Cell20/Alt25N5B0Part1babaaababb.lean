import SqPack.T5.Geo12.P02710
import SqPack.T5.Geo12.P02714
import SqPack.T5.Geo12.P02716
import SqPack.T5.Geo12.P02717
import SqPack.T5.Geo12.P02718
import SqPack.T5.Geo12.P02719
import SqPack.T5.Geo12.P02720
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
noncomputable def r1babaaababb : Panel := {r1babaaabab with yl := r1babaaabab.yl.mid r1babaaabab.yr}
noncomputable def r1babaaababba : Panel := {r1babaaababb with xr := r1babaaababb.xl.mid r1babaaababb.xr}
noncomputable def hg1babaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababba : SqPack.T5.Geo12.Sd50611c86031c9c0.fees.valid (1/2048) (9/16384) r1babaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50611c86031c9c0.valid
theorem cents1babaaababba : SqPack.T5.Geo12.Sd50611c86031c9c0.fees.pass 25 5 (select hg1babaaababba hw) (select vg1babaaababba vw) = true := by decide +kernel
theorem g1babaaababba : At table 25 5 (1/2048) (9/16384) r1babaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababba hg1babaaababba vg1babaaababba cents1babaaababba
noncomputable def r1babaaababbb : Panel := {r1babaaababb with xl := r1babaaababb.xl.mid r1babaaababb.xr}
noncomputable def r1babaaababbba : Panel := {r1babaaababbb with yr := r1babaaababbb.yl.mid r1babaaababbb.yr}
noncomputable def r1babaaababbbaa : Panel := {r1babaaababbba with xr := r1babaaababbba.xl.mid r1babaaababbba.xr}
noncomputable def r1babaaababbbaaa : Panel := {r1babaaababbbaa with yr := r1babaaababbbaa.yl.mid r1babaaababbbaa.yr}
noncomputable def hg1babaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaaa : SqPack.T5.Geo12.S864ea19d4af40850.fees.valid (1/2048) (9/16384) r1babaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864ea19d4af40850.valid
theorem cents1babaaababbbaaa : SqPack.T5.Geo12.S864ea19d4af40850.fees.pass 25 5 (select hg1babaaababbbaaa hw) (select vg1babaaababbbaaa vw) = true := by decide +kernel
theorem g1babaaababbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaaa hg1babaaababbbaaa vg1babaaababbbaaa cents1babaaababbbaaa
noncomputable def r1babaaababbbaab : Panel := {r1babaaababbbaa with yl := r1babaaababbbaa.yl.mid r1babaaababbbaa.yr}
noncomputable def r1babaaababbbaaba : Panel := {r1babaaababbbaab with xr := r1babaaababbbaab.xl.mid r1babaaababbbaab.xr}
noncomputable def hg1babaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaaba : SqPack.T5.Geo12.S7fa4ce8f8969ec54.fees.valid (1/2048) (9/16384) r1babaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa4ce8f8969ec54.valid
theorem cents1babaaababbbaaba : SqPack.T5.Geo12.S7fa4ce8f8969ec54.fees.pass 25 5 (select hg1babaaababbbaaba hw) (select vg1babaaababbbaaba vw) = true := by decide +kernel
theorem g1babaaababbbaaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaaba hg1babaaababbbaaba vg1babaaababbbaaba cents1babaaababbbaaba
noncomputable def r1babaaababbbaabb : Panel := {r1babaaababbbaab with xl := r1babaaababbbaab.xl.mid r1babaaababbbaab.xr}
noncomputable def r1babaaababbbaabba : Panel := {r1babaaababbbaabb with xr := r1babaaababbbaabb.xl.mid r1babaaababbbaabb.xr}
noncomputable def hg1babaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabba : SqPack.T5.Geo12.S826474368705b691.fees.valid (1/2048) (9/16384) r1babaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826474368705b691.valid
theorem cents1babaaababbbaabba : SqPack.T5.Geo12.S826474368705b691.fees.pass 25 5 (select hg1babaaababbbaabba hw) (select vg1babaaababbbaabba vw) = true := by decide +kernel
theorem g1babaaababbbaabba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabba hg1babaaababbbaabba vg1babaaababbbaabba cents1babaaababbbaabba
noncomputable def r1babaaababbbaabbb : Panel := {r1babaaababbbaabb with xl := r1babaaababbbaabb.xl.mid r1babaaababbbaabb.xr}
noncomputable def r1babaaababbbaabbba : Panel := {r1babaaababbbaabbb with xr := r1babaaababbbaabbb.xl.mid r1babaaababbbaabbb.xr}
noncomputable def r1babaaababbbaabbbaa : Panel := {r1babaaababbbaabbba with xr := r1babaaababbbaabbba.xl.mid r1babaaababbbaabbba.xr}
noncomputable def hg1babaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbaa : SqPack.T5.Geo12.S829c3fa72165c466.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829c3fa72165c466.valid
theorem cents1babaaababbbaabbbaa : SqPack.T5.Geo12.S829c3fa72165c466.fees.pass 25 5 (select hg1babaaababbbaabbbaa hw) (select vg1babaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbaa hg1babaaababbbaabbbaa vg1babaaababbbaabbbaa cents1babaaababbbaabbbaa
noncomputable def r1babaaababbbaabbbab : Panel := {r1babaaababbbaabbba with xl := r1babaaababbbaabbba.xl.mid r1babaaababbbaabbba.xr}
noncomputable def r1babaaababbbaabbbaba : Panel := {r1babaaababbbaabbbab with yr := r1babaaababbbaabbbab.yl.mid r1babaaababbbaabbbab.yr}
noncomputable def hg1babaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbaba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbaba : SqPack.T5.Geo12.Sfb65727bdf792eaa.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb65727bdf792eaa.valid
theorem cents1babaaababbbaabbbaba : SqPack.T5.Geo12.Sfb65727bdf792eaa.fees.pass 25 5 (select hg1babaaababbbaabbbaba hw) (select vg1babaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1babaaababbbaabbbaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbaba hg1babaaababbbaabbbaba vg1babaaababbbaabbbaba cents1babaaababbbaabbbaba
noncomputable def r1babaaababbbaabbbabb : Panel := {r1babaaababbbaabbbab with yl := r1babaaababbbaabbbab.yl.mid r1babaaababbbaabbbab.yr}
noncomputable def r1babaaababbbaabbbabba : Panel := {r1babaaababbbaabbbabb with yr := r1babaaababbbaabbbabb.yl.mid r1babaaababbbaabbbabb.yr}
noncomputable def hg1babaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbabba : SqPack.T5.Geo12.S8a71048c3d0b24eb.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a71048c3d0b24eb.valid
theorem cents1babaaababbbaabbbabba : SqPack.T5.Geo12.S8a71048c3d0b24eb.fees.pass 25 5 (select hg1babaaababbbaabbbabba hw) (select vg1babaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1babaaababbbaabbbabba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbabba hg1babaaababbbaabbbabba vg1babaaababbbaabbbabba cents1babaaababbbaabbbabba
noncomputable def r1babaaababbbaabbbabbb : Panel := {r1babaaababbbaabbbabb with yl := r1babaaababbbaabbbabb.yl.mid r1babaaababbbaabbbabb.yr}
noncomputable def hg1babaaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbabbb : SqPack.T5.Geo12.S4b4deea7c9e365c9.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4deea7c9e365c9.valid
theorem cents1babaaababbbaabbbabbb : SqPack.T5.Geo12.S4b4deea7c9e365c9.fees.pass 25 5 (select hg1babaaababbbaabbbabbb hw) (select vg1babaaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1babaaababbbaabbbabbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbabbb hg1babaaababbbaabbbabbb vg1babaaababbbaabbbabbb cents1babaaababbbaabbbabbb
theorem g1babaaababbbaabbbabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbabb := cutY (region := r1babaaababbbaabbbabb) g1babaaababbbaabbbabba g1babaaababbbaabbbabbb
theorem g1babaaababbbaabbbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbab := cutY (region := r1babaaababbbaabbbab) g1babaaababbbaabbbaba g1babaaababbbaabbbabb
theorem g1babaaababbbaabbba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbba := cutX (region := r1babaaababbbaabbba) g1babaaababbbaabbbaa g1babaaababbbaabbbab
noncomputable def r1babaaababbbaabbbb : Panel := {r1babaaababbbaabbb with xl := r1babaaababbbaabbb.xl.mid r1babaaababbbaabbb.xr}
noncomputable def r1babaaababbbaabbbba : Panel := {r1babaaababbbaabbbb with yr := r1babaaababbbaabbbb.yl.mid r1babaaababbbaabbbb.yr}
noncomputable def r1babaaababbbaabbbbaa : Panel := {r1babaaababbbaabbbba with xr := r1babaaababbbaabbbba.xl.mid r1babaaababbbaabbbba.xr}
noncomputable def r1babaaababbbaabbbbaaa : Panel := {r1babaaababbbaabbbbaa with yr := r1babaaababbbaabbbbaa.yl.mid r1babaaababbbaabbbbaa.yr}
noncomputable def hg1babaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbaaa : SqPack.T5.Geo12.S420ea48b4e4f9b92.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420ea48b4e4f9b92.valid
theorem cents1babaaababbbaabbbbaaa : SqPack.T5.Geo12.S420ea48b4e4f9b92.fees.pass 25 5 (select hg1babaaababbbaabbbbaaa hw) (select vg1babaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbaaa hg1babaaababbbaabbbbaaa vg1babaaababbbaabbbbaaa cents1babaaababbbaabbbbaaa
noncomputable def r1babaaababbbaabbbbaab : Panel := {r1babaaababbbaabbbbaa with yl := r1babaaababbbaabbbbaa.yl.mid r1babaaababbbaabbbbaa.yr}
noncomputable def r1babaaababbbaabbbbaaba : Panel := {r1babaaababbbaabbbbaab with xr := r1babaaababbbaabbbbaab.xl.mid r1babaaababbbaabbbbaab.xr}
noncomputable def hg1babaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbaaba : SqPack.T5.Geo12.Sf186a6cebe1bb38e.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf186a6cebe1bb38e.valid
theorem cents1babaaababbbaabbbbaaba : SqPack.T5.Geo12.Sf186a6cebe1bb38e.fees.pass 25 5 (select hg1babaaababbbaabbbbaaba hw) (select vg1babaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbaaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbaaba hg1babaaababbbaabbbbaaba vg1babaaababbbaabbbbaaba cents1babaaababbbaabbbbaaba
noncomputable def r1babaaababbbaabbbbaabb : Panel := {r1babaaababbbaabbbbaab with xl := r1babaaababbbaabbbbaab.xl.mid r1babaaababbbaabbbbaab.xr}
noncomputable def r1babaaababbbaabbbbaabba : Panel := {r1babaaababbbaabbbbaabb with yr := r1babaaababbbaabbbbaabb.yl.mid r1babaaababbbaabbbbaabb.yr}
noncomputable def hg1babaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbaabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbaabba : SqPack.T5.Geo12.S5ff28f236da2c964.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff28f236da2c964.valid
theorem cents1babaaababbbaabbbbaabba : SqPack.T5.Geo12.S5ff28f236da2c964.fees.pass 25 5 (select hg1babaaababbbaabbbbaabba hw) (select vg1babaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbaabba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbaabba hg1babaaababbbaabbbbaabba vg1babaaababbbaabbbbaabba cents1babaaababbbaabbbbaabba
noncomputable def r1babaaababbbaabbbbaabbb : Panel := {r1babaaababbbaabbbbaabb with yl := r1babaaababbbaabbbbaabb.yl.mid r1babaaababbbaabbbbaabb.yr}
noncomputable def hg1babaaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbaabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbaabbb : SqPack.T5.Geo12.Sf7e8d28f6b94e027.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e8d28f6b94e027.valid
theorem cents1babaaababbbaabbbbaabbb : SqPack.T5.Geo12.Sf7e8d28f6b94e027.fees.pass 25 5 (select hg1babaaababbbaabbbbaabbb hw) (select vg1babaaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbaabbb hg1babaaababbbaabbbbaabbb vg1babaaababbbaabbbbaabbb cents1babaaababbbaabbbbaabbb
theorem g1babaaababbbaabbbbaabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbaabb := cutY (region := r1babaaababbbaabbbbaabb) g1babaaababbbaabbbbaabba g1babaaababbbaabbbbaabbb
theorem g1babaaababbbaabbbbaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbaab := cutX (region := r1babaaababbbaabbbbaab) g1babaaababbbaabbbbaaba g1babaaababbbaabbbbaabb
theorem g1babaaababbbaabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbaa := cutY (region := r1babaaababbbaabbbbaa) g1babaaababbbaabbbbaaa g1babaaababbbaabbbbaab
noncomputable def r1babaaababbbaabbbbab : Panel := {r1babaaababbbaabbbba with xl := r1babaaababbbaabbbba.xl.mid r1babaaababbbaabbbba.xr}
noncomputable def r1babaaababbbaabbbbaba : Panel := {r1babaaababbbaabbbbab with yr := r1babaaababbbaabbbbab.yl.mid r1babaaababbbaabbbbab.yr}
noncomputable def r1babaaababbbaabbbbabaa : Panel := {r1babaaababbbaabbbbaba with xr := r1babaaababbbaabbbbaba.xl.mid r1babaaababbbaabbbbaba.xr}
noncomputable def hg1babaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbabaa : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbabaa : SqPack.T5.Geo12.Scd7883ea0de70552.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7883ea0de70552.valid
theorem cents1babaaababbbaabbbbabaa : SqPack.T5.Geo12.Scd7883ea0de70552.fees.pass 25 5 (select hg1babaaababbbaabbbbabaa hw) (select vg1babaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbabaa hg1babaaababbbaabbbbabaa vg1babaaababbbaabbbbabaa cents1babaaababbbaabbbbabaa
noncomputable def r1babaaababbbaabbbbabab : Panel := {r1babaaababbbaabbbbaba with xl := r1babaaababbbaabbbbaba.xl.mid r1babaaababbbaabbbbaba.xr}
noncomputable def hg1babaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbabab : SqPack.T5.Geo12.S9dd9f9507d998c1f.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd9f9507d998c1f.valid
theorem cents1babaaababbbaabbbbabab : SqPack.T5.Geo12.S9dd9f9507d998c1f.fees.pass 25 5 (select hg1babaaababbbaabbbbabab hw) (select vg1babaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbabab : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbabab hg1babaaababbbaabbbbabab vg1babaaababbbaabbbbabab cents1babaaababbbaabbbbabab
theorem g1babaaababbbaabbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbaba := cutX (region := r1babaaababbbaabbbbaba) g1babaaababbbaabbbbabaa g1babaaababbbaabbbbabab
noncomputable def r1babaaababbbaabbbbabb : Panel := {r1babaaababbbaabbbbab with yl := r1babaaababbbaabbbbab.yl.mid r1babaaababbbaabbbbab.yr}
noncomputable def hg1babaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbabb : SqPack.T5.Geo12.S736cea6020673922.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736cea6020673922.valid
theorem cents1babaaababbbaabbbbabb : SqPack.T5.Geo12.S736cea6020673922.fees.pass 25 5 (select hg1babaaababbbaabbbbabb hw) (select vg1babaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbabb hg1babaaababbbaabbbbabb vg1babaaababbbaabbbbabb cents1babaaababbbaabbbbabb
theorem g1babaaababbbaabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbab := cutY (region := r1babaaababbbaabbbbab) g1babaaababbbaabbbbaba g1babaaababbbaabbbbabb
theorem g1babaaababbbaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbba := cutX (region := r1babaaababbbaabbbba) g1babaaababbbaabbbbaa g1babaaababbbaabbbbab
noncomputable def r1babaaababbbaabbbbb : Panel := {r1babaaababbbaabbbb with yl := r1babaaababbbaabbbb.yl.mid r1babaaababbbaabbbb.yr}
noncomputable def hg1babaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbb : SqPack.T5.Geo12.Sb3d4b11f928c70fc.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d4b11f928c70fc.valid
theorem cents1babaaababbbaabbbbb : SqPack.T5.Geo12.Sb3d4b11f928c70fc.fees.pass 25 5 (select hg1babaaababbbaabbbbb hw) (select vg1babaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbb hg1babaaababbbaabbbbb vg1babaaababbbaabbbbb cents1babaaababbbaabbbbb
theorem g1babaaababbbaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbb := cutY (region := r1babaaababbbaabbbb) g1babaaababbbaabbbba g1babaaababbbaabbbbb
theorem g1babaaababbbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbb := cutX (region := r1babaaababbbaabbb) g1babaaababbbaabbba g1babaaababbbaabbbb
theorem g1babaaababbbaabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabb := cutX (region := r1babaaababbbaabb) g1babaaababbbaabba g1babaaababbbaabbb
theorem g1babaaababbbaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbaab := cutX (region := r1babaaababbbaab) g1babaaababbbaaba g1babaaababbbaabb
theorem g1babaaababbbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaa := cutY (region := r1babaaababbbaa) g1babaaababbbaaa g1babaaababbbaab
noncomputable def r1babaaababbbab : Panel := {r1babaaababbba with xl := r1babaaababbba.xl.mid r1babaaababbba.xr}
noncomputable def r1babaaababbbaba : Panel := {r1babaaababbbab with yr := r1babaaababbbab.yl.mid r1babaaababbbab.yr}
noncomputable def r1babaaababbbabaa : Panel := {r1babaaababbbaba with xr := r1babaaababbbaba.xl.mid r1babaaababbbaba.xr}
noncomputable def r1babaaababbbabaaa : Panel := {r1babaaababbbabaa with xr := r1babaaababbbabaa.xl.mid r1babaaababbbabaa.xr}
noncomputable def r1babaaababbbabaaaa : Panel := {r1babaaababbbabaaa with xr := r1babaaababbbabaaa.xl.mid r1babaaababbbabaaa.xr}
noncomputable def r1babaaababbbabaaaaa : Panel := {r1babaaababbbabaaaa with yr := r1babaaababbbabaaaa.yl.mid r1babaaababbbabaaaa.yr}
noncomputable def hg1babaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaa : SqPack.T5.Geo12.S6b41682a61c7ae87.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b41682a61c7ae87.valid
theorem cents1babaaababbbabaaaaa : SqPack.T5.Geo12.S6b41682a61c7ae87.fees.pass 25 5 (select hg1babaaababbbabaaaaa hw) (select vg1babaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaa hg1babaaababbbabaaaaa vg1babaaababbbabaaaaa cents1babaaababbbabaaaaa
noncomputable def r1babaaababbbabaaaab : Panel := {r1babaaababbbabaaaa with yl := r1babaaababbbabaaaa.yl.mid r1babaaababbbabaaaa.yr}
noncomputable def r1babaaababbbabaaaaba : Panel := {r1babaaababbbabaaaab with xr := r1babaaababbbabaaaab.xl.mid r1babaaababbbabaaaab.xr}
noncomputable def r1babaaababbbabaaaabaa : Panel := {r1babaaababbbabaaaaba with yr := r1babaaababbbabaaaaba.yl.mid r1babaaababbbabaaaaba.yr}
noncomputable def hg1babaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaabaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaabaa : SqPack.T5.Geo12.Sc8bc74b0a23a82a1.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8bc74b0a23a82a1.valid
theorem cents1babaaababbbabaaaabaa : SqPack.T5.Geo12.Sc8bc74b0a23a82a1.fees.pass 25 5 (select hg1babaaababbbabaaaabaa hw) (select vg1babaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1babaaababbbabaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaabaa hg1babaaababbbabaaaabaa vg1babaaababbbabaaaabaa cents1babaaababbbabaaaabaa
noncomputable def r1babaaababbbabaaaabab : Panel := {r1babaaababbbabaaaaba with yl := r1babaaababbbabaaaaba.yl.mid r1babaaababbbabaaaaba.yr}
noncomputable def r1babaaababbbabaaaababa : Panel := {r1babaaababbbabaaaabab with xr := r1babaaababbbabaaaabab.xl.mid r1babaaababbbabaaaabab.xr}
noncomputable def r1babaaababbbabaaaababaa : Panel := {r1babaaababbbabaaaababa with xr := r1babaaababbbabaaaababa.xl.mid r1babaaababbbabaaaababa.xr}
noncomputable def hg1babaaababbbabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaababaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaababaa : SqPack.T5.Geo12.S480407b38791e795.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480407b38791e795.valid
theorem cents1babaaababbbabaaaababaa : SqPack.T5.Geo12.S480407b38791e795.fees.pass 25 5 (select hg1babaaababbbabaaaababaa hw) (select vg1babaaababbbabaaaababaa vw) = true := by decide +kernel
theorem g1babaaababbbabaaaababaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaababaa hg1babaaababbbabaaaababaa vg1babaaababbbabaaaababaa cents1babaaababbbabaaaababaa
noncomputable def r1babaaababbbabaaaababab : Panel := {r1babaaababbbabaaaababa with xl := r1babaaababbbabaaaababa.xl.mid r1babaaababbbabaaaababa.xr}
noncomputable def hg1babaaababbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaababab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaababab : SqPack.T5.Geo12.S7c1e20225dd8b0b3.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1e20225dd8b0b3.valid
theorem cents1babaaababbbabaaaababab : SqPack.T5.Geo12.S7c1e20225dd8b0b3.fees.pass 25 5 (select hg1babaaababbbabaaaababab hw) (select vg1babaaababbbabaaaababab vw) = true := by decide +kernel
theorem g1babaaababbbabaaaababab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaababab hg1babaaababbbabaaaababab vg1babaaababbbabaaaababab cents1babaaababbbabaaaababab
theorem g1babaaababbbabaaaababa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaababa := cutX (region := r1babaaababbbabaaaababa) g1babaaababbbabaaaababaa g1babaaababbbabaaaababab
noncomputable def r1babaaababbbabaaaababb : Panel := {r1babaaababbbabaaaabab with xl := r1babaaababbbabaaaabab.xl.mid r1babaaababbbabaaaabab.xr}
noncomputable def hg1babaaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaababb : SqPack.T5.Geo12.Sed4545e2fea580ab.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4545e2fea580ab.valid
theorem cents1babaaababbbabaaaababb : SqPack.T5.Geo12.Sed4545e2fea580ab.fees.pass 25 5 (select hg1babaaababbbabaaaababb hw) (select vg1babaaababbbabaaaababb vw) = true := by decide +kernel
theorem g1babaaababbbabaaaababb : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaababb hg1babaaababbbabaaaababb vg1babaaababbbabaaaababb cents1babaaababbbabaaaababb
theorem g1babaaababbbabaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaabab := cutX (region := r1babaaababbbabaaaabab) g1babaaababbbabaaaababa g1babaaababbbabaaaababb
theorem g1babaaababbbabaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaaba := cutY (region := r1babaaababbbabaaaaba) g1babaaababbbabaaaabaa g1babaaababbbabaaaabab
noncomputable def r1babaaababbbabaaaabb : Panel := {r1babaaababbbabaaaab with xl := r1babaaababbbabaaaab.xl.mid r1babaaababbbabaaaab.xr}
noncomputable def hg1babaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaabb : SqPack.T5.Geo12.Sa6fc188adcd21846.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fc188adcd21846.valid
theorem cents1babaaababbbabaaaabb : SqPack.T5.Geo12.Sa6fc188adcd21846.fees.pass 25 5 (select hg1babaaababbbabaaaabb hw) (select vg1babaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1babaaababbbabaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaabb hg1babaaababbbabaaaabb vg1babaaababbbabaaaabb cents1babaaababbbabaaaabb
theorem g1babaaababbbabaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaab := cutX (region := r1babaaababbbabaaaab) g1babaaababbbabaaaaba g1babaaababbbabaaaabb
theorem g1babaaababbbabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaa := cutY (region := r1babaaababbbabaaaa) g1babaaababbbabaaaaa g1babaaababbbabaaaab
noncomputable def r1babaaababbbabaaab : Panel := {r1babaaababbbabaaa with xl := r1babaaababbbabaaa.xl.mid r1babaaababbbabaaa.xr}
noncomputable def r1babaaababbbabaaaba : Panel := {r1babaaababbbabaaab with yr := r1babaaababbbabaaab.yl.mid r1babaaababbbabaaab.yr}
noncomputable def r1babaaababbbabaaabaa : Panel := {r1babaaababbbabaaaba with xr := r1babaaababbbabaaaba.xl.mid r1babaaababbbabaaaba.xr}
noncomputable def r1babaaababbbabaaabaaa : Panel := {r1babaaababbbabaaabaa with yr := r1babaaababbbabaaabaa.yl.mid r1babaaababbbabaaabaa.yr}
noncomputable def r1babaaababbbabaaabaaaa : Panel := {r1babaaababbbabaaabaaa with xr := r1babaaababbbabaaabaaa.xl.mid r1babaaababbbabaaabaaa.xr}
noncomputable def hg1babaaababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaabaaaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaabaaaa : SqPack.T5.Geo12.S8194121c65369aed.fees.valid (1/2048) (9/16384) r1babaaababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8194121c65369aed.valid
theorem cents1babaaababbbabaaabaaaa : SqPack.T5.Geo12.S8194121c65369aed.fees.pass 25 5 (select hg1babaaababbbabaaabaaaa hw) (select vg1babaaababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1babaaababbbabaaabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaabaaaa hg1babaaababbbabaaabaaaa vg1babaaababbbabaaabaaaa cents1babaaababbbabaaabaaaa
noncomputable def r1babaaababbbabaaabaaab : Panel := {r1babaaababbbabaaabaaa with xl := r1babaaababbbabaaabaaa.xl.mid r1babaaababbbabaaabaaa.xr}
noncomputable def r1babaaababbbabaaabaaaba : Panel := {r1babaaababbbabaaabaaab with yr := r1babaaababbbabaaabaaab.yl.mid r1babaaababbbabaaabaaab.yr}
noncomputable def hg1babaaababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaabaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaabaaaba : SqPack.T5.Geo12.S9bab37d1357dda34.fees.valid (1/2048) (9/16384) r1babaaababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bab37d1357dda34.valid
theorem cents1babaaababbbabaaabaaaba : SqPack.T5.Geo12.S9bab37d1357dda34.fees.pass 25 5 (select hg1babaaababbbabaaabaaaba hw) (select vg1babaaababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1babaaababbbabaaabaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaabaaaba hg1babaaababbbabaaabaaaba vg1babaaababbbabaaabaaaba cents1babaaababbbabaaabaaaba
noncomputable def r1babaaababbbabaaabaaabb : Panel := {r1babaaababbbabaaabaaab with yl := r1babaaababbbabaaabaaab.yl.mid r1babaaababbbabaaabaaab.yr}
noncomputable def hg1babaaababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaabaaabb : SqPack.T5.Geo12.S29fcdd66cd468418.fees.valid (1/2048) (9/16384) r1babaaababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fcdd66cd468418.valid
theorem cents1babaaababbbabaaabaaabb : SqPack.T5.Geo12.S29fcdd66cd468418.fees.pass 25 5 (select hg1babaaababbbabaaabaaabb hw) (select vg1babaaababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1babaaababbbabaaabaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaabaaabb hg1babaaababbbabaaabaaabb vg1babaaababbbabaaabaaabb cents1babaaababbbabaaabaaabb
theorem g1babaaababbbabaaabaaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaabaaab := cutY (region := r1babaaababbbabaaabaaab) g1babaaababbbabaaabaaaba g1babaaababbbabaaabaaabb
theorem g1babaaababbbabaaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaabaaa := cutX (region := r1babaaababbbabaaabaaa) g1babaaababbbabaaabaaaa g1babaaababbbabaaabaaab
noncomputable def r1babaaababbbabaaabaab : Panel := {r1babaaababbbabaaabaa with yl := r1babaaababbbabaaabaa.yl.mid r1babaaababbbabaaabaa.yr}
noncomputable def hg1babaaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaabaab : SqPack.T5.Geo12.Sb9a8fb1aa52d402d.fees.valid (1/2048) (9/16384) r1babaaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a8fb1aa52d402d.valid
theorem cents1babaaababbbabaaabaab : SqPack.T5.Geo12.Sb9a8fb1aa52d402d.fees.pass 25 5 (select hg1babaaababbbabaaabaab hw) (select vg1babaaababbbabaaabaab vw) = true := by decide +kernel
theorem g1babaaababbbabaaabaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaabaab hg1babaaababbbabaaabaab vg1babaaababbbabaaabaab cents1babaaababbbabaaabaab
theorem g1babaaababbbabaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaabaa := cutY (region := r1babaaababbbabaaabaa) g1babaaababbbabaaabaaa g1babaaababbbabaaabaab
noncomputable def r1babaaababbbabaaabab : Panel := {r1babaaababbbabaaaba with xl := r1babaaababbbabaaaba.xl.mid r1babaaababbbabaaaba.xr}
noncomputable def hg1babaaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaabab : SqPack.T5.Geo12.Scc37df07ba946615.fees.valid (1/2048) (9/16384) r1babaaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc37df07ba946615.valid
theorem cents1babaaababbbabaaabab : SqPack.T5.Geo12.Scc37df07ba946615.fees.pass 25 5 (select hg1babaaababbbabaaabab hw) (select vg1babaaababbbabaaabab vw) = true := by decide +kernel
theorem g1babaaababbbabaaabab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaabab hg1babaaababbbabaaabab vg1babaaababbbabaaabab cents1babaaababbbabaaabab
theorem g1babaaababbbabaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaba := cutX (region := r1babaaababbbabaaaba) g1babaaababbbabaaabaa g1babaaababbbabaaabab
noncomputable def r1babaaababbbabaaabb : Panel := {r1babaaababbbabaaab with yl := r1babaaababbbabaaab.yl.mid r1babaaababbbabaaab.yr}
noncomputable def hg1babaaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaabb : SqPack.T5.Geo12.S1a238aa387ca0126.fees.valid (1/2048) (9/16384) r1babaaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a238aa387ca0126.valid
theorem cents1babaaababbbabaaabb : SqPack.T5.Geo12.S1a238aa387ca0126.fees.pass 25 5 (select hg1babaaababbbabaaabb hw) (select vg1babaaababbbabaaabb vw) = true := by decide +kernel
theorem g1babaaababbbabaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaabb hg1babaaababbbabaaabb vg1babaaababbbabaaabb cents1babaaababbbabaaabb
theorem g1babaaababbbabaaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaab := cutY (region := r1babaaababbbabaaab) g1babaaababbbabaaaba g1babaaababbbabaaabb
theorem g1babaaababbbabaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaa := cutX (region := r1babaaababbbabaaa) g1babaaababbbabaaaa g1babaaababbbabaaab
noncomputable def r1babaaababbbabaab : Panel := {r1babaaababbbabaa with xl := r1babaaababbbabaa.xl.mid r1babaaababbbabaa.xr}
noncomputable def hg1babaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaab : SqPack.T5.Geo12.Sf61dd06c5e96d6e3.fees.valid (1/2048) (9/16384) r1babaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61dd06c5e96d6e3.valid
theorem cents1babaaababbbabaab : SqPack.T5.Geo12.Sf61dd06c5e96d6e3.fees.pass 25 5 (select hg1babaaababbbabaab hw) (select vg1babaaababbbabaab vw) = true := by decide +kernel
theorem g1babaaababbbabaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaab hg1babaaababbbabaab vg1babaaababbbabaab cents1babaaababbbabaab
theorem g1babaaababbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaa := cutX (region := r1babaaababbbabaa) g1babaaababbbabaaa g1babaaababbbabaab
noncomputable def r1babaaababbbabab : Panel := {r1babaaababbbaba with xl := r1babaaababbbaba.xl.mid r1babaaababbbaba.xr}
noncomputable def hg1babaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabab : SqPack.T5.Geo12.Sc08780dc3763ea2d.fees.valid (1/2048) (9/16384) r1babaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08780dc3763ea2d.valid
theorem cents1babaaababbbabab : SqPack.T5.Geo12.Sc08780dc3763ea2d.fees.pass 25 5 (select hg1babaaababbbabab hw) (select vg1babaaababbbabab vw) = true := by decide +kernel
theorem g1babaaababbbabab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabab hg1babaaababbbabab vg1babaaababbbabab cents1babaaababbbabab
theorem g1babaaababbbaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaba := cutX (region := r1babaaababbbaba) g1babaaababbbabaa g1babaaababbbabab
noncomputable def r1babaaababbbabb : Panel := {r1babaaababbbab with yl := r1babaaababbbab.yl.mid r1babaaababbbab.yr}
noncomputable def hg1babaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabb : SqPack.T5.Geo12.Sfc37e2274ccdd356.fees.valid (1/2048) (9/16384) r1babaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc37e2274ccdd356.valid
theorem cents1babaaababbbabb : SqPack.T5.Geo12.Sfc37e2274ccdd356.fees.pass 25 5 (select hg1babaaababbbabb hw) (select vg1babaaababbbabb vw) = true := by decide +kernel
theorem g1babaaababbbabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabb hg1babaaababbbabb vg1babaaababbbabb cents1babaaababbbabb
theorem g1babaaababbbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbab := cutY (region := r1babaaababbbab) g1babaaababbbaba g1babaaababbbabb
theorem g1babaaababbba : At table 25 5 (1/2048) (9/16384) r1babaaababbba := cutX (region := r1babaaababbba) g1babaaababbbaa g1babaaababbbab
noncomputable def r1babaaababbbb : Panel := {r1babaaababbb with yl := r1babaaababbb.yl.mid r1babaaababbb.yr}
noncomputable def r1babaaababbbba : Panel := {r1babaaababbbb with xr := r1babaaababbbb.xl.mid r1babaaababbbb.xr}
noncomputable def r1babaaababbbbaa : Panel := {r1babaaababbbba with yr := r1babaaababbbba.yl.mid r1babaaababbbba.yr}
noncomputable def r1babaaababbbbaaa : Panel := {r1babaaababbbbaa with xr := r1babaaababbbbaa.xl.mid r1babaaababbbbaa.xr}
noncomputable def hg1babaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaaa : SqPack.T5.Geo12.S3b95ff357705cdf1.fees.valid (1/2048) (9/16384) r1babaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b95ff357705cdf1.valid
theorem cents1babaaababbbbaaa : SqPack.T5.Geo12.S3b95ff357705cdf1.fees.pass 25 5 (select hg1babaaababbbbaaa hw) (select vg1babaaababbbbaaa vw) = true := by decide +kernel
theorem g1babaaababbbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaaa hg1babaaababbbbaaa vg1babaaababbbbaaa cents1babaaababbbbaaa
noncomputable def r1babaaababbbbaab : Panel := {r1babaaababbbbaa with xl := r1babaaababbbbaa.xl.mid r1babaaababbbbaa.xr}
noncomputable def r1babaaababbbbaaba : Panel := {r1babaaababbbbaab with xr := r1babaaababbbbaab.xl.mid r1babaaababbbbaab.xr}
noncomputable def r1babaaababbbbaabaa : Panel := {r1babaaababbbbaaba with xr := r1babaaababbbbaaba.xl.mid r1babaaababbbbaaba.xr}
noncomputable def hg1babaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabaa : SqPack.T5.Geo12.Sba7ea2cfa2a42455.fees.valid (1/2048) (9/16384) r1babaaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7ea2cfa2a42455.valid
theorem cents1babaaababbbbaabaa : SqPack.T5.Geo12.Sba7ea2cfa2a42455.fees.pass 25 5 (select hg1babaaababbbbaabaa hw) (select vg1babaaababbbbaabaa vw) = true := by decide +kernel
theorem g1babaaababbbbaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabaa hg1babaaababbbbaabaa vg1babaaababbbbaabaa cents1babaaababbbbaabaa
noncomputable def r1babaaababbbbaabab : Panel := {r1babaaababbbbaaba with xl := r1babaaababbbbaaba.xl.mid r1babaaababbbbaaba.xr}
noncomputable def r1babaaababbbbaababa : Panel := {r1babaaababbbbaabab with yr := r1babaaababbbbaabab.yl.mid r1babaaababbbbaabab.yr}
noncomputable def r1babaaababbbbaababaa : Panel := {r1babaaababbbbaababa with xr := r1babaaababbbbaababa.xl.mid r1babaaababbbbaababa.xr}
noncomputable def hg1babaaababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaababaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaababaa : SqPack.T5.Geo12.S03fe9a53cdb48d23.fees.valid (1/2048) (9/16384) r1babaaababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fe9a53cdb48d23.valid
theorem cents1babaaababbbbaababaa : SqPack.T5.Geo12.S03fe9a53cdb48d23.fees.pass 25 5 (select hg1babaaababbbbaababaa hw) (select vg1babaaababbbbaababaa vw) = true := by decide +kernel
theorem g1babaaababbbbaababaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaababaa hg1babaaababbbbaababaa vg1babaaababbbbaababaa cents1babaaababbbbaababaa
noncomputable def r1babaaababbbbaababab : Panel := {r1babaaababbbbaababa with xl := r1babaaababbbbaababa.xl.mid r1babaaababbbbaababa.xr}
noncomputable def r1babaaababbbbaabababa : Panel := {r1babaaababbbbaababab with yr := r1babaaababbbbaababab.yl.mid r1babaaababbbbaababab.yr}
noncomputable def hg1babaaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabababa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabababa : SqPack.T5.Geo12.Sc2acce9854d32e74.fees.valid (1/2048) (9/16384) r1babaaababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2acce9854d32e74.valid
theorem cents1babaaababbbbaabababa : SqPack.T5.Geo12.Sc2acce9854d32e74.fees.pass 25 5 (select hg1babaaababbbbaabababa hw) (select vg1babaaababbbbaabababa vw) = true := by decide +kernel
theorem g1babaaababbbbaabababa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabababa hg1babaaababbbbaabababa vg1babaaababbbbaabababa cents1babaaababbbbaabababa
noncomputable def r1babaaababbbbaabababb : Panel := {r1babaaababbbbaababab with yl := r1babaaababbbbaababab.yl.mid r1babaaababbbbaababab.yr}
noncomputable def r1babaaababbbbaabababba : Panel := {r1babaaababbbbaabababb with xr := r1babaaababbbbaabababb.xl.mid r1babaaababbbbaabababb.xr}
noncomputable def hg1babaaababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabababba : SqPack.T5.Geo12.S3ede9ab377f864e5.fees.valid (1/2048) (9/16384) r1babaaababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ede9ab377f864e5.valid
theorem cents1babaaababbbbaabababba : SqPack.T5.Geo12.S3ede9ab377f864e5.fees.pass 25 5 (select hg1babaaababbbbaabababba hw) (select vg1babaaababbbbaabababba vw) = true := by decide +kernel
theorem g1babaaababbbbaabababba : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabababba hg1babaaababbbbaabababba vg1babaaababbbbaabababba cents1babaaababbbbaabababba
noncomputable def r1babaaababbbbaabababbb : Panel := {r1babaaababbbbaabababb with xl := r1babaaababbbbaabababb.xl.mid r1babaaababbbbaabababb.xr}
noncomputable def hg1babaaababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabababbb : SqPack.T5.Geo12.S9f2b13f9328ee57c.fees.valid (1/2048) (9/16384) r1babaaababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2b13f9328ee57c.valid
theorem cents1babaaababbbbaabababbb : SqPack.T5.Geo12.S9f2b13f9328ee57c.fees.pass 25 5 (select hg1babaaababbbbaabababbb hw) (select vg1babaaababbbbaabababbb vw) = true := by decide +kernel
theorem g1babaaababbbbaabababbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabababbb hg1babaaababbbbaabababbb vg1babaaababbbbaabababbb cents1babaaababbbbaabababbb
theorem g1babaaababbbbaabababb : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabababb := cutX (region := r1babaaababbbbaabababb) g1babaaababbbbaabababba g1babaaababbbbaabababbb
theorem g1babaaababbbbaababab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaababab := cutY (region := r1babaaababbbbaababab) g1babaaababbbbaabababa g1babaaababbbbaabababb
theorem g1babaaababbbbaababa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaababa := cutX (region := r1babaaababbbbaababa) g1babaaababbbbaababaa g1babaaababbbbaababab
noncomputable def r1babaaababbbbaababb : Panel := {r1babaaababbbbaabab with yl := r1babaaababbbbaabab.yl.mid r1babaaababbbbaabab.yr}
noncomputable def r1babaaababbbbaababba : Panel := {r1babaaababbbbaababb with xr := r1babaaababbbbaababb.xl.mid r1babaaababbbbaababb.xr}
noncomputable def r1babaaababbbbaababbaa : Panel := {r1babaaababbbbaababba with yr := r1babaaababbbbaababba.yl.mid r1babaaababbbbaababba.yr}
noncomputable def hg1babaaababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaababbaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaababbaa : SqPack.T5.Geo12.Sfc7d5ecde62521e6.fees.valid (1/2048) (9/16384) r1babaaababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7d5ecde62521e6.valid
theorem cents1babaaababbbbaababbaa : SqPack.T5.Geo12.Sfc7d5ecde62521e6.fees.pass 25 5 (select hg1babaaababbbbaababbaa hw) (select vg1babaaababbbbaababbaa vw) = true := by decide +kernel
theorem g1babaaababbbbaababbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaababbaa hg1babaaababbbbaababbaa vg1babaaababbbbaababbaa cents1babaaababbbbaababbaa
noncomputable def r1babaaababbbbaababbab : Panel := {r1babaaababbbbaababba with yl := r1babaaababbbbaababba.yl.mid r1babaaababbbbaababba.yr}
noncomputable def hg1babaaababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaababbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaababbab : SqPack.T5.Geo12.S00d52e54d6533042.fees.valid (1/2048) (9/16384) r1babaaababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d52e54d6533042.valid
theorem cents1babaaababbbbaababbab : SqPack.T5.Geo12.S00d52e54d6533042.fees.pass 25 5 (select hg1babaaababbbbaababbab hw) (select vg1babaaababbbbaababbab vw) = true := by decide +kernel
theorem g1babaaababbbbaababbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaababbab hg1babaaababbbbaababbab vg1babaaababbbbaababbab cents1babaaababbbbaababbab
theorem g1babaaababbbbaababba : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaababba := cutY (region := r1babaaababbbbaababba) g1babaaababbbbaababbaa g1babaaababbbbaababbab
noncomputable def r1babaaababbbbaababbb : Panel := {r1babaaababbbbaababb with xl := r1babaaababbbbaababb.xl.mid r1babaaababbbbaababb.xr}
noncomputable def hg1babaaababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaababbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaababbb : SqPack.T5.Geo12.S30170cc9f13187be.fees.valid (1/2048) (9/16384) r1babaaababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30170cc9f13187be.valid
theorem cents1babaaababbbbaababbb : SqPack.T5.Geo12.S30170cc9f13187be.fees.pass 25 5 (select hg1babaaababbbbaababbb hw) (select vg1babaaababbbbaababbb vw) = true := by decide +kernel
theorem g1babaaababbbbaababbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaababbb hg1babaaababbbbaababbb vg1babaaababbbbaababbb cents1babaaababbbbaababbb
theorem g1babaaababbbbaababb : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaababb := cutX (region := r1babaaababbbbaababb) g1babaaababbbbaababba g1babaaababbbbaababbb
theorem g1babaaababbbbaabab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabab := cutY (region := r1babaaababbbbaabab) g1babaaababbbbaababa g1babaaababbbbaababb
theorem g1babaaababbbbaaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaaba := cutX (region := r1babaaababbbbaaba) g1babaaababbbbaabaa g1babaaababbbbaabab
noncomputable def r1babaaababbbbaabb : Panel := {r1babaaababbbbaab with xl := r1babaaababbbbaab.xl.mid r1babaaababbbbaab.xr}
noncomputable def r1babaaababbbbaabba : Panel := {r1babaaababbbbaabb with xr := r1babaaababbbbaabb.xl.mid r1babaaababbbbaabb.xr}
noncomputable def r1babaaababbbbaabbaa : Panel := {r1babaaababbbbaabba with xr := r1babaaababbbbaabba.xl.mid r1babaaababbbbaabba.xr}
noncomputable def r1babaaababbbbaabbaaa : Panel := {r1babaaababbbbaabbaa with xr := r1babaaababbbbaabbaa.xl.mid r1babaaababbbbaabbaa.xr}
noncomputable def r1babaaababbbbaabbaaaa : Panel := {r1babaaababbbbaabbaaa with yr := r1babaaababbbbaabbaaa.yl.mid r1babaaababbbbaabbaaa.yr}
noncomputable def r1babaaababbbbaabbaaaaa : Panel := {r1babaaababbbbaabbaaaa with yr := r1babaaababbbbaabbaaaa.yl.mid r1babaaababbbbaabbaaaa.yr}
noncomputable def hg1babaaababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbaaaaa : SqPack.T5.Geo12.Sd9f8528fad9f96b9.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f8528fad9f96b9.valid
theorem cents1babaaababbbbaabbaaaaa : SqPack.T5.Geo12.Sd9f8528fad9f96b9.fees.pass 25 5 (select hg1babaaababbbbaabbaaaaa hw) (select vg1babaaababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1babaaababbbbaabbaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbaaaaa hg1babaaababbbbaabbaaaaa vg1babaaababbbbaabbaaaaa cents1babaaababbbbaabbaaaaa
noncomputable def r1babaaababbbbaabbaaaab : Panel := {r1babaaababbbbaabbaaaa with yl := r1babaaababbbbaabbaaaa.yl.mid r1babaaababbbbaabbaaaa.yr}
noncomputable def hg1babaaababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbaaaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbaaaab : SqPack.T5.Geo12.S85f8cdfe44d5f32d.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f8cdfe44d5f32d.valid
theorem cents1babaaababbbbaabbaaaab : SqPack.T5.Geo12.S85f8cdfe44d5f32d.fees.pass 25 5 (select hg1babaaababbbbaabbaaaab hw) (select vg1babaaababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1babaaababbbbaabbaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbaaaab hg1babaaababbbbaabbaaaab vg1babaaababbbbaabbaaaab cents1babaaababbbbaabbaaaab
theorem g1babaaababbbbaabbaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabbaaaa := cutY (region := r1babaaababbbbaabbaaaa) g1babaaababbbbaabbaaaaa g1babaaababbbbaabbaaaab
noncomputable def r1babaaababbbbaabbaaab : Panel := {r1babaaababbbbaabbaaa with yl := r1babaaababbbbaabbaaa.yl.mid r1babaaababbbbaabbaaa.yr}
noncomputable def hg1babaaababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbaaab : SqPack.T5.Geo12.Sb2d468b6e93b72d2.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d468b6e93b72d2.valid
theorem cents1babaaababbbbaabbaaab : SqPack.T5.Geo12.Sb2d468b6e93b72d2.fees.pass 25 5 (select hg1babaaababbbbaabbaaab hw) (select vg1babaaababbbbaabbaaab vw) = true := by decide +kernel
theorem g1babaaababbbbaabbaaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbaaab hg1babaaababbbbaabbaaab vg1babaaababbbbaabbaaab cents1babaaababbbbaabbaaab
theorem g1babaaababbbbaabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabbaaa := cutY (region := r1babaaababbbbaabbaaa) g1babaaababbbbaabbaaaa g1babaaababbbbaabbaaab
noncomputable def r1babaaababbbbaabbaab : Panel := {r1babaaababbbbaabbaa with xl := r1babaaababbbbaabbaa.xl.mid r1babaaababbbbaabbaa.xr}
noncomputable def hg1babaaababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbaab : SqPack.T5.Geo12.Sd4cfc843efddd9d5.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4cfc843efddd9d5.valid
theorem cents1babaaababbbbaabbaab : SqPack.T5.Geo12.Sd4cfc843efddd9d5.fees.pass 25 5 (select hg1babaaababbbbaabbaab hw) (select vg1babaaababbbbaabbaab vw) = true := by decide +kernel
theorem g1babaaababbbbaabbaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbaab hg1babaaababbbbaabbaab vg1babaaababbbbaabbaab cents1babaaababbbbaabbaab
theorem g1babaaababbbbaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabbaa := cutX (region := r1babaaababbbbaabbaa) g1babaaababbbbaabbaaa g1babaaababbbbaabbaab
noncomputable def r1babaaababbbbaabbab : Panel := {r1babaaababbbbaabba with xl := r1babaaababbbbaabba.xl.mid r1babaaababbbbaabba.xr}
noncomputable def hg1babaaababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbab : SqPack.T5.Geo12.Saa9698489084c3a7.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9698489084c3a7.valid
theorem cents1babaaababbbbaabbab : SqPack.T5.Geo12.Saa9698489084c3a7.fees.pass 25 5 (select hg1babaaababbbbaabbab hw) (select vg1babaaababbbbaabbab vw) = true := by decide +kernel
theorem g1babaaababbbbaabbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbab hg1babaaababbbbaabbab vg1babaaababbbbaabbab cents1babaaababbbbaabbab
theorem g1babaaababbbbaabba : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabba := cutX (region := r1babaaababbbbaabba) g1babaaababbbbaabbaa g1babaaababbbbaabbab
noncomputable def r1babaaababbbbaabbb : Panel := {r1babaaababbbbaabb with xl := r1babaaababbbbaabb.xl.mid r1babaaababbbbaabb.xr}
noncomputable def hg1babaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbb : SqPack.T5.Geo12.Sa8a401c0ba6376a7.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a401c0ba6376a7.valid
theorem cents1babaaababbbbaabbb : SqPack.T5.Geo12.Sa8a401c0ba6376a7.fees.pass 25 5 (select hg1babaaababbbbaabbb hw) (select vg1babaaababbbbaabbb vw) = true := by decide +kernel
theorem g1babaaababbbbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbb hg1babaaababbbbaabbb vg1babaaababbbbaabbb cents1babaaababbbbaabbb
theorem g1babaaababbbbaabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaabb := cutX (region := r1babaaababbbbaabb) g1babaaababbbbaabba g1babaaababbbbaabbb
theorem g1babaaababbbbaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaab := cutX (region := r1babaaababbbbaab) g1babaaababbbbaaba g1babaaababbbbaabb
theorem g1babaaababbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaa := cutX (region := r1babaaababbbbaa) g1babaaababbbbaaa g1babaaababbbbaab
noncomputable def r1babaaababbbbab : Panel := {r1babaaababbbba with yl := r1babaaababbbba.yl.mid r1babaaababbbba.yr}
noncomputable def r1babaaababbbbaba : Panel := {r1babaaababbbbab with xr := r1babaaababbbbab.xl.mid r1babaaababbbbab.xr}
noncomputable def r1babaaababbbbabaa : Panel := {r1babaaababbbbaba with yr := r1babaaababbbbaba.yl.mid r1babaaababbbbaba.yr}
noncomputable def hg1babaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabaa : SqPack.T5.Geo12.S7d2274a57fb69d2f.fees.valid (1/2048) (9/16384) r1babaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2274a57fb69d2f.valid
theorem cents1babaaababbbbabaa : SqPack.T5.Geo12.S7d2274a57fb69d2f.fees.pass 25 5 (select hg1babaaababbbbabaa hw) (select vg1babaaababbbbabaa vw) = true := by decide +kernel
theorem g1babaaababbbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabaa hg1babaaababbbbabaa vg1babaaababbbbabaa cents1babaaababbbbabaa
noncomputable def r1babaaababbbbabab : Panel := {r1babaaababbbbaba with yl := r1babaaababbbbaba.yl.mid r1babaaababbbbaba.yr}
noncomputable def r1babaaababbbbababa : Panel := {r1babaaababbbbabab with xr := r1babaaababbbbabab.xl.mid r1babaaababbbbabab.xr}
noncomputable def hg1babaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababa : SqPack.T5.Geo12.S4071a641c5683799.fees.valid (1/2048) (9/16384) r1babaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4071a641c5683799.valid
theorem cents1babaaababbbbababa : SqPack.T5.Geo12.S4071a641c5683799.fees.pass 25 5 (select hg1babaaababbbbababa hw) (select vg1babaaababbbbababa vw) = true := by decide +kernel
theorem g1babaaababbbbababa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababa hg1babaaababbbbababa vg1babaaababbbbababa cents1babaaababbbbababa
noncomputable def r1babaaababbbbababb : Panel := {r1babaaababbbbabab with xl := r1babaaababbbbabab.xl.mid r1babaaababbbbabab.xr}
noncomputable def r1babaaababbbbababba : Panel := {r1babaaababbbbababb with xr := r1babaaababbbbababb.xl.mid r1babaaababbbbababb.xr}
noncomputable def hg1babaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababba : SqPack.T5.Geo12.S60fb6657457d8560.fees.valid (1/2048) (9/16384) r1babaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60fb6657457d8560.valid
theorem cents1babaaababbbbababba : SqPack.T5.Geo12.S60fb6657457d8560.fees.pass 25 5 (select hg1babaaababbbbababba hw) (select vg1babaaababbbbababba vw) = true := by decide +kernel
theorem g1babaaababbbbababba : At table 25 5 (1/2048) (9/16384) r1babaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababba hg1babaaababbbbababba vg1babaaababbbbababba cents1babaaababbbbababba
noncomputable def r1babaaababbbbababbb : Panel := {r1babaaababbbbababb with xl := r1babaaababbbbababb.xl.mid r1babaaababbbbababb.xr}
noncomputable def r1babaaababbbbababbba : Panel := {r1babaaababbbbababbb with xr := r1babaaababbbbababbb.xl.mid r1babaaababbbbababbb.xr}
noncomputable def hg1babaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababbba : SqPack.T5.Geo12.Sfd2e12f642011fec.fees.valid (1/2048) (9/16384) r1babaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2e12f642011fec.valid
theorem cents1babaaababbbbababbba : SqPack.T5.Geo12.Sfd2e12f642011fec.fees.pass 25 5 (select hg1babaaababbbbababbba hw) (select vg1babaaababbbbababbba vw) = true := by decide +kernel
theorem g1babaaababbbbababbba : At table 25 5 (1/2048) (9/16384) r1babaaababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababbba hg1babaaababbbbababbba vg1babaaababbbbababbba cents1babaaababbbbababbba
noncomputable def r1babaaababbbbababbbb : Panel := {r1babaaababbbbababbb with xl := r1babaaababbbbababbb.xl.mid r1babaaababbbbababbb.xr}
noncomputable def r1babaaababbbbababbbba : Panel := {r1babaaababbbbababbbb with yr := r1babaaababbbbababbbb.yl.mid r1babaaababbbbababbbb.yr}
noncomputable def r1babaaababbbbababbbbaa : Panel := {r1babaaababbbbababbbba with xr := r1babaaababbbbababbbba.xl.mid r1babaaababbbbababbbba.xr}
noncomputable def hg1babaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababbbbaa : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababbbbaa : SqPack.T5.Geo12.Sd5111c14592fc809.fees.valid (1/2048) (9/16384) r1babaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5111c14592fc809.valid
theorem cents1babaaababbbbababbbbaa : SqPack.T5.Geo12.Sd5111c14592fc809.fees.pass 25 5 (select hg1babaaababbbbababbbbaa hw) (select vg1babaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1babaaababbbbababbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababbbbaa hg1babaaababbbbababbbbaa vg1babaaababbbbababbbbaa cents1babaaababbbbababbbbaa
noncomputable def r1babaaababbbbababbbbab : Panel := {r1babaaababbbbababbbba with xl := r1babaaababbbbababbbba.xl.mid r1babaaababbbbababbbba.xr}
noncomputable def hg1babaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababbbbab : SqPack.T5.Geo12.S7395931468fc2fd1.fees.valid (1/2048) (9/16384) r1babaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7395931468fc2fd1.valid
theorem cents1babaaababbbbababbbbab : SqPack.T5.Geo12.S7395931468fc2fd1.fees.pass 25 5 (select hg1babaaababbbbababbbbab hw) (select vg1babaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1babaaababbbbababbbbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababbbbab hg1babaaababbbbababbbbab vg1babaaababbbbababbbbab cents1babaaababbbbababbbbab
theorem g1babaaababbbbababbbba : At table 25 5 (1/2048) (9/16384) r1babaaababbbbababbbba := cutX (region := r1babaaababbbbababbbba) g1babaaababbbbababbbbaa g1babaaababbbbababbbbab
noncomputable def r1babaaababbbbababbbbb : Panel := {r1babaaababbbbababbbb with yl := r1babaaababbbbababbbb.yl.mid r1babaaababbbbababbbb.yr}
noncomputable def hg1babaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababbbbb : SqPack.T5.Geo12.Scb42c277e36b079f.fees.valid (1/2048) (9/16384) r1babaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb42c277e36b079f.valid
theorem cents1babaaababbbbababbbbb : SqPack.T5.Geo12.Scb42c277e36b079f.fees.pass 25 5 (select hg1babaaababbbbababbbbb hw) (select vg1babaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1babaaababbbbababbbbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababbbbb hg1babaaababbbbababbbbb vg1babaaababbbbababbbbb cents1babaaababbbbababbbbb
theorem g1babaaababbbbababbbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbbababbbb := cutY (region := r1babaaababbbbababbbb) g1babaaababbbbababbbba g1babaaababbbbababbbbb
theorem g1babaaababbbbababbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbbababbb := cutX (region := r1babaaababbbbababbb) g1babaaababbbbababbba g1babaaababbbbababbbb
theorem g1babaaababbbbababb : At table 25 5 (1/2048) (9/16384) r1babaaababbbbababb := cutX (region := r1babaaababbbbababb) g1babaaababbbbababba g1babaaababbbbababbb
theorem g1babaaababbbbabab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabab := cutX (region := r1babaaababbbbabab) g1babaaababbbbababa g1babaaababbbbababb
theorem g1babaaababbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbbaba := cutY (region := r1babaaababbbbaba) g1babaaababbbbabaa g1babaaababbbbabab
noncomputable def r1babaaababbbbabb : Panel := {r1babaaababbbbab with xl := r1babaaababbbbab.xl.mid r1babaaababbbbab.xr}
noncomputable def r1babaaababbbbabba : Panel := {r1babaaababbbbabb with yr := r1babaaababbbbabb.yl.mid r1babaaababbbbabb.yr}
noncomputable def r1babaaababbbbabbaa : Panel := {r1babaaababbbbabba with xr := r1babaaababbbbabba.xl.mid r1babaaababbbbabba.xr}
noncomputable def r1babaaababbbbabbaaa : Panel := {r1babaaababbbbabbaa with xr := r1babaaababbbbabbaa.xl.mid r1babaaababbbbabbaa.xr}
noncomputable def r1babaaababbbbabbaaaa : Panel := {r1babaaababbbbabbaaa with xr := r1babaaababbbbabbaaa.xl.mid r1babaaababbbbabbaaa.xr}
noncomputable def r1babaaababbbbabbaaaaa : Panel := {r1babaaababbbbabbaaaa with yr := r1babaaababbbbabbaaaa.yl.mid r1babaaababbbbabbaaaa.yr}
noncomputable def hg1babaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaaaaa : SqPack.T5.Geo12.S37188ec8ac92a10c.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37188ec8ac92a10c.valid
theorem cents1babaaababbbbabbaaaaa : SqPack.T5.Geo12.S37188ec8ac92a10c.fees.pass 25 5 (select hg1babaaababbbbabbaaaaa hw) (select vg1babaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1babaaababbbbabbaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaaaaa hg1babaaababbbbabbaaaaa vg1babaaababbbbabbaaaaa cents1babaaababbbbabbaaaaa
noncomputable def r1babaaababbbbabbaaaab : Panel := {r1babaaababbbbabbaaaa with yl := r1babaaababbbbabbaaaa.yl.mid r1babaaababbbbabbaaaa.yr}
noncomputable def r1babaaababbbbabbaaaaba : Panel := {r1babaaababbbbabbaaaab with xr := r1babaaababbbbabbaaaab.xl.mid r1babaaababbbbabbaaaab.xr}
noncomputable def hg1babaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaaaaba : SqPack.T5.Geo12.S883e12f75311102c.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883e12f75311102c.valid
theorem cents1babaaababbbbabbaaaaba : SqPack.T5.Geo12.S883e12f75311102c.fees.pass 25 5 (select hg1babaaababbbbabbaaaaba hw) (select vg1babaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babaaababbbbabbaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaaaaba hg1babaaababbbbabbaaaaba vg1babaaababbbbabbaaaaba cents1babaaababbbbabbaaaaba
noncomputable def r1babaaababbbbabbaaaabb : Panel := {r1babaaababbbbabbaaaab with xl := r1babaaababbbbabbaaaab.xl.mid r1babaaababbbbabbaaaab.xr}
noncomputable def hg1babaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaaaabb : SqPack.T5.Geo12.S0ed00354a01c4f55.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed00354a01c4f55.valid
theorem cents1babaaababbbbabbaaaabb : SqPack.T5.Geo12.S0ed00354a01c4f55.fees.pass 25 5 (select hg1babaaababbbbabbaaaabb hw) (select vg1babaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babaaababbbbabbaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaaaabb hg1babaaababbbbabbaaaabb vg1babaaababbbbabbaaaabb cents1babaaababbbbabbaaaabb
theorem g1babaaababbbbabbaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabbaaaab := cutX (region := r1babaaababbbbabbaaaab) g1babaaababbbbabbaaaaba g1babaaababbbbabbaaaabb
theorem g1babaaababbbbabbaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabbaaaa := cutY (region := r1babaaababbbbabbaaaa) g1babaaababbbbabbaaaaa g1babaaababbbbabbaaaab
noncomputable def r1babaaababbbbabbaaab : Panel := {r1babaaababbbbabbaaa with xl := r1babaaababbbbabbaaa.xl.mid r1babaaababbbbabbaaa.xr}
noncomputable def hg1babaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaaab : SqPack.T5.Geo12.S21b761c05d27c6f1.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b761c05d27c6f1.valid
theorem cents1babaaababbbbabbaaab : SqPack.T5.Geo12.S21b761c05d27c6f1.fees.pass 25 5 (select hg1babaaababbbbabbaaab hw) (select vg1babaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1babaaababbbbabbaaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaaab hg1babaaababbbbabbaaab vg1babaaababbbbabbaaab cents1babaaababbbbabbaaab
theorem g1babaaababbbbabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabbaaa := cutX (region := r1babaaababbbbabbaaa) g1babaaababbbbabbaaaa g1babaaababbbbabbaaab
noncomputable def r1babaaababbbbabbaab : Panel := {r1babaaababbbbabbaa with xl := r1babaaababbbbabbaa.xl.mid r1babaaababbbbabbaa.xr}
noncomputable def hg1babaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaab : SqPack.T5.Geo12.S863c9185974c3da8.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863c9185974c3da8.valid
theorem cents1babaaababbbbabbaab : SqPack.T5.Geo12.S863c9185974c3da8.fees.pass 25 5 (select hg1babaaababbbbabbaab hw) (select vg1babaaababbbbabbaab vw) = true := by decide +kernel
theorem g1babaaababbbbabbaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaab hg1babaaababbbbabbaab vg1babaaababbbbabbaab cents1babaaababbbbabbaab
theorem g1babaaababbbbabbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabbaa := cutX (region := r1babaaababbbbabbaa) g1babaaababbbbabbaaa g1babaaababbbbabbaab
noncomputable def r1babaaababbbbabbab : Panel := {r1babaaababbbbabba with xl := r1babaaababbbbabba.xl.mid r1babaaababbbbabba.xr}
noncomputable def hg1babaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbab : SqPack.T5.Geo12.S1e3231d410857d32.fees.valid (1/2048) (9/16384) r1babaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3231d410857d32.valid
theorem cents1babaaababbbbabbab : SqPack.T5.Geo12.S1e3231d410857d32.fees.pass 25 5 (select hg1babaaababbbbabbab hw) (select vg1babaaababbbbabbab vw) = true := by decide +kernel
theorem g1babaaababbbbabbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbab hg1babaaababbbbabbab vg1babaaababbbbabbab cents1babaaababbbbabbab
theorem g1babaaababbbbabba : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabba := cutX (region := r1babaaababbbbabba) g1babaaababbbbabbaa g1babaaababbbbabbab
noncomputable def r1babaaababbbbabbb : Panel := {r1babaaababbbbabb with yl := r1babaaababbbbabb.yl.mid r1babaaababbbbabb.yr}
noncomputable def hg1babaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbb : SqPack.T5.Geo12.S4ce140070b4bf508.fees.valid (1/2048) (9/16384) r1babaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce140070b4bf508.valid
theorem cents1babaaababbbbabbb : SqPack.T5.Geo12.S4ce140070b4bf508.fees.pass 25 5 (select hg1babaaababbbbabbb hw) (select vg1babaaababbbbabbb vw) = true := by decide +kernel
theorem g1babaaababbbbabbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbb hg1babaaababbbbabbb vg1babaaababbbbabbb cents1babaaababbbbabbb
theorem g1babaaababbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbbabb := cutY (region := r1babaaababbbbabb) g1babaaababbbbabba g1babaaababbbbabbb
theorem g1babaaababbbbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbbab := cutX (region := r1babaaababbbbab) g1babaaababbbbaba g1babaaababbbbabb
theorem g1babaaababbbba : At table 25 5 (1/2048) (9/16384) r1babaaababbbba := cutY (region := r1babaaababbbba) g1babaaababbbbaa g1babaaababbbbab
noncomputable def r1babaaababbbbb : Panel := {r1babaaababbbb with xl := r1babaaababbbb.xl.mid r1babaaababbbb.xr}
noncomputable def hg1babaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbb : SqPack.T5.Geo12.S2d834a7aa1739fa9.fees.valid (1/2048) (9/16384) r1babaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d834a7aa1739fa9.valid
theorem cents1babaaababbbbb : SqPack.T5.Geo12.S2d834a7aa1739fa9.fees.pass 25 5 (select hg1babaaababbbbb hw) (select vg1babaaababbbbb vw) = true := by decide +kernel
theorem g1babaaababbbbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbb hg1babaaababbbbb vg1babaaababbbbb cents1babaaababbbbb
theorem g1babaaababbbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbb := cutX (region := r1babaaababbbb) g1babaaababbbba g1babaaababbbbb
theorem g1babaaababbb : At table 25 5 (1/2048) (9/16384) r1babaaababbb := cutY (region := r1babaaababbb) g1babaaababbba g1babaaababbbb
theorem g1babaaababb : At table 25 5 (1/2048) (9/16384) r1babaaababb := cutX (region := r1babaaababb) g1babaaababba g1babaaababbb
#print axioms g1babaaababb
end SqPack.T5.Cell20.Alt25N5B0

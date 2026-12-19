import SqPack.T5.Geo12.P03084
import SqPack.T5.Geo12.P03086
import SqPack.T5.Geo12.P03087
import SqPack.T5.Geo12.P03088
import SqPack.T5.Geo12.P03089
import SqPack.T5.Geo12.P03090
import SqPack.T5.Geo12.P03091
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbbbbabbba : Panel := {r1aaabbbbbabbb with yr := r1aaabbbbbabbb.yl.mid r1aaabbbbbabbb.yr}
noncomputable def r1aaabbbbbabbbaa : Panel := {r1aaabbbbbabbba with xr := r1aaabbbbbabbba.xl.mid r1aaabbbbbabbba.xr}
noncomputable def r1aaabbbbbabbbaaa : Panel := {r1aaabbbbbabbbaa with yr := r1aaabbbbbabbbaa.yl.mid r1aaabbbbbabbbaa.yr}
noncomputable def hg1aaabbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaaa : SqPack.T5.Geo12.S4846c366e8573220.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4846c366e8573220.valid
theorem cents1aaabbbbbabbbaaa : SqPack.T5.Geo12.S4846c366e8573220.fees.pass 25 5 (select hg1aaabbbbbabbbaaa hw) (select vg1aaabbbbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaaa hg1aaabbbbbabbbaaa vg1aaabbbbbabbbaaa cents1aaabbbbbabbbaaa
noncomputable def r1aaabbbbbabbbaab : Panel := {r1aaabbbbbabbbaa with yl := r1aaabbbbbabbbaa.yl.mid r1aaabbbbbabbbaa.yr}
noncomputable def r1aaabbbbbabbbaaba : Panel := {r1aaabbbbbabbbaab with xr := r1aaabbbbbabbbaab.xl.mid r1aaabbbbbabbbaab.xr}
noncomputable def hg1aaabbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaaba : SqPack.T5.Geo12.Se744da472d063d10.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se744da472d063d10.valid
theorem cents1aaabbbbbabbbaaba : SqPack.T5.Geo12.Se744da472d063d10.fees.pass 25 5 (select hg1aaabbbbbabbbaaba hw) (select vg1aaabbbbbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaaba hg1aaabbbbbabbbaaba vg1aaabbbbbabbbaaba cents1aaabbbbbabbbaaba
noncomputable def r1aaabbbbbabbbaabb : Panel := {r1aaabbbbbabbbaab with xl := r1aaabbbbbabbbaab.xl.mid r1aaabbbbbabbbaab.xr}
noncomputable def r1aaabbbbbabbbaabba : Panel := {r1aaabbbbbabbbaabb with yr := r1aaabbbbbabbbaabb.yl.mid r1aaabbbbbabbbaabb.yr}
noncomputable def r1aaabbbbbabbbaabbaa : Panel := {r1aaabbbbbabbbaabba with xr := r1aaabbbbbabbbaabba.xl.mid r1aaabbbbbabbbaabba.xr}
noncomputable def hg1aaabbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbaa : SqPack.T5.Geo12.S9bfd5c873bf4e352.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfd5c873bf4e352.valid
theorem cents1aaabbbbbabbbaabbaa : SqPack.T5.Geo12.S9bfd5c873bf4e352.fees.pass 25 5 (select hg1aaabbbbbabbbaabbaa hw) (select vg1aaabbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbaa hg1aaabbbbbabbbaabbaa vg1aaabbbbbabbbaabbaa cents1aaabbbbbabbbaabbaa
noncomputable def r1aaabbbbbabbbaabbab : Panel := {r1aaabbbbbabbbaabba with xl := r1aaabbbbbabbbaabba.xl.mid r1aaabbbbbabbbaabba.xr}
noncomputable def r1aaabbbbbabbbaabbaba : Panel := {r1aaabbbbbabbbaabbab with xr := r1aaabbbbbabbbaabbab.xl.mid r1aaabbbbbabbbaabbab.xr}
noncomputable def hg1aaabbbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbaba : SqPack.T5.Geo12.Sf30f4bfc7e1373e6.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30f4bfc7e1373e6.valid
theorem cents1aaabbbbbabbbaabbaba : SqPack.T5.Geo12.Sf30f4bfc7e1373e6.fees.pass 25 5 (select hg1aaabbbbbabbbaabbaba hw) (select vg1aaabbbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbaba hg1aaabbbbbabbbaabbaba vg1aaabbbbbabbbaabbaba cents1aaabbbbbabbbaabbaba
noncomputable def r1aaabbbbbabbbaabbabb : Panel := {r1aaabbbbbabbbaabbab with xl := r1aaabbbbbabbbaabbab.xl.mid r1aaabbbbbabbbaabbab.xr}
noncomputable def r1aaabbbbbabbbaabbabba : Panel := {r1aaabbbbbabbbaabbabb with xr := r1aaabbbbbabbbaabbabb.xl.mid r1aaabbbbbabbbaabbabb.xr}
noncomputable def r1aaabbbbbabbbaabbabbaa : Panel := {r1aaabbbbbabbbaabbabba with xr := r1aaabbbbbabbbaabbabba.xl.mid r1aaabbbbbabbbaabbabba.xr}
noncomputable def hg1aaabbbbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbaa : SqPack.T5.Geo12.S483763236869e085.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483763236869e085.valid
theorem cents1aaabbbbbabbbaabbabbaa : SqPack.T5.Geo12.S483763236869e085.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabbaa hw) (select vg1aaabbbbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbaa hg1aaabbbbbabbbaabbabbaa vg1aaabbbbbabbbaabbabbaa cents1aaabbbbbabbbaabbabbaa
noncomputable def r1aaabbbbbabbbaabbabbab : Panel := {r1aaabbbbbabbbaabbabba with xl := r1aaabbbbbabbbaabbabba.xl.mid r1aaabbbbbabbbaabbabba.xr}
noncomputable def r1aaabbbbbabbbaabbabbaba : Panel := {r1aaabbbbbabbbaabbabbab with yr := r1aaabbbbbabbbaabbabbab.yl.mid r1aaabbbbbabbbaabbabbab.yr}
noncomputable def hg1aaabbbbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbaba : SqPack.T5.Geo12.S22c68d702ae25e8e.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c68d702ae25e8e.valid
theorem cents1aaabbbbbabbbaabbabbaba : SqPack.T5.Geo12.S22c68d702ae25e8e.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabbaba hw) (select vg1aaabbbbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbaba hg1aaabbbbbabbbaabbabbaba vg1aaabbbbbabbbaabbabbaba cents1aaabbbbbabbbaabbabbaba
noncomputable def r1aaabbbbbabbbaabbabbabb : Panel := {r1aaabbbbbabbbaabbabbab with yl := r1aaabbbbbabbbaabbabbab.yl.mid r1aaabbbbbabbbaabbabbab.yr}
noncomputable def r1aaabbbbbabbbaabbabbabba : Panel := {r1aaabbbbbabbbaabbabbabb with yr := r1aaabbbbbabbbaabbabbabb.yl.mid r1aaabbbbbabbbaabbabbabb.yr}
noncomputable def hg1aaabbbbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbabba : SqPack.T5.Geo12.S00fddcd733912526.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fddcd733912526.valid
theorem cents1aaabbbbbabbbaabbabbabba : SqPack.T5.Geo12.S00fddcd733912526.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabbabba hw) (select vg1aaabbbbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbabba hg1aaabbbbbabbbaabbabbabba vg1aaabbbbbabbbaabbabbabba cents1aaabbbbbabbbaabbabbabba
noncomputable def r1aaabbbbbabbbaabbabbabbb : Panel := {r1aaabbbbbabbbaabbabbabb with yl := r1aaabbbbbabbbaabbabbabb.yl.mid r1aaabbbbbabbbaabbabbabb.yr}
noncomputable def hg1aaabbbbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbabbb : SqPack.T5.Geo12.S9bba3235eb7c885b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bba3235eb7c885b.valid
theorem cents1aaabbbbbabbbaabbabbabbb : SqPack.T5.Geo12.S9bba3235eb7c885b.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabbabbb hw) (select vg1aaabbbbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbabbb hg1aaabbbbbabbbaabbabbabbb vg1aaabbbbbabbbaabbabbabbb cents1aaabbbbbabbbaabbabbabbb
theorem g1aaabbbbbabbbaabbabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbabb := cutY (region := r1aaabbbbbabbbaabbabbabb) g1aaabbbbbabbbaabbabbabba g1aaabbbbbabbbaabbabbabbb
theorem g1aaabbbbbabbbaabbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbab := cutY (region := r1aaabbbbbabbbaabbabbab) g1aaabbbbbabbbaabbabbaba g1aaabbbbbabbbaabbabbabb
theorem g1aaabbbbbabbbaabbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabba := cutX (region := r1aaabbbbbabbbaabbabba) g1aaabbbbbabbbaabbabbaa g1aaabbbbbabbbaabbabbab
noncomputable def r1aaabbbbbabbbaabbabbb : Panel := {r1aaabbbbbabbbaabbabb with xl := r1aaabbbbbabbbaabbabb.xl.mid r1aaabbbbbabbbaabbabb.xr}
noncomputable def r1aaabbbbbabbbaabbabbba : Panel := {r1aaabbbbbabbbaabbabbb with yr := r1aaabbbbbabbbaabbabbb.yl.mid r1aaabbbbbabbbaabbabbb.yr}
noncomputable def r1aaabbbbbabbbaabbabbbaa : Panel := {r1aaabbbbbabbbaabbabbba with xr := r1aaabbbbbabbbaabbabbba.xl.mid r1aaabbbbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbaa : SqPack.T5.Geo12.Sb99640a1173d93fb.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99640a1173d93fb.valid
theorem cents1aaabbbbbabbbaabbabbbaa : SqPack.T5.Geo12.Sb99640a1173d93fb.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabbbaa hw) (select vg1aaabbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbaa hg1aaabbbbbabbbaabbabbbaa vg1aaabbbbbabbbaabbabbbaa cents1aaabbbbbabbbaabbabbbaa
noncomputable def r1aaabbbbbabbbaabbabbbab : Panel := {r1aaabbbbbabbbaabbabbba with xl := r1aaabbbbbabbbaabbabbba.xl.mid r1aaabbbbbabbbaabbabbba.xr}
noncomputable def r1aaabbbbbabbbaabbabbbaba : Panel := {r1aaabbbbbabbbaabbabbbab with yr := r1aaabbbbbabbbaabbabbbab.yl.mid r1aaabbbbbabbbaabbabbbab.yr}
noncomputable def hg1aaabbbbbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbaba : SqPack.T5.Geo12.Saf9527e01407058e.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9527e01407058e.valid
theorem cents1aaabbbbbabbbaabbabbbaba : SqPack.T5.Geo12.Saf9527e01407058e.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabbbaba hw) (select vg1aaabbbbbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbaba hg1aaabbbbbabbbaabbabbbaba vg1aaabbbbbabbbaabbabbbaba cents1aaabbbbbabbbaabbabbbaba
noncomputable def r1aaabbbbbabbbaabbabbbabb : Panel := {r1aaabbbbbabbbaabbabbbab with yl := r1aaabbbbbabbbaabbabbbab.yl.mid r1aaabbbbbabbbaabbabbbab.yr}
noncomputable def hg1aaabbbbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbabb : SqPack.T5.Geo12.Sb2012ad5dc3f10d9.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2012ad5dc3f10d9.valid
theorem cents1aaabbbbbabbbaabbabbbabb : SqPack.T5.Geo12.Sb2012ad5dc3f10d9.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabbbabb hw) (select vg1aaabbbbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbabb hg1aaabbbbbabbbaabbabbbabb vg1aaabbbbbabbbaabbabbbabb cents1aaabbbbbabbbaabbabbbabb
theorem g1aaabbbbbabbbaabbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbab := cutY (region := r1aaabbbbbabbbaabbabbbab) g1aaabbbbbabbbaabbabbbaba g1aaabbbbbabbbaabbabbbabb
theorem g1aaabbbbbabbbaabbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbba := cutX (region := r1aaabbbbbabbbaabbabbba) g1aaabbbbbabbbaabbabbbaa g1aaabbbbbabbbaabbabbbab
noncomputable def r1aaabbbbbabbbaabbabbbb : Panel := {r1aaabbbbbabbbaabbabbb with yl := r1aaabbbbbabbbaabbabbb.yl.mid r1aaabbbbbabbbaabbabbb.yr}
noncomputable def hg1aaabbbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbabbbb : SqPack.T5.Geo12.Sb54a0fec8199e408.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54a0fec8199e408.valid
theorem cents1aaabbbbbabbbaabbabbbb : SqPack.T5.Geo12.Sb54a0fec8199e408.fees.pass 25 5 (select hg1aaabbbbbabbbaabbabbbb hw) (select vg1aaabbbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbabbbb hg1aaabbbbbabbbaabbabbbb vg1aaabbbbbabbbaabbabbbb cents1aaabbbbbabbbaabbabbbb
theorem g1aaabbbbbabbbaabbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabbb := cutY (region := r1aaabbbbbabbbaabbabbb) g1aaabbbbbabbbaabbabbba g1aaabbbbbabbbaabbabbbb
theorem g1aaabbbbbabbbaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbabb := cutX (region := r1aaabbbbbabbbaabbabb) g1aaabbbbbabbbaabbabba g1aaabbbbbabbbaabbabbb
theorem g1aaabbbbbabbbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbab := cutX (region := r1aaabbbbbabbbaabbab) g1aaabbbbbabbbaabbaba g1aaabbbbbabbbaabbabb
theorem g1aaabbbbbabbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabba := cutX (region := r1aaabbbbbabbbaabba) g1aaabbbbbabbbaabbaa g1aaabbbbbabbbaabbab
noncomputable def r1aaabbbbbabbbaabbb : Panel := {r1aaabbbbbabbbaabb with yl := r1aaabbbbbabbbaabb.yl.mid r1aaabbbbbabbbaabb.yr}
noncomputable def r1aaabbbbbabbbaabbba : Panel := {r1aaabbbbbabbbaabbb with xr := r1aaabbbbbabbbaabbb.xl.mid r1aaabbbbbabbbaabbb.xr}
noncomputable def hg1aaabbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbba : SqPack.T5.Geo12.S9c3239ddf7a84bfa.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3239ddf7a84bfa.valid
theorem cents1aaabbbbbabbbaabbba : SqPack.T5.Geo12.S9c3239ddf7a84bfa.fees.pass 25 5 (select hg1aaabbbbbabbbaabbba hw) (select vg1aaabbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbba hg1aaabbbbbabbbaabbba vg1aaabbbbbabbbaabbba cents1aaabbbbbabbbaabbba
noncomputable def r1aaabbbbbabbbaabbbb : Panel := {r1aaabbbbbabbbaabbb with xl := r1aaabbbbbabbbaabbb.xl.mid r1aaabbbbbabbbaabbb.xr}
noncomputable def r1aaabbbbbabbbaabbbba : Panel := {r1aaabbbbbabbbaabbbb with xr := r1aaabbbbbabbbaabbbb.xl.mid r1aaabbbbbabbbaabbbb.xr}
noncomputable def r1aaabbbbbabbbaabbbbaa : Panel := {r1aaabbbbbabbbaabbbba with yr := r1aaabbbbbabbbaabbbba.yl.mid r1aaabbbbbabbbaabbbba.yr}
noncomputable def hg1aaabbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbaa : SqPack.T5.Geo12.S8ec599ed40477ca7.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec599ed40477ca7.valid
theorem cents1aaabbbbbabbbaabbbbaa : SqPack.T5.Geo12.S8ec599ed40477ca7.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbaa hw) (select vg1aaabbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbaa hg1aaabbbbbabbbaabbbbaa vg1aaabbbbbabbbaabbbbaa cents1aaabbbbbabbbaabbbbaa
noncomputable def r1aaabbbbbabbbaabbbbab : Panel := {r1aaabbbbbabbbaabbbba with yl := r1aaabbbbbabbbaabbbba.yl.mid r1aaabbbbbabbbaabbbba.yr}
noncomputable def r1aaabbbbbabbbaabbbbaba : Panel := {r1aaabbbbbabbbaabbbbab with xr := r1aaabbbbbabbbaabbbbab.xl.mid r1aaabbbbbabbbaabbbbab.xr}
noncomputable def hg1aaabbbbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbaba : SqPack.T5.Geo12.S01e5356865ffedcc.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e5356865ffedcc.valid
theorem cents1aaabbbbbabbbaabbbbaba : SqPack.T5.Geo12.S01e5356865ffedcc.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbaba hw) (select vg1aaabbbbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbaba hg1aaabbbbbabbbaabbbbaba vg1aaabbbbbabbbaabbbbaba cents1aaabbbbbabbbaabbbbaba
noncomputable def r1aaabbbbbabbbaabbbbabb : Panel := {r1aaabbbbbabbbaabbbbab with xl := r1aaabbbbbabbbaabbbbab.xl.mid r1aaabbbbbabbbaabbbbab.xr}
noncomputable def r1aaabbbbbabbbaabbbbabba : Panel := {r1aaabbbbbabbbaabbbbabb with yr := r1aaabbbbbabbbaabbbbabb.yl.mid r1aaabbbbbabbbaabbbbabb.yr}
noncomputable def r1aaabbbbbabbbaabbbbabbaa : Panel := {r1aaabbbbbabbbaabbbbabba with xr := r1aaabbbbbabbbaabbbbabba.xl.mid r1aaabbbbbabbbaabbbbabba.xr}
noncomputable def hg1aaabbbbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S2519a1e112077059.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2519a1e112077059.valid
theorem cents1aaabbbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S2519a1e112077059.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbabbaa hw) (select vg1aaabbbbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbabbaa hg1aaabbbbbabbbaabbbbabbaa vg1aaabbbbbabbbaabbbbabbaa cents1aaabbbbbabbbaabbbbabbaa
noncomputable def r1aaabbbbbabbbaabbbbabbab : Panel := {r1aaabbbbbabbbaabbbbabba with xl := r1aaabbbbbabbbaabbbbabba.xl.mid r1aaabbbbbabbbaabbbbabba.xr}
noncomputable def hg1aaabbbbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbabbab : SqPack.T5.Geo12.S01e770f9910b6c9a.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e770f9910b6c9a.valid
theorem cents1aaabbbbbabbbaabbbbabbab : SqPack.T5.Geo12.S01e770f9910b6c9a.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbabbab hw) (select vg1aaabbbbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbabbab hg1aaabbbbbabbbaabbbbabbab vg1aaabbbbbabbbaabbbbabbab cents1aaabbbbbabbbaabbbbabbab
theorem g1aaabbbbbabbbaabbbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbabba := cutX (region := r1aaabbbbbabbbaabbbbabba) g1aaabbbbbabbbaabbbbabbaa g1aaabbbbbabbbaabbbbabbab
noncomputable def r1aaabbbbbabbbaabbbbabbb : Panel := {r1aaabbbbbabbbaabbbbabb with yl := r1aaabbbbbabbbaabbbbabb.yl.mid r1aaabbbbbabbbaabbbbabb.yr}
noncomputable def hg1aaabbbbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbabbb : SqPack.T5.Geo12.Sd992e9fff4da018d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd992e9fff4da018d.valid
theorem cents1aaabbbbbabbbaabbbbabbb : SqPack.T5.Geo12.Sd992e9fff4da018d.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbabbb hw) (select vg1aaabbbbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbabbb hg1aaabbbbbabbbaabbbbabbb vg1aaabbbbbabbbaabbbbabbb cents1aaabbbbbabbbaabbbbabbb
theorem g1aaabbbbbabbbaabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbabb := cutY (region := r1aaabbbbbabbbaabbbbabb) g1aaabbbbbabbbaabbbbabba g1aaabbbbbabbbaabbbbabbb
theorem g1aaabbbbbabbbaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbab := cutX (region := r1aaabbbbbabbbaabbbbab) g1aaabbbbbabbbaabbbbaba g1aaabbbbbabbbaabbbbabb
theorem g1aaabbbbbabbbaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbba := cutY (region := r1aaabbbbbabbbaabbbba) g1aaabbbbbabbbaabbbbaa g1aaabbbbbabbbaabbbbab
noncomputable def r1aaabbbbbabbbaabbbbb : Panel := {r1aaabbbbbabbbaabbbb with xl := r1aaabbbbbabbbaabbbb.xl.mid r1aaabbbbbabbbaabbbb.xr}
noncomputable def hg1aaabbbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbb : SqPack.T5.Geo12.S09fe9c1b114e0704.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fe9c1b114e0704.valid
theorem cents1aaabbbbbabbbaabbbbb : SqPack.T5.Geo12.S09fe9c1b114e0704.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbb hw) (select vg1aaabbbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbb hg1aaabbbbbabbbaabbbbb vg1aaabbbbbabbbaabbbbb cents1aaabbbbbabbbaabbbbb
theorem g1aaabbbbbabbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbb := cutX (region := r1aaabbbbbabbbaabbbb) g1aaabbbbbabbbaabbbba g1aaabbbbbabbbaabbbbb
theorem g1aaabbbbbabbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbb := cutX (region := r1aaabbbbbabbbaabbb) g1aaabbbbbabbbaabbba g1aaabbbbbabbbaabbbb
theorem g1aaabbbbbabbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabb := cutY (region := r1aaabbbbbabbbaabb) g1aaabbbbbabbbaabba g1aaabbbbbabbbaabbb
theorem g1aaabbbbbabbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaab := cutX (region := r1aaabbbbbabbbaab) g1aaabbbbbabbbaaba g1aaabbbbbabbbaabb
theorem g1aaabbbbbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaa := cutY (region := r1aaabbbbbabbbaa) g1aaabbbbbabbbaaa g1aaabbbbbabbbaab
noncomputable def r1aaabbbbbabbbab : Panel := {r1aaabbbbbabbba with xl := r1aaabbbbbabbba.xl.mid r1aaabbbbbabbba.xr}
noncomputable def r1aaabbbbbabbbaba : Panel := {r1aaabbbbbabbbab with yr := r1aaabbbbbabbbab.yl.mid r1aaabbbbbabbbab.yr}
noncomputable def r1aaabbbbbabbbabaa : Panel := {r1aaabbbbbabbbaba with xr := r1aaabbbbbabbbaba.xl.mid r1aaabbbbbabbbaba.xr}
noncomputable def r1aaabbbbbabbbabaaa : Panel := {r1aaabbbbbabbbabaa with yr := r1aaabbbbbabbbabaa.yl.mid r1aaabbbbbabbbabaa.yr}
noncomputable def r1aaabbbbbabbbabaaaa : Panel := {r1aaabbbbbabbbabaaa with xr := r1aaabbbbbabbbabaaa.xl.mid r1aaabbbbbabbbabaaa.xr}
noncomputable def r1aaabbbbbabbbabaaaaa : Panel := {r1aaabbbbbabbbabaaaa with xr := r1aaabbbbbabbbabaaaa.xl.mid r1aaabbbbbabbbabaaaa.xr}
noncomputable def hg1aaabbbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaa : SqPack.T5.Geo12.Scf51402ea869a05c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf51402ea869a05c.valid
theorem cents1aaabbbbbabbbabaaaaa : SqPack.T5.Geo12.Scf51402ea869a05c.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaaa hw) (select vg1aaabbbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaa hg1aaabbbbbabbbabaaaaa vg1aaabbbbbabbbabaaaaa cents1aaabbbbbabbbabaaaaa
noncomputable def r1aaabbbbbabbbabaaaab : Panel := {r1aaabbbbbabbbabaaaa with xl := r1aaabbbbbabbbabaaaa.xl.mid r1aaabbbbbabbbabaaaa.xr}
noncomputable def r1aaabbbbbabbbabaaaaba : Panel := {r1aaabbbbbabbbabaaaab with xr := r1aaabbbbbabbbabaaaab.xl.mid r1aaabbbbbabbbabaaaab.xr}
noncomputable def r1aaabbbbbabbbabaaaabaa : Panel := {r1aaabbbbbabbbabaaaaba with yr := r1aaabbbbbabbbabaaaaba.yl.mid r1aaabbbbbabbbabaaaaba.yr}
noncomputable def r1aaabbbbbabbbabaaaabaaa : Panel := {r1aaabbbbbabbbabaaaabaa with xr := r1aaabbbbbabbbabaaaabaa.xl.mid r1aaabbbbbabbbabaaaabaa.xr}
noncomputable def hg1aaabbbbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabaaa : SqPack.T5.Geo12.Seffb08eb13d733c5.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seffb08eb13d733c5.valid
theorem cents1aaabbbbbabbbabaaaabaaa : SqPack.T5.Geo12.Seffb08eb13d733c5.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaabaaa hw) (select vg1aaabbbbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabaaa hg1aaabbbbbabbbabaaaabaaa vg1aaabbbbbabbbabaaaabaaa cents1aaabbbbbabbbabaaaabaaa
noncomputable def r1aaabbbbbabbbabaaaabaab : Panel := {r1aaabbbbbabbbabaaaabaa with xl := r1aaabbbbbabbbabaaaabaa.xl.mid r1aaabbbbbabbbabaaaabaa.xr}
noncomputable def r1aaabbbbbabbbabaaaabaaba : Panel := {r1aaabbbbbabbbabaaaabaab with yr := r1aaabbbbbabbbabaaaabaab.yl.mid r1aaabbbbbabbbabaaaabaab.yr}
noncomputable def hg1aaabbbbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabaaba : SqPack.T5.Geo12.S3d416e2d4e766395.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d416e2d4e766395.valid
theorem cents1aaabbbbbabbbabaaaabaaba : SqPack.T5.Geo12.S3d416e2d4e766395.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaabaaba hw) (select vg1aaabbbbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabaaba hg1aaabbbbbabbbabaaaabaaba vg1aaabbbbbabbbabaaaabaaba cents1aaabbbbbabbbabaaaabaaba
noncomputable def r1aaabbbbbabbbabaaaabaabb : Panel := {r1aaabbbbbabbbabaaaabaab with yl := r1aaabbbbbabbbabaaaabaab.yl.mid r1aaabbbbbabbbabaaaabaab.yr}
noncomputable def hg1aaabbbbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabaabb : SqPack.T5.Geo12.Se38be5b3b15e8324.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38be5b3b15e8324.valid
theorem cents1aaabbbbbabbbabaaaabaabb : SqPack.T5.Geo12.Se38be5b3b15e8324.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaabaabb hw) (select vg1aaabbbbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabaabb hg1aaabbbbbabbbabaaaabaabb vg1aaabbbbbabbbabaaaabaabb cents1aaabbbbbabbbabaaaabaabb
theorem g1aaabbbbbabbbabaaaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaab := cutY (region := r1aaabbbbbabbbabaaaabaab) g1aaabbbbbabbbabaaaabaaba g1aaabbbbbabbbabaaaabaabb
theorem g1aaabbbbbabbbabaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaa := cutX (region := r1aaabbbbbabbbabaaaabaa) g1aaabbbbbabbbabaaaabaaa g1aaabbbbbabbbabaaaabaab
noncomputable def r1aaabbbbbabbbabaaaabab : Panel := {r1aaabbbbbabbbabaaaaba with yl := r1aaabbbbbabbbabaaaaba.yl.mid r1aaabbbbbabbbabaaaaba.yr}
noncomputable def hg1aaabbbbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabab : SqPack.T5.Geo12.S18ea6e6ad5be0216.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ea6e6ad5be0216.valid
theorem cents1aaabbbbbabbbabaaaabab : SqPack.T5.Geo12.S18ea6e6ad5be0216.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaabab hw) (select vg1aaabbbbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabab hg1aaabbbbbabbbabaaaabab vg1aaabbbbbabbbabaaaabab cents1aaabbbbbabbbabaaaabab
theorem g1aaabbbbbabbbabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaba := cutY (region := r1aaabbbbbabbbabaaaaba) g1aaabbbbbabbbabaaaabaa g1aaabbbbbabbbabaaaabab
noncomputable def r1aaabbbbbabbbabaaaabb : Panel := {r1aaabbbbbabbbabaaaab with xl := r1aaabbbbbabbbabaaaab.xl.mid r1aaabbbbbabbbabaaaab.xr}
noncomputable def hg1aaabbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabb : SqPack.T5.Geo12.Sfe13da1f3b19cdc5.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe13da1f3b19cdc5.valid
theorem cents1aaabbbbbabbbabaaaabb : SqPack.T5.Geo12.Sfe13da1f3b19cdc5.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaabb hw) (select vg1aaabbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabb hg1aaabbbbbabbbabaaaabb vg1aaabbbbbabbbabaaaabb cents1aaabbbbbabbbabaaaabb
theorem g1aaabbbbbabbbabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaab := cutX (region := r1aaabbbbbabbbabaaaab) g1aaabbbbbabbbabaaaaba g1aaabbbbbabbbabaaaabb
theorem g1aaabbbbbabbbabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaa := cutX (region := r1aaabbbbbabbbabaaaa) g1aaabbbbbabbbabaaaaa g1aaabbbbbabbbabaaaab
noncomputable def r1aaabbbbbabbbabaaab : Panel := {r1aaabbbbbabbbabaaa with xl := r1aaabbbbbabbbabaaa.xl.mid r1aaabbbbbabbbabaaa.xr}
noncomputable def hg1aaabbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaab : SqPack.T5.Geo12.S02fae5bbe4bdc80f.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02fae5bbe4bdc80f.valid
theorem cents1aaabbbbbabbbabaaab : SqPack.T5.Geo12.S02fae5bbe4bdc80f.fees.pass 25 5 (select hg1aaabbbbbabbbabaaab hw) (select vg1aaabbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaab hg1aaabbbbbabbbabaaab vg1aaabbbbbabbbabaaab cents1aaabbbbbabbbabaaab
theorem g1aaabbbbbabbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaa := cutX (region := r1aaabbbbbabbbabaaa) g1aaabbbbbabbbabaaaa g1aaabbbbbabbbabaaab
noncomputable def r1aaabbbbbabbbabaab : Panel := {r1aaabbbbbabbbabaa with yl := r1aaabbbbbabbbabaa.yl.mid r1aaabbbbbabbbabaa.yr}
noncomputable def r1aaabbbbbabbbabaaba : Panel := {r1aaabbbbbabbbabaab with xr := r1aaabbbbbabbbabaab.xl.mid r1aaabbbbbabbbabaab.xr}
noncomputable def r1aaabbbbbabbbabaabaa : Panel := {r1aaabbbbbabbbabaaba with xr := r1aaabbbbbabbbabaaba.xl.mid r1aaabbbbbabbbabaaba.xr}
noncomputable def r1aaabbbbbabbbabaabaaa : Panel := {r1aaabbbbbabbbabaabaa with xr := r1aaabbbbbabbbabaabaa.xl.mid r1aaabbbbbabbbabaabaa.xr}
noncomputable def r1aaabbbbbabbbabaabaaaa : Panel := {r1aaabbbbbabbbabaabaaa with yr := r1aaabbbbbabbbabaabaaa.yl.mid r1aaabbbbbabbbabaabaaa.yr}
noncomputable def hg1aaabbbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaaa : SqPack.T5.Geo12.S2790079dc2c1ea21.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2790079dc2c1ea21.valid
theorem cents1aaabbbbbabbbabaabaaaa : SqPack.T5.Geo12.S2790079dc2c1ea21.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaaaa hw) (select vg1aaabbbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaaa hg1aaabbbbbabbbabaabaaaa vg1aaabbbbbabbbabaabaaaa cents1aaabbbbbabbbabaabaaaa
noncomputable def r1aaabbbbbabbbabaabaaab : Panel := {r1aaabbbbbabbbabaabaaa with yl := r1aaabbbbbabbbabaabaaa.yl.mid r1aaabbbbbabbbabaabaaa.yr}
noncomputable def r1aaabbbbbabbbabaabaaaba : Panel := {r1aaabbbbbabbbabaabaaab with xr := r1aaabbbbbabbbabaabaaab.xl.mid r1aaabbbbbabbbabaabaaab.xr}
noncomputable def r1aaabbbbbabbbabaabaaabaa : Panel := {r1aaabbbbbabbbabaabaaaba with yr := r1aaabbbbbabbbabaabaaaba.yl.mid r1aaabbbbbabbbabaabaaaba.yr}
noncomputable def hg1aaabbbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S03b26a17f79d70ff.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b26a17f79d70ff.valid
theorem cents1aaabbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S03b26a17f79d70ff.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaaabaa hw) (select vg1aaabbbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaabaa hg1aaabbbbbabbbabaabaaabaa vg1aaabbbbbabbbabaabaaabaa cents1aaabbbbbabbbabaabaaabaa
noncomputable def r1aaabbbbbabbbabaabaaabab : Panel := {r1aaabbbbbabbbabaabaaaba with yl := r1aaabbbbbabbbabaabaaaba.yl.mid r1aaabbbbbabbbabaabaaaba.yr}
noncomputable def hg1aaabbbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaabab : SqPack.T5.Geo12.Sb0808d2aa12c06b4.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0808d2aa12c06b4.valid
theorem cents1aaabbbbbabbbabaabaaabab : SqPack.T5.Geo12.Sb0808d2aa12c06b4.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaaabab hw) (select vg1aaabbbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaabab hg1aaabbbbbabbbabaabaaabab vg1aaabbbbbabbbabaabaaabab cents1aaabbbbbabbbabaabaaabab
theorem g1aaabbbbbabbbabaabaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaba := cutY (region := r1aaabbbbbabbbabaabaaaba) g1aaabbbbbabbbabaabaaabaa g1aaabbbbbabbbabaabaaabab
noncomputable def r1aaabbbbbabbbabaabaaabb : Panel := {r1aaabbbbbabbbabaabaaab with xl := r1aaabbbbbabbbabaabaaab.xl.mid r1aaabbbbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaabb : SqPack.T5.Geo12.S1a7276e35586bbf0.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7276e35586bbf0.valid
theorem cents1aaabbbbbabbbabaabaaabb : SqPack.T5.Geo12.S1a7276e35586bbf0.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaaabb hw) (select vg1aaabbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaabb hg1aaabbbbbabbbabaabaaabb vg1aaabbbbbabbbabaabaaabb cents1aaabbbbbabbbabaabaaabb
theorem g1aaabbbbbabbbabaabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaab := cutX (region := r1aaabbbbbabbbabaabaaab) g1aaabbbbbabbbabaabaaaba g1aaabbbbbabbbabaabaaabb
theorem g1aaabbbbbabbbabaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaa := cutY (region := r1aaabbbbbabbbabaabaaa) g1aaabbbbbabbbabaabaaaa g1aaabbbbbabbbabaabaaab
noncomputable def r1aaabbbbbabbbabaabaab : Panel := {r1aaabbbbbabbbabaabaa with xl := r1aaabbbbbabbbabaabaa.xl.mid r1aaabbbbbabbbabaabaa.xr}
noncomputable def r1aaabbbbbabbbabaabaaba : Panel := {r1aaabbbbbabbbabaabaab with xr := r1aaabbbbbabbbabaabaab.xl.mid r1aaabbbbbabbbabaabaab.xr}
noncomputable def r1aaabbbbbabbbabaabaabaa : Panel := {r1aaabbbbbabbbabaabaaba with yr := r1aaabbbbbabbbabaabaaba.yl.mid r1aaabbbbbabbbabaabaaba.yr}
noncomputable def r1aaabbbbbabbbabaabaabaaa : Panel := {r1aaabbbbbabbbabaabaabaa with yr := r1aaabbbbbabbbabaabaabaa.yl.mid r1aaabbbbbabbbabaabaabaa.yr}
noncomputable def hg1aaabbbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaabaaa : SqPack.T5.Geo12.Safe610b9add06381.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe610b9add06381.valid
theorem cents1aaabbbbbabbbabaabaabaaa : SqPack.T5.Geo12.Safe610b9add06381.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaabaaa hw) (select vg1aaabbbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaabaaa hg1aaabbbbbabbbabaabaabaaa vg1aaabbbbbabbbabaabaabaaa cents1aaabbbbbabbbabaabaabaaa
noncomputable def r1aaabbbbbabbbabaabaabaab : Panel := {r1aaabbbbbabbbabaabaabaa with yl := r1aaabbbbbabbbabaabaabaa.yl.mid r1aaabbbbbabbbabaabaabaa.yr}
noncomputable def hg1aaabbbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaabaab : SqPack.T5.Geo12.S8acde94f8d88039b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8acde94f8d88039b.valid
theorem cents1aaabbbbbabbbabaabaabaab : SqPack.T5.Geo12.S8acde94f8d88039b.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaabaab hw) (select vg1aaabbbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaabaab hg1aaabbbbbabbbabaabaabaab vg1aaabbbbbabbbabaabaabaab cents1aaabbbbbabbbabaabaabaab
theorem g1aaabbbbbabbbabaabaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaabaa := cutY (region := r1aaabbbbbabbbabaabaabaa) g1aaabbbbbabbbabaabaabaaa g1aaabbbbbabbbabaabaabaab
noncomputable def r1aaabbbbbabbbabaabaabab : Panel := {r1aaabbbbbabbbabaabaaba with yl := r1aaabbbbbabbbabaabaaba.yl.mid r1aaabbbbbabbbabaabaaba.yr}
noncomputable def hg1aaabbbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaabab : SqPack.T5.Geo12.S221b737d0da55297.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221b737d0da55297.valid
theorem cents1aaabbbbbabbbabaabaabab : SqPack.T5.Geo12.S221b737d0da55297.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaabab hw) (select vg1aaabbbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaabab hg1aaabbbbbabbbabaabaabab vg1aaabbbbbabbbabaabaabab cents1aaabbbbbabbbabaabaabab
theorem g1aaabbbbbabbbabaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaba := cutY (region := r1aaabbbbbabbbabaabaaba) g1aaabbbbbabbbabaabaabaa g1aaabbbbbabbbabaabaabab
noncomputable def r1aaabbbbbabbbabaabaabb : Panel := {r1aaabbbbbabbbabaabaab with xl := r1aaabbbbbabbbabaabaab.xl.mid r1aaabbbbbabbbabaabaab.xr}
noncomputable def hg1aaabbbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaabb : SqPack.T5.Geo12.S58851aecd66ff023.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58851aecd66ff023.valid
theorem cents1aaabbbbbabbbabaabaabb : SqPack.T5.Geo12.S58851aecd66ff023.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaabb hw) (select vg1aaabbbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaabb hg1aaabbbbbabbbabaabaabb vg1aaabbbbbabbbabaabaabb cents1aaabbbbbabbbabaabaabb
theorem g1aaabbbbbabbbabaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaab := cutX (region := r1aaabbbbbabbbabaabaab) g1aaabbbbbabbbabaabaaba g1aaabbbbbabbbabaabaabb
theorem g1aaabbbbbabbbabaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaa := cutX (region := r1aaabbbbbabbbabaabaa) g1aaabbbbbabbbabaabaaa g1aaabbbbbabbbabaabaab
noncomputable def r1aaabbbbbabbbabaabab : Panel := {r1aaabbbbbabbbabaaba with xl := r1aaabbbbbabbbabaaba.xl.mid r1aaabbbbbabbbabaaba.xr}
noncomputable def hg1aaabbbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabab : SqPack.T5.Geo12.S9aa22d7a467690bc.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa22d7a467690bc.valid
theorem cents1aaabbbbbabbbabaabab : SqPack.T5.Geo12.S9aa22d7a467690bc.fees.pass 25 5 (select hg1aaabbbbbabbbabaabab hw) (select vg1aaabbbbbabbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabab hg1aaabbbbbabbbabaabab vg1aaabbbbbabbbabaabab cents1aaabbbbbabbbabaabab
theorem g1aaabbbbbabbbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaba := cutX (region := r1aaabbbbbabbbabaaba) g1aaabbbbbabbbabaabaa g1aaabbbbbabbbabaabab
noncomputable def r1aaabbbbbabbbabaabb : Panel := {r1aaabbbbbabbbabaab with xl := r1aaabbbbbabbbabaab.xl.mid r1aaabbbbbabbbabaab.xr}
noncomputable def hg1aaabbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabb : SqPack.T5.Geo12.S9aa20c80d204b6bd.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa20c80d204b6bd.valid
theorem cents1aaabbbbbabbbabaabb : SqPack.T5.Geo12.S9aa20c80d204b6bd.fees.pass 25 5 (select hg1aaabbbbbabbbabaabb hw) (select vg1aaabbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabb hg1aaabbbbbabbbabaabb vg1aaabbbbbabbbabaabb cents1aaabbbbbabbbabaabb
theorem g1aaabbbbbabbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaab := cutX (region := r1aaabbbbbabbbabaab) g1aaabbbbbabbbabaaba g1aaabbbbbabbbabaabb
theorem g1aaabbbbbabbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaa := cutY (region := r1aaabbbbbabbbabaa) g1aaabbbbbabbbabaaa g1aaabbbbbabbbabaab
noncomputable def r1aaabbbbbabbbabab : Panel := {r1aaabbbbbabbbaba with xl := r1aaabbbbbabbbaba.xl.mid r1aaabbbbbabbbaba.xr}
noncomputable def hg1aaabbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabab : SqPack.T5.Geo12.S655f7db678dd26e2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655f7db678dd26e2.valid
theorem cents1aaabbbbbabbbabab : SqPack.T5.Geo12.S655f7db678dd26e2.fees.pass 25 5 (select hg1aaabbbbbabbbabab hw) (select vg1aaabbbbbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabab hg1aaabbbbbabbbabab vg1aaabbbbbabbbabab cents1aaabbbbbabbbabab
theorem g1aaabbbbbabbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaba := cutX (region := r1aaabbbbbabbbaba) g1aaabbbbbabbbabaa g1aaabbbbbabbbabab
noncomputable def r1aaabbbbbabbbabb : Panel := {r1aaabbbbbabbbab with yl := r1aaabbbbbabbbab.yl.mid r1aaabbbbbabbbab.yr}
noncomputable def hg1aaabbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabb : SqPack.T5.Geo12.S5e6274010c8263f2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6274010c8263f2.valid
theorem cents1aaabbbbbabbbabb : SqPack.T5.Geo12.S5e6274010c8263f2.fees.pass 25 5 (select hg1aaabbbbbabbbabb hw) (select vg1aaabbbbbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabb hg1aaabbbbbabbbabb vg1aaabbbbbabbbabb cents1aaabbbbbabbbabb
theorem g1aaabbbbbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbab := cutY (region := r1aaabbbbbabbbab) g1aaabbbbbabbbaba g1aaabbbbbabbbabb
theorem g1aaabbbbbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbba := cutX (region := r1aaabbbbbabbba) g1aaabbbbbabbbaa g1aaabbbbbabbbab
#print axioms g1aaabbbbbabbba
end SqPack.T5.Cell20.Alt25N5B0

import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00553
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00671
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00938
import SqPack.T5.Geo22.P00941
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01436
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbbbbabababb : Panel := {r1abbbbbbababab with yl := r1abbbbbbababab.yl.mid r1abbbbbbababab.yr}
noncomputable def r1abbbbbbabababba : Panel := {r1abbbbbbabababb with xr := r1abbbbbbabababb.xl.mid r1abbbbbbabababb.xr}
noncomputable def hg1abbbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababba : SqPack.T5.Geo22.S978bd1608f61608a.fees.valid (15/65536) (1/4096) r1abbbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S978bd1608f61608a.valid
theorem cents1abbbbbbabababba : SqPack.T5.Geo22.S978bd1608f61608a.fees.pass 25 5 (select hg1abbbbbbabababba hw) (select vg1abbbbbbabababba vw) = true := by decide +kernel
theorem g1abbbbbbabababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababba hg1abbbbbbabababba vg1abbbbbbabababba cents1abbbbbbabababba
noncomputable def r1abbbbbbabababbb : Panel := {r1abbbbbbabababb with xl := r1abbbbbbabababb.xl.mid r1abbbbbbabababb.xr}
noncomputable def r1abbbbbbabababbba : Panel := {r1abbbbbbabababbb with yr := r1abbbbbbabababbb.yl.mid r1abbbbbbabababbb.yr}
noncomputable def r1abbbbbbabababbbaa : Panel := {r1abbbbbbabababbba with xr := r1abbbbbbabababbba.xl.mid r1abbbbbbabababbba.xr}
noncomputable def r1abbbbbbabababbbaaa : Panel := {r1abbbbbbabababbbaa with yr := r1abbbbbbabababbbaa.yl.mid r1abbbbbbabababbbaa.yr}
noncomputable def hg1abbbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaaa : SqPack.T5.Geo22.S662de77a440df918.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662de77a440df918.valid
theorem cents1abbbbbbabababbbaaa : SqPack.T5.Geo22.S662de77a440df918.fees.pass 25 5 (select hg1abbbbbbabababbbaaa hw) (select vg1abbbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaaa hg1abbbbbbabababbbaaa vg1abbbbbbabababbbaaa cents1abbbbbbabababbbaaa
noncomputable def r1abbbbbbabababbbaab : Panel := {r1abbbbbbabababbbaa with yl := r1abbbbbbabababbbaa.yl.mid r1abbbbbbabababbbaa.yr}
noncomputable def r1abbbbbbabababbbaaba : Panel := {r1abbbbbbabababbbaab with xr := r1abbbbbbabababbbaab.xl.mid r1abbbbbbabababbbaab.xr}
noncomputable def hg1abbbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaaba : SqPack.T5.Geo22.S79c2e57a191bb4a2.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79c2e57a191bb4a2.valid
theorem cents1abbbbbbabababbbaaba : SqPack.T5.Geo22.S79c2e57a191bb4a2.fees.pass 25 5 (select hg1abbbbbbabababbbaaba hw) (select vg1abbbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaaba hg1abbbbbbabababbbaaba vg1abbbbbbabababbbaaba cents1abbbbbbabababbbaaba
noncomputable def r1abbbbbbabababbbaabb : Panel := {r1abbbbbbabababbbaab with xl := r1abbbbbbabababbbaab.xl.mid r1abbbbbbabababbbaab.xr}
noncomputable def r1abbbbbbabababbbaabba : Panel := {r1abbbbbbabababbbaabb with yr := r1abbbbbbabababbbaabb.yl.mid r1abbbbbbabababbbaabb.yr}
noncomputable def r1abbbbbbabababbbaabbaa : Panel := {r1abbbbbbabababbbaabba with xr := r1abbbbbbabababbbaabba.xl.mid r1abbbbbbabababbbaabba.xr}
noncomputable def hg1abbbbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbaa : SqPack.T5.Geo22.S58d872786109a372.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d872786109a372.valid
theorem cents1abbbbbbabababbbaabbaa : SqPack.T5.Geo22.S58d872786109a372.fees.pass 25 5 (select hg1abbbbbbabababbbaabbaa hw) (select vg1abbbbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbaa hg1abbbbbbabababbbaabbaa vg1abbbbbbabababbbaabbaa cents1abbbbbbabababbbaabbaa
noncomputable def r1abbbbbbabababbbaabbab : Panel := {r1abbbbbbabababbbaabba with xl := r1abbbbbbabababbbaabba.xl.mid r1abbbbbbabababbbaabba.xr}
noncomputable def r1abbbbbbabababbbaabbaba : Panel := {r1abbbbbbabababbbaabbab with yr := r1abbbbbbabababbbaabbab.yl.mid r1abbbbbbabababbbaabbab.yr}
noncomputable def hg1abbbbbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbaba : SqPack.T5.Geo22.S353b76b2193424bd.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S353b76b2193424bd.valid
theorem cents1abbbbbbabababbbaabbaba : SqPack.T5.Geo22.S353b76b2193424bd.fees.pass 25 5 (select hg1abbbbbbabababbbaabbaba hw) (select vg1abbbbbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbaba hg1abbbbbbabababbbaabbaba vg1abbbbbbabababbbaabbaba cents1abbbbbbabababbbaabbaba
noncomputable def r1abbbbbbabababbbaabbabb : Panel := {r1abbbbbbabababbbaabbab with yl := r1abbbbbbabababbbaabbab.yl.mid r1abbbbbbabababbbaabbab.yr}
noncomputable def r1abbbbbbabababbbaabbabba : Panel := {r1abbbbbbabababbbaabbabb with xr := r1abbbbbbabababbbaabbabb.xl.mid r1abbbbbbabababbbaabbabb.xr}
noncomputable def hg1abbbbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbabba : SqPack.T5.Geo22.S37f87a97aad0e871.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f87a97aad0e871.valid
theorem cents1abbbbbbabababbbaabbabba : SqPack.T5.Geo22.S37f87a97aad0e871.fees.pass 25 5 (select hg1abbbbbbabababbbaabbabba hw) (select vg1abbbbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbabba hg1abbbbbbabababbbaabbabba vg1abbbbbbabababbbaabbabba cents1abbbbbbabababbbaabbabba
noncomputable def r1abbbbbbabababbbaabbabbb : Panel := {r1abbbbbbabababbbaabbabb with xl := r1abbbbbbabababbbaabbabb.xl.mid r1abbbbbbabababbbaabbabb.xr}
noncomputable def hg1abbbbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbabbb : SqPack.T5.Geo22.S89bfbd721fdc3fd2.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89bfbd721fdc3fd2.valid
theorem cents1abbbbbbabababbbaabbabbb : SqPack.T5.Geo22.S89bfbd721fdc3fd2.fees.pass 25 5 (select hg1abbbbbbabababbbaabbabbb hw) (select vg1abbbbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbabbb hg1abbbbbbabababbbaabbabbb vg1abbbbbbabababbbaabbabbb cents1abbbbbbabababbbaabbabbb
theorem g1abbbbbbabababbbaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbabb := cutX (region := r1abbbbbbabababbbaabbabb) g1abbbbbbabababbbaabbabba g1abbbbbbabababbbaabbabbb
theorem g1abbbbbbabababbbaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbab := cutY (region := r1abbbbbbabababbbaabbab) g1abbbbbbabababbbaabbaba g1abbbbbbabababbbaabbabb
theorem g1abbbbbbabababbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabba := cutX (region := r1abbbbbbabababbbaabba) g1abbbbbbabababbbaabbaa g1abbbbbbabababbbaabbab
noncomputable def r1abbbbbbabababbbaabbb : Panel := {r1abbbbbbabababbbaabb with yl := r1abbbbbbabababbbaabb.yl.mid r1abbbbbbabababbbaabb.yr}
noncomputable def r1abbbbbbabababbbaabbba : Panel := {r1abbbbbbabababbbaabbb with xr := r1abbbbbbabababbbaabbb.xl.mid r1abbbbbbabababbbaabbb.xr}
noncomputable def hg1abbbbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbba : SqPack.T5.Geo22.S239f1c355e3a3fd3.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239f1c355e3a3fd3.valid
theorem cents1abbbbbbabababbbaabbba : SqPack.T5.Geo22.S239f1c355e3a3fd3.fees.pass 25 5 (select hg1abbbbbbabababbbaabbba hw) (select vg1abbbbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbba hg1abbbbbbabababbbaabbba vg1abbbbbbabababbbaabbba cents1abbbbbbabababbbaabbba
noncomputable def r1abbbbbbabababbbaabbbb : Panel := {r1abbbbbbabababbbaabbb with xl := r1abbbbbbabababbbaabbb.xl.mid r1abbbbbbabababbbaabbb.xr}
noncomputable def r1abbbbbbabababbbaabbbba : Panel := {r1abbbbbbabababbbaabbbb with yr := r1abbbbbbabababbbaabbbb.yl.mid r1abbbbbbabababbbaabbbb.yr}
noncomputable def r1abbbbbbabababbbaabbbbaa : Panel := {r1abbbbbbabababbbaabbbba with xr := r1abbbbbbabababbbaabbbba.xl.mid r1abbbbbbabababbbaabbbba.xr}
noncomputable def hg1abbbbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbbbaa : SqPack.T5.Geo22.Sbc9809de440e1883.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9809de440e1883.valid
theorem cents1abbbbbbabababbbaabbbbaa : SqPack.T5.Geo22.Sbc9809de440e1883.fees.pass 25 5 (select hg1abbbbbbabababbbaabbbbaa hw) (select vg1abbbbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbbbaa hg1abbbbbbabababbbaabbbbaa vg1abbbbbbabababbbaabbbbaa cents1abbbbbbabababbbaabbbbaa
noncomputable def r1abbbbbbabababbbaabbbbab : Panel := {r1abbbbbbabababbbaabbbba with xl := r1abbbbbbabababbbaabbbba.xl.mid r1abbbbbbabababbbaabbbba.xr}
noncomputable def hg1abbbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbbbab : SqPack.T5.Geo22.Sc3a30504aefaa1d9.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a30504aefaa1d9.valid
theorem cents1abbbbbbabababbbaabbbbab : SqPack.T5.Geo22.Sc3a30504aefaa1d9.fees.pass 25 5 (select hg1abbbbbbabababbbaabbbbab hw) (select vg1abbbbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbbbab hg1abbbbbbabababbbaabbbbab vg1abbbbbbabababbbaabbbbab cents1abbbbbbabababbbaabbbbab
theorem g1abbbbbbabababbbaabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbbba := cutX (region := r1abbbbbbabababbbaabbbba) g1abbbbbbabababbbaabbbbaa g1abbbbbbabababbbaabbbbab
noncomputable def r1abbbbbbabababbbaabbbbb : Panel := {r1abbbbbbabababbbaabbbb with yl := r1abbbbbbabababbbaabbbb.yl.mid r1abbbbbbabababbbaabbbb.yr}
noncomputable def hg1abbbbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbaabbbbb : SqPack.T5.Geo22.Sa3d38f3ada6fc38d.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d38f3ada6fc38d.valid
theorem cents1abbbbbbabababbbaabbbbb : SqPack.T5.Geo22.Sa3d38f3ada6fc38d.fees.pass 25 5 (select hg1abbbbbbabababbbaabbbbb hw) (select vg1abbbbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbaabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbaabbbbb hg1abbbbbbabababbbaabbbbb vg1abbbbbbabababbbaabbbbb cents1abbbbbbabababbbaabbbbb
theorem g1abbbbbbabababbbaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbbb := cutY (region := r1abbbbbbabababbbaabbbb) g1abbbbbbabababbbaabbbba g1abbbbbbabababbbaabbbbb
theorem g1abbbbbbabababbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabbb := cutX (region := r1abbbbbbabababbbaabbb) g1abbbbbbabababbbaabbba g1abbbbbbabababbbaabbbb
theorem g1abbbbbbabababbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaabb := cutY (region := r1abbbbbbabababbbaabb) g1abbbbbbabababbbaabba g1abbbbbbabababbbaabbb
theorem g1abbbbbbabababbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaab := cutX (region := r1abbbbbbabababbbaab) g1abbbbbbabababbbaaba g1abbbbbbabababbbaabb
theorem g1abbbbbbabababbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaa := cutY (region := r1abbbbbbabababbbaa) g1abbbbbbabababbbaaa g1abbbbbbabababbbaab
noncomputable def r1abbbbbbabababbbab : Panel := {r1abbbbbbabababbba with xl := r1abbbbbbabababbba.xl.mid r1abbbbbbabababbba.xr}
noncomputable def r1abbbbbbabababbbaba : Panel := {r1abbbbbbabababbbab with yr := r1abbbbbbabababbbab.yl.mid r1abbbbbbabababbbab.yr}
noncomputable def r1abbbbbbabababbbabaa : Panel := {r1abbbbbbabababbbaba with xr := r1abbbbbbabababbbaba.xl.mid r1abbbbbbabababbbaba.xr}
noncomputable def r1abbbbbbabababbbabaaa : Panel := {r1abbbbbbabababbbabaa with yr := r1abbbbbbabababbbabaa.yl.mid r1abbbbbbabababbbabaa.yr}
noncomputable def r1abbbbbbabababbbabaaaa : Panel := {r1abbbbbbabababbbabaaa with xr := r1abbbbbbabababbbabaaa.xl.mid r1abbbbbbabababbbabaaa.xr}
noncomputable def r1abbbbbbabababbbabaaaaa : Panel := {r1abbbbbbabababbbabaaaa with yr := r1abbbbbbabababbbabaaaa.yl.mid r1abbbbbbabababbbabaaaa.yr}
noncomputable def r1abbbbbbabababbbabaaaaaa : Panel := {r1abbbbbbabababbbabaaaaa with xr := r1abbbbbbabababbbabaaaaa.xl.mid r1abbbbbbabababbbabaaaaa.xr}
noncomputable def hg1abbbbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabaaaaaa : SqPack.T5.Geo22.S3f8067c5c5b8c0f0.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8067c5c5b8c0f0.valid
theorem cents1abbbbbbabababbbabaaaaaa : SqPack.T5.Geo22.S3f8067c5c5b8c0f0.fees.pass 25 5 (select hg1abbbbbbabababbbabaaaaaa hw) (select vg1abbbbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabaaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabaaaaaa hg1abbbbbbabababbbabaaaaaa vg1abbbbbbabababbbabaaaaaa cents1abbbbbbabababbbabaaaaaa
noncomputable def r1abbbbbbabababbbabaaaaab : Panel := {r1abbbbbbabababbbabaaaaa with xl := r1abbbbbbabababbbabaaaaa.xl.mid r1abbbbbbabababbbabaaaaa.xr}
noncomputable def hg1abbbbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabaaaaab : SqPack.T5.Geo22.S8920947a63b2fded.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8920947a63b2fded.valid
theorem cents1abbbbbbabababbbabaaaaab : SqPack.T5.Geo22.S8920947a63b2fded.fees.pass 25 5 (select hg1abbbbbbabababbbabaaaaab hw) (select vg1abbbbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabaaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabaaaaab hg1abbbbbbabababbbabaaaaab vg1abbbbbbabababbbabaaaaab cents1abbbbbbabababbbabaaaaab
theorem g1abbbbbbabababbbabaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaaaa := cutX (region := r1abbbbbbabababbbabaaaaa) g1abbbbbbabababbbabaaaaaa g1abbbbbbabababbbabaaaaab
noncomputable def r1abbbbbbabababbbabaaaab : Panel := {r1abbbbbbabababbbabaaaa with yl := r1abbbbbbabababbbabaaaa.yl.mid r1abbbbbbabababbbabaaaa.yr}
noncomputable def r1abbbbbbabababbbabaaaaba : Panel := {r1abbbbbbabababbbabaaaab with xr := r1abbbbbbabababbbabaaaab.xl.mid r1abbbbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabaaaaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabaaaaba : SqPack.T5.Geo22.S2e696607c4ebf715.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e696607c4ebf715.valid
theorem cents1abbbbbbabababbbabaaaaba : SqPack.T5.Geo22.S2e696607c4ebf715.fees.pass 25 5 (select hg1abbbbbbabababbbabaaaaba hw) (select vg1abbbbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabaaaaba hg1abbbbbbabababbbabaaaaba vg1abbbbbbabababbbabaaaaba cents1abbbbbbabababbbabaaaaba
noncomputable def r1abbbbbbabababbbabaaaabb : Panel := {r1abbbbbbabababbbabaaaab with xl := r1abbbbbbabababbbabaaaab.xl.mid r1abbbbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabaaaabb : SqPack.T5.Geo22.S4f79035b209baeb1.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f79035b209baeb1.valid
theorem cents1abbbbbbabababbbabaaaabb : SqPack.T5.Geo22.S4f79035b209baeb1.fees.pass 25 5 (select hg1abbbbbbabababbbabaaaabb hw) (select vg1abbbbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabaaaabb hg1abbbbbbabababbbabaaaabb vg1abbbbbbabababbbabaaaabb cents1abbbbbbabababbbabaaaabb
theorem g1abbbbbbabababbbabaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaaab := cutX (region := r1abbbbbbabababbbabaaaab) g1abbbbbbabababbbabaaaaba g1abbbbbbabababbbabaaaabb
theorem g1abbbbbbabababbbabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaaa := cutY (region := r1abbbbbbabababbbabaaaa) g1abbbbbbabababbbabaaaaa g1abbbbbbabababbbabaaaab
noncomputable def r1abbbbbbabababbbabaaab : Panel := {r1abbbbbbabababbbabaaa with xl := r1abbbbbbabababbbabaaa.xl.mid r1abbbbbbabababbbabaaa.xr}
noncomputable def hg1abbbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabaaab : SqPack.T5.Geo22.Sc7bbc89e9a9c0aab.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7bbc89e9a9c0aab.valid
theorem cents1abbbbbbabababbbabaaab : SqPack.T5.Geo22.Sc7bbc89e9a9c0aab.fees.pass 25 5 (select hg1abbbbbbabababbbabaaab hw) (select vg1abbbbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabaaab hg1abbbbbbabababbbabaaab vg1abbbbbbabababbbabaaab cents1abbbbbbabababbbabaaab
theorem g1abbbbbbabababbbabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbabaaa := cutX (region := r1abbbbbbabababbbabaaa) g1abbbbbbabababbbabaaaa g1abbbbbbabababbbabaaab
noncomputable def r1abbbbbbabababbbabaab : Panel := {r1abbbbbbabababbbabaa with yl := r1abbbbbbabababbbabaa.yl.mid r1abbbbbbabababbbabaa.yr}
noncomputable def hg1abbbbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabaab : SqPack.T5.Geo22.S0fb8da0a222f69cf.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb8da0a222f69cf.valid
theorem cents1abbbbbbabababbbabaab : SqPack.T5.Geo22.S0fb8da0a222f69cf.fees.pass 25 5 (select hg1abbbbbbabababbbabaab hw) (select vg1abbbbbbabababbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabaab hg1abbbbbbabababbbabaab vg1abbbbbbabababbbabaab cents1abbbbbbabababbbabaab
theorem g1abbbbbbabababbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbabaa := cutY (region := r1abbbbbbabababbbabaa) g1abbbbbbabababbbabaaa g1abbbbbbabababbbabaab
noncomputable def r1abbbbbbabababbbabab : Panel := {r1abbbbbbabababbbaba with xl := r1abbbbbbabababbbaba.xl.mid r1abbbbbbabababbbaba.xr}
noncomputable def hg1abbbbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabab : SqPack.T5.Geo22.S1123e5fb63f163cd.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1123e5fb63f163cd.valid
theorem cents1abbbbbbabababbbabab : SqPack.T5.Geo22.S1123e5fb63f163cd.fees.pass 25 5 (select hg1abbbbbbabababbbabab hw) (select vg1abbbbbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabab hg1abbbbbbabababbbabab vg1abbbbbbabababbbabab cents1abbbbbbabababbbabab
theorem g1abbbbbbabababbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbaba := cutX (region := r1abbbbbbabababbbaba) g1abbbbbbabababbbabaa g1abbbbbbabababbbabab
noncomputable def r1abbbbbbabababbbabb : Panel := {r1abbbbbbabababbbab with yl := r1abbbbbbabababbbab.yl.mid r1abbbbbbabababbbab.yr}
noncomputable def hg1abbbbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbabb : SqPack.T5.Geo22.S375be2cd2a1a7e61.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S375be2cd2a1a7e61.valid
theorem cents1abbbbbbabababbbabb : SqPack.T5.Geo22.S375be2cd2a1a7e61.fees.pass 25 5 (select hg1abbbbbbabababbbabb hw) (select vg1abbbbbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbabb hg1abbbbbbabababbbabb vg1abbbbbbabababbbabb cents1abbbbbbabababbbabb
theorem g1abbbbbbabababbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbab := cutY (region := r1abbbbbbabababbbab) g1abbbbbbabababbbaba g1abbbbbbabababbbabb
theorem g1abbbbbbabababbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbba := cutX (region := r1abbbbbbabababbba) g1abbbbbbabababbbaa g1abbbbbbabababbbab
noncomputable def r1abbbbbbabababbbb : Panel := {r1abbbbbbabababbb with yl := r1abbbbbbabababbb.yl.mid r1abbbbbbabababbb.yr}
noncomputable def r1abbbbbbabababbbba : Panel := {r1abbbbbbabababbbb with xr := r1abbbbbbabababbbb.xl.mid r1abbbbbbabababbbb.xr}
noncomputable def r1abbbbbbabababbbbaa : Panel := {r1abbbbbbabababbbba with yr := r1abbbbbbabababbbba.yl.mid r1abbbbbbabababbbba.yr}
noncomputable def r1abbbbbbabababbbbaaa : Panel := {r1abbbbbbabababbbbaa with xr := r1abbbbbbabababbbbaa.xl.mid r1abbbbbbabababbbbaa.xr}
noncomputable def hg1abbbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaaa : SqPack.T5.Geo22.S4d60160753c1a5c2.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d60160753c1a5c2.valid
theorem cents1abbbbbbabababbbbaaa : SqPack.T5.Geo22.S4d60160753c1a5c2.fees.pass 25 5 (select hg1abbbbbbabababbbbaaa hw) (select vg1abbbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaaa hg1abbbbbbabababbbbaaa vg1abbbbbbabababbbbaaa cents1abbbbbbabababbbbaaa
noncomputable def r1abbbbbbabababbbbaab : Panel := {r1abbbbbbabababbbbaa with xl := r1abbbbbbabababbbbaa.xl.mid r1abbbbbbabababbbbaa.xr}
noncomputable def r1abbbbbbabababbbbaaba : Panel := {r1abbbbbbabababbbbaab with yr := r1abbbbbbabababbbbaab.yl.mid r1abbbbbbabababbbbaab.yr}
noncomputable def r1abbbbbbabababbbbaabaa : Panel := {r1abbbbbbabababbbbaaba with xr := r1abbbbbbabababbbbaaba.xl.mid r1abbbbbbabababbbbaaba.xr}
noncomputable def hg1abbbbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabaa : SqPack.T5.Geo22.S59ba9e8d67eecda3.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ba9e8d67eecda3.valid
theorem cents1abbbbbbabababbbbaabaa : SqPack.T5.Geo22.S59ba9e8d67eecda3.fees.pass 25 5 (select hg1abbbbbbabababbbbaabaa hw) (select vg1abbbbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabaa hg1abbbbbbabababbbbaabaa vg1abbbbbbabababbbbaabaa cents1abbbbbbabababbbbaabaa
noncomputable def r1abbbbbbabababbbbaabab : Panel := {r1abbbbbbabababbbbaaba with xl := r1abbbbbbabababbbbaaba.xl.mid r1abbbbbbabababbbbaaba.xr}
noncomputable def hg1abbbbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabab : SqPack.T5.Geo22.S513e57bfb27c678d.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S513e57bfb27c678d.valid
theorem cents1abbbbbbabababbbbaabab : SqPack.T5.Geo22.S513e57bfb27c678d.fees.pass 25 5 (select hg1abbbbbbabababbbbaabab hw) (select vg1abbbbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabab hg1abbbbbbabababbbbaabab vg1abbbbbbabababbbbaabab cents1abbbbbbabababbbbaabab
theorem g1abbbbbbabababbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaaba := cutX (region := r1abbbbbbabababbbbaaba) g1abbbbbbabababbbbaabaa g1abbbbbbabababbbbaabab
noncomputable def r1abbbbbbabababbbbaabb : Panel := {r1abbbbbbabababbbbaab with yl := r1abbbbbbabababbbbaab.yl.mid r1abbbbbbabababbbbaab.yr}
noncomputable def r1abbbbbbabababbbbaabba : Panel := {r1abbbbbbabababbbbaabb with xr := r1abbbbbbabababbbbaabb.xl.mid r1abbbbbbabababbbbaabb.xr}
noncomputable def r1abbbbbbabababbbbaabbaa : Panel := {r1abbbbbbabababbbbaabba with yr := r1abbbbbbabababbbbaabba.yl.mid r1abbbbbbabababbbbaabba.yr}
noncomputable def r1abbbbbbabababbbbaabbaaa : Panel := {r1abbbbbbabababbbbaabbaa with xr := r1abbbbbbabababbbbaabbaa.xl.mid r1abbbbbbabababbbbaabbaa.xr}
noncomputable def hg1abbbbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabbaaa : SqPack.T5.Geo22.S3c58fdd850097304.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c58fdd850097304.valid
theorem cents1abbbbbbabababbbbaabbaaa : SqPack.T5.Geo22.S3c58fdd850097304.fees.pass 25 5 (select hg1abbbbbbabababbbbaabbaaa hw) (select vg1abbbbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabbaaa hg1abbbbbbabababbbbaabbaaa vg1abbbbbbabababbbbaabbaaa cents1abbbbbbabababbbbaabbaaa
noncomputable def r1abbbbbbabababbbbaabbaab : Panel := {r1abbbbbbabababbbbaabbaa with xl := r1abbbbbbabababbbbaabbaa.xl.mid r1abbbbbbabababbbbaabbaa.xr}
noncomputable def hg1abbbbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabbaab : SqPack.T5.Geo22.S73e08e6d1a9cff50.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e08e6d1a9cff50.valid
theorem cents1abbbbbbabababbbbaabbaab : SqPack.T5.Geo22.S73e08e6d1a9cff50.fees.pass 25 5 (select hg1abbbbbbabababbbbaabbaab hw) (select vg1abbbbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabbaab hg1abbbbbbabababbbbaabbaab vg1abbbbbbabababbbbaabbaab cents1abbbbbbabababbbbaabbaab
theorem g1abbbbbbabababbbbaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabbaa := cutX (region := r1abbbbbbabababbbbaabbaa) g1abbbbbbabababbbbaabbaaa g1abbbbbbabababbbbaabbaab
noncomputable def r1abbbbbbabababbbbaabbab : Panel := {r1abbbbbbabababbbbaabba with yl := r1abbbbbbabababbbbaabba.yl.mid r1abbbbbbabababbbbaabba.yr}
noncomputable def r1abbbbbbabababbbbaabbaba : Panel := {r1abbbbbbabababbbbaabbab with xr := r1abbbbbbabababbbbaabbab.xl.mid r1abbbbbbabababbbbaabbab.xr}
noncomputable def hg1abbbbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabbaba : SqPack.T5.Geo22.Sf6a2f3303a3c2bba.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6a2f3303a3c2bba.valid
theorem cents1abbbbbbabababbbbaabbaba : SqPack.T5.Geo22.Sf6a2f3303a3c2bba.fees.pass 25 5 (select hg1abbbbbbabababbbbaabbaba hw) (select vg1abbbbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabbaba hg1abbbbbbabababbbbaabbaba vg1abbbbbbabababbbbaabbaba cents1abbbbbbabababbbbaabbaba
noncomputable def r1abbbbbbabababbbbaabbabb : Panel := {r1abbbbbbabababbbbaabbab with xl := r1abbbbbbabababbbbaabbab.xl.mid r1abbbbbbabababbbbaabbab.xr}
noncomputable def hg1abbbbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabbabb : SqPack.T5.Geo22.Sc906838970eb9346.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc906838970eb9346.valid
theorem cents1abbbbbbabababbbbaabbabb : SqPack.T5.Geo22.Sc906838970eb9346.fees.pass 25 5 (select hg1abbbbbbabababbbbaabbabb hw) (select vg1abbbbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabbabb hg1abbbbbbabababbbbaabbabb vg1abbbbbbabababbbbaabbabb cents1abbbbbbabababbbbaabbabb
theorem g1abbbbbbabababbbbaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabbab := cutX (region := r1abbbbbbabababbbbaabbab) g1abbbbbbabababbbbaabbaba g1abbbbbbabababbbbaabbabb
theorem g1abbbbbbabababbbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabba := cutY (region := r1abbbbbbabababbbbaabba) g1abbbbbbabababbbbaabbaa g1abbbbbbabababbbbaabbab
noncomputable def r1abbbbbbabababbbbaabbb : Panel := {r1abbbbbbabababbbbaabb with xl := r1abbbbbbabababbbbaabb.xl.mid r1abbbbbbabababbbbaabb.xr}
noncomputable def hg1abbbbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbaabbb : SqPack.T5.Geo22.S9c28b64968adbaaa.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c28b64968adbaaa.valid
theorem cents1abbbbbbabababbbbaabbb : SqPack.T5.Geo22.S9c28b64968adbaaa.fees.pass 25 5 (select hg1abbbbbbabababbbbaabbb hw) (select vg1abbbbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbaabbb hg1abbbbbbabababbbbaabbb vg1abbbbbbabababbbbaabbb cents1abbbbbbabababbbbaabbb
theorem g1abbbbbbabababbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaabb := cutX (region := r1abbbbbbabababbbbaabb) g1abbbbbbabababbbbaabba g1abbbbbbabababbbbaabbb
theorem g1abbbbbbabababbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaab := cutY (region := r1abbbbbbabababbbbaab) g1abbbbbbabababbbbaaba g1abbbbbbabababbbbaabb
theorem g1abbbbbbabababbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaa := cutX (region := r1abbbbbbabababbbbaa) g1abbbbbbabababbbbaaa g1abbbbbbabababbbbaab
noncomputable def r1abbbbbbabababbbbab : Panel := {r1abbbbbbabababbbba with yl := r1abbbbbbabababbbba.yl.mid r1abbbbbbabababbbba.yr}
noncomputable def r1abbbbbbabababbbbaba : Panel := {r1abbbbbbabababbbbab with xr := r1abbbbbbabababbbbab.xl.mid r1abbbbbbabababbbbab.xr}
noncomputable def r1abbbbbbabababbbbabaa : Panel := {r1abbbbbbabababbbbaba with yr := r1abbbbbbabababbbbaba.yl.mid r1abbbbbbabababbbbaba.yr}
noncomputable def hg1abbbbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbabaa : SqPack.T5.Geo22.S8e6ef8a6e03160a6.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6ef8a6e03160a6.valid
theorem cents1abbbbbbabababbbbabaa : SqPack.T5.Geo22.S8e6ef8a6e03160a6.fees.pass 25 5 (select hg1abbbbbbabababbbbabaa hw) (select vg1abbbbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbabaa hg1abbbbbbabababbbbabaa vg1abbbbbbabababbbbabaa cents1abbbbbbabababbbbabaa
noncomputable def r1abbbbbbabababbbbabab : Panel := {r1abbbbbbabababbbbaba with yl := r1abbbbbbabababbbbaba.yl.mid r1abbbbbbabababbbbaba.yr}
noncomputable def r1abbbbbbabababbbbababa : Panel := {r1abbbbbbabababbbbabab with xr := r1abbbbbbabababbbbabab.xl.mid r1abbbbbbabababbbbabab.xr}
noncomputable def hg1abbbbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbababa : SqPack.T5.Geo22.Sd89c1beb97b00899.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89c1beb97b00899.valid
theorem cents1abbbbbbabababbbbababa : SqPack.T5.Geo22.Sd89c1beb97b00899.fees.pass 25 5 (select hg1abbbbbbabababbbbababa hw) (select vg1abbbbbbabababbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbababa hg1abbbbbbabababbbbababa vg1abbbbbbabababbbbababa cents1abbbbbbabababbbbababa
noncomputable def r1abbbbbbabababbbbababb : Panel := {r1abbbbbbabababbbbabab with xl := r1abbbbbbabababbbbabab.xl.mid r1abbbbbbabababbbbabab.xr}
noncomputable def r1abbbbbbabababbbbababba : Panel := {r1abbbbbbabababbbbababb with yr := r1abbbbbbabababbbbababb.yl.mid r1abbbbbbabababbbbababb.yr}
noncomputable def hg1abbbbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbababba : SqPack.T5.Geo22.S362cc2ba9de66051.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S362cc2ba9de66051.valid
theorem cents1abbbbbbabababbbbababba : SqPack.T5.Geo22.S362cc2ba9de66051.fees.pass 25 5 (select hg1abbbbbbabababbbbababba hw) (select vg1abbbbbbabababbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbababba hg1abbbbbbabababbbbababba vg1abbbbbbabababbbbababba cents1abbbbbbabababbbbababba
noncomputable def r1abbbbbbabababbbbababbb : Panel := {r1abbbbbbabababbbbababb with yl := r1abbbbbbabababbbbababb.yl.mid r1abbbbbbabababbbbababb.yr}
noncomputable def r1abbbbbbabababbbbababbba : Panel := {r1abbbbbbabababbbbababbb with xr := r1abbbbbbabababbbbababbb.xl.mid r1abbbbbbabababbbbababbb.xr}
noncomputable def hg1abbbbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbababbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbababbba : SqPack.T5.Geo22.Sa51469ac7f7d0b70.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa51469ac7f7d0b70.valid
theorem cents1abbbbbbabababbbbababbba : SqPack.T5.Geo22.Sa51469ac7f7d0b70.fees.pass 25 5 (select hg1abbbbbbabababbbbababbba hw) (select vg1abbbbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbababbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbababbba hg1abbbbbbabababbbbababbba vg1abbbbbbabababbbbababbba cents1abbbbbbabababbbbababbba
noncomputable def r1abbbbbbabababbbbababbbb : Panel := {r1abbbbbbabababbbbababbb with xl := r1abbbbbbabababbbbababbb.xl.mid r1abbbbbbabababbbbababbb.xr}
noncomputable def hg1abbbbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbababbbb : SqPack.T5.Geo22.S60a28c12a9cf3b47.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a28c12a9cf3b47.valid
theorem cents1abbbbbbabababbbbababbbb : SqPack.T5.Geo22.S60a28c12a9cf3b47.fees.pass 25 5 (select hg1abbbbbbabababbbbababbbb hw) (select vg1abbbbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbababbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbababbbb hg1abbbbbbabababbbbababbbb vg1abbbbbbabababbbbababbbb cents1abbbbbbabababbbbababbbb
theorem g1abbbbbbabababbbbababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbababbb := cutX (region := r1abbbbbbabababbbbababbb) g1abbbbbbabababbbbababbba g1abbbbbbabababbbbababbbb
theorem g1abbbbbbabababbbbababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbababb := cutY (region := r1abbbbbbabababbbbababb) g1abbbbbbabababbbbababba g1abbbbbbabababbbbababbb
theorem g1abbbbbbabababbbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbabab := cutX (region := r1abbbbbbabababbbbabab) g1abbbbbbabababbbbababa g1abbbbbbabababbbbababb
theorem g1abbbbbbabababbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbaba := cutY (region := r1abbbbbbabababbbbaba) g1abbbbbbabababbbbabaa g1abbbbbbabababbbbabab
noncomputable def r1abbbbbbabababbbbabb : Panel := {r1abbbbbbabababbbbab with xl := r1abbbbbbabababbbbab.xl.mid r1abbbbbbabababbbbab.xr}
noncomputable def hg1abbbbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbabb : SqPack.T5.Geo22.Sbb492d9b1b088931.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb492d9b1b088931.valid
theorem cents1abbbbbbabababbbbabb : SqPack.T5.Geo22.Sbb492d9b1b088931.fees.pass 25 5 (select hg1abbbbbbabababbbbabb hw) (select vg1abbbbbbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbabb hg1abbbbbbabababbbbabb vg1abbbbbbabababbbbabb cents1abbbbbbabababbbbabb
theorem g1abbbbbbabababbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbab := cutX (region := r1abbbbbbabababbbbab) g1abbbbbbabababbbbaba g1abbbbbbabababbbbabb
theorem g1abbbbbbabababbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbba := cutY (region := r1abbbbbbabababbbba) g1abbbbbbabababbbbaa g1abbbbbbabababbbbab
noncomputable def r1abbbbbbabababbbbb : Panel := {r1abbbbbbabababbbb with xl := r1abbbbbbabababbbb.xl.mid r1abbbbbbabababbbb.xr}
noncomputable def hg1abbbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababbbbb : SqPack.T5.Geo22.S660f754f24703048.fees.valid (15/65536) (1/4096) r1abbbbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660f754f24703048.valid
theorem cents1abbbbbbabababbbbb : SqPack.T5.Geo22.S660f754f24703048.fees.pass 25 5 (select hg1abbbbbbabababbbbb hw) (select vg1abbbbbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabababbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababbbbb hg1abbbbbbabababbbbb vg1abbbbbbabababbbbb cents1abbbbbbabababbbbb
theorem g1abbbbbbabababbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbbb := cutX (region := r1abbbbbbabababbbb) g1abbbbbbabababbbba g1abbbbbbabababbbbb
theorem g1abbbbbbabababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababbb := cutY (region := r1abbbbbbabababbb) g1abbbbbbabababbba g1abbbbbbabababbbb
theorem g1abbbbbbabababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababb := cutX (region := r1abbbbbbabababb) g1abbbbbbabababba g1abbbbbbabababbb
#print axioms g1abbbbbbabababb
end SqPack.T5.Cell22.Cut25N5B0

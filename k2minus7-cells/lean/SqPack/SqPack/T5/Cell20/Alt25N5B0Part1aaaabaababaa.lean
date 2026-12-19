import SqPack.T5.Geo12.P03686
import SqPack.T5.Geo12.P03696
import SqPack.T5.Geo12.P03697
import SqPack.T5.Geo12.P03707
import SqPack.T5.Geo12.P03708
import SqPack.T5.Geo12.P03718
import SqPack.T5.Geo12.P03719
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabaababaa : Panel := {r1aaaabaababa with xr := r1aaaabaababa.xl.mid r1aaaabaababa.xr}
noncomputable def r1aaaabaababaaa : Panel := {r1aaaabaababaa with yr := r1aaaabaababaa.yl.mid r1aaaabaababaa.yr}
noncomputable def r1aaaabaababaaaa : Panel := {r1aaaabaababaaa with xr := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def r1aaaabaababaaaaa : Panel := {r1aaaabaababaaaa with yr := r1aaaabaababaaaa.yl.mid r1aaaabaababaaaa.yr}
noncomputable def r1aaaabaababaaaaaa : Panel := {r1aaaabaababaaaaa with xr := r1aaaabaababaaaaa.xl.mid r1aaaabaababaaaaa.xr}
noncomputable def hg1aaaabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaaa : SqPack.T5.Geo12.Sdadbe156a828a438.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdadbe156a828a438.valid
theorem cents1aaaabaababaaaaaa : SqPack.T5.Geo12.Sdadbe156a828a438.fees.pass 25 5 (select hg1aaaabaababaaaaaa hw) (select vg1aaaabaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaaa hg1aaaabaababaaaaaa vg1aaaabaababaaaaaa cents1aaaabaababaaaaaa
noncomputable def r1aaaabaababaaaaab : Panel := {r1aaaabaababaaaaa with xl := r1aaaabaababaaaaa.xl.mid r1aaaabaababaaaaa.xr}
noncomputable def r1aaaabaababaaaaaba : Panel := {r1aaaabaababaaaaab with yr := r1aaaabaababaaaaab.yl.mid r1aaaabaababaaaaab.yr}
noncomputable def r1aaaabaababaaaaabaa : Panel := {r1aaaabaababaaaaaba with xr := r1aaaabaababaaaaaba.xl.mid r1aaaabaababaaaaaba.xr}
noncomputable def r1aaaabaababaaaaabaaa : Panel := {r1aaaabaababaaaaabaa with yr := r1aaaabaababaaaaabaa.yl.mid r1aaaabaababaaaaabaa.yr}
noncomputable def hg1aaaabaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabaaa : SqPack.T5.Geo12.S4ace90348b724a2b.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ace90348b724a2b.valid
theorem cents1aaaabaababaaaaabaaa : SqPack.T5.Geo12.S4ace90348b724a2b.fees.pass 25 5 (select hg1aaaabaababaaaaabaaa hw) (select vg1aaaabaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabaaa hg1aaaabaababaaaaabaaa vg1aaaabaababaaaaabaaa cents1aaaabaababaaaaabaaa
noncomputable def r1aaaabaababaaaaabaab : Panel := {r1aaaabaababaaaaabaa with yl := r1aaaabaababaaaaabaa.yl.mid r1aaaabaababaaaaabaa.yr}
noncomputable def r1aaaabaababaaaaabaaba : Panel := {r1aaaabaababaaaaabaab with xr := r1aaaabaababaaaaabaab.xl.mid r1aaaabaababaaaaabaab.xr}
noncomputable def hg1aaaabaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabaaba : SqPack.T5.Geo12.S1406ee4369d43db0.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1406ee4369d43db0.valid
theorem cents1aaaabaababaaaaabaaba : SqPack.T5.Geo12.S1406ee4369d43db0.fees.pass 25 5 (select hg1aaaabaababaaaaabaaba hw) (select vg1aaaabaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabaaba hg1aaaabaababaaaaabaaba vg1aaaabaababaaaaabaaba cents1aaaabaababaaaaabaaba
noncomputable def r1aaaabaababaaaaabaabb : Panel := {r1aaaabaababaaaaabaab with xl := r1aaaabaababaaaaabaab.xl.mid r1aaaabaababaaaaabaab.xr}
noncomputable def r1aaaabaababaaaaabaabba : Panel := {r1aaaabaababaaaaabaabb with xr := r1aaaabaababaaaaabaabb.xl.mid r1aaaabaababaaaaabaabb.xr}
noncomputable def hg1aaaabaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabaabba : SqPack.T5.Geo12.S2ef530537f1b80dc.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef530537f1b80dc.valid
theorem cents1aaaabaababaaaaabaabba : SqPack.T5.Geo12.S2ef530537f1b80dc.fees.pass 25 5 (select hg1aaaabaababaaaaabaabba hw) (select vg1aaaabaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabaabba hg1aaaabaababaaaaabaabba vg1aaaabaababaaaaabaabba cents1aaaabaababaaaaabaabba
noncomputable def r1aaaabaababaaaaabaabbb : Panel := {r1aaaabaababaaaaabaabb with xl := r1aaaabaababaaaaabaabb.xl.mid r1aaaabaababaaaaabaabb.xr}
noncomputable def r1aaaabaababaaaaabaabbba : Panel := {r1aaaabaababaaaaabaabbb with xr := r1aaaabaababaaaaabaabbb.xl.mid r1aaaabaababaaaaabaabbb.xr}
noncomputable def hg1aaaabaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabaabbba : SqPack.T5.Geo12.S52f3717731608e5b.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f3717731608e5b.valid
theorem cents1aaaabaababaaaaabaabbba : SqPack.T5.Geo12.S52f3717731608e5b.fees.pass 25 5 (select hg1aaaabaababaaaaabaabbba hw) (select vg1aaaabaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabaabbba hg1aaaabaababaaaaabaabbba vg1aaaabaababaaaaabaabbba cents1aaaabaababaaaaabaabbba
noncomputable def r1aaaabaababaaaaabaabbbb : Panel := {r1aaaabaababaaaaabaabbb with xl := r1aaaabaababaaaaabaabbb.xl.mid r1aaaabaababaaaaabaabbb.xr}
noncomputable def hg1aaaabaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabaabbbb : SqPack.T5.Geo12.S8c42b13e6e806a1a.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c42b13e6e806a1a.valid
theorem cents1aaaabaababaaaaabaabbbb : SqPack.T5.Geo12.S8c42b13e6e806a1a.fees.pass 25 5 (select hg1aaaabaababaaaaabaabbbb hw) (select vg1aaaabaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabaabbbb hg1aaaabaababaaaaabaabbbb vg1aaaabaababaaaaabaabbbb cents1aaaabaababaaaaabaabbbb
theorem g1aaaabaababaaaaabaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaabbb := cutX (region := r1aaaabaababaaaaabaabbb) g1aaaabaababaaaaabaabbba g1aaaabaababaaaaabaabbbb
theorem g1aaaabaababaaaaabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaabb := cutX (region := r1aaaabaababaaaaabaabb) g1aaaabaababaaaaabaabba g1aaaabaababaaaaabaabbb
theorem g1aaaabaababaaaaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaab := cutX (region := r1aaaabaababaaaaabaab) g1aaaabaababaaaaabaaba g1aaaabaababaaaaabaabb
theorem g1aaaabaababaaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabaa := cutY (region := r1aaaabaababaaaaabaa) g1aaaabaababaaaaabaaa g1aaaabaababaaaaabaab
noncomputable def r1aaaabaababaaaaabab : Panel := {r1aaaabaababaaaaaba with xl := r1aaaabaababaaaaaba.xl.mid r1aaaabaababaaaaaba.xr}
noncomputable def r1aaaabaababaaaaababa : Panel := {r1aaaabaababaaaaabab with yr := r1aaaabaababaaaaabab.yl.mid r1aaaabaababaaaaabab.yr}
noncomputable def r1aaaabaababaaaaababaa : Panel := {r1aaaabaababaaaaababa with xr := r1aaaabaababaaaaababa.xl.mid r1aaaabaababaaaaababa.xr}
noncomputable def r1aaaabaababaaaaababaaa : Panel := {r1aaaabaababaaaaababaa with xr := r1aaaabaababaaaaababaa.xl.mid r1aaaabaababaaaaababaa.xr}
noncomputable def r1aaaabaababaaaaababaaaa : Panel := {r1aaaabaababaaaaababaaa with xr := r1aaaabaababaaaaababaaa.xl.mid r1aaaabaababaaaaababaaa.xr}
noncomputable def hg1aaaabaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaababaaaa : SqPack.T5.Geo12.S3daf4937d16295bc.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3daf4937d16295bc.valid
theorem cents1aaaabaababaaaaababaaaa : SqPack.T5.Geo12.S3daf4937d16295bc.fees.pass 25 5 (select hg1aaaabaababaaaaababaaaa hw) (select vg1aaaabaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaaababaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaababaaaa hg1aaaabaababaaaaababaaaa vg1aaaabaababaaaaababaaaa cents1aaaabaababaaaaababaaaa
noncomputable def r1aaaabaababaaaaababaaab : Panel := {r1aaaabaababaaaaababaaa with xl := r1aaaabaababaaaaababaaa.xl.mid r1aaaabaababaaaaababaaa.xr}
noncomputable def hg1aaaabaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaababaaab : SqPack.T5.Geo12.S773ae6c944288586.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773ae6c944288586.valid
theorem cents1aaaabaababaaaaababaaab : SqPack.T5.Geo12.S773ae6c944288586.fees.pass 25 5 (select hg1aaaabaababaaaaababaaab hw) (select vg1aaaabaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabaababaaaaababaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaababaaab hg1aaaabaababaaaaababaaab vg1aaaabaababaaaaababaaab cents1aaaabaababaaaaababaaab
theorem g1aaaabaababaaaaababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababaaa := cutX (region := r1aaaabaababaaaaababaaa) g1aaaabaababaaaaababaaaa g1aaaabaababaaaaababaaab
noncomputable def r1aaaabaababaaaaababaab : Panel := {r1aaaabaababaaaaababaa with xl := r1aaaabaababaaaaababaa.xl.mid r1aaaabaababaaaaababaa.xr}
noncomputable def hg1aaaabaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaababaab : SqPack.T5.Geo12.S6374761751538b34.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6374761751538b34.valid
theorem cents1aaaabaababaaaaababaab : SqPack.T5.Geo12.S6374761751538b34.fees.pass 25 5 (select hg1aaaabaababaaaaababaab hw) (select vg1aaaabaababaaaaababaab vw) = true := by decide +kernel
theorem g1aaaabaababaaaaababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaababaab hg1aaaabaababaaaaababaab vg1aaaabaababaaaaababaab cents1aaaabaababaaaaababaab
theorem g1aaaabaababaaaaababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababaa := cutX (region := r1aaaabaababaaaaababaa) g1aaaabaababaaaaababaaa g1aaaabaababaaaaababaab
noncomputable def r1aaaabaababaaaaababab : Panel := {r1aaaabaababaaaaababa with xl := r1aaaabaababaaaaababa.xl.mid r1aaaabaababaaaaababa.xr}
noncomputable def hg1aaaabaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaababab : SqPack.T5.Geo12.Sb2038ab68fc1d22e.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2038ab68fc1d22e.valid
theorem cents1aaaabaababaaaaababab : SqPack.T5.Geo12.Sb2038ab68fc1d22e.fees.pass 25 5 (select hg1aaaabaababaaaaababab hw) (select vg1aaaabaababaaaaababab vw) = true := by decide +kernel
theorem g1aaaabaababaaaaababab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaababab hg1aaaabaababaaaaababab vg1aaaabaababaaaaababab cents1aaaabaababaaaaababab
theorem g1aaaabaababaaaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababa := cutX (region := r1aaaabaababaaaaababa) g1aaaabaababaaaaababaa g1aaaabaababaaaaababab
noncomputable def r1aaaabaababaaaaababb : Panel := {r1aaaabaababaaaaabab with yl := r1aaaabaababaaaaabab.yl.mid r1aaaabaababaaaaabab.yr}
noncomputable def hg1aaaabaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaababb : SqPack.T5.Geo12.Se66310b1d3010d12.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66310b1d3010d12.valid
theorem cents1aaaabaababaaaaababb : SqPack.T5.Geo12.Se66310b1d3010d12.fees.pass 25 5 (select hg1aaaabaababaaaaababb hw) (select vg1aaaabaababaaaaababb vw) = true := by decide +kernel
theorem g1aaaabaababaaaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaababb hg1aaaabaababaaaaababb vg1aaaabaababaaaaababb cents1aaaabaababaaaaababb
theorem g1aaaabaababaaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabab := cutY (region := r1aaaabaababaaaaabab) g1aaaabaababaaaaababa g1aaaabaababaaaaababb
theorem g1aaaabaababaaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaaba := cutX (region := r1aaaabaababaaaaaba) g1aaaabaababaaaaabaa g1aaaabaababaaaaabab
noncomputable def r1aaaabaababaaaaabb : Panel := {r1aaaabaababaaaaab with yl := r1aaaabaababaaaaab.yl.mid r1aaaabaababaaaaab.yr}
noncomputable def r1aaaabaababaaaaabba : Panel := {r1aaaabaababaaaaabb with xr := r1aaaabaababaaaaabb.xl.mid r1aaaabaababaaaaabb.xr}
noncomputable def r1aaaabaababaaaaabbaa : Panel := {r1aaaabaababaaaaabba with xr := r1aaaabaababaaaaabba.xl.mid r1aaaabaababaaaaabba.xr}
noncomputable def hg1aaaabaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbaa : SqPack.T5.Geo12.S8d55811ed03615cb.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d55811ed03615cb.valid
theorem cents1aaaabaababaaaaabbaa : SqPack.T5.Geo12.S8d55811ed03615cb.fees.pass 25 5 (select hg1aaaabaababaaaaabbaa hw) (select vg1aaaabaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbaa hg1aaaabaababaaaaabbaa vg1aaaabaababaaaaabbaa cents1aaaabaababaaaaabbaa
noncomputable def r1aaaabaababaaaaabbab : Panel := {r1aaaabaababaaaaabba with xl := r1aaaabaababaaaaabba.xl.mid r1aaaabaababaaaaabba.xr}
noncomputable def r1aaaabaababaaaaabbaba : Panel := {r1aaaabaababaaaaabbab with xr := r1aaaabaababaaaaabbab.xl.mid r1aaaabaababaaaaabbab.xr}
noncomputable def r1aaaabaababaaaaabbabaa : Panel := {r1aaaabaababaaaaabbaba with yr := r1aaaabaababaaaaabbaba.yl.mid r1aaaabaababaaaaabbaba.yr}
noncomputable def r1aaaabaababaaaaabbabaaa : Panel := {r1aaaabaababaaaaabbabaa with xr := r1aaaabaababaaaaabbabaa.xl.mid r1aaaabaababaaaaabbabaa.xr}
noncomputable def hg1aaaabaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbabaaa : SqPack.T5.Geo12.S3c5799ab6d1b7c9b.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5799ab6d1b7c9b.valid
theorem cents1aaaabaababaaaaabbabaaa : SqPack.T5.Geo12.S3c5799ab6d1b7c9b.fees.pass 25 5 (select hg1aaaabaababaaaaabbabaaa hw) (select vg1aaaabaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbabaaa hg1aaaabaababaaaaabbabaaa vg1aaaabaababaaaaabbabaaa cents1aaaabaababaaaaabbabaaa
noncomputable def r1aaaabaababaaaaabbabaab : Panel := {r1aaaabaababaaaaabbabaa with xl := r1aaaabaababaaaaabbabaa.xl.mid r1aaaabaababaaaaabbabaa.xr}
noncomputable def r1aaaabaababaaaaabbabaaba : Panel := {r1aaaabaababaaaaabbabaab with yr := r1aaaabaababaaaaabbabaab.yl.mid r1aaaabaababaaaaabbabaab.yr}
noncomputable def hg1aaaabaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbabaaba : SqPack.T5.Geo12.Sf1150bf69953e127.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1150bf69953e127.valid
theorem cents1aaaabaababaaaaabbabaaba : SqPack.T5.Geo12.Sf1150bf69953e127.fees.pass 25 5 (select hg1aaaabaababaaaaabbabaaba hw) (select vg1aaaabaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbabaaba hg1aaaabaababaaaaabbabaaba vg1aaaabaababaaaaabbabaaba cents1aaaabaababaaaaabbabaaba
noncomputable def r1aaaabaababaaaaabbabaabb : Panel := {r1aaaabaababaaaaabbabaab with yl := r1aaaabaababaaaaabbabaab.yl.mid r1aaaabaababaaaaabbabaab.yr}
noncomputable def hg1aaaabaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbabaabb : SqPack.T5.Geo12.Sd8004b1c4b2fa9bb.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8004b1c4b2fa9bb.valid
theorem cents1aaaabaababaaaaabbabaabb : SqPack.T5.Geo12.Sd8004b1c4b2fa9bb.fees.pass 25 5 (select hg1aaaabaababaaaaabbabaabb hw) (select vg1aaaabaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbabaabb hg1aaaabaababaaaaabbabaabb vg1aaaabaababaaaaabbabaabb cents1aaaabaababaaaaabbabaabb
theorem g1aaaabaababaaaaabbabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbabaab := cutY (region := r1aaaabaababaaaaabbabaab) g1aaaabaababaaaaabbabaaba g1aaaabaababaaaaabbabaabb
theorem g1aaaabaababaaaaabbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbabaa := cutX (region := r1aaaabaababaaaaabbabaa) g1aaaabaababaaaaabbabaaa g1aaaabaababaaaaabbabaab
noncomputable def r1aaaabaababaaaaabbabab : Panel := {r1aaaabaababaaaaabbaba with yl := r1aaaabaababaaaaabbaba.yl.mid r1aaaabaababaaaaabbaba.yr}
noncomputable def hg1aaaabaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbabab : SqPack.T5.Geo12.Sdb6bb5aa0e9aa4f1.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6bb5aa0e9aa4f1.valid
theorem cents1aaaabaababaaaaabbabab : SqPack.T5.Geo12.Sdb6bb5aa0e9aa4f1.fees.pass 25 5 (select hg1aaaabaababaaaaabbabab hw) (select vg1aaaabaababaaaaabbabab vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbabab hg1aaaabaababaaaaabbabab vg1aaaabaababaaaaabbabab cents1aaaabaababaaaaabbabab
theorem g1aaaabaababaaaaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbaba := cutY (region := r1aaaabaababaaaaabbaba) g1aaaabaababaaaaabbabaa g1aaaabaababaaaaabbabab
noncomputable def r1aaaabaababaaaaabbabb : Panel := {r1aaaabaababaaaaabbab with xl := r1aaaabaababaaaaabbab.xl.mid r1aaaabaababaaaaabbab.xr}
noncomputable def hg1aaaabaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbabb : SqPack.T5.Geo12.S06cc5fae9bc9e0c5.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06cc5fae9bc9e0c5.valid
theorem cents1aaaabaababaaaaabbabb : SqPack.T5.Geo12.S06cc5fae9bc9e0c5.fees.pass 25 5 (select hg1aaaabaababaaaaabbabb hw) (select vg1aaaabaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbabb hg1aaaabaababaaaaabbabb vg1aaaabaababaaaaabbabb cents1aaaabaababaaaaabbabb
theorem g1aaaabaababaaaaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbab := cutX (region := r1aaaabaababaaaaabbab) g1aaaabaababaaaaabbaba g1aaaabaababaaaaabbabb
theorem g1aaaabaababaaaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabba := cutX (region := r1aaaabaababaaaaabba) g1aaaabaababaaaaabbaa g1aaaabaababaaaaabbab
noncomputable def r1aaaabaababaaaaabbb : Panel := {r1aaaabaababaaaaabb with xl := r1aaaabaababaaaaabb.xl.mid r1aaaabaababaaaaabb.xr}
noncomputable def hg1aaaabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaaabbb : SqPack.T5.Geo12.S5b237bd3ecfe7156.fees.valid (1/131072) (5/524288) r1aaaabaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b237bd3ecfe7156.valid
theorem cents1aaaabaababaaaaabbb : SqPack.T5.Geo12.S5b237bd3ecfe7156.fees.pass 25 5 (select hg1aaaabaababaaaaabbb hw) (select vg1aaaabaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaababaaaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaaabbb hg1aaaabaababaaaaabbb vg1aaaabaababaaaaabbb cents1aaaabaababaaaaabbb
theorem g1aaaabaababaaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaabb := cutX (region := r1aaaabaababaaaaabb) g1aaaabaababaaaaabba g1aaaabaababaaaaabbb
theorem g1aaaabaababaaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaab := cutY (region := r1aaaabaababaaaaab) g1aaaabaababaaaaaba g1aaaabaababaaaaabb
theorem g1aaaabaababaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaa := cutX (region := r1aaaabaababaaaaa) g1aaaabaababaaaaaa g1aaaabaababaaaaab
noncomputable def r1aaaabaababaaaab : Panel := {r1aaaabaababaaaa with yl := r1aaaabaababaaaa.yl.mid r1aaaabaababaaaa.yr}
noncomputable def r1aaaabaababaaaaba : Panel := {r1aaaabaababaaaab with xr := r1aaaabaababaaaab.xl.mid r1aaaabaababaaaab.xr}
noncomputable def r1aaaabaababaaaabaa : Panel := {r1aaaabaababaaaaba with yr := r1aaaabaababaaaaba.yl.mid r1aaaabaababaaaaba.yr}
noncomputable def hg1aaaabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabaa : SqPack.T5.Geo12.S6432b2104aea47a5.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6432b2104aea47a5.valid
theorem cents1aaaabaababaaaabaa : SqPack.T5.Geo12.S6432b2104aea47a5.fees.pass 25 5 (select hg1aaaabaababaaaabaa hw) (select vg1aaaabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabaa hg1aaaabaababaaaabaa vg1aaaabaababaaaabaa cents1aaaabaababaaaabaa
noncomputable def r1aaaabaababaaaabab : Panel := {r1aaaabaababaaaaba with yl := r1aaaabaababaaaaba.yl.mid r1aaaabaababaaaaba.yr}
noncomputable def r1aaaabaababaaaababa : Panel := {r1aaaabaababaaaabab with xr := r1aaaabaababaaaabab.xl.mid r1aaaabaababaaaabab.xr}
noncomputable def hg1aaaabaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababa : SqPack.T5.Geo12.S68745505ce8e31ad.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68745505ce8e31ad.valid
theorem cents1aaaabaababaaaababa : SqPack.T5.Geo12.S68745505ce8e31ad.fees.pass 25 5 (select hg1aaaabaababaaaababa hw) (select vg1aaaabaababaaaababa vw) = true := by decide +kernel
theorem g1aaaabaababaaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababa hg1aaaabaababaaaababa vg1aaaabaababaaaababa cents1aaaabaababaaaababa
noncomputable def r1aaaabaababaaaababb : Panel := {r1aaaabaababaaaabab with xl := r1aaaabaababaaaabab.xl.mid r1aaaabaababaaaabab.xr}
noncomputable def r1aaaabaababaaaababba : Panel := {r1aaaabaababaaaababb with xr := r1aaaabaababaaaababb.xl.mid r1aaaabaababaaaababb.xr}
noncomputable def hg1aaaabaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababba : SqPack.T5.Geo12.Sc7ffb853b68326fc.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ffb853b68326fc.valid
theorem cents1aaaabaababaaaababba : SqPack.T5.Geo12.Sc7ffb853b68326fc.fees.pass 25 5 (select hg1aaaabaababaaaababba hw) (select vg1aaaabaababaaaababba vw) = true := by decide +kernel
theorem g1aaaabaababaaaababba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababba hg1aaaabaababaaaababba vg1aaaabaababaaaababba cents1aaaabaababaaaababba
noncomputable def r1aaaabaababaaaababbb : Panel := {r1aaaabaababaaaababb with xl := r1aaaabaababaaaababb.xl.mid r1aaaabaababaaaababb.xr}
noncomputable def r1aaaabaababaaaababbba : Panel := {r1aaaabaababaaaababbb with xr := r1aaaabaababaaaababbb.xl.mid r1aaaabaababaaaababbb.xr}
noncomputable def hg1aaaabaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababbba : SqPack.T5.Geo12.S78f390213095f8ad.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f390213095f8ad.valid
theorem cents1aaaabaababaaaababbba : SqPack.T5.Geo12.S78f390213095f8ad.fees.pass 25 5 (select hg1aaaabaababaaaababbba hw) (select vg1aaaabaababaaaababbba vw) = true := by decide +kernel
theorem g1aaaabaababaaaababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababbba hg1aaaabaababaaaababbba vg1aaaabaababaaaababbba cents1aaaabaababaaaababbba
noncomputable def r1aaaabaababaaaababbbb : Panel := {r1aaaabaababaaaababbb with xl := r1aaaabaababaaaababbb.xl.mid r1aaaabaababaaaababbb.xr}
noncomputable def r1aaaabaababaaaababbbba : Panel := {r1aaaabaababaaaababbbb with yr := r1aaaabaababaaaababbbb.yl.mid r1aaaabaababaaaababbbb.yr}
noncomputable def r1aaaabaababaaaababbbbaa : Panel := {r1aaaabaababaaaababbbba with yr := r1aaaabaababaaaababbbba.yl.mid r1aaaabaababaaaababbbba.yr}
noncomputable def hg1aaaabaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababbbbaa : SqPack.T5.Geo12.S261f2346b48c1662.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261f2346b48c1662.valid
theorem cents1aaaabaababaaaababbbbaa : SqPack.T5.Geo12.S261f2346b48c1662.fees.pass 25 5 (select hg1aaaabaababaaaababbbbaa hw) (select vg1aaaabaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaababbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababbbbaa hg1aaaabaababaaaababbbbaa vg1aaaabaababaaaababbbbaa cents1aaaabaababaaaababbbbaa
noncomputable def r1aaaabaababaaaababbbbab : Panel := {r1aaaabaababaaaababbbba with yl := r1aaaabaababaaaababbbba.yl.mid r1aaaabaababaaaababbbba.yr}
noncomputable def hg1aaaabaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababbbbab : SqPack.T5.Geo12.Sdd464ec8a1905cc5.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd464ec8a1905cc5.valid
theorem cents1aaaabaababaaaababbbbab : SqPack.T5.Geo12.Sdd464ec8a1905cc5.fees.pass 25 5 (select hg1aaaabaababaaaababbbbab hw) (select vg1aaaabaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabaababaaaababbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababbbbab hg1aaaabaababaaaababbbbab vg1aaaabaababaaaababbbbab cents1aaaabaababaaaababbbbab
theorem g1aaaabaababaaaababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbbba := cutY (region := r1aaaabaababaaaababbbba) g1aaaabaababaaaababbbbaa g1aaaabaababaaaababbbbab
noncomputable def r1aaaabaababaaaababbbbb : Panel := {r1aaaabaababaaaababbbb with yl := r1aaaabaababaaaababbbb.yl.mid r1aaaabaababaaaababbbb.yr}
noncomputable def hg1aaaabaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaababbbbb : SqPack.T5.Geo12.S9c12bc55b138fc62.fees.valid (1/131072) (5/524288) r1aaaabaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c12bc55b138fc62.valid
theorem cents1aaaabaababaaaababbbbb : SqPack.T5.Geo12.S9c12bc55b138fc62.fees.pass 25 5 (select hg1aaaabaababaaaababbbbb hw) (select vg1aaaabaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabaababaaaababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaababbbbb hg1aaaabaababaaaababbbbb vg1aaaabaababaaaababbbbb cents1aaaabaababaaaababbbbb
theorem g1aaaabaababaaaababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbbb := cutY (region := r1aaaabaababaaaababbbb) g1aaaabaababaaaababbbba g1aaaabaababaaaababbbbb
theorem g1aaaabaababaaaababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababbb := cutX (region := r1aaaabaababaaaababbb) g1aaaabaababaaaababbba g1aaaabaababaaaababbbb
theorem g1aaaabaababaaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaababb := cutX (region := r1aaaabaababaaaababb) g1aaaabaababaaaababba g1aaaabaababaaaababbb
theorem g1aaaabaababaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabab := cutX (region := r1aaaabaababaaaabab) g1aaaabaababaaaababa g1aaaabaababaaaababb
theorem g1aaaabaababaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaaba := cutY (region := r1aaaabaababaaaaba) g1aaaabaababaaaabaa g1aaaabaababaaaabab
noncomputable def r1aaaabaababaaaabb : Panel := {r1aaaabaababaaaab with xl := r1aaaabaababaaaab.xl.mid r1aaaabaababaaaab.xr}
noncomputable def r1aaaabaababaaaabba : Panel := {r1aaaabaababaaaabb with yr := r1aaaabaababaaaabb.yl.mid r1aaaabaababaaaabb.yr}
noncomputable def r1aaaabaababaaaabbaa : Panel := {r1aaaabaababaaaabba with xr := r1aaaabaababaaaabba.xl.mid r1aaaabaababaaaabba.xr}
noncomputable def r1aaaabaababaaaabbaaa : Panel := {r1aaaabaababaaaabbaa with xr := r1aaaabaababaaaabbaa.xl.mid r1aaaabaababaaaabbaa.xr}
noncomputable def r1aaaabaababaaaabbaaaa : Panel := {r1aaaabaababaaaabbaaa with xr := r1aaaabaababaaaabbaaa.xl.mid r1aaaabaababaaaabbaaa.xr}
noncomputable def r1aaaabaababaaaabbaaaaa : Panel := {r1aaaabaababaaaabbaaaa with yr := r1aaaabaababaaaabbaaaa.yl.mid r1aaaabaababaaaabbaaaa.yr}
noncomputable def hg1aaaabaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaaaaa : SqPack.T5.Geo12.Sc5621cd2bcfd29c0.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5621cd2bcfd29c0.valid
theorem cents1aaaabaababaaaabbaaaaa : SqPack.T5.Geo12.Sc5621cd2bcfd29c0.fees.pass 25 5 (select hg1aaaabaababaaaabbaaaaa hw) (select vg1aaaabaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaaaaa hg1aaaabaababaaaabbaaaaa vg1aaaabaababaaaabbaaaaa cents1aaaabaababaaaabbaaaaa
noncomputable def r1aaaabaababaaaabbaaaab : Panel := {r1aaaabaababaaaabbaaaa with yl := r1aaaabaababaaaabbaaaa.yl.mid r1aaaabaababaaaabbaaaa.yr}
noncomputable def r1aaaabaababaaaabbaaaaba : Panel := {r1aaaabaababaaaabbaaaab with xr := r1aaaabaababaaaabbaaaab.xl.mid r1aaaabaababaaaabbaaaab.xr}
noncomputable def hg1aaaabaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaaaaba : SqPack.T5.Geo12.S1170932a401366a3.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1170932a401366a3.valid
theorem cents1aaaabaababaaaabbaaaaba : SqPack.T5.Geo12.S1170932a401366a3.fees.pass 25 5 (select hg1aaaabaababaaaabbaaaaba hw) (select vg1aaaabaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaaaaba hg1aaaabaababaaaabbaaaaba vg1aaaabaababaaaabbaaaaba cents1aaaabaababaaaabbaaaaba
noncomputable def r1aaaabaababaaaabbaaaabb : Panel := {r1aaaabaababaaaabbaaaab with xl := r1aaaabaababaaaabbaaaab.xl.mid r1aaaabaababaaaabbaaaab.xr}
noncomputable def hg1aaaabaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaaaabb : SqPack.T5.Geo12.S579353fa2c86a6a0.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579353fa2c86a6a0.valid
theorem cents1aaaabaababaaaabbaaaabb : SqPack.T5.Geo12.S579353fa2c86a6a0.fees.pass 25 5 (select hg1aaaabaababaaaabbaaaabb hw) (select vg1aaaabaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaaaabb hg1aaaabaababaaaabbaaaabb vg1aaaabaababaaaabbaaaabb cents1aaaabaababaaaabbaaaabb
theorem g1aaaabaababaaaabbaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaaab := cutX (region := r1aaaabaababaaaabbaaaab) g1aaaabaababaaaabbaaaaba g1aaaabaababaaaabbaaaabb
theorem g1aaaabaababaaaabbaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaaa := cutY (region := r1aaaabaababaaaabbaaaa) g1aaaabaababaaaabbaaaaa g1aaaabaababaaaabbaaaab
noncomputable def r1aaaabaababaaaabbaaab : Panel := {r1aaaabaababaaaabbaaa with xl := r1aaaabaababaaaabbaaa.xl.mid r1aaaabaababaaaabbaaa.xr}
noncomputable def r1aaaabaababaaaabbaaaba : Panel := {r1aaaabaababaaaabbaaab with yr := r1aaaabaababaaaabbaaab.yl.mid r1aaaabaababaaaabbaaab.yr}
noncomputable def r1aaaabaababaaaabbaaabaa : Panel := {r1aaaabaababaaaabbaaaba with yr := r1aaaabaababaaaabbaaaba.yl.mid r1aaaabaababaaaabbaaaba.yr}
noncomputable def r1aaaabaababaaaabbaaabaaa : Panel := {r1aaaabaababaaaabbaaabaa with xr := r1aaaabaababaaaabbaaabaa.xl.mid r1aaaabaababaaaabbaaabaa.xr}
noncomputable def hg1aaaabaababaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaaabaaa : SqPack.T5.Geo12.S32e39e563c6e42e4.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e39e563c6e42e4.valid
theorem cents1aaaabaababaaaabbaaabaaa : SqPack.T5.Geo12.S32e39e563c6e42e4.fees.pass 25 5 (select hg1aaaabaababaaaabbaaabaaa hw) (select vg1aaaabaababaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaaabaaa hg1aaaabaababaaaabbaaabaaa vg1aaaabaababaaaabbaaabaaa cents1aaaabaababaaaabbaaabaaa
noncomputable def r1aaaabaababaaaabbaaabaab : Panel := {r1aaaabaababaaaabbaaabaa with xl := r1aaaabaababaaaabbaaabaa.xl.mid r1aaaabaababaaaabbaaabaa.xr}
noncomputable def hg1aaaabaababaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaaabaab : SqPack.T5.Geo12.S80359964cc5b82ab.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80359964cc5b82ab.valid
theorem cents1aaaabaababaaaabbaaabaab : SqPack.T5.Geo12.S80359964cc5b82ab.fees.pass 25 5 (select hg1aaaabaababaaaabbaaabaab hw) (select vg1aaaabaababaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaaabaab hg1aaaabaababaaaabbaaabaab vg1aaaabaababaaaabbaaabaab cents1aaaabaababaaaabbaaabaab
theorem g1aaaabaababaaaabbaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaabaa := cutX (region := r1aaaabaababaaaabbaaabaa) g1aaaabaababaaaabbaaabaaa g1aaaabaababaaaabbaaabaab
noncomputable def r1aaaabaababaaaabbaaabab : Panel := {r1aaaabaababaaaabbaaaba with yl := r1aaaabaababaaaabbaaaba.yl.mid r1aaaabaababaaaabbaaaba.yr}
noncomputable def hg1aaaabaababaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaaabab : SqPack.T5.Geo12.S6129a1ef9e9bc197.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6129a1ef9e9bc197.valid
theorem cents1aaaabaababaaaabbaaabab : SqPack.T5.Geo12.S6129a1ef9e9bc197.fees.pass 25 5 (select hg1aaaabaababaaaabbaaabab hw) (select vg1aaaabaababaaaabbaaabab vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaaabab hg1aaaabaababaaaabbaaabab vg1aaaabaababaaaabbaaabab cents1aaaabaababaaaabbaaabab
theorem g1aaaabaababaaaabbaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaaba := cutY (region := r1aaaabaababaaaabbaaaba) g1aaaabaababaaaabbaaabaa g1aaaabaababaaaabbaaabab
noncomputable def r1aaaabaababaaaabbaaabb : Panel := {r1aaaabaababaaaabbaaab with yl := r1aaaabaababaaaabbaaab.yl.mid r1aaaabaababaaaabbaaab.yr}
noncomputable def hg1aaaabaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaaabb : SqPack.T5.Geo12.S5fd20e59d55926a7.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd20e59d55926a7.valid
theorem cents1aaaabaababaaaabbaaabb : SqPack.T5.Geo12.S5fd20e59d55926a7.fees.pass 25 5 (select hg1aaaabaababaaaabbaaabb hw) (select vg1aaaabaababaaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaaabb hg1aaaabaababaaaabbaaabb vg1aaaabaababaaaabbaaabb cents1aaaabaababaaaabbaaabb
theorem g1aaaabaababaaaabbaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaab := cutY (region := r1aaaabaababaaaabbaaab) g1aaaabaababaaaabbaaaba g1aaaabaababaaaabbaaabb
theorem g1aaaabaababaaaabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaaa := cutX (region := r1aaaabaababaaaabbaaa) g1aaaabaababaaaabbaaaa g1aaaabaababaaaabbaaab
noncomputable def r1aaaabaababaaaabbaab : Panel := {r1aaaabaababaaaabbaa with xl := r1aaaabaababaaaabbaa.xl.mid r1aaaabaababaaaabbaa.xr}
noncomputable def hg1aaaabaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbaab : SqPack.T5.Geo12.S86b5d5e54d3a0872.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b5d5e54d3a0872.valid
theorem cents1aaaabaababaaaabbaab : SqPack.T5.Geo12.S86b5d5e54d3a0872.fees.pass 25 5 (select hg1aaaabaababaaaabbaab hw) (select vg1aaaabaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbaab hg1aaaabaababaaaabbaab vg1aaaabaababaaaabbaab cents1aaaabaababaaaabbaab
theorem g1aaaabaababaaaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbaa := cutX (region := r1aaaabaababaaaabbaa) g1aaaabaababaaaabbaaa g1aaaabaababaaaabbaab
noncomputable def r1aaaabaababaaaabbab : Panel := {r1aaaabaababaaaabba with xl := r1aaaabaababaaaabba.xl.mid r1aaaabaababaaaabba.xr}
noncomputable def hg1aaaabaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbab : SqPack.T5.Geo12.S39f3fd70328cfb7f.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f3fd70328cfb7f.valid
theorem cents1aaaabaababaaaabbab : SqPack.T5.Geo12.S39f3fd70328cfb7f.fees.pass 25 5 (select hg1aaaabaababaaaabbab hw) (select vg1aaaabaababaaaabbab vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbab hg1aaaabaababaaaabbab vg1aaaabaababaaaabbab cents1aaaabaababaaaabbab
theorem g1aaaabaababaaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabba := cutX (region := r1aaaabaababaaaabba) g1aaaabaababaaaabbaa g1aaaabaababaaaabbab
noncomputable def r1aaaabaababaaaabbb : Panel := {r1aaaabaababaaaabb with yl := r1aaaabaababaaaabb.yl.mid r1aaaabaababaaaabb.yr}
noncomputable def hg1aaaabaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaabbb : SqPack.T5.Geo12.S22d36a25e2d0a33c.fees.valid (1/131072) (5/524288) r1aaaabaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d36a25e2d0a33c.valid
theorem cents1aaaabaababaaaabbb : SqPack.T5.Geo12.S22d36a25e2d0a33c.fees.pass 25 5 (select hg1aaaabaababaaaabbb hw) (select vg1aaaabaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaababaaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaabbb hg1aaaabaababaaaabbb vg1aaaabaababaaaabbb cents1aaaabaababaaaabbb
theorem g1aaaabaababaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaabb := cutY (region := r1aaaabaababaaaabb) g1aaaabaababaaaabba g1aaaabaababaaaabbb
theorem g1aaaabaababaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaab := cutX (region := r1aaaabaababaaaab) g1aaaabaababaaaaba g1aaaabaababaaaabb
theorem g1aaaabaababaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaaa := cutY (region := r1aaaabaababaaaa) g1aaaabaababaaaaa g1aaaabaababaaaab
noncomputable def r1aaaabaababaaab : Panel := {r1aaaabaababaaa with xl := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def hg1aaaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaab : SqPack.T5.Geo12.S009b4e52dcc376a9.fees.valid (1/131072) (5/524288) r1aaaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009b4e52dcc376a9.valid
theorem cents1aaaabaababaaab : SqPack.T5.Geo12.S009b4e52dcc376a9.fees.pass 25 5 (select hg1aaaabaababaaab hw) (select vg1aaaabaababaaab vw) = true := by decide +kernel
theorem g1aaaabaababaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaab hg1aaaabaababaaab vg1aaaabaababaaab cents1aaaabaababaaab
theorem g1aaaabaababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaa := cutX (region := r1aaaabaababaaa) g1aaaabaababaaaa g1aaaabaababaaab
noncomputable def r1aaaabaababaab : Panel := {r1aaaabaababaa with yl := r1aaaabaababaa.yl.mid r1aaaabaababaa.yr}
noncomputable def r1aaaabaababaaba : Panel := {r1aaaabaababaab with xr := r1aaaabaababaab.xl.mid r1aaaabaababaab.xr}
noncomputable def r1aaaabaababaabaa : Panel := {r1aaaabaababaaba with yr := r1aaaabaababaaba.yl.mid r1aaaabaababaaba.yr}
noncomputable def r1aaaabaababaabaaa : Panel := {r1aaaabaababaabaa with xr := r1aaaabaababaabaa.xl.mid r1aaaabaababaabaa.xr}
noncomputable def r1aaaabaababaabaaaa : Panel := {r1aaaabaababaabaaa with xr := r1aaaabaababaabaaa.xl.mid r1aaaabaababaabaaa.xr}
noncomputable def r1aaaabaababaabaaaaa : Panel := {r1aaaabaababaabaaaa with yr := r1aaaabaababaabaaaa.yl.mid r1aaaabaababaabaaaa.yr}
noncomputable def hg1aaaabaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaaaa : SqPack.T5.Geo12.S4fba309a3e7579b7.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fba309a3e7579b7.valid
theorem cents1aaaabaababaabaaaaa : SqPack.T5.Geo12.S4fba309a3e7579b7.fees.pass 25 5 (select hg1aaaabaababaabaaaaa hw) (select vg1aaaabaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaaaa hg1aaaabaababaabaaaaa vg1aaaabaababaabaaaaa cents1aaaabaababaabaaaaa
noncomputable def r1aaaabaababaabaaaab : Panel := {r1aaaabaababaabaaaa with yl := r1aaaabaababaabaaaa.yl.mid r1aaaabaababaabaaaa.yr}
noncomputable def r1aaaabaababaabaaaaba : Panel := {r1aaaabaababaabaaaab with xr := r1aaaabaababaabaaaab.xl.mid r1aaaabaababaabaaaab.xr}
noncomputable def hg1aaaabaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaaaba : SqPack.T5.Geo12.S426120e09c7e4cfe.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426120e09c7e4cfe.valid
theorem cents1aaaabaababaabaaaaba : SqPack.T5.Geo12.S426120e09c7e4cfe.fees.pass 25 5 (select hg1aaaabaababaabaaaaba hw) (select vg1aaaabaababaabaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababaabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaaaba hg1aaaabaababaabaaaaba vg1aaaabaababaabaaaaba cents1aaaabaababaabaaaaba
noncomputable def r1aaaabaababaabaaaabb : Panel := {r1aaaabaababaabaaaab with xl := r1aaaabaababaabaaaab.xl.mid r1aaaabaababaabaaaab.xr}
noncomputable def r1aaaabaababaabaaaabba : Panel := {r1aaaabaababaabaaaabb with xr := r1aaaabaababaabaaaabb.xl.mid r1aaaabaababaabaaaabb.xr}
noncomputable def hg1aaaabaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaaabba : SqPack.T5.Geo12.S46e7da5a359262e5.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e7da5a359262e5.valid
theorem cents1aaaabaababaabaaaabba : SqPack.T5.Geo12.S46e7da5a359262e5.fees.pass 25 5 (select hg1aaaabaababaabaaaabba hw) (select vg1aaaabaababaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabaababaabaaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaaabba hg1aaaabaababaabaaaabba vg1aaaabaababaabaaaabba cents1aaaabaababaabaaaabba
noncomputable def r1aaaabaababaabaaaabbb : Panel := {r1aaaabaababaabaaaabb with xl := r1aaaabaababaabaaaabb.xl.mid r1aaaabaababaabaaaabb.xr}
noncomputable def r1aaaabaababaabaaaabbba : Panel := {r1aaaabaababaabaaaabbb with xr := r1aaaabaababaabaaaabbb.xl.mid r1aaaabaababaabaaaabbb.xr}
noncomputable def hg1aaaabaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaaabbba : SqPack.T5.Geo12.Saa5f2bd2f3d4ca8f.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5f2bd2f3d4ca8f.valid
theorem cents1aaaabaababaabaaaabbba : SqPack.T5.Geo12.Saa5f2bd2f3d4ca8f.fees.pass 25 5 (select hg1aaaabaababaabaaaabbba hw) (select vg1aaaabaababaabaaaabbba vw) = true := by decide +kernel
theorem g1aaaabaababaabaaaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaaabbba hg1aaaabaababaabaaaabbba vg1aaaabaababaabaaaabbba cents1aaaabaababaabaaaabbba
noncomputable def r1aaaabaababaabaaaabbbb : Panel := {r1aaaabaababaabaaaabbb with xl := r1aaaabaababaabaaaabbb.xl.mid r1aaaabaababaabaaaabbb.xr}
noncomputable def r1aaaabaababaabaaaabbbba : Panel := {r1aaaabaababaabaaaabbbb with yr := r1aaaabaababaabaaaabbbb.yl.mid r1aaaabaababaabaaaabbbb.yr}
noncomputable def hg1aaaabaababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaaabbbba : SqPack.T5.Geo12.S52a7d27923405117.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a7d27923405117.valid
theorem cents1aaaabaababaabaaaabbbba : SqPack.T5.Geo12.S52a7d27923405117.fees.pass 25 5 (select hg1aaaabaababaabaaaabbbba hw) (select vg1aaaabaababaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaaabaababaabaaaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaaabbbba hg1aaaabaababaabaaaabbbba vg1aaaabaababaabaaaabbbba cents1aaaabaababaabaaaabbbba
noncomputable def r1aaaabaababaabaaaabbbbb : Panel := {r1aaaabaababaabaaaabbbb with yl := r1aaaabaababaabaaaabbbb.yl.mid r1aaaabaababaabaaaabbbb.yr}
noncomputable def hg1aaaabaababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaaabbbbb : SqPack.T5.Geo12.Sf15587ffdb1cd989.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15587ffdb1cd989.valid
theorem cents1aaaabaababaabaaaabbbbb : SqPack.T5.Geo12.Sf15587ffdb1cd989.fees.pass 25 5 (select hg1aaaabaababaabaaaabbbbb hw) (select vg1aaaabaababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaababaabaaaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaaabbbbb hg1aaaabaababaabaaaabbbbb vg1aaaabaababaabaaaabbbbb cents1aaaabaababaabaaaabbbbb
theorem g1aaaabaababaabaaaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabbbb := cutY (region := r1aaaabaababaabaaaabbbb) g1aaaabaababaabaaaabbbba g1aaaabaababaabaaaabbbbb
theorem g1aaaabaababaabaaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabbb := cutX (region := r1aaaabaababaabaaaabbb) g1aaaabaababaabaaaabbba g1aaaabaababaabaaaabbbb
theorem g1aaaabaababaabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaabb := cutX (region := r1aaaabaababaabaaaabb) g1aaaabaababaabaaaabba g1aaaabaababaabaaaabbb
theorem g1aaaabaababaabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaab := cutX (region := r1aaaabaababaabaaaab) g1aaaabaababaabaaaaba g1aaaabaababaabaaaabb
theorem g1aaaabaababaabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaa := cutY (region := r1aaaabaababaabaaaa) g1aaaabaababaabaaaaa g1aaaabaababaabaaaab
noncomputable def r1aaaabaababaabaaab : Panel := {r1aaaabaababaabaaa with xl := r1aaaabaababaabaaa.xl.mid r1aaaabaababaabaaa.xr}
noncomputable def r1aaaabaababaabaaaba : Panel := {r1aaaabaababaabaaab with xr := r1aaaabaababaabaaab.xl.mid r1aaaabaababaabaaab.xr}
noncomputable def r1aaaabaababaabaaabaa : Panel := {r1aaaabaababaabaaaba with yr := r1aaaabaababaabaaaba.yl.mid r1aaaabaababaabaaaba.yr}
noncomputable def r1aaaabaababaabaaabaaa : Panel := {r1aaaabaababaabaaabaa with yr := r1aaaabaababaabaaabaa.yl.mid r1aaaabaababaabaaabaa.yr}
noncomputable def hg1aaaabaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaabaaa : SqPack.T5.Geo12.S97501f941fda99ed.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97501f941fda99ed.valid
theorem cents1aaaabaababaabaaabaaa : SqPack.T5.Geo12.S97501f941fda99ed.fees.pass 25 5 (select hg1aaaabaababaabaaabaaa hw) (select vg1aaaabaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaababaabaaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaabaaa hg1aaaabaababaabaaabaaa vg1aaaabaababaabaaabaaa cents1aaaabaababaabaaabaaa
noncomputable def r1aaaabaababaabaaabaab : Panel := {r1aaaabaababaabaaabaa with yl := r1aaaabaababaabaaabaa.yl.mid r1aaaabaababaabaaabaa.yr}
noncomputable def r1aaaabaababaabaaabaaba : Panel := {r1aaaabaababaabaaabaab with xr := r1aaaabaababaabaaabaab.xl.mid r1aaaabaababaabaaabaab.xr}
noncomputable def hg1aaaabaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaabaaba : SqPack.T5.Geo12.S3fb12d6b7e95571b.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb12d6b7e95571b.valid
theorem cents1aaaabaababaabaaabaaba : SqPack.T5.Geo12.S3fb12d6b7e95571b.fees.pass 25 5 (select hg1aaaabaababaabaaabaaba hw) (select vg1aaaabaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaabaababaabaaabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaabaaba hg1aaaabaababaabaaabaaba vg1aaaabaababaabaaabaaba cents1aaaabaababaabaaabaaba
noncomputable def r1aaaabaababaabaaabaabb : Panel := {r1aaaabaababaabaaabaab with xl := r1aaaabaababaabaaabaab.xl.mid r1aaaabaababaabaaabaab.xr}
noncomputable def hg1aaaabaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaabaabb : SqPack.T5.Geo12.S49f2e59dda7bf7f2.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f2e59dda7bf7f2.valid
theorem cents1aaaabaababaabaaabaabb : SqPack.T5.Geo12.S49f2e59dda7bf7f2.fees.pass 25 5 (select hg1aaaabaababaabaaabaabb hw) (select vg1aaaabaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaabaababaabaaabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaabaabb hg1aaaabaababaabaaabaabb vg1aaaabaababaabaaabaabb cents1aaaabaababaabaaabaabb
theorem g1aaaabaababaabaaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabaab := cutX (region := r1aaaabaababaabaaabaab) g1aaaabaababaabaaabaaba g1aaaabaababaabaaabaabb
theorem g1aaaabaababaabaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabaa := cutY (region := r1aaaabaababaabaaabaa) g1aaaabaababaabaaabaaa g1aaaabaababaabaaabaab
noncomputable def r1aaaabaababaabaaabab : Panel := {r1aaaabaababaabaaaba with yl := r1aaaabaababaabaaaba.yl.mid r1aaaabaababaabaaaba.yr}
noncomputable def r1aaaabaababaabaaababa : Panel := {r1aaaabaababaabaaabab with yr := r1aaaabaababaabaaabab.yl.mid r1aaaabaababaabaaabab.yr}
noncomputable def r1aaaabaababaabaaababaa : Panel := {r1aaaabaababaabaaababa with xr := r1aaaabaababaabaaababa.xl.mid r1aaaabaababaabaaababa.xr}
noncomputable def r1aaaabaababaabaaababaaa : Panel := {r1aaaabaababaabaaababaa with xr := r1aaaabaababaabaaababaa.xl.mid r1aaaabaababaabaaababaa.xr}
noncomputable def hg1aaaabaababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaababaaa : SqPack.T5.Geo12.S345b50a1cef48f2b.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345b50a1cef48f2b.valid
theorem cents1aaaabaababaabaaababaaa : SqPack.T5.Geo12.S345b50a1cef48f2b.fees.pass 25 5 (select hg1aaaabaababaabaaababaaa hw) (select vg1aaaabaababaabaaababaaa vw) = true := by decide +kernel
theorem g1aaaabaababaabaaababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaababaaa hg1aaaabaababaabaaababaaa vg1aaaabaababaabaaababaaa cents1aaaabaababaabaaababaaa
noncomputable def r1aaaabaababaabaaababaab : Panel := {r1aaaabaababaabaaababaa with xl := r1aaaabaababaabaaababaa.xl.mid r1aaaabaababaabaaababaa.xr}
noncomputable def hg1aaaabaababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaababaab : SqPack.T5.Geo12.Sd628146afb24eb14.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd628146afb24eb14.valid
theorem cents1aaaabaababaabaaababaab : SqPack.T5.Geo12.Sd628146afb24eb14.fees.pass 25 5 (select hg1aaaabaababaabaaababaab hw) (select vg1aaaabaababaabaaababaab vw) = true := by decide +kernel
theorem g1aaaabaababaabaaababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaababaab hg1aaaabaababaabaaababaab vg1aaaabaababaabaaababaab cents1aaaabaababaabaaababaab
theorem g1aaaabaababaabaaababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaababaa := cutX (region := r1aaaabaababaabaaababaa) g1aaaabaababaabaaababaaa g1aaaabaababaabaaababaab
noncomputable def r1aaaabaababaabaaababab : Panel := {r1aaaabaababaabaaababa with xl := r1aaaabaababaabaaababa.xl.mid r1aaaabaababaabaaababa.xr}
noncomputable def hg1aaaabaababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaababab : SqPack.T5.Geo12.Saff3191efad01838.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff3191efad01838.valid
theorem cents1aaaabaababaabaaababab : SqPack.T5.Geo12.Saff3191efad01838.fees.pass 25 5 (select hg1aaaabaababaabaaababab hw) (select vg1aaaabaababaabaaababab vw) = true := by decide +kernel
theorem g1aaaabaababaabaaababab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaababab hg1aaaabaababaabaaababab vg1aaaabaababaabaaababab cents1aaaabaababaabaaababab
theorem g1aaaabaababaabaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaababa := cutX (region := r1aaaabaababaabaaababa) g1aaaabaababaabaaababaa g1aaaabaababaabaaababab
noncomputable def r1aaaabaababaabaaababb : Panel := {r1aaaabaababaabaaabab with yl := r1aaaabaababaabaaabab.yl.mid r1aaaabaababaabaaabab.yr}
noncomputable def hg1aaaabaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaababb : SqPack.T5.Geo12.Seeee7c3399f8e115.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeee7c3399f8e115.valid
theorem cents1aaaabaababaabaaababb : SqPack.T5.Geo12.Seeee7c3399f8e115.fees.pass 25 5 (select hg1aaaabaababaabaaababb hw) (select vg1aaaabaababaabaaababb vw) = true := by decide +kernel
theorem g1aaaabaababaabaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaababb hg1aaaabaababaabaaababb vg1aaaabaababaabaaababb cents1aaaabaababaabaaababb
theorem g1aaaabaababaabaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabab := cutY (region := r1aaaabaababaabaaabab) g1aaaabaababaabaaababa g1aaaabaababaabaaababb
theorem g1aaaabaababaabaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaaba := cutY (region := r1aaaabaababaabaaaba) g1aaaabaababaabaaabaa g1aaaabaababaabaaabab
noncomputable def r1aaaabaababaabaaabb : Panel := {r1aaaabaababaabaaab with xl := r1aaaabaababaabaaab.xl.mid r1aaaabaababaabaaab.xr}
noncomputable def hg1aaaabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaaabb : SqPack.T5.Geo12.S3a2b6884be5759d2.fees.valid (1/131072) (5/524288) r1aaaabaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2b6884be5759d2.valid
theorem cents1aaaabaababaabaaabb : SqPack.T5.Geo12.S3a2b6884be5759d2.fees.pass 25 5 (select hg1aaaabaababaabaaabb hw) (select vg1aaaabaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaababaabaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaaabb hg1aaaabaababaabaaabb vg1aaaabaababaabaaabb cents1aaaabaababaabaaabb
theorem g1aaaabaababaabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaab := cutX (region := r1aaaabaababaabaaab) g1aaaabaababaabaaaba g1aaaabaababaabaaabb
theorem g1aaaabaababaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaaa := cutX (region := r1aaaabaababaabaaa) g1aaaabaababaabaaaa g1aaaabaababaabaaab
noncomputable def r1aaaabaababaabaab : Panel := {r1aaaabaababaabaa with xl := r1aaaabaababaabaa.xl.mid r1aaaabaababaabaa.xr}
noncomputable def hg1aaaabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabaab : SqPack.T5.Geo12.S598dff0c6925813c.fees.valid (1/131072) (5/524288) r1aaaabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598dff0c6925813c.valid
theorem cents1aaaabaababaabaab : SqPack.T5.Geo12.S598dff0c6925813c.fees.pass 25 5 (select hg1aaaabaababaabaab hw) (select vg1aaaabaababaabaab vw) = true := by decide +kernel
theorem g1aaaabaababaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabaab hg1aaaabaababaabaab vg1aaaabaababaabaab cents1aaaabaababaabaab
theorem g1aaaabaababaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabaa := cutX (region := r1aaaabaababaabaa) g1aaaabaababaabaaa g1aaaabaababaabaab
noncomputable def r1aaaabaababaabab : Panel := {r1aaaabaababaaba with yl := r1aaaabaababaaba.yl.mid r1aaaabaababaaba.yr}
noncomputable def r1aaaabaababaababa : Panel := {r1aaaabaababaabab with xr := r1aaaabaababaabab.xl.mid r1aaaabaababaabab.xr}
noncomputable def r1aaaabaababaababaa : Panel := {r1aaaabaababaababa with xr := r1aaaabaababaababa.xl.mid r1aaaabaababaababa.xr}
noncomputable def r1aaaabaababaababaaa : Panel := {r1aaaabaababaababaa with xr := r1aaaabaababaababaa.xl.mid r1aaaabaababaababaa.xr}
noncomputable def r1aaaabaababaababaaaa : Panel := {r1aaaabaababaababaaa with yr := r1aaaabaababaababaaa.yl.mid r1aaaabaababaababaaa.yr}
noncomputable def hg1aaaabaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaaaa : SqPack.T5.Geo12.Sc69ff75515125e27.fees.valid (1/131072) (5/524288) r1aaaabaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69ff75515125e27.valid
theorem cents1aaaabaababaababaaaa : SqPack.T5.Geo12.Sc69ff75515125e27.fees.pass 25 5 (select hg1aaaabaababaababaaaa hw) (select vg1aaaabaababaababaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaababaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaaaa hg1aaaabaababaababaaaa vg1aaaabaababaababaaaa cents1aaaabaababaababaaaa
noncomputable def r1aaaabaababaababaaab : Panel := {r1aaaabaababaababaaa with yl := r1aaaabaababaababaaa.yl.mid r1aaaabaababaababaaa.yr}
noncomputable def r1aaaabaababaababaaaba : Panel := {r1aaaabaababaababaaab with xr := r1aaaabaababaababaaab.xl.mid r1aaaabaababaababaaab.xr}
noncomputable def r1aaaabaababaababaaabaa : Panel := {r1aaaabaababaababaaaba with yr := r1aaaabaababaababaaaba.yl.mid r1aaaabaababaababaaaba.yr}
noncomputable def hg1aaaabaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaaabaa : SqPack.T5.Geo12.S3ecf536beea72dd5.fees.valid (1/131072) (5/524288) r1aaaabaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ecf536beea72dd5.valid
theorem cents1aaaabaababaababaaabaa : SqPack.T5.Geo12.S3ecf536beea72dd5.fees.pass 25 5 (select hg1aaaabaababaababaaabaa hw) (select vg1aaaabaababaababaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababaababaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaaabaa hg1aaaabaababaababaaabaa vg1aaaabaababaababaaabaa cents1aaaabaababaababaaabaa
noncomputable def r1aaaabaababaababaaabab : Panel := {r1aaaabaababaababaaaba with yl := r1aaaabaababaababaaaba.yl.mid r1aaaabaababaababaaaba.yr}
noncomputable def hg1aaaabaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaaabab : SqPack.T5.Geo12.S000632e79fe9eb83.fees.valid (1/131072) (5/524288) r1aaaabaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000632e79fe9eb83.valid
theorem cents1aaaabaababaababaaabab : SqPack.T5.Geo12.S000632e79fe9eb83.fees.pass 25 5 (select hg1aaaabaababaababaaabab hw) (select vg1aaaabaababaababaaabab vw) = true := by decide +kernel
theorem g1aaaabaababaababaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaaabab hg1aaaabaababaababaaabab vg1aaaabaababaababaaabab cents1aaaabaababaababaaabab
theorem g1aaaabaababaababaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaaba := cutY (region := r1aaaabaababaababaaaba) g1aaaabaababaababaaabaa g1aaaabaababaababaaabab
noncomputable def r1aaaabaababaababaaabb : Panel := {r1aaaabaababaababaaab with xl := r1aaaabaababaababaaab.xl.mid r1aaaabaababaababaaab.xr}
noncomputable def hg1aaaabaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaaabb : SqPack.T5.Geo12.S430d155e0cf63037.fees.valid (1/131072) (5/524288) r1aaaabaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430d155e0cf63037.valid
theorem cents1aaaabaababaababaaabb : SqPack.T5.Geo12.S430d155e0cf63037.fees.pass 25 5 (select hg1aaaabaababaababaaabb hw) (select vg1aaaabaababaababaaabb vw) = true := by decide +kernel
theorem g1aaaabaababaababaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaaabb hg1aaaabaababaababaaabb vg1aaaabaababaababaaabb cents1aaaabaababaababaaabb
theorem g1aaaabaababaababaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaab := cutX (region := r1aaaabaababaababaaab) g1aaaabaababaababaaaba g1aaaabaababaababaaabb
theorem g1aaaabaababaababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaa := cutY (region := r1aaaabaababaababaaa) g1aaaabaababaababaaaa g1aaaabaababaababaaab
noncomputable def r1aaaabaababaababaab : Panel := {r1aaaabaababaababaa with xl := r1aaaabaababaababaa.xl.mid r1aaaabaababaababaa.xr}
noncomputable def r1aaaabaababaababaaba : Panel := {r1aaaabaababaababaab with yr := r1aaaabaababaababaab.yl.mid r1aaaabaababaababaab.yr}
noncomputable def r1aaaabaababaababaabaa : Panel := {r1aaaabaababaababaaba with yr := r1aaaabaababaababaaba.yl.mid r1aaaabaababaababaaba.yr}
noncomputable def r1aaaabaababaababaabaaa : Panel := {r1aaaabaababaababaabaa with xr := r1aaaabaababaababaabaa.xl.mid r1aaaabaababaababaabaa.xr}
noncomputable def hg1aaaabaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaabaaa : SqPack.T5.Geo12.Sde16f8c02fbd42a0.fees.valid (1/131072) (5/524288) r1aaaabaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde16f8c02fbd42a0.valid
theorem cents1aaaabaababaababaabaaa : SqPack.T5.Geo12.Sde16f8c02fbd42a0.fees.pass 25 5 (select hg1aaaabaababaababaabaaa hw) (select vg1aaaabaababaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabaababaababaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaabaaa hg1aaaabaababaababaabaaa vg1aaaabaababaababaabaaa cents1aaaabaababaababaabaaa
noncomputable def r1aaaabaababaababaabaab : Panel := {r1aaaabaababaababaabaa with xl := r1aaaabaababaababaabaa.xl.mid r1aaaabaababaababaabaa.xr}
noncomputable def hg1aaaabaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaabaab : SqPack.T5.Geo12.S59df18be9d932c15.fees.valid (1/131072) (5/524288) r1aaaabaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59df18be9d932c15.valid
theorem cents1aaaabaababaababaabaab : SqPack.T5.Geo12.S59df18be9d932c15.fees.pass 25 5 (select hg1aaaabaababaababaabaab hw) (select vg1aaaabaababaababaabaab vw) = true := by decide +kernel
theorem g1aaaabaababaababaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaabaab hg1aaaabaababaababaabaab vg1aaaabaababaababaabaab cents1aaaabaababaababaabaab
theorem g1aaaabaababaababaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaabaa := cutX (region := r1aaaabaababaababaabaa) g1aaaabaababaababaabaaa g1aaaabaababaababaabaab
noncomputable def r1aaaabaababaababaabab : Panel := {r1aaaabaababaababaaba with yl := r1aaaabaababaababaaba.yl.mid r1aaaabaababaababaaba.yr}
noncomputable def hg1aaaabaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaabab : SqPack.T5.Geo12.Sa199032f21f4ee36.fees.valid (1/131072) (5/524288) r1aaaabaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa199032f21f4ee36.valid
theorem cents1aaaabaababaababaabab : SqPack.T5.Geo12.Sa199032f21f4ee36.fees.pass 25 5 (select hg1aaaabaababaababaabab hw) (select vg1aaaabaababaababaabab vw) = true := by decide +kernel
theorem g1aaaabaababaababaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaabab hg1aaaabaababaababaabab vg1aaaabaababaababaabab cents1aaaabaababaababaabab
theorem g1aaaabaababaababaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaaba := cutY (region := r1aaaabaababaababaaba) g1aaaabaababaababaabaa g1aaaabaababaababaabab
noncomputable def r1aaaabaababaababaabb : Panel := {r1aaaabaababaababaab with yl := r1aaaabaababaababaab.yl.mid r1aaaabaababaababaab.yr}
noncomputable def hg1aaaabaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababaabb : SqPack.T5.Geo12.S37257477dc6b82ce.fees.valid (1/131072) (5/524288) r1aaaabaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37257477dc6b82ce.valid
theorem cents1aaaabaababaababaabb : SqPack.T5.Geo12.S37257477dc6b82ce.fees.pass 25 5 (select hg1aaaabaababaababaabb hw) (select vg1aaaabaababaababaabb vw) = true := by decide +kernel
theorem g1aaaabaababaababaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababaabb hg1aaaabaababaababaabb vg1aaaabaababaababaabb cents1aaaabaababaababaabb
theorem g1aaaabaababaababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaab := cutY (region := r1aaaabaababaababaab) g1aaaabaababaababaaba g1aaaabaababaababaabb
theorem g1aaaabaababaababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababaa := cutX (region := r1aaaabaababaababaa) g1aaaabaababaababaaa g1aaaabaababaababaab
noncomputable def r1aaaabaababaababab : Panel := {r1aaaabaababaababa with xl := r1aaaabaababaababa.xl.mid r1aaaabaababaababa.xr}
noncomputable def hg1aaaabaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababab : SqPack.T5.Geo12.S0d67d7081981cbc5.fees.valid (1/131072) (5/524288) r1aaaabaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d67d7081981cbc5.valid
theorem cents1aaaabaababaababab : SqPack.T5.Geo12.S0d67d7081981cbc5.fees.pass 25 5 (select hg1aaaabaababaababab hw) (select vg1aaaabaababaababab vw) = true := by decide +kernel
theorem g1aaaabaababaababab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababab hg1aaaabaababaababab vg1aaaabaababaababab cents1aaaabaababaababab
theorem g1aaaabaababaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababa := cutX (region := r1aaaabaababaababa) g1aaaabaababaababaa g1aaaabaababaababab
noncomputable def r1aaaabaababaababb : Panel := {r1aaaabaababaabab with xl := r1aaaabaababaabab.xl.mid r1aaaabaababaabab.xr}
noncomputable def hg1aaaabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaababb : SqPack.T5.Geo12.Sdfaae998e3a40669.fees.valid (1/131072) (5/524288) r1aaaabaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfaae998e3a40669.valid
theorem cents1aaaabaababaababb : SqPack.T5.Geo12.Sdfaae998e3a40669.fees.pass 25 5 (select hg1aaaabaababaababb hw) (select vg1aaaabaababaababb vw) = true := by decide +kernel
theorem g1aaaabaababaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaababb hg1aaaabaababaababb vg1aaaabaababaababb cents1aaaabaababaababb
theorem g1aaaabaababaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabab := cutX (region := r1aaaabaababaabab) g1aaaabaababaababa g1aaaabaababaababb
theorem g1aaaabaababaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababaaba := cutY (region := r1aaaabaababaaba) g1aaaabaababaabaa g1aaaabaababaabab
noncomputable def r1aaaabaababaabb : Panel := {r1aaaabaababaab with xl := r1aaaabaababaab.xl.mid r1aaaabaababaab.xr}
noncomputable def hg1aaaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaabb : SqPack.T5.Geo12.Sf5b8166143f46651.fees.valid (1/131072) (5/524288) r1aaaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b8166143f46651.valid
theorem cents1aaaabaababaabb : SqPack.T5.Geo12.Sf5b8166143f46651.fees.pass 25 5 (select hg1aaaabaababaabb hw) (select vg1aaaabaababaabb vw) = true := by decide +kernel
theorem g1aaaabaababaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaabb hg1aaaabaababaabb vg1aaaabaababaabb cents1aaaabaababaabb
theorem g1aaaabaababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababaab := cutX (region := r1aaaabaababaab) g1aaaabaababaaba g1aaaabaababaabb
theorem g1aaaabaababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababaa := cutY (region := r1aaaabaababaa) g1aaaabaababaaa g1aaaabaababaab
#print axioms g1aaaabaababaa
end SqPack.T5.Cell20.Alt25N5B0

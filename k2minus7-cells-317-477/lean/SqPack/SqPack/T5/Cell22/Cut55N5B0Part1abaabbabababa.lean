import SqPack.T5.Geo22.P05217
import SqPack.T5.Geo22.P05254
import SqPack.T5.Geo22.P05278
import SqPack.T5.Geo22.P05313
import SqPack.T5.Geo22.P05350
import SqPack.T5.Geo22.P05360
import SqPack.T5.Geo22.P05364
import SqPack.T5.Geo22.P05370
import SqPack.T5.Geo22.P05373
import SqPack.T5.Geo22.P05385
import SqPack.T5.Geo22.P05435
import SqPack.T5.Geo22.P05447
import SqPack.T5.Geo22.P05459
import SqPack.T5.Geo22.P05465
import SqPack.T5.Geo22.P05468
import SqPack.T5.Geo22.P05472
import SqPack.T5.Geo22.P05502
import SqPack.T5.Geo22.P05521
import SqPack.T5.Geo22.P05532
import SqPack.T5.Geo22.P05537
import SqPack.T5.Geo22.P05542
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05569
import SqPack.T5.Geo22.P06255
import SqPack.T5.Geo22.P06256
import SqPack.T5.Geo22.P06263
import SqPack.T5.Geo22.P06265
import SqPack.T5.Geo22.P06267
import SqPack.T5.Geo22.P06271
import SqPack.T5.Geo22.P06272
import SqPack.T5.Geo22.P06275
import SqPack.T5.Geo22.P06278
import SqPack.T5.Geo22.P06279
import SqPack.T5.Geo22.P06282
import SqPack.T5.Geo22.P06290
import SqPack.T5.Geo22.P06297
import SqPack.T5.Geo22.P06298
import SqPack.T5.Geo22.P06301
import SqPack.T5.Geo22.P06302
import SqPack.T5.Geo22.P06305
import SqPack.T5.Geo22.P06312
import SqPack.T5.Geo22.P06314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1abaabbabababa : Panel := {r1abaabbababab with yr := r1abaabbababab.yl.mid r1abaabbababab.yr}
noncomputable def r1abaabbabababaa : Panel := {r1abaabbabababa with xr := r1abaabbabababa.xl.mid r1abaabbabababa.xr}
noncomputable def hg1abaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababaa : SqPack.T5.Geo22.Seb9d42ec98e8cc06.fees.valid (5/65536) (3/32768) r1abaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb9d42ec98e8cc06.valid
theorem cents1abaabbabababaa : SqPack.T5.Geo22.Seb9d42ec98e8cc06.fees.pass 55 5 (select hg1abaabbabababaa hw) (select vg1abaabbabababaa vw) = true := by decide +kernel
theorem g1abaabbabababaa : At table 55 5 (5/65536) (3/32768) r1abaabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababaa hg1abaabbabababaa vg1abaabbabababaa cents1abaabbabababaa
noncomputable def r1abaabbabababab : Panel := {r1abaabbabababa with xl := r1abaabbabababa.xl.mid r1abaabbabababa.xr}
noncomputable def r1abaabbababababa : Panel := {r1abaabbabababab with yr := r1abaabbabababab.yl.mid r1abaabbabababab.yr}
noncomputable def r1abaabbababababaa : Panel := {r1abaabbababababa with xr := r1abaabbababababa.xl.mid r1abaabbababababa.xr}
noncomputable def hg1abaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababaa : SqPack.T5.Geo22.S6f2aa68c91da7b5d.fees.valid (5/65536) (3/32768) r1abaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f2aa68c91da7b5d.valid
theorem cents1abaabbababababaa : SqPack.T5.Geo22.S6f2aa68c91da7b5d.fees.pass 55 5 (select hg1abaabbababababaa hw) (select vg1abaabbababababaa vw) = true := by decide +kernel
theorem g1abaabbababababaa : At table 55 5 (5/65536) (3/32768) r1abaabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababaa hg1abaabbababababaa vg1abaabbababababaa cents1abaabbababababaa
noncomputable def r1abaabbababababab : Panel := {r1abaabbababababa with xl := r1abaabbababababa.xl.mid r1abaabbababababa.xr}
noncomputable def r1abaabbabababababa : Panel := {r1abaabbababababab with yr := r1abaabbababababab.yl.mid r1abaabbababababab.yr}
noncomputable def r1abaabbabababababaa : Panel := {r1abaabbabababababa with xr := r1abaabbabababababa.xl.mid r1abaabbabababababa.xr}
noncomputable def hg1abaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababaa : SqPack.T5.Geo22.Seb946b76fa0631dd.fees.valid (5/65536) (3/32768) r1abaabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb946b76fa0631dd.valid
theorem cents1abaabbabababababaa : SqPack.T5.Geo22.Seb946b76fa0631dd.fees.pass 55 5 (select hg1abaabbabababababaa hw) (select vg1abaabbabababababaa vw) = true := by decide +kernel
theorem g1abaabbabababababaa : At table 55 5 (5/65536) (3/32768) r1abaabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababaa hg1abaabbabababababaa vg1abaabbabababababaa cents1abaabbabababababaa
noncomputable def r1abaabbabababababab : Panel := {r1abaabbabababababa with xl := r1abaabbabababababa.xl.mid r1abaabbabababababa.xr}
noncomputable def r1abaabbababababababa : Panel := {r1abaabbabababababab with yr := r1abaabbabababababab.yl.mid r1abaabbabababababab.yr}
noncomputable def r1abaabbababababababaa : Panel := {r1abaabbababababababa with xr := r1abaabbababababababa.xl.mid r1abaabbababababababa.xr}
noncomputable def hg1abaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababaa : SqPack.T5.Geo22.S9cb7f4498555c869.fees.valid (5/65536) (3/32768) r1abaabbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb7f4498555c869.valid
theorem cents1abaabbababababababaa : SqPack.T5.Geo22.S9cb7f4498555c869.fees.pass 55 5 (select hg1abaabbababababababaa hw) (select vg1abaabbababababababaa vw) = true := by decide +kernel
theorem g1abaabbababababababaa : At table 55 5 (5/65536) (3/32768) r1abaabbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababaa hg1abaabbababababababaa vg1abaabbababababababaa cents1abaabbababababababaa
noncomputable def r1abaabbababababababab : Panel := {r1abaabbababababababa with xl := r1abaabbababababababa.xl.mid r1abaabbababababababa.xr}
noncomputable def r1abaabbabababababababa : Panel := {r1abaabbababababababab with yr := r1abaabbababababababab.yl.mid r1abaabbababababababab.yr}
noncomputable def r1abaabbabababababababaa : Panel := {r1abaabbabababababababa with xr := r1abaabbabababababababa.xl.mid r1abaabbabababababababa.xr}
noncomputable def hg1abaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababaa : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababaa : SqPack.T5.Geo22.S260fc9dd655d86f2.fees.valid (5/65536) (3/32768) r1abaabbabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260fc9dd655d86f2.valid
theorem cents1abaabbabababababababaa : SqPack.T5.Geo22.S260fc9dd655d86f2.fees.pass 55 5 (select hg1abaabbabababababababaa hw) (select vg1abaabbabababababababaa vw) = true := by decide +kernel
theorem g1abaabbabababababababaa : At table 55 5 (5/65536) (3/32768) r1abaabbabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababaa hg1abaabbabababababababaa vg1abaabbabababababababaa cents1abaabbabababababababaa
noncomputable def r1abaabbabababababababab : Panel := {r1abaabbabababababababa with xl := r1abaabbabababababababa.xl.mid r1abaabbabababababababa.xr}
noncomputable def r1abaabbababababababababa : Panel := {r1abaabbabababababababab with yr := r1abaabbabababababababab.yl.mid r1abaabbabababababababab.yr}
noncomputable def hg1abaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababababa : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababababa : SqPack.T5.Geo22.Sc3a46aedb137218d.fees.valid (5/65536) (3/32768) r1abaabbababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a46aedb137218d.valid
theorem cents1abaabbababababababababa : SqPack.T5.Geo22.Sc3a46aedb137218d.fees.pass 55 5 (select hg1abaabbababababababababa hw) (select vg1abaabbababababababababa vw) = true := by decide +kernel
theorem g1abaabbababababababababa : At table 55 5 (5/65536) (3/32768) r1abaabbababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababababa hg1abaabbababababababababa vg1abaabbababababababababa cents1abaabbababababababababa
noncomputable def r1abaabbababababababababb : Panel := {r1abaabbabababababababab with yl := r1abaabbabababababababab.yl.mid r1abaabbabababababababab.yr}
noncomputable def r1abaabbababababababababba : Panel := {r1abaabbababababababababb with xr := r1abaabbababababababababb.xl.mid r1abaabbababababababababb.xr}
noncomputable def hg1abaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababababba : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababababba : SqPack.T5.Geo22.S3e3330821485bf84.fees.valid (5/65536) (3/32768) r1abaabbababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3330821485bf84.valid
theorem cents1abaabbababababababababba : SqPack.T5.Geo22.S3e3330821485bf84.fees.pass 55 5 (select hg1abaabbababababababababba hw) (select vg1abaabbababababababababba vw) = true := by decide +kernel
theorem g1abaabbababababababababba : At table 55 5 (5/65536) (3/32768) r1abaabbababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababababba hg1abaabbababababababababba vg1abaabbababababababababba cents1abaabbababababababababba
noncomputable def r1abaabbababababababababbb : Panel := {r1abaabbababababababababb with xl := r1abaabbababababababababb.xl.mid r1abaabbababababababababb.xr}
noncomputable def hg1abaabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababababbb : List (List ℕ) := [[],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababababbb : SqPack.T5.Geo22.S1f52f126d0f53a27.fees.valid (5/65536) (3/32768) r1abaabbababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f52f126d0f53a27.valid
theorem cents1abaabbababababababababbb : SqPack.T5.Geo22.S1f52f126d0f53a27.fees.pass 55 5 (select hg1abaabbababababababababbb hw) (select vg1abaabbababababababababbb vw) = true := by decide +kernel
theorem g1abaabbababababababababbb : At table 55 5 (5/65536) (3/32768) r1abaabbababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababababbb hg1abaabbababababababababbb vg1abaabbababababababababbb cents1abaabbababababababababbb
theorem g1abaabbababababababababb : At table 55 5 (5/65536) (3/32768) r1abaabbababababababababb := cutX (region := r1abaabbababababababababb) g1abaabbababababababababba g1abaabbababababababababbb
theorem g1abaabbabababababababab : At table 55 5 (5/65536) (3/32768) r1abaabbabababababababab := cutY (region := r1abaabbabababababababab) g1abaabbababababababababa g1abaabbababababababababb
theorem g1abaabbabababababababa : At table 55 5 (5/65536) (3/32768) r1abaabbabababababababa := cutX (region := r1abaabbabababababababa) g1abaabbabababababababaa g1abaabbabababababababab
noncomputable def r1abaabbabababababababb : Panel := {r1abaabbababababababab with yl := r1abaabbababababababab.yl.mid r1abaabbababababababab.yr}
noncomputable def r1abaabbabababababababba : Panel := {r1abaabbabababababababb with xr := r1abaabbabababababababb.xl.mid r1abaabbabababababababb.xr}
noncomputable def hg1abaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababba : SqPack.T5.Geo22.Se7118e5bd7b49b75.fees.valid (5/65536) (3/32768) r1abaabbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7118e5bd7b49b75.valid
theorem cents1abaabbabababababababba : SqPack.T5.Geo22.Se7118e5bd7b49b75.fees.pass 55 5 (select hg1abaabbabababababababba hw) (select vg1abaabbabababababababba vw) = true := by decide +kernel
theorem g1abaabbabababababababba : At table 55 5 (5/65536) (3/32768) r1abaabbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababba hg1abaabbabababababababba vg1abaabbabababababababba cents1abaabbabababababababba
noncomputable def r1abaabbabababababababbb : Panel := {r1abaabbabababababababb with xl := r1abaabbabababababababb.xl.mid r1abaabbabababababababb.xr}
noncomputable def r1abaabbabababababababbba : Panel := {r1abaabbabababababababbb with yr := r1abaabbabababababababbb.yl.mid r1abaabbabababababababbb.yr}
noncomputable def r1abaabbabababababababbbaa : Panel := {r1abaabbabababababababbba with xr := r1abaabbabababababababbba.xl.mid r1abaabbabababababababbba.xr}
noncomputable def hg1abaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababbbaa : List (List ℕ) := [[10],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababbbaa : SqPack.T5.Geo22.S4ff6e988d704d5b5.fees.valid (5/65536) (3/32768) r1abaabbabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff6e988d704d5b5.valid
theorem cents1abaabbabababababababbbaa : SqPack.T5.Geo22.S4ff6e988d704d5b5.fees.pass 55 5 (select hg1abaabbabababababababbbaa hw) (select vg1abaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1abaabbabababababababbbaa : At table 55 5 (5/65536) (3/32768) r1abaabbabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababbbaa hg1abaabbabababababababbbaa vg1abaabbabababababababbbaa cents1abaabbabababababababbbaa
noncomputable def r1abaabbabababababababbbab : Panel := {r1abaabbabababababababbba with xl := r1abaabbabababababababbba.xl.mid r1abaabbabababababababbba.xr}
noncomputable def hg1abaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabababababababbbab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababbbab : SqPack.T5.Geo22.S04dbdea387000772.fees.valid (5/65536) (3/32768) r1abaabbabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04dbdea387000772.valid
theorem cents1abaabbabababababababbbab : SqPack.T5.Geo22.S04dbdea387000772.fees.pass 55 5 (select hg1abaabbabababababababbbab hw) (select vg1abaabbabababababababbbab vw) = true := by decide +kernel
theorem g1abaabbabababababababbbab : At table 55 5 (5/65536) (3/32768) r1abaabbabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababbbab hg1abaabbabababababababbbab vg1abaabbabababababababbbab cents1abaabbabababababababbbab
theorem g1abaabbabababababababbba : At table 55 5 (5/65536) (3/32768) r1abaabbabababababababbba := cutX (region := r1abaabbabababababababbba) g1abaabbabababababababbbaa g1abaabbabababababababbbab
noncomputable def r1abaabbabababababababbbb : Panel := {r1abaabbabababababababbb with yl := r1abaabbabababababababbb.yl.mid r1abaabbabababababababbb.yr}
noncomputable def hg1abaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababbbb : SqPack.T5.Geo22.Sce13a8be3dbc7f46.fees.valid (5/65536) (3/32768) r1abaabbabababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce13a8be3dbc7f46.valid
theorem cents1abaabbabababababababbbb : SqPack.T5.Geo22.Sce13a8be3dbc7f46.fees.pass 55 5 (select hg1abaabbabababababababbbb hw) (select vg1abaabbabababababababbbb vw) = true := by decide +kernel
theorem g1abaabbabababababababbbb : At table 55 5 (5/65536) (3/32768) r1abaabbabababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababbbb hg1abaabbabababababababbbb vg1abaabbabababababababbbb cents1abaabbabababababababbbb
theorem g1abaabbabababababababbb : At table 55 5 (5/65536) (3/32768) r1abaabbabababababababbb := cutY (region := r1abaabbabababababababbb) g1abaabbabababababababbba g1abaabbabababababababbbb
theorem g1abaabbabababababababb : At table 55 5 (5/65536) (3/32768) r1abaabbabababababababb := cutX (region := r1abaabbabababababababb) g1abaabbabababababababba g1abaabbabababababababbb
theorem g1abaabbababababababab : At table 55 5 (5/65536) (3/32768) r1abaabbababababababab := cutY (region := r1abaabbababababababab) g1abaabbabababababababa g1abaabbabababababababb
theorem g1abaabbababababababa : At table 55 5 (5/65536) (3/32768) r1abaabbababababababa := cutX (region := r1abaabbababababababa) g1abaabbababababababaa g1abaabbababababababab
noncomputable def r1abaabbababababababb : Panel := {r1abaabbabababababab with yl := r1abaabbabababababab.yl.mid r1abaabbabababababab.yr}
noncomputable def r1abaabbababababababba : Panel := {r1abaabbababababababb with xr := r1abaabbababababababb.xl.mid r1abaabbababababababb.xr}
noncomputable def hg1abaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababba : SqPack.T5.Geo22.Sadef431100aeebaf.fees.valid (5/65536) (3/32768) r1abaabbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadef431100aeebaf.valid
theorem cents1abaabbababababababba : SqPack.T5.Geo22.Sadef431100aeebaf.fees.pass 55 5 (select hg1abaabbababababababba hw) (select vg1abaabbababababababba vw) = true := by decide +kernel
theorem g1abaabbababababababba : At table 55 5 (5/65536) (3/32768) r1abaabbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababba hg1abaabbababababababba vg1abaabbababababababba cents1abaabbababababababba
noncomputable def r1abaabbababababababbb : Panel := {r1abaabbababababababb with xl := r1abaabbababababababb.xl.mid r1abaabbababababababb.xr}
noncomputable def r1abaabbababababababbba : Panel := {r1abaabbababababababbb with yr := r1abaabbababababababbb.yl.mid r1abaabbababababababbb.yr}
noncomputable def r1abaabbababababababbbaa : Panel := {r1abaabbababababababbba with xr := r1abaabbababababababbba.xl.mid r1abaabbababababababbba.xr}
noncomputable def hg1abaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbaa : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbaa : SqPack.T5.Geo22.S6762e6840f28607e.fees.valid (5/65536) (3/32768) r1abaabbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6762e6840f28607e.valid
theorem cents1abaabbababababababbbaa : SqPack.T5.Geo22.S6762e6840f28607e.fees.pass 55 5 (select hg1abaabbababababababbbaa hw) (select vg1abaabbababababababbbaa vw) = true := by decide +kernel
theorem g1abaabbababababababbbaa : At table 55 5 (5/65536) (3/32768) r1abaabbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbaa hg1abaabbababababababbbaa vg1abaabbababababababbbaa cents1abaabbababababababbbaa
noncomputable def r1abaabbababababababbbab : Panel := {r1abaabbababababababbba with xl := r1abaabbababababababbba.xl.mid r1abaabbababababababbba.xr}
noncomputable def hg1abaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbab : SqPack.T5.Geo22.S0199903fcf0e0af1.fees.valid (5/65536) (3/32768) r1abaabbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0199903fcf0e0af1.valid
theorem cents1abaabbababababababbbab : SqPack.T5.Geo22.S0199903fcf0e0af1.fees.pass 55 5 (select hg1abaabbababababababbbab hw) (select vg1abaabbababababababbbab vw) = true := by decide +kernel
theorem g1abaabbababababababbbab : At table 55 5 (5/65536) (3/32768) r1abaabbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbab hg1abaabbababababababbbab vg1abaabbababababababbbab cents1abaabbababababababbbab
theorem g1abaabbababababababbba : At table 55 5 (5/65536) (3/32768) r1abaabbababababababbba := cutX (region := r1abaabbababababababbba) g1abaabbababababababbbaa g1abaabbababababababbbab
noncomputable def r1abaabbababababababbbb : Panel := {r1abaabbababababababbb with yl := r1abaabbababababababbb.yl.mid r1abaabbababababababbb.yr}
noncomputable def r1abaabbababababababbbba : Panel := {r1abaabbababababababbbb with xr := r1abaabbababababababbbb.xl.mid r1abaabbababababababbbb.xr}
noncomputable def r1abaabbababababababbbbaa : Panel := {r1abaabbababababababbbba with yr := r1abaabbababababababbbba.yl.mid r1abaabbababababababbbba.yr}
noncomputable def hg1abaabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbbaa : List (List ℕ) := [[10],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbbaa : SqPack.T5.Geo22.S65515be5324540a5.fees.valid (5/65536) (3/32768) r1abaabbababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65515be5324540a5.valid
theorem cents1abaabbababababababbbbaa : SqPack.T5.Geo22.S65515be5324540a5.fees.pass 55 5 (select hg1abaabbababababababbbbaa hw) (select vg1abaabbababababababbbbaa vw) = true := by decide +kernel
theorem g1abaabbababababababbbbaa : At table 55 5 (5/65536) (3/32768) r1abaabbababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbbaa hg1abaabbababababababbbbaa vg1abaabbababababababbbbaa cents1abaabbababababababbbbaa
noncomputable def r1abaabbababababababbbbab : Panel := {r1abaabbababababababbbba with yl := r1abaabbababababababbbba.yl.mid r1abaabbababababababbbba.yr}
noncomputable def hg1abaabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbbab : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbbab : SqPack.T5.Geo22.Sbce8f80b2e60ef82.fees.valid (5/65536) (3/32768) r1abaabbababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce8f80b2e60ef82.valid
theorem cents1abaabbababababababbbbab : SqPack.T5.Geo22.Sbce8f80b2e60ef82.fees.pass 55 5 (select hg1abaabbababababababbbbab hw) (select vg1abaabbababababababbbbab vw) = true := by decide +kernel
theorem g1abaabbababababababbbbab : At table 55 5 (5/65536) (3/32768) r1abaabbababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbbab hg1abaabbababababababbbbab vg1abaabbababababababbbbab cents1abaabbababababababbbbab
theorem g1abaabbababababababbbba : At table 55 5 (5/65536) (3/32768) r1abaabbababababababbbba := cutY (region := r1abaabbababababababbbba) g1abaabbababababababbbbaa g1abaabbababababababbbbab
noncomputable def r1abaabbababababababbbbb : Panel := {r1abaabbababababababbbb with xl := r1abaabbababababababbbb.xl.mid r1abaabbababababababbbb.xr}
noncomputable def hg1abaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababababbbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbbb : SqPack.T5.Geo22.S2cbe776ce2b01340.fees.valid (5/65536) (3/32768) r1abaabbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbe776ce2b01340.valid
theorem cents1abaabbababababababbbbb : SqPack.T5.Geo22.S2cbe776ce2b01340.fees.pass 55 5 (select hg1abaabbababababababbbbb hw) (select vg1abaabbababababababbbbb vw) = true := by decide +kernel
theorem g1abaabbababababababbbbb : At table 55 5 (5/65536) (3/32768) r1abaabbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbbb hg1abaabbababababababbbbb vg1abaabbababababababbbbb cents1abaabbababababababbbbb
theorem g1abaabbababababababbbb : At table 55 5 (5/65536) (3/32768) r1abaabbababababababbbb := cutX (region := r1abaabbababababababbbb) g1abaabbababababababbbba g1abaabbababababababbbbb
theorem g1abaabbababababababbb : At table 55 5 (5/65536) (3/32768) r1abaabbababababababbb := cutY (region := r1abaabbababababababbb) g1abaabbababababababbba g1abaabbababababababbbb
theorem g1abaabbababababababb : At table 55 5 (5/65536) (3/32768) r1abaabbababababababb := cutX (region := r1abaabbababababababb) g1abaabbababababababba g1abaabbababababababbb
theorem g1abaabbabababababab : At table 55 5 (5/65536) (3/32768) r1abaabbabababababab := cutY (region := r1abaabbabababababab) g1abaabbababababababa g1abaabbababababababb
theorem g1abaabbabababababa : At table 55 5 (5/65536) (3/32768) r1abaabbabababababa := cutX (region := r1abaabbabababababa) g1abaabbabababababaa g1abaabbabababababab
noncomputable def r1abaabbabababababb : Panel := {r1abaabbababababab with yl := r1abaabbababababab.yl.mid r1abaabbababababab.yr}
noncomputable def r1abaabbabababababba : Panel := {r1abaabbabababababb with xr := r1abaabbabababababb.xl.mid r1abaabbabababababb.xr}
noncomputable def hg1abaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababba : SqPack.T5.Geo22.S60f2afc094c20a29.fees.valid (5/65536) (3/32768) r1abaabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f2afc094c20a29.valid
theorem cents1abaabbabababababba : SqPack.T5.Geo22.S60f2afc094c20a29.fees.pass 55 5 (select hg1abaabbabababababba hw) (select vg1abaabbabababababba vw) = true := by decide +kernel
theorem g1abaabbabababababba : At table 55 5 (5/65536) (3/32768) r1abaabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababba hg1abaabbabababababba vg1abaabbabababababba cents1abaabbabababababba
noncomputable def r1abaabbabababababbb : Panel := {r1abaabbabababababb with xl := r1abaabbabababababb.xl.mid r1abaabbabababababb.xr}
noncomputable def r1abaabbabababababbba : Panel := {r1abaabbabababababbb with yr := r1abaabbabababababbb.yl.mid r1abaabbabababababbb.yr}
noncomputable def r1abaabbabababababbbaa : Panel := {r1abaabbabababababbba with xr := r1abaabbabababababbba.xl.mid r1abaabbabababababbba.xr}
noncomputable def hg1abaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbaa : SqPack.T5.Geo22.S1b877ea110328680.fees.valid (5/65536) (3/32768) r1abaabbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b877ea110328680.valid
theorem cents1abaabbabababababbbaa : SqPack.T5.Geo22.S1b877ea110328680.fees.pass 55 5 (select hg1abaabbabababababbbaa hw) (select vg1abaabbabababababbbaa vw) = true := by decide +kernel
theorem g1abaabbabababababbbaa : At table 55 5 (5/65536) (3/32768) r1abaabbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbaa hg1abaabbabababababbbaa vg1abaabbabababababbbaa cents1abaabbabababababbbaa
noncomputable def r1abaabbabababababbbab : Panel := {r1abaabbabababababbba with xl := r1abaabbabababababbba.xl.mid r1abaabbabababababbba.xr}
noncomputable def hg1abaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbab : List (List ℕ) := [[],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbab : SqPack.T5.Geo22.Sfddedc2fb523e3a3.fees.valid (5/65536) (3/32768) r1abaabbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfddedc2fb523e3a3.valid
theorem cents1abaabbabababababbbab : SqPack.T5.Geo22.Sfddedc2fb523e3a3.fees.pass 55 5 (select hg1abaabbabababababbbab hw) (select vg1abaabbabababababbbab vw) = true := by decide +kernel
theorem g1abaabbabababababbbab : At table 55 5 (5/65536) (3/32768) r1abaabbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbab hg1abaabbabababababbbab vg1abaabbabababababbbab cents1abaabbabababababbbab
theorem g1abaabbabababababbba : At table 55 5 (5/65536) (3/32768) r1abaabbabababababbba := cutX (region := r1abaabbabababababbba) g1abaabbabababababbbaa g1abaabbabababababbbab
noncomputable def r1abaabbabababababbbb : Panel := {r1abaabbabababababbb with yl := r1abaabbabababababbb.yl.mid r1abaabbabababababbb.yr}
noncomputable def r1abaabbabababababbbba : Panel := {r1abaabbabababababbbb with xr := r1abaabbabababababbbb.xl.mid r1abaabbabababababbbb.xr}
noncomputable def r1abaabbabababababbbbaa : Panel := {r1abaabbabababababbbba with yr := r1abaabbabababababbbba.yl.mid r1abaabbabababababbbba.yr}
noncomputable def r1abaabbabababababbbbaaa : Panel := {r1abaabbabababababbbbaa with xr := r1abaabbabababababbbbaa.xl.mid r1abaabbabababababbbbaa.xr}
noncomputable def hg1abaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabababababbbbaaa : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbaaa : SqPack.T5.Geo22.Se36712250386791f.fees.valid (5/65536) (3/32768) r1abaabbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se36712250386791f.valid
theorem cents1abaabbabababababbbbaaa : SqPack.T5.Geo22.Se36712250386791f.fees.pass 55 5 (select hg1abaabbabababababbbbaaa hw) (select vg1abaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabababababbbbaaa : At table 55 5 (5/65536) (3/32768) r1abaabbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbaaa hg1abaabbabababababbbbaaa vg1abaabbabababababbbbaaa cents1abaabbabababababbbbaaa
noncomputable def r1abaabbabababababbbbaab : Panel := {r1abaabbabababababbbbaa with xl := r1abaabbabababababbbbaa.xl.mid r1abaabbabababababbbbaa.xr}
noncomputable def hg1abaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbaab : SqPack.T5.Geo22.Sdb0cd9ca078f4cd8.fees.valid (5/65536) (3/32768) r1abaabbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb0cd9ca078f4cd8.valid
theorem cents1abaabbabababababbbbaab : SqPack.T5.Geo22.Sdb0cd9ca078f4cd8.fees.pass 55 5 (select hg1abaabbabababababbbbaab hw) (select vg1abaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1abaabbabababababbbbaab : At table 55 5 (5/65536) (3/32768) r1abaabbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbaab hg1abaabbabababababbbbaab vg1abaabbabababababbbbaab cents1abaabbabababababbbbaab
theorem g1abaabbabababababbbbaa : At table 55 5 (5/65536) (3/32768) r1abaabbabababababbbbaa := cutX (region := r1abaabbabababababbbbaa) g1abaabbabababababbbbaaa g1abaabbabababababbbbaab
noncomputable def r1abaabbabababababbbbab : Panel := {r1abaabbabababababbbba with yl := r1abaabbabababababbbba.yl.mid r1abaabbabababababbbba.yr}
noncomputable def r1abaabbabababababbbbaba : Panel := {r1abaabbabababababbbbab with xr := r1abaabbabababababbbbab.xl.mid r1abaabbabababababbbbab.xr}
noncomputable def hg1abaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbaba : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbaba : SqPack.T5.Geo22.Sb4b5f8e4800bda71.fees.valid (5/65536) (3/32768) r1abaabbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4b5f8e4800bda71.valid
theorem cents1abaabbabababababbbbaba : SqPack.T5.Geo22.Sb4b5f8e4800bda71.fees.pass 55 5 (select hg1abaabbabababababbbbaba hw) (select vg1abaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1abaabbabababababbbbaba : At table 55 5 (5/65536) (3/32768) r1abaabbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbaba hg1abaabbabababababbbbaba vg1abaabbabababababbbbaba cents1abaabbabababababbbbaba
noncomputable def r1abaabbabababababbbbabb : Panel := {r1abaabbabababababbbbab with xl := r1abaabbabababababbbbab.xl.mid r1abaabbabababababbbbab.xr}
noncomputable def hg1abaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbabb : SqPack.T5.Geo22.S2cc2df991ebfe84d.fees.valid (5/65536) (3/32768) r1abaabbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc2df991ebfe84d.valid
theorem cents1abaabbabababababbbbabb : SqPack.T5.Geo22.S2cc2df991ebfe84d.fees.pass 55 5 (select hg1abaabbabababababbbbabb hw) (select vg1abaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbabababababbbbabb : At table 55 5 (5/65536) (3/32768) r1abaabbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbabb hg1abaabbabababababbbbabb vg1abaabbabababababbbbabb cents1abaabbabababababbbbabb
theorem g1abaabbabababababbbbab : At table 55 5 (5/65536) (3/32768) r1abaabbabababababbbbab := cutX (region := r1abaabbabababababbbbab) g1abaabbabababababbbbaba g1abaabbabababababbbbabb
theorem g1abaabbabababababbbba : At table 55 5 (5/65536) (3/32768) r1abaabbabababababbbba := cutY (region := r1abaabbabababababbbba) g1abaabbabababababbbbaa g1abaabbabababababbbbab
noncomputable def r1abaabbabababababbbbb : Panel := {r1abaabbabababababbbb with xl := r1abaabbabababababbbb.xl.mid r1abaabbabababababbbb.xr}
noncomputable def hg1abaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbabababababbbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbb : SqPack.T5.Geo22.Sb745af73cf22591e.fees.valid (5/65536) (3/32768) r1abaabbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb745af73cf22591e.valid
theorem cents1abaabbabababababbbbb : SqPack.T5.Geo22.Sb745af73cf22591e.fees.pass 55 5 (select hg1abaabbabababababbbbb hw) (select vg1abaabbabababababbbbb vw) = true := by decide +kernel
theorem g1abaabbabababababbbbb : At table 55 5 (5/65536) (3/32768) r1abaabbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbb hg1abaabbabababababbbbb vg1abaabbabababababbbbb cents1abaabbabababababbbbb
theorem g1abaabbabababababbbb : At table 55 5 (5/65536) (3/32768) r1abaabbabababababbbb := cutX (region := r1abaabbabababababbbb) g1abaabbabababababbbba g1abaabbabababababbbbb
theorem g1abaabbabababababbb : At table 55 5 (5/65536) (3/32768) r1abaabbabababababbb := cutY (region := r1abaabbabababababbb) g1abaabbabababababbba g1abaabbabababababbbb
theorem g1abaabbabababababb : At table 55 5 (5/65536) (3/32768) r1abaabbabababababb := cutX (region := r1abaabbabababababb) g1abaabbabababababba g1abaabbabababababbb
theorem g1abaabbababababab : At table 55 5 (5/65536) (3/32768) r1abaabbababababab := cutY (region := r1abaabbababababab) g1abaabbabababababa g1abaabbabababababb
theorem g1abaabbababababa : At table 55 5 (5/65536) (3/32768) r1abaabbababababa := cutX (region := r1abaabbababababa) g1abaabbababababaa g1abaabbababababab
noncomputable def r1abaabbababababb : Panel := {r1abaabbabababab with yl := r1abaabbabababab.yl.mid r1abaabbabababab.yr}
noncomputable def r1abaabbababababba : Panel := {r1abaabbababababb with xr := r1abaabbababababb.xl.mid r1abaabbababababb.xr}
noncomputable def hg1abaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababba : SqPack.T5.Geo22.S70be79cf99fb86a0.fees.valid (5/65536) (3/32768) r1abaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70be79cf99fb86a0.valid
theorem cents1abaabbababababba : SqPack.T5.Geo22.S70be79cf99fb86a0.fees.pass 55 5 (select hg1abaabbababababba hw) (select vg1abaabbababababba vw) = true := by decide +kernel
theorem g1abaabbababababba : At table 55 5 (5/65536) (3/32768) r1abaabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababba hg1abaabbababababba vg1abaabbababababba cents1abaabbababababba
noncomputable def r1abaabbababababbb : Panel := {r1abaabbababababb with xl := r1abaabbababababb.xl.mid r1abaabbababababb.xr}
noncomputable def r1abaabbababababbba : Panel := {r1abaabbababababbb with yr := r1abaabbababababbb.yl.mid r1abaabbababababbb.yr}
noncomputable def r1abaabbababababbbaa : Panel := {r1abaabbababababbba with xr := r1abaabbababababbba.xl.mid r1abaabbababababbba.xr}
noncomputable def r1abaabbababababbbaaa : Panel := {r1abaabbababababbbaa with yr := r1abaabbababababbbaa.yl.mid r1abaabbababababbbaa.yr}
noncomputable def hg1abaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaaa : SqPack.T5.Geo22.S5d3eb0936c698f0b.fees.valid (5/65536) (3/32768) r1abaabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3eb0936c698f0b.valid
theorem cents1abaabbababababbbaaa : SqPack.T5.Geo22.S5d3eb0936c698f0b.fees.pass 55 5 (select hg1abaabbababababbbaaa hw) (select vg1abaabbababababbbaaa vw) = true := by decide +kernel
theorem g1abaabbababababbbaaa : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaaa hg1abaabbababababbbaaa vg1abaabbababababbbaaa cents1abaabbababababbbaaa
noncomputable def r1abaabbababababbbaab : Panel := {r1abaabbababababbbaa with yl := r1abaabbababababbbaa.yl.mid r1abaabbababababbbaa.yr}
noncomputable def r1abaabbababababbbaaba : Panel := {r1abaabbababababbbaab with xr := r1abaabbababababbbaab.xl.mid r1abaabbababababbbaab.xr}
noncomputable def hg1abaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaaba : SqPack.T5.Geo22.S90e7ab5ea636705b.fees.valid (5/65536) (3/32768) r1abaabbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e7ab5ea636705b.valid
theorem cents1abaabbababababbbaaba : SqPack.T5.Geo22.S90e7ab5ea636705b.fees.pass 55 5 (select hg1abaabbababababbbaaba hw) (select vg1abaabbababababbbaaba vw) = true := by decide +kernel
theorem g1abaabbababababbbaaba : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaaba hg1abaabbababababbbaaba vg1abaabbababababbbaaba cents1abaabbababababbbaaba
noncomputable def r1abaabbababababbbaabb : Panel := {r1abaabbababababbbaab with xl := r1abaabbababababbbaab.xl.mid r1abaabbababababbbaab.xr}
noncomputable def r1abaabbababababbbaabba : Panel := {r1abaabbababababbbaabb with yr := r1abaabbababababbbaabb.yl.mid r1abaabbababababbbaabb.yr}
noncomputable def hg1abaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabba : SqPack.T5.Geo22.Sf6e145c3f1e4d6a3.fees.valid (5/65536) (3/32768) r1abaabbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6e145c3f1e4d6a3.valid
theorem cents1abaabbababababbbaabba : SqPack.T5.Geo22.Sf6e145c3f1e4d6a3.fees.pass 55 5 (select hg1abaabbababababbbaabba hw) (select vg1abaabbababababbbaabba vw) = true := by decide +kernel
theorem g1abaabbababababbbaabba : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabba hg1abaabbababababbbaabba vg1abaabbababababbbaabba cents1abaabbababababbbaabba
noncomputable def r1abaabbababababbbaabbb : Panel := {r1abaabbababababbbaabb with yl := r1abaabbababababbbaabb.yl.mid r1abaabbababababbbaabb.yr}
noncomputable def r1abaabbababababbbaabbba : Panel := {r1abaabbababababbbaabbb with xr := r1abaabbababababbbaabbb.xl.mid r1abaabbababababbbaabbb.xr}
noncomputable def hg1abaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabbba : SqPack.T5.Geo22.S706f31cad4ed6d9e.fees.valid (5/65536) (3/32768) r1abaabbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706f31cad4ed6d9e.valid
theorem cents1abaabbababababbbaabbba : SqPack.T5.Geo22.S706f31cad4ed6d9e.fees.pass 55 5 (select hg1abaabbababababbbaabbba hw) (select vg1abaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbababababbbaabbba : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabbba hg1abaabbababababbbaabbba vg1abaabbababababbbaabbba cents1abaabbababababbbaabbba
noncomputable def r1abaabbababababbbaabbbb : Panel := {r1abaabbababababbbaabbb with xl := r1abaabbababababbbaabbb.xl.mid r1abaabbababababbbaabbb.xr}
noncomputable def hg1abaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabbbb : SqPack.T5.Geo22.S1ebefbd26a947de9.fees.valid (5/65536) (3/32768) r1abaabbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ebefbd26a947de9.valid
theorem cents1abaabbababababbbaabbbb : SqPack.T5.Geo22.S1ebefbd26a947de9.fees.pass 55 5 (select hg1abaabbababababbbaabbbb hw) (select vg1abaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbababababbbaabbbb : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabbbb hg1abaabbababababbbaabbbb vg1abaabbababababbbaabbbb cents1abaabbababababbbaabbbb
theorem g1abaabbababababbbaabbb : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbaabbb := cutX (region := r1abaabbababababbbaabbb) g1abaabbababababbbaabbba g1abaabbababababbbaabbbb
theorem g1abaabbababababbbaabb : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbaabb := cutY (region := r1abaabbababababbbaabb) g1abaabbababababbbaabba g1abaabbababababbbaabbb
theorem g1abaabbababababbbaab : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbaab := cutX (region := r1abaabbababababbbaab) g1abaabbababababbbaaba g1abaabbababababbbaabb
theorem g1abaabbababababbbaa : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbaa := cutY (region := r1abaabbababababbbaa) g1abaabbababababbbaaa g1abaabbababababbbaab
noncomputable def r1abaabbababababbbab : Panel := {r1abaabbababababbba with xl := r1abaabbababababbba.xl.mid r1abaabbababababbba.xr}
noncomputable def r1abaabbababababbbaba : Panel := {r1abaabbababababbbab with yr := r1abaabbababababbbab.yl.mid r1abaabbababababbbab.yr}
noncomputable def r1abaabbababababbbabaa : Panel := {r1abaabbababababbbaba with xr := r1abaabbababababbbaba.xl.mid r1abaabbababababbbaba.xr}
noncomputable def r1abaabbababababbbabaaa : Panel := {r1abaabbababababbbabaa with yr := r1abaabbababababbbabaa.yl.mid r1abaabbababababbbabaa.yr}
noncomputable def r1abaabbababababbbabaaaa : Panel := {r1abaabbababababbbabaaa with xr := r1abaabbababababbbabaaa.xl.mid r1abaabbababababbbabaaa.xr}
noncomputable def r1abaabbababababbbabaaaaa : Panel := {r1abaabbababababbbabaaaa with yr := r1abaabbababababbbabaaaa.yl.mid r1abaabbababababbbabaaaa.yr}
noncomputable def hg1abaabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaaaaa : List (List ℕ) := [[10],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaaaaa : SqPack.T5.Geo22.Sb0b0010d40215cad.fees.valid (5/65536) (3/32768) r1abaabbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b0010d40215cad.valid
theorem cents1abaabbababababbbabaaaaa : SqPack.T5.Geo22.Sb0b0010d40215cad.fees.pass 55 5 (select hg1abaabbababababbbabaaaaa hw) (select vg1abaabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbababababbbabaaaaa : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaaaaa hg1abaabbababababbbabaaaaa vg1abaabbababababbbabaaaaa cents1abaabbababababbbabaaaaa
noncomputable def r1abaabbababababbbabaaaab : Panel := {r1abaabbababababbbabaaaa with yl := r1abaabbababababbbabaaaa.yl.mid r1abaabbababababbbabaaaa.yr}
noncomputable def hg1abaabbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaaaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaaaab : SqPack.T5.Geo22.S025fd74e6704035b.fees.valid (5/65536) (3/32768) r1abaabbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025fd74e6704035b.valid
theorem cents1abaabbababababbbabaaaab : SqPack.T5.Geo22.S025fd74e6704035b.fees.pass 55 5 (select hg1abaabbababababbbabaaaab hw) (select vg1abaabbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abaabbababababbbabaaaab : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaaaab hg1abaabbababababbbabaaaab vg1abaabbababababbbabaaaab cents1abaabbababababbbabaaaab
theorem g1abaabbababababbbabaaaa : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbabaaaa := cutY (region := r1abaabbababababbbabaaaa) g1abaabbababababbbabaaaaa g1abaabbababababbbabaaaab
noncomputable def r1abaabbababababbbabaaab : Panel := {r1abaabbababababbbabaaa with xl := r1abaabbababababbbabaaa.xl.mid r1abaabbababababbbabaaa.xr}
noncomputable def hg1abaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaaab : SqPack.T5.Geo22.S3df351b2b6319ced.fees.valid (5/65536) (3/32768) r1abaabbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df351b2b6319ced.valid
theorem cents1abaabbababababbbabaaab : SqPack.T5.Geo22.S3df351b2b6319ced.fees.pass 55 5 (select hg1abaabbababababbbabaaab hw) (select vg1abaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbababababbbabaaab : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaaab hg1abaabbababababbbabaaab vg1abaabbababababbbabaaab cents1abaabbababababbbabaaab
theorem g1abaabbababababbbabaaa : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbabaaa := cutX (region := r1abaabbababababbbabaaa) g1abaabbababababbbabaaaa g1abaabbababababbbabaaab
noncomputable def r1abaabbababababbbabaab : Panel := {r1abaabbababababbbabaa with yl := r1abaabbababababbbabaa.yl.mid r1abaabbababababbbabaa.yr}
noncomputable def hg1abaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaab : List (List ℕ) := [[],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaab : SqPack.T5.Geo22.S442437a522b29441.fees.valid (5/65536) (3/32768) r1abaabbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S442437a522b29441.valid
theorem cents1abaabbababababbbabaab : SqPack.T5.Geo22.S442437a522b29441.fees.pass 55 5 (select hg1abaabbababababbbabaab hw) (select vg1abaabbababababbbabaab vw) = true := by decide +kernel
theorem g1abaabbababababbbabaab : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaab hg1abaabbababababbbabaab vg1abaabbababababbbabaab cents1abaabbababababbbabaab
theorem g1abaabbababababbbabaa : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbabaa := cutY (region := r1abaabbababababbbabaa) g1abaabbababababbbabaaa g1abaabbababababbbabaab
noncomputable def r1abaabbababababbbabab : Panel := {r1abaabbababababbbaba with xl := r1abaabbababababbbaba.xl.mid r1abaabbababababbbaba.xr}
noncomputable def hg1abaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababbbabab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabab : SqPack.T5.Geo22.Sad3c8435c2056c18.fees.valid (5/65536) (3/32768) r1abaabbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3c8435c2056c18.valid
theorem cents1abaabbababababbbabab : SqPack.T5.Geo22.Sad3c8435c2056c18.fees.pass 55 5 (select hg1abaabbababababbbabab hw) (select vg1abaabbababababbbabab vw) = true := by decide +kernel
theorem g1abaabbababababbbabab : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabab hg1abaabbababababbbabab vg1abaabbababababbbabab cents1abaabbababababbbabab
theorem g1abaabbababababbbaba : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbaba := cutX (region := r1abaabbababababbbaba) g1abaabbababababbbabaa g1abaabbababababbbabab
noncomputable def r1abaabbababababbbabb : Panel := {r1abaabbababababbbab with yl := r1abaabbababababbbab.yl.mid r1abaabbababababbbab.yr}
noncomputable def hg1abaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababbbabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabb : SqPack.T5.Geo22.Sec8c32e7ade81018.fees.valid (5/65536) (3/32768) r1abaabbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec8c32e7ade81018.valid
theorem cents1abaabbababababbbabb : SqPack.T5.Geo22.Sec8c32e7ade81018.fees.pass 55 5 (select hg1abaabbababababbbabb hw) (select vg1abaabbababababbbabb vw) = true := by decide +kernel
theorem g1abaabbababababbbabb : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabb hg1abaabbababababbbabb vg1abaabbababababbbabb cents1abaabbababababbbabb
theorem g1abaabbababababbbab : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbab := cutY (region := r1abaabbababababbbab) g1abaabbababababbbaba g1abaabbababababbbabb
theorem g1abaabbababababbba : At table 55 5 (5/65536) (3/32768) r1abaabbababababbba := cutX (region := r1abaabbababababbba) g1abaabbababababbbaa g1abaabbababababbbab
noncomputable def r1abaabbababababbbb : Panel := {r1abaabbababababbb with yl := r1abaabbababababbb.yl.mid r1abaabbababababbb.yr}
noncomputable def r1abaabbababababbbba : Panel := {r1abaabbababababbbb with xr := r1abaabbababababbbb.xl.mid r1abaabbababababbbb.xr}
noncomputable def r1abaabbababababbbbaa : Panel := {r1abaabbababababbbba with yr := r1abaabbababababbbba.yl.mid r1abaabbababababbbba.yr}
noncomputable def r1abaabbababababbbbaaa : Panel := {r1abaabbababababbbbaa with xr := r1abaabbababababbbbaa.xl.mid r1abaabbababababbbbaa.xr}
noncomputable def hg1abaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaaa : SqPack.T5.Geo22.S48326280b8d24c49.fees.valid (5/65536) (3/32768) r1abaabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48326280b8d24c49.valid
theorem cents1abaabbababababbbbaaa : SqPack.T5.Geo22.S48326280b8d24c49.fees.pass 55 5 (select hg1abaabbababababbbbaaa hw) (select vg1abaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbababababbbbaaa : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaaa hg1abaabbababababbbbaaa vg1abaabbababababbbbaaa cents1abaabbababababbbbaaa
noncomputable def r1abaabbababababbbbaab : Panel := {r1abaabbababababbbbaa with xl := r1abaabbababababbbbaa.xl.mid r1abaabbababababbbbaa.xr}
noncomputable def r1abaabbababababbbbaaba : Panel := {r1abaabbababababbbbaab with yr := r1abaabbababababbbbaab.yl.mid r1abaabbababababbbbaab.yr}
noncomputable def r1abaabbababababbbbaabaa : Panel := {r1abaabbababababbbbaaba with xr := r1abaabbababababbbbaaba.xl.mid r1abaabbababababbbbaaba.xr}
noncomputable def hg1abaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababbbbaabaa : List (List ℕ) := [[8,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaabaa : SqPack.T5.Geo22.S785838c3e88ff0ee.fees.valid (5/65536) (3/32768) r1abaabbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S785838c3e88ff0ee.valid
theorem cents1abaabbababababbbbaabaa : SqPack.T5.Geo22.S785838c3e88ff0ee.fees.pass 55 5 (select hg1abaabbababababbbbaabaa hw) (select vg1abaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbababababbbbaabaa : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaabaa hg1abaabbababababbbbaabaa vg1abaabbababababbbbaabaa cents1abaabbababababbbbaabaa
noncomputable def r1abaabbababababbbbaabab : Panel := {r1abaabbababababbbbaaba with xl := r1abaabbababababbbbaaba.xl.mid r1abaabbababababbbbaaba.xr}
noncomputable def hg1abaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaabab : SqPack.T5.Geo22.Sa5aa3b8214d5bbb0.fees.valid (5/65536) (3/32768) r1abaabbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5aa3b8214d5bbb0.valid
theorem cents1abaabbababababbbbaabab : SqPack.T5.Geo22.Sa5aa3b8214d5bbb0.fees.pass 55 5 (select hg1abaabbababababbbbaabab hw) (select vg1abaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbababababbbbaabab : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaabab hg1abaabbababababbbbaabab vg1abaabbababababbbbaabab cents1abaabbababababbbbaabab
theorem g1abaabbababababbbbaaba : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbbaaba := cutX (region := r1abaabbababababbbbaaba) g1abaabbababababbbbaabaa g1abaabbababababbbbaabab
noncomputable def r1abaabbababababbbbaabb : Panel := {r1abaabbababababbbbaab with yl := r1abaabbababababbbbaab.yl.mid r1abaabbababababbbbaab.yr}
noncomputable def hg1abaabbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaabb : SqPack.T5.Geo22.Scd19982f5dc5d5e6.fees.valid (5/65536) (3/32768) r1abaabbababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd19982f5dc5d5e6.valid
theorem cents1abaabbababababbbbaabb : SqPack.T5.Geo22.Scd19982f5dc5d5e6.fees.pass 55 5 (select hg1abaabbababababbbbaabb hw) (select vg1abaabbababababbbbaabb vw) = true := by decide +kernel
theorem g1abaabbababababbbbaabb : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaabb hg1abaabbababababbbbaabb vg1abaabbababababbbbaabb cents1abaabbababababbbbaabb
theorem g1abaabbababababbbbaab : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbbaab := cutY (region := r1abaabbababababbbbaab) g1abaabbababababbbbaaba g1abaabbababababbbbaabb
theorem g1abaabbababababbbbaa : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbbaa := cutX (region := r1abaabbababababbbbaa) g1abaabbababababbbbaaa g1abaabbababababbbbaab
noncomputable def r1abaabbababababbbbab : Panel := {r1abaabbababababbbba with yl := r1abaabbababababbbba.yl.mid r1abaabbababababbbba.yr}
noncomputable def r1abaabbababababbbbaba : Panel := {r1abaabbababababbbbab with xr := r1abaabbababababbbbab.xl.mid r1abaabbababababbbbab.xr}
noncomputable def hg1abaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaba : SqPack.T5.Geo22.S69e20a4ea3ff1631.fees.valid (5/65536) (3/32768) r1abaabbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e20a4ea3ff1631.valid
theorem cents1abaabbababababbbbaba : SqPack.T5.Geo22.S69e20a4ea3ff1631.fees.pass 55 5 (select hg1abaabbababababbbbaba hw) (select vg1abaabbababababbbbaba vw) = true := by decide +kernel
theorem g1abaabbababababbbbaba : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaba hg1abaabbababababbbbaba vg1abaabbababababbbbaba cents1abaabbababababbbbaba
noncomputable def r1abaabbababababbbbabb : Panel := {r1abaabbababababbbbab with xl := r1abaabbababababbbbab.xl.mid r1abaabbababababbbbab.xr}
noncomputable def hg1abaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbabb : SqPack.T5.Geo22.Sb265d8acd4bd623b.fees.valid (5/65536) (3/32768) r1abaabbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb265d8acd4bd623b.valid
theorem cents1abaabbababababbbbabb : SqPack.T5.Geo22.Sb265d8acd4bd623b.fees.pass 55 5 (select hg1abaabbababababbbbabb hw) (select vg1abaabbababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbababababbbbabb : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbabb hg1abaabbababababbbbabb vg1abaabbababababbbbabb cents1abaabbababababbbbabb
theorem g1abaabbababababbbbab : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbbab := cutX (region := r1abaabbababababbbbab) g1abaabbababababbbbaba g1abaabbababababbbbabb
theorem g1abaabbababababbbba : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbba := cutY (region := r1abaabbababababbbba) g1abaabbababababbbbaa g1abaabbababababbbbab
noncomputable def r1abaabbababababbbbb : Panel := {r1abaabbababababbbb with xl := r1abaabbababababbbb.xl.mid r1abaabbababababbbb.xr}
noncomputable def hg1abaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaabbababababbbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbb : SqPack.T5.Geo22.Sea5beef62ede5ddc.fees.valid (5/65536) (3/32768) r1abaabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5beef62ede5ddc.valid
theorem cents1abaabbababababbbbb : SqPack.T5.Geo22.Sea5beef62ede5ddc.fees.pass 55 5 (select hg1abaabbababababbbbb hw) (select vg1abaabbababababbbbb vw) = true := by decide +kernel
theorem g1abaabbababababbbbb : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbb hg1abaabbababababbbbb vg1abaabbababababbbbb cents1abaabbababababbbbb
theorem g1abaabbababababbbb : At table 55 5 (5/65536) (3/32768) r1abaabbababababbbb := cutX (region := r1abaabbababababbbb) g1abaabbababababbbba g1abaabbababababbbbb
theorem g1abaabbababababbb : At table 55 5 (5/65536) (3/32768) r1abaabbababababbb := cutY (region := r1abaabbababababbb) g1abaabbababababbba g1abaabbababababbbb
theorem g1abaabbababababb : At table 55 5 (5/65536) (3/32768) r1abaabbababababb := cutX (region := r1abaabbababababb) g1abaabbababababba g1abaabbababababbb
theorem g1abaabbabababab : At table 55 5 (5/65536) (3/32768) r1abaabbabababab := cutY (region := r1abaabbabababab) g1abaabbababababa g1abaabbababababb
theorem g1abaabbabababa : At table 55 5 (5/65536) (3/32768) r1abaabbabababa := cutX (region := r1abaabbabababa) g1abaabbabababaa g1abaabbabababab
#print axioms g1abaabbabababa
end SqPack.T5.Cell22.Cut55N5B0

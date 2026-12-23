import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00344
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00749
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P01006
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01139
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01287
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04412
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
noncomputable def r1abbbbbbababb : Panel := {r1abbbbbbabab with yl := r1abbbbbbabab.yl.mid r1abbbbbbabab.yr}
noncomputable def r1abbbbbbababba : Panel := {r1abbbbbbababb with xr := r1abbbbbbababb.xl.mid r1abbbbbbababb.xr}
noncomputable def hg1abbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababba : SqPack.T5.Geo22.S317b4021cdfe83fa.fees.valid (15/65536) (1/4096) r1abbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S317b4021cdfe83fa.valid
theorem cents1abbbbbbababba : SqPack.T5.Geo22.S317b4021cdfe83fa.fees.pass 25 5 (select hg1abbbbbbababba hw) (select vg1abbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababba hg1abbbbbbababba vg1abbbbbbababba cents1abbbbbbababba
noncomputable def r1abbbbbbababbb : Panel := {r1abbbbbbababb with xl := r1abbbbbbababb.xl.mid r1abbbbbbababb.xr}
noncomputable def r1abbbbbbababbba : Panel := {r1abbbbbbababbb with yr := r1abbbbbbababbb.yl.mid r1abbbbbbababbb.yr}
noncomputable def r1abbbbbbababbbaa : Panel := {r1abbbbbbababbba with xr := r1abbbbbbababbba.xl.mid r1abbbbbbababbba.xr}
noncomputable def r1abbbbbbababbbaaa : Panel := {r1abbbbbbababbbaa with yr := r1abbbbbbababbbaa.yl.mid r1abbbbbbababbbaa.yr}
noncomputable def hg1abbbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaaa : SqPack.T5.Geo22.S1cae428348f5018f.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cae428348f5018f.valid
theorem cents1abbbbbbababbbaaa : SqPack.T5.Geo22.S1cae428348f5018f.fees.pass 25 5 (select hg1abbbbbbababbbaaa hw) (select vg1abbbbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaaa hg1abbbbbbababbbaaa vg1abbbbbbababbbaaa cents1abbbbbbababbbaaa
noncomputable def r1abbbbbbababbbaab : Panel := {r1abbbbbbababbbaa with yl := r1abbbbbbababbbaa.yl.mid r1abbbbbbababbbaa.yr}
noncomputable def r1abbbbbbababbbaaba : Panel := {r1abbbbbbababbbaab with xr := r1abbbbbbababbbaab.xl.mid r1abbbbbbababbbaab.xr}
noncomputable def hg1abbbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaaba : SqPack.T5.Geo22.S5ff0a152955684e8.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff0a152955684e8.valid
theorem cents1abbbbbbababbbaaba : SqPack.T5.Geo22.S5ff0a152955684e8.fees.pass 25 5 (select hg1abbbbbbababbbaaba hw) (select vg1abbbbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaaba hg1abbbbbbababbbaaba vg1abbbbbbababbbaaba cents1abbbbbbababbbaaba
noncomputable def r1abbbbbbababbbaabb : Panel := {r1abbbbbbababbbaab with xl := r1abbbbbbababbbaab.xl.mid r1abbbbbbababbbaab.xr}
noncomputable def r1abbbbbbababbbaabba : Panel := {r1abbbbbbababbbaabb with yr := r1abbbbbbababbbaabb.yl.mid r1abbbbbbababbbaabb.yr}
noncomputable def r1abbbbbbababbbaabbaa : Panel := {r1abbbbbbababbbaabba with xr := r1abbbbbbababbbaabba.xl.mid r1abbbbbbababbbaabba.xr}
noncomputable def hg1abbbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbaa : SqPack.T5.Geo22.S350f1b3235615036.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S350f1b3235615036.valid
theorem cents1abbbbbbababbbaabbaa : SqPack.T5.Geo22.S350f1b3235615036.fees.pass 25 5 (select hg1abbbbbbababbbaabbaa hw) (select vg1abbbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbaa hg1abbbbbbababbbaabbaa vg1abbbbbbababbbaabbaa cents1abbbbbbababbbaabbaa
noncomputable def r1abbbbbbababbbaabbab : Panel := {r1abbbbbbababbbaabba with xl := r1abbbbbbababbbaabba.xl.mid r1abbbbbbababbbaabba.xr}
noncomputable def r1abbbbbbababbbaabbaba : Panel := {r1abbbbbbababbbaabbab with yr := r1abbbbbbababbbaabbab.yl.mid r1abbbbbbababbbaabbab.yr}
noncomputable def r1abbbbbbababbbaabbabaa : Panel := {r1abbbbbbababbbaabbaba with xr := r1abbbbbbababbbaabbaba.xl.mid r1abbbbbbababbbaabbaba.xr}
noncomputable def hg1abbbbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbabaa : SqPack.T5.Geo22.S4730f23dfc29fcb5.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4730f23dfc29fcb5.valid
theorem cents1abbbbbbababbbaabbabaa : SqPack.T5.Geo22.S4730f23dfc29fcb5.fees.pass 25 5 (select hg1abbbbbbababbbaabbabaa hw) (select vg1abbbbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbabaa hg1abbbbbbababbbaabbabaa vg1abbbbbbababbbaabbabaa cents1abbbbbbababbbaabbabaa
noncomputable def r1abbbbbbababbbaabbabab : Panel := {r1abbbbbbababbbaabbaba with xl := r1abbbbbbababbbaabbaba.xl.mid r1abbbbbbababbbaabbaba.xr}
noncomputable def r1abbbbbbababbbaabbababa : Panel := {r1abbbbbbababbbaabbabab with yr := r1abbbbbbababbbaabbabab.yl.mid r1abbbbbbababbbaabbabab.yr}
noncomputable def hg1abbbbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbababa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbababa : SqPack.T5.Geo22.Se5d88befc2378f71.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d88befc2378f71.valid
theorem cents1abbbbbbababbbaabbababa : SqPack.T5.Geo22.Se5d88befc2378f71.fees.pass 25 5 (select hg1abbbbbbababbbaabbababa hw) (select vg1abbbbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbababa hg1abbbbbbababbbaabbababa vg1abbbbbbababbbaabbababa cents1abbbbbbababbbaabbababa
noncomputable def r1abbbbbbababbbaabbababb : Panel := {r1abbbbbbababbbaabbabab with yl := r1abbbbbbababbbaabbabab.yl.mid r1abbbbbbababbbaabbabab.yr}
noncomputable def r1abbbbbbababbbaabbababba : Panel := {r1abbbbbbababbbaabbababb with xr := r1abbbbbbababbbaabbababb.xl.mid r1abbbbbbababbbaabbababb.xr}
noncomputable def hg1abbbbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbababba : SqPack.T5.Geo22.S8ae29c722239a222.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae29c722239a222.valid
theorem cents1abbbbbbababbbaabbababba : SqPack.T5.Geo22.S8ae29c722239a222.fees.pass 25 5 (select hg1abbbbbbababbbaabbababba hw) (select vg1abbbbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbababba hg1abbbbbbababbbaabbababba vg1abbbbbbababbbaabbababba cents1abbbbbbababbbaabbababba
noncomputable def r1abbbbbbababbbaabbababbb : Panel := {r1abbbbbbababbbaabbababb with xl := r1abbbbbbababbbaabbababb.xl.mid r1abbbbbbababbbaabbababb.xr}
noncomputable def hg1abbbbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbababbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbababbb : SqPack.T5.Geo22.S987fae84ee622f76.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987fae84ee622f76.valid
theorem cents1abbbbbbababbbaabbababbb : SqPack.T5.Geo22.S987fae84ee622f76.fees.pass 25 5 (select hg1abbbbbbababbbaabbababbb hw) (select vg1abbbbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbababbb hg1abbbbbbababbbaabbababbb vg1abbbbbbababbbaabbababbb cents1abbbbbbababbbaabbababbb
theorem g1abbbbbbababbbaabbababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbababb := cutX (region := r1abbbbbbababbbaabbababb) g1abbbbbbababbbaabbababba g1abbbbbbababbbaabbababbb
theorem g1abbbbbbababbbaabbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabab := cutY (region := r1abbbbbbababbbaabbabab) g1abbbbbbababbbaabbababa g1abbbbbbababbbaabbababb
theorem g1abbbbbbababbbaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbaba := cutX (region := r1abbbbbbababbbaabbaba) g1abbbbbbababbbaabbabaa g1abbbbbbababbbaabbabab
noncomputable def r1abbbbbbababbbaabbabb : Panel := {r1abbbbbbababbbaabbab with yl := r1abbbbbbababbbaabbab.yl.mid r1abbbbbbababbbaabbab.yr}
noncomputable def r1abbbbbbababbbaabbabba : Panel := {r1abbbbbbababbbaabbabb with xr := r1abbbbbbababbbaabbabb.xl.mid r1abbbbbbababbbaabbabb.xr}
noncomputable def hg1abbbbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbabba : SqPack.T5.Geo22.Sa221a5d3e3f82f1b.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa221a5d3e3f82f1b.valid
theorem cents1abbbbbbababbbaabbabba : SqPack.T5.Geo22.Sa221a5d3e3f82f1b.fees.pass 25 5 (select hg1abbbbbbababbbaabbabba hw) (select vg1abbbbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbabba hg1abbbbbbababbbaabbabba vg1abbbbbbababbbaabbabba cents1abbbbbbababbbaabbabba
noncomputable def r1abbbbbbababbbaabbabbb : Panel := {r1abbbbbbababbbaabbabb with xl := r1abbbbbbababbbaabbabb.xl.mid r1abbbbbbababbbaabbabb.xr}
noncomputable def r1abbbbbbababbbaabbabbba : Panel := {r1abbbbbbababbbaabbabbb with yr := r1abbbbbbababbbaabbabbb.yl.mid r1abbbbbbababbbaabbabbb.yr}
noncomputable def r1abbbbbbababbbaabbabbbaa : Panel := {r1abbbbbbababbbaabbabbba with xr := r1abbbbbbababbbaabbabbba.xl.mid r1abbbbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbabbbaa : SqPack.T5.Geo22.Se9eecc645421c26d.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9eecc645421c26d.valid
theorem cents1abbbbbbababbbaabbabbbaa : SqPack.T5.Geo22.Se9eecc645421c26d.fees.pass 25 5 (select hg1abbbbbbababbbaabbabbbaa hw) (select vg1abbbbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbabbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbabbbaa hg1abbbbbbababbbaabbabbbaa vg1abbbbbbababbbaabbabbbaa cents1abbbbbbababbbaabbabbbaa
noncomputable def r1abbbbbbababbbaabbabbbab : Panel := {r1abbbbbbababbbaabbabbba with xl := r1abbbbbbababbbaabbabbba.xl.mid r1abbbbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbabbbab : SqPack.T5.Geo22.S25f529d99f59137d.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f529d99f59137d.valid
theorem cents1abbbbbbababbbaabbabbbab : SqPack.T5.Geo22.S25f529d99f59137d.fees.pass 25 5 (select hg1abbbbbbababbbaabbabbbab hw) (select vg1abbbbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbabbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbabbbab hg1abbbbbbababbbaabbabbbab vg1abbbbbbababbbaabbabbbab cents1abbbbbbababbbaabbabbbab
theorem g1abbbbbbababbbaabbabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabbba := cutX (region := r1abbbbbbababbbaabbabbba) g1abbbbbbababbbaabbabbbaa g1abbbbbbababbbaabbabbbab
noncomputable def r1abbbbbbababbbaabbabbbb : Panel := {r1abbbbbbababbbaabbabbb with yl := r1abbbbbbababbbaabbabbb.yl.mid r1abbbbbbababbbaabbabbb.yr}
noncomputable def hg1abbbbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbabbbb : SqPack.T5.Geo22.S6095aab317c3dcdc.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6095aab317c3dcdc.valid
theorem cents1abbbbbbababbbaabbabbbb : SqPack.T5.Geo22.S6095aab317c3dcdc.fees.pass 25 5 (select hg1abbbbbbababbbaabbabbbb hw) (select vg1abbbbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbabbbb hg1abbbbbbababbbaabbabbbb vg1abbbbbbababbbaabbabbbb cents1abbbbbbababbbaabbabbbb
theorem g1abbbbbbababbbaabbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabbb := cutY (region := r1abbbbbbababbbaabbabbb) g1abbbbbbababbbaabbabbba g1abbbbbbababbbaabbabbbb
theorem g1abbbbbbababbbaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabb := cutX (region := r1abbbbbbababbbaabbabb) g1abbbbbbababbbaabbabba g1abbbbbbababbbaabbabbb
theorem g1abbbbbbababbbaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbab := cutY (region := r1abbbbbbababbbaabbab) g1abbbbbbababbbaabbaba g1abbbbbbababbbaabbabb
theorem g1abbbbbbababbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabba := cutX (region := r1abbbbbbababbbaabba) g1abbbbbbababbbaabbaa g1abbbbbbababbbaabbab
noncomputable def r1abbbbbbababbbaabbb : Panel := {r1abbbbbbababbbaabb with yl := r1abbbbbbababbbaabb.yl.mid r1abbbbbbababbbaabb.yr}
noncomputable def r1abbbbbbababbbaabbba : Panel := {r1abbbbbbababbbaabbb with xr := r1abbbbbbababbbaabbb.xl.mid r1abbbbbbababbbaabbb.xr}
noncomputable def hg1abbbbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbba : SqPack.T5.Geo22.Sb318f931b2f29a66.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb318f931b2f29a66.valid
theorem cents1abbbbbbababbbaabbba : SqPack.T5.Geo22.Sb318f931b2f29a66.fees.pass 25 5 (select hg1abbbbbbababbbaabbba hw) (select vg1abbbbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbba hg1abbbbbbababbbaabbba vg1abbbbbbababbbaabbba cents1abbbbbbababbbaabbba
noncomputable def r1abbbbbbababbbaabbbb : Panel := {r1abbbbbbababbbaabbb with xl := r1abbbbbbababbbaabbb.xl.mid r1abbbbbbababbbaabbb.xr}
noncomputable def r1abbbbbbababbbaabbbba : Panel := {r1abbbbbbababbbaabbbb with yr := r1abbbbbbababbbaabbbb.yl.mid r1abbbbbbababbbaabbbb.yr}
noncomputable def r1abbbbbbababbbaabbbbaa : Panel := {r1abbbbbbababbbaabbbba with xr := r1abbbbbbababbbaabbbba.xl.mid r1abbbbbbababbbaabbbba.xr}
noncomputable def hg1abbbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbaa : SqPack.T5.Geo22.Sebe2a4cdc1780c40.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe2a4cdc1780c40.valid
theorem cents1abbbbbbababbbaabbbbaa : SqPack.T5.Geo22.Sebe2a4cdc1780c40.fees.pass 25 5 (select hg1abbbbbbababbbaabbbbaa hw) (select vg1abbbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbaa hg1abbbbbbababbbaabbbbaa vg1abbbbbbababbbaabbbbaa cents1abbbbbbababbbaabbbbaa
noncomputable def r1abbbbbbababbbaabbbbab : Panel := {r1abbbbbbababbbaabbbba with xl := r1abbbbbbababbbaabbbba.xl.mid r1abbbbbbababbbaabbbba.xr}
noncomputable def hg1abbbbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbab : SqPack.T5.Geo22.S06f5f26e2c7f45c1.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f5f26e2c7f45c1.valid
theorem cents1abbbbbbababbbaabbbbab : SqPack.T5.Geo22.S06f5f26e2c7f45c1.fees.pass 25 5 (select hg1abbbbbbababbbaabbbbab hw) (select vg1abbbbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbab hg1abbbbbbababbbaabbbbab vg1abbbbbbababbbaabbbbab cents1abbbbbbababbbaabbbbab
theorem g1abbbbbbababbbaabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbba := cutX (region := r1abbbbbbababbbaabbbba) g1abbbbbbababbbaabbbbaa g1abbbbbbababbbaabbbbab
noncomputable def r1abbbbbbababbbaabbbbb : Panel := {r1abbbbbbababbbaabbbb with yl := r1abbbbbbababbbaabbbb.yl.mid r1abbbbbbababbbaabbbb.yr}
noncomputable def r1abbbbbbababbbaabbbbba : Panel := {r1abbbbbbababbbaabbbbb with xr := r1abbbbbbababbbaabbbbb.xl.mid r1abbbbbbababbbaabbbbb.xr}
noncomputable def r1abbbbbbababbbaabbbbbaa : Panel := {r1abbbbbbababbbaabbbbba with yr := r1abbbbbbababbbaabbbbba.yl.mid r1abbbbbbababbbaabbbbba.yr}
noncomputable def hg1abbbbbbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbbaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbbaa : SqPack.T5.Geo22.Sbe6aa28abf90de74.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe6aa28abf90de74.valid
theorem cents1abbbbbbababbbaabbbbbaa : SqPack.T5.Geo22.Sbe6aa28abf90de74.fees.pass 25 5 (select hg1abbbbbbababbbaabbbbbaa hw) (select vg1abbbbbbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbbaa hg1abbbbbbababbbaabbbbbaa vg1abbbbbbababbbaabbbbbaa cents1abbbbbbababbbaabbbbbaa
noncomputable def r1abbbbbbababbbaabbbbbab : Panel := {r1abbbbbbababbbaabbbbba with yl := r1abbbbbbababbbaabbbbba.yl.mid r1abbbbbbababbbaabbbbba.yr}
noncomputable def r1abbbbbbababbbaabbbbbaba : Panel := {r1abbbbbbababbbaabbbbbab with xr := r1abbbbbbababbbaabbbbbab.xl.mid r1abbbbbbababbbaabbbbbab.xr}
noncomputable def hg1abbbbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbbaba : SqPack.T5.Geo22.S4c2ab7a2bddc0786.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2ab7a2bddc0786.valid
theorem cents1abbbbbbababbbaabbbbbaba : SqPack.T5.Geo22.S4c2ab7a2bddc0786.fees.pass 25 5 (select hg1abbbbbbababbbaabbbbbaba hw) (select vg1abbbbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbbaba hg1abbbbbbababbbaabbbbbaba vg1abbbbbbababbbaabbbbbaba cents1abbbbbbababbbaabbbbbaba
noncomputable def r1abbbbbbababbbaabbbbbabb : Panel := {r1abbbbbbababbbaabbbbbab with xl := r1abbbbbbababbbaabbbbbab.xl.mid r1abbbbbbababbbaabbbbbab.xr}
noncomputable def hg1abbbbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbbabb : SqPack.T5.Geo22.S9410881cfe1e6c0b.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9410881cfe1e6c0b.valid
theorem cents1abbbbbbababbbaabbbbbabb : SqPack.T5.Geo22.S9410881cfe1e6c0b.fees.pass 25 5 (select hg1abbbbbbababbbaabbbbbabb hw) (select vg1abbbbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbbabb hg1abbbbbbababbbaabbbbbabb vg1abbbbbbababbbaabbbbbabb cents1abbbbbbababbbaabbbbbabb
theorem g1abbbbbbababbbaabbbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbbab := cutX (region := r1abbbbbbababbbaabbbbbab) g1abbbbbbababbbaabbbbbaba g1abbbbbbababbbaabbbbbabb
theorem g1abbbbbbababbbaabbbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbba := cutY (region := r1abbbbbbababbbaabbbbba) g1abbbbbbababbbaabbbbbaa g1abbbbbbababbbaabbbbbab
noncomputable def r1abbbbbbababbbaabbbbbb : Panel := {r1abbbbbbababbbaabbbbb with xl := r1abbbbbbababbbaabbbbb.xl.mid r1abbbbbbababbbaabbbbb.xr}
noncomputable def hg1abbbbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbbb : SqPack.T5.Geo22.S5016378fbbc0e503.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5016378fbbc0e503.valid
theorem cents1abbbbbbababbbaabbbbbb : SqPack.T5.Geo22.S5016378fbbc0e503.fees.pass 25 5 (select hg1abbbbbbababbbaabbbbbb hw) (select vg1abbbbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbbb hg1abbbbbbababbbaabbbbbb vg1abbbbbbababbbaabbbbbb cents1abbbbbbababbbaabbbbbb
theorem g1abbbbbbababbbaabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbb := cutX (region := r1abbbbbbababbbaabbbbb) g1abbbbbbababbbaabbbbba g1abbbbbbababbbaabbbbbb
theorem g1abbbbbbababbbaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbb := cutY (region := r1abbbbbbababbbaabbbb) g1abbbbbbababbbaabbbba g1abbbbbbababbbaabbbbb
theorem g1abbbbbbababbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabbb := cutX (region := r1abbbbbbababbbaabbb) g1abbbbbbababbbaabbba g1abbbbbbababbbaabbbb
theorem g1abbbbbbababbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaabb := cutY (region := r1abbbbbbababbbaabb) g1abbbbbbababbbaabba g1abbbbbbababbbaabbb
theorem g1abbbbbbababbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaab := cutX (region := r1abbbbbbababbbaab) g1abbbbbbababbbaaba g1abbbbbbababbbaabb
theorem g1abbbbbbababbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaa := cutY (region := r1abbbbbbababbbaa) g1abbbbbbababbbaaa g1abbbbbbababbbaab
noncomputable def r1abbbbbbababbbab : Panel := {r1abbbbbbababbba with xl := r1abbbbbbababbba.xl.mid r1abbbbbbababbba.xr}
noncomputable def r1abbbbbbababbbaba : Panel := {r1abbbbbbababbbab with yr := r1abbbbbbababbbab.yl.mid r1abbbbbbababbbab.yr}
noncomputable def r1abbbbbbababbbabaa : Panel := {r1abbbbbbababbbaba with xr := r1abbbbbbababbbaba.xl.mid r1abbbbbbababbbaba.xr}
noncomputable def r1abbbbbbababbbabaaa : Panel := {r1abbbbbbababbbabaa with yr := r1abbbbbbababbbabaa.yl.mid r1abbbbbbababbbabaa.yr}
noncomputable def r1abbbbbbababbbabaaaa : Panel := {r1abbbbbbababbbabaaa with xr := r1abbbbbbababbbabaaa.xl.mid r1abbbbbbababbbabaaa.xr}
noncomputable def r1abbbbbbababbbabaaaaa : Panel := {r1abbbbbbababbbabaaaa with yr := r1abbbbbbababbbabaaaa.yl.mid r1abbbbbbababbbabaaaa.yr}
noncomputable def r1abbbbbbababbbabaaaaaa : Panel := {r1abbbbbbababbbabaaaaa with xr := r1abbbbbbababbbabaaaaa.xl.mid r1abbbbbbababbbabaaaaa.xr}
noncomputable def hg1abbbbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaaaa : SqPack.T5.Geo22.Sa275c530146da171.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa275c530146da171.valid
theorem cents1abbbbbbababbbabaaaaaa : SqPack.T5.Geo22.Sa275c530146da171.fees.pass 25 5 (select hg1abbbbbbababbbabaaaaaa hw) (select vg1abbbbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaaaa hg1abbbbbbababbbabaaaaaa vg1abbbbbbababbbabaaaaaa cents1abbbbbbababbbabaaaaaa
noncomputable def r1abbbbbbababbbabaaaaab : Panel := {r1abbbbbbababbbabaaaaa with xl := r1abbbbbbababbbabaaaaa.xl.mid r1abbbbbbababbbabaaaaa.xr}
noncomputable def r1abbbbbbababbbabaaaaaba : Panel := {r1abbbbbbababbbabaaaaab with yr := r1abbbbbbababbbabaaaaab.yl.mid r1abbbbbbababbbabaaaaab.yr}
noncomputable def r1abbbbbbababbbabaaaaabaa : Panel := {r1abbbbbbababbbabaaaaaba with xr := r1abbbbbbababbbabaaaaaba.xl.mid r1abbbbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaaabaa : SqPack.T5.Geo22.Sf872b44f2d2c9d45.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf872b44f2d2c9d45.valid
theorem cents1abbbbbbababbbabaaaaabaa : SqPack.T5.Geo22.Sf872b44f2d2c9d45.fees.pass 25 5 (select hg1abbbbbbababbbabaaaaabaa hw) (select vg1abbbbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaaabaa hg1abbbbbbababbbabaaaaabaa vg1abbbbbbababbbabaaaaabaa cents1abbbbbbababbbabaaaaabaa
noncomputable def r1abbbbbbababbbabaaaaabab : Panel := {r1abbbbbbababbbabaaaaaba with xl := r1abbbbbbababbbabaaaaaba.xl.mid r1abbbbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaaabab : SqPack.T5.Geo22.S92261b7d59178631.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92261b7d59178631.valid
theorem cents1abbbbbbababbbabaaaaabab : SqPack.T5.Geo22.S92261b7d59178631.fees.pass 25 5 (select hg1abbbbbbababbbabaaaaabab hw) (select vg1abbbbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaaabab hg1abbbbbbababbbabaaaaabab vg1abbbbbbababbbabaaaaabab cents1abbbbbbababbbabaaaaabab
theorem g1abbbbbbababbbabaaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaaba := cutX (region := r1abbbbbbababbbabaaaaaba) g1abbbbbbababbbabaaaaabaa g1abbbbbbababbbabaaaaabab
noncomputable def r1abbbbbbababbbabaaaaabb : Panel := {r1abbbbbbababbbabaaaaab with yl := r1abbbbbbababbbabaaaaab.yl.mid r1abbbbbbababbbabaaaaab.yr}
noncomputable def hg1abbbbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaaabb : SqPack.T5.Geo22.S116755edb804da96.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116755edb804da96.valid
theorem cents1abbbbbbababbbabaaaaabb : SqPack.T5.Geo22.S116755edb804da96.fees.pass 25 5 (select hg1abbbbbbababbbabaaaaabb hw) (select vg1abbbbbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaaabb hg1abbbbbbababbbabaaaaabb vg1abbbbbbababbbabaaaaabb cents1abbbbbbababbbabaaaaabb
theorem g1abbbbbbababbbabaaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaab := cutY (region := r1abbbbbbababbbabaaaaab) g1abbbbbbababbbabaaaaaba g1abbbbbbababbbabaaaaabb
theorem g1abbbbbbababbbabaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaa := cutX (region := r1abbbbbbababbbabaaaaa) g1abbbbbbababbbabaaaaaa g1abbbbbbababbbabaaaaab
noncomputable def r1abbbbbbababbbabaaaab : Panel := {r1abbbbbbababbbabaaaa with yl := r1abbbbbbababbbabaaaa.yl.mid r1abbbbbbababbbabaaaa.yr}
noncomputable def r1abbbbbbababbbabaaaaba : Panel := {r1abbbbbbababbbabaaaab with xr := r1abbbbbbababbbabaaaab.xl.mid r1abbbbbbababbbabaaaab.xr}
noncomputable def hg1abbbbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaaba : SqPack.T5.Geo22.S2ba5b1f833ec1388.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba5b1f833ec1388.valid
theorem cents1abbbbbbababbbabaaaaba : SqPack.T5.Geo22.S2ba5b1f833ec1388.fees.pass 25 5 (select hg1abbbbbbababbbabaaaaba hw) (select vg1abbbbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaaba hg1abbbbbbababbbabaaaaba vg1abbbbbbababbbabaaaaba cents1abbbbbbababbbabaaaaba
noncomputable def r1abbbbbbababbbabaaaabb : Panel := {r1abbbbbbababbbabaaaab with xl := r1abbbbbbababbbabaaaab.xl.mid r1abbbbbbababbbabaaaab.xr}
noncomputable def hg1abbbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaabb : SqPack.T5.Geo22.S321f5a5e65737ae1.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321f5a5e65737ae1.valid
theorem cents1abbbbbbababbbabaaaabb : SqPack.T5.Geo22.S321f5a5e65737ae1.fees.pass 25 5 (select hg1abbbbbbababbbabaaaabb hw) (select vg1abbbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaabb hg1abbbbbbababbbabaaaabb vg1abbbbbbababbbabaaaabb cents1abbbbbbababbbabaaaabb
theorem g1abbbbbbababbbabaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaab := cutX (region := r1abbbbbbababbbabaaaab) g1abbbbbbababbbabaaaaba g1abbbbbbababbbabaaaabb
theorem g1abbbbbbababbbabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaa := cutY (region := r1abbbbbbababbbabaaaa) g1abbbbbbababbbabaaaaa g1abbbbbbababbbabaaaab
noncomputable def r1abbbbbbababbbabaaab : Panel := {r1abbbbbbababbbabaaa with xl := r1abbbbbbababbbabaaa.xl.mid r1abbbbbbababbbabaaa.xr}
noncomputable def hg1abbbbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaab : SqPack.T5.Geo22.Se87a55a4616434ff.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87a55a4616434ff.valid
theorem cents1abbbbbbababbbabaaab : SqPack.T5.Geo22.Se87a55a4616434ff.fees.pass 25 5 (select hg1abbbbbbababbbabaaab hw) (select vg1abbbbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaab hg1abbbbbbababbbabaaab vg1abbbbbbababbbabaaab cents1abbbbbbababbbabaaab
theorem g1abbbbbbababbbabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaaa := cutX (region := r1abbbbbbababbbabaaa) g1abbbbbbababbbabaaaa g1abbbbbbababbbabaaab
noncomputable def r1abbbbbbababbbabaab : Panel := {r1abbbbbbababbbabaa with yl := r1abbbbbbababbbabaa.yl.mid r1abbbbbbababbbabaa.yr}
noncomputable def r1abbbbbbababbbabaaba : Panel := {r1abbbbbbababbbabaab with xr := r1abbbbbbababbbabaab.xl.mid r1abbbbbbababbbabaab.xr}
noncomputable def r1abbbbbbababbbabaabaa : Panel := {r1abbbbbbababbbabaaba with yr := r1abbbbbbababbbabaaba.yl.mid r1abbbbbbababbbabaaba.yr}
noncomputable def r1abbbbbbababbbabaabaaa : Panel := {r1abbbbbbababbbabaabaa with xr := r1abbbbbbababbbabaabaa.xl.mid r1abbbbbbababbbabaabaa.xr}
noncomputable def r1abbbbbbababbbabaabaaaa : Panel := {r1abbbbbbababbbabaabaaa with yr := r1abbbbbbababbbabaabaaa.yl.mid r1abbbbbbababbbabaabaaa.yr}
noncomputable def r1abbbbbbababbbabaabaaaaa : Panel := {r1abbbbbbababbbabaabaaaa with xr := r1abbbbbbababbbabaabaaaa.xl.mid r1abbbbbbababbbabaabaaaa.xr}
noncomputable def hg1abbbbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaabaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaabaaaaa : SqPack.T5.Geo22.Sb87bdeefbe3e081c.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87bdeefbe3e081c.valid
theorem cents1abbbbbbababbbabaabaaaaa : SqPack.T5.Geo22.Sb87bdeefbe3e081c.fees.pass 25 5 (select hg1abbbbbbababbbabaabaaaaa hw) (select vg1abbbbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaabaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaabaaaaa hg1abbbbbbababbbabaabaaaaa vg1abbbbbbababbbabaabaaaaa cents1abbbbbbababbbabaabaaaaa
noncomputable def r1abbbbbbababbbabaabaaaab : Panel := {r1abbbbbbababbbabaabaaaa with xl := r1abbbbbbababbbabaabaaaa.xl.mid r1abbbbbbababbbabaabaaaa.xr}
noncomputable def hg1abbbbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaabaaaab : SqPack.T5.Geo22.S231725257cdbaef6.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S231725257cdbaef6.valid
theorem cents1abbbbbbababbbabaabaaaab : SqPack.T5.Geo22.S231725257cdbaef6.fees.pass 25 5 (select hg1abbbbbbababbbabaabaaaab hw) (select vg1abbbbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaabaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaabaaaab hg1abbbbbbababbbabaabaaaab vg1abbbbbbababbbabaabaaaab cents1abbbbbbababbbabaabaaaab
theorem g1abbbbbbababbbabaabaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaaaa := cutX (region := r1abbbbbbababbbabaabaaaa) g1abbbbbbababbbabaabaaaaa g1abbbbbbababbbabaabaaaab
noncomputable def r1abbbbbbababbbabaabaaab : Panel := {r1abbbbbbababbbabaabaaa with yl := r1abbbbbbababbbabaabaaa.yl.mid r1abbbbbbababbbabaabaaa.yr}
noncomputable def r1abbbbbbababbbabaabaaaba : Panel := {r1abbbbbbababbbabaabaaab with xr := r1abbbbbbababbbabaabaaab.xl.mid r1abbbbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaabaaaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaabaaaba : SqPack.T5.Geo22.S366ad45b8af55e5d.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S366ad45b8af55e5d.valid
theorem cents1abbbbbbababbbabaabaaaba : SqPack.T5.Geo22.S366ad45b8af55e5d.fees.pass 25 5 (select hg1abbbbbbababbbabaabaaaba hw) (select vg1abbbbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaabaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaabaaaba hg1abbbbbbababbbabaabaaaba vg1abbbbbbababbbabaabaaaba cents1abbbbbbababbbabaabaaaba
noncomputable def r1abbbbbbababbbabaabaaabb : Panel := {r1abbbbbbababbbabaabaaab with xl := r1abbbbbbababbbabaabaaab.xl.mid r1abbbbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaabaaabb : SqPack.T5.Geo22.S0733baa558c23d8f.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0733baa558c23d8f.valid
theorem cents1abbbbbbababbbabaabaaabb : SqPack.T5.Geo22.S0733baa558c23d8f.fees.pass 25 5 (select hg1abbbbbbababbbabaabaaabb hw) (select vg1abbbbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaabaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaabaaabb hg1abbbbbbababbbabaabaaabb vg1abbbbbbababbbabaabaaabb cents1abbbbbbababbbabaabaaabb
theorem g1abbbbbbababbbabaabaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaaab := cutX (region := r1abbbbbbababbbabaabaaab) g1abbbbbbababbbabaabaaaba g1abbbbbbababbbabaabaaabb
theorem g1abbbbbbababbbabaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaaa := cutY (region := r1abbbbbbababbbabaabaaa) g1abbbbbbababbbabaabaaaa g1abbbbbbababbbabaabaaab
noncomputable def r1abbbbbbababbbabaabaab : Panel := {r1abbbbbbababbbabaabaa with xl := r1abbbbbbababbbabaabaa.xl.mid r1abbbbbbababbbabaabaa.xr}
noncomputable def hg1abbbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaabaab : SqPack.T5.Geo22.S5261241fab19d4f2.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5261241fab19d4f2.valid
theorem cents1abbbbbbababbbabaabaab : SqPack.T5.Geo22.S5261241fab19d4f2.fees.pass 25 5 (select hg1abbbbbbababbbabaabaab hw) (select vg1abbbbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaabaab hg1abbbbbbababbbabaabaab vg1abbbbbbababbbabaabaab cents1abbbbbbababbbabaabaab
theorem g1abbbbbbababbbabaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaa := cutX (region := r1abbbbbbababbbabaabaa) g1abbbbbbababbbabaabaaa g1abbbbbbababbbabaabaab
noncomputable def r1abbbbbbababbbabaabab : Panel := {r1abbbbbbababbbabaaba with yl := r1abbbbbbababbbabaaba.yl.mid r1abbbbbbababbbabaaba.yr}
noncomputable def hg1abbbbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaabab : SqPack.T5.Geo22.Sf2b2ce3a80279a57.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b2ce3a80279a57.valid
theorem cents1abbbbbbababbbabaabab : SqPack.T5.Geo22.Sf2b2ce3a80279a57.fees.pass 25 5 (select hg1abbbbbbababbbabaabab hw) (select vg1abbbbbbababbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaabab hg1abbbbbbababbbabaabab vg1abbbbbbababbbabaabab cents1abbbbbbababbbabaabab
theorem g1abbbbbbababbbabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaaba := cutY (region := r1abbbbbbababbbabaaba) g1abbbbbbababbbabaabaa g1abbbbbbababbbabaabab
noncomputable def r1abbbbbbababbbabaabb : Panel := {r1abbbbbbababbbabaab with xl := r1abbbbbbababbbabaab.xl.mid r1abbbbbbababbbabaab.xr}
noncomputable def hg1abbbbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaabb : SqPack.T5.Geo22.S1a9335be9667eeeb.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a9335be9667eeeb.valid
theorem cents1abbbbbbababbbabaabb : SqPack.T5.Geo22.S1a9335be9667eeeb.fees.pass 25 5 (select hg1abbbbbbababbbabaabb hw) (select vg1abbbbbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaabb hg1abbbbbbababbbabaabb vg1abbbbbbababbbabaabb cents1abbbbbbababbbabaabb
theorem g1abbbbbbababbbabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaab := cutX (region := r1abbbbbbababbbabaab) g1abbbbbbababbbabaaba g1abbbbbbababbbabaabb
theorem g1abbbbbbababbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabaa := cutY (region := r1abbbbbbababbbabaa) g1abbbbbbababbbabaaa g1abbbbbbababbbabaab
noncomputable def r1abbbbbbababbbabab : Panel := {r1abbbbbbababbbaba with xl := r1abbbbbbababbbaba.xl.mid r1abbbbbbababbbaba.xr}
noncomputable def hg1abbbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabab : SqPack.T5.Geo22.S41bbfe9c26e3aac3.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41bbfe9c26e3aac3.valid
theorem cents1abbbbbbababbbabab : SqPack.T5.Geo22.S41bbfe9c26e3aac3.fees.pass 25 5 (select hg1abbbbbbababbbabab hw) (select vg1abbbbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabab hg1abbbbbbababbbabab vg1abbbbbbababbbabab cents1abbbbbbababbbabab
theorem g1abbbbbbababbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbaba := cutX (region := r1abbbbbbababbbaba) g1abbbbbbababbbabaa g1abbbbbbababbbabab
noncomputable def r1abbbbbbababbbabb : Panel := {r1abbbbbbababbbab with yl := r1abbbbbbababbbab.yl.mid r1abbbbbbababbbab.yr}
noncomputable def hg1abbbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabb : SqPack.T5.Geo22.S037a8ddcf05b1a46.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S037a8ddcf05b1a46.valid
theorem cents1abbbbbbababbbabb : SqPack.T5.Geo22.S037a8ddcf05b1a46.fees.pass 25 5 (select hg1abbbbbbababbbabb hw) (select vg1abbbbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabb hg1abbbbbbababbbabb vg1abbbbbbababbbabb cents1abbbbbbababbbabb
theorem g1abbbbbbababbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbab := cutY (region := r1abbbbbbababbbab) g1abbbbbbababbbaba g1abbbbbbababbbabb
theorem g1abbbbbbababbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbba := cutX (region := r1abbbbbbababbba) g1abbbbbbababbbaa g1abbbbbbababbbab
noncomputable def r1abbbbbbababbbb : Panel := {r1abbbbbbababbb with yl := r1abbbbbbababbb.yl.mid r1abbbbbbababbb.yr}
noncomputable def r1abbbbbbababbbba : Panel := {r1abbbbbbababbbb with xr := r1abbbbbbababbbb.xl.mid r1abbbbbbababbbb.xr}
noncomputable def r1abbbbbbababbbbaa : Panel := {r1abbbbbbababbbba with yr := r1abbbbbbababbbba.yl.mid r1abbbbbbababbbba.yr}
noncomputable def r1abbbbbbababbbbaaa : Panel := {r1abbbbbbababbbbaa with xr := r1abbbbbbababbbbaa.xl.mid r1abbbbbbababbbbaa.xr}
noncomputable def hg1abbbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaaa : SqPack.T5.Geo22.S79f45a077e420ff9.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f45a077e420ff9.valid
theorem cents1abbbbbbababbbbaaa : SqPack.T5.Geo22.S79f45a077e420ff9.fees.pass 25 5 (select hg1abbbbbbababbbbaaa hw) (select vg1abbbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaaa hg1abbbbbbababbbbaaa vg1abbbbbbababbbbaaa cents1abbbbbbababbbbaaa
noncomputable def r1abbbbbbababbbbaab : Panel := {r1abbbbbbababbbbaa with xl := r1abbbbbbababbbbaa.xl.mid r1abbbbbbababbbbaa.xr}
noncomputable def r1abbbbbbababbbbaaba : Panel := {r1abbbbbbababbbbaab with yr := r1abbbbbbababbbbaab.yl.mid r1abbbbbbababbbbaab.yr}
noncomputable def r1abbbbbbababbbbaabaa : Panel := {r1abbbbbbababbbbaaba with xr := r1abbbbbbababbbbaaba.xl.mid r1abbbbbbababbbbaaba.xr}
noncomputable def hg1abbbbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabaa : SqPack.T5.Geo22.S2591cd8c944d5a2c.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2591cd8c944d5a2c.valid
theorem cents1abbbbbbababbbbaabaa : SqPack.T5.Geo22.S2591cd8c944d5a2c.fees.pass 25 5 (select hg1abbbbbbababbbbaabaa hw) (select vg1abbbbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabaa hg1abbbbbbababbbbaabaa vg1abbbbbbababbbbaabaa cents1abbbbbbababbbbaabaa
noncomputable def r1abbbbbbababbbbaabab : Panel := {r1abbbbbbababbbbaaba with xl := r1abbbbbbababbbbaaba.xl.mid r1abbbbbbababbbbaaba.xr}
noncomputable def hg1abbbbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabab : SqPack.T5.Geo22.S0202a8313a3b4fbc.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0202a8313a3b4fbc.valid
theorem cents1abbbbbbababbbbaabab : SqPack.T5.Geo22.S0202a8313a3b4fbc.fees.pass 25 5 (select hg1abbbbbbababbbbaabab hw) (select vg1abbbbbbababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabab hg1abbbbbbababbbbaabab vg1abbbbbbababbbbaabab cents1abbbbbbababbbbaabab
theorem g1abbbbbbababbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaaba := cutX (region := r1abbbbbbababbbbaaba) g1abbbbbbababbbbaabaa g1abbbbbbababbbbaabab
noncomputable def r1abbbbbbababbbbaabb : Panel := {r1abbbbbbababbbbaab with yl := r1abbbbbbababbbbaab.yl.mid r1abbbbbbababbbbaab.yr}
noncomputable def r1abbbbbbababbbbaabba : Panel := {r1abbbbbbababbbbaabb with xr := r1abbbbbbababbbbaabb.xl.mid r1abbbbbbababbbbaabb.xr}
noncomputable def r1abbbbbbababbbbaabbaa : Panel := {r1abbbbbbababbbbaabba with yr := r1abbbbbbababbbbaabba.yl.mid r1abbbbbbababbbbaabba.yr}
noncomputable def r1abbbbbbababbbbaabbaaa : Panel := {r1abbbbbbababbbbaabbaa with xr := r1abbbbbbababbbbaabbaa.xl.mid r1abbbbbbababbbbaabbaa.xr}
noncomputable def hg1abbbbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabbaaa : SqPack.T5.Geo22.S1cda82c4276396fb.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cda82c4276396fb.valid
theorem cents1abbbbbbababbbbaabbaaa : SqPack.T5.Geo22.S1cda82c4276396fb.fees.pass 25 5 (select hg1abbbbbbababbbbaabbaaa hw) (select vg1abbbbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabbaaa hg1abbbbbbababbbbaabbaaa vg1abbbbbbababbbbaabbaaa cents1abbbbbbababbbbaabbaaa
noncomputable def r1abbbbbbababbbbaabbaab : Panel := {r1abbbbbbababbbbaabbaa with xl := r1abbbbbbababbbbaabbaa.xl.mid r1abbbbbbababbbbaabbaa.xr}
noncomputable def r1abbbbbbababbbbaabbaaba : Panel := {r1abbbbbbababbbbaabbaab with yr := r1abbbbbbababbbbaabbaab.yl.mid r1abbbbbbababbbbaabbaab.yr}
noncomputable def r1abbbbbbababbbbaabbaabaa : Panel := {r1abbbbbbababbbbaabbaaba with xr := r1abbbbbbababbbbaabbaaba.xl.mid r1abbbbbbababbbbaabbaaba.xr}
noncomputable def hg1abbbbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabbaabaa : SqPack.T5.Geo22.S0440d3d432b75d26.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0440d3d432b75d26.valid
theorem cents1abbbbbbababbbbaabbaabaa : SqPack.T5.Geo22.S0440d3d432b75d26.fees.pass 25 5 (select hg1abbbbbbababbbbaabbaabaa hw) (select vg1abbbbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabbaabaa hg1abbbbbbababbbbaabbaabaa vg1abbbbbbababbbbaabbaabaa cents1abbbbbbababbbbaabbaabaa
noncomputable def r1abbbbbbababbbbaabbaabab : Panel := {r1abbbbbbababbbbaabbaaba with xl := r1abbbbbbababbbbaabbaaba.xl.mid r1abbbbbbababbbbaabbaaba.xr}
noncomputable def hg1abbbbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabbaabab : SqPack.T5.Geo22.S88220164c14dcf35.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88220164c14dcf35.valid
theorem cents1abbbbbbababbbbaabbaabab : SqPack.T5.Geo22.S88220164c14dcf35.fees.pass 25 5 (select hg1abbbbbbababbbbaabbaabab hw) (select vg1abbbbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabbaabab hg1abbbbbbababbbbaabbaabab vg1abbbbbbababbbbaabbaabab cents1abbbbbbababbbbaabbaabab
theorem g1abbbbbbababbbbaabbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaaba := cutX (region := r1abbbbbbababbbbaabbaaba) g1abbbbbbababbbbaabbaabaa g1abbbbbbababbbbaabbaabab
noncomputable def r1abbbbbbababbbbaabbaabb : Panel := {r1abbbbbbababbbbaabbaab with yl := r1abbbbbbababbbbaabbaab.yl.mid r1abbbbbbababbbbaabbaab.yr}
noncomputable def hg1abbbbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabbaabb : SqPack.T5.Geo22.Sb50b5be5f541b29d.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50b5be5f541b29d.valid
theorem cents1abbbbbbababbbbaabbaabb : SqPack.T5.Geo22.Sb50b5be5f541b29d.fees.pass 25 5 (select hg1abbbbbbababbbbaabbaabb hw) (select vg1abbbbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabbaabb hg1abbbbbbababbbbaabbaabb vg1abbbbbbababbbbaabbaabb cents1abbbbbbababbbbaabbaabb
theorem g1abbbbbbababbbbaabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaab := cutY (region := r1abbbbbbababbbbaabbaab) g1abbbbbbababbbbaabbaaba g1abbbbbbababbbbaabbaabb
theorem g1abbbbbbababbbbaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaa := cutX (region := r1abbbbbbababbbbaabbaa) g1abbbbbbababbbbaabbaaa g1abbbbbbababbbbaabbaab
noncomputable def r1abbbbbbababbbbaabbab : Panel := {r1abbbbbbababbbbaabba with yl := r1abbbbbbababbbbaabba.yl.mid r1abbbbbbababbbbaabba.yr}
noncomputable def r1abbbbbbababbbbaabbaba : Panel := {r1abbbbbbababbbbaabbab with xr := r1abbbbbbababbbbaabbab.xl.mid r1abbbbbbababbbbaabbab.xr}
noncomputable def hg1abbbbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabbaba : SqPack.T5.Geo22.S5224710890862e98.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5224710890862e98.valid
theorem cents1abbbbbbababbbbaabbaba : SqPack.T5.Geo22.S5224710890862e98.fees.pass 25 5 (select hg1abbbbbbababbbbaabbaba hw) (select vg1abbbbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabbaba hg1abbbbbbababbbbaabbaba vg1abbbbbbababbbbaabbaba cents1abbbbbbababbbbaabbaba
noncomputable def r1abbbbbbababbbbaabbabb : Panel := {r1abbbbbbababbbbaabbab with xl := r1abbbbbbababbbbaabbab.xl.mid r1abbbbbbababbbbaabbab.xr}
noncomputable def hg1abbbbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabbabb : SqPack.T5.Geo22.Sb2b3abf9014185fa.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b3abf9014185fa.valid
theorem cents1abbbbbbababbbbaabbabb : SqPack.T5.Geo22.Sb2b3abf9014185fa.fees.pass 25 5 (select hg1abbbbbbababbbbaabbabb hw) (select vg1abbbbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabbabb hg1abbbbbbababbbbaabbabb vg1abbbbbbababbbbaabbabb cents1abbbbbbababbbbaabbabb
theorem g1abbbbbbababbbbaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbab := cutX (region := r1abbbbbbababbbbaabbab) g1abbbbbbababbbbaabbaba g1abbbbbbababbbbaabbabb
theorem g1abbbbbbababbbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabba := cutY (region := r1abbbbbbababbbbaabba) g1abbbbbbababbbbaabbaa g1abbbbbbababbbbaabbab
noncomputable def r1abbbbbbababbbbaabbb : Panel := {r1abbbbbbababbbbaabb with xl := r1abbbbbbababbbbaabb.xl.mid r1abbbbbbababbbbaabb.xr}
noncomputable def hg1abbbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabbb : SqPack.T5.Geo22.S7d722073c5f7bfdc.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d722073c5f7bfdc.valid
theorem cents1abbbbbbababbbbaabbb : SqPack.T5.Geo22.S7d722073c5f7bfdc.fees.pass 25 5 (select hg1abbbbbbababbbbaabbb hw) (select vg1abbbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabbb hg1abbbbbbababbbbaabbb vg1abbbbbbababbbbaabbb cents1abbbbbbababbbbaabbb
theorem g1abbbbbbababbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaabb := cutX (region := r1abbbbbbababbbbaabb) g1abbbbbbababbbbaabba g1abbbbbbababbbbaabbb
theorem g1abbbbbbababbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaab := cutY (region := r1abbbbbbababbbbaab) g1abbbbbbababbbbaaba g1abbbbbbababbbbaabb
theorem g1abbbbbbababbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaa := cutX (region := r1abbbbbbababbbbaa) g1abbbbbbababbbbaaa g1abbbbbbababbbbaab
noncomputable def r1abbbbbbababbbbab : Panel := {r1abbbbbbababbbba with yl := r1abbbbbbababbbba.yl.mid r1abbbbbbababbbba.yr}
noncomputable def r1abbbbbbababbbbaba : Panel := {r1abbbbbbababbbbab with xr := r1abbbbbbababbbbab.xl.mid r1abbbbbbababbbbab.xr}
noncomputable def r1abbbbbbababbbbabaa : Panel := {r1abbbbbbababbbbaba with yr := r1abbbbbbababbbbaba.yl.mid r1abbbbbbababbbbaba.yr}
noncomputable def hg1abbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabaa : SqPack.T5.Geo22.Scdbef2f28876976a.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbef2f28876976a.valid
theorem cents1abbbbbbababbbbabaa : SqPack.T5.Geo22.Scdbef2f28876976a.fees.pass 25 5 (select hg1abbbbbbababbbbabaa hw) (select vg1abbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabaa hg1abbbbbbababbbbabaa vg1abbbbbbababbbbabaa cents1abbbbbbababbbbabaa
noncomputable def r1abbbbbbababbbbabab : Panel := {r1abbbbbbababbbbaba with yl := r1abbbbbbababbbbaba.yl.mid r1abbbbbbababbbbaba.yr}
noncomputable def r1abbbbbbababbbbababa : Panel := {r1abbbbbbababbbbabab with xr := r1abbbbbbababbbbabab.xl.mid r1abbbbbbababbbbabab.xr}
noncomputable def hg1abbbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababa : SqPack.T5.Geo22.S1783af5a0375b297.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1783af5a0375b297.valid
theorem cents1abbbbbbababbbbababa : SqPack.T5.Geo22.S1783af5a0375b297.fees.pass 25 5 (select hg1abbbbbbababbbbababa hw) (select vg1abbbbbbababbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababa hg1abbbbbbababbbbababa vg1abbbbbbababbbbababa cents1abbbbbbababbbbababa
noncomputable def r1abbbbbbababbbbababb : Panel := {r1abbbbbbababbbbabab with xl := r1abbbbbbababbbbabab.xl.mid r1abbbbbbababbbbabab.xr}
noncomputable def r1abbbbbbababbbbababba : Panel := {r1abbbbbbababbbbababb with yr := r1abbbbbbababbbbababb.yl.mid r1abbbbbbababbbbababb.yr}
noncomputable def hg1abbbbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababba : SqPack.T5.Geo22.S5ce6fec3839638ea.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ce6fec3839638ea.valid
theorem cents1abbbbbbababbbbababba : SqPack.T5.Geo22.S5ce6fec3839638ea.fees.pass 25 5 (select hg1abbbbbbababbbbababba hw) (select vg1abbbbbbababbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababba hg1abbbbbbababbbbababba vg1abbbbbbababbbbababba cents1abbbbbbababbbbababba
noncomputable def r1abbbbbbababbbbababbb : Panel := {r1abbbbbbababbbbababb with yl := r1abbbbbbababbbbababb.yl.mid r1abbbbbbababbbbababb.yr}
noncomputable def r1abbbbbbababbbbababbba : Panel := {r1abbbbbbababbbbababbb with xr := r1abbbbbbababbbbababbb.xl.mid r1abbbbbbababbbbababbb.xr}
noncomputable def hg1abbbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababbba : SqPack.T5.Geo22.S517ccbad69d2cc00.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S517ccbad69d2cc00.valid
theorem cents1abbbbbbababbbbababbba : SqPack.T5.Geo22.S517ccbad69d2cc00.fees.pass 25 5 (select hg1abbbbbbababbbbababbba hw) (select vg1abbbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababbba hg1abbbbbbababbbbababbba vg1abbbbbbababbbbababbba cents1abbbbbbababbbbababbba
noncomputable def r1abbbbbbababbbbababbbb : Panel := {r1abbbbbbababbbbababbb with xl := r1abbbbbbababbbbababbb.xl.mid r1abbbbbbababbbbababbb.xr}
noncomputable def r1abbbbbbababbbbababbbba : Panel := {r1abbbbbbababbbbababbbb with yr := r1abbbbbbababbbbababbbb.yl.mid r1abbbbbbababbbbababbbb.yr}
noncomputable def r1abbbbbbababbbbababbbbaa : Panel := {r1abbbbbbababbbbababbbba with xr := r1abbbbbbababbbbababbbba.xl.mid r1abbbbbbababbbbababbbba.xr}
noncomputable def hg1abbbbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababbbbaa : SqPack.T5.Geo22.Sc8a6d3b3c0ec7520.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a6d3b3c0ec7520.valid
theorem cents1abbbbbbababbbbababbbbaa : SqPack.T5.Geo22.Sc8a6d3b3c0ec7520.fees.pass 25 5 (select hg1abbbbbbababbbbababbbbaa hw) (select vg1abbbbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababbbbaa hg1abbbbbbababbbbababbbbaa vg1abbbbbbababbbbababbbbaa cents1abbbbbbababbbbababbbbaa
noncomputable def r1abbbbbbababbbbababbbbab : Panel := {r1abbbbbbababbbbababbbba with xl := r1abbbbbbababbbbababbbba.xl.mid r1abbbbbbababbbbababbbba.xr}
noncomputable def hg1abbbbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababbbbab : SqPack.T5.Geo22.Sc69148212c077932.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69148212c077932.valid
theorem cents1abbbbbbababbbbababbbbab : SqPack.T5.Geo22.Sc69148212c077932.fees.pass 25 5 (select hg1abbbbbbababbbbababbbbab hw) (select vg1abbbbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababbbbab hg1abbbbbbababbbbababbbbab vg1abbbbbbababbbbababbbbab cents1abbbbbbababbbbababbbbab
theorem g1abbbbbbababbbbababbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbababbbba := cutX (region := r1abbbbbbababbbbababbbba) g1abbbbbbababbbbababbbbaa g1abbbbbbababbbbababbbbab
noncomputable def r1abbbbbbababbbbababbbbb : Panel := {r1abbbbbbababbbbababbbb with yl := r1abbbbbbababbbbababbbb.yl.mid r1abbbbbbababbbbababbbb.yr}
noncomputable def hg1abbbbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababbbbb : SqPack.T5.Geo22.S2f129eea82db0c28.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f129eea82db0c28.valid
theorem cents1abbbbbbababbbbababbbbb : SqPack.T5.Geo22.S2f129eea82db0c28.fees.pass 25 5 (select hg1abbbbbbababbbbababbbbb hw) (select vg1abbbbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababbbbb hg1abbbbbbababbbbababbbbb vg1abbbbbbababbbbababbbbb cents1abbbbbbababbbbababbbbb
theorem g1abbbbbbababbbbababbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbababbbb := cutY (region := r1abbbbbbababbbbababbbb) g1abbbbbbababbbbababbbba g1abbbbbbababbbbababbbbb
theorem g1abbbbbbababbbbababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbababbb := cutX (region := r1abbbbbbababbbbababbb) g1abbbbbbababbbbababbba g1abbbbbbababbbbababbbb
theorem g1abbbbbbababbbbababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbababb := cutY (region := r1abbbbbbababbbbababb) g1abbbbbbababbbbababba g1abbbbbbababbbbababbb
theorem g1abbbbbbababbbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabab := cutX (region := r1abbbbbbababbbbabab) g1abbbbbbababbbbababa g1abbbbbbababbbbababb
theorem g1abbbbbbababbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbaba := cutY (region := r1abbbbbbababbbbaba) g1abbbbbbababbbbabaa g1abbbbbbababbbbabab
noncomputable def r1abbbbbbababbbbabb : Panel := {r1abbbbbbababbbbab with xl := r1abbbbbbababbbbab.xl.mid r1abbbbbbababbbbab.xr}
noncomputable def r1abbbbbbababbbbabba : Panel := {r1abbbbbbababbbbabb with yr := r1abbbbbbababbbbabb.yl.mid r1abbbbbbababbbbabb.yr}
noncomputable def r1abbbbbbababbbbabbaa : Panel := {r1abbbbbbababbbbabba with xr := r1abbbbbbababbbbabba.xl.mid r1abbbbbbababbbbabba.xr}
noncomputable def r1abbbbbbababbbbabbaaa : Panel := {r1abbbbbbababbbbabbaa with yr := r1abbbbbbababbbbabbaa.yl.mid r1abbbbbbababbbbabbaa.yr}
noncomputable def r1abbbbbbababbbbabbaaaa : Panel := {r1abbbbbbababbbbabbaaa with xr := r1abbbbbbababbbbabbaaa.xl.mid r1abbbbbbababbbbabbaaa.xr}
noncomputable def r1abbbbbbababbbbabbaaaaa : Panel := {r1abbbbbbababbbbabbaaaa with yr := r1abbbbbbababbbbabbaaaa.yl.mid r1abbbbbbababbbbabbaaaa.yr}
noncomputable def hg1abbbbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaaaaa : SqPack.T5.Geo22.S92ac73257f3799b0.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ac73257f3799b0.valid
theorem cents1abbbbbbababbbbabbaaaaa : SqPack.T5.Geo22.S92ac73257f3799b0.fees.pass 25 5 (select hg1abbbbbbababbbbabbaaaaa hw) (select vg1abbbbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaaaaa hg1abbbbbbababbbbabbaaaaa vg1abbbbbbababbbbabbaaaaa cents1abbbbbbababbbbabbaaaaa
noncomputable def r1abbbbbbababbbbabbaaaab : Panel := {r1abbbbbbababbbbabbaaaa with yl := r1abbbbbbababbbbabbaaaa.yl.mid r1abbbbbbababbbbabbaaaa.yr}
noncomputable def r1abbbbbbababbbbabbaaaaba : Panel := {r1abbbbbbababbbbabbaaaab with xr := r1abbbbbbababbbbabbaaaab.xl.mid r1abbbbbbababbbbabbaaaab.xr}
noncomputable def hg1abbbbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaaaaba : SqPack.T5.Geo22.S23d8e997bd994aaa.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d8e997bd994aaa.valid
theorem cents1abbbbbbababbbbabbaaaaba : SqPack.T5.Geo22.S23d8e997bd994aaa.fees.pass 25 5 (select hg1abbbbbbababbbbabbaaaaba hw) (select vg1abbbbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaaaaba hg1abbbbbbababbbbabbaaaaba vg1abbbbbbababbbbabbaaaaba cents1abbbbbbababbbbabbaaaaba
noncomputable def r1abbbbbbababbbbabbaaaabb : Panel := {r1abbbbbbababbbbabbaaaab with xl := r1abbbbbbababbbbabbaaaab.xl.mid r1abbbbbbababbbbabbaaaab.xr}
noncomputable def hg1abbbbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaaaabb : SqPack.T5.Geo22.Sd654a59de4985ffb.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd654a59de4985ffb.valid
theorem cents1abbbbbbababbbbabbaaaabb : SqPack.T5.Geo22.Sd654a59de4985ffb.fees.pass 25 5 (select hg1abbbbbbababbbbabbaaaabb hw) (select vg1abbbbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaaaabb hg1abbbbbbababbbbabbaaaabb vg1abbbbbbababbbbabbaaaabb cents1abbbbbbababbbbabbaaaabb
theorem g1abbbbbbababbbbabbaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaab := cutX (region := r1abbbbbbababbbbabbaaaab) g1abbbbbbababbbbabbaaaaba g1abbbbbbababbbbabbaaaabb
theorem g1abbbbbbababbbbabbaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaa := cutY (region := r1abbbbbbababbbbabbaaaa) g1abbbbbbababbbbabbaaaaa g1abbbbbbababbbbabbaaaab
noncomputable def r1abbbbbbababbbbabbaaab : Panel := {r1abbbbbbababbbbabbaaa with xl := r1abbbbbbababbbbabbaaa.xl.mid r1abbbbbbababbbbabbaaa.xr}
noncomputable def hg1abbbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaaab : SqPack.T5.Geo22.S883cca42ba2c7977.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S883cca42ba2c7977.valid
theorem cents1abbbbbbababbbbabbaaab : SqPack.T5.Geo22.S883cca42ba2c7977.fees.pass 25 5 (select hg1abbbbbbababbbbabbaaab hw) (select vg1abbbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaaab hg1abbbbbbababbbbabbaaab vg1abbbbbbababbbbabbaaab cents1abbbbbbababbbbabbaaab
theorem g1abbbbbbababbbbabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaa := cutX (region := r1abbbbbbababbbbabbaaa) g1abbbbbbababbbbabbaaaa g1abbbbbbababbbbabbaaab
noncomputable def r1abbbbbbababbbbabbaab : Panel := {r1abbbbbbababbbbabbaa with yl := r1abbbbbbababbbbabbaa.yl.mid r1abbbbbbababbbbabbaa.yr}
noncomputable def hg1abbbbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaab : SqPack.T5.Geo22.S138749909577a563.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138749909577a563.valid
theorem cents1abbbbbbababbbbabbaab : SqPack.T5.Geo22.S138749909577a563.fees.pass 25 5 (select hg1abbbbbbababbbbabbaab hw) (select vg1abbbbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaab hg1abbbbbbababbbbabbaab vg1abbbbbbababbbbabbaab cents1abbbbbbababbbbabbaab
theorem g1abbbbbbababbbbabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaa := cutY (region := r1abbbbbbababbbbabbaa) g1abbbbbbababbbbabbaaa g1abbbbbbababbbbabbaab
noncomputable def r1abbbbbbababbbbabbab : Panel := {r1abbbbbbababbbbabba with xl := r1abbbbbbababbbbabba.xl.mid r1abbbbbbababbbbabba.xr}
noncomputable def hg1abbbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbab : SqPack.T5.Geo22.Sec087d01e0c6ddda.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec087d01e0c6ddda.valid
theorem cents1abbbbbbababbbbabbab : SqPack.T5.Geo22.Sec087d01e0c6ddda.fees.pass 25 5 (select hg1abbbbbbababbbbabbab hw) (select vg1abbbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbab hg1abbbbbbababbbbabbab vg1abbbbbbababbbbabbab cents1abbbbbbababbbbabbab
theorem g1abbbbbbababbbbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabba := cutX (region := r1abbbbbbababbbbabba) g1abbbbbbababbbbabbaa g1abbbbbbababbbbabbab
noncomputable def r1abbbbbbababbbbabbb : Panel := {r1abbbbbbababbbbabb with yl := r1abbbbbbababbbbabb.yl.mid r1abbbbbbababbbbabb.yr}
noncomputable def hg1abbbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbb : SqPack.T5.Geo22.Sb5c299b5e3ff86ce.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c299b5e3ff86ce.valid
theorem cents1abbbbbbababbbbabbb : SqPack.T5.Geo22.Sb5c299b5e3ff86ce.fees.pass 25 5 (select hg1abbbbbbababbbbabbb hw) (select vg1abbbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbb hg1abbbbbbababbbbabbb vg1abbbbbbababbbbabbb cents1abbbbbbababbbbabbb
theorem g1abbbbbbababbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbabb := cutY (region := r1abbbbbbababbbbabb) g1abbbbbbababbbbabba g1abbbbbbababbbbabbb
theorem g1abbbbbbababbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbab := cutX (region := r1abbbbbbababbbbab) g1abbbbbbababbbbaba g1abbbbbbababbbbabb
theorem g1abbbbbbababbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbba := cutY (region := r1abbbbbbababbbba) g1abbbbbbababbbbaa g1abbbbbbababbbbab
noncomputable def r1abbbbbbababbbbb : Panel := {r1abbbbbbababbbb with xl := r1abbbbbbababbbb.xl.mid r1abbbbbbababbbb.xr}
noncomputable def hg1abbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbb : SqPack.T5.Geo22.S32c914f56e7f8a29.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c914f56e7f8a29.valid
theorem cents1abbbbbbababbbbb : SqPack.T5.Geo22.S32c914f56e7f8a29.fees.pass 25 5 (select hg1abbbbbbababbbbb hw) (select vg1abbbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbb hg1abbbbbbababbbbb vg1abbbbbbababbbbb cents1abbbbbbababbbbb
theorem g1abbbbbbababbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbbb := cutX (region := r1abbbbbbababbbb) g1abbbbbbababbbba g1abbbbbbababbbbb
theorem g1abbbbbbababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababbb := cutY (region := r1abbbbbbababbb) g1abbbbbbababbba g1abbbbbbababbbb
theorem g1abbbbbbababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababb := cutX (region := r1abbbbbbababb) g1abbbbbbababba g1abbbbbbababbb
#print axioms g1abbbbbbababb
end SqPack.T5.Cell22.Cut25N5B0

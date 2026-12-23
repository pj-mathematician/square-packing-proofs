import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00366
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01119
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01440
import SqPack.T5.Geo22.P01465
import SqPack.T5.Geo22.P01469
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04524
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbabbababb : Panel := {r1abbbabbabab with yl := r1abbbabbabab.yl.mid r1abbbabbabab.yr}
noncomputable def r1abbbabbababba : Panel := {r1abbbabbababb with xr := r1abbbabbababb.xl.mid r1abbbabbababb.xr}
noncomputable def hg1abbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababba : SqPack.T5.Geo22.S95a0ed34ba93b4dc.fees.valid (13/65536) (7/32768) r1abbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95a0ed34ba93b4dc.valid
theorem cents1abbbabbababba : SqPack.T5.Geo22.S95a0ed34ba93b4dc.fees.pass 25 5 (select hg1abbbabbababba hw) (select vg1abbbabbababba vw) = true := by decide +kernel
theorem g1abbbabbababba : At table 25 5 (13/65536) (7/32768) r1abbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababba hg1abbbabbababba vg1abbbabbababba cents1abbbabbababba
noncomputable def r1abbbabbababbb : Panel := {r1abbbabbababb with xl := r1abbbabbababb.xl.mid r1abbbabbababb.xr}
noncomputable def r1abbbabbababbba : Panel := {r1abbbabbababbb with yr := r1abbbabbababbb.yl.mid r1abbbabbababbb.yr}
noncomputable def r1abbbabbababbbaa : Panel := {r1abbbabbababbba with xr := r1abbbabbababbba.xl.mid r1abbbabbababbba.xr}
noncomputable def r1abbbabbababbbaaa : Panel := {r1abbbabbababbbaa with yr := r1abbbabbababbbaa.yl.mid r1abbbabbababbbaa.yr}
noncomputable def hg1abbbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaaa : SqPack.T5.Geo22.S2c64916916aca725.fees.valid (13/65536) (7/32768) r1abbbabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c64916916aca725.valid
theorem cents1abbbabbababbbaaa : SqPack.T5.Geo22.S2c64916916aca725.fees.pass 25 5 (select hg1abbbabbababbbaaa hw) (select vg1abbbabbababbbaaa vw) = true := by decide +kernel
theorem g1abbbabbababbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaaa hg1abbbabbababbbaaa vg1abbbabbababbbaaa cents1abbbabbababbbaaa
noncomputable def r1abbbabbababbbaab : Panel := {r1abbbabbababbbaa with yl := r1abbbabbababbbaa.yl.mid r1abbbabbababbbaa.yr}
noncomputable def r1abbbabbababbbaaba : Panel := {r1abbbabbababbbaab with xr := r1abbbabbababbbaab.xl.mid r1abbbabbababbbaab.xr}
noncomputable def hg1abbbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaaba : SqPack.T5.Geo22.S74e2b7d1612b7302.fees.valid (13/65536) (7/32768) r1abbbabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74e2b7d1612b7302.valid
theorem cents1abbbabbababbbaaba : SqPack.T5.Geo22.S74e2b7d1612b7302.fees.pass 25 5 (select hg1abbbabbababbbaaba hw) (select vg1abbbabbababbbaaba vw) = true := by decide +kernel
theorem g1abbbabbababbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaaba hg1abbbabbababbbaaba vg1abbbabbababbbaaba cents1abbbabbababbbaaba
noncomputable def r1abbbabbababbbaabb : Panel := {r1abbbabbababbbaab with xl := r1abbbabbababbbaab.xl.mid r1abbbabbababbbaab.xr}
noncomputable def r1abbbabbababbbaabba : Panel := {r1abbbabbababbbaabb with yr := r1abbbabbababbbaabb.yl.mid r1abbbabbababbbaabb.yr}
noncomputable def r1abbbabbababbbaabbaa : Panel := {r1abbbabbababbbaabba with xr := r1abbbabbababbbaabba.xl.mid r1abbbabbababbbaabba.xr}
noncomputable def hg1abbbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbaa : SqPack.T5.Geo22.S05d485222c45a76c.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d485222c45a76c.valid
theorem cents1abbbabbababbbaabbaa : SqPack.T5.Geo22.S05d485222c45a76c.fees.pass 25 5 (select hg1abbbabbababbbaabbaa hw) (select vg1abbbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbaa hg1abbbabbababbbaabbaa vg1abbbabbababbbaabbaa cents1abbbabbababbbaabbaa
noncomputable def r1abbbabbababbbaabbab : Panel := {r1abbbabbababbbaabba with xl := r1abbbabbababbbaabba.xl.mid r1abbbabbababbbaabba.xr}
noncomputable def r1abbbabbababbbaabbaba : Panel := {r1abbbabbababbbaabbab with yr := r1abbbabbababbbaabbab.yl.mid r1abbbabbababbbaabbab.yr}
noncomputable def hg1abbbabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbaba : List (List ℕ) := [[0,0,0,3,1,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbaba : SqPack.T5.Geo22.Sfa8c89f9ce2be5ab.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8c89f9ce2be5ab.valid
theorem cents1abbbabbababbbaabbaba : SqPack.T5.Geo22.Sfa8c89f9ce2be5ab.fees.pass 25 5 (select hg1abbbabbababbbaabbaba hw) (select vg1abbbabbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbaba hg1abbbabbababbbaabbaba vg1abbbabbababbbaabbaba cents1abbbabbababbbaabbaba
noncomputable def r1abbbabbababbbaabbabb : Panel := {r1abbbabbababbbaabbab with yl := r1abbbabbababbbaabbab.yl.mid r1abbbabbababbbaabbab.yr}
noncomputable def r1abbbabbababbbaabbabba : Panel := {r1abbbabbababbbaabbabb with xr := r1abbbabbababbbaabbabb.xl.mid r1abbbabbababbbaabbabb.xr}
noncomputable def hg1abbbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbabba : SqPack.T5.Geo22.S6ee9bbf4427f24e6.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee9bbf4427f24e6.valid
theorem cents1abbbabbababbbaabbabba : SqPack.T5.Geo22.S6ee9bbf4427f24e6.fees.pass 25 5 (select hg1abbbabbababbbaabbabba hw) (select vg1abbbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbabba hg1abbbabbababbbaabbabba vg1abbbabbababbbaabbabba cents1abbbabbababbbaabbabba
noncomputable def r1abbbabbababbbaabbabbb : Panel := {r1abbbabbababbbaabbabb with xl := r1abbbabbababbbaabbabb.xl.mid r1abbbabbababbbaabbabb.xr}
noncomputable def r1abbbabbababbbaabbabbba : Panel := {r1abbbabbababbbaabbabbb with yr := r1abbbabbababbbaabbabbb.yl.mid r1abbbabbababbbaabbabbb.yr}
noncomputable def r1abbbabbababbbaabbabbbaa : Panel := {r1abbbabbababbbaabbabbba with xr := r1abbbabbababbbaabbabbba.xl.mid r1abbbabbababbbaabbabbba.xr}
noncomputable def hg1abbbabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbabbbaa : SqPack.T5.Geo22.S80d12d87e0f686c5.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d12d87e0f686c5.valid
theorem cents1abbbabbababbbaabbabbbaa : SqPack.T5.Geo22.S80d12d87e0f686c5.fees.pass 25 5 (select hg1abbbabbababbbaabbabbbaa hw) (select vg1abbbabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbabbbaa hg1abbbabbababbbaabbabbbaa vg1abbbabbababbbaabbabbbaa cents1abbbabbababbbaabbabbbaa
noncomputable def r1abbbabbababbbaabbabbbab : Panel := {r1abbbabbababbbaabbabbba with xl := r1abbbabbababbbaabbabbba.xl.mid r1abbbabbababbbaabbabbba.xr}
noncomputable def hg1abbbabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbabbbab : SqPack.T5.Geo22.Sfcf1fdbf2dc6dda4.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcf1fdbf2dc6dda4.valid
theorem cents1abbbabbababbbaabbabbbab : SqPack.T5.Geo22.Sfcf1fdbf2dc6dda4.fees.pass 25 5 (select hg1abbbabbababbbaabbabbbab hw) (select vg1abbbabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbabbbab hg1abbbabbababbbaabbabbbab vg1abbbabbababbbaabbabbbab cents1abbbabbababbbaabbabbbab
theorem g1abbbabbababbbaabbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbabbba := cutX (region := r1abbbabbababbbaabbabbba) g1abbbabbababbbaabbabbbaa g1abbbabbababbbaabbabbbab
noncomputable def r1abbbabbababbbaabbabbbb : Panel := {r1abbbabbababbbaabbabbb with yl := r1abbbabbababbbaabbabbb.yl.mid r1abbbabbababbbaabbabbb.yr}
noncomputable def hg1abbbabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbabbbb : SqPack.T5.Geo22.Sa33aaef566c0b1c2.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa33aaef566c0b1c2.valid
theorem cents1abbbabbababbbaabbabbbb : SqPack.T5.Geo22.Sa33aaef566c0b1c2.fees.pass 25 5 (select hg1abbbabbababbbaabbabbbb hw) (select vg1abbbabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbabbbb hg1abbbabbababbbaabbabbbb vg1abbbabbababbbaabbabbbb cents1abbbabbababbbaabbabbbb
theorem g1abbbabbababbbaabbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbabbb := cutY (region := r1abbbabbababbbaabbabbb) g1abbbabbababbbaabbabbba g1abbbabbababbbaabbabbbb
theorem g1abbbabbababbbaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbabb := cutX (region := r1abbbabbababbbaabbabb) g1abbbabbababbbaabbabba g1abbbabbababbbaabbabbb
theorem g1abbbabbababbbaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbab := cutY (region := r1abbbabbababbbaabbab) g1abbbabbababbbaabbaba g1abbbabbababbbaabbabb
theorem g1abbbabbababbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabba := cutX (region := r1abbbabbababbbaabba) g1abbbabbababbbaabbaa g1abbbabbababbbaabbab
noncomputable def r1abbbabbababbbaabbb : Panel := {r1abbbabbababbbaabb with yl := r1abbbabbababbbaabb.yl.mid r1abbbabbababbbaabb.yr}
noncomputable def r1abbbabbababbbaabbba : Panel := {r1abbbabbababbbaabbb with xr := r1abbbabbababbbaabbb.xl.mid r1abbbabbababbbaabbb.xr}
noncomputable def hg1abbbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbba : SqPack.T5.Geo22.S7c8f93b5daf8f14a.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8f93b5daf8f14a.valid
theorem cents1abbbabbababbbaabbba : SqPack.T5.Geo22.S7c8f93b5daf8f14a.fees.pass 25 5 (select hg1abbbabbababbbaabbba hw) (select vg1abbbabbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbba hg1abbbabbababbbaabbba vg1abbbabbababbbaabbba cents1abbbabbababbbaabbba
noncomputable def r1abbbabbababbbaabbbb : Panel := {r1abbbabbababbbaabbb with xl := r1abbbabbababbbaabbb.xl.mid r1abbbabbababbbaabbb.xr}
noncomputable def r1abbbabbababbbaabbbba : Panel := {r1abbbabbababbbaabbbb with yr := r1abbbabbababbbaabbbb.yl.mid r1abbbabbababbbaabbbb.yr}
noncomputable def r1abbbabbababbbaabbbbaa : Panel := {r1abbbabbababbbaabbbba with xr := r1abbbabbababbbaabbbba.xl.mid r1abbbabbababbbaabbbba.xr}
noncomputable def hg1abbbabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbbbaa : SqPack.T5.Geo22.Sdf7d99dae7283ac7.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7d99dae7283ac7.valid
theorem cents1abbbabbababbbaabbbbaa : SqPack.T5.Geo22.Sdf7d99dae7283ac7.fees.pass 25 5 (select hg1abbbabbababbbaabbbbaa hw) (select vg1abbbabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbbbaa hg1abbbabbababbbaabbbbaa vg1abbbabbababbbaabbbbaa cents1abbbabbababbbaabbbbaa
noncomputable def r1abbbabbababbbaabbbbab : Panel := {r1abbbabbababbbaabbbba with xl := r1abbbabbababbbaabbbba.xl.mid r1abbbabbababbbaabbbba.xr}
noncomputable def hg1abbbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbbbab : SqPack.T5.Geo22.S3cb35310b14afbfe.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb35310b14afbfe.valid
theorem cents1abbbabbababbbaabbbbab : SqPack.T5.Geo22.S3cb35310b14afbfe.fees.pass 25 5 (select hg1abbbabbababbbaabbbbab hw) (select vg1abbbabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbbbab hg1abbbabbababbbaabbbbab vg1abbbabbababbbaabbbbab cents1abbbabbababbbaabbbbab
theorem g1abbbabbababbbaabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbbba := cutX (region := r1abbbabbababbbaabbbba) g1abbbabbababbbaabbbbaa g1abbbabbababbbaabbbbab
noncomputable def r1abbbabbababbbaabbbbb : Panel := {r1abbbabbababbbaabbbb with yl := r1abbbabbababbbaabbbb.yl.mid r1abbbabbababbbaabbbb.yr}
noncomputable def r1abbbabbababbbaabbbbba : Panel := {r1abbbabbababbbaabbbbb with xr := r1abbbabbababbbaabbbbb.xl.mid r1abbbabbababbbaabbbbb.xr}
noncomputable def r1abbbabbababbbaabbbbbaa : Panel := {r1abbbabbababbbaabbbbba with yr := r1abbbabbababbbaabbbbba.yl.mid r1abbbabbababbbaabbbbba.yr}
noncomputable def hg1abbbabbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbbbbaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbbbbaa : SqPack.T5.Geo22.S3075fe0554ca7469.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3075fe0554ca7469.valid
theorem cents1abbbabbababbbaabbbbbaa : SqPack.T5.Geo22.S3075fe0554ca7469.fees.pass 25 5 (select hg1abbbabbababbbaabbbbbaa hw) (select vg1abbbabbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbbbbaa hg1abbbabbababbbaabbbbbaa vg1abbbabbababbbaabbbbbaa cents1abbbabbababbbaabbbbbaa
noncomputable def r1abbbabbababbbaabbbbbab : Panel := {r1abbbabbababbbaabbbbba with yl := r1abbbabbababbbaabbbbba.yl.mid r1abbbabbababbbaabbbbba.yr}
noncomputable def r1abbbabbababbbaabbbbbaba : Panel := {r1abbbabbababbbaabbbbbab with xr := r1abbbabbababbbaabbbbbab.xl.mid r1abbbabbababbbaabbbbbab.xr}
noncomputable def hg1abbbabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbbbbaba : SqPack.T5.Geo22.Sd524017319540b2a.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd524017319540b2a.valid
theorem cents1abbbabbababbbaabbbbbaba : SqPack.T5.Geo22.Sd524017319540b2a.fees.pass 25 5 (select hg1abbbabbababbbaabbbbbaba hw) (select vg1abbbabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbbbbaba hg1abbbabbababbbaabbbbbaba vg1abbbabbababbbaabbbbbaba cents1abbbabbababbbaabbbbbaba
noncomputable def r1abbbabbababbbaabbbbbabb : Panel := {r1abbbabbababbbaabbbbbab with xl := r1abbbabbababbbaabbbbbab.xl.mid r1abbbabbababbbaabbbbbab.xr}
noncomputable def hg1abbbabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbbbbabb : SqPack.T5.Geo22.Sc0e6ae96ac157b1d.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e6ae96ac157b1d.valid
theorem cents1abbbabbababbbaabbbbbabb : SqPack.T5.Geo22.Sc0e6ae96ac157b1d.fees.pass 25 5 (select hg1abbbabbababbbaabbbbbabb hw) (select vg1abbbabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbbbbabb hg1abbbabbababbbaabbbbbabb vg1abbbabbababbbaabbbbbabb cents1abbbabbababbbaabbbbbabb
theorem g1abbbabbababbbaabbbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbbab := cutX (region := r1abbbabbababbbaabbbbbab) g1abbbabbababbbaabbbbbaba g1abbbabbababbbaabbbbbabb
theorem g1abbbabbababbbaabbbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbba := cutY (region := r1abbbabbababbbaabbbbba) g1abbbabbababbbaabbbbbaa g1abbbabbababbbaabbbbbab
noncomputable def r1abbbabbababbbaabbbbbb : Panel := {r1abbbabbababbbaabbbbb with xl := r1abbbabbababbbaabbbbb.xl.mid r1abbbabbababbbaabbbbb.xr}
noncomputable def hg1abbbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbaabbbbbb : SqPack.T5.Geo22.S8cf197b8451c5561.fees.valid (13/65536) (7/32768) r1abbbabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf197b8451c5561.valid
theorem cents1abbbabbababbbaabbbbbb : SqPack.T5.Geo22.S8cf197b8451c5561.fees.pass 25 5 (select hg1abbbabbababbbaabbbbbb hw) (select vg1abbbabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbababbbaabbbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbaabbbbbb hg1abbbabbababbbaabbbbbb vg1abbbabbababbbaabbbbbb cents1abbbabbababbbaabbbbbb
theorem g1abbbabbababbbaabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbbbb := cutX (region := r1abbbabbababbbaabbbbb) g1abbbabbababbbaabbbbba g1abbbabbababbbaabbbbbb
theorem g1abbbabbababbbaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbbb := cutY (region := r1abbbabbababbbaabbbb) g1abbbabbababbbaabbbba g1abbbabbababbbaabbbbb
theorem g1abbbabbababbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabbb := cutX (region := r1abbbabbababbbaabbb) g1abbbabbababbbaabbba g1abbbabbababbbaabbbb
theorem g1abbbabbababbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaabb := cutY (region := r1abbbabbababbbaabb) g1abbbabbababbbaabba g1abbbabbababbbaabbb
theorem g1abbbabbababbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaab := cutX (region := r1abbbabbababbbaab) g1abbbabbababbbaaba g1abbbabbababbbaabb
theorem g1abbbabbababbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaa := cutY (region := r1abbbabbababbbaa) g1abbbabbababbbaaa g1abbbabbababbbaab
noncomputable def r1abbbabbababbbab : Panel := {r1abbbabbababbba with xl := r1abbbabbababbba.xl.mid r1abbbabbababbba.xr}
noncomputable def r1abbbabbababbbaba : Panel := {r1abbbabbababbbab with yr := r1abbbabbababbbab.yl.mid r1abbbabbababbbab.yr}
noncomputable def r1abbbabbababbbabaa : Panel := {r1abbbabbababbbaba with xr := r1abbbabbababbbaba.xl.mid r1abbbabbababbbaba.xr}
noncomputable def r1abbbabbababbbabaaa : Panel := {r1abbbabbababbbabaa with yr := r1abbbabbababbbabaa.yl.mid r1abbbabbababbbabaa.yr}
noncomputable def r1abbbabbababbbabaaaa : Panel := {r1abbbabbababbbabaaa with xr := r1abbbabbababbbabaaa.xl.mid r1abbbabbababbbabaaa.xr}
noncomputable def r1abbbabbababbbabaaaaa : Panel := {r1abbbabbababbbabaaaa with yr := r1abbbabbababbbabaaaa.yl.mid r1abbbabbababbbabaaaa.yr}
noncomputable def r1abbbabbababbbabaaaaaa : Panel := {r1abbbabbababbbabaaaaa with xr := r1abbbabbababbbabaaaaa.xl.mid r1abbbabbababbbabaaaaa.xr}
noncomputable def hg1abbbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaaaaaa : SqPack.T5.Geo22.Sbfa8922e9f5b21e4.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa8922e9f5b21e4.valid
theorem cents1abbbabbababbbabaaaaaa : SqPack.T5.Geo22.Sbfa8922e9f5b21e4.fees.pass 25 5 (select hg1abbbabbababbbabaaaaaa hw) (select vg1abbbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbababbbabaaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaaaaaa hg1abbbabbababbbabaaaaaa vg1abbbabbababbbabaaaaaa cents1abbbabbababbbabaaaaaa
noncomputable def r1abbbabbababbbabaaaaab : Panel := {r1abbbabbababbbabaaaaa with xl := r1abbbabbababbbabaaaaa.xl.mid r1abbbabbababbbabaaaaa.xr}
noncomputable def r1abbbabbababbbabaaaaaba : Panel := {r1abbbabbababbbabaaaaab with yr := r1abbbabbababbbabaaaaab.yl.mid r1abbbabbababbbabaaaaab.yr}
noncomputable def r1abbbabbababbbabaaaaabaa : Panel := {r1abbbabbababbbabaaaaaba with xr := r1abbbabbababbbabaaaaaba.xl.mid r1abbbabbababbbabaaaaaba.xr}
noncomputable def hg1abbbabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaaaaabaa : SqPack.T5.Geo22.S5812c941d85c4819.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5812c941d85c4819.valid
theorem cents1abbbabbababbbabaaaaabaa : SqPack.T5.Geo22.S5812c941d85c4819.fees.pass 25 5 (select hg1abbbabbababbbabaaaaabaa hw) (select vg1abbbabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbababbbabaaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaaaaabaa hg1abbbabbababbbabaaaaabaa vg1abbbabbababbbabaaaaabaa cents1abbbabbababbbabaaaaabaa
noncomputable def r1abbbabbababbbabaaaaabab : Panel := {r1abbbabbababbbabaaaaaba with xl := r1abbbabbababbbabaaaaaba.xl.mid r1abbbabbababbbabaaaaaba.xr}
noncomputable def hg1abbbabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaaaaabab : SqPack.T5.Geo22.S21c77f836df5f408.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c77f836df5f408.valid
theorem cents1abbbabbababbbabaaaaabab : SqPack.T5.Geo22.S21c77f836df5f408.fees.pass 25 5 (select hg1abbbabbababbbabaaaaabab hw) (select vg1abbbabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbababbbabaaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaaaaabab hg1abbbabbababbbabaaaaabab vg1abbbabbababbbabaaaaabab cents1abbbabbababbbabaaaaabab
theorem g1abbbabbababbbabaaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaaba := cutX (region := r1abbbabbababbbabaaaaaba) g1abbbabbababbbabaaaaabaa g1abbbabbababbbabaaaaabab
noncomputable def r1abbbabbababbbabaaaaabb : Panel := {r1abbbabbababbbabaaaaab with yl := r1abbbabbababbbabaaaaab.yl.mid r1abbbabbababbbabaaaaab.yr}
noncomputable def hg1abbbabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaaaaabb : SqPack.T5.Geo22.S674672ff39064303.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674672ff39064303.valid
theorem cents1abbbabbababbbabaaaaabb : SqPack.T5.Geo22.S674672ff39064303.fees.pass 25 5 (select hg1abbbabbababbbabaaaaabb hw) (select vg1abbbabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbabbababbbabaaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaaaaabb hg1abbbabbababbbabaaaaabb vg1abbbabbababbbabaaaaabb cents1abbbabbababbbabaaaaabb
theorem g1abbbabbababbbabaaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaab := cutY (region := r1abbbabbababbbabaaaaab) g1abbbabbababbbabaaaaaba g1abbbabbababbbabaaaaabb
theorem g1abbbabbababbbabaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaa := cutX (region := r1abbbabbababbbabaaaaa) g1abbbabbababbbabaaaaaa g1abbbabbababbbabaaaaab
noncomputable def r1abbbabbababbbabaaaab : Panel := {r1abbbabbababbbabaaaa with yl := r1abbbabbababbbabaaaa.yl.mid r1abbbabbababbbabaaaa.yr}
noncomputable def r1abbbabbababbbabaaaaba : Panel := {r1abbbabbababbbabaaaab with xr := r1abbbabbababbbabaaaab.xl.mid r1abbbabbababbbabaaaab.xr}
noncomputable def hg1abbbabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaaaaba : SqPack.T5.Geo22.S54e954a7b02e2638.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54e954a7b02e2638.valid
theorem cents1abbbabbababbbabaaaaba : SqPack.T5.Geo22.S54e954a7b02e2638.fees.pass 25 5 (select hg1abbbabbababbbabaaaaba hw) (select vg1abbbabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabbababbbabaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaaaaba hg1abbbabbababbbabaaaaba vg1abbbabbababbbabaaaaba cents1abbbabbababbbabaaaaba
noncomputable def r1abbbabbababbbabaaaabb : Panel := {r1abbbabbababbbabaaaab with xl := r1abbbabbababbbabaaaab.xl.mid r1abbbabbababbbabaaaab.xr}
noncomputable def hg1abbbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaaaabb : SqPack.T5.Geo22.Sb0136d352e35100a.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0136d352e35100a.valid
theorem cents1abbbabbababbbabaaaabb : SqPack.T5.Geo22.Sb0136d352e35100a.fees.pass 25 5 (select hg1abbbabbababbbabaaaabb hw) (select vg1abbbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbababbbabaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaaaabb hg1abbbabbababbbabaaaabb vg1abbbabbababbbabaaaabb cents1abbbabbababbbabaaaabb
theorem g1abbbabbababbbabaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaaaab := cutX (region := r1abbbabbababbbabaaaab) g1abbbabbababbbabaaaaba g1abbbabbababbbabaaaabb
theorem g1abbbabbababbbabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaaaa := cutY (region := r1abbbabbababbbabaaaa) g1abbbabbababbbabaaaaa g1abbbabbababbbabaaaab
noncomputable def r1abbbabbababbbabaaab : Panel := {r1abbbabbababbbabaaa with xl := r1abbbabbababbbabaaa.xl.mid r1abbbabbababbbabaaa.xr}
noncomputable def hg1abbbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaaab : SqPack.T5.Geo22.Sbf0184c2f3882657.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf0184c2f3882657.valid
theorem cents1abbbabbababbbabaaab : SqPack.T5.Geo22.Sbf0184c2f3882657.fees.pass 25 5 (select hg1abbbabbababbbabaaab hw) (select vg1abbbabbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbababbbabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaaab hg1abbbabbababbbabaaab vg1abbbabbababbbabaaab cents1abbbabbababbbabaaab
theorem g1abbbabbababbbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaaa := cutX (region := r1abbbabbababbbabaaa) g1abbbabbababbbabaaaa g1abbbabbababbbabaaab
noncomputable def r1abbbabbababbbabaab : Panel := {r1abbbabbababbbabaa with yl := r1abbbabbababbbabaa.yl.mid r1abbbabbababbbabaa.yr}
noncomputable def r1abbbabbababbbabaaba : Panel := {r1abbbabbababbbabaab with xr := r1abbbabbababbbabaab.xl.mid r1abbbabbababbbabaab.xr}
noncomputable def r1abbbabbababbbabaabaa : Panel := {r1abbbabbababbbabaaba with yr := r1abbbabbababbbabaaba.yl.mid r1abbbabbababbbabaaba.yr}
noncomputable def r1abbbabbababbbabaabaaa : Panel := {r1abbbabbababbbabaabaa with xr := r1abbbabbababbbabaabaa.xl.mid r1abbbabbababbbabaabaa.xr}
noncomputable def r1abbbabbababbbabaabaaaa : Panel := {r1abbbabbababbbabaabaaa with yr := r1abbbabbababbbabaabaaa.yl.mid r1abbbabbababbbabaabaaa.yr}
noncomputable def r1abbbabbababbbabaabaaaaa : Panel := {r1abbbabbababbbabaabaaaa with xr := r1abbbabbababbbabaabaaaa.xl.mid r1abbbabbababbbabaabaaaa.xr}
noncomputable def hg1abbbabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaabaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaabaaaaa : SqPack.T5.Geo22.S166e56fac9f25a1e.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166e56fac9f25a1e.valid
theorem cents1abbbabbababbbabaabaaaaa : SqPack.T5.Geo22.S166e56fac9f25a1e.fees.pass 25 5 (select hg1abbbabbababbbabaabaaaaa hw) (select vg1abbbabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbababbbabaabaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaabaaaaa hg1abbbabbababbbabaabaaaaa vg1abbbabbababbbabaabaaaaa cents1abbbabbababbbabaabaaaaa
noncomputable def r1abbbabbababbbabaabaaaab : Panel := {r1abbbabbababbbabaabaaaa with xl := r1abbbabbababbbabaabaaaa.xl.mid r1abbbabbababbbabaabaaaa.xr}
noncomputable def hg1abbbabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaabaaaab : SqPack.T5.Geo22.Sb909e2c36e17a7a1.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb909e2c36e17a7a1.valid
theorem cents1abbbabbababbbabaabaaaab : SqPack.T5.Geo22.Sb909e2c36e17a7a1.fees.pass 25 5 (select hg1abbbabbababbbabaabaaaab hw) (select vg1abbbabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbabbababbbabaabaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaabaaaab hg1abbbabbababbbabaabaaaab vg1abbbabbababbbabaabaaaab cents1abbbabbababbbabaabaaaab
theorem g1abbbabbababbbabaabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaabaaaa := cutX (region := r1abbbabbababbbabaabaaaa) g1abbbabbababbbabaabaaaaa g1abbbabbababbbabaabaaaab
noncomputable def r1abbbabbababbbabaabaaab : Panel := {r1abbbabbababbbabaabaaa with yl := r1abbbabbababbbabaabaaa.yl.mid r1abbbabbababbbabaabaaa.yr}
noncomputable def r1abbbabbababbbabaabaaaba : Panel := {r1abbbabbababbbabaabaaab with xr := r1abbbabbababbbabaabaaab.xl.mid r1abbbabbababbbabaabaaab.xr}
noncomputable def hg1abbbabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaabaaaba : SqPack.T5.Geo22.S77e17ab2808823ba.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e17ab2808823ba.valid
theorem cents1abbbabbababbbabaabaaaba : SqPack.T5.Geo22.S77e17ab2808823ba.fees.pass 25 5 (select hg1abbbabbababbbabaabaaaba hw) (select vg1abbbabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbababbbabaabaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaabaaaba hg1abbbabbababbbabaabaaaba vg1abbbabbababbbabaabaaaba cents1abbbabbababbbabaabaaaba
noncomputable def r1abbbabbababbbabaabaaabb : Panel := {r1abbbabbababbbabaabaaab with xl := r1abbbabbababbbabaabaaab.xl.mid r1abbbabbababbbabaabaaab.xr}
noncomputable def hg1abbbabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaabaaabb : SqPack.T5.Geo22.S38d1bc56b0c33f58.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d1bc56b0c33f58.valid
theorem cents1abbbabbababbbabaabaaabb : SqPack.T5.Geo22.S38d1bc56b0c33f58.fees.pass 25 5 (select hg1abbbabbababbbabaabaaabb hw) (select vg1abbbabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbababbbabaabaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaabaaabb hg1abbbabbababbbabaabaaabb vg1abbbabbababbbabaabaaabb cents1abbbabbababbbabaabaaabb
theorem g1abbbabbababbbabaabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaabaaab := cutX (region := r1abbbabbababbbabaabaaab) g1abbbabbababbbabaabaaaba g1abbbabbababbbabaabaaabb
theorem g1abbbabbababbbabaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaabaaa := cutY (region := r1abbbabbababbbabaabaaa) g1abbbabbababbbabaabaaaa g1abbbabbababbbabaabaaab
noncomputable def r1abbbabbababbbabaabaab : Panel := {r1abbbabbababbbabaabaa with xl := r1abbbabbababbbabaabaa.xl.mid r1abbbabbababbbabaabaa.xr}
noncomputable def hg1abbbabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaabaab : SqPack.T5.Geo22.S72971a01c0b8c13f.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72971a01c0b8c13f.valid
theorem cents1abbbabbababbbabaabaab : SqPack.T5.Geo22.S72971a01c0b8c13f.fees.pass 25 5 (select hg1abbbabbababbbabaabaab hw) (select vg1abbbabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbababbbabaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaabaab hg1abbbabbababbbabaabaab vg1abbbabbababbbabaabaab cents1abbbabbababbbabaabaab
theorem g1abbbabbababbbabaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaabaa := cutX (region := r1abbbabbababbbabaabaa) g1abbbabbababbbabaabaaa g1abbbabbababbbabaabaab
noncomputable def r1abbbabbababbbabaabab : Panel := {r1abbbabbababbbabaaba with yl := r1abbbabbababbbabaaba.yl.mid r1abbbabbababbbabaaba.yr}
noncomputable def hg1abbbabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaabab : SqPack.T5.Geo22.Sc310f1c3c7ef9add.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc310f1c3c7ef9add.valid
theorem cents1abbbabbababbbabaabab : SqPack.T5.Geo22.Sc310f1c3c7ef9add.fees.pass 25 5 (select hg1abbbabbababbbabaabab hw) (select vg1abbbabbababbbabaabab vw) = true := by decide +kernel
theorem g1abbbabbababbbabaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaabab hg1abbbabbababbbabaabab vg1abbbabbababbbabaabab cents1abbbabbababbbabaabab
theorem g1abbbabbababbbabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaaba := cutY (region := r1abbbabbababbbabaaba) g1abbbabbababbbabaabaa g1abbbabbababbbabaabab
noncomputable def r1abbbabbababbbabaabb : Panel := {r1abbbabbababbbabaab with xl := r1abbbabbababbbabaab.xl.mid r1abbbabbababbbabaab.xr}
noncomputable def hg1abbbabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabaabb : SqPack.T5.Geo22.Sb499274313fff1a2.fees.valid (13/65536) (7/32768) r1abbbabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb499274313fff1a2.valid
theorem cents1abbbabbababbbabaabb : SqPack.T5.Geo22.Sb499274313fff1a2.fees.pass 25 5 (select hg1abbbabbababbbabaabb hw) (select vg1abbbabbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbababbbabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabaabb hg1abbbabbababbbabaabb vg1abbbabbababbbabaabb cents1abbbabbababbbabaabb
theorem g1abbbabbababbbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaab := cutX (region := r1abbbabbababbbabaab) g1abbbabbababbbabaaba g1abbbabbababbbabaabb
theorem g1abbbabbababbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabaa := cutY (region := r1abbbabbababbbabaa) g1abbbabbababbbabaaa g1abbbabbababbbabaab
noncomputable def r1abbbabbababbbabab : Panel := {r1abbbabbababbbaba with xl := r1abbbabbababbbaba.xl.mid r1abbbabbababbbaba.xr}
noncomputable def hg1abbbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabab : SqPack.T5.Geo22.Sf7911cfcfae6e745.fees.valid (13/65536) (7/32768) r1abbbabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7911cfcfae6e745.valid
theorem cents1abbbabbababbbabab : SqPack.T5.Geo22.Sf7911cfcfae6e745.fees.pass 25 5 (select hg1abbbabbababbbabab hw) (select vg1abbbabbababbbabab vw) = true := by decide +kernel
theorem g1abbbabbababbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabab hg1abbbabbababbbabab vg1abbbabbababbbabab cents1abbbabbababbbabab
theorem g1abbbabbababbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbaba := cutX (region := r1abbbabbababbbaba) g1abbbabbababbbabaa g1abbbabbababbbabab
noncomputable def r1abbbabbababbbabb : Panel := {r1abbbabbababbbab with yl := r1abbbabbababbbab.yl.mid r1abbbabbababbbab.yr}
noncomputable def hg1abbbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbabb : SqPack.T5.Geo22.Sa8f6b183fa81d70e.fees.valid (13/65536) (7/32768) r1abbbabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f6b183fa81d70e.valid
theorem cents1abbbabbababbbabb : SqPack.T5.Geo22.Sa8f6b183fa81d70e.fees.pass 25 5 (select hg1abbbabbababbbabb hw) (select vg1abbbabbababbbabb vw) = true := by decide +kernel
theorem g1abbbabbababbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbabb hg1abbbabbababbbabb vg1abbbabbababbbabb cents1abbbabbababbbabb
theorem g1abbbabbababbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbab := cutY (region := r1abbbabbababbbab) g1abbbabbababbbaba g1abbbabbababbbabb
theorem g1abbbabbababbba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbba := cutX (region := r1abbbabbababbba) g1abbbabbababbbaa g1abbbabbababbbab
noncomputable def r1abbbabbababbbb : Panel := {r1abbbabbababbb with yl := r1abbbabbababbb.yl.mid r1abbbabbababbb.yr}
noncomputable def r1abbbabbababbbba : Panel := {r1abbbabbababbbb with xr := r1abbbabbababbbb.xl.mid r1abbbabbababbbb.xr}
noncomputable def r1abbbabbababbbbaa : Panel := {r1abbbabbababbbba with yr := r1abbbabbababbbba.yl.mid r1abbbabbababbbba.yr}
noncomputable def r1abbbabbababbbbaaa : Panel := {r1abbbabbababbbbaa with xr := r1abbbabbababbbbaa.xl.mid r1abbbabbababbbbaa.xr}
noncomputable def hg1abbbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaaa : SqPack.T5.Geo22.Sca544fbc021efea9.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca544fbc021efea9.valid
theorem cents1abbbabbababbbbaaa : SqPack.T5.Geo22.Sca544fbc021efea9.fees.pass 25 5 (select hg1abbbabbababbbbaaa hw) (select vg1abbbabbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaaa hg1abbbabbababbbbaaa vg1abbbabbababbbbaaa cents1abbbabbababbbbaaa
noncomputable def r1abbbabbababbbbaab : Panel := {r1abbbabbababbbbaa with xl := r1abbbabbababbbbaa.xl.mid r1abbbabbababbbbaa.xr}
noncomputable def r1abbbabbababbbbaaba : Panel := {r1abbbabbababbbbaab with yr := r1abbbabbababbbbaab.yl.mid r1abbbabbababbbbaab.yr}
noncomputable def r1abbbabbababbbbaabaa : Panel := {r1abbbabbababbbbaaba with xr := r1abbbabbababbbbaaba.xl.mid r1abbbabbababbbbaaba.xr}
noncomputable def hg1abbbabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabaa : SqPack.T5.Geo22.Sf27609981c7ae801.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27609981c7ae801.valid
theorem cents1abbbabbababbbbaabaa : SqPack.T5.Geo22.Sf27609981c7ae801.fees.pass 25 5 (select hg1abbbabbababbbbaabaa hw) (select vg1abbbabbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabaa hg1abbbabbababbbbaabaa vg1abbbabbababbbbaabaa cents1abbbabbababbbbaabaa
noncomputable def r1abbbabbababbbbaabab : Panel := {r1abbbabbababbbbaaba with xl := r1abbbabbababbbbaaba.xl.mid r1abbbabbababbbbaaba.xr}
noncomputable def hg1abbbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabab : SqPack.T5.Geo22.Sf1ac2aad8760f5b6.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ac2aad8760f5b6.valid
theorem cents1abbbabbababbbbaabab : SqPack.T5.Geo22.Sf1ac2aad8760f5b6.fees.pass 25 5 (select hg1abbbabbababbbbaabab hw) (select vg1abbbabbababbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabab hg1abbbabbababbbbaabab vg1abbbabbababbbbaabab cents1abbbabbababbbbaabab
theorem g1abbbabbababbbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaaba := cutX (region := r1abbbabbababbbbaaba) g1abbbabbababbbbaabaa g1abbbabbababbbbaabab
noncomputable def r1abbbabbababbbbaabb : Panel := {r1abbbabbababbbbaab with yl := r1abbbabbababbbbaab.yl.mid r1abbbabbababbbbaab.yr}
noncomputable def r1abbbabbababbbbaabba : Panel := {r1abbbabbababbbbaabb with xr := r1abbbabbababbbbaabb.xl.mid r1abbbabbababbbbaabb.xr}
noncomputable def r1abbbabbababbbbaabbaa : Panel := {r1abbbabbababbbbaabba with yr := r1abbbabbababbbbaabba.yl.mid r1abbbabbababbbbaabba.yr}
noncomputable def r1abbbabbababbbbaabbaaa : Panel := {r1abbbabbababbbbaabbaa with xr := r1abbbabbababbbbaabbaa.xl.mid r1abbbabbababbbbaabbaa.xr}
noncomputable def hg1abbbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabbaaa : SqPack.T5.Geo22.S8f633680939c3b63.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f633680939c3b63.valid
theorem cents1abbbabbababbbbaabbaaa : SqPack.T5.Geo22.S8f633680939c3b63.fees.pass 25 5 (select hg1abbbabbababbbbaabbaaa hw) (select vg1abbbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabbaaa hg1abbbabbababbbbaabbaaa vg1abbbabbababbbbaabbaaa cents1abbbabbababbbbaabbaaa
noncomputable def r1abbbabbababbbbaabbaab : Panel := {r1abbbabbababbbbaabbaa with xl := r1abbbabbababbbbaabbaa.xl.mid r1abbbabbababbbbaabbaa.xr}
noncomputable def r1abbbabbababbbbaabbaaba : Panel := {r1abbbabbababbbbaabbaab with yr := r1abbbabbababbbbaabbaab.yl.mid r1abbbabbababbbbaabbaab.yr}
noncomputable def r1abbbabbababbbbaabbaabaa : Panel := {r1abbbabbababbbbaabbaaba with xr := r1abbbabbababbbbaabbaaba.xl.mid r1abbbabbababbbbaabbaaba.xr}
noncomputable def hg1abbbabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabbaabaa : SqPack.T5.Geo22.S88b942e5017ade5d.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88b942e5017ade5d.valid
theorem cents1abbbabbababbbbaabbaabaa : SqPack.T5.Geo22.S88b942e5017ade5d.fees.pass 25 5 (select hg1abbbabbababbbbaabbaabaa hw) (select vg1abbbabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabbaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabbaabaa hg1abbbabbababbbbaabbaabaa vg1abbbabbababbbbaabbaabaa cents1abbbabbababbbbaabbaabaa
noncomputable def r1abbbabbababbbbaabbaabab : Panel := {r1abbbabbababbbbaabbaaba with xl := r1abbbabbababbbbaabbaaba.xl.mid r1abbbabbababbbbaabbaaba.xr}
noncomputable def hg1abbbabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabbaabab : SqPack.T5.Geo22.S69a7b478c686f24d.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69a7b478c686f24d.valid
theorem cents1abbbabbababbbbaabbaabab : SqPack.T5.Geo22.S69a7b478c686f24d.fees.pass 25 5 (select hg1abbbabbababbbbaabbaabab hw) (select vg1abbbabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabbaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabbaabab hg1abbbabbababbbbaabbaabab vg1abbbabbababbbbaabbaabab cents1abbbabbababbbbaabbaabab
theorem g1abbbabbababbbbaabbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaaba := cutX (region := r1abbbabbababbbbaabbaaba) g1abbbabbababbbbaabbaabaa g1abbbabbababbbbaabbaabab
noncomputable def r1abbbabbababbbbaabbaabb : Panel := {r1abbbabbababbbbaabbaab with yl := r1abbbabbababbbbaabbaab.yl.mid r1abbbabbababbbbaabbaab.yr}
noncomputable def hg1abbbabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabbaabb : SqPack.T5.Geo22.S6e812231a865a0dd.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e812231a865a0dd.valid
theorem cents1abbbabbababbbbaabbaabb : SqPack.T5.Geo22.S6e812231a865a0dd.fees.pass 25 5 (select hg1abbbabbababbbbaabbaabb hw) (select vg1abbbabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabbaabb hg1abbbabbababbbbaabbaabb vg1abbbabbababbbbaabbaabb cents1abbbabbababbbbaabbaabb
theorem g1abbbabbababbbbaabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaab := cutY (region := r1abbbabbababbbbaabbaab) g1abbbabbababbbbaabbaaba g1abbbabbababbbbaabbaabb
theorem g1abbbabbababbbbaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaa := cutX (region := r1abbbabbababbbbaabbaa) g1abbbabbababbbbaabbaaa g1abbbabbababbbbaabbaab
noncomputable def r1abbbabbababbbbaabbab : Panel := {r1abbbabbababbbbaabba with yl := r1abbbabbababbbbaabba.yl.mid r1abbbabbababbbbaabba.yr}
noncomputable def r1abbbabbababbbbaabbaba : Panel := {r1abbbabbababbbbaabbab with xr := r1abbbabbababbbbaabbab.xl.mid r1abbbabbababbbbaabbab.xr}
noncomputable def hg1abbbabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabbaba : SqPack.T5.Geo22.S6a371f4a241193f8.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a371f4a241193f8.valid
theorem cents1abbbabbababbbbaabbaba : SqPack.T5.Geo22.S6a371f4a241193f8.fees.pass 25 5 (select hg1abbbabbababbbbaabbaba hw) (select vg1abbbabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabbaba hg1abbbabbababbbbaabbaba vg1abbbabbababbbbaabbaba cents1abbbabbababbbbaabbaba
noncomputable def r1abbbabbababbbbaabbabb : Panel := {r1abbbabbababbbbaabbab with xl := r1abbbabbababbbbaabbab.xl.mid r1abbbabbababbbbaabbab.xr}
noncomputable def hg1abbbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabbabb : SqPack.T5.Geo22.S515525c093aa0a5d.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515525c093aa0a5d.valid
theorem cents1abbbabbababbbbaabbabb : SqPack.T5.Geo22.S515525c093aa0a5d.fees.pass 25 5 (select hg1abbbabbababbbbaabbabb hw) (select vg1abbbabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabbabb hg1abbbabbababbbbaabbabb vg1abbbabbababbbbaabbabb cents1abbbabbababbbbaabbabb
theorem g1abbbabbababbbbaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabbab := cutX (region := r1abbbabbababbbbaabbab) g1abbbabbababbbbaabbaba g1abbbabbababbbbaabbabb
theorem g1abbbabbababbbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabba := cutY (region := r1abbbabbababbbbaabba) g1abbbabbababbbbaabbaa g1abbbabbababbbbaabbab
noncomputable def r1abbbabbababbbbaabbb : Panel := {r1abbbabbababbbbaabb with xl := r1abbbabbababbbbaabb.xl.mid r1abbbabbababbbbaabb.xr}
noncomputable def hg1abbbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabbb : SqPack.T5.Geo22.Sbe52663ac674e9ce.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe52663ac674e9ce.valid
theorem cents1abbbabbababbbbaabbb : SqPack.T5.Geo22.Sbe52663ac674e9ce.fees.pass 25 5 (select hg1abbbabbababbbbaabbb hw) (select vg1abbbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabbb hg1abbbabbababbbbaabbb vg1abbbabbababbbbaabbb cents1abbbabbababbbbaabbb
theorem g1abbbabbababbbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaabb := cutX (region := r1abbbabbababbbbaabb) g1abbbabbababbbbaabba g1abbbabbababbbbaabbb
theorem g1abbbabbababbbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaab := cutY (region := r1abbbabbababbbbaab) g1abbbabbababbbbaaba g1abbbabbababbbbaabb
theorem g1abbbabbababbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaa := cutX (region := r1abbbabbababbbbaa) g1abbbabbababbbbaaa g1abbbabbababbbbaab
noncomputable def r1abbbabbababbbbab : Panel := {r1abbbabbababbbba with yl := r1abbbabbababbbba.yl.mid r1abbbabbababbbba.yr}
noncomputable def r1abbbabbababbbbaba : Panel := {r1abbbabbababbbbab with xr := r1abbbabbababbbbab.xl.mid r1abbbabbababbbbab.xr}
noncomputable def r1abbbabbababbbbabaa : Panel := {r1abbbabbababbbbaba with yr := r1abbbabbababbbbaba.yl.mid r1abbbabbababbbbaba.yr}
noncomputable def hg1abbbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabaa : SqPack.T5.Geo22.S22be41fb599d3dc9.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22be41fb599d3dc9.valid
theorem cents1abbbabbababbbbabaa : SqPack.T5.Geo22.S22be41fb599d3dc9.fees.pass 25 5 (select hg1abbbabbababbbbabaa hw) (select vg1abbbabbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabaa hg1abbbabbababbbbabaa vg1abbbabbababbbbabaa cents1abbbabbababbbbabaa
noncomputable def r1abbbabbababbbbabab : Panel := {r1abbbabbababbbbaba with yl := r1abbbabbababbbbaba.yl.mid r1abbbabbababbbbaba.yr}
noncomputable def r1abbbabbababbbbababa : Panel := {r1abbbabbababbbbabab with xr := r1abbbabbababbbbabab.xl.mid r1abbbabbababbbbabab.xr}
noncomputable def hg1abbbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababa : SqPack.T5.Geo22.S0c00955fbecb7f65.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c00955fbecb7f65.valid
theorem cents1abbbabbababbbbababa : SqPack.T5.Geo22.S0c00955fbecb7f65.fees.pass 25 5 (select hg1abbbabbababbbbababa hw) (select vg1abbbabbababbbbababa vw) = true := by decide +kernel
theorem g1abbbabbababbbbababa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababa hg1abbbabbababbbbababa vg1abbbabbababbbbababa cents1abbbabbababbbbababa
noncomputable def r1abbbabbababbbbababb : Panel := {r1abbbabbababbbbabab with xl := r1abbbabbababbbbabab.xl.mid r1abbbabbababbbbabab.xr}
noncomputable def r1abbbabbababbbbababba : Panel := {r1abbbabbababbbbababb with yr := r1abbbabbababbbbababb.yl.mid r1abbbabbababbbbababb.yr}
noncomputable def hg1abbbabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababba : SqPack.T5.Geo22.S7f924c1b99b4ff58.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f924c1b99b4ff58.valid
theorem cents1abbbabbababbbbababba : SqPack.T5.Geo22.S7f924c1b99b4ff58.fees.pass 25 5 (select hg1abbbabbababbbbababba hw) (select vg1abbbabbababbbbababba vw) = true := by decide +kernel
theorem g1abbbabbababbbbababba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababba hg1abbbabbababbbbababba vg1abbbabbababbbbababba cents1abbbabbababbbbababba
noncomputable def r1abbbabbababbbbababbb : Panel := {r1abbbabbababbbbababb with yl := r1abbbabbababbbbababb.yl.mid r1abbbabbababbbbababb.yr}
noncomputable def r1abbbabbababbbbababbba : Panel := {r1abbbabbababbbbababbb with xr := r1abbbabbababbbbababbb.xl.mid r1abbbabbababbbbababbb.xr}
noncomputable def hg1abbbabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababbba : SqPack.T5.Geo22.Sea776095fc3236cd.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea776095fc3236cd.valid
theorem cents1abbbabbababbbbababbba : SqPack.T5.Geo22.Sea776095fc3236cd.fees.pass 25 5 (select hg1abbbabbababbbbababbba hw) (select vg1abbbabbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbababbbbababbba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababbba hg1abbbabbababbbbababbba vg1abbbabbababbbbababbba cents1abbbabbababbbbababbba
noncomputable def r1abbbabbababbbbababbbb : Panel := {r1abbbabbababbbbababbb with xl := r1abbbabbababbbbababbb.xl.mid r1abbbabbababbbbababbb.xr}
noncomputable def r1abbbabbababbbbababbbba : Panel := {r1abbbabbababbbbababbbb with yr := r1abbbabbababbbbababbbb.yl.mid r1abbbabbababbbbababbbb.yr}
noncomputable def r1abbbabbababbbbababbbbaa : Panel := {r1abbbabbababbbbababbbba with xr := r1abbbabbababbbbababbbba.xl.mid r1abbbabbababbbbababbbba.xr}
noncomputable def hg1abbbabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababbbbaa : SqPack.T5.Geo22.S67ad008f342b6236.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ad008f342b6236.valid
theorem cents1abbbabbababbbbababbbbaa : SqPack.T5.Geo22.S67ad008f342b6236.fees.pass 25 5 (select hg1abbbabbababbbbababbbbaa hw) (select vg1abbbabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbababbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababbbbaa hg1abbbabbababbbbababbbbaa vg1abbbabbababbbbababbbbaa cents1abbbabbababbbbababbbbaa
noncomputable def r1abbbabbababbbbababbbbab : Panel := {r1abbbabbababbbbababbbba with xl := r1abbbabbababbbbababbbba.xl.mid r1abbbabbababbbbababbbba.xr}
noncomputable def hg1abbbabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababbbbab : SqPack.T5.Geo22.Sf0663455420e1b60.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0663455420e1b60.valid
theorem cents1abbbabbababbbbababbbbab : SqPack.T5.Geo22.Sf0663455420e1b60.fees.pass 25 5 (select hg1abbbabbababbbbababbbbab hw) (select vg1abbbabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbababbbbababbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababbbbab hg1abbbabbababbbbababbbbab vg1abbbabbababbbbababbbbab cents1abbbabbababbbbababbbbab
theorem g1abbbabbababbbbababbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbababbbba := cutX (region := r1abbbabbababbbbababbbba) g1abbbabbababbbbababbbbaa g1abbbabbababbbbababbbbab
noncomputable def r1abbbabbababbbbababbbbb : Panel := {r1abbbabbababbbbababbbb with yl := r1abbbabbababbbbababbbb.yl.mid r1abbbabbababbbbababbbb.yr}
noncomputable def hg1abbbabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababbbbb : SqPack.T5.Geo22.S815996ed5d33c606.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815996ed5d33c606.valid
theorem cents1abbbabbababbbbababbbbb : SqPack.T5.Geo22.S815996ed5d33c606.fees.pass 25 5 (select hg1abbbabbababbbbababbbbb hw) (select vg1abbbabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbababbbbababbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababbbbb hg1abbbabbababbbbababbbbb vg1abbbabbababbbbababbbbb cents1abbbabbababbbbababbbbb
theorem g1abbbabbababbbbababbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbababbbb := cutY (region := r1abbbabbababbbbababbbb) g1abbbabbababbbbababbbba g1abbbabbababbbbababbbbb
theorem g1abbbabbababbbbababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbababbb := cutX (region := r1abbbabbababbbbababbb) g1abbbabbababbbbababbba g1abbbabbababbbbababbbb
theorem g1abbbabbababbbbababb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbababb := cutY (region := r1abbbabbababbbbababb) g1abbbabbababbbbababba g1abbbabbababbbbababbb
theorem g1abbbabbababbbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabab := cutX (region := r1abbbabbababbbbabab) g1abbbabbababbbbababa g1abbbabbababbbbababb
theorem g1abbbabbababbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbaba := cutY (region := r1abbbabbababbbbaba) g1abbbabbababbbbabaa g1abbbabbababbbbabab
noncomputable def r1abbbabbababbbbabb : Panel := {r1abbbabbababbbbab with xl := r1abbbabbababbbbab.xl.mid r1abbbabbababbbbab.xr}
noncomputable def r1abbbabbababbbbabba : Panel := {r1abbbabbababbbbabb with yr := r1abbbabbababbbbabb.yl.mid r1abbbabbababbbbabb.yr}
noncomputable def r1abbbabbababbbbabbaa : Panel := {r1abbbabbababbbbabba with xr := r1abbbabbababbbbabba.xl.mid r1abbbabbababbbbabba.xr}
noncomputable def r1abbbabbababbbbabbaaa : Panel := {r1abbbabbababbbbabbaa with yr := r1abbbabbababbbbabbaa.yl.mid r1abbbabbababbbbabbaa.yr}
noncomputable def r1abbbabbababbbbabbaaaa : Panel := {r1abbbabbababbbbabbaaa with xr := r1abbbabbababbbbabbaaa.xl.mid r1abbbabbababbbbabbaaa.xr}
noncomputable def r1abbbabbababbbbabbaaaaa : Panel := {r1abbbabbababbbbabbaaaa with yr := r1abbbabbababbbbabbaaaa.yl.mid r1abbbabbababbbbabbaaaa.yr}
noncomputable def hg1abbbabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbaaaaa : SqPack.T5.Geo22.S6fe0727bbe1a9703.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe0727bbe1a9703.valid
theorem cents1abbbabbababbbbabbaaaaa : SqPack.T5.Geo22.S6fe0727bbe1a9703.fees.pass 25 5 (select hg1abbbabbababbbbabbaaaaa hw) (select vg1abbbabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbaaaaa hg1abbbabbababbbbabbaaaaa vg1abbbabbababbbbabbaaaaa cents1abbbabbababbbbabbaaaaa
noncomputable def r1abbbabbababbbbabbaaaab : Panel := {r1abbbabbababbbbabbaaaa with yl := r1abbbabbababbbbabbaaaa.yl.mid r1abbbabbababbbbabbaaaa.yr}
noncomputable def r1abbbabbababbbbabbaaaaba : Panel := {r1abbbabbababbbbabbaaaab with xr := r1abbbabbababbbbabbaaaab.xl.mid r1abbbabbababbbbabbaaaab.xr}
noncomputable def hg1abbbabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbaaaaba : SqPack.T5.Geo22.Sc2b850dbc7ad2075.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b850dbc7ad2075.valid
theorem cents1abbbabbababbbbabbaaaaba : SqPack.T5.Geo22.Sc2b850dbc7ad2075.fees.pass 25 5 (select hg1abbbabbababbbbabbaaaaba hw) (select vg1abbbabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbaaaaba hg1abbbabbababbbbabbaaaaba vg1abbbabbababbbbabbaaaaba cents1abbbabbababbbbabbaaaaba
noncomputable def r1abbbabbababbbbabbaaaabb : Panel := {r1abbbabbababbbbabbaaaab with xl := r1abbbabbababbbbabbaaaab.xl.mid r1abbbabbababbbbabbaaaab.xr}
noncomputable def hg1abbbabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbaaaabb : SqPack.T5.Geo22.S598dbd01cdd18ecb.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598dbd01cdd18ecb.valid
theorem cents1abbbabbababbbbabbaaaabb : SqPack.T5.Geo22.S598dbd01cdd18ecb.fees.pass 25 5 (select hg1abbbabbababbbbabbaaaabb hw) (select vg1abbbabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbaaaabb hg1abbbabbababbbbabbaaaabb vg1abbbabbababbbbabbaaaabb cents1abbbabbababbbbabbaaaabb
theorem g1abbbabbababbbbabbaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaaab := cutX (region := r1abbbabbababbbbabbaaaab) g1abbbabbababbbbabbaaaaba g1abbbabbababbbbabbaaaabb
theorem g1abbbabbababbbbabbaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaaa := cutY (region := r1abbbabbababbbbabbaaaa) g1abbbabbababbbbabbaaaaa g1abbbabbababbbbabbaaaab
noncomputable def r1abbbabbababbbbabbaaab : Panel := {r1abbbabbababbbbabbaaa with xl := r1abbbabbababbbbabbaaa.xl.mid r1abbbabbababbbbabbaaa.xr}
noncomputable def hg1abbbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbaaab : SqPack.T5.Geo22.Sb15a4e5a77c14ada.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb15a4e5a77c14ada.valid
theorem cents1abbbabbababbbbabbaaab : SqPack.T5.Geo22.Sb15a4e5a77c14ada.fees.pass 25 5 (select hg1abbbabbababbbbabbaaab hw) (select vg1abbbabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbaaab hg1abbbabbababbbbabbaaab vg1abbbabbababbbbabbaaab cents1abbbabbababbbbabbaaab
theorem g1abbbabbababbbbabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaa := cutX (region := r1abbbabbababbbbabbaaa) g1abbbabbababbbbabbaaaa g1abbbabbababbbbabbaaab
noncomputable def r1abbbabbababbbbabbaab : Panel := {r1abbbabbababbbbabbaa with yl := r1abbbabbababbbbabbaa.yl.mid r1abbbabbababbbbabbaa.yr}
noncomputable def hg1abbbabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbaab : SqPack.T5.Geo22.Sbc4cfb6305e8e6bf.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4cfb6305e8e6bf.valid
theorem cents1abbbabbababbbbabbaab : SqPack.T5.Geo22.Sbc4cfb6305e8e6bf.fees.pass 25 5 (select hg1abbbabbababbbbabbaab hw) (select vg1abbbabbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbaab hg1abbbabbababbbbabbaab vg1abbbabbababbbbabbaab cents1abbbabbababbbbabbaab
theorem g1abbbabbababbbbabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabbaa := cutY (region := r1abbbabbababbbbabbaa) g1abbbabbababbbbabbaaa g1abbbabbababbbbabbaab
noncomputable def r1abbbabbababbbbabbab : Panel := {r1abbbabbababbbbabba with xl := r1abbbabbababbbbabba.xl.mid r1abbbabbababbbbabba.xr}
noncomputable def hg1abbbabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbab : SqPack.T5.Geo22.Sead07638dd922117.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead07638dd922117.valid
theorem cents1abbbabbababbbbabbab : SqPack.T5.Geo22.Sead07638dd922117.fees.pass 25 5 (select hg1abbbabbababbbbabbab hw) (select vg1abbbabbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbab hg1abbbabbababbbbabbab vg1abbbabbababbbbabbab cents1abbbabbababbbbabbab
theorem g1abbbabbababbbbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabba := cutX (region := r1abbbabbababbbbabba) g1abbbabbababbbbabbaa g1abbbabbababbbbabbab
noncomputable def r1abbbabbababbbbabbb : Panel := {r1abbbabbababbbbabb with yl := r1abbbabbababbbbabb.yl.mid r1abbbabbababbbbabb.yr}
noncomputable def hg1abbbabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbb : SqPack.T5.Geo22.S1c84fb9ef7e4fa3c.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c84fb9ef7e4fa3c.valid
theorem cents1abbbabbababbbbabbb : SqPack.T5.Geo22.S1c84fb9ef7e4fa3c.fees.pass 25 5 (select hg1abbbabbababbbbabbb hw) (select vg1abbbabbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbb hg1abbbabbababbbbabbb vg1abbbabbababbbbabbb cents1abbbabbababbbbabbb
theorem g1abbbabbababbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbabb := cutY (region := r1abbbabbababbbbabb) g1abbbabbababbbbabba g1abbbabbababbbbabbb
theorem g1abbbabbababbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbab := cutX (region := r1abbbabbababbbbab) g1abbbabbababbbbaba g1abbbabbababbbbabb
theorem g1abbbabbababbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbba := cutY (region := r1abbbabbababbbba) g1abbbabbababbbbaa g1abbbabbababbbbab
noncomputable def r1abbbabbababbbbb : Panel := {r1abbbabbababbbb with xl := r1abbbabbababbbb.xl.mid r1abbbabbababbbb.xr}
noncomputable def hg1abbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbb : SqPack.T5.Geo22.Sfda0e2a21aa5d2ed.fees.valid (13/65536) (7/32768) r1abbbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda0e2a21aa5d2ed.valid
theorem cents1abbbabbababbbbb : SqPack.T5.Geo22.Sfda0e2a21aa5d2ed.fees.pass 25 5 (select hg1abbbabbababbbbb hw) (select vg1abbbabbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbababbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbb hg1abbbabbababbbbb vg1abbbabbababbbbb cents1abbbabbababbbbb
theorem g1abbbabbababbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbbb := cutX (region := r1abbbabbababbbb) g1abbbabbababbbba g1abbbabbababbbbb
theorem g1abbbabbababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbababbb := cutY (region := r1abbbabbababbb) g1abbbabbababbba g1abbbabbababbbb
theorem g1abbbabbababb : At table 25 5 (13/65536) (7/32768) r1abbbabbababb := cutX (region := r1abbbabbababb) g1abbbabbababba g1abbbabbababbb
#print axioms g1abbbabbababb
end SqPack.T5.Cell22.Cut25N5B0
